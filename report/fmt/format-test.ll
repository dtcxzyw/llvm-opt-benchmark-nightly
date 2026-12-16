Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/format-test?download=true
inline.NumInlined: 17980
inline.NumDeleted: 3493
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN47memory_buffer_test_exception_in_deallocate_Test8TestBodyEv:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1003)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36, !noalias !1003
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9exception, i64 16), ptr %1, align 8, !tbaa !128, !noalias !1003
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36, !noalias !1003
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9exception, i64 16), ptr %2, align 8, !tbaa !128, !noalias !1003
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, i8 0, i64 32, i1 false), !alias.scope !1003
  %i.fi = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #41
          to label %bb.bd unwind label %.body.i154, !noalias !1003 ; 2 uses

.body.i154:                                       ; preds = %bb.bc
  %i.fj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #36, !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36, !noalias !1003
  call void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #36, !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36, !noalias !1003
  br label %.body

bb.bd:                                            ; preds = %bb.bc
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9exception, i64 16), ptr %i.fi, align 8, !tbaa !128, !noalias !1003
  store ptr %i.fi, ptr %17, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  store ptr @_ZNSt17_Function_handlerIFvPcmEZNK7testing8internal11ThrowActionISt9exceptionEcvNS2_6ActionIFT_DpT0_EEEIvJS0_mEEEvEUlS0_mE_E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation, ptr %i.fk, align 8, !tbaa !277, !alias.scope !1003
  %i.fl = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr @_ZNSt17_Function_handlerIFvPcmEZNK7testing8internal11ThrowActionISt9exceptionEcvNS2_6ActionIFT_DpT0_EEEIvJS0_mEEEvEUlS0_mE_E9_M_invokeERKSt9_Any_dataOS0_Om, ptr %i.fl, align 8, !tbaa !277, !alias.scope !1003
  call void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #36, !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36, !noalias !1003
  call void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #36, !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36, !noalias !1003
  %i.fm = invoke noundef nonnull align 8 dereferenceable(344) ptr @_ZN7testing8internal16TypedExpectationIFvPcmEE8WillOnceERKNS_6ActionIS3_EE(ptr noundef nonnull align 8 dereferenceable(344) %i.fh, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.be unwind label %bb.cs     ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.fn = load ptr, ptr %i.fk, align 8, !tbaa !213 ; 2 uses
  %.not.i.i155 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i155, label %_ZN7testing6ActionIFvPcmEED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fo = invoke noundef zeroext i1 %i.fn(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZN7testing6ActionIFvPcmEED2Ev.exit unwind label %bb.bg, !inline_history !37 ; 0 uses

bb.bg:                                            ; preds = %bb.bf
  %i.fp = landingpad { ptr, i32 }
          catch ptr null
  %i.fq = extractvalue { ptr, i32 } %i.fp, 0
  call void @__clang_call_terminate(ptr %i.fq) #40
  unreachable

_ZN7testing6ActionIFvPcmEED2Ev.exit:              ; preds = %bb.be, %bb.bf
  call void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  %i.fr = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.fs = getelementptr inbounds nuw i8, ptr %14, i64 32
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIPcEE, i64 16), ptr %i.fs, align 8, !tbaa !128
  %i.ft = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !309 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10_Head_baseILm0EN7testing7MatcherIPcEELb0EED2Ev.exit.i.i, label %_ZNK7testing8internal11MatcherBaseIPcE8IsSharedEv.exit.i.i.i.i.i

_ZNK7testing8internal11MatcherBaseIPcE8IsSharedEv.exit.i.i.i.i.i: ; preds = %_ZN7testing6ActionIFvPcmEED2Ev.exit
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !311
  %.not.i.i.i.i.i156 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i.i.i156, label %_ZNSt10_Head_baseILm0EN7testing7MatcherIPcEELb0EED2Ev.exit.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIPcE8IsSharedEv.exit.i.i.i.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !159
  %i.fz = atomicrmw add ptr %i.fy, i32 -1 acq_rel, align 4
  %i.ga = icmp eq i32 %i.fz, 1
  br i1 %i.ga, label %bb.bi, label %_ZNSt10_Head_baseILm0EN7testing7MatcherIPcEELb0EED2Ev.exit.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.gb = load ptr, ptr %i.ft, align 8, !tbaa !309
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !311
  %i.ge = load ptr, ptr %i.fx, align 8, !tbaa !159
  invoke void %i.gd(ptr noundef %i.ge)
          to label %_ZNSt10_Head_baseILm0EN7testing7MatcherIPcEELb0EED2Ev.exit.i.i unwind label %bb.bj, !inline_history !30

bb.bj:                                            ; preds = %bb.bi
  %i.gf = landingpad { ptr, i32 }
          catch ptr null
  %i.gg = extractvalue { ptr, i32 } %i.gf, 0
  call void @__clang_call_terminate(ptr %i.gg) #40, !inline_history !312
  unreachable

_ZNSt10_Head_baseILm0EN7testing7MatcherIPcEELb0EED2Ev.exit.i.i: ; preds = %bb.bi, %bb.bh, %_ZNK7testing8internal11MatcherBaseIPcE8IsSharedEv.exit.i.i.i.i.i, %_ZN7testing6ActionIFvPcmEED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseImEE, i64 16), ptr %i.fr, align 8, !tbaa !128
  %i.gh = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !186 ; 2 uses
  %.not.i.i.i.i1.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i.i.i1.i.i, label %_ZN7testing8internal8MockSpecIFvPcmEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseImE8IsSharedEv.exit.i.i.i.i.i157

_ZNK7testing8internal11MatcherBaseImE8IsSharedEv.exit.i.i.i.i.i157: ; preds = %_ZNSt10_Head_baseILm0EN7testing7MatcherIPcEELb0EED2Ev.exit.i.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 24
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !216
  %.not.i.i.i2.i.i = icmp eq ptr %i.gk, null
  br i1 %.not.i.i.i2.i.i, label %_ZN7testing8internal8MockSpecIFvPcmEED2Ev.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZNK7testing8internal11MatcherBaseImE8IsSharedEv.exit.i.i.i.i.i157
  %i.gl = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !159
  %i.gn = atomicrmw add ptr %i.gm, i32 -1 acq_rel, align 4
  %i.go = icmp eq i32 %i.gn, 1
  br i1 %i.go, label %bb.bl, label %_ZN7testing8internal8MockSpecIFvPcmEED2Ev.exit

bb.bl:                                            ; preds = %bb.bk
  %i.gp = load ptr, ptr %i.gh, align 8, !tbaa !186
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !216
  %i.gs = load ptr, ptr %i.gl, align 8, !tbaa !159
  invoke void %i.gr(ptr noundef %i.gs)
          to label %_ZN7testing8internal8MockSpecIFvPcmEED2Ev.exit unwind label %bb.bm, !inline_history !31

bb.bm:                                            ; preds = %bb.bl
  %i.gt = landingpad { ptr, i32 }
          catch ptr null
  %i.gu = extractvalue { ptr, i32 } %i.gt, 0
  call void @__clang_call_terminate(ptr %i.gu) #40, !inline_history !217
  unreachable

_ZN7testing8internal8MockSpecIFvPcmEED2Ev.exit:   ; preds = %_ZNSt10_Head_baseILm0EN7testing7MatcherIPcEELb0EED2Ev.exit.i.i, %_ZNK7testing8internal11MatcherBaseImE8IsSharedEv.exit.i.i.i.i.i157, %bb.bk, %bb.bl
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseImEE, i64 16), ptr %16, align 8, !tbaa !128
  %i.gv = load ptr, ptr %i.ff, align 8, !tbaa !186 ; 2 uses
  %.not.i.i.i158 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i158, label %_ZN7testing8internal11MatcherBaseImED2Ev.exit161, label %_ZNK7testing8internal11MatcherBaseImE8IsSharedEv.exit.i.i159

_ZNK7testing8internal11MatcherBaseImE8IsSharedEv.exit.i.i159: ; preds = %_ZN7testing8internal8MockSpecIFvPcmEED2Ev.exit
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 24
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !216
  %.not.i.i160 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i160, label %_ZN7testing8internal11MatcherBaseImED2Ev.exit161, label %bb.bn

bb.bn:                                            ; preds = %_ZNK7testing8internal11MatcherBaseImE8IsSharedEv.exit.i.i159
  %i.gy = load ptr, ptr %i.fg, align 8, !tbaa !159
  %i.gz = atomicrmw add ptr %i.gy, i32 -1 acq_rel, align 4
  %i.ha = icmp eq i32 %i.gz, 1
  br i1 %i.ha, label %bb.bo, label %_ZN7testing8internal11MatcherBaseImED2Ev.exit161

bb.bo:                                            ; preds = %bb.bn
  %i.hb = load ptr, ptr %i.ff, align 8, !tbaa !186
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !216
  %i.he = load ptr, ptr %i.fg, align 8, !tbaa !159
  invoke void %i.hd(ptr noundef %i.he)
          to label %_ZN7testing8internal11MatcherBaseImED2Ev.exit161 unwind label %bb.bp, !inline_history !7

bb.bp:                                            ; preds = %bb.bo
  %i.hf = landingpad { ptr, i32 }
          catch ptr null
  %i.hg = extractvalue { ptr, i32 } %i.hf, 0
  call void @__clang_call_terminate(ptr %i.hg) #40, !inline_history !217
  unreachable

_ZN7testing8internal11MatcherBaseImED2Ev.exit161: ; preds = %_ZN7testing8internal8MockSpecIFvPcmEED2Ev.exit, %_ZNK7testing8internal11MatcherBaseImE8IsSharedEv.exit.i.i159, %bb.bn, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIPcEE, i64 16), ptr %15, align 8, !tbaa !128
  %i.hh = load ptr, ptr %i.fd, align 8, !tbaa !309 ; 2 uses
  %.not.i.i.i162 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i.i162, label %bb.bt, label %_ZNK7testing8internal11MatcherBaseIPcE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIPcE8IsSharedEv.exit.i.i: ; preds = %_ZN7testing8internal11MatcherBaseImED2Ev.exit161
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 24
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !311
  %.not.i.i163 = icmp eq ptr %i.hj, null
  br i1 %.not.i.i163, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %_ZNK7testing8internal11MatcherBaseIPcE8IsSharedEv.exit.i.i
  %i.hk = load ptr, ptr %i.fe, align 8, !tbaa !159
  %i.hl = atomicrmw add ptr %i.hk, i32 -1 acq_rel, align 4
  %i.hm = icmp eq i32 %i.hl, 1
  br i1 %i.hm, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %i.hn = load ptr, ptr %i.fd, align 8, !tbaa !309
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 24
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !311
  %i.hq = load ptr, ptr %i.fe, align 8, !tbaa !159
  invoke void %i.hp(ptr noundef %i.hq)
          to label %bb.bt unwind label %bb.bs, !inline_history !32

bb.bs:                                            ; preds = %bb.br
  %i.hr = landingpad { ptr, i32 }
          catch ptr null
  %i.hs = extractvalue { ptr, i32 } %i.hr, 0
  call void @__clang_call_terminate(ptr %i.hs) #40, !inline_history !312
  unreachable

bb.bt:                                            ; preds = %bb.br, %bb.bq, %_ZNK7testing8internal11MatcherBaseIPcE8IsSharedEv.exit.i.i, %_ZN7testing8internal11MatcherBaseImED2Ev.exit161
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #36
  %i.ht = getelementptr inbounds nuw i8, ptr %19, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ht, i8 0, i64 16, i1 false)
  %i.hu = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 5 uses
  store ptr %i.hu, ptr %19, align 8, !tbaa !177
  %i.hv = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  store i64 0, ptr %i.hv, align 8, !tbaa !178
  %i.hw = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.bu unwind label %bb.cx

