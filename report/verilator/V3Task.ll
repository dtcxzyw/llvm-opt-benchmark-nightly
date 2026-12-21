Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Task?download=true
inline.NumInlined: 6597
inline.NumDeleted: 1868
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN11TaskVisitor12makeUserFuncEP12AstNodeFTaskb:bb.a

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.cj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  %i.os = load ptr, ptr %1, align 8, !tbaa !85
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 64
  %i.ou = load ptr, ptr %i.ot, align 8
  invoke void %i.ou(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(272) %1)
          to label %bb.ck unwind label %bb.cu

bb.ck:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !1168)
  %i.ov = load i64, ptr %i.lx, align 8, !tbaa !33, !noalias !1168
  %i.ow = load ptr, ptr %15, align 8, !tbaa !32, !noalias !1168
  %i.ox = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, i64 noundef 0, i64 noundef 0, ptr noundef %i.ow, i64 noundef %i.ov)
          to label %.noexc562 unwind label %bb.cv, !noalias !1168 ; 6 uses

.noexc562:                                        ; preds = %bb.ck
  %i.oy = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 7 uses
  store ptr %i.oy, ptr %21, align 8, !tbaa !77, !alias.scope !1168
  %i.oz = load ptr, ptr %i.ox, align 8, !tbaa !32 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ox, i64 16 ; 5 uses
  %i.pb = icmp eq ptr %i.oz, %i.pa
  br i1 %i.pb, label %bb.cl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i559

bb.cl:                                            ; preds = %.noexc562
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.pd = load i64, ptr %i.pc, align 8, !tbaa !33 ; 3 uses
  %i.pe = icmp ult i64 %i.pd, 16
  call void @llvm.assume(i1 %i.pe)
  %i.pf = add nuw nsw i64 %i.pd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.oy, ptr noundef nonnull align 8 dereferenceable(1) %i.pa, i64 %i.pf, i1 false)
  br label %bb.cm

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i559: ; preds = %.noexc562
  store ptr %i.oz, ptr %21, align 8, !tbaa !32, !alias.scope !1168
  %i.pg = load i64, ptr %i.pa, align 8, !tbaa !34
  store i64 %i.pg, ptr %i.oy, align 8, !tbaa !34, !alias.scope !1168
  %.phi.trans.insert.i560 = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %.pre.i561 = load i64, ptr %.phi.trans.insert.i560, align 8, !tbaa !33
  br label %bb.cm

bb.cm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i559, %bb.cl
  %i.ph = phi i64 [ %i.pd, %bb.cl ], [ %.pre.i561, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i559 ]
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.pj = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store i64 %i.ph, ptr %i.pj, align 8, !tbaa !33, !alias.scope !1168
  store ptr %i.pa, ptr %i.ox, align 8, !tbaa !32
  store i64 0, ptr %i.pi, align 8, !tbaa !33
  store i8 0, ptr %i.pa, align 8, !tbaa !34
  call void @llvm.experimental.noalias.scope.decl(metadata !1169)
  %i.pk = load i64, ptr %i.mf, align 8, !tbaa !33, !noalias !1169 ; 2 uses
  %i.pl = load i64, ptr %i.pj, align 8, !tbaa !33, !noalias !1169
  %i.pm = sub i64 4611686018427387903, %i.pl
  %i.pn = icmp ult i64 %i.pm, %i.pk
  br i1 %i.pn, label %bb.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.cn:                                            ; preds = %bb.cm
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.747) #27
          to label %.noexc566 unwind label %bb.cw, !noalias !1169

.noexc566:                                        ; preds = %bb.cn
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.cm
  %i.po = load ptr, ptr %16, align 8, !tbaa !32, !noalias !1169
  %i.pp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef %i.po, i64 noundef %i.pk)
          to label %.noexc567 unwind label %bb.cw, !noalias !1169 ; 6 uses

.noexc567:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.pq = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 3 uses
  store ptr %i.pq, ptr %19, align 8, !tbaa !77, !alias.scope !1169
  %i.pr = load ptr, ptr %i.pp, align 8, !tbaa !32 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pp, i64 16 ; 5 uses
  %i.pt = icmp eq ptr %i.pr, %i.ps
  br i1 %i.pt, label %bb.co, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563

bb.co:                                            ; preds = %.noexc567
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !33 ; 3 uses
  %i.pw = icmp ult i64 %i.pv, 16
  call void @llvm.assume(i1 %i.pw)
  %i.px = add nuw nsw i64 %i.pv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.pq, ptr noundef nonnull align 8 dereferenceable(1) %i.ps, i64 %i.px, i1 false)
  br label %.critedge423

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563: ; preds = %.noexc567
  store ptr %i.pr, ptr %19, align 8, !tbaa !32, !alias.scope !1169
  %i.py = load i64, ptr %i.ps, align 8, !tbaa !34
  store i64 %i.py, ptr %i.pq, align 8, !tbaa !34, !alias.scope !1169
  %.phi.trans.insert.i564 = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %.pre.i565 = load i64, ptr %.phi.trans.insert.i564, align 8, !tbaa !33
  br label %.critedge423

