Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Inst?download=true
inline.NumInlined: 3084
inline.NumDeleted: 935
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN13InstDeVisitor5visitEP6AstPin:bb.a

.loopexit.split-lp1711.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1261, %.critedge.i1267, %bb.mv
  %lpad.loopexit.split-lp4036 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328

.loopexit.split-lp1716.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1276, %bb.mx
  %lpad.loopexit.split-lp4039 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1325

bb.nh:                                            ; preds = %bb.mz
  %i.bsa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bsb = load ptr, ptr %64, align 8, !tbaa !75  ; 2 uses
  %i.bsc = icmp eq ptr %i.bsb, %i.ayw
  br i1 %i.bsc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1325, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1323

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1323: ; preds = %bb.nh
  %i.bsd = load i64, ptr %i.ayw, align 8, !tbaa !74
  %i.bse = add i64 %i.bsd, 1
  call void @_ZdlPvm(ptr noundef %i.bsb, i64 noundef %i.bse) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1325

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1325: ; preds = %bb.nh, %.loopexit.split-lp1716.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1323
  %.pn404 = phi { ptr, i32 } [ %i.bsa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1323 ], [ %lpad.loopexit.split-lp4039, %.loopexit.split-lp1716.loopexit.split-lp.loopexit.split-lp ], [ %i.bsa, %bb.nh ] ; 2 uses
  %i.bsf = load ptr, ptr %65, align 8, !tbaa !75  ; 2 uses
  %i.bsg = icmp eq ptr %i.bsf, %i.ayu
  br i1 %i.bsg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1326

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1326: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1325
  %i.bsh = load i64, ptr %i.ayu, align 8, !tbaa !74
  %i.bsi = add i64 %i.bsh, 1
  call void @_ZdlPvm(ptr noundef %i.bsf, i64 noundef %i.bsi) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1325, %.loopexit.split-lp1711.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1326
  %.pn404.pn = phi { ptr, i32 } [ %.pn404, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1326 ], [ %lpad.loopexit.split-lp4036, %.loopexit.split-lp1711.loopexit.split-lp.loopexit.split-lp ], [ %.pn404, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1325 ] ; 2 uses
  %i.bsj = load ptr, ptr %68, align 8, !tbaa !75  ; 2 uses
  %i.bsk = icmp eq ptr %i.bsj, %i.ayt
  br i1 %i.bsk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1331, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1329: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328
  %i.bsl = load i64, ptr %i.ayt, align 8, !tbaa !74
  %i.bsm = add i64 %i.bsl, 1
  call void @_ZdlPvm(ptr noundef %i.bsj, i64 noundef %i.bsm) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1331

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1331: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1329, %bb.ng
  %.pn404.pn.pn = phi { ptr, i32 } [ %i.brz, %bb.ng ], [ %.pn404.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1329 ], [ %.pn404.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1328 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #24
  %i.bsn = load ptr, ptr %66, align 8, !tbaa !75  ; 2 uses
  %i.bso = icmp eq ptr %i.bsn, %i.ayq
  br i1 %i.bso, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1334, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1332

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1332: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1331
  %i.bsp = load i64, ptr %i.ayq, align 8, !tbaa !74
  %i.bsq = add i64 %i.bsp, 1
  call void @_ZdlPvm(ptr noundef %i.bsn, i64 noundef %i.bsq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1334

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1334: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1331, %.loopexit.split-lp1706.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1332
  %.pn404.pn.pn.pn = phi { ptr, i32 } [ %.pn404.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1332 ], [ %lpad.loopexit.split-lp4033, %.loopexit.split-lp1706.loopexit.split-lp.loopexit.split-lp ], [ %.pn404.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1331 ] ; 2 uses
  %i.bsr = load ptr, ptr %67, align 8, !tbaa !75  ; 2 uses
  %i.bss = icmp eq ptr %i.bsr, %i.ayo
  br i1 %i.bss, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1337, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1334
  %i.bst = load i64, ptr %i.ayo, align 8, !tbaa !74
  %i.bsu = add i64 %i.bst, 1
  call void @_ZdlPvm(ptr noundef %i.bsr, i64 noundef %i.bsu) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1337

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1337: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1334, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335, %bb.nf
  %.pn404.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bry, %bb.nf ], [ %.pn404.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1335 ], [ %.pn404.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1334 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #24
  br label %bb.pe

.loopexit.split-lp1686.loopexit.split-lp:         ; preds = %_ZN19InstDeModVarVisitor4findERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1135.thread1593, %_ZN6AstVar9cloneTreeEbb.exit1164, %_ZN7AstNode2asI16AstIfaceRefDType12AstNodeDTypeEEPT_PT0_.exit1162, %bb.le, %bb.mb, %_ZN7AstNode6dtypepEP12AstNodeDType.exit1222, %.noexc1157, %.noexc1159, %bb.mg, %.noexc1160, %.noexc1158, %.noexc1156, %bb.lg, %bb.mf, %bb.me, %bb.md, %_ZN19InstDeModVarVisitor4findERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit1135.thread
  %lpad.loopexit.split-lp4021 = landingpad { ptr, i32 }
          cleanup
  br label %bb.pe

bb.ni:                                            ; preds = %_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit
  %i.bsv = getelementptr inbounds nuw i8, ptr %i.brb, i64 160
  %i.bsw = load i32, ptr %i.bsv, align 8, !tbaa !66 ; 2 uses
  %i.bsx = getelementptr inbounds nuw i8, ptr %i.brb, i64 164
  %i.bsy = load i32, ptr %i.bsx, align 4, !tbaa !67
  %i.bsz = icmp slt i32 %i.bsw, %i.bsy
  %i.bta = select i1 %i.bsz, i32 %.0338, i32 %i.bbs
  %i.btb = add nsw i32 %i.bta, %i.bsw
  %i.btc = getelementptr inbounds nuw i8, ptr %i.brg, i64 72
  %i.btd = load ptr, ptr %i.btc, align 8, !tbaa !45
  %i.bte = invoke noundef ptr @_ZNK12AstNodeDType12skipRefIterpEbbb(ptr noundef nonnull align 8 dereferenceable(162) %i.btd, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %_ZN12AstNodeDType8skipRefpEv.exit1339 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZN12AstNodeDType8skipRefpEv.exit1339:            ; preds = %bb.ni
  %.not.i1340 = icmp eq ptr %i.bte, null
  br i1 %.not.i1340, label %bb.nl, label %bb.nj

bb.nj:                                            ; preds = %_ZN12AstNodeDType8skipRefpEv.exit1339
  %i.btf = getelementptr inbounds nuw i8, ptr %i.bte, i64 64
  %.sroa.0.0.copyload.i.i.i1341 = load i16, ptr %i.btf, align 8, !tbaa !44
  %.not6.i1342 = icmp eq i16 %.sroa.0.0.copyload.i.i.i1341, 99
  br i1 %.not6.i1342, label %_ZN7AstNode2asI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit, label %bb.nk, !prof !84

bb.nk:                                            ; preds = %bb.nj
  %i.btg = getelementptr inbounds nuw i8, ptr %i.bte, i64 64
  %i.bth = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.26, i32 noundef 1063)
          to label %.noexc1345 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc1345:                                       ; preds = %bb.nk
  %i.bti = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %.noexc1346 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1346:                                       ; preds = %.noexc1345
  %i.btj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bti, ptr noundef nonnull @.str.27, i64 noundef 55)
          to label %.noexc1347 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc1347:                                       ; preds = %.noexc1346
  %.sroa.0.0.copyload.i.i5.i1343 = load i16, ptr %i.btg, align 8, !tbaa !44
  %i.btk = zext i16 %.sroa.0.0.copyload.i.i5.i1343 to i64
  %i.btl = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.btk
  %i.btm = load ptr, ptr %i.btl, align 8, !tbaa !69
  %i.btn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.bti, ptr noundef %i.btm)
          to label %.noexc1348 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1348:                                       ; preds = %.noexc1347
  %i.bto = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.btn, ptr noundef nonnull @.str.28, i64 noundef 1)
          to label %.noexc1349.invoke unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc1349.invoke:                                ; preds = %bb.nn, %.noexc1348, %bb.ne, %.noexc1316
  %i.btp = phi ptr [ %i.brb, %bb.ne ], [ %i.brg, %.noexc1316 ], [ %i.bte, %.noexc1348 ], [ %i.brb, %bb.nn ]
  %i.btq = phi ptr [ %i.brw, %bb.ne ], [ %i.brp, %.noexc1316 ], [ %i.btn, %.noexc1348 ], [ %i.bts, %bb.nn ]
  invoke void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.btp, ptr noundef nonnull align 8 dereferenceable(112) %i.btq) #23
          to label %.noexc1349.cont unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp

