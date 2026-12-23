Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmInstallTargetGenerator?download=true
inline.NumInlined: 1679
inline.NumDeleted: 529
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_:bb.a
  %i.fl = getelementptr inbounds nuw i8, ptr %19, i64 32 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %19, i64 48 ; 4 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.fo = getelementptr inbounds nuw i8, ptr %19, i64 51
  %i.fp = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %16, i64 16
  br label %bb.by

bb.ao:                                            ; preds = %.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %.sroa.0403.0496 = phi ptr [ %.pre581, %.lr.ph ], [ %i.ho, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.fr = invoke noundef ptr @_ZNK10cmMakefile18GetGlobalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.v)
          to label %bb.ap unwind label %bb.ay     ; 2 uses

bb.ap:                                            ; preds = %bb.ao
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !39
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 208
  %i.fu = load ptr, ptr %i.ft, align 8
  invoke void %i.fu(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(2202) %i.fr, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0403.0496, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.aq unwind label %bb.ay

bb.aq:                                            ; preds = %bb.ap
  store ptr %i.eu, ptr %17, align 8, !tbaa !21
  %i.fv = load ptr, ptr %18, align 8, !tbaa !24   ; 2 uses
  %i.fw = icmp eq ptr %i.fv, %i.ev
  br i1 %i.fw, label %bb.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179

bb.ar:                                            ; preds = %bb.aq
  %i.fx = load i64, ptr %i.ew, align 8, !tbaa !25 ; 3 uses
  %i.fy = icmp ult i64 %i.fx, 16
  call void @llvm.assume(i1 %i.fy)
  %i.fz = add nuw nsw i64 %i.fx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eu, ptr noundef nonnull align 8 dereferenceable(1) %i.ev, i64 %i.fz, i1 false)
  br label %bb.as

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179: ; preds = %bb.aq
  store ptr %i.fv, ptr %17, align 8, !tbaa !24
  %i.ga = load i64, ptr %i.ev, align 8, !tbaa !27
  store i64 %i.ga, ptr %i.eu, align 8, !tbaa !27
  %.pre584 = load i64, ptr %i.ew, align 8, !tbaa !25
  br label %bb.as

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179, %bb.ar
  %i.gb = phi i64 [ %.pre584, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179 ], [ %i.fx, %bb.ar ]
  store i64 %i.gb, ptr %i.ex, align 8, !tbaa !25
  store ptr %i.ev, ptr %18, align 8, !tbaa !24
  store i64 0, ptr %i.ew, align 8, !tbaa !25
  store i8 0, ptr %i.ev, align 8, !tbaa !27
  store ptr %i.ez, ptr %i.ey, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ez, ptr noundef nonnull align 1 dereferenceable(6) @.str.38, i64 6, i1 false)
  store i64 6, ptr %i.fa, align 8, !tbaa !25
  store i8 0, ptr %i.fb, align 2, !tbaa !27
  %i.gc = invoke { ptr, i8 } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE16_M_insert_uniqueIS8_EES6_ISt17_Rb_tree_iteratorIS8_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %15, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE6insertEOSA_.exit unwind label %.body ; 2 uses

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE6insertEOSA_.exit: ; preds = %bb.as
  %.fca.0.extract25 = extractvalue { ptr, i8 } %i.gc, 0 ; 2 uses
  %.fca.1.extract26 = extractvalue { ptr, i8 } %i.gc, 1
  %i.gd = load ptr, ptr %i.ey, align 8, !tbaa !24 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, %i.ez
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i182: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE6insertEOSA_.exit
  %i.gf = load i64, ptr %i.ez, align 8, !tbaa !27
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gd, i64 noundef %i.gg) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i183

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i183: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE6insertEOSA_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i182
  %i.gh = load ptr, ptr %17, align 8, !tbaa !24   ; 2 uses
  %i.gi = icmp eq ptr %i.gh, %i.eu
  br i1 %i.gi, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i183
  %i.gj = load i64, ptr %i.eu, align 8, !tbaa !27
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gk) #23
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.gl = load ptr, ptr %18, align 8, !tbaa !24   ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.ev
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit
  %i.gn = load i64, ptr %i.ev, align 8, !tbaa !27
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  %i.gp = trunc nuw i8 %.fca.1.extract26 to i1
  br i1 %i.gp, label %bb.at, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187
  %i.gq = getelementptr inbounds nuw i8, ptr %.fca.0.extract25, i64 32 ; 2 uses
  %i.gr = load ptr, ptr %i.fc, align 8, !tbaa !82 ; 8 uses
  %i.gs = load ptr, ptr %i.fd, align 8, !tbaa !85
  %.not.i = icmp eq ptr %i.gr, %i.gs
  br i1 %.not.i, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 16 ; 3 uses
  store ptr %i.gt, ptr %i.gr, align 8, !tbaa !21
  %i.gu = load ptr, ptr %i.gq, align 8, !tbaa !24 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %.fca.0.extract25, i64 40
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.gw, ptr %i.b, align 8, !tbaa !26
  %i.gx = icmp ugt i64 %i.gw, 15
  br i1 %i.gx, label %.noexc.i.i189, label %._crit_edge.i.i.i188

.noexc.i.i189:                                    ; preds = %bb.au
  %i.gy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.gr, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc190 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc190:                                        ; preds = %.noexc.i.i189
  store ptr %i.gy, ptr %i.gr, align 8, !tbaa !24
  %i.gz = load i64, ptr %i.b, align 8, !tbaa !26
  store i64 %i.gz, ptr %i.gt, align 8, !tbaa !27
  br label %._crit_edge.i.i.i188

._crit_edge.i.i.i188:                             ; preds = %.noexc190, %bb.au
  %i.ha = phi ptr [ %i.gy, %.noexc190 ], [ %i.gt, %bb.au ] ; 2 uses
  switch i64 %i.gw, label %bb.aw [
    i64 1, label %bb.av
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.av:                                            ; preds = %._crit_edge.i.i.i188
  %i.hb = load i8, ptr %i.gu, align 1, !tbaa !27
  store i8 %i.hb, ptr %i.ha, align 1, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.aw:                                            ; preds = %._crit_edge.i.i.i188
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ha, ptr align 1 %i.gu, i64 %i.gw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.aw, %bb.av, %._crit_edge.i.i.i188
  %i.hc = load i64, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store i64 %i.hc, ptr %i.hd, align 8, !tbaa !25
  %i.he = load ptr, ptr %i.gr, align 8, !tbaa !24
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hc
  store i8 0, ptr %i.hf, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.hg = load ptr, ptr %i.fc, align 8, !tbaa !82
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  store ptr %i.hh, ptr %i.fc, align 8, !tbaa !82
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.ax:                                            ; preds = %bb.at
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.gr, ptr noundef nonnull align 8 dereferenceable(32) %i.gq)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.ap, %bb.ao
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194

