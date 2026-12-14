Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/flatc?download=true
inline.NumInlined: 4552
inline.NumDeleted: 1341
begin_hunk_0_@_ZN11flatbuffers12FlatCompiler12GenerateCodeERKNS_12FlatCOptionsERNS_6ParserE:bb.a
  %i.om = load i8, ptr %i.ai, align 1, !tbaa !143, !range !95, !noundef !96
  %i.on = trunc nuw i8 %i.om to i1
  %or.cond = or i1 %i.hb, %i.on
  br i1 %or.cond, label %bb.bf, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.oo = load i64, ptr %i.j, align 8, !tbaa !43
  %i.op = load ptr, ptr %6, align 8, !tbaa !24
  %i.oq = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.op) #30
  %.not144 = icmp eq i64 %i.oo, %i.oq
  br i1 %.not144, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  %i.or = load ptr, ptr %.sroa.0707.01296, align 8, !tbaa !24, !noalias !608
  %i.os = getelementptr inbounds nuw i8, ptr %.sroa.0707.01296, i64 8
  %i.ot = load i64, ptr %i.os, align 8, !tbaa !43, !noalias !608 ; 3 uses
  store ptr %i.aj, ptr %16, align 8, !tbaa !47, !alias.scope !609
  store i64 0, ptr %i.ak, align 8, !tbaa !43, !alias.scope !609
  store i8 0, ptr %i.aj, align 8, !tbaa !46, !alias.scope !609
  %i.ou = add i64 %i.ot, 33
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %16, i64 noundef %i.ou)
          to label %bb.bd unwind label %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.bc
  %i.ov = load i64, ptr %i.ak, align 8, !tbaa !43, !alias.scope !609
  %i.ow = add i64 %i.ov, -4611686018427387871
  %i.ox = icmp ult i64 %i.ow, 33
  br i1 %i.ox, label %.invoke.i.i317, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i314

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i314: ; preds = %bb.bd
  %i.oy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.372, i64 noundef 33)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i315 unwind label %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i315: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i314
  %i.oz = load i64, ptr %i.ak, align 8, !tbaa !43, !alias.scope !609
  %i.pa = sub i64 4611686018427387903, %i.oz
  %i.pb = icmp ult i64 %i.pa, %i.ot
  br i1 %i.pb, label %.invoke.i.i317, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i316

.invoke.i.i317:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i315, %bb.bd
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.433) #29
          to label %.cont.i.i318 unwind label %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp

.cont.i.i318:                                     ; preds = %.invoke.i.i317
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i316: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i315
  %i.pc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef %i.or, i64 noundef %i.ot)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit321 unwind label %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i316, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i314, %bb.bc, %.invoke.i.i317
  %lpad.loopexit.split-lp1705 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pd = load ptr, ptr %16, align 8, !tbaa !24, !alias.scope !609 ; 2 uses
  %i.pe = icmp eq ptr %i.pd, %i.aj
  br i1 %i.pe, label %.body319, label %.body319.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit321: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i316
  %i.pf = load ptr, ptr %i.m, align 8, !tbaa !41
  invoke void %i.pf(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %16, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit323 unwind label %bb.be, !inline_history !42

_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit323: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit321
  %i.pg = load ptr, ptr %16, align 8, !tbaa !24   ; 2 uses
  %i.ph = icmp eq ptr %i.pg, %i.aj
  br i1 %i.ph, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324: ; preds = %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit323
  %i.pi = load i64, ptr %i.aj, align 8, !tbaa !46
  %i.pj = add i64 %i.pi, 1
  call void @_ZdlPvm(ptr noundef %i.pg, i64 noundef %i.pj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326: ; preds = %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit323, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i324
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.bf

bb.be:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit321
  %i.pk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pl = load ptr, ptr %16, align 8, !tbaa !24   ; 2 uses
  %i.pm = icmp eq ptr %i.pl, %i.aj
  br i1 %i.pm, label %.body319, label %.body319.sink.split

.body319.sink.split:                              ; preds = %bb.be, %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp
  %.sink1644 = phi ptr [ %i.pd, %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp ], [ %i.pl, %bb.be ]
  %.pn145.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1705, %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp ], [ %i.pk, %bb.be ]
  %i.pn = load i64, ptr %i.aj, align 8, !tbaa !46
  %i.po = add i64 %i.pn, 1
  call void @_ZdlPvm(ptr noundef %.sink1644, i64 noundef %i.po) #28
  br label %.body319

.body319:                                         ; preds = %.body319.sink.split, %bb.be, %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp
  %.pn145 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1705, %.loopexit.split-lp790.loopexit.split-lp.loopexit.split-lp ], [ %i.pk, %bb.be ], [ %.pn145.ph, %.body319.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.gz

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit326, %bb.bb, %bb.ba
  %or.cond3 = or i1 %i.ha, %i.hb                  ; 2 uses
  br i1 %or.cond3, label %bb.bg, label %_ZNSt10unique_ptrIN11flatbuffers6ParserESt14default_deleteIS1_EE5resetEPS1_.exit

bb.bg:                                            ; preds = %bb.bf
  %i.pp = invoke noalias noundef nonnull dereferenceable(1936) ptr @_Znwm(i64 noundef 1936) #27
          to label %bb.bh unwind label %bb.al     ; 3 uses

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZN11flatbuffers6ParserC2ERKNS_10IDLOptionsE(ptr noundef nonnull align 8 dereferenceable(1936) %i.pp, ptr noundef nonnull align 8 dereferenceable(794) %5)
          to label %bb.bi unwind label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.pq = load ptr, ptr %0, align 8, !tbaa !309   ; 3 uses
  store ptr %i.pp, ptr %0, align 8, !tbaa !309
  %.not.i.i330 = icmp eq ptr %i.pq, null
  br i1 %.not.i.i330, label %_ZNSt10unique_ptrIN11flatbuffers6ParserESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN11flatbuffers6ParserEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN11flatbuffers6ParserEEclEPS1_.exit.i.i: ; preds = %bb.bi
  call void @_ZN11flatbuffers6ParserD2Ev(ptr noundef nonnull align 8 dead_on_return(1936) dereferenceable(1936) %i.pq) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.pq, i64 noundef 1936) #28
  br label %_ZNSt10unique_ptrIN11flatbuffers6ParserESt14default_deleteIS1_EE5resetEPS1_.exit

bb.bj:                                            ; preds = %bb.bh
  %i.pr = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.pp, i64 noundef 1936) #28
  br label %bb.gz

