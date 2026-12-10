Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/crs?download=true
inline.NumInlined: 8471
inline.NumDeleted: 2701
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZNK5osgeo4proj3crs11CompoundCRS8identifyB5cxx11ERKSt10shared_ptrINS0_2io16AuthorityFactoryEE:bb.a
.noexc259.thread:                                 ; preds = %.noexc259, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i
  %i.rf = phi i1 [ true, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i ], [ %i.re, %.noexc259 ], [ true, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i ], [ true, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i ]
  %i.rg = phi i64 [ 16, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i ], [ %spec.select, %.noexc259 ], [ 16, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i ], [ 16, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i ]
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %i.rg
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !484 ; 2 uses
  %.not.i.i.i258 = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i258, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.backedge

.lr.ph.i.i.i.backedge:                            ; preds = %.noexc259.thread, %.thread446
  %.02024.i.i.i.be = phi ptr [ %.020.i.i.i, %.noexc259.thread ], [ %.020.i.i.i448, %.thread446 ]
  br label %.lr.ph.i.i.i, !llvm.loop !78

.thread446:                                       ; preds = %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i
  %.in.i.i.i447 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 24
  %.020.i.i.i448 = load ptr, ptr %.in.i.i.i447, align 8, !tbaa !484 ; 2 uses
  %.not.i.i.i258449 = icmp eq ptr %.020.i.i.i448, null
  br i1 %.not.i.i.i258449, label %._crit_edge.i.i.i.thread, label %.lr.ph.i.i.i.backedge

._crit_edge.i.i.i:                                ; preds = %.noexc259.thread
  br i1 %i.rf, label %._crit_edge.thread.i.i.i, label %._crit_edge.i.i.i.thread

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.dh
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.pl, %bb.dh ] ; 4 uses
  %i.rh = load ptr, ptr %i.pn, align 8, !tbaa !325
  %i.ri = icmp eq ptr %.019.lcssa29.i.i.i, %i.rh
  br i1 %i.ri, label %select.unfold.i.i, label %bb.dj

bb.dj:                                            ; preds = %._crit_edge.thread.i.i.i
  %i.rj = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #42
  br label %._crit_edge.i.i.i.thread

._crit_edge.i.i.i.thread:                         ; preds = %.thread446, %bb.dj, %._crit_edge.i.i.i
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.dj ], [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %.02024.i.i.i, %.thread446 ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.rj, %bb.dj ], [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %.02024.i.i.i, %.thread446 ]
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i, i64 32
  %i.rl = invoke noundef zeroext i1 @_ZNKSt4lessISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEclERKS7_SA_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 8 dereferenceable(64) %i.rk, ptr noundef nonnull align 8 dereferenceable(64) %12)
          to label %.noexc260 unwind label %bb.dm

.noexc260:                                        ; preds = %._crit_edge.i.i.i.thread
  br i1 %i.rl, label %select.unfold.i.i, label %bb.dk

select.unfold.i.i:                                ; preds = %.noexc260, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %.noexc260 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  store ptr %11, ptr %3, align 8, !tbaa !486
  %i.rm = invoke ptr @_ZNSt8_Rb_treeISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE10_M_insert_IS7_NSD_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS7_EPSt18_Rb_tree_node_baseSJ_OT_RT0_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef null, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %.noexc261 unwind label %bb.dm ; 0 uses

.noexc261:                                        ; preds = %select.unfold.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  br label %bb.dk

bb.dk:                                            ; preds = %.noexc261, %.noexc260
  %i.rn = load ptr, ptr %i.ps, align 8, !tbaa !151 ; 2 uses
  %i.ro = icmp eq ptr %i.rn, %i.pt
  br i1 %i.ro, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.dk
  %i.rp = load i64, ptr %i.pt, align 8, !tbaa !129
  %i.rq = add i64 %i.rp, 1
  call void @_ZdlPvm(ptr noundef %i.rn, i64 noundef %i.rq) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.rr = load ptr, ptr %12, align 8, !tbaa !151  ; 2 uses
  %i.rs = icmp eq ptr %i.rr, %i.pu
  br i1 %i.rs, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.rt = load i64, ptr %i.pu, align 8, !tbaa !129
  %i.ru = add i64 %i.rt, 1
  call void @_ZdlPvm(ptr noundef %i.rr, i64 noundef %i.ru) #38
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  %i.rv = load ptr, ptr %.sroa.0402.0534, align 8, !tbaa !354 ; 2 uses
  %.not = icmp eq ptr %i.rv, %4
  br i1 %.not, label %._crit_edge, label %bb.dg