.body:                                            ; preds = %bb.as
  %i.hj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %17) #22
  %i.hk = load ptr, ptr %18, align 8, !tbaa !24   ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.ev
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192: ; preds = %.body
  %i.hm = load i64, ptr %i.ev, align 8, !tbaa !27
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192, %bb.ay
  %.pn120.pn = phi { ptr, i32 } [ %i.hi, %bb.ay ], [ %i.hj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192 ], [ %i.hj, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %.loopexit.split-lp

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0403.0496, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.ho, %i.eo
  br i1 %.not, label %._crit_edge, label %bb.ao

._crit_edge501:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224, %._crit_edge
  %i.hp = load ptr, ptr %16, align 8, !tbaa !66   ; 7 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !66 ; 6 uses
  %i.hs = ptrtoint ptr %i.hr to i64               ; 2 uses
  %i.ht = ptrtoint ptr %i.hp to i64               ; 3 uses
  %i.hu = sub i64 %i.hs, %i.ht                    ; 5 uses
  %i.hv = ashr i64 %i.hu, 7                       ; 2 uses
  %i.hw = icmp sgt i64 %i.hv, 0
  br i1 %i.hw, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge501
  %i.hx = load ptr, ptr %i.eq, align 8, !tbaa !379 ; 9 uses
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hx, null
  %i.hy = and i64 %i.hu, -128
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.hp, i64 %i.hy ; 2 uses
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.split.us.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader.i.i.i

.lr.ph.i.split.us.i.i.i:                          ; preds = %.lr.ph.i.i.i.i
  %i.hz = getelementptr inbounds nuw i8, ptr %15, i64 80
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !25
  %i.ib = icmp eq i64 %i.ia, 0
  br i1 %i.ib, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i", label %._crit_edge.loopexit.i.i.i.i

.lr.ph.i.i.i.i.i.i.preheader.i.i.i:               ; preds = %.lr.ph.i.i.i.i, %bb.bg
  %.0252.i.i.i.i = phi i64 [ %i.le, %bb.bg ], [ %i.hv, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.0223.0251.i.i.i.i = phi ptr [ %i.ld, %bb.bg ], [ %i.hp, %.lr.ph.i.i.i.i ] ; 13 uses
  %.val1.i.i.i.i.i = load ptr, ptr %.sroa.0223.0251.i.i.i.i, align 8 ; 2 uses
  %i.ic = getelementptr i8, ptr %.sroa.0223.0251.i.i.i.i, i64 8
  %.val2.i.i.i.i.i = load i64, ptr %i.ic, align 8 ; 4 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader.i.i.i
  %.012.i.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i.i ], [ %i.hx, %.lr.ph.i.i.i.i.i.i.preheader.i.i.i ] ; 6 uses
  %.0811.i.i.i.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i.i ], [ %i.ep, %.lr.ph.i.i.i.i.i.i.preheader.i.i.i ] ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i, i64 40
  %i.ie = load i64, ptr %i.id, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i.i.i.i.i, i64 %i.ie) ; 2 uses
  %i.if = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.if, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i, i64 32
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !24
  %i.ii = call i32 @memcmp(ptr noundef %i.ih, ptr noundef readonly %.val1.i.i.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ii, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ij = sub i64 %i.ie, %.val2.i.i.i.i.i
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ij, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ii, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ik = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 0 ; 4 uses
  %.19.i.i.i.i.i.i.i.i.i = select i1 %i.ik, ptr %.0811.i.i.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i.i.i.i.i = select i1 %i.ik, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i.i.i, align 8, !tbaa !385 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i.i
  %i.il = icmp eq ptr %.19.i.i.i.i.i.i.i.i.i, %i.ep
  br i1 %i.il, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i", label %bb.az

bb.az:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i.i.i
  %.19.i.i.i.i.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ik, ptr %.0811.i.i.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i.i.i
  %.19.i.i.i.i.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.im = load i64, ptr %.19.i.i.i.i.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.im, i64 %.val2.i.i.i.i.i) ; 2 uses
  %i.in = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.in, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.az
  %.19.i.i.i.i.i.i.i.i.i.sroa.sel420.v.sroa.sel.v.sroa.sel.v = select i1 %i.ik, ptr %.0811.i.i.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i.i.i
  %.19.i.i.i.i.i.i.i.i.i.sroa.sel420.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i.i.i.sroa.sel420.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.io = load ptr, ptr %.19.i.i.i.i.i.i.i.i.i.sroa.sel420.v.sroa.sel.v.sroa.sel, align 8, !tbaa !24
  %i.ip = call i32 @memcmp(ptr noundef readonly %.val1.i.i.i.i.i, ptr noundef %i.io, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ip, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.az
  %i.iq = sub i64 %.val2.i.i.i.i.i, %i.im
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.iq, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ip, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ir = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i.i, 0
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.ir, ptr %i.ep, ptr %.19.i.i.i.i.i.i.i.i.i
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i": ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i.i ], [ %i.ep, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i.i.i ]
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i, i64 72
  %i.it = load i64, ptr %i.is, align 8, !tbaa !25
  %i.iu = icmp eq i64 %i.it, 0
  br i1 %i.iu, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i", label %bb.ba

bb.ba:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i"
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.0223.0251.i.i.i.i, i64 32
  %.val1.i22.i.i.i.i = load ptr, ptr %i.iv, align 8 ; 2 uses
  %i.iw = getelementptr i8, ptr %.sroa.0223.0251.i.i.i.i, i64 40
  %.val2.i23.i.i.i.i = load i64, ptr %i.iw, align 8 ; 4 uses
  br label %.lr.ph.i.i.i.i.i25.i.i.i.i

.lr.ph.i.i.i.i.i25.i.i.i.i:                       ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i31.i.i.i.i, %bb.ba
  %.012.i.i.i.i.i26.i.i.i.i = phi ptr [ %.1.i.i.i.i.i36.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i31.i.i.i.i ], [ %i.hx, %bb.ba ] ; 6 uses
  %.0811.i.i.i.i.i27.i.i.i.i = phi ptr [ %.19.i.i.i.i.i33.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i31.i.i.i.i ], [ %i.ep, %bb.ba ] ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i26.i.i.i.i, i64 40
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i28.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i23.i.i.i.i, i64 %i.iy) ; 2 uses
  %i.iz = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i28.i.i.i.i, 0
  br i1 %i.iz, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i50.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i29.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i29.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i25.i.i.i.i
  %i.ja = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i26.i.i.i.i, i64 32
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !24
  %i.jc = call i32 @memcmp(ptr noundef %i.jb, ptr noundef readonly %.val1.i22.i.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i28.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i30.i.i.i.i = icmp eq i32 %i.jc, 0
  br i1 %.not.i.i.i.i.i.i.i.i30.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i50.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i31.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i50.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i29.i.i.i.i, %.lr.ph.i.i.i.i.i25.i.i.i.i
  %i.jd = sub i64 %i.iy, %.val2.i23.i.i.i.i
  %spec.select7.i.i.i.i.i.i.i.i.i51.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.jd, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i52.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i51.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i53.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i52.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i31.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i31.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i50.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i29.i.i.i.i
  %.0.i.i.i.i.i.i.i.i32.i.i.i.i = phi i32 [ %i.jc, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i29.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i53.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i50.i.i.i.i ]
  %i.je = icmp slt i32 %.0.i.i.i.i.i.i.i.i32.i.i.i.i, 0 ; 4 uses
  %.19.i.i.i.i.i33.i.i.i.i = select i1 %i.je, ptr %.0811.i.i.i.i.i27.i.i.i.i, ptr %.012.i.i.i.i.i26.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i34.i.i.i.i = select i1 %i.je, i64 24, i64 16
  %.1.in.i.i.i.i.i35.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i26.i.i.i.i, i64 %.1.in.v.i.i.i.i.i34.i.i.i.i
  %.1.i.i.i.i.i36.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i35.i.i.i.i, align 8, !tbaa !385 ; 2 uses
  %.not.i.i.i.i.i37.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i36.i.i.i.i, null
  br i1 %.not.i.i.i.i.i37.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i38.i.i.i.i, label %.lr.ph.i.i.i.i.i25.i.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i38.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i31.i.i.i.i
  %i.jf = icmp eq ptr %.19.i.i.i.i.i33.i.i.i.i, %i.ep
  br i1 %i.jf, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit54.i.i.i.i", label %bb.bb

bb.bb:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i38.i.i.i.i
  %.19.i.i.i.i.i33.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.je, ptr %.0811.i.i.i.i.i27.i.i.i.i, ptr %.012.i.i.i.i.i26.i.i.i.i
  %.19.i.i.i.i.i33.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i33.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.jg = load i64, ptr %.19.i.i.i.i.i33.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i39.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.jg, i64 %.val2.i23.i.i.i.i) ; 2 uses
  %i.jh = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i39.i.i.i.i, 0
  br i1 %i.jh, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i40.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i40.i.i.i.i: ; preds = %bb.bb
  %.19.i.i.i.i.i33.i.i.i.i.sroa.sel423.v.sroa.sel.v.sroa.sel.v = select i1 %i.je, ptr %.0811.i.i.i.i.i27.i.i.i.i, ptr %.012.i.i.i.i.i26.i.i.i.i
  %.19.i.i.i.i.i33.i.i.i.i.sroa.sel423.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i33.i.i.i.i.sroa.sel423.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ji = load ptr, ptr %.19.i.i.i.i.i33.i.i.i.i.sroa.sel423.v.sroa.sel.v.sroa.sel, align 8, !tbaa !24
  %i.jj = call i32 @memcmp(ptr noundef readonly %.val1.i22.i.i.i.i, ptr noundef %i.ji, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i39.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i41.i.i.i.i = icmp eq i32 %i.jj, 0
  br i1 %.not.i.i.i.i.i.i.i41.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i42.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i40.i.i.i.i, %bb.bb
  %i.jk = sub i64 %.val2.i23.i.i.i.i, %i.jg
  %spec.select7.i.i.i.i.i.i.i.i47.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.jk, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i48.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i47.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i49.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i48.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i42.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i42.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i40.i.i.i.i
  %.0.i.i.i.i.i.i.i43.i.i.i.i = phi i32 [ %i.jj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i40.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i49.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i46.i.i.i.i ]
  %i.jl = icmp slt i32 %.0.i.i.i.i.i.i.i43.i.i.i.i, 0
  %spec.select.i.i.i.i44.i.i.i.i = select i1 %i.jl, ptr %i.ep, ptr %.19.i.i.i.i.i33.i.i.i.i
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit54.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit54.i.i.i.i": ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i42.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i38.i.i.i.i
  %.sroa.0.0.i.i.i.i45.i.i.i.i = phi ptr [ %spec.select.i.i.i.i44.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i42.i.i.i.i ], [ %i.ep, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i38.i.i.i.i ]
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i45.i.i.i.i, i64 72
  %i.jn = load i64, ptr %i.jm, align 8, !tbaa !25
  %i.jo = icmp eq i64 %i.jn, 0
  br i1 %i.jo, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit768", label %bb.bc

bb.bc:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit54.i.i.i.i"
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.0223.0251.i.i.i.i, i64 64
  %.val1.i55.i.i.i.i = load ptr, ptr %i.jp, align 8 ; 2 uses
  %i.jq = getelementptr i8, ptr %.sroa.0223.0251.i.i.i.i, i64 72
  %.val2.i56.i.i.i.i = load i64, ptr %i.jq, align 8 ; 4 uses
  br label %.lr.ph.i.i.i.i.i58.i.i.i.i

.lr.ph.i.i.i.i.i58.i.i.i.i:                       ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i64.i.i.i.i, %bb.bc
  %.012.i.i.i.i.i59.i.i.i.i = phi ptr [ %.1.i.i.i.i.i69.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i64.i.i.i.i ], [ %i.hx, %bb.bc ] ; 6 uses
  %.0811.i.i.i.i.i60.i.i.i.i = phi ptr [ %.19.i.i.i.i.i66.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i64.i.i.i.i ], [ %i.ep, %bb.bc ] ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i59.i.i.i.i, i64 40
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i61.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i56.i.i.i.i, i64 %i.js) ; 2 uses
  %i.jt = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i61.i.i.i.i, 0
  br i1 %i.jt, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i83.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i62.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i62.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i58.i.i.i.i
  %i.ju = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i59.i.i.i.i, i64 32
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !24
  %i.jw = call i32 @memcmp(ptr noundef %i.jv, ptr noundef readonly %.val1.i55.i.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i61.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i63.i.i.i.i = icmp eq i32 %i.jw, 0
  br i1 %.not.i.i.i.i.i.i.i.i63.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i83.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i64.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i83.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i62.i.i.i.i, %.lr.ph.i.i.i.i.i58.i.i.i.i
  %i.jx = sub i64 %i.js, %.val2.i56.i.i.i.i
  %spec.select7.i.i.i.i.i.i.i.i.i84.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.jx, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i85.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i84.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i86.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i85.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i64.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i64.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i83.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i62.i.i.i.i
  %.0.i.i.i.i.i.i.i.i65.i.i.i.i = phi i32 [ %i.jw, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i62.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i86.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i83.i.i.i.i ]
  %i.jy = icmp slt i32 %.0.i.i.i.i.i.i.i.i65.i.i.i.i, 0 ; 4 uses
  %.19.i.i.i.i.i66.i.i.i.i = select i1 %i.jy, ptr %.0811.i.i.i.i.i60.i.i.i.i, ptr %.012.i.i.i.i.i59.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i67.i.i.i.i = select i1 %i.jy, i64 24, i64 16
  %.1.in.i.i.i.i.i68.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i59.i.i.i.i, i64 %.1.in.v.i.i.i.i.i67.i.i.i.i
  %.1.i.i.i.i.i69.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i68.i.i.i.i, align 8, !tbaa !385 ; 2 uses
  %.not.i.i.i.i.i70.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i69.i.i.i.i, null
  br i1 %.not.i.i.i.i.i70.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i71.i.i.i.i, label %.lr.ph.i.i.i.i.i58.i.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i71.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i64.i.i.i.i
  %i.jz = icmp eq ptr %.19.i.i.i.i.i66.i.i.i.i, %i.ep
  br i1 %i.jz, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit87.i.i.i.i", label %bb.bd

bb.bd:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i71.i.i.i.i
  %.19.i.i.i.i.i66.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.jy, ptr %.0811.i.i.i.i.i60.i.i.i.i, ptr %.012.i.i.i.i.i59.i.i.i.i
  %.19.i.i.i.i.i66.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i66.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.ka = load i64, ptr %.19.i.i.i.i.i66.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i72.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ka, i64 %.val2.i56.i.i.i.i) ; 2 uses
  %i.kb = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i72.i.i.i.i, 0
  br i1 %i.kb, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i79.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i73.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i73.i.i.i.i: ; preds = %bb.bd
  %.19.i.i.i.i.i66.i.i.i.i.sroa.sel426.v.sroa.sel.v.sroa.sel.v = select i1 %i.jy, ptr %.0811.i.i.i.i.i60.i.i.i.i, ptr %.012.i.i.i.i.i59.i.i.i.i
  %.19.i.i.i.i.i66.i.i.i.i.sroa.sel426.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i66.i.i.i.i.sroa.sel426.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.kc = load ptr, ptr %.19.i.i.i.i.i66.i.i.i.i.sroa.sel426.v.sroa.sel.v.sroa.sel, align 8, !tbaa !24
  %i.kd = call i32 @memcmp(ptr noundef readonly %.val1.i55.i.i.i.i, ptr noundef %i.kc, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i72.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i74.i.i.i.i = icmp eq i32 %i.kd, 0
  br i1 %.not.i.i.i.i.i.i.i74.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i79.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i75.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i79.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i73.i.i.i.i, %bb.bd
  %i.ke = sub i64 %.val2.i56.i.i.i.i, %i.ka
  %spec.select7.i.i.i.i.i.i.i.i80.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ke, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i81.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i80.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i82.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i81.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i75.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i75.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i79.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i73.i.i.i.i
  %.0.i.i.i.i.i.i.i76.i.i.i.i = phi i32 [ %i.kd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i73.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i82.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i79.i.i.i.i ]
  %i.kf = icmp slt i32 %.0.i.i.i.i.i.i.i76.i.i.i.i, 0
  %spec.select.i.i.i.i77.i.i.i.i = select i1 %i.kf, ptr %i.ep, ptr %.19.i.i.i.i.i66.i.i.i.i
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit87.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit87.i.i.i.i": ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i75.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i71.i.i.i.i
  %.sroa.0.0.i.i.i.i78.i.i.i.i = phi ptr [ %spec.select.i.i.i.i77.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i75.i.i.i.i ], [ %i.ep, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i71.i.i.i.i ]
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i78.i.i.i.i, i64 72
  %i.kh = load i64, ptr %i.kg, align 8, !tbaa !25
  %i.ki = icmp eq i64 %i.kh, 0
  br i1 %i.ki, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit766", label %bb.be

bb.be:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit87.i.i.i.i"
  %i.kj = getelementptr inbounds nuw i8, ptr %.sroa.0223.0251.i.i.i.i, i64 96
  %.val1.i88.i.i.i.i = load ptr, ptr %i.kj, align 8 ; 2 uses
  %i.kk = getelementptr i8, ptr %.sroa.0223.0251.i.i.i.i, i64 104
  %.val2.i89.i.i.i.i = load i64, ptr %i.kk, align 8 ; 4 uses
  br label %.lr.ph.i.i.i.i.i91.i.i.i.i

.lr.ph.i.i.i.i.i91.i.i.i.i:                       ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i97.i.i.i.i, %bb.be
  %.012.i.i.i.i.i92.i.i.i.i = phi ptr [ %.1.i.i.i.i.i102.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i97.i.i.i.i ], [ %i.hx, %bb.be ] ; 6 uses
  %.0811.i.i.i.i.i93.i.i.i.i = phi ptr [ %.19.i.i.i.i.i99.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i97.i.i.i.i ], [ %i.ep, %bb.be ] ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i92.i.i.i.i, i64 40
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i94.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i89.i.i.i.i, i64 %i.km) ; 2 uses
  %i.kn = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i94.i.i.i.i, 0
  br i1 %i.kn, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i116.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i95.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i95.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i91.i.i.i.i
  %i.ko = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i92.i.i.i.i, i64 32
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !24
  %i.kq = call i32 @memcmp(ptr noundef %i.kp, ptr noundef readonly %.val1.i88.i.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i94.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i96.i.i.i.i = icmp eq i32 %i.kq, 0
  br i1 %.not.i.i.i.i.i.i.i.i96.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i116.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i97.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i116.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i95.i.i.i.i, %.lr.ph.i.i.i.i.i91.i.i.i.i
  %i.kr = sub i64 %i.km, %.val2.i89.i.i.i.i
  %spec.select7.i.i.i.i.i.i.i.i.i117.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.kr, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i118.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i117.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i119.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i118.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i97.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i97.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i116.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i95.i.i.i.i
  %.0.i.i.i.i.i.i.i.i98.i.i.i.i = phi i32 [ %i.kq, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i95.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i119.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i116.i.i.i.i ]
  %i.ks = icmp slt i32 %.0.i.i.i.i.i.i.i.i98.i.i.i.i, 0 ; 4 uses
  %.19.i.i.i.i.i99.i.i.i.i = select i1 %i.ks, ptr %.0811.i.i.i.i.i93.i.i.i.i, ptr %.012.i.i.i.i.i92.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i100.i.i.i.i = select i1 %i.ks, i64 24, i64 16
  %.1.in.i.i.i.i.i101.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i92.i.i.i.i, i64 %.1.in.v.i.i.i.i.i100.i.i.i.i
  %.1.i.i.i.i.i102.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i101.i.i.i.i, align 8, !tbaa !385 ; 2 uses
  %.not.i.i.i.i.i103.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i102.i.i.i.i, null
  br i1 %.not.i.i.i.i.i103.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i104.i.i.i.i, label %.lr.ph.i.i.i.i.i91.i.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i104.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i97.i.i.i.i
  %i.kt = icmp eq ptr %.19.i.i.i.i.i99.i.i.i.i, %i.ep
  br i1 %i.kt, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit120.i.i.i.i", label %bb.bf

bb.bf:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i104.i.i.i.i
  %.19.i.i.i.i.i99.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ks, ptr %.0811.i.i.i.i.i93.i.i.i.i, ptr %.012.i.i.i.i.i92.i.i.i.i
  %.19.i.i.i.i.i99.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i99.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.ku = load i64, ptr %.19.i.i.i.i.i99.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i105.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ku, i64 %.val2.i89.i.i.i.i) ; 2 uses
  %i.kv = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i105.i.i.i.i, 0
  br i1 %i.kv, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i112.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i106.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i106.i.i.i.i: ; preds = %bb.bf
  %.19.i.i.i.i.i99.i.i.i.i.sroa.sel429.v.sroa.sel.v.sroa.sel.v = select i1 %i.ks, ptr %.0811.i.i.i.i.i93.i.i.i.i, ptr %.012.i.i.i.i.i92.i.i.i.i
  %.19.i.i.i.i.i99.i.i.i.i.sroa.sel429.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i99.i.i.i.i.sroa.sel429.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.kw = load ptr, ptr %.19.i.i.i.i.i99.i.i.i.i.sroa.sel429.v.sroa.sel.v.sroa.sel, align 8, !tbaa !24
  %i.kx = call i32 @memcmp(ptr noundef readonly %.val1.i88.i.i.i.i, ptr noundef %i.kw, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i105.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i107.i.i.i.i = icmp eq i32 %i.kx, 0
  br i1 %.not.i.i.i.i.i.i.i107.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i112.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i108.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i112.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i106.i.i.i.i, %bb.bf
  %i.ky = sub i64 %.val2.i89.i.i.i.i, %i.ku
  %spec.select7.i.i.i.i.i.i.i.i113.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ky, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i114.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i113.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i115.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i114.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i108.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i108.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i112.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i106.i.i.i.i
  %.0.i.i.i.i.i.i.i109.i.i.i.i = phi i32 [ %i.kx, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i106.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i115.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i112.i.i.i.i ]
  %i.kz = icmp slt i32 %.0.i.i.i.i.i.i.i109.i.i.i.i, 0
  %spec.select.i.i.i.i110.i.i.i.i = select i1 %i.kz, ptr %i.ep, ptr %.19.i.i.i.i.i99.i.i.i.i
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit120.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit120.i.i.i.i": ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i108.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i104.i.i.i.i
  %.sroa.0.0.i.i.i.i111.i.i.i.i = phi ptr [ %spec.select.i.i.i.i110.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i108.i.i.i.i ], [ %i.ep, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i104.i.i.i.i ]
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i111.i.i.i.i, i64 72
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !25
  %i.lc = icmp eq i64 %i.lb, 0
  br i1 %i.lc, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit", label %bb.bg

bb.bg:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit120.i.i.i.i"
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.0223.0251.i.i.i.i, i64 128
  %i.le = add nsw i64 %.0252.i.i.i.i, -1
  %i.lf = icmp sgt i64 %.0252.i.i.i.i, 1
  br i1 %i.lf, label %.lr.ph.i.i.i.i.i.i.preheader.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !601

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.bg, %.lr.ph.i.split.us.i.i.i
  %.pre259.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  %.pre260.i.i.i.i = sub i64 %i.hs, %.pre259.i.i.i.i
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %._crit_edge501
  %.pre-phi261.i.i.i.i = phi i64 [ %.pre260.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.hu, %._crit_edge501 ]
  %.sroa.0223.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.hp, %._crit_edge501 ] ; 6 uses
  %i.lg = ashr exact i64 %.pre-phi261.i.i.i.i, 5
  switch i64 %i.lg, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SH_E3$_0ET_SJ_SJ_T0_.exit" [
    i64 3, label %bb.bh
    i64 2, label %._crit_edge._crit_edge.i.i.i.i
    i64 1, label %._crit_edge._crit_edge256.i.i.i.i
  ]

