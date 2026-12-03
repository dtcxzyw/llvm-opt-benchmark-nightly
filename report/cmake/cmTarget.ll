Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmTarget?download=true
inline.NumInlined: 6724
inline.NumDeleted: 1943
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN8cmTargetC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12cmStateEnums10TargetTypeENS_10VisibilityEP10cmMakefileNS_9PerConfigE:bb.a
  %i.gj = add nsw i32 %i.ga, -1
  store i32 %i.gj, ptr %i.fx, align 8, !tbaa !209
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i240

bb.ae:                                            ; preds = %bb.ac
  %i.gk = atomicrmw volatile add ptr %i.fx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i240

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i240: ; preds = %bb.ae, %bb.ad
  %.0.i.i.i.i.i.i.i.i241 = phi i32 [ %i.ga, %bb.ad ], [ %i.gk, %bb.ae ]
  %i.gl = icmp eq i32 %.0.i.i.i.i.i.i.i.i241, 1
  br i1 %i.gl, label %bb.af, label %_ZN18cmFindPackageStackaSEOS_.exit, !prof !190

bb.af:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i240
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fw) #30
  br label %_ZN18cmFindPackageStackaSEOS_.exit

_ZN18cmFindPackageStackaSEOS_.exit:               ; preds = %bb.z, %bb.ab, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i240, %bb.af
  %i.gm = load ptr, ptr %i.ft, align 8, !tbaa !205 ; 8 uses
  %.not.i.i.i242 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i.i242, label %_ZN12cmConstStackI17cmFindPackageCall18cmFindPackageStackED2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZN18cmFindPackageStackaSEOS_.exit
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 4 uses
  %i.go = load atomic i64, ptr %i.gn acquire, align 8 ; 2 uses
  %i.gp = icmp eq i64 %i.go, 4294967297
  %i.gq = trunc i64 %i.go to i32                  ; 2 uses
  br i1 %i.gp, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.gn, align 8, !tbaa !207
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gm, i64 12
  store i32 0, ptr %i.gr, align 4, !tbaa !208
  %i.gs = load ptr, ptr %i.gm, align 8, !tbaa !159
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gu = load ptr, ptr %i.gt, align 8
  call void %i.gu(ptr noundef nonnull align 8 dereferenceable(16) %i.gm) #30, !inline_history !5
  %i.gv = load ptr, ptr %i.gm, align 8, !tbaa !159
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  %i.gx = load ptr, ptr %i.gw, align 8
  call void %i.gx(ptr noundef nonnull align 8 dereferenceable(16) %i.gm) #30, !inline_history !5
  br label %_ZN12cmConstStackI17cmFindPackageCall18cmFindPackageStackED2Ev.exit

bb.ai:                                            ; preds = %bb.ag
  %i.gy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !47
  %.not.i.i.i.i243 = icmp eq i8 %i.gy, 0
  br i1 %.not.i.i.i.i243, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gz = add nsw i32 %i.gq, -1
  store i32 %i.gz, ptr %i.gn, align 8, !tbaa !209
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244

bb.ak:                                            ; preds = %bb.ai
  %i.ha = atomicrmw volatile add ptr %i.gn, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i.i245 = phi i32 [ %i.gq, %bb.aj ], [ %i.ha, %bb.ak ]
  %i.hb = icmp eq i32 %.0.i.i.i.i.i245, 1
  br i1 %i.hb, label %bb.al, label %_ZN12cmConstStackI17cmFindPackageCall18cmFindPackageStackED2Ev.exit, !prof !190

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gm) #30
  br label %_ZN12cmConstStackI17cmFindPackageCall18cmFindPackageStackED2Ev.exit

_ZN12cmConstStackI17cmFindPackageCall18cmFindPackageStackED2Ev.exit: ; preds = %_ZN18cmFindPackageStackaSEOS_.exit, %bb.ah, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %.pre1049 = load ptr, ptr %0, align 8, !tbaa !56 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre1049, i64 276
  %.pre1050 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !223
  br label %bb.av

bb.am:                                            ; preds = %.noexc.i
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

