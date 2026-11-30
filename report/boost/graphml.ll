Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/graphml?download=true
inline.NumInlined: 3041
inline.NumDeleted: 1016
begin_hunk_0_@_ZN12_GLOBAL__N_114graphml_reader3runERSim:bb.a
  br i1 %i.le, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437: ; preds = %bb.am
  %i.lf = load i64, ptr %i.ld, align 8, !tbaa !56
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.lc, i64 noundef %i.lg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437, %bb.aj
  %.pn205.pn = phi { ptr, i32 } [ %i.kz, %bb.aj ], [ %.pn205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437 ], [ %.pn205, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #25
  br label %bb.bc

bb.an:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit436, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit434, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit430, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit428, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit426, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %.0 = phi i32 [ 6, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit434 ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit424 ], [ 2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit426 ], [ 3, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit428 ], [ 4, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit430 ], [ 5, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit432 ], [ 7, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit436 ]
  %i.lh = invoke fastcc noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114graphml_reader8key_kindESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %i.di, ptr noundef nonnull align 8 dereferenceable(32) %45)
          to label %bb.ao unwind label %bb.af

bb.ao:                                            ; preds = %bb.an
  store i32 %.0, ptr %i.lh, align 4, !tbaa !56
  %i.li = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(48) %i.dj, ptr noundef nonnull align 8 dereferenceable(32) %45)
          to label %bb.ap unwind label %bb.af

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.li, ptr noundef nonnull align 8 dereferenceable(32) %51)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.af

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ap
  %i.lj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, ptr noundef nonnull align 8 dereferenceable(32) %45)
          to label %bb.aq unwind label %bb.af

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.lj, ptr noundef nonnull align 8 dereferenceable(32) %54)
          to label %._crit_edge.i.i.i.i447 unwind label %bb.af

._crit_edge.i.i.i.i447:                           ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #25
  store ptr %i.dl, ptr %62, align 8, !tbaa !53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.dl, ptr noundef nonnull align 1 dereferenceable(7) @.str.17, i64 7, i1 false)
  store i64 7, ptr %i.dm, align 8, !tbaa !55
  store i8 0, ptr %i.dn, align 1, !tbaa !56
  store ptr %i.do, ptr %61, align 8, !tbaa !53, !alias.scope !349
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.do, ptr noundef nonnull align 1 dereferenceable(7) @.str.17, i64 7, i1 false)
  store i64 7, ptr %i.dp, align 8, !tbaa !55, !alias.scope !349
  store i8 0, ptr %i.ec, align 1, !tbaa !56
  store i8 47, ptr %i.dq, align 8, !tbaa !80, !alias.scope !349
  store ptr %i.do, ptr %i.dr, align 8, !alias.scope !349
  call void @llvm.experimental.noalias.scope.decl(metadata !350)
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #25, !noalias !350
  invoke void @_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_child_optionalERKNS0_11string_pathIS7_NS0_13id_translatorIS7_EEEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::optional.105") align 8 %39, ptr noundef nonnull align 8 dereferenceable(40) %i.eq, ptr noundef nonnull align 8 dereferenceable(48) %61)
          to label %.noexc451 unwind label %bb.ay, !noalias !350

.noexc451:                                        ; preds = %._crit_edge.i.i.i.i447
  %i.lk = load ptr, ptr %39, align 8, !tbaa !88, !noalias !350 ; 3 uses
  %.not.i = icmp eq ptr %i.lk, null
  br i1 %.not.i, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %.noexc451
  call void @llvm.experimental.noalias.scope.decl(metadata !351)
  call void @llvm.experimental.noalias.scope.decl(metadata !352)
  call void @llvm.experimental.noalias.scope.decl(metadata !353)
  store i8 1, ptr %60, align 8, !tbaa !91, !alias.scope !354
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !53, !alias.scope !354
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !57, !noalias !355 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !55, !noalias !355 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #25, !noalias !354
  store i64 %i.ln, ptr %i.p, align 8, !tbaa !61, !noalias !354
  %i.lo = icmp ugt i64 %i.ln, 15
  br i1 %i.lo, label %.noexc.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.ar
  %i.lp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ds, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0)
          to label %.noexc452 unwind label %bb.ay ; 2 uses

.noexc452:                                        ; preds = %.noexc.i.i.i.i.i.i.i.i
  store ptr %i.lp, ptr %i.ds, align 8, !tbaa !57, !alias.scope !354
  %i.lq = load i64, ptr %i.p, align 8, !tbaa !61, !noalias !354
  store i64 %i.lq, ptr %i.dt, align 8, !tbaa !56, !alias.scope !354
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc452, %bb.ar
  %i.lr = phi ptr [ %i.lp, %.noexc452 ], [ %i.dt, %bb.ar ] ; 2 uses
  switch i64 %i.ln, label %bb.at [
    i64 1, label %bb.as
    i64 0, label %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_EENS_8optionalIT_EEv.exit.i
  ]

bb.as:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.ls = load i8, ptr %i.ll, align 1, !tbaa !56
  store i8 %i.ls, ptr %i.lr, align 1, !tbaa !56
  br label %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_EENS_8optionalIT_EEv.exit.i

bb.at:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lr, ptr align 1 %i.ll, i64 %i.ln, i1 false)
  br label %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_EENS_8optionalIT_EEv.exit.i

_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_EENS_8optionalIT_EEv.exit.i: ; preds = %bb.at, %bb.as, %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.lt = load i64, ptr %i.p, align 8, !tbaa !61, !noalias !354 ; 2 uses
  store i64 %i.lt, ptr %i.du, align 8, !tbaa !55, !alias.scope !354
  %i.lu = load ptr, ptr %i.ds, align 8, !tbaa !57, !alias.scope !354
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lt
  store i8 0, ptr %i.lv, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #25, !noalias !354
  br label %bb.av

bb.au:                                            ; preds = %.noexc451
  store i8 0, ptr %60, align 8, !tbaa !91, !alias.scope !350
  store i8 0, ptr %i.ds, align 8, !tbaa !56, !alias.scope !350
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_EENS_8optionalIT_EEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #25, !noalias !350
  %i.lw = load ptr, ptr %61, align 8, !tbaa !57   ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.do
  br i1 %i.lx, label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit456, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i453

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i453: ; preds = %bb.av
  %i.ly = load i64, ptr %i.do, align 8, !tbaa !56
  %i.lz = add i64 %i.ly, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.lz) #27
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit456

_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit456: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i453
  %i.ma = load ptr, ptr %62, align 8, !tbaa !57   ; 2 uses
  %i.mb = icmp eq ptr %i.ma, %i.dl
  br i1 %i.mb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457: ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit456
  %i.mc = load i64, ptr %i.dl, align 8, !tbaa !56
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.md) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459: ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit456, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i457
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #25
  %i.me = load i8, ptr %60, align 8, !tbaa !93, !range !94, !noundef !95
  %i.mf = trunc nuw i8 %i.me to i1
  br i1 %i.mf, label %bb.aw, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit471

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459
  %i.mg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(48) %i.dv, ptr noundef nonnull align 8 dereferenceable(32) %45)
          to label %bb.ax unwind label %bb.az

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.mg, ptr noundef nonnull align 8 dereferenceable(32) %i.ds)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit461 unwind label %bb.az

bb.ay:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i447
  %i.mh = landingpad { ptr, i32 }
          cleanup
  %i.mi = load ptr, ptr %61, align 8, !tbaa !57   ; 2 uses
  %i.mj = icmp eq ptr %i.mi, %i.do
  br i1 %i.mj, label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit465, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i462: ; preds = %bb.ay
  %i.mk = load i64, ptr %i.do, align 8, !tbaa !56
  %i.ml = add i64 %i.mk, 1
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.ml) #27
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit465