._crit_edge._crit_edge256.i.i.i.i:                ; preds = %._crit_edge.i.i.i.i
  %.pre258.i.i.i.i = load ptr, ptr %i.eq, align 8, !tbaa !379
  br label %bb.bn

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %._crit_edge.i.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.eq, align 8, !tbaa !379
  br label %bb.bk

bb.bh:                                            ; preds = %._crit_edge.i.i.i.i
  %.val1.i121.i.i.i.i = load ptr, ptr %.sroa.0223.0.lcssa.i.i.i.i, align 8 ; 2 uses
  %i.lh = getelementptr i8, ptr %.sroa.0223.0.lcssa.i.i.i.i, i64 8
  %.val2.i122.i.i.i.i = load i64, ptr %i.lh, align 8 ; 4 uses
  %i.li = load ptr, ptr %i.eq, align 8, !tbaa !379 ; 4 uses
  %.not10.i.i.i.i.i123.i.i.i.i = icmp eq ptr %i.li, null
  br i1 %.not10.i.i.i.i.i123.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit153.i.i.i.i", label %.lr.ph.i.i.i.i.i124.i.i.i.i

.lr.ph.i.i.i.i.i124.i.i.i.i:                      ; preds = %bb.bh, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i130.i.i.i.i
  %.012.i.i.i.i.i125.i.i.i.i = phi ptr [ %.1.i.i.i.i.i135.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i130.i.i.i.i ], [ %i.li, %bb.bh ] ; 6 uses
  %.0811.i.i.i.i.i126.i.i.i.i = phi ptr [ %.19.i.i.i.i.i132.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i130.i.i.i.i ], [ %i.ep, %bb.bh ] ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i125.i.i.i.i, i64 40
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i127.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i122.i.i.i.i, i64 %i.lk) ; 2 uses
  %i.ll = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i127.i.i.i.i, 0
  br i1 %i.ll, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i149.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i128.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i128.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i124.i.i.i.i
  %i.lm = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i125.i.i.i.i, i64 32
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !24
  %i.lo = call i32 @memcmp(ptr noundef %i.ln, ptr noundef readonly %.val1.i121.i.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i127.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i129.i.i.i.i = icmp eq i32 %i.lo, 0
  br i1 %.not.i.i.i.i.i.i.i.i129.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i149.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i130.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i149.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i128.i.i.i.i, %.lr.ph.i.i.i.i.i124.i.i.i.i
  %i.lp = sub i64 %i.lk, %.val2.i122.i.i.i.i
  %spec.select7.i.i.i.i.i.i.i.i.i150.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.lp, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i151.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i150.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i152.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i151.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i130.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i130.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i149.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i128.i.i.i.i
  %.0.i.i.i.i.i.i.i.i131.i.i.i.i = phi i32 [ %i.lo, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i128.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i152.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i149.i.i.i.i ]
  %i.lq = icmp slt i32 %.0.i.i.i.i.i.i.i.i131.i.i.i.i, 0 ; 4 uses
  %.19.i.i.i.i.i132.i.i.i.i = select i1 %i.lq, ptr %.0811.i.i.i.i.i126.i.i.i.i, ptr %.012.i.i.i.i.i125.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i133.i.i.i.i = select i1 %i.lq, i64 24, i64 16
  %.1.in.i.i.i.i.i134.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i125.i.i.i.i, i64 %.1.in.v.i.i.i.i.i133.i.i.i.i
  %.1.i.i.i.i.i135.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i134.i.i.i.i, align 8, !tbaa !385 ; 2 uses
  %.not.i.i.i.i.i136.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i135.i.i.i.i, null
  br i1 %.not.i.i.i.i.i136.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i137.i.i.i.i, label %.lr.ph.i.i.i.i.i124.i.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i137.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i130.i.i.i.i
  %i.lr = icmp eq ptr %.19.i.i.i.i.i132.i.i.i.i, %i.ep
  br i1 %i.lr, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit153.i.i.i.i", label %bb.bi

bb.bi:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i137.i.i.i.i
  %.19.i.i.i.i.i132.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.lq, ptr %.0811.i.i.i.i.i126.i.i.i.i, ptr %.012.i.i.i.i.i125.i.i.i.i
  %.19.i.i.i.i.i132.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i132.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.ls = load i64, ptr %.19.i.i.i.i.i132.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i138.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ls, i64 %.val2.i122.i.i.i.i) ; 2 uses
  %i.lt = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i138.i.i.i.i, 0
  br i1 %i.lt, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i145.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i139.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i139.i.i.i.i: ; preds = %bb.bi
  %.19.i.i.i.i.i132.i.i.i.i.sroa.sel417.v.sroa.sel.v.sroa.sel.v = select i1 %i.lq, ptr %.0811.i.i.i.i.i126.i.i.i.i, ptr %.012.i.i.i.i.i125.i.i.i.i
  %.19.i.i.i.i.i132.i.i.i.i.sroa.sel417.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i132.i.i.i.i.sroa.sel417.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.lu = load ptr, ptr %.19.i.i.i.i.i132.i.i.i.i.sroa.sel417.v.sroa.sel.v.sroa.sel, align 8, !tbaa !24
  %i.lv = call i32 @memcmp(ptr noundef readonly %.val1.i121.i.i.i.i, ptr noundef %i.lu, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i138.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i140.i.i.i.i = icmp eq i32 %i.lv, 0
  br i1 %.not.i.i.i.i.i.i.i140.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i145.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i141.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i145.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i139.i.i.i.i, %bb.bi
  %i.lw = sub i64 %.val2.i122.i.i.i.i, %i.ls
  %spec.select7.i.i.i.i.i.i.i.i146.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.lw, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i147.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i146.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i148.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i147.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i141.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i141.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i145.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i139.i.i.i.i
  %.0.i.i.i.i.i.i.i142.i.i.i.i = phi i32 [ %i.lv, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i139.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i148.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i145.i.i.i.i ]
  %i.lx = icmp slt i32 %.0.i.i.i.i.i.i.i142.i.i.i.i, 0
  %spec.select.i.i.i.i143.i.i.i.i = select i1 %i.lx, ptr %i.ep, ptr %.19.i.i.i.i.i132.i.i.i.i
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit153.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit153.i.i.i.i": ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i141.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i137.i.i.i.i, %bb.bh
  %.sroa.0.0.i.i.i.i144.i.i.i.i = phi ptr [ %i.ep, %bb.bh ], [ %i.ep, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i137.i.i.i.i ], [ %spec.select.i.i.i.i143.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i141.i.i.i.i ]
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i144.i.i.i.i, i64 72
  %i.lz = load i64, ptr %i.ly, align 8, !tbaa !25
  %i.ma = icmp eq i64 %i.lz, 0
  br i1 %i.ma, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i", label %bb.bj

bb.bj:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit153.i.i.i.i"
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.0223.0.lcssa.i.i.i.i, i64 32
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %._crit_edge._crit_edge.i.i.i.i
  %i.mc = phi ptr [ %i.li, %bb.bj ], [ %.pre.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ] ; 4 uses
  %.sroa.0223.1.i.i.i.i = phi ptr [ %i.mb, %bb.bj ], [ %.sroa.0223.0.lcssa.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ] ; 4 uses
  %.val1.i154.i.i.i.i = load ptr, ptr %.sroa.0223.1.i.i.i.i, align 8 ; 2 uses
  %i.md = getelementptr i8, ptr %.sroa.0223.1.i.i.i.i, i64 8
  %.val2.i155.i.i.i.i = load i64, ptr %i.md, align 8 ; 4 uses
  %.not10.i.i.i.i.i156.i.i.i.i = icmp eq ptr %i.mc, null
  br i1 %.not10.i.i.i.i.i156.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit186.i.i.i.i", label %.lr.ph.i.i.i.i.i157.i.i.i.i

.lr.ph.i.i.i.i.i157.i.i.i.i:                      ; preds = %bb.bk, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i163.i.i.i.i
  %.012.i.i.i.i.i158.i.i.i.i = phi ptr [ %.1.i.i.i.i.i168.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i163.i.i.i.i ], [ %i.mc, %bb.bk ] ; 6 uses
  %.0811.i.i.i.i.i159.i.i.i.i = phi ptr [ %.19.i.i.i.i.i165.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i163.i.i.i.i ], [ %i.ep, %bb.bk ] ; 3 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i158.i.i.i.i, i64 40
  %i.mf = load i64, ptr %i.me, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i160.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i155.i.i.i.i, i64 %i.mf) ; 2 uses
  %i.mg = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i160.i.i.i.i, 0
  br i1 %i.mg, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i182.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i161.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i161.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i157.i.i.i.i
  %i.mh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i158.i.i.i.i, i64 32
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !24
  %i.mj = call i32 @memcmp(ptr noundef %i.mi, ptr noundef readonly %.val1.i154.i.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i160.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i162.i.i.i.i = icmp eq i32 %i.mj, 0
  br i1 %.not.i.i.i.i.i.i.i.i162.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i182.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i163.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i182.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i161.i.i.i.i, %.lr.ph.i.i.i.i.i157.i.i.i.i
  %i.mk = sub i64 %i.mf, %.val2.i155.i.i.i.i
  %spec.select7.i.i.i.i.i.i.i.i.i183.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.mk, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i184.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i183.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i185.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i184.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i163.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i163.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i182.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i161.i.i.i.i
  %.0.i.i.i.i.i.i.i.i164.i.i.i.i = phi i32 [ %i.mj, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i161.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i185.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i182.i.i.i.i ]
  %i.ml = icmp slt i32 %.0.i.i.i.i.i.i.i.i164.i.i.i.i, 0 ; 4 uses
  %.19.i.i.i.i.i165.i.i.i.i = select i1 %i.ml, ptr %.0811.i.i.i.i.i159.i.i.i.i, ptr %.012.i.i.i.i.i158.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i166.i.i.i.i = select i1 %i.ml, i64 24, i64 16
  %.1.in.i.i.i.i.i167.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i158.i.i.i.i, i64 %.1.in.v.i.i.i.i.i166.i.i.i.i
  %.1.i.i.i.i.i168.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i167.i.i.i.i, align 8, !tbaa !385 ; 2 uses
  %.not.i.i.i.i.i169.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i168.i.i.i.i, null
  br i1 %.not.i.i.i.i.i169.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i170.i.i.i.i, label %.lr.ph.i.i.i.i.i157.i.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i170.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i163.i.i.i.i
  %i.mm = icmp eq ptr %.19.i.i.i.i.i165.i.i.i.i, %i.ep
  br i1 %i.mm, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit186.i.i.i.i", label %bb.bl

bb.bl:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i170.i.i.i.i
  %.19.i.i.i.i.i165.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ml, ptr %.0811.i.i.i.i.i159.i.i.i.i, ptr %.012.i.i.i.i.i158.i.i.i.i
  %.19.i.i.i.i.i165.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i165.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.mn = load i64, ptr %.19.i.i.i.i.i165.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i171.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.mn, i64 %.val2.i155.i.i.i.i) ; 2 uses
  %i.mo = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i171.i.i.i.i, 0
  br i1 %i.mo, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i178.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i172.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i172.i.i.i.i: ; preds = %bb.bl
  %.19.i.i.i.i.i165.i.i.i.i.sroa.sel414.v.sroa.sel.v.sroa.sel.v = select i1 %i.ml, ptr %.0811.i.i.i.i.i159.i.i.i.i, ptr %.012.i.i.i.i.i158.i.i.i.i
  %.19.i.i.i.i.i165.i.i.i.i.sroa.sel414.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i165.i.i.i.i.sroa.sel414.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.mp = load ptr, ptr %.19.i.i.i.i.i165.i.i.i.i.sroa.sel414.v.sroa.sel.v.sroa.sel, align 8, !tbaa !24
  %i.mq = call i32 @memcmp(ptr noundef readonly %.val1.i154.i.i.i.i, ptr noundef %i.mp, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i171.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i173.i.i.i.i = icmp eq i32 %i.mq, 0
  br i1 %.not.i.i.i.i.i.i.i173.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i178.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i174.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i178.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i172.i.i.i.i, %bb.bl
  %i.mr = sub i64 %.val2.i155.i.i.i.i, %i.mn
  %spec.select7.i.i.i.i.i.i.i.i179.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.mr, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i180.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i179.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i181.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i180.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i174.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i174.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i178.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i172.i.i.i.i
  %.0.i.i.i.i.i.i.i175.i.i.i.i = phi i32 [ %i.mq, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i172.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i181.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i178.i.i.i.i ]
  %i.ms = icmp slt i32 %.0.i.i.i.i.i.i.i175.i.i.i.i, 0
  %spec.select.i.i.i.i176.i.i.i.i = select i1 %i.ms, ptr %i.ep, ptr %.19.i.i.i.i.i165.i.i.i.i
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit186.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit186.i.i.i.i": ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i174.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i170.i.i.i.i, %bb.bk
  %.sroa.0.0.i.i.i.i177.i.i.i.i = phi ptr [ %i.ep, %bb.bk ], [ %i.ep, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i170.i.i.i.i ], [ %spec.select.i.i.i.i176.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i174.i.i.i.i ]
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i177.i.i.i.i, i64 72
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !25
  %i.mv = icmp eq i64 %i.mu, 0
  br i1 %i.mv, label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i", label %bb.bm

bb.bm:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit186.i.i.i.i"
  %i.mw = getelementptr inbounds nuw i8, ptr %.sroa.0223.1.i.i.i.i, i64 32
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %._crit_edge._crit_edge256.i.i.i.i
  %i.mx = phi ptr [ %i.mc, %bb.bm ], [ %.pre258.i.i.i.i, %._crit_edge._crit_edge256.i.i.i.i ] ; 3 uses
  %.sroa.0223.2.i.i.i.i = phi ptr [ %i.mw, %bb.bm ], [ %.sroa.0223.0.lcssa.i.i.i.i, %._crit_edge._crit_edge256.i.i.i.i ] ; 3 uses
  %.val1.i187.i.i.i.i = load ptr, ptr %.sroa.0223.2.i.i.i.i, align 8 ; 2 uses
  %i.my = getelementptr i8, ptr %.sroa.0223.2.i.i.i.i, i64 8
  %.val2.i188.i.i.i.i = load i64, ptr %i.my, align 8 ; 4 uses
  %.not10.i.i.i.i.i189.i.i.i.i = icmp eq ptr %i.mx, null
  br i1 %.not10.i.i.i.i.i189.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit219.i.i.i.i", label %.lr.ph.i.i.i.i.i190.i.i.i.i

.lr.ph.i.i.i.i.i190.i.i.i.i:                      ; preds = %bb.bn, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i196.i.i.i.i
  %.012.i.i.i.i.i191.i.i.i.i = phi ptr [ %.1.i.i.i.i.i201.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i196.i.i.i.i ], [ %i.mx, %bb.bn ] ; 6 uses
  %.0811.i.i.i.i.i192.i.i.i.i = phi ptr [ %.19.i.i.i.i.i198.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i196.i.i.i.i ], [ %i.ep, %bb.bn ] ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i191.i.i.i.i, i64 40
  %i.na = load i64, ptr %i.mz, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i193.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i188.i.i.i.i, i64 %i.na) ; 2 uses
  %i.nb = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i193.i.i.i.i, 0
  br i1 %i.nb, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i215.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i194.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i194.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i190.i.i.i.i
  %i.nc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i191.i.i.i.i, i64 32
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !24
  %i.ne = call i32 @memcmp(ptr noundef %i.nd, ptr noundef readonly %.val1.i187.i.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i193.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i195.i.i.i.i = icmp eq i32 %i.ne, 0
  br i1 %.not.i.i.i.i.i.i.i.i195.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i215.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i196.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i215.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i194.i.i.i.i, %.lr.ph.i.i.i.i.i190.i.i.i.i
  %i.nf = sub i64 %i.na, %.val2.i188.i.i.i.i
  %spec.select7.i.i.i.i.i.i.i.i.i216.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.nf, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i217.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i216.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i218.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i217.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i196.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i196.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i215.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i194.i.i.i.i
  %.0.i.i.i.i.i.i.i.i197.i.i.i.i = phi i32 [ %i.ne, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i194.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i218.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i215.i.i.i.i ]
  %i.ng = icmp slt i32 %.0.i.i.i.i.i.i.i.i197.i.i.i.i, 0 ; 4 uses
  %.19.i.i.i.i.i198.i.i.i.i = select i1 %i.ng, ptr %.0811.i.i.i.i.i192.i.i.i.i, ptr %.012.i.i.i.i.i191.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i199.i.i.i.i = select i1 %i.ng, i64 24, i64 16
  %.1.in.i.i.i.i.i200.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i191.i.i.i.i, i64 %.1.in.v.i.i.i.i.i199.i.i.i.i
  %.1.i.i.i.i.i201.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i200.i.i.i.i, align 8, !tbaa !385 ; 2 uses
  %.not.i.i.i.i.i202.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i201.i.i.i.i, null
  br i1 %.not.i.i.i.i.i202.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i203.i.i.i.i, label %.lr.ph.i.i.i.i.i190.i.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i203.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i196.i.i.i.i
  %i.nh = icmp eq ptr %.19.i.i.i.i.i198.i.i.i.i, %i.ep
  br i1 %i.nh, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit219.i.i.i.i", label %bb.bo

bb.bo:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i203.i.i.i.i
  %.19.i.i.i.i.i198.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ng, ptr %.0811.i.i.i.i.i192.i.i.i.i, ptr %.012.i.i.i.i.i191.i.i.i.i
  %.19.i.i.i.i.i198.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i198.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.ni = load i64, ptr %.19.i.i.i.i.i198.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i204.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ni, i64 %.val2.i188.i.i.i.i) ; 2 uses
  %i.nj = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i204.i.i.i.i, 0
  br i1 %i.nj, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i211.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i205.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i205.i.i.i.i: ; preds = %bb.bo
  %.19.i.i.i.i.i198.i.i.i.i.sroa.sel408.v.sroa.sel.v.sroa.sel.v = select i1 %i.ng, ptr %.0811.i.i.i.i.i192.i.i.i.i, ptr %.012.i.i.i.i.i191.i.i.i.i
  %.19.i.i.i.i.i198.i.i.i.i.sroa.sel408.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i198.i.i.i.i.sroa.sel408.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.nk = load ptr, ptr %.19.i.i.i.i.i198.i.i.i.i.sroa.sel408.v.sroa.sel.v.sroa.sel, align 8, !tbaa !24
  %i.nl = call i32 @memcmp(ptr noundef readonly %.val1.i187.i.i.i.i, ptr noundef %i.nk, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i204.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i206.i.i.i.i = icmp eq i32 %i.nl, 0
  br i1 %.not.i.i.i.i.i.i.i206.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i211.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i207.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i211.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i205.i.i.i.i, %bb.bo
  %i.nm = sub i64 %.val2.i188.i.i.i.i, %i.ni
  %spec.select7.i.i.i.i.i.i.i.i212.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.nm, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i213.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i212.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i214.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i213.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i207.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i207.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i211.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i205.i.i.i.i
  %.0.i.i.i.i.i.i.i208.i.i.i.i = phi i32 [ %i.nl, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i205.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i214.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i211.i.i.i.i ]
  %i.nn = icmp slt i32 %.0.i.i.i.i.i.i.i208.i.i.i.i, 0
  %spec.select.i.i.i.i209.i.i.i.i = select i1 %i.nn, ptr %i.ep, ptr %.19.i.i.i.i.i198.i.i.i.i
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit219.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit219.i.i.i.i": ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i207.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i203.i.i.i.i, %bb.bn
  %.sroa.0.0.i.i.i.i210.i.i.i.i = phi ptr [ %i.ep, %bb.bn ], [ %i.ep, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i203.i.i.i.i ], [ %spec.select.i.i.i.i209.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i207.i.i.i.i ]
  %i.no = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i210.i.i.i.i, i64 72
  %i.np = load i64, ptr %i.no, align 8, !tbaa !25
  %i.nq = icmp eq i64 %i.np, 0
  %spec.select.i.i.i.i = select i1 %i.nq, ptr %.sroa.0223.2.i.i.i.i, ptr %i.hr
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit120.i.i.i.i"
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.0223.0251.i.i.i.i, i64 96
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit766": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit87.i.i.i.i"
  %i.ns = getelementptr inbounds nuw i8, ptr %.sroa.0223.0251.i.i.i.i, i64 64
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit768": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit54.i.i.i.i"
  %i.nt = getelementptr inbounds nuw i8, ptr %.sroa.0223.0251.i.i.i.i, i64 32
  br label %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i"

"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit766", %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit768", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit219.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit186.i.i.i.i", %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit153.i.i.i.i", %.lr.ph.i.split.us.i.i.i
  %.pre36.i.i = phi ptr [ %i.mc, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit186.i.i.i.i" ], [ %i.mx, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit219.i.i.i.i" ], [ null, %.lr.ph.i.split.us.i.i.i ], [ %i.li, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit153.i.i.i.i" ], [ %i.hx, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit" ], [ %i.hx, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit768" ], [ %i.hx, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit766" ], [ %i.hx, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i" ]
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.0223.1.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit186.i.i.i.i" ], [ %spec.select.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit219.i.i.i.i" ], [ %i.hp, %.lr.ph.i.split.us.i.i.i ], [ %.sroa.0223.0.lcssa.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit153.i.i.i.i" ], [ %i.nr, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit" ], [ %i.nt, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit768" ], [ %i.ns, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i.loopexit.split.loop.exit766" ], [ %.sroa.0223.0251.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i.i.i" ] ; 5 uses
  %i.nu = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %i.hr
  %.sroa.08.027.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, i64 32 ; 2 uses
  %.not28.i.i = icmp eq ptr %.sroa.08.027.i.i, %i.hr
  %or.cond = select i1 %i.nu, i1 true, i1 %.not28.i.i
  br i1 %or.cond, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SH_E3$_0ET_SJ_SJ_T0_.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i", %bb.bx
  %27 = phi ptr [ %28, %bb.bx ], [ %.pre36.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i" ] ; 3 uses
  %.sroa.08.031.i.i = phi ptr [ %.sroa.08.0.i.i, %bb.bx ], [ %.sroa.08.027.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i" ] ; 7 uses
  %.sroa.014.030.i.i = phi ptr [ %.sroa.014.1.i.i, %bb.bx ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i" ] ; 11 uses
  %.sroa.08.0.in.sroa.speculated.i.i.pn29.i.i = phi ptr [ %.sroa.08.031.i.i, %bb.bx ], [ %.sroa.08.0.in.sroa.speculated.i.i.i.i, %"_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SJ_E3$_0EEET_SM_SM_T0_.exit.i.i" ] ; 2 uses
  %.val1.i.i.i = load ptr, ptr %.sroa.08.031.i.i, align 8 ; 8 uses
  %i.nv = getelementptr i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn29.i.i, i64 40 ; 3 uses
  %.val2.i.i.i = load i64, ptr %i.nv, align 8     ; 9 uses
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %27, null
  br i1 %.not10.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i", label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i ], [ %27, %.lr.ph.i.i ] ; 6 uses
  %.0811.i.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i ], [ %i.ep, %.lr.ph.i.i ] ; 3 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 40
  %i.nx = load i64, ptr %i.nw, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val2.i.i.i, i64 %i.nx) ; 2 uses
  %i.ny = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ny, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.nz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 32
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !24
  %i.ob = call i32 @memcmp(ptr noundef %i.oa, ptr noundef readonly %.val1.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ob, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %i.oc = sub i64 %i.nx, %.val2.i.i.i
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.oc, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ob, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i ]
  %i.od = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i, 0 ; 4 uses
  %.19.i.i.i.i.i.i.i = select i1 %i.od, ptr %.0811.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i.i.i = select i1 %i.od, i64 24, i64 16
  %.1.in.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i.i, align 8, !tbaa !385 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !8

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i.i
  %i.oe = icmp eq ptr %.19.i.i.i.i.i.i.i, %i.ep
  br i1 %i.oe, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i", label %bb.bp

bb.bp:                                            ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i
  %.19.i.i.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.od, ptr %.0811.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i
  %.19.i.i.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.of = load i64, ptr %.19.i.i.i.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.of, i64 %.val2.i.i.i) ; 2 uses
  %i.og = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.og, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bp
  %.19.i.i.i.i.i.i.i.sroa.sel411.v.sroa.sel.v.sroa.sel.v = select i1 %i.od, ptr %.0811.i.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i.i
  %.19.i.i.i.i.i.i.i.sroa.sel411.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i.i.sroa.sel411.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.oh = load ptr, ptr %.19.i.i.i.i.i.i.i.sroa.sel411.v.sroa.sel.v.sroa.sel, align 8, !tbaa !24
  %i.oi = call i32 @memcmp(ptr noundef readonly %.val1.i.i.i, ptr noundef %i.oh, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i) #22 ; 2 uses
  %.not.i.i.i.i.i.i.i5.i.i = icmp eq i32 %i.oi, 0
  br i1 %.not.i.i.i.i.i.i.i5.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i, %bb.bp
  %i.oj = sub i64 %.val2.i.i.i, %i.of
  %spec.select7.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.oj, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.oi, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i ]
  %i.ok = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i, 0
  %spec.select.i.i.i.i.i.i = select i1 %i.ok, ptr %i.ep, ptr %.19.i.i.i.i.i.i.i
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i": ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i, %.lr.ph.i.i
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %i.ep, %.lr.ph.i.i ], [ %i.ep, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i ]
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 72
  %i.om = load i64, ptr %i.ol, align 8, !tbaa !25
  %i.on = icmp eq i64 %i.om, 0
  br i1 %i.on, label %bb.bx, label %bb.bq