.noexc1349.cont:                                  ; preds = %.noexc1349.invoke
  unreachable

bb.nl:                                            ; preds = %_ZN12AstNodeDType8skipRefpEv.exit1339
  %i.btr = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.2, i32 noundef 639)
          to label %bb.nm unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.nm:                                            ; preds = %bb.nl
  %i.bts = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.nn unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.nn:                                            ; preds = %bb.nm
  %i.btt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bts, ptr noundef nonnull @.str.575, i64 noundef 18)
          to label %.noexc1349.invoke unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7AstNode2asI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit: ; preds = %bb.nj
  %i.btu = getelementptr inbounds nuw i8, ptr %i.bte, i64 32
  %i.btv = load ptr, ptr %i.btu, align 8, !tbaa !64 ; 2 uses
  %i.btw = getelementptr inbounds nuw i8, ptr %i.btv, i64 24
  %i.btx = load ptr, ptr %i.btw, align 8, !tbaa !36 ; 3 uses
  %.not.i.i.i.i1353 = icmp eq ptr %i.btx, null
  br i1 %.not.i.i.i.i1353, label %_ZNK8AstRange9leftConstEv.exit.i.i1355, label %bb.no

bb.no:                                            ; preds = %_ZN7AstNode2asI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit
  %i.bty = getelementptr inbounds nuw i8, ptr %i.btx, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i.i1354 = load i16, ptr %i.bty, align 8, !tbaa !44
  %i.btz = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i1354, 121
  br i1 %i.btz, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1359, label %_ZNK8AstRange9leftConstEv.exit.i.i1355

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1359: ; preds = %bb.no
  %i.bua = getelementptr inbounds nuw i8, ptr %i.btx, i64 152
  %i.bub = invoke noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.bua)
          to label %_ZNK8AstRange9leftConstEv.exit.i.i1355 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp

_ZNK8AstRange9leftConstEv.exit.i.i1355:           ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1359, %bb.no, %_ZN7AstNode2asI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit
  %i.buc = phi i32 [ 0, %bb.no ], [ 0, %_ZN7AstNode2asI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit ], [ %i.bub, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1359 ]
  %i.bud = getelementptr inbounds nuw i8, ptr %i.btv, i64 32
  %i.bue = load ptr, ptr %i.bud, align 8, !tbaa !64 ; 3 uses
  %.not.i.i4.i.i1356 = icmp eq ptr %i.bue, null
  br i1 %.not.i.i4.i.i1356, label %bb.nq, label %bb.np

bb.np:                                            ; preds = %_ZNK8AstRange9leftConstEv.exit.i.i1355
  %i.buf = getelementptr inbounds nuw i8, ptr %i.bue, i64 64
  %.sroa.0.0.copyload.i.i.i.i5.i.i1357 = load i16, ptr %i.buf, align 8, !tbaa !44
  %i.bug = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i5.i.i1357, 121
  br i1 %i.bug, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i1358, label %bb.nq

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i1358: ; preds = %bb.np
  %i.buh = getelementptr inbounds nuw i8, ptr %i.bue, i64 152
  %i.bui = invoke noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.buh)
          to label %bb.nq unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp

bb.nq:                                            ; preds = %bb.np, %_ZNK8AstRange9leftConstEv.exit.i.i1355, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i1358
  %i.buj = phi i32 [ 0, %bb.np ], [ 0, %_ZNK8AstRange9leftConstEv.exit.i.i1355 ], [ %i.bui, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i1358 ]
  %i.buk = call noundef i32 @llvm.smin.i32(i32 %i.buc, i32 %i.buj)
  %i.bul = add nsw i32 %i.btb, %i.buk
  br label %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread.sink.split

bb.nr:                                            ; preds = %bb.na, %.thread1601
  %i.bum = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error11v3errorPrepB5cxx11E11V3ErrorCode(i8 5)
          to label %76 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 0 uses

76:                                               ; preds = %bb.nr
  %77 = load atomic i8, ptr @_ZGVZN7V3Error1sEvE3s_s acquire, align 8
  %78 = icmp eq i8 %77, 0
  br i1 %78, label %79, label %bb.nt, !prof !83

79:                                               ; preds = %76
  %80 = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #24
  %.not.i.i1363 = icmp eq i32 %80, 0
  br i1 %.not.i.i1363, label %bb.nt, label %81

81:                                               ; preds = %79
  invoke void @_ZN14V3ErrorGuardedC2Ev(ptr noundef nonnull align 8 dereferenceable(720) @_ZZN7V3Error1sEvE3s_s)
          to label %82 unwind label %bb.ns

82:                                               ; preds = %81
  %83 = call i32 @__cxa_atexit(ptr nonnull @_ZN14V3ErrorGuardedD2Ev, ptr nonnull @_ZZN7V3Error1sEvE3s_s, ptr nonnull @__dso_handle) #24 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #24
  br label %bb.nt

bb.ns:                                            ; preds = %81
  %84 = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #24
  br label %.body

bb.nt:                                            ; preds = %82, %79, %76
  %85 = call noundef nonnull align 8 dereferenceable(112) ptr @llvm.ptr.annotation.p0.p0(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZZN7V3Error1sEvE3s_s, i64 304), ptr nonnull @.str.23, ptr nonnull @.str.518, i32 481, ptr null) ; 2 uses
  %i.bun = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %85, ptr noundef nonnull @.str.571, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1366 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1366: ; preds = %bb.nt
  invoke void @_ZNK7AstNode10v3errorEndERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.brb, ptr noundef nonnull align 8 dereferenceable(112) %85)
          to label %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp

bb.nu:                                            ; preds = %bb.na
  %i.buo = getelementptr inbounds nuw i8, ptr %i.brb, i64 72
  %i.bup = load ptr, ptr %i.buo, align 8, !tbaa !45
  %i.buq = invoke noundef ptr @_ZNK12AstNodeDType12skipRefIterpEbbb(ptr noundef nonnull align 8 dereferenceable(162) %i.bup, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %_ZN12AstNodeDType8skipRefpEv.exit1368 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN12AstNodeDType8skipRefpEv.exit1368:            ; preds = %bb.nu
  %.not.i1369 = icmp eq ptr %i.buq, null
  br i1 %.not.i1369, label %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread, label %bb.nv

bb.nv:                                            ; preds = %_ZN12AstNodeDType8skipRefpEv.exit1368
  %i.bur = getelementptr inbounds nuw i8, ptr %i.buq, i64 64
  %.sroa.0.0.copyload.i.i.i1370 = load i16, ptr %i.bur, align 8, !tbaa !44
  %i.bus = icmp eq i16 %.sroa.0.0.copyload.i.i.i1370, 99
  br i1 %i.bus, label %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372, label %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread

_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372: ; preds = %bb.nv
  %i.but = getelementptr inbounds nuw i8, ptr %i.buq, i64 32 ; 3 uses
  %i.buu = load ptr, ptr %i.but, align 8, !tbaa !64 ; 3 uses
  %i.buv = getelementptr inbounds nuw i8, ptr %i.buu, i64 24
  %i.buw = load ptr, ptr %i.buv, align 8, !tbaa !36 ; 4 uses
  %.not.i.i.i1373 = icmp eq ptr %i.buw, null
  br i1 %.not.i.i.i1373, label %_ZNK17AstNodeArrayDType4leftEv.exit.i1381, label %bb.nw

bb.nw:                                            ; preds = %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372
  %i.bux = getelementptr inbounds nuw i8, ptr %i.buw, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i1374 = load i16, ptr %i.bux, align 8, !tbaa !44
  %i.buy = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i1374, 121
  br i1 %i.buy, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i1376, label %_ZNK17AstNodeArrayDType4leftEv.exit1378.thread3528

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i1376: ; preds = %bb.nw
  %i.buz = getelementptr inbounds nuw i8, ptr %i.buw, i64 152
  %i.bva = invoke noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.buz)
          to label %_ZNK17AstNodeArrayDType4leftEv.exit1378 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK17AstNodeArrayDType4leftEv.exit1378:          ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i1376
  %.pre3102 = load ptr, ptr %i.but, align 8, !tbaa !64 ; 3 uses
  %.phi.trans.insert3103 = getelementptr inbounds nuw i8, ptr %.pre3102, i64 24
  %.pre3104 = load ptr, ptr %.phi.trans.insert3103, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i1379 = icmp eq ptr %.pre3104, null
  br i1 %.not.i.i.i.i1379, label %_ZNK17AstNodeArrayDType4leftEv.exit.i1381, label %_ZNK17AstNodeArrayDType4leftEv.exit1378.thread3528

_ZNK17AstNodeArrayDType4leftEv.exit1378.thread3528: ; preds = %bb.nw, %_ZNK17AstNodeArrayDType4leftEv.exit1378
  %i.bvb = phi i32 [ %i.bva, %_ZNK17AstNodeArrayDType4leftEv.exit1378 ], [ 0, %bb.nw ] ; 2 uses
  %i.bvc = phi ptr [ %.pre3102, %_ZNK17AstNodeArrayDType4leftEv.exit1378 ], [ %i.buu, %bb.nw ]
  %i.bvd = phi ptr [ %.pre3104, %_ZNK17AstNodeArrayDType4leftEv.exit1378 ], [ %i.buw, %bb.nw ] ; 2 uses
  %i.bve = getelementptr inbounds nuw i8, ptr %i.bvd, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i.i1380 = load i16, ptr %i.bve, align 8, !tbaa !44
  %i.bvf = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i.i1380, 121
  br i1 %i.bvf, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1389, label %_ZNK17AstNodeArrayDType4leftEv.exit.i1381

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1389: ; preds = %_ZNK17AstNodeArrayDType4leftEv.exit1378.thread3528
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.bvd, i64 152
  %i.bvh = invoke noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.bvg)
          to label %.noexc1391 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp

.noexc1391:                                       ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1389
  %i.bvi = zext i32 %i.bvh to i64
  %.pre.i1390 = load ptr, ptr %i.but, align 8, !tbaa !64
  br label %_ZNK17AstNodeArrayDType4leftEv.exit.i1381

_ZNK17AstNodeArrayDType4leftEv.exit.i1381:        ; preds = %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372, %.noexc1391, %_ZNK17AstNodeArrayDType4leftEv.exit1378.thread3528, %_ZNK17AstNodeArrayDType4leftEv.exit1378
  %i.bvj = phi i32 [ %i.bvb, %.noexc1391 ], [ %i.bva, %_ZNK17AstNodeArrayDType4leftEv.exit1378 ], [ %i.bvb, %_ZNK17AstNodeArrayDType4leftEv.exit1378.thread3528 ], [ 0, %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372 ]
  %i.bvk = phi ptr [ %.pre.i1390, %.noexc1391 ], [ %.pre3102, %_ZNK17AstNodeArrayDType4leftEv.exit1378 ], [ %i.bvc, %_ZNK17AstNodeArrayDType4leftEv.exit1378.thread3528 ], [ %i.buu, %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372 ]
  %.sroa.0.0.insert.ext.i1382 = phi i64 [ %i.bvi, %.noexc1391 ], [ 0, %_ZNK17AstNodeArrayDType4leftEv.exit1378 ], [ 0, %_ZNK17AstNodeArrayDType4leftEv.exit1378.thread3528 ], [ 0, %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372 ] ; 3 uses
  %i.bvl = getelementptr inbounds nuw i8, ptr %i.bvk, i64 32
  %i.bvm = load ptr, ptr %i.bvl, align 8, !tbaa !64 ; 3 uses
  %.not.i.i.i1.i1383 = icmp eq ptr %i.bvm, null
  br i1 %.not.i.i.i1.i1383, label %bb.ny, label %bb.nx

bb.nx:                                            ; preds = %_ZNK17AstNodeArrayDType4leftEv.exit.i1381
  %i.bvn = getelementptr inbounds nuw i8, ptr %i.bvm, i64 64
  %.sroa.0.0.copyload.i.i.i.i.i2.i1384 = load i16, ptr %i.bvn, align 8, !tbaa !44
  %i.bvo = icmp eq i16 %.sroa.0.0.copyload.i.i.i.i.i2.i1384, 121
  br i1 %i.bvo, label %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i3.i1388, label %bb.ny

_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i3.i1388: ; preds = %bb.nx
  %i.bvp = getelementptr inbounds nuw i8, ptr %i.bvm, i64 152
  %i.bvq = invoke noundef i32 @_ZNK8V3Number6toSIntEv(ptr noundef nonnull align 8 dereferenceable(56) %i.bvp)
          to label %.noexc1392 unwind label %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp

.noexc1392:                                       ; preds = %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i3.i1388
  %i.bvr = zext i32 %i.bvq to i64
  %i.bvs = shl nuw i64 %i.bvr, 32
  %i.bvt = or disjoint i64 %i.bvs, %.sroa.0.0.insert.ext.i1382
  br label %bb.ny

bb.ny:                                            ; preds = %_ZNK17AstNodeArrayDType4leftEv.exit.i1381, %bb.nx, %.noexc1392
  %.sroa.2.0.insert.ext.i1385 = phi i64 [ %i.bvt, %.noexc1392 ], [ %.sroa.0.0.insert.ext.i1382, %_ZNK17AstNodeArrayDType4leftEv.exit.i1381 ], [ %.sroa.0.0.insert.ext.i1382, %bb.nx ] ; 2 uses
  %.sroa.01511.0.extract.trunc = trunc i64 %.sroa.2.0.insert.ext.i1385 to i32
  %.sroa.01511.4.extract.shift = lshr i64 %.sroa.2.0.insert.ext.i1385, 32
  %.sroa.01511.4.extract.trunc = trunc nuw i64 %.sroa.01511.4.extract.shift to i32
  %i.bvu = icmp slt i32 %.sroa.01511.0.extract.trunc, %.sroa.01511.4.extract.trunc
  %i.bvv = select i1 %i.bvu, i32 %.0338, i32 %i.bbs
  %i.bvw = add nsw i32 %i.bvv, %i.bvj
  br label %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread.sink.split

