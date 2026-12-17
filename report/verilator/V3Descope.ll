Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Descope?download=true
inline.NumInlined: 1260
inline.NumDeleted: 472
begin_hunk_0_@_ZN14DescopeVisitor22makePublicFuncWrappersEv:bb.a
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ej, i64 noundef %i.en) #23
  %.pre = load ptr, ptr %8, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i220, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219
  %i.eo = phi ptr [ %i.ef, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i220 ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i219 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.ep = icmp eq ptr %i.eo, %i.q
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221
  %i.eq = load i64, ptr %i.q, align 8, !tbaa !22
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i222
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br i1 %.not141, label %bb.t, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  %i.es = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8) %6, i8 noundef signext 10)
          to label %bb.t unwind label %bb.o       ; 0 uses

bb.n:                                             ; preds = %bb.h
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.o:                                             ; preds = %bb.i, %bb.m
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.p:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ev = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

bb.q:                                             ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit217, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit216, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.j
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ex = load ptr, ptr %7, align 8, !tbaa !20    ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.n
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225: ; preds = %bb.q
  %i.ez = load i64, ptr %i.n, align 8, !tbaa !22
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225, %bb.p
  %.pn137 = phi { ptr, i32 } [ %i.ev, %bb.p ], [ %i.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i225 ], [ %i.ew, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.x

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

bb.s:                                             ; preds = %bb.k
  %i.fc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  %i.fd = load ptr, ptr %8, align 8, !tbaa !20    ; 2 uses
  %i.fe = icmp eq ptr %i.fd, %i.q
  br i1 %i.fe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %bb.s
  %i.ff = load i64, ptr %i.q, align 8, !tbaa !22
  %i.fg = add i64 %i.ff, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fg) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228, %bb.r
  %.pn139 = phi { ptr, i32 } [ %i.fb, %bb.r ], [ %i.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228 ], [ %i.fc, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.x

bb.t:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(112) %6)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fh = load ptr, ptr %10, align 8, !tbaa !20
  %i.fi = load i64, ptr %i.r, align 8, !tbaa !21
  %i.fj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.fh, i64 noundef %i.fi)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit231 unwind label %bb.w ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit231: ; preds = %bb.u
  %i.fk = load ptr, ptr %10, align 8, !tbaa !20   ; 2 uses
  %i.fl = icmp eq ptr %i.fk, %i.s
  br i1 %i.fl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit231
  %i.fm = load i64, ptr %i.s, align 8, !tbaa !22
  %i.fn = add i64 %i.fm, 1
  call void @_ZdlPvm(ptr noundef %i.fk, i64 noundef %i.fn) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit231, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.z

bb.v:                                             ; preds = %bb.t
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237

