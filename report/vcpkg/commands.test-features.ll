Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/commands.test-features?download=true
inline.NumInlined: 3870
inline.NumDeleted: 1819
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN5vcpkg30command_test_features_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10VcpkgPathsENS_7TripletES6_:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i718.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720
  %i.oc = load i64, ptr %i.oa, align 8, !tbaa !72
  %i.od = add i64 %i.oc, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.od) #25
  br label %.loopexit1103

.loopexit1103:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720, %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i718.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i715, %.thread1060
  %.pn512 = phi { ptr, i32 } [ %i.nm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i715 ], [ %i.na, %.thread1060 ], [ %i.ns, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i718.1 ], [ %i.nm, %bb.fc ], [ %i.ns, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit720 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  br label %bb.fl

.lr.ph1205:                                       ; preds = %bb.fb, %bb.fh
  %.sroa.0987.01204 = phi ptr [ %i.oq, %bb.fh ], [ %i.nk, %bb.fb ] ; 3 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %.sroa.0987.01204, i64 72 ; 3 uses
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !86
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %71, ptr noundef nonnull align 8 dereferenceable(32) %i.of) #23
  %i.og = load ptr, ptr %71, align 8
  %i.oh = load i64, ptr %i.jg, align 8
  %i.oi = call noundef zeroext i1 @_ZN5vcpkgneENS_10StringViewES0_(ptr %i.og, i64 %i.oh, ptr nonnull @.str.36, i64 4) #23
  br i1 %i.oi, label %bb.fe, label %bb.fh

bb.fe:                                            ; preds = %.lr.ph1205
  %i.oj = load ptr, ptr %.sroa.0991.01207, align 8, !tbaa !139
  %i.ok = load ptr, ptr %i.oe, align 8, !tbaa !86
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.0987.01204, i64 80 ; 2 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !86
  %i.on = invoke ptr @_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops16_Iter_equals_valIS8_EEET_SH_SH_T0_St26random_access_iterator_tag(ptr %i.ok, ptr %i.om, ptr nonnull align 8 dereferenceable(32) %i.oj)
          to label %bb.ff unwind label %.loopexit.split-lp1109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ff:                                            ; preds = %bb.fe
  %i.oo = load ptr, ptr %i.ol, align 8, !tbaa !86
  %.not1085 = icmp eq ptr %i.on, %i.oo
  br i1 %.not1085, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  %i.op = load ptr, ptr %i.oe, align 8, !tbaa !86
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %68, ptr noundef nonnull align 8 dereferenceable(32) %i.op)
          to label %bb.fh unwind label %.loopexit.split-lp1109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fh:                                            ; preds = %bb.fg, %bb.ff, %.lr.ph1205
  %i.oq = getelementptr inbounds nuw i8, ptr %.sroa.0987.01204, i64 96 ; 2 uses
  %.not1084 = icmp eq ptr %i.oq, %i.nl
  br i1 %.not1084, label %.loopexit1107, label %.lr.ph1205

.loopexit1107:                                    ; preds = %bb.fh, %bb.fb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit714.1
  %.val573 = load ptr, ptr %58, align 8, !tbaa !350
  %.val574 = load ptr, ptr %i.jh, align 8, !tbaa !350
  %i.or = invoke fastcc noundef zeroext i1 @"_ZN5vcpkg4Util7none_ofIRSt6vectorIN12_GLOBAL__N_110SpecToTestESaIS4_EEZNS_30command_test_features_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10VcpkgPathsENS_7TripletESE_E3$_4EEbOT_T0_"(ptr %.val573, ptr %.val574, ptr %68)
          to label %bb.fi unwind label %.loopexit.split-lp1109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fi:                                            ; preds = %.loopexit1107
  br i1 %i.or, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.os = load ptr, ptr %.sroa.0991.01207, align 8, !tbaa !139
  invoke fastcc void @_ZNSt6vectorIN12_GLOBAL__N_110SpecToTestESaIS1_EE12emplace_backIJRN5vcpkg11PackageSpecENS5_18InternalFeatureSetERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(40) %59, ptr noundef nonnull align 8 dereferenceable(24) %68, ptr noundef nonnull align 8 dereferenceable(32) %i.os)
          to label %bb.fk unwind label %.loopexit.split-lp1109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp1109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fg, %bb.fe, %bb.fj, %.loopexit1107
  %lpad.loopexit.split-lp1542 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %68) #23
  br label %bb.fl

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %68) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  br label %bb.fm