.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.nr, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1366, %bb.ni, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1359, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i6.i.i1358, %bb.nt, %bb.nu, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i1376, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i3.i1388, %_ZN7AstNode4castI8AstConst11AstNodeExprEEPT_PT0_.exit.i.i.i1389, %.noexc1349.invoke, %.noexc1346, %.noexc1348, %.noexc1314, %.noexc1316, %bb.nn, %.noexc1347, %.noexc1345, %bb.nk, %bb.ne, %.noexc1315, %.noexc1313, %bb.nc, %bb.nl, %bb.nm, %bb.nd, %_ZN7AstNode2isI8AstConst11AstNodeExprEEbPKT0_.exit.thread
  %lpad.loopexit.split-lp4042 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread.sink.split: ; preds = %bb.nq, %bb.ny
  %.sink = phi i32 [ %i.bvw, %bb.ny ], [ %i.bul, %bb.nq ]
  %.0.ph = phi ptr [ %i.brb, %bb.ny ], [ %i.brg, %bb.nq ]
  store i32 %.sink, ptr %i.m, align 4, !tbaa !99
  br label %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread

_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread: ; preds = %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread.sink.split, %bb.nv, %_ZN12AstNodeDType8skipRefpEv.exit1368, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1366
  %.0 = phi ptr [ %i.brb, %_ZN12AstNodeDType8skipRefpEv.exit1368 ], [ null, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit1366 ], [ %i.brb, %bb.nv ], [ %.0.ph, %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread.sink.split ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !650)
  %i.bvx = getelementptr inbounds nuw i8, ptr %.0, i64 152
  %i.bvy = load ptr, ptr %i.bvx, align 8, !tbaa !57, !noalias !650 ; 3 uses
  %.not.i1394 = icmp eq ptr %i.bvy, null
  br i1 %.not.i1394, label %bb.oc, label %bb.nz

bb.nz:                                            ; preds = %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !651)
  %i.bvz = getelementptr inbounds nuw i8, ptr %i.bvy, i64 152
  store ptr %i.ayy, ptr %72, align 8, !tbaa !72, !alias.scope !652
  %i.bwa = load ptr, ptr %i.bvz, align 8, !tbaa !75, !noalias !651 ; 2 uses
  %i.bwb = getelementptr inbounds nuw i8, ptr %i.bvy, i64 160
  %i.bwc = load i64, ptr %i.bwb, align 8, !tbaa !73, !noalias !651 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24, !noalias !652
  store i64 %i.bwc, ptr %i.b, align 8, !tbaa !76, !noalias !652
  %i.bwd = icmp ugt i64 %i.bwc, 15
  br i1 %i.bwd, label %.noexc.i.i.i1397, label %._crit_edge.i.i.i.i1395

.noexc.i.i.i1397:                                 ; preds = %bb.nz
  %i.bwe = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc1401 unwind label %bb.ox ; 2 uses

.noexc1401:                                       ; preds = %.noexc.i.i.i1397
  store ptr %i.bwe, ptr %72, align 8, !tbaa !75, !alias.scope !652
  %i.bwf = load i64, ptr %i.b, align 8, !tbaa !76, !noalias !652
  store i64 %i.bwf, ptr %i.ayy, align 8, !tbaa !74, !alias.scope !652
  br label %._crit_edge.i.i.i.i1395

._crit_edge.i.i.i.i1395:                          ; preds = %.noexc1401, %bb.nz
  %i.bwg = phi ptr [ %i.bwe, %.noexc1401 ], [ %i.ayy, %bb.nz ] ; 2 uses
  switch i64 %i.bwc, label %bb.ob [
    i64 1, label %bb.oa
    i64 0, label %_ZNK6AstVar4nameB5cxx11Ev.exit.i1396
  ]

bb.oa:                                            ; preds = %._crit_edge.i.i.i.i1395
  %i.bwh = load i8, ptr %i.bwa, align 1, !tbaa !74
  store i8 %i.bwh, ptr %i.bwg, align 1, !tbaa !74
  br label %_ZNK6AstVar4nameB5cxx11Ev.exit.i1396

bb.ob:                                            ; preds = %._crit_edge.i.i.i.i1395
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bwg, ptr align 1 %i.bwa, i64 %i.bwc, i1 false)
  br label %_ZNK6AstVar4nameB5cxx11Ev.exit.i1396

_ZNK6AstVar4nameB5cxx11Ev.exit.i1396:             ; preds = %bb.ob, %bb.oa, %._crit_edge.i.i.i.i1395
  %i.bwi = load i64, ptr %i.b, align 8, !tbaa !76, !noalias !652 ; 2 uses
  store i64 %i.bwi, ptr %i.ayz, align 8, !tbaa !73, !alias.scope !652
  %i.bwj = load ptr, ptr %72, align 8, !tbaa !75, !alias.scope !652
  %i.bwk = getelementptr inbounds nuw i8, ptr %i.bwj, i64 %i.bwi
  store i8 0, ptr %i.bwk, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24, !noalias !652
  br label %_ZNK9AstVarRef4nameB5cxx11Ev.exit1403

bb.oc:                                            ; preds = %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit1372.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !653)
  %i.bwl = getelementptr inbounds nuw i8, ptr %.0, i64 200
  store ptr %i.ayy, ptr %72, align 8, !tbaa !72, !alias.scope !654
  %i.bwm = load ptr, ptr %i.bwl, align 8, !tbaa !75, !noalias !654 ; 2 uses
  %i.bwn = getelementptr inbounds nuw i8, ptr %.0, i64 208
  %i.bwo = load i64, ptr %i.bwn, align 8, !tbaa !73, !noalias !654 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !654
  store i64 %i.bwo, ptr %i.a, align 8, !tbaa !76, !noalias !654
  %i.bwp = icmp ugt i64 %i.bwo, 15
  br i1 %i.bwp, label %.noexc.i.i2.i1400, label %._crit_edge.i.i.i1.i1398

.noexc.i.i2.i1400:                                ; preds = %bb.oc
  %i.bwq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc1402 unwind label %bb.ox ; 2 uses

.noexc1402:                                       ; preds = %.noexc.i.i2.i1400
  store ptr %i.bwq, ptr %72, align 8, !tbaa !75, !alias.scope !654
  %i.bwr = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !654
  store i64 %i.bwr, ptr %i.ayy, align 8, !tbaa !74, !alias.scope !654
  br label %._crit_edge.i.i.i1.i1398

._crit_edge.i.i.i1.i1398:                         ; preds = %.noexc1402, %bb.oc
  %i.bws = phi ptr [ %i.bwq, %.noexc1402 ], [ %i.ayy, %bb.oc ] ; 2 uses
  switch i64 %i.bwo, label %bb.oe [
    i64 1, label %bb.od
    i64 0, label %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i1399
  ]

bb.od:                                            ; preds = %._crit_edge.i.i.i1.i1398
  %i.bwt = load i8, ptr %i.bwm, align 1, !tbaa !74
  store i8 %i.bwt, ptr %i.bws, align 1, !tbaa !74
  br label %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i1399

