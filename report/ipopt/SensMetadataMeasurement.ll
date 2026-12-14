Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/SensMetadataMeasurement?download=true
inline.NumInlined: 991
inline.NumDeleted: 424
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5Ipopt19MetadataMeasurement14GetMeasurementEi:bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.bp, ptr %6, align 8, !tbaa !55
  %i.bq = icmp eq ptr %i.bo, null
  br i1 %i.bq, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.6) #22
          to label %.noexc49 unwind label %bb.aq

.noexc49:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.br = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bo) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.br, ptr %i.a, align 8, !tbaa !84
  %i.bs = icmp ugt i64 %i.br, 15
  br i1 %i.bs, label %.noexc.i48, label %._crit_edge.i.i47

.noexc.i48:                                       ; preds = %bb.q
  %i.bt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc50 unwind label %bb.aq  ; 2 uses

.noexc50:                                         ; preds = %.noexc.i48
  store ptr %i.bt, ptr %6, align 8, !tbaa !59
  %i.bu = load i64, ptr %i.a, align 8, !tbaa !84
  store i64 %i.bu, ptr %i.bp, align 8, !tbaa !15
  br label %._crit_edge.i.i47

._crit_edge.i.i47:                                ; preds = %.noexc50, %bb.q
  %i.bv = phi ptr [ %i.bt, %.noexc50 ], [ %i.bp, %bb.q ] ; 2 uses
  switch i64 %i.br, label %bb.s [
    i64 1, label %bb.r
    i64 0, label %bb.t
  ]

bb.r:                                             ; preds = %._crit_edge.i.i47
  %i.bw = load i8, ptr %i.bo, align 1, !tbaa !15
  store i8 %i.bw, ptr %i.bv, align 1, !tbaa !15
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i47
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bv, ptr nonnull align 1 %i.bo, i64 %i.br, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %._crit_edge.i.i47
  %i.bx = load i64, ptr %i.a, align 8, !tbaa !84  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !58
  %i.bz = load ptr, ptr %6, align 8, !tbaa !59
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.bx
  store i8 0, ptr %i.ca, align 1, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 128
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !66 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bn, i64 120 ; 5 uses
  %.not10.i.i.i.i52 = icmp eq ptr %i.cc, null
  br i1 %.not10.i.i.i.i52, label %bb.w, label %.lr.ph.i.i.i.i53