bb.bq:                                            ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i"
  %i.oo = load ptr, ptr %.sroa.014.030.i.i, align 8, !tbaa !24 ; 6 uses
  %i.op = getelementptr inbounds nuw i8, ptr %.sroa.014.030.i.i, i64 16 ; 4 uses
  %i.oq = icmp eq ptr %i.oo, %i.op
  %i.or = getelementptr inbounds nuw i8, ptr %.sroa.08.0.in.sroa.speculated.i.i.pn29.i.i, i64 48 ; 6 uses
  %i.os = icmp eq ptr %.val1.i.i.i, %i.or         ; 2 uses
  br i1 %i.oq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196: ; preds = %bb.bq
  br i1 %i.os, label %bb.br, label %.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i195: ; preds = %bb.bq
  br i1 %i.os, label %bb.br, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i

bb.br:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i195, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196
  %i.ot = icmp ult i64 %.val2.i.i.i, 16
  call void @llvm.assume(i1 %i.ot)
  %.not21.i.i.i = icmp eq ptr %.sroa.08.031.i.i, %.sroa.014.030.i.i
  br i1 %.not21.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i, label %bb.bs, !prof !41

bb.bs:                                            ; preds = %bb.br
  switch i64 %.val2.i.i.i, label %bb.bu [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
    i64 1, label %bb.bt
  ]

