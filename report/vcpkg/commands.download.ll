Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/vcpkg/original/commands.download?download=true
inline.NumInlined: 763
inline.NumDeleted: 379
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN5vcpkg25command_download_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE:bb.a
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.ac, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.eh = load ptr, ptr %i.dq, align 8, !tbaa !38, !noalias !118 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.dr
  br i1 %i.ei, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i46: ; preds = %bb.ac
  %i.ej = load i64, ptr %i.dr, align 8, !tbaa !33, !noalias !118
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eh, i64 noundef %i.ek) #22
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i

_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i46, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !118
  br label %bb.al

bb.ad:                                            ; preds = %.noexc.i.i.i.i.i
  %i.el = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !118
  br label %bb.ba

bb.ae:                                            ; preds = %_ZNKSt3mapIN5vcpkg13StringLiteralENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIvESaISt4pairIKS1_S7_EEE4findERSB_.exit.i
  br i1 %.not42.i, label %bb.al, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19, !noalias !118
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 48
  store i8 1, ptr %6, align 8, !tbaa !32, !noalias !118
  %i.en = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 5 uses
  store ptr %i.eo, ptr %i.en, align 8, !tbaa !35, !noalias !118
  %i.ep = load ptr, ptr %i.em, align 8, !tbaa !38 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i, i64 56
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !39 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !118
  store i64 %i.er, ptr %i.a, align 8, !tbaa !50, !noalias !118
  %i.es = icmp ugt i64 %i.er, 15
  br i1 %i.es, label %.noexc.i.i.i.i24.i, label %._crit_edge.i.i.i.i.i23.i

.noexc.i.i.i.i24.i:                               ; preds = %bb.af
  %i.et = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.en, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc25.i unwind label %bb.ak ; 2 uses

.noexc25.i:                                       ; preds = %.noexc.i.i.i.i24.i
  store ptr %i.et, ptr %i.en, align 8, !tbaa !38, !noalias !118
  %i.eu = load i64, ptr %i.a, align 8, !tbaa !50, !noalias !118
  store i64 %i.eu, ptr %i.eo, align 8, !tbaa !33, !noalias !118
  br label %._crit_edge.i.i.i.i.i23.i

._crit_edge.i.i.i.i.i23.i:                        ; preds = %.noexc25.i, %bb.af
  %i.ev = phi ptr [ %i.et, %.noexc25.i ], [ %i.eo, %bb.af ] ; 2 uses
  switch i64 %i.er, label %bb.ah [
    i64 1, label %bb.ag
    i64 0, label %bb.ai
  ]

bb.ag:                                            ; preds = %._crit_edge.i.i.i.i.i23.i
  %i.ew = load i8, ptr %i.ep, align 1, !tbaa !33
  store i8 %i.ew, ptr %i.ev, align 1, !tbaa !33
  br label %bb.ai

bb.ah:                                            ; preds = %._crit_edge.i.i.i.i.i23.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ev, ptr align 1 %i.ep, i64 %i.er, i1 false)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %._crit_edge.i.i.i.i.i23.i
  %i.ex = load i64, ptr %i.a, align 8, !tbaa !50, !noalias !118 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.ex, ptr %i.ey, align 8, !tbaa !39, !noalias !118
  %i.ez = load ptr, ptr %i.en, align 8, !tbaa !38, !noalias !118
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ex
  store i8 0, ptr %i.fa, align 1, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !118
  %i.fb = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN5vcpkg7details15OptionalStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEaSEOS8_(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 8 dereferenceable(40) %6) #19 ; 0 uses
  %i.fc = load i8, ptr %6, align 8, !tbaa !32, !range !29, !noalias !118, !noundef !30
  %i.fd = trunc nuw i8 %i.fc to i1
  br i1 %i.fd, label %bb.aj, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29.i

bb.aj:                                            ; preds = %bb.ai
  %i.fe = load ptr, ptr %i.en, align 8, !tbaa !38, !noalias !118 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.eo
  br i1 %i.ff, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27.i: ; preds = %bb.aj
  %i.fg = load i64, ptr %i.eo, align 8, !tbaa !33, !noalias !118
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #22
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29.i