bb.an:                                            ; preds = %bb.c
  %i.hd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.he = load ptr, ptr %9, align 8, !tbaa !48    ; 2 uses
  %i.hf = icmp eq ptr %i.he, %i.aa
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246: ; preds = %bb.an
  %i.hg = load i64, ptr %i.aa, align 8, !tbaa !47
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246, %bb.am
  %.pn = phi { ptr, i32 } [ %i.hc, %bb.am ], [ %i.hd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246 ], [ %i.hd, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %.loopexit.split-lp945

bb.ao:                                            ; preds = %.noexc.i214
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251

bb.ap:                                            ; preds = %bb.e
  %i.hj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hk = load ptr, ptr %10, align 8, !tbaa !48   ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.au
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249: ; preds = %bb.ap
  %i.hm = load i64, ptr %i.au, align 8, !tbaa !47
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251: ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249, %bb.ao
  %.pn144 = phi { ptr, i32 } [ %i.hi, %bb.ao ], [ %i.hj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i249 ], [ %i.hj, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %.loopexit.split-lp945

bb.aq:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit221
  %i.ho = landingpad { ptr, i32 }
          cleanup
  %i.hp = load ptr, ptr %11, align 8, !tbaa !48   ; 2 uses
  %i.hq = icmp eq ptr %i.hp, %i.ci
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252: ; preds = %bb.aq
  %i.hr = load i64, ptr %i.ci, align 8, !tbaa !47
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.hs) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit254: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i252
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %.loopexit.split-lp945

bb.ar:                                            ; preds = %.noexc.i230
  %i.ht = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

bb.as:                                            ; preds = %bb.i
  %i.hu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hv = load ptr, ptr %12, align 8, !tbaa !48   ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.cw
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255: ; preds = %bb.as
  %i.hx = load i64, ptr %i.cw, align 8, !tbaa !47
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255, %bb.ar
  %.pn148 = phi { ptr, i32 } [ %i.ht, %bb.ar ], [ %i.hu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255 ], [ %i.hu, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %.loopexit.split-lp945

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237
  %i.hz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %.loopexit.split-lp945

bb.au:                                            ; preds = %bb.y
  %i.ia = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %.loopexit.split-lp945

bb.av:                                            ; preds = %_ZN12cmConstStackI17cmFindPackageCall18cmFindPackageStackED2Ev.exit, %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit
  %i.ib = phi i32 [ %.pre1050, %_ZN12cmConstStackI17cmFindPackageCall18cmFindPackageStackED2Ev.exit ], [ %i.fo, %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit ]
  %i.ic = phi ptr [ %.pre1049, %_ZN12cmConstStackI17cmFindPackageCall18cmFindPackageStackED2Ev.exit ], [ %i.fm, %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit ] ; 4 uses
  %cond.i = icmp eq i32 %i.ib, 0
  br i1 %cond.i, label %bb.aw, label %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265

bb.aw:                                            ; preds = %bb.av
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !150
  %i.if = invoke { ptr, ptr } @_ZNK10cmMakefile28GetIncludeDirectoriesEntriesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(2952) %i.ie)
          to label %bb.ax unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ax:                                            ; preds = %bb.aw
  %i.ig = extractvalue { ptr, ptr } %i.if, 0
  %i.ih = extractvalue { ptr, ptr } %i.if, 1
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ic, i64 768 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ic, i64 776
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !157
  %i.il = load ptr, ptr %i.ii, align 8, !tbaa !157 ; 2 uses
  %i.im = ptrtoint ptr %i.ik to i64
  %i.in = ptrtoint ptr %i.il to i64
  %i.io = sub i64 %i.im, %i.in
  %i.ip = getelementptr inbounds i8, ptr %i.il, i64 %i.io
  invoke void @_ZNSt6vectorI2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEEvNSC_IPS7_S9_EET_SI_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ii, ptr %i.ip, ptr %i.ig, ptr %i.ih)
          to label %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit: ; preds = %bb.ax
  %i.iq = load ptr, ptr %0, align 8, !tbaa !56    ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !150 ; 3 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 472 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 416
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !183 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 400 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  store ptr %i.it, ptr %8, align 8, !tbaa !230
  %.not6.i.i = icmp eq ptr %i.iv, %i.iw
  br i1 %.not6.i.i, label %.loopexit949, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iq, i64 480
  br label %bb.ay