bb.bu:                                            ; preds = %bb.bt
  %i.hx = load i64, ptr %i.j, align 8
  %i.hy = icmp ult i64 %i.hx, 2000
  %or.cond = select i1 %i.hw, i1 %i.hy, i1 false
  br i1 %or.cond, label %bb.bv, label %.critedge

bb.bv:                                            ; preds = %bb.bu
  %i.hz = load ptr, ptr %i.k, align 8, !tbaa !225
  invoke void %i.hz(ptr noundef nonnull align 8 dereferenceable(56) %4, i64 noundef 2000)
          to label %.critedge unwind label %bb.cx, !inline_history !29

bb.bw:                                            ; preds = %bb.e
  %i.ia = landingpad { ptr, i32 }
          cleanup
  br label %bb.fy

bb.bx:                                            ; preds = %bb.f
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.by:                                            ; preds = %bb.g, %_ZN14mock_allocatorIcE14gmock_allocateERKN7testing7MatcherImEE.exit
  %i.ic = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.bz:                                            ; preds = %bb.h
  %i.id = landingpad { ptr, i32 }
          cleanup
  br label %.body235

bb.ca:                                            ; preds = %.noexc110, %bb.m
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing6ActionIFPcmEED2Ev.exit166

bb.cb:                                            ; preds = %_ZNK7testing8internal12ReturnActionIPcEcvNS_6ActionIT_EEIFS2_mEEEv.exit
  %i.if = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !213 ; 2 uses
  %.not.i.i165 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i165, label %_ZN7testing6ActionIFPcmEED2Ev.exit166, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ii = invoke noundef zeroext i1 %i.ih(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 3)
          to label %_ZN7testing6ActionIFPcmEED2Ev.exit166 unwind label %bb.cd, !inline_history !26 ; 0 uses

bb.cd:                                            ; preds = %bb.cc
  %i.ij = landingpad { ptr, i32 }
          catch ptr null
  %i.ik = extractvalue { ptr, i32 } %i.ij, 0
  call void @__clang_call_terminate(ptr %i.ik) #40
  unreachable

_ZN7testing6ActionIFPcmEED2Ev.exit166:            ; preds = %bb.cc, %bb.cb, %bb.ca
  %.pn = phi { ptr, i32 } [ %i.ie, %bb.ca ], [ %i.if, %bb.cb ], [ %i.if, %bb.cc ]
  call void @_ZN7testing8internal12ReturnActionIPcED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #36
  br label %.body235

.body235:                                         ; preds = %bb.bz, %bb.j, %_ZN7testing6ActionIFPcmEED2Ev.exit166
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZN7testing6ActionIFPcmEED2Ev.exit166 ], [ %i.id, %bb.bz ], [ %i.aa, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.ce

bb.ce:                                            ; preds = %.body235, %bb.by
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body235 ], [ %i.ic, %bb.by ]
  call void @_ZN7testing8internal8MockSpecIFPcmEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #36
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.bx
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ce ], [ %i.ib, %bb.bx ]
  call void @_ZN7testing8internal11MatcherBaseImED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit233

bb.cg:                                            ; preds = %bb.ab, %bb.ac
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit233

bb.ch:                                            ; preds = %bb.ad
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %bb.cp

bb.ci:                                            ; preds = %bb.ae, %_ZN14mock_allocatorIcE14gmock_allocateERKN7testing7MatcherImEE.exit133
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.cj:                                            ; preds = %bb.af
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %.body238

bb.ck:                                            ; preds = %.noexc136, %bb.ak
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing6ActionIFPcmEED2Ev.exit168

bb.cl:                                            ; preds = %_ZNK7testing8internal12ReturnActionIPcEcvNS_6ActionIT_EEIFS2_mEEEv.exit138
  %i.iq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !213 ; 2 uses
  %.not.i.i167 = icmp eq ptr %i.is, null
  br i1 %.not.i.i167, label %_ZN7testing6ActionIFPcmEED2Ev.exit168, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.it = invoke noundef zeroext i1 %i.is(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZN7testing6ActionIFPcmEED2Ev.exit168 unwind label %bb.cn, !inline_history !26 ; 0 uses

bb.cn:                                            ; preds = %bb.cm
  %i.iu = landingpad { ptr, i32 }
          catch ptr null
  %i.iv = extractvalue { ptr, i32 } %i.iu, 0
  call void @__clang_call_terminate(ptr %i.iv) #40
  unreachable

_ZN7testing6ActionIFPcmEED2Ev.exit168:            ; preds = %bb.cm, %bb.cl, %bb.ck
  %.pn67 = phi { ptr, i32 } [ %i.ip, %bb.ck ], [ %i.iq, %bb.cl ], [ %i.iq, %bb.cm ]
  call void @_ZN7testing8internal12ReturnActionIPcED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #36
  br label %.body238

.body238:                                         ; preds = %bb.cj, %bb.ah, %_ZN7testing6ActionIFPcmEED2Ev.exit168
  %.pn67.pn = phi { ptr, i32 } [ %.pn67, %_ZN7testing6ActionIFPcmEED2Ev.exit168 ], [ %i.io, %bb.cj ], [ %i.cy, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  br label %bb.co

bb.co:                                            ; preds = %.body238, %bb.ci
  %.pn67.pn.pn = phi { ptr, i32 } [ %.pn67.pn, %.body238 ], [ %i.in, %bb.ci ]
  call void @_ZN7testing8internal8MockSpecIFPcmEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #36
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.ch
  %.pn67.pn.pn.pn = phi { ptr, i32 } [ %.pn67.pn.pn, %bb.co ], [ %i.im, %bb.ch ]
  call void @_ZN7testing8internal11MatcherBaseImED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit231

bb.cq:                                            ; preds = %bb.az
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cr:                                            ; preds = %bb.bb, %bb.ba
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cs:                                            ; preds = %bb.bd
  %i.iy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iz = load ptr, ptr %i.fk, align 8, !tbaa !213 ; 2 uses
  %.not.i.i169 = icmp eq ptr %i.iz, null
  br i1 %.not.i.i169, label %.body, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ja = invoke noundef zeroext i1 %i.iz(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %.body unwind label %bb.cu, !inline_history !37 ; 0 uses

bb.cu:                                            ; preds = %bb.ct
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  %i.jc = extractvalue { ptr, i32 } %i.jb, 0
  call void @__clang_call_terminate(ptr %i.jc) #40
  unreachable

.body:                                            ; preds = %bb.ct, %bb.cs, %.body.i154
  %.pn73 = phi { ptr, i32 } [ %i.fj, %.body.i154 ], [ %i.iy, %bb.ct ], [ %i.iy, %bb.cs ]
  call void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  br label %bb.cv

bb.cv:                                            ; preds = %.body, %bb.cr
  %.pn73.pn = phi { ptr, i32 } [ %.pn73, %.body ], [ %i.ix, %bb.cr ]
  call void @_ZN7testing8internal8MockSpecIFvPcmEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %14) #36
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cq
  %.pn73.pn.pn = phi { ptr, i32 } [ %.pn73.pn, %bb.cv ], [ %i.iw, %bb.cq ]
  call void @_ZN7testing8internal11MatcherBaseImED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #36
  call void @_ZN7testing8internal11MatcherBaseIPcED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %15) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #36
  br label %bb.fu

bb.cx:                                            ; preds = %bb.bv, %bb.bt
  %i.jd = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr @_ZTIN7testing8internal11NeverThrownE
          catch ptr null                          ; 2 uses
  %i.je = extractvalue { ptr, i32 } %i.jd, 0      ; 2 uses
  %i.jf = extractvalue { ptr, i32 } %i.jd, 1      ; 2 uses
  %i.jg = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #36
  %i.jh = icmp eq i32 %i.jf, %i.jg
  br i1 %i.jh, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.ji = call ptr @__cxa_begin_catch(ptr %i.je) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.dl

.critedge:                                        ; preds = %bb.bv, %bb.bu
  %i.jj = load i64, ptr %i.hv, align 8, !tbaa !178
  %i.jk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, i64 noundef 0, i64 noundef %i.jj, ptr noundef nonnull @.str.173, i64 noundef 107)
          to label %bb.dn unwind label %bb.dl     ; 0 uses

bb.cz:                                            ; preds = %bb.cx
  %i.jl = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN7testing8internal11NeverThrownE) #36
  %i.jm = icmp eq i32 %i.jf, %i.jl
  %i.jn = call ptr @__cxa_begin_catch(ptr %i.je) #36 ; 0 uses
  %32 = load i64, ptr %i.hv, align 8, !tbaa !178  ; 2 uses
  br i1 %i.jm, label %bb.da, label %bb.dg

bb.da:                                            ; preds = %bb.cz
  %33 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, i64 noundef 0, i64 noundef %32, ptr noundef nonnull @.str.170, i64 noundef 99)
          to label %bb.db unwind label %bb.di     ; 0 uses

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #36
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) @_ZTIN7testing8internal11NeverThrownE)
          to label %bb.dc unwind label %bb.dj

bb.dc:                                            ; preds = %bb.db
  %i.jo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.dd unwind label %bb.dk     ; 0 uses

bb.dd:                                            ; preds = %bb.dc
  %i.jp = load ptr, ptr %20, align 8, !tbaa !156  ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.jr = icmp eq ptr %i.jp, %i.jq
  br i1 %i.jr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.dd
  %i.js = load i64, ptr %i.jq, align 8, !tbaa !159
  %i.jt = add i64 %i.js, 1
  call void @_ZdlPvm(ptr noundef %i.jp, i64 noundef %i.jt) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #36
  %i.ju = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.171)
          to label %bb.de unwind label %bb.di     ; 0 uses

bb.de:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.jv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.2321)
          to label %bb.df unwind label %bb.di     ; 0 uses

bb.df:                                            ; preds = %bb.de
  %i.jw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.172)
          to label %.invoke unwind label %bb.di   ; 0 uses

bb.dg:                                            ; preds = %bb.cz
  %34 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %19, i64 noundef 0, i64 noundef %32, ptr noundef nonnull @.str.169, i64 noundef 116)
          to label %.invoke unwind label %bb.dh   ; 0 uses

.invoke:                                          ; preds = %bb.dg, %bb.df
  invoke void @__cxa_end_catch()
          to label %bb.dn unwind label %bb.dl

bb.dh:                                            ; preds = %bb.dg
  %i.jx = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.dx unwind label %bb.fz

bb.di:                                            ; preds = %bb.da, %bb.df, %bb.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %bb.dm

bb.dj:                                            ; preds = %bb.db
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

bb.dk:                                            ; preds = %bb.dc
  %i.ka = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kb = load ptr, ptr %20, align 8, !tbaa !156  ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172: ; preds = %bb.dk
  %i.ke = load i64, ptr %i.kc, align 8, !tbaa !159
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kf) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172, %bb.dj
  %.pn79 = phi { ptr, i32 } [ %i.jz, %bb.dj ], [ %i.ka, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172 ], [ %i.ka, %bb.dk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #36
  br label %bb.dm

bb.dl:                                            ; preds = %.invoke, %.critedge, %bb.cy
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %bb.dx

bb.dm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, %bb.di
  %.pn81 = phi { ptr, i32 } [ %i.jy, %bb.di ], [ %.pn79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174 ]
  invoke void @__cxa_end_catch()
          to label %bb.dx unwind label %bb.fz

bb.dn:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.do unwind label %bb.dr

bb.do:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #36
  %i.kh = load ptr, ptr %19, align 8, !tbaa !156
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %22, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 481, ptr noundef %i.kh)
          to label %bb.dp unwind label %bb.ds

bb.dp:                                            ; preds = %bb.do
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.dq unwind label %bb.dt

bb.dq:                                            ; preds = %bb.dp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #36
  %i.ki = load ptr, ptr %21, align 8, !tbaa !158  ; 3 uses
  %.not.i.i175 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i175, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.dq
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !128
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.kl = load ptr, ptr %i.kk, align 8
  call void %i.kl(ptr noundef nonnull align 8 dereferenceable(128) %i.ki) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.dq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.dr:                                            ; preds = %bb.dn
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit178