bb.w:                                             ; preds = %bb.u
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fq = load ptr, ptr %10, align 8, !tbaa !20   ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.s
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i235

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i235: ; preds = %bb.w
  %i.fs = load i64, ptr %i.s, align 8, !tbaa !22
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.ft) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i235, %bb.v
  %.pn142 = phi { ptr, i32 } [ %i.fo, %bb.v ], [ %i.fp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i235 ], [ %i.fp, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227, %bb.o
  %.pn142.pn = phi { ptr, i32 } [ %.pn142, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237 ], [ %i.eu, %bb.o ], [ %.pn139, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230 ], [ %.pn137, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit227 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %6) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.n
  %.pn142.pn.pn = phi { ptr, i32 } [ %.pn142.pn, %bb.x ], [ %i.et, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.body

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234, %bb.g
  %i.fu = invoke noundef ptr @_ZN7AstNode9cloneTreeEbb(ptr noundef nonnull align 8 dereferenceable(328) %i.de, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

bb.aa:                                            ; preds = %bb.z
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !230 ; 2 uses
  %.not146 = icmp eq ptr %i.fw, null
  br i1 %.not146, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fx = invoke noundef ptr @_ZN7AstNode20unlinkFrBackWithNextEP10VNRelinker(ptr noundef nonnull align 8 dereferenceable(280) %i.fw, ptr noundef null)
          to label %_ZN6AstVar20unlinkFrBackWithNextEP10VNRelinker.exit unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6AstVar20unlinkFrBackWithNextEP10VNRelinker.exit: ; preds = %bb.ab
  invoke void @_ZN7AstNode10deleteTreeEv(ptr noundef nonnull align 8 dereferenceable(152) %i.fx)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ac:                                            ; preds = %bb.aa, %_ZN6AstVar20unlinkFrBackWithNextEP10VNRelinker.exit
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !231 ; 2 uses
  %.not147 = icmp eq ptr %i.fz, null
  br i1 %.not147, label %bb.af, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ga = invoke noundef ptr @_ZN7AstNode20unlinkFrBackWithNextEP10VNRelinker(ptr noundef nonnull align 8 dereferenceable(152) %i.fz, ptr noundef null)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZN7AstNode10deleteTreeEv(ptr noundef nonnull align 8 dereferenceable(152) %i.ga)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae, %bb.ac
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fu, i64 152
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.gb, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.af
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fu, i64 313 ; 2 uses
  %i.gd = load i16, ptr %i.gc, align 1
  %i.ge = and i16 %i.gd, -2
  store i16 %i.ge, ptr %i.gc, align 1
  invoke void @_ZN7AstNode11addNextHereEPS_(ptr noundef nonnull align 8 dereferenceable(152) %i.de, ptr noundef nonnull %i.fu)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %.not6331072 = icmp eq ptr %.sroa.0609.01081, %i.j
  br i1 %.not6331072, label %.critedge, label %.lr.ph1075

.lr.ph1075:                                       ; preds = %.preheader
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fu, i64 248
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fu, i64 256
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0609.01081, i64 40
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !21 ; 2 uses
  %i.gk = load i64, ptr %i.l, align 8, !tbaa !21
  %i.gl = icmp eq i64 %i.gj, %i.gk
  br i1 %i.gl, label %.lr.ph1510, label %.critedge

bb.ag:                                            ; preds = %_ZN8AstCFunc9addStmtspEP7AstNode.exit
  %i.gm = getelementptr inbounds nuw i8, ptr %i.xy, i64 40
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !21 ; 2 uses
  %i.go = load i64, ptr %i.l, align 8, !tbaa !21
  %i.gp = icmp eq i64 %i.gn, %i.go
  br i1 %i.gp, label %.lr.ph1510, label %.critedge, !llvm.loop !364

.lr.ph1510:                                       ; preds = %.lr.ph1075, %bb.ag
  %i.gq = phi i64 [ %i.gn, %bb.ag ], [ %i.gj, %.lr.ph1075 ] ; 4 uses
  %.sroa.0599.010731509 = phi ptr [ %i.xy, %bb.ag ], [ %.sroa.0609.01081, %.lr.ph1075 ] ; 7 uses
  %.sroa.0609.110741508 = phi ptr [ %.sroa.0599.010731509, %bb.ag ], [ %.sroa.0609.01081, %.lr.ph1075 ]
  %i.gr = icmp eq i64 %i.gq, 0                    ; 2 uses
  br i1 %i.gr, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239: ; preds = %.lr.ph1510
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0599.010731509, i64 32
  %i.gt = load ptr, ptr %5, align 8, !tbaa !20
  %i.gu = load ptr, ptr %i.gs, align 8, !tbaa !20
  %bcmp.i238 = call i32 @bcmp(ptr %i.gu, ptr %i.gt, i64 %i.gq)
  %i.gv = icmp eq i32 %bcmp.i238, 0
  br i1 %i.gv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239.thread, label %.critedge

_ZN8AstCFunc9addStmtspEP7AstNode.exit..critedge.loopexit_crit_edge: ; preds = %_ZN8AstCFunc9addStmtspEP7AstNode.exit
  br label %.critedge, !llvm.loop !364

.critedge:                                        ; preds = %bb.ag, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239, %.lr.ph1075, %_ZN8AstCFunc9addStmtspEP7AstNode.exit..critedge.loopexit_crit_edge, %.preheader
  %.sroa.0609.1.lcssa = phi ptr [ %.sroa.0609.01081, %.preheader ], [ %.sroa.0609.01081, %.lr.ph1075 ], [ %.sroa.0599.010731509, %_ZN8AstCFunc9addStmtspEP7AstNode.exit..critedge.loopexit_crit_edge ], [ %.sroa.0609.110741508, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239 ], [ %.sroa.0599.010731509, %bb.ag ] ; 2 uses
  %i.gw = invoke noundef i32 @_ZL5debugv()
          to label %bb.fl unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239.thread: ; preds = %.lr.ph1510, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239
  %46 = getelementptr inbounds nuw i8, ptr %.sroa.0599.010731509, i64 64
  %i.gx = load ptr, ptr %46, align 8, !tbaa !229  ; 11 uses
  %i.gy = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0599.010731509) #27 ; 3 uses
  %.not634 = icmp eq ptr %i.gy, %i.j
  br i1 %.not634, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit241, label %bb.ah

bb.ah:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239.thread
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !21
  %i.hb = icmp ne i64 %i.ha, %i.gq                ; 2 uses
  %brmerge = or i1 %i.hb, %i.gr
  %not. = xor i1 %i.hb, true
  br i1 %brmerge, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit241, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 32
  %i.hd = load ptr, ptr %5, align 8, !tbaa !20
  %i.he = load ptr, ptr %i.hc, align 8, !tbaa !20
  %bcmp.i240 = call i32 @bcmp(ptr %i.he, ptr %i.hd, i64 %i.gq)
  %i.hf = icmp eq i32 %bcmp.i240, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit241

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit241: ; preds = %bb.ah, %bb.ai, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239.thread
  %i.hg = phi i1 [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit239.thread ], [ %not., %bb.ah ], [ %i.hf, %bb.ai ]
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gx, i64 320 ; 2 uses
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !119
  %.not169 = icmp eq ptr %i.hi, null
  br i1 %.not169, label %bb.aj, label %bb.ar, !prof !14

bb.aj:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit241
  %i.hj = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.1, i32 noundef 152)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %i.hk = load atomic i8, ptr @_ZGVZN7V3Error1sEvE3s_s acquire, align 8
  %i.hl = icmp eq i8 %i.hk, 0
  br i1 %i.hl, label %bb.al, label %bb.ap, !prof !193

bb.al:                                            ; preds = %bb.ak
  %i.hm = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  %.not.i.i = icmp eq i32 %i.hm, 0
  br i1 %.not.i.i, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  invoke void @_ZN14V3ErrorGuardedC2Ev(ptr noundef nonnull align 8 dereferenceable(720) @_ZZN7V3Error1sEvE3s_s)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.hn = call i32 @__cxa_atexit(ptr nonnull @_ZN14V3ErrorGuardedD2Ev, ptr nonnull @_ZZN7V3Error1sEvE3s_s, ptr nonnull @__dso_handle) #22 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.ho = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7V3Error1sEvE3s_s) #22
  br label %.body

bb.ap:                                            ; preds = %bb.an, %bb.al, %bb.ak
  %i.hp = call noundef nonnull align 8 dereferenceable(112) ptr @llvm.ptr.annotation.p0.p0(ptr nonnull getelementptr inbounds nuw (i8, ptr @_ZZN7V3Error1sEvE3s_s, i64 304), ptr nonnull @.str.17, ptr nonnull @.str.18, i32 481, ptr null) ; 2 uses
  %i.hq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.hp, ptr noundef nonnull @.str.32, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242: ; preds = %bb.ap
  invoke void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %i.gx, ptr noundef nonnull align 8 dereferenceable(112) %i.hp) #25
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242
  unreachable

bb.ar:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit241
  %i.hr = load i32, ptr @_ZZL5debugvE7s_level, align 4, !tbaa !24 ; 3 uses
  %i.hs = icmp slt i32 %i.hr, 0
  br i1 %i.hs, label %bb.as, label %_ZL5debugv.exit, !prof !14

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.t, ptr %3, align 8, !tbaa !23
  store i64 0, ptr %i.u, align 8, !tbaa !21
  store i8 0, ptr %i.t, align 8, !tbaa !22
  %i.ht = invoke noundef i32 @_ZNK9V3Options10debugLevelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1728) getelementptr inbounds nuw (i8, ptr @v3Global, i64 192), ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc.i577 unwind label %bb.av

