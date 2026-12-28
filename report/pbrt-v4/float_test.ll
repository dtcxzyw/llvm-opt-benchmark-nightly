Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/float_test?download=true
inline.NumInlined: 895
inline.NumDeleted: 289
begin_hunk_0_@_ZN34FloatingPoint_NextUpDownFloat_Test8TestBodyEv:bb.a
  br label %_ZN7testing15AssertionResultD2Ev.exit97

bb.cr:                                            ; preds = %bb.co
  %i.fi = landingpad { ptr, i32 }
          catch ptr null
  %i.fj = extractvalue { ptr, i32 } %i.fi, 0
  call void @__clang_call_terminate(ptr %i.fj) #17
  unreachable

_ZN7testing15AssertionResultD2Ev.exit97:          ; preds = %bb.cn, %.noexc.i.i93, %bb.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #16
  store float f0xFF7FFFFF, ptr %i.k, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #16
  store float -inf, ptr %i.l, align 4, !tbaa !33
  call void @_ZN7testing8internal11CmpHelperGTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.26, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #16
  %i.fk = load i8, ptr %16, align 8, !tbaa !16, !range !17, !noundef !18
  %i.fl = trunc nuw i8 %i.fk to i1
  br i1 %i.fl, label %bb.dg, label %bb.cs

bb.cs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit97
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ct unwind label %bb.db

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  %i.fm = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !19 ; 2 uses
  %.not.i.i98 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i98, label %_ZNK7testing15AssertionResult15failure_messageEv.exit99, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit99

_ZNK7testing15AssertionResult15failure_messageEv.exit99: ; preds = %bb.cu, %bb.ct
  %i.fp = phi ptr [ %i.fo, %bb.cu ], [ @.str.110, %bb.ct ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 53, ptr noundef %i.fp)
          to label %bb.cv unwind label %bb.dc

bb.cv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit99
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.cw unwind label %bb.dd

bb.cw:                                            ; preds = %bb.cv
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  %i.fq = load ptr, ptr %17, align 8, !tbaa !27
  %.not.i.i.i100 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i100, label %_ZN7testing7MessageD2Ev.exit102, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.fr = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i101 unwind label %bb.da

.noexc.i.i101:                                    ; preds = %bb.cx
  br i1 %i.fr, label %bb.cy, label %_ZN7testing7MessageD2Ev.exit102

bb.cy:                                            ; preds = %.noexc.i.i101
  %i.fs = load ptr, ptr %17, align 8, !tbaa !27   ; 3 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %_ZN7testing7MessageD2Ev.exit102, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.fu = load ptr, ptr %i.fs, align 8, !tbaa !29
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  call void %i.fw(ptr noundef nonnull align 8 dereferenceable(128) %i.fs) #16, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit102

bb.da:                                            ; preds = %bb.cx
  %i.fx = landingpad { ptr, i32 }
          catch ptr null
  %i.fy = extractvalue { ptr, i32 } %i.fx, 0
  call void @__clang_call_terminate(ptr %i.fy) #17
  unreachable

_ZN7testing7MessageD2Ev.exit102:                  ; preds = %bb.cw, %.noexc.i.i101, %bb.cy, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %bb.dg

