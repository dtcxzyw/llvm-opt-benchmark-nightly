Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/commands.export?download=true
inline.NumInlined: 2022
inline.NumDeleted: 936
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5vcpkg23command_export_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10VcpkgPathsENS_7TripletES6_:bb.a
_ZN5vcpkg15LocalizedStringD2Ev.exit216.i:         ; preds = %bb.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214.i, %bb.cf
  %.pn46.i = phi { ptr, i32 } [ %i.nc, %bb.cf ], [ %i.nd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214.i ], [ %i.nd, %bb.cg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24, !noalias !216
  br label %.body229.i

bb.ch:                                            ; preds = %_ZN5vcpkg15LocalizedStringD2Ev.exit.i
  %i.nj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #24, !noalias !216
  br label %.body229.i

bb.ci:                                            ; preds = %bb.bz
  br i1 %i.ml, label %bb.cj, label %bb.cn

bb.cj:                                            ; preds = %bb.ci
  %i.nk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !216
  invoke void @_ZN5vcpkg4Util17lookup_value_copyISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS3_S9_EEERSD_EENS_8OptionalINT_11mapped_typeEEERKSJ_OT0_(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Optional.14") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) @_ZN5vcpkg13SwitchNuGetIdE)
          to label %.noexc227.i unwind label %.loopexit.split-lp.loopexit.split-lp.i

.noexc227.i:                                      ; preds = %bb.cj
  %i.nm = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5vcpkg7details15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEaSEOS8_(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %5) #24 ; 0 uses
  %i.nn = load i8, ptr %5, align 8, !tbaa !53, !range !77, !noalias !216, !noundef !78
  %i.no = trunc nuw i8 %i.nn to i1
  br i1 %i.no, label %bb.ck, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i

bb.ck:                                            ; preds = %.noexc227.i
  %i.np = load ptr, ptr %i.nk, align 8, !tbaa !38, !noalias !216 ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.nl
  br i1 %i.nq, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.i: ; preds = %bb.ck
  %i.nr = load i64, ptr %i.nl, align 8, !tbaa !39, !noalias !216
  %i.ns = add i64 %i.nr, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.ns) #26
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i

_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.i, %.noexc227.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !216
  invoke void @_ZN5vcpkg4Util17lookup_value_copyISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS3_S9_EEERSD_EENS_8OptionalINT_11mapped_typeEEERKSJ_OT0_(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Optional.14") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) @_ZN5vcpkg18SwitchNuGetVersionE)
          to label %.noexc227.1.i unwind label %.loopexit.split-lp.loopexit.split-lp.i

.noexc227.1.i:                                    ; preds = %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i
  %i.nt = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5vcpkg7details15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEaSEOS8_(ptr noundef nonnull align 8 dereferenceable(40) %i.p, ptr noundef nonnull align 8 dereferenceable(40) %5) #24 ; 0 uses
  %i.nu = load i8, ptr %5, align 8, !tbaa !53, !range !77, !noalias !216, !noundef !78
  %i.nv = trunc nuw i8 %i.nu to i1
  br i1 %i.nv, label %bb.cl, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.1.i

bb.cl:                                            ; preds = %.noexc227.1.i
  %i.nw = load ptr, ptr %i.nk, align 8, !tbaa !38, !noalias !216 ; 2 uses
  %i.nx = icmp eq ptr %i.nw, %i.nl
  br i1 %i.nx, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.1.i: ; preds = %bb.cl
  %i.ny = load i64, ptr %i.nl, align 8, !tbaa !39, !noalias !216
  %i.nz = add i64 %i.ny, 1
  call void @_ZdlPvm(ptr noundef %i.nw, i64 noundef %i.nz) #26
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.1.i

_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.1.i: ; preds = %bb.cl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.1.i, %.noexc227.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24, !noalias !216
  invoke void @_ZN5vcpkg4Util17lookup_value_copyISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS3_S9_EEERSD_EENS_8OptionalINT_11mapped_typeEEERKSJ_OT0_(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::Optional.14") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %i.bg, ptr noundef nonnull align 8 dereferenceable(16) @_ZN5vcpkg22SwitchNuGetDescriptionE)
          to label %.noexc227.2.i unwind label %.loopexit.split-lp.loopexit.split-lp.i

.noexc227.2.i:                                    ; preds = %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.1.i
  %i.oa = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5vcpkg7details15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEaSEOS8_(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %5) #24 ; 0 uses
  %i.ob = load i8, ptr %5, align 8, !tbaa !53, !range !77, !noalias !216, !noundef !78
  %i.oc = trunc nuw i8 %i.ob to i1
  br i1 %i.oc, label %bb.cm, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.2.i

bb.cm:                                            ; preds = %.noexc227.2.i
  %i.od = load ptr, ptr %i.nk, align 8, !tbaa !38, !noalias !216 ; 2 uses
  %i.oe = icmp eq ptr %i.od, %i.nl
  br i1 %i.oe, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.2.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.2.i: ; preds = %bb.cm
  %i.of = load i64, ptr %i.nl, align 8, !tbaa !39, !noalias !216
  %i.og = add i64 %i.of, 1
  call void @_ZdlPvm(ptr noundef %i.od, i64 noundef %i.og) #26
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.2.i

_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.2.i: ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i225.2.i, %.noexc227.2.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24, !noalias !216
  br label %bb.ct

bb.cn:                                            ; preds = %bb.ci
  %i.oh = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.oj = load ptr, ptr %i.cf, align 8, !tbaa !62, !noalias !216 ; 2 uses
  %i.ok = icmp eq ptr %i.oj, null
  br i1 %i.ok, label %bb.ct, label %.lr.ph.i.i.i.i.i218.i

.lr.ph.i.i.i.i.i218.1.i:                          ; preds = %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.i, %.lr.ph.i.i.i.i.i218.1.i
  %.012.i.i.i.i.i.1.i = phi ptr [ %.1.i.i.i.i.i.1.i, %.lr.ph.i.i.i.i.i218.1.i ], [ %.pr.i224.i, %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.i ] ; 6 uses
  %.0811.i.i.i.i.i.1.i = phi ptr [ %.19.i.i.i.i.i.1.i, %.lr.ph.i.i.i.i.i218.1.i ], [ %i.ch, %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.i ] ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.1.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.1.i = load ptr, ptr %i.ol, align 8, !tbaa !47
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.1.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.1.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.1.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.1.i, align 8, !tbaa !71
  %i.om = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.1.i, i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i.1.i, ptr nonnull @.str.28, i64 13) #24 ; 4 uses
  %.19.i.i.i.i.i.1.i = select i1 %i.om, ptr %.0811.i.i.i.i.i.1.i, ptr %.012.i.i.i.i.i.1.i ; 2 uses
  %.1.in.v.i.i.i.i.i.1.i = select i1 %i.om, i64 24, i64 16
  %.1.in.i.i.i.i.i.1.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.1.i, i64 %.1.in.v.i.i.i.i.i.1.i
  %.1.i.i.i.i.i.1.i = load ptr, ptr %.1.in.i.i.i.i.i.1.i, align 8, !tbaa !72 ; 2 uses
  %.not.i.i.i.i.i219.1.i = icmp eq ptr %.1.i.i.i.i.i.1.i, null
  br i1 %.not.i.i.i.i.i219.1.i, label %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.1.i, label %.lr.ph.i.i.i.i.i218.1.i, !llvm.loop !1

_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.1.i: ; preds = %.lr.ph.i.i.i.i.i218.1.i
  %i.on = icmp eq ptr %.19.i.i.i.i.i.1.i, %i.ch
  br i1 %i.on, label %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.1.i, label %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.1.i

_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.1.i: ; preds = %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.1.i
  %.19.i.i.i.i.i.sroa.sel.v.1.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.om, ptr %.0811.i.i.i.i.i.1.i, ptr %.012.i.i.i.i.i.1.i
  %.19.i.i.i.i.i.sroa.sel.v.1.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.sroa.sel.v.1.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %.sroa.0.0.copyload.i.i.i.i.i.i.1.i = load ptr, ptr %.19.i.i.i.i.i.sroa.sel.v.1.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !47
  %.19.i.i.i.i.i.sroa.sel270.v.1.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.om, ptr %.0811.i.i.i.i.i.1.i, ptr %.012.i.i.i.i.i.1.i
  %.19.i.i.i.i.i.sroa.sel270.v.1.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.sroa.sel270.v.1.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i.i.1.i = load i64, ptr %.19.i.i.i.i.i.sroa.sel270.v.1.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !71
  %i.oo = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr nonnull @.str.28, i64 13, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.1.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i.1.i) #24
  br i1 %i.oo, label %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.1.i, label %bb.cp

_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.1.i: ; preds = %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.i, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.1.i, %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !216
  %.pr.i224.1.i = load ptr, ptr %i.cf, align 8, !tbaa !62, !noalias !216 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !216
  store i32 377, ptr %6, align 8, !tbaa !46, !noalias !216
  store ptr @.str.7, ptr %i.oh, align 8, !tbaa !48, !noalias !216
  store ptr @"__func__._ZZN12_GLOBAL__N_131handle_export_command_argumentsERKN5vcpkg10VcpkgPathsERKNS0_17VcpkgCmdArgumentsENS0_7TripletERKNS0_16StatusParagraphsEENK3$_1clIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDaOT_", ptr %i.oi, align 8, !tbaa !49, !noalias !216
  %.not10.i.i.i.i.i.2.i = icmp eq ptr %.pr.i224.1.i, null
  br i1 %.not10.i.i.i.i.i.2.i, label %"_ZZN12_GLOBAL__N_131handle_export_command_argumentsERKN5vcpkg10VcpkgPathsERKNS0_17VcpkgCmdArgumentsENS0_7TripletERKNS0_16StatusParagraphsEENK3$_2clERKNS0_13StringLiteralEbRKSt16initializer_listIZNS_31handle_export_command_argumentsES3_S6_S7_SA_E10OptionPairE.exit.loopexit319.i", label %.lr.ph.i.i.i.i.i218.2.i

.lr.ph.i.i.i.i.i218.2.i:                          ; preds = %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.1.i, %.lr.ph.i.i.i.i.i218.2.i
  %.012.i.i.i.i.i.2.i = phi ptr [ %.1.i.i.i.i.i.2.i, %.lr.ph.i.i.i.i.i218.2.i ], [ %.pr.i224.1.i, %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.1.i ] ; 6 uses
  %.0811.i.i.i.i.i.2.i = phi ptr [ %.19.i.i.i.i.i.2.i, %.lr.ph.i.i.i.i.i218.2.i ], [ %i.ch, %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.1.i ] ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.2.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.2.i = load ptr, ptr %i.op, align 8, !tbaa !47
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.2.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.2.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.2.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.2.i, align 8, !tbaa !71
  %i.oq = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.2.i, i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i.2.i, ptr nonnull @.str.27, i64 17) #24 ; 4 uses
  %.19.i.i.i.i.i.2.i = select i1 %i.oq, ptr %.0811.i.i.i.i.i.2.i, ptr %.012.i.i.i.i.i.2.i ; 2 uses
  %.1.in.v.i.i.i.i.i.2.i = select i1 %i.oq, i64 24, i64 16
  %.1.in.i.i.i.i.i.2.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.2.i, i64 %.1.in.v.i.i.i.i.i.2.i
  %.1.i.i.i.i.i.2.i = load ptr, ptr %.1.in.i.i.i.i.i.2.i, align 8, !tbaa !72 ; 2 uses
  %.not.i.i.i.i.i219.2.i = icmp eq ptr %.1.i.i.i.i.i.2.i, null
  br i1 %.not.i.i.i.i.i219.2.i, label %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.2.i, label %.lr.ph.i.i.i.i.i218.2.i, !llvm.loop !1

