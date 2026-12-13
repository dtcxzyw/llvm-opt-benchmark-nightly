Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/data_parallel_tree_learner?download=true
inline.NumInlined: 2212
inline.NumDeleted: 869
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN8LightGBM10ColSampler9GetByNodeEPKNS_4TreeEi:bb.a
..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.z
  br label %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit76.thread, !llvm.loop !392

.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.critedge.i170, %.critedge.i
  %lpad.loopexit.split-lp479 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit76: ; preds = %bb.y, %bb.x
  %i.dm = add nuw nsw i32 %.039288, 1             ; 2 uses
  %i.dn = icmp eq i32 %i.dm, %i.av
  br i1 %i.dn, label %.split.us, label %bb.w

.split.us:                                        ; preds = %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit76, %.loopexit273.us
  %i.do = load ptr, ptr %i.ap, align 8, !tbaa !316 ; 2 uses
  %.not6.i.i.i71 = icmp eq ptr %i.do, null
  br i1 %.not6.i.i.i71, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i72

.lr.ph.i.i.i72:                                   ; preds = %.split.us, %.noexc75
  %.sroa.03.07.i.i.i73 = phi ptr [ %i.ev, %.noexc75 ], [ %i.do, %.split.us ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i73, i64 8 ; 2 uses
  %i.dq = load i64, ptr %i.au, align 8, !tbaa !313
  %.not.not.i162 = icmp eq i64 %i.dq, 0
  %i.dr = load i32, ptr %i.dp, align 4            ; 5 uses
  br i1 %.not.not.i162, label %.preheader443, label %.thread34.i163

.thread34.i163:                                   ; preds = %.lr.ph.i.i.i72
  %i.ds = sext i32 %i.dr to i64                   ; 4 uses
  %i.dt = load i64, ptr %i.i, align 8, !tbaa !311 ; 2 uses
  %i.du = urem i64 %i.ds, %i.dt                   ; 5 uses
  %i.dv = load ptr, ptr %6, align 8, !tbaa !310
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.dv, i64 %i.du
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !315 ; 2 uses
  %.not.i.i.i164 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i164, label %.critedge.i170, label %bb.ac

.preheader443:                                    ; preds = %.lr.ph.i.i.i72, %bb.aa
  %.sroa.028.0.in.i176 = phi ptr [ %.sroa.028.0.i177, %bb.aa ], [ %i.j, %.lr.ph.i.i.i72 ]
  %.sroa.028.0.i177 = load ptr, ptr %.sroa.028.0.in.i176, align 8, !tbaa !312 ; 3 uses
  %.not.i178 = icmp eq ptr %.sroa.028.0.i177, null
  br i1 %.not.i178, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.preheader443
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.028.0.i177, i64 8
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !204
  %i.ea = icmp eq i32 %i.dr, %i.dz
  br i1 %i.ea, label %.noexc75, label %.preheader443, !llvm.loop !389

bb.ab:                                            ; preds = %.preheader443
  %i.eb = sext i32 %i.dr to i64                   ; 2 uses
  %i.ec = load i64, ptr %i.i, align 8, !tbaa !311
  %i.ed = urem i64 %i.eb, %i.ec
  br label %.critedge.i170

bb.ac:                                            ; preds = %.thread34.i163
  %i.ee = load ptr, ptr %i.dx, align 8, !tbaa !312 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !204
  %i.eh = icmp eq i32 %i.dr, %i.eg
  br i1 %i.eh, label %.noexc75, label %.lr.ph.i.i.i165

bb.ad:                                            ; preds = %bb.ae
  %i.ei = icmp eq i32 %i.dr, %i.el
  br i1 %i.ei, label %.noexc75, label %.lr.ph.i.i.i165, !llvm.loop !4

.lr.ph.i.i.i165:                                  ; preds = %bb.ac, %bb.ad
  %.020.i.i.i166 = phi ptr [ %i.ej, %bb.ad ], [ %i.ee, %bb.ac ]
  %i.ej = load ptr, ptr %.020.i.i.i166, align 8, !tbaa !312 ; 3 uses
  %.not18.i.i.i167 = icmp eq ptr %i.ej, null
  br i1 %.not18.i.i.i167, label %.critedge.i170, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i.i165
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !204 ; 2 uses
  %i.em = sext i32 %i.el to i64
  %i.en = urem i64 %i.em, %i.dt
  %.not19.i.i.i168 = icmp eq i64 %i.en, %i.du
  br i1 %.not19.i.i.i168, label %bb.ad, label %..loopexit_crit_edge21.i.i.i169, !llvm.loop !4

..loopexit_crit_edge21.i.i.i169:                  ; preds = %bb.ae
  br label %.critedge.i170, !llvm.loop !4

.critedge.i170:                                   ; preds = %.lr.ph.i.i.i165, %..loopexit_crit_edge21.i.i.i169, %bb.ab, %.thread34.i163
  %i.eo = phi i64 [ %i.ed, %bb.ab ], [ %i.du, %.thread34.i163 ], [ %i.du, %..loopexit_crit_edge21.i.i.i169 ], [ %i.du, %.lr.ph.i.i.i165 ]
  %i.ep = phi i64 [ %i.eb, %bb.ab ], [ %i.ds, %.thread34.i163 ], [ %i.ds, %..loopexit_crit_edge21.i.i.i169 ], [ %i.ds, %.lr.ph.i.i.i165 ]
  %i.eq = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33
          to label %.noexc179 unwind label %.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc179:                                        ; preds = %.critedge.i170
  store ptr null, ptr %i.eq, align 8, !tbaa !312
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load i32, ptr %i.dp, align 4, !tbaa !204
  store i32 %i.es, ptr %i.er, align 8, !tbaa !204
  %i.et = invoke ptr @_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE21_M_insert_unique_nodeEmmPNS1_10_Hash_nodeIiLb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %6, i64 noundef %i.eo, i64 noundef %i.ep, ptr noundef nonnull %i.eq, i64 noundef 1)
          to label %.noexc75 unwind label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i171 ; 0 uses

