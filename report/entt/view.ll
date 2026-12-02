Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/view?download=true
inline.NumInlined: 14012
inline.NumDeleted: 4172
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN27ViewSingleStorage_Each_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #26
  br label %bb.dd

.critedge133:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal22extended_view_iteratorINS4_13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS8_EEELb0ELm1ELm1EEEJNS3_13basic_storageIiS8_SaIiEEEEEESF_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSP_RKSH_RKSI_.exit228
  %i.od = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !94 ; 4 uses
  %.not.i.i242 = icmp eq ptr %i.oe, null
  br i1 %.not.i.i242, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit, label %bb.da

bb.da:                                            ; preds = %.critedge133
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !76 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.oe, i64 16 ; 2 uses
  %i.oh = icmp eq ptr %i.of, %i.og
  br i1 %i.oh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i244, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i243: ; preds = %bb.da
  %i.oi = load i64, ptr %i.og, align 8, !tbaa !77
  %i.oj = add i64 %i.oi, 1
  call void @_ZdlPvm(ptr noundef %i.of, i64 noundef %i.oj) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i244

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i244: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i243
  call void @_ZdlPvm(ptr noundef nonnull %i.oe, i64 noundef 32) #27
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i244, %.critedge133
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %39, ptr noundef nonnull align 8 dereferenceable(40) %28, i64 40, i1 false), !tbaa.struct !455
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26
  store ptr %i.hl, ptr %40, align 8, !tbaa !96, !alias.scope !459
  %.sroa.2.0..sroa_idx.i.i250 = getelementptr inbounds nuw i8, ptr %40, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i250, align 8, !tbaa !97, !alias.scope !459
  %i.ok = getelementptr inbounds nuw i8, ptr %40, i64 16
  store ptr %i.q, ptr %i.ok, align 8, !tbaa !77, !alias.scope !459
  %i.ol = getelementptr inbounds nuw i8, ptr %40, i64 24
  store ptr %13, ptr %i.ol, align 8, !tbaa !77, !alias.scope !459
  %i.om = getelementptr inbounds nuw i8, ptr %40, i64 32
  store i64 0, ptr %i.om, align 8, !tbaa !130, !alias.scope !459
  %i.on = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !110, !noalias !460
  %i.op = icmp eq i64 %i.oo, 0
  br i1 %i.op, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253 unwind label %bb.de

bb.dc:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE3endEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt8internal13view_iteratorINS2_16basic_sparse_setINS2_6entityESaIS6_EEELb0ELm1ELm1EEES9_EENS_15AssertionResultEPKcSC_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %38, ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.15, ptr noundef nonnull align 8 dereferenceable(40) %39, ptr noundef nonnull align 8 dereferenceable(40) %40)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253 unwind label %bb.de

_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253: ; preds = %bb.db, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  %i.oq = load i8, ptr %38, align 8, !tbaa !91, !range !92, !noundef !93
  %i.or = trunc nuw i8 %i.oq to i1
  br i1 %i.or, label %.critedge135, label %bb.df

bb.dd:                                            ; preds = %_ZN7testing7MessageD2Ev.exit241, %bb.cp
  %.pn103.pn.pn = phi { ptr, i32 } [ %.pn103.pn, %_ZN7testing7MessageD2Ev.exit241 ], [ %i.nh, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  br label %.body

bb.de:                                            ; preds = %bb.dc, %bb.db
  %i.os = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.fn

bb.df:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.dg unwind label %bb.dl

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #26
  %i.ot = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i254 = icmp eq ptr %i.ou, null
  br i1 %.not.i.i.i254, label %_ZNK7testing15AssertionResult15failure_messageEv.exit255, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit255

_ZNK7testing15AssertionResult15failure_messageEv.exit255: ; preds = %bb.dh, %bb.dg
  %i.ow = phi ptr [ %i.ov, %bb.dh ], [ @.str.319, %bb.dg ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %42, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 212, ptr noundef %i.ow)
          to label %bb.di unwind label %bb.dm

bb.di:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit255
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %42, ptr noundef nonnull align 8 dereferenceable(8) %41)
          to label %bb.dj unwind label %bb.dn

bb.dj:                                            ; preds = %bb.di
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %i.ox = load ptr, ptr %41, align 8, !tbaa !79   ; 3 uses
  %.not.i.i256 = icmp eq ptr %i.ox, null
  br i1 %.not.i.i256, label %_ZN7testing7MessageD2Ev.exit258, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257: ; preds = %bb.dj
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !43
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.pa = load ptr, ptr %i.oz, align 8
  call void %i.pa(ptr noundef nonnull align 8 dereferenceable(128) %i.ox) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit258