.lr.ph.i.i.i.i53:                                 ; preds = %bb.t
  %i.ce = load i64, ptr %i.by, align 8, !tbaa !58 ; 4 uses
  %i.cf = load ptr, ptr %6, align 8               ; 2 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i59, %.lr.ph.i.i.i.i53
  %.012.i.i.i.i54 = phi ptr [ %i.cc, %.lr.ph.i.i.i.i53 ], [ %.1.i.i.i.i64, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i59 ] ; 4 uses
  %.0811.i.i.i.i55 = phi ptr [ %i.cd, %.lr.ph.i.i.i.i53 ], [ %.19.i.i.i.i61, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i59 ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i54, i64 40
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !58 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i56 = call i64 @llvm.umin.i64(i64 %i.ce, i64 %i.ch) ; 2 uses
  %i.ci = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i56, 0
  br i1 %i.ci, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i77, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i57

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i57: ; preds = %bb.u
  %i.cj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i54, i64 32
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !59
  %i.cl = call i32 @memcmp(ptr noundef %i.ck, ptr noundef %i.cf, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i56) #20 ; 2 uses
  %.not.i.i.i.i.i.i.i58 = icmp eq i32 %i.cl, 0
  br i1 %.not.i.i.i.i.i.i.i58, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i77, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i59

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i77: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i57, %bb.u
  %i.cm = sub i64 %i.ch, %i.ce
  %spec.select7.i.i.i.i.i.i.i.i78 = call i64 @llvm.smax.i64(i64 %i.cm, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i79 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i78, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i80 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i79 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i59

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i59: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i77, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i57
  %.0.i.i.i.i.i.i.i60 = phi i32 [ %i.cl, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i57 ], [ %.0.i6.i.i.i.i.i.i.i80, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i77 ]
  %i.cn = icmp slt i32 %.0.i.i.i.i.i.i.i60, 0     ; 2 uses
  %.19.i.i.i.i61 = select i1 %i.cn, ptr %.0811.i.i.i.i55, ptr %.012.i.i.i.i54 ; 5 uses
  %.1.in.v.i.i.i.i62 = select i1 %i.cn, i64 24, i64 16
  %.1.in.i.i.i.i63 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i54, i64 %.1.in.v.i.i.i.i62
  %.1.i.i.i.i64 = load ptr, ptr %.1.in.i.i.i.i63, align 8, !tbaa !67 ; 2 uses
  %.not.i.i.i.i65 = icmp eq ptr %.1.i.i.i.i64, null
  br i1 %.not.i.i.i.i65, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIdSaIdEEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %bb.u, !llvm.loop !229

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIdSaIdEEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i59
  %i.co = icmp eq ptr %.19.i.i.i.i61, %i.cd
  br i1 %i.co, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIdSaIdEEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i61, i64 40
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !58 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i66 = call i64 @llvm.umin.i64(i64 %i.cq, i64 %i.ce) ; 2 uses
  %i.cr = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i66, 0
  br i1 %i.cr, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i73, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i67

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i67: ; preds = %bb.v
  %i.cs = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i61, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !59
  %i.cu = call i32 @memcmp(ptr noundef %i.cf, ptr noundef %i.ct, i64 noundef %.sroa.speculated.i.i.i.i.i.i66) #20 ; 2 uses
  %.not.i.i.i.i.i.i68 = icmp eq i32 %i.cu, 0
  br i1 %.not.i.i.i.i.i.i68, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i73, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i69

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i73: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i67, %bb.v
  %i.cv = sub i64 %i.ce, %i.cq
  %spec.select7.i.i.i.i.i.i.i74 = call i64 @llvm.smax.i64(i64 %i.cv, i64 -2147483648)
  %.08.i.i.i.i.i.i.i75 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i74, i64 2147483647)
  %.0.i6.i.i.i.i.i.i76 = trunc nsw i64 %.08.i.i.i.i.i.i.i75 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i69

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i69: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i73, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i67
  %.0.i.i.i.i.i.i70 = phi i32 [ %i.cu, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i67 ], [ %.0.i6.i.i.i.i.i.i76, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i73 ]
  %i.cw = icmp slt i32 %.0.i.i.i.i.i.i70, 0
  %spec.select.i.i.i71 = select i1 %i.cw, ptr %i.cd, ptr %.19.i.i.i.i61
  br label %bb.w

bb.w:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i69, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIdSaIdEEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %bb.t
  %.sroa.0.0.i.i.i72 = phi ptr [ %i.cd, %bb.t ], [ %i.cd, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIdSaIdEEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ], [ %spec.select.i.i.i71, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i69 ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i72, i64 64 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i72, i64 72 ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !88 ; 2 uses
  %i.da = load ptr, ptr %i.cx, align 8, !tbaa !89 ; 3 uses
  %i.db = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.dc = ptrtoint ptr %i.da to i64               ; 2 uses
  %i.dd = sub i64 %i.db, %i.dc                    ; 4 uses
  %.not.i.i.i.i81 = icmp eq ptr %i.cz, %i.da
  br i1 %.not.i.i.i.i81, label %.noexc84, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.de = icmp ugt i64 %i.dd, 9223372036854775800
  br i1 %i.de, label %.noexc.i.i82, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i, !prof !73

.noexc.i.i82:                                     ; preds = %bb.x
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #22
          to label %.noexc83 unwind label %bb.ar

.noexc83:                                         ; preds = %.noexc.i.i82
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.x
  %i.df = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dd) #23
          to label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i..noexc84_crit_edge unwind label %bb.ar

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i..noexc84_crit_edge: ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i
  %.pre167 = load ptr, ptr %i.cx, align 8, !tbaa !90 ; 3 uses
  %.pre168 = load ptr, ptr %i.cy, align 8, !tbaa !90 ; 2 uses
  %.pre172 = ptrtoint ptr %.pre168 to i64
  %.pre174 = ptrtoint ptr %.pre167 to i64
  %i.dg = icmp eq ptr %.pre168, %.pre167
  br label %.noexc84

.noexc84:                                         ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i..noexc84_crit_edge, %bb.w
  %.pre-phi175 = phi i64 [ %.pre174, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i..noexc84_crit_edge ], [ %i.dc, %bb.w ]
  %.pre-phi173 = phi i64 [ %.pre172, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i..noexc84_crit_edge ], [ %i.db, %bb.w ]
  %.not = phi i1 [ %i.dg, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i..noexc84_crit_edge ], [ true, %bb.w ]
  %i.dh = phi ptr [ %.pre167, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i..noexc84_crit_edge ], [ %i.da, %bb.w ] ; 2 uses
  %i.di = phi ptr [ %i.df, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit.i.i.i.i..noexc84_crit_edge ], [ null, %bb.w ] ; 9 uses
  %i.dj = sub i64 %.pre-phi173, %.pre-phi175      ; 4 uses
  %i.dk = icmp sgt i64 %i.dj, 8
  br i1 %i.dk, label %bb.y, label %bb.z, !prof !75

bb.y:                                             ; preds = %.noexc84
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.di, ptr align 8 %i.dh, i64 %i.dj, i1 false)
  br label %bb.ab