.critedge423:                                     ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563
  %i.pz = phi i64 [ %i.pv, %bb.co ], [ %.pre.i565, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563 ]
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %i.qb = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 %i.pz, ptr %i.qb, align 8, !tbaa !33, !alias.scope !1169
  store ptr %i.ps, ptr %i.pp, align 8, !tbaa !32
  store i64 0, ptr %i.qa, align 8, !tbaa !33
  store i8 0, ptr %i.ps, align 8, !tbaa !34
  %i.qc = load ptr, ptr %21, align 8, !tbaa !32   ; 2 uses
  %i.qd = icmp eq ptr %i.qc, %i.oy
  br i1 %i.qd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568: ; preds = %.critedge423
  %i.qe = load i64, ptr %i.oy, align 8, !tbaa !34
  %i.qf = add i64 %i.qe, 1
  call void @_ZdlPvm(ptr noundef %i.qc, i64 noundef %i.qf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570: ; preds = %.critedge423, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i568
  %i.qg = load ptr, ptr %22, align 8, !tbaa !32   ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.qi = icmp eq ptr %i.qg, %i.qh
  br i1 %i.qi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570
  %i.qj = load i64, ptr %i.qh, align 8, !tbaa !34
  %i.qk = add i64 %i.qj, 1
  call void @_ZdlPvm(ptr noundef %i.qg, i64 noundef %i.qk) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i571
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %.pre1091 = load ptr, ptr %20, align 8, !tbaa !32
  br label %.critedge428

.critedge439:                                     ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ql = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  store ptr %i.ql, ptr %19, align 8, !tbaa !77
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ql, ptr noundef nonnull align 1 dereferenceable(3) @.str.635, i64 3, i1 false)
  %i.qm = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 3, ptr %i.qm, align 8, !tbaa !33
  %i.qn = getelementptr inbounds nuw i8, ptr %19, i64 19
  store i8 0, ptr %i.qn, align 1, !tbaa !34
  br label %.critedge428

.critedge428:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573, %.critedge439
  %i.qo = phi ptr [ %.pre1091, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit573 ], [ %i.oh, %.critedge439 ] ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.qq = icmp eq ptr %i.qo, %i.qp
  br i1 %i.qq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i574

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i574: ; preds = %.critedge428
  %i.qr = load i64, ptr %i.qp, align 8, !tbaa !34
  %i.qs = add i64 %i.qr, 1
  call void @_ZdlPvm(ptr noundef %i.qo, i64 noundef %i.qs) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576: ; preds = %.critedge428, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i574
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  %i.qt = invoke noalias noundef nonnull dereferenceable(328) ptr @_Znwm(i64 noundef 328) #28
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 24 uses

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit576
  %i.qu = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !96
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #25
  %i.qy = load i16, ptr %i.jg, align 8
  %i.qz = trunc i16 %i.qy to i1
  %or.cond = and i1 %.not, %i.qz
  br i1 %or.cond, label %bb.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit580

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZNK6AstVar11cPubArgTypeB5cxx11Ebb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(280) %i.f, i1 noundef zeroext true, i1 noundef zeroext true)
          to label %bb.cr unwind label %bb.cx

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit580: ; preds = %bb.cp
  %i.ra = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.ra, ptr %23, align 8, !tbaa !77
  %i.rb = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 0, ptr %i.rb, align 8, !tbaa !33
  store i8 0, ptr %i.ra, align 8, !tbaa !34
  br label %bb.cr