bb.dl:                                            ; preds = %bb.dg
  %i.rw = landingpad { ptr, i32 }
          cleanup
  br label %bb.dn

bb.dm:                                            ; preds = %select.unfold.i.i, %._crit_edge.i.i.i.thread
  %i.rx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %12) #39
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.pn166 = phi { ptr, i32 } [ %i.rx, %bb.dm ], [ %i.rw, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  br label %bb.fg

bb.do:                                            ; preds = %._crit_edge
  %i.ry = load ptr, ptr %14, align 8, !tbaa !144, !noalias !1493 ; 5 uses
  %i.rz = icmp eq ptr %i.ry, null
  br i1 %i.rz, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11CompoundCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit268, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.sa = load ptr, ptr %i.ry, align 8, !tbaa !110, !noalias !1493
  %i.sb = icmp eq ptr %i.sa, getelementptr inbounds nuw inrange(-16, 72) (i8, ptr @_ZTVN5osgeo4proj3crs11CompoundCRSE, i64 16)
  br i1 %i.sb, label %bb.dq, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11CompoundCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit268

bb.dq:                                            ; preds = %bb.dp
  %i.sc = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.sd = load ptr, ptr %i.sc, align 8, !tbaa !128, !noalias !1493 ; 4 uses
  %.not.i.i.i.i262 = icmp eq ptr %i.sd, null
  br i1 %.not.i.i.i.i262, label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11CompoundCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit268, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 8 ; 3 uses
  %i.sf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !129, !noalias !1493
  %.not.i.i.i.i.i263 = icmp eq i8 %i.sf, 0
  br i1 %.not.i.i.i.i.i263, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.sg = load i32, ptr %i.se, align 4, !tbaa !130, !noalias !1493
  %i.sh = add nsw i32 %i.sg, 1
  store i32 %i.sh, ptr %i.se, align 4, !tbaa !130, !noalias !1493
  br label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11CompoundCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit268

bb.dt:                                            ; preds = %bb.dr
  %i.si = atomicrmw volatile add ptr %i.se, i32 1 acq_rel, align 4, !noalias !1493 ; 0 uses
  br label %_ZNSt12__shared_ptrIN5osgeo4proj3crs11CompoundCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit268

_ZNSt12__shared_ptrIN5osgeo4proj3crs11CompoundCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit268: ; preds = %bb.dt, %bb.ds, %bb.dq, %bb.dp, %bb.do
  %.sroa.0399.0 = phi ptr [ %i.ry, %bb.ds ], [ %i.ry, %bb.dq ], [ %i.ry, %bb.dt ], [ null, %bb.dp ], [ null, %bb.do ]
  %.sroa.7.0 = phi ptr [ %i.sd, %bb.ds ], [ null, %bb.dq ], [ %i.sd, %bb.dt ], [ null, %bb.dp ], [ null, %bb.do ]
  store ptr %.sroa.0399.0, ptr %13, align 8, !tbaa !258
  %i.sj = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store ptr %.sroa.7.0, ptr %i.sj, align 8, !tbaa !128
  call void @_ZN5osgeo4proj4util15BaseObjectNNPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #39
  %i.sk = load ptr, ptr %2, align 8, !tbaa !359
  invoke void @_ZNK5osgeo4proj2io16AuthorityFactory29createCompoundCRSFromExistingB5cxx11ERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs11CompoundCRSEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::list.782") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %i.sk, ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %.preheader unwind label %bb.dv

.preheader:                                       ; preds = %_ZNSt12__shared_ptrIN5osgeo4proj3crs11CompoundCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit268
  %.sroa.0396.0536 = load ptr, ptr %15, align 8, !tbaa !354 ; 2 uses
  %.not472537 = icmp eq ptr %.sroa.0396.0536, %15
  br i1 %.not472537, label %._crit_edge540, label %.lr.ph539

.lr.ph539:                                        ; preds = %.preheader
  %i.sl = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.sm = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.sn = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %16, i64 48 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.sq = select i1 %i.al, i32 90, i32 70         ; 3 uses
  br label %bb.dw

._crit_edge540:                                   ; preds = %bb.en, %.preheader
  call fastcc void @"_ZNSt7__cxx114listISt4pairIN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj3crs11CompoundCRSEEEEiESaISC_EE4sortIZNKS9_8identifyERKS5_INS7_2io16AuthorityFactoryEEE3$_0EEvT_"(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.d)
  %i.sr = load i64, ptr %i.c, align 8, !tbaa !495
  %i.ss = icmp eq i64 %i.sr, 1
  br i1 %i.ss, label %bb.eo, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit297.thread462

bb.du:                                            ; preds = %._crit_edge
  %i.st = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #39
  br label %bb.ff

bb.dv:                                            ; preds = %_ZNSt12__shared_ptrIN5osgeo4proj3crs11CompoundCRSELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit268
  %i.su = landingpad { ptr, i32 }
          cleanup
  br label %bb.fe

bb.dw:                                            ; preds = %.lr.ph539, %bb.en
  %.sroa.0396.0538 = phi ptr [ %.sroa.0396.0536, %.lr.ph539 ], [ %.sroa.0396.0, %bb.en ] ; 4 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %.sroa.0396.0538, i64 16 ; 4 uses
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !258
  %i.sx = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5osgeo4proj6common16IdentifiedObject11identifiersEv(ptr noundef nonnull align 8 dereferenceable(40) %i.sw) #42
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #39
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !350
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !305 ; 2 uses
  %i.ta = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNK5osgeo4proj8metadata10Identifier9codeSpaceB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.sz) #42
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %i.tc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5osgeo4proj8metadata10Identifier4codeB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(40) %i.sz) #42
  invoke void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IS5_S5_TnNSt9enable_ifIXaaclsr5_PCCPE18_ConstructiblePairIT_T0_EEclsr5_PCCPE26_ImplicitlyConvertiblePairIS9_SA_EEEbE4typeELb1EEERKS5_SE_(ptr noundef nonnull align 8 dereferenceable(64) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.tb, ptr noundef nonnull align 8 dereferenceable(32) %i.tc)
          to label %bb.dx unwind label %bb.ea