_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29.i: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !118
  br label %bb.al

bb.ak:                                            ; preds = %.noexc.i.i.i.i24.i
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !118
  br label %bb.ba

bb.al:                                            ; preds = %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit29.i, %bb.ae, %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i
  %i.fj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !48, !noalias !118 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.fk, null
  br i1 %.not10.i.i.i.i.i, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.al, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.fk, %bb.al ] ; 6 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.fl, %bb.al ] ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.fm, align 8, !tbaa !49
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i.i, align 8, !tbaa !50
  %i.fn = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i, ptr nonnull @.str.3, i64 11) #19 ; 4 uses
  %.19.i.i.i.i.i = select i1 %i.fn, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.fn, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.fo = icmp eq ptr %.19.i.i.i.i.i, %i.fl
  br i1 %i.fo, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread.i, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.i

_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.i: ; preds = %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.fn, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %.19.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !49
  %.19.i.i.i.i.i.sroa.sel89.v.sroa.sel.v.sroa.sel.v = select i1 %i.fn, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i
  %.19.i.i.i.i.i.sroa.sel89.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.sroa.sel89.v.sroa.sel.v.sroa.sel.v, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i.i = load i64, ptr %.19.i.i.i.i.i.sroa.sel89.v.sroa.sel.v.sroa.sel, align 8, !tbaa !50
  %i.fp = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr nonnull @.str.3, i64 11, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i) #19
  br i1 %i.fp, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread.i, label %bb.am

bb.am:                                            ; preds = %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.i
  %i.fq = load i8, ptr %18, align 8, !tbaa !32, !range !29, !alias.scope !118, !noundef !30
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.an, label %.loopexit

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19, !noalias !118
  store i32 71, ptr %7, align 8, !tbaa !23, !noalias !118
  %i.fs = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.1, ptr %i.fs, align 8, !tbaa !24, !noalias !118
  %i.ft = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @__func__._ZN5vcpkgL16get_sha512_checkB5cxx11ERKNS_15ParsedArgumentsE, ptr %i.ft, align 8, !tbaa !25, !noalias !118
  %.sroa.07.0.copyload.i = load i64, ptr @_ZN5vcpkg24msgShaPassedWithConflictE, align 8, !tbaa !50, !noalias !118
  invoke void @_ZN5vcpkg6Checks19msg_exit_with_errorIJEJEEEvRKNS_8LineInfoENS_3msg8MessageTIJDpT_EEEDpNS5_6TagArgINS_8identityIS7_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(24) %7, i64 %.sroa.07.0.copyload.i) #20
          to label %bb.ao unwind label %bb.ap

bb.ao:                                            ; preds = %bb.an
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19, !noalias !118
  br label %bb.ba

_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread.i: ; preds = %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.i, %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i.i, %bb.al
  %i.fv = load i8, ptr %18, align 8, !tbaa !32, !range !29, !alias.scope !118, !noundef !30
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19, !noalias !118
  store i32 76, ptr %8, align 8, !tbaa !23, !noalias !118
  %i.fx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr @.str.1, ptr %i.fx, align 8, !tbaa !24, !noalias !118
  %i.fy = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr @__func__._ZN5vcpkgL16get_sha512_checkB5cxx11ERKNS_15ParsedArgumentsE, ptr %i.fy, align 8, !tbaa !25, !noalias !118
  %.sroa.06.0.copyload.i = load i64, ptr @_ZN5vcpkg16msgMissingOptionE, align 8, !tbaa !50, !noalias !118
  invoke void @_ZN5vcpkg6Checks19msg_exit_with_errorIJNS_3msg8option_tEEJNS_10StringViewEEEEvRKNS_8LineInfoENS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityIS9_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(24) %8, i64 %.sroa.06.0.copyload.i, ptr nonnull @.str.6, i64 6) #20
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %bb.aq
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19, !noalias !118
  br label %bb.ba