bb.ay:                                            ; preds = %.noexc259, %.lr.ph.i.i
  %.sroa.03.07.i.i = phi ptr [ %i.iv, %.lr.ph.i.i ], [ %i.ja, %.noexc259 ] ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i, i64 32
  %i.iz = invoke ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_insert_unique_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EOT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.it, ptr nonnull %i.ix, ptr noundef nonnull align 8 dereferenceable(32) %i.iy, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %.noexc259 unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc259:                                        ; preds = %bb.ay
  %i.ja = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.03.07.i.i) #35 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ja, %i.iw
  br i1 %.not.i.i, label %.loopexit949.loopexit, label %bb.ay, !llvm.loop !6

.loopexit949.loopexit:                            ; preds = %.noexc259
  %.pre1051 = load ptr, ptr %0, align 8, !tbaa !56 ; 2 uses
  %.phi.trans.insert1052 = getelementptr inbounds nuw i8, ptr %.pre1051, i64 8
  %.pre1053 = load ptr, ptr %.phi.trans.insert1052, align 8, !tbaa !150
  br label %.loopexit949

.loopexit949:                                     ; preds = %.loopexit949.loopexit, %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit
  %i.jb = phi ptr [ %.pre1053, %.loopexit949.loopexit ], [ %i.is, %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit ]
  %40 = phi ptr [ %.pre1051, %.loopexit949.loopexit ], [ %i.iq, %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %i.jc = invoke { ptr, ptr } @_ZNK10cmMakefile24GetCompileOptionsEntriesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(2952) %i.jb)
          to label %bb.az unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.az:                                            ; preds = %.loopexit949
  %i.jd = extractvalue { ptr, ptr } %i.jc, 0
  %i.je = extractvalue { ptr, ptr } %i.jc, 1
  %i.jf = getelementptr inbounds nuw i8, ptr %40, i64 816 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %40, i64 824
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !157
  %i.ji = load ptr, ptr %i.jf, align 8, !tbaa !157 ; 2 uses
  %i.jj = ptrtoint ptr %i.jh to i64
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = sub i64 %i.jj, %i.jk
  %i.jm = getelementptr inbounds i8, ptr %i.ji, i64 %i.jl
  invoke void @_ZNSt6vectorI2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEEvNSC_IPS7_S9_EET_SI_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.jf, ptr %i.jm, ptr %i.jd, ptr %i.je)
          to label %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit261 unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit261: ; preds = %bb.az
  %i.jn = load ptr, ptr %0, align 8, !tbaa !56    ; 3 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !150
  %i.jq = invoke { ptr, ptr } @_ZNK10cmMakefile21GetLinkOptionsEntriesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(2952) %i.jp)
          to label %bb.ba unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ba:                                            ; preds = %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit261
  %i.jr = extractvalue { ptr, ptr } %i.jq, 0
  %i.js = extractvalue { ptr, ptr } %i.jq, 1
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jn, i64 1056 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jn, i64 1064
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !157
  %i.jw = load ptr, ptr %i.jt, align 8, !tbaa !157 ; 2 uses
  %i.jx = ptrtoint ptr %i.jv to i64
  %i.jy = ptrtoint ptr %i.jw to i64
  %i.jz = sub i64 %i.jx, %i.jy
  %i.ka = getelementptr inbounds i8, ptr %i.jw, i64 %i.jz
  invoke void @_ZNSt6vectorI2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEEvNSC_IPS7_S9_EET_SI_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.jt, ptr %i.ka, ptr %i.jr, ptr %i.js)
          to label %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit263 unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit263: ; preds = %bb.ba
  %i.kb = load ptr, ptr %0, align 8, !tbaa !56    ; 3 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !150
  %i.ke = invoke { ptr, ptr } @_ZNK10cmMakefile25GetLinkDirectoriesEntriesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(2952) %i.kd)
          to label %bb.bb unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bb:                                            ; preds = %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit263
  %i.kf = extractvalue { ptr, ptr } %i.ke, 0
  %i.kg = extractvalue { ptr, ptr } %i.ke, 1
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kb, i64 1104 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kb, i64 1112
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !157
  %i.kk = load ptr, ptr %i.kh, align 8, !tbaa !157 ; 2 uses
  %i.kl = ptrtoint ptr %i.kj to i64
  %i.km = ptrtoint ptr %i.kk to i64
  %i.kn = sub i64 %i.kl, %i.km
  %i.ko = getelementptr inbounds i8, ptr %i.kk, i64 %i.kn
  invoke void @_ZNSt6vectorI2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESaIS7_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS7_S9_EEEEvNSC_IPS7_S9_EET_SI_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.kh, ptr %i.ko, ptr %i.kf, ptr %i.kg)
          to label %._ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265_crit_edge unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265_crit_edge: ; preds = %bb.bb
  %.pre1052 = load ptr, ptr %0, align 8, !tbaa !56
  br label %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265

