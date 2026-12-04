Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/Compile?download=true
inline.NumInlined: 1045
inline.NumDeleted: 653
begin_hunk_0_@main:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.oe = load ptr, ptr %6, align 8, !tbaa !319   ; 2 uses
  %.not.i.i.i119.i = icmp eq ptr %i.oe, null
  br i1 %.not.i.i.i119.i, label %_ZN4Luau12AstNameTableD2Ev.exit.i, label %bb.dn

bb.dn:                                            ; preds = %_ZN4Luau12ParseOptionsD2Ev.exit118.i
  call void @_ZdlPv(ptr noundef nonnull %i.oe) #27
  br label %_ZN4Luau12AstNameTableD2Ev.exit.i

_ZN4Luau12AstNameTableD2Ev.exit.i:                ; preds = %bb.dn, %_ZN4Luau12ParseOptionsD2Ev.exit118.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @_ZN4Luau9AllocatorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @_ZN4Luau15BytecodeBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(1048) dereferenceable(1048) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.eb

bb.do:                                            ; preds = %bb.de, %bb.da, %bb.cw, %bb.ct, %bb.cq, %bb.cl, %bb.ci, %bb.ch
  %.pn73.i = phi { ptr, i32 } [ %i.lm, %bb.ct ], [ %i.lt, %bb.cw ], [ %i.me, %bb.da ], [ %i.ks, %bb.cl ], [ %i.mr, %bb.de ], [ %i.lf, %bb.cq ], [ %.pn71204.i, %bb.ci ], [ %i.ki, %bb.ch ]
  call void @_ZN4Luau11ParseResultD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %8) #27
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.cg
  %.pn73.pn.i = phi { ptr, i32 } [ %.pn73.i, %bb.do ], [ %i.kg, %bb.cg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZN4Luau12ParseOptionsD2Ev(ptr noundef nonnull align 8 dead_on_return(90) dereferenceable(90) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.of = load ptr, ptr %6, align 8, !tbaa !319   ; 2 uses
  %.not.i.i.i120.i = icmp eq ptr %i.of, null
  br i1 %.not.i.i.i120.i, label %_ZN4Luau12AstNameTableD2Ev.exit121.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  call void @_ZdlPv(ptr noundef nonnull %i.of) #27
  br label %_ZN4Luau12AstNameTableD2Ev.exit121.i

_ZN4Luau12AstNameTableD2Ev.exit121.i:             ; preds = %bb.dq, %bb.dp, %bb.cf
  %.pn73.pn.pn.i = phi { ptr, i32 } [ %i.kf, %bb.cf ], [ %.pn73.pn.i, %bb.dp ], [ %.pn73.pn.i, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @_ZN4Luau9AllocatorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #27
  br label %bb.dr

bb.dr:                                            ; preds = %_ZN4Luau12AstNameTableD2Ev.exit121.i, %bb.ce
  %.pn73.pn.pn.pn.i = phi { ptr, i32 } [ %.pn73.pn.pn.i, %_ZN4Luau12AstNameTableD2Ev.exit121.i ], [ %i.ke, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.br
  %.pn73.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn73.pn.pn.pn.i, %bb.dr ], [ %i.jh, %bb.br ]
  call void @_ZN4Luau15BytecodeBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(1048) dereferenceable(1048) %4) #27
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.bp
  %.pn73.pn.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn73.pn.pn.pn.pn.i, %bb.ds ], [ %i.jf, %bb.bp ] ; 3 uses
  %.7.i = extractvalue { ptr, i32 } %.pn73.pn.pn.pn.pn.pn.i, 1 ; 2 uses
  %.759.i = extractvalue { ptr, i32 } %.pn73.pn.pn.pn.pn.pn.i, 0 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.og = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4Luau11ParseErrorsE) #27
  %i.oh = icmp eq i32 %.7.i, %i.og
  br i1 %i.oh, label %bb.du, label %bb.dw