bb.z:                                             ; preds = %.noexc84
  %i.dl = icmp eq i64 %i.dj, 8
  br i1 %i.dl, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dm = load double, ptr %i.dh, align 8, !tbaa !92
  store double %i.dm, ptr %i.di, align 8, !tbaa !92
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.dn = load ptr, ptr %6, align 8, !tbaa !59    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.bp
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %bb.ab
  %i.dp = load i64, ptr %i.bp, align 8, !tbaa !15
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.dr = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #23
          to label %bb.ac unwind label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit.thread162 ; 27 uses

_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit.thread162: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_16DenseVectorSpaceEED2Ev.exit117

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !81
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 11 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.dr, i64 12
  store i32 %i.du, ptr %7, align 4, !tbaa !83
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Ipopt16DenseVectorSpaceE, i64 16), ptr %i.dr, align 8, !tbaa !17
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 24 ; 3 uses
  store i32 0, ptr %i.dw, align 8, !tbaa !242
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 32
  store ptr null, ptr %i.dx, align 8, !tbaa !66
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  store ptr %i.dw, ptr %i.dy, align 8, !tbaa !93
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 48
  store ptr %i.dw, ptr %i.dz, align 8, !tbaa !243
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dr, i64 56
  store i64 0, ptr %i.ea, align 8, !tbaa !94
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 72 ; 3 uses
  store i32 0, ptr %i.eb, align 8, !tbaa !242
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dr, i64 80
  store ptr null, ptr %i.ec, align 8, !tbaa !66
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dr, i64 88
  store ptr %i.eb, ptr %i.ed, align 8, !tbaa !93
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dr, i64 96
  store ptr %i.eb, ptr %i.ee, align 8, !tbaa !243
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dr, i64 104
  store i64 0, ptr %i.ef, align 8, !tbaa !94
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dr, i64 120 ; 3 uses
  store i32 0, ptr %i.eg, align 8, !tbaa !242
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dr, i64 128
  store ptr null, ptr %i.eh, align 8, !tbaa !66
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dr, i64 136
  store ptr %i.eg, ptr %i.ei, align 8, !tbaa !93
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dr, i64 144
  store ptr %i.eg, ptr %i.ej, align 8, !tbaa !243
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dr, i64 152
  store i64 0, ptr %i.ek, align 8, !tbaa !94
  store i32 1, ptr %i.dv, align 8, !tbaa !14
  %i.el = invoke noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #23
          to label %bb.ad unwind label %_ZN5Ipopt8SmartPtrINS_11DenseVectorEED2Ev.exit ; 11 uses