_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.2.i: ; preds = %.lr.ph.i.i.i.i.i218.2.i
  %i.or = icmp eq ptr %.19.i.i.i.i.i.2.i, %i.ch
  br i1 %i.or, label %"_ZZN12_GLOBAL__N_131handle_export_command_argumentsERKN5vcpkg10VcpkgPathsERKNS0_17VcpkgCmdArgumentsENS0_7TripletERKNS0_16StatusParagraphsEENK3$_2clERKNS0_13StringLiteralEbRKSt16initializer_listIZNS_31handle_export_command_argumentsES3_S6_S7_SA_E10OptionPairE.exit.loopexit319.i", label %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.2.i

_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.2.i: ; preds = %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.2.i
  %.19.i.i.i.i.i.sroa.sel.v.2.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.oq, ptr %.0811.i.i.i.i.i.2.i, ptr %.012.i.i.i.i.i.2.i
  %.19.i.i.i.i.i.sroa.sel.v.2.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.sroa.sel.v.2.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %.sroa.0.0.copyload.i.i.i.i.i.i.2.i = load ptr, ptr %.19.i.i.i.i.i.sroa.sel.v.2.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !47
  %.19.i.i.i.i.i.sroa.sel270.v.2.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.oq, ptr %.0811.i.i.i.i.i.2.i, ptr %.012.i.i.i.i.i.2.i
  %.19.i.i.i.i.i.sroa.sel270.v.2.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.sroa.sel270.v.2.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i.i.2.i = load i64, ptr %.19.i.i.i.i.i.sroa.sel270.v.2.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !71
  %i.os = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr nonnull @.str.27, i64 17, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.2.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i.2.i) #24
  br i1 %i.os, label %"_ZZN12_GLOBAL__N_131handle_export_command_argumentsERKN5vcpkg10VcpkgPathsERKNS0_17VcpkgCmdArgumentsENS0_7TripletERKNS0_16StatusParagraphsEENK3$_2clERKNS0_13StringLiteralEbRKSt16initializer_listIZNS_31handle_export_command_argumentsES3_S6_S7_SA_E10OptionPairE.exit.loopexit319.i", label %bb.cp