_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit465: ; preds = %bb.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i462
  %i.mm = load ptr, ptr %62, align 8, !tbaa !57   ; 2 uses
  %i.mn = icmp eq ptr %i.mm, %i.dl
  br i1 %i.mn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466: ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit465
  %i.mo = load i64, ptr %i.dl, align 8, !tbaa !56
  %i.mp = add i64 %i.mo, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mp) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468: ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit465, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i466
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #25
  br label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.az:                                            ; preds = %bb.ax, %bb.aw
  %i.mq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.mr = load i8, ptr %60, align 8, !tbaa !91, !range !94, !noundef !95
  %i.ms = trunc nuw i8 %i.mr to i1
  br i1 %i.ms, label %bb.ba, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.ba:                                            ; preds = %bb.az
  %i.mt = load ptr, ptr %i.ds, align 8, !tbaa !57 ; 2 uses
  %i.mu = icmp eq ptr %i.mt, %i.dt
  br i1 %i.mu, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ba
  %i.mv = load i64, ptr %i.dt, align 8, !tbaa !56
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.mt, i64 noundef %i.mw) #27
  br label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit461: ; preds = %bb.ax
  %.pre = load i8, ptr %60, align 8, !tbaa !91, !range !94
  %i.mx = trunc nuw i8 %.pre to i1
  br i1 %i.mx, label %bb.bb, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit471

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit461
  %i.my = load ptr, ptr %i.ds, align 8, !tbaa !57 ; 2 uses
  %i.mz = icmp eq ptr %i.my, %i.dt
  br i1 %i.mz, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit471, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i469

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i469: ; preds = %bb.bb
  %i.na = load i64, ptr %i.dt, align 8, !tbaa !56
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.my, i64 noundef %i.nb) #27
  br label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit471

_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit471: ; preds = %bb.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit459, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit461, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i469
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #25
  %i.nc = load ptr, ptr %54, align 8, !tbaa !57   ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.dw
  br i1 %i.nd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472: ; preds = %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit471
  %i.ne = load i64, ptr %i.dw, align 8, !tbaa !56
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474: ; preds = %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit471, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i472
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #25
  %i.ng = load ptr, ptr %51, align 8, !tbaa !57   ; 2 uses
  %i.nh = icmp eq ptr %i.ng, %i.dx
  br i1 %i.nh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474
  %i.ni = load i64, ptr %i.dx, align 8, !tbaa !56
  %i.nj = add i64 %i.ni, 1
  call void @_ZdlPvm(ptr noundef %i.ng, i64 noundef %i.nj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #25
  %i.nk = load ptr, ptr %48, align 8, !tbaa !57   ; 2 uses
  %i.nl = icmp eq ptr %i.nk, %i.dy
  br i1 %i.nl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477
  %i.nm = load i64, ptr %i.dy, align 8, !tbaa !56
  %i.nn = add i64 %i.nm, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.nn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #25
  %i.no = load ptr, ptr %45, align 8, !tbaa !57   ; 2 uses
  %i.np = icmp eq ptr %i.no, %i.dz
  br i1 %i.np, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480
  %i.nq = load i64, ptr %i.dz, align 8, !tbaa !56
  %i.nr = add i64 %i.nq, 1
  call void @_ZdlPvm(ptr noundef %i.no, i64 noundef %i.nr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i481
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468
  %.pn211 = phi { ptr, i32 } [ %i.mh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit468 ], [ %i.mq, %bb.az ], [ %i.mq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.mq, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #25
  br label %bb.bc

bb.bc:                                            ; preds = %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, %bb.af
  %.pn211.pn = phi { ptr, i32 } [ %.pn211, %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ], [ %i.ix, %bb.af ], [ %.pn205.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439 ] ; 2 uses
  %i.ns = load ptr, ptr %54, align 8, !tbaa !57   ; 2 uses
  %i.nt = icmp eq ptr %i.ns, %i.dw
  br i1 %i.nt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i484

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i484: ; preds = %bb.bc
  %i.nu = load i64, ptr %i.dw, align 8, !tbaa !56
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i484, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422
  %.pn211.pn.pn = phi { ptr, i32 } [ %.pn202.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit422 ], [ %.pn211.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i484 ], [ %.pn211.pn, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #25
  %i.nw = load ptr, ptr %51, align 8, !tbaa !57   ; 2 uses
  %i.nx = icmp eq ptr %i.nw, %i.dx
  br i1 %i.nx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit489, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i487

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i487: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486
  %i.ny = load i64, ptr %i.dx, align 8, !tbaa !56
  %i.nz = add i64 %i.ny, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.nz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit489

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit489: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i487, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  %.pn211.pn.pn.pn = phi { ptr, i32 } [ %.pn199.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ], [ %.pn211.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i487 ], [ %.pn211.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit486 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #25
  %i.oa = load ptr, ptr %48, align 8, !tbaa !57   ; 2 uses
  %i.ob = icmp eq ptr %i.oa, %i.dy
  br i1 %i.ob, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit489
  %i.oc = load i64, ptr %i.dy, align 8, !tbaa !56
  %i.od = add i64 %i.oc, 1
  call void @_ZdlPvm(ptr noundef %i.oa, i64 noundef %i.od) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit489, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408
  %.pn211.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408 ], [ %.pn211.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i490 ], [ %.pn211.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit489 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #25
  %i.oe = load ptr, ptr %45, align 8, !tbaa !57   ; 2 uses
  %i.of = icmp eq ptr %i.oe, %i.dz
  br i1 %i.of, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit495, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i493

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i493: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492
  %i.og = load i64, ptr %i.dz, align 8, !tbaa !56
  %i.oh = add i64 %i.og, 1
  call void @_ZdlPvm(ptr noundef %i.oe, i64 noundef %i.oh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit495

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit495: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i493, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401
  %.pn211.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit401 ], [ %.pn211.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i493 ], [ %.pn211.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit492 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #25
  br label %bb.jh

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit483, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.k
  %i.oi = getelementptr inbounds nuw i8, ptr %.sroa.01259.02444, i64 104
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !65 ; 2 uses
  %i.ok = icmp eq ptr %i.oj, null
  %i.ol = getelementptr inbounds i8, ptr %i.oj, i64 -96
  %i.om = select i1 %i.ok, ptr null, ptr %i.ol    ; 2 uses
  %i.on = icmp eq ptr %i.om, %i.ca
  br i1 %i.on, label %.critedge, label %bb.k, !llvm.loop !253

.critedge:                                        ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %63, i8 0, i64 24, i1 false)
  %i.oo = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !49 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %.not6.i = icmp eq ptr %i.op, %i.oq
  br i1 %.not6.i, label %_ZN12_GLOBAL__N_114graphml_reader12handle_graphEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge
  %i.or = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %bb.bd

bb.bd:                                            ; preds = %.noexc500, %.lr.ph.i
  %.sroa.01.07.i = phi ptr [ %i.op, %.lr.ph.i ], [ %i.pf, %.noexc500 ] ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %.sroa.01.07.i, i64 32 ; 3 uses
  %i.ov = invoke fastcc noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_114graphml_reader8key_kindESt4lessIS5_ESaISt4pairIKS5_S8_EEEixERSC_(ptr noundef nonnull align 8 dereferenceable(48) %i.or, ptr noundef nonnull align 8 dereferenceable(32) %i.ou)
          to label %.noexc497 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc497:                                        ; preds = %bb.bd
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !56
  %i.ox = icmp eq i32 %i.ow, 0
  br i1 %i.ox, label %bb.be, label %.noexc500

bb.be:                                            ; preds = %.noexc497
  %i.oy = getelementptr inbounds nuw i8, ptr %.sroa.01.07.i, i64 64
  %i.oz = load ptr, ptr %0, align 8, !tbaa !113, !nonnull !95, !align !114 ; 2 uses
  %i.pa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(48) %i.os, ptr noundef nonnull align 8 dereferenceable(32) %i.ou)
          to label %.noexc498 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc498:                                        ; preds = %bb.be
  %i.pb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEEixERS9_(ptr noundef nonnull align 8 dereferenceable(48) %i.ot, ptr noundef nonnull align 8 dereferenceable(32) %i.ou)
          to label %.noexc499 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc499:                                        ; preds = %.noexc498
  %i.pc = load ptr, ptr %i.oz, align 8, !tbaa !116
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 40
  %i.pe = load ptr, ptr %i.pd, align 8
  invoke void %i.pe(ptr noundef nonnull align 8 dereferenceable(8) %i.oz, ptr noundef nonnull align 8 dereferenceable(32) %i.pa, ptr noundef nonnull align 8 dereferenceable(32) %i.oy, ptr noundef nonnull align 8 dereferenceable(32) %i.pb)
          to label %.noexc500 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !254

.noexc500:                                        ; preds = %.noexc499, %.noexc497
  %i.pf = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.01.07.i) #29 ; 2 uses
  %.not.i496 = icmp eq ptr %i.pf, %i.oq
  br i1 %.not.i496, label %_ZN12_GLOBAL__N_114graphml_reader12handle_graphEv.exit, label %bb.bd, !llvm.loop !255

_ZN12_GLOBAL__N_114graphml_reader12handle_graphEv.exit: ; preds = %.noexc500, %.critedge
  invoke fastcc void @_ZN12_GLOBAL__N_114graphml_reader10get_graphsERKN5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St4lessIS9_EEEmbRSt6vectorIPSD_SaISG_EE(ptr noundef nonnull align 8 dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(40) %42, i64 noundef %2, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(24) %63)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %_ZN12_GLOBAL__N_114graphml_reader12handle_graphEv.exit
  %i.pg = load ptr, ptr %63, align 8, !tbaa !356  ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %63, i64 8 ; 2 uses
  %i.pi = load ptr, ptr %i.ph, align 8, !tbaa !356 ; 2 uses
  %i.pj = icmp eq ptr %i.pg, %i.pi
  br i1 %i.pj, label %.critedge8, label %.critedge4.lr.ph

.critedge4.lr.ph:                                 ; preds = %bb.bf
  %i.pk = getelementptr inbounds nuw i8, ptr %66, i64 16 ; 6 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.pm = getelementptr inbounds nuw i8, ptr %66, i64 28
  %i.pn = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 7 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_114graphml_reader3runERSim:bb.a
  store i64 %i.ajb, ptr %i.acq, align 8, !tbaa !56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.aja, ptr noundef nonnull align 1 dereferenceable(18) @.str.24, i64 18, i1 false)
  store i64 %i.ajb, ptr %i.acr, align 8, !tbaa !55
  %i.ajc = load ptr, ptr %82, align 8, !tbaa !57
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ajc, i64 %i.ajb
  store i8 0, ptr %i.ajd, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  %.val297 = load ptr, ptr %82, align 8, !tbaa !57 ; 2 uses
  %.val298 = load i64, ptr %i.acr, align 8, !tbaa !55 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !373)
  store ptr %i.acs, ptr %81, align 8, !tbaa !53, !alias.scope !373
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25, !noalias !373
  store i64 %.val298, ptr %i.h, align 8, !tbaa !61, !noalias !373
  %i.aje = icmp ugt i64 %.val298, 15
  br i1 %i.aje, label %.noexc.i.i.i656, label %._crit_edge.i.i.i.i655

.noexc.i.i.i656:                                  ; preds = %bb.dj
  %i.ajf = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(48) %81, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %.noexc657 unwind label %bb.eq ; 2 uses

.noexc657:                                        ; preds = %.noexc.i.i.i656
  store ptr %i.ajf, ptr %81, align 8, !tbaa !57, !alias.scope !373
  %i.ajg = load i64, ptr %i.h, align 8, !tbaa !61, !noalias !373
  store i64 %i.ajg, ptr %i.acs, align 8, !tbaa !56, !alias.scope !373
  br label %._crit_edge.i.i.i.i655

._crit_edge.i.i.i.i655:                           ; preds = %.noexc657, %bb.dj
  %i.ajh = phi ptr [ %i.ajf, %.noexc657 ], [ %i.acs, %bb.dj ] ; 2 uses
  switch i64 %.val298, label %bb.dl [
    i64 1, label %bb.dk
    i64 0, label %bb.dm
  ]

bb.dk:                                            ; preds = %._crit_edge.i.i.i.i655
  %i.aji = load i8, ptr %.val297, align 1, !tbaa !56, !noalias !373
  store i8 %i.aji, ptr %i.ajh, align 1, !tbaa !56
  br label %bb.dm

bb.dl:                                            ; preds = %._crit_edge.i.i.i.i655
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ajh, ptr readonly align 1 %.val297, i64 %.val298, i1 false)
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %._crit_edge.i.i.i.i655
  %i.ajj = load i64, ptr %i.h, align 8, !tbaa !61, !noalias !373 ; 2 uses
  store i64 %i.ajj, ptr %i.act, align 8, !tbaa !55, !alias.scope !373
  %i.ajk = load ptr, ptr %81, align 8, !tbaa !57, !alias.scope !373
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.ajk, i64 %i.ajj
  store i8 0, ptr %i.ajl, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25, !noalias !373
  store i8 47, ptr %i.acu, align 8, !tbaa !80, !alias.scope !373
  %i.ajm = load ptr, ptr %81, align 8, !tbaa !57, !alias.scope !373 ; 3 uses
  store ptr %i.ajm, ptr %i.acv, align 8, !alias.scope !373
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #25, !noalias !374
  store ptr %i.acw, ptr %36, align 8, !tbaa !53, !noalias !374
  store i64 0, ptr %i.acx, align 8, !tbaa !55, !noalias !374
  store i8 0, ptr %i.acw, align 8, !tbaa !56, !noalias !374
  call void @llvm.experimental.noalias.scope.decl(metadata !375)
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25, !noalias !375
  call void @llvm.experimental.noalias.scope.decl(metadata !376)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25, !noalias !377
  store ptr %i.acy, ptr %8, align 8, !tbaa !53, !noalias !377
  %i.ajn = load i64, ptr %i.act, align 8, !tbaa !55, !noalias !377 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !377
  store i64 %i.ajn, ptr %i.a, align 8, !tbaa !61, !noalias !377
  %i.ajo = icmp ugt i64 %i.ajn, 15
  br i1 %i.ajo, label %.noexc.i.i.i1067, label %._crit_edge.i.i.i.i1064