_ZN7testing7MessageD2Ev.exit258:                  ; preds = %bb.dj, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i257
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  %i.pb = load ptr, ptr %i.ot, align 8, !tbaa !94 ; 4 uses
  %.not.i.i259 = icmp eq ptr %i.pb, null
  br i1 %.not.i.i259, label %_ZN7testing15AssertionResultD2Ev.exit263, label %bb.dk

bb.dk:                                            ; preds = %_ZN7testing7MessageD2Ev.exit258
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !76 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 16 ; 2 uses
  %i.pe = icmp eq ptr %i.pc, %i.pd
  br i1 %i.pe, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260: ; preds = %bb.dk
  %i.pf = load i64, ptr %i.pd, align 8, !tbaa !77
  %i.pg = add i64 %i.pf, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pg) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i260
  call void @_ZdlPvm(ptr noundef nonnull %i.pb, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit263

_ZN7testing15AssertionResultD2Ev.exit263:         ; preds = %_ZN7testing7MessageD2Ev.exit258, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i261
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br label %.loopexit

bb.dl:                                            ; preds = %bb.df
  %i.ph = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit266

bb.dm:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit255
  %i.pi = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dn:                                            ; preds = %bb.di
  %i.pj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.pn107 = phi { ptr, i32 } [ %i.pj, %bb.dn ], [ %i.pi, %bb.dm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  %i.pk = load ptr, ptr %41, align 8, !tbaa !79   ; 3 uses
  %.not.i.i264 = icmp eq ptr %i.pk, null
  br i1 %.not.i.i264, label %_ZN7testing7MessageD2Ev.exit266, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265: ; preds = %bb.do
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !43
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 8
  %i.pn = load ptr, ptr %i.pm, align 8
  call void %i.pn(ptr noundef nonnull align 8 dereferenceable(128) %i.pk) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit266

_ZN7testing7MessageD2Ev.exit266:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265, %bb.do, %bb.dl
  %.pn107.pn = phi { ptr, i32 } [ %i.ph, %bb.dl ], [ %.pn107, %bb.do ], [ %.pn107, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i265 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #26
  br label %bb.fn

.critedge135:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt8internal13view_iteratorINS3_16basic_sparse_setINS3_6entityESaIS7_EEELb0ELm1ELm1EEESA_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSK_RKSC_RKSD_.exit253
  %i.po = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !94 ; 4 uses
  %.not.i.i267 = icmp eq ptr %i.pp, null
  br i1 %.not.i.i267, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.critedge135
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !76 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pp, i64 16 ; 2 uses
  %i.ps = icmp eq ptr %i.pq, %i.pr
  br i1 %i.ps, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268: ; preds = %bb.dp
  %i.pt = load i64, ptr %i.pr, align 8, !tbaa !77
  %i.pu = add i64 %i.pt, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pu) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269: ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i268
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef 32) #27
  br label %bb.dq

bb.dq:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i269, %.critedge135
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i32 1, ptr %11, align 4
  %i.pv = load ptr, ptr %i.bw, align 8, !tbaa !80, !noalias !461 ; 3 uses
  %i.pw = load ptr, ptr %i.ae, align 8, !tbaa !81, !noalias !461 ; 3 uses
  %i.px = icmp eq ptr %i.pv, %i.pw
  br i1 %i.px, label %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE0EE4sizeEvQneT0_LS5_1E.exit.i, label %.lr.ph.i.i.i274

.lr.ph.i.i.i274:                                  ; preds = %bb.dq
  %i.py = ptrtoint ptr %i.pw to i64
  %i.pz = ptrtoint ptr %i.pv to i64
  %i.qa = sub i64 %i.pz, %i.py
  %i.qb = ashr exact i64 %i.qa, 2
  %i.qc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.qd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  br label %bb.dr

bb.dr:                                            ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i, %.lr.ph.i.i.i274
  %.sroa.411.021.i.i.i = phi i64 [ %i.qb, %.lr.ph.i.i.i274 ], [ %i.qh, %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i ] ; 2 uses
  %i.qe = load ptr, ptr %i.ae, align 8, !tbaa !81, !noalias !462
  %i.qf = getelementptr [4 x i8], ptr %i.qe, i64 %.sroa.411.021.i.i.i
  %i.qg = getelementptr i8, ptr %i.qf, i64 -4
  %i.qh = add i64 %.sroa.411.021.i.i.i, -1        ; 4 uses
  %i.qi = lshr i64 %i.qh, 10
  %i.qj = load ptr, ptr %i.v, align 8, !tbaa !121, !noalias !462
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.qj, i64 %i.qi
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !124, !noalias !462
  %i.qm = and i64 %i.qh, 1023
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.ql, i64 %i.qm ; 2 uses
  %i.qo = load i32, ptr %i.qg, align 4, !tbaa !102, !noalias !462 ; 4 uses
  %i.qp = and i32 %i.qo, 1048575
  %i.qq = zext nneg i32 %i.qp to i64              ; 2 uses
  %i.qr = and i64 %i.qq, 4095
  %i.qs = lshr i64 %i.qq, 12                      ; 2 uses
  %i.qt = and i32 %i.qo, -1048576
  %i.qu = load ptr, ptr %.sroa.0447.0.449.sroa.gep, align 8, !tbaa !127
  %i.qv = load ptr, ptr %.sroa.0447.0.449.sroa.gep454, align 8, !tbaa !103 ; 2 uses
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = ptrtoint ptr %i.qv to i64
  %i.qy = sub i64 %i.qw, %i.qx
  %i.qz = ashr exact i64 %i.qy, 3
  %i.ra = icmp ult i64 %i.qs, %i.qz
  br i1 %i.ra, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.qv, i64 %i.qs
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !99 ; 2 uses
  %.not.i.i.i.i.i.i.i276 = icmp eq ptr %i.rc, null
  br i1 %.not.i.i.i.i.i.i.i276, label %bb.dt, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i277

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i277: ; preds = %bb.ds
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.rc, i64 %i.qr
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !102
  %i.rf = xor i32 %i.re, %i.qt
  %i.rg = icmp ult i32 %i.rf, 1048575
  br i1 %i.rg, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i, label %bb.dt

bb.dt:                                            ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i277, %bb.ds, %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 %i.qo, ptr %i.a, align 4, !tbaa !98
  %i.rh = load i32, ptr %11, align 4, !tbaa !98, !noalias !463
  %i.ri = icmp eq i32 %i.qo, %i.rh
  br i1 %i.ri, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dv:                                            ; preds = %bb.dt
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.343, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %11)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dv, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.rj = load i8, ptr %5, align 8, !tbaa !91, !range !92, !noundef !93
  %i.rk = trunc nuw i8 %i.rj to i1                ; 2 uses
  br i1 %i.rk, label %bb.ef, label %bb.dw

