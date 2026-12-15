Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3RandSequence?download=true
inline.NumInlined: 3363
inline.NumDeleted: 1192
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN19RandSequenceVisitor15newProdRandJoinEP9AstRSProdP13AstRSProdList:bb.a
  br label %.thread1717

bb.ll:                                            ; preds = %.noexc987, %bb.kd
  %i.akp = landingpad { ptr, i32 }
          cleanup
  br label %.body989

.body989:                                         ; preds = %bb.ke, %bb.ll
  %eh.lpad-body990 = phi { ptr, i32 } [ %i.akp, %bb.ll ], [ %i.ahj, %bb.ke ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ahh, i64 noundef 208) #23
  br label %.thread1717

bb.lm:                                            ; preds = %_ZN7AstRandC2EP8FileLineNS_10SRandomU32E.exit996, %bb.kf
  %i.akq = landingpad { ptr, i32 }
          cleanup
  br label %.thread1673

bb.ln:                                            ; preds = %.noexc994, %bb.kg
  %i.akr = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ahl, i64 noundef 160) #23
  br label %.thread1673

bb.lo:                                            ; preds = %bb.ki
  %lpad.thr_comm.split-lp1665 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.ahs, i64 noundef 232) #23
  br label %.thread1673

bb.lp:                                            ; preds = %.noexc1000, %bb.kj, %.noexc999
  %lpad.thr_comm.split-lp1684 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br label %.thread1673

.thread1673:                                      ; preds = %bb.ln, %bb.lm, %bb.lo, %bb.lp
  %.pn5221678 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp1684, %bb.lp ], [ %i.akr, %bb.ln ], [ %i.akq, %bb.lm ], [ %lpad.thr_comm.split-lp1665, %bb.lo ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ahk, i64 noundef 160) #23
  br label %.thread1717

bb.lq:                                            ; preds = %.noexc1004, %_ZN9AstModDivC2EP8FileLineP11AstNodeExprS3_.exit, %.noexc1005
  %lpad.thr_comm.split-lp1700 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br label %.thread1717

.thread1717:                                      ; preds = %bb.lq, %.thread1673, %bb.lk, %.body989
  %.pn522.pn1695 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp1700, %bb.lq ], [ %eh.lpad-body990, %.body989 ], [ %i.ako, %bb.lk ], [ %.pn5221678, %.thread1673 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ahg, i64 noundef 160) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %.thread1713

bb.lr:                                            ; preds = %bb.kb
  %i.aks = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %.thread1713

bb.ls:                                            ; preds = %bb.ka
  %i.akt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.ahf, i64 noundef 232) #23
  br label %.thread1713

.thread1724:                                      ; preds = %.noexc1013, %_ZN6AstAddC2EP8FileLineP11AstNodeExprS3_.exit1007, %.noexc1014
  %lpad.thr_comm1722 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %.thread1713

bb.lt:                                            ; preds = %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1016
  %lpad.thr_comm.split-lp1723 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %.loopexit.split-lp2039

.thread1713:                                      ; preds = %bb.lj, %bb.lr, %bb.ls, %.thread1724, %.thread1717
  %.pn522.pn.pn.pn1716 = phi { ptr, i32 } [ %.pn522.pn1695, %.thread1717 ], [ %lpad.thr_comm1722, %.thread1724 ], [ %i.akn, %bb.lj ], [ %i.aks, %bb.lr ], [ %i.akt, %bb.ls ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ahe, i64 noundef 152) #23
  br label %.loopexit.split-lp2039

bb.lu:                                            ; preds = %bb.kn
  %i.aku = landingpad { ptr, i32 }
          cleanup
  br label %.thread1740

bb.lv:                                            ; preds = %.noexc1022, %bb.kq
  %i.akv = landingpad { ptr, i32 }
          cleanup
  br label %.thread1727

.thread1727:                                      ; preds = %bb.lv, %bb.ks
  %eh.lpad-body1025 = phi { ptr, i32 } [ %i.akv, %bb.lv ], [ %i.aiv, %bb.ks ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aio, i64 noundef 208) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %.thread1740

bb.lw:                                            ; preds = %bb.ko
  %lpad.thr_comm.split-lp1734 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.ain, i64 noundef 232) #23
  br label %.thread1740

.thread1748:                                      ; preds = %.noexc1031, %_ZN8AstConstC2EP8FileLineNS_8BitFalseE.exit, %bb.kp, %.noexc1032
  %lpad.thr_comm1746 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %.thread1740

bb.lx:                                            ; preds = %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1034
  %lpad.thr_comm.split-lp1747 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %.loopexit.split-lp2039

.thread1740:                                      ; preds = %.thread1727, %bb.lu, %bb.lw, %.thread1748
  %.pn527.pn1743 = phi { ptr, i32 } [ %lpad.thr_comm1746, %.thread1748 ], [ %eh.lpad-body1025, %.thread1727 ], [ %i.aku, %bb.lu ], [ %lpad.thr_comm.split-lp1734, %bb.lw ]
  call void @_ZdlPvm(ptr noundef nonnull %i.aim, i64 noundef 152) #23
  br label %.loopexit.split-lp2039

.loopexit.split-lp2039.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.hy, %bb.go, %_ZN7AstLoopC2EP8FileLineP7AstNode.exit, %_ZN12AstJumpBlock9addStmtspEP7AstNode.exit910, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit917, %bb.gr, %._crit_edge3377, %_ZN5AstIf9addThenspEP7AstNode.exit986, %_ZN5AstIf9addThenspEP7AstNode.exit1019, %bb.fn, %bb.fp, %_ZN7AstNode7addNextIS_7AstLoopEEPT_S3_PT0_.exit, %._crit_edge3391, %._crit_edge3370, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit855, %_ZN12AstJumpBlock9addStmtspEP7AstNode.exit, %bb.kw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044, %_ZN5AstIf9addThenspEP7AstNode.exit1037
  %lpad.loopexit.split-lp8519 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp2039

bb.ly:                                            ; preds = %.noexc.i1039
  %i.akw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1059

bb.lz:                                            ; preds = %bb.ku
  %i.akx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aky = load ptr, ptr %39, align 8, !tbaa !37  ; 2 uses
  %i.akz = icmp eq ptr %i.aky, %i.ajd
  br i1 %i.akz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1059, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1057

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1057: ; preds = %bb.lz
  %i.ala = load i64, ptr %i.ajd, align 8, !tbaa !39
  %i.alb = add i64 %i.ala, 1
  call void @_ZdlPvm(ptr noundef %i.aky, i64 noundef %i.alb) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1059

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1059: ; preds = %bb.lz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1057, %bb.ly
  %.pn530 = phi { ptr, i32 } [ %i.akw, %bb.ly ], [ %i.akx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1057 ], [ %i.akx, %bb.lz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.ajc, i64 noundef 280) #23
  br label %.loopexit.split-lp2039

bb.ma:                                            ; preds = %bb.kx
  %i.alc = landingpad { ptr, i32 }
          cleanup
  br label %.thread1767

.thread1771:                                      ; preds = %bb.la
  %lpad.thr_comm.split-lp1754 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.aju, i64 noundef 232) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  br label %.thread1767

bb.mb:                                            ; preds = %bb.kz
  %i.ald = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  br label %.thread1767

bb.mc:                                            ; preds = %bb.ky
  %i.ale = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.ajt, i64 noundef 232) #23
  br label %.thread1767

.thread1778:                                      ; preds = %.noexc1050, %bb.lb, %.noexc1051
  %lpad.thr_comm1776 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  br label %.thread1767

bb.md:                                            ; preds = %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1053
  %lpad.thr_comm.split-lp1777 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  br label %.loopexit.split-lp2039

.thread1767:                                      ; preds = %bb.ma, %bb.mb, %bb.mc, %.thread1778, %.thread1771
  %.pn532.pn1770 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp1754, %.thread1771 ], [ %lpad.thr_comm1776, %.thread1778 ], [ %i.alc, %bb.ma ], [ %i.ald, %bb.mb ], [ %i.ale, %bb.mc ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ajs, i64 noundef 152) #23
  br label %.loopexit.split-lp2039