bb.oe:                                            ; preds = %._crit_edge.i.i.i1.i1398
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bws, ptr align 1 %i.bwm, i64 %i.bwo, i1 false)
  br label %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i1399

_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i1399:      ; preds = %bb.oe, %bb.od, %._crit_edge.i.i.i1.i1398
  %i.bwu = load i64, ptr %i.a, align 8, !tbaa !76, !noalias !654 ; 2 uses
  store i64 %i.bwu, ptr %i.ayz, align 8, !tbaa !73, !alias.scope !654
  %i.bwv = load ptr, ptr %72, align 8, !tbaa !75, !alias.scope !654
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bwv, i64 %i.bwu
  store i8 0, ptr %i.bww, align 1, !tbaa !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !654
  br label %_ZNK9AstVarRef4nameB5cxx11Ev.exit1403

_ZNK9AstVarRef4nameB5cxx11Ev.exit1403:            ; preds = %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i1399, %_ZNK6AstVar4nameB5cxx11Ev.exit.i1396
  call void @llvm.experimental.noalias.scope.decl(metadata !655)
  %i.bwx = load i64, ptr %i.ayz, align 8, !tbaa !73, !noalias !655
  %i.bwy = add i64 %i.bwx, -4611686018427387897
  %i.bwz = icmp ult i64 %i.bwy, 7
  br i1 %i.bwz, label %bb.of, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1404

bb.of:                                            ; preds = %_ZNK9AstVarRef4nameB5cxx11Ev.exit1403
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.515) #23
          to label %.noexc1409 unwind label %.loopexit.split-lp1726.loopexit.split-lp.loopexit.split-lp, !noalias !655

.noexc1409:                                       ; preds = %bb.of
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1404: ; preds = %_ZNK9AstVarRef4nameB5cxx11Ev.exit1403
  %i.bxa = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %72, ptr noundef nonnull @.str.545, i64 noundef 7)
          to label %.noexc1410 unwind label %.loopexit.split-lp1726.loopexit.split-lp.loopexit.split-lp, !noalias !655 ; 6 uses

.noexc1410:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1404
  store ptr %i.aza, ptr %71, align 8, !tbaa !72, !alias.scope !655
  %i.bxb = load ptr, ptr %i.bxa, align 8, !tbaa !75 ; 2 uses
  %i.bxc = getelementptr inbounds nuw i8, ptr %i.bxa, i64 16 ; 5 uses
  %i.bxd = icmp eq ptr %i.bxb, %i.bxc
  br i1 %i.bxd, label %bb.og, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1405

bb.og:                                            ; preds = %.noexc1410
  %i.bxe = getelementptr inbounds nuw i8, ptr %i.bxa, i64 8
  %i.bxf = load i64, ptr %i.bxe, align 8, !tbaa !73 ; 3 uses
  %i.bxg = icmp ult i64 %i.bxf, 16
  call void @llvm.assume(i1 %i.bxg)
  %i.bxh = add nuw nsw i64 %i.bxf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aza, ptr noundef nonnull align 8 dereferenceable(1) %i.bxc, i64 %i.bxh, i1 false)
  br label %bb.oh

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1405: ; preds = %.noexc1410
  store ptr %i.bxb, ptr %71, align 8, !tbaa !75, !alias.scope !655
  %i.bxi = load i64, ptr %i.bxc, align 8, !tbaa !74
  store i64 %i.bxi, ptr %i.aza, align 8, !tbaa !74, !alias.scope !655
  %.phi.trans.insert.i1406 = getelementptr inbounds nuw i8, ptr %i.bxa, i64 8
  %.pre.i1407 = load i64, ptr %.phi.trans.insert.i1406, align 8, !tbaa !73
  br label %bb.oh

bb.oh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1405, %bb.og
  %i.bxj = phi i64 [ %i.bxf, %bb.og ], [ %.pre.i1407, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1405 ]
  %i.bxk = getelementptr inbounds nuw i8, ptr %i.bxa, i64 8
  store i64 %i.bxj, ptr %i.azb, align 8, !tbaa !73, !alias.scope !655
  store ptr %i.bxc, ptr %i.bxa, align 8, !tbaa !75
  store i64 0, ptr %i.bxk, align 8, !tbaa !73
  store i8 0, ptr %i.bxc, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #24
  invoke void @_Z8cvtToStrIiENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %73, ptr noundef nonnull align 4 dereferenceable(4) %i.m)
          to label %bb.oi unwind label %bb.oy