.noexc.i577:                                      ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %i.v, ptr %4, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 53, ptr %i.b, align 8, !tbaa !84
  %i.hu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.at unwind label %bb.aw     ; 3 uses

bb.at:                                            ; preds = %.noexc.i577
  store ptr %i.hu, ptr %4, align 8, !tbaa !20
  %i.hv = load i64, ptr %i.b, align 8, !tbaa !84  ; 3 uses
  store i64 %i.hv, ptr %i.v, align 8, !tbaa !22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(53) %i.hu, ptr noundef nonnull align 1 dereferenceable(53) @.str.1, i64 53, i1 false)
  store i64 %i.hv, ptr %i.w, align 8, !tbaa !21
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 %i.hv
  store i8 0, ptr %i.hw, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.hx = invoke noundef i32 @_ZNK9V3Options13debugSrcLevelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1728) getelementptr inbounds nuw (i8, ptr @v3Global, i64 192), ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.hy = load ptr, ptr %4, align 8, !tbaa !20    ; 2 uses
  %i.hz = icmp eq ptr %i.hy, %i.v
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.au
  %i.ia = load i64, ptr %i.v, align 8, !tbaa !22
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ib) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.ic = call i32 @llvm.umax.i32(i32 %i.ht, i32 %i.hx) ; 2 uses
  %i.id = load i8, ptr getelementptr inbounds nuw (i8, ptr @v3Global, i64 1914), align 2, !tbaa !69, !range !70, !noundef !71
  %i.ie = trunc nuw i8 %i.id to i1                ; 2 uses
  br i1 %i.ie, label %bb.ay, label %bb.az

bb.av:                                            ; preds = %bb.as
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.aw:                                            ; preds = %.noexc.i577
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i

bb.ax:                                            ; preds = %bb.at
  %i.ih = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ii = load ptr, ptr %4, align 8, !tbaa !20    ; 2 uses
  %i.ij = icmp eq ptr %i.ii, %i.v
  br i1 %i.ij, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i: ; preds = %bb.ax
  %i.ik = load i64, ptr %i.v, align 8, !tbaa !22
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.il) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i, %bb.aw
  %.pn.i = phi { ptr, i32 } [ %i.ig, %bb.aw ], [ %i.ih, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18.i ], [ %i.ih, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ba

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  store i32 %i.ic, ptr @_ZZL5debugvE7s_level, align 4, !tbaa !24
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.im = load ptr, ptr %3, align 8, !tbaa !20    ; 2 uses
  %i.in = icmp eq ptr %i.im, %i.t
  br i1 %i.in, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i: ; preds = %bb.az
  %i.io = load i64, ptr %i.t, align 8, !tbaa !22
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.ip) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %.pre.i = load i32, ptr @_ZZL5debugvE7s_level, align 4 ; 2 uses
  %spec.select.i = select i1 %i.ie, i32 %.pre.i, i32 %i.ic
  br label %_ZL5debugv.exit

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i, %bb.av
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20.i ], [ %i.if, %bb.av ]
  %i.iq = load ptr, ptr %3, align 8, !tbaa !20    ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.t
  br i1 %i.ir, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24.i: ; preds = %bb.ba
  %i.is = load i64, ptr %i.t, align 8, !tbaa !22
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.it) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body

_ZL5debugv.exit:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i, %bb.ar
  %i.iu = phi i32 [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i ], [ %i.hr, %bb.ar ]
  %.114.i = phi i32 [ %spec.select.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23.i ], [ %i.hr, %bb.ar ]
  %i.iv = icmp sgt i32 %.114.i, 5
  br i1 %i.iv, label %bb.bb, label %bb.ca, !prof !14

bb.bb:                                            ; preds = %_ZL5debugv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %11)
          to label %bb.bc unwind label %bb.bp

bb.bc:                                            ; preds = %bb.bb
  %i.iw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull @.str, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit245 unwind label %bb.bq ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit245: ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
end_hunk_0
begin_hunk_1_@_ZN14DescopeVisitor22makePublicFuncWrappersEv:bb.a
  invoke void @_ZN8AstCExpr3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(160) %i.wf, ptr noundef nonnull align 8 dereferenceable(32) %i.wi)
          to label %.noexc.i434 unwind label %bb.ff

.noexc.i434:                                      ; preds = %bb.et, %.noexc437
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wf, i64 72 ; 2 uses
  %i.wo = invoke noundef ptr @_ZNK7AstNode12findBitDTypeEii8VSigning(ptr noundef nonnull align 8 dereferenceable(160) %i.wf, i32 noundef 64, i32 noundef 64, i8 0)
          to label %.noexc439 unwind label %bb.ff ; 2 uses

.noexc439:                                        ; preds = %.noexc.i434
  %i.wp = load ptr, ptr %i.wn, align 8, !tbaa !236
  %.not.i.i.i.i435 = icmp eq ptr %i.wp, %i.wo
  br i1 %.not.i.i.i.i435, label %_ZN8AstCExprC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit440, label %_ZN7AstNode16dtypeSetBitSizedEi8VSigning.exit.sink.split.i.i436

_ZN7AstNode16dtypeSetBitSizedEi8VSigning.exit.sink.split.i.i436: ; preds = %.noexc439
  store ptr %i.wo, ptr %i.wn, align 8, !tbaa !236
  %i.wq = load i64, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !84
  %i.wr = add i64 %i.wq, 1
  store i64 %i.wr, ptr @_ZN7AstNode12s_editCntGblE, align 8, !tbaa !84
  br label %_ZN8AstCExprC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit440

_ZN8AstCExprC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit440: ; preds = %_ZN7AstNode16dtypeSetBitSizedEi8VSigning.exit.sink.split.i.i436, %.noexc439
  invoke void @_ZN5AstEqC2EP8FileLineP11AstNodeExprS3_(ptr noundef nonnull align 8 dereferenceable(160) %i.vt, ptr noundef %i.vu, ptr noundef nonnull %i.vv, ptr noundef nonnull %i.wf)
          to label %bb.eu unwind label %.thread623