.lr.ph.i.i.i.i.i218.i:                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !216
  store i32 377, ptr %6, align 8, !tbaa !46, !noalias !216
  store ptr @.str.7, ptr %i.oh, align 8, !tbaa !48, !noalias !216
  store ptr @"__func__._ZZN12_GLOBAL__N_131handle_export_command_argumentsERKN5vcpkg10VcpkgPathsERKNS0_17VcpkgCmdArgumentsENS0_7TripletERKNS0_16StatusParagraphsEENK3$_1clIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDaOT_", ptr %i.oi, align 8, !tbaa !49, !noalias !216
  br label %bb.co

bb.co:                                            ; preds = %bb.co, %.lr.ph.i.i.i.i.i218.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.oj, %.lr.ph.i.i.i.i.i218.i ], [ %.1.i.i.i.i.i.i, %bb.co ] ; 6 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.ch, %.lr.ph.i.i.i.i.i218.i ], [ %.19.i.i.i.i.i.i, %bb.co ] ; 3 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.ot, align 8, !tbaa !47
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !71
  %i.ou = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i.i, ptr nonnull @.str.26, i64 8) #24 ; 4 uses
  %.19.i.i.i.i.i.i = select i1 %i.ou, ptr %.0811.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i.i = select i1 %i.ou, i64 24, i64 16
  %.1.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i, align 8, !tbaa !72 ; 2 uses
  %.not.i.i.i.i.i219.i = icmp eq ptr %.1.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i219.i, label %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.i, label %bb.co, !llvm.loop !1

