Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cxxopts/original/example?download=true
inline.NumInlined: 9080
inline.NumDeleted: 3237
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZNK7cxxopts7Options14help_one_groupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a

bb.bn:                                            ; preds = %.noexc.i.i.i
  %i.qq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bl
  %i.qr = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %23) #30
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.pn45 = phi { ptr, i32 } [ %i.qr, %bb.bo ], [ %i.qq, %bb.bn ] ; 2 uses
  %i.qs = load ptr, ptr %24, align 8, !tbaa !68   ; 2 uses
  %i.qt = icmp eq ptr %i.qs, %i.dw
  br i1 %i.qt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97: ; preds = %bb.bp
  %i.qu = load i64, ptr %i.dw, align 8, !tbaa !69
  %i.qv = add i64 %i.qu, 1
  call void @_ZdlPvm(ptr noundef %i.qs, i64 noundef %i.qv) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  %i.qw = load ptr, ptr %22, align 8, !tbaa !68   ; 2 uses
  %i.qx = icmp eq ptr %i.qw, %i.dc
  br i1 %i.qx, label %.body78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99
  %i.qy = load i64, ptr %i.dc, align 8, !tbaa !69
  %i.qz = add i64 %i.qy, 1
  call void @_ZdlPvm(ptr noundef %i.qw, i64 noundef %i.qz) #32
  br label %.body78

.body78:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99, %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.i, %bb.v
  %.pn45.pn = phi { ptr, i32 } [ %.pn36.pn.pn.pn.pn.pn.pn.i, %bb.bd ], [ %.pn45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i100 ], [ %i.fx, %bb.v ], [ %.pn36.pn.pn.pn.pn.pn.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.i ], [ %.pn45, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit99 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #30
  br label %.loopexit.split-lp

._crit_edge655.loopexit:                          ; preds = %bb.dl
  %.pre665 = load ptr, ptr %18, align 8, !tbaa !435
  br label %._crit_edge655

._crit_edge655:                                   ; preds = %._crit_edge655.loopexit, %._crit_edge
  %i.ra = phi ptr [ %.pre665, %._crit_edge655.loopexit ], [ %.pre666.a, %._crit_edge ] ; 3 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !436 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ra, %i.rc
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i103

.lr.ph.i.i.i103:                                  ; preds = %._crit_edge655, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ro, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i ], [ %i.ra, %._crit_edge655 ] ; 5 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !68 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %i.rg = icmp eq ptr %i.re, %i.rf
  br i1 %i.rg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i103
  %i.rh = load i64, ptr %i.rf, align 8, !tbaa !69
  %i.ri = add i64 %i.rh, 1
  call void @_ZdlPvm(ptr noundef %i.re, i64 noundef %i.ri) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i103, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.rj = load ptr, ptr %.05.i.i.i, align 8, !tbaa !68 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.rl = icmp eq ptr %i.rj, %i.rk
  br i1 %i.rl, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  %i.rm = load i64, ptr %i.rk, align 8, !tbaa !69
  %i.rn = add i64 %i.rm, 1
  call void @_ZdlPvm(ptr noundef %i.rj, i64 noundef %i.rn) #32
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  %i.ro = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i104 = icmp eq ptr %i.ro, %i.rc
  br i1 %.not.i.i.i104, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i103, !llvm.loop !27

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %18, align 8, !tbaa !435
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, %._crit_edge655
  %i.rp = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i ], [ %i.ra, %._crit_edge655 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.rp, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i
  %i.rq = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !437
  %i.rs = ptrtoint ptr %i.rr to i64
  %i.rt = ptrtoint ptr %i.rp to i64
  %i.ru = sub i64 %i.rs, %i.rt
  call void @_ZdlPvm(ptr noundef nonnull %i.rp, i64 noundef %i.ru) #32
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %bb.dn

bb.br:                                            ; preds = %.lr.ph654, %bb.dl
  %.sroa.0215.0652 = phi ptr [ %i.eh, %.lr.ph654 ], [ %i.adt, %bb.dl ] ; 10 uses
  %.sroa.0218.0651 = phi ptr [ %.pre666.a, %.lr.ph654 ], [ %.sroa.0218.1, %bb.dl ] ; 4 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 32
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 40
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !159
  %i.ry = load ptr, ptr %i.rv, align 8, !tbaa !157 ; 2 uses
  %.not = icmp eq ptr %i.rx, %i.ry
  br i1 %.not, label %.critedge2, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.rz = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.en, ptr noundef nonnull align 8 dereferenceable(32) %i.ry)
          to label %_ZNKSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EE4findERKS5_.exit106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNKSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EE4findERKS5_.exit106: ; preds = %bb.bs
  %.not253 = icmp eq ptr %i.rz, null
  br i1 %.not253, label %.critedge2, label %bb.bt