bb.eu:                                            ; preds = %_ZN8AstCExprC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit440
  invoke void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(160) %i.vr, i16 481, ptr noundef %i.vs)
          to label %.noexc442 unwind label %.thread623

.noexc442:                                        ; preds = %bb.eu
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV9AstNodeIf, i64 16), ptr %i.vr, align 8, !tbaa !75
  %i.ws = getelementptr inbounds nuw i8, ptr %i.vr, i64 152
  store i8 0, ptr %i.ws, align 8, !tbaa !423
  invoke void @_ZN7AstNode7setOp1pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.vr, ptr noundef nonnull %i.vt)
          to label %.noexc443 unwind label %.thread623

.noexc443:                                        ; preds = %.noexc442
  invoke void @_ZN7AstNode7addOp2pEPS_(ptr noundef nonnull align 8 dereferenceable(160) %i.vr, ptr noundef nonnull %i.vp)
          to label %bb.ev unwind label %.thread623

bb.ev:                                            ; preds = %.noexc443
  %i.wt = getelementptr inbounds nuw i8, ptr %i.vr, i64 153
  store ptr getelementptr inbounds nuw inrange(-16, 320) (i8, ptr @_ZTV5AstIf, i64 16), ptr %i.vr, align 8, !tbaa !75
  store <4 x i8> zeroinitializer, ptr %i.wt, align 1, !tbaa !176
  %i.wu = load ptr, ptr %i.br, align 8, !tbaa !124 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.wu, null
  br i1 %.not.i.i.i, label %_ZN16VSelfPointerTextD2Ev.exit, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 8 ; 4 uses
  %i.ww = load atomic i64, ptr %i.wv acquire, align 8 ; 2 uses
  %i.wx = icmp eq i64 %i.ww, 4294967297
  %i.wy = trunc i64 %i.ww to i32                  ; 2 uses
  br i1 %i.wx, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  store i32 0, ptr %i.wv, align 8, !tbaa !126
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wu, i64 12
  store i32 0, ptr %i.wz, align 4, !tbaa !127
  %i.xa = load ptr, ptr %i.wu, align 8, !tbaa !75
  %i.xb = getelementptr inbounds nuw i8, ptr %i.xa, i64 16
  %i.xc = load ptr, ptr %i.xb, align 8
  call void %i.xc(ptr noundef nonnull align 8 dereferenceable(16) %i.wu) #22, !inline_history !0
  %i.xd = load ptr, ptr %i.wu, align 8, !tbaa !75
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 24
  %i.xf = load ptr, ptr %i.xe, align 8
  call void %i.xf(ptr noundef nonnull align 8 dereferenceable(16) %i.wu) #22, !inline_history !0
  br label %_ZN16VSelfPointerTextD2Ev.exit

bb.ey:                                            ; preds = %bb.ew
  %i.xg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !22
  %.not.i.i.i.i445 = icmp eq i8 %i.xg, 0
  br i1 %.not.i.i.i.i445, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.xh = add nsw i32 %i.wy, -1
  store i32 %i.xh, ptr %i.wv, align 8, !tbaa !24
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.fa:                                            ; preds = %bb.ey
  %i.xi = atomicrmw volatile add ptr %i.wv, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.fa, %bb.ez
  %.0.i.i.i.i.i = phi i32 [ %i.wy, %bb.ez ], [ %i.xi, %bb.fa ]
  %i.xj = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.xj, label %bb.fb, label %_ZN16VSelfPointerTextD2Ev.exit, !prof !14

bb.fb:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wu) #22
  br label %_ZN16VSelfPointerTextD2Ev.exit

_ZN16VSelfPointerTextD2Ev.exit:                   ; preds = %bb.ev, %bb.ex, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  %i.xk = load ptr, ptr %24, align 8, !tbaa !20   ; 2 uses
  %i.xl = icmp eq ptr %i.xk, %i.bo
  br i1 %i.xl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446: ; preds = %_ZN16VSelfPointerTextD2Ev.exit
  %i.xm = load i64, ptr %i.bo, align 8, !tbaa !22
  %i.xn = add i64 %i.xm, 1
  call void @_ZdlPvm(ptr noundef %i.xk, i64 noundef %i.xn) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448: ; preds = %_ZN16VSelfPointerTextD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  br label %.invoke1429

bb.fc:                                            ; preds = %.noexc424, %bb.el
  %i.xo = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.vp, i64 noundef 152) #23
  br label %.body

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke1429, %bb.ej, %_ZN7AstNode6dtypepEP12AstNodeDType.exit, %._crit_edge, %bb.em, %bb.dy, %bb.dw, %bb.ig, %bb.af, %bb.ab, %bb.z, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %.critedge215, %.critedge, %_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %bb.ae, %bb.ad, %_ZN6AstVar20unlinkFrBackWithNextEP10VNRelinker.exit, %bb.ap, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242, %bb.aj
  %lpad.loopexit.split-lp1528 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.fd:                                            ; preds = %bb.en
  %i.xp = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

.thread627:                                       ; preds = %bb.eo
  %i.xq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

bb.fe:                                            ; preds = %.noexc.i429, %bb.eq, %bb.ep, %_ZN8AstCExprC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit
  %.062 = phi i1 [ false, %_ZN8AstCExprC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit ], [ true, %.noexc.i429 ], [ true, %bb.ep ], [ true, %bb.eq ]
  %i.xr = landingpad { ptr, i32 }
          cleanup
  br label %bb.fh

.thread:                                          ; preds = %bb.er
  %i.xs = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

.thread623:                                       ; preds = %.noexc443, %_ZN8AstCExprC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit440, %bb.eu, %.noexc442
  %.0.ph = phi i1 [ false, %.noexc442 ], [ false, %bb.eu ], [ true, %_ZN8AstCExprC2EP8FileLineRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit440 ], [ false, %.noexc443 ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16VSelfPointerTextD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  br label %bb.fh

bb.ff:                                            ; preds = %bb.es, %bb.et, %.noexc.i434
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16VSelfPointerTextD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %25) #22
  br label %bb.fg