.noexc.i.i.i1067:                                 ; preds = %bb.dm
  %i.ajp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc1068 unwind label %bb.ed, !noalias !377 ; 2 uses

.noexc1068:                                       ; preds = %.noexc.i.i.i1067
  store ptr %i.ajp, ptr %8, align 8, !tbaa !57, !noalias !377
  %i.ajq = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !377
  store i64 %i.ajq, ptr %i.acy, align 8, !tbaa !56, !noalias !377
  br label %._crit_edge.i.i.i.i1064

._crit_edge.i.i.i.i1064:                          ; preds = %.noexc1068, %bb.dm
  %i.ajr = phi ptr [ %i.ajp, %.noexc1068 ], [ %i.acy, %bb.dm ] ; 2 uses
  switch i64 %i.ajn, label %bb.do [
    i64 1, label %bb.dn
    i64 0, label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit.i
  ]

bb.dn:                                            ; preds = %._crit_edge.i.i.i.i1064
  %i.ajs = load i8, ptr %i.ajm, align 1, !tbaa !56, !noalias !377
  store i8 %i.ajs, ptr %i.ajr, align 1, !tbaa !56, !noalias !377
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit.i

bb.do:                                            ; preds = %._crit_edge.i.i.i.i1064
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ajr, ptr align 1 %i.ajm, i64 %i.ajn, i1 false), !noalias !377
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit.i