bb.ad:                                            ; preds = %bb.ac
  %i.em = load i32, ptr %i.dv, align 8, !tbaa !14, !noalias !244
  %i.en = add nsw i32 %i.em, 1
  store i32 %i.en, ptr %i.dv, align 8, !tbaa !14, !noalias !244
  invoke void @_ZN5Ipopt11DenseVectorC1EPKNS_16DenseVectorSpaceE(ptr noundef nonnull align 8 dereferenceable(248) %i.el, ptr noundef nonnull %i.dr)
          to label %bb.ae unwind label %bb.as

bb.ae:                                            ; preds = %bb.ad
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !14
  %i.eq = add nsw i32 %i.ep, 1
  store i32 %i.eq, ptr %i.eo, align 8, !tbaa !14
  store ptr %i.el, ptr %0, align 8, !tbaa !247
  %i.er = load i32, ptr %i.dv, align 8, !tbaa !14
  %i.es = add nsw i32 %i.er, -1                   ; 2 uses
  store i32 %i.es, ptr %i.dv, align 8, !tbaa !14
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %bb.af, label %_ZN5Ipopt8SmartPtrIKNS_16DenseVectorSpaceEED2Ev.exit

bb.af:                                            ; preds = %bb.ae
  %i.eu = load ptr, ptr %i.dr, align 8, !tbaa !17
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(160) %i.dr) #20, !inline_history !0
  br label %_ZN5Ipopt8SmartPtrIKNS_16DenseVectorSpaceEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_16DenseVectorSpaceEED2Ev.exit: ; preds = %bb.ae, %bb.af
  %i.ex = getelementptr inbounds nuw i8, ptr %i.el, i64 232 ; 2 uses
  %i.ey = load i8, ptr %i.ex, align 8, !tbaa !248, !range !61, !noundef !49
  %i.ez = trunc nuw i8 %i.ey to i1
  %i.fa = getelementptr inbounds nuw i8, ptr %i.el, i64 233 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 1, !range !61
  %i.fc = trunc nuw i8 %i.fb to i1
  %or.cond.i = select i1 %i.ez, i1 %i.fc, i1 false
  br i1 %or.cond.i, label %bb.ag, label %.noexc89

bb.ag:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_16DenseVectorSpaceEED2Ev.exit
  invoke void @_ZN5Ipopt11DenseVector22set_values_from_scalarEv(ptr noundef nonnull align 8 dereferenceable(248) %i.el)
          to label %.noexc89 unwind label %bb.ay

.noexc89:                                         ; preds = %bb.ag, %_ZN5Ipopt8SmartPtrIKNS_16DenseVectorSpaceEED2Ev.exit
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(248) %i.el)
          to label %.noexc90 unwind label %bb.ay

.noexc90:                                         ; preds = %.noexc89
  store i8 1, ptr %i.ex, align 8, !tbaa !248
  store i8 0, ptr %i.fa, align 1, !tbaa !249
  %i.fd = getelementptr inbounds nuw i8, ptr %i.el, i64 216 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !107 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %.noexc90
  %i.fg = getelementptr inbounds nuw i8, ptr %i.el, i64 208
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !250
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !83 ; 2 uses
  %i.fk = icmp sgt i32 %i.fj, 0
  br i1 %i.fk, label %bb.ai, label %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.fl = zext nneg i32 %i.fj to i64
  %i.fm = shl nuw nsw i64 %i.fl, 3
  %i.fn = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.fm) #23
          to label %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i unwind label %bb.ay