bb.me:                                            ; preds = %.lr.ph3390, %_ZNSt15_Deque_iteratorIP13AstRSProdItemRS1_PS1_EppEv.exit1201
  %indvars.iv4679 = phi i64 [ -1, %.lr.ph3390 ], [ %indvars.iv.next4680, %_ZNSt15_Deque_iteratorIP13AstRSProdItemRS1_PS1_EppEv.exit1201 ]
  %.sroa.01329.03388 = phi ptr [ %i.akb, %.lr.ph3390 ], [ %.sroa.01329.1, %_ZNSt15_Deque_iteratorIP13AstRSProdItemRS1_PS1_EppEv.exit1201 ] ; 2 uses
  %.sroa.111333.03387 = phi ptr [ %i.ake, %.lr.ph3390 ], [ %.sroa.111333.1, %_ZNSt15_Deque_iteratorIP13AstRSProdItemRS1_PS1_EppEv.exit1201 ] ; 2 uses
  %.sroa.141334.03386 = phi ptr [ %i.akd, %.lr.ph3390 ], [ %.sroa.141334.1, %_ZNSt15_Deque_iteratorIP13AstRSProdItemRS1_PS1_EppEv.exit1201 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  %i.alf = load ptr, ptr %.sroa.01329.03388, align 8, !tbaa !304
  store ptr %i.alf, ptr %i.i, align 8, !tbaa !304
  %indvars.iv.next4680 = add nsw i64 %indvars.iv4679, 1 ; 11 uses
  %i.alg = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.mf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

bb.mf:                                            ; preds = %bb.me
  %i.alh = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.mg unwind label %bb.nk     ; 3 uses

bb.mg:                                            ; preds = %bb.mf
  %i.ali = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #27
          to label %bb.mh unwind label %bb.nl     ; 7 uses

bb.mh:                                            ; preds = %bb.mg
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.ali, i16 121, ptr noundef %i.ky)
          to label %.noexc1060 unwind label %bb.nm

.noexc1060:                                       ; preds = %bb.mh
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.ali, align 8, !tbaa !92
  %i.alj = getelementptr inbounds nuw i8, ptr %i.ali, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.alj, ptr noundef nonnull align 8 dereferenceable(208) %i.ali, i32 noundef 32, i32 noundef 0, i1 noundef zeroext true)
          to label %.noexc1061 unwind label %bb.nm

.noexc1061:                                       ; preds = %.noexc1060
  invoke void @_ZN8AstConst14initWithNumberEv(ptr noundef nonnull align 8 dereferenceable(208) %i.ali)
          to label %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1064 unwind label %bb.mi

bb.mi:                                            ; preds = %.noexc1061
  %i.alk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.alj) #22
  br label %.body1062

_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1064: ; preds = %.noexc1061
  %i.all = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #27
          to label %bb.mj unwind label %bb.nl     ; 3 uses

bb.mj:                                            ; preds = %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1064
  %i.alm = load ptr, ptr %i.akf, align 8, !tbaa !345, !noalias !584 ; 2 uses
  %i.aln = load ptr, ptr %i.akg, align 8, !tbaa !346, !noalias !584
  %i.alo = load ptr, ptr %i.akh, align 8, !tbaa !347, !noalias !584
  %i.alp = ptrtoint ptr %i.alm to i64
  %i.alq = ptrtoint ptr %i.aln to i64
  %i.alr = sub i64 %i.alp, %i.alq
  %i.als = ashr exact i64 %i.alr, 3
  %i.alt = add nsw i64 %i.als, %indvars.iv.next4680 ; 5 uses
  %i.alu = icmp sgt i64 %i.alt, -1
  br i1 %i.alu, label %bb.mk, label %bb.mn

bb.mk:                                            ; preds = %bb.mj
  %i.alv = icmp samesign ult i64 %i.alt, 64
  br i1 %i.alv, label %bb.ml, label %bb.mm

bb.ml:                                            ; preds = %bb.mk
  %i.alw = getelementptr inbounds [8 x i8], ptr %i.alm, i64 %indvars.iv.next4680
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1066

bb.mm:                                            ; preds = %bb.mk
  %i.alx = lshr i64 %i.alt, 6
  br label %bb.mo

bb.mn:                                            ; preds = %bb.mj
  %i.aly = ashr i64 %i.alt, 6
  br label %bb.mo

bb.mo:                                            ; preds = %bb.mn, %bb.mm
  %i.alz = phi i64 [ %i.alx, %bb.mm ], [ %i.aly, %bb.mn ] ; 2 uses
  %i.ama = getelementptr inbounds [8 x i8], ptr %i.alo, i64 %i.alz
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !348, !noalias !584
  %i.amc = shl nsw i64 %i.alz, 6
  %i.amd = sub nsw i64 %i.alt, %i.amc
  %i.ame = getelementptr inbounds [8 x i8], ptr %i.amb, i64 %i.amd
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1066

_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1066:        ; preds = %bb.ml, %bb.mo
  %storemerge.i.i.i.i1065 = phi ptr [ %i.ame, %bb.mo ], [ %i.alw, %bb.ml ]
  %i.amf = load ptr, ptr %storemerge.i.i.i.i1065, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  store i8 0, ptr %42, align 1, !tbaa !155
  invoke void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %i.all, ptr noundef %i.ky, ptr noundef %i.amf, ptr noundef nonnull align 1 dereferenceable(1) %42)
          to label %bb.mp unwind label %bb.nn

bb.mp:                                            ; preds = %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1066
  invoke void @_ZN6AstNeqC2EP8FileLineP11AstNodeExprS3_(ptr noundef nonnull align 8 dereferenceable(160) %i.alh, ptr noundef %i.ky, ptr noundef nonnull %i.ali, ptr noundef nonnull %i.all)
          to label %bb.mq unwind label %bb.no

bb.mq:                                            ; preds = %bb.mp
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.alg, i16 481, ptr noundef %i.ky)
          to label %.noexc1067 unwind label %.thread1798

.noexc1067:                                       ; preds = %bb.mq
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV9AstNodeIf, i64 16), ptr %i.alg, align 8, !tbaa !92
  %i.amg = getelementptr inbounds nuw i8, ptr %i.alg, i64 152
  store i8 0, ptr %i.amg, align 8, !tbaa !194
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.alg, ptr noundef nonnull %i.alh)
          to label %bb.mr unwind label %.thread1798

bb.mr:                                            ; preds = %.noexc1067
  %i.amh = getelementptr inbounds nuw i8, ptr %i.alg, i64 153
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV5AstIf, i64 16), ptr %i.alg, align 8, !tbaa !92
  store <4 x i8> zeroinitializer, ptr %i.amh, align 1, !tbaa !195
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  invoke void @_ZN7AstNode7addOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.zp, ptr noundef nonnull %i.alg)
          to label %_ZN12AstJumpBlock9addStmtspEP7AstNode.exit1072 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN12AstJumpBlock9addStmtspEP7AstNode.exit1072:   ; preds = %bb.mr
  %i.ami = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #27
          to label %bb.ms unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

bb.ms:                                            ; preds = %_ZN12AstJumpBlock9addStmtspEP7AstNode.exit1072
  %i.amj = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #27
          to label %bb.mt unwind label %bb.nq     ; 4 uses

bb.mt:                                            ; preds = %bb.ms
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  store i8 1, ptr %43, align 1, !tbaa !155
  invoke void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %i.amj, ptr noundef %i.ky, ptr noundef nonnull %i.ajc, ptr noundef nonnull align 1 dereferenceable(1) %43)
          to label %bb.mu unwind label %bb.nv

bb.mu:                                            ; preds = %bb.mt
  %i.amk = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.mv unwind label %bb.nu     ; 9 uses

bb.mv:                                            ; preds = %bb.mu
  %i.aml = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #27
          to label %bb.mw unwind label %bb.nr     ; 4 uses

bb.mw:                                            ; preds = %bb.mv
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  store i8 0, ptr %44, align 1, !tbaa !155
  invoke void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %i.aml, ptr noundef %i.ky, ptr noundef nonnull %i.ajc, ptr noundef nonnull align 1 dereferenceable(1) %44)
          to label %bb.mx unwind label %bb.nt

bb.mx:                                            ; preds = %bb.mw
  %i.amm = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #27
          to label %bb.my unwind label %.thread1826 ; 7 uses

bb.my:                                            ; preds = %bb.mx
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.amm, i16 121, ptr noundef %i.ky)
          to label %.noexc1073 unwind label %bb.ns

.noexc1073:                                       ; preds = %bb.my
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.amm, align 8, !tbaa !92
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amm, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.amn, ptr noundef nonnull align 8 dereferenceable(208) %i.amm, i32 noundef 32, i32 noundef 1, i1 noundef zeroext true)
          to label %.noexc1074 unwind label %bb.ns

.noexc1074:                                       ; preds = %.noexc1073
  invoke void @_ZN8AstConst14initWithNumberEv(ptr noundef nonnull align 8 dereferenceable(208) %i.amm)
          to label %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1077 unwind label %bb.mz

bb.mz:                                            ; preds = %.noexc1074
  %i.amo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.amn) #22
  br label %.thread1801

_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1077: ; preds = %.noexc1074
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.amk, i16 253, ptr noundef %i.ky)
          to label %.noexc1080 unwind label %.thread1826

.noexc1080:                                       ; preds = %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1077
  store ptr getelementptr inbounds nuw inrange(-16, 448) (i8, ptr @_ZTV11AstNodeBiop, i64 16), ptr %i.amk, align 8, !tbaa !92
  %i.amp = getelementptr inbounds nuw i8, ptr %i.amk, i64 152
  store i64 0, ptr %i.amp, align 8
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.amk, ptr noundef nonnull %i.aml)
          to label %.noexc1081 unwind label %.thread1826