bb.fl:                                            ; preds = %.loopexit.split-lp1109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit1103
  %.pn514.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1542, %.loopexit.split-lp1109.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn512, %.loopexit1103 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  br label %.loopexit.split-lp1113

bb.fm:                                            ; preds = %.thread1487, %bb.eu, %bb.ex, %bb.fk, %bb.el, %bb.ei
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.0991.01207, i64 8 ; 2 uses
  %.not1083 = icmp eq ptr %i.ot, %i.lz
  br i1 %.not1083, label %._crit_edge, label %bb.eh

bb.fn:                                            ; preds = %._crit_edge
  %.val575 = load ptr, ptr %58, align 8, !tbaa !350
  %.val576 = load ptr, ptr %i.jh, align 8, !tbaa !350
  %i.ou = invoke fastcc noundef zeroext i1 @"_ZN5vcpkg4Util7none_ofIRSt6vectorIN12_GLOBAL__N_110SpecToTestESaIS4_EEZNS_30command_test_features_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10VcpkgPathsENS_7TripletESE_E3$_5EEbOT_T0_"(ptr %.val575, ptr %.val576, ptr %65)
          to label %bb.fo unwind label %.loopexit.split-lp1113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.ou, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.ov = invoke fastcc noundef nonnull align 8 dereferenceable(224) ptr @_ZNSt6vectorIN12_GLOBAL__N_110SpecToTestESaIS1_EE12emplace_backIJRN5vcpkg11PackageSpecENS5_18InternalFeatureSetENS0_14SpecToTestKindEEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %58, ptr noundef nonnull align 8 dereferenceable(40) %59, ptr noundef nonnull align 8 dereferenceable(24) %65, i32 2)
          to label %bb.fq unwind label %.loopexit.split-lp1113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp1113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.eh, %bb.ek, %bb.en, %bb.ep, %bb.et, %bb.ew, %bb.er, %bb.fn, %bb.fp
  %lpad.loopexit.split-lp1545 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1113

bb.fq:                                            ; preds = %bb.fp, %bb.fo, %._crit_edge
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %65) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  br label %bb.fr

bb.fr:                                            ; preds = %bb.dk, %bb.fq
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %60) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  %i.ow = load ptr, ptr %59, align 8, !tbaa !76   ; 2 uses
  %i.ox = icmp eq ptr %i.ow, %i.ji
  br i1 %i.ox, label %_ZN5vcpkg11PackageSpecD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i722

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i722: ; preds = %bb.fr
  %i.oy = load i64, ptr %i.ji, align 8, !tbaa !72
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.oz) #25
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit

_ZN5vcpkg11PackageSpecD2Ev.exit:                  ; preds = %bb.fr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i722
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  br label %bb.fs

bb.fs:                                            ; preds = %bb.de, %_ZN5vcpkg11PackageSpecD2Ev.exit
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.0999.01210, i64 8 ; 2 uses
  %.not1073 = icmp eq ptr %i.pa, %i.gp
  br i1 %.not1073, label %._crit_edge1213.loopexit, label %bb.db

.loopexit.split-lp1113:                           ; preds = %.loopexit.split-lp1113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fl
  %.pn514.pn.pn.pn = phi { ptr, i32 } [ %.pn514.pn, %bb.fl ], [ %lpad.loopexit.split-lp1545, %.loopexit.split-lp1113.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %65) #23
  br label %bb.ft