_ZNSt10unique_ptrIN11flatbuffers6ParserESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %_ZNKSt14default_deleteIN11flatbuffers6ParserEEclEPS1_.exit.i.i, %bb.bi, %bb.bf
  br i1 %i.hb, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %_ZNSt10unique_ptrIN11flatbuffers6ParserESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.ps = load ptr, ptr %0, align 8, !tbaa !309   ; 2 uses
  invoke void @_ZN11flatbuffers12FlatCompiler16LoadBinarySchemaERNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(1936) %i.ps, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0707.01296, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.thread715 unwind label %bb.al

bb.bl:                                            ; preds = %_ZNSt10unique_ptrIN11flatbuffers6ParserESt14default_deleteIS1_EE5resetEPS1_.exit
  %i.pt = load i8, ptr %i.ai, align 1, !tbaa !143, !range !95, !noundef !96
  %i.pu = trunc nuw i8 %i.pt to i1
  br i1 %i.pu, label %bb.bm, label %bb.cc

bb.bm:                                            ; preds = %bb.bl
  %i.pv = load i64, ptr %i.ao, align 8, !tbaa !161
  %i.pw = icmp eq i64 %i.pv, 128
  br i1 %i.pw, label %_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i, label %bb.bz

_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i:            ; preds = %bb.bm
  %i.px = load ptr, ptr %6, align 8, !tbaa !24    ; 3 uses
  %i.py = load i64, ptr %i.j, align 8, !tbaa !43  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false), !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.px, ptr %4, align 8, !tbaa !315
  store i64 %i.py, ptr %i.ap, align 8, !tbaa !316
  store i64 0, ptr %i.aq, align 8, !tbaa !317
  store i64 64, ptr %i.ar, align 8, !tbaa !318
  store i64 0, ptr %i.as, align 8, !tbaa !319
  store i64 %i.py, ptr %i.at, align 8, !tbaa !610
  store i8 1, ptr %i.au, align 8, !tbaa !611
  store ptr %17, ptr %i.av, align 8, !tbaa !320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i8 0, ptr %i.c, align 1, !tbaa !46
  %.not717 = icmp eq i64 %i.py, 0
  br i1 %.not717, label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i.i.thread, label %bb.bn

_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i.i.thread: ; preds = %_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %.thread712

bb.bn:                                            ; preds = %_ZNSt6vectorIhSaIhEE5clearEv.exit.i.i
  invoke void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %17, ptr null, i64 noundef %i.py, ptr noundef nonnull align 1 dereferenceable(1) %i.c)
          to label %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i.i unwind label %bb.bw

_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i.i:        ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.pz = icmp ugt i64 %i.py, 2
  br i1 %i.pz, label %bb.bo, label %.thread712

bb.bo:                                            ; preds = %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i.i
  %i.qa = getelementptr inbounds nuw i8, ptr %i.px, i64 %i.py ; 2 uses
  %i.qb = getelementptr inbounds i8, ptr %i.qa, i64 -1
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !46
  %i.qd = zext i8 %i.qc to i64                    ; 5 uses
  %i.qe = call range(i64 0, 9) i64 @llvm.ctpop.i64(i64 %i.qd)
  %i.qf = icmp eq i64 %i.qe, 1
  %i.qg = and i64 %i.qd, 15
  %switch.i.i.i = icmp ne i64 %i.qg, 0
  %or.cond.i.i.i = and i1 %i.qf, %switch.i.i.i
  %i.qh = add nsw i64 %i.py, -2
  %i.qi = icmp sge i64 %i.qh, %i.qd
  %or.cond.i.i = and i1 %i.qi, %or.cond.i.i.i
  br i1 %or.cond.i.i, label %bb.bp, label %.thread712

bb.bp:                                            ; preds = %bb.bo
  %i.qj = getelementptr inbounds i8, ptr %i.qa, i64 -2 ; 2 uses
  %i.qk = load i8, ptr %i.qj, align 1, !tbaa !46  ; 2 uses
  %i.ql = sub nsw i64 0, %i.qd
  %i.qm = getelementptr inbounds i8, ptr %i.qj, i64 %i.ql
  %i.qn = and i8 %i.qk, 3
  %i.qo = shl nuw nsw i8 1, %i.qn
  %50 = freeze i8 %i.qo
  %.sroa.510.8.insert.ext.i.i = zext i8 %50 to i64
  %.sroa.510.8.insert.shift.i.i = shl nuw nsw i64 %.sroa.510.8.insert.ext.i.i, 8
  %51 = lshr i8 %i.qk, 2
  %.sroa.4.8.insert.ext.i.i = zext nneg i8 %51 to i64
  %.sroa.4.8.insert.shift.i.i = shl nuw nsw i64 %.sroa.4.8.insert.ext.i.i, 32
  %.sroa.4.8.insert.insert.i.i = or disjoint i64 %.sroa.510.8.insert.shift.i.i, %.sroa.4.8.insert.shift.i.i
  %.sroa.2.8.insert.insert.i.i = or disjoint i64 %.sroa.4.8.insert.insert.i.i, %i.qd
  %i.qp = invoke noundef zeroext i1 @_ZN11flexbuffers8Verifier9VerifyRefENS_9ReferenceE(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr nonnull %i.qm, i64 %.sroa.2.8.insert.insert.i.i)
          to label %bb.bq unwind label %bb.bw

.thread712:                                       ; preds = %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i.i.thread, %_ZNSt6vectorIhSaIhEE6resizeEmRKh.exit.i.i, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br i1 %i.qp, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %.thread712, %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !612)
  %i.qq = load ptr, ptr %.sroa.0707.01296, align 8, !tbaa !24, !noalias !612
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.0707.01296, i64 8
  %i.qs = load i64, ptr %i.qr, align 8, !tbaa !43, !noalias !612 ; 3 uses
  store ptr %i.aw, ptr %18, align 8, !tbaa !47, !alias.scope !613
  store i64 0, ptr %i.ax, align 8, !tbaa !43, !alias.scope !613
  store i8 0, ptr %i.aw, align 8, !tbaa !46, !alias.scope !613
  %i.qt = add i64 %i.qs, 35
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef %i.qt)
          to label %bb.bs unwind label %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %bb.br
  %i.qu = load i64, ptr %i.ax, align 8, !tbaa !43, !alias.scope !613
  %i.qv = add i64 %i.qu, -4611686018427387869
  %i.qw = icmp ult i64 %i.qv, 35
  br i1 %i.qw, label %.invoke.i.i340, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i337

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i337: ; preds = %bb.bs
  %i.qx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.373, i64 noundef 35)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i338 unwind label %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i338: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i337
  %i.qy = load i64, ptr %i.ax, align 8, !tbaa !43, !alias.scope !613
  %i.qz = sub i64 4611686018427387903, %i.qy
  %i.ra = icmp ult i64 %i.qz, %i.qs
  br i1 %i.ra, label %.invoke.i.i340, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i339