bb.dx:                                            ; preds = %bb.dw
  %i.td = load ptr, ptr %i.pv, align 8, !tbaa !328 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.td, null
  %.pre574 = load ptr, ptr %i.sn, align 8         ; 3 uses
  br i1 %.not10.i.i.i, label %_ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit, label %.lr.ph.i.i.i269.preheader

.lr.ph.i.i.i269.preheader:                        ; preds = %bb.dx
  %i.te = load i64, ptr %i.sl, align 8, !tbaa !150 ; 4 uses
  %i.tf = load ptr, ptr %16, align 8              ; 2 uses
  %i.tg = load i64, ptr %i.sm, align 8            ; 2 uses
  br label %.lr.ph.i.i.i269

.lr.ph.i.i.i269:                                  ; preds = %.lr.ph.i.i.i269.preheader, %.thread457
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.thread457 ], [ %i.td, %.lr.ph.i.i.i269.preheader ] ; 7 uses
  %.0811.i.i.i = phi ptr [ %27, %.thread457 ], [ %i.pw, %.lr.ph.i.i.i269.preheader ] ; 5 uses
  %i.th = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.tj = load i64, ptr %i.ti, align 8, !tbaa !150 ; 4 uses
  %.sroa.speculated.i.i.i.i365 = call i64 @llvm.umin.i64(i64 %i.te, i64 %i.tj) ; 3 uses
  %i.tk = icmp eq i64 %.sroa.speculated.i.i.i.i365, 0
  br i1 %i.tk, label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i387, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i366

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i366: ; preds = %.lr.ph.i.i.i269
  %i.tl = load ptr, ptr %i.th, align 8, !tbaa !151 ; 2 uses
  %i.tm = call i32 @memcmp(ptr noundef %i.tl, ptr noundef %i.tf, i64 noundef %.sroa.speculated.i.i.i.i365) #39 ; 2 uses
  %.not.i.i.i.i367 = icmp eq i32 %i.tm, 0
  br i1 %.not.i.i.i.i367, label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i386, label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i368

_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i387: ; preds = %.lr.ph.i.i.i269
  %i.tn = sub i64 %i.tj, %i.te
  %i.to = icmp slt i64 %i.tn, 0
  br i1 %i.to, label %.thread457, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i10.i.i382

_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i386: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i366
  %i.tp = sub i64 %i.tj, %i.te
  %i.tq = icmp slt i64 %i.tp, 0
  br i1 %i.tq, label %.thread457, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i369