bb.dw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.dx unwind label %bb.eb

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.rl = load ptr, ptr %i.qc, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.rl, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dy, %bb.dx
  %i.rn = phi ptr [ %i.rm, %bb.dy ], [ @.str.319, %bb.dx ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 215, ptr noundef %i.rn)
          to label %bb.dz unwind label %bb.ec

bb.dz:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.ea unwind label %bb.ed

bb.ea:                                            ; preds = %bb.dz
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.ro = load ptr, ptr %6, align 8, !tbaa !79    ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ro, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ea
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !43
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rr = load ptr, ptr %i.rq, align 8
  call void %i.rr(ptr noundef nonnull align 8 dereferenceable(128) %i.ro) #26, !inline_history !398
  br label %_ZN7testing7MessageD2Ev.exit.i.i.i.i.i.i.i.i

_ZN7testing7MessageD2Ev.exit.i.i.i.i.i.i.i.i:     ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.ef

bb.eb:                                            ; preds = %bb.dw
  %i.rs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i

bb.ec:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i.i.i.i.i.i.i
  %i.rt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.ed:                                            ; preds = %bb.dz
  %i.ru = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #26
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ru, %bb.ed ], [ %i.rt, %bb.ec ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.rv = load ptr, ptr %6, align 8, !tbaa !79    ; 3 uses
  %.not.i.i19.i.i.i.i.i.i.i.i = icmp eq ptr %i.rv, null
  br i1 %.not.i.i19.i.i.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i20.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i20.i.i.i.i.i.i.i.i: ; preds = %bb.ee
  %i.rw = load ptr, ptr %i.rv, align 8, !tbaa !43
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  %i.ry = load ptr, ptr %i.rx, align 8
  call void %i.ry(ptr noundef nonnull align 8 dereferenceable(128) %i.rv) #26, !inline_history !398
  br label %_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i

_ZN7testing7MessageD2Ev.exit21.i.i.i.i.i.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i20.i.i.i.i.i.i.i.i, %bb.ee, %bb.eb
  %.pn.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.rs, %bb.eb ], [ %.pn.i.i.i.i.i.i.i.i, %bb.ee ], [ %.pn.i.i.i.i.i.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i20.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %.body

bb.ef:                                            ; preds = %_ZN7testing7MessageD2Ev.exit.i.i.i.i.i.i.i.i, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i.i.i.i.i.i.i
  %i.rz = load ptr, ptr %i.qc, align 8, !tbaa !94 ; 4 uses
  %.not.i.i22.i.i.i.i.i.i.i.i = icmp eq ptr %i.rz, null
  br i1 %.not.i.i22.i.i.i.i.i.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !76 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %i.rz, i64 16 ; 2 uses
  %i.sc = icmp eq ptr %i.sa, %i.sb
  br i1 %i.sc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.eg
  %i.sd = load i64, ptr %i.sb, align 8, !tbaa !77
  %i.se = add i64 %i.sd, 1
  call void @_ZdlPvm(ptr noundef %i.sa, i64 noundef %i.se) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.rz, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i

_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i.i.i.i.i.i.i, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br i1 %i.rk, label %bb.eh, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i

bb.eh:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.sf = load i32, ptr %i.qn, align 4, !tbaa !98, !noalias !464
  %i.sg = load i32, ptr %11, align 4, !tbaa !98, !noalias !464
  %i.sh = icmp eq i32 %i.sf, %i.sg
  br i1 %i.sh, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ej:                                            ; preds = %bb.eh
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %8, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.343, ptr noundef nonnull align 4 dereferenceable(4) %i.qn, ptr noundef nonnull align 4 dereferenceable(4) %11)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i: ; preds = %bb.ej, %bb.ei
  %i.si = load i8, ptr %8, align 8, !tbaa !91, !range !92, !noundef !93
  %i.sj = trunc nuw i8 %i.si to i1                ; 2 uses
  br i1 %i.sj, label %bb.et, label %bb.ek