bb.du:                                            ; preds = %bb.dt
  %i.oi = call ptr @__cxa_begin_catch(ptr %.759.i) #27
  %i.oj = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4Luau11ParseErrors9getErrorsEv(ptr noundef nonnull align 8 dereferenceable(64) %i.oi)
          to label %bb.dv unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dv:                                            ; preds = %bb.du
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !139 ; 2 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !139 ; 2 uses
  %.not207.i = icmp eq ptr %i.ok, %i.om
  br i1 %.not207.i, label %.invoke.i, label %.lr.ph.i

bb.dw:                                            ; preds = %bb.dt
  %i.on = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4Luau12CompileErrorE) #27
  %i.oo = icmp eq i32 %.7.i, %i.on
  br i1 %i.oo, label %bb.dx, label %.loopexit288

bb.dx:                                            ; preds = %bb.dw
  %i.op = call ptr @__cxa_begin_catch(ptr %.759.i) #27
  invoke fastcc void @_ZL11reportErrorPKcRKN4Luau12CompileErrorE(ptr noundef nonnull %i.ic, ptr noundef nonnull align 8 dereferenceable(56) %i.op)
          to label %.invoke.i unwind label %bb.dy

.invoke.i:                                        ; preds = %bb.dz, %bb.dx, %bb.dv
  invoke void @__cxa_end_catch()
          to label %bb.eb unwind label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  %i.oq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.loopexit288 unwind label %bb.ee

.lr.ph.i:                                         ; preds = %bb.dv, %bb.dz
  %.sroa.0128.0208.i = phi ptr [ %i.or, %bb.dz ], [ %i.ok, %bb.dv ] ; 2 uses
  invoke fastcc void @_ZL11reportErrorPKcRKN4Luau10ParseErrorE(ptr noundef nonnull %i.ic, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.0128.0208.i)
          to label %bb.dz unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dz:                                            ; preds = %.lr.ph.i
  %i.or = getelementptr inbounds nuw i8, ptr %.sroa.0128.0208.i, i64 56 ; 2 uses
  %.not.i = icmp eq ptr %i.or, %i.om
  br i1 %.not.i, label %.invoke.i, label %.lr.ph.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.du
  %lpad.loopexit.split-lp541 = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.loopexit288 unwind label %bb.ee

bb.ea:                                            ; preds = %.invoke.i, %bb.bm
  %i.os = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit288

bb.eb:                                            ; preds = %.invoke.i, %_ZN4Luau12AstNameTableD2Ev.exit.i, %bb.bk
  %i.ot = phi i32 [ 0, %_ZN4Luau12AstNameTableD2Ev.exit.i ], [ 1, %.invoke.i ], [ 1, %bb.bk ]
  %i.ou = load i8, ptr %i.gc, align 8, !tbaa !226, !range !64, !noundef !65
  %i.ov = trunc nuw i8 %i.ou to i1
  br i1 %i.ov, label %bb.ec, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

bb.ec:                                            ; preds = %bb.eb
  store i8 0, ptr %i.gc, align 8, !tbaa !226
  %i.ow = load ptr, ptr %2, align 8, !tbaa !25    ; 2 uses
  %i.ox = icmp eq ptr %i.ow, %i.hv
  br i1 %i.ox, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.ec
  %i.oy = load i64, ptr %i.hv, align 8, !tbaa !60
  %i.oz = add i64 %i.oy, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.oz) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

.loopexit288:                                     ; preds = %bb.dw, %bb.ea, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dy
  %.merged85.i = phi { ptr, i32 } [ %i.oq, %bb.dy ], [ %i.os, %bb.ea ], [ %lpad.loopexit.split-lp541, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn73.pn.pn.pn.pn.pn.i, %bb.dw ] ; 3 uses
  %i.pa = load i8, ptr %i.gc, align 8, !tbaa !226, !range !64, !noundef !65
  %i.pb = trunc nuw i8 %i.pa to i1
  br i1 %i.pb, label %bb.ed, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit124.i