bb.ds:                                            ; preds = %bb.do
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.dt:                                            ; preds = %bb.dp
  %i.ko = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #36
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.pn87 = phi { ptr, i32 } [ %i.ko, %bb.dt ], [ %i.kn, %bb.ds ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #36
  %i.kp = load ptr, ptr %21, align 8, !tbaa !158  ; 3 uses
  %.not.i.i176 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i176, label %_ZN7testing7MessageD2Ev.exit178, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177: ; preds = %bb.du
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !128
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = load ptr, ptr %i.kr, align 8
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(128) %i.kp) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit178

_ZN7testing7MessageD2Ev.exit178:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177, %bb.du, %bb.dr
  %.pn87.pn = phi { ptr, i32 } [ %i.km, %bb.dr ], [ %.pn87, %bb.du ], [ %.pn87, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i177 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #36
  br label %bb.dx

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.cy, %_ZN7testing7MessageD2Ev.exit
  %i.kt = load ptr, ptr %19, align 8, !tbaa !156  ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.hu
  br i1 %i.ku, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.kv = load i64, ptr %i.hu, align 8, !tbaa !159
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store ptr %i.cm, ptr %i.a, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.kx = load ptr, ptr %4, align 8, !tbaa !226   ; 2 uses
  store ptr %i.kx, ptr %i.b, align 8, !tbaa !179
  %i.ky = icmp eq ptr %i.cm, %i.kx
  br i1 %i.ky, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23)
          to label %_ZN7testing8internal8EqHelper7CompareIPcS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit unwind label %bb.dy

bb.dw:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIPcS2_EENS_15AssertionResultEPKcS5_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %23, ptr noundef nonnull @.str.174, ptr noundef nonnull @.str.126, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN7testing8internal8EqHelper7CompareIPcS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit unwind label %bb.dy

_ZN7testing8internal8EqHelper7CompareIPcS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit: ; preds = %bb.dv, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  %i.kz = load i8, ptr %23, align 8, !tbaa !149, !range !150, !noundef !151
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %bb.ei, label %bb.dz

bb.dx:                                            ; preds = %bb.dh, %bb.dm, %bb.dl, %_ZN7testing7MessageD2Ev.exit178
  %.pn87.pn.pn = phi { ptr, i32 } [ %.pn87.pn, %_ZN7testing7MessageD2Ev.exit178 ], [ %i.jx, %bb.dh ], [ %.pn81, %bb.dm ], [ %i.kg, %bb.dl ]
  %i.lb = load ptr, ptr %19, align 8, !tbaa !156  ; 2 uses
  %i.lc = icmp eq ptr %i.lb, %i.hu
  br i1 %i.lc, label %_ZN7testing8internal14TrueWithStringD2Ev.exit183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i181: ; preds = %bb.dx
  %i.ld = load i64, ptr %i.hu, align 8, !tbaa !159
  %i.le = add i64 %i.ld, 1
  call void @_ZdlPvm(ptr noundef %i.lb, i64 noundef %i.le) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit183

_ZN7testing8internal14TrueWithStringD2Ev.exit183: ; preds = %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i181
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #36
  br label %bb.fu

bb.dy:                                            ; preds = %bb.dw, %bb.dv
  %i.lf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.ek

bb.dz:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPcS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.ea unwind label %bb.ee

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #36
  %i.lg = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !152 ; 2 uses
  %.not.i.i184 = icmp eq ptr %i.lh, null
  br i1 %.not.i.i184, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.eb, %bb.ea
  %i.lj = phi ptr [ %i.li, %bb.eb ], [ @.str.886, %bb.ea ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %25, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 482, ptr noundef %i.lj)
          to label %bb.ec unwind label %bb.ef

bb.ec:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 8 dereferenceable(8) %24)
          to label %bb.ed unwind label %bb.eg

bb.ed:                                            ; preds = %bb.ec
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %25) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #36
  %i.lk = load ptr, ptr %24, align 8, !tbaa !158  ; 3 uses
  %.not.i.i185 = icmp eq ptr %i.lk, null
  br i1 %.not.i.i185, label %_ZN7testing7MessageD2Ev.exit187, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i186: ; preds = %bb.ed
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !128
end_hunk_0
begin_hunk_1_@_ZN7testing8internal16TypedExpectationIFvPcmEE8WillOnceERKNS_6ActionIS3_EE:.noexc.i

_ZNSt6vectorIPKvSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.l, %_ZNSt6vectorIPKvSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i.i
  store ptr %i.ay, ptr %i.v, align 8, !tbaa !280
  store ptr %i.bb, ptr %i.ah, align 8, !tbaa !278
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  store ptr %i.bf, ptr %i.aj, align 8, !tbaa !279
  br label %_ZNSt6vectorIPKvSaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIPKvSaIS1_EE9push_backEOS1_.exit:     ; preds = %bb.h, %_ZNSt6vectorIPKvSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i
  %i.bg = phi ptr [ %i.am, %bb.h ], [ %i.bb, %_ZNSt6vectorIPKvSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bi = load i8, ptr %i.bh, align 8, !tbaa !281, !range !150, !noundef !151
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.af, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIPKvSaIS1_EE9push_backEOS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.bk = load ptr, ptr %i.v, align 8, !tbaa !280
  %i.bl = ptrtoint ptr %i.bg to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = lshr exact i64 %i.bn, 3
  %i.bp = trunc i64 %i.bo to i32
  call void @_ZN7testing7ExactlyEi(ptr dead_on_unwind nonnull writable sret(%"class.testing::Cardinality") align 8 %3, i32 noundef %i.bp)
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = load ptr, ptr %3, align 8, !tbaa !282
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !282
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !207 ; 5 uses
  %i.bv = load ptr, ptr %i.bs, align 8, !tbaa !207 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bu, %i.bv
  br i1 %.not.i.i.i.i.i, label %_ZN7testing8internal15ExpectationBase15set_cardinalityERKNS_11CardinalityE.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not7.i.i.i.i.i = icmp eq ptr %i.bu, null
  br i1 %.not7.i.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 3 uses
  %i.bx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !159
  %.not.i.i.i.i.i.i = icmp eq i8 %i.bx, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !164
  %i.bz = add nsw i32 %i.by, 1
  store i32 %i.bz, ptr %i.bw, align 4, !tbaa !164
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.ca = atomicrmw volatile add ptr %i.bw, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre.i.i.i.i.i = load ptr, ptr %i.bs, align 8, !tbaa !207
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i: ; preds = %bb.q, %bb.p, %bb.n
  %i.cb = phi ptr [ %i.bv, %bb.n ], [ %i.bv, %bb.p ], [ %.pr.pre.i.i.i.i.i, %bb.q ] ; 8 uses
  %.not8.i.i.i.i.i = icmp eq ptr %i.cb, null
  br i1 %.not8.i.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 4 uses
  %i.cd = load atomic i64, ptr %i.cc acquire, align 8 ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 4294967297
  %i.cf = trunc i64 %i.cd to i32                  ; 2 uses
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 0, ptr %i.cc, align 8, !tbaa !203
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  store i32 0, ptr %i.cg, align 4, !tbaa !204
  %i.ch = load ptr, ptr %i.cb, align 8, !tbaa !128
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.cb) #36, !inline_history !21
  %i.ck = load ptr, ptr %i.cb, align 8, !tbaa !128
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr noundef nonnull align 8 dereferenceable(16) %i.cb) #36, !inline_history !21
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.cn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !159
  %.not.i9.i.i.i.i.i = icmp eq i8 %i.cn, 0
  br i1 %.not.i9.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = add nsw i32 %i.cf, -1
  store i32 %i.co, ptr %i.cc, align 8, !tbaa !164
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.v:                                             ; preds = %bb.t
  %i.cp = atomicrmw volatile add ptr %i.cc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.cf, %bb.u ], [ %i.cp, %bb.v ]
  %i.cq = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.cq, label %bb.w, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i, !prof !214

bb.w:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cb) #36
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i: ; preds = %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.s, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i.i.i
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !207
  %.pr = load ptr, ptr %i.bt, align 8, !tbaa !207
  br label %_ZN7testing8internal15ExpectationBase15set_cardinalityERKNS_11CardinalityE.exit

_ZN7testing8internal15ExpectationBase15set_cardinalityERKNS_11CardinalityE.exit: ; preds = %bb.m, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i
  %i.cr = phi ptr [ %i.bu, %bb.m ], [ %.pr, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i.i.i ] ; 8 uses
  %.not.i.i.i10 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i10, label %_ZN7testing11CardinalityD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %_ZN7testing8internal15ExpectationBase15set_cardinalityERKNS_11CardinalityE.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 8 ; 4 uses
  %i.ct = load atomic i64, ptr %i.cs acquire, align 8 ; 2 uses
  %i.cu = icmp eq i64 %i.ct, 4294967297
  %i.cv = trunc i64 %i.ct to i32                  ; 2 uses
  br i1 %i.cu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 0, ptr %i.cs, align 8, !tbaa !203
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  store i32 0, ptr %i.cw, align 4, !tbaa !204
  %i.cx = load ptr, ptr %i.cr, align 8, !tbaa !128
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr noundef nonnull align 8 dereferenceable(16) %i.cr) #36, !inline_history !22
  %i.da = load ptr, ptr %i.cr, align 8, !tbaa !128
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load ptr, ptr %i.db, align 8
  call void %i.dc(ptr noundef nonnull align 8 dereferenceable(16) %i.cr) #36, !inline_history !22
  br label %_ZN7testing11CardinalityD2Ev.exit

bb.z:                                             ; preds = %bb.x
  %i.dd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !159
  %.not.i.i.i.i11 = icmp eq i8 %i.dd, 0
  br i1 %.not.i.i.i.i11, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.de = add nsw i32 %i.cv, -1
  store i32 %i.de, ptr %i.cs, align 8, !tbaa !164
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.ab:                                            ; preds = %bb.z
  %i.df = atomicrmw volatile add ptr %i.cs, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.ab, %bb.aa
  %.0.i.i.i.i.i = phi i32 [ %i.cv, %bb.aa ], [ %i.df, %bb.ab ]
  %i.dg = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.dg, label %bb.ac, label %_ZN7testing11CardinalityD2Ev.exit, !prof !214

bb.ac:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cr) #36
  br label %_ZN7testing11CardinalityD2Ev.exit

_ZN7testing11CardinalityD2Ev.exit:                ; preds = %_ZN7testing8internal15ExpectationBase15set_cardinalityERKNS_11CardinalityE.exit, %bb.y, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.af

bb.ad:                                            ; preds = %.noexc.i
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.ae:                                            ; preds = %.noexc8, %bb.b
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load ptr, ptr %2, align 8, !tbaa !156   ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.d
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.ae
  %i.dl = load i64, ptr %i.d, align 8, !tbaa !159
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.dh, %bb.ad ], [ %i.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.di, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %bb.ag

.body:                                            ; preds = %bb.e, %bb.f
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 32) #37
  br label %bb.ag

bb.af:                                            ; preds = %_ZN7testing11CardinalityD2Ev.exit, %_ZNSt6vectorIPKvSaIS1_EE9push_backEOS1_.exit
  ret ptr %0