bb.bt:                                            ; preds = %bb.bs
  %i.ou = load i8, ptr %.val1.i.i.i, align 1, !tbaa !27
  store i8 %i.ou, ptr %i.oo, align 1, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oo, ptr align 1 %.val1.i.i.i, i64 %.val2.i.i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i: ; preds = %bb.bu, %bb.bt, %bb.bs
  %i.ov = load i64, ptr %i.nv, align 8, !tbaa !25 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %.sroa.014.030.i.i, i64 8
  store i64 %i.ov, ptr %i.ow, align 8, !tbaa !25
  %i.ox = load ptr, ptr %.sroa.014.030.i.i, align 8, !tbaa !24
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 %i.ov
  store i8 0, ptr %i.oy, align 1, !tbaa !27
  %.pre.i.i.i = load ptr, ptr %.sroa.08.031.i.i, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i

.thread.i.i.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196
  %i.oz = getelementptr inbounds nuw i8, ptr %.sroa.014.030.i.i, i64 8
  store ptr %.val1.i.i.i, ptr %.sroa.014.030.i.i, align 8, !tbaa !24
  store i64 %.val2.i.i.i, ptr %i.oz, align 8, !tbaa !25
  %i.pa = load i64, ptr %i.or, align 8, !tbaa !27
  store i64 %i.pa, ptr %i.op, align 8, !tbaa !27
  br label %bb.bw

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i195
  %i.pb = load i64, ptr %i.op, align 8, !tbaa !27
  store ptr %.val1.i.i.i, ptr %.sroa.014.030.i.i, align 8, !tbaa !24
  %i.pc = getelementptr inbounds nuw i8, ptr %.sroa.014.030.i.i, i64 8
  store i64 %.val2.i.i.i, ptr %i.pc, align 8, !tbaa !25
  %i.pd = load i64, ptr %i.or, align 8, !tbaa !27
  store i64 %i.pd, ptr %i.op, align 8, !tbaa !27
  %.not.i.i.i = icmp eq ptr %i.oo, null
  br i1 %.not.i.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i
  store ptr %i.oo, ptr %.sroa.08.031.i.i, align 8, !tbaa !24
  store i64 %i.pb, ptr %i.or, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i