.noexc1081:                                       ; preds = %.noexc1080
  invoke void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.amk, ptr noundef nonnull %i.amm)
          to label %.noexc1082 unwind label %.thread1826

.noexc1082:                                       ; preds = %.noexc1081
  store ptr getelementptr inbounds nuw inrange(-16, 448) (i8, ptr @_ZTV6AstSub, i64 16), ptr %i.amk, align 8, !tbaa !92
  %i.amq = getelementptr inbounds nuw i8, ptr %i.aml, i64 72
  %i.amr = load ptr, ptr %i.amq, align 8, !tbaa !156 ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %i.amk, i64 72 ; 2 uses
  %i.amt = load ptr, ptr %i.ams, align 8, !tbaa !156
  %.not.i.i.i1079 = icmp eq ptr %i.amt, %i.amr
  br i1 %.not.i.i.i1079, label %_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit, label %bb.na

bb.na:                                            ; preds = %.noexc1082
  store ptr %i.amr, ptr %i.ams, align 8, !tbaa !156
  %i.amu = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  %i.amv = add i64 %i.amu, 1
  store i64 %i.amv, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  br label %_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit

_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit:    ; preds = %bb.na, %.noexc1082
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(152) %i.ami, i16 466, ptr noundef %i.ky)
          to label %.noexc1088 unwind label %.thread1849

.noexc1088:                                       ; preds = %_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 336) (i8, ptr @_ZTV13AstNodeAssign, i64 16), ptr %i.ami, align 8, !tbaa !92
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(152) %i.ami, ptr noundef nonnull %i.amk)
          to label %.noexc1089 unwind label %.thread1849

.noexc1089:                                       ; preds = %.noexc1088
  invoke void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(152) %i.ami, ptr noundef nonnull %i.amj)
          to label %.noexc1090 unwind label %.thread1849

.noexc1090:                                       ; preds = %.noexc1089
  %i.amw = getelementptr inbounds nuw i8, ptr %i.amj, i64 72
  %i.amx = load ptr, ptr %i.amw, align 8, !tbaa !156 ; 2 uses
  %i.amy = getelementptr inbounds nuw i8, ptr %i.ami, i64 72 ; 2 uses
  %i.amz = load ptr, ptr %i.amy, align 8, !tbaa !156
  %.not.i.i8.i.i1084 = icmp eq ptr %i.amz, %i.amx
  br i1 %.not.i.i8.i.i1084, label %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1091, label %bb.nb

bb.nb:                                            ; preds = %.noexc1090
  store ptr %i.amx, ptr %i.amy, align 8, !tbaa !156
  %i.ana = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  %i.anb = add i64 %i.ana, 1
  store i64 %i.anb, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  br label %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1091

_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1091: ; preds = %.noexc1090, %bb.nb
  store ptr getelementptr inbounds nuw inrange(-16, 336) (i8, ptr @_ZTV9AstAssign, i64 16), ptr %i.ami, align 8, !tbaa !92
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.alg, ptr noundef nonnull %i.ami)
          to label %_ZN5AstIf9addThenspEP7AstNode.exit1094 unwind label %bb.nw

_ZN5AstIf9addThenspEP7AstNode.exit1094:           ; preds = %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1091
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  %i.anc = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.nc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 12 uses

bb.nc:                                            ; preds = %_ZN5AstIf9addThenspEP7AstNode.exit1094
  %i.and = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.nd unwind label %bb.nx     ; 3 uses

bb.nd:                                            ; preds = %bb.nc
  %i.ane = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #27
          to label %bb.ne unwind label %bb.ny     ; 7 uses

bb.ne:                                            ; preds = %bb.nd
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.ane, i16 121, ptr noundef %i.ky)
          to label %.noexc1095 unwind label %bb.nz

.noexc1095:                                       ; preds = %bb.ne
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.ane, align 8, !tbaa !92
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.anf, ptr noundef nonnull align 8 dereferenceable(208) %i.ane, i32 noundef 32, i32 noundef 0, i1 noundef zeroext true)
          to label %.noexc1096 unwind label %bb.nz

.noexc1096:                                       ; preds = %.noexc1095
  invoke void @_ZN8AstConst14initWithNumberEv(ptr noundef nonnull align 8 dereferenceable(208) %i.ane)
          to label %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1099 unwind label %bb.nf

bb.nf:                                            ; preds = %.noexc1096
  %i.ang = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.anf) #22
  br label %.body1097

end_hunk_0
begin_hunk_1_@_ZN19RandSequenceVisitor15newProdRandJoinEP9AstRSProdP13AstRSProdList:bb.a

bb.nn:                                            ; preds = %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1066
  %lpad.thr_comm.split-lp1784 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.all, i64 noundef 232) #23
  br label %.thread1790

.thread1798:                                      ; preds = %bb.mq, %.noexc1067
  %lpad.thr_comm1796 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  br label %bb.np

bb.no:                                            ; preds = %bb.mp
  %lpad.thr_comm.split-lp1797 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  br label %.thread1790

.thread1790:                                      ; preds = %.body1062, %bb.nl, %bb.nn, %bb.no
  %.pn5571793 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp1797, %bb.no ], [ %eh.lpad-body1063, %.body1062 ], [ %i.apa, %bb.nl ], [ %lpad.thr_comm.split-lp1784, %bb.nn ]
  call void @_ZdlPvm(ptr noundef nonnull %i.alh, i64 noundef 160) #23
  br label %bb.np

bb.np:                                            ; preds = %.thread1798, %bb.nk, %.thread1790
  %.pn557.pn = phi { ptr, i32 } [ %.pn5571793, %.thread1790 ], [ %lpad.thr_comm1796, %.thread1798 ], [ %i.aoz, %bb.nk ]
  call void @_ZdlPvm(ptr noundef nonnull %i.alg, i64 noundef 160) #23
  br label %.loopexit.split-lp

bb.nq:                                            ; preds = %bb.ms
  %i.apc = landingpad { ptr, i32 }
          cleanup
  br label %.thread1838

bb.nr:                                            ; preds = %bb.mv
  %i.apd = landingpad { ptr, i32 }
          cleanup
  br label %.thread1842

bb.ns:                                            ; preds = %.noexc1073, %bb.my
  %i.ape = landingpad { ptr, i32 }
          cleanup
  br label %.thread1801

.thread1801:                                      ; preds = %bb.ns, %bb.mz
  %eh.lpad-body1076 = phi { ptr, i32 } [ %i.ape, %bb.ns ], [ %i.amo, %bb.mz ]
  call void @_ZdlPvm(ptr noundef nonnull %i.amm, i64 noundef 208) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %.thread1842

bb.nt:                                            ; preds = %bb.mw
  %lpad.thr_comm.split-lp1809 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.aml, i64 noundef 232) #23
  br label %.thread1842

.thread1826:                                      ; preds = %.noexc1080, %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1077, %bb.mx, %.noexc1081
  %lpad.thr_comm1824 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %.thread1842

.thread1842:                                      ; preds = %.thread1826, %bb.nt, %bb.nr, %.thread1801
  %.pn560.pn1820 = phi { ptr, i32 } [ %lpad.thr_comm1824, %.thread1826 ], [ %eh.lpad-body1076, %.thread1801 ], [ %i.apd, %bb.nr ], [ %lpad.thr_comm.split-lp1809, %bb.nt ]
  call void @_ZdlPvm(ptr noundef nonnull %i.amk, i64 noundef 160) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br label %.thread1838

bb.nu:                                            ; preds = %bb.mu
  %i.apf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br label %.thread1838

bb.nv:                                            ; preds = %bb.mt
  %i.apg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.amj, i64 noundef 232) #23
  br label %.thread1838

.thread1849:                                      ; preds = %.noexc1089, %_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit, %.noexc1088
  %lpad.thr_comm1847 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br label %.thread1838

bb.nw:                                            ; preds = %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1091
  %lpad.thr_comm.split-lp1848 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br label %.loopexit.split-lp

.thread1838:                                      ; preds = %bb.nq, %bb.nu, %bb.nv, %.thread1849, %.thread1842
  %.pn560.pn.pn.pn1841 = phi { ptr, i32 } [ %.pn560.pn1820, %.thread1842 ], [ %lpad.thr_comm1847, %.thread1849 ], [ %i.apc, %bb.nq ], [ %i.apf, %bb.nu ], [ %i.apg, %bb.nv ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ami, i64 noundef 152) #23
  br label %.loopexit.split-lp

bb.nx:                                            ; preds = %bb.nc
  %i.aph = landingpad { ptr, i32 }
          cleanup
  br label %bb.oc

bb.ny:                                            ; preds = %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1099, %bb.nd
  %i.api = landingpad { ptr, i32 }
          cleanup
  br label %.thread1861

bb.nz:                                            ; preds = %.noexc1095, %bb.ne
  %i.apj = landingpad { ptr, i32 }
          cleanup
  br label %.body1097

.body1097:                                        ; preds = %bb.nf, %bb.nz
  %eh.lpad-body1098 = phi { ptr, i32 } [ %i.apj, %bb.nz ], [ %i.ang, %bb.nf ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ane, i64 noundef 208) #23
  br label %.thread1861