bb.ed:                                            ; preds = %.loopexit288
  store i8 0, ptr %i.gc, align 8, !tbaa !226
  %i.pc = load ptr, ptr %2, align 8, !tbaa !25    ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.hv
  br i1 %i.pd, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit124.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i122.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i122.i: ; preds = %bb.ed
  %i.pe = load i64, ptr %i.hv, align 8, !tbaa !60
  %i.pf = add i64 %i.pe, 1
  call void @_ZdlPvm(ptr noundef %i.pc, i64 noundef %i.pf) #28
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit124.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit124.i: ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i122.i, %.loopexit288, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.i
  %.merged.i = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit89.i ], [ %.merged85.i, %.loopexit288 ], [ %.merged85.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i122.i ], [ %.merged85.i, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %.body

bb.ee:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dy
  %i.pg = landingpad { ptr, i32 }
          catch ptr null
  %i.ph = extractvalue { ptr, i32 } %i.pg, 0
  call void @__clang_call_terminate(ptr %i.ph) #34
  unreachable

bb.ef:                                            ; preds = %bb.cd
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  %i.pi = add nuw nsw i32 %i.ot, %.0158399        ; 2 uses
  %i.pj = load <2 x i64>, ptr %22, align 16, !tbaa !77
  %i.pk = load <2 x i64>, ptr %20, align 16, !tbaa !77
  %i.pl = add <2 x i64> %i.pk, %i.pj
  store <2 x i64> %i.pl, ptr %20, align 16, !tbaa !77
  %i.pm = load <2 x i64>, ptr %i.fl, align 16, !tbaa !77
  %i.pn = load <2 x i64>, ptr %i.dp, align 16, !tbaa !77
  %i.po = add <2 x i64> %i.pn, %i.pm
  store <2 x i64> %i.po, ptr %i.dp, align 16, !tbaa !77
  %i.pp = load <2 x double>, ptr %i.fn, align 16, !tbaa !320
  %i.pq = load <2 x double>, ptr %i.dr, align 16, !tbaa !320
  %i.pr = fadd <2 x double> %i.pp, %i.pq
  store <2 x double> %i.pr, ptr %i.dr, align 16, !tbaa !320
  %i.ps = load <2 x double>, ptr %i.fp, align 16, !tbaa !320
  %i.pt = load <2 x double>, ptr %i.ds, align 16, !tbaa !320
  %i.pu = fadd <2 x double> %i.ps, %i.pt
  store <2 x double> %i.pu, ptr %i.ds, align 16, !tbaa !320
  %i.pv = load double, ptr %i.fr, align 16, !tbaa !57
  %i.pw = load double, ptr %i.du, align 16, !tbaa !57
  %i.px = fadd double %i.pv, %i.pw
  store double %i.px, ptr %i.du, align 16, !tbaa !57
  %i.py = load <4 x i32>, ptr %i.fs, align 8, !tbaa !19
  %i.pz = load <4 x i32>, ptr %i.dv, align 8, !tbaa !19
  %i.qa = add <4 x i32> %i.pz, %i.py
  store <4 x i32> %i.qa, ptr %i.dv, align 8, !tbaa !19
  %i.qb = load i32, ptr %i.dy, align 8, !tbaa !19
  %i.qc = load i32, ptr %i.ft, align 8, !tbaa !19
  %i.qd = call i32 @llvm.umax.i32(i32 %i.qb, i32 %i.qc)
  store i32 %i.qd, ptr %i.dy, align 8, !tbaa !45
  %i.qe = load <4 x i32>, ptr %i.fu, align 4
  %24 = load <2 x i32>, ptr %i.fv, align 4, !tbaa !19
  %i.qf = load <4 x i32>, ptr %i.dz, align 4, !tbaa !19
  %25 = shufflevector <2 x i32> %24, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %26 = shufflevector <4 x i32> %25, <4 x i32> <i32 0, i32 0, i32 poison, i32 0>, <4 x i32> <i32 4, i32 5, i32 2, i32 7>
  %i.qg = call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.qf, <4 x i32> %26)
  %i.qh = shufflevector <4 x i32> %25, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>, <4 x i32> <i32 poison, i32 poison, i32 6, i32 1>
  %i.qi = shufflevector <4 x i32> %i.qe, <4 x i32> %i.qh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.qj = add <4 x i32> %i.qg, %i.qi
  store <4 x i32> %i.qj, ptr %i.dz, align 4, !tbaa !19
  %i.qk = load <2 x i32>, ptr %i.fw, align 4, !tbaa !19
  %i.ql = load <2 x i32>, ptr %i.eb, align 4, !tbaa !19
  %i.qm = add <2 x i32> %i.ql, %i.qk
  store <2 x i32> %i.qm, ptr %i.eb, align 4, !tbaa !19
  %i.qn = load double, ptr %i.fx, align 8, !tbaa !38
  %i.qo = load double, ptr %i.ec, align 8, !tbaa !38
  %i.qp = fadd double %i.qn, %i.qo
  store double %i.qp, ptr %i.ec, align 8, !tbaa !38
  %i.qq = load i32, ptr %i.ed, align 16, !tbaa !219
  %i.qr = and i32 %i.qq, 1
  %.not.i241 = icmp eq i32 %i.qr, 0
  br i1 %.not.i241, label %_ZN12CompileStatspLERKS_.exit, label %bb.eg

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.qs = load ptr, ptr %i.hw, align 16, !tbaa !74
  %i.qt = load ptr, ptr %i.fz, align 8, !tbaa !74
  %i.qu = load ptr, ptr %i.hx, align 16, !tbaa !74
  %i.qv = load ptr, ptr %i.ee, align 8, !tbaa !74 ; 2 uses
  %i.qw = ptrtoint ptr %i.qs to i64
  %i.qx = ptrtoint ptr %i.qv to i64
  %i.qy = sub i64 %i.qw, %i.qx
  %i.qz = getelementptr inbounds i8, ptr %i.qv, i64 %i.qy
  invoke void @_ZNSt6vectorIN4Luau7CodeGen13FunctionStatsESaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKS2_S4_EEEEvNS7_IPS2_S4_EET_SD_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr %i.qz, ptr %i.qt, ptr %i.qu)
          to label %_ZN12CompileStatspLERKS_.exit unwind label %bb.ek