bb.oi:                                            ; preds = %bb.oh
  call void @llvm.experimental.noalias.scope.decl(metadata !656)
  %i.bxl = load i64, ptr %i.azb, align 8, !tbaa !73, !noalias !656 ; 4 uses
  %i.bxm = load i64, ptr %i.azc, align 8, !tbaa !73, !noalias !656 ; 4 uses
  %i.bxn = add i64 %i.bxm, %i.bxl                 ; 2 uses
  %i.bxo = load ptr, ptr %71, align 8, !tbaa !75, !noalias !656 ; 2 uses
  %i.bxp = icmp eq ptr %i.bxo, %i.aza
  br i1 %i.bxp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1424, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1412

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1424: ; preds = %bb.oi
  %i.bxq = icmp ult i64 %i.bxl, 16
  call void @llvm.assume(i1 %i.bxq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1412: ; preds = %bb.oi
  %i.bxr = load i64, ptr %i.aza, align 8, !tbaa !74, !noalias !656
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1413: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1412, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1424
  %i.bxs = phi i64 [ %i.bxr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1412 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i1424 ]
  %i.bxt = icmp ugt i64 %i.bxn, %i.bxs
  br i1 %i.bxt, label %bb.oj, label %bb.ol

bb.oj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i1413
  %i.bxu = load ptr, ptr %73, align 8, !tbaa !75, !noalias !656
  %i.bxv = icmp eq ptr %i.bxu, %i.azd
  br i1 %i.bxv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i1423, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i1417

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i1423: ; preds = %bb.oj
  %i.bxw = icmp ult i64 %i.bxm, 16
  call void @llvm.assume(i1 %i.bxw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1418

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i1417: ; preds = %bb.oj
  %i.bxx = load i64, ptr %i.azd, align 8, !tbaa !74, !noalias !656
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1418

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1418: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i1417, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i1423
  %i.bxy = phi i64 [ %i.bxx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i1417 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i1423 ]
  %.not.i1419 = icmp ugt i64 %i.bxn, %i.bxy
  br i1 %.not.i1419, label %bb.ol, label %.critedge.i1420

.critedge.i1420:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i1418
end_hunk_0
begin_hunk_1_@_ZN13InstDeVisitor5visitEP6AstPin:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1453: ; preds = %bb.os
  %i.cag = load i64, ptr %i.azj, align 8, !tbaa !74
  %i.cah = add i64 %i.cag, 1
  call void @_ZdlPvm(ptr noundef %i.cae, i64 noundef %i.cah) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455: ; preds = %bb.os, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1453
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #24
  %i.cai = load ptr, ptr %i.bne, align 8, !tbaa !35 ; 3 uses
  %i.caj = getelementptr inbounds nuw i8, ptr %i.cac, i64 152
  store ptr %i.cai, ptr %i.caj, align 8, !tbaa !57
  %.not.i.i1456 = icmp eq ptr %i.cai, null
  br i1 %.not.i.i1456, label %_ZN13AstNodeVarRef4varpEP6AstVar.exit1458, label %bb.ot

bb.ot:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455
  %i.cak = getelementptr inbounds nuw i8, ptr %i.cai, i64 72
  %i.cal = load ptr, ptr %i.cak, align 8, !tbaa !45 ; 2 uses
  %i.cam = getelementptr inbounds nuw i8, ptr %i.cac, i64 72 ; 2 uses
  %i.can = load ptr, ptr %i.cam, align 8, !tbaa !45
  %.not.i.i.i1457 = icmp eq ptr %i.can, %i.cal
  br i1 %.not.i.i.i1457, label %_ZN13AstNodeVarRef4varpEP6AstVar.exit1458, label %bb.ou

bb.ou:                                            ; preds = %bb.ot
  store ptr %i.cal, ptr %i.cam, align 8, !tbaa !45
  %i.cao = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !76
  %i.cap = add i64 %i.cao, 1
  store i64 %i.cap, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !76
  br label %_ZN13AstNodeVarRef4varpEP6AstVar.exit1458

_ZN13AstNodeVarRef4varpEP6AstVar.exit1458:        ; preds = %bb.ou, %bb.ot, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455
  %i.caq = load ptr, ptr %i.bra, align 8, !tbaa !36
  %i.car = invoke noundef ptr @_ZN7AstNode12unlinkFrBackEP10VNRelinker(ptr noundef nonnull align 8 dereferenceable(152) %i.caq, ptr noundef null)
          to label %bb.ov unwind label %bb.oz

bb.ov:                                            ; preds = %_ZN13AstNodeVarRef4varpEP6AstVar.exit1458
  invoke void @_ZN7AstNode10deleteTreeEv(ptr noundef nonnull align 8 dereferenceable(152) %i.car)
          to label %bb.ow unwind label %bb.oz

bb.ow:                                            ; preds = %bb.ov
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(248) %i.bnd, ptr noundef nonnull %i.cac)
          to label %_ZN6AstPin5exprpEP7AstNode.exit1461 unwind label %bb.oz

_ZN6AstPin5exprpEP7AstNode.exit1461:              ; preds = %bb.ow
  %.not423 = icmp eq ptr %.0339, null
  br i1 %.not423, label %bb.pc, label %bb.pb

bb.ox:                                            ; preds = %.noexc.i.i2.i1400, %.noexc.i.i.i1397
  %i.cas = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1473

.loopexit.split-lp1726.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1404, %bb.of
  %lpad.loopexit.split-lp4045 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1470

bb.oy:                                            ; preds = %bb.oh
  %i.cat = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467

.loopexit.split-lp1731.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i1414, %.critedge.i1420, %bb.om
  %lpad.loopexit.split-lp4048 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464

.loopexit.split-lp1736.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1429, %bb.oo
  %lpad.loopexit.split-lp4051 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cau = load ptr, ptr %70, align 8, !tbaa !75  ; 2 uses
  %i.cav = icmp eq ptr %i.cau, %i.aze
  br i1 %i.cav, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1462: ; preds = %.loopexit.split-lp1736.loopexit.split-lp.loopexit.split-lp
  %i.caw = load i64, ptr %i.aze, align 8, !tbaa !74
  %i.cax = add i64 %i.caw, 1
  call void @_ZdlPvm(ptr noundef %i.cau, i64 noundef %i.cax) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464: ; preds = %.loopexit.split-lp1736.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp1731.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1462
  %.pn416 = phi { ptr, i32 } [ %lpad.loopexit.split-lp4051, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1462 ], [ %lpad.loopexit.split-lp4048, %.loopexit.split-lp1731.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp4051, %.loopexit.split-lp1736.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.cay = load ptr, ptr %73, align 8, !tbaa !75  ; 2 uses
  %i.caz = icmp eq ptr %i.cay, %i.azd
  br i1 %i.caz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464
  %i.cba = load i64, ptr %i.azd, align 8, !tbaa !74
  %i.cbb = add i64 %i.cba, 1
  call void @_ZdlPvm(ptr noundef %i.cay, i64 noundef %i.cbb) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465, %bb.oy
  %.pn416.pn = phi { ptr, i32 } [ %i.cat, %bb.oy ], [ %.pn416, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465 ], [ %.pn416, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #24
  %i.cbc = load ptr, ptr %71, align 8, !tbaa !75  ; 2 uses
  %i.cbd = icmp eq ptr %i.cbc, %i.aza
  br i1 %i.cbd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1470, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1468

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1468: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467
  %i.cbe = load i64, ptr %i.aza, align 8, !tbaa !74
  %i.cbf = add i64 %i.cbe, 1
  call void @_ZdlPvm(ptr noundef %i.cbc, i64 noundef %i.cbf) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1470

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1470: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467, %.loopexit.split-lp1726.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1468
  %.pn416.pn.pn = phi { ptr, i32 } [ %.pn416.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1468 ], [ %lpad.loopexit.split-lp4045, %.loopexit.split-lp1726.loopexit.split-lp.loopexit.split-lp ], [ %.pn416.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467 ] ; 2 uses
  %i.cbg = load ptr, ptr %72, align 8, !tbaa !75  ; 2 uses
  %i.cbh = icmp eq ptr %i.cbg, %i.ayy
  br i1 %i.cbh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1473, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1471

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1471: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1470
  %i.cbi = load i64, ptr %i.ayy, align 8, !tbaa !74
  %i.cbj = add i64 %i.cbi, 1
  call void @_ZdlPvm(ptr noundef %i.cbg, i64 noundef %i.cbj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1473

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1473: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1470, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1471, %bb.ox
  %.pn416.pn.pn.pn = phi { ptr, i32 } [ %i.cas, %bb.ox ], [ %.pn416.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1471 ], [ %.pn416.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1470 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1485

bb.oz:                                            ; preds = %bb.ow, %bb.pb, %bb.ov, %_ZN13AstNodeVarRef4varpEP6AstVar.exit1458, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1448
  %i.cbk = landingpad { ptr, i32 }
          cleanup
  br label %bb.pd

bb.pa:                                            ; preds = %bb.or
  %i.cbl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #24
  %i.cbm = load ptr, ptr %74, align 8, !tbaa !75  ; 2 uses
  %i.cbn = icmp eq ptr %i.cbm, %i.azj
  br i1 %i.cbn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1476, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1474

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1474: ; preds = %bb.pa
  %i.cbo = load i64, ptr %i.azj, align 8, !tbaa !74
  %i.cbp = add i64 %i.cbo, 1
  call void @_ZdlPvm(ptr noundef %i.cbm, i64 noundef %i.cbp) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1476

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1476: ; preds = %bb.pa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1474
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #24
  call void @_ZdlPvm(ptr noundef nonnull %i.cac, i64 noundef 304) #22
  br label %bb.pd

bb.pb:                                            ; preds = %_ZN6AstPin5exprpEP7AstNode.exit1461
  invoke void @_ZN7AstNode11addNextHereEPS_(ptr noundef nonnull align 8 dereferenceable(152) %.0339, ptr noundef nonnull %i.bnd)
          to label %bb.pc unwind label %bb.oz

bb.pc:                                            ; preds = %_ZN6AstPin5exprpEP7AstNode.exit1461, %bb.pb
  %.1340 = phi ptr [ %.0339, %bb.pb ], [ %i.bnd, %_ZN6AstPin5exprpEP7AstNode.exit1461 ]
  %i.cbq = load ptr, ptr %69, align 8, !tbaa !75  ; 2 uses
  %i.cbr = icmp eq ptr %i.cbq, %i.azg
  br i1 %i.cbr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1479, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1477

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1477: ; preds = %bb.pc
  %i.cbs = load i64, ptr %i.azg, align 8, !tbaa !74
  %i.cbt = add i64 %i.cbs, 1
  call void @_ZdlPvm(ptr noundef %i.cbq, i64 noundef %i.cbt) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1479

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1479: ; preds = %bb.pc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1477
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  %i.cbu = load ptr, ptr %53, align 8, !tbaa !75  ; 2 uses
  %i.cbv = icmp eq ptr %i.cbu, %i.axy
  br i1 %i.cbv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1482, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1480

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1480: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1479
  %i.cbw = load i64, ptr %i.axy, align 8, !tbaa !74
  %i.cbx = add i64 %i.cbw, 1
  call void @_ZdlPvm(ptr noundef %i.cbu, i64 noundef %i.cbx) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1482

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1482: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1479, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1480
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  %i.cby = add nuw nsw i32 %.0338, 1
  br label %bb.jy, !llvm.loop !619

bb.pd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1476, %bb.oz
  %.pn424 = phi { ptr, i32 } [ %i.cbk, %bb.oz ], [ %i.cbl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1476 ] ; 2 uses
  %i.cbz = load ptr, ptr %69, align 8, !tbaa !75  ; 2 uses
  %i.cca = icmp eq ptr %i.cbz, %i.azg
  br i1 %i.cca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1485, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1483

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1483: ; preds = %bb.pd
  %i.ccb = load i64, ptr %i.azg, align 8, !tbaa !74
  %i.ccc = add i64 %i.ccb, 1
  call void @_ZdlPvm(ptr noundef %i.cbz, i64 noundef %i.ccc) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1485

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1485: ; preds = %bb.pd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1483, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1473
  %.pn424.pn = phi { ptr, i32 } [ %.pn416.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1473 ], [ %.pn424, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1483 ], [ %.pn424, %bb.pd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #24
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp, %bb.ns, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1485
  %.pn429.pn = phi { ptr, i32 } [ %.pn424.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1485 ], [ %84, %bb.ns ], [ %lpad.loopexit.split-lp4042, %.loopexit.split-lp1721.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #24
  br label %bb.pe

bb.pe:                                            ; preds = %.loopexit.split-lp1686.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1337, %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1237, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1244
  %.pn429.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn392.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1237 ], [ %.pn402, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1244 ], [ %.pn404.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1337 ], [ %.pn429.pn, %.body ], [ %lpad.loopexit.split-lp4021, %.loopexit.split-lp1686.loopexit.split-lp ] ; 2 uses
  %i.ccd = load ptr, ptr %53, align 8, !tbaa !75  ; 2 uses
  %i.cce = icmp eq ptr %i.ccd, %i.axy
  br i1 %i.cce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1488, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1486

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1486: ; preds = %bb.pe
  %i.ccf = load i64, ptr %i.axy, align 8, !tbaa !74
  %i.ccg = add i64 %i.ccf, 1
  call void @_ZdlPvm(ptr noundef %i.ccd, i64 noundef %i.ccg) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1488

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1488: ; preds = %bb.pe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1486, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1147
  %.pn429.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn386.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1147 ], [ %.pn429.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1486 ], [ %.pn429.pn.pn.pn.pn, %bb.pe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #24
  br label %bb.pf

bb.pf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1488, %bb.lb
  %.pn429.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn429.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1488 ], [ %i.bgf, %bb.lb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #24
  br label %bb.pk

bb.pg:                                            ; preds = %bb.ke
  invoke void @_ZN7AstNode11replaceWithEPS_(ptr noundef nonnull align 8 dereferenceable(152) %i.xg, ptr noundef nonnull %.0341)
          to label %bb.ph unwind label %.loopexit.split-lp1666

bb.ph:                                            ; preds = %bb.pg
  %i.cch = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN9VNDeleter11pushDeletepEP7AstNode(ptr noundef nonnull align 8 dereferenceable(24) %i.cch, ptr noundef nonnull %i.xg)
          to label %_ZN9VNVisitor11pushDeletepEP7AstNode.exit1490.a unwind label %.loopexit.split-lp1666

_ZN9VNVisitor11pushDeletepEP7AstNode.exit1490.a:  ; preds = %bb.ph, %bb.ke
  invoke void @_ZN7AstNode11replaceWithEPS_(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef %.0339)
          to label %bb.pi unwind label %.loopexit.split-lp1666

bb.pi:                                            ; preds = %_ZN9VNVisitor11pushDeletepEP7AstNode.exit1490.a
  %i.cci = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN9VNDeleter11pushDeletepEP7AstNode(ptr noundef nonnull align 8 dereferenceable(24) %i.cci, ptr noundef nonnull %1)
          to label %_ZN9VNVisitor11pushDeletepEP7AstNode.exit1492 unwind label %.loopexit.split-lp1666

_ZN9VNVisitor11pushDeletepEP7AstNode.exit1492:    ; preds = %bb.pi
  %.not.i.i.i1493.a = icmp eq ptr %.sroa.01537.0, null
  br i1 %.not.i.i.i1493.a, label %.critedge, label %bb.pj

bb.pj:                                            ; preds = %_ZN9VNVisitor11pushDeletepEP7AstNode.exit1492
  %i.ccj = ptrtoint ptr %.sroa.20.0 to i64
  %i.cck = sub i64 %i.ccj, %i.yg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01537.0, i64 noundef %i.cck) #22
  br label %.critedge

bb.pk:                                            ; preds = %.loopexit1665.loopexit.split-lp, %.loopexit.split-lp1666, %.loopexit1740, %bb.pf, %_ZNSt6vectorIiSaIiEED2Ev.exit1019
  %.sroa.20.4 = phi ptr [ %.sroa.20.0, %_ZNSt6vectorIiSaIiEED2Ev.exit1019 ], [ %.sroa.20.3.ph, %.loopexit.split-lp1666 ], [ %.sroa.20.0, %bb.pf ], [ %.sroa.20.1.ph, %.loopexit1740 ], [ %.sroa.20.0, %.loopexit1665.loopexit.split-lp ]
  %.sroa.01537.4 = phi ptr [ %.sroa.01537.0, %_ZNSt6vectorIiSaIiEED2Ev.exit1019 ], [ %.sroa.01537.3.ph, %.loopexit.split-lp1666 ], [ %.sroa.01537.0, %bb.pf ], [ %.sroa.01537.1.ph, %.loopexit1740 ], [ %.sroa.01537.0, %.loopexit1665.loopexit.split-lp ] ; 3 uses
  %.pn487.pn.pn.pn = phi { ptr, i32 } [ %.pn487.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit1019 ], [ %lpad.loopexit.split-lp1668, %.loopexit.split-lp1666 ], [ %.pn429.pn.pn.pn.pn.pn.pn, %bb.pf ], [ %lpad.loopexit1742, %.loopexit1740 ], [ %lpad.loopexit.split-lp4009, %.loopexit1665.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i1495.a = icmp eq ptr %.sroa.01537.4, null
  br i1 %.not.i.i.i1495.a, label %common.resume, label %bb.pl

bb.pl:                                            ; preds = %bb.pk
  %i.ccl = ptrtoint ptr %.sroa.20.4 to i64
  %i.ccm = ptrtoint ptr %.sroa.01537.4 to i64
  %i.ccn = sub i64 %i.ccl, %i.ccm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01537.4, i64 noundef %i.ccn) #22
  br label %common.resume

.critedge545:                                     ; preds = %_ZN12AstNodeDType8skipRefpEv.exit1028, %bb.ju, %_ZN12AstNodeDType8skipRefpEv.exit1021, %bb.ey, %_ZN12AstNodeDType8skipRefpEv.exit770, %_ZN7AstNode2isI16AstIfaceRefDType12AstNodeDTypeEEbPKT0_.exit1031, %bb.jx, %_ZN7AstNode4castI16AstIfaceRefDType12AstNodeDTypeEEPT_PT0_.exit, %_ZNSt6vectorIiSaIiEED2Ev.exit1013
  %.not.i.i.i1497 = icmp eq ptr %.sroa.01537.0, null
  br i1 %.not.i.i.i1497, label %.critedge, label %bb.pm

bb.pm:                                            ; preds = %.critedge545
  %i.cco = ptrtoint ptr %.sroa.20.0 to i64
  %i.ccp = sub i64 %i.cco, %i.yg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01537.0, i64 noundef %i.ccp) #22
  br label %.critedge

.critedge:                                        ; preds = %_ZN7AstNode4castI19AstUnpackArrayDType12AstNodeDTypeEEPT_PT0_.exit, %bb.dj, %_ZN7AstNode4castI11AstArraySelS_EEPT_PT0_.exit, %bb.pm, %.critedge545, %bb.pj, %_ZN9VNVisitor11pushDeletepEP7AstNode.exit1492, %bb.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit739, %bb.cj, %bb.cl, %bb.de, %_ZN7AstNode2isI16AstIfaceRefDType12AstNodeDTypeEEbPKT0_.exit, %_ZN7AstNode2asI16AstIfaceRefDType12AstNodeDTypeEEPT_PT0_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN13InstDeVisitor5visitEP6AstVar(ptr noundef nonnull align 8 dereferenceable(160) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !45
  %i.g = tail call noundef ptr @_ZNK12AstNodeDType12skipRefIterpEbbb(ptr noundef nonnull align 8 dereferenceable(162) %i.f, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true) ; 8 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %.critedge, label %_ZN7AstNode2isI19AstUnpackArrayDTypeS_EEbPKT0_.exit

_ZN7AstNode2isI19AstUnpackArrayDTypeS_EEbPKT0_.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 5 uses
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.h, align 8, !tbaa !44
  %i.i = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 99
  br i1 %i.i, label %_ZN7AstNode2asI19AstUnpackArrayDTypeS_EEPT_PT0_.exit, label %.critedge

_ZN7AstNode2asI19AstUnpackArrayDTypeS_EEPT_PT0_.exit: ; preds = %_ZN7AstNode2isI19AstUnpackArrayDTypeS_EEbPKT0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 168 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !250  ; 2 uses
  %.not.i100 = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = select i1 %.not.i100, ptr %i.m, ptr %i.k
  %i.o = tail call noundef ptr @_ZNK12AstNodeDType12skipRefIterpEbbb(ptr noundef nonnull align 8 dereferenceable(162) %i.n, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true) ; 2 uses
  %.not.i101 = icmp eq ptr %i.o, null
  br i1 %.not.i101, label %.critedge, label %_ZN7AstNode2isI16AstIfaceRefDType12AstNodeDTypeEEbPKT0_.exit

_ZN7AstNode2isI16AstIfaceRefDType12AstNodeDTypeEEbPKT0_.exit: ; preds = %_ZN7AstNode2asI19AstUnpackArrayDTypeS_EEPT_PT0_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %.sroa.0.0.copyload.i.i.i102 = load i16, ptr %i.p, align 8, !tbaa !44
  %i.q = icmp eq i16 %.sroa.0.0.copyload.i.i.i102, 85
  br i1 %i.q, label %bb.b, label %.critedge

bb.b:                                             ; preds = %_ZN7AstNode2isI16AstIfaceRefDType12AstNodeDTypeEEbPKT0_.exit
  %.sroa.0.0.copyload.i.i.i104 = load i16, ptr %i.h, align 8, !tbaa !44
  %.not6.i105 = icmp eq i16 %.sroa.0.0.copyload.i.i.i104, 99
  br i1 %.not6.i105, label %_ZN7AstNode2asI19AstUnpackArrayDTypeS_EEPT_PT0_.exit107, label %bb.c, !prof !84

bb.c:                                             ; preds = %bb.b
  %i.r = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.26, i32 noundef 1063) ; 0 uses
  %i.s = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.t = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull @.str.27)
  %.sroa.0.0.copyload.i.i5.i106 = load i16, ptr %i.h, align 8, !tbaa !44
  %i.u = zext i16 %.sroa.0.0.copyload.i.i5.i106 to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef %i.w)
  %i.y = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.x, ptr noundef nonnull @.str.28)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.g, ptr noundef nonnull align 8 dereferenceable(112) %i.y) #23
  unreachable