_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i171: ; preds = %.noexc179
  %i.eu = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.eq, i64 noundef 16) #31
  br label %.body

.noexc75:                                         ; preds = %bb.ad, %bb.aa, %.noexc179, %bb.ac
  %i.ev = load ptr, ptr %.sroa.03.07.i.i.i73, align 8, !tbaa !312 ; 2 uses
  %.not.i.i.i74 = icmp eq ptr %i.ev, null
  br i1 %.not.i.i.i74, label %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit76.thread, label %.lr.ph.i.i.i72, !llvm.loop !390

_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit76.thread: ; preds = %bb.w, %.lr.ph.split, %bb.t, %.noexc75, %.lr.ph.i.i.i.i.i, %bb.u, %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit, %..loopexit_crit_edge21.i.i.i.i.i
  %.pr252 = load ptr, ptr %i.ap, align 8, !tbaa !316 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %.pr252, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit76.thread, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.ew, %.lr.ph.i.i.i.i ], [ %.pr252, %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit76.thread ] ; 2 uses
  %i.ew = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !312 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 16) #31
  %.not.i.i.i.i = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %.split.us, %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEE6insertINSt8__detail14_Node_iteratorIiLb1ELb0EEEEEvT_SA_.exit76.thread
  %i.ex = load ptr, ptr %7, align 8, !tbaa !310
  %i.ey = load i64, ptr %i.ao, align 8, !tbaa !311
  %i.ez = shl i64 %i.ey, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ex, i8 0, i64 %i.ez, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !tbaa !227
  %i.fa = load ptr, ptr %7, align 8, !tbaa !310   ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.as
  br i1 %i.fb, label %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i
  %i.fc = load i64, ptr %i.ao, align 8, !tbaa !311
  %i.fd = shl i64 %i.fc, 3
  call void @_ZdlPvm(ptr noundef %i.fa, i64 noundef %i.fd) #31
  br label %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit

_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit: ; preds = %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0221.0291, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.fe, %i.an
  br i1 %.not, label %._crit_edge, label %bb.l

.body:                                            ; preds = %.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i171, %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i
  %.pn = phi { ptr, i32 } [ %i.cj, %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i ], [ %i.eu, %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE12_Scoped_nodeD2Ev.exit20.i171 ], [ %lpad.loopexit.split-lp479, %.loopexit.split-lp278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %7) #20
  br label %bb.ag

bb.ag:                                            ; preds = %.body, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.cl, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.k
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ag ], [ %i.ax, %bb.k ] ; 2 uses
  %.not.i.i.i77 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i77, label %_ZNSt6vectorIiSaIiEED2Ev.exit78, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.aa) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit78

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.i, %._crit_edge, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.ff = load ptr, ptr %1, align 8, !tbaa !317
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 80
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !400 ; 3 uses
  %i.fi = sext i32 %i.fh to i64                   ; 3 uses
  %i.fj = icmp slt i32 %i.fh, 0
  br i1 %i.fj, label %bb.aj, label %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i

bb.aj:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #32
          to label %.noexc80 unwind label %bb.aq

.noexc80:                                         ; preds = %bb.aj
  unreachable

_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !401
  %.not.i.i.i.i79 = icmp eq i32 %i.fh, 0
  br i1 %.not.i.i.i.i79, label %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i, label %bb.ak

_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i
  %i.fk = getelementptr inbounds nuw i8, ptr %8, i64 8
  br label %bb.al

bb.ak:                                            ; preds = %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i
  %i.fl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fi) #33
          to label %.noexc81 unwind label %bb.aq  ; 5 uses

.noexc81:                                         ; preds = %bb.ak
  store ptr %i.fl, ptr %8, align 16, !tbaa !226
  %i.fm = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr %i.fl, ptr %i.fm, align 8, !tbaa !402
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fi ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.fn, ptr %i.fo, align 16, !tbaa !282
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fl, i8 0, i64 %i.fi, i1 false)
  br label %bb.al

bb.al:                                            ; preds = %.noexc81, %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i
  %i.fp = phi ptr [ null, %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i ], [ %i.fl, %.noexc81 ] ; 2 uses
  %i.fq = phi ptr [ %i.fk, %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i ], [ %i.fm, %.noexc81 ]
  %.0.i.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i ], [ %i.fn, %.noexc81 ] ; 3 uses
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.fq, align 8, !tbaa !402
  %i.fr = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !403 ; 3 uses
  %i.ft = fcmp ult double %i.fs, 1.000000e+00
  br i1 %i.ft, label %bb.av, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fu = load ptr, ptr %i.m, align 8, !tbaa !394
  %i.fv = load ptr, ptr %i.o, align 8, !tbaa !394
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %bb.an, label %bb.as

bb.an:                                            ; preds = %bb.am
  %i.fx = load ptr, ptr %1, align 8, !tbaa !317
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 80
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !400 ; 3 uses
  %i.ga = sext i32 %i.fz to i64                   ; 3 uses
  %i.gb = icmp slt i32 %i.fz, 0
  br i1 %i.gb, label %bb.ao, label %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i82