.invoke.i.i340:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i338, %bb.bs
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.433) #29
          to label %.cont.i.i341 unwind label %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp

.cont.i.i341:                                     ; preds = %.invoke.i.i340
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i339: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i338
  %i.rb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef %i.qq, i64 noundef %i.qs)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit344 unwind label %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i339, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i337, %bb.br, %.invoke.i.i340
  %lpad.loopexit.split-lp1711 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rc = load ptr, ptr %18, align 8, !tbaa !24, !alias.scope !613 ; 2 uses
  %i.rd = icmp eq ptr %i.rc, %i.aw
  br i1 %i.rd, label %.body342, label %.body342.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit344: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i339
  %i.re = load ptr, ptr %i.m, align 8, !tbaa !41
  invoke void %i.re(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %18, i1 noundef zeroext false, i1 noundef zeroext true)
          to label %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit346 unwind label %bb.bt, !inline_history !42

_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit346: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit344
  %i.rf = load ptr, ptr %18, align 8, !tbaa !24   ; 2 uses
  %i.rg = icmp eq ptr %i.rf, %i.aw
  br i1 %i.rg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i347

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i347: ; preds = %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit346
  %i.rh = load i64, ptr %i.aw, align 8, !tbaa !46
  %i.ri = add i64 %i.rh, 1
  call void @_ZdlPvm(ptr noundef %i.rf, i64 noundef %i.ri) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349: ; preds = %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit346, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i347
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.bu

bb.bt:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit344
  %i.rj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rk = load ptr, ptr %18, align 8, !tbaa !24   ; 2 uses
  %i.rl = icmp eq ptr %i.rk, %i.aw
  br i1 %i.rl, label %.body342, label %.body342.sink.split

.body342.sink.split:                              ; preds = %bb.bt, %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp
  %.sink1647 = phi ptr [ %i.rc, %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp ], [ %i.rk, %bb.bt ]
  %.pn150.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1711, %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp ], [ %i.rj, %bb.bt ]
  %i.rm = load i64, ptr %i.aw, align 8, !tbaa !46
  %i.rn = add i64 %i.rm, 1
  call void @_ZdlPvm(ptr noundef %.sink1647, i64 noundef %i.rn) #28
  br label %.body342

.body342:                                         ; preds = %.body342.sink.split, %bb.bt, %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp
  %.pn150 = phi { ptr, i32 } [ %lpad.loopexit.split-lp1711, %.loopexit.split-lp800.loopexit.split-lp.loopexit.split-lp ], [ %i.rj, %bb.bt ], [ %.pn150.ph, %.body342.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.bx

bb.bu:                                            ; preds = %bb.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349
  %i.ro = getelementptr inbounds nuw i8, ptr %i.px, i64 %i.py ; 2 uses
  %i.rp = getelementptr inbounds i8, ptr %i.ro, i64 -1
  %i.rq = load i8, ptr %i.rp, align 1, !tbaa !46
  %i.rr = getelementptr inbounds i8, ptr %i.ro, i64 -2 ; 2 uses
  %i.rs = load i8, ptr %i.rr, align 1, !tbaa !46  ; 2 uses
  %i.rt = zext i8 %i.rq to i64                    ; 2 uses
  %i.ru = sub nsw i64 0, %i.rt
  %i.rv = getelementptr inbounds i8, ptr %i.rr, i64 %i.ru
  %i.rw = and i8 %i.rs, 3
  %i.rx = shl nuw nsw i8 1, %i.rw
  %52 = freeze i8 %i.rx
  %.sroa.58.8.insert.ext.i = zext i8 %52 to i64
  %.sroa.58.8.insert.shift.i = shl nuw nsw i64 %.sroa.58.8.insert.ext.i, 8
  %53 = lshr i8 %i.rs, 2
  %.sroa.4.8.insert.ext.i = zext nneg i8 %53 to i64
  %.sroa.4.8.insert.shift.i = shl nuw nsw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.4.8.insert.insert.i = or disjoint i64 %.sroa.58.8.insert.shift.i, %.sroa.4.8.insert.shift.i
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.insert.i, %i.rt
  %i.ry = load ptr, ptr %0, align 8, !tbaa !309   ; 3 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 744
  store ptr %i.rv, ptr %i.rz, align 8, !tbaa !28
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ry, i64 752
  store i64 %.sroa.2.8.insert.insert.i, ptr %.sroa.5.0..sroa_idx, align 8
  %i.sa = load ptr, ptr %17, align 8, !tbaa !276  ; 3 uses
  %.not.i.i.i353 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i.i353, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.sb = load ptr, ptr %i.ay, align 8, !tbaa !277
  %i.sc = ptrtoint ptr %i.sb to i64
  %i.sd = ptrtoint ptr %i.sa to i64
  %i.se = sub i64 %i.sc, %i.sd
  call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef %i.se) #28
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %bb.ci

bb.bw:                                            ; preds = %bb.bp, %bb.bn
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %.body342
  %.pn152 = phi { ptr, i32 } [ %i.sf, %bb.bw ], [ %.pn150, %.body342 ]
  %i.sg = load ptr, ptr %17, align 8, !tbaa !276  ; 3 uses
  %.not.i.i.i354 = icmp eq ptr %i.sg, null
  br i1 %.not.i.i.i354, label %_ZNSt6vectorIhSaIhEED2Ev.exit355, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.sh = load ptr, ptr %i.ay, align 8, !tbaa !277
  %i.si = ptrtoint ptr %i.sh to i64
  %i.sj = ptrtoint ptr %i.sg to i64
  %i.sk = sub i64 %i.si, %i.sj
  call void @_ZdlPvm(ptr noundef nonnull %i.sg, i64 noundef %i.sk) #28
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit355

_ZNSt6vectorIhSaIhEED2Ev.exit355:                 ; preds = %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %bb.gz

bb.bz:                                            ; preds = %bb.bm
  %i.sl = load ptr, ptr %0, align 8, !tbaa !309   ; 20 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 584
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !276 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 592 ; 2 uses
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !279
  %.not.i.i.i356 = icmp eq ptr %i.sp, %i.sn
  br i1 %.not.i.i.i356, label %_ZNSt6vectorIhSaIhEE5clearEv.exit.i, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.bz
  store ptr %i.sn, ptr %i.so, align 8, !tbaa !279
  br label %_ZNSt6vectorIhSaIhEE5clearEv.exit.i