bb.at:                                            ; preds = %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread.i
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.cx) #19
  %i.ga = load ptr, ptr %9, align 8, !noalias !118
  %i.gb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.gc = load i64, ptr %i.gb, align 8, !noalias !118
  %i.gd = icmp eq i64 %i.gc, 128
  br i1 %i.gd, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.thread.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.at, %bb.ax
  %.047.i.i.i.i.i.i.i = phi i64 [ %i.gu, %bb.ax ], [ 32, %bb.at ] ; 2 uses
  %.02946.i.i.i.i.i.idx.i.i = phi i64 [ %.02946.i.i.i.i.i.add17.i.i, %bb.ax ], [ 0, %bb.at ] ; 3 uses
  %.02946.i.i.i.i.i.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.ga, i64 %.02946.i.i.i.i.i.idx.i.i ; 4 uses
  %i.ge = load i8, ptr %.02946.i.i.i.i.i.ptr.i.i, align 1, !tbaa !33
  %33 = sext i8 %i.ge to i32                      ; 2 uses
  %34 = add nsw i32 %33, -48
  %i.gf = icmp ult i32 %34, 10
  %35 = and i32 %33, -33
  %36 = add nsw i32 %35, -65
  %i.gg = icmp ult i32 %36, 6
  %i.gh = or i1 %i.gf, %i.gg
  br i1 %i.gh, label %bb.au, label %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.i

bb.au:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %.ptr.i.i = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.ptr.i.i, i64 1
  %i.gi = load i8, ptr %.ptr.i.i, align 1, !tbaa !33
  %37 = sext i8 %i.gi to i32                      ; 2 uses
  %38 = add nsw i32 %37, -48
  %i.gj = icmp ult i32 %38, 10
  %39 = and i32 %37, -33
  %40 = add nsw i32 %39, -65
  %i.gk = icmp ult i32 %40, 6
  %i.gl = or i1 %i.gj, %i.gk
  br i1 %i.gl, label %bb.av, label %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.thread.i

bb.av:                                            ; preds = %bb.au
  %.ptr19.i.i = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.ptr.i.i, i64 2
  %i.gm = load i8, ptr %.ptr19.i.i, align 1, !tbaa !33
  %41 = sext i8 %i.gm to i32                      ; 2 uses
  %42 = add nsw i32 %41, -48
  %i.gn = icmp ult i32 %42, 10
  %43 = and i32 %41, -33
  %44 = add nsw i32 %43, -65
  %i.go = icmp ult i32 %44, 6
  %i.gp = or i1 %i.gn, %i.go
  br i1 %i.gp, label %bb.aw, label %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.thread.i

bb.aw:                                            ; preds = %bb.av
  %.ptr18.i.i = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.ptr.i.i, i64 3
  %i.gq = load i8, ptr %.ptr18.i.i, align 1, !tbaa !33
  %45 = sext i8 %i.gq to i32                      ; 2 uses
  %46 = add nsw i32 %45, -48
  %i.gr = icmp ult i32 %46, 10
  %47 = and i32 %45, -33
  %48 = add nsw i32 %47, -65
  %i.gs = icmp ult i32 %48, 6
  %i.gt = or i1 %i.gr, %i.gs
  br i1 %i.gt, label %bb.ax, label %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.thread.i

bb.ax:                                            ; preds = %bb.aw
  %.02946.i.i.i.i.i.add17.i.i = add nuw nsw i64 %.02946.i.i.i.i.i.idx.i.i, 4
  %i.gu = add nsw i64 %.047.i.i.i.i.i.i.i, -1
  %i.gv = icmp samesign ugt i64 %.047.i.i.i.i.i.i.i, 1
  br i1 %i.gv, label %.lr.ph.i.i.i.i.i.i.i, label %.loopexit, !llvm.loop !109

_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.i:     ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.gw = icmp eq i64 %.02946.i.i.i.i.i.idx.i.i, 128
  br i1 %i.gw, label %.loopexit, label %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.thread.i