_ZN12CompileStatspLERKS_.exit:                    ; preds = %bb.eg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  br i1 %i.ef, label %bb.eh, label %_ZNSt6vectorI12CompileStatsSaIS0_EE9push_backERKS0_.exit

bb.eh:                                            ; preds = %_ZN12CompileStatspLERKS_.exit
  %i.ra = load ptr, ptr %i.hy, align 8, !tbaa !73 ; 5 uses
  %i.rb = load ptr, ptr %i.hz, align 8, !tbaa !76
  %.not.i225 = icmp eq ptr %i.ra, %i.rb
  br i1 %.not.i225, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.ra, ptr noundef nonnull align 16 dereferenceable(160) %22, i64 72, i1 false)
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ra, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.rc, ptr noundef nonnull align 8 dereferenceable(88) %i.fs, i64 60, i1 false)
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ra, i64 136
  invoke void @_ZNSt6vectorIN4Luau7CodeGen13FunctionStatsESaIS2_EEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(24) %i.rd, ptr noundef nonnull align 8 dereferenceable(24) %i.fz)
          to label %.noexc226 unwind label %bb.ek

.noexc226:                                        ; preds = %bb.ei
  %i.re = load ptr, ptr %i.hy, align 8, !tbaa !73
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 160
  store ptr %i.rf, ptr %i.hy, align 8, !tbaa !73
  br label %_ZNSt6vectorI12CompileStatsSaIS0_EE9push_backERKS0_.exit

bb.ej:                                            ; preds = %bb.eh
  invoke void @_ZNSt6vectorI12CompileStatsSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %21, ptr %i.ra, ptr noundef nonnull align 8 dereferenceable(160) %22)
          to label %_ZNSt6vectorI12CompileStatsSaIS0_EE9push_backERKS0_.exit unwind label %bb.ek

bb.ek:                                            ; preds = %bb.eg, %bb.ej, %bb.ei, %bb.bd
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit124.i, %bb.ek
  %eh.lpad-body = phi { ptr, i32 } [ %i.rg, %bb.ek ], [ %.merged.i, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit124.i ]
  call void @_ZNSt6vectorIN4Luau7CodeGen13FunctionStatsESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.fz) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  br label %bb.ez