bb.fg:                                            ; preds = %bb.ff, %.thread
  %.pn194621 = phi { ptr, i32 } [ %i.xs, %.thread ], [ %lpad.thr_comm.split-lp, %bb.ff ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  call void @_ZdlPvm(ptr noundef nonnull %i.wf, i64 noundef 160) #23
  br label %bb.fh

bb.fh:                                            ; preds = %.thread623, %bb.fg, %bb.fe
  %.pn194.pn = phi { ptr, i32 } [ %.pn194621, %bb.fg ], [ %lpad.thr_comm, %.thread623 ], [ %i.xr, %bb.fe ] ; 4 uses
  %.163 = phi i1 [ false, %bb.fg ], [ false, %.thread623 ], [ %.062, %bb.fe ]
  %.2 = phi i1 [ true, %bb.fg ], [ %.0.ph, %.thread623 ], [ true, %bb.fe ] ; 2 uses
  %i.xt = load ptr, ptr %24, align 8, !tbaa !20   ; 2 uses
  %i.xu = icmp eq ptr %i.xt, %i.bo
  br i1 %i.xu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451: ; preds = %bb.fh
  %i.xv = load i64, ptr %i.bo, align 8, !tbaa !22
  %i.xw = add i64 %i.xv, 1
  call void @_ZdlPvm(ptr noundef %i.xt, i64 noundef %i.xw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453: ; preds = %bb.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  br i1 %.163, label %.split, label %bb.fi

.split:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453
  call void @_ZdlPvm(ptr noundef nonnull %i.vv, i64 noundef 160) #23
  br i1 %.2, label %bb.fj, label %bb.fk

bb.fi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453
  br i1 %.2, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %.split, %.thread627, %bb.fi
  %.pn194.pn.pn.pn630 = phi { ptr, i32 } [ %i.xq, %.thread627 ], [ %.pn194.pn, %bb.fi ], [ %.pn194.pn, %.split ]
  call void @_ZdlPvm(ptr noundef nonnull %i.vt, i64 noundef 160) #23
  br label %bb.fk

bb.fk:                                            ; preds = %.split, %bb.fd, %bb.fj, %bb.fi
  %.pn194.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn194.pn.pn.pn630, %bb.fj ], [ %.pn194.pn, %bb.fi ], [ %i.xp, %bb.fd ], [ %.pn194.pn, %.split ]
  call void @_ZdlPvm(ptr noundef nonnull %i.vr, i64 noundef 160) #23
  br label %.body

.invoke1429:                                      ; preds = %_ZN10AstCReturnC2EP8FileLineP11AstNodeExpr.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448
  %i.xx = phi ptr [ %i.vr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448 ], [ %i.vp, %_ZN10AstCReturnC2EP8FileLineP11AstNodeExpr.exit ]
  invoke void @_ZN7AstNode7addOp3pEPS_(ptr noundef nonnull align 8 dereferenceable(328) %i.fu, ptr noundef nonnull %i.xx)
          to label %_ZN8AstCFunc9addStmtspEP7AstNode.exit unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8AstCFunc9addStmtspEP7AstNode.exit:            ; preds = %.invoke1429
  %i.xy = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0599.010731509) #27 ; 3 uses
  %.not633 = icmp eq ptr %i.xy, %i.j
  br i1 %.not633, label %_ZN8AstCFunc9addStmtspEP7AstNode.exit..critedge.loopexit_crit_edge, label %bb.ag, !llvm.loop !364

bb.fl:                                            ; preds = %.critedge
  %i.xz = icmp sgt i32 %i.gw, 8
  br i1 %i.xz, label %bb.fm, label %_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit569, !prof !14

bb.fm:                                            ; preds = %bb.fl
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %26)
          to label %bb.fn unwind label %bb.fy

bb.fn:                                            ; preds = %bb.fm
  %i.ya = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %26, ptr noundef nonnull @.str.4, i64 noundef 0)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit458 unwind label %bb.fz ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit458: ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull align 8 dereferenceable(112) %26)
          to label %bb.fo unwind label %bb.ga

bb.fo:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit458
  %i.yb = load i64, ptr %i.bs, align 8, !tbaa !21 ; 2 uses
  %i.yc = icmp eq i64 %i.yb, 0
  %i.yd = load ptr, ptr %27, align 8, !tbaa !20   ; 2 uses
  %i.ye = icmp eq ptr %i.yd, %i.bt
  br i1 %i.ye, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i460, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i460: ; preds = %bb.fo
  %i.yf = icmp ult i64 %i.yb, 16
  call void @llvm.assume(i1 %i.yf)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459: ; preds = %bb.fo
  %i.yg = load i64, ptr %i.bt, align 8, !tbaa !22
  %i.yh = add i64 %i.yg, 1
  call void @_ZdlPvm(ptr noundef %i.yd, i64 noundef %i.yh) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i460, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br i1 %i.yc, label %bb.gq, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461
  %i.yi = invoke noundef i32 @_ZL5debugv()
          to label %bb.fq unwind label %bb.fz

bb.fq:                                            ; preds = %bb.fp
  %i.yj = icmp sgt i32 %i.yi, 8
  br i1 %i.yj, label %bb.fr, label %bb.gq, !prof !14

bb.fr:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %28)
          to label %bb.fs unwind label %bb.gb

bb.fs:                                            ; preds = %bb.fr
  %i.yk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef nonnull @.str, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit463 unwind label %bb.gc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit463: ; preds = %bb.fs
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #22
  invoke void @_ZN7V3Error7lineStrB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull @.str.1, i32 noundef 197)
          to label %bb.ft unwind label %bb.gd

bb.ft:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit463
  %i.yl = load ptr, ptr %29, align 8, !tbaa !20
  %i.ym = load i64, ptr %i.bu, align 8, !tbaa !21
  %i.yn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %28, ptr noundef %i.yl, i64 noundef %i.ym)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit465 unwind label %bb.ge

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit465: ; preds = %bb.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %30, ptr noundef nonnull align 8 dereferenceable(112) %26)
          to label %bb.fu unwind label %bb.gf