_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit.i: ; preds = %bb.do, %bb.dn, %._crit_edge.i.i.i.i1064
  %i.ajt = load i64, ptr %i.a, align 8, !tbaa !61, !noalias !377 ; 2 uses
  store i64 %i.ajt, ptr %i.acz, align 8, !tbaa !55, !noalias !377
  %i.aju = load ptr, ptr %8, align 8, !tbaa !57, !noalias !377
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.aju, i64 %i.ajt
  store i8 0, ptr %i.ajv, align 1, !tbaa !56, !noalias !377
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !377
  %i.ajw = load i8, ptr %i.acu, align 8, !tbaa !80, !noalias !377
  store i8 %i.ajw, ptr %i.ada, align 8, !tbaa !80, !noalias !377
  %i.ajx = load ptr, ptr %8, align 8, !tbaa !57, !noalias !377
  %i.ajy = load ptr, ptr %81, align 8, !tbaa !57, !noalias !377
  %i.ajz = load ptr, ptr %i.acv, align 8, !tbaa !131, !noalias !377
  %i.aka = ptrtoint ptr %i.ajz to i64
  %i.akb = ptrtoint ptr %i.ajy to i64
  %i.akc = sub i64 %i.aka, %i.akb
  %i.akd = getelementptr inbounds i8, ptr %i.ajx, i64 %i.akc
  store ptr %i.akd, ptr %i.adb, align 8, !tbaa !132, !noalias !377
  %i.ake = invoke noundef ptr @_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE9walk_pathERNS0_11string_pathIS7_NS0_13id_translatorIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.ahh, ptr noundef nonnull align 8 dereferenceable(48) %8)
          to label %bb.dp unwind label %bb.dq, !noalias !377 ; 3 uses

bb.dp:                                            ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit.i
  %i.akf = load ptr, ptr %8, align 8, !tbaa !57, !noalias !377 ; 2 uses
  %i.akg = icmp eq ptr %i.akf, %i.acy
  br i1 %i.akg, label %.noexc839, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5.i

bb.dq:                                            ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit.i
  %i.akh = landingpad { ptr, i32 }
          cleanup
  %i.aki = load ptr, ptr %8, align 8, !tbaa !57, !noalias !377 ; 2 uses
  %i.akj = icmp eq ptr %i.aki, %i.acy
  br i1 %i.akj, label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1065

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1065: ; preds = %bb.dq
  %i.akk = load i64, ptr %i.acy, align 8, !tbaa !56, !noalias !377
  %i.akl = add i64 %i.akk, 1
  call void @_ZdlPvm(ptr noundef %i.aki, i64 noundef %i.akl) #27, !noalias !377
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit.i

_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit.i: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i1065
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25, !noalias !377
  br label %.body841

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5.i: ; preds = %bb.dp
  %i.akm = load i64, ptr %i.acy, align 8, !tbaa !56, !noalias !377
  %i.akn = add i64 %i.akm, 1
  call void @_ZdlPvm(ptr noundef %i.akf, i64 noundef %i.akn) #27, !noalias !377
  br label %.noexc839

.noexc839:                                        ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25, !noalias !377
  %.not.i.i833 = icmp eq ptr %i.ake, null
  br i1 %.not.i.i833, label %.thread14.i, label %bb.dr

bb.dr:                                            ; preds = %.noexc839
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  call void @llvm.experimental.noalias.scope.decl(metadata !379)
  call void @llvm.experimental.noalias.scope.decl(metadata !380)
  store i8 1, ptr %22, align 8, !tbaa !91, !alias.scope !381, !noalias !375
  store ptr %i.add, ptr %i.adc, align 8, !tbaa !53, !alias.scope !381, !noalias !375
  %i.ako = load ptr, ptr %i.ake, align 8, !tbaa !57, !noalias !382 ; 2 uses
  %i.akp = getelementptr inbounds nuw i8, ptr %i.ake, i64 8
  %i.akq = load i64, ptr %i.akp, align 8, !tbaa !55, !noalias !382 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25, !noalias !383
  store i64 %i.akq, ptr %i.e, align 8, !tbaa !61, !noalias !383
  %i.akr = icmp ugt i64 %i.akq, 15
  br i1 %i.akr, label %.noexc.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.dr
  %i.aks = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.adc, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc840 unwind label %bb.ed, !noalias !375 ; 2 uses

.noexc840:                                        ; preds = %.noexc.i.i.i.i.i.i.i.i.i
  store ptr %i.aks, ptr %i.adc, align 8, !tbaa !57, !alias.scope !381, !noalias !375
  %i.akt = load i64, ptr %i.e, align 8, !tbaa !61, !noalias !383
  store i64 %i.akt, ptr %i.add, align 8, !tbaa !56, !alias.scope !381, !noalias !375
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.noexc840, %bb.dr
  %i.aku = phi ptr [ %i.aks, %.noexc840 ], [ %i.add, %bb.dr ] ; 2 uses
  switch i64 %i.akq, label %bb.dt [
    i64 1, label %bb.ds
    i64 0, label %bb.du
  ]

bb.ds:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.akv = load i8, ptr %i.ako, align 1, !tbaa !56, !noalias !375
  store i8 %i.akv, ptr %i.aku, align 1, !tbaa !56, !noalias !375
  br label %bb.du

bb.dt:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aku, ptr align 1 %i.ako, i64 %i.akq, i1 false), !noalias !375
  br label %bb.du

.thread14.i:                                      ; preds = %.noexc839
  store i8 0, ptr %22, align 8, !tbaa !91, !alias.scope !376, !noalias !375
  store i8 0, ptr %i.adc, align 8, !tbaa !56, !alias.scope !376, !noalias !375
  store ptr %i.adf, ptr %80, align 8, !tbaa !53, !alias.scope !375
  %i.akw = load ptr, ptr %36, align 8, !tbaa !57, !noalias !375
  br label %bb.dw

bb.du:                                            ; preds = %bb.dt, %bb.ds, %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.akx = load i64, ptr %i.e, align 8, !tbaa !61, !noalias !383 ; 2 uses
  store i64 %i.akx, ptr %i.ade, align 8, !tbaa !55, !alias.scope !381, !noalias !375
  %i.aky = load ptr, ptr %i.adc, align 8, !tbaa !57, !alias.scope !381, !noalias !375
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 %i.akx
  store i8 0, ptr %i.akz, align 1, !tbaa !56, !noalias !375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25, !noalias !383
  %.pre.i = load i8, ptr %22, align 8, !tbaa !93, !range !94, !noalias !375
  %.pre.fr.i = freeze i8 %.pre.i
  %i.ala = trunc i8 %.pre.fr.i to i1
  store ptr %i.adf, ptr %80, align 8, !tbaa !53, !alias.scope !375
  br i1 %i.ala, label %.split.i, label %bb.dv

.split.i:                                         ; preds = %bb.du
  %i.alb = load ptr, ptr %i.adc, align 8, !tbaa !57, !noalias !375
  br label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.alc = load ptr, ptr %36, align 8, !tbaa !57, !noalias !375
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %.split.i, %.thread14.i
  %i.ald = phi ptr [ %i.akw, %.thread14.i ], [ %i.alc, %bb.dv ], [ %i.alb, %.split.i ] ; 2 uses
  %i.ale = phi ptr [ %i.acx, %.thread14.i ], [ %i.acx, %bb.dv ], [ %i.ade, %.split.i ]
  %i.alf = load i64, ptr %i.ale, align 8, !tbaa !55, !noalias !375 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25, !noalias !375
  store i64 %i.alf, ptr %i.d, align 8, !tbaa !61, !noalias !375
  %i.alg = icmp ugt i64 %i.alf, 15
  br i1 %i.alg, label %.noexc.i.i837, label %._crit_edge.i.i.i834

.noexc.i.i837:                                    ; preds = %bb.dw
  %i.alh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %80, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc.i838 unwind label %bb.eb ; 2 uses

.noexc.i838:                                      ; preds = %.noexc.i.i837
  store ptr %i.alh, ptr %80, align 8, !tbaa !57, !alias.scope !375
  %i.ali = load i64, ptr %i.d, align 8, !tbaa !61, !noalias !375
  store i64 %i.ali, ptr %i.adf, align 8, !tbaa !56, !alias.scope !375
  br label %._crit_edge.i.i.i834

._crit_edge.i.i.i834:                             ; preds = %.noexc.i838, %bb.dw
  %i.alj = phi ptr [ %i.alh, %.noexc.i838 ], [ %i.adf, %bb.dw ] ; 2 uses
  switch i64 %i.alf, label %bb.dy [
    i64 1, label %bb.dx
    i64 0, label %bb.dz
  ]