_ZN7AstNode2asI19AstUnpackArrayDTypeS_EEPT_PT0_.exit107: ; preds = %bb.b
  %i.z = load ptr, ptr %i.j, align 8, !tbaa !250  ; 2 uses
  %.not.i108 = icmp eq ptr %i.z, null
  %i.aa = load ptr, ptr %i.l, align 8
  %i.ab = select i1 %.not.i108, ptr %i.aa, ptr %i.z
  %i.ac = tail call noundef ptr @_ZNK12AstNodeDType12skipRefIterpEbbb(ptr noundef nonnull align 8 dereferenceable(162) %i.ab, i1 noundef zeroext true, i1 noundef zeroext true, i1 noundef zeroext true) ; 4 uses
  %.not.i109 = icmp eq ptr %i.ac, null
  br i1 %.not.i109, label %_ZN7AstNode2asI16AstIfaceRefDType12AstNodeDTypeEEPT_PT0_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN7AstNode2asI19AstUnpackArrayDTypeS_EEPT_PT0_.exit107
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64 ; 2 uses
  %.sroa.0.0.copyload.i.i.i110 = load i16, ptr %i.ad, align 8, !tbaa !44
  %.not6.i111 = icmp eq i16 %.sroa.0.0.copyload.i.i.i110, 85
  br i1 %.not6.i111, label %_ZN7AstNode2asI16AstIfaceRefDType12AstNodeDTypeEEPT_PT0_.exit, label %bb.e, !prof !84