bb.fu:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit465
  %i.yo = load ptr, ptr %30, align 8, !tbaa !20
  %i.yp = load i64, ptr %i.bv, align 8, !tbaa !21
  %i.yq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.yn, ptr noundef %i.yo, i64 noundef %i.yp)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit467 unwind label %bb.gg ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit467: ; preds = %bb.fu
  %i.yr = load ptr, ptr %30, align 8, !tbaa !20   ; 2 uses
  %i.ys = icmp eq ptr %i.yr, %i.bw
  br i1 %i.ys, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit467
  %i.yt = load i64, ptr %i.bw, align 8, !tbaa !22
  %i.yu = add i64 %i.yt, 1
  call void @_ZdlPvm(ptr noundef %i.yr, i64 noundef %i.yu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit467, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #22
  %i.yv = load ptr, ptr %29, align 8, !tbaa !20   ; 2 uses
  %i.yw = icmp eq ptr %i.yv, %i.bx
  br i1 %i.yw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470
  %i.yx = load i64, ptr %i.bx, align 8, !tbaa !22
  %i.yy = add i64 %i.yx, 1
  call void @_ZdlPvm(ptr noundef %i.yv, i64 noundef %i.yy) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i471
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %31, ptr noundef nonnull align 8 dereferenceable(112) %28)
          to label %bb.fv unwind label %bb.gi

bb.fv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit473
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %32, ptr noundef nonnull align 8 dereferenceable(112) %28)
          to label %bb.fw unwind label %bb.gj

bb.fw:                                            ; preds = %bb.fv
  %i.yz = load i64, ptr %i.by, align 8, !tbaa !21 ; 2 uses
  %i.za = load ptr, ptr %31, align 8, !tbaa !20   ; 2 uses
  %i.zb = getelementptr i8, ptr %i.za, i64 %i.yz
  %i.zc = getelementptr i8, ptr %i.zb, i64 -1
  %i.zd = load i8, ptr %i.zc, align 1, !tbaa !22
  %.not154 = icmp eq i8 %i.zd, 10
  %i.ze = load ptr, ptr %32, align 8, !tbaa !20   ; 2 uses
  %i.zf = icmp eq ptr %i.ze, %i.bz
  br i1 %i.zf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i475, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i475: ; preds = %bb.fw
  %i.zg = icmp ult i64 %i.yz, 16
  call void @llvm.assume(i1 %i.zg)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474: ; preds = %bb.fw
  %i.zh = load i64, ptr %i.bz, align 8, !tbaa !22
  %i.zi = add i64 %i.zh, 1
  call void @_ZdlPvm(ptr noundef %i.ze, i64 noundef %i.zi) #23
  %.pre1161 = load ptr, ptr %31, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i475, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474
  %i.zj = phi ptr [ %i.za, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i475 ], [ %.pre1161, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i474 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  %i.zk = icmp eq ptr %i.zj, %i.ca
  br i1 %i.zk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476
  %i.zl = load i64, ptr %i.ca, align 8, !tbaa !22
  %i.zm = add i64 %i.zl, 1
  call void @_ZdlPvm(ptr noundef %i.zj, i64 noundef %i.zm) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit476, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i477
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  br i1 %.not154, label %bb.gk, label %bb.fx

bb.fx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit479
  %i.zn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8) %28, i8 noundef signext 10)
          to label %bb.gk unwind label %bb.gc     ; 0 uses

bb.fy:                                            ; preds = %bb.fm
  %i.zo = landingpad { ptr, i32 }
          cleanup
  br label %bb.hl

bb.fz:                                            ; preds = %bb.fn, %bb.fp
  %i.zp = landingpad { ptr, i32 }
          cleanup
  br label %bb.hk

bb.ga:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit458
  %i.zq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br label %bb.hk

bb.gb:                                            ; preds = %bb.fr
  %i.zr = landingpad { ptr, i32 }
          cleanup
  br label %bb.gp

bb.gc:                                            ; preds = %bb.fs, %bb.fx
  %i.zs = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

bb.gd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit463
  %i.zt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit485

bb.ge:                                            ; preds = %bb.ft
  %i.zu = landingpad { ptr, i32 }
          cleanup
  br label %bb.gh

bb.gf:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit465
  %i.zv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit482

end_hunk_1
begin_hunk_2_@_ZN14DescopeVisitor22makePublicFuncWrappersEv:bb.a
  %i.adn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.adj, ptr noundef %i.adl, i64 noundef %i.adm)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542 unwind label %bb.hx ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540
  %i.ado = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.adn, ptr noundef nonnull @.str.40, i64 noundef 10)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544 unwind label %bb.hx ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542
  %i.adp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoPK7AstNode(ptr noundef nonnull align 8 dereferenceable(8) %i.adn, ptr noundef %i.de)
          to label %bb.hq unwind label %bb.hx     ; 0 uses

bb.hq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544
  %i.adq = load ptr, ptr %42, align 8, !tbaa !20  ; 2 uses
  %i.adr = icmp eq ptr %i.adq, %i.cl
  br i1 %i.adr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545: ; preds = %bb.hq
  %i.ads = load i64, ptr %i.cl, align 8, !tbaa !22
  %i.adt = add i64 %i.ads, 1
  call void @_ZdlPvm(ptr noundef %i.adq, i64 noundef %i.adt) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547: ; preds = %bb.hq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %43, ptr noundef nonnull align 8 dereferenceable(112) %41)
          to label %bb.hr unwind label %bb.hy

bb.hr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %44, ptr noundef nonnull align 8 dereferenceable(112) %41)
          to label %bb.hs unwind label %bb.hz