bb.ao:                                            ; preds = %bb.an
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #32
          to label %.noexc86 unwind label %bb.ar

.noexc86:                                         ; preds = %bb.ao
  unreachable

_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i82: ; preds = %bb.an
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !401
  %.not.i.i.i.i83 = icmp eq i32 %i.fz, 0
  br i1 %.not.i.i.i.i83, label %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i85, label %bb.ap

_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i85: ; preds = %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i82
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.cv

bb.ap:                                            ; preds = %_ZNSt6vectorIaSaIaEE17_S_check_init_lenEmRKS0_.exit.i82
  %i.gd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ga) #33
          to label %.noexc87 unwind label %bb.ar  ; 4 uses

.noexc87:                                         ; preds = %bb.ap
  store ptr %i.gd, ptr %0, align 8, !tbaa !226
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr %i.gd, ptr %i.ge, align 8, !tbaa !402
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.ga ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gf, ptr %i.gg, align 8, !tbaa !282
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.gd, i8 1, i64 %i.ga, i1 false)
  %.pr.pre = load ptr, ptr %8, align 16, !tbaa !226
  br label %bb.cv

bb.aq:                                            ; preds = %bb.ak, %bb.aj
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit157

bb.ar:                                            ; preds = %bb.ap, %bb.ao
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.as:                                            ; preds = %bb.am
  %i.gj = load ptr, ptr %i.j, align 8, !tbaa !316 ; 2 uses
  %.not255293 = icmp eq ptr %i.gj, null
  %13 = insertelement <2 x ptr> poison, ptr %i.fp, i64 0
  %14 = insertelement <2 x ptr> %13, ptr %.0.i.i.i.i.i.i.i, i64 1
  br i1 %.not255293, label %._crit_edge297, label %.lr.ph296.preheader

.lr.ph296.preheader:                              ; preds = %bb.as
  %.pre330 = load ptr, ptr %1, align 8, !tbaa !317
  br label %.lr.ph296

._crit_edge297.loopexit:                          ; preds = %bb.au
  %15 = load <2 x ptr>, ptr %8, align 16, !tbaa !401
  %.phi.trans.insert333 = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.pre334 = load ptr, ptr %.phi.trans.insert333, align 16, !tbaa !282
  br label %._crit_edge297

._crit_edge297:                                   ; preds = %._crit_edge297.loopexit, %bb.as
  %i.gk = phi ptr [ %.pre334, %._crit_edge297.loopexit ], [ %.0.i.i.i.i.i.i.i, %bb.as ]
  %16 = phi <2 x ptr> [ %15, %._crit_edge297.loopexit ], [ %14, %bb.as ]
  store <2 x ptr> %16, ptr %0, align 8, !tbaa !401
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.gk, ptr %i.gl, align 8, !tbaa !282
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit

.lr.ph296:                                        ; preds = %.lr.ph296.preheader, %bb.au
  %i.gm = phi ptr [ %i.gy, %bb.au ], [ %.pre330, %.lr.ph296.preheader ] ; 2 uses
  %.sroa.0207.0294 = phi ptr [ %i.gz, %bb.au ], [ %i.gj, %.lr.ph296.preheader ] ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.sroa.0207.0294, i64 8
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !204
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 56
  %i.gq = sext i32 %i.go to i64
  %i.gr = load ptr, ptr %i.gp, align 8, !tbaa !178
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.gr, i64 %i.gq
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !204 ; 2 uses
  %i.gu = icmp sgt i32 %i.gt, -1
  br i1 %i.gu, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph296
  %i.gv = zext nneg i32 %i.gt to i64
  %i.gw = load ptr, ptr %8, align 16, !tbaa !226
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gv
  store i8 1, ptr %i.gx, align 1, !tbaa !227
  %.pre = load ptr, ptr %1, align 8, !tbaa !317
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.lr.ph296
  %i.gy = phi ptr [ %.pre, %bb.at ], [ %i.gm, %.lr.ph296 ]
  %i.gz = load ptr, ptr %.sroa.0207.0294, align 8, !tbaa !312 ; 2 uses
  %.not255 = icmp eq ptr %i.gz, null
  br i1 %.not255, label %._crit_edge297.loopexit, label %.lr.ph296

bb.av:                                            ; preds = %bb.al
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hb = load i8, ptr %i.ha, align 8, !tbaa !404, !range !154, !noundef !155
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %bb.aw, label %bb.bv

bb.aw:                                            ; preds = %bb.av
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !177 ; 3 uses
  %i.hg = load ptr, ptr %i.hd, align 8, !tbaa !178 ; 3 uses
  %i.hh = ptrtoint ptr %i.hf to i64
  %i.hi = ptrtoint ptr %i.hg to i64               ; 2 uses
  %i.hj = sub i64 %i.hh, %i.hi
  %i.hk = ashr exact i64 %i.hj, 2                 ; 2 uses
  %i.hl = trunc i64 %i.hk to i32
  %.sroa.speculated5.i = call i32 @llvm.smin.i32(i32 %i.hl, i32 1)
  %i.hm = uitofp i64 %i.hk to double
  %i.hn = fmul double %i.fs, %i.hm
  %i.ho = fadd double %i.hn, 5.000000e-01
  %i.hp = fptosi double %i.ho to i32
  %.sroa.speculated.i = call noundef i32 @llvm.smax.i32(i32 %.sroa.speculated5.i, i32 %i.hp) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !225
  %i.hq = load ptr, ptr %i.m, align 8, !tbaa !394
  %i.hr = load ptr, ptr %i.o, align 8, !tbaa !394
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %bb.bi, label %.preheader