bb.ag:                                            ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %.pn6 = phi { ptr, i32 } [ %i.ac, %.body ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14 ]
  resume { ptr, i32 } %.pn6
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #13 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !321  ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !159
  %i.g = icmp eq i8 %i.f, 42
  %.idx.i = zext i1 %i.g to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  store i32 0, ptr %i.c, align 4, !tbaa !164
  %i.i = call ptr @__cxa_demangle(ptr noundef nonnull %i.h, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.c) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.j = load i32, ptr %i.c, align 4, !tbaa !164
  %i.k = icmp eq i32 %i.j, 0
  %i.l = select i1 %i.k, ptr %i.i, ptr %i.h       ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !177
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2290) #39
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  store i64 %i.o, ptr %i.b, align 8, !tbaa !171
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %2, align 8, !tbaa !156
  %i.r = load i64, ptr %i.b, align 8, !tbaa !171
  store i64 %i.r, ptr %i.m, align 8, !tbaa !159
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.s = phi ptr [ %i.q, %.noexc.i ], [ %i.m, %bb.b ] ; 2 uses
  switch i64 %i.o, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.l, align 1, !tbaa !159
  store i8 %i.t, ptr %i.s, align 1, !tbaa !159
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.l, i64 %i.o, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.u = load i64, ptr %i.b, align 8, !tbaa !171  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.u, ptr %i.v, align 8, !tbaa !178
  %i.w = load ptr, ptr %2, align 8, !tbaa !156
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @free(ptr noundef %i.i) #36
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.y, ptr %3, align 8, !tbaa !177
  %i.z = load ptr, ptr %2, align 8, !tbaa !156    ; 2 uses
  %i.aa = load i64, ptr %i.v, align 8, !tbaa !178 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !171
  %i.ab = icmp ugt i64 %i.aa, 15
  br i1 %i.ab, label %.noexc.i12, label %._crit_edge.i.i11

.noexc.i12:                                       ; preds = %bb.e
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc13 unwind label %bb.j   ; 2 uses

.noexc13:                                         ; preds = %.noexc.i12
  store ptr %i.ac, ptr %3, align 8, !tbaa !156
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !171
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !159
  br label %._crit_edge.i.i11

._crit_edge.i.i11:                                ; preds = %.noexc13, %bb.e
  %i.ae = phi ptr [ %i.ac, %.noexc13 ], [ %i.y, %bb.e ] ; 2 uses
  switch i64 %i.aa, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i11
  %i.af = load i8, ptr %i.z, align 1, !tbaa !159
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !159
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.z, i64 %i.aa, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i11
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !171 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !178
  %i.ai = load ptr, ptr %3, align 8, !tbaa !156
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %3, align 8, !tbaa !156   ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.y
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.am = load i64, ptr %i.y, align 8, !tbaa !159
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ao = load ptr, ptr %2, align 8, !tbaa !156   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.m
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = load i64, ptr %i.m, align 8, !tbaa !159
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  ret void

bb.j:                                             ; preds = %.noexc.i12
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

bb.k:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %3, align 8, !tbaa !156   ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.y
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.k
  %i.aw = load i64, ptr %i.y, align 8, !tbaa !159
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17, %bb.j
  %.pn = phi { ptr, i32 } [ %i.as, %bb.j ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ], [ %i.at, %bb.k ]
  %i.ay = load ptr, ptr %2, align 8, !tbaa !156   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.m
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.ba = load i64, ptr %i.m, align 8, !tbaa !159
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2 align 2

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define hidden void @_ZN42memory_buffer_test_max_size_allocator_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer.123", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i64 0, ptr %i.c, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEE4growERNS0_6detail6bufferIcEEm, ptr %i.b, align 8, !tbaa !225
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !226
  store i64 10, ptr %i.a, align 8, !tbaa !227
  invoke void @_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(43) %1, i64 noundef 128)
          to label %bb.b unwind label %bb.f, !inline_history !40

bb.b:                                             ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.a, align 8, !tbaa !227 ; 3 uses
  %i.e = call noundef i64 @llvm.umin.i64(i64 %.pre.i.i, i64 128)
  store i64 %i.e, ptr %i.c, align 8, !tbaa !228
  %i.f = icmp ult i64 %.pre.i.i, 160
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !225
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(43) %1, i64 noundef 160)
          to label %.noexc2 unwind label %bb.f, !inline_history !40

.noexc2:                                          ; preds = %bb.c
  %.pre.i.i1 = load i64, ptr %i.a, align 8, !tbaa !227
  br label %bb.d

bb.d:                                             ; preds = %.noexc2, %bb.b
  %i.h = phi i64 [ %.pre.i.i, %bb.b ], [ %.pre.i.i1, %.noexc2 ] ; 2 uses
  %i.i = call noundef i64 @llvm.umin.i64(i64 %i.h, i64 160)
  store i64 %i.i, ptr %i.c, align 8, !tbaa !228
  %i.j = load ptr, ptr %1, align 8, !tbaa !226    ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.h) #37
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  ret void

bb.f:                                             ; preds = %bb.c, %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %1, align 8, !tbaa !226    ; 2 uses
  %.not.i.i4 = icmp eq ptr %i.l, %i.d
  br i1 %.not.i.i4, label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit5, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load i64, ptr %i.a, align 8, !tbaa !227
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.m) #37
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit5

_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit5: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  resume { ptr, i32 } %i.k
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN51memory_buffer_test_max_size_allocator_overflow_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::basic_memory_buffer.123", align 8 ; 11 uses
  %2 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEE4growERNS0_6detail6bufferIcEEm, ptr %i.b, align 8, !tbaa !225
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.d, ptr %1, align 8, !tbaa !226
  store i64 10, ptr %i.a, align 8, !tbaa !227
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !177
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !tbaa !178
  %i.h = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.a, align 8, !tbaa !227  ; 2 uses
  %i.j = icmp ult i64 %i.i, 161
  br i1 %i.j, label %bb.d, label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !225
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(43) %1, i64 noundef 161)
          to label %.noexc unwind label %bb.e, !inline_history !40

.noexc:                                           ; preds = %bb.d
  %.pre.i.i = load i64, ptr %i.a, align 8, !tbaa !227
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEE6resizeEm.exit

_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEE6resizeEm.exit: ; preds = %bb.c, %.noexc
  %i.l = phi i64 [ %i.i, %bb.c ], [ %.pre.i.i, %.noexc ]
  %i.m = call noundef i64 @llvm.umin.i64(i64 %i.l, i64 161)
  store i64 %i.m, ptr %i.c, align 8, !tbaa !228
  br label %.critedge

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.n = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr @_ZTIN7testing8internal11NeverThrownE
          catch ptr null                          ; 2 uses
  %i.o = extractvalue { ptr, i32 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, i32 } %i.n, 1        ; 2 uses
  %i.q = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #36
  %i.r = icmp eq i32 %i.p, %i.q
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = call ptr @__cxa_begin_catch(ptr %i.o) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.s

.critedge:                                        ; preds = %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEE6resizeEm.exit, %bb.b
  %i.t = load i64, ptr %i.g, align 8, !tbaa !178
  %i.u = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.t, ptr noundef nonnull @.str.184, i64 noundef 101)
          to label %bb.u unwind label %bb.s       ; 0 uses

bb.g:                                             ; preds = %bb.e
  %i.v = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN7testing8internal11NeverThrownE) #36
  %i.w = icmp eq i32 %i.p, %i.v
  %i.x = call ptr @__cxa_begin_catch(ptr %i.o) #36 ; 0 uses
  %6 = load i64, ptr %i.g, align 8, !tbaa !178    ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.n

bb.h:                                             ; preds = %bb.g
  %7 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %6, ptr noundef nonnull @.str.183, i64 noundef 93)
          to label %bb.i unwind label %bb.p       ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) @_ZTIN7testing8internal11NeverThrownE)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.y = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.k unwind label %bb.r       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.z = load ptr, ptr %3, align 8, !tbaa !156    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !159
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.171)
          to label %bb.l unwind label %bb.p       ; 0 uses

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.af = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.2321)
          to label %bb.m unwind label %bb.p       ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.ag = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.172)
          to label %.invoke unwind label %bb.p    ; 0 uses

bb.n:                                             ; preds = %bb.g
  %8 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %6, ptr noundef nonnull @.str.182, i64 noundef 110)
          to label %.invoke unwind label %bb.o    ; 0 uses

.invoke:                                          ; preds = %bb.n, %bb.m
  invoke void @__cxa_end_catch()
          to label %bb.u unwind label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ad unwind label %bb.af

bb.p:                                             ; preds = %bb.h, %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.q:                                             ; preds = %bb.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

bb.r:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %3, align 8, !tbaa !156   ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.r
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !159
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30, %bb.q
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.q ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30 ], [ %i.ak, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %bb.t

bb.s:                                             ; preds = %.invoke, %.critedge, %bb.f
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, %bb.p
  %.pn19 = phi { ptr, i32 } [ %i.ai, %bb.p ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32 ]
  invoke void @__cxa_end_catch()
          to label %bb.ad unwind label %bb.af

bb.u:                                             ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.ar = load ptr, ptr %2, align 8, !tbaa !156
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 519, ptr noundef %i.ar)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.as = load ptr, ptr %4, align 8, !tbaa !158   ; 3 uses
  %.not.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.x
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !128
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8
  call void %i.av(ptr noundef nonnull align 8 dereferenceable(128) %i.as) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.x, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.y:                                             ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit35

bb.z:                                             ; preds = %bb.v
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.w
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #36
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.pn25 = phi { ptr, i32 } [ %i.ay, %bb.aa ], [ %i.ax, %bb.z ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.az = load ptr, ptr %4, align 8, !tbaa !158   ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.az, null
  br i1 %.not.i.i33, label %_ZN7testing7MessageD2Ev.exit35, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34: ; preds = %bb.ab
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !128
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(128) %i.az) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit35

_ZN7testing7MessageD2Ev.exit35:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34, %bb.ab, %bb.y
  %.pn25.pn = phi { ptr, i32 } [ %i.aw, %bb.y ], [ %.pn25, %bb.ab ], [ %.pn25, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.ad

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.f, %_ZN7testing7MessageD2Ev.exit
  %i.bd = load ptr, ptr %2, align 8, !tbaa !156   ; 2 uses
  %i.be = icmp eq ptr %i.bd, %i.f
  br i1 %i.be, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bf = load i64, ptr %i.f, align 8, !tbaa !159
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bg) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.bh = load ptr, ptr %1, align 8, !tbaa !226   ; 2 uses
  %.not.i.i36 = icmp eq ptr %i.bh, %i.d
  br i1 %.not.i.i36, label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.bi = load i64, ptr %i.a, align 8, !tbaa !227
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bi) #37
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  ret void

bb.ad:                                            ; preds = %bb.o, %bb.t, %bb.s, %_ZN7testing7MessageD2Ev.exit35
  %.pn25.pn.pn = phi { ptr, i32 } [ %.pn25.pn, %_ZN7testing7MessageD2Ev.exit35 ], [ %i.ah, %bb.o ], [ %.pn19, %bb.t ], [ %i.aq, %bb.s ]
  %i.bj = load ptr, ptr %2, align 8, !tbaa !156   ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.f
  br i1 %i.bk, label %_ZN7testing8internal14TrueWithStringD2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37: ; preds = %bb.ad
  %i.bl = load i64, ptr %i.f, align 8, !tbaa !159
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit39

_ZN7testing8internal14TrueWithStringD2Ev.exit39:  ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %i.bn = load ptr, ptr %1, align 8, !tbaa !226   ; 2 uses
  %.not.i.i40 = icmp eq ptr %i.bn, %i.d
  br i1 %.not.i.i40, label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit41, label %bb.ae

bb.ae:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit39
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !227
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bo) #37
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit41

_ZN3fmt3v1219basic_memory_bufferIcLm10E18max_size_allocatorISaIcELm160EEED2Ev.exit41: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit39, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  resume { ptr, i32 } %.pn25.pn.pn

bb.af:                                            ; preds = %bb.t, %bb.o
  %i.bp = landingpad { ptr, i32 }
          catch ptr null
  %i.bq = extractvalue { ptr, i32 } %i.bp, 0
  call void @__clang_call_terminate(ptr %i.bq) #40
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN44memory_buffer_test_back_insert_iterator_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit16:
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN34format_test_digits2_alignment_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %2 = alloca %"class.testing::Message", align 8  ; 7 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %1)
  %i.a = load i8, ptr %1, align 8, !tbaa !149, !range !150, !noundef !151
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.j, label %bb.a