bb.e:                                             ; preds = %bb.d
  %i.ae = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.26, i32 noundef 1063) ; 0 uses
  %i.af = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.27)
  %.sroa.0.0.copyload.i.i5.i112 = load i16, ptr %i.ad, align 8, !tbaa !44
  %i.ah = zext i16 %.sroa.0.0.copyload.i.i5.i112 to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6VNType5asciiEvE5names, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !69
  %i.ak = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef %i.aj)
  %i.al = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, ptr noundef nonnull @.str.28)
  tail call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.ac, ptr noundef nonnull align 8 dereferenceable(112) %i.al) #23
  unreachable

_ZN7AstNode2asI16AstIfaceRefDType12AstNodeDTypeEEPT_PT0_.exit: ; preds = %_ZN7AstNode2asI19AstUnpackArrayDTypeS_EEPT_PT0_.exit107, %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 273
  %i.an = load i8, ptr %i.am, align 1, !tbaa !268, !range !142, !noundef !143
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.cw, label %bb.f

bb.f:                                             ; preds = %_ZN7AstNode2asI16AstIfaceRefDType12AstNodeDTypeEEPT_PT0_.exit
  %i.ap = tail call noundef i32 @_ZL5debugv()
  %i.aq = icmp sgt i32 %i.ap, 7
  br i1 %i.aq, label %bb.g, label %bb.w, !prof !68

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
  %i.ar = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.1, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.m ; 0 uses
end_hunk_1