.preheader:                                       ; preds = %bb.aw
  %.not257305 = icmp eq ptr %i.hg, %i.hf
  br i1 %.not257305, label %._crit_edge308, label %.lr.ph307

.lr.ph307:                                        ; preds = %.preheader
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.hu = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.hv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.ax

._crit_edge308.loopexit:                          ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.hx = ptrtoint ptr %i.jw to i64
  br label %._crit_edge308

._crit_edge308:                                   ; preds = %._crit_edge308.loopexit, %.preheader
  %i.hy = phi i64 [ 0, %.preheader ], [ %i.hx, %._crit_edge308.loopexit ]
  %.lcssa302 = phi ptr [ null, %.preheader ], [ %i.jx, %._crit_edge308.loopexit ] ; 2 uses
  store ptr %.lcssa302, ptr %9, align 8
  %i.hz = ptrtoint ptr %.lcssa302 to i64          ; 2 uses
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = lshr exact i64 %i.ia, 2
  %i.ic = trunc i64 %i.ib to i32
  %.sroa.speculated194 = call i32 @llvm.smin.i32(i32 %.sroa.speculated.i, i32 %i.ic)
  br label %bb.bi

bb.ax:                                            ; preds = %.lr.ph307, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.id = phi ptr [ null, %.lr.ph307 ], [ %i.jv, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 7 uses
  %i.ie = phi ptr [ null, %.lr.ph307 ], [ %i.jw, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 7 uses
  %.sroa.0200.0306 = phi ptr [ %i.hg, %.lr.ph307 ], [ %i.jy, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 2 uses
  %i.if = phi ptr [ null, %.lr.ph307 ], [ %i.jx, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 13 uses
  %i.ig = load i32, ptr %.sroa.0200.0306, align 4, !tbaa !204 ; 3 uses
  %i.ih = sext i32 %i.ig to i64
  %i.ii = load ptr, ptr %i.ht, align 8, !tbaa !178
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %i.ih
  %i.ik = load i64, ptr %i.hu, align 8, !tbaa !313
  %.not.not.i.i.i89 = icmp eq i64 %i.ik, 0
  %i.il = load i32, ptr %i.ij, align 4            ; 4 uses
  br i1 %.not.not.i.i.i89, label %.preheader436, label %bb.az

.preheader436:                                    ; preds = %bb.ax, %bb.ay
  %.sroa.06.0.in.i.i.i99 = phi ptr [ %.sroa.06.0.i.i.i100, %bb.ay ], [ %i.j, %bb.ax ]
  %.sroa.06.0.i.i.i100 = load ptr, ptr %.sroa.06.0.in.i.i.i99, align 8, !tbaa !312 ; 3 uses
  %.not.i.i.i101 = icmp eq ptr %.sroa.06.0.i.i.i100, null
  br i1 %.not.i.i.i101, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.ay

bb.ay:                                            ; preds = %.preheader436
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i100, i64 8
  %i.in = load i32, ptr %i.im, align 4, !tbaa !204
  %i.io = icmp eq i32 %i.il, %i.in
  br i1 %i.io, label %.loopexit, label %.preheader436, !llvm.loop !391

bb.az:                                            ; preds = %bb.ax
  %i.ip = sext i32 %i.il to i64
  %i.iq = load i64, ptr %i.i, align 8, !tbaa !311 ; 2 uses
  %i.ir = urem i64 %i.ip, %i.iq                   ; 2 uses
  %i.is = load ptr, ptr %6, align 8, !tbaa !310
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.ir
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !315 ; 2 uses
  %.not.i.i.i.i.i90 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i.i.i.i90, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !312 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8
  %i.ix = load i32, ptr %i.iw, align 4, !tbaa !204
  %i.iy = icmp eq i32 %i.il, %i.ix
  br i1 %i.iy, label %.loopexit, label %.lr.ph.i.i.i.i.i91

bb.bb:                                            ; preds = %bb.bc
  %i.iz = icmp eq i32 %i.il, %i.jc
  br i1 %i.iz, label %.loopexit, label %.lr.ph.i.i.i.i.i91, !llvm.loop !392

.lr.ph.i.i.i.i.i91:                               ; preds = %bb.ba, %bb.bb
  %.020.i.i.i.i.i92 = phi ptr [ %i.ja, %bb.bb ], [ %i.iv, %bb.ba ]
  %i.ja = load ptr, ptr %.020.i.i.i.i.i92, align 8, !tbaa !312 ; 3 uses
  %.not18.i.i.i.i.i93 = icmp eq ptr %i.ja, null
  br i1 %.not18.i.i.i.i.i93, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i.i.i.i.i91
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !204 ; 2 uses
  %i.jd = sext i32 %i.jc to i64
  %i.je = urem i64 %i.jd, %i.iq
  %.not19.i.i.i.i.i94 = icmp eq i64 %i.je, %i.ir
  br i1 %.not19.i.i.i.i.i94, label %bb.bb, label %..loopexit_crit_edge21.i.i.i.i.i95, !llvm.loop !392

..loopexit_crit_edge21.i.i.i.i.i95:               ; preds = %bb.bc
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, !llvm.loop !392

.loopexit:                                        ; preds = %bb.bb, %bb.ay, %bb.ba
  %.not.i = icmp eq ptr %i.ie, %i.id
  br i1 %.not.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %.loopexit
  store i32 %i.ig, ptr %i.ie, align 4, !tbaa !204
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ie, i64 4 ; 2 uses
  store ptr %i.jf, ptr %i.hv, align 8, !tbaa !177
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.be:                                            ; preds = %.loopexit
  %i.jg = ptrtoint ptr %i.id to i64
  %i.jh = ptrtoint ptr %i.if to i64
  %i.ji = sub i64 %i.jg, %i.jh                    ; 6 uses
  %i.jj = icmp eq i64 %i.ji, 9223372036854775804
  br i1 %i.jj, label %bb.bf, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.bf:                                            ; preds = %bb.be
  store ptr %i.if, ptr %9, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #32
          to label %.noexc104 unwind label %.loopexit.split-lp

.noexc104:                                        ; preds = %bb.bf
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.be
  %i.jk = ashr exact i64 %i.ji, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.jk, i64 1)
  %i.jl = add nsw i64 %.sroa.speculated.i.i.i, %i.jk ; 2 uses
  %i.jm = icmp ult i64 %i.jl, %i.jk
  %i.jn = call i64 @llvm.umin.i64(i64 %i.jl, i64 2305843009213693951)
  %i.jo = select i1 %i.jm, i64 2305843009213693951, i64 %i.jn ; 3 uses
  %.not.i.i.i103 = icmp ne i64 %i.jo, 0
  call void @llvm.assume(i1 %.not.i.i.i103)
  %i.jp = shl nuw nsw i64 %i.jo, 2
  %i.jq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jp) #33
          to label %.noexc105 unwind label %.loopexit260 ; 4 uses

.noexc105:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.jr = getelementptr inbounds i8, ptr %i.jq, i64 %i.ji ; 2 uses
  store i32 %i.ig, ptr %i.jr, align 4, !tbaa !204
  %i.js = icmp sgt i64 %i.ji, 0
  br i1 %i.js, label %bb.bg, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.bg:                                            ; preds = %.noexc105
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.jq, ptr align 4 %i.if, i64 %i.ji, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.bg, %.noexc105
end_hunk_0
begin_hunk_1_@_ZN8LightGBM10ColSampler9GetByNodeEPKNS_4TreeEi:bb.a
.loopexit262:                                     ; preds = %bb.cb, %bb.by, %bb.ca
  %.not.i131 = icmp eq ptr %i.mr, %i.mq
  br i1 %.not.i131, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %.loopexit262
  store i32 %i.ms, ptr %i.mr, align 4, !tbaa !204
  %i.nn = getelementptr inbounds nuw i8, ptr %i.mr, i64 4 ; 2 uses
  store ptr %i.nn, ptr %i.mh, align 8, !tbaa !177
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit140

bb.ce:                                            ; preds = %.loopexit262
  %i.no = ptrtoint ptr %i.mq to i64
  %i.np = ptrtoint ptr %i.mp to i64               ; 2 uses
  %i.nq = sub i64 %i.no, %i.np                    ; 5 uses
  %i.nr = icmp eq i64 %i.nq, 9223372036854775804
  br i1 %i.nr, label %bb.cf, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i132

bb.cf:                                            ; preds = %bb.ce
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #32
          to label %.noexc138 unwind label %.loopexit.split-lp267.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc138:                                        ; preds = %bb.cf
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i132: ; preds = %bb.ce
  %i.ns = ashr exact i64 %i.nq, 2                 ; 3 uses
  %.sroa.speculated.i.i.i133 = call i64 @llvm.umax.i64(i64 %i.ns, i64 1)
  %i.nt = add nsw i64 %.sroa.speculated.i.i.i133, %i.ns ; 2 uses
  %i.nu = icmp ult i64 %i.nt, %i.ns
  %i.nv = call i64 @llvm.umin.i64(i64 %i.nt, i64 2305843009213693951)
  %i.nw = select i1 %i.nu, i64 2305843009213693951, i64 %i.nv ; 3 uses
  %.not.i.i.i134 = icmp ne i64 %i.nw, 0
  call void @llvm.assume(i1 %.not.i.i.i134)
  %i.nx = shl nuw nsw i64 %i.nw, 2
  %i.ny = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.nx) #33
          to label %.noexc139 unwind label %.loopexit.split-lp267.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc139:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i132
  %i.nz = getelementptr inbounds i8, ptr %i.ny, i64 %i.nq ; 2 uses
  store i32 %i.ms, ptr %i.nz, align 4, !tbaa !204
  %i.oa = icmp sgt i64 %i.nq, 0
  br i1 %i.oa, label %bb.cg, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i135

bb.cg:                                            ; preds = %.noexc139
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ny, ptr align 4 %i.mp, i64 %i.nq, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i135

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i135: ; preds = %bb.cg, %.noexc139
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nz, i64 4 ; 2 uses
  %.not.i17.i.i136 = icmp eq ptr %i.mp, null
  br i1 %.not.i17.i.i136, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i137, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i135
  %i.oc = load ptr, ptr %i.mi, align 8, !tbaa !203
  %i.od = ptrtoint ptr %i.oc to i64
  %i.oe = sub i64 %i.od, %i.np
  call void @_ZdlPvm(ptr noundef nonnull %i.mp, i64 noundef %i.oe) #31
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i137

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i137: ; preds = %bb.ch, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i135
  store ptr %i.ny, ptr %11, align 8, !tbaa !178
  store ptr %i.ob, ptr %i.mh, align 8, !tbaa !177
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %i.nw ; 2 uses
  store ptr %i.of, ptr %i.mi, align 8, !tbaa !203
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit140

.loopexit.split-lp267.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i132, %bb.cf
  %lpad.loopexit.split-lp472 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp267

_ZNSt6vectorIiSaIiEE9push_backERKi.exit140:       ; preds = %.lr.ph.i.i.i.i.i119, %.preheader261, %bb.bz, %..loopexit_crit_edge21.i.i.i.i.i123, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i137, %bb.cd
  %i.og = phi ptr [ %i.mp, %.preheader261 ], [ %i.mp, %bb.cd ], [ %i.mp, %bb.bz ], [ %i.mp, %..loopexit_crit_edge21.i.i.i.i.i123 ], [ %i.ny, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i137 ], [ %i.mp, %.lr.ph.i.i.i.i.i119 ] ; 2 uses
  %i.oh = phi ptr [ %i.mq, %.preheader261 ], [ %i.mq, %bb.cd ], [ %i.mq, %bb.bz ], [ %i.mq, %..loopexit_crit_edge21.i.i.i.i.i123 ], [ %i.of, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i137 ], [ %i.mq, %.lr.ph.i.i.i.i.i119 ]
  %i.oi = phi ptr [ %i.mr, %.preheader261 ], [ %i.nn, %bb.cd ], [ %i.mr, %bb.bz ], [ %i.mr, %..loopexit_crit_edge21.i.i.i.i.i123 ], [ %i.ob, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i137 ], [ %i.mr, %.lr.ph.i.i.i.i.i119 ] ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %.sroa.0188.0299, i64 4 ; 2 uses
  %.not256 = icmp eq ptr %i.oj, %i.ls
  br i1 %.not256, label %._crit_edge301.loopexit, label %bb.bx

bb.ci:                                            ; preds = %._crit_edge301, %bb.bw
  %.pre-phi346 = phi i32 [ %i.mo, %._crit_edge301 ], [ %.pre345, %bb.bw ]
  %.0 = phi i32 [ %.sroa.speculated, %._crit_edge301 ], [ %.sroa.speculated.i115, %bb.bw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #20
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 36
  invoke void @_ZN8LightGBM6Random6SampleEii(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.35") align 8 %12, ptr noundef nonnull align 4 dereferenceable(4) %i.ok, i32 noundef %.pre-phi346, i32 noundef %.0)
          to label %bb.cj unwind label %bb.cm

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #20
  %i.ol = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !177
  %i.on = load ptr, ptr %12, align 8, !tbaa !178
  %i.oo = ptrtoint ptr %i.om to i64
  %i.op = ptrtoint ptr %i.on to i64
  %i.oq = sub i64 %i.oo, %i.op
  %i.or = lshr exact i64 %i.oq, 2
  %i.os = trunc i64 %i.or to i32                  ; 2 uses
  store i32 %i.os, ptr %i.e, align 4, !tbaa !204
  %i.ot = invoke i32 @OMP_NUM_THREADS()
          to label %bb.ck unwind label %bb.cn

bb.ck:                                            ; preds = %bb.cj
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.g, i32 %i.ot)
  %i.ou = icmp sgt i32 %i.os, 1023
  br i1 %i.ou, label %bb.cl, label %bb.cp

bb.cl:                                            ; preds = %bb.ck
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZN8LightGBM10ColSampler9GetByNodeEPKNS_4TreeEi.omp_outlined.15, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull %12, ptr nonnull %1, ptr nonnull %8)
  br label %bb.cq

bb.cm:                                            ; preds = %bb.ci
  %i.ov = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit142

bb.cn:                                            ; preds = %bb.cj
  %i.ow = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.ox = load ptr, ptr %12, align 8, !tbaa !178  ; 3 uses
  %.not.i.i.i141 = icmp eq ptr %i.ox, null
  br i1 %.not.i.i.i141, label %_ZNSt6vectorIiSaIiEED2Ev.exit142, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.oy = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !203
  %i.pa = ptrtoint ptr %i.oz to i64
  %i.pb = ptrtoint ptr %i.ox to i64
  %i.pc = sub i64 %i.pa, %i.pb
  call void @_ZdlPvm(ptr noundef nonnull %i.ox, i64 noundef %i.pc) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit142

bb.cp:                                            ; preds = %bb.ck
  call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.g)
  store i32 %i.g, ptr %i.f, align 4, !tbaa !204
  call void @_ZN8LightGBM10ColSampler9GetByNodeEPKNS_4TreeEi.omp_outlined.15(ptr nonnull %i.f, ptr nonnull poison, ptr %i.e, ptr %i.d, ptr %12, ptr nonnull %1, ptr %8) #20
  call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.g)
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  %i.pd = load ptr, ptr %12, align 8, !tbaa !178  ; 3 uses
  %.not.i.i.i143 = icmp eq ptr %i.pd, null
  br i1 %.not.i.i.i143, label %_ZNSt6vectorIiSaIiEED2Ev.exit144, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.pe = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !203
  %i.pg = ptrtoint ptr %i.pf to i64
  %i.ph = ptrtoint ptr %i.pd to i64
  %i.pi = sub i64 %i.pg, %i.ph
  call void @_ZdlPvm(ptr noundef nonnull %i.pd, i64 noundef %i.pi) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit144