bb.cr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit580, %bb.cq
  invoke void @_ZN8AstCFuncC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEP8AstScopeS9_(ptr noundef nonnull align 8 dereferenceable(328) %i.qt, ptr noundef %i.qv, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef %i.qx, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.cs unwind label %bb.cy

bb.cs:                                            ; preds = %bb.cr
  %i.rc = load ptr, ptr %23, align 8, !tbaa !32   ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.re = icmp eq ptr %i.rc, %i.rd
  br i1 %i.re, label %.critedge430, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581: ; preds = %bb.cs
  %i.rf = load i64, ptr %i.rd, align 8, !tbaa !34
  %i.rg = add i64 %i.rf, 1
  call void @_ZdlPvm(ptr noundef %i.rc, i64 noundef %i.rg) #26
  br label %.critedge430

.critedge430:                                     ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i581
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  %i.rh = load i16, ptr %i.jg, align 8            ; 6 uses
  %i.ri = and i16 %i.rh, 32
  %.not1046 = icmp eq i16 %i.ri, 0                ; 3 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qt, i64 313 ; 5 uses
  %i.rk = load i16, ptr %i.rj, align 1
  %51 = select i1 %.not1046, i16 4, i16 0
  %i.rl = and i16 %i.rk, -20549
  %i.rm = select i1 %.not1046, i16 4096, i16 0
  %i.rn = shl i16 %i.rh, 6
  %i.ro = and i16 %i.rn, 64
  %i.rp = shl i16 %i.rh, 8
  %i.rq = and i16 %i.rp, 16384
  %52 = or disjoint i16 %i.ro, %i.rl
  %i.rr = or disjoint i16 %52, %i.rq
  %i.rs = or disjoint i16 %i.rr, %51
  %i.rt = or disjoint i16 %i.rs, %i.rm            ; 2 uses
  %i.ru = trunc i16 %i.rh to i8
  %i.rv = lshr i8 %i.ru, 4
  %i.rw = and i8 %i.rv, 1
  %i.rx = getelementptr inbounds nuw i8, ptr %i.qt, i64 315 ; 9 uses
  %i.ry = load i8, ptr %i.rx, align 1
  %i.rz = and i8 %i.ry, -22
  %i.sa = select i1 %.not1046, i8 0, i8 4
  %i.sb = or disjoint i8 %i.sa, %i.rw
  %i.sc = or disjoint i8 %i.sb, %i.rz
  %i.sd = getelementptr inbounds nuw i8, ptr %1, i64 258 ; 5 uses
  %i.se = load i8, ptr %i.sd, align 2             ; 2 uses
  %i.sf = shl i8 %i.se, 4
  %i.sg = and i8 %i.sf, 16
  %i.sh = or disjoint i8 %i.sc, %i.sg
  store i8 %i.sh, ptr %i.rx, align 1
  %i.si = and i16 %i.rh, 48
  %brmerge.not = icmp eq i16 %i.si, 0
  %i.sj = and i16 %i.rt, -10242
  %i.sk = and i8 %i.se, 32
  %i.sl = zext nneg i8 %i.sk to i16
  %i.sm = shl nuw nsw i16 %i.sl, 6
  %i.sn = and i16 %i.rt, -11266
  %i.so = or disjoint i16 %i.sn, 1025
  %i.sp = select i1 %brmerge.not, i16 %i.sj, i16 %i.so
  %i.sq = or disjoint i16 %i.sp, %i.sm
  %i.sr = lshr i16 %i.rh, 1
  %i.ss = and i16 %i.sr, 8192
  %i.st = or disjoint i16 %i.sq, %i.ss
  store i16 %i.st, ptr %i.rj, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  %i.su = load ptr, ptr %1, align 8, !tbaa !85
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 64
  %i.sw = load ptr, ptr %i.sv, align 8
  invoke void %i.sw(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %24, ptr noundef nonnull align 8 dereferenceable(272) %1)
          to label %bb.cz unwind label %bb.dc

bb.ct:                                            ; preds = %bb.ci
  %i.sx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592

bb.cu:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.sy = landingpad { ptr, i32 }
          cleanup
  br label %.critedge432

bb.cv:                                            ; preds = %bb.ck
  %i.sz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586

bb.cw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.cn
  %i.ta = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tb = load ptr, ptr %21, align 8, !tbaa !32   ; 2 uses
  %i.tc = icmp eq ptr %i.tb, %i.oy
  br i1 %i.tc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584: ; preds = %bb.cw
  %i.td = load i64, ptr %i.oy, align 8, !tbaa !34
  %i.te = add i64 %i.td, 1
  call void @_ZdlPvm(ptr noundef %i.tb, i64 noundef %i.te) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584, %bb.cv
  %.pn333 = phi { ptr, i32 } [ %i.sz, %bb.cv ], [ %i.ta, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i584 ], [ %i.ta, %bb.cw ] ; 2 uses
  %i.tf = load ptr, ptr %22, align 8, !tbaa !32   ; 2 uses
  %i.tg = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.th = icmp eq ptr %i.tf, %i.tg
  br i1 %i.th, label %.critedge432, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i587

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i587: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586
  %i.ti = load i64, ptr %i.tg, align 8, !tbaa !34
  %i.tj = add i64 %i.ti, 1
  call void @_ZdlPvm(ptr noundef %i.tf, i64 noundef %i.tj) #26
  br label %.critedge432

.critedge432:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i587, %bb.cu
  %.pn333.pn = phi { ptr, i32 } [ %i.sy, %bb.cu ], [ %.pn333, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i587 ], [ %.pn333, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit586 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.tk = load ptr, ptr %20, align 8, !tbaa !32   ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.tm = icmp eq ptr %i.tk, %i.tl
  br i1 %i.tm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590: ; preds = %.critedge432
  %i.tn = load i64, ptr %i.tl, align 8, !tbaa !34
  %i.to = add i64 %i.tn, 1
  call void @_ZdlPvm(ptr noundef %i.tk, i64 noundef %i.to) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit592: ; preds = %.critedge432, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590, %bb.ct
  %.pn336.pn = phi { ptr, i32 } [ %i.sx, %bb.ct ], [ %.pn333.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i590 ], [ %.pn333.pn, %.critedge432 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit909

bb.cx:                                            ; preds = %bb.cq
  %i.tp = landingpad { ptr, i32 }
          cleanup
  br label %.critedge434

bb.cy:                                            ; preds = %bb.cr
  %i.tq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tr = load ptr, ptr %23, align 8, !tbaa !32   ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.tt = icmp eq ptr %i.tr, %i.ts
  br i1 %i.tt, label %.critedge434, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i593

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i593: ; preds = %bb.cy
  %i.tu = load i64, ptr %i.ts, align 8, !tbaa !34
  %i.tv = add i64 %i.tu, 1
  call void @_ZdlPvm(ptr noundef %i.tr, i64 noundef %i.tv) #26
  br label %.critedge434

.critedge434:                                     ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i593, %bb.cx
  %.pn339.pn = phi { ptr, i32 } [ %i.tp, %bb.cx ], [ %i.tq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i593 ], [ %i.tq, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #25
  call void @_ZdlPvm(ptr noundef nonnull %i.qt, i64 noundef 328) #26
  br label %.loopexit.split-lp.loopexit.split-lp

bb.cz:                                            ; preds = %.critedge430
  %i.tw = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.tx = load i64, ptr %i.tw, align 8, !tbaa !33 ; 2 uses
  %i.ty = icmp eq i64 %i.tx, 3
  %.pre1092 = load ptr, ptr %24, align 8, !tbaa !32 ; 4 uses
  br i1 %i.ty, label %bb.da, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit597

bb.da:                                            ; preds = %bb.cz
  %i.tz = load i16, ptr %.pre1092, align 1
  %i.ua = xor i16 %i.tz, 25966
  %i.ub = getelementptr i8, ptr %.pre1092, i64 2
  %i.uc = load i8, ptr %i.ub, align 1
  %i.ud = zext i8 %i.uc to i16
  %i.ue = xor i16 %i.ud, 119
  %i.uf = or i16 %i.ua, %i.ue
  %i.ug = icmp ne i16 %i.uf, 0
  %i.uh = zext i1 %i.ug to i32
  %i.ui = icmp eq i32 %i.uh, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit597

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit597: ; preds = %bb.cz, %bb.da
  %i.uj = phi i1 [ false, %bb.cz ], [ %i.ui, %bb.da ]
  %i.uk = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 2 uses
  %i.ul = icmp eq ptr %.pre1092, %i.uk
  br i1 %i.ul, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i599, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i599: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit597
  %i.um = icmp ult i64 %i.tx, 16
  call void @llvm.assume(i1 %i.um)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit597
  %i.un = load i64, ptr %i.uk, align 8, !tbaa !34
  %i.uo = add i64 %i.un, 1
  call void @_ZdlPvm(ptr noundef %.pre1092, i64 noundef %i.uo) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i599, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i598
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br i1 %i.uj, label %bb.db, label %bb.dd

bb.db:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600
  %i.up = load i16, ptr %i.rj, align 1
  %i.uq = or i16 %i.up, 128
  store i16 %i.uq, ptr %i.rj, align 1
  br label %bb.dd

bb.dc:                                            ; preds = %.critedge430
  %i.ur = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #25
  br label %.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %bb.db, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit600
  %i.us = load i8, ptr %i.sd, align 2
  %i.ut = icmp slt i8 %i.us, 0
  %.pre1093 = load i8, ptr %i.rx, align 1         ; 2 uses
  br i1 %i.ut, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.uu = or i8 %.pre1093, 64                     ; 2 uses
  store i8 %i.uu, ptr %i.rx, align 1
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %i.uv = phi i8 [ %i.uu, %bb.de ], [ %.pre1093, %bb.dd ] ; 2 uses
  %i.uw = trunc i8 %i.uv to i1
  br i1 %i.uw, label %bb.dg, label %bb.dm

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  %i.ux = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.uy = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 7 uses
  store ptr %i.uy, ptr %25, align 8, !tbaa !77, !alias.scope !1170
  %i.uz = load ptr, ptr %i.ux, align 8, !tbaa !32, !noalias !1170 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %1, i64 192
end_hunk_0