bb.oa:                                            ; preds = %bb.ng
  %lpad.thr_comm.split-lp1855 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.anh, i64 noundef 232) #23
  br label %.thread1861

.thread1869:                                      ; preds = %bb.ni, %.noexc1100
  %lpad.thr_comm1867 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br label %bb.oc

bb.ob:                                            ; preds = %bb.nh
  %lpad.thr_comm.split-lp1868 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br label %.thread1861

.thread1861:                                      ; preds = %.body1097, %bb.ny, %bb.oa, %bb.ob
  %.pn5651864 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp1868, %bb.ob ], [ %eh.lpad-body1098, %.body1097 ], [ %i.api, %bb.ny ], [ %lpad.thr_comm.split-lp1855, %bb.oa ]
  call void @_ZdlPvm(ptr noundef nonnull %i.and, i64 noundef 160) #23
  br label %bb.oc

bb.oc:                                            ; preds = %.thread1869, %bb.nx, %.thread1861
  %.pn565.pn = phi { ptr, i32 } [ %.pn5651864, %.thread1861 ], [ %lpad.thr_comm1867, %.thread1869 ], [ %i.aph, %bb.nx ]
  call void @_ZdlPvm(ptr noundef nonnull %i.anc, i64 noundef 160) #23
  br label %.loopexit.split-lp

.lr.ph3383:                                       ; preds = %.lr.ph3383.preheader, %_ZNSt15_Deque_iteratorIP11AstNodeStmtRS1_PS1_EppEv.exit1137
  %.02623382 = phi i32 [ %i.ark, %_ZNSt15_Deque_iteratorIP11AstNodeStmtRS1_PS1_EppEv.exit1137 ], [ %i.aox, %.lr.ph3383.preheader ] ; 2 uses
  %.sroa.01322.03381 = phi ptr [ %.sroa.01322.1, %_ZNSt15_Deque_iteratorIP11AstNodeStmtRS1_PS1_EppEv.exit1137 ], [ %i.anz, %.lr.ph3383.preheader ] ; 2 uses
  %.sroa.11.03380 = phi ptr [ %.sroa.11.1, %_ZNSt15_Deque_iteratorIP11AstNodeStmtRS1_PS1_EppEv.exit1137 ], [ %i.aof, %.lr.ph3383.preheader ] ; 2 uses
  %.sroa.14.03379 = phi ptr [ %.sroa.14.1, %_ZNSt15_Deque_iteratorIP11AstNodeStmtRS1_PS1_EppEv.exit1137 ], [ %i.aod, %.lr.ph3383.preheader ] ; 2 uses
  %i.apk = load ptr, ptr %.sroa.01322.03381, align 8, !tbaa !552
  %i.apl = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.od unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.od:                                            ; preds = %.lr.ph3383
  %i.apm = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.oe unwind label %bb.ow     ; 12 uses

bb.oe:                                            ; preds = %bb.od
  %i.apn = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #27
          to label %bb.of unwind label %bb.ox     ; 8 uses

bb.of:                                            ; preds = %bb.oe
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.apn, i16 121, ptr noundef %i.ky)
          to label %.noexc1111 unwind label %bb.oy

.noexc1111:                                       ; preds = %bb.of
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.apn, align 8, !tbaa !92
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apn, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.apo, ptr noundef nonnull align 8 dereferenceable(208) %i.apn, i32 noundef 32, i32 noundef %.02623382, i1 noundef zeroext true)
          to label %.noexc1112 unwind label %bb.oy

.noexc1112:                                       ; preds = %.noexc1111
  invoke void @_ZN8AstConst14initWithNumberEv(ptr noundef nonnull align 8 dereferenceable(208) %i.apn)
          to label %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1115 unwind label %bb.og

bb.og:                                            ; preds = %.noexc1112
  %i.app = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.apo) #22
  br label %.body1113

_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1115: ; preds = %.noexc1112
  %i.apq = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #27
          to label %bb.oh unwind label %bb.ox     ; 4 uses

bb.oh:                                            ; preds = %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1115
  %i.apr = load ptr, ptr %i.akf, align 8, !tbaa !345, !noalias !587 ; 2 uses
  %i.aps = load ptr, ptr %i.akg, align 8, !tbaa !346, !noalias !587
  %i.apt = load ptr, ptr %i.akh, align 8, !tbaa !347, !noalias !587
  %i.apu = ptrtoint ptr %i.apr to i64
  %i.apv = ptrtoint ptr %i.aps to i64
  %i.apw = sub i64 %i.apu, %i.apv
  %i.apx = ashr exact i64 %i.apw, 3
  %i.apy = add nsw i64 %i.apx, %indvars.iv.next4680 ; 5 uses
  %i.apz = icmp sgt i64 %i.apy, -1
  br i1 %i.apz, label %bb.oi, label %bb.ol

bb.oi:                                            ; preds = %bb.oh
  %i.aqa = icmp samesign ult i64 %i.apy, 64
  br i1 %i.aqa, label %bb.oj, label %bb.ok

bb.oj:                                            ; preds = %bb.oi
  %i.aqb = getelementptr inbounds [8 x i8], ptr %i.apr, i64 %indvars.iv.next4680
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1117

bb.ok:                                            ; preds = %bb.oi
  %i.aqc = lshr i64 %i.apy, 6
  br label %bb.om

bb.ol:                                            ; preds = %bb.oh
  %i.aqd = ashr i64 %i.apy, 6
  br label %bb.om

bb.om:                                            ; preds = %bb.ol, %bb.ok
  %i.aqe = phi i64 [ %i.aqc, %bb.ok ], [ %i.aqd, %bb.ol ] ; 2 uses
  %i.aqf = getelementptr inbounds [8 x i8], ptr %i.apt, i64 %i.aqe
  %i.aqg = load ptr, ptr %i.aqf, align 8, !tbaa !348, !noalias !587
  %i.aqh = shl nsw i64 %i.aqe, 6
  %i.aqi = sub nsw i64 %i.apy, %i.aqh
  %i.aqj = getelementptr inbounds [8 x i8], ptr %i.aqg, i64 %i.aqi
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1117

_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1117:        ; preds = %bb.oj, %bb.om
  %storemerge.i.i.i.i1116 = phi ptr [ %i.aqj, %bb.om ], [ %i.aqb, %bb.oj ]
  %i.aqk = load ptr, ptr %storemerge.i.i.i.i1116, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  store i8 0, ptr %46, align 1, !tbaa !155
  invoke void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %i.apq, ptr noundef %i.ky, ptr noundef %i.aqk, ptr noundef nonnull align 1 dereferenceable(1) %46)
          to label %bb.on unwind label %bb.oz

bb.on:                                            ; preds = %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1117
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.apm, i16 256, ptr noundef %i.ky)
          to label %.noexc1121 unwind label %.thread1892

.noexc1121:                                       ; preds = %bb.on
  store ptr getelementptr inbounds nuw inrange(-16, 448) (i8, ptr @_ZTV11AstNodeBiop, i64 16), ptr %i.apm, align 8, !tbaa !92
  %i.aql = getelementptr inbounds nuw i8, ptr %i.apm, i64 152
  store i64 0, ptr %i.aql, align 8
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.apm, ptr noundef nonnull %i.apn)
          to label %.noexc1122 unwind label %.thread1892

.noexc1122:                                       ; preds = %.noexc1121
  invoke void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.apm, ptr noundef nonnull %i.apq)
          to label %.noexc1123 unwind label %.thread1892

.noexc1123:                                       ; preds = %.noexc1122
  store ptr getelementptr inbounds nuw inrange(-16, 448) (i8, ptr @_ZTV5AstEq, i64 16), ptr %i.apm, align 8, !tbaa !92
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.apn, i64 72
  %i.aqn = load ptr, ptr %i.aqm, align 8, !tbaa !156 ; 3 uses
  %.not.i1118 = icmp eq ptr %i.aqn, null
  br i1 %.not.i1118, label %.noexc11.i, label %bb.oo

bb.oo:                                            ; preds = %.noexc1123
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.apq, i64 72 ; 2 uses
  %i.aqp = load ptr, ptr %i.aqo, align 8, !tbaa !156
  %.not9.i = icmp eq ptr %i.aqp, null
  br i1 %.not9.i, label %.noexc11.i, label %bb.op

bb.op:                                            ; preds = %bb.oo
  %i.aqq = load ptr, ptr %i.aqn, align 8, !tbaa !92
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqq, i64 432
  %i.aqs = load ptr, ptr %i.aqr, align 8
  %i.aqt = invoke noundef zeroext i1 %i.aqs(ptr noundef nonnull align 8 dereferenceable(162) %i.aqn)
          to label %.noexc1124 unwind label %.thread1892, !inline_history !588

.noexc1124:                                       ; preds = %bb.op
  br i1 %i.aqt, label %.noexc11.i, label %bb.oq