_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.i: ; preds = %bb.co
  %i.ov = icmp eq ptr %.19.i.i.i.i.i.i, %i.ch
  br i1 %i.ov, label %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.i, label %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.i

_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.i: ; preds = %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ou, ptr %.0811.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !47
  %.19.i.i.i.i.i.sroa.sel270.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ou, ptr %.0811.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel270.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.sroa.sel270.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.19.i.i.i.i.i.sroa.sel270.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !71
  %i.ow = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr nonnull @.str.26, i64 8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i) #24
  br i1 %i.ow, label %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.i, label %bb.cp

bb.cp:                                            ; preds = %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.i, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.2.i, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.1.i
  %.sroa.2.0.copyload.i.i.i = phi i64 [ 8, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.i ], [ 13, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.1.i ], [ 17, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.2.i ]
  %.sroa.0.0.copyload.i.i222.i = phi ptr [ @.str.26, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.i ], [ @.str.28, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.1.i ], [ @.str.27, %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.2.i ]
  %.sroa.01.0.copyload.i.i = load i64, ptr @_ZN5vcpkg26msgMutuallyExclusiveOptionE, align 8, !tbaa !71, !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !216
  invoke void @_ZN5vcpkg3msg6formatIJNS0_7value_tENS0_8option_tEEJNS_10StringViewES4_EEENS_15LocalizedStringENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS7_E4typeET0_EE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::LocalizedString") align 8 %4, i64 %.sroa.01.0.copyload.i.i, ptr nonnull %.sroa.0.0.copyload.i.i222.i, i64 %.sroa.2.0.copyload.i.i.i, ptr nonnull @.str.18, i64 5)
          to label %.noexc228.i unwind label %.loopexit.split-lp.loopexit.split-lp.i