bb.a:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareImiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !152  ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit
end_hunk_1
begin_hunk_2_@_ZN30format_test_format_string_Test8TestBodyEv:.noexc109
_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i240: ; preds = %bb.bh
  %i.ij = load ptr, ptr %28, align 8, !tbaa !156, !noalias !5234 ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 1
  %i.il = xor i32 %i.ik, 1702124578
  %i.im = getelementptr i8, ptr %i.ij, i64 3
  %i.in = load i32, ptr %i.im, align 1
  %i.io = xor i32 %i.in, 578057061
  %i.ip = or i32 %i.il, %i.io
  %i.iq = icmp ne i32 %i.ip, 0
  %i.ir = zext i1 %i.iq to i32
  %i.is = icmp eq i32 %i.ir, 0
  br i1 %i.is, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i242, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i239

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i242: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i240
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %27)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA8_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.bk

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i239: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i240, %bb.bh
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA8_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %27, ptr noundef nonnull @.str.1866, ptr noundef nonnull @.str.1867, ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 1 dereferenceable(8) @.str.1869)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA8_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.bk

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA8_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i242, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i239
  %i.it = load ptr, ptr %28, align 8, !tbaa !156  ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.iv = icmp eq ptr %i.it, %i.iu
  br i1 %i.iv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA8_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.iw = load i64, ptr %i.iu, align 8, !tbaa !159
  %i.ix = add i64 %i.iw, 1
  call void @_ZdlPvm(ptr noundef %i.it, i64 noundef %i.ix) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247: ; preds = %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA8_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i245
  %i.iy = load ptr, ptr %29, align 8, !tbaa !156  ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.ic
  br i1 %i.iz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247
  %i.ja = load i64, ptr %i.ic, align 8, !tbaa !159
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.jb) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit247, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i248
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #36
  %i.jc = load i8, ptr %27, align 8, !tbaa !149, !range !150, !noundef !151
  %i.jd = trunc nuw i8 %i.jc to i1
  br i1 %i.jd, label %bb.bu, label %bb.bl

bb.bi:                                            ; preds = %_ZN7testing7MessageD2Ev.exit229, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221
  %.pn69.pn.pn = phi { ptr, i32 } [ %.pn69.pn, %_ZN7testing7MessageD2Ev.exit229 ], [ %.pn66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit221 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #36
  br label %bb.db

bb.bj:                                            ; preds = %.noexc97
  %i.je = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253

bb.bk:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i239, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i242
  %i.jf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jg = load ptr, ptr %28, align 8, !tbaa !156  ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.ji = icmp eq ptr %i.jg, %i.jh
  br i1 %i.ji, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251: ; preds = %bb.bk
  %i.jj = load i64, ptr %i.jh, align 8, !tbaa !159
  %i.jk = add i64 %i.jj, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jk) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251, %bb.bj
  %.pn73 = phi { ptr, i32 } [ %i.je, %bb.bj ], [ %i.jf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i251 ], [ %i.jf, %bb.bk ]
  %i.jl = load ptr, ptr %29, align 8, !tbaa !156  ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.ic
  br i1 %i.jm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253
  %i.jn = load i64, ptr %i.ic, align 8, !tbaa !159
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jo) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit253, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #36
  br label %bb.bz

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #36
  %i.jp = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !152 ; 2 uses
  %.not.i.i257 = icmp eq ptr %i.jq, null
  br i1 %.not.i.i257, label %_ZNK7testing15AssertionResult15failure_messageEv.exit258, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit258

_ZNK7testing15AssertionResult15failure_messageEv.exit258: ; preds = %bb.bn, %bb.bm
  %i.js = phi ptr [ %i.jr, %bb.bn ], [ @.str.886, %bb.bm ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %31, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1736, ptr noundef %i.js)
          to label %bb.bo unwind label %bb.br

bb.bo:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit258
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %31, ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #36
  %i.jt = load ptr, ptr %30, align 8, !tbaa !158  ; 3 uses
  %.not.i.i259 = icmp eq ptr %i.jt, null
  br i1 %.not.i.i259, label %_ZN7testing7MessageD2Ev.exit261, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260: ; preds = %bb.bp
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !128
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8
  call void %i.jw(ptr noundef nonnull align 8 dereferenceable(128) %i.jt) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit261

_ZN7testing7MessageD2Ev.exit261:                  ; preds = %bb.bp, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #36
  br label %bb.bu

bb.bq:                                            ; preds = %bb.bl
  %i.jx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit264

bb.br:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit258
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bo
  %i.jz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #36
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.pn76 = phi { ptr, i32 } [ %i.jz, %bb.bs ], [ %i.jy, %bb.br ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #36
  %i.ka = load ptr, ptr %30, align 8, !tbaa !158  ; 3 uses
  %.not.i.i262 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i262, label %_ZN7testing7MessageD2Ev.exit264, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i263

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i263: ; preds = %bb.bt
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !128
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8
  call void %i.kd(ptr noundef nonnull align 8 dereferenceable(128) %i.ka) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit264

_ZN7testing7MessageD2Ev.exit264:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i263, %bb.bt, %bb.bq
  %.pn76.pn = phi { ptr, i32 } [ %i.jx, %bb.bq ], [ %.pn76, %bb.bt ], [ %.pn76, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i263 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #36
  br label %bb.bz

bb.bu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit250, %_ZN7testing7MessageD2Ev.exit261
  %i.ke = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !152 ; 4 uses
  %.not.i.i265 = icmp eq ptr %i.kf, null
  br i1 %.not.i.i265, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !156 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 16 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i266

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i266: ; preds = %bb.bv
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !159
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i266
  call void @_ZdlPvm(ptr noundef nonnull %i.kf, i64 noundef 32) #37
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i267, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #36
  %i.kl = getelementptr inbounds nuw i8, ptr %32, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kl, i8 0, i64 16, i1 false)
  %i.km = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 5 uses
  store ptr %i.km, ptr %32, align 8, !tbaa !177
  %i.kn = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 3 uses
  store i64 0, ptr %i.kn, align 8, !tbaa !178
  %i.ko = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.bx unwind label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  br i1 %i.ko, label %.noexc, label %.critedge

.noexc:                                           ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #36
  %i.kp = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 7 uses
  store ptr %i.kp, ptr %34, align 8, !tbaa !177
  store i32 1953719668, ptr %i.kp, align 8
  %i.kq = getelementptr inbounds nuw i8, ptr %34, i64 8
  store i64 4, ptr %i.kq, align 8, !tbaa !178
  %i.kr = getelementptr inbounds nuw i8, ptr %34, i64 20
  store i8 0, ptr %i.kr, align 4, !tbaa !159
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36, !noalias !5235
  store ptr %i.kp, ptr %6, align 16, !tbaa !159, !noalias !5235
  %i.ks = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 4, ptr %i.ks, align 8, !tbaa !159, !noalias !5235
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %33, ptr nonnull @.str.1805, i64 4, i64 13, ptr nonnull %6)
          to label %bb.by unwind label %bb.cb

bb.by:                                            ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36, !noalias !5235
  %i.kt = load ptr, ptr %33, align 8, !tbaa !156  ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.kv = icmp eq ptr %i.kt, %i.ku
  br i1 %i.kv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274: ; preds = %bb.by
  %i.kw = load i64, ptr %i.ku, align 8, !tbaa !159
  %i.kx = add i64 %i.kw, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kx) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i274
  %i.ky = load ptr, ptr %34, align 8, !tbaa !156  ; 2 uses
  %i.kz = icmp eq ptr %i.ky, %i.kp
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276
  %i.la = load i64, ptr %i.kp, align 8, !tbaa !159
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lb) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit276, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i277
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #36
  br label %.critedge

bb.bz:                                            ; preds = %_ZN7testing7MessageD2Ev.exit264, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
  %.pn76.pn.pn = phi { ptr, i32 } [ %.pn76.pn, %_ZN7testing7MessageD2Ev.exit264 ], [ %.pn73, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #36
  br label %bb.db

bb.ca:                                            ; preds = %bb.bw
  %i.lc = landingpad { ptr, i32 }
          catch ptr @_ZTIN3fmt3v1212format_errorE
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.cc

bb.cb:                                            ; preds = %.noexc
  %i.ld = landingpad { ptr, i32 }
          catch ptr @_ZTIN3fmt3v1212format_errorE
          catch ptr @_ZTISt9exception
          catch ptr null
  %i.le = load ptr, ptr %34, align 8, !tbaa !156  ; 2 uses
  %i.lf = icmp eq ptr %i.le, %i.kp
  br i1 %i.lf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280: ; preds = %bb.cb
  %i.lg = load i64, ptr %i.kp, align 8, !tbaa !159
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.le, i64 noundef %i.lh) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282: ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i280
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #36
  br label %bb.cc

bb.cc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282, %bb.ca
  %.pn80.pn = phi { ptr, i32 } [ %i.ld, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit282 ], [ %i.lc, %bb.ca ] ; 2 uses
  %.26 = extractvalue { ptr, i32 } %.pn80.pn, 0   ; 2 uses
  %.2636 = extractvalue { ptr, i32 } %.pn80.pn, 1 ; 2 uses
  %i.li = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3fmt3v1212format_errorE) #36
  %i.lj = icmp eq i32 %.2636, %i.li
  br i1 %i.lj, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.lk = call ptr @__cxa_begin_catch(ptr %.26) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.cq

.critedge:                                        ; preds = %bb.bx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279
  %i.ll = load i64, ptr %i.kn, align 8, !tbaa !178
  %i.lm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, i64 noundef 0, i64 noundef %i.ll, ptr noundef nonnull @.str.1872, i64 noundef 146)
          to label %bb.cs unwind label %bb.cq     ; 0 uses

bb.ce:                                            ; preds = %bb.cc
  %i.ln = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #36
  %i.lo = icmp eq i32 %.2636, %i.ln
  %i.lp = call ptr @__cxa_begin_catch(ptr %.26) #36 ; 3 uses
  %38 = load i64, ptr %i.kn, align 8, !tbaa !178  ; 2 uses
  br i1 %i.lo, label %bb.cf, label %bb.cl

bb.cf:                                            ; preds = %bb.ce
  %39 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, i64 noundef 0, i64 noundef %38, ptr noundef nonnull @.str.1871, i64 noundef 138)
          to label %bb.cg unwind label %bb.cn     ; 0 uses

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #36
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !128
  %i.lr = getelementptr inbounds i8, ptr %i.lq, i64 -8
  %i.ls = load ptr, ptr %i.lr, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(16) %i.ls)
          to label %bb.ch unwind label %bb.co

bb.ch:                                            ; preds = %bb.cg
  %i.lt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(32) %35)
          to label %bb.ci unwind label %bb.cp     ; 0 uses

bb.ci:                                            ; preds = %bb.ch
  %i.lu = load ptr, ptr %35, align 8, !tbaa !156  ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.lw = icmp eq ptr %i.lu, %i.lv
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284: ; preds = %bb.ci
  %i.lx = load i64, ptr %i.lv, align 8, !tbaa !159
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lu, i64 noundef %i.ly) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286: ; preds = %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #36
  %i.lz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @.str.171)
          to label %bb.cj unwind label %bb.cn     ; 0 uses

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286
  %i.ma = load ptr, ptr %i.lp, align 8, !tbaa !128
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.mc = load ptr, ptr %i.mb, align 8
  %i.md = call noundef ptr %i.mc(ptr noundef nonnull align 8 dereferenceable(8) %i.lp) #36
  %i.me = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef %i.md)
          to label %bb.ck unwind label %bb.cn     ; 0 uses

bb.ck:                                            ; preds = %bb.cj
  %i.mf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull @.str.172)
          to label %.invoke unwind label %bb.cn   ; 0 uses