bb.bw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i, %.thread.i.i.i
  store ptr %i.or, ptr %.sroa.08.031.i.i, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i: ; preds = %bb.bw, %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i, %bb.br
  %i.pe = phi ptr [ %i.oo, %bb.bv ], [ %i.or, %bb.bw ], [ %.val1.i.i.i, %bb.br ], [ %.pre.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i ]
  store i64 0, ptr %i.nv, align 8, !tbaa !25
  store i8 0, ptr %i.pe, align 1, !tbaa !27
  %i.pf = getelementptr inbounds nuw i8, ptr %.sroa.014.030.i.i, i64 32
  %.pre.i.i = load ptr, ptr %i.eq, align 8, !tbaa !379
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i"
  %28 = phi ptr [ %27, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i" ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i ]
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.030.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESC_E3$_0EclINS_17__normal_iteratorIPSA_St6vectorISA_SaISA_EEEEEEbT_.exit.i.i" ], [ %i.pf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i.i ] ; 2 uses
  %.sroa.08.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.08.031.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.08.0.i.i, %i.hr
  br i1 %.not.i.i, label %"_ZSt9remove_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEZN24cmInstallTargetGenerator19AddChrpathPatchRuleERSo23cmScriptGeneratorIndentRKS7_SH_E3$_0ET_SJ_SJ_T0_.exit.loopexit", label %.lr.ph.i.i, !llvm.loop !602

bb.by:                                            ; preds = %.lr.ph500, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224
  %.sroa.0397.0498 = phi ptr [ %i.fe, %.lr.ph500 ], [ %i.rq, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.pg = invoke noundef ptr @_ZNK10cmMakefile18GetGlobalGeneratorEv(ptr noundef nonnull align 8 dereferenceable(2952) %i.v)
          to label %bb.bz unwind label %bb.ci     ; 2 uses

bb.bz:                                            ; preds = %bb.by
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !39
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 208
  %i.pj = load ptr, ptr %i.pi, align 8
  invoke void %i.pj(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(2202) %i.pg, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0397.0498, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.ca unwind label %bb.ci

bb.ca:                                            ; preds = %bb.bz
  store ptr %i.fh, ptr %19, align 8, !tbaa !21
  %i.pk = load ptr, ptr %20, align 8, !tbaa !24   ; 2 uses
  %i.pl = icmp eq ptr %i.pk, %i.fi
  br i1 %i.pl, label %bb.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197

bb.cb:                                            ; preds = %bb.ca
  %i.pm = load i64, ptr %i.fj, align 8, !tbaa !25 ; 3 uses
  %i.pn = icmp ult i64 %i.pm, 16
  call void @llvm.assume(i1 %i.pn)
  %i.po = add nuw nsw i64 %i.pm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fh, ptr noundef nonnull align 8 dereferenceable(1) %i.fi, i64 %i.po, i1 false)
  br label %bb.cc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197: ; preds = %bb.ca
  store ptr %i.pk, ptr %19, align 8, !tbaa !24
  %i.pp = load i64, ptr %i.fi, align 8, !tbaa !27
  store i64 %i.pp, ptr %i.fh, align 8, !tbaa !27
  %.pre585 = load i64, ptr %i.fj, align 8, !tbaa !25
  br label %bb.cc

bb.cc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197, %bb.cb
  %i.pq = phi i64 [ %.pre585, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197 ], [ %i.pm, %bb.cb ]
  store i64 %i.pq, ptr %i.fk, align 8, !tbaa !25
  store ptr %i.fi, ptr %20, align 8, !tbaa !24
  store i64 0, ptr %i.fj, align 8, !tbaa !25
  store i8 0, ptr %i.fi, align 8, !tbaa !27
  store ptr %i.fm, ptr %i.fl, align 8, !tbaa !21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.fm, ptr noundef nonnull align 1 dereferenceable(3) @.str.39, i64 3, i1 false)
  store i64 3, ptr %i.fn, align 8, !tbaa !25
  store i8 0, ptr %i.fo, align 1, !tbaa !27
  %i.pr = invoke { ptr, i8 } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE16_M_insert_uniqueIS8_EES6_ISt17_Rb_tree_iteratorIS8_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %15, ptr noundef nonnull align 8 dereferenceable(64) %19)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE6insertEOSA_.exit208 unwind label %.body205 ; 2 uses

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE6insertEOSA_.exit208: ; preds = %bb.cc
  %.fca.0.extract = extractvalue { ptr, i8 } %i.pr, 0 ; 4 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.pr, 1
  %i.ps = load ptr, ptr %i.fl, align 8, !tbaa !24 ; 2 uses
  %i.pt = icmp eq ptr %i.ps, %i.fm
  br i1 %i.pt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE6insertEOSA_.exit208
  %i.pu = load i64, ptr %i.fm, align 8, !tbaa !27
  %i.pv = add i64 %i.pu, 1
  call void @_ZdlPvm(ptr noundef %i.ps, i64 noundef %i.pv) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEE6insertEOSA_.exit208, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209
  %i.pw = load ptr, ptr %19, align 8, !tbaa !24   ; 2 uses
  %i.px = icmp eq ptr %i.pw, %i.fh
  br i1 %i.px, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit214, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i211: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210
  %i.py = load i64, ptr %i.fh, align 8, !tbaa !27
  %i.pz = add i64 %i.py, 1
  call void @_ZdlPvm(ptr noundef %i.pw, i64 noundef %i.pz) #23
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit214

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i210, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i211
  %i.qa = load ptr, ptr %20, align 8, !tbaa !24   ; 2 uses
  %i.qb = icmp eq ptr %i.qa, %i.fi
  br i1 %i.qb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit214
  %i.qc = load i64, ptr %i.fi, align 8, !tbaa !27
  %i.qd = add i64 %i.qc, 1
  call void @_ZdlPvm(ptr noundef %i.qa, i64 noundef %i.qd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit214, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  %i.qe = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.qe, label %bb.cd, label %bb.cj

bb.cd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217
  %i.qf = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 32 ; 2 uses
  %i.qg = load ptr, ptr %i.fp, align 8, !tbaa !82 ; 8 uses
  %i.qh = load ptr, ptr %i.fq, align 8, !tbaa !85
  %.not.i218 = icmp eq ptr %i.qg, %i.qh
  br i1 %.not.i218, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 16 ; 3 uses
  store ptr %i.qi, ptr %i.qg, align 8, !tbaa !21
  %i.qj = load ptr, ptr %i.qf, align 8, !tbaa !24 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 40
  %i.ql = load i64, ptr %i.qk, align 8, !tbaa !25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.ql, ptr %i.a, align 8, !tbaa !26
  %i.qm = icmp ugt i64 %i.ql, 15
  br i1 %i.qm, label %.noexc.i.i221, label %._crit_edge.i.i.i219

.noexc.i.i221:                                    ; preds = %bb.ce
  %i.qn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.qg, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc222 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc222:                                        ; preds = %.noexc.i.i221
  store ptr %i.qn, ptr %i.qg, align 8, !tbaa !24
  %i.qo = load i64, ptr %i.a, align 8, !tbaa !26
  store i64 %i.qo, ptr %i.qi, align 8, !tbaa !27
  br label %._crit_edge.i.i.i219

._crit_edge.i.i.i219:                             ; preds = %.noexc222, %bb.ce
  %i.qp = phi ptr [ %i.qn, %.noexc222 ], [ %i.qi, %bb.ce ] ; 2 uses
  switch i64 %i.ql, label %bb.cg [
    i64 1, label %bb.cf
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220
  ]

bb.cf:                                            ; preds = %._crit_edge.i.i.i219
  %i.qq = load i8, ptr %i.qj, align 1, !tbaa !27
  store i8 %i.qq, ptr %i.qp, align 1, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220

bb.cg:                                            ; preds = %._crit_edge.i.i.i219
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qp, ptr align 1 %i.qj, i64 %i.ql, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i220: ; preds = %bb.cg, %bb.cf, %._crit_edge.i.i.i219
  %i.qr = load i64, ptr %i.a, align 8, !tbaa !26  ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qg, i64 8
  store i64 %i.qr, ptr %i.qs, align 8, !tbaa !25
  %i.qt = load ptr, ptr %i.qg, align 8, !tbaa !24
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 %i.qr
  store i8 0, ptr %i.qu, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.qv = load ptr, ptr %i.fp, align 8, !tbaa !82
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 32
  store ptr %i.qw, ptr %i.fp, align 8, !tbaa !82
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224

bb.ch:                                            ; preds = %bb.cd
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %16, ptr %i.qg, ptr noundef nonnull align 8 dereferenceable(32) %i.qf)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.bz, %bb.by
  %i.qx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