.noexc228.i:                                      ; preds = %bb.cp
  invoke void @_ZN5vcpkg6Checks21msg_exit_with_messageERKNS_8LineInfoERKNS_15LocalizedStringE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(32) %4) #28
          to label %bb.cq unwind label %bb.cr

bb.cq:                                            ; preds = %.noexc228.i
  unreachable

bb.cr:                                            ; preds = %.noexc228.i
  %i.ox = landingpad { ptr, i32 }
          cleanup
  %i.oy = load ptr, ptr %4, align 8, !tbaa !38, !noalias !216 ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.pa = icmp eq ptr %i.oy, %i.oz
  br i1 %i.pa, label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.cr
  %i.pb = load i64, ptr %i.oz, align 8, !tbaa !39, !noalias !216
  %i.pc = add i64 %i.pb, 1
  call void @_ZdlPvm(ptr noundef %i.oy, i64 noundef %i.pc) #26
  br label %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i

_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i:        ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !216
  br label %.body229.i

_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.i: ; preds = %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.i, %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !216
  %.pr.i224.i = load ptr, ptr %i.cf, align 8, !tbaa !62, !noalias !216 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24, !noalias !216
  store i32 377, ptr %6, align 8, !tbaa !46, !noalias !216
  store ptr @.str.7, ptr %i.oh, align 8, !tbaa !48, !noalias !216
  store ptr @"__func__._ZZN12_GLOBAL__N_131handle_export_command_argumentsERKN5vcpkg10VcpkgPathsERKNS0_17VcpkgCmdArgumentsENS0_7TripletERKNS0_16StatusParagraphsEENK3$_1clIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEDaOT_", ptr %i.oi, align 8, !tbaa !49, !noalias !216
  %.not10.i.i.i.i.i.1.i = icmp eq ptr %.pr.i224.i, null
  br i1 %.not10.i.i.i.i.i.1.i, label %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.1.i, label %.lr.ph.i.i.i.i.i218.1.i

"_ZZN12_GLOBAL__N_131handle_export_command_argumentsERKN5vcpkg10VcpkgPathsERKNS0_17VcpkgCmdArgumentsENS0_7TripletERKNS0_16StatusParagraphsEENK3$_2clERKNS0_13StringLiteralEbRKSt16initializer_listIZNS_31handle_export_command_argumentsES3_S6_S7_SA_E10OptionPairE.exit.loopexit319.i": ; preds = %_ZN5vcpkg4Util4Maps8containsISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS4_SA_EEERSE_EEbRKT_OT0_.exit.i.2.i, %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIvESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS3_.exit.i.i.i.i.2.i, %_ZN5vcpkg6Checks14msg_check_exitIJNS_3msg7value_tENS2_8option_tEEJNS_10StringViewES5_EEEvRKNS_8LineInfoEbNS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityISA_E4typeET0_EE.exit.i.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24, !noalias !216
  br label %bb.ct

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %bb.cp, %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.1.i, %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i, %bb.cj, %bb.ca, %bb.ae, %bb.aa, %_ZN5vcpkg4Util12lookup_valueISt3mapINS_13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS3_S9_EEERSD_EEPKNT_11mapped_typeERKSI_OT0_.exit.i
  %lpad.loopexit.split-lp317.i = landingpad { ptr, i32 }
          cleanup
  br label %.body229.i

.body229.i:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.i, %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i, %bb.ch, %_ZN5vcpkg15LocalizedStringD2Ev.exit216.i, %.body204.i, %bb.bf, %_ZN5vcpkg4PathD2Ev.exit193.i, %bb.ah, %bb.ad, %bb.z, %bb.y
  %.pn48.pn.i = phi { ptr, i32 } [ %i.du, %bb.y ], [ %i.dy, %bb.ad ], [ %i.dv, %bb.z ], [ %i.nj, %bb.ch ], [ %.pn46.i, %_ZN5vcpkg15LocalizedStringD2Ev.exit216.i ], [ %lpad.loopexit.split-lp317.i, %.loopexit.split-lp.loopexit.split-lp.i ], [ %.pn44.i, %bb.bf ], [ %.pn.pn.i.i, %.body204.i ], [ %.pn.i, %_ZN5vcpkg4PathD2Ev.exit193.i ], [ %i.eb, %bb.ah ], [ %i.ox, %_ZN5vcpkg15LocalizedStringD2Ev.exit.i.i.i ]
  call void @_ZN5vcpkg15ParsedArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %13) #24
  br label %bb.cs