_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i368: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i366
  %i.tr = icmp slt i32 %i.tm, 0
  br i1 %i.tr, label %.thread457, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i369

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i369: ; preds = %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i368, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i386
  %i.ts = call i32 @memcmp(ptr noundef %i.tf, ptr noundef %i.tl, i64 noundef %.sroa.speculated.i.i.i.i365) #39 ; 2 uses
  %.not.i.i8.i.i370 = icmp eq i32 %i.ts, 0
  br i1 %.not.i.i8.i.i370, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i10.i.i382, label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i371

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i10.i.i382: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i369, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i387
  %i.tt = sub i64 %i.te, %i.tj
  %spec.select7.i.i.i11.i.i383 = call i64 @llvm.smax.i64(i64 %i.tt, i64 -2147483648)
  %.08.i.i.i12.i.i384 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i11.i.i383, i64 2147483647)
  %.0.i6.i.i13.i.i385 = trunc nsw i64 %.08.i.i.i12.i.i384 to i32
  br label %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i371

_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i371: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i10.i.i382, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i369
  %.0.i.i9.i.i372 = phi i32 [ %i.ts, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i7.i.i369 ], [ %.0.i6.i.i13.i.i385, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i10.i.i382 ]
  %i.tu = icmp slt i32 %.0.i.i9.i.i372, 0
  br i1 %i.tu, label %.thread457, label %bb.dy

bb.dy:                                            ; preds = %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i371
  %i.tv = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 72
  %i.tw = load i64, ptr %i.tv, align 8, !tbaa !150 ; 2 uses
  %.sroa.speculated.i.i15.i.i373 = call i64 @llvm.umin.i64(i64 %i.tg, i64 %i.tw) ; 2 uses
  %i.tx = icmp eq i64 %.sroa.speculated.i.i15.i.i373, 0
  br i1 %i.tx, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i19.i.i378, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i16.i.i374

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i16.i.i374: ; preds = %bb.dy
  %i.ty = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 64
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !151
  %i.ua = call i32 @memcmp(ptr noundef %i.tz, ptr noundef %.pre574, i64 noundef %.sroa.speculated.i.i15.i.i373) #39 ; 2 uses
  %.not.i.i17.i.i375 = icmp eq i32 %i.ua, 0
  br i1 %.not.i.i17.i.i375, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i19.i.i378, label %.noexc271

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i19.i.i378: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i16.i.i374, %bb.dy
  %i.ub = sub i64 %i.tw, %i.tg
  %spec.select7.i.i.i20.i.i379 = call i64 @llvm.smax.i64(i64 %i.ub, i64 -2147483648)
  %.08.i.i.i21.i.i380 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i20.i.i379, i64 2147483647)
  %.0.i6.i.i22.i.i381 = trunc nsw i64 %.08.i.i.i21.i.i380 to i32
  br label %.noexc271

.noexc271:                                        ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i16.i.i374, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i19.i.i378
  %.0.i.i18.i.i377 = phi i32 [ %i.ua, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i16.i.i374 ], [ %.0.i6.i.i22.i.i381, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i19.i.i378 ]
  %.0.i.i18.i.i377.fr = freeze i32 %.0.i.i18.i.i377
  %i.uc = icmp slt i32 %.0.i.i18.i.i377.fr, 0
  br i1 %i.uc, label %.thread457, label %26

26:                                               ; preds = %.noexc271
  br label %.thread457

.thread457:                                       ; preds = %26, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i386, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i368, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i387, %.noexc271, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i371
  %27 = phi ptr [ %.012.i.i.i, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i371 ], [ %.012.i.i.i, %26 ], [ %.0811.i.i.i, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i387 ], [ %.0811.i.i.i, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i386 ], [ %.0811.i.i.i, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i368 ], [ %.0811.i.i.i, %.noexc271 ] ; 2 uses
  %28 = phi i1 [ false, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i371 ], [ false, %26 ], [ true, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i387 ], [ true, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i386 ], [ true, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i368 ], [ true, %.noexc271 ]
  %29 = phi i64 [ 16, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit14.i.i371 ], [ 16, %26 ], [ 24, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i387 ], [ 24, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread25.i.i386 ], [ 24, %_ZStltIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i368 ], [ 24, %.noexc271 ]
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %29
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !484 ; 2 uses
  %.not.i.i.i270 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i270, label %_ZNSt8_Rb_treeISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRKS7_.exit.i.i, label %.lr.ph.i.i.i269, !llvm.loop !79