_ZNSt6vectorI12CompileStatsSaIS0_EE9push_backERKS0_.exit: ; preds = %.noexc226, %bb.ej, %_ZN12CompileStatspLERKS_.exit
  call void @_ZNSt6vectorIN4Luau7CodeGen13FunctionStatsESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.fz) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.0243.0398, i64 32 ; 2 uses
  %.not271 = icmp eq ptr %i.rh, %i.ff
  br i1 %.not271, label %._crit_edge400.loopexit, label %bb.bd

bb.el:                                            ; preds = %._crit_edge400
  %i.ri = load i64, ptr %20, align 16, !tbaa !49
  %i.rj = udiv i64 %i.ri, 1000
  %i.rk = trunc i64 %i.rj to i32
  %i.rl = load i64, ptr %i.do, align 8, !tbaa !50
  %i.rm = lshr i64 %i.rl, 10
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = load double, ptr %i.dr, align 16, !tbaa !53
  %i.rp = load double, ptr %i.ds, align 16, !tbaa !55
  %i.rq = load double, ptr %i.dt, align 8, !tbaa !56
  %i.rr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.179, i32 noundef %i.rk, i32 noundef %i.rn, double noundef %i.ro, double noundef %i.rp, double noundef %i.rq) ; 0 uses
  br label %bb.en

bb.em:                                            ; preds = %._crit_edge400
  %i.rs = load i64, ptr %20, align 16, !tbaa !49
  %i.rt = udiv i64 %i.rs, 1000
  %i.ru = trunc i64 %i.rt to i32
  %i.rv = load i64, ptr %i.do, align 8, !tbaa !50 ; 3 uses
  %i.rw = lshr i64 %i.rv, 10
  %i.rx = trunc i64 %i.rw to i32
  %i.ry = load i64, ptr %i.dq, align 8, !tbaa !52 ; 2 uses
  %i.rz = lshr i64 %i.ry, 10
  %i.sa = trunc i64 %i.rz to i32
  %i.sb = icmp eq i64 %i.rv, 0
  %i.sc = uitofp i64 %i.ry to double
  %i.sd = uitofp i64 %i.rv to double
  %i.se = fdiv double %i.sc, %i.sd
  %i.sf = select i1 %i.sb, double 0.000000e+00, double %i.se
  %i.sg = load double, ptr %i.dr, align 16, !tbaa !53
  %i.sh = load double, ptr %i.ds, align 16, !tbaa !55
  %i.si = load double, ptr %i.dt, align 8, !tbaa !56
  %i.sj = load double, ptr %i.du, align 16, !tbaa !57
  %i.sk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.180, i32 noundef %i.ru, i32 noundef %i.rx, i32 noundef %i.sa, double noundef %i.sf, double noundef %i.sg, double noundef %i.sh, double noundef %i.si, double noundef %i.sj) ; 0 uses
  %i.sl = load i32, ptr %i.ea, align 8, !tbaa !321
  %i.sm = load i32, ptr %i.eb, align 4, !tbaa !322
  %i.sn = load i32, ptr %i.dw, align 16, !tbaa !323
  %i.so = load i32, ptr %i.dx, align 4, !tbaa !324
  %i.sp = load i32, ptr %i.dy, align 8, !tbaa !325
  %i.sq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.181, i32 noundef %i.sl, i32 noundef %i.sm, i32 noundef %i.sn, i32 noundef %i.so, i32 noundef %i.sp) ; 0 uses
  br label %bb.en

bb.en:                                            ; preds = %._crit_edge400, %bb.em, %bb.el
  %.not205 = icmp eq i32 %.0175.lcssa508, 0
  br i1 %.not205, label %bb.ew, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.sr = load ptr, ptr %18, align 8, !tbaa !25
  %i.ss = call noalias ptr @fopen(ptr noundef %i.sr, ptr noundef nonnull @.str.182) ; 8 uses
  %.not206.not = icmp eq ptr %i.ss, null
  br i1 %.not206.not, label %.thread269, label %bb.ep