_ZNSt6vectorIhSaIhEE5clearEv.exit.i:              ; preds = %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i, %bb.bz
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sl, i64 608
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !287 ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sl, i64 616 ; 2 uses
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !614
  %.not.i.i1.i = icmp eq ptr %i.st, %i.sr
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE5clearEv.exit.i, label %_ZSt8_DestroyIPN11flexbuffers7Builder5ValueES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN11flexbuffers7Builder5ValueES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %_ZNSt6vectorIhSaIhEE5clearEv.exit.i
  store ptr %i.sr, ptr %i.ss, align 8, !tbaa !614
  br label %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE5clearEv.exit.i

_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPN11flexbuffers7Builder5ValueES2_EvT_S4_RSaIT0_E.exit.i.i.i, %_ZNSt6vectorIhSaIhEE5clearEv.exit.i
  %i.su = getelementptr inbounds nuw i8, ptr %i.sl, i64 632
  store i8 0, ptr %i.su, align 8, !tbaa !615
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sl, i64 640
  store i32 0, ptr %i.sv, align 8, !tbaa !278
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sl, i64 648
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sl, i64 664 ; 2 uses
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !49
  invoke void @_ZNSt8_Rb_treeImmSt9_IdentityImEN11flexbuffers7Builder16KeyOffsetCompareESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %i.sw, ptr noundef %i.sy)
          to label %_ZNSt3setImN11flexbuffers7Builder16KeyOffsetCompareESaImEE5clearEv.exit.i unwind label %bb.ca

bb.ca:                                            ; preds = %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE5clearEv.exit.i
  %i.sz = landingpad { ptr, i32 }
          catch ptr null
  %i.ta = extractvalue { ptr, i32 } %i.sz, 0
  call void @__clang_call_terminate(ptr %i.ta) #31
  unreachable

_ZNSt3setImN11flexbuffers7Builder16KeyOffsetCompareESaImEE5clearEv.exit.i: ; preds = %_ZNSt6vectorIN11flexbuffers7Builder5ValueESaIS2_EE5clearEv.exit.i
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sl, i64 656 ; 2 uses
  store ptr null, ptr %i.sx, align 8, !tbaa !49
  %i.tc = getelementptr inbounds nuw i8, ptr %i.sl, i64 672
  store ptr %i.tb, ptr %i.tc, align 8, !tbaa !50
  %i.td = getelementptr inbounds nuw i8, ptr %i.sl, i64 680
  store ptr %i.tb, ptr %i.td, align 8, !tbaa !101
  %i.te = getelementptr inbounds nuw i8, ptr %i.sl, i64 688
  store i64 0, ptr %i.te, align 8, !tbaa !102
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sl, i64 696
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sl, i64 712 ; 2 uses
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !49
  invoke void @_ZNSt8_Rb_treeISt4pairImmES1_St9_IdentityIS1_EN11flexbuffers7Builder19StringOffsetCompareESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.tf, ptr noundef %i.th)
          to label %_ZN11flexbuffers7Builder5ClearEv.exit unwind label %bb.cb

bb.cb:                                            ; preds = %_ZNSt3setImN11flexbuffers7Builder16KeyOffsetCompareESaImEE5clearEv.exit.i
  %i.ti = landingpad { ptr, i32 }
          catch ptr null
  %i.tj = extractvalue { ptr, i32 } %i.ti, 0
  call void @__clang_call_terminate(ptr %i.tj) #31
  unreachable

_ZN11flexbuffers7Builder5ClearEv.exit:            ; preds = %_ZNSt3setImN11flexbuffers7Builder16KeyOffsetCompareESaImEE5clearEv.exit.i
  %i.tk = getelementptr inbounds nuw i8, ptr %i.sl, i64 704 ; 2 uses
  store ptr null, ptr %i.tg, align 8, !tbaa !49
  %i.tl = getelementptr inbounds nuw i8, ptr %i.sl, i64 720
  store ptr %i.tk, ptr %i.tl, align 8, !tbaa !50
  %i.tm = getelementptr inbounds nuw i8, ptr %i.sl, i64 728
  store ptr %i.tk, ptr %i.tm, align 8, !tbaa !101
  %i.tn = getelementptr inbounds nuw i8, ptr %i.sl, i64 736
  store i64 0, ptr %i.tn, align 8, !tbaa !102
  invoke void @_ZNK11flatbuffers12FlatCompiler9ParseFileERNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RKSt6vectorIPKcSaISD_EE(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(1936) %i.sl, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0707.01296, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.ci unwind label %bb.al

bb.cc:                                            ; preds = %bb.bl
  %i.to = load ptr, ptr %0, align 8, !tbaa !309   ; 5 uses
  invoke void @_ZNK11flatbuffers12FlatCompiler9ParseFileERNS_6ParserERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RKSt6vectorIPKcSaISD_EE(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(1936) %i.to, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0707.01296, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.al)
          to label %bb.cd unwind label %bb.al

bb.cd:                                            ; preds = %bb.cc
  br i1 %i.ha, label %.thread715, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.tp = getelementptr inbounds nuw i8, ptr %i.to, i64 504
  %i.tq = load i32, ptr %i.tp, align 8, !tbaa !271
  %.not147 = icmp eq i32 %i.tq, 0
  br i1 %.not147, label %bb.cf, label %bb.ci

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !616)
  %i.tr = load ptr, ptr %.sroa.0707.01296, align 8, !tbaa !24, !noalias !616
  %i.ts = getelementptr inbounds nuw i8, ptr %.sroa.0707.01296, i64 8
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !43, !noalias !616 ; 3 uses
  store ptr %i.am, ptr %19, align 8, !tbaa !47, !alias.scope !617
  store i64 0, ptr %i.an, align 8, !tbaa !43, !alias.scope !617
  store i8 0, ptr %i.am, align 8, !tbaa !46, !alias.scope !617
  %i.tu = add i64 %i.tt, 53
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %19, i64 noundef %i.tu)
          to label %bb.cg unwind label %.loopexit.split-lp795.loopexit.split-lp.loopexit.split-lp

bb.cg:                                            ; preds = %bb.cf
  %i.tv = load i64, ptr %i.an, align 8, !tbaa !43, !alias.scope !617
  %i.tw = add i64 %i.tv, -4611686018427387851
  %i.tx = icmp ult i64 %i.tw, 53
  br i1 %i.tx, label %.invoke.i.i363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i360: ; preds = %bb.cg
  %i.ty = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.374, i64 noundef 53)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i361 unwind label %.loopexit.split-lp795.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i361: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i360
  %i.tz = load i64, ptr %i.an, align 8, !tbaa !43, !alias.scope !617
  %i.ua = sub i64 4611686018427387903, %i.tz
  %i.ub = icmp ult i64 %i.ua, %i.tt
  br i1 %i.ub, label %.invoke.i.i363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i362

.invoke.i.i363:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i361, %bb.cg
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.433) #29
          to label %.cont.i.i364 unwind label %.loopexit.split-lp795.loopexit.split-lp.loopexit.split-lp