bb.dx:                                            ; preds = %._crit_edge.i.i.i834
  %i.alk = load i8, ptr %i.ald, align 1, !tbaa !56
  store i8 %i.alk, ptr %i.alj, align 1, !tbaa !56
  br label %bb.dz

bb.dy:                                            ; preds = %._crit_edge.i.i.i834
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.alj, ptr align 1 %i.ald, i64 %i.alf, i1 false)
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx, %._crit_edge.i.i.i834
  %i.all = load i64, ptr %i.d, align 8, !tbaa !61, !noalias !375 ; 2 uses
  store i64 %i.all, ptr %i.adg, align 8, !tbaa !55, !alias.scope !375
  %i.alm = load ptr, ptr %80, align 8, !tbaa !57, !alias.scope !375
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alm, i64 %i.all
  store i8 0, ptr %i.aln, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25, !noalias !375
  %i.alo = load i8, ptr %22, align 8, !tbaa !91, !range !94, !noalias !375, !noundef !95
  %i.alp = trunc nuw i8 %i.alo to i1
  br i1 %i.alp, label %bb.ea, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i836

bb.ea:                                            ; preds = %bb.dz
  %i.alq = load ptr, ptr %i.adc, align 8, !tbaa !57, !noalias !375 ; 2 uses
  %i.alr = icmp eq ptr %i.alq, %i.add
  br i1 %i.alr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i836, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i835

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i835: ; preds = %bb.ea
  %i.als = load i64, ptr %i.add, align 8, !tbaa !56, !noalias !375
  %i.alt = add i64 %i.als, 1
  call void @_ZdlPvm(ptr noundef %i.alq, i64 noundef %i.alt) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i836

bb.eb:                                            ; preds = %.noexc.i.i837
  %i.alu = landingpad { ptr, i32 }
          cleanup
  %i.alv = load i8, ptr %22, align 8, !tbaa !91, !range !94, !noalias !375, !noundef !95
  %i.alw = trunc nuw i8 %i.alv to i1
  br i1 %i.alw, label %bb.ec, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i

bb.ec:                                            ; preds = %bb.eb
  %i.alx = load ptr, ptr %i.adc, align 8, !tbaa !57, !noalias !375 ; 2 uses
  %i.aly = icmp eq ptr %i.alx, %i.add
  br i1 %i.aly, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4.i: ; preds = %bb.ec
  %i.alz = load i64, ptr %i.add, align 8, !tbaa !56, !noalias !375
  %i.ama = add i64 %i.alz, 1
  call void @_ZdlPvm(ptr noundef %i.alx, i64 noundef %i.ama) #27
  br label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i

_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4.i, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25, !noalias !375
  br label %.body841

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i836: ; preds = %bb.ea, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i835, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25, !noalias !375
  %i.amb = load ptr, ptr %36, align 8, !tbaa !57, !noalias !374 ; 2 uses
  %i.amc = icmp eq ptr %i.amb, %i.acw
  br i1 %i.amc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i665, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i663

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i663: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i836
  %i.amd = load i64, ptr %i.acw, align 8, !tbaa !56, !noalias !374
  %i.ame = add i64 %i.amd, 1
  call void @_ZdlPvm(ptr noundef %i.amb, i64 noundef %i.ame) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i665

bb.ed:                                            ; preds = %.noexc.i.i.i1067, %.noexc.i.i.i.i.i.i.i.i.i
  %i.amf = landingpad { ptr, i32 }
          cleanup
  br label %.body841

.body841:                                         ; preds = %bb.ed, %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit.i, %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i
  %eh.lpad-body842 = phi { ptr, i32 } [ %i.alu, %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i ], [ %i.amf, %bb.ed ], [ %i.akh, %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit.i ] ; 2 uses
  %i.amg = load ptr, ptr %36, align 8, !tbaa !57, !noalias !374 ; 2 uses
  %i.amh = icmp eq ptr %i.amg, %i.acw
  br i1 %i.amh, label %.body668, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i660

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i660: ; preds = %.body841
  %i.ami = load i64, ptr %i.acw, align 8, !tbaa !56, !noalias !374
  %i.amj = add i64 %i.ami, 1
  call void @_ZdlPvm(ptr noundef %i.amg, i64 noundef %i.amj) #27
  br label %.body668

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i665: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i836, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i663
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #25, !noalias !374
  %i.amk = load ptr, ptr %81, align 8, !tbaa !57  ; 2 uses
  %i.aml = icmp eq ptr %i.amk, %i.acs
  br i1 %i.aml, label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit673, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i670

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i670: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i665
  %i.amm = load i64, ptr %i.acs, align 8, !tbaa !56
  %i.amn = add i64 %i.amm, 1
  call void @_ZdlPvm(ptr noundef %i.amk, i64 noundef %i.amn) #27
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit673

_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit673: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i665, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i670
  %i.amo = load ptr, ptr %82, align 8, !tbaa !57  ; 2 uses
  %i.amp = icmp eq ptr %i.amo, %i.acq
  br i1 %i.amp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674: ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit673
  %i.amq = load i64, ptr %i.acq, align 8, !tbaa !56
  %i.amr = add i64 %i.amq, 1
  call void @_ZdlPvm(ptr noundef %i.amo, i64 noundef %i.amr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676: ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit673, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674
  call void @llvm.lifetime.end.p0(ptr nonnull %82) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #25
  %i.ams = load i64, ptr %i.adg, align 8, !tbaa !55
  switch i64 %i.ams, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678.fold.split [
    i64 0, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678
    i64 4, label %bb.ee
  ]

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676
  %i.amt = load ptr, ptr %80, align 8, !tbaa !57
  %i.amu = load i32, ptr %i.amt, align 1
  %i.amv = icmp ne i32 %i.amu, 1702195828
  %i.amw = zext i1 %i.amv to i32
  %i.amx = icmp eq i32 %i.amw, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678.fold.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678.fold.split, %bb.ee
  %i.amy = phi i1 [ %i.afs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676 ], [ %i.amx, %bb.ee ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678.fold.split ] ; 2 uses
  %i.amz = load ptr, ptr %0, align 8, !tbaa !113, !nonnull !95, !align !114 ; 2 uses
  %i.ana = load ptr, ptr %i.amz, align 8, !tbaa !116
  %i.anb = getelementptr inbounds nuw i8, ptr %i.ana, i64 16
  %i.anc = load ptr, ptr %i.anb, align 8
  %i.and = invoke noundef zeroext i1 %i.anc(ptr noundef nonnull align 8 dereferenceable(8) %i.amz)
          to label %bb.ef unwind label %bb.hw

bb.ef:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit678
  %i.ane = xor i1 %i.amy, %i.and
  br i1 %i.ane, label %bb.eg, label %bb.ev

bb.eg:                                            ; preds = %bb.ef
  br i1 %i.amy, label %bb.eh, label %bb.es

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost20directed_graph_errorE, i64 16), ptr %83, align 8, !tbaa !116
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #25
  store ptr @.str.15, ptr %84, align 8, !tbaa !82
  %i.anf = getelementptr inbounds nuw i8, ptr %84, i64 8
  store ptr @.str.16, ptr %i.anf, align 8, !tbaa !83
  %i.ang = getelementptr inbounds nuw i8, ptr %84, i64 16
  store i32 174, ptr %i.ang, align 8, !tbaa !84
  %i.anh = getelementptr inbounds nuw i8, ptr %84, i64 20
  store i32 69, ptr %i.anh, align 4, !tbaa !85
  invoke void @_ZN5boost15throw_exceptionINS_20directed_graph_errorEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(8) %83, ptr noundef nonnull align 8 dereferenceable(24) %84) #28
          to label %bb.ei unwind label %bb.er

bb.ei:                                            ; preds = %bb.eh
  unreachable

bb.ej:                                            ; preds = %.noexc.i616
  %i.ani = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685