bb.bt:                                            ; preds = %_ZNKSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EE4findERKS5_.exit106
  %i.sa = load i8, ptr %i.eo, align 8, !tbaa !103, !range !129, !noundef !130
  %i.sb = trunc nuw i8 %i.sa to i1
  br i1 %i.sb, label %.critedge2, label %bb.dl

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bs, %bb.q
  %lpad.loopexit.split-lp963 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.critedge2:                                       ; preds = %_ZNKSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EE4findERKS5_.exit106, %bb.br, %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30
  %i.sc = load i8, ptr %i.eq, align 8, !tbaa !106, !range !129, !noundef !130
  %i.sd = trunc nuw i8 %i.sc to i1
  call void @llvm.experimental.noalias.scope.decl(metadata !1655)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30, !noalias !1655
  %i.se = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 56
  store ptr %i.er, ptr %3, align 8, !tbaa !64, !noalias !1655
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !68, !noalias !1655 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 64
  %i.sh = load i64, ptr %i.sg, align 8, !tbaa !70, !noalias !1655 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30, !noalias !1655
  store i64 %i.sh, ptr %i.a, align 8, !tbaa !66, !noalias !1655
  %i.si = icmp ugt i64 %i.sh, 15
  br i1 %i.si, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %.critedge2
  %i.sj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc138 unwind label %bb.dc ; 2 uses

.noexc138:                                        ; preds = %.noexc.i.i
  store ptr %i.sj, ptr %3, align 8, !tbaa !68, !noalias !1655
  %i.sk = load i64, ptr %i.a, align 8, !tbaa !66, !noalias !1655
  store i64 %i.sk, ptr %i.er, align 8, !tbaa !69, !noalias !1655
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc138, %.critedge2
  %i.sl = phi ptr [ %i.sj, %.noexc138 ], [ %i.er, %.critedge2 ] ; 2 uses
  switch i64 %i.sh, label %bb.bv [
    i64 1, label %bb.bu
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.bu:                                            ; preds = %._crit_edge.i.i.i
  %i.sm = load i8, ptr %i.sf, align 1, !tbaa !69
  store i8 %i.sm, ptr %i.sl, align 1, !tbaa !69
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.bv:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sl, ptr align 1 %i.sf, i64 %i.sh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.bv, %bb.bu, %._crit_edge.i.i.i
  %i.sn = load i64, ptr %i.a, align 8, !tbaa !66, !noalias !1655 ; 2 uses
  store i64 %i.sn, ptr %i.es, align 8, !tbaa !70, !noalias !1655
  %i.so = load ptr, ptr %3, align 8, !tbaa !68, !noalias !1655
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 %i.sn
  store i8 0, ptr %i.sp, align 1, !tbaa !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30, !noalias !1655
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 88
  %i.sr = load i8, ptr %i.sq, align 8, !tbaa !252, !range !129, !noalias !1655, !noundef !130
  %i.ss = trunc nuw i8 %i.sr to i1
  br i1 %i.ss, label %bb.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i107

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 201
  %i.su = load i8, ptr %i.st, align 1, !tbaa !254, !range !129, !noalias !1655, !noundef !130
  %i.sv = trunc nuw i8 %i.su to i1
  %i.sw = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 104
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !70, !noalias !1655 ; 3 uses
  %i.sy = icmp eq i64 %i.sx, 5
  %or.cond.i = select i1 %i.sv, i1 %i.sy, i1 false
  br i1 %or.cond.i, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i: ; preds = %bb.bw
  %i.sz = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 96
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !68, !noalias !1655 ; 3 uses
  %i.tb = load i32, ptr %i.ta, align 1
  %i.tc = xor i32 %i.tb, 1936482662
  %i.td = getelementptr i8, ptr %i.ta, i64 4
  %i.te = load i8, ptr %i.td, align 1
  %i.tf = zext i8 %i.te to i32
  %i.tg = xor i32 %i.tf, 101
  %i.th = or i32 %i.tc, %i.tg
  %i.ti = icmp ne i32 %i.th, 0
  %i.tj = zext i1 %i.ti to i32
  %.not163.i = icmp eq i32 %i.tj, 0
  br i1 %.not163.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i107, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i: ; preds = %bb.bw
  %i.tk = icmp eq i64 %i.sx, 0
  br i1 %i.tk, label %bb.cd, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i_crit_edge

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i_crit_edge: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i
  %.phi.trans.insert665 = getelementptr inbounds nuw i8, ptr %.sroa.0215.0652, i64 96
  %.pre666 = load ptr, ptr %.phi.trans.insert665, align 8, !tbaa !68, !noalias !1656
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i: ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i_crit_edge, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i
  %30 = phi ptr [ %.pre666, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i_crit_edge ], [ %i.ta, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i ]
  %31 = phi i64 [ %i.sx, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i_crit_edge ], [ 5, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30, !noalias !1655
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30, !noalias !1655
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30, !noalias !1655
  call void @llvm.experimental.noalias.scope.decl(metadata !1657)
  store ptr %i.et, ptr %6, align 8, !tbaa !64, !alias.scope !1658, !noalias !1655
  store i64 0, ptr %i.eu, align 8, !tbaa !70, !alias.scope !1658, !noalias !1655
  store i8 0, ptr %i.et, align 8, !tbaa !69, !alias.scope !1658, !noalias !1655
  %i.tl = add i64 %31, 11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.tl)
          to label %bb.bx unwind label %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i
  %i.tm = load i64, ptr %i.eu, align 8, !tbaa !70, !alias.scope !1658, !noalias !1655
  %i.tn = add i64 %i.tm, -4611686018427387893
  %i.to = icmp ult i64 %i.tn, 11
  br i1 %i.to, label %.invoke.i.i.i136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i123: ; preds = %bb.bx
  %i.tp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.274, i64 noundef 11)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i124 unwind label %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i124: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i123
  %i.tq = load i64, ptr %i.eu, align 8, !tbaa !70, !alias.scope !1658, !noalias !1655
  %i.tr = sub i64 4611686018427387903, %i.tq
  %i.ts = icmp ult i64 %i.tr, %31
  br i1 %i.ts, label %.invoke.i.i.i136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i125