_ZNSt8_Rb_treeISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRKS7_.exit.i.i: ; preds = %.thread457
  %i.ud = icmp eq ptr %27, %i.pw
  br i1 %i.ud, label %_ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit, label %bb.dz

bb.dz:                                            ; preds = %_ZNSt8_Rb_treeISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRKS7_.exit.i.i
  %.0811.i.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 32
  %.19.i.i.i.sroa.sel = select i1 %28, ptr %.0811.i.i.i.sroa.gep, ptr %i.th
  %i.ue = invoke noundef zeroext i1 @_ZNKSt4lessISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEclERKS7_SA_(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull align 8 dereferenceable(64) %16, ptr noundef nonnull align 8 dereferenceable(64) %.19.i.i.i.sroa.sel)
          to label %._ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit_crit_edge unwind label %bb.eb

._ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit_crit_edge: ; preds = %bb.dz
  %.pre573 = load ptr, ptr %i.sn, align 8, !tbaa !151
  br label %_ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit

_ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit: ; preds = %._ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit_crit_edge, %_ZNSt8_Rb_treeISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRKS7_.exit.i.i, %bb.dx
  %i.uf = phi ptr [ %.pre574, %bb.dx ], [ %.pre574, %_ZNSt8_Rb_treeISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRKS7_.exit.i.i ], [ %.pre573, %._ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit_crit_edge ] ; 2 uses
  %.sroa.0.0.i.i = phi i1 [ true, %bb.dx ], [ true, %_ZNSt8_Rb_treeISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_St9_IdentityIS7_ESt4lessIS7_ESaIS7_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS7_EPSt18_Rb_tree_node_baseRKS7_.exit.i.i ], [ %i.ue, %._ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit_crit_edge ]
  %i.ug = icmp eq ptr %i.uf, %i.so
  br i1 %i.ug, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i274, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i273: ; preds = %_ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit
  %i.uh = load i64, ptr %i.so, align 8, !tbaa !129
  %i.ui = add i64 %i.uh, 1
  call void @_ZdlPvm(ptr noundef %i.uf, i64 noundef %i.ui) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i274

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i274: ; preds = %_ZNSt3setISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESt4lessIS7_ESaIS7_EE4findERKS7_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i273
  %i.uj = load ptr, ptr %16, align 8, !tbaa !151  ; 2 uses
  %i.uk = icmp eq ptr %i.uj, %i.sp
  br i1 %i.uk, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i275: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i274
  %i.ul = load i64, ptr %i.sp, align 8, !tbaa !129
  %i.um = add i64 %i.ul, 1
  call void @_ZdlPvm(ptr noundef %i.uj, i64 noundef %i.um) #38
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit278

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit278: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i274, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i275
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  br i1 %.sroa.0.0.i.i, label %bb.ed, label %bb.en

bb.ea:                                            ; preds = %bb.dw
  %i.un = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  %i.uo = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %16) #39
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.pn159 = phi { ptr, i32 } [ %i.uo, %bb.eb ], [ %i.un, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #39
  br label %.loopexit.split-lp

bb.ed:                                            ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit278
  %i.up = load ptr, ptr %i.sv, align 8, !tbaa !258 ; 3 uses
  %i.uq = icmp eq ptr %i.up, null
  br i1 %i.uq, label %.loopexit475, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ur = getelementptr inbounds nuw i8, ptr %i.up, i64 16
  %i.us = load ptr, ptr %i.ur, align 8, !tbaa !110
  %i.ut = icmp eq ptr %i.us, getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5osgeo4proj3crs11CompoundCRSE, i64 104)
  br i1 %i.ut, label %bb.ef, label %.loopexit475

bb.ef:                                            ; preds = %bb.ee
  %i.uu = load ptr, ptr %i.e, align 8, !tbaa !241 ; 3 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %i.up, i64 72
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !241 ; 3 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uu, i64 8 ; 2 uses
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !256 ; 2 uses
  %i.uz = load ptr, ptr %i.uu, align 8, !tbaa !259 ; 3 uses
  %i.va = ptrtoint ptr %i.uy to i64
  %i.vb = ptrtoint ptr %i.uz to i64
  %i.vc = sub i64 %i.va, %i.vb
  %i.vd = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !256
  %i.vf = load ptr, ptr %i.uw, align 8, !tbaa !259
  %i.vg = ptrtoint ptr %i.ve to i64
  %i.vh = ptrtoint ptr %i.vf to i64
  %i.vi = sub i64 %i.vg, %i.vh
  %.not.i280 = icmp eq i64 %i.vc, %i.vi
  br i1 %.not.i280, label %.preheader.i281, label %.loopexit475