bb.ek:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.el unwind label %bb.ep

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.sk = load ptr, ptr %i.qd, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i24.i.i.i.i.i.i.i.i = icmp eq ptr %i.sk, null
  br i1 %.not.i.i.i24.i.i.i.i.i.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i: ; preds = %bb.em, %bb.el
  %i.sm = phi ptr [ %i.sl, %bb.em ], [ @.str.319, %bb.el ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %10, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 216, ptr noundef %i.sm)
          to label %bb.en unwind label %bb.eq

bb.en:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.eo unwind label %bb.er

bb.eo:                                            ; preds = %bb.en
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.sn = load ptr, ptr %9, align 8, !tbaa !79    ; 3 uses
  %.not.i.i26.i.i.i.i.i.i.i.i = icmp eq ptr %i.sn, null
  br i1 %.not.i.i26.i.i.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit28.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i27.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i27.i.i.i.i.i.i.i.i: ; preds = %bb.eo
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !43
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 8
  %i.sq = load ptr, ptr %i.sp, align 8
  call void %i.sq(ptr noundef nonnull align 8 dereferenceable(128) %i.sn) #26, !inline_history !398
  br label %_ZN7testing7MessageD2Ev.exit28.i.i.i.i.i.i.i.i

_ZN7testing7MessageD2Ev.exit28.i.i.i.i.i.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i27.i.i.i.i.i.i.i.i, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.et

bb.ep:                                            ; preds = %bb.ek
  %i.sr = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit31.i.i.i.i.i.i.i.i