.invoke.i.i.i136:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i124, %bb.bx
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.247) #29
          to label %.cont.i.i.i137 unwind label %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp

.cont.i.i.i137:                                   ; preds = %.invoke.i.i.i136
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i125: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i124
  %i.tt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %30, i64 noundef %31)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i126 unwind label %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i123, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.thread.i, %.invoke.i.i.i136
  %lpad.loopexit.split-lp969 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tu = load ptr, ptr %6, align 8, !tbaa !68, !alias.scope !1658, !noalias !1655 ; 2 uses
  %i.tv = icmp eq ptr %i.tu, %i.et
  br i1 %i.tv, label %.body.i121, label %.body.i121.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i126: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i125
  call void @llvm.experimental.noalias.scope.decl(metadata !1659)
  %i.tw = load i64, ptr %i.eu, align 8, !tbaa !70, !noalias !1660
  %i.tx = icmp eq i64 %i.tw, 4611686018427387903
  br i1 %i.tx, label %bb.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.by:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i126
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.247) #29
          to label %.noexc.i135 unwind label %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp, !noalias !1659

.noexc.i135:                                      ; preds = %bb.by
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i126
  %i.ty = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.275, i64 noundef 1)
          to label %.noexc59.i unwind label %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp, !noalias !1659 ; 6 uses

.noexc59.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  store ptr %i.ev, ptr %5, align 8, !tbaa !64, !alias.scope !1659, !noalias !1655
  %i.tz = load ptr, ptr %i.ty, align 8, !tbaa !68 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.ty, i64 16 ; 5 uses
  %i.ub = icmp eq ptr %i.tz, %i.ua
  br i1 %i.ub, label %bb.bz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128

bb.bz:                                            ; preds = %.noexc59.i
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ty, i64 8
  %i.ud = load i64, ptr %i.uc, align 8, !tbaa !70 ; 3 uses
  %i.ue = icmp ult i64 %i.ud, 16
  call void @llvm.assume(i1 %i.ue)
  %i.uf = add nuw nsw i64 %i.ud, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ev, ptr noundef nonnull align 8 dereferenceable(1) %i.ua, i64 %i.uf, i1 false)
  br label %bb.ca

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128: ; preds = %.noexc59.i
  store ptr %i.tz, ptr %5, align 8, !tbaa !68, !alias.scope !1659, !noalias !1655
  %i.ug = load i64, ptr %i.ua, align 8, !tbaa !69
  store i64 %i.ug, ptr %i.ev, align 8, !tbaa !69, !alias.scope !1659, !noalias !1655
  %.phi.trans.insert.i.i129 = getelementptr inbounds nuw i8, ptr %i.ty, i64 8
  %.pre.i.i130 = load i64, ptr %.phi.trans.insert.i.i129, align 8, !tbaa !70
  br label %bb.ca

bb.ca:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128, %bb.bz
  %i.uh = phi i64 [ %i.ud, %bb.bz ], [ %.pre.i.i130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i128 ]
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ty, i64 8
  store i64 %i.uh, ptr %i.ew, align 8, !tbaa !70, !alias.scope !1659, !noalias !1655
  store ptr %i.ua, ptr %i.ty, align 8, !tbaa !68
  store i64 0, ptr %i.ui, align 8, !tbaa !70
  store i8 0, ptr %i.ua, align 8, !tbaa !69
  call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  store ptr %i.ex, ptr %4, align 8, !tbaa !64, !alias.scope !1661, !noalias !1655
  %i.uj = load ptr, ptr %5, align 8, !tbaa !68, !noalias !1662 ; 3 uses
  %i.uk = icmp eq ptr %i.uj, %i.ev
  br i1 %i.uk, label %bb.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.i

bb.cb:                                            ; preds = %bb.ca
  %i.ul = load i64, ptr %i.ew, align 8, !tbaa !70, !noalias !1662 ; 3 uses
  %i.um = icmp ult i64 %i.ul, 16
  call void @llvm.assume(i1 %i.um)
  %i.un = add nuw nsw i64 %i.ul, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ex, ptr noundef nonnull align 8 dereferenceable(1) %i.ev, i64 %i.un, i1 false), !noalias !1655
  br label %_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.i: ; preds = %bb.ca
  store ptr %i.uj, ptr %4, align 8, !tbaa !68, !alias.scope !1661, !noalias !1655
  %i.uo = load i64, ptr %i.ev, align 8, !tbaa !69, !noalias !1662
  store i64 %i.uo, ptr %i.ex, align 8, !tbaa !69, !alias.scope !1661, !noalias !1655
  %.pre.i62.i = load i64, ptr %i.ew, align 8, !tbaa !70, !noalias !1662
  br label %_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_.exit.i

_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.i, %bb.cb
  %i.up = phi ptr [ %i.ex, %bb.cb ], [ %i.uj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.i ]
  %i.uq = phi i64 [ %i.ul, %bb.cb ], [ %.pre.i62.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.i ] ; 3 uses
  store i64 %i.uq, ptr %i.ey, align 8, !tbaa !70, !alias.scope !1661, !noalias !1655
  store ptr %i.ev, ptr %5, align 8, !tbaa !68, !noalias !1662
  store i64 0, ptr %i.ew, align 8, !tbaa !70, !noalias !1662
  store i8 0, ptr %i.ev, align 8, !tbaa !69, !noalias !1662
  %i.ur = load i64, ptr %i.es, align 8, !tbaa !70, !noalias !1655
  %i.us = sub i64 4611686018427387903, %i.ur
  %i.ut = icmp ult i64 %i.us, %i.uq
  br i1 %i.ut, label %bb.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i131