bb.cl:                                            ; preds = %bb.ce
  %40 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, i64 noundef 0, i64 noundef %38, ptr noundef nonnull @.str.1870, i64 noundef 155)
          to label %.invoke unwind label %bb.cm   ; 0 uses

.invoke:                                          ; preds = %bb.cl, %bb.ck
  invoke void @__cxa_end_catch()
          to label %bb.cs unwind label %bb.cq

bb.cm:                                            ; preds = %bb.cl
  %i.mg = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.da unwind label %bb.dc

bb.cn:                                            ; preds = %bb.cf, %bb.ck, %bb.cj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.co:                                            ; preds = %bb.cg
  %i.mi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289

bb.cp:                                            ; preds = %bb.ch
  %i.mj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.mk = load ptr, ptr %35, align 8, !tbaa !156  ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.mm = icmp eq ptr %i.mk, %i.ml
  br i1 %i.mm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287: ; preds = %bb.cp
  %i.mn = load i64, ptr %i.ml, align 8, !tbaa !159
  %i.mo = add i64 %i.mn, 1
  call void @_ZdlPvm(ptr noundef %i.mk, i64 noundef %i.mo) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287, %bb.co
  %.pn83 = phi { ptr, i32 } [ %i.mi, %bb.co ], [ %i.mj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287 ], [ %i.mj, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #36
  br label %bb.cr

bb.cq:                                            ; preds = %.invoke, %.critedge, %bb.cd
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %bb.da

bb.cr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289, %bb.cn
  %.pn85 = phi { ptr, i32 } [ %i.mh, %bb.cn ], [ %.pn83, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ]
  invoke void @__cxa_end_catch()
          to label %bb.da unwind label %bb.dc

bb.cs:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.ct unwind label %bb.cw

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #36
  %i.mq = load ptr, ptr %32, align 8, !tbaa !156
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %37, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1738, ptr noundef %i.mq)
          to label %bb.cu unwind label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %37, ptr noundef nonnull align 8 dereferenceable(8) %36)
          to label %bb.cv unwind label %bb.cy

bb.cv:                                            ; preds = %bb.cu
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #36
  %i.mr = load ptr, ptr %36, align 8, !tbaa !158  ; 3 uses
  %.not.i.i290 = icmp eq ptr %i.mr, null
  br i1 %.not.i.i290, label %_ZN7testing7MessageD2Ev.exit292, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291: ; preds = %bb.cv
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !128
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8
  call void %i.mu(ptr noundef nonnull align 8 dereferenceable(128) %i.mr) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit292

_ZN7testing7MessageD2Ev.exit292:                  ; preds = %bb.cv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i291
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.cw:                                            ; preds = %bb.cs
  %i.mv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit295

bb.cx:                                            ; preds = %bb.ct
  %i.mw = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cu
  %i.mx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %37) #36
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.pn91 = phi { ptr, i32 } [ %i.mx, %bb.cy ], [ %i.mw, %bb.cx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #36
  %i.my = load ptr, ptr %36, align 8, !tbaa !158  ; 3 uses
  %.not.i.i293 = icmp eq ptr %i.my, null
  br i1 %.not.i.i293, label %_ZN7testing7MessageD2Ev.exit295, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294: ; preds = %bb.cz
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !128
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 8
  %i.nb = load ptr, ptr %i.na, align 8
  call void %i.nb(ptr noundef nonnull align 8 dereferenceable(128) %i.my) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit295

_ZN7testing7MessageD2Ev.exit295:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294, %bb.cz, %bb.cw
  %.pn91.pn = phi { ptr, i32 } [ %i.mv, %bb.cw ], [ %.pn91, %bb.cz ], [ %.pn91, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i294 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #36
  br label %bb.da

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.cd, %_ZN7testing7MessageD2Ev.exit292
  %i.nc = load ptr, ptr %32, align 8, !tbaa !156  ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %i.km
  br i1 %i.nd, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.ne = load i64, ptr %i.km, align 8, !tbaa !159
  %i.nf = add i64 %i.ne, 1
  call void @_ZdlPvm(ptr noundef %i.nc, i64 noundef %i.nf) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #36
  ret void

bb.da:                                            ; preds = %bb.cm, %bb.cr, %bb.cq, %_ZN7testing7MessageD2Ev.exit295
  %.pn91.pn.pn = phi { ptr, i32 } [ %.pn91.pn, %_ZN7testing7MessageD2Ev.exit295 ], [ %i.mg, %bb.cm ], [ %.pn85, %bb.cr ], [ %i.mp, %bb.cq ]
  %i.ng = load ptr, ptr %32, align 8, !tbaa !156  ; 2 uses
  %i.nh = icmp eq ptr %i.ng, %i.km
  br i1 %i.nh, label %_ZN7testing8internal14TrueWithStringD2Ev.exit298, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i296

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i296: ; preds = %bb.da
  %i.ni = load i64, ptr %i.km, align 8, !tbaa !159
  %i.nj = add i64 %i.ni, 1
  call void @_ZdlPvm(ptr noundef %i.ng, i64 noundef %i.nj) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit298

_ZN7testing8internal14TrueWithStringD2Ev.exit298: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i296
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #36
  br label %bb.db

bb.db:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit298, %bb.bz, %bb.bi, %bb.at, %bb.ae, %bb.p
  %.pn91.pn.pn.pn = phi { ptr, i32 } [ %.pn91.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit298 ], [ %.pn76.pn.pn, %bb.bz ], [ %.pn69.pn.pn, %bb.bi ], [ %.pn62.pn.pn, %bb.at ], [ %.pn55.pn.pn, %bb.ae ], [ %.pn48.pn.pn, %bb.p ]
  resume { ptr, i32 } %.pn91.pn.pn.pn

bb.dc:                                            ; preds = %bb.cr, %bb.cm
  %i.nk = landingpad { ptr, i32 }
          catch ptr null
  %i.nl = extractvalue { ptr, i32 } %i.nk, 0
  call void @__clang_call_terminate(ptr %i.nl) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN35format_test_format_string_view_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.fmt::v12::detail::format_arg_store.617", align 16 ; 5 uses
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store.617", align 16 ; 5 uses
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store.617", align 16 ; 4 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.testing::Message", align 8 ; 7 uses
  %11 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.testing::Message", align 8 ; 7 uses
  %15 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36, !noalias !5254
  store ptr @__const._ZN39memory_buffer_test_move_assignment_Test8TestBodyEv.test, ptr %1, align 16, !tbaa !159, !noalias !5254
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 4, ptr %i.a, align 8, !tbaa !159, !noalias !5254
  call void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr nonnull @.str.234, i64 2, i64 13, ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36, !noalias !5254
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !178, !noalias !5255
  %i.d = icmp eq i64 %i.c, 4
  br i1 %i.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i: ; preds = %bb.a
  %i.e = load ptr, ptr %5, align 8, !tbaa !156, !noalias !5255
  %i.f = load i32, ptr %i.e, align 1
  %i.g = icmp ne i32 %i.f, 1953719668
  %i.h = zext i1 %i.g to i32
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.b

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.i.i, %bb.a
  invoke void @_ZN7testing8internal18CmpHelperEQFailureINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.1875, ptr noundef nonnull @.str.256, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 1 dereferenceable(5) @__const._ZN39memory_buffer_test_move_assignment_Test8TestBodyEv.test)
          to label %_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.b

_ZN7testing8internal8EqHelper7CompareINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread6.i.i
  %i.j = load ptr, ptr %5, align 8, !tbaa !156    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
end_hunk_2
begin_hunk_3_@_ZN32format_test_format_examples_Test8TestBodyEv:bb.a
  %i.cr = load i8, ptr %i.cj, align 1, !tbaa !159
  store i8 %i.cr, ptr %i.cq, align 1, !tbaa !159
  br label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cq, ptr align 1 %i.cj, i64 %i.ch, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %._crit_edge.i.i.i
  %i.cs = load i64, ptr %i.b, align 8, !tbaa !171, !noalias !5459 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 2 uses
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !178, !alias.scope !5459
  %i.cu = load ptr, ptr %42, align 8, !tbaa !156, !alias.scope !5459
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cs
  store i8 0, ptr %i.cv, align 1, !tbaa !159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36, !noalias !5459
  %i.cw = load i64, ptr %i.ct, align 8, !tbaa !178, !noalias !5460
  %i.cx = icmp eq i64 %i.cw, 17
  br i1 %i.cx, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i345, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i344

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i345: ; preds = %bb.ah
  %i.cy = load ptr, ptr %42, align 8, !tbaa !156, !noalias !5460 ; 2 uses
  %i.cz = load i128, ptr %i.cy, align 1
  %i.da = xor i128 %i.cz, 66732057406770762554702772002913347668
  %i.db = getelementptr i8, ptr %i.cy, i64 16
  %i.dc = load i8, ptr %i.db, align 1
  %i.dd = zext i8 %i.dc to i128
  %i.de = xor i128 %i.dd, 46
  %i.df = or i128 %i.da, %i.de
  %i.dg = icmp ne i128 %i.df, 0
  %i.dh = zext i1 %i.dg to i32
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i347, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i344

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i347: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i345
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %41)
          to label %_ZN7testing8internal8EqHelper7CompareIA18_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.al

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i344: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i345, %bb.ah
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA18_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %41, ptr noundef nonnull @.str.1926, ptr noundef nonnull @.str.1927, ptr noundef nonnull align 1 dereferenceable(18) @.str.1928, ptr noundef nonnull align 8 dereferenceable(32) %42)
          to label %_ZN7testing8internal8EqHelper7CompareIA18_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.al

_ZN7testing8internal8EqHelper7CompareIA18_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i347, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i344
  %i.dj = load ptr, ptr %42, align 8, !tbaa !156  ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.ck
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350: ; preds = %_ZN7testing8internal8EqHelper7CompareIA18_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.dl = load i64, ptr %i.ck, align 8, !tbaa !159
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352: ; preds = %_ZN7testing8internal8EqHelper7CompareIA18_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i350
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #36
  %i.dn = load i8, ptr %41, align 8, !tbaa !149, !range !150, !noundef !151
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.av, label %bb.am

bb.ai:                                            ; preds = %_ZN7testing7MessageD2Ev.exit335, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit327
  %.pn146.pn.pn = phi { ptr, i32 } [ %.pn146.pn, %_ZN7testing7MessageD2Ev.exit335 ], [ %.pn144, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit327 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #36
  br label %bb.qe

bb.aj:                                            ; preds = %bb.ac
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.qc

bb.ak:                                            ; preds = %.noexc.i.i, %.noexc.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355

bb.al:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i344, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i347
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = load ptr, ptr %42, align 8, !tbaa !156  ; 2 uses
  %i.dt = icmp eq ptr %i.ds, %i.ck
  br i1 %i.dt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i353

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i353: ; preds = %bb.al
  %i.du = load i64, ptr %i.ck, align 8, !tbaa !159
  %i.dv = add i64 %i.du, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dv) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i353, %bb.ak
  %.pn152 = phi { ptr, i32 } [ %i.dq, %bb.ak ], [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i353 ], [ %i.dr, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #36
  br label %bb.bc

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.an unwind label %bb.ar

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #36
  %i.dw = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !152 ; 2 uses
  %.not.i.i356 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i356, label %_ZNK7testing15AssertionResult15failure_messageEv.exit357, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit357

_ZNK7testing15AssertionResult15failure_messageEv.exit357: ; preds = %bb.ao, %bb.an
  %i.dz = phi ptr [ %i.dy, %bb.ao ], [ @.str.886, %bb.an ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %44, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1851, ptr noundef %i.dz)
          to label %bb.ap unwind label %bb.as

bb.ap:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit357
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %44, ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.aq unwind label %bb.at

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #36
  %i.ea = load ptr, ptr %43, align 8, !tbaa !158  ; 3 uses
  %.not.i.i358 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i358, label %_ZN7testing7MessageD2Ev.exit360, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359: ; preds = %bb.aq
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !128
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(128) %i.ea) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit360