.cont.i.i364:                                     ; preds = %.invoke.i.i363
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i362: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i361
  %i.uc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef %i.tr, i64 noundef %i.tt)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit367 unwind label %.loopexit.split-lp795.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp795.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i362, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i360, %bb.cf, %.invoke.i.i363
  %lpad.loopexit.split-lp1708 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ud = load ptr, ptr %19, align 8, !tbaa !24, !alias.scope !617 ; 2 uses
  %i.ue = icmp eq ptr %i.ud, %i.am
  br i1 %i.ue, label %.body365, label %.body365.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit367: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i362
  %i.uf = load ptr, ptr %i.m, align 8, !tbaa !41
  invoke void %i.uf(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(32) %19, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit369 unwind label %bb.ch, !inline_history !42

_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit369: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit367
  %i.ug = load ptr, ptr %19, align 8, !tbaa !24   ; 2 uses
  %i.uh = icmp eq ptr %i.ug, %i.am
  br i1 %i.uh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370: ; preds = %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit369
  %i.ui = load i64, ptr %i.am, align 8, !tbaa !46
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.ug, i64 noundef %i.uj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372: ; preds = %_ZNK11flatbuffers12FlatCompiler5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbb.exit369, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370
end_hunk_0
begin_hunk_1_@_ZN11flexbuffers8Verifier12VerifyVectorENS_9ReferenceEPKhNS_4TypeE:bb.a
  %.sroa.252.8.extract.shift = lshr i64 %2, 8     ; 2 uses
  %.sroa.252.8.extract.trunc = trunc i64 %.sroa.252.8.extract.shift to i8 ; 6 uses
  %.sroa.454.8.extract.shift = lshr i64 %2, 32    ; 3 uses
  %.sroa.454.8.extract.trunc = trunc i64 %.sroa.454.8.extract.shift to i8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !317
  %i.c = add i64 %i.b, 1                          ; 2 uses
  store i64 %i.c, ptr %i.a, align 8, !tbaa !317
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !319
  %i.f = add i64 %i.e, 1                          ; 2 uses
  store i64 %i.f, ptr %i.d, align 8, !tbaa !319
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !318
  %.not = icmp ule i64 %i.c, %i.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp ule i64 %i.f, %i.j
  %i.l = select i1 %.not, i1 %i.k, i1 false
  br i1 %i.l, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.m = and i64 %.sroa.252.8.extract.shift, 255  ; 8 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !315
  %i.o = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.p = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.q = sub i64 %i.o, %i.p
  %.not87 = icmp ugt i64 %i.m, %i.q
  br i1 %.not87, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !320  ; 2 uses
  %.not65 = icmp eq ptr %i.s, null
  br i1 %.not65, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %.pre = sub nsw i64 0, %i.m
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.t = tail call range(i64 0, 9) i64 @llvm.ctpop.i64(i64 %i.m)
  %i.u = icmp eq i64 %i.t, 1
  %i.v = or i64 %i.m, 8
  %spec.select2.i = tail call range(i64 0, 4) i64 @llvm.cttz.i64(i64 %i.v, i1 true)
  %spec.select.i = trunc nuw nsw i64 %spec.select2.i to i8
  %.0.i = select i1 %i.u, i8 %spec.select.i, i8 3
  %i.w = shl i8 %.sroa.454.8.extract.trunc, 2
  %i.x = or disjoint i8 %.0.i, %i.w               ; 2 uses
  %i.y = sub nsw i64 0, %i.m                      ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %3, i64 %i.y
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.p
  %i.ac = load ptr, ptr %i.s, align 8, !tbaa !276
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ab ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !46  ; 2 uses
  %i.af = icmp eq i8 %i.ae, %i.x
  br i1 %i.af, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = icmp eq i8 %i.ae, 0
  br i1 %i.ag, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  store i8 %i.x, ptr %i.ad, align 1, !tbaa !46
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.y, %bb.f ]
  %i.ah = getelementptr inbounds i8, ptr %3, i64 %.pre-phi ; 7 uses
  %i.ai = icmp ult i8 %.sroa.252.8.extract.trunc, 4 ; 2 uses
  br i1 %i.ai, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.aj = icmp samesign ult i8 %.sroa.252.8.extract.trunc, 2
  br i1 %i.aj, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = load i8, ptr %i.ah, align 1, !tbaa !46  ; 2 uses
  %i.al = zext i8 %i.ak to i64
  br label %_ZN11flexbuffers5SizedC2EPKhh.exit

bb.j:                                             ; preds = %bb.h
  %i.am = load i16, ptr %i.ah, align 2            ; 2 uses
  %i.an = zext i16 %i.am to i64
  %i.ao = trunc i16 %i.am to i8
  br label %_ZN11flexbuffers5SizedC2EPKhh.exit

bb.k:                                             ; preds = %bb.g
  %i.ap = icmp ult i8 %.sroa.252.8.extract.trunc, 8
  br i1 %i.ap, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = load i32, ptr %i.ah, align 4            ; 2 uses
  %i.ar = zext i32 %i.aq to i64
  %i.as = trunc i32 %i.aq to i8
  br label %_ZN11flexbuffers5SizedC2EPKhh.exit

bb.m:                                             ; preds = %bb.k
  %i.at = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.au = trunc i64 %i.at to i8
  br label %_ZN11flexbuffers5SizedC2EPKhh.exit

_ZN11flexbuffers5SizedC2EPKhh.exit:               ; preds = %bb.i, %bb.j, %bb.l, %bb.m
  %i.av = phi i8 [ %i.ao, %bb.j ], [ %i.ak, %bb.i ], [ %i.as, %bb.l ], [ %i.au, %bb.m ]
  %i.aw = phi i64 [ %i.an, %bb.j ], [ %i.al, %bb.i ], [ %i.ar, %bb.l ], [ %i.at, %bb.m ] ; 8 uses
  %i.ax = icmp eq i64 %.sroa.454.8.extract.shift, 5
  %i.ay = icmp eq i64 %.sroa.454.8.extract.shift, 25
  %or.cond = or i1 %i.ax, %i.ay
  %i.az = select i1 %or.cond, i8 1, i8 %.sroa.252.8.extract.trunc ; 4 uses
  %i.ba = zext i8 %i.az to i64                    ; 5 uses
  %i.bb = udiv i64 -1, %i.ba
  %i.bc = icmp ult i64 %i.aw, %i.bb
  br i1 %i.bc, label %bb.n, label %.thread