.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ay, %bb.bb, %bb.ba, %bb.az, %bb.ax, %_ZSt11make_uniqueI17cmTargetInternalsJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, %bb.aw, %.loopexit949, %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit261, %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit263, %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp945

_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265: ; preds = %._ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265_crit_edge, %bb.av
  %i.kp = phi ptr [ %.pre1052, %._ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265_crit_edge ], [ %i.ic, %bb.av ] ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !150
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  invoke void @_ZNK10cmMakefile14RecordPoliciesERN10cmPolicies9PolicyMapE(ptr noundef nonnull align 8 dereferenceable(2952) %i.kr, ptr noundef nonnull align 8 dereferenceable(88) %i.ks)
          to label %._crit_edge.thread.i.i.i unwind label %.loopexit.split-lp945.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge.thread.i.i.i:                         ; preds = %_ZN12_GLOBAL__N_124UsageRequirementProperty15CopyFromEntriesE7cmRangeIN9__gnu_cxx17__normal_iteratorIPK2BTINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt6vectorISB_SaISB_EEEEE.exit265
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  %i.kt = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 46 uses
  store i32 0, ptr %i.kt, align 8, !tbaa !181
  %i.ku = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 17 uses
  store ptr null, ptr %i.ku, align 8, !tbaa !182
  %i.kv = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 14 uses
  store ptr %i.kt, ptr %i.kv, align 8, !tbaa !183
  %i.kw = getelementptr inbounds nuw i8, ptr %15, i64 32
  store ptr %i.kt, ptr %i.kw, align 8, !tbaa !184
  %i.kx = getelementptr inbounds nuw i8, ptr %15, i64 40 ; 29 uses
  store i64 0, ptr %i.kx, align 8, !tbaa !185
  %i.ky = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33
          to label %.noexc267 unwind label %bb.di ; 2 uses

.noexc267:                                        ; preds = %._crit_edge.thread.i.i.i
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 32
  store i32 0, ptr %i.kz, align 4, !tbaa !47
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext true, ptr noundef nonnull %i.ky, ptr noundef nonnull %i.kt, ptr noundef nonnull align 8 dereferenceable(32) %i.kt) #30
  %i.la = load i64, ptr %i.kx, align 8, !tbaa !185
  %i.lb = add i64 %i.la, 1
  store i64 %i.lb, ptr %i.kx, align 8, !tbaa !185
  %i.lc = load ptr, ptr %0, align 8, !tbaa !56    ; 5 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 276
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !223 ; 2 uses
  %.off.i.i.i = add i32 %i.le, -2
  %switch.i.i.i = icmp ult i32 %.off.i.i.i, 3
  br i1 %switch.i.i.i, label %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread905, label %bb.bc

bb.bc:                                            ; preds = %.noexc267
  %cond.i.i = icmp eq i32 %i.le, 1
  br i1 %cond.i.i, label %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread, label %_ZNK8cmTarget17CanCompileSourcesEv.exit

_ZNK8cmTarget17CanCompileSourcesEv.exit:          ; preds = %bb.bc
  %i.lf = load i32, ptr %i.lc, align 8, !tbaa !143
  %switch.i268 = icmp ult i32 %i.lf, 5
  br i1 %switch.i268, label %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread, label %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread905