bb.oq:                                            ; preds = %.noexc1124
  %i.aqu = load ptr, ptr %i.aqo, align 8, !tbaa !156 ; 2 uses
  %i.aqv = load ptr, ptr %i.aqu, align 8, !tbaa !92
  %i.aqw = getelementptr inbounds nuw i8, ptr %i.aqv, i64 432
  %i.aqx = load ptr, ptr %i.aqw, align 8
  %i.aqy = invoke noundef zeroext i1 %i.aqx(ptr noundef nonnull align 8 dereferenceable(162) %i.aqu)
          to label %.noexc1125 unwind label %.thread1892, !inline_history !588

.noexc1125:                                       ; preds = %bb.oq
  br i1 %i.aqy, label %.noexc11.i, label %.noexc.i1119

.noexc.i1119:                                     ; preds = %.noexc1125
  %i.aqz = invoke noundef ptr @_ZNK7AstNode14findBasicDTypeE14VBasicDTypeKwd(ptr noundef nonnull align 8 dereferenceable(160) %i.apm, i8 1)
          to label %.noexc1126 unwind label %.thread1892 ; 2 uses

.noexc1126:                                       ; preds = %.noexc.i1119
  %i.ara = getelementptr inbounds nuw i8, ptr %i.apm, i64 72 ; 2 uses
  %i.arb = load ptr, ptr %i.ara, align 8, !tbaa !156
  %.not.i.i.i1120 = icmp eq ptr %i.arb, %i.aqz
  br i1 %.not.i.i.i1120, label %_ZN5AstEqC2EP8FileLineP11AstNodeExprS3_.exit, label %bb.or

bb.or:                                            ; preds = %.noexc1126
  store ptr %i.aqz, ptr %i.ara, align 8, !tbaa !156
  br label %_ZN7AstNode11dtypeSetBitEv.exit.sink.split.i

.noexc11.i:                                       ; preds = %.noexc1125, %.noexc1124, %bb.oo, %.noexc1123
  %i.arc = invoke noundef ptr @_ZNK7AstNode14findBasicDTypeE14VBasicDTypeKwd(ptr noundef nonnull align 8 dereferenceable(160) %i.apm, i8 8)
          to label %.noexc1127 unwind label %.thread1892 ; 2 uses

.noexc1127:                                       ; preds = %.noexc11.i
  %i.ard = getelementptr inbounds nuw i8, ptr %i.apm, i64 72 ; 2 uses
  %i.are = load ptr, ptr %i.ard, align 8, !tbaa !156
  %.not.i.i10.i = icmp eq ptr %i.are, %i.arc
  br i1 %.not.i.i10.i, label %_ZN5AstEqC2EP8FileLineP11AstNodeExprS3_.exit, label %bb.os

bb.os:                                            ; preds = %.noexc1127
  store ptr %i.arc, ptr %i.ard, align 8, !tbaa !156
  br label %_ZN7AstNode11dtypeSetBitEv.exit.sink.split.i

_ZN7AstNode11dtypeSetBitEv.exit.sink.split.i:     ; preds = %bb.os, %bb.or
  %i.arf = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  %i.arg = add i64 %i.arf, 1
  store i64 %i.arg, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  br label %_ZN5AstEqC2EP8FileLineP11AstNodeExprS3_.exit

_ZN5AstEqC2EP8FileLineP11AstNodeExprS3_.exit:     ; preds = %_ZN7AstNode11dtypeSetBitEv.exit.sink.split.i, %.noexc1127, %.noexc1126
  %i.arh = invoke noundef ptr @_ZN7AstNode9cloneTreeEbb(ptr noundef nonnull align 8 dereferenceable(152) %i.apk, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %_ZN11AstNodeStmt9cloneTreeEbb.exit unwind label %.thread1905 ; 2 uses

_ZN11AstNodeStmt9cloneTreeEbb.exit:               ; preds = %_ZN5AstEqC2EP8FileLineP11AstNodeExprS3_.exit
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.apl, i16 481, ptr noundef %i.ky)
          to label %.noexc1130 unwind label %.thread1905

.noexc1130:                                       ; preds = %_ZN11AstNodeStmt9cloneTreeEbb.exit
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV9AstNodeIf, i64 16), ptr %i.apl, align 8, !tbaa !92
  %i.ari = getelementptr inbounds nuw i8, ptr %i.apl, i64 152
  store i8 0, ptr %i.ari, align 8, !tbaa !194
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.apl, ptr noundef nonnull %i.apm)
          to label %.noexc1131 unwind label %.thread1905

.noexc1131:                                       ; preds = %.noexc1130
  %.not.i.i.i.i1129 = icmp eq ptr %i.arh, null
  br i1 %.not.i.i.i.i1129, label %bb.ou, label %bb.ot

bb.ot:                                            ; preds = %.noexc1131
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.apl, ptr noundef nonnull %i.arh)
          to label %bb.ou unwind label %.thread1905

bb.ou:                                            ; preds = %.noexc1131, %bb.ot
  %i.arj = getelementptr inbounds nuw i8, ptr %i.apl, i64 153
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV5AstIf, i64 16), ptr %i.apl, align 8, !tbaa !92
  store <4 x i8> zeroinitializer, ptr %i.arj, align 1, !tbaa !195
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.anc, ptr noundef nonnull %i.apl)
          to label %_ZN5AstIf9addThenspEP7AstNode.exit1136 unwind label %bb.pa

_ZN5AstIf9addThenspEP7AstNode.exit1136:           ; preds = %bb.ou
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  %i.ark = add i32 %.02623382, -1
  %i.arl = getelementptr inbounds nuw i8, ptr %.sroa.01322.03381, i64 8 ; 2 uses
  %i.arm = icmp eq ptr %i.arl, %.sroa.11.03380
  br i1 %i.arm, label %bb.ov, label %_ZNSt15_Deque_iteratorIP11AstNodeStmtRS1_PS1_EppEv.exit1137

bb.ov:                                            ; preds = %_ZN5AstIf9addThenspEP7AstNode.exit1136
  %i.arn = getelementptr inbounds nuw i8, ptr %.sroa.14.03379, i64 8 ; 2 uses
  %i.aro = load ptr, ptr %i.arn, align 8, !tbaa !335 ; 2 uses
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 512
  br label %_ZNSt15_Deque_iteratorIP11AstNodeStmtRS1_PS1_EppEv.exit1137

_ZNSt15_Deque_iteratorIP11AstNodeStmtRS1_PS1_EppEv.exit1137: ; preds = %_ZN5AstIf9addThenspEP7AstNode.exit1136, %bb.ov
  %.sroa.14.1 = phi ptr [ %i.arn, %bb.ov ], [ %.sroa.14.03379, %_ZN5AstIf9addThenspEP7AstNode.exit1136 ]
  %.sroa.11.1 = phi ptr [ %i.arp, %bb.ov ], [ %.sroa.11.03380, %_ZN5AstIf9addThenspEP7AstNode.exit1136 ]
  %.sroa.01322.1 = phi ptr [ %i.aro, %bb.ov ], [ %i.arl, %_ZN5AstIf9addThenspEP7AstNode.exit1136 ] ; 2 uses
  %.not2036 = icmp eq ptr %.sroa.01322.1, %i.aob
  br i1 %.not2036, label %._crit_edge3384, label %.lr.ph3383

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph3383, %bb.me, %_ZN12AstJumpBlock9addStmtspEP7AstNode.exit1072, %_ZN5AstIf9addThenspEP7AstNode.exit1094, %_ZN5AstIf9addThenspEP7AstNode.exit1195, %_ZN5AstIf9addThenspEP7AstNode.exit1164, %._crit_edge3384, %bb.mr, %bb.nj, %_ZN5AstIf9addThenspEP7AstNode.exit1105, %_ZNSt13unordered_mapIP13AstRSProdItemSt5dequeIP11AstNodeStmtSaIS4_EESt4hashIS1_ESt8equal_toIS1_ESaISt4pairIKS1_S6_EEEixERSC_.exit1107, %bb.qq
  %lpad.loopexit.split-lp7472 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ow:                                            ; preds = %bb.od
  %i.arq = landingpad { ptr, i32 }
          cleanup
  br label %.thread1897

bb.ox:                                            ; preds = %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1115, %bb.oe
  %i.arr = landingpad { ptr, i32 }
          cleanup
  br label %.thread1882

bb.oy:                                            ; preds = %.noexc1111, %bb.of
  %i.ars = landingpad { ptr, i32 }
          cleanup
  br label %.body1113

.body1113:                                        ; preds = %bb.og, %bb.oy
  %eh.lpad-body1114 = phi { ptr, i32 } [ %i.ars, %bb.oy ], [ %i.app, %bb.og ]
  call void @_ZdlPvm(ptr noundef nonnull %i.apn, i64 noundef 208) #23
  br label %.thread1882

bb.oz:                                            ; preds = %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1117
  %lpad.thr_comm.split-lp1875 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.apq, i64 noundef 232) #23
  br label %.thread1882