_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i: ; preds = %bb.ai, %bb.ah
  %.0.i.i.i = phi ptr [ null, %bb.ah ], [ %i.fn, %bb.ai ] ; 2 uses
  store ptr %.0.i.i.i, ptr %i.fd, align 8, !tbaa !107
  br label %bb.aj

bb.aj:                                            ; preds = %.noexc90, %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i
  %i.fo = phi ptr [ %i.fe, %.noexc90 ], [ %.0.i.i.i, %_ZNK5Ipopt16DenseVectorSpace23AllocateInternalStorageEv.exit.i.i ] ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !27
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !37, !noalias !251 ; 7 uses
  %.not.i.i.i.i92 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i.i92, label %_ZNK5Ipopt9IpoptData5trialEv.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !14, !noalias !251
  %i.fv = add nsw i32 %i.fu, 1
  store i32 %i.fv, ptr %i.ft, align 8, !tbaa !14, !noalias !251
  br label %_ZNK5Ipopt9IpoptData5trialEv.exit

_ZNK5Ipopt9IpoptData5trialEv.exit:                ; preds = %bb.ak, %bb.aj
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 208
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !40, !noalias !252
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !43, !noalias !252 ; 2 uses
  %.not.i.i.i93 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i93, label %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i

_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i: ; preds = %_ZNK5Ipopt9IpoptData5trialEv.exit
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fs, i64 232
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !46, !noalias !252
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !48, !noalias !252, !nonnull !49, !noundef !49
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i: ; preds = %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i, %_ZNK5Ipopt9IpoptData5trialEv.exit
  %.0.i3.i.i.i = phi ptr [ %i.fy, %_ZNK5Ipopt9IpoptData5trialEv.exit ], [ %i.gb, %_ZNK5Ipopt14CompoundVector10IsCompNullEi.exit.i.i ] ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.0.i3.i.i.i, i64 8 ; 3 uses
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !14, !noalias !253 ; 3 uses
  %i.ge = add nsw i32 %i.gd, 1
  store i32 %i.ge, ptr %i.gc, align 8, !tbaa !14, !noalias !253
  %i.gf = call ptr @__dynamic_cast(ptr nonnull %.0.i3.i.i.i, ptr nonnull @_ZTIN5Ipopt6VectorE, ptr nonnull @_ZTIN5Ipopt11DenseVectorE, i64 0) #20
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 216
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !107 ; 3 uses
  store i32 %i.gd, ptr %i.gc, align 8, !tbaa !14
  %i.gi = icmp eq i32 %i.gd, 0
  br i1 %i.gi, label %bb.al, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

bb.al:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i
  %i.gj = load ptr, ptr %.0.i3.i.i.i, align 8, !tbaa !17
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8
  call void %i.gl(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i.i.i) #20, !inline_history !1
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit:        ; preds = %bb.al, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i.i.i
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fs, i64 8 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !14
  %i.go = add nsw i32 %i.gn, -1                   ; 2 uses
  store i32 %i.go, ptr %i.gm, align 8, !tbaa !14
  %i.gp = icmp eq i32 %i.go, 0
  br i1 %i.gp, label %bb.am, label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit

bb.am:                                            ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit
  %i.gq = load ptr, ptr %i.fs, align 8, !tbaa !17
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8
  call void %i.gs(ptr noundef nonnull align 8 dereferenceable(280) %i.fs) #20, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit

_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit, %bb.am
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN5Ipopt8SmartPtrIKNS_14IteratesVectorEED2Ev.exit
  %i.gt = ashr exact i64 %i.dj, 3                 ; 2 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.gt, i64 1) ; 3 uses
  %xtraiter = and i64 %umax, 1
  %i.gu = icmp ult i64 %i.gt, 2
  br i1 %i.gu, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %umax, -2
  br label %.lr.ph

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %bb.a, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit42
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit121

bb.ao:                                            ; preds = %.noexc.i, %bb.d
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98

bb.ap:                                            ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gy = load ptr, ptr %5, align 8, !tbaa !59    ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.m
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96
end_hunk_0