_ZNK8cmTarget17CanCompileSourcesEv.exit.thread:   ; preds = %bb.bc, %_ZNK8cmTarget17CanCompileSourcesEv.exit
  %.01113.i.i.i269 = load ptr, ptr %i.ku, align 8, !tbaa !231 ; 2 uses
  %.not14.i.i.i270 = icmp eq ptr %.01113.i.i.i269, null
  br i1 %.not14.i.i.i270, label %._crit_edge.thread.i.i.i290, label %.lr.ph.i.i.i271

.lr.ph.i.i.i271:                                  ; preds = %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread, %.lr.ph.i.i.i271
  %.01115.i.i.i272 = phi ptr [ %.011.i.i.i276, %.lr.ph.i.i.i271 ], [ %.01113.i.i.i269, %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread ] ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %.01115.i.i.i272, i64 32
  %.val8.i.i.i273 = load i32, ptr %i.lg, align 4, !tbaa !47 ; 2 uses
  %i.lh = icmp sgt i32 %.val8.i.i.i273, 2         ; 2 uses
  %.in.v.i.i.i274 = select i1 %i.lh, i64 16, i64 24
  %.in.i.i.i275 = getelementptr i8, ptr %.01115.i.i.i272, i64 %.in.v.i.i.i274
  %.011.i.i.i276 = load ptr, ptr %.in.i.i.i275, align 8, !tbaa !231 ; 2 uses
  %.not.i.i.i277 = icmp eq ptr %.011.i.i.i276, null
  br i1 %.not.i.i.i277, label %._crit_edge.i.i.i278, label %.lr.ph.i.i.i271, !llvm.loop !390

._crit_edge.i.i.i278:                             ; preds = %.lr.ph.i.i.i271
  br i1 %i.lh, label %._crit_edge.thread.i.i.i290, label %bb.be

._crit_edge.thread.i.i.i290:                      ; preds = %._crit_edge.i.i.i278, %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread
  %.010.lcssa20.i.i.i291 = phi ptr [ %.01115.i.i.i272, %._crit_edge.i.i.i278 ], [ %i.kt, %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread ] ; 4 uses
  %.val11.i.i.i292 = load ptr, ptr %i.kv, align 8, !tbaa !183
  %i.li = icmp eq ptr %.010.lcssa20.i.i.i291, %.val11.i.i.i292
  br i1 %i.li, label %select.unfold.i.i286, label %bb.bd

bb.bd:                                            ; preds = %._crit_edge.thread.i.i.i290
  %i.lj = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.010.lcssa20.i.i.i291) #35
  %.phi.trans.insert.i.i293 = getelementptr inbounds nuw i8, ptr %i.lj, i64 32
  %.val5.i.pre.i.i294 = load i32, ptr %.phi.trans.insert.i.i293, align 4, !tbaa !47
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %._crit_edge.i.i.i278
  %.val5.i.i.i279 = phi i32 [ %.val5.i.pre.i.i294, %bb.bd ], [ %.val8.i.i.i273, %._crit_edge.i.i.i278 ]
  %.010.lcssa19.i.i.i280 = phi ptr [ %.010.lcssa20.i.i.i291, %bb.bd ], [ %.01115.i.i.i272, %._crit_edge.i.i.i278 ]
  %i.lk = icmp slt i32 %.val5.i.i.i279, 2
  br i1 %i.lk, label %select.unfold.i.i286, label %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread905

select.unfold.i.i286:                             ; preds = %bb.be, %._crit_edge.thread.i.i.i290
  %.sroa.4.0.i.ph.i.i287 = phi ptr [ %.010.lcssa20.i.i.i291, %._crit_edge.thread.i.i.i290 ], [ %.010.lcssa19.i.i.i280, %bb.be ] ; 3 uses
  %i.ll = icmp eq ptr %.sroa.4.0.i.ph.i.i287, %i.kt
  br i1 %i.ll, label %_ZNSt8_Rb_treeIN12_GLOBAL__N_114TargetProperty13InitConditionES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i289, label %bb.bf