bb.cs:                                            ; preds = %.body229.i, %bb.x
  %.pn48.pn.pn.i = phi { ptr, i32 } [ %.pn48.pn.i, %.body229.i ], [ %i.dt, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !216
  br label %.body

bb.ct:                                            ; preds = %"_ZZN12_GLOBAL__N_131handle_export_command_argumentsERKN5vcpkg10VcpkgPathsERKNS0_17VcpkgCmdArgumentsENS0_7TripletERKNS0_16StatusParagraphsEENK3$_2clERKNS0_13StringLiteralEbRKSt16initializer_listIZNS_31handle_export_command_argumentsES3_S6_S7_SA_E10OptionPairE.exit.loopexit319.i", %bb.cn, %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.2.i
  call void @_ZN5vcpkg15ParsedArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %13) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  %i.pd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK5vcpkg10VcpkgPaths14get_filesystemEv(ptr noundef nonnull align 8 dereferenceable(400) %1)
          to label %bb.cu unwind label %bb.dd

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #24
  invoke void @_ZNK5vcpkg10VcpkgPaths17make_registry_setEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.55") align 8 %28, ptr noundef nonnull align 8 dereferenceable(400) %1)
          to label %bb.cv unwind label %bb.de

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #24
  %i.pe = load ptr, ptr %28, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #24
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 336
  invoke void @_ZN5vcpkg21make_overlay_providerERKNS_18ReadOnlyFilesystemERKNS_16OverlayPortPathsE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.79") align 8 %30, ptr noundef nonnull align 8 dereferenceable(8) %i.pd, ptr noundef nonnull align 8 dereferenceable(64) %i.pf)
          to label %bb.cw unwind label %bb.df

bb.cw:                                            ; preds = %bb.cv
  invoke void @_ZN5vcpkg21PathsPortFileProviderC1ERKNS_11RegistrySetEOSt10unique_ptrINS_20IFullOverlayProviderESt14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %i.pe, ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.cx unwind label %bb.dg

bb.cx:                                            ; preds = %bb.cw
  %i.pg = load ptr, ptr %30, align 8, !tbaa !105  ; 3 uses
  %.not.i71 = icmp eq ptr %i.pg, null
  br i1 %.not.i71, label %_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5vcpkg20IFullOverlayProviderEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5vcpkg20IFullOverlayProviderEEclEPS1_.exit.i: ; preds = %bb.cx
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !44
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pj = load ptr, ptr %i.pi, align 8
  call void %i.pj(ptr noundef nonnull align 8 dereferenceable(8) %i.pg) #24, !inline_history !5
  br label %_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.cx, %_ZNKSt14default_deleteIN5vcpkg20IFullOverlayProviderEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #24
  invoke void @_ZN5vcpkg18create_export_planERKSt6vectorINS_11PackageSpecESaIS1_EERKNS_16StatusParagraphsE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.100") align 8 %31, ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %26)
          to label %bb.cy unwind label %bb.dh

bb.cy:                                            ; preds = %_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit
  %i.pk = load ptr, ptr %31, align 8, !tbaa !107  ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !107 ; 2 uses
  %i.pn = icmp eq ptr %i.pk, %i.pm
  br i1 %i.pn, label %bb.cz, label %bb.dk