.preheader.i281:                                  ; preds = %bb.ef
  %.not2527.i282 = icmp eq ptr %i.uy, %i.uz
  br i1 %.not2527.i282, label %_ZNK5osgeo4proj3crs11CompoundCRS15_isEquivalentToEPKNS0_4util11IComparableENS4_9CriterionERKSt10shared_ptrINS0_2io15DatabaseContextEE.exit288, label %.lr.ph.i283

bb.eg:                                            ; preds = %.noexc287
  %i.vj = add nuw i64 %.028.i284, 1               ; 2 uses
  %i.vk = load ptr, ptr %i.ux, align 8, !tbaa !256
  %i.vl = load ptr, ptr %i.uu, align 8, !tbaa !259 ; 2 uses
  %i.vm = ptrtoint ptr %i.vk to i64
  %i.vn = ptrtoint ptr %i.vl to i64
  %i.vo = sub i64 %i.vm, %i.vn
  %i.vp = ashr exact i64 %i.vo, 4
  %.not25.not.i286 = icmp ult i64 %i.vj, %i.vp
  br i1 %.not25.not.i286, label %.lr.ph.i283, label %_ZNK5osgeo4proj3crs11CompoundCRS15_isEquivalentToEPKNS0_4util11IComparableENS4_9CriterionERKSt10shared_ptrINS0_2io15DatabaseContextEE.exit288, !llvm.loop !82

.lr.ph.i283:                                      ; preds = %.preheader.i281, %bb.eg
  %i.vq = phi ptr [ %i.vl, %bb.eg ], [ %i.uz, %.preheader.i281 ]
  %.028.i284 = phi i64 [ %i.vj, %bb.eg ], [ 0, %.preheader.i281 ] ; 3 uses
  %i.vr = getelementptr inbounds nuw [16 x i8], ptr %i.vq, i64 %.028.i284
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !158 ; 2 uses
  %i.vt = load ptr, ptr %i.uw, align 8, !tbaa !259
  %i.vu = getelementptr inbounds nuw [16 x i8], ptr %i.vt, i64 %.028.i284
  %i.vv = load ptr, ptr %i.vu, align 8, !tbaa !158 ; 2 uses
  %i.vw = icmp eq ptr %i.vv, null
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vv, i64 16
  %spec.select.i285 = select i1 %i.vw, ptr null, ptr %i.vx
  %i.vy = load ptr, ptr %i.vs, align 8, !tbaa !110
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 16
  %i.wa = load ptr, ptr %i.vz, align 8
  %i.wb = invoke noundef zeroext i1 %i.wa(ptr noundef nonnull align 8 dereferenceable(48) %i.vs, ptr noundef %spec.select.i285, i32 noundef %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.af)
          to label %.noexc287 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !489

.noexc287:                                        ; preds = %.lr.ph.i283
  br i1 %i.wb, label %bb.eg, label %.loopexit475

_ZNK5osgeo4proj3crs11CompoundCRS15_isEquivalentToEPKNS0_4util11IComparableENS4_9CriterionERKSt10shared_ptrINS0_2io15DatabaseContextEE.exit288: ; preds = %bb.eg, %.preheader.i281
  %i.wc = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #40
          to label %.noexc291 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc291:                                        ; preds = %_ZNK5osgeo4proj3crs11CompoundCRS15_isEquivalentToEPKNS0_4util11IComparableENS4_9CriterionERKSt10shared_ptrINS0_2io15DatabaseContextEE.exit288
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  %i.we = getelementptr inbounds nuw i8, ptr %.sroa.0396.0538, i64 24
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !128 ; 2 uses
  %i.wg = load <2 x ptr>, ptr %i.sv, align 8, !tbaa !134
  store <2 x ptr> %i.wg, ptr %i.wd, align 8, !tbaa !134
  %.not.i.i.i.i.i.i.i.i289 = icmp eq ptr %i.wf, null
  br i1 %.not.i.i.i.i.i.i.i.i289, label %.sink.split, label %bb.eh