_ZNSt6vectorIiSaIiEED2Ev.exit144:                 ; preds = %bb.cq, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  %i.pj = load ptr, ptr %11, align 8, !tbaa !178  ; 3 uses
  %.not.i.i.i145 = icmp eq ptr %i.pj, null
  br i1 %.not.i.i.i145, label %_ZNSt6vectorIiSaIiEED2Ev.exit146, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit144
  %i.pk = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !203
  %i.pm = ptrtoint ptr %i.pl to i64
  %i.pn = ptrtoint ptr %i.pj to i64
  %i.po = sub i64 %i.pm, %i.pn
  call void @_ZdlPvm(ptr noundef nonnull %i.pj, i64 noundef %i.po) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit146

_ZNSt6vectorIiSaIiEED2Ev.exit146:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit144, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br label %bb.cu

_ZNSt6vectorIiSaIiEED2Ev.exit142:                 ; preds = %bb.co, %bb.cn, %bb.cm
  %.pn48 = phi { ptr, i32 } [ %i.ov, %bb.cm ], [ %i.ow, %bb.cn ], [ %i.ow, %bb.co ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  br label %.loopexit.split-lp267

.loopexit.split-lp267:                            ; preds = %.loopexit.split-lp267.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt6vectorIiSaIiEED2Ev.exit142
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %_ZNSt6vectorIiSaIiEED2Ev.exit142 ], [ %lpad.loopexit.split-lp472, %.loopexit.split-lp267.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.pp = load ptr, ptr %11, align 8, !tbaa !178  ; 3 uses
  %.not.i.i.i147 = icmp eq ptr %i.pp, null
  br i1 %.not.i.i.i147, label %_ZNSt6vectorIiSaIiEED2Ev.exit148, label %bb.ct

bb.ct:                                            ; preds = %.loopexit.split-lp267
  %i.pq = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !203
  %i.ps = ptrtoint ptr %i.pr to i64
  %i.pt = ptrtoint ptr %i.pp to i64
  %i.pu = sub i64 %i.ps, %i.pt
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef %i.pu) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit148