end_hunk_1
begin_hunk_2_@_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13property_tree11basic_ptreeISA_SA_St4lessISA_EEEESB_XadL_ZNSH_5firstEEEEESF_NS1_9nth_layerILi2ESH_NS0_10indexed_byINS0_9sequencedINS0_3tagIJEEEEEJNS0_18ordered_non_uniqueINSM_IJNSG_4subs7by_nameEEEESI_SF_EEEEESaISH_EEESS_NS1_22ordered_non_unique_tagENS1_19null_augment_policyEE5copy_ERKSZ_RKNS1_8copy_mapINS1_20sequenced_index_nodeINS1_18ordered_index_nodeISY_NS1_15index_node_baseISH_SV_EEEEEESV_EE:bb.a
  %.0.in.i61 = phi ptr [ %i.bs, %bb.h ], [ %i.cg, %_ZSt11lower_boundIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEESQ_ET_ST_ST_RKT0_.exit.i59 ]
  %.0.i62 = load ptr, ptr %.0.in.i61, align 8, !tbaa !187
  %i.cj = getelementptr inbounds nuw i8, ptr %.0.i62, i64 72
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !63
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.idx = shl nuw nsw i64 %i.ch, 4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.idx
  %.not4690 = icmp eq i64 %i.ch, 0
  br i1 %.not4690, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK5boost11multi_index6detail8copy_mapINS1_20sequenced_index_nodeINS1_18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13property_tree11basic_ptreeISD_SD_St4lessISD_EEEESaISK_EEEEEEESL_E4findEPSO_.exit70
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 56
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.u
  %.091 = phi ptr [ %i.ci, %.lr.ph ], [ %i.ei, %bb.u ] ; 3 uses
  %i.co = load ptr, ptr %.091, align 8, !tbaa !223 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.091, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !224 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 72 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 72 ; 6 uses
  %i.ct = load i64, ptr %i.cr, align 8, !tbaa !61
  %i.cu = and i64 %i.ct, 1                        ; 3 uses
  %i.cv = load i64, ptr %i.cs, align 8, !tbaa !61
  %i.cw = and i64 %i.cv, -2
  %i.cx = or disjoint i64 %i.cw, %i.cu
  store i64 %i.cx, ptr %i.cs, align 8, !tbaa !61
  %i.cy = load i64, ptr %i.cr, align 8, !tbaa !61
  %i.cz = and i64 %i.cy, -2                       ; 2 uses
  %i.da = inttoptr i64 %i.cz to ptr               ; 3 uses
  %i.db = icmp eq i64 %i.cz, 0
  br i1 %i.db, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i64 %i.cu, ptr %i.cs, align 8, !tbaa !61
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.dc = getelementptr inbounds i8, ptr %i.da, i64 -72 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.v
  br i1 %i.dd, label %_ZNK5boost11multi_index6detail8copy_mapINS1_20sequenced_index_nodeINS1_18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13property_tree11basic_ptreeISD_SD_St4lessISD_EEEESaISK_EEEEEEESL_E4findEPSO_.exit82, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.de = load i64, ptr %i.cl, align 8, !tbaa !219 ; 2 uses
  %i.df = icmp sgt i64 %i.de, 0
  br i1 %i.df, label %_ZSt9__advanceIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i75, label %_ZSt11lower_boundIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEESQ_ET_ST_ST_RKT0_.exit.i71

_ZSt9__advanceIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i75: ; preds = %bb.m, %_ZSt9__advanceIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i75
  %.017.i.i.i76 = phi i64 [ %.1.i.i.i81, %_ZSt9__advanceIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i75 ], [ %i.de, %bb.m ] ; 2 uses
  %.01116.i.i.i77 = phi ptr [ %.112.i.i.i80, %_ZSt9__advanceIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i75 ], [ %i.ci, %bb.m ] ; 2 uses
  %i.dg = lshr i64 %.017.i.i.i76, 1               ; 3 uses
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i77, i64 %i.dg ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !223
  %i.dj = icmp ult ptr %i.di, %i.dc               ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dl = xor i64 %i.dg, -1
  %i.dm = add nsw i64 %.017.i.i.i76, %i.dl
  %.112.i.i.i80 = select i1 %i.dj, ptr %i.dk, ptr %.01116.i.i.i77 ; 2 uses
  %.1.i.i.i81 = select i1 %i.dj, i64 %i.dm, i64 %i.dg ; 2 uses
  %i.dn = icmp sgt i64 %.1.i.i.i81, 0
  br i1 %i.dn, label %_ZSt9__advanceIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i75, label %_ZSt11lower_boundIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEESQ_ET_ST_ST_RKT0_.exit.i71, !llvm.loop !27

_ZSt11lower_boundIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEESQ_ET_ST_ST_RKT0_.exit.i71: ; preds = %_ZSt9__advanceIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i75, %bb.m
  %.011.lcssa.i.i.i72 = phi ptr [ %i.ci, %bb.m ], [ %.112.i.i.i80, %_ZSt9__advanceIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i75 ]
  %i.do = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i72, i64 8
  br label %_ZNK5boost11multi_index6detail8copy_mapINS1_20sequenced_index_nodeINS1_18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13property_tree11basic_ptreeISD_SD_St4lessISD_EEEESaISK_EEEEEEESL_E4findEPSO_.exit82

_ZNK5boost11multi_index6detail8copy_mapINS1_20sequenced_index_nodeINS1_18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13property_tree11basic_ptreeISD_SD_St4lessISD_EEEESaISK_EEEEEEESL_E4findEPSO_.exit82: ; preds = %bb.l, %_ZSt11lower_boundIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEESQ_ET_ST_ST_RKT0_.exit.i71
  %.0.in.i73 = phi ptr [ %i.do, %_ZSt11lower_boundIPKN5boost11multi_index6detail14copy_map_entryINS2_20sequenced_index_nodeINS2_18ordered_index_nodeINS2_19null_augment_policyENS2_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13property_tree11basic_ptreeISE_SE_St4lessISE_EEEESaISL_EEEEEEEEESQ_ET_ST_ST_RKT0_.exit.i71 ], [ %i.cn, %bb.l ]
  %.0.i74 = load ptr, ptr %.0.in.i73, align 8, !tbaa !187 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.0.i74, i64 72
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = or i64 %i.cu, %i.dq
  store i64 %i.dr, ptr %i.cs, align 8, !tbaa !61
  %i.ds = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !63
  %i.du = icmp eq ptr %i.dt, %i.cr
  br i1 %i.du, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNK5boost11multi_index6detail8copy_mapINS1_20sequenced_index_nodeINS1_18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13property_tree11basic_ptreeISD_SD_St4lessISD_EEEESaISK_EEEEEEESL_E4findEPSO_.exit82
  %i.dv = getelementptr inbounds nuw i8, ptr %.0.i74, i64 80
  store ptr %i.cs, ptr %i.dv, align 8, !tbaa !63
  br label %bb.q

bb.o:                                             ; preds = %_ZNK5boost11multi_index6detail8copy_mapINS1_20sequenced_index_nodeINS1_18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13property_tree11basic_ptreeISD_SD_St4lessISD_EEEESaISK_EEEEEEESL_E4findEPSO_.exit82
  %i.dw = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !63
  %i.dy = icmp eq ptr %i.dx, %i.cr
  br i1 %i.dy, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dz = getelementptr inbounds nuw i8, ptr %.0.i74, i64 88
  store ptr %i.cs, ptr %i.dz, align 8, !tbaa !63
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.o, %bb.k
  %i.ea = getelementptr inbounds nuw i8, ptr %i.co, i64 80
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !63
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cq, i64 80
  store ptr null, ptr %i.ed, align 8, !tbaa !63
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ee = getelementptr inbounds nuw i8, ptr %i.co, i64 88
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !63
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cq, i64 88
  store ptr null, ptr %i.eh, align 8, !tbaa !63
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ei = getelementptr inbounds nuw i8, ptr %.091, i64 16 ; 2 uses
  %.not46 = icmp eq ptr %i.ei, %i.cm
  br i1 %.not46, label %.loopexit, label %bb.j, !llvm.loop !603