_ZN7testing7MessageD2Ev.exit360:                  ; preds = %bb.aq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #36
  br label %bb.av

bb.ar:                                            ; preds = %bb.am
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit363

bb.as:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit357
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.at:                                            ; preds = %bb.ap
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #36
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %.pn154 = phi { ptr, i32 } [ %i.eg, %bb.at ], [ %i.ef, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #36
  %i.eh = load ptr, ptr %43, align 8, !tbaa !158  ; 3 uses
  %.not.i.i361 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i361, label %_ZN7testing7MessageD2Ev.exit363, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362: ; preds = %bb.au
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !128
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8
  call void %i.ek(ptr noundef nonnull align 8 dereferenceable(128) %i.eh) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit363

_ZN7testing7MessageD2Ev.exit363:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362, %bb.au, %bb.ar
  %.pn154.pn = phi { ptr, i32 } [ %i.ee, %bb.ar ], [ %.pn154, %bb.au ], [ %.pn154, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i362 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %41) #36
  br label %bb.bc

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit352, %_ZN7testing7MessageD2Ev.exit360
  %i.el = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !152 ; 4 uses
  %.not.i.i364 = icmp eq ptr %i.em, null
  br i1 %.not.i.i364, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !156 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365: ; preds = %bb.aw
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !159
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i365
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef 32) #37
  br label %bb.ax

bb.ax:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i366, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #36
  %i.es = getelementptr inbounds nuw i8, ptr %45, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.es, i8 0, i64 16, i1 false)
  %i.et = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 5 uses
  store ptr %i.et, ptr %45, align 8, !tbaa !177
  %i.eu = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 3 uses
  store i64 0, ptr %i.eu, align 8, !tbaa !178
  %i.ev = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.ay unwind label %bb.bd

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.ev, label %bb.az, label %.critedge

bb.az:                                            ; preds = %bb.ay
  %i.ew = call noalias ptr @fopen(ptr noundef nonnull @.str.1929, ptr noundef nonnull @.str.1930) ; 2 uses
  %.not = icmp eq ptr %i.ew, null
  br i1 %.not, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %bb.az
  %i.ex = call ptr @__cxa_allocate_exception(i64 32) #36 ; 3 uses
  %i.ey = tail call ptr @__errno_location() #42
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !164
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36, !noalias !5461
  store ptr @.str.1929, ptr %8, align 16, !tbaa !159, !noalias !5461
  invoke void @_ZN3fmt3v1213vsystem_errorEiNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind writable sret(%"class.std::system_error") align 8 %i.ex, i32 noundef %i.ez, ptr nonnull @.str.1931, i64 21, i64 12, ptr nonnull %8)
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36, !noalias !5461
  invoke void @__cxa_throw(ptr %i.ex, ptr nonnull @_ZTISt12system_error, ptr nonnull @_ZNSt12system_errorD1Ev) #39
          to label %bb.qg unwind label %bb.bd

bb.bc:                                            ; preds = %_ZN7testing7MessageD2Ev.exit363, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355
  %.pn154.pn.pn = phi { ptr, i32 } [ %.pn154.pn, %_ZN7testing7MessageD2Ev.exit363 ], [ %.pn152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  br label %bb.qc

bb.bd:                                            ; preds = %bb.ax, %bb.bb
  %i.fa = landingpad { ptr, i32 }
          catch ptr @_ZTISt12system_error
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.bg

bb.be:                                            ; preds = %bb.ba
  %i.fb = landingpad { ptr, i32 }
          catch ptr @_ZTISt12system_error
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @__cxa_free_exception(ptr %i.ex) #36
  br label %bb.bg

bb.bf:                                            ; preds = %bb.az
  %i.fc = call i32 @fclose(ptr noundef nonnull %i.ew) ; 0 uses
  br label %.critedge

bb.bg:                                            ; preds = %bb.bd, %bb.be
  %.pn158.pn = phi { ptr, i32 } [ %i.fb, %bb.be ], [ %i.fa, %bb.bd ] ; 2 uses
  %.13 = extractvalue { ptr, i32 } %.pn158.pn, 0  ; 2 uses
  %.1334 = extractvalue { ptr, i32 } %.pn158.pn, 1 ; 2 uses
  %i.fd = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt12system_error) #36
  %i.fe = icmp eq i32 %.1334, %i.fd
  br i1 %i.fe, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ff = call ptr @__cxa_begin_catch(ptr %.13) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bu

.critedge:                                        ; preds = %bb.ay, %bb.bf
  %i.fg = load i64, ptr %i.eu, align 8, !tbaa !178
  %i.fh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %45, i64 noundef 0, i64 noundef %i.fg, ptr noundef nonnull @.str.1934, i64 noundef 266)
          to label %bb.bw unwind label %bb.bu     ; 0 uses

bb.bi:                                            ; preds = %bb.bg
  %i.fi = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #36
  %i.fj = icmp eq i32 %.1334, %i.fi
  %i.fk = call ptr @__cxa_begin_catch(ptr %.13) #36 ; 3 uses
  %132 = load i64, ptr %i.eu, align 8, !tbaa !178 ; 2 uses
  br i1 %i.fj, label %bb.bj, label %bb.bp

bb.bj:                                            ; preds = %bb.bi
  %133 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %45, i64 noundef 0, i64 noundef %132, ptr noundef nonnull @.str.1933, i64 noundef 258)
          to label %bb.bk unwind label %bb.br     ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #36
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !128
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 -8
  %i.fn = load ptr, ptr %i.fm, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %46, ptr noundef nonnull align 8 dereferenceable(16) %i.fn)
          to label %bb.bl unwind label %bb.bs

bb.bl:                                            ; preds = %bb.bk
  %i.fo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.bm unwind label %bb.bt     ; 0 uses

bb.bm:                                            ; preds = %bb.bl
  %i.fp = load ptr, ptr %46, align 8, !tbaa !156  ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.fr = icmp eq ptr %i.fp, %i.fq
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371: ; preds = %bb.bm
  %i.fs = load i64, ptr %i.fq, align 8, !tbaa !159
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.ft) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i371
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #36
  %i.fu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.171)
          to label %bb.bn unwind label %bb.br     ; 0 uses

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373
  %i.fv = load ptr, ptr %i.fk, align 8, !tbaa !128
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8
  %i.fy = call noundef ptr %i.fx(ptr noundef nonnull align 8 dereferenceable(8) %i.fk) #36
  %i.fz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef %i.fy)
          to label %bb.bo unwind label %bb.br     ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.ga = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.172)
          to label %.invoke unwind label %bb.br   ; 0 uses

bb.bp:                                            ; preds = %bb.bi
  %134 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %45, i64 noundef 0, i64 noundef %132, ptr noundef nonnull @.str.1932, i64 noundef 275)
          to label %.invoke unwind label %bb.bq   ; 0 uses

.invoke:                                          ; preds = %bb.bp, %bb.bo
  invoke void @__cxa_end_catch()
          to label %bb.bw unwind label %bb.bu

bb.bq:                                            ; preds = %bb.bp
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.qf

bb.br:                                            ; preds = %bb.bj, %bb.bo, %bb.bn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit373
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bs:                                            ; preds = %bb.bk
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376

bb.bt:                                            ; preds = %bb.bl
  %i.ge = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gf = load ptr, ptr %46, align 8, !tbaa !156  ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374: ; preds = %bb.bt
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !159
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374, %bb.bs
  %.pn161 = phi { ptr, i32 } [ %i.gd, %bb.bs ], [ %i.ge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i374 ], [ %i.ge, %bb.bt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #36
  br label %bb.bv

bb.bu:                                            ; preds = %.invoke, %.critedge, %bb.bh
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376, %bb.br
  %.pn163 = phi { ptr, i32 } [ %i.gc, %bb.br ], [ %.pn161, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit376 ]
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.qf

bb.bw:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.bx unwind label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #36
  %i.gl = load ptr, ptr %45, align 8, !tbaa !156
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %48, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 1861, ptr noundef %i.gl)
          to label %bb.by unwind label %bb.cb

bb.by:                                            ; preds = %bb.bx
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.bz unwind label %bb.cc

bb.bz:                                            ; preds = %bb.by
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #36
  %i.gm = load ptr, ptr %47, align 8, !tbaa !158  ; 3 uses
  %.not.i.i377 = icmp eq ptr %i.gm, null
  br i1 %.not.i.i377, label %_ZN7testing7MessageD2Ev.exit379, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i378

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i378: ; preds = %bb.bz
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !128
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load ptr, ptr %i.go, align 8
  call void %i.gp(ptr noundef nonnull align 8 dereferenceable(128) %i.gm) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit379

_ZN7testing7MessageD2Ev.exit379:                  ; preds = %bb.bz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i378
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.ca:                                            ; preds = %bb.bw
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit382

bb.cb:                                            ; preds = %bb.bx
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cd

bb.cc:                                            ; preds = %bb.by
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #36
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.pn169 = phi { ptr, i32 } [ %i.gs, %bb.cc ], [ %i.gr, %bb.cb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #36
  %i.gt = load ptr, ptr %47, align 8, !tbaa !158  ; 3 uses
  %.not.i.i380 = icmp eq ptr %i.gt, null
  br i1 %.not.i.i380, label %_ZN7testing7MessageD2Ev.exit382, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i381

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i381: ; preds = %bb.cd
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !128
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gw = load ptr, ptr %i.gv, align 8
  call void %i.gw(ptr noundef nonnull align 8 dereferenceable(128) %i.gt) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit382

_ZN7testing7MessageD2Ev.exit382:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i381, %bb.cd, %bb.ca
  %.pn169.pn = phi { ptr, i32 } [ %i.gq, %bb.ca ], [ %.pn169, %bb.cd ], [ %.pn169, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i381 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #36
  br label %bb.cf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.bh, %_ZN7testing7MessageD2Ev.exit379
  %i.gx = load ptr, ptr %45, align 8, !tbaa !156  ; 2 uses
  %i.gy = icmp eq ptr %i.gx, %i.et
  br i1 %i.gy, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.gz = load i64, ptr %i.et, align 8, !tbaa !159
  %i.ha = add i64 %i.gz, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.ha) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #36, !noalias !5462
  store ptr @.str.1939, ptr %13, align 16, !tbaa !159, !noalias !5462
  invoke void @_ZN3fmt3v127vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %50, ptr nonnull @.str.1938, i64 30, i64 12, ptr nonnull %13)
          to label %bb.ce unwind label %bb.cg

bb.ce:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #36, !noalias !5462
  %i.hb = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !178, !noalias !5463
  %i.hd = icmp eq i64 %i.hc, 32
  br i1 %i.hd, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i384, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i383

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i384: ; preds = %bb.ce
  %i.he = load ptr, ptr %50, align 8, !tbaa !156, !noalias !5463 ; 2 uses
  %i.hf = load i128, ptr %i.he, align 1
  %i.hg = xor i128 %i.hf, 144062394831931752212388207421264390470
  %i.hh = getelementptr i8, ptr %i.he, i64 16
  %i.hi = load i128, ptr %i.hh, align 1
  %i.hj = xor i128 %i.hi, 134778770027351711618029755676546506868
  %i.hk = or i128 %i.hg, %i.hj
  %i.hl = icmp ne i128 %i.hk, 0
  %i.hm = zext i1 %i.hl to i32
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i386, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i383

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i386: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i384
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIA33_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.ch

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i383: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i384, %bb.ce
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA33_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.1935, ptr noundef nonnull @.str.1936, ptr noundef nonnull align 1 dereferenceable(33) @.str.1937, ptr noundef nonnull align 8 dereferenceable(32) %50)
          to label %_ZN7testing8internal8EqHelper7CompareIA33_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.ch