bb.cc:                                            ; preds = %_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_.exit.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.247) #29
          to label %.noexc63.i unwind label %.loopexit.split-lp280.loopexit.split-lp.loopexit.split-lp

.noexc63.i:                                       ; preds = %bb.cc
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i131: ; preds = %_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_.exit.i
  %i.uu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.up, i64 noundef %i.uq)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i132 unwind label %.loopexit.split-lp280.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i132: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i131
  %i.uv = load ptr, ptr %4, align 8, !tbaa !68, !noalias !1655 ; 2 uses
  %i.uw = icmp eq ptr %i.uv, %i.ex
  br i1 %i.uw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i132
  %i.ux = load i64, ptr %i.ex, align 8, !tbaa !69, !noalias !1655
  %i.uy = add i64 %i.ux, 1
  call void @_ZdlPvm(ptr noundef %i.uv, i64 noundef %i.uy) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i133: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i132, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i
  %i.uz = load ptr, ptr %5, align 8, !tbaa !68, !noalias !1655 ; 2 uses
  %i.va = icmp eq ptr %i.uz, %i.ev
  br i1 %i.va, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i133
  %i.vb = load i64, ptr %i.ev, align 8, !tbaa !69, !noalias !1655
  %i.vc = add i64 %i.vb, 1
  call void @_ZdlPvm(ptr noundef %i.uz, i64 noundef %i.vc) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i66.i
  %i.vd = load ptr, ptr %6, align 8, !tbaa !68, !noalias !1655 ; 2 uses
  %i.ve = icmp eq ptr %i.vd, %i.et
  br i1 %i.ve, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i
  %i.vf = load i64, ptr %i.et, align 8, !tbaa !69, !noalias !1655
  %i.vg = add i64 %i.vf, 1
  call void @_ZdlPvm(ptr noundef %i.vd, i64 noundef %i.vg) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit68.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !1655
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30, !noalias !1655
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30, !noalias !1655
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit.i107

.loopexit.split-lp265.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i81.i, %bb.ce
  %lpad.loopexit.split-lp966 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127.i109

.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i, %bb.by
  %lpad.loopexit.split-lp972 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i

.loopexit.split-lp280.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i131, %bb.cc
  %lpad.loopexit.split-lp975 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vh = load ptr, ptr %4, align 8, !tbaa !68, !noalias !1655 ; 2 uses
  %i.vi = icmp eq ptr %i.vh, %i.ex
  br i1 %i.vi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72.i: ; preds = %.loopexit.split-lp280.loopexit.split-lp.loopexit.split-lp
  %i.vj = load i64, ptr %i.ex, align 8, !tbaa !69, !noalias !1655
  %i.vk = add i64 %i.vj, 1
  call void @_ZdlPvm(ptr noundef %i.vh, i64 noundef %i.vk) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74.i: ; preds = %.loopexit.split-lp280.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72.i
  %i.vl = load ptr, ptr %5, align 8, !tbaa !68, !noalias !1655 ; 2 uses
  %i.vm = icmp eq ptr %i.vl, %i.ev
  br i1 %i.vm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74.i
  %i.vn = load i64, ptr %i.ev, align 8, !tbaa !69, !noalias !1655
  %i.vo = add i64 %i.vn, 1
  call void @_ZdlPvm(ptr noundef %i.vl, i64 noundef %i.vo) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74.i, %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i
  %.pn.i127 = phi { ptr, i32 } [ %lpad.loopexit.split-lp975, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75.i ], [ %lpad.loopexit.split-lp972, %.loopexit.split-lp275.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp975, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74.i ] ; 2 uses
  %i.vp = load ptr, ptr %6, align 8, !tbaa !68, !noalias !1655 ; 2 uses
  %i.vq = icmp eq ptr %i.vp, %i.et
  br i1 %i.vq, label %.body.i121, label %.body.i121.sink.split

.body.i121.sink.split:                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp
  %.sink952 = phi ptr [ %i.tu, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp ], [ %i.vp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i ]
  %.pn.pn.i.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp969, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i ]
  %i.vr = load i64, ptr %i.et, align 8, !tbaa !69, !noalias !1655
  %i.vs = add i64 %i.vr, 1
  call void @_ZdlPvm(ptr noundef %.sink952, i64 noundef %i.vs) #32
  br label %.body.i121