.loopexit:                                        ; preds = %bb.u, %_ZNK5boost11multi_index6detail8copy_mapINS1_20sequenced_index_nodeINS1_18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_13property_tree11basic_ptreeISD_SD_St4lessISD_EEEESaISK_EEEEEEESL_E4findEPSO_.exit70, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE3getIS7_EENS_10disable_ifINS0_6detail13is_translatorIT_EESF_E4typeERKNS0_11string_pathIS7_NS0_13id_translatorIS7_EEEERKSF_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.boost::optional.105", align 8 ; 5 uses
  %5 = alloca %"class.boost::optional", align 8   ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !612)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !612
  call void @_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_child_optionalERKNS0_11string_pathIS7_NS0_13id_translatorIS7_EEEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::optional.105") align 8 %4, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(48) %2), !noalias !612
  %i.c = load ptr, ptr %4, align 8, !tbaa !88, !noalias !612 ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  br i1 %.not.i, label %.thread14, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !613)
  call void @llvm.experimental.noalias.scope.decl(metadata !614)
  call void @llvm.experimental.noalias.scope.decl(metadata !615)
  store i8 1, ptr %5, align 8, !tbaa !91, !alias.scope !616
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !53, !alias.scope !616
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !57, !noalias !617 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !55, !noalias !617 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25, !noalias !616
  store i64 %i.h, ptr %i.b, align 8, !tbaa !61, !noalias !616
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.b
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %i.d, align 8, !tbaa !57, !alias.scope !616
  %i.k = load i64, ptr %i.b, align 8, !tbaa !61, !noalias !616
  store i64 %i.k, ptr %i.e, align 8, !tbaa !56, !alias.scope !616
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc.i.i.i.i.i.i.i.i, %bb.b
  %i.l = phi ptr [ %i.j, %.noexc.i.i.i.i.i.i.i.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.h, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !56
  store i8 %i.m, ptr %i.l, align 1, !tbaa !56
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %bb.e

.thread14:                                        ; preds = %bb.a
  store i8 0, ptr %5, align 8, !tbaa !91, !alias.scope !612
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.n, align 8, !tbaa !56, !alias.scope !612
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !612
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !53
  %i.p = load ptr, ptr %3, align 8, !tbaa !57
  %.sroa.gep716 = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.c, %bb.d
  %i.q = load i64, ptr %i.b, align 8, !tbaa !61, !noalias !616 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.q, ptr %i.r, align 8, !tbaa !55, !alias.scope !616
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !57, !alias.scope !616
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !616
  %.pre = load i8, ptr %5, align 8, !tbaa !93, !range !94
  %.pre.fr = freeze i8 %.pre
  %i.u = trunc i8 %.pre.fr to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !612
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !53
  br i1 %i.u, label %.split, label %bb.f

.split:                                           ; preds = %bb.e
  %.sroa.gep21 = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !57
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %3, align 8, !tbaa !57
  %.sroa.gep7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.split, %.thread14
  %i.z = phi ptr [ %i.p, %.thread14 ], [ %i.y, %bb.f ], [ %i.x, %.split ] ; 2 uses
  %i.aa = phi ptr [ %i.o, %.thread14 ], [ %i.w, %bb.f ], [ %i.w, %.split ] ; 2 uses
  %i.ab = phi ptr [ %i.d, %.thread14 ], [ %i.v, %bb.f ], [ %i.v, %.split ] ; 2 uses
  %i.ac = phi ptr [ %.sroa.gep716, %.thread14 ], [ %.sroa.gep7, %bb.f ], [ %.sroa.gep21, %.split ]
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !55 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !61
  %i.ae = icmp ugt i64 %i.ad, 15
  br i1 %i.ae, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.g
  %i.af = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.l     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.af, ptr %0, align 8, !tbaa !57
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !61
  store i64 %i.ag, ptr %i.aa, align 8, !tbaa !56
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.g
  %i.ah = phi ptr [ %i.af, %.noexc ], [ %i.aa, %bb.g ] ; 2 uses
  switch i64 %i.ad, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %bb.j
  ]

bb.h:                                             ; preds = %._crit_edge.i.i
  %i.ai = load i8, ptr %i.z, align 1, !tbaa !56
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !56
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.z, i64 %i.ad, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %._crit_edge.i.i
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !61  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !55
  %i.al = load ptr, ptr %0, align 8, !tbaa !57
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 0, ptr %i.am, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.an = load i8, ptr %5, align 8, !tbaa !91, !range !94, !noundef !95
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.k, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.ap = load ptr, ptr %i.ab, align 8, !tbaa !57 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.k
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !56
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #27
  br label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.k, %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret void

bb.l:                                             ; preds = %.noexc.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = load i8, ptr %5, align 8, !tbaa !91, !range !94, !noundef !95
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.m, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6

bb.m:                                             ; preds = %bb.l
  %i.ax = load ptr, ptr %i.ab, align 8, !tbaa !57 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4: ; preds = %bb.m
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !56
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #27
  br label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6

_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6: ; preds = %bb.m, %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %i.au
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptINS_11parse_errorEEC2ERKS1_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost16exception_detail10clone_baseE, i64 16), ptr %0, align 8, !tbaa !116
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @_ZN5boost11parse_errorC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost10wrapexceptINS_11parse_errorEEE, i64 16), ptr %0, align 8, !tbaa !116
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost10wrapexceptINS_11parse_errorEEE, i64 64), ptr %i.a, align 8, !tbaa !116
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost10wrapexceptINS_11parse_errorEEE, i64 104), ptr %i.b, align 8, !tbaa !116
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load <2 x ptr>, ptr %2, align 8, !tbaa !131
  %i.h = shufflevector <2 x ptr> %i.g, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.h, ptr %i.f, align 8, !tbaa !131
  %i.i = load <2 x i32>, ptr %i.e, align 8, !tbaa !192
  store <2 x i32> %i.i, ptr %i.d, align 8, !tbaa !192
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost10wrapexceptINS_11parse_errorEED2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5boost9exceptionE, i64 16), ptr %i.a, align 8, !tbaa !116
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !195  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN5boost9exceptionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !116
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_ZN5boost9exceptionD2Ev.exit unwind label %bb.c, !inline_history !11 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #30
  unreachable

_ZN5boost9exceptionD2Ev.exit:                     ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost11parse_errorE, i64 16), ptr %i.j, align 8, !tbaa !116
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !57   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5boost9exceptionD2Ev.exit
  %i.o = load i64, ptr %i.m, align 8, !tbaa !56
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #27, !inline_history !226
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN5boost9exceptionD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !57   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZN5boost11parse_errorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.u = load i64, ptr %i.s, align 8, !tbaa !56
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #27, !inline_history !226
  br label %_ZN5boost11parse_errorD2Ev.exit

_ZN5boost11parse_errorD2Ev.exit:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(72) %i.j) #25, !inline_history !226
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost11parse_errorC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost11parse_errorE, i64 16), ptr %0, align 8, !tbaa !116
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !53
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !57   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !55   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 %i.h, ptr %i.b, align 8, !tbaa !61
end_hunk_2
begin_hunk_3_@_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_child_optionalERKNS0_11string_pathIS7_NS0_13id_translatorIS7_EEEE:bb.a
    i64 0, label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !56
  store i8 %i.j, ptr %i.i, align 1, !tbaa !56
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit

_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit: ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !61   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !55
  %i.m = load ptr, ptr %3, align 8, !tbaa !57
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.q = load i8, ptr %i.p, align 8, !tbaa !80
  store i8 %i.q, ptr %i.o, align 8, !tbaa !80
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.s = load ptr, ptr %3, align 8, !tbaa !57
  %i.t = load ptr, ptr %2, align 8, !tbaa !57
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !131
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = getelementptr inbounds i8, ptr %i.s, i64 %i.y
  store ptr %i.z, ptr %i.r, align 8, !tbaa !132
  %i.aa = invoke noundef ptr @_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE9walk_pathERNS0_11string_pathIS7_NS0_13id_translatorIS7_EEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(48) %3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit
  store ptr %i.aa, ptr %0, align 8, !tbaa !88
  %i.ab = load ptr, ptr %3, align 8, !tbaa !57    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.b
  br i1 %i.ac, label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5