_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.thread.i: ; preds = %bb.aw, %bb.av, %bb.au, %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.i, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19, !noalias !118
  store i32 83, ptr %10, align 8, !tbaa !23, !noalias !118
  %i.gx = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @.str.1, ptr %i.gx, align 8, !tbaa !24, !noalias !118
  %i.gy = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr @__func__._ZN5vcpkgL16get_sha512_checkB5cxx11ERKNS_15ParsedArgumentsE, ptr %i.gy, align 8, !tbaa !25, !noalias !118
  %.sroa.01.0.copyload.i = load i64, ptr @_ZN5vcpkg20msgImproperShaLengthE, align 8, !tbaa !50, !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !118
  call void @_ZN5vcpkg10StringViewC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.cx) #19
  %.fca.0.load.i.i = load ptr, ptr %3, align 8, !noalias !118
  %.fca.1.gep.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load.i.i = load i64, ptr %.fca.1.gep.i.i, align 8, !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !118
  invoke void @_ZN5vcpkg6Checks19msg_exit_with_errorIJNS_3msg7value_tEEJNS_10StringViewEEEEvRKNS_8LineInfoENS2_8MessageTIJDpT_EEEDpNS2_6TagArgINS_8identityIS9_E4typeET0_EE(ptr noundef nonnull align 8 dereferenceable(24) %10, i64 %.sroa.01.0.copyload.i, ptr %.fca.0.load.i.i, i64 %.fca.1.load.i.i) #20
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.thread.i
  unreachable

bb.az:                                            ; preds = %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.thread.i
  %i.gz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19, !noalias !118
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.as, %bb.ap, %bb.ak, %bb.ad, %bb.x
  %.pn21.i = phi { ptr, i32 } [ %i.do, %bb.x ], [ %i.fu, %bb.ap ], [ %i.fi, %bb.ak ], [ %i.fz, %bb.as ], [ %i.gz, %bb.az ], [ %i.el, %bb.ad ] ; 3 uses
  %i.ha = load i8, ptr %18, align 8, !tbaa !32, !range !29, !alias.scope !118, !noundef !30
  %i.hb = trunc nuw i8 %i.ha to i1
  br i1 %i.hb, label %bb.bb, label %.body

bb.bb:                                            ; preds = %bb.ba
  %i.hc = load ptr, ptr %i.cx, align 8, !tbaa !38, !alias.scope !118 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.he = icmp eq ptr %i.hc, %i.hd
  br i1 %i.he, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i31.i: ; preds = %bb.bb
  %i.hf = load i64, ptr %i.hd, align 8, !tbaa !33, !alias.scope !118
  br label %.body.sink.split

.loopexit:                                        ; preds = %bb.ax, %_ZN5vcpkgL9is_sha512ENS_10StringViewE.exit.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.hg = load ptr, ptr %i.fj, align 8, !tbaa !48 ; 2 uses
  %.not10.i.i.i.i48 = icmp eq ptr %i.hg, null
  br i1 %.not10.i.i.i.i48, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread, label %.lr.ph.i.i.i.i49

.lr.ph.i.i.i.i49:                                 ; preds = %.loopexit, %.lr.ph.i.i.i.i49
  %.012.i.i.i.i50 = phi ptr [ %.1.i.i.i.i58, %.lr.ph.i.i.i.i49 ], [ %i.hg, %.loopexit ] ; 6 uses
  %.0811.i.i.i.i51 = phi ptr [ %.19.i.i.i.i55, %.lr.ph.i.i.i.i49 ], [ %i.fl, %.loopexit ] ; 3 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i50, i64 32
  %.sroa.01.0.copyload.i.i.i.i.i.i52 = load ptr, ptr %i.hh, align 8, !tbaa !49
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i53 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i50, i64 40
  %.sroa.22.0.copyload.i.i.i.i.i.i54 = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i53, align 8, !tbaa !50
  %i.hi = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr %.sroa.01.0.copyload.i.i.i.i.i.i52, i64 %.sroa.22.0.copyload.i.i.i.i.i.i54, ptr nonnull @.str.2, i64 5) #19 ; 4 uses
  %.19.i.i.i.i55 = select i1 %i.hi, ptr %.0811.i.i.i.i51, ptr %.012.i.i.i.i50 ; 2 uses
  %.1.in.v.i.i.i.i56 = select i1 %i.hi, i64 24, i64 16
  %.1.in.i.i.i.i57 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i50, i64 %.1.in.v.i.i.i.i56
  %.1.i.i.i.i58 = load ptr, ptr %.1.in.i.i.i.i57, align 8, !tbaa !51 ; 2 uses
  %.not.i.i.i.i59 = icmp eq ptr %.1.i.i.i.i58, null
  br i1 %.not.i.i.i.i59, label %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i, label %.lr.ph.i.i.i.i49, !llvm.loop !0