bb.hs:                                            ; preds = %bb.hr
  %i.adu = load i64, ptr %i.cm, align 8, !tbaa !21 ; 2 uses
  %i.adv = load ptr, ptr %43, align 8, !tbaa !20  ; 2 uses
  %i.adw = getelementptr i8, ptr %i.adv, i64 %i.adu
  %i.adx = getelementptr i8, ptr %i.adw, i64 -1
  %i.ady = load i8, ptr %i.adx, align 1, !tbaa !22
  %.not = icmp eq i8 %i.ady, 10
  %i.adz = load ptr, ptr %44, align 8, !tbaa !20  ; 2 uses
  %i.aea = icmp eq ptr %i.adz, %i.cn
  br i1 %i.aea, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i549, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i549: ; preds = %bb.hs
  %i.aeb = icmp ult i64 %i.adu, 16
  call void @llvm.assume(i1 %i.aeb)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548: ; preds = %bb.hs
  %i.aec = load i64, ptr %i.cn, align 8, !tbaa !22
  %i.aed = add i64 %i.aec, 1
  call void @_ZdlPvm(ptr noundef %i.adz, i64 noundef %i.aed) #23
  %.pre1162 = load ptr, ptr %43, align 8, !tbaa !20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i549, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548
  %i.aee = phi ptr [ %i.adv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i549 ], [ %.pre1162, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  %i.aef = icmp eq ptr %i.aee, %i.co
  br i1 %i.aef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550
  %i.aeg = load i64, ptr %i.co, align 8, !tbaa !22
  %i.aeh = add i64 %i.aeg, 1
  call void @_ZdlPvm(ptr noundef %i.aee, i64 noundef %i.aeh) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i551
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br i1 %.not, label %bb.ia, label %bb.ht

bb.ht:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553
  %i.aei = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8) %41, i8 noundef signext 10)
          to label %bb.ia unwind label %bb.hv     ; 0 uses

bb.hu:                                            ; preds = %bb.hn
  %i.aej = landingpad { ptr, i32 }
          cleanup
  br label %bb.if

bb.hv:                                            ; preds = %bb.ho, %bb.ht
  %i.aek = landingpad { ptr, i32 }
          cleanup
  br label %bb.ie

bb.hw:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit536
  %i.ael = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556

bb.hx:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit538, %bb.hp, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544
  %i.aem = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aen = load ptr, ptr %42, align 8, !tbaa !20  ; 2 uses
  %i.aeo = icmp eq ptr %i.aen, %i.cl
  br i1 %i.aeo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554: ; preds = %bb.hx
  %i.aep = load i64, ptr %i.cl, align 8, !tbaa !22
  %i.aeq = add i64 %i.aep, 1
  call void @_ZdlPvm(ptr noundef %i.aen, i64 noundef %i.aeq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556: ; preds = %bb.hx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554, %bb.hw
  %.pn = phi { ptr, i32 } [ %i.ael, %bb.hw ], [ %i.aem, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554 ], [ %i.aem, %bb.hx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  br label %bb.ie

bb.hy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547
  %i.aer = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559

bb.hz:                                            ; preds = %bb.hr
  %i.aes = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  %i.aet = load ptr, ptr %43, align 8, !tbaa !20  ; 2 uses
  %i.aeu = icmp eq ptr %i.aet, %i.co
  br i1 %i.aeu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557: ; preds = %bb.hz
  %i.aev = load i64, ptr %i.co, align 8, !tbaa !22
  %i.aew = add i64 %i.aev, 1
  call void @_ZdlPvm(ptr noundef %i.aet, i64 noundef %i.aew) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559: ; preds = %bb.hz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557, %bb.hy
  %.pn131 = phi { ptr, i32 } [ %i.aer, %bb.hy ], [ %i.aes, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557 ], [ %i.aes, %bb.hz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  br label %bb.ie

bb.ia:                                            ; preds = %bb.ht, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit553
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %45, ptr noundef nonnull align 8 dereferenceable(112) %41)
          to label %bb.ib unwind label %bb.ic

bb.ib:                                            ; preds = %bb.ia
  %i.aex = load ptr, ptr %45, align 8, !tbaa !20
  %i.aey = load i64, ptr %i.cp, align 8, !tbaa !21
  %i.aez = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.aex, i64 noundef %i.aey)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit561 unwind label %bb.id ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit561: ; preds = %bb.ib
  %i.afa = load ptr, ptr %45, align 8, !tbaa !20  ; 2 uses
  %i.afb = icmp eq ptr %i.afa, %i.cq
  br i1 %i.afb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i562

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i562: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit561
  %i.afc = load i64, ptr %i.cq, align 8, !tbaa !22
  %i.afd = add i64 %i.afc, 1
  call void @_ZdlPvm(ptr noundef %i.afa, i64 noundef %i.afd) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit561, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i562
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %41) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  br label %bb.ig

bb.ic:                                            ; preds = %bb.ia
  %i.afe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567