.thread1892:                                      ; preds = %.noexc.i1119, %bb.oq, %bb.op, %.noexc1122, %.noexc1121, %bb.on, %.noexc11.i
  %lpad.thr_comm1890 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  br label %.thread1882

.thread1882:                                      ; preds = %.body1113, %bb.ox, %bb.oz, %.thread1892
  %.pn5791886 = phi { ptr, i32 } [ %lpad.thr_comm1890, %.thread1892 ], [ %eh.lpad-body1114, %.body1113 ], [ %i.arr, %bb.ox ], [ %lpad.thr_comm.split-lp1875, %bb.oz ]
  call void @_ZdlPvm(ptr noundef nonnull %i.apm, i64 noundef 160) #23
  br label %.thread1897

.thread1905:                                      ; preds = %bb.ot, %_ZN5AstEqC2EP8FileLineP11AstNodeExprS3_.exit, %_ZN11AstNodeStmt9cloneTreeEbb.exit, %.noexc1130
  %lpad.thr_comm1903 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  br label %.thread1897

bb.pa:                                            ; preds = %bb.ou
  %lpad.thr_comm.split-lp1904 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  br label %.loopexit.split-lp

.thread1897:                                      ; preds = %bb.ow, %.thread1882, %.thread1905
  %.pn579.pn1900 = phi { ptr, i32 } [ %lpad.thr_comm1903, %.thread1905 ], [ %i.arq, %bb.ow ], [ %.pn5791886, %.thread1882 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.apl, i64 noundef 160) #23
  br label %.loopexit.split-lp

bb.pb:                                            ; preds = %._crit_edge3384
  %i.art = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #27
          to label %bb.pc unwind label %bb.qs     ; 4 uses

bb.pc:                                            ; preds = %bb.pb
  %i.aru = load ptr, ptr %i.akf, align 8, !tbaa !345, !noalias !589 ; 2 uses
  %i.arv = load ptr, ptr %i.akg, align 8, !tbaa !346, !noalias !589
  %i.arw = load ptr, ptr %i.akh, align 8, !tbaa !347, !noalias !589
  %i.arx = ptrtoint ptr %i.aru to i64
  %i.ary = ptrtoint ptr %i.arv to i64
  %i.arz = sub i64 %i.arx, %i.ary
  %i.asa = ashr exact i64 %i.arz, 3
  %i.asb = add nsw i64 %i.asa, %indvars.iv.next4680 ; 5 uses
  %i.asc = icmp sgt i64 %i.asb, -1
  br i1 %i.asc, label %bb.pd, label %bb.pg

bb.pd:                                            ; preds = %bb.pc
  %i.asd = icmp samesign ult i64 %i.asb, 64
  br i1 %i.asd, label %bb.pe, label %bb.pf

bb.pe:                                            ; preds = %bb.pd
  %i.ase = getelementptr inbounds [8 x i8], ptr %i.aru, i64 %indvars.iv.next4680
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1139

bb.pf:                                            ; preds = %bb.pd
  %i.asf = lshr i64 %i.asb, 6
  br label %bb.ph

bb.pg:                                            ; preds = %bb.pc
  %i.asg = ashr i64 %i.asb, 6
  br label %bb.ph

bb.ph:                                            ; preds = %bb.pg, %bb.pf
  %i.ash = phi i64 [ %i.asf, %bb.pf ], [ %i.asg, %bb.pg ] ; 2 uses
  %i.asi = getelementptr inbounds [8 x i8], ptr %i.arw, i64 %i.ash
  %i.asj = load ptr, ptr %i.asi, align 8, !tbaa !348, !noalias !589
  %i.ask = shl nsw i64 %i.ash, 6
  %i.asl = sub nsw i64 %i.asb, %i.ask
  %i.asm = getelementptr inbounds [8 x i8], ptr %i.asj, i64 %i.asl
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1139

_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1139:        ; preds = %bb.pe, %bb.ph
  %storemerge.i.i.i.i1138 = phi ptr [ %i.asm, %bb.ph ], [ %i.ase, %bb.pe ]
  %i.asn = load ptr, ptr %storemerge.i.i.i.i1138, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  store i8 1, ptr %47, align 1, !tbaa !155
  invoke void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %i.art, ptr noundef %i.ky, ptr noundef %i.asn, ptr noundef nonnull align 1 dereferenceable(1) %47)
          to label %bb.pi unwind label %bb.qx

bb.pi:                                            ; preds = %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1139
  %i.aso = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.pj unwind label %bb.qw     ; 9 uses

bb.pj:                                            ; preds = %bb.pi
  %i.asp = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #27
          to label %bb.pk unwind label %bb.qt     ; 4 uses

bb.pk:                                            ; preds = %bb.pj
  %i.asq = load ptr, ptr %i.akf, align 8, !tbaa !345, !noalias !590 ; 2 uses
  %i.asr = load ptr, ptr %i.akg, align 8, !tbaa !346, !noalias !590
  %i.ass = load ptr, ptr %i.akh, align 8, !tbaa !347, !noalias !590
  %i.ast = ptrtoint ptr %i.asq to i64
  %i.asu = ptrtoint ptr %i.asr to i64
  %i.asv = sub i64 %i.ast, %i.asu
  %i.asw = ashr exact i64 %i.asv, 3
  %i.asx = add nsw i64 %i.asw, %indvars.iv.next4680 ; 5 uses
  %i.asy = icmp sgt i64 %i.asx, -1
  br i1 %i.asy, label %bb.pl, label %bb.po

bb.pl:                                            ; preds = %bb.pk
  %i.asz = icmp samesign ult i64 %i.asx, 64
  br i1 %i.asz, label %bb.pm, label %bb.pn

bb.pm:                                            ; preds = %bb.pl
  %i.ata = getelementptr inbounds [8 x i8], ptr %i.asq, i64 %indvars.iv.next4680
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1141

bb.pn:                                            ; preds = %bb.pl
  %i.atb = lshr i64 %i.asx, 6
  br label %bb.pp

bb.po:                                            ; preds = %bb.pk
  %i.atc = ashr i64 %i.asx, 6
  br label %bb.pp

bb.pp:                                            ; preds = %bb.po, %bb.pn
  %i.atd = phi i64 [ %i.atb, %bb.pn ], [ %i.atc, %bb.po ] ; 2 uses
  %i.ate = getelementptr inbounds [8 x i8], ptr %i.ass, i64 %i.atd
  %i.atf = load ptr, ptr %i.ate, align 8, !tbaa !348, !noalias !590
  %i.atg = shl nsw i64 %i.atd, 6
  %i.ath = sub nsw i64 %i.asx, %i.atg
  %i.ati = getelementptr inbounds [8 x i8], ptr %i.atf, i64 %i.ath
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1141

_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1141:        ; preds = %bb.pm, %bb.pp
  %storemerge.i.i.i.i1140 = phi ptr [ %i.ati, %bb.pp ], [ %i.ata, %bb.pm ]
  %i.atj = load ptr, ptr %storemerge.i.i.i.i1140, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  store i8 0, ptr %48, align 1, !tbaa !155
  invoke void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %i.asp, ptr noundef %i.ky, ptr noundef %i.atj, ptr noundef nonnull align 1 dereferenceable(1) %48)
          to label %bb.pq unwind label %bb.qv

bb.pq:                                            ; preds = %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1141
  %i.atk = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #27
          to label %bb.pr unwind label %.thread1933 ; 7 uses

bb.pr:                                            ; preds = %bb.pq
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.atk, i16 121, ptr noundef %i.ky)
          to label %.noexc1142 unwind label %bb.qu

.noexc1142:                                       ; preds = %bb.pr
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.atk, align 8, !tbaa !92
  %i.atl = getelementptr inbounds nuw i8, ptr %i.atk, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.atl, ptr noundef nonnull align 8 dereferenceable(208) %i.atk, i32 noundef 32, i32 noundef 1, i1 noundef zeroext true)
          to label %.noexc1143 unwind label %bb.qu

.noexc1143:                                       ; preds = %.noexc1142
  invoke void @_ZN8AstConst14initWithNumberEv(ptr noundef nonnull align 8 dereferenceable(208) %i.atk)
          to label %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1146 unwind label %bb.ps

bb.ps:                                            ; preds = %.noexc1143
  %i.atm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.atl) #22
  br label %.thread1908

_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1146: ; preds = %.noexc1143
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.aso, i16 253, ptr noundef %i.ky)
          to label %.noexc1149 unwind label %.thread1933

.noexc1149:                                       ; preds = %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1146
  store ptr getelementptr inbounds nuw inrange(-16, 448) (i8, ptr @_ZTV11AstNodeBiop, i64 16), ptr %i.aso, align 8, !tbaa !92
  %i.atn = getelementptr inbounds nuw i8, ptr %i.aso, i64 152
  store i64 0, ptr %i.atn, align 8
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.aso, ptr noundef nonnull %i.asp)
          to label %.noexc1150 unwind label %.thread1933