.body205:                                         ; preds = %bb.cc
  %i.qy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %19) #22
  %i.qz = load ptr, ptr %20, align 8, !tbaa !24   ; 2 uses
  %i.ra = icmp eq ptr %i.qz, %i.fi
  br i1 %i.ra, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225: ; preds = %.body205
  %i.rb = load i64, ptr %i.fi, align 8, !tbaa !27
  %i.rc = add i64 %i.rb, 1
  call void @_ZdlPvm(ptr noundef %i.qz, i64 noundef %i.rc) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227: ; preds = %.body205, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225, %bb.ci
  %.pn115.pn = phi { ptr, i32 } [ %i.qx, %bb.ci ], [ %i.qy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225 ], [ %i.qy, %.body205 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %.loopexit.split-lp

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217
  %i.rd = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 64
  %i.re = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 72 ; 2 uses
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !25
  %i.rg = icmp eq i64 %i.rf, 3
  %.pre586 = load ptr, ptr %i.rd, align 8, !tbaa !24 ; 3 uses
  br i1 %i.rg, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.cj
  %i.rh = load i16, ptr %.pre586, align 1
  %i.ri = xor i16 %i.rh, 25697
  %i.rj = getelementptr i8, ptr %.pre586, i64 2
  %i.rk = load i8, ptr %i.rj, align 1
  %i.rl = zext i8 %i.rk to i16
  %i.rm = xor i16 %i.rl, 100
  %i.rn = or i16 %i.ri, %i.rm
  %i.ro = icmp ne i16 %i.rn, 0
  %i.rp = zext i1 %i.ro to i32
  %.not439 = icmp eq i32 %i.rp, 0
  br i1 %.not439, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit224, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
end_hunk_0