bb.n:                                             ; preds = %_ZN11flexbuffers5SizedC2EPKhh.exit
  %i.bd = mul i64 %i.aw, %i.ba                    ; 3 uses
  %i.be = load ptr, ptr %0, align 8, !tbaa !315
  %i.bf = ptrtoint ptr %i.be to i64               ; 2 uses
  %i.bg = sub i64 %i.o, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !316 ; 4 uses
  %i.bj = icmp ult i64 %i.bd, %i.bi
  %i.bk = sub nuw i64 %i.bi, %i.bd
  %i.bl = icmp ule i64 %i.bg, %i.bk
  %i.bm = select i1 %i.bj, i1 %i.bl, i1 false
  br i1 %i.bm, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  switch i32 %4, label %.loopexit [
    i32 0, label %bb.p
    i32 4, label %bb.aa
  ]

bb.p:                                             ; preds = %bb.o
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 %i.bd
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.bo, %i.bf
  %i.bq = icmp ult i64 %i.aw, %i.bi
  %i.br = sub nuw i64 %i.bi, %i.aw
  %i.bs = icmp ule i64 %i.bp, %i.br
  %i.bt = select i1 %i.bq, i1 %i.bs, i1 false
  br i1 %i.bt, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  br i1 %i.ai, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.bu = icmp samesign ult i8 %.sroa.252.8.extract.trunc, 2
  br i1 %i.bu, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bv = zext i8 %i.av to i64
  br label %_ZN11flexbuffers6VectorC2EPKhh.exit

bb.t:                                             ; preds = %bb.r
  %i.bw = load i16, ptr %i.ah, align 2, !tbaa !338
  %i.bx = zext i16 %i.bw to i64
  br label %_ZN11flexbuffers6VectorC2EPKhh.exit

bb.u:                                             ; preds = %bb.q
  %i.by = icmp ult i8 %.sroa.252.8.extract.trunc, 8
  br i1 %i.by, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bz = load i32, ptr %i.ah, align 4, !tbaa !99
  %i.ca = zext i32 %i.bz to i64
  br label %_ZN11flexbuffers6VectorC2EPKhh.exit

bb.w:                                             ; preds = %bb.u
  %i.cb = load i64, ptr %i.ah, align 8, !tbaa !48
  br label %_ZN11flexbuffers6VectorC2EPKhh.exit

_ZN11flexbuffers6VectorC2EPKhh.exit:              ; preds = %bb.s, %bb.t, %bb.v, %bb.w
  %i.cc = phi i64 [ %i.bx, %bb.t ], [ %i.bv, %bb.s ], [ %i.ca, %bb.v ], [ %i.cb, %bb.w ] ; 2 uses
  %.not6792.not = icmp eq i64 %i.aw, 0
  br i1 %.not6792.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN11flexbuffers6VectorC2EPKhh.exit
  %i.cd = mul i64 %i.cc, %i.m
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 %i.cd
  br label %bb.y

bb.x:                                             ; preds = %_ZNK11flexbuffers6VectorixEm.exit
  %i.cf = add nuw i64 %.06293, 1                  ; 2 uses
  %exitcond96.not = icmp eq i64 %i.cf, %i.aw
  br i1 %exitcond96.not, label %.loopexit, label %bb.y, !llvm.loop !836

bb.y:                                             ; preds = %.lr.ph, %bb.x
  %.06293 = phi i64 [ 0, %.lr.ph ], [ %i.cf, %bb.x ] ; 4 uses
  %.not.i = icmp ult i64 %.06293, %i.cc
  br i1 %.not.i, label %bb.z, label %_ZNK11flexbuffers6VectorixEm.exit

bb.z:                                             ; preds = %bb.y
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.06293
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !46  ; 2 uses
  %i.ci = mul i64 %.06293, %i.m
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 %i.ci
  %i.ck = and i8 %i.ch, 3
  %i.cl = shl nuw nsw i8 1, %i.ck
  %5 = freeze i8 %i.cl
  %i.cm = zext i8 %5 to i64
  %i.cn = shl nuw nsw i64 %i.cm, 8
  %6 = lshr i8 %i.ch, 2
  %i.co = zext nneg i8 %6 to i64
  %i.cp = shl nuw nsw i64 %i.co, 32
  %i.cq = or disjoint i64 %i.cn, %i.cp
  %i.cr = or disjoint i64 %i.cq, %i.m
  br label %_ZNK11flexbuffers6VectorixEm.exit

_ZNK11flexbuffers6VectorixEm.exit:                ; preds = %bb.y, %bb.z
  %.sroa.0.0.i = phi ptr [ %i.cj, %bb.z ], [ null, %bb.y ]
  %.sroa.3.8.insert.insert.i = phi i64 [ %i.cr, %bb.z ], [ 257, %bb.y ]
  %i.cs = tail call noundef zeroext i1 @_ZN11flexbuffers8Verifier9VerifyRefENS_9ReferenceE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.0.0.i, i64 %.sroa.3.8.insert.insert.i)
  br i1 %i.cs, label %bb.x, label %.thread

bb.aa:                                            ; preds = %bb.o
  %i.ct = sub nsw i64 0, %i.ba
  %i.cu = getelementptr inbounds i8, ptr %3, i64 %i.ct ; 4 uses
  %i.cv = icmp ult i8 %i.az, 4
  br i1 %i.cv, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.cw = icmp samesign ult i8 %i.az, 2
  br i1 %i.cw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cx = load i8, ptr %i.cu, align 1, !tbaa !46
  %i.cy = zext i8 %i.cx to i64
  br label %_ZN11flexbuffers11TypedVectorC2EPKhhNS_4TypeE.exit

bb.ad:                                            ; preds = %bb.ab
  %i.cz = load i16, ptr %i.cu, align 2, !tbaa !338
  %i.da = zext i16 %i.cz to i64
  br label %_ZN11flexbuffers11TypedVectorC2EPKhhNS_4TypeE.exit

bb.ae:                                            ; preds = %bb.aa
  %i.db = icmp ult i8 %i.az, 8
  br i1 %i.db, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dc = load i32, ptr %i.cu, align 4, !tbaa !99
  %i.dd = zext i32 %i.dc to i64
  br label %_ZN11flexbuffers11TypedVectorC2EPKhhNS_4TypeE.exit

bb.ag:                                            ; preds = %bb.ae
  %i.de = load i64, ptr %i.cu, align 8, !tbaa !48
  br label %_ZN11flexbuffers11TypedVectorC2EPKhhNS_4TypeE.exit

_ZN11flexbuffers11TypedVectorC2EPKhhNS_4TypeE.exit: ; preds = %bb.ac, %bb.ad, %bb.af, %bb.ag
  %i.df = phi i64 [ %i.da, %bb.ad ], [ %i.cy, %bb.ac ], [ %i.dd, %bb.af ], [ %i.de, %bb.ag ]
  %.not6690.not = icmp eq i64 %i.aw, 0
  br i1 %.not6690.not, label %.loopexit, label %_ZNK11flexbuffers11TypedVectorixEm.exit.lr.ph