.thread269:                                       ; preds = %bb.eo
  %i.st = load ptr, ptr @stderr, align 8, !tbaa !63
  %fwrite207 = call i64 @fwrite(ptr nonnull @.str.183, i64 28, i64 1, ptr %i.st) #30 ; 0 uses
  br label %bb.ew

bb.ep:                                            ; preds = %bb.eo
  %i.su = icmp eq i32 %.0175.lcssa508, 1
  br i1 %i.su, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  call void @_Z21serializeCompileStatsP8_IO_FILERK12CompileStats(ptr noundef nonnull %i.ss, ptr noundef nonnull align 8 dereferenceable(160) %20)
  br label %bb.ev

bb.er:                                            ; preds = %bb.ep
  %fwrite208 = call i64 @fwrite(ptr nonnull @.str.115, i64 2, i64 1, ptr nonnull %i.ss) ; 0 uses
  %.not411 = icmp eq ptr %i.di, %i.dj
  br i1 %.not411, label %._crit_edge405, label %.lr.ph404

.lr.ph404:                                        ; preds = %bb.er
  %i.sv = add nsw i64 %i.dn, -1
  %i.sw = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  br label %bb.es

._crit_edge405:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.er
  %fputc = call i32 @fputc(i32 125, ptr nonnull %i.ss) ; 0 uses
  br label %bb.ev

bb.es:                                            ; preds = %.lr.ph404, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0402 = phi i64 [ 0, %.lr.ph404 ], [ %i.tk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  %i.sx = load ptr, ptr %19, align 8, !tbaa !69
  %i.sy = getelementptr inbounds nuw [32 x i8], ptr %i.sx, i64 %.0402
  invoke void @_Z14escapeFilenameRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(32) %i.sy)
          to label %bb.et unwind label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.sz = load ptr, ptr %23, align 8, !tbaa !25
  %i.ta = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.ss, ptr noundef nonnull @.str.184, ptr noundef %i.sz) #27 ; 0 uses
  %i.tb = load ptr, ptr %21, align 8, !tbaa !72
  %i.tc = getelementptr inbounds nuw [160 x i8], ptr %i.tb, i64 %.0402
  call void @_Z21serializeCompileStatsP8_IO_FILERK12CompileStats(ptr noundef nonnull %i.ss, ptr noundef nonnull align 8 dereferenceable(160) %i.tc)
  %i.td = icmp eq i64 %.0402, %i.sv
  %i.te = select i1 %i.td, ptr @.str.185, ptr @.str.112
  %i.tf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.ss, ptr noundef nonnull %i.te) #27 ; 0 uses
  %i.tg = load ptr, ptr %23, align 8, !tbaa !25   ; 2 uses
  %i.th = icmp eq ptr %i.tg, %i.sw
  br i1 %i.th, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.et
  %i.ti = load i64, ptr %i.sw, align 8, !tbaa !60
  %i.tj = add i64 %i.ti, 1
  call void @_ZdlPvm(ptr noundef %i.tg, i64 noundef %i.tj) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.et, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  %i.tk = add nuw i64 %.0402, 1                   ; 2 uses
  %exitcond425.not = icmp eq i64 %i.tk, %i.dn
  br i1 %exitcond425.not, label %._crit_edge405, label %bb.es, !llvm.loop !203

bb.eu:                                            ; preds = %bb.es
  %i.tl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.ez

bb.ev:                                            ; preds = %bb.eq, %._crit_edge405
  %i.tm = call i32 @fclose(ptr noundef nonnull %i.ss) ; 0 uses
  br label %bb.ew

bb.ew:                                            ; preds = %bb.en, %bb.ev, %.thread269
  %.9 = phi i32 [ 1, %.thread269 ], [ %.0158.lcssa, %bb.ev ], [ %.0158.lcssa, %bb.en ]
  %i.tn = load ptr, ptr %21, align 8, !tbaa !72   ; 3 uses
  %i.to = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !73 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.tn, %i.tp
end_hunk_0