_ZNSt6vectorIiSaIiEED2Ev.exit148:                 ; preds = %.loopexit.split-lp267, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  br label %bb.cy

bb.cu:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit146, %_ZNSt6vectorIiSaIiEED2Ev.exit111
  %i.pv = load <2 x ptr>, ptr %8, align 16, !tbaa !401
  store <2 x ptr> %i.pv, ptr %0, align 8, !tbaa !401
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.px = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.py = load ptr, ptr %i.px, align 16, !tbaa !282
  store ptr %i.py, ptr %i.pw, align 8, !tbaa !282
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit

bb.cv:                                            ; preds = %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i85, %.noexc87
  %.pr = phi ptr [ %i.fp, %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i85 ], [ %.pr.pre, %.noexc87 ] ; 3 uses
  %i.pz = phi ptr [ %i.gc, %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i85 ], [ %i.ge, %.noexc87 ]
  %.0.i.i.i.i.i.i.i84 = phi ptr [ null, %_ZNSt12_Vector_baseIaSaIaEEC2EmRKS0_.exit.thread.i85 ], [ %i.gf, %.noexc87 ]
  store ptr %.0.i.i.i.i.i.i.i84, ptr %i.pz, align 8, !tbaa !402
  %.not.i.i.i149 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i149, label %_ZNSt6vectorIaSaIaEED2Ev.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.qa = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.qb = load ptr, ptr %i.qa, align 16, !tbaa !282
  %i.qc = ptrtoint ptr %i.qb to i64
  %i.qd = ptrtoint ptr %.pr to i64
  %i.qe = sub i64 %i.qc, %i.qd
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.qe) #31
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit

_ZNSt6vectorIaSaIaEED2Ev.exit:                    ; preds = %._crit_edge297, %bb.cu, %bb.cv, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %i.qf = load ptr, ptr %i.j, align 8, !tbaa !316 ; 2 uses
  %.not5.i.i.i.i150 = icmp eq ptr %i.qf, null
  br i1 %.not5.i.i.i.i150, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i154, label %.lr.ph.i.i.i.i151

.lr.ph.i.i.i.i151:                                ; preds = %_ZNSt6vectorIaSaIaEED2Ev.exit, %.lr.ph.i.i.i.i151
  %.06.i.i.i.i152 = phi ptr [ %i.qg, %.lr.ph.i.i.i.i151 ], [ %i.qf, %_ZNSt6vectorIaSaIaEED2Ev.exit ] ; 2 uses
  %i.qg = load ptr, ptr %.06.i.i.i.i152, align 8, !tbaa !312 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i152, i64 noundef 16) #31
  %.not.i.i.i.i153 = icmp eq ptr %i.qg, null
  br i1 %.not.i.i.i.i153, label %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i154, label %.lr.ph.i.i.i.i151, !llvm.loop !5

_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i154: ; preds = %.lr.ph.i.i.i.i151, %_ZNSt6vectorIaSaIaEED2Ev.exit
  %i.qh = load ptr, ptr %6, align 8, !tbaa !310
  %i.qi = load i64, ptr %i.i, align 8, !tbaa !311
  %i.qj = shl i64 %i.qi, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.qh, i8 0, i64 %i.qj, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !227
  %i.qk = load ptr, ptr %6, align 8, !tbaa !310   ; 2 uses
  %i.ql = icmp eq ptr %i.qk, %i.h
  br i1 %i.ql, label %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit155, label %bb.cx

bb.cx:                                            ; preds = %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i154
  %i.qm = load i64, ptr %i.i, align 8, !tbaa !311
  %i.qn = shl i64 %i.qm, 3
  call void @_ZdlPvm(ptr noundef %i.qk, i64 noundef %i.qn) #31
  br label %_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit155

_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev.exit155: ; preds = %_ZNSt10_HashtableIiiSaIiENSt8__detail9_IdentityESt8equal_toIiESt4hashIiENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i154, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  ret void