_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i49
  %i.hj = icmp eq ptr %.19.i.i.i.i55, %i.fl
  br i1 %i.hj, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit

_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit: ; preds = %_ZNKSt8_Rb_treeIN5vcpkg13StringLiteralES1_St9_IdentityIS1_ESt4lessIvESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i.i
  %.19.i.i.i.i55.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.hi, ptr %.0811.i.i.i.i51, ptr %.012.i.i.i.i50
  %.19.i.i.i.i55.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i55.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %.sroa.0.0.copyload.i.i.i.i.i60 = load ptr, ptr %.19.i.i.i.i55.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !49
  %.19.i.i.i.i55.sroa.sel92.v.sroa.sel.v.sroa.sel.v = select i1 %i.hi, ptr %.0811.i.i.i.i51, ptr %.012.i.i.i.i50
  %.19.i.i.i.i55.sroa.sel92.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i55.sroa.sel92.v.sroa.sel.v.sroa.sel.v, i64 40
  %.sroa.2.0.copyload.i.i.i.i.i62 = load i64, ptr %.19.i.i.i.i55.sroa.sel92.v.sroa.sel.v.sroa.sel, align 8, !tbaa !50
  %i.hk = call noundef zeroext i1 @_ZN5vcpkgltENS_10StringViewES0_(ptr nonnull @.str.2, i64 5, ptr %.sroa.0.0.copyload.i.i.i.i.i60, i64 %.sroa.2.0.copyload.i.i.i.i.i62) #19
  br i1 %i.hk, label %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit.thread, label %bb.bc

bb.bc:                                            ; preds = %_ZN5vcpkg4Util4Sets8containsISt3setINS_13StringLiteralESt4lessIvESaIS4_EES4_EEbRKT_RKT0_.exit
  store i32 104, ptr %19, align 8, !tbaa !23
  %i.hl = getelementptr inbounds nuw i8, ptr %19, i64 8
  store ptr @.str.1, ptr %i.hl, align 8, !tbaa !24
  %i.hm = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr @__func__._ZN5vcpkg25command_download_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.hm, align 8, !tbaa !25
  %i.hn = call noundef i32 @_ZNK5vcpkg18ReadOnlyFilesystem6statusERKNS_4PathENS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull byval(%"struct.vcpkg::LineInfo") align 8 %19) #19
  %.not = icmp eq i32 %i.hn, 2
  br i1 %.not, label %bb.bm, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.sroa.08.0.copyload = load i64, ptr @_ZN5vcpkg16msgIrregularFileE, align 8, !tbaa !50
  %i.ho = call { ptr, i64 } @_ZNK5vcpkg4PathcvNS_10StringViewEEv(ptr noundef nonnull align 8 dereferenceable(32) %16) #19 ; 2 uses
  %i.hp = extractvalue { ptr, i64 } %i.ho, 0
  %i.hq = extractvalue { ptr, i64 } %i.ho, 1
  invoke void @_ZN5vcpkg3msg13println_errorIJNS0_6path_tEEJNS_10StringViewEEEEvNS0_8MessageTIJDpT_EEEDpNS0_6TagArgINS_8identityIS5_E4typeET0_EE(i64 %.sroa.08.0.copyload, ptr %i.hp, i64 %i.hq)
          to label %bb.be unwind label %bb.cq

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  store i32 108, ptr %20, align 8, !tbaa !23
  %i.hr = getelementptr inbounds nuw i8, ptr %20, i64 8
  store ptr @.str.1, ptr %i.hr, align 8, !tbaa !24
  %i.hs = getelementptr inbounds nuw i8, ptr %20, i64 16
  store ptr @__func__._ZN5vcpkg25command_download_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.hs, align 8, !tbaa !25
  invoke void @_ZN5vcpkg6Checks11unreachableERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(24) %20) #20
          to label %bb.bf unwind label %bb.bl