bb.bf:                                            ; preds = %select.unfold.i.i286
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i287, i64 32
  %.val10.i.i.i288 = load i32, ptr %i.lm, align 4, !tbaa !47
  %i.ln = icmp sgt i32 %.val10.i.i.i288, 2
  br label %_ZNSt8_Rb_treeIN12_GLOBAL__N_114TargetProperty13InitConditionES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i289

_ZNSt8_Rb_treeIN12_GLOBAL__N_114TargetProperty13InitConditionES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i289: ; preds = %bb.bf, %select.unfold.i.i286
  %i.lo = phi i1 [ %i.ln, %bb.bf ], [ true, %select.unfold.i.i286 ]
  %i.lp = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #33
          to label %.noexc295 unwind label %bb.di ; 2 uses

.noexc295:                                        ; preds = %_ZNSt8_Rb_treeIN12_GLOBAL__N_114TargetProperty13InitConditionES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSE_OT_RT0_.exit.i.i289
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 32
  store i32 2, ptr %i.lq, align 4, !tbaa !47
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.lo, ptr noundef nonnull %i.lp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i287, ptr noundef nonnull align 8 dereferenceable(32) %i.kt) #30
  %i.lr = load i64, ptr %i.kx, align 8, !tbaa !185
  %i.ls = add i64 %i.lr, 1
  store i64 %i.ls, ptr %i.kx, align 8, !tbaa !185
  %.pre1053.a = load ptr, ptr %0, align 8, !tbaa !56
  br label %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread905

_ZNK8cmTarget17CanCompileSourcesEv.exit.thread905: ; preds = %bb.be, %.noexc295, %.noexc267, %_ZNK8cmTarget17CanCompileSourcesEv.exit
  %i.lt = phi ptr [ %i.lc, %bb.be ], [ %.pre1053.a, %.noexc295 ], [ %i.lc, %.noexc267 ], [ %i.lc, %_ZNK8cmTarget17CanCompileSourcesEv.exit ]
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !150
  %i.lw = invoke noundef ptr @_ZNK10cmMakefile18GetGlobalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.lv)
          to label %_ZNK8cmTarget18GetGlobalGeneratorEv.exit unwind label %bb.di ; 2 uses

_ZNK8cmTarget18GetGlobalGeneratorEv.exit:         ; preds = %_ZNK8cmTarget17CanCompileSourcesEv.exit.thread905
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !159
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 352
  %i.lz = load ptr, ptr %i.ly, align 8
  %i.ma = invoke noundef zeroext i1 %i.lz(ptr noundef nonnull align 8 dereferenceable(2202) %i.lw)
          to label %bb.bg unwind label %bb.di

bb.bg:                                            ; preds = %_ZNK8cmTarget18GetGlobalGeneratorEv.exit
  br i1 %i.ma, label %bb.bh, label %_ZNK8cmTarget17CanCompileSourcesEv.exit331.thread908

bb.bh:                                            ; preds = %bb.bg
  %.01113.i.i.i298 = load ptr, ptr %i.ku, align 8, !tbaa !231 ; 2 uses
  %.not14.i.i.i299 = icmp eq ptr %.01113.i.i.i298, null
  br i1 %.not14.i.i.i299, label %._crit_edge.thread.i.i.i319, label %.lr.ph.i.i.i300

.lr.ph.i.i.i300:                                  ; preds = %bb.bh, %.lr.ph.i.i.i300
  %.01115.i.i.i301 = phi ptr [ %.011.i.i.i305, %.lr.ph.i.i.i300 ], [ %.01113.i.i.i298, %bb.bh ] ; 4 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.01115.i.i.i301, i64 32
  %.val8.i.i.i302 = load i32, ptr %i.mb, align 4, !tbaa !47 ; 2 uses
  %i.mc = icmp sgt i32 %.val8.i.i.i302, 3         ; 2 uses
  %.in.v.i.i.i303 = select i1 %i.mc, i64 16, i64 24
  %.in.i.i.i304 = getelementptr i8, ptr %.01115.i.i.i301, i64 %.in.v.i.i.i303
  %.011.i.i.i305 = load ptr, ptr %.in.i.i.i304, align 8, !tbaa !231 ; 2 uses
  %.not.i.i.i306 = icmp eq ptr %.011.i.i.i305, null
end_hunk_0