bb.eh:                                            ; preds = %.noexc291
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wf, i64 8 ; 3 uses
  %i.wi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !129
  %.not.i.i.i.i.i.i.i.i.i290 = icmp eq i8 %i.wi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i290, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.wj = load i32, ptr %i.wh, align 4, !tbaa !130
  %i.wk = add nsw i32 %i.wj, 1
  store i32 %i.wk, ptr %i.wh, align 4, !tbaa !130
  br label %.sink.split

bb.ej:                                            ; preds = %bb.eh
  %i.wl = atomicrmw volatile add ptr %i.wh, i32 1 acq_rel, align 4 ; 0 uses
  br label %.sink.split

.loopexit475:                                     ; preds = %.noexc287, %bb.ef, %bb.ee, %bb.ed
  %i.wm = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #40
          to label %.noexc294 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc294:                                        ; preds = %.loopexit475
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 16
  %i.wo = getelementptr inbounds nuw i8, ptr %.sroa.0396.0538, i64 24
  %i.wp = load ptr, ptr %i.wo, align 8, !tbaa !128 ; 2 uses
  %i.wq = load <2 x ptr>, ptr %i.sv, align 8, !tbaa !134
  store <2 x ptr> %i.wq, ptr %i.wn, align 8, !tbaa !134
  %.not.i.i.i.i.i.i.i.i292 = icmp eq ptr %i.wp, null
  br i1 %.not.i.i.i.i.i.i.i.i292, label %.sink.split, label %bb.ek

bb.ek:                                            ; preds = %.noexc294
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wp, i64 8 ; 3 uses
  %i.ws = load i8, ptr @__libc_single_threaded, align 1, !tbaa !129
  %.not.i.i.i.i.i.i.i.i.i293 = icmp eq i8 %i.ws, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i293, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.wt = load i32, ptr %i.wr, align 4, !tbaa !130
  %i.wu = add nsw i32 %i.wt, 1
  store i32 %i.wu, ptr %i.wr, align 4, !tbaa !130
  br label %.sink.split

bb.em:                                            ; preds = %bb.ek
  %i.wv = atomicrmw volatile add ptr %i.wr, i32 1 acq_rel, align 4 ; 0 uses
  br label %.sink.split

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i283, %_ZNK5osgeo4proj3crs11CompoundCRS15_isEquivalentToEPKNS0_4util11IComparableENS4_9CriterionERKSt10shared_ptrINS0_2io15DatabaseContextEE.exit288, %.loopexit475
  %lpad.loopexit.split-lp737 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.sink.split:                                      ; preds = %.noexc294, %bb.el, %bb.em, %.noexc291, %bb.ei, %bb.ej
  %.sink710 = phi ptr [ %i.wc, %.noexc291 ], [ %i.wc, %bb.ej ], [ %i.wc, %bb.ei ], [ %i.wm, %bb.em ], [ %i.wm, %bb.el ], [ %i.wm, %.noexc294 ] ; 2 uses
  %.sink708 = phi i32 [ %i.sq, %.noexc291 ], [ %i.sq, %bb.ej ], [ %i.sq, %bb.ei ], [ 25, %bb.em ], [ 25, %bb.el ], [ 25, %.noexc294 ]
  %i.ww = getelementptr inbounds nuw i8, ptr %.sink710, i64 32
  store i32 %.sink708, ptr %i.ww, align 8, !tbaa !492
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %.sink710, ptr noundef nonnull align 8 dereferenceable(24) %4) #39
  %i.wx = load i64, ptr %i.c, align 8, !tbaa !495
  %i.wy = add i64 %i.wx, 1
  store i64 %i.wy, ptr %i.c, align 8, !tbaa !495
  br label %bb.en

bb.en:                                            ; preds = %.sink.split, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev.exit278
  %.sroa.0396.0 = load ptr, ptr %.sroa.0396.0538, align 8, !tbaa !354 ; 2 uses
  %.not472 = icmp eq ptr %.sroa.0396.0, %15
  br i1 %.not472, label %._crit_edge540, label %bb.dw

bb.eo:                                            ; preds = %._crit_edge540
  %i.wz = load ptr, ptr %4, align 8, !tbaa !354   ; 2 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 32 ; 2 uses
  %i.xb = load i32, ptr %i.xa, align 8, !tbaa !492
  %i.xc = icmp eq i32 %i.xb, 90
  br i1 %i.xc, label %bb.ep, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit297.thread462
end_hunk_0