.noexc1150:                                       ; preds = %.noexc1149
  invoke void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.aso, ptr noundef nonnull %i.atk)
          to label %.noexc1151 unwind label %.thread1933

.noexc1151:                                       ; preds = %.noexc1150
  store ptr getelementptr inbounds nuw inrange(-16, 448) (i8, ptr @_ZTV6AstSub, i64 16), ptr %i.aso, align 8, !tbaa !92
  %i.ato = getelementptr inbounds nuw i8, ptr %i.asp, i64 72
  %i.atp = load ptr, ptr %i.ato, align 8, !tbaa !156 ; 2 uses
  %i.atq = getelementptr inbounds nuw i8, ptr %i.aso, i64 72 ; 2 uses
  %i.atr = load ptr, ptr %i.atq, align 8, !tbaa !156
  %.not.i.i.i1148 = icmp eq ptr %i.atr, %i.atp
  br i1 %.not.i.i.i1148, label %_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit1152, label %bb.pt

bb.pt:                                            ; preds = %.noexc1151
  store ptr %i.atp, ptr %i.atq, align 8, !tbaa !156
  %i.ats = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  %i.att = add i64 %i.ats, 1
  store i64 %i.att, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  br label %_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit1152

_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit1152: ; preds = %bb.pt, %.noexc1151
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(152) %i.aoy, i16 466, ptr noundef %i.ky)
          to label %.noexc1158 unwind label %.thread1956

.noexc1158:                                       ; preds = %_ZN6AstSubC2EP8FileLineP11AstNodeExprS3_.exit1152
  store ptr getelementptr inbounds nuw inrange(-16, 336) (i8, ptr @_ZTV13AstNodeAssign, i64 16), ptr %i.aoy, align 8, !tbaa !92
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(152) %i.aoy, ptr noundef nonnull %i.aso)
          to label %.noexc1159 unwind label %.thread1956

.noexc1159:                                       ; preds = %.noexc1158
  invoke void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(152) %i.aoy, ptr noundef nonnull %i.art)
          to label %.noexc1160 unwind label %.thread1956

.noexc1160:                                       ; preds = %.noexc1159
  %i.atu = getelementptr inbounds nuw i8, ptr %i.art, i64 72
  %i.atv = load ptr, ptr %i.atu, align 8, !tbaa !156 ; 2 uses
  %i.atw = getelementptr inbounds nuw i8, ptr %i.aoy, i64 72 ; 2 uses
  %i.atx = load ptr, ptr %i.atw, align 8, !tbaa !156
  %.not.i.i8.i.i1154 = icmp eq ptr %i.atx, %i.atv
  br i1 %.not.i.i8.i.i1154, label %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1161, label %bb.pu

bb.pu:                                            ; preds = %.noexc1160
  store ptr %i.atv, ptr %i.atw, align 8, !tbaa !156
  %i.aty = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  %i.atz = add i64 %i.aty, 1
  store i64 %i.atz, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  br label %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1161

_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1161: ; preds = %.noexc1160, %bb.pu
  store ptr getelementptr inbounds nuw inrange(-16, 336) (i8, ptr @_ZTV9AstAssign, i64 16), ptr %i.aoy, align 8, !tbaa !92
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.anc, ptr noundef nonnull %i.aoy)
          to label %_ZN5AstIf9addThenspEP7AstNode.exit1164 unwind label %bb.qy

_ZN5AstIf9addThenspEP7AstNode.exit1164:           ; preds = %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1161
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  %i.aua = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.pv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

bb.pv:                                            ; preds = %_ZN5AstIf9addThenspEP7AstNode.exit1164
  %i.aub = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.pw unwind label %bb.qz     ; 3 uses

bb.pw:                                            ; preds = %bb.pv
  %i.auc = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #27
          to label %bb.px unwind label %bb.ra     ; 7 uses

bb.px:                                            ; preds = %bb.pw
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.auc, i16 121, ptr noundef %i.ky)
          to label %.noexc1165 unwind label %bb.rb

.noexc1165:                                       ; preds = %bb.px
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.auc, align 8, !tbaa !92
  %i.aud = getelementptr inbounds nuw i8, ptr %i.auc, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.aud, ptr noundef nonnull align 8 dereferenceable(208) %i.auc, i32 noundef 32, i32 noundef 0, i1 noundef zeroext true)
          to label %.noexc1166 unwind label %bb.rb

.noexc1166:                                       ; preds = %.noexc1165
  invoke void @_ZN8AstConst14initWithNumberEv(ptr noundef nonnull align 8 dereferenceable(208) %i.auc)
          to label %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1169 unwind label %bb.py

bb.py:                                            ; preds = %.noexc1166
  %i.aue = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.aud) #22
  br label %.body1167

_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1169: ; preds = %.noexc1166
  %i.auf = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #27
          to label %bb.pz unwind label %bb.ra     ; 3 uses

bb.pz:                                            ; preds = %_ZN8AstConstC2EP8FileLineNS_12WidthedValueEij.exit1169
  %i.aug = load ptr, ptr %i.akf, align 8, !tbaa !345, !noalias !591 ; 2 uses
  %i.auh = load ptr, ptr %i.akg, align 8, !tbaa !346, !noalias !591
  %i.aui = load ptr, ptr %i.akh, align 8, !tbaa !347, !noalias !591
  %i.auj = ptrtoint ptr %i.aug to i64
  %i.auk = ptrtoint ptr %i.auh to i64
  %i.aul = sub i64 %i.auj, %i.auk
  %i.aum = ashr exact i64 %i.aul, 3
  %i.aun = add nsw i64 %i.aum, %indvars.iv.next4680 ; 5 uses
  %i.auo = icmp sgt i64 %i.aun, -1
  br i1 %i.auo, label %bb.qa, label %bb.qd

bb.qa:                                            ; preds = %bb.pz
  %i.aup = icmp samesign ult i64 %i.aun, 64
  br i1 %i.aup, label %bb.qb, label %bb.qc

bb.qb:                                            ; preds = %bb.qa
  %i.auq = getelementptr inbounds [8 x i8], ptr %i.aug, i64 %indvars.iv.next4680
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1171

bb.qc:                                            ; preds = %bb.qa
  %i.aur = lshr i64 %i.aun, 6
  br label %bb.qe

bb.qd:                                            ; preds = %bb.pz
  %i.aus = ashr i64 %i.aun, 6
  br label %bb.qe

bb.qe:                                            ; preds = %bb.qd, %bb.qc
  %i.aut = phi i64 [ %i.aur, %bb.qc ], [ %i.aus, %bb.qd ] ; 2 uses
  %i.auu = getelementptr inbounds [8 x i8], ptr %i.aui, i64 %i.aut
  %i.auv = load ptr, ptr %i.auu, align 8, !tbaa !348, !noalias !591
  %i.auw = shl nsw i64 %i.aut, 6
  %i.aux = sub nsw i64 %i.aun, %i.auw
  %i.auy = getelementptr inbounds [8 x i8], ptr %i.auv, i64 %i.aux
  br label %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1171

_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1171:        ; preds = %bb.qb, %bb.qe
  %storemerge.i.i.i.i1170 = phi ptr [ %i.auy, %bb.qe ], [ %i.auq, %bb.qb ]
  %i.auz = load ptr, ptr %storemerge.i.i.i.i1170, align 8, !tbaa !169
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  store i8 0, ptr %49, align 1, !tbaa !155
  invoke void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %i.auf, ptr noundef %i.ky, ptr noundef %i.auz, ptr noundef nonnull align 1 dereferenceable(1) %49)
          to label %bb.qf unwind label %bb.rf

bb.qf:                                            ; preds = %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1171
  invoke void @_ZN5AstEqC2EP8FileLineP11AstNodeExprS3_(ptr noundef nonnull align 8 dereferenceable(160) %i.aub, ptr noundef %i.ky, ptr noundef nonnull %i.auc, ptr noundef nonnull %i.auf)
          to label %bb.qg unwind label %.thread2013

.thread2013:                                      ; preds = %bb.qf
  %lpad.thr_comm19962015 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  br label %.thread2003

bb.qg:                                            ; preds = %bb.qf
  %i.ava = invoke noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #27
          to label %bb.qh unwind label %bb.rg     ; 8 uses

bb.qh:                                            ; preds = %bb.qg
  %i.avb = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #27
          to label %bb.qi unwind label %bb.rc     ; 4 uses

bb.qi:                                            ; preds = %bb.qh
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  store i8 1, ptr %50, align 1, !tbaa !155
  invoke void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %i.avb, ptr noundef %i.ky, ptr noundef nonnull %i.kz, ptr noundef nonnull align 1 dereferenceable(1) %50)
          to label %bb.qj unwind label %bb.re

bb.qj:                                            ; preds = %bb.qi
  %i.avc = invoke noalias noundef nonnull dereferenceable(208) ptr @_Znwm(i64 noundef 208) #27
          to label %bb.qk unwind label %.thread1984 ; 8 uses