bb.id:                                            ; preds = %bb.ib
  %i.aff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afg = load ptr, ptr %45, align 8, !tbaa !20  ; 2 uses
  %i.afh = icmp eq ptr %i.afg, %i.cq
  br i1 %i.afh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i565

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i565: ; preds = %bb.id
  %i.afi = load i64, ptr %i.cq, align 8, !tbaa !22
  %i.afj = add i64 %i.afi, 1
  call void @_ZdlPvm(ptr noundef %i.afg, i64 noundef %i.afj) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567: ; preds = %bb.id, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i565, %bb.ic
  %.pn133 = phi { ptr, i32 } [ %i.afe, %bb.ic ], [ %i.aff, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i565 ], [ %i.aff, %bb.id ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br label %bb.ie

bb.ie:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556, %bb.hv
  %.pn133.pn = phi { ptr, i32 } [ %.pn133, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit567 ], [ %i.aek, %bb.hv ], [ %.pn131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %41) #22
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.hu
  %.pn133.pn.pn = phi { ptr, i32 } [ %.pn133.pn, %bb.ie ], [ %i.aej, %bb.hu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  br label %.body

bb.ig:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit564, %bb.hm
  %i.afk = getelementptr inbounds nuw i8, ptr %i.de, i64 152
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.afk, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit569 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit569: ; preds = %bb.ig, %bb.fl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit519
  %.sroa.0609.2 = phi ptr [ %.sroa.0609.1.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit519 ], [ %.sroa.0609.1.lcssa, %bb.fl ], [ %.sroa.0609.01081, %bb.ig ]
  %i.afl = load ptr, ptr %5, align 8, !tbaa !20   ; 2 uses
  %i.afm = icmp eq ptr %i.afl, %i.k
  br i1 %i.afm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570: ; preds = %_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit569
  %i.afn = load i64, ptr %i.k, align 8, !tbaa !22
  %i.afo = add i64 %i.afn, 1
  call void @_ZdlPvm(ptr noundef %i.afl, i64 noundef %i.afo) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit572: ; preds = %_ZN8AstCFunc4nameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit569, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i570
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.afp = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0609.2) #27 ; 2 uses
  %.not631 = icmp eq ptr %i.afp, %i.j
  br i1 %.not631, label %._crit_edge1084, label %bb.b, !llvm.loop !394

.body:                                            ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bz, %bb.ds, %.body419, %bb.fk, %bb.fc, %bb.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i303, %bb.ao, %bb.hl, %bb.if, %bb.y
  %.pn210.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn, %bb.if ], [ %.pn142.pn.pn, %bb.y ], [ %.pn.pn.i301, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i303 ], [ %.pn159.pn.pn.pn.pn.pn.pn.pn.pn, %bb.hl ], [ %.pn194.pn.pn.pn.pn, %bb.fk ], [ %.pn175.pn.pn, %bb.bz ], [ %.pn188.pn.pn, %bb.ds ], [ %i.uh, %bb.dz ], [ %i.xo, %bb.fc ], [ %eh.lpad-body420, %.body419 ], [ %i.ho, %bb.ao ], [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26.i ], [ %lpad.loopexit.split-lp1528, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.afq = load ptr, ptr %5, align 8, !tbaa !20   ; 2 uses
  %i.afr = icmp eq ptr %i.afq, %i.k
  br i1 %i.afr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573: ; preds = %.body
  %i.afs = load i64, ptr %i.k, align 8, !tbaa !22
  %i.aft = add i64 %i.afs, 1
  call void @_ZdlPvm(ptr noundef %i.afq, i64 noundef %i.aft) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit575: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i573
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  resume { ptr, i32 } %.pn210.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK13AstNodeModule5isTopEv(ptr noundef nonnull align 8 dereferenceable(306) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.b = load i32, ptr %i.a, align 4, !tbaa !137
  %i.c = icmp eq i32 %i.b, 1
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK13AstNodeModule6stmtspEv(ptr noundef nonnull align 8 dereferenceable(306) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !230
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7AstNode2isI8AstScopeS_EEbPKT0_(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.a, align 8, !tbaa !131
  %i.b = icmp eq i16 %.sroa.0.0.copyload.i.i, 54
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi i1 [ false, %bb.a ], [ %i.b, %bb.b ]
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK7AstNode5nextpEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !424
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZNK13AstNodeModule5levelEv(ptr noundef nonnull align 8 dereferenceable(306) %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.b = load i32, ptr %i.a, align 4, !tbaa !137
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK7AstNode4op2pEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !230
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK8AstCFunc5varspEv(ptr noundef nonnull align 8 dereferenceable(328) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !230
  ret ptr %i.b
}

declare void @_ZN7AstNode10deleteTreeEv(ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK8AstCFunc6stmtspEv(ptr noundef nonnull align 8 dereferenceable(328) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !231
  ret ptr %i.b
}

declare noundef ptr @_ZN7AstNode20unlinkFrBackWithNextEP10VNRelinker(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #3

declare void @_ZN7AstNode11addNextHereEPS_(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK8AstCFunc5argspEv(ptr noundef nonnull align 8 dereferenceable(328) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !237
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7AstNode4castI6AstVarS_EEPT_PT0_(ptr noundef %0) #0 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.a, align 8, !tbaa !131
  %i.b = icmp eq i16 %.sroa.0.0.copyload.i.i, 68
  %spec.select = select i1 %i.b, ptr %0, ptr null
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = phi ptr [ null, %bb.a ], [ %spec.select, %bb.b ]
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK6AstVar4isIOEv(ptr noundef nonnull align 8 dereferenceable(280) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 249
  %i.b = load i8, ptr %i.a, align 1, !tbaa !234
  %i.c = icmp ne i8 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK7AstNode8filelineEv(ptr noundef nonnull align 8 dereferenceable(152) %0) #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !235
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK6AstVar10isWritableEv(ptr noundef nonnull align 8 dereferenceable(280) %0) #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 249
  %i.b = load i8, ptr %i.a, align 1, !tbaa !234
  %.off.i = add i8 %i.b, -2
  %switch.i = icmp ult i8 %.off.i, 3
  ret i1 %switch.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN9AstVarRefC2EP8FileLineP6AstVarRK7VAccess(ptr noundef nonnull align 8 dereferenceable(232) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  tail call void @_ZN7AstNodeC2E6VNTypeP8FileLine(ptr noundef nonnull align 8 dereferenceable(200) %0, i16 369, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 384) (i8, ptr @_ZTV13AstNodeVarRef, i64 16), ptr %0, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !195
  %i.d = load i8, ptr %3, align 1, !tbaa !427
  store i8 %i.d, ptr %i.c, align 8, !tbaa !427
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN16VSelfPointerText8s_emptypB5cxx11E, i64 8), align 8, !tbaa !124 ; 2 uses
  %i.g = load <2 x ptr>, ptr @_ZN16VSelfPointerText8s_emptypB5cxx11E, align 8, !tbaa !195
  store <2 x ptr> %i.g, ptr %i.e, align 8, !tbaa !195
  %.not.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i, label %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !22
  %.not.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.h, align 4, !tbaa !24
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !24
  br label %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit.i

bb.d:                                             ; preds = %bb.b
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit.i

_ZN16VSelfPointerTextC2ENS_5EmptyE.exit.i:        ; preds = %bb.d, %bb.c, %bb.a
  store ptr %2, ptr %i.b, align 8, !tbaa !148
  %.not.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i, label %_ZN13AstNodeVarRefC2E6VNTypeP8FileLineP6AstVarRK7VAccess.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN16VSelfPointerTextC2ENS_5EmptyE.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !236  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !236
  %.not.i.i.i.i = icmp eq ptr %i.p, %i.n
  br i1 %.not.i.i.i.i, label %_ZN13AstNodeVarRefC2E6VNTypeP8FileLineP6AstVarRK7VAccess.exit, label %bb.f
end_hunk_2