bb.cy:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit148, %_ZNSt6vectorIiSaIiEED2Ev.exit113, %bb.ar
  %.pn56 = phi { ptr, i32 } [ %i.gi, %bb.ar ], [ %.pn48.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit148 ], [ %.pn52.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit113 ] ; 2 uses
  %i.qo = load ptr, ptr %8, align 16, !tbaa !226  ; 3 uses
  %.not.i.i.i156 = icmp eq ptr %i.qo, null
  br i1 %.not.i.i.i156, label %_ZNSt6vectorIaSaIaEED2Ev.exit157, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.qp = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.qq = load ptr, ptr %i.qp, align 16, !tbaa !282
  %i.qr = ptrtoint ptr %i.qq to i64
  %i.qs = ptrtoint ptr %i.qo to i64
  %i.qt = sub i64 %i.qr, %i.qs
  call void @_ZdlPvm(ptr noundef nonnull %i.qo, i64 noundef %i.qt) #31
  br label %_ZNSt6vectorIaSaIaEED2Ev.exit157

_ZNSt6vectorIaSaIaEED2Ev.exit157:                 ; preds = %bb.cz, %bb.cy, %bb.aq
  %.pn56.pn = phi { ptr, i32 } [ %i.gh, %bb.aq ], [ %.pn56, %bb.cy ], [ %.pn56, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit78

_ZNSt6vectorIiSaIiEED2Ev.exit78:                  ; preds = %bb.j, %bb.ah, %bb.ai, %_ZNSt6vectorIaSaIaEED2Ev.exit157
  %.pn56.pn.pn = phi { ptr, i32 } [ %.pn56.pn, %_ZNSt6vectorIaSaIaEED2Ev.exit157 ], [ %i.aw, %bb.j ], [ %.pn.pn.pn, %bb.ah ], [ %.pn.pn.pn, %bb.ai ]
  call void @_ZNSt13unordered_setIiSt4hashIiESt8equal_toIiESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  resume { ptr, i32 } %.pn56.pn.pn
}

declare noundef double @_ZNK8LightGBM17SerialTreeLearner15GetParentOutputEPKNS_4TreeEPKNS_10LeafSplitsE(ptr noundef nonnull align 8 dereferenceable(536), ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM23DataParallelTreeLearnerINS_14GPUTreeLearnerEE28FindBestSplitsFromHistogramsERKSt6vectorIaSaIaEEbPKNS_4TreeE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree nonnull readnone align 8 captures(none) %3) #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !174  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i32 0, ptr %i.a, align 4, !tbaa !204
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 %i.h, ptr %i.b, align 4, !tbaa !204
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  store i32 1, ptr %i.c, align 4, !tbaa !204
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  store i32 0, ptr %i.d, align 4, !tbaa !204
  %i.i = load i32, ptr %0, align 4, !tbaa !204    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !204
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 3 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !204
  %i.l = load i32, ptr %i.a, align 4, !tbaa !204  ; 2 uses
  %.not19 = icmp sgt i32 %i.l, %i.k
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 592
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !175
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 528
  %i.q = sext i32 %i.l to i64
  %i.r = add nsw i32 %i.k, 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN8LightGBM16FeatureHistogram12CopyToBufferEPi.exit
  %indvars.iv = phi i64 [ %i.q, %.lr.ph ], [ %indvars.iv.next, %_ZN8LightGBM16FeatureHistogram12CopyToBufferEPi.exit ] ; 6 uses
  %i.s = trunc nsw i64 %indvars.iv to i32
  %i.t = sdiv i32 %i.s, 64
  %.sext = sext i32 %i.t to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.n, i64 %.sext
  %i.v = and i64 %indvars.iv, -9223372036854775745
  %i.w = icmp ugt i64 %i.v, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.w, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.u, i64 %storemerge.idx.i.i.i.i.i
  %i.x = and i64 %indvars.iv, 63
  %i.y = shl nuw i64 1, %i.x
  %i.z = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !252
  %i.aa = and i64 %i.z, %i.y
  %.not18 = icmp eq i64 %i.aa, 0
  br i1 %.not18, label %_ZN8LightGBM16FeatureHistogram12CopyToBufferEPi.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = load ptr, ptr %i.o, align 8, !tbaa !318
  %i.ac = getelementptr inbounds [96 x i8], ptr %i.ab, i64 %indvars.iv ; 2 uses
  %i.ad = load ptr, ptr %i.p, align 8, !tbaa !263
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 5312
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !200
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !178 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !300 ; 7 uses
  %i.ak = load ptr, ptr %i.ac, align 8, !tbaa !304 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !306
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.an = load i8, ptr %i.am, align 8, !tbaa !307
  %i.ao = sext i8 %i.an to i32
  %i.ap = sub nsw i32 %i.al, %i.ao                ; 3 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph.preheader.i, label %_ZN8LightGBM16FeatureHistogram12CopyToBufferEPi.exit

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.ar = ptrtoaddr ptr %i.aj to i64
  %i.as = ptrtoaddr ptr %i.ah to i64
  %wide.trip.count.i = zext nneg i32 %i.ap to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.ap, 4
  %i.at = sub i64 %i.ar, %i.as
  %diff.check = icmp ugt i64 %i.at, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %index ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %wide.load = load <2 x i64>, ptr %i.au, align 8, !tbaa !252
  %wide.load25 = load <2 x i64>, ptr %i.av, align 8, !tbaa !252
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <2 x i64> %wide.load, ptr %i.aw, align 8, !tbaa !252
  store <2 x i64> %wide.load25, ptr %i.ax, align 8, !tbaa !252
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !405

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZN8LightGBM16FeatureHistogram12CopyToBufferEPi.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
end_hunk_1