bb.eq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit25.i.i.i.i.i.i.i.i
  %i.ss = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.er:                                            ; preds = %bb.en
  %i.st = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #26
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.pn15.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.st, %bb.er ], [ %i.ss, %bb.eq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.su = load ptr, ptr %9, align 8, !tbaa !79    ; 3 uses
  %.not.i.i29.i.i.i.i.i.i.i.i = icmp eq ptr %i.su, null
  br i1 %.not.i.i29.i.i.i.i.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit31.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i30.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i30.i.i.i.i.i.i.i.i: ; preds = %bb.es
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !43
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 8
  %i.sx = load ptr, ptr %i.sw, align 8
  call void %i.sx(ptr noundef nonnull align 8 dereferenceable(128) %i.su) #26, !inline_history !398
  br label %_ZN7testing7MessageD2Ev.exit31.i.i.i.i.i.i.i.i

_ZN7testing7MessageD2Ev.exit31.i.i.i.i.i.i.i.i:   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i30.i.i.i.i.i.i.i.i, %bb.es, %bb.ep
  %.pn15.pn.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.sr, %bb.ep ], [ %.pn15.i.i.i.i.i.i.i.i, %bb.es ], [ %.pn15.i.i.i.i.i.i.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i30.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %.body

bb.et:                                            ; preds = %_ZN7testing7MessageD2Ev.exit28.i.i.i.i.i.i.i.i, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit23.i.i.i.i.i.i.i.i
  %i.sy = load ptr, ptr %i.qd, align 8, !tbaa !94 ; 4 uses
  %.not.i.i32.i.i.i.i.i.i.i.i = icmp eq ptr %i.sy, null
  br i1 %.not.i.i32.i.i.i.i.i.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit36.i.i.i.i.i.i.i.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !76 ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sy, i64 16 ; 2 uses
  %i.tb = icmp eq ptr %i.sz, %i.ta
  br i1 %i.tb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i33.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i33.i.i.i.i.i.i.i.i: ; preds = %bb.eu
  %i.tc = load i64, ptr %i.ta, align 8, !tbaa !77
  %i.td = add i64 %i.tc, 1
  call void @_ZdlPvm(ptr noundef %i.sz, i64 noundef %i.td) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34.i.i.i.i.i.i.i.i: ; preds = %bb.eu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i33.i.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.sy, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit36.i.i.i.i.i.i.i.i

_ZN7testing15AssertionResultD2Ev.exit36.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34.i.i.i.i.i.i.i.i, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br i1 %i.sj, label %bb.ev, label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i

bb.ev:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit36.i.i.i.i.i.i.i.i
  %i.te = load i32, ptr %11, align 4, !tbaa !466
  %i.tf = add nsw i32 %i.te, -1
  store i32 %i.tf, ptr %11, align 4, !tbaa !466
  br label %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i

_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i: ; preds = %bb.ev, %_ZN7testing15AssertionResultD2Ev.exit36.i.i.i.i.i.i.i.i, %_ZN7testing15AssertionResultD2Ev.exit.i.i.i.i.i.i.i.i, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE8containsES1_.exit.i.i.i.i.i277
  %i.tg = icmp eq i64 %i.qh, 0
  br i1 %i.tg, label %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEE4eachILm0EZN27ViewSingleStorage_Each_Test8TestBodyEvE3$_0JLm0EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i.loopexit", label %bb.dr

"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEE4eachILm0EZN27ViewSingleStorage_Each_Test8TestBodyEvE3$_0JLm0EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i.loopexit": ; preds = %_ZNK4entt17basic_common_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELb0ELm1ELm1EE7none_ofES2_.exit.i.i.i
  %.pre467.pre = load ptr, ptr %i.bw, align 8, !tbaa !80
  %.pre468.pre = load ptr, ptr %i.ae, align 8, !tbaa !81
  br label %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE0EE4sizeEvQneT0_LS5_1E.exit.i

_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE0EE4sizeEvQneT0_LS5_1E.exit.i: ; preds = %bb.dq, %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEE4eachILm0EZN27ViewSingleStorage_Each_Test8TestBodyEvE3$_0JLm0EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i.loopexit"
  %.pre468 = phi ptr [ %.pre468.pre, %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEE4eachILm0EZN27ViewSingleStorage_Each_Test8TestBodyEvE3$_0JLm0EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i.loopexit" ], [ %i.pw, %bb.dq ] ; 3 uses
  %.pre467 = phi ptr [ %.pre467.pre, %"_ZNK4entt10basic_viewINS_5get_tIJNS_13basic_storageIiNS_6entityESaIiEEEEEENS_9exclude_tIJNS2_IdS3_SaIdEEEEEEE4eachILm0EZN27ViewSingleStorage_Each_Test8TestBodyEvE3$_0JLm0EEEEvT0_St16integer_sequenceImJXspT1_EEE.exit.i.i.loopexit" ], [ %i.pv, %bb.dq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i32 1, ptr %4, align 4
  %.not.i283 = icmp eq ptr %.pre467, %.pre468
  br i1 %.not.i283, label %.loopexit459, label %.lr.ph.i284

.lr.ph.i284:                                      ; preds = %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE0EE4sizeEvQneT0_LS5_1E.exit.i
  %i.th = ptrtoint ptr %.pre467 to i64
  %i.ti = ptrtoint ptr %.pre468 to i64
  %i.tj = sub i64 %i.th, %i.ti
  %i.tk = ashr exact i64 %i.tj, 2
  %i.tl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.ew

bb.ew:                                            ; preds = %"_ZZN27ViewSingleStorage_Each_Test8TestBodyEvEN3$_1clERKi.exit.i", %.lr.ph.i284
  %.sroa.4.07.i = phi i64 [ %i.tk, %.lr.ph.i284 ], [ %i.tm, %"_ZZN27ViewSingleStorage_Each_Test8TestBodyEvEN3$_1clERKi.exit.i" ]
  %i.tm = add i64 %.sroa.4.07.i, -1               ; 4 uses
  %i.tn = lshr i64 %i.tm, 10
  %i.to = load ptr, ptr %i.v, align 8, !tbaa !121
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.to, i64 %i.tn
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !124
  %i.tr = and i64 %i.tm, 1023
  %i.ts = getelementptr inbounds nuw [4 x i8], ptr %i.tq, i64 %i.tr ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !98, !noalias !467
  %i.tu = load i32, ptr %4, align 4, !tbaa !98, !noalias !467
  %i.tv = icmp eq i32 %i.tt, %i.tu
  br i1 %i.tv, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ey:                                            ; preds = %bb.ew
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.343, ptr noundef nonnull align 4 dereferenceable(4) %i.ts, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i: ; preds = %bb.ey, %bb.ex
  %i.tw = load i8, ptr %1, align 8, !tbaa !91, !range !92, !noundef !93
  %i.tx = trunc nuw i8 %i.tw to i1                ; 2 uses
  br i1 %i.tx, label %bb.fi, label %bb.ez

bb.ez:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.fa unwind label %bb.fe

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.ty = load ptr, ptr %i.tl, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ty, null
  br i1 %.not.i.i.i.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i

_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i: ; preds = %bb.fb, %bb.fa
  %i.ua = phi ptr [ %i.tz, %bb.fb ], [ @.str.319, %bb.fa ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 221, ptr noundef %i.ua)
          to label %bb.fc unwind label %bb.ff

bb.fc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.fd unwind label %bb.fg

bb.fd:                                            ; preds = %bb.fc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ub = load ptr, ptr %2, align 8, !tbaa !79    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ub, null
  br i1 %.not.i.i.i.i, label %_ZN7testing7MessageD2Ev.exit.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i: ; preds = %bb.fd
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !43
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8
  call void %i.ue(ptr noundef nonnull align 8 dereferenceable(128) %i.ub) #26, !inline_history !407
  br label %_ZN7testing7MessageD2Ev.exit.i.i

_ZN7testing7MessageD2Ev.exit.i.i:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.fi

bb.fe:                                            ; preds = %bb.ez
  %i.uf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit11.i.i

bb.ff:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit.i.i
  %i.ug = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

bb.fg:                                            ; preds = %bb.fc
  %i.uh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #26
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %.pn.i.i = phi { ptr, i32 } [ %i.uh, %bb.fg ], [ %i.ug, %bb.ff ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ui = load ptr, ptr %2, align 8, !tbaa !79    ; 3 uses
  %.not.i.i9.i.i = icmp eq ptr %i.ui, null
  br i1 %.not.i.i9.i.i, label %_ZN7testing7MessageD2Ev.exit11.i.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i10.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i10.i.i: ; preds = %bb.fh
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !43
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uj, i64 8
  %i.ul = load ptr, ptr %i.uk, align 8
  call void %i.ul(ptr noundef nonnull align 8 dereferenceable(128) %i.ui) #26, !inline_history !407
  br label %_ZN7testing7MessageD2Ev.exit11.i.i

_ZN7testing7MessageD2Ev.exit11.i.i:               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i10.i.i, %bb.fh, %bb.fe
  %.pn.pn.i.i = phi { ptr, i32 } [ %i.uf, %bb.fe ], [ %.pn.i.i, %bb.fh ], [ %.pn.i.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i10.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %.body

bb.fi:                                            ; preds = %_ZN7testing7MessageD2Ev.exit.i.i, %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit.i.i
  %i.um = load ptr, ptr %i.tl, align 8, !tbaa !94 ; 4 uses
  %.not.i.i12.i.i = icmp eq ptr %i.um, null
  br i1 %.not.i.i12.i.i, label %_ZN7testing15AssertionResultD2Ev.exit.i.i, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !76 ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 16 ; 2 uses
  %i.up = icmp eq ptr %i.un, %i.uo
  br i1 %i.up, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.fj
  %i.uq = load i64, ptr %i.uo, align 8, !tbaa !77
  %i.ur = add i64 %i.uq, 1
  call void @_ZdlPvm(ptr noundef %i.un, i64 noundef %i.ur) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i: ; preds = %bb.fj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.um, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit.i.i

_ZN7testing15AssertionResultD2Ev.exit.i.i:        ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i.i, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br i1 %i.tx, label %bb.fk, label %"_ZZN27ViewSingleStorage_Each_Test8TestBodyEvEN3$_1clERKi.exit.i"

bb.fk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit.i.i
  %i.us = load i32, ptr %4, align 4, !tbaa !469
  %i.ut = add nsw i32 %i.us, -1
  store i32 %i.ut, ptr %4, align 4, !tbaa !469
  br label %"_ZZN27ViewSingleStorage_Each_Test8TestBodyEvEN3$_1clERKi.exit.i"

"_ZZN27ViewSingleStorage_Each_Test8TestBodyEvEN3$_1clERKi.exit.i": ; preds = %bb.fk, %_ZN7testing15AssertionResultD2Ev.exit.i.i
  %i.uu = icmp eq i64 %i.tm, 0
  br i1 %i.uu, label %.loopexit459.loopexit, label %bb.ew, !llvm.loop !408

.loopexit459.loopexit:                            ; preds = %"_ZZN27ViewSingleStorage_Each_Test8TestBodyEvEN3$_1clERKi.exit.i"
  %.pre467.a = load ptr, ptr %i.ae, align 8, !tbaa !81, !noalias !470
  br label %.loopexit459

.loopexit459:                                     ; preds = %.loopexit459.loopexit, %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE0EE4sizeEvQneT0_LS5_1E.exit.i
  %i.uv = phi ptr [ %.pre467.a, %.loopexit459.loopexit ], [ %.pre468, %_ZNK4entt18basic_storage_viewINS_16basic_sparse_setINS_6entityESaIS2_EEELNS_15deletion_policyE0EE4sizeEvQneT0_LS5_1E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !471)
  call void @llvm.experimental.noalias.scope.decl(metadata !472)
  %i.uw = getelementptr [4 x i8], ptr %i.uv, i64 %.sroa.37.038.i
  %i.ux = getelementptr i8, ptr %i.uw, i64 -4
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !102, !noalias !473 ; 3 uses
  %i.uz = and i32 %i.uy, 1048575
  %i.va = zext nneg i32 %i.uz to i64              ; 2 uses
  %i.vb = lshr i64 %i.va, 12
  %i.vc = load ptr, ptr %i.r, align 8, !tbaa !103, !noalias !474
  %i.vd = getelementptr inbounds nuw [8 x i8], ptr %i.vc, i64 %i.vb
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !99, !noalias !474
  %i.vf = and i64 %i.va, 4095
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %i.ve, i64 %i.vf
  %i.vh = load i32, ptr %i.vg, align 4, !tbaa !102, !noalias !474
  %i.vi = and i32 %i.vh, 1048575
  %i.vj = zext nneg i32 %i.vi to i64              ; 2 uses
  %i.vk = lshr i64 %i.vj, 10
  %i.vl = load ptr, ptr %i.v, align 8, !tbaa !121, !noalias !474
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %i.vl, i64 %i.vk
  %i.vn = load ptr, ptr %i.vm, align 8, !tbaa !124, !noalias !474
  %i.vo = and i64 %i.vj, 1023
  %i.vp = getelementptr inbounds nuw [4 x i8], ptr %i.vn, i64 %i.vo
  store ptr %i.vp, ptr %44, align 8, !tbaa !124, !alias.scope !475
  %i.vq = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  store i32 %i.uy, ptr %i.vq, align 8, !tbaa !133, !alias.scope !475
  %i.vr = load i32, ptr %i.ab, align 4, !tbaa !102, !noalias !476
  %i.vs = icmp eq i32 %i.uy, %i.vr
  br i1 %i.vs, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %.loopexit459
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %43)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.fo

bb.fm:                                            ; preds = %.loopexit459
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4entt6entityES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %43, ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.88, ptr noundef nonnull align 4 dereferenceable(4) %i.vq, ptr noundef nonnull align 4 dereferenceable(4) %i.ab)
          to label %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit unwind label %bb.fo

_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit: ; preds = %bb.fl, %bb.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  %i.vt = load i8, ptr %43, align 8, !tbaa !91, !range !92, !noundef !93
  %i.vu = trunc nuw i8 %i.vt to i1
  br i1 %i.vu, label %.critedge137, label %bb.fp

bb.fn:                                            ; preds = %_ZN7testing7MessageD2Ev.exit266, %bb.de
  %.pn107.pn.pn = phi { ptr, i32 } [ %.pn107.pn, %_ZN7testing7MessageD2Ev.exit266 ], [ %i.os, %bb.de ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  br label %.body

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ey, %bb.ex, %bb.ej, %bb.ei, %bb.dv, %bb.du
  %lpad.loopexit.split-lp627 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.fo:                                            ; preds = %bb.fm, %bb.fl
  %i.vv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  br label %bb.gd

bb.fp:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %bb.fq unwind label %bb.fv

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  %i.vw = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 2 uses
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !94 ; 2 uses
  %.not.i.i.i291 = icmp eq ptr %i.vx, null
  br i1 %.not.i.i.i291, label %_ZNK7testing15AssertionResult15failure_messageEv.exit292, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !76
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit292

_ZNK7testing15AssertionResult15failure_messageEv.exit292: ; preds = %bb.fr, %bb.fq
  %i.vz = phi ptr [ %i.vy, %bb.fr ], [ @.str.319, %bb.fq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %46, i32 noundef 2, ptr noundef nonnull @.str.2, i32 noundef 225, ptr noundef %i.vz)
          to label %bb.fs unwind label %bb.fw

bb.fs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit292
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %46, ptr noundef nonnull align 8 dereferenceable(8) %45)
          to label %bb.ft unwind label %bb.fx

bb.ft:                                            ; preds = %bb.fs
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  %i.wa = load ptr, ptr %45, align 8, !tbaa !79   ; 3 uses
  %.not.i.i293 = icmp eq ptr %i.wa, null
  br i1 %.not.i.i293, label %_ZN7testing7MessageD2Ev.exit295, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294: ; preds = %bb.ft
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !43
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %i.wd = load ptr, ptr %i.wc, align 8
  call void %i.wd(ptr noundef nonnull align 8 dereferenceable(128) %i.wa) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit295

_ZN7testing7MessageD2Ev.exit295:                  ; preds = %bb.ft, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  %i.we = load ptr, ptr %i.vw, align 8, !tbaa !94 ; 4 uses
  %.not.i.i296 = icmp eq ptr %i.we, null
  br i1 %.not.i.i296, label %_ZN7testing15AssertionResultD2Ev.exit300, label %bb.fu

bb.fu:                                            ; preds = %_ZN7testing7MessageD2Ev.exit295
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !76 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 16 ; 2 uses
  %i.wh = icmp eq ptr %i.wf, %i.wg
  br i1 %i.wh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i298, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i297

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i297: ; preds = %bb.fu
  %i.wi = load i64, ptr %i.wg, align 8, !tbaa !77
  %i.wj = add i64 %i.wi, 1
  call void @_ZdlPvm(ptr noundef %i.wf, i64 noundef %i.wj) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i298

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i298: ; preds = %bb.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i297
  call void @_ZdlPvm(ptr noundef nonnull %i.we, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit300

_ZN7testing15AssertionResultD2Ev.exit300:         ; preds = %_ZN7testing7MessageD2Ev.exit295, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i298
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %.loopexit

bb.fv:                                            ; preds = %bb.fp
  %i.wk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit303

bb.fw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit292
  %i.wl = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.fx:                                            ; preds = %bb.fs
  %i.wm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %46) #26
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %.pn111 = phi { ptr, i32 } [ %i.wm, %bb.fx ], [ %i.wl, %bb.fw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  %i.wn = load ptr, ptr %45, align 8, !tbaa !79   ; 3 uses
  %.not.i.i301 = icmp eq ptr %i.wn, null
  br i1 %.not.i.i301, label %_ZN7testing7MessageD2Ev.exit303, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i302

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i302: ; preds = %bb.fy
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !43
  %i.wp = getelementptr inbounds nuw i8, ptr %i.wo, i64 8
  %i.wq = load ptr, ptr %i.wp, align 8
  call void %i.wq(ptr noundef nonnull align 8 dereferenceable(128) %i.wn) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit303

_ZN7testing7MessageD2Ev.exit303:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i302, %bb.fy, %bb.fv
  %.pn111.pn = phi { ptr, i32 } [ %i.wk, %bb.fv ], [ %.pn111, %bb.fy ], [ %.pn111, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i302 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %43) #26
  br label %bb.gd

.critedge137:                                     ; preds = %_ZN7testing8internal8EqHelper7CompareIN4entt6entityES4_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSE_RKS6_RKS7_.exit
  %i.wr = getelementptr inbounds nuw i8, ptr %43, i64 8
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !94 ; 4 uses
  %.not.i.i304 = icmp eq ptr %i.ws, null
  br i1 %.not.i.i304, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %.critedge137
  %i.wt = load ptr, ptr %i.ws, align 8, !tbaa !76 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.ws, i64 16 ; 2 uses
  %i.wv = icmp eq ptr %i.wt, %i.wu
  br i1 %i.wv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i305

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i305: ; preds = %bb.fz
  %i.ww = load i64, ptr %i.wu, align 8, !tbaa !77
  %i.wx = add i64 %i.ww, 1
  call void @_ZdlPvm(ptr noundef %i.wt, i64 noundef %i.wx) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306: ; preds = %bb.fz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i305
  call void @_ZdlPvm(ptr noundef nonnull %i.ws, i64 noundef 32) #27
  br label %bb.ga

bb.ga:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i306, %.critedge137
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !477)
  %i.wy = load ptr, ptr %i.ae, align 8, !tbaa !81, !noalias !477
  %i.wz = getelementptr i8, ptr %i.wy, i64 %i.ca
  %i.xa = getelementptr i8, ptr %i.wz, i64 -8
  %i.xb = add nsw i64 %i.cb, -2                   ; 2 uses
  %i.xc = lshr i64 %i.xb, 10
  %i.xd = load ptr, ptr %i.v, align 8, !tbaa !121, !noalias !477
  %i.xe = getelementptr inbounds nuw [8 x i8], ptr %i.xd, i64 %i.xc
  %i.xf = load ptr, ptr %i.xe, align 8, !tbaa !124, !noalias !477
  %i.xg = and i64 %i.xb, 1023
  %i.xh = getelementptr inbounds nuw [4 x i8], ptr %i.xf, i64 %i.xg
end_hunk_0