.body.i121:                                       ; preds = %.body.i121.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp969, %.loopexit.split-lp270.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77.i ], [ %.pn.pn.i.ph, %.body.i121.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30, !noalias !1655
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30, !noalias !1655
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30, !noalias !1655
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127.i109

bb.cd:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i
  %i.vt = load i64, ptr %i.es, align 8, !tbaa !70, !noalias !1655
  %i.vu = add i64 %i.vt, -4611686018427387890
  %i.vv = icmp ult i64 %i.vu, 14
  br i1 %i.vv, label %bb.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i81.i
end_hunk_0
begin_hunk_1_@llvm.smin.i64
!1456 = distinct !{!1456, !1455, !"_ZNKSt7__cxx119sub_matchIPKcE3strEv: argument 0"}
!1457 = distinct !{!1457, i1 true, !"_ZNKSt7__cxx119sub_matchIPKcE3strEv"}
!1458 = distinct !{!1458, !1457, !"_ZNKSt7__cxx119sub_matchIPKcE3strEv: argument 0"}
!1459 = distinct !{!1459, i1 true, !"_ZNKSt7__cxx119sub_matchIPKcE3strEv"}
!1460 = distinct !{!1460, !1459, !"_ZNKSt7__cxx119sub_matchIPKcE3strEv: argument 0"}
!1461 = !{!1456}
!1462 = !{!1458}
!1463 = !{!1460}
!1464 = !{!"_ZTSN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS6_SaIS6_EEEE", !80, i64 0}
!1465 = !{!1464, !80, i64 0}
!1466 = distinct !{null}
!1467 = distinct !{null}
!1468 = distinct !{ptr @_ZN7cxxopts11OptionValueD2Ev, ptr @_ZNSt12__shared_ptrIN7cxxopts5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1469 = !{i64 0, i64 4, !177, i64 8, i64 8, !66}
!1470 = distinct !{!1470, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1471 = distinct !{!1471, !1470, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1472 = distinct !{!1472, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1473 = distinct !{!1473, !1472, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1474 = distinct !{!1474, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1475 = distinct !{!1475, !1474, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1476 = distinct !{!1476, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1477 = distinct !{!1477, !1476, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1478 = distinct !{!1478, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1479 = distinct !{!1479, !1478, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1480 = !{!1471}
!1481 = !{!1473, !1471}
!1482 = !{!1475}
!1483 = !{!1477}
!1484 = !{!1479}
!1485 = distinct !{null}
!1486 = distinct !{null, null, ptr @_ZN7cxxopts11OptionValueD2Ev, ptr @_ZNSt12__shared_ptrIN7cxxopts5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1487 = distinct !{!1487, !152}
!1488 = distinct !{!1488, i1 true, !"_ZNK7cxxopts13OptionDetails12make_storageEv"}
!1489 = distinct !{!1489, !1488, !"_ZNK7cxxopts13OptionDetails12make_storageEv: argument 0"}
!1490 = distinct !{null}
!1491 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIN7cxxopts5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1492 = !{!1489}
!1493 = distinct !{!1493, i1 true, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_"}
!1494 = distinct !{!1494, !1493, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!1495 = distinct !{!1495, !1493, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!1496 = distinct !{!1496, i1 true, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_"}
!1497 = distinct !{!1497, !1496, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!1498 = distinct !{!1498, !1496, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!1499 = !{!1494}
!1500 = !{!1495}
!1501 = !{!1494, !1495}
!1502 = !{!1497}
!1503 = !{!1498}
!1504 = !{!1497, !1498}
!1505 = distinct !{!1505, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!1506 = distinct !{!1506, !1505, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!1507 = distinct !{!1507, !1505, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!1508 = distinct !{!1508, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!1509 = distinct !{!1509, !1508, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!1510 = distinct !{!1510, !1508, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!1511 = !{!1506}
!1512 = !{!1507}
!1513 = !{!1506, !1507}
!1514 = !{!1509}
!1515 = !{!1510}
!1516 = !{!1509, !1510}
!1517 = distinct !{!1517, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1518 = distinct !{!1518, !1517, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1519 = distinct !{!1519, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1520 = distinct !{!1520, !1519, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1521 = distinct !{!1521, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1522 = distinct !{!1522, !1521, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1523 = distinct !{!1523, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1524 = distinct !{!1524, !1523, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1525 = distinct !{!1525, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1526 = distinct !{!1526, !1525, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1527 = !{!1518}
!1528 = !{!1520, !1518}
!1529 = !{!1522}
!1530 = !{!1524}
!1531 = !{!1526}
!1532 = distinct !{!1532, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1533 = distinct !{!1533, !1532, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1534 = distinct !{!1534, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1535 = distinct !{!1535, !1534, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1536 = distinct !{!1536, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1537 = distinct !{!1537, !1536, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1538 = distinct !{!1538, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1539 = distinct !{!1539, !1538, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1540 = distinct !{!1540, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1541 = distinct !{!1541, !1540, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1542 = !{!1533}
!1543 = !{!1535, !1533}
!1544 = !{!1537}
!1545 = !{!1539}
!1546 = !{!1541}
!1547 = distinct !{!1547, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1548 = distinct !{!1548, !1547, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1549 = distinct !{!1549, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1550 = distinct !{!1550, !1549, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1551 = distinct !{!1551, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1552 = distinct !{!1552, !1551, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1553 = distinct !{!1553, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1554 = distinct !{!1554, !1553, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1555 = distinct !{!1555, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1556 = distinct !{!1556, !1555, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1557 = !{!1548}
!1558 = !{!1550, !1548}
!1559 = !{!1552}
!1560 = !{!1554}
!1561 = !{!1556}
!1562 = distinct !{!1562, i1 true, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_"}
!1563 = distinct !{!1563, !1562, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!1564 = distinct !{!1564, !1562, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!1565 = distinct !{!1565, i1 true, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_"}
!1566 = distinct !{!1566, !1565, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!1567 = distinct !{!1567, !1565, !"_ZSt19__relocate_object_aIN7cxxopts8KeyValueES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!1568 = !{!1563}
!1569 = !{!1564}
!1570 = !{!1563, !1564}
!1571 = !{!1566}
!1572 = !{!1567}
!1573 = !{!1566, !1567}
!1574 = distinct !{!1574, !152}
!1575 = distinct !{ptr @_ZNSt10_HashtableImSt4pairIKmN7cxxopts11OptionValueEESaIS4_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev, null, null, ptr @_ZN7cxxopts11OptionValueD2Ev, ptr @_ZNSt12__shared_ptrIN7cxxopts5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1576 = distinct !{null, null, null, null, ptr @_ZN7cxxopts11OptionValueD2Ev, ptr @_ZNSt12__shared_ptrIN7cxxopts5ValueELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1577 = distinct !{!1577, !152}
!1578 = distinct !{!1578, !152}
!1579 = distinct !{!1579, !152}
!1580 = distinct !{!1580, !152}
!1581 = distinct !{!1581, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1582 = distinct !{!1582, !1581, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1583 = distinct !{!1583, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1584 = distinct !{!1584, !1583, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1585 = distinct !{!1585, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1586 = distinct !{!1586, !1585, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1587 = distinct !{!1587, i1 true, !"_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_"}
!1588 = distinct !{!1588, !1587, !"_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_: argument 0"}
!1589 = distinct !{!1589, i1 true, !"_ZN7cxxopts12_GLOBAL__N_113format_optionB5cxx11ERKNS_17HelpOptionDetailsE"}
!1590 = distinct !{!1590, !1589, !"_ZN7cxxopts12_GLOBAL__N_113format_optionB5cxx11ERKNS_17HelpOptionDetailsE: argument 0"}
!1591 = distinct !{!1591, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1592 = distinct !{!1592, !1591, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1593 = distinct !{!1593, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1594 = distinct !{!1594, !1593, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1595 = distinct !{!1595, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1596 = distinct !{!1596, !1595, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1597 = distinct !{!1597, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1598 = distinct !{!1598, !1597, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1599 = distinct !{!1599, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1600 = distinct !{!1600, !1599, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1601 = distinct !{!1601, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1602 = distinct !{!1602, !1601, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1603 = distinct !{!1603, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1604 = distinct !{!1604, !1603, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1605 = distinct !{!1605, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1606 = distinct !{!1606, !1605, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1607 = distinct !{!1607, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1608 = distinct !{!1608, !1607, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1609 = distinct !{!1609, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1610 = distinct !{!1610, !1609, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1611 = distinct !{!1611, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1612 = distinct !{!1612, !1611, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1613 = distinct !{!1613, i1 true, !"_ZSt9make_pairIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS8_INS9_IT0_E4typeEE6__typeEEOSA_OSF_"}
!1614 = distinct !{!1614, !1613, !"_ZSt9make_pairIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENS8_INS9_IT0_E4typeEE6__typeEEOSA_OSF_: argument 0"}
!1615 = distinct !{!1615, i1 true, !"_ZN7cxxopts12_GLOBAL__N_118format_descriptionB5cxx11ERKNS_17HelpOptionDetailsEmmb"}
!1616 = distinct !{!1616, !1615, !"_ZN7cxxopts12_GLOBAL__N_118format_descriptionB5cxx11ERKNS_17HelpOptionDetailsEmmb: argument 0"}
!1617 = distinct !{!1617, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1618 = distinct !{!1618, !1617, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1619 = distinct !{!1619, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1620 = distinct !{!1620, !1619, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1621 = distinct !{!1621, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1622 = distinct !{!1622, !1621, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1623 = distinct !{!1623, i1 true, !"_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_"}
!1624 = distinct !{!1624, !1623, !"_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_: argument 0"}
!1625 = distinct !{!1625, !152}
!1626 = distinct !{!1626, !152, !1663}
!1627 = distinct !{!1627, !152}
!1628 = distinct !{!1628, i1 true, !"_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_"}
!1629 = distinct !{!1629, !1628, !"_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_: argument 0"}
!1630 = distinct !{!1630, i1 true, !"_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_"}
!1631 = distinct !{!1631, !1630, !"_ZN7cxxopts13toLocalStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_OS7_: argument 0"}
!1632 = !{!1584, !1582}
!1633 = !{!1586}
!1634 = !{!1588}
!1635 = !{!255, !255, i64 0}
!1636 = !{!1590}
!1637 = !{!1592}
!1638 = !{!1592, !1590}
!1639 = !{!1594, !1592}
!1640 = !{!1596}
!1641 = !{!1598, !1596}
!1642 = !{!1600}
!1643 = !{!1600, !1590}
!1644 = !{!1602, !1600}
!1645 = !{!1604}
!1646 = !{!1604, !1590}
!1647 = !{!1606}
!1648 = !{!1606, !1590}
!1649 = !{!1608}
!1650 = !{!1608, !1590}
!1651 = !{!1610}
!1652 = !{!1610, !1590}
!1653 = !{!1612, !1610}
!1654 = !{!1614}
!1655 = !{!1616}
!1656 = !{!1618, !1616}
!1657 = !{!1618}
!1658 = !{!1620, !1618}
!1659 = !{!1622}
!1660 = !{!1622, !1616}
!1661 = !{!1624}
!1662 = !{!1624, !1616}
!1663 = !{!"llvm.loop.peeled.count", i32 1}
!1664 = !{!1629}
!1665 = !{!1631}
!1666 = distinct !{!1666, !152}
!1667 = distinct !{!1667, !152}
!1668 = distinct !{!1668, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1669 = distinct !{!1669, !1668, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1670 = distinct !{!1670, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1671 = distinct !{!1671, !1670, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1672 = distinct !{!1672, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1673 = distinct !{!1673, !1672, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1674 = distinct !{!1674, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1675 = distinct !{!1675, !1674, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1676 = distinct !{!1676, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1677 = distinct !{!1677, !1676, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1678 = !{!1669}
!1679 = !{!1671, !1669}
!1680 = !{!1673}
!1681 = !{!1675}
!1682 = !{!1677}
!1683 = distinct !{!1683, !152}
!1684 = distinct !{!1684, !152}
!1685 = distinct !{null, null, null}
!1686 = distinct !{!1686, !152}
!1687 = distinct !{!1687, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIbEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!1688 = distinct !{!1688, !1687, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIbEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!1689 = !{!1688}
!1690 = distinct !{null}
!1691 = distinct !{ptr @_ZNSt12__shared_ptrIbLN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1692 = distinct !{!1692, i1 true, !"_ZSt11make_sharedIN7cxxopts6values14standard_valueIbEEJRKS3_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_"}
!1693 = distinct !{!1693, !1692, !"_ZSt11make_sharedIN7cxxopts6values14standard_valueIbEEJRKS3_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_: argument 0"}
!1694 = distinct !{null, null}
!1695 = !{!1693}
!1696 = distinct !{!1696, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1697 = distinct !{!1697, !1696, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1698 = !{!1697}
!1699 = distinct !{!1699, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1700 = distinct !{!1700, !1699, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1701 = !{!1700}
!1702 = distinct !{!1702, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1703 = distinct !{!1703, !1702, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1704 = !{!1703}
!1705 = distinct !{null, null, null, null}
!1706 = distinct !{!1706, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIbEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!1707 = distinct !{!1707, !1706, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIbEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!1708 = distinct !{null}
!1709 = distinct !{null, null, null, null}
!1710 = !{!1707}
!1711 = distinct !{!1711, i1 true, !"_ZSt11make_sharedIbJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_"}
!1712 = distinct !{!1712, !1711, !"_ZSt11make_sharedIbJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_: argument 0"}
!1713 = distinct !{!1713, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIbSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS7_"}
!1714 = distinct !{!1714, !1713, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIbSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS7_: argument 0"}
!1715 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIbLN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1716 = !{!652, !108, i64 0}
!1717 = !{!1714, !1712}
!1718 = !{!1712}
!1719 = distinct !{!1719, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!1720 = distinct !{!1720, !1719, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!1721 = distinct !{!1721, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!1722 = distinct !{!1722, !1721, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!1723 = distinct !{!1723, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1724 = distinct !{!1724, !1723, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1725 = distinct !{!1725, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!1726 = distinct !{!1726, !1725, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!1727 = distinct !{!1727, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1728 = distinct !{!1728, !1727, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1729 = !{!1720}
!1730 = !{!1722, !1720}
!1731 = !{!1724}
!1732 = !{!1726}
!1733 = !{!1728}
!1734 = distinct !{!1734, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIbEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!1735 = distinct !{!1735, !1734, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIbEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!1736 = !{!1735}
!1737 = distinct !{!1737, i1 true, !"_ZSt11make_sharedIbJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_"}
!1738 = distinct !{!1738, !1737, !"_ZSt11make_sharedIbJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_: argument 0"}
!1739 = distinct !{!1739, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIbSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS7_"}
!1740 = distinct !{!1740, !1739, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIbSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS7_: argument 0"}
!1741 = !{!1738}
!1742 = !{!1740, !1738}
!1743 = distinct !{!1743, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIcEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!1744 = distinct !{!1744, !1743, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIcEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!1745 = distinct !{!1745, i1 true, !"_ZSt11make_sharedIcJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_"}
!1746 = distinct !{!1746, !1745, !"_ZSt11make_sharedIcJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_: argument 0"}
!1747 = distinct !{!1747, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIcSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS7_"}
!1748 = distinct !{!1748, !1747, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIcSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS7_: argument 0"}
!1749 = !{!1744}
!1750 = !{!1746}
!1751 = !{!1748, !1746}
!1752 = distinct !{null}
!1753 = distinct !{ptr @_ZNSt12__shared_ptrIcLN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1754 = distinct !{!1754, i1 true, !"_ZSt11make_sharedIN7cxxopts6values14standard_valueIcEEJRKS3_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_"}
!1755 = distinct !{!1755, !1754, !"_ZSt11make_sharedIN7cxxopts6values14standard_valueIcEEJRKS3_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_: argument 0"}
!1756 = distinct !{null, null}
!1757 = !{!1755}
!1758 = distinct !{!1758, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1759 = distinct !{!1759, !1758, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1760 = !{!1759}
!1761 = distinct !{!1761, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1762 = distinct !{!1762, !1761, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1763 = !{!1762}
!1764 = distinct !{!1764, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1765 = distinct !{!1765, !1764, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1766 = !{!1765}
!1767 = distinct !{!1767, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIcEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!1768 = distinct !{!1768, !1767, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIcEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!1769 = distinct !{null}
!1770 = distinct !{null, null, null, null}
!1771 = !{!1768}
!1772 = distinct !{!1772, i1 true, !"_ZSt11make_sharedIcJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_"}
!1773 = distinct !{!1773, !1772, !"_ZSt11make_sharedIcJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_: argument 0"}
!1774 = distinct !{!1774, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIcSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS7_"}
!1775 = distinct !{!1775, !1774, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIcSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERS7_: argument 0"}
!1776 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIcLN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1777 = !{!205, !62, i64 0}
!1778 = !{!1775, !1773}
!1779 = !{!1773}
!1780 = distinct !{!1780, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSK_"}
!1781 = distinct !{!1781, !1780, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSK_: argument 0"}
!1782 = distinct !{!1782, i1 true, !"_ZSt11make_sharedISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESB_E4typeEEDpOT0_"}
!1783 = distinct !{!1783, !1782, !"_ZSt11make_sharedISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESB_E4typeEEDpOT0_: argument 0"}
!1784 = distinct !{!1784, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSG_"}
!1785 = distinct !{!1785, !1784, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSG_: argument 0"}
!1786 = !{!1781}
!1787 = !{!1783}
!1788 = !{!1785, !1783}
!1789 = distinct !{null}
!1790 = distinct !{ptr @_ZNSt12__shared_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1791 = distinct !{!1791, i1 true, !"_ZSt11make_sharedIN7cxxopts6values14standard_valueISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEJRKSC_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESH_E4typeEEDpOT0_"}
!1792 = distinct !{!1792, !1791, !"_ZSt11make_sharedIN7cxxopts6values14standard_valueISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEJRKSC_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESH_E4typeEEDpOT0_: argument 0"}
!1793 = distinct !{null, null}
!1794 = !{!1792}
!1795 = distinct !{!1795, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1796 = distinct !{!1796, !1795, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1797 = !{!1796}
!1798 = distinct !{!1798, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1799 = distinct !{!1799, !1798, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1800 = !{!1799}
!1801 = distinct !{!1801, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1802 = distinct !{!1802, !1801, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1803 = !{!1802}
!1804 = distinct !{!1804, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSK_"}
!1805 = distinct !{!1805, !1804, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSK_: argument 0"}
!1806 = distinct !{null}
!1807 = distinct !{null, null, null, null}
!1808 = !{!1805}
!1809 = distinct !{!1809, i1 true, !"_ZSt11make_sharedISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESB_E4typeEEDpOT0_"}
!1810 = distinct !{!1810, !1809, !"_ZSt11make_sharedISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESB_E4typeEEDpOT0_: argument 0"}
!1811 = distinct !{!1811, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSG_"}
!1812 = distinct !{!1812, !1811, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSG_: argument 0"}
!1813 = distinct !{null, null, ptr @_ZNSt12__shared_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1814 = !{!209, !132, i64 0}
!1815 = !{!1812, !1810}
!1816 = !{!1810}
!1817 = distinct !{!1817, !152}
!1818 = distinct !{!1818, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSH_"}
!1819 = distinct !{!1819, !1818, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSH_: argument 0"}
!1820 = distinct !{!1820, i1 true, !"_ZSt11make_sharedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_"}
!1821 = distinct !{!1821, !1820, !"_ZSt11make_sharedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_: argument 0"}
!1822 = distinct !{!1822, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSD_"}
!1823 = distinct !{!1823, !1822, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSD_: argument 0"}
!1824 = !{!1819}
!1825 = !{!1821}
!1826 = !{!1823, !1821}
!1827 = distinct !{null}
!1828 = distinct !{ptr @_ZNSt12__shared_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1829 = distinct !{!1829, i1 true, !"_ZSt11make_sharedIN7cxxopts6values14standard_valueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKS9_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESE_E4typeEEDpOT0_"}
!1830 = distinct !{!1830, !1829, !"_ZSt11make_sharedIN7cxxopts6values14standard_valueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEJRKS9_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESE_E4typeEEDpOT0_: argument 0"}
!1831 = distinct !{null, null}
!1832 = !{!1830}
!1833 = distinct !{!1833, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1834 = distinct !{!1834, !1833, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1835 = !{!1834}
!1836 = distinct !{!1836, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1837 = distinct !{!1837, !1836, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1838 = !{!1837}
!1839 = distinct !{!1839, i1 true, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv"}
!1840 = distinct !{!1840, !1839, !"_ZNSt23enable_shared_from_thisIN7cxxopts5ValueEE16shared_from_thisEv: argument 0"}
!1841 = !{!1840}
!1842 = distinct !{!1842, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSH_"}
!1843 = distinct !{!1843, !1842, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSH_: argument 0"}
!1844 = distinct !{null}
!1845 = distinct !{null, null, null, null}
!1846 = !{!1843}
!1847 = distinct !{!1847, i1 true, !"_ZSt11make_sharedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_"}
!1848 = distinct !{!1848, !1847, !"_ZSt11make_sharedINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_: argument 0"}
!1849 = distinct !{!1849, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSD_"}
!1850 = distinct !{!1850, !1849, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSD_: argument 0"}
!1851 = distinct !{null, null, ptr @_ZNSt12__shared_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1852 = !{!213, !80, i64 0}
!1853 = !{!1850, !1848}
!1854 = !{!1848}
!1855 = distinct !{!1855, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIiEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!1856 = distinct !{!1856, !1855, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN7cxxopts6values14standard_valueIiEESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!1857 = distinct !{!1857, i1 true, !"_ZSt11make_sharedIiJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES2_E4typeEEDpOT0_"}
end_hunk_1