bb.ft:                                            ; preds = %.loopexit.split-lp1113, %.loopexit1105
  %.pn514.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn514.pn.pn.pn, %.loopexit.split-lp1113 ], [ %.pn510, %.loopexit1105 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  br label %.loopexit.split-lp1119

.loopexit.split-lp1119:                           ; preds = %.loopexit.split-lp1119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit1106, %bb.ft
  %.pn514.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn514.pn.pn.pn.pn, %bb.ft ], [ %.pn505.pn, %.loopexit1106 ], [ %lpad.loopexit.split-lp1548, %.loopexit.split-lp1119.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %60) #23
  br label %bb.fu

bb.fu:                                            ; preds = %.loopexit.split-lp1119, %bb.dm
  %.pn514.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn514.pn.pn.pn.pn.pn, %.loopexit.split-lp1119 ], [ %i.kq, %bb.dm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  %i.pb = load ptr, ptr %59, align 8, !tbaa !76   ; 2 uses
  %i.pc = icmp eq ptr %i.pb, %i.ji
  br i1 %i.pc, label %_ZN5vcpkg11PackageSpecD2Ev.exit726, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i724

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i724: ; preds = %bb.fu
  %i.pd = load i64, ptr %i.ji, align 8, !tbaa !72
  %i.pe = add i64 %i.pd, 1
  call void @_ZdlPvm(ptr noundef %i.pb, i64 noundef %i.pe) #25
  br label %_ZN5vcpkg11PackageSpecD2Ev.exit726

_ZN5vcpkg11PackageSpecD2Ev.exit726:               ; preds = %bb.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i724, %bb.dl
  %.pn514.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.kp, %bb.dl ], [ %.pn514.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i724 ], [ %.pn514.pn.pn.pn.pn.pn.pn, %bb.fu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  br label %bb.nf

bb.fv:                                            ; preds = %._crit_edge1213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %72, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %73, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %74, i8 0, i64 24, i1 false)
  %.not10741219 = icmp eq ptr %.val5591238, %.val562 ; 2 uses
  br i1 %.not10741219, label %._crit_edge1223, label %.lr.ph1222

._crit_edge1223:                                  ; preds = %bb.gd, %bb.fv
  %.sroa.0109.0.copyload = load i64, ptr @_ZN5vcpkg17msgComputeAllAbisE, align 8, !tbaa !58
  invoke void @_ZN5vcpkg3msg7printlnIJEJEEEvNS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS3_E4typeET0_EE(i64 %.sroa.0109.0.copyload)
          to label %bb.ge unwind label %.loopexit.split-lp1097.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fw:                                            ; preds = %._crit_edge1213
  %i.pf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.nf