_ZNK11flexbuffers11TypedVectorixEm.exit.lr.ph:    ; preds = %_ZN11flexbuffers11TypedVectorC2EPKhhNS_4TypeE.exit
  %i.dg = or disjoint i64 %i.ba, 17179869440
  br label %_ZNK11flexbuffers11TypedVectorixEm.exit

bb.ah:                                            ; preds = %_ZNK11flexbuffers11TypedVectorixEm.exit
  %i.dh = add nuw i64 %.05891, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.dh, %i.aw
  br i1 %exitcond.not, label %.loopexit, label %_ZNK11flexbuffers11TypedVectorixEm.exit, !llvm.loop !837

_ZNK11flexbuffers11TypedVectorixEm.exit:          ; preds = %_ZNK11flexbuffers11TypedVectorixEm.exit.lr.ph, %bb.ah
  %.05891 = phi i64 [ 0, %_ZNK11flexbuffers11TypedVectorixEm.exit.lr.ph ], [ %i.dh, %bb.ah ] ; 3 uses
  %.not.i68 = icmp ult i64 %.05891, %i.df         ; 2 uses
  %i.di = mul i64 %.05891, %i.ba
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 %i.di
  %.sroa.0.0.i69 = select i1 %.not.i68, ptr %i.dj, ptr null
  %.sroa.3.8.insert.insert.i70 = select i1 %.not.i68, i64 %i.dg, i64 257
  %i.dk = tail call noundef zeroext i1 @_ZN11flexbuffers8Verifier9VerifyRefENS_9ReferenceE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %.sroa.0.0.i69, i64 %.sroa.3.8.insert.insert.i70)
  br i1 %i.dk, label %bb.ah, label %.thread

.loopexit:                                        ; preds = %bb.ah, %bb.x, %_ZN11flexbuffers11TypedVectorC2EPKhhNS_4TypeE.exit, %_ZN11flexbuffers6VectorC2EPKhh.exit, %bb.o
  %i.dl = load i64, ptr %i.a, align 8, !tbaa !317
  %i.dm = add i64 %i.dl, -1
  store i64 %i.dm, ptr %i.a, align 8, !tbaa !317
  br label %.thread

.thread:                                          ; preds = %_ZNK11flexbuffers11TypedVectorixEm.exit, %_ZNK11flexbuffers6VectorixEm.exit, %bb.e, %bb.d, %_ZN11flexbuffers5SizedC2EPKhh.exit, %bb.p, %bb.n, %.loopexit, %bb.b, %bb.a
  %.7 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.p ], [ false, %_ZN11flexbuffers5SizedC2EPKhh.exit ], [ true, %.loopexit ], [ true, %bb.d ], [ false, %bb.n ], [ false, %_ZNK11flexbuffers6VectorixEm.exit ], [ false, %bb.e ], [ false, %_ZNK11flexbuffers11TypedVectorixEm.exit ]
  ret i1 %.7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN11flexbuffers8Verifier10VerifyKeysEPKhh(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, i8 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = zext i8 %2 to i64                        ; 3 uses
  %i.b = mul nuw nsw i64 %i.a, 3                  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !315
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %.not = icmp ugt i64 %i.b, %i.f
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub nsw i64 0, %i.b
  %i.h = getelementptr inbounds i8, ptr %1, i64 %i.g ; 8 uses
  %i.i = icmp ult i8 %2, 4                        ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = icmp samesign ult i8 %2, 2
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load i8, ptr %i.h, align 1, !tbaa !46
  %i.l = zext i8 %i.k to i64
  br label %_ZN11flexbuffers10ReadUInt64EPKhh.exit

bb.e:                                             ; preds = %bb.c
  %i.m = load i16, ptr %i.h, align 2, !tbaa !338
  %i.n = zext i16 %i.m to i64
  br label %_ZN11flexbuffers10ReadUInt64EPKhh.exit

bb.f:                                             ; preds = %bb.b
  %i.o = icmp ult i8 %2, 8
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = load i32, ptr %i.h, align 4, !tbaa !99
  %i.q = zext i32 %i.p to i64
  br label %_ZN11flexbuffers10ReadUInt64EPKhh.exit

bb.h:                                             ; preds = %bb.f
  %i.r = load i64, ptr %i.h, align 8, !tbaa !48
  br label %_ZN11flexbuffers10ReadUInt64EPKhh.exit

_ZN11flexbuffers10ReadUInt64EPKhh.exit:           ; preds = %bb.d, %bb.e, %bb.g, %bb.h
  %i.s = phi i64 [ %i.n, %bb.e ], [ %i.l, %bb.d ], [ %i.q, %bb.g ], [ %i.r, %bb.h ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !316
  %i.v = icmp ule i64 %i.s, %i.u
  %i.w = ptrtoint ptr %i.h to i64
  %i.x = sub i64 %i.w, %i.e
  %i.y = icmp ule i64 %i.s, %i.x
  %i.z = select i1 %i.v, i1 %i.y, i1 false
  br i1 %i.z, label %bb.i, label %bb.q

bb.i:                                             ; preds = %_ZN11flexbuffers10ReadUInt64EPKhh.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.a ; 4 uses
  br i1 %i.i, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ab = icmp samesign ult i8 %2, 2
  br i1 %i.ab, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ac = load i8, ptr %i.aa, align 1, !tbaa !46
  %i.ad = zext i8 %i.ac to i64
  br label %_ZN11flexbuffers10ReadUInt64EPKhh.exit18

bb.l:                                             ; preds = %bb.j
  %i.ae = load i16, ptr %i.aa, align 2, !tbaa !338
  %i.af = zext i16 %i.ae to i64
  br label %_ZN11flexbuffers10ReadUInt64EPKhh.exit18

bb.m:                                             ; preds = %bb.i
  %i.ag = icmp ult i8 %2, 8
  br i1 %i.ag, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ah = load i32, ptr %i.aa, align 4, !tbaa !99
  %i.ai = zext i32 %i.ah to i64
  br label %_ZN11flexbuffers10ReadUInt64EPKhh.exit18

bb.o:                                             ; preds = %bb.m
  %i.aj = load i64, ptr %i.aa, align 8, !tbaa !48
  br label %_ZN11flexbuffers10ReadUInt64EPKhh.exit18

_ZN11flexbuffers10ReadUInt64EPKhh.exit18:         ; preds = %bb.k, %bb.l, %bb.n, %bb.o
  %i.ak = phi i64 [ %i.af, %bb.l ], [ %i.ad, %bb.k ], [ %i.ai, %bb.n ], [ %i.aj, %bb.o ] ; 3 uses
  %i.al = and i64 %i.ak, 255
  %i.am = tail call range(i64 0, 9) i64 @llvm.ctpop.i64(i64 %i.al)
  %i.an = icmp eq i64 %i.am, 1
  %i.ao = and i64 %i.ak, 15
  %switch.i = icmp ne i64 %i.ao, 0
  %or.cond.i = and i1 %switch.i, %i.an
  br i1 %or.cond.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN11flexbuffers10ReadUInt64EPKhh.exit18
  %3 = shl i64 %i.ak, 8
  %i.ap = sub i64 0, %i.s
  %i.aq = getelementptr inbounds i8, ptr %i.h, i64 %i.ap
  %.sroa.4.8.insert.shift = and i64 %3, 65280
  %.sroa.4.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.shift, %i.a
  %.sroa.2.8.insert.insert = or disjoint i64 %.sroa.4.8.insert.insert, 60129542144
  %i.ar = tail call noundef zeroext i1 @_ZN11flexbuffers8Verifier12VerifyVectorENS_9ReferenceEPKhNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nonnull %i.h, i64 %.sroa.2.8.insert.insert, ptr noundef %i.aq, i32 noundef 4)
  br label %bb.q

bb.q:                                             ; preds = %_ZN11flexbuffers10ReadUInt64EPKhh.exit, %_ZN11flexbuffers10ReadUInt64EPKhh.exit18, %bb.p, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ false, %_ZN11flexbuffers10ReadUInt64EPKhh.exit ], [ %i.ar, %bb.p ], [ false, %_ZN11flexbuffers10ReadUInt64EPKhh.exit18 ]
  ret i1 %.2
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEC1ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) unnamed_addr #0 align 2

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcESaIcEERSt13basic_istreamIT_T0_ES7_RNSt7__cxx1112basic_stringIS4_S5_T1_EE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(120)) unnamed_addr #3 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #16

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #17

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #16

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIPKcSaIS1_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEvNS6_IPS1_S3_EET_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not70 = icmp eq ptr %2, %3
  br i1 %.not70, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !26   ; 12 uses
  %i.i = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 9 uses
  %i.n = ashr exact i64 %i.m, 3                   ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 8                     ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f, !prof !337

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.h, ptr nonnull align 8 %i.q, i64 %i.c, i1 false)
  %.pre72 = load ptr, ptr %i.g, align 8, !tbaa !26
  br label %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 8
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !28
  store ptr %i.u, ptr %i.h, align 8, !tbaa !28
  br label %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit

_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.v = phi ptr [ %.pre72, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.c
  store ptr %i.w, ptr %i.g, align 8, !tbaa !26
  %i.x = sub i64 %i.r, %i.l                       ; 3 uses
  %i.y = ashr exact i64 %i.x, 3                   ; 2 uses
  %i.z = icmp sgt i64 %i.y, 1
  br i1 %i.z, label %bb.h, label %bb.i, !prof !337

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.aa = sub nsw i64 0, %i.y
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.aa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ab, ptr align 8 %1, i64 %i.x, i1 false)
  br label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.ac = icmp eq i64 %i.x, 8
  br i1 %i.ac, label %bb.j, label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds i8, ptr %i.h, i64 -8
  %i.ae = load ptr, ptr %1, align 8, !tbaa !28
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !28
  br label %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit

_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit:     ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.s, label %bb.k, label %bb.l, !prof !337

bb.k:                                             ; preds = %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPPKcS2_ET0_T_S4_S3_.exit
  %i.af = icmp eq i64 %i.c, 8
  br i1 %i.af, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.m:                                             ; preds = %bb.l
  %i.ag = load ptr, ptr %2, align 8, !tbaa !28
  store ptr %i.ag, ptr %1, align 8, !tbaa !28
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ah = icmp eq i64 %i.m, 8
  %i.ai = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.a, %i.aj                     ; 3 uses
  %i.al = icmp sgt i64 %i.ak, 8
  br i1 %i.al, label %bb.n, label %bb.o, !prof !337

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.h, ptr align 8 %i.ai, i64 %i.ak, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !26
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.am = icmp eq i64 %i.ak, 8
  br i1 %i.am, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.an = load ptr, ptr %i.ai, align 8, !tbaa !28
  store ptr %i.an, ptr %i.h, align 8, !tbaa !28
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ao = phi ptr [ %.pre, %bb.n ], [ %i.h, %bb.o ], [ %i.h, %bb.p ]
  %i.ap = sub nuw nsw i64 %i.d, %i.n
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ap ; 5 uses
  store ptr %i.aq, ptr %i.g, align 8, !tbaa !26
  %i.ar = icmp sgt i64 %i.m, 8
  br i1 %i.ar, label %bb.q, label %bb.r, !prof !337

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.aq, ptr align 8 %1, i64 %i.m, i1 false)
  %.pre71 = load ptr, ptr %i.g, align 8, !tbaa !26
  br label %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEEPS3_S3_ET0_T_SC_SB_RSaIT1_E.exit
  br i1 %i.ah, label %bb.s, label %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  %i.as = load ptr, ptr %1, align 8, !tbaa !28
  store ptr %i.as, ptr %i.aq, align 8, !tbaa !28
  br label %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit51

_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.at = phi ptr [ %.pre71, %bb.q ], [ %i.aq, %bb.r ], [ %i.aq, %bb.s ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.m
  store ptr %i.au, ptr %i.g, align 8, !tbaa !26
  %i.av = icmp sgt i64 %i.m, 8
  br i1 %i.av, label %bb.t, label %bb.u, !prof !337

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %1, ptr align 8 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPPKcS2_SaIS1_EET0_T_S5_S4_RT1_.exit51
  %i.aw = icmp eq i64 %i.m, 8
  br i1 %i.aw, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.v:                                             ; preds = %bb.u
  %i.ax = load ptr, ptr %2, align 8, !tbaa !28
  store ptr %i.ax, ptr %1, align 8, !tbaa !28
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKPKcSt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

bb.w:                                             ; preds = %bb.b
  %i.ay = load ptr, ptr %0, align 8, !tbaa !29    ; 5 uses
  %i.az = ptrtoint ptr %i.ay to i64               ; 3 uses
  %i.ba = sub i64 %i.j, %i.az
  %i.bb = ashr exact i64 %i.ba, 3                 ; 4 uses
  %i.bc = sub nsw i64 1152921504606846975, %i.bb
  %i.bd = icmp ult i64 %i.bc, %i.d
  br i1 %i.bd, label %bb.x, label %_ZNKSt6vectorIPKcSaIS1_EE12_M_check_lenEmS1_.exit

bb.x:                                             ; preds = %bb.w
end_hunk_1