bb.qk:                                            ; preds = %bb.qj
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(208) %i.avc, i16 121, ptr noundef %i.ky)
          to label %.noexc1174 unwind label %bb.rd

.noexc1174:                                       ; preds = %bb.qk
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV8AstConst, i64 16), ptr %i.avc, align 8, !tbaa !92
  %i.avd = getelementptr inbounds nuw i8, ptr %i.avc, i64 152 ; 2 uses
  invoke void @_ZN8V3NumberC2EP7AstNodeijb(ptr noundef nonnull align 8 dereferenceable(56) %i.avd, ptr noundef nonnull align 8 dereferenceable(208) %i.avc, i32 noundef 1, i32 noundef 1, i1 noundef zeroext true)
          to label %.noexc1175 unwind label %bb.rd

.noexc1175:                                       ; preds = %.noexc1174
  %i.ave = invoke noundef ptr @_ZNK7AstNode14findBasicDTypeE14VBasicDTypeKwd(ptr noundef nonnull align 8 dereferenceable(208) %i.avc, i8 1)
          to label %.noexc.i1172 unwind label %bb.qm ; 2 uses

.noexc.i1172:                                     ; preds = %.noexc1175
  %i.avf = getelementptr inbounds nuw i8, ptr %i.avc, i64 72 ; 2 uses
  %i.avg = load ptr, ptr %i.avf, align 8, !tbaa !156
  %.not.i.i.i1173 = icmp eq ptr %i.avg, %i.ave
  br i1 %.not.i.i.i1173, label %_ZN8AstConstC2EP8FileLineNS_7BitTrueEb.exit1178, label %bb.ql

bb.ql:                                            ; preds = %.noexc.i1172
  store ptr %i.ave, ptr %i.avf, align 8, !tbaa !156
  %i.avh = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  %i.avi = add i64 %i.avh, 1
  store i64 %i.avi, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  br label %_ZN8AstConstC2EP8FileLineNS_7BitTrueEb.exit1178

bb.qm:                                            ; preds = %.noexc1175
  %i.avj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8V3NumberD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.avd) #22
  br label %.thread1959

_ZN8AstConstC2EP8FileLineNS_7BitTrueEb.exit1178:  ; preds = %bb.ql, %.noexc.i1172
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(152) %i.ava, i16 466, ptr noundef %i.ky)
          to label %.noexc1184 unwind label %.thread1984

.noexc1184:                                       ; preds = %_ZN8AstConstC2EP8FileLineNS_7BitTrueEb.exit1178
  store ptr getelementptr inbounds nuw inrange(-16, 336) (i8, ptr @_ZTV13AstNodeAssign, i64 16), ptr %i.ava, align 8, !tbaa !92
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(152) %i.ava, ptr noundef nonnull %i.avc)
          to label %.noexc1185 unwind label %.thread1984

.noexc1185:                                       ; preds = %.noexc1184
  invoke void @_ZN7AstNode7setOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(152) %i.ava, ptr noundef nonnull %i.avb)
          to label %.noexc1186 unwind label %.thread1984

.noexc1186:                                       ; preds = %.noexc1185
  %i.avk = getelementptr inbounds nuw i8, ptr %i.avb, i64 72
  %i.avl = load ptr, ptr %i.avk, align 8, !tbaa !156 ; 2 uses
  %i.avm = getelementptr inbounds nuw i8, ptr %i.ava, i64 72 ; 2 uses
  %i.avn = load ptr, ptr %i.avm, align 8, !tbaa !156
  %.not.i.i8.i.i1180 = icmp eq ptr %i.avn, %i.avl
  br i1 %.not.i.i8.i.i1180, label %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1187, label %bb.qn

bb.qn:                                            ; preds = %.noexc1186
  store ptr %i.avl, ptr %i.avm, align 8, !tbaa !156
  %i.avo = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  %i.avp = add i64 %i.avo, 1
  store i64 %i.avp, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !117
  br label %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1187

_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1187: ; preds = %.noexc1186, %bb.qn
  store ptr getelementptr inbounds nuw inrange(-16, 336) (i8, ptr @_ZTV9AstAssign, i64 16), ptr %i.ava, align 8, !tbaa !92
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.aua, i16 481, ptr noundef %i.ky)
          to label %.noexc1189 unwind label %.thread2028

.noexc1189:                                       ; preds = %_ZN9AstAssignC2EP8FileLineP11AstNodeExprS3_P7AstNode.exit1187
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV9AstNodeIf, i64 16), ptr %i.aua, align 8, !tbaa !92
  %i.avq = getelementptr inbounds nuw i8, ptr %i.aua, i64 152
  store i8 0, ptr %i.avq, align 8, !tbaa !194
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.aua, ptr noundef nonnull %i.aub)
          to label %.noexc1190 unwind label %.thread2028

.noexc1190:                                       ; preds = %.noexc1189
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.aua, ptr noundef nonnull %i.ava)
          to label %bb.qo unwind label %.thread2028

bb.qo:                                            ; preds = %.noexc1190
  %i.avr = getelementptr inbounds nuw i8, ptr %i.aua, i64 153
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV5AstIf, i64 16), ptr %i.aua, align 8, !tbaa !92
  store <4 x i8> zeroinitializer, ptr %i.avr, align 1, !tbaa !195
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.anc, ptr noundef nonnull %i.aua)
          to label %_ZN5AstIf9addThenspEP7AstNode.exit1195 unwind label %bb.rh

_ZN5AstIf9addThenspEP7AstNode.exit1195:           ; preds = %bb.qo
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  %i.avs = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #27
          to label %bb.qp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.qp:                                            ; preds = %_ZN5AstIf9addThenspEP7AstNode.exit1195
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.avs, i16 434, ptr noundef %i.ky)
          to label %bb.qq unwind label %bb.ri

bb.qq:                                            ; preds = %bb.qp
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV9AstJumpGo, i64 16), ptr %i.avs, align 8, !tbaa !92
  %i.avt = getelementptr inbounds nuw i8, ptr %i.avs, i64 152
  store ptr %i.zp, ptr %i.avt, align 8, !tbaa !159
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.anc, ptr noundef nonnull %i.avs)
          to label %_ZN5AstIf9addThenspEP7AstNode.exit1200 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5AstIf9addThenspEP7AstNode.exit1200:           ; preds = %bb.qq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  %i.avu = getelementptr inbounds nuw i8, ptr %.sroa.01329.03388, i64 8 ; 2 uses
  %i.avv = icmp eq ptr %i.avu, %.sroa.111333.03387
  br i1 %i.avv, label %bb.qr, label %_ZNSt15_Deque_iteratorIP13AstRSProdItemRS1_PS1_EppEv.exit1201

bb.qr:                                            ; preds = %_ZN5AstIf9addThenspEP7AstNode.exit1200
  %i.avw = getelementptr inbounds nuw i8, ptr %.sroa.141334.03386, i64 8 ; 2 uses
  %i.avx = load ptr, ptr %i.avw, align 8, !tbaa !339 ; 2 uses
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avx, i64 512
  br label %_ZNSt15_Deque_iteratorIP13AstRSProdItemRS1_PS1_EppEv.exit1201

_ZNSt15_Deque_iteratorIP13AstRSProdItemRS1_PS1_EppEv.exit1201: ; preds = %_ZN5AstIf9addThenspEP7AstNode.exit1200, %bb.qr
  %.sroa.141334.1 = phi ptr [ %i.avw, %bb.qr ], [ %.sroa.141334.03386, %_ZN5AstIf9addThenspEP7AstNode.exit1200 ]
  %.sroa.111333.1 = phi ptr [ %i.avy, %bb.qr ], [ %.sroa.111333.03387, %_ZN5AstIf9addThenspEP7AstNode.exit1200 ]
  %.sroa.01329.1 = phi ptr [ %i.avx, %bb.qr ], [ %i.avu, %_ZN5AstIf9addThenspEP7AstNode.exit1200 ] ; 2 uses
  %.not2035 = icmp eq ptr %.sroa.01329.1, %i.akc
  br i1 %.not2035, label %._crit_edge3391, label %bb.me

bb.qs:                                            ; preds = %bb.pb
  %i.avz = landingpad { ptr, i32 }
          cleanup
  br label %.thread1945

bb.qt:                                            ; preds = %bb.pj
  %i.awa = landingpad { ptr, i32 }
          cleanup
  br label %.thread1949

bb.qu:                                            ; preds = %.noexc1142, %bb.pr
  %i.awb = landingpad { ptr, i32 }
          cleanup
  br label %.thread1908

.thread1908:                                      ; preds = %bb.qu, %bb.ps
  %eh.lpad-body1145 = phi { ptr, i32 } [ %i.awb, %bb.qu ], [ %i.atm, %bb.ps ]
  call void @_ZdlPvm(ptr noundef nonnull %i.atk, i64 noundef 208) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  br label %.thread1949

bb.qv:                                            ; preds = %_ZNSt5dequeIP6AstVarSaIS1_EEixEm.exit1141
  %lpad.thr_comm.split-lp1916 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
end_hunk_1