bb.bf:                                            ; preds = %bb.be
  unreachable

bb.bg:                                            ; preds = %bb.a
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit66

bb.bh:                                            ; preds = %bb.b
  %i.hu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.hv = load i8, ptr %14, align 8, !tbaa !32, !range !29, !noundef !30
  %i.hw = trunc nuw i8 %i.hv to i1
  br i1 %i.hw, label %bb.bi, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit66

bb.bi:                                            ; preds = %bb.bh
  %i.hx = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !38 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  %i.ia = icmp eq ptr %i.hy, %i.hz
  br i1 %i.ia, label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64: ; preds = %bb.bi
  %i.ib = load i64, ptr %i.hz, align 8, !tbaa !33
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ic) #22
  br label %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit66

_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit66: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64, %bb.bh, %bb.bg
  %.pn = phi { ptr, i32 } [ %i.ht, %bb.bg ], [ %i.hu, %bb.bh ], [ %i.hu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i64 ], [ %i.hu, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  br label %bb.cy

bb.bj:                                            ; preds = %_ZN5vcpkg7details19OptionalStorageDtorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5vcpkg4PathD2Ev.exit

bb.bk:                                            ; preds = %bb.p, %bb.n
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.bl:                                            ; preds = %bb.be
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %bb.cv

bb.bm:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  invoke void @_ZN5vcpkg4Hash13get_file_hashB5cxx11ERKNS_18ReadOnlyFilesystemERKNS_4PathENS0_9AlgorithmE(ptr dead_on_unwind nonnull writable sret(%"struct.vcpkg::ExpectedT.46") align 8 %22, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 1)
          to label %bb.bn unwind label %bb.bq

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  store i32 110, ptr %23, align 8, !tbaa !23
  %i.ig = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr @.str.1, ptr %i.ig, align 8, !tbaa !24
  %i.ih = getelementptr inbounds nuw i8, ptr %23, i64 16
  store ptr @__func__._ZN5vcpkg25command_download_and_exitERKNS_17VcpkgCmdArgumentsERKNS_10FilesystemE, ptr %i.ih, align 8, !tbaa !25
  %i.ii = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNO5vcpkg9ExpectedTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_15LocalizedStringEE13value_or_exitERKNS_8LineInfoE(ptr noundef nonnull align 8 dereferenceable(33) %22, ptr noundef nonnull align 8 dereferenceable(24) %23) ; 5 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 5 uses
  store ptr %i.ij, ptr %21, align 8, !tbaa !35
  %i.ik = load ptr, ptr %i.ii, align 8, !tbaa !38 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 16 ; 5 uses
  %i.im = icmp eq ptr %i.ik, %i.il
  br i1 %i.im, label %bb.bo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.bo:                                            ; preds = %bb.bn
  %i.in = getelementptr inbounds nuw i8, ptr %i.ii, i64 8
  %i.io = load i64, ptr %i.in, align 8, !tbaa !39 ; 2 uses
  %i.ip = icmp ult i64 %i.io, 16
  call void @llvm.assume(i1 %i.ip)
  %i.iq = add nuw nsw i64 %i.io, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ij, ptr noundef nonnull align 8 dereferenceable(1) %i.il, i64 %i.iq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.bn
  store ptr %i.ik, ptr %21, align 8, !tbaa !38
end_hunk_0