bb.db:                                            ; preds = %bb.cs
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.dc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit99
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dd:                                            ; preds = %bb.cv
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #16
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.pn41 = phi { ptr, i32 } [ %i.gb, %bb.dd ], [ %i.ga, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #16
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.db
  %.pn41.pn = phi { ptr, i32 } [ %.pn41, %bb.de ], [ %i.fz, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br label %bb.fa

bb.dg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit97, %_ZN7testing7MessageD2Ev.exit102
  %i.gc = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !19
  %.not.i.i.i103 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i.i103, label %_ZN7testing15AssertionResultD2Ev.exit108, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ge = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i104 unwind label %bb.dk

.noexc.i.i104:                                    ; preds = %bb.dh
  br i1 %i.ge, label %bb.di, label %_ZN7testing15AssertionResultD2Ev.exit108

bb.di:                                            ; preds = %.noexc.i.i104
  %i.gf = load ptr, ptr %i.gc, align 8, !tbaa !19 ; 4 uses
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %_ZN7testing15AssertionResultD2Ev.exit108, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.gh = load ptr, ptr %i.gf, align 8, !tbaa !24 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gf, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105: ; preds = %bb.dj
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !30
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i106: ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105
  call void @_ZdlPvm(ptr noundef nonnull %i.gf, i64 noundef 32) #18
  br label %_ZN7testing15AssertionResultD2Ev.exit108

bb.dk:                                            ; preds = %bb.dh
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = extractvalue { ptr, i32 } %i.gm, 0
  call void @__clang_call_terminate(ptr %i.gn) #17
  unreachable

_ZN7testing15AssertionResultD2Ev.exit108:         ; preds = %bb.dg, %.noexc.i.i104, %bb.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  %i.go = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  br label %.preheader

.preheader:                                       ; preds = %_ZN7testing15AssertionResultD2Ev.exit108, %bb.ez
  %.0137 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit108 ], [ %i.jp, %bb.ez ]
  %.sroa.0.0136 = phi i64 [ -8846114313915602277, %_ZN7testing15AssertionResultD2Ev.exit108 ], [ %i.gs, %bb.ez ]
  br label %bb.dm

bb.dl:                                            ; preds = %bb.ez
  ret void

bb.dm:                                            ; preds = %.preheader, %bb.dm
  %i.gq = phi i64 [ %i.gs, %bb.dm ], [ %.sroa.0.0136, %.preheader ] ; 4 uses
  %i.gr = mul i64 %i.gq, 6364136223846793005
  %i.gs = add i64 %i.gr, -2720673578348880933     ; 2 uses
  %i.gt = lshr i64 %i.gq, 45
  %i.gu = lshr i64 %i.gq, 27
  %i.gv = xor i64 %i.gt, %i.gu
  %i.gw = trunc i64 %i.gv to i32                  ; 2 uses
  %i.gx = lshr i64 %i.gq, 59
  %i.gy = trunc nuw nsw i64 %i.gx to i32
  %i.gz = call noundef i32 @llvm.fshr.i32(i32 %i.gw, i32 %i.gw, i32 %i.gy)
  %i.ha = bitcast i32 %i.gz to float              ; 7 uses
  %i.hb = fcmp uno float %i.ha, 0.000000e+00
  br i1 %i.hb, label %bb.dm, label %_ZL8GetFloatRN4pbrt3RNGE.exit, !llvm.loop !52

_ZL8GetFloatRN4pbrt3RNGE.exit:                    ; preds = %bb.dm
  %i.hc = call float @llvm.fabs.f32(float %i.ha)
  %i.hd = fcmp oeq float %i.hc, +inf
  br i1 %i.hd, label %bb.ez, label %_ZN4pbrt11NextFloatUpEf.exit

_ZN4pbrt11NextFloatUpEf.exit:                     ; preds = %_ZL8GetFloatRN4pbrt3RNGE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #16
  %i.he = call noundef float @nextafterf(float noundef %i.ha, float noundef +inf) #16
  store float %i.he, ptr %i.m, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #16
  %i.hf = fcmp oeq float %i.ha, 0.000000e+00      ; 2 uses
  %spec.store.select.i = select i1 %i.hf, float 0.000000e+00, float %i.ha ; 2 uses
  %i.hg = bitcast float %spec.store.select.i to i32
  %i.hh = fcmp ult float %spec.store.select.i, 0.000000e+00
  %.0.v.i = select i1 %i.hh, i32 -1, i32 1
  %.0.i = add i32 %.0.v.i, %i.hg
  store i32 %.0.i, ptr %i.n, align 4, !tbaa !33
  call void @_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %19, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #16
  %i.hi = load i8, ptr %19, align 8, !tbaa !16, !range !17, !noundef !18
  %i.hj = trunc nuw i8 %i.hi to i1
  br i1 %i.hj, label %bb.eb, label %bb.dn

bb.dn:                                            ; preds = %_ZN4pbrt11NextFloatUpEf.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.do unwind label %bb.dw

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  %i.hk = load ptr, ptr %i.go, align 8, !tbaa !19 ; 2 uses
  %.not.i.i109 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i109, label %_ZNK7testing15AssertionResult15failure_messageEv.exit110, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit110

_ZNK7testing15AssertionResult15failure_messageEv.exit110: ; preds = %bb.dp, %bb.do
  %i.hm = phi ptr [ %i.hl, %bb.dp ], [ @.str.110, %bb.do ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %21, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 61, ptr noundef %i.hm)
          to label %bb.dq unwind label %bb.dx

bb.dq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit110
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.dr unwind label %bb.dy

bb.dr:                                            ; preds = %bb.dq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  %i.hn = load ptr, ptr %20, align 8, !tbaa !27
  %.not.i.i.i111 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i.i111, label %_ZN7testing7MessageD2Ev.exit113, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.ho = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i112 unwind label %bb.dv

.noexc.i.i112:                                    ; preds = %bb.ds
  br i1 %i.ho, label %bb.dt, label %_ZN7testing7MessageD2Ev.exit113

bb.dt:                                            ; preds = %.noexc.i.i112
  %i.hp = load ptr, ptr %20, align 8, !tbaa !27   ; 3 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %_ZN7testing7MessageD2Ev.exit113, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.hr = load ptr, ptr %i.hp, align 8, !tbaa !29
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8
  call void %i.ht(ptr noundef nonnull align 8 dereferenceable(128) %i.hp) #16, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit113

bb.dv:                                            ; preds = %bb.ds
  %i.hu = landingpad { ptr, i32 }
          catch ptr null
  %i.hv = extractvalue { ptr, i32 } %i.hu, 0
  call void @__clang_call_terminate(ptr %i.hv) #17
  unreachable

_ZN7testing7MessageD2Ev.exit113:                  ; preds = %bb.dr, %.noexc.i.i112, %bb.dt, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %bb.eb

bb.dw:                                            ; preds = %bb.dn
  %i.hw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit110
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dq
  %i.hy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #16
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  %.pn44 = phi { ptr, i32 } [ %i.hy, %bb.dy ], [ %i.hx, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #16
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dw
  %.pn44.pn = phi { ptr, i32 } [ %.pn44, %bb.dz ], [ %i.hw, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  br label %bb.fa

bb.eb:                                            ; preds = %_ZN4pbrt11NextFloatUpEf.exit, %_ZN7testing7MessageD2Ev.exit113
  %i.hz = load ptr, ptr %i.go, align 8, !tbaa !19
  %.not.i.i.i114 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i.i114, label %_ZN7testing15AssertionResultD2Ev.exit119, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.ia = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i115 unwind label %bb.ef

.noexc.i.i115:                                    ; preds = %bb.ec
  br i1 %i.ia, label %bb.ed, label %_ZN7testing15AssertionResultD2Ev.exit119

bb.ed:                                            ; preds = %.noexc.i.i115
  %i.ib = load ptr, ptr %i.go, align 8, !tbaa !19 ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %_ZN7testing15AssertionResultD2Ev.exit119, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.id = load ptr, ptr %i.ib, align 8, !tbaa !24 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 16 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116: ; preds = %bb.ee
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !30
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i117: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i116
  call void @_ZdlPvm(ptr noundef nonnull %i.ib, i64 noundef 32) #18
  br label %_ZN7testing15AssertionResultD2Ev.exit119

bb.ef:                                            ; preds = %bb.ec
  %i.ii = landingpad { ptr, i32 }
          catch ptr null
  %i.ij = extractvalue { ptr, i32 } %i.ii, 0
  call void @__clang_call_terminate(ptr %i.ij) #17
  unreachable

_ZN7testing15AssertionResultD2Ev.exit119:         ; preds = %bb.eb, %.noexc.i.i115, %bb.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i117
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #16
  %i.ik = call noundef float @nextafterf(float noundef %i.ha, float noundef -inf) #16
  store float %i.ik, ptr %i.o, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #16
  %spec.store.select.i121 = select i1 %i.hf, float -0.000000e+00, float %i.ha ; 2 uses
  %i.il = bitcast float %spec.store.select.i121 to i32
  %i.im = fcmp ogt float %spec.store.select.i121, 0.000000e+00
  %.0.v.i122 = select i1 %i.im, i32 -1, i32 1
  %.0.i123 = add i32 %.0.v.i122, %i.il
  store i32 %.0.i123, ptr %i.p, align 4, !tbaa !33
  call void @_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %22, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 4 dereferenceable(4) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #16
  %i.in = load i8, ptr %22, align 8, !tbaa !16, !range !17, !noundef !18
  %i.io = trunc nuw i8 %i.in to i1
  br i1 %i.io, label %bb.eu, label %bb.eg

bb.eg:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit119
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.eh unwind label %bb.ep

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  %i.ip = load ptr, ptr %i.gp, align 8, !tbaa !19 ; 2 uses
  %.not.i.i124 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i124, label %_ZNK7testing15AssertionResult15failure_messageEv.exit125, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit125

_ZNK7testing15AssertionResult15failure_messageEv.exit125: ; preds = %bb.ei, %bb.eh
  %i.ir = phi ptr [ %i.iq, %bb.ei ], [ @.str.110, %bb.eh ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %24, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 62, ptr noundef %i.ir)
          to label %bb.ej unwind label %bb.eq

bb.ej:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit125
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.ek unwind label %bb.er

bb.ek:                                            ; preds = %bb.ej
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  %i.is = load ptr, ptr %23, align 8, !tbaa !27
  %.not.i.i.i126 = icmp eq ptr %i.is, null
  br i1 %.not.i.i.i126, label %_ZN7testing7MessageD2Ev.exit128, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.it = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i127 unwind label %bb.eo

.noexc.i.i127:                                    ; preds = %bb.el
  br i1 %i.it, label %bb.em, label %_ZN7testing7MessageD2Ev.exit128

bb.em:                                            ; preds = %.noexc.i.i127
  %i.iu = load ptr, ptr %23, align 8, !tbaa !27   ; 3 uses
  %i.iv = icmp eq ptr %i.iu, null
  br i1 %i.iv, label %_ZN7testing7MessageD2Ev.exit128, label %bb.en
end_hunk_0
begin_hunk_1_@_ZN16Half_Basics_Test8TestBodyEv:bb.a
  %i.gj = lshr i32 %i.gi, 13
  br label %_ZN4pbrt4HalfC2Ef.exit

_ZN4pbrt4HalfC2Ef.exit:                           ; preds = %bb.cz, %bb.db, %bb.dc
  %.sroa.0.0.i151 = phi i32 [ %i.gb, %bb.cz ], [ %i.ge, %bb.db ], [ %i.gj, %bb.dc ]
  %i.gk = bitcast float %i.fw to i32
  %i.gl = lshr i32 %i.gk, 16
  %i.gm = and i32 %i.gl, 32768
  %i.gn = or i32 %.sroa.0.0.i151, %i.gm
  %i.go = trunc i32 %i.gn to i16
  store i16 %i.go, ptr %20, align 2, !tbaa !41
  call void @_ZN7testing8internal11CmpHelperEQIN4pbrt4HalfES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %18, ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.75, ptr noundef nonnull align 2 dereferenceable(2) %19, ptr noundef nonnull align 2 dereferenceable(2) %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  %i.gp = load i8, ptr %18, align 8, !tbaa !16, !range !17, !noundef !18
  %i.gq = trunc nuw i8 %i.gp to i1
  br i1 %i.gq, label %bb.dr, label %bb.dd

bb.dd:                                            ; preds = %_ZN4pbrt4HalfC2Ef.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.de unwind label %bb.dm

bb.de:                                            ; preds = %bb.dd
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  %i.gr = load ptr, ptr %i.dv, align 8, !tbaa !19 ; 2 uses
  %.not.i.i152 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i152, label %_ZNK7testing15AssertionResult15failure_messageEv.exit153, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit153

_ZNK7testing15AssertionResult15failure_messageEv.exit153: ; preds = %bb.df, %bb.de
  %i.gt = phi ptr [ %i.gs, %bb.df ], [ @.str.110, %bb.de ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 140, ptr noundef %i.gt)
          to label %bb.dg unwind label %bb.dn

bb.dg:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit153
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.dh unwind label %bb.do

bb.dh:                                            ; preds = %bb.dg
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  %i.gu = load ptr, ptr %21, align 8, !tbaa !27
  %.not.i.i.i154 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i.i154, label %_ZN7testing7MessageD2Ev.exit156, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.gv = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i155 unwind label %bb.dl

.noexc.i.i155:                                    ; preds = %bb.di
  br i1 %i.gv, label %bb.dj, label %_ZN7testing7MessageD2Ev.exit156

bb.dj:                                            ; preds = %.noexc.i.i155
  %i.gw = load ptr, ptr %21, align 8, !tbaa !27   ; 3 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %_ZN7testing7MessageD2Ev.exit156, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.gy = load ptr, ptr %i.gw, align 8, !tbaa !29
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.ha = load ptr, ptr %i.gz, align 8
  call void %i.ha(ptr noundef nonnull align 8 dereferenceable(128) %i.gw) #16, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit156

bb.dl:                                            ; preds = %bb.di
  %i.hb = landingpad { ptr, i32 }
          catch ptr null
  %i.hc = extractvalue { ptr, i32 } %i.hb, 0
  call void @__clang_call_terminate(ptr %i.hc) #17
  unreachable

_ZN7testing7MessageD2Ev.exit156:                  ; preds = %bb.dh, %.noexc.i.i155, %bb.dj, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  br label %bb.dr

bb.dm:                                            ; preds = %bb.dd
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.dn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit153
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.do:                                            ; preds = %bb.dg
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #16
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.pn58 = phi { ptr, i32 } [ %i.hf, %bb.do ], [ %i.he, %bb.dn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #16
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.dm
  %.pn58.pn = phi { ptr, i32 } [ %.pn58, %bb.dp ], [ %i.hd, %bb.dm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %bb.dx

bb.dr:                                            ; preds = %_ZN4pbrt4HalfC2Ef.exit, %_ZN7testing7MessageD2Ev.exit156
  %i.hg = load ptr, ptr %i.dv, align 8, !tbaa !19
  %.not.i.i.i157 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i.i157, label %_ZN7testing15AssertionResultD2Ev.exit162, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.hh = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i158 unwind label %bb.dv

.noexc.i.i158:                                    ; preds = %bb.ds
  br i1 %i.hh, label %bb.dt, label %_ZN7testing15AssertionResultD2Ev.exit162

bb.dt:                                            ; preds = %.noexc.i.i158
  %i.hi = load ptr, ptr %i.dv, align 8, !tbaa !19 ; 4 uses
  %i.hj = icmp eq ptr %i.hi, null
  br i1 %i.hj, label %_ZN7testing15AssertionResultD2Ev.exit162, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.hk = load ptr, ptr %i.hi, align 8, !tbaa !24 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hi, i64 16 ; 2 uses
  %i.hm = icmp eq ptr %i.hk, %i.hl
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i159: ; preds = %bb.du
  %i.hn = load i64, ptr %i.hl, align 8, !tbaa !30
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.ho) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i160: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i159
  call void @_ZdlPvm(ptr noundef nonnull %i.hi, i64 noundef 32) #18
  br label %_ZN7testing15AssertionResultD2Ev.exit162

bb.dv:                                            ; preds = %bb.ds
  %i.hp = landingpad { ptr, i32 }
          catch ptr null
  %i.hq = extractvalue { ptr, i32 } %i.hp, 0
  call void @__clang_call_terminate(ptr %i.hq) #17
  unreachable

_ZN7testing15AssertionResultD2Ev.exit162:         ; preds = %bb.dr, %.noexc.i.i158, %bb.dt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i160
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %bb.dw

bb.dw:                                            ; preds = %bb.ca, %bb.cb, %_ZN7testing15AssertionResultD2Ev.exit162
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  %i.hr = add nuw nsw i32 %.0170, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.hr, 65536
  br i1 %exitcond.not, label %bb.bz, label %bb.ca, !llvm.loop !59

bb.dx:                                            ; preds = %bb.dq, %bb.cq
  %.pn58.pn.pn = phi { ptr, i32 } [ %.pn58.pn, %bb.dq ], [ %.pn55.pn, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.bt, %bb.ba, %bb.ah, %bb.o
  %.pn58.pn.pn.pn = phi { ptr, i32 } [ %.pn58.pn.pn, %bb.dx ], [ %.pn37.pn, %bb.ba ], [ %.pn34.pn, %bb.ah ], [ %.pn.pn, %bb.o ], [ %.pn40.pn, %bb.bt ]
  resume { ptr, i32 } %.pn58.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN26Half_ExactConversions_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca float, align 4                    ; 7 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = alloca float, align 4                    ; 7 uses
  %6 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.d = alloca float, align 4                    ; 4 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store float -2.048000e+03, ptr %i.a, align 4, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  br label %bb.ad

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit
  %storemerge43 = phi float [ -2.048000e+03, %bb.a ], [ %i.bp, %_ZN7testing15AssertionResultD2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.i = call float @llvm.fabs.f32(float %storemerge43) ; 2 uses
  %i.j = bitcast float %i.i to i32                ; 5 uses
  %i.k = icmp samesign ugt i32 %i.j, 1199570943
  br i1 %i.k, label %9, label %bb.d

9:                                                ; preds = %bb.c
  %10 = icmp samesign ugt i32 %i.j, 2139095040
  %11 = select i1 %10, i32 32256, i32 31744
  br label %_ZN4pbrt4HalfC2Ef.exit

bb.d:                                             ; preds = %bb.c
  %i.l = icmp samesign ult i32 %i.j, 947912704
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = fadd float %i.i, 5.000000e-01
  %i.n = bitcast float %i.m to i32
  br label %_ZN4pbrt4HalfC2Ef.exit

bb.f:                                             ; preds = %bb.d
  %i.o = lshr i32 %i.j, 13
  %i.p = and i32 %i.o, 1
  %i.q = add nuw nsw i32 %i.j, 134221823
  %i.r = add nuw nsw i32 %i.q, %i.p
  %i.s = lshr i32 %i.r, 13
  br label %_ZN4pbrt4HalfC2Ef.exit

_ZN4pbrt4HalfC2Ef.exit:                           ; preds = %9, %bb.e, %bb.f
  %.sroa.0.0.i = phi i32 [ %11, %9 ], [ %i.n, %bb.e ], [ %i.s, %bb.f ]
  %i.t = bitcast float %storemerge43 to i32
  %i.u = lshr i32 %i.t, 16
  %i.v = and i32 %i.u, 32768
  %i.w = or i32 %.sroa.0.0.i, %i.v                ; 2 uses
  %i.x = shl i32 %i.w, 13                         ; 3 uses
  %i.y = and i32 %i.x, 536862720                  ; 2 uses
  %i.z = and i32 %i.x, 260046848                  ; 2 uses
  %i.aa = icmp eq i32 %i.z, 260046848
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4pbrt4HalfC2Ef.exit
  %i.ab = or i32 %i.y, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit

bb.h:                                             ; preds = %_ZN4pbrt4HalfC2Ef.exit
  %i.ac = and i32 %i.x, 268427264
  %i.ad = add nuw nsw i32 %i.ac, 939524096
  %i.ae = icmp eq i32 %i.z, 0
  br i1 %i.ae, label %bb.i, label %_ZNK4pbrt4HalfcvfEv.exit

bb.i:                                             ; preds = %bb.h
  %i.af = or i32 %i.y, 947912704
  %i.ag = bitcast i32 %i.af to float
  %i.ah = fadd float %i.ag, f0xB8800000
  %i.ai = bitcast float %i.ah to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit

_ZNK4pbrt4HalfcvfEv.exit:                         ; preds = %bb.g, %bb.h, %bb.i
  %.sroa.0.0.i23 = phi i32 [ %i.ab, %bb.g ], [ %i.ai, %bb.i ], [ %i.ad, %bb.h ]
  %i.aj = shl i32 %i.w, 16
  %i.ak = and i32 %i.aj, -2147483648
  %i.al = or i32 %.sroa.0.0.i23, %i.ak
  store i32 %i.al, ptr %i.b, align 4, !tbaa !33
  call void @_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3, ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.79, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  %i.am = load i8, ptr %3, align 8, !tbaa !16, !range !17, !noundef !18
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.x, label %bb.j

bb.j:                                             ; preds = %_ZNK4pbrt4HalfcvfEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.k unwind label %bb.s

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !19  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.l, %bb.k
  %i.aq = phi ptr [ %i.ap, %bb.l ], [ @.str.110, %bb.k ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 148, ptr noundef %i.aq)
          to label %bb.m unwind label %bb.t

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.n unwind label %bb.u

bb.n:                                             ; preds = %bb.m
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  %i.ar = load ptr, ptr %4, align 8, !tbaa !27
  %.not.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.r

.noexc.i.i:                                       ; preds = %bb.o
  br i1 %i.as, label %bb.p, label %_ZN7testing7MessageD2Ev.exit

bb.p:                                             ; preds = %.noexc.i.i
  %i.at = load ptr, ptr %4, align 8, !tbaa !27    ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %_ZN7testing7MessageD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !29
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(128) %i.at) #16, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.r:                                             ; preds = %bb.o
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #17
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.n, %.noexc.i.i, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.x

bb.s:                                             ; preds = %bb.j
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.t:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.m
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #16
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.pn19 = phi { ptr, i32 } [ %i.bc, %bb.u ], [ %i.bb, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #16
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %.pn19.pn = phi { ptr, i32 } [ %.pn19, %bb.v ], [ %i.ba, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %common.resume

bb.x:                                             ; preds = %_ZNK4pbrt4HalfcvfEv.exit, %_ZN7testing7MessageD2Ev.exit
  %i.bd = load ptr, ptr %i.e, align 8, !tbaa !19
  %.not.i.i.i24 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i24, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.be = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i25 unwind label %bb.ab

.noexc.i.i25:                                     ; preds = %bb.y
  br i1 %i.be, label %bb.z, label %_ZN7testing15AssertionResultD2Ev.exit

bb.z:                                             ; preds = %.noexc.i.i25
  %i.bf = load ptr, ptr %i.e, align 8, !tbaa !19  ; 4 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bh = load ptr, ptr %i.bf, align 8, !tbaa !24 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.aa
  %i.bk = load i64, ptr %i.bi, align 8, !tbaa !30
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bl) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef 32) #18
  br label %_ZN7testing15AssertionResultD2Ev.exit

bb.ab:                                            ; preds = %bb.y
  %i.bm = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %i.bm, 0
  call void @__clang_call_terminate(ptr %i.bn) #17
  unreachable

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.x, %.noexc.i.i25, %bb.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.bo = load float, ptr %i.a, align 4, !tbaa !33
  %i.bp = fadd float %i.bo, 1.000000e+00          ; 3 uses
  store float %i.bp, ptr %i.a, align 4, !tbaa !33
  %i.bq = fcmp ugt float %i.bp, 2.048000e+03
  br i1 %i.bq, label %bb.b, label %bb.c, !llvm.loop !60

bb.ac:                                            ; preds = %._crit_edge
  ret void

bb.ad:                                            ; preds = %bb.b, %._crit_edge
  %.047 = phi i32 [ 0, %bb.b ], [ %i.bv, %._crit_edge ]
  %.0846 = phi float [ 5.000000e-01, %bb.b ], [ %i.bu, %._crit_edge ] ; 2 uses
  %.0945 = phi float [ 1.024000e+03, %bb.b ], [ %i.bt, %._crit_edge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.br = fneg float %.0945                       ; 2 uses
  store float %i.br, ptr %i.c, align 4, !tbaa !33
  %i.bs = fcmp ult float %.0945, 0.000000e+00
  br i1 %i.bs, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7testing15AssertionResultD2Ev.exit41, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  %i.bt = fmul float %.0945, 5.000000e-01
  %i.bu = fmul float %.0846, 5.000000e-01
  %i.bv = add nuw nsw i32 %.047, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.bv, 10
  br i1 %exitcond.not, label %bb.ac, label %bb.ad, !llvm.loop !61

.lr.ph:                                           ; preds = %bb.ad, %_ZN7testing15AssertionResultD2Ev.exit41
end_hunk_1
begin_hunk_2_@_ZN26Half_ExactConversions_Test8TestBodyEv:bb.a
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i

common.resume:                                    ; preds = %bb.w, %bb.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i ], [ %.pn19.pn, %bb.w ], [ %.pn.pn, %bb.bd ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16, !noalias !65
  br label %common.resume

_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  %i.dw = load i8, ptr %6, align 8, !tbaa !16, !range !17, !noundef !18
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.be, label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ar unwind label %bb.az

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.dy = load ptr, ptr %i.h, align 8, !tbaa !19  ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i31, label %_ZNK7testing15AssertionResult15failure_messageEv.exit32, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit32

_ZNK7testing15AssertionResult15failure_messageEv.exit32: ; preds = %bb.as, %bb.ar
  %i.ea = phi ptr [ %i.dz, %bb.as ], [ @.str.110, %bb.ar ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 155, ptr noundef %i.ea)
          to label %bb.at unwind label %bb.ba

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit32
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.au unwind label %bb.bb

bb.au:                                            ; preds = %bb.at
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  %i.eb = load ptr, ptr %7, align 8, !tbaa !27
  %.not.i.i.i33 = icmp eq ptr %i.eb, null
  br i1 %.not.i.i.i33, label %_ZN7testing7MessageD2Ev.exit35, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ec = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i34 unwind label %bb.ay

.noexc.i.i34:                                     ; preds = %bb.av
  br i1 %i.ec, label %bb.aw, label %_ZN7testing7MessageD2Ev.exit35

bb.aw:                                            ; preds = %.noexc.i.i34
  %i.ed = load ptr, ptr %7, align 8, !tbaa !27    ; 3 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %_ZN7testing7MessageD2Ev.exit35, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ef = load ptr, ptr %i.ed, align 8, !tbaa !29
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(128) %i.ed) #16, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit35

bb.ay:                                            ; preds = %bb.av
  %i.ei = landingpad { ptr, i32 }
          catch ptr null
  %i.ej = extractvalue { ptr, i32 } %i.ei, 0
  call void @__clang_call_terminate(ptr %i.ej) #17
  unreachable

_ZN7testing7MessageD2Ev.exit35:                   ; preds = %bb.au, %.noexc.i.i34, %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.be

bb.az:                                            ; preds = %bb.aq
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.ba:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit32
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bb:                                            ; preds = %bb.at
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.pn = phi { ptr, i32 } [ %i.em, %bb.bb ], [ %i.el, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #16
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.az
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.bc ], [ %i.ek, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  br label %common.resume

bb.be:                                            ; preds = %_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit35
  %i.en = load ptr, ptr %i.h, align 8, !tbaa !19
  %.not.i.i.i36 = icmp eq ptr %i.en, null
  br i1 %.not.i.i.i36, label %_ZN7testing15AssertionResultD2Ev.exit41, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.eo = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i37 unwind label %bb.bi

.noexc.i.i37:                                     ; preds = %bb.bf
  br i1 %i.eo, label %bb.bg, label %_ZN7testing15AssertionResultD2Ev.exit41

bb.bg:                                            ; preds = %.noexc.i.i37
  %i.ep = load ptr, ptr %i.h, align 8, !tbaa !19  ; 4 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %_ZN7testing15AssertionResultD2Ev.exit41, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.er = load ptr, ptr %i.ep, align 8, !tbaa !24 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 16 ; 2 uses
  %i.et = icmp eq ptr %i.er, %i.es
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38: ; preds = %bb.bh
  %i.eu = load i64, ptr %i.es, align 8, !tbaa !30
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.er, i64 noundef %i.ev) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i39: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i38
  call void @_ZdlPvm(ptr noundef nonnull %i.ep, i64 noundef 32) #18
  br label %_ZN7testing15AssertionResultD2Ev.exit41

bb.bi:                                            ; preds = %bb.bf
  %i.ew = landingpad { ptr, i32 }
          catch ptr null
  %i.ex = extractvalue { ptr, i32 } %i.ew, 0
  call void @__clang_call_terminate(ptr %i.ex) #17
  unreachable

_ZN7testing15AssertionResultD2Ev.exit41:          ; preds = %bb.be, %.noexc.i.i37, %bb.bg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i39
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.ey = load float, ptr %i.c, align 4, !tbaa !33
  %i.ez = fadd float %.0846, %i.ey                ; 3 uses
  store float %i.ez, ptr %i.c, align 4, !tbaa !33
  %i.fa = fcmp ugt float %i.ez, %.0945
  br i1 %i.fa, label %._crit_edge, label %.lr.ph, !llvm.loop !64
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17Half_Randoms_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 6 uses
  %i.b = alloca float, align 4                    ; 6 uses
  %i.c = alloca float, align 4                    ; 5 uses
  %i.d = alloca float, align 4                    ; 5 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %5 = alloca %"class.testing::Message", align 8  ; 8 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.bz
  ret void

bb.c:                                             ; preds = %bb.a, %bb.bz
  %.02569 = phi i32 [ 0, %bb.a ], [ %i.fc, %bb.bz ]
  %.sroa.067.068 = phi i64 [ -8846114313915602277, %bb.a ], [ %i.i, %bb.bz ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  %i.h = mul i64 %.sroa.067.068, 6364136223846793005
  %i.i = add i64 %i.h, -2720673578348880933
  %i.j = lshr i64 %.sroa.067.068, 45
  %i.k = lshr i64 %.sroa.067.068, 27
  %i.l = xor i64 %i.j, %i.k
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = lshr i64 %.sroa.067.068, 59
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = call noundef i32 @llvm.fshr.i32(i32 %i.m, i32 %i.m, i32 %i.o)
  %i.q = uitofp i32 %i.p to float
  %i.r = fmul nnan float %i.q, f0x2F800000        ; 2 uses
  %i.s = fcmp olt float %i.r, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.s, float %i.r, float f0x3F7FFFFF
  %i.t = fmul nnan float %.sroa.speculated.i, 5.120000e+02 ; 7 uses
  store float %i.t, ptr %i.a, align 4, !tbaa !33
  %i.u = bitcast float %i.t to i32                ; 6 uses
  %i.v = icmp samesign ugt i32 %i.u, 1199570943
  br i1 %i.v, label %10, label %bb.d

10:                                               ; preds = %bb.c
  %11 = icmp samesign ugt i32 %i.u, 2139095040
  %12 = select i1 %11, i32 32256, i32 31744
  br label %_ZN4pbrt4HalfC2Ef.exit

bb.d:                                             ; preds = %bb.c
  %i.w = icmp samesign ult i32 %i.u, 947912704
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = fadd float %i.t, 5.000000e-01
  %i.y = bitcast float %i.x to i32
  br label %_ZN4pbrt4HalfC2Ef.exit

bb.f:                                             ; preds = %bb.d
  %i.z = lshr i32 %i.u, 13
  %i.aa = and i32 %i.z, 1
  %i.ab = add nuw nsw i32 %i.u, 134221823
  %i.ac = add nuw nsw i32 %i.ab, %i.aa
  %i.ad = lshr i32 %i.ac, 13
  br label %_ZN4pbrt4HalfC2Ef.exit

_ZN4pbrt4HalfC2Ef.exit:                           ; preds = %10, %bb.e, %bb.f
  %.sroa.0.0.i = phi i32 [ %12, %10 ], [ %i.y, %bb.e ], [ %i.ad, %bb.f ]
  %i.ae = lshr i32 %i.u, 16
  %i.af = and i32 %i.ae, 32768
  %i.ag = or i32 %.sroa.0.0.i, %i.af              ; 3 uses
  %i.ah = trunc i32 %i.ag to i16                  ; 4 uses
  %i.ai = shl i32 %i.ag, 13                       ; 3 uses
  %i.aj = and i32 %i.ai, 536862720                ; 2 uses
  %i.ak = and i32 %i.ai, 260046848                ; 2 uses
  %i.al = icmp eq i32 %i.ak, 260046848
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4pbrt4HalfC2Ef.exit
  %i.am = or i32 %i.aj, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit

bb.h:                                             ; preds = %_ZN4pbrt4HalfC2Ef.exit
  %i.an = and i32 %i.ai, 268427264
  %i.ao = add nuw nsw i32 %i.an, 939524096
  %i.ap = icmp eq i32 %i.ak, 0
  br i1 %i.ap, label %bb.i, label %_ZNK4pbrt4HalfcvfEv.exit

bb.i:                                             ; preds = %bb.h
  %i.aq = or i32 %i.aj, 947912704
  %i.ar = bitcast i32 %i.aq to float
  %i.as = fadd float %i.ar, f0xB8800000
  %i.at = bitcast float %i.as to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit

_ZNK4pbrt4HalfcvfEv.exit:                         ; preds = %bb.g, %bb.h, %bb.i
  %.sroa.0.0.i37 = phi i32 [ %i.am, %bb.g ], [ %i.at, %bb.i ], [ %i.ao, %bb.h ]
  %sext = shl i32 %i.ag, 16
  %i.au = and i32 %sext, -2147483648
  %i.av = or i32 %.sroa.0.0.i37, %i.au
  %i.aw = bitcast i32 %i.av to float              ; 3 uses
  %i.ax = fcmp oeq float %i.t, %i.aw
  br i1 %i.ax, label %bb.bz, label %bb.j

bb.j:                                             ; preds = %_ZNK4pbrt4HalfcvfEv.exit
  %i.ay = fcmp olt float %i.t, %i.aw              ; 2 uses
  br i1 %i.ay, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.az = add i16 %i.ah, -1
  %i.ba = icmp eq i16 %i.ah, 0
  br i1 %i.ba, label %bb.bz, label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bb = add nuw i16 %i.ah, 1
  %i.bc = icmp eq i16 %i.ah, -1
  br i1 %i.bc, label %bb.bz, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.023 = phi i16 [ %i.az, %bb.k ], [ %i.bb, %bb.l ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  %i.bd = zext i16 %.023 to i32
  %i.be = shl nuw nsw i32 %i.bd, 13               ; 4 uses
  %i.bf = and i32 %i.be, 260046848                ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 260046848
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bh = or i32 %i.be, 1879048192
  br label %_ZNK4pbrt4HalfcvfEv.exit40

bb.o:                                             ; preds = %bb.m
  %i.bi = and i32 %i.be, 268427264
  %i.bj = add nuw nsw i32 %i.bi, 939524096
  %i.bk = icmp eq i32 %i.bf, 0
  br i1 %i.bk, label %bb.p, label %_ZNK4pbrt4HalfcvfEv.exit40

bb.p:                                             ; preds = %bb.o
  %i.bl = or i32 %i.be, 947912704
  %i.bm = bitcast i32 %i.bl to float
  %i.bn = fadd float %i.bm, f0xB8800000
  %i.bo = bitcast float %i.bn to i32
  br label %_ZNK4pbrt4HalfcvfEv.exit40

_ZNK4pbrt4HalfcvfEv.exit40:                       ; preds = %bb.n, %bb.o, %bb.p
  %.sroa.0.0.i38 = phi i32 [ %i.bh, %bb.n ], [ %i.bo, %bb.p ], [ %i.bj, %bb.o ]
  %.signext.i39 = sext i16 %.023 to i32
  %i.bp = and i32 %.signext.i39, -2147483648
  %i.bq = or i32 %.sroa.0.0.i38, %i.bp            ; 2 uses
  %i.br = bitcast i32 %i.bq to float
  store i32 %i.bq, ptr %i.b, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  %i.bs = fsub float %i.aw, %i.t
  %i.bt = call noundef float @llvm.fabs.f32(float %i.bs)
  store float %i.bt, ptr %i.c, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.bu = fsub float %i.br, %i.t
  %i.bv = call noundef float @llvm.fabs.f32(float %i.bu)
  store float %i.bv, ptr %i.d, align 4, !tbaa !33
  br i1 %i.ay, label %bb.q, label %bb.ak

bb.q:                                             ; preds = %_ZNK4pbrt4HalfcvfEv.exit40
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  call void @_ZN7testing8internal11CmpHelperLTIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.55, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  %i.bw = load i8, ptr %1, align 8, !tbaa !16, !range !17, !noundef !18
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.af, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.s unwind label %bb.aa

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.by = load ptr, ptr %i.f, align 8, !tbaa !19  ; 2 uses
  %.not.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !24
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.t, %bb.s
  %i.ca = phi ptr [ %i.bz, %bb.t ], [ @.str.110, %bb.s ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 197, ptr noundef %i.ca)
          to label %bb.u unwind label %bb.ab

bb.u:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.v unwind label %bb.ac

bb.v:                                             ; preds = %bb.u
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  %i.cb = load ptr, ptr %2, align 8, !tbaa !27
  %.not.i.i.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i, label %_ZN7testing7MessageD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.z

.noexc.i.i:                                       ; preds = %bb.w
  br i1 %i.cc, label %bb.x, label %_ZN7testing7MessageD2Ev.exit

bb.x:                                             ; preds = %.noexc.i.i
  %i.cd = load ptr, ptr %2, align 8, !tbaa !27    ; 3 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_ZN7testing7MessageD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !29
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(128) %i.cd) #16, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

bb.z:                                             ; preds = %bb.w
  %i.ci = landingpad { ptr, i32 }
          catch ptr null
  %i.cj = extractvalue { ptr, i32 } %i.ci, 0
  call void @__clang_call_terminate(ptr %i.cj) #17
  unreachable

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.v, %.noexc.i.i, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %bb.af

bb.aa:                                            ; preds = %bb.r
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ab:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.u
  %i.cm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #16
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn30 = phi { ptr, i32 } [ %i.cm, %bb.ac ], [ %i.cl, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #16
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.aa
  %.pn30.pn = phi { ptr, i32 } [ %.pn30, %bb.ad ], [ %i.ck, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.by

bb.af:                                            ; preds = %bb.q, %_ZN7testing7MessageD2Ev.exit
  %i.cn = load ptr, ptr %i.f, align 8, !tbaa !19
  %.not.i.i.i41 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i41, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.co = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i42 unwind label %bb.aj

.noexc.i.i42:                                     ; preds = %bb.ag
end_hunk_2