_ZN7testing8internal8EqHelper7CompareIA33_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i386, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i383
  %i.ho = load ptr, ptr %50, align 8, !tbaa !156  ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389: ; preds = %_ZN7testing8internal8EqHelper7CompareIA33_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.hr = load i64, ptr %i.hp, align 8, !tbaa !159
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hs) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391: ; preds = %_ZN7testing8internal8EqHelper7CompareIA33_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #36
  %i.ht = load i8, ptr %49, align 8, !tbaa !149, !range !150, !noundef !151
  %i.hu = trunc nuw i8 %i.ht to i1
  br i1 %i.hu, label %bb.cr, label %bb.ci

bb.cf:                                            ; preds = %bb.bq, %bb.bv, %bb.bu, %_ZN7testing7MessageD2Ev.exit382
  %.pn169.pn.pn = phi { ptr, i32 } [ %.pn169.pn, %_ZN7testing7MessageD2Ev.exit382 ], [ %i.gb, %bb.bq ], [ %.pn163, %bb.bv ], [ %i.gk, %bb.bu ]
  %i.hv = load ptr, ptr %45, align 8, !tbaa !156  ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.et
  br i1 %i.hw, label %_ZN7testing8internal14TrueWithStringD2Ev.exit394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392: ; preds = %bb.cf
  %i.hx = load i64, ptr %i.et, align 8, !tbaa !159
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit394

_ZN7testing8internal14TrueWithStringD2Ev.exit394: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #36
  br label %bb.qc

bb.cg:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397

bb.ch:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i383, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i386
  %i.ia = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ib = load ptr, ptr %50, align 8, !tbaa !156  ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 2 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i395
end_hunk_3
begin_hunk_4_@_ZN33format_test_format_to_vector_Test8TestBodyEv:bb.a
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !391
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !392
  %i.k = call noundef i64 @llvm.umin.i64(i64 %i.i, i64 3)
  %bcmp.i.i.i = call i32 @bcmp(ptr %i.e, ptr nonnull align 1 dereferenceable(4) @.str.578, i64 %i.k), !noalias !5805
  %.not.i.i.i.i = icmp eq i32 %bcmp.i.i.i, 0
  %i.l = icmp eq i64 %i.i, 3
  %i.m = select i1 %.not.i.i.i.i, i1 %i.l, i1 false
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.b
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN3fmt3v1217basic_string_viewIcEEA4_cEENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.2152, ptr noundef nonnull @.str.1885, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(4) @.str.578)
          to label %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit unwind label %bb.f

_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.n = load i8, ptr %4, align 8, !tbaa !149, !range !150, !noundef !151
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.p, label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.s

bb.g:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !152  ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !156
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.i, %bb.h
  %i.u = phi ptr [ %i.t, %bb.i ], [ @.str.886, %bb.h ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2186, ptr noundef %i.u)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.v = load ptr, ptr %6, align 8, !tbaa !158    ; 3 uses
  %.not.i.i10 = icmp eq ptr %i.v, null
  br i1 %.not.i.i10, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.k
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !128
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(128) %i.v) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.k, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %bb.p

bb.l:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit13

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.n ], [ %i.aa, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.ac = load ptr, ptr %6, align 8, !tbaa !158   ; 3 uses
  %.not.i.i11 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i11, label %_ZN7testing7MessageD2Ev.exit13, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i12

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i12: ; preds = %bb.o
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !128
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(128) %i.ac) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit13

_ZN7testing7MessageD2Ev.exit13:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i12, %bb.o, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.z, %bb.l ], [ %.pn, %bb.o ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i12 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #36
  br label %bb.s

bb.p:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA4_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !152 ; 4 uses
  %.not.i.i14 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i14, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !156 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.q
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !159
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #37
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef 32) #37
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.p, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.an = load ptr, ptr %3, align 8, !tbaa !388   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIcSaIcEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !393
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.an to i64
  %i.as = sub i64 %i.aq, %i.ar
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.as) #37
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit

_ZNSt6vectorIcSaIcEED2Ev.exit:                    ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  ret void

bb.s:                                             ; preds = %_ZN7testing7MessageD2Ev.exit13, %bb.f
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit13 ], [ %i.q, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.e
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.s ], [ %i.p, %bb.e ]
  %i.at = load ptr, ptr %3, align 8, !tbaa !388   ; 3 uses
  %.not.i.i.i15 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i15, label %_ZNSt6vectorIcSaIcEED2Ev.exit16, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !393
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = ptrtoint ptr %i.at to i64
  %i.ay = sub i64 %i.aw, %i.ax
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.ay) #37
  br label %_ZNSt6vectorIcSaIcEED2Ev.exit16

_ZNSt6vectorIcSaIcEED2Ev.exit16:                  ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN48format_test_format_to_propagates_exceptions_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 4 uses
  %2 = alloca %struct.nongrowing_container, align 1 ; 5 uses
  %3 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %4 = alloca %"class.std::back_insert_iterator.353", align 8 ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store i8 0, ptr %2, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !177
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.c, align 8, !tbaa !178
  %i.d = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  store ptr %2, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #36
  store i32 42, ptr %1, align 16, !tbaa !159
  %i.e = invoke ptr @_ZN3fmt3v1210vformat_toIRSt20back_insert_iteratorI20nongrowing_containerETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESD_OS9_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr nonnull @.str.234, i64 2, i64 1, ptr nonnull %1)
          to label %bb.d unwind label %bb.f       ; 0 uses

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %.critedge

bb.e:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr @_ZTISt13runtime_error
          catch ptr @_ZTISt9exception
          catch ptr null
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr @_ZTISt13runtime_error
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %i.g, %bb.f ], [ %i.f, %bb.e ] ; 2 uses
  %.1 = extractvalue { ptr, i32 } %.pn.pn, 0      ; 2 uses
  %.112 = extractvalue { ptr, i32 } %.pn.pn, 1    ; 2 uses
  %i.h = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt13runtime_error) #36
  %i.i = icmp eq i32 %.112, %i.h
  br i1 %i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.j = call ptr @__cxa_begin_catch(ptr %.1) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.u

.critedge:                                        ; preds = %bb.b, %bb.d
  %i.k = load i64, ptr %i.c, align 8, !tbaa !178
  %i.l = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.k, ptr noundef nonnull @.str.2157, i64 noundef 134)
          to label %bb.w unwind label %bb.u       ; 0 uses

bb.i:                                             ; preds = %bb.g
  %i.m = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #36
  %i.n = icmp eq i32 %.112, %i.m
  %i.o = call ptr @__cxa_begin_catch(ptr %.1) #36 ; 3 uses
  %8 = load i64, ptr %i.c, align 8, !tbaa !178    ; 2 uses
  br i1 %i.n, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %9 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %8, ptr noundef nonnull @.str.2156, i64 noundef 126)
          to label %bb.k unwind label %bb.r       ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !128
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -8
  %i.r = load ptr, ptr %i.q, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %i.r)
          to label %bb.l unwind label %bb.s

bb.l:                                             ; preds = %bb.k
  %i.s = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.m unwind label %bb.t       ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.t = load ptr, ptr %5, align 8, !tbaa !156    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.w = load i64, ptr %i.u, align 8, !tbaa !159
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  %i.y = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.171)
          to label %bb.n unwind label %bb.r       ; 0 uses

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !128
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call noundef ptr %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #36
  %i.ad = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef %i.ac)
          to label %bb.o unwind label %bb.r       ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.172)
          to label %.invoke unwind label %bb.r    ; 0 uses

bb.p:                                             ; preds = %bb.i
  %10 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %8, ptr noundef nonnull @.str.2155, i64 noundef 143)
          to label %.invoke unwind label %bb.q    ; 0 uses

.invoke:                                          ; preds = %bb.p, %bb.o
  invoke void @__cxa_end_catch()
          to label %bb.w unwind label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.af

bb.r:                                             ; preds = %bb.j, %bb.o, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.s:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

bb.t:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %5, align 8, !tbaa !156   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.t
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !159
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34, %bb.s
  %.pn22 = phi { ptr, i32 } [ %i.ah, %bb.s ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ], [ %i.ai, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.v

bb.u:                                             ; preds = %.invoke, %.critedge, %bb.h
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, %bb.r
  %.pn24 = phi { ptr, i32 } [ %i.ag, %bb.r ], [ %.pn22, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36 ]
  invoke void @__cxa_end_catch()
          to label %bb.ae unwind label %bb.af

bb.w:                                             ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.ap = load ptr, ptr %3, align 8, !tbaa !156
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 2197, ptr noundef %i.ap)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.aq = load ptr, ptr %6, align 8, !tbaa !158   ; 3 uses
  %.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.z
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !128
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(128) %i.aq) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.z, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.aa:                                            ; preds = %bb.w
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit39

bb.ab:                                            ; preds = %bb.x
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #36
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn30 = phi { ptr, i32 } [ %i.aw, %bb.ac ], [ %i.av, %bb.ab ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.ax = load ptr, ptr %6, align 8, !tbaa !158   ; 3 uses
  %.not.i.i37 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i37, label %_ZN7testing7MessageD2Ev.exit39, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38: ; preds = %bb.ad
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !128
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(128) %i.ax) #36, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit39

_ZN7testing7MessageD2Ev.exit39:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38, %bb.ad, %bb.aa
  %.pn30.pn = phi { ptr, i32 } [ %i.au, %bb.aa ], [ %.pn30, %bb.ad ], [ %.pn30, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i38 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #36
  br label %bb.ae

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.h, %_ZN7testing7MessageD2Ev.exit
  %i.bb = load ptr, ptr %3, align 8, !tbaa !156   ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.b
  br i1 %i.bc, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !159
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void

bb.ae:                                            ; preds = %bb.q, %bb.v, %bb.u, %_ZN7testing7MessageD2Ev.exit39
  %.pn30.pn.pn = phi { ptr, i32 } [ %.pn30.pn, %_ZN7testing7MessageD2Ev.exit39 ], [ %i.af, %bb.q ], [ %.pn24, %bb.v ], [ %i.ao, %bb.u ]
  %i.bf = load ptr, ptr %3, align 8, !tbaa !156   ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.b
  br i1 %i.bg, label %_ZN7testing8internal14TrueWithStringD2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40: ; preds = %bb.ae
  %i.bh = load i64, ptr %i.b, align 8, !tbaa !159
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #37
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit42

_ZN7testing8internal14TrueWithStringD2Ev.exit42:  ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  resume { ptr, i32 } %.pn30.pn.pn

bb.af:                                            ; preds = %bb.v, %bb.q
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #40
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN28format_test_format_to_n_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 11 uses
  %2 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %3 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %4 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %5 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::detail::iterator_buffer.634", align 8 ; 10 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.617", align 16 ; 5 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store.517", align 16 ; 4 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.556", align 16 ; 5 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store.563", align 16 ; 4 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.517", align 16 ; 4 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 4 uses
  %i.a = alloca [4 x i8], align 1                 ; 31 uses
  %13 = alloca %"struct.fmt::v12::format_to_n_result", align 8 ; 18 uses
  %14 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %15 = alloca %"class.testing::Message", align 8 ; 7 uses
  %16 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %17 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %18 = alloca %"class.testing::Message", align 8 ; 7 uses
  %19 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %20 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %21 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %22 = alloca %"class.testing::Message", align 8 ; 7 uses
  %23 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %24 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %25 = alloca %"class.testing::Message", align 8 ; 7 uses
  %26 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %27 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %28 = alloca %"class.testing::Message", align 8 ; 7 uses
  %29 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %30 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %31 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %32 = alloca %"class.testing::Message", align 8 ; 7 uses
  %33 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %34 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %35 = alloca %"class.testing::Message", align 8 ; 7 uses
  %36 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %37 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %38 = alloca %"class.testing::Message", align 8 ; 7 uses
  %39 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %40 = alloca %"class.testing::AssertionResult", align 8 ; 9 uses
  %41 = alloca %"class.fmt::v12::basic_string_view", align 8 ; 5 uses
  %42 = alloca %"class.testing::Message", align 8 ; 7 uses
  %43 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
end_hunk_4