bb.e:                                             ; preds = %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEEC2ERKSA_.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = load ptr, ptr %3, align 8, !tbaa !57    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !56
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #27
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit

_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %i.ad

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5: ; preds = %bb.d
  %i.ai = load i64, ptr %i.b, align 8, !tbaa !56
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.aj) #27
  br label %_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit7

_ZN5boost13property_tree11string_pathINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_13id_translatorIS7_EEED2Ev.exit7: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE9get_valueIS7_NS0_13id_translatorIS7_EEEENS_9enable_ifINS0_6detail13is_translatorIT0_EET_E4typeESH_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.boost::optional", align 8   ; 11 uses
  %3 = alloca %"class.boost::property_tree::ptree_bad_data", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.13", align 1 ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"struct.boost::source_location", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !626)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !627)
  store i8 1, ptr %2, align 8, !tbaa !91, !alias.scope !628
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 7 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !53, !alias.scope !628
  %i.e = load ptr, ptr %1, align 8, !tbaa !57, !noalias !628 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !55, !noalias !628 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25, !noalias !628
  store i64 %i.g, ptr %i.b, align 8, !tbaa !61, !noalias !628
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i:                               ; preds = %bb.a
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %i.c, align 8, !tbaa !57, !alias.scope !628
  %i.j = load i64, ptr %i.b, align 8, !tbaa !61, !noalias !628
  store i64 %i.j, ptr %i.d, align 8, !tbaa !56, !alias.scope !628
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.noexc.i.i.i.i.i.i, %bb.a
  %i.k = phi ptr [ %i.i, %.noexc.i.i.i.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_NS0_13id_translatorIS7_EEEENS_8optionalIT_EET0_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.l = load i8, ptr %i.e, align 1, !tbaa !56
  store i8 %i.l, ptr %i.k, align 1, !tbaa !56
  br label %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_NS0_13id_translatorIS7_EEEENS_8optionalIT_EET0_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.e, i64 %i.g, i1 false)
  br label %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_NS0_13id_translatorIS7_EEEENS_8optionalIT_EET0_.exit

_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_NS0_13id_translatorIS7_EEEENS_8optionalIT_EET0_.exit: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.b, %bb.c
  %i.m = load i64, ptr %i.b, align 8, !tbaa !61, !noalias !628 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i64 %i.m, ptr %i.n, align 8, !tbaa !55, !alias.scope !628
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !57, !alias.scope !628
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !628
  %i.q = load i8, ptr %2, align 8, !tbaa !93, !range !94, !noundef !95
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.d, label %bb.k

bb.d:                                             ; preds = %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_NS0_13id_translatorIS7_EEEENS_8optionalIT_EET0_.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !53
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !57   ; 2 uses
  %i.u = load i64, ptr %i.n, align 8, !tbaa !55   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.u, ptr %i.a, align 8, !tbaa !61
  %i.v = icmp ugt i64 %i.u, 15
  br i1 %i.v, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.d
  %i.w = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.w, ptr %0, align 8, !tbaa !57
  %i.x = load i64, ptr %i.a, align 8, !tbaa !61
  store i64 %i.x, ptr %i.s, align 8, !tbaa !56
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.d
  %i.y = phi ptr [ %i.w, %.noexc ], [ %i.s, %bb.d ] ; 2 uses
  switch i64 %i.u, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.z = load i8, ptr %i.t, align 1, !tbaa !56
  store i8 %i.z, ptr %i.y, align 1, !tbaa !56
  br label %bb.i

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.y, ptr align 1 %i.t, i64 %i.u, i1 false)
  br label %bb.i

bb.g:                                             ; preds = %.noexc.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load i8, ptr %2, align 8, !tbaa !91, !range !94, !noundef !95
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %i.c, align 8, !tbaa !57  ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.d
  br i1 %i.ae, label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.h
  %i.af = load i64, ptr %i.d, align 8, !tbaa !56
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #27
  br label %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.h, %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.z

bb.i:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !61  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !55
  %i.aj = load ptr, ptr %0, align 8, !tbaa !57
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ah
  store i8 0, ptr %i.ak, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.pre = load i8, ptr %2, align 8, !tbaa !91, !range !94
  %i.al = trunc nuw i8 %.pre to i1
  br i1 %i.al, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i17

bb.j:                                             ; preds = %bb.i
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !57  ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.d
  br i1 %i.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16: ; preds = %bb.j
  %i.ao = load i64, ptr %i.d, align 8, !tbaa !56
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i17

bb.k:                                             ; preds = %_ZNK5boost13property_tree11basic_ptreeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4lessIS7_EE18get_value_optionalIS7_NS0_13id_translatorIS7_EEEENS_8optionalIT_EET0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.58, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.l unwind label %bb.r

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZN5boost4core9type_nameINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES7_v(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8)
          to label %bb.m unwind label %bb.s

bb.m:                                             ; preds = %bb.l
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.n unwind label %bb.t

bb.n:                                             ; preds = %bb.m
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.59)
          to label %bb.o unwind label %bb.u

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5boost13property_tree14ptree_bad_dataC2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKS8_RKT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.p unwind label %bb.v

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr @.str.50, ptr %9, align 8, !tbaa !82
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @.str.60, ptr %i.aq, align 8, !tbaa !83
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 674, ptr %i.ar, align 8, !tbaa !84
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 20
  store i32 66, ptr %i.as, align 4, !tbaa !85
  invoke void @_ZN5boost15throw_exceptionINS_13property_tree14ptree_bad_dataEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %9) #28
          to label %bb.q unwind label %bb.w

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

bb.s:                                             ; preds = %bb.l
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.t:                                             ; preds = %bb.m
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

bb.u:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.v:                                             ; preds = %bb.o
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.w:                                             ; preds = %bb.p
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5boost13property_tree14ptree_bad_dataE, i64 16), ptr %3, align 8, !tbaa !116
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !130 ; 3 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_ZN5boost13property_tree14ptree_bad_dataD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !116
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(8) %i.ba) #25, !inline_history !28
  br label %_ZN5boost13property_tree14ptree_bad_dataD2Ev.exit

_ZN5boost13property_tree14ptree_bad_dataD2Ev.exit: ; preds = %bb.w, %bb.x
  call void @_ZNSt13runtime_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %3) #25, !inline_history !227
  br label %bb.y

bb.y:                                             ; preds = %_ZN5boost13property_tree14ptree_bad_dataD2Ev.exit, %bb.v
  %.pn = phi { ptr, i32 } [ %i.ay, %_ZN5boost13property_tree14ptree_bad_dataD2Ev.exit ], [ %i.ax, %bb.v ] ; 2 uses
  %i.bf = load ptr, ptr %4, align 8, !tbaa !57    ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.y
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !56
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %i.aw, %bb.u ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.pn, %bb.y ] ; 2 uses
  %i.bk = load ptr, ptr %5, align 8, !tbaa !57    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !56
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.t
  %.pn.pn.pn = phi { ptr, i32 } [ %i.av, %bb.t ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.bp = load ptr, ptr %8, align 8, !tbaa !57    ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !56
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.s
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.au, %bb.s ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.bu = load ptr, ptr %6, align 8, !tbaa !57    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !56
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %bb.r
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.at, %bb.r ], [ %.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ], [ %.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.z

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i17: ; preds = %bb.j, %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27 ], [ %i.aa, %_ZN5boost8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit ]
  resume { ptr, i32 } %.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZN5boost15throw_exceptionINS_13property_tree14ptree_bad_dataEEEvRKT_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 72) #25 ; 3 uses
  invoke void @_ZN5boost10wrapexceptINS_13property_tree14ptree_bad_dataEEC2ERKS2_RKNS_15source_locationE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTIN5boost10wrapexceptINS_13property_tree14ptree_bad_dataEEE, ptr nonnull @_ZN5boost10wrapexceptINS_13property_tree14ptree_bad_dataEED2Ev) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #25
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost4core9type_nameINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES7_v(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.a, ptr %1, align 8, !tbaa !53
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !55
end_hunk_3