.lr.ph1222:                                       ; preds = %bb.fv, %bb.gd
  %.sroa.0985.01220 = phi ptr [ %i.pv, %bb.gd ], [ %.val5591238, %bb.fv ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  invoke void @_ZN5vcpkg27create_feature_install_planERKNS_16PortFileProviderERKNS_9CMakeVars16CMakeVarProviderENS_4SpanIKNS_15FullPackageSpecEEERKNS_16StatusParagraphsERNS_19PackagesDirAssignerERKNS_24CreateInstallPlanOptionsE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ActionPlan") align 8 %75, ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull align 8 dereferenceable(8) %i.ch, ptr %.sroa.0985.01220, i64 1, ptr noundef nonnull align 8 dereferenceable(24) %72, ptr noundef nonnull align 8 dereferenceable(80) %54, ptr noundef nonnull align 8 dereferenceable(28) %55)
          to label %bb.fx unwind label %bb.fz

bb.fx:                                            ; preds = %.lr.ph1222
  %i.pg = getelementptr inbounds nuw i8, ptr %.sroa.0985.01220, i64 64
  %i.ph = call noundef nonnull align 8 dereferenceable(120) ptr @_ZN5vcpkg10ActionPlanaSEOS0_(ptr noundef nonnull align 8 dereferenceable(120) %i.pg, ptr noundef nonnull align 8 dereferenceable(120) %75) #23 ; 0 uses
  call void @_ZN5vcpkg10ActionPlanD2Ev(ptr noundef nonnull align 8 dead_on_return(120) dereferenceable(120) %75) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  %i.pi = getelementptr inbounds nuw i8, ptr %.sroa.0985.01220, i64 176
  %i.pj = load i64, ptr %i.pi, align 8, !tbaa !119
  %i.pk = icmp eq i64 %i.pj, 0
  br i1 %i.pk, label %bb.fy, label %bb.gd

bb.fy:                                            ; preds = %bb.fx
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.0985.01220, i64 112
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !141 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %.sroa.0985.01220, i64 120 ; 2 uses
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !141 ; 3 uses
  %.not10811214 = icmp eq ptr %i.pm, %i.po
  br i1 %.not10811214, label %._crit_edge1218, label %.lr.ph1217

._crit_edge1218.loopexit:                         ; preds = %bb.ga
  %.pre1280 = load ptr, ptr %i.pn, align 8, !tbaa !141
  br label %._crit_edge1218

._crit_edge1218:                                  ; preds = %._crit_edge1218.loopexit, %bb.fy
  %129 = phi ptr [ %.pre1280, %._crit_edge1218.loopexit ], [ %i.po, %bb.fy ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.pp = getelementptr inbounds i8, ptr %129, i64 -440
  store ptr %i.pp, ptr %i.b, align 8, !tbaa !141
  invoke void @_ZNSt6vectorIPKN5vcpkg17InstallPlanActionESaIS3_EE9push_backEOS3_(ptr noundef nonnull align 8 dereferenceable(24) %74, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.gb unwind label %bb.gc

bb.fz:                                            ; preds = %.lr.ph1222
  %i.pq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  br label %.loopexit.split-lp1097.loopexit.split-lp

.lr.ph1217:                                       ; preds = %bb.fy, %bb.ga
  %.sroa.0978.01215 = phi ptr [ %i.pt, %bb.ga ], [ %i.pm, %bb.fy ] ; 3 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.0978.01215, i64 80
  %i.ps = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNSt6vectorIN5vcpkg15FullPackageSpecESaIS1_EE12emplace_backIJRNS0_11PackageSpecERNS0_18InternalFeatureSetEEEERS1_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %73, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0978.01215, ptr noundef nonnull align 8 dereferenceable(24) %i.pr)
          to label %bb.ga unwind label %.loopexit.split-lp1097.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ga:                                            ; preds = %.lr.ph1217
  %i.pt = getelementptr inbounds nuw i8, ptr %.sroa.0978.01215, i64 440 ; 2 uses
  %.not1081 = icmp eq ptr %i.pt, %i.po
  br i1 %.not1081, label %._crit_edge1218.loopexit, label %.lr.ph1217

bb.gb:                                            ; preds = %._crit_edge1218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.gd

bb.gc:                                            ; preds = %._crit_edge1218
  %i.pu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %.loopexit.split-lp1097.loopexit.split-lp

bb.gd:                                            ; preds = %bb.gb, %bb.fx
  %i.pv = getelementptr inbounds nuw i8, ptr %.sroa.0985.01220, i64 224 ; 2 uses
  %.not1074 = icmp eq ptr %i.pv, %.val562
  br i1 %.not1074, label %._crit_edge1223, label %.lr.ph1222

bb.ge:                                            ; preds = %._crit_edge1223
  %i.pw = load ptr, ptr %73, align 8, !tbaa !144  ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %73, i64 8
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !145
  %i.pz = ptrtoint ptr %i.py to i64
  %i.qa = ptrtoint ptr %i.pw to i64
  %i.qb = sub i64 %i.pz, %i.qa
  %i.qc = ashr exact i64 %i.qb, 6
  %i.qd = load ptr, ptr %i.ch, align 8, !tbaa !84
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 56
  %i.qf = load ptr, ptr %i.qe, align 8
  invoke void %i.qf(ptr noundef nonnull align 8 dereferenceable(8) %i.ch, ptr %i.pw, i64 %i.qc, ptr %3)
          to label %.preheader1095 unwind label %.loopexit.split-lp1097.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader1095:                                   ; preds = %bb.ge
  br i1 %.not10741219, label %._crit_edge1227, label %.lr.ph1226

._crit_edge1227:                                  ; preds = %bb.gg, %.preheader1095
  %.sroa.0103.0.copyload = load i64, ptr @_ZN5vcpkg22msgPrecheckBinaryCacheE, align 8, !tbaa !58
  invoke void @_ZN5vcpkg3msg7printlnIJEJEEEvNS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS3_E4typeET0_EE(i64 %.sroa.0103.0.copyload)
          to label %bb.gh unwind label %.loopexit.split-lp1097.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph1226:                                       ; preds = %.preheader1095, %bb.gg
  %.sroa.0974.01225 = phi ptr [ %i.qk, %bb.gg ], [ %.val5591238, %.preheader1095 ] ; 3 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %.sroa.0974.01225, i64 176
  %i.qh = load i64, ptr %i.qg, align 8, !tbaa !119
  %i.qi = icmp eq i64 %i.qh, 0
  br i1 %i.qi, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %.lr.ph1226
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.0974.01225, i64 64
  invoke void @_ZN5vcpkg16compute_all_abisERKNS_10VcpkgPathsERNS_10ActionPlanERKNS_9CMakeVars16CMakeVarProviderERKNS_16StatusParagraphsERNS_5CacheINS_11PackageSpecENS_21SpecAbiInfoCacheEntryESt4lessIvEEE(ptr noundef nonnull align 8 dereferenceable(400) %1, ptr noundef nonnull align 8 dereferenceable(120) %i.qj, ptr noundef nonnull align 8 dereferenceable(8) %i.ch, ptr noundef nonnull align 8 dereferenceable(24) %72, ptr noundef nonnull align 8 dereferenceable(48) %57)
          to label %bb.gg unwind label %.loopexit.split-lp1097.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp1097.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gf, %.lr.ph1217, %._crit_edge1223, %bb.ge, %._crit_edge1227, %bb.gh
  %lpad.loopexit.split-lp1539 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1097.loopexit.split-lp

bb.gg:                                            ; preds = %bb.gf, %.lr.ph1226
  %i.qk = getelementptr inbounds nuw i8, ptr %.sroa.0974.01225, i64 224 ; 2 uses
  %.not1075 = icmp eq ptr %i.qk, %.val562
  br i1 %.not1075, label %._crit_edge1227, label %.lr.ph1226

bb.gh:                                            ; preds = %._crit_edge1227
  %i.ql = load ptr, ptr %74, align 8, !tbaa !148  ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !149
  %i.qo = ptrtoint ptr %i.qn to i64
  %i.qp = ptrtoint ptr %i.ql to i64
  %i.qq = sub i64 %i.qo, %i.qp
  %i.qr = ashr exact i64 %i.qq, 3
  invoke void @_ZN5vcpkg19ReadOnlyBinaryCache8precheckERNS_17DiagnosticContextERKNS_10FilesystemENS_4SpanIKPKNS_17InstallPlanActionEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.352") align 8 %76, ptr noundef nonnull align 8 dereferenceable(232) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr %i.ql, i64 %i.qr)
          to label %bb.gi unwind label %.loopexit.split-lp1097.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gi:                                            ; preds = %bb.gh
  %i.qs = load ptr, ptr %76, align 8, !tbaa !352  ; 3 uses
  %.not.i.i.i727 = icmp eq ptr %i.qs, null
  br i1 %.not.i.i.i727, label %_ZNSt6vectorIN5vcpkg17CacheAvailabilityESaIS1_EED2Ev.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.qt = getelementptr inbounds nuw i8, ptr %76, i64 16
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !353
  %i.qv = ptrtoint ptr %i.qu to i64
  %i.qw = ptrtoint ptr %i.qs to i64
  %i.qx = sub i64 %i.qv, %i.qw
  call void @_ZdlPvm(ptr noundef nonnull %i.qs, i64 noundef %i.qx) #25
  br label %_ZNSt6vectorIN5vcpkg17CacheAvailabilityESaIS1_EED2Ev.exit

_ZNSt6vectorIN5vcpkg17CacheAvailabilityESaIS1_EED2Ev.exit: ; preds = %bb.gi, %bb.gj
  call fastcc void @"_ZN5vcpkg4Util11stable_sortISt6vectorIN12_GLOBAL__N_110SpecToTestESaIS4_EEZNS_30command_test_features_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10VcpkgPathsENS_7TripletESD_E3$_6EEvRT_T0_"(ptr %.val5591238, ptr %.val562)
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #23
  %i.qy = getelementptr inbounds nuw i8, ptr %77, i64 48
  store ptr %i.qy, ptr %77, align 8, !tbaa !151
  %i.qz = getelementptr inbounds nuw i8, ptr %77, i64 8
  store i64 1, ptr %i.qz, align 8, !tbaa !152
  %i.ra = getelementptr inbounds nuw i8, ptr %77, i64 16
  %i.rb = getelementptr inbounds nuw i8, ptr %77, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ra, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.rb, align 8, !tbaa !332
  %i.rc = getelementptr inbounds nuw i8, ptr %77, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rc, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %78, i8 0, i64 24, i1 false)
  %.val5601239 = load ptr, ptr %i.jo, align 8, !tbaa !123 ; 2 uses
  %.not1246 = icmp eq ptr %.val5601239, %.val5591238
  br i1 %.not1246, label %._crit_edge1242, label %.noexc548.lr.ph

.noexc548.lr.ph:                                  ; preds = %_ZNSt6vectorIN5vcpkg17CacheAvailabilityESaIS1_EED2Ev.exit
  %i.rd = ptrtoint ptr %.val5601239 to i64
  %i.re = sub i64 %i.rd, %i.jq
  %i.rf = sdiv exact i64 %i.re, 224
  %i.rg = getelementptr inbounds nuw i8, ptr %16, i64 16
  %.fca.1.gep.i730 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.rh = getelementptr inbounds nuw i8, ptr %79, i64 16 ; 4 uses
  %.fca.1.gep.i741 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ri = getelementptr inbounds nuw i8, ptr %82, i64 16 ; 4 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %83, i64 16 ; 4 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %84, i64 16 ; 4 uses
  %i.rl = icmp ne ptr %.0385, null
  %i.rm = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 8 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %85, i64 8 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %81, i64 8
  %i.rp = getelementptr inbounds nuw i8, ptr %88, i64 16 ; 4 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.rr = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.rs = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.rt = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.ru = getelementptr inbounds nuw i8, ptr %94, i64 8
  %i.rv = getelementptr inbounds nuw i8, ptr %14, i64 40
  %i.rw = getelementptr inbounds nuw i8, ptr %92, i64 8
  %i.rx = getelementptr inbounds nuw i8, ptr %93, i64 16 ; 4 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %94, i64 16 ; 4 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.sa = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.sb = getelementptr inbounds nuw i8, ptr %91, i64 8
  %i.sc = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.sd = getelementptr inbounds nuw i8, ptr %89, i64 8
  %i.se = getelementptr inbounds nuw i8, ptr %90, i64 16 ; 4 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 4 uses
  %.fca.1.gep.i794 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.sg = getelementptr inbounds nuw i8, ptr %97, i64 8
  %i.sh = getelementptr inbounds nuw i8, ptr %98, i64 16 ; 4 uses
  %i.si = getelementptr inbounds nuw i8, ptr %95, i64 16 ; 4 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %96, i64 16 ; 4 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %99, i64 16 ; 4 uses
  %.fca.1.gep.i829 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.sl = getelementptr inbounds nuw i8, ptr %100, i64 16 ; 4 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %102, i64 16 ; 5 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %102, i64 8
  %i.so = getelementptr inbounds nuw i8, ptr %101, i64 16 ; 4 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %104, i64 16
  %i.sq = load ptr, ptr @_ZN5vcpkg24null_build_logs_recorderE, align 8, !nonnull !63, !align !64
  %i.sr = getelementptr inbounds nuw i8, ptr %106, i64 8 ; 10 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %107, i64 8
  %i.st = getelementptr inbounds nuw i8, ptr %106, i64 24 ; 9 uses
  %i.su = getelementptr inbounds nuw i8, ptr %106, i64 16
  %i.sv = getelementptr inbounds nuw i8, ptr %108, i64 16 ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %108, i64 8 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %109, i64 48
  %i.sy = getelementptr inbounds nuw i8, ptr %109, i64 56 ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %113, i64 8
  %i.ta = getelementptr inbounds nuw i8, ptr %111, i64 8
  %i.tb = getelementptr inbounds nuw i8, ptr %112, i64 16 ; 4 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %110, i64 16 ; 4 uses
  %i.td = getelementptr inbounds nuw i8, ptr %118, i64 8
  %i.te = getelementptr inbounds nuw i8, ptr %122, i64 8
  %i.tf = getelementptr inbounds nuw i8, ptr %120, i64 8
  %i.tg = getelementptr inbounds nuw i8, ptr %121, i64 16 ; 4 uses
  %i.th = getelementptr inbounds nuw i8, ptr %119, i64 16 ; 4 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %117, i64 16 ; 5 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %117, i64 8
  %i.tk = getelementptr inbounds nuw i8, ptr %115, i64 16 ; 4 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %107, i64 16 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %107, i64 32 ; 4 uses
  %i.tn = getelementptr inbounds nuw i8, ptr %105, i64 8
  %.fca.1.gep.i854 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.to = getelementptr inbounds nuw i8, ptr %102, i64 16
  %i.tp = getelementptr inbounds nuw i8, ptr %117, i64 16
  br label %.noexc548

._crit_edge1242:                                  ; preds = %bb.me, %_ZNSt6vectorIN5vcpkg17CacheAvailabilityESaIS1_EED2Ev.exit
  invoke void @_ZN5vcpkg11BinaryCache32wait_for_async_complete_and_joinEv(ptr noundef nonnull align 8 dereferenceable(472) %19)
          to label %bb.mk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc548:                                        ; preds = %.noexc548.lr.ph, %bb.me
  %i.tq = phi i64 [ %i.rf, %.noexc548.lr.ph ], [ %i.aij, %bb.me ]
  %.val5591241 = phi ptr [ %.val5591238, %.noexc548.lr.ph ], [ %.val559, %bb.me ]
  %.03941240 = phi i64 [ 0, %.noexc548.lr.ph ], [ %i.tt, %bb.me ] ; 3 uses
  %i.tr = getelementptr inbounds nuw [224 x i8], ptr %.val5591241, i64 %.03941240 ; 26 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 64 ; 2 uses
  %.sroa.066.0.copyload = load i64, ptr @_ZN5vcpkg22msgStartingFeatureTestE, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #23
  %i.tt = add nuw i64 %.03941240, 1               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #23, !noalias !354
  store i64 %i.tt, ptr %16, align 16, !tbaa !72, !noalias !354
  store i64 %i.tq, ptr %i.rg, align 16, !tbaa !72, !noalias !354
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %79, ptr nonnull @.str.5, i64 5, i64 68, ptr nonnull %16)
          to label %bb.gk unwind label %bb.gp

bb.gk:                                            ; preds = %.noexc548
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #23, !noalias !354
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(32) %79) #23
end_hunk_0