bb.cz:                                            ; preds = %bb.cy
  %.sroa.010.0.copyload = load i64, ptr @_ZN5vcpkg21msgCmdExportEmptyPlanE, align 8, !tbaa !71
  invoke void @_ZN5vcpkg3msg13println_errorIJEJEEEvNS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS3_E4typeET0_EE(i64 %.sroa.010.0.copyload)
          to label %bb.da unwind label %bb.di

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #24
  store i32 557, ptr %32, align 8, !tbaa !46
  %i.po = getelementptr inbounds nuw i8, ptr %32, i64 8
  store ptr @.str.7, ptr %i.po, align 8, !tbaa !48
  %i.pp = getelementptr inbounds nuw i8, ptr %32, i64 16
  store ptr @__func__._ZN5vcpkg23command_export_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10VcpkgPathsENS_7TripletES6_, ptr %i.pp, align 8, !tbaa !49
  invoke void @_ZN5vcpkg6Checks9exit_failERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %32) #28
          to label %bb.db unwind label %bb.dj

bb.db:                                            ; preds = %bb.da
  unreachable

bb.dc:                                            ; preds = %bb.c, %bb.b, %bb.a
  %i.pq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg16StatusParagraphsD2Ev.exit

bb.dd:                                            ; preds = %bb.ct
  %i.pr = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.de:                                            ; preds = %bb.cu
  %i.ps = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.df:                                            ; preds = %bb.cv
  %i.pt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit74

bb.dg:                                            ; preds = %bb.cw
  %i.pu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pv = load ptr, ptr %30, align 8, !tbaa !105  ; 3 uses
  %.not.i72 = icmp eq ptr %i.pv, null
  br i1 %.not.i72, label %_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit74, label %_ZNKSt14default_deleteIN5vcpkg20IFullOverlayProviderEEclEPS1_.exit.i73

_ZNKSt14default_deleteIN5vcpkg20IFullOverlayProviderEEclEPS1_.exit.i73: ; preds = %bb.dg
  %i.pw = load ptr, ptr %i.pv, align 8, !tbaa !44
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 8
  %i.py = load ptr, ptr %i.px, align 8
  call void %i.py(ptr noundef nonnull align 8 dereferenceable(8) %i.pv) #24, !inline_history !5
  br label %_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit74

_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit74: ; preds = %_ZNKSt14default_deleteIN5vcpkg20IFullOverlayProviderEEclEPS1_.exit.i73, %bb.dg, %bb.df
  %.pn = phi { ptr, i32 } [ %i.pt, %bb.df ], [ %i.pu, %bb.dg ], [ %i.pu, %_ZNKSt14default_deleteIN5vcpkg20IFullOverlayProviderEEclEPS1_.exit.i73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #24
  br label %bb.ew

bb.dh:                                            ; preds = %_ZNSt10unique_ptrIN5vcpkg20IFullOverlayProviderESt14default_deleteIS1_EED2Ev.exit
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.di:                                            ; preds = %bb.cz
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %bb.eu

bb.dj:                                            ; preds = %bb.da
  %i.qb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #24
  br label %bb.eu

bb.dk:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #24
  invoke fastcc void @_ZN12_GLOBAL__N_138print_export_plan_and_return_not_builtERKSt6vectorIN5vcpkg16ExportPlanActionESaIS2_EE(ptr dead_on_unwind noalias writable align 8 %33, ptr %i.pk, ptr %i.pm)
          to label %bb.dl unwind label %bb.dn

bb.dl:                                            ; preds = %bb.dk
  %.val67 = load ptr, ptr %31, align 8, !tbaa !107
  %.val68 = load ptr, ptr %i.pl, align 8, !tbaa !107
  %i.qc = call fastcc noundef zeroext i1 @"_ZN5vcpkg4Util6any_ofIRSt6vectorINS_16ExportPlanActionESaIS3_EEZNS_23command_export_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10VcpkgPathsENS_7TripletESD_E3$_0EEbOT_T0_"(ptr %.val67, ptr %.val68)
  br i1 %i.qc, label %bb.dm, label %bb.dp

bb.dm:                                            ; preds = %bb.dl
  %.sroa.09.0.copyload = load i64, ptr @_ZN5vcpkg29msgAdditionalPackagesToExportE, align 8, !tbaa !71
  invoke void @_ZN5vcpkg3msg7printlnIJEJEEEvNS_5ColorENS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS4_E4typeET0_EE(i8 noundef signext 51, i64 %.sroa.09.0.copyload)
          to label %bb.dp unwind label %bb.do

bb.dn:                                            ; preds = %bb.dk
  %i.qd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPKN5vcpkg16ExportPlanActionESaIS3_EED2Ev.exit

end_hunk_0
