Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/test_exec_fsm?download=true
inline.NumInlined: 1238
inline.NumDeleted: 495
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@main:bb.a
_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i.i71: ; preds = %bb.gf, %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i69
  %i.qi = getelementptr inbounds nuw i8, ptr %59, i64 8
  %i.qj = load ptr, ptr %i.qi, align 8, !tbaa !19 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %59, i64 24 ; 2 uses
  %i.ql = icmp eq ptr %i.qj, %i.qk
  br i1 %i.ql, label %_ZN12_GLOBAL__N_118test_not_connectedEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i72: ; preds = %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i.i71
  %i.qm = load i64, ptr %i.qk, align 8, !tbaa !20
  %i.qn = add i64 %i.qm, 1
  call void @_ZdlPvm(ptr noundef %i.qj, i64 noundef %i.qn) #35
  br label %_ZN12_GLOBAL__N_118test_not_connectedEv.exit

bb.gg:                                            ; preds = %_ZN12_GLOBAL__N_128test_cancel_if_not_connectedEv.exit
  %i.qo = landingpad { ptr, i32 }
          cleanup
  br label %bb.gz

bb.gh:                                            ; preds = %bb.et
  %i.qp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #32
  br label %bb.gy

bb.gi:                                            ; preds = %bb.eu
  %i.qq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #32
  br label %bb.gy

bb.gj:                                            ; preds = %bb.ev
  %i.qr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #32
  br label %bb.gy

bb.gk:                                            ; preds = %bb.ew
  %i.qs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #32
  br label %bb.gy

bb.gl:                                            ; preds = %bb.ex
  %i.qt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #32
  br label %bb.gy

bb.gm:                                            ; preds = %bb.ey
  %i.qu = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

bb.gn:                                            ; preds = %bb.ez
  %i.qv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #32
  br label %bb.go

bb.go:                                            ; preds = %bb.gn, %bb.gm
  %.pn.i50 = phi { ptr, i32 } [ %i.qv, %bb.gn ], [ %i.qu, %bb.gm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #32
  br label %bb.gy

bb.gp:                                            ; preds = %bb.fe, %bb.fd, %_ZNK5boost5redis6detail11multiplexer16get_write_bufferEv.exit.i51, %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i48
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %bb.gy

bb.gq:                                            ; preds = %_ZNKSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EE7expiredEv.exit.i54, %bb.ff
  %i.qx = landingpad { ptr, i32 }
          cleanup
  br label %bb.gx

bb.gr:                                            ; preds = %bb.fg
  %i.qy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #32
  br label %bb.gx

bb.gs:                                            ; preds = %bb.fh
  %i.qz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap) #32
  br label %bb.gx

bb.gt:                                            ; preds = %bb.fi
  %i.ra = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #32
  br label %bb.gx

bb.gu:                                            ; preds = %bb.fj
  %i.rb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar) #32
  br label %bb.gx

bb.gv:                                            ; preds = %bb.fk
  %i.rc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #32
  br label %bb.gx

bb.gw:                                            ; preds = %bb.fl
  %i.rd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #32
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv, %bb.gu, %bb.gt, %bb.gs, %bb.gr, %bb.gq
  %.pn6.i52 = phi { ptr, i32 } [ %i.qx, %bb.gq ], [ %i.rd, %bb.gw ], [ %i.rc, %bb.gv ], [ %i.rb, %bb.gu ], [ %i.ra, %bb.gt ], [ %i.qz, %bb.gs ], [ %i.qy, %bb.gr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #32
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %bb.gp, %bb.go, %bb.gl, %bb.gk, %bb.gj, %bb.gi, %bb.gh
  %.pn6.pn.i49 = phi { ptr, i32 } [ %.pn6.i52, %bb.gx ], [ %i.qp, %bb.gh ], [ %i.qw, %bb.gp ], [ %.pn.i50, %bb.go ], [ %i.qt, %bb.gl ], [ %i.qs, %bb.gk ], [ %i.qr, %bb.gj ], [ %i.qq, %bb.gi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #32
  call void @_ZN5boost5redis6detail8exec_fsmD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %60) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #32
  call fastcc void @_ZN12_GLOBAL__N_116elem_and_requestD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %59) #32
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gg
  %.pn6.pn.pn.i47 = phi { ptr, i32 } [ %.pn6.pn.i49, %bb.gy ], [ %i.qo, %bb.gg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #32
  call void @_ZN5boost5redis6detail16connection_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(1472) dereferenceable(1472) %58) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #32
  br label %common.resume

_ZN12_GLOBAL__N_118test_not_connectedEv.exit:     ; preds = %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #32
  call void @_ZN5boost5redis6detail16connection_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(1472) dereferenceable(1472) %58) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #32
  %i.re = getelementptr inbounds nuw i8, ptr %50, i64 96 ; 2 uses
  %i.rf = getelementptr inbounds nuw i8, ptr %50, i64 104
  %i.rg = getelementptr inbounds nuw i8, ptr %52, i64 8
  %i.rh = getelementptr inbounds nuw i8, ptr %52, i64 16
  %i.ri = getelementptr inbounds nuw i8, ptr %49, i64 688 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %51, i64 96
  %i.rk = getelementptr inbounds nuw i8, ptr %57, i64 8
  %.sroa.4160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %57, i64 16
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %57, i64 24
  %i.rl = getelementptr inbounds nuw i8, ptr %57, i64 32
  %i.rm = getelementptr inbounds nuw i8, ptr %50, i64 120 ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %51, i64 120
  %i.ro = getelementptr inbounds nuw i8, ptr %51, i64 104
  %i.rp = getelementptr inbounds nuw i8, ptr %51, i64 64
  %i.rq = getelementptr inbounds nuw i8, ptr %51, i64 80
  %i.rr = getelementptr inbounds nuw i8, ptr %51, i64 8
  %i.rs = getelementptr inbounds nuw i8, ptr %51, i64 24 ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %50, i64 64
  %i.ru = getelementptr inbounds nuw i8, ptr %50, i64 80
  %i.rv = getelementptr inbounds nuw i8, ptr %50, i64 8
  %i.rw = getelementptr inbounds nuw i8, ptr %50, i64 24 ; 2 uses
  br label %bb.ha

bb.ha:                                            ; preds = %_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit94.i, %_ZN12_GLOBAL__N_118test_not_connectedEv.exit
  %.0.idx167.i = phi i64 [ 0, %_ZN12_GLOBAL__N_118test_not_connectedEv.exit ], [ %.0.add.i, %_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit94.i ] ; 2 uses
  %.0.ptr168.i = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_119test_cancel_waitingEv.test_cases, i64 %.0.idx167.i ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #32
  call void @_ZN5boost5redis6detail16connection_stateC2Ev(ptr noundef nonnull align 8 dereferenceable(1472) %49)
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #32
  invoke fastcc void @_ZN12_GLOBAL__N_116elem_and_requestC2EN5boost5redis7request6configE(ptr noundef nonnull align 8 dereferenceable(128) %50, i32 16842752)
          to label %bb.hb unwind label %bb.hk

bb.hb:                                            ; preds = %bb.ha
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #32
  invoke fastcc void @_ZN12_GLOBAL__N_116elem_and_requestC2EN5boost5redis7request6configE(ptr noundef nonnull align 8 dereferenceable(128) %51, i32 16842752)
          to label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i75 unwind label %bb.hl

_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i75: ; preds = %bb.hb
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #32
  %i.rx = load <2 x ptr>, ptr %i.re, align 8, !tbaa !45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.re, i8 0, i64 16, i1 false), !tbaa !45
  store i32 0, ptr %52, align 8, !tbaa !194
  store <2 x ptr> %i.rx, ptr %i.rg, align 8, !tbaa !45
  invoke void @_ZN5boost5redis6detail11multiplexer3addERKSt10shared_ptrINS2_4elemEE(ptr noundef nonnull align 8 dereferenceable(352) %i.ri, ptr noundef nonnull align 8 dereferenceable(16) %i.rj)
          to label %bb.hc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hc:                                            ; preds = %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #32
  %i.ry = invoke noundef i64 @_ZN5boost5redis6detail11multiplexer13prepare_writeEv(ptr noundef nonnull align 8 dereferenceable(352) %i.ri)
          to label %bb.hd unwind label %bb.hm

bb.hd:                                            ; preds = %bb.hc
  store i64 %i.ry, ptr %i.ad, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #32
  store i32 1, ptr %i.ae, align 4, !tbaa !52
  %i.rz = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEmjEEbT_PKcS5_S5_iS5_RKT0_RKT1_(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.36, i32 noundef 300, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_119test_cancel_waitingEv, ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.ae)
          to label %bb.he unwind label %bb.hn

bb.he:                                            ; preds = %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #32
  br i1 %i.rz, label %_ZNSolsEPFRSoS_E.exit.i, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.sa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.hf
  %98 = load ptr, ptr %.0.ptr168.i, align 16, !tbaa !199 ; 3 uses
  %.not.i.i = icmp eq ptr %98, null
  br i1 %.not.i.i, label %bb.hg, label %105

bb.hg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.sb = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %99 = getelementptr i8, ptr %i.sb, i64 -24
  %100 = load i64, ptr %99, align 8
  %101 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %100 ; 2 uses
  %102 = getelementptr inbounds nuw i8, ptr %101, i64 32
  %103 = load i32, ptr %102, align 8, !tbaa !44
  %104 = or i32 %103, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %101, i32 noundef %104)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

105:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %106 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %98) #32
  %107 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %98, i64 noundef %106)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31.i: ; preds = %105, %bb.hg
  %i.sc = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.sd = getelementptr i8, ptr %i.sc, i64 -24
  %i.se = load i64, ptr %i.sd, align 8
  %i.sf = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.se
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 240
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i95.i = icmp eq ptr %i.sh, null
  br i1 %.not.i.i.i95.i, label %bb.hh, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i

bb.hh:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31.i
  invoke void @_ZSt16__throw_bad_castv() #33
          to label %.noexc96.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc96.i:                                       ; preds = %bb.hh
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit31.i
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 56
  %i.sj = load i8, ptr %i.si, align 8, !tbaa !103
  %.not.i1.i.i.i = icmp eq i8 %i.sj, 0
  br i1 %.not.i1.i.i.i, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sh, i64 67
  %i.sl = load i8, ptr %i.sk, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i

bb.hj:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.sh)
          to label %.noexc97.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc97.i:                                       ; preds = %bb.hj
  %i.sm = load ptr, ptr %i.sh, align 8, !tbaa !23
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 48
  %i.so = load ptr, ptr %i.sn, align 8
  %i.sp = invoke noundef signext i8 %i.so(ptr noundef nonnull align 8 dereferenceable(570) %i.sh, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !167

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i: ; preds = %.noexc97.i, %bb.hi
  %.0.i.i.i.i = phi i8 [ %i.sl, %bb.hi ], [ %i.sp, %.noexc97.i ]
  %i.sq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i.i)
          to label %.noexc99.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc99.i:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i
  %i.sr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.sq)
          to label %_ZNSolsEPFRSoS_E.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.hk:                                            ; preds = %bb.ha
  %i.ss = landingpad { ptr, i32 }
          cleanup
  br label %bb.kf

bb.hl:                                            ; preds = %bb.hb
  %i.st = landingpad { ptr, i32 }
          cleanup
  br label %bb.ke

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc99.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i, %.noexc97.i, %bb.hj, %105, %bb.hg, %bb.hf, %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i75, %bb.hh
  %lpad.loopexit.split-lp585 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.hm:                                            ; preds = %bb.hc
  %i.su = landingpad { ptr, i32 }
          cleanup
  br label %bb.ho

bb.hn:                                            ; preds = %bb.hd
  %i.sv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #32
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hm
  %.pn.i76 = phi { ptr, i32 } [ %i.sv, %bb.hn ], [ %i.su, %bb.hm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #32
  br label %.loopexit.split-lp.i

_ZNSolsEPFRSoS_E.exit.i:                          ; preds = %.noexc99.i, %bb.he
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %53, ptr noundef nonnull align 8 dereferenceable(24) %52, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %49, i32 noundef 0)
          to label %bb.hp unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hp:                                            ; preds = %_ZNSolsEPFRSoS_E.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #32
  store i32 0, ptr %i.af, align 4, !tbaa !51
  %i.sw = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.36, i32 noundef 304, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_119test_cancel_waitingEv, ptr noundef nonnull align 8 dereferenceable(40) %53, ptr noundef nonnull align 4 dereferenceable(4) %i.af)
          to label %bb.hq unwind label %bb.hv

bb.hq:                                            ; preds = %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #32
  br i1 %i.sw, label %_ZNSolsEPFRSoS_E.exit40.i, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.sx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34.i: ; preds = %bb.hr
  %108 = load ptr, ptr %.0.ptr168.i, align 16, !tbaa !199 ; 3 uses
  %.not.i35.i = icmp eq ptr %108, null
  br i1 %.not.i35.i, label %bb.hs, label %115

bb.hs:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34.i
  %i.sy = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %109 = getelementptr i8, ptr %i.sy, i64 -24
  %110 = load i64, ptr %109, align 8
  %111 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %110 ; 2 uses
  %112 = getelementptr inbounds nuw i8, ptr %111, i64 32
  %113 = load i32, ptr %112, align 8, !tbaa !44
  %114 = or i32 %113, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %111, i32 noundef %114)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

115:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34.i
  %116 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %108) #32
  %117 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %108, i64 noundef %116)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i: ; preds = %115, %bb.hs
  %i.sz = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.ta = getelementptr i8, ptr %i.sz, i64 -24
  %i.tb = load i64, ptr %i.ta, align 8
  %i.tc = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.tb
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 240
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i101.i = icmp eq ptr %i.te, null
  br i1 %.not.i.i.i101.i, label %.invoke.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i102.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i102.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 56
  %i.tg = load i8, ptr %i.tf, align 8, !tbaa !103
  %.not.i1.i.i103.i = icmp eq i8 %i.tg, 0
  br i1 %.not.i1.i.i103.i, label %bb.hu, label %bb.ht

bb.ht:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i102.i
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 67
  %i.ti = load i8, ptr %i.th, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i104.i

bb.hu:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i102.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.te)
          to label %.noexc107.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc107.i:                                      ; preds = %bb.hu
  %i.tj = load ptr, ptr %i.te, align 8, !tbaa !23
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 48
  %i.tl = load ptr, ptr %i.tk, align 8
  %i.tm = invoke noundef signext i8 %i.tl(ptr noundef nonnull align 8 dereferenceable(570) %i.te, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i104.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !167

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i104.i: ; preds = %.noexc107.i, %bb.ht
  %.0.i.i.i105.i = phi i8 [ %i.ti, %bb.ht ], [ %i.tm, %.noexc107.i ]
  %i.tn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i105.i)
          to label %.noexc109.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc109.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i104.i
  %i.to = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.tn)
          to label %_ZNSolsEPFRSoS_E.exit40.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc153.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i148.i, %.noexc151.i, %bb.ja, %155, %bb.iy, %bb.ix, %.noexc142.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i137.i, %.noexc140.i, %bb.is, %145, %bb.iq, %bb.ip, %.noexc131.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i126.i, %.noexc129.i, %bb.ij, %135, %bb.ih, %bb.ig, %.noexc120.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i115.i, %.noexc118.i, %bb.ib, %125, %bb.hz, %bb.hy, %.noexc109.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i104.i, %.noexc107.i, %bb.hu, %115, %bb.hs, %bb.hr, %_ZNSolsEPFRSoS_E.exit.i, %.invoke.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp163.i

bb.hv:                                            ; preds = %bb.hp
  %i.tp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #32
  br label %.loopexit.split-lp163.i

_ZNSolsEPFRSoS_E.exit40.i:                        ; preds = %.noexc109.i, %bb.hq
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %54, ptr noundef nonnull align 8 dereferenceable(24) %52, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %49, i32 noundef 0)
          to label %bb.hw unwind label %bb.ic

bb.hw:                                            ; preds = %_ZNSolsEPFRSoS_E.exit40.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %53, ptr noundef nonnull align 8 dereferenceable(40) %54, i64 40, i1 false), !tbaa.struct !195
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #32
  store i32 3, ptr %i.ag, align 4, !tbaa !51
  %i.tq = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.36, i32 noundef 306, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_119test_cancel_waitingEv, ptr noundef nonnull align 8 dereferenceable(40) %53, ptr noundef nonnull align 4 dereferenceable(4) %i.ag)
          to label %bb.hx unwind label %bb.id

bb.hx:                                            ; preds = %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #32
  br i1 %i.tq, label %_ZNSolsEPFRSoS_E.exit48.i, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.tr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42.i: ; preds = %bb.hy
  %118 = load ptr, ptr %.0.ptr168.i, align 16, !tbaa !199 ; 3 uses
  %.not.i43.i = icmp eq ptr %118, null
  br i1 %.not.i43.i, label %bb.hz, label %125

bb.hz:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42.i
  %i.ts = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %119 = getelementptr i8, ptr %i.ts, i64 -24
  %120 = load i64, ptr %119, align 8
  %121 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %120 ; 2 uses
  %122 = getelementptr inbounds nuw i8, ptr %121, i64 32
  %123 = load i32, ptr %122, align 8, !tbaa !44
  %124 = or i32 %123, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %121, i32 noundef %124)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

125:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42.i
  %126 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %118) #32
  %127 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %118, i64 noundef %126)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46.i: ; preds = %125, %bb.hz
  %i.tt = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.tu = getelementptr i8, ptr %i.tt, i64 -24
  %i.tv = load i64, ptr %i.tu, align 8
  %i.tw = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.tv
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 240
  %i.ty = load ptr, ptr %i.tx, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i112.i = icmp eq ptr %i.ty, null
  br i1 %.not.i.i.i112.i, label %.invoke.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i113.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i113.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46.i
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 56
  %i.ua = load i8, ptr %i.tz, align 8, !tbaa !103
  %.not.i1.i.i114.i = icmp eq i8 %i.ua, 0
  br i1 %.not.i1.i.i114.i, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i113.i
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ty, i64 67
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i115.i

bb.ib:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i113.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ty)
          to label %.noexc118.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc118.i:                                      ; preds = %bb.ib
  %i.ud = load ptr, ptr %i.ty, align 8, !tbaa !23
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 48
  %i.uf = load ptr, ptr %i.ue, align 8
  %i.ug = invoke noundef signext i8 %i.uf(ptr noundef nonnull align 8 dereferenceable(570) %i.ty, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i115.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !167

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i115.i: ; preds = %.noexc118.i, %bb.ia
  %.0.i.i.i116.i = phi i8 [ %i.uc, %bb.ia ], [ %i.ug, %.noexc118.i ]
  %i.uh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i116.i)
          to label %.noexc120.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc120.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i115.i
  %i.ui = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.uh)
          to label %_ZNSolsEPFRSoS_E.exit48.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ic:                                            ; preds = %_ZNSolsEPFRSoS_E.exit40.i
  %i.uj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #32
  br label %.loopexit.split-lp163.i

bb.id:                                            ; preds = %bb.hw
  %i.uk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #32
  br label %.loopexit.split-lp163.i

_ZNSolsEPFRSoS_E.exit48.i:                        ; preds = %.noexc120.i, %bb.hx
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %55, ptr noundef nonnull align 8 dereferenceable(24) %52, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %49, i32 noundef 0)
          to label %bb.ie unwind label %bb.ik

bb.ie:                                            ; preds = %_ZNSolsEPFRSoS_E.exit48.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %53, ptr noundef nonnull align 8 dereferenceable(40) %55, i64 40, i1 false), !tbaa.struct !195
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #32
  store i32 4, ptr %i.ah, align 4, !tbaa !51
  %i.ul = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.36, i32 noundef 308, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_119test_cancel_waitingEv, ptr noundef nonnull align 8 dereferenceable(40) %53, ptr noundef nonnull align 4 dereferenceable(4) %i.ah)
          to label %bb.if unwind label %bb.il

bb.if:                                            ; preds = %bb.ie
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #32
  br i1 %i.ul, label %_ZNSolsEPFRSoS_E.exit56.i, label %bb.ig

bb.ig:                                            ; preds = %bb.if
  %i.um = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit50.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit50.i: ; preds = %bb.ig
  %128 = load ptr, ptr %.0.ptr168.i, align 16, !tbaa !199 ; 3 uses
  %.not.i51.i = icmp eq ptr %128, null
  br i1 %.not.i51.i, label %bb.ih, label %135

bb.ih:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit50.i
  %i.un = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %129 = getelementptr i8, ptr %i.un, i64 -24
  %130 = load i64, ptr %129, align 8
  %131 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %130 ; 2 uses
  %132 = getelementptr inbounds nuw i8, ptr %131, i64 32
  %133 = load i32, ptr %132, align 8, !tbaa !44
  %134 = or i32 %133, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %131, i32 noundef %134)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit54.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

135:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit50.i
  %136 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %128) #32
  %137 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %128, i64 noundef %136)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit54.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit54.i: ; preds = %135, %bb.ih
  %i.uo = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.up = getelementptr i8, ptr %i.uo, i64 -24
  %i.uq = load i64, ptr %i.up, align 8
  %i.ur = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.uq
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 240
  %i.ut = load ptr, ptr %i.us, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i123.i = icmp eq ptr %i.ut, null
  br i1 %.not.i.i.i123.i, label %.invoke.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i124.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i124.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit54.i
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 56
  %i.uv = load i8, ptr %i.uu, align 8, !tbaa !103
  %.not.i1.i.i125.i = icmp eq i8 %i.uv, 0
  br i1 %.not.i1.i.i125.i, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i124.i
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ut, i64 67
  %i.ux = load i8, ptr %i.uw, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i126.i

bb.ij:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i124.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ut)
          to label %.noexc129.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc129.i:                                      ; preds = %bb.ij
  %i.uy = load ptr, ptr %i.ut, align 8, !tbaa !23
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 48
  %i.va = load ptr, ptr %i.uz, align 8
  %i.vb = invoke noundef signext i8 %i.va(ptr noundef nonnull align 8 dereferenceable(570) %i.ut, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i126.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !167

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i126.i: ; preds = %.noexc129.i, %bb.ii
  %.0.i.i.i127.i = phi i8 [ %i.ux, %bb.ii ], [ %i.vb, %.noexc129.i ]
  %i.vc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i127.i)
          to label %.noexc131.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc131.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i126.i
  %i.vd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.vc)
          to label %_ZNSolsEPFRSoS_E.exit56.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ik:                                            ; preds = %_ZNSolsEPFRSoS_E.exit48.i
  %i.ve = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #32
  br label %.loopexit.split-lp163.i

bb.il:                                            ; preds = %bb.ie
  %i.vf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #32
  br label %.loopexit.split-lp163.i

_ZNSolsEPFRSoS_E.exit56.i:                        ; preds = %.noexc131.i, %bb.if
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #32
  %i.vg = getelementptr inbounds nuw i8, ptr %.0.ptr168.i, i64 8
  %i.vh = load i32, ptr %i.vg, align 8, !tbaa !200
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %56, ptr noundef nonnull align 8 dereferenceable(24) %52, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %49, i32 noundef %i.vh)
          to label %bb.im unwind label %bb.it

bb.im:                                            ; preds = %_ZNSolsEPFRSoS_E.exit56.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %53, ptr noundef nonnull align 8 dereferenceable(40) %56, i64 40, i1 false), !tbaa.struct !195
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #32
  %i.vi = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !35, !noalias !201
  %i.vj = and i64 %i.vi, -2
  %switch.i.i.i.i.i = icmp eq i64 %i.vj, -5572340897628102704
  br i1 %switch.i.i.i.i.i, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i: ; preds = %bb.im
  %i.vk = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !23, !noalias !201
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 48
  %i.vm = load ptr, ptr %i.vl, align 8, !noalias !201
  %i.vn = call noundef zeroext i1 %i.vm(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #32, !noalias !201, !inline_history !170
  br i1 %i.vn, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i, label %bb.in

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i: ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i, %bb.im
  br label %bb.in

bb.in:                                            ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i
  %i.vo = phi i64 [ 3, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i ], [ 2, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i ]
  store i32 2, ptr %57, align 8, !tbaa !29
  store i64 125, ptr %i.rk, align 8, !tbaa !20
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.4160.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.vo, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !17
  store i64 0, ptr %i.rl, align 8, !tbaa !30
  %i.vp = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionES5_EEbT_PKcS8_S8_iS8_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.36, i32 noundef 312, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_119test_cancel_waitingEv, ptr noundef nonnull align 8 dereferenceable(40) %53, ptr noundef nonnull align 8 dereferenceable(40) %57)
          to label %bb.io unwind label %bb.iu

bb.io:                                            ; preds = %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #32
  br i1 %i.vp, label %_ZNSolsEPFRSoS_E.exit65.i, label %bb.ip

bb.ip:                                            ; preds = %bb.io
  %i.vq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i: ; preds = %bb.ip
  %138 = load ptr, ptr %.0.ptr168.i, align 16, !tbaa !199 ; 3 uses
  %.not.i60.i = icmp eq ptr %138, null
  br i1 %.not.i60.i, label %bb.iq, label %145

bb.iq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i
  %i.vr = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %139 = getelementptr i8, ptr %i.vr, i64 -24
  %140 = load i64, ptr %139, align 8
  %141 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %140 ; 2 uses
  %142 = getelementptr inbounds nuw i8, ptr %141, i64 32
  %143 = load i32, ptr %142, align 8, !tbaa !44
  %144 = or i32 %143, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %141, i32 noundef %144)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit63.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

145:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i
  %146 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %138) #32
  %147 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %138, i64 noundef %146)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit63.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit63.i: ; preds = %145, %bb.iq
  %i.vs = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.vt = getelementptr i8, ptr %i.vs, i64 -24
  %i.vu = load i64, ptr %i.vt, align 8
  %i.vv = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.vu
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 240
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i134.i = icmp eq ptr %i.vx, null
  br i1 %.not.i.i.i134.i, label %.invoke.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i135.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i135.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit63.i
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 56
  %i.vz = load i8, ptr %i.vy, align 8, !tbaa !103
  %.not.i1.i.i136.i = icmp eq i8 %i.vz, 0
  br i1 %.not.i1.i.i136.i, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i135.i
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vx, i64 67
  %i.wb = load i8, ptr %i.wa, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i137.i

bb.is:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i135.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.vx)
          to label %.noexc140.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc140.i:                                      ; preds = %bb.is
  %i.wc = load ptr, ptr %i.vx, align 8, !tbaa !23
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 48
  %i.we = load ptr, ptr %i.wd, align 8
  %i.wf = invoke noundef signext i8 %i.we(ptr noundef nonnull align 8 dereferenceable(570) %i.vx, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i137.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !167

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i137.i: ; preds = %.noexc140.i, %bb.ir
  %.0.i.i.i138.i = phi i8 [ %i.wb, %bb.ir ], [ %i.wf, %.noexc140.i ]
  %i.wg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i138.i)
          to label %.noexc142.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc142.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i137.i
  %i.wh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.wg)
          to label %_ZNSolsEPFRSoS_E.exit65.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.it:                                            ; preds = %_ZNSolsEPFRSoS_E.exit56.i
  %i.wi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #32
  br label %.loopexit.split-lp163.i

bb.iu:                                            ; preds = %bb.in
  %i.wj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #32
  br label %.loopexit.split-lp163.i

_ZNSolsEPFRSoS_E.exit65.i:                        ; preds = %.noexc142.i, %bb.io
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #32
  %i.wk = load ptr, ptr %i.rm, align 8, !tbaa !79 ; 2 uses
  %.not.i.i66.i = icmp eq ptr %i.wk, null
  br i1 %.not.i.i66.i, label %_ZNKSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EE7expiredEv.exit.i77, label %bb.iv

bb.iv:                                            ; preds = %_ZNSolsEPFRSoS_E.exit65.i
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 8
  %i.wm = load atomic i32, ptr %i.wl monotonic, align 8
  %i.wn = icmp eq i32 %i.wm, 0
  %i.wo = zext i1 %i.wn to i8
  br label %_ZNKSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EE7expiredEv.exit.i77

_ZNKSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EE7expiredEv.exit.i77: ; preds = %bb.iv, %_ZNSolsEPFRSoS_E.exit65.i
  %i.wp = phi i8 [ %i.wo, %bb.iv ], [ 1, %_ZNSolsEPFRSoS_E.exit65.i ]
  store i8 %i.wp, ptr %i.ai, align 1, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #32
  store i8 1, ptr %i.aj, align 1, !tbaa !104
  %i.wq = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEbbEEbT_PKcS5_S5_iS5_RKT0_RKT1_(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.36, i32 noundef 313, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_119test_cancel_waitingEv, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, ptr noundef nonnull align 1 dereferenceable(1) %i.aj)
          to label %bb.iw unwind label %bb.jb

bb.iw:                                            ; preds = %_ZNKSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EE7expiredEv.exit.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #32
  br i1 %i.wq, label %_ZNSolsEPFRSoS_E.exit74.i, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.wr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68.i: ; preds = %bb.ix
  %148 = load ptr, ptr %.0.ptr168.i, align 16, !tbaa !199 ; 3 uses
  %.not.i69.i = icmp eq ptr %148, null
  br i1 %.not.i69.i, label %bb.iy, label %155

bb.iy:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68.i
  %i.ws = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %149 = getelementptr i8, ptr %i.ws, i64 -24
  %150 = load i64, ptr %149, align 8
  %151 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %150 ; 2 uses
  %152 = getelementptr inbounds nuw i8, ptr %151, i64 32
  %153 = load i32, ptr %152, align 8, !tbaa !44
  %154 = or i32 %153, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %151, i32 noundef %154)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

155:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit68.i
  %156 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %148) #32
  %157 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %148, i64 noundef %156)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72.i: ; preds = %155, %bb.iy
  %i.wt = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.wu = getelementptr i8, ptr %i.wt, i64 -24
  %i.wv = load i64, ptr %i.wu, align 8
  %i.ww = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.wv
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 240
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i145.i = icmp eq ptr %i.wy, null
  br i1 %.not.i.i.i145.i, label %.invoke.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i146.i

.invoke.i:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit63.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit54.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit38.i
  invoke void @_ZSt16__throw_bad_castv() #33
          to label %.cont.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i146.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit72.i
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 56
  %i.xa = load i8, ptr %i.wz, align 8, !tbaa !103
  %.not.i1.i.i147.i = icmp eq i8 %i.xa, 0
  br i1 %.not.i1.i.i147.i, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i146.i
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wy, i64 67
  %i.xc = load i8, ptr %i.xb, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i148.i

bb.ja:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i146.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.wy)
          to label %.noexc151.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc151.i:                                      ; preds = %bb.ja
  %i.xd = load ptr, ptr %i.wy, align 8, !tbaa !23
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 48
  %i.xf = load ptr, ptr %i.xe, align 8
  %i.xg = invoke noundef signext i8 %i.xf(ptr noundef nonnull align 8 dereferenceable(570) %i.wy, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i148.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !167

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i148.i: ; preds = %.noexc151.i, %bb.iz
  %.0.i.i.i149.i = phi i8 [ %i.xc, %bb.iz ], [ %i.xg, %.noexc151.i ]
  %i.xh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i149.i)
          to label %.noexc153.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc153.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i148.i
  %i.xi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.xh)
          to label %_ZNSolsEPFRSoS_E.exit74.i unwind label %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.jb:                                            ; preds = %_ZNKSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EE7expiredEv.exit.i77
  %i.xj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai) #32
  br label %.loopexit.split-lp163.i

_ZNSolsEPFRSoS_E.exit74.i:                        ; preds = %.noexc153.i, %bb.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #32
  %i.xk = load ptr, ptr %i.rh, align 8, !tbaa !80 ; 8 uses
  %.not.i.i.i75.i = icmp eq ptr %i.xk, null
  br i1 %.not.i.i.i75.i, label %_ZN5boost5redis6detail8exec_fsmD2Ev.exit.i81, label %bb.jc

bb.jc:                                            ; preds = %_ZNSolsEPFRSoS_E.exit74.i
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 8 ; 4 uses
  %i.xm = load atomic i64, ptr %i.xl acquire, align 8 ; 2 uses
  %i.xn = icmp eq i64 %i.xm, 4294967297
  %i.xo = trunc i64 %i.xm to i32                  ; 2 uses
  br i1 %i.xn, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %bb.jc
  store i32 0, ptr %i.xl, align 8, !tbaa !82
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xk, i64 12
  store i32 0, ptr %i.xp, align 4, !tbaa !83
  %i.xq = load ptr, ptr %i.xk, align 8, !tbaa !23
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 16
  %i.xs = load ptr, ptr %i.xr, align 8
  call void %i.xs(ptr noundef nonnull align 8 dereferenceable(16) %i.xk) #32, !inline_history !171
  %i.xt = load ptr, ptr %i.xk, align 8, !tbaa !23
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 24
  %i.xv = load ptr, ptr %i.xu, align 8
  call void %i.xv(ptr noundef nonnull align 8 dereferenceable(16) %i.xk) #32, !inline_history !171
  br label %_ZN5boost5redis6detail8exec_fsmD2Ev.exit.i81

bb.je:                                            ; preds = %bb.jc
  %i.xw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i.i.i78 = icmp eq i8 %i.xw, 0
  br i1 %.not.i.i.i.i.i78, label %bb.jg, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.xx = add nsw i32 %i.xo, -1
  store i32 %i.xx, ptr %i.xl, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i79

bb.jg:                                            ; preds = %bb.je
  %i.xy = atomicrmw volatile add ptr %i.xl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i79

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i79: ; preds = %bb.jg, %bb.jf
  %.0.i.i.i.i.i.i80 = phi i32 [ %i.xo, %bb.jf ], [ %i.xy, %bb.jg ]
  %i.xz = icmp eq i32 %.0.i.i.i.i.i.i80, 1
  br i1 %i.xz, label %bb.jh, label %_ZN5boost5redis6detail8exec_fsmD2Ev.exit.i81, !prof !84

bb.jh:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i79
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.xk) #32
  br label %_ZN5boost5redis6detail8exec_fsmD2Ev.exit.i81

_ZN5boost5redis6detail8exec_fsmD2Ev.exit.i81:     ; preds = %bb.jh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i79, %bb.jd, %_ZNSolsEPFRSoS_E.exit74.i
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #32
  %i.ya = load ptr, ptr %i.rn, align 8, !tbaa !79 ; 4 uses
  %.not.i.i.i76.i = icmp eq ptr %i.ya, null
  br i1 %.not.i.i.i76.i, label %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i82, label %bb.ji

bb.ji:                                            ; preds = %_ZN5boost5redis6detail8exec_fsmD2Ev.exit.i81
  %i.yb = getelementptr inbounds nuw i8, ptr %i.ya, i64 12 ; 3 uses
  %i.yc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i.i77.i = icmp eq i8 %i.yc, 0
  br i1 %.not.i.i.i.i77.i, label %bb.jk, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.yd = load i32, ptr %i.yb, align 4, !tbaa !52 ; 2 uses
  %i.ye = add nsw i32 %i.yd, -1
  store i32 %i.ye, ptr %i.yb, align 4, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i78.i

bb.jk:                                            ; preds = %bb.ji
  %i.yf = atomicrmw volatile add ptr %i.yb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i78.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i78.i: ; preds = %bb.jk, %bb.jj
  %.0.i.i.i.i.i79.i = phi i32 [ %i.yd, %bb.jj ], [ %i.yf, %bb.jk ]
  %i.yg = icmp eq i32 %.0.i.i.i.i.i79.i, 1
  br i1 %i.yg, label %bb.jl, label %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i82

bb.jl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i78.i
  %i.yh = load ptr, ptr %i.ya, align 8, !tbaa !23
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 24
  %i.yj = load ptr, ptr %i.yi, align 8
  call void %i.yj(ptr noundef nonnull align 8 dereferenceable(16) %i.ya) #32, !inline_history !172
  br label %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i82

_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i82: ; preds = %bb.jl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i78.i, %_ZN5boost5redis6detail8exec_fsmD2Ev.exit.i81
  %i.yk = load ptr, ptr %i.ro, align 8, !tbaa !80 ; 8 uses
  %.not.i.i1.i.i83 = icmp eq ptr %i.yk, null
  br i1 %.not.i.i1.i.i83, label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i87, label %bb.jm

bb.jm:                                            ; preds = %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i82
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 8 ; 4 uses
  %i.ym = load atomic i64, ptr %i.yl acquire, align 8 ; 2 uses
  %i.yn = icmp eq i64 %i.ym, 4294967297
  %i.yo = trunc i64 %i.ym to i32                  ; 2 uses
  br i1 %i.yn, label %bb.jn, label %bb.jo

bb.jn:                                            ; preds = %bb.jm
  store i32 0, ptr %i.yl, align 8, !tbaa !82
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yk, i64 12
  store i32 0, ptr %i.yp, align 4, !tbaa !83
  %i.yq = load ptr, ptr %i.yk, align 8, !tbaa !23
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yq, i64 16
  %i.ys = load ptr, ptr %i.yr, align 8
  call void %i.ys(ptr noundef nonnull align 8 dereferenceable(16) %i.yk) #32, !inline_history !173
  %i.yt = load ptr, ptr %i.yk, align 8, !tbaa !23
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 24
  %i.yv = load ptr, ptr %i.yu, align 8
  call void %i.yv(ptr noundef nonnull align 8 dereferenceable(16) %i.yk) #32, !inline_history !173
  br label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i87

bb.jo:                                            ; preds = %bb.jm
  %i.yw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i2.i.i84 = icmp eq i8 %i.yw, 0
  br i1 %.not.i.i.i2.i.i84, label %bb.jq, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.yx = add nsw i32 %i.yo, -1
  store i32 %i.yx, ptr %i.yl, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i85

bb.jq:                                            ; preds = %bb.jo
  %i.yy = atomicrmw volatile add ptr %i.yl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i85

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i85: ; preds = %bb.jq, %bb.jp
  %.0.i.i.i.i4.i.i86 = phi i32 [ %i.yo, %bb.jp ], [ %i.yy, %bb.jq ]
  %i.yz = icmp eq i32 %.0.i.i.i.i4.i.i86, 1
  br i1 %i.yz, label %bb.jr, label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i87, !prof !84

bb.jr:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i85
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.yk) #32
  br label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i87

_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i87: ; preds = %bb.jr, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i.i85, %bb.jn, %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i82
  %i.za = load ptr, ptr %i.rp, align 8, !tbaa !87 ; 3 uses
  %.not.i.i.i.i.i.i88 = icmp eq ptr %i.za, null
  br i1 %.not.i.i.i.i.i.i88, label %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i.i89, label %bb.js

bb.js:                                            ; preds = %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i87
  %i.zb = load ptr, ptr %i.rq, align 8, !tbaa !88
  %i.zc = ptrtoint ptr %i.zb to i64
  %i.zd = ptrtoint ptr %i.za to i64
  %i.ze = sub i64 %i.zc, %i.zd
  call void @_ZdlPvm(ptr noundef nonnull %i.za, i64 noundef %i.ze) #35
  br label %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i.i89

end_hunk_0
begin_hunk_1_@main:bb.a
  call void @_ZdlPvm(ptr noundef %i.zf, i64 noundef %i.zi) #35
  br label %_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit.i

_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit.i:   ; preds = %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i.i89, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i90
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #32
  %i.zj = load ptr, ptr %i.rm, align 8, !tbaa !79 ; 4 uses
  %.not.i.i.i80.i = icmp eq ptr %i.zj, null
  br i1 %.not.i.i.i80.i, label %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i84.i, label %bb.jt

bb.jt:                                            ; preds = %_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit.i
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 12 ; 3 uses
  %i.zl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i.i81.i = icmp eq i8 %i.zl, 0
  br i1 %.not.i.i.i.i81.i, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.zm = load i32, ptr %i.zk, align 4, !tbaa !52 ; 2 uses
  %i.zn = add nsw i32 %i.zm, -1
  store i32 %i.zn, ptr %i.zk, align 4, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i82.i

bb.jv:                                            ; preds = %bb.jt
  %i.zo = atomicrmw volatile add ptr %i.zk, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i82.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i82.i: ; preds = %bb.jv, %bb.ju
  %.0.i.i.i.i.i83.i = phi i32 [ %i.zm, %bb.ju ], [ %i.zo, %bb.jv ]
  %i.zp = icmp eq i32 %.0.i.i.i.i.i83.i, 1
  br i1 %i.zp, label %bb.jw, label %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i84.i

bb.jw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i82.i
  %i.zq = load ptr, ptr %i.zj, align 8, !tbaa !23
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 24
  %i.zs = load ptr, ptr %i.zr, align 8
  call void %i.zs(ptr noundef nonnull align 8 dereferenceable(16) %i.zj) #32, !inline_history !172
  br label %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i84.i

_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i84.i: ; preds = %bb.jw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i82.i, %_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit.i
  %i.zt = load ptr, ptr %i.rf, align 8, !tbaa !80 ; 8 uses
  %.not.i.i1.i85.i = icmp eq ptr %i.zt, null
  br i1 %.not.i.i1.i85.i, label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i89.i, label %bb.jx

bb.jx:                                            ; preds = %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i84.i
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 8 ; 4 uses
  %i.zv = load atomic i64, ptr %i.zu acquire, align 8 ; 2 uses
  %i.zw = icmp eq i64 %i.zv, 4294967297
  %i.zx = trunc i64 %i.zv to i32                  ; 2 uses
  br i1 %i.zw, label %bb.jy, label %bb.jz

bb.jy:                                            ; preds = %bb.jx
  store i32 0, ptr %i.zu, align 8, !tbaa !82
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zt, i64 12
  store i32 0, ptr %i.zy, align 4, !tbaa !83
  %i.zz = load ptr, ptr %i.zt, align 8, !tbaa !23
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zz, i64 16
  %i.aab = load ptr, ptr %i.aaa, align 8
  call void %i.aab(ptr noundef nonnull align 8 dereferenceable(16) %i.zt) #32, !inline_history !173
  %i.aac = load ptr, ptr %i.zt, align 8, !tbaa !23
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 24
  %i.aae = load ptr, ptr %i.aad, align 8
  call void %i.aae(ptr noundef nonnull align 8 dereferenceable(16) %i.zt) #32, !inline_history !173
  br label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i89.i

bb.jz:                                            ; preds = %bb.jx
  %i.aaf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i2.i86.i = icmp eq i8 %i.aaf, 0
  br i1 %.not.i.i.i2.i86.i, label %bb.kb, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.aag = add nsw i32 %i.zx, -1
  store i32 %i.aag, ptr %i.zu, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i87.i

bb.kb:                                            ; preds = %bb.jz
  %i.aah = atomicrmw volatile add ptr %i.zu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i87.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i87.i: ; preds = %bb.kb, %bb.ka
  %.0.i.i.i.i4.i88.i = phi i32 [ %i.zx, %bb.ka ], [ %i.aah, %bb.kb ]
  %i.aai = icmp eq i32 %.0.i.i.i.i4.i88.i, 1
  br i1 %i.aai, label %bb.kc, label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i89.i, !prof !84

bb.kc:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i87.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zt) #32
  br label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i89.i

_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i89.i: ; preds = %bb.kc, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3.i87.i, %bb.jy, %_ZNSt10__weak_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i84.i
  %i.aaj = load ptr, ptr %i.rt, align 8, !tbaa !87 ; 3 uses
  %.not.i.i.i.i.i90.i = icmp eq ptr %i.aaj, null
  br i1 %.not.i.i.i.i.i90.i, label %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i91.i, label %bb.kd

bb.kd:                                            ; preds = %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i89.i
  %i.aak = load ptr, ptr %i.ru, align 8, !tbaa !88
  %i.aal = ptrtoint ptr %i.aak to i64
  %i.aam = ptrtoint ptr %i.aaj to i64
  %i.aan = sub i64 %i.aal, %i.aam
  call void @_ZdlPvm(ptr noundef nonnull %i.aaj, i64 noundef %i.aan) #35
  br label %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i91.i

_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i91.i: ; preds = %bb.kd, %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i89.i
  %i.aao = load ptr, ptr %i.rv, align 8, !tbaa !19 ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.rw
  br i1 %i.aap, label %_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit94.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i92.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i92.i: ; preds = %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i91.i
  %i.aaq = load i64, ptr %i.rw, align 8, !tbaa !20
  %i.aar = add i64 %i.aaq, 1
  call void @_ZdlPvm(ptr noundef %i.aao, i64 noundef %i.aar) #35
  br label %_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit94.i

_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit94.i: ; preds = %_ZNSt6vectorIN5boost5redis6detail13pubsub_changeESaIS3_EED2Ev.exit.i.i91.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i92.i
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #32
  call void @_ZN5boost5redis6detail16connection_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(1472) dereferenceable(1472) %49) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #32
  %.0.add.i = add nuw nsw i64 %.0.idx167.i, 16    ; 2 uses
  %.not.i = icmp eq i64 %.0.add.i, 80
  br i1 %.not.i, label %_ZN12_GLOBAL__N_119test_cancel_waitingEv.exit, label %bb.ha

.loopexit.split-lp163.i:                          ; preds = %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.jb, %bb.iu, %bb.it, %bb.il, %bb.ik, %bb.id, %bb.ic, %bb.hv
  %.pn25.i = phi { ptr, i32 } [ %i.tp, %bb.hv ], [ %i.xj, %bb.jb ], [ %i.wj, %bb.iu ], [ %i.wi, %bb.it ], [ %i.vf, %bb.il ], [ %i.ve, %bb.ik ], [ %i.uk, %bb.id ], [ %i.uj, %bb.ic ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp163.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #32
  br label %.loopexit.split-lp.i

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp163.i, %bb.ho
  %.pn25.pn.i = phi { ptr, i32 } [ %.pn25.i, %.loopexit.split-lp163.i ], [ %.pn.i76, %bb.ho ], [ %lpad.loopexit.split-lp585, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN5boost5redis6detail8exec_fsmD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %52) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #32
  call fastcc void @_ZN12_GLOBAL__N_116elem_and_requestD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %51) #32
  br label %bb.ke

bb.ke:                                            ; preds = %.loopexit.split-lp.i, %bb.hl
  %.pn25.pn.pn.i = phi { ptr, i32 } [ %.pn25.pn.i, %.loopexit.split-lp.i ], [ %i.st, %bb.hl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #32
  call fastcc void @_ZN12_GLOBAL__N_116elem_and_requestD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %50) #32
  br label %bb.kf

bb.kf:                                            ; preds = %bb.ke, %bb.hk
  %.pn25.pn.pn.pn.i = phi { ptr, i32 } [ %.pn25.pn.pn.i, %bb.ke ], [ %i.ss, %bb.hk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #32
  call void @_ZN5boost5redis6detail16connection_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(1472) dereferenceable(1472) %49) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #32
  br label %common.resume

_ZN12_GLOBAL__N_119test_cancel_waitingEv.exit:    ; preds = %_ZN12_GLOBAL__N_116elem_and_requestD2Ev.exit94.i
  %i.aas = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.aat = getelementptr inbounds nuw i8, ptr %40, i64 16
  %i.aau = getelementptr inbounds nuw i8, ptr %38, i64 688 ; 4 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %38, i64 744
  %i.aaw = getelementptr inbounds nuw i8, ptr %38, i64 768
  %i.aax = getelementptr inbounds nuw i8, ptr %45, i64 8
  %.sroa.4165.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %45, i64 16
  %.sroa.5166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %45, i64 24
  %i.aay = getelementptr inbounds nuw i8, ptr %45, i64 32
  %i.aaz = getelementptr inbounds nuw i8, ptr %47, i64 8
  br label %bb.kg

bb.kg:                                            ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev.exit.i, %_ZN12_GLOBAL__N_119test_cancel_waitingEv.exit
  %.021.idx221.i = phi i64 [ 0, %_ZN12_GLOBAL__N_119test_cancel_waitingEv.exit ], [ %.021.add.i, %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev.exit.i ] ; 2 uses
  %.021.ptr222.i = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv.test_cases, i64 %.021.idx221.i ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #32
  call void @_ZN5boost5redis6detail16connection_stateC2Ev(ptr noundef nonnull align 8 dereferenceable(1472) %38)
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.aba = invoke noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #36
          to label %.noexc.i unwind label %bb.ko, !noalias !202 ; 6 uses

.noexc.i:                                         ; preds = %bb.kg
  invoke fastcc void @_ZN12_GLOBAL__N_116elem_and_requestC2EN5boost5redis7request6configE(ptr noundef nonnull align 8 dereferenceable(128) %i.aba, i32 16842752)
          to label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i93 unwind label %bb.kh, !noalias !202

bb.kh:                                            ; preds = %.noexc.i
  %i.abb = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aba, i64 noundef 128) #35, !noalias !202
  br label %.body.i

_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i93: ; preds = %.noexc.i
  store ptr %i.aba, ptr %39, align 8, !tbaa !106, !alias.scope !202
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #32
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aba, i64 96 ; 2 uses
  %i.abd = load <2 x ptr>, ptr %i.abc, align 8, !tbaa !45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.abc, i8 0, i64 16, i1 false), !tbaa !45
  store i32 0, ptr %40, align 8, !tbaa !194
  store <2 x ptr> %i.abd, ptr %i.aas, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %41, ptr noundef nonnull align 8 dereferenceable(24) %40, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(1472) %38, i32 noundef 0)
          to label %bb.ki unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ki:                                            ; preds = %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i93
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #32
  store i32 0, ptr %i.v, align 4, !tbaa !51
  %i.abe = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.36, i32 noundef 337, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv, ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.v)
          to label %bb.kj unwind label %bb.kp

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #32
  br i1 %i.abe, label %_ZNSolsEPFRSoS_E.exit.i103, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  %i.abf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i97 unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i97: ; preds = %bb.kk
  %158 = load ptr, ptr %.021.ptr222.i, align 16, !tbaa !204 ; 3 uses
  %.not.i.i98 = icmp eq ptr %158, null
  br i1 %.not.i.i98, label %bb.kl, label %165

bb.kl:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i97
  %i.abg = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %159 = getelementptr i8, ptr %i.abg, i64 -24
  %160 = load i64, ptr %159, align 8
  %161 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %160 ; 2 uses
  %162 = getelementptr inbounds nuw i8, ptr %161, i64 32
  %163 = load i32, ptr %162, align 8, !tbaa !44
  %164 = or i32 %163, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %161, i32 noundef %164)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

165:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i97
  %166 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %158) #32
  %167 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %158, i64 noundef %166)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i: ; preds = %165, %bb.kl
  %i.abh = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.abi = getelementptr i8, ptr %i.abh, i64 -24
  %i.abj = load i64, ptr %i.abi, align 8
  %i.abk = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.abj
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 240
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i87.i = icmp eq ptr %i.abm, null
  br i1 %.not.i.i.i87.i, label %.invoke.i116, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i99

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i99: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 56
  %i.abo = load i8, ptr %i.abn, align 8, !tbaa !103
  %.not.i1.i.i.i100 = icmp eq i8 %i.abo, 0
  br i1 %.not.i1.i.i.i100, label %bb.kn, label %bb.km

bb.km:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i99
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abm, i64 67
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i101

bb.kn:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i99
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.abm)
          to label %.noexc89.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc89.i:                                       ; preds = %bb.kn
  %i.abr = load ptr, ptr %i.abm, align 8, !tbaa !23
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 48
  %i.abt = load ptr, ptr %i.abs, align 8
  %i.abu = invoke noundef signext i8 %i.abt(ptr noundef nonnull align 8 dereferenceable(570) %i.abm, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i101 unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !176

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i101: ; preds = %.noexc89.i, %bb.km
  %.0.i.i.i.i102 = phi i8 [ %i.abq, %bb.km ], [ %i.abu, %.noexc89.i ]
  %i.abv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i.i102)
          to label %.noexc91.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc91.i:                                       ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i101
  %i.abw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.abv)
          to label %_ZNSolsEPFRSoS_E.exit.i103 unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ko:                                            ; preds = %bb.kg
  %i.abx = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc134.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i129.i, %.noexc132.i, %bb.lw, %205, %bb.lu, %bb.lt, %.noexc123.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i118.i, %.noexc121.i, %bb.ll, %195, %bb.lj, %bb.li, %.noexc112.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i107.i, %.noexc110.i, %bb.ld, %185, %bb.lb, %bb.la, %.noexc101.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i96.i, %.noexc99.i119, %bb.kv, %175, %bb.kt, %bb.ks, %.noexc91.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i101, %.noexc89.i, %bb.kn, %165, %bb.kl, %bb.kk, %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i93, %.invoke.i116
  %lpad.loopexit.split-lp538 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i95

bb.kp:                                            ; preds = %bb.ki
  %i.aby = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #32
  br label %.loopexit.split-lp.i95

_ZNSolsEPFRSoS_E.exit.i103:                       ; preds = %.noexc91.i, %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %42, ptr noundef nonnull align 8 dereferenceable(24) %40, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %38, i32 noundef 0)
          to label %bb.kq unwind label %bb.kw

bb.kq:                                            ; preds = %_ZNSolsEPFRSoS_E.exit.i103
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 8 dereferenceable(40) %42, i64 40, i1 false), !tbaa.struct !195
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #32
  store i32 3, ptr %i.w, align 4, !tbaa !51
  %i.abz = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.36, i32 noundef 339, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv, ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.w)
          to label %bb.kr unwind label %bb.kx

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #32
  br i1 %i.abz, label %_ZNSolsEPFRSoS_E.exit42.i, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.aca = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36.i: ; preds = %bb.ks
  %168 = load ptr, ptr %.021.ptr222.i, align 16, !tbaa !204 ; 3 uses
  %.not.i37.i = icmp eq ptr %168, null
  br i1 %.not.i37.i, label %bb.kt, label %175

bb.kt:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36.i
  %i.acb = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %169 = getelementptr i8, ptr %i.acb, i64 -24
  %170 = load i64, ptr %169, align 8
  %171 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %170 ; 2 uses
  %172 = getelementptr inbounds nuw i8, ptr %171, i64 32
  %173 = load i32, ptr %172, align 8, !tbaa !44
  %174 = or i32 %173, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %171, i32 noundef %174)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

175:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit36.i
  %176 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %168) #32
  %177 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %168, i64 noundef %176)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40.i: ; preds = %175, %bb.kt
  %i.acc = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.acd = getelementptr i8, ptr %i.acc, i64 -24
  %i.ace = load i64, ptr %i.acd, align 8
  %i.acf = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ace
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 240
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i93.i = icmp eq ptr %i.ach, null
  br i1 %.not.i.i.i93.i, label %.invoke.i116, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i94.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i94.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40.i
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 56
  %i.acj = load i8, ptr %i.aci, align 8, !tbaa !103
  %.not.i1.i.i95.i = icmp eq i8 %i.acj, 0
  br i1 %.not.i1.i.i95.i, label %bb.kv, label %bb.ku

bb.ku:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i94.i
  %i.ack = getelementptr inbounds nuw i8, ptr %i.ach, i64 67
  %i.acl = load i8, ptr %i.ack, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i96.i

bb.kv:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i94.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ach)
          to label %.noexc99.i119 unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc99.i119:                                    ; preds = %bb.kv
  %i.acm = load ptr, ptr %i.ach, align 8, !tbaa !23
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 48
  %i.aco = load ptr, ptr %i.acn, align 8
  %i.acp = invoke noundef signext i8 %i.aco(ptr noundef nonnull align 8 dereferenceable(570) %i.ach, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i96.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !176

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i96.i: ; preds = %.noexc99.i119, %bb.ku
  %.0.i.i.i97.i = phi i8 [ %i.acl, %bb.ku ], [ %i.acp, %.noexc99.i119 ]
  %i.acq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i97.i)
          to label %.noexc101.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc101.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i96.i
  %i.acr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.acq)
          to label %_ZNSolsEPFRSoS_E.exit42.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.kw:                                            ; preds = %_ZNSolsEPFRSoS_E.exit.i103
  %i.acs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #32
  br label %.loopexit.split-lp.i95

bb.kx:                                            ; preds = %bb.kq
  %i.act = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #32
  br label %.loopexit.split-lp.i95

_ZNSolsEPFRSoS_E.exit42.i:                        ; preds = %.noexc101.i, %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %43, ptr noundef nonnull align 8 dereferenceable(24) %40, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %38, i32 noundef 0)
          to label %bb.ky unwind label %bb.le

bb.ky:                                            ; preds = %_ZNSolsEPFRSoS_E.exit42.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 8 dereferenceable(40) %43, i64 40, i1 false), !tbaa.struct !195
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #32
  store i32 4, ptr %i.x, align 4, !tbaa !51
  %i.acu = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.36, i32 noundef 342, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv, ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 4 dereferenceable(4) %i.x)
          to label %bb.kz unwind label %bb.lf

bb.kz:                                            ; preds = %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #32
  br i1 %i.acu, label %_ZNSolsEPFRSoS_E.exit50.i, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.acv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit44.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit44.i: ; preds = %bb.la
  %178 = load ptr, ptr %.021.ptr222.i, align 16, !tbaa !204 ; 3 uses
  %.not.i45.i = icmp eq ptr %178, null
  br i1 %.not.i45.i, label %bb.lb, label %185

bb.lb:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit44.i
  %i.acw = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %179 = getelementptr i8, ptr %i.acw, i64 -24
  %180 = load i64, ptr %179, align 8
  %181 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %180 ; 2 uses
  %182 = getelementptr inbounds nuw i8, ptr %181, i64 32
  %183 = load i32, ptr %182, align 8, !tbaa !44
  %184 = or i32 %183, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %181, i32 noundef %184)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit48.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

185:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit44.i
  %186 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %178) #32
  %187 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %178, i64 noundef %186)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit48.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit48.i: ; preds = %185, %bb.lb
  %i.acx = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.acy = getelementptr i8, ptr %i.acx, i64 -24
  %i.acz = load i64, ptr %i.acy, align 8
  %i.ada = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.acz
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 240
  %i.adc = load ptr, ptr %i.adb, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i104.i = icmp eq ptr %i.adc, null
  br i1 %.not.i.i.i104.i, label %.invoke.i116, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i105.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i105.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit48.i
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 56
  %i.ade = load i8, ptr %i.add, align 8, !tbaa !103
  %.not.i1.i.i106.i = icmp eq i8 %i.ade, 0
  br i1 %.not.i1.i.i106.i, label %bb.ld, label %bb.lc

bb.lc:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i105.i
  %i.adf = getelementptr inbounds nuw i8, ptr %i.adc, i64 67
  %i.adg = load i8, ptr %i.adf, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i107.i

bb.ld:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i105.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.adc)
          to label %.noexc110.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc110.i:                                      ; preds = %bb.ld
  %i.adh = load ptr, ptr %i.adc, align 8, !tbaa !23
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 48
  %i.adj = load ptr, ptr %i.adi, align 8
  %i.adk = invoke noundef signext i8 %i.adj(ptr noundef nonnull align 8 dereferenceable(570) %i.adc, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i107.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !176

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i107.i: ; preds = %.noexc110.i, %bb.lc
  %.0.i.i.i108.i = phi i8 [ %i.adg, %bb.lc ], [ %i.adk, %.noexc110.i ]
  %i.adl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i108.i)
          to label %.noexc112.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc112.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i107.i
  %i.adm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.adl)
          to label %_ZNSolsEPFRSoS_E.exit50.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.le:                                            ; preds = %_ZNSolsEPFRSoS_E.exit42.i
  %i.adn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #32
  br label %.loopexit.split-lp.i95

bb.lf:                                            ; preds = %bb.ky
  %i.ado = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #32
  br label %.loopexit.split-lp.i95

_ZNSolsEPFRSoS_E.exit50.i:                        ; preds = %.noexc112.i, %bb.kz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #32
  %i.adp = invoke noundef i64 @_ZN5boost5redis6detail11multiplexer13prepare_writeEv(ptr noundef nonnull align 8 dereferenceable(352) %i.aau)
          to label %bb.lg unwind label %bb.lm

bb.lg:                                            ; preds = %_ZNSolsEPFRSoS_E.exit50.i
  store i64 %i.adp, ptr %i.y, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #32
  store i32 1, ptr %i.z, align 4, !tbaa !52
  %i.adq = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEmjEEbT_PKcS5_S5_iS5_RKT0_RKT1_(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.36, i32 noundef 345, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv, ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull align 4 dereferenceable(4) %i.z)
          to label %bb.lh unwind label %bb.ln

bb.lh:                                            ; preds = %bb.lg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #32
  br i1 %i.adq, label %_ZNSolsEPFRSoS_E.exit58.i, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.adr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit52.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit52.i: ; preds = %bb.li
  %188 = load ptr, ptr %.021.ptr222.i, align 16, !tbaa !204 ; 3 uses
  %.not.i53.i = icmp eq ptr %188, null
  br i1 %.not.i53.i, label %bb.lj, label %195

bb.lj:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit52.i
  %i.ads = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %189 = getelementptr i8, ptr %i.ads, i64 -24
  %190 = load i64, ptr %189, align 8
  %191 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %190 ; 2 uses
  %192 = getelementptr inbounds nuw i8, ptr %191, i64 32
  %193 = load i32, ptr %192, align 8, !tbaa !44
  %194 = or i32 %193, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %191, i32 noundef %194)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit56.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

195:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit52.i
  %196 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %188) #32
  %197 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %188, i64 noundef %196)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit56.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit56.i: ; preds = %195, %bb.lj
  %i.adt = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.adu = getelementptr i8, ptr %i.adt, i64 -24
  %i.adv = load i64, ptr %i.adu, align 8
  %i.adw = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.adv
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 240
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i115.i = icmp eq ptr %i.ady, null
  br i1 %.not.i.i.i115.i, label %.invoke.i116, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i116.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i116.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit56.i
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 56
  %i.aea = load i8, ptr %i.adz, align 8, !tbaa !103
  %.not.i1.i.i117.i = icmp eq i8 %i.aea, 0
  br i1 %.not.i1.i.i117.i, label %bb.ll, label %bb.lk

bb.lk:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i116.i
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.ady, i64 67
  %i.aec = load i8, ptr %i.aeb, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i118.i

bb.ll:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i116.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ady)
          to label %.noexc121.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc121.i:                                      ; preds = %bb.ll
  %i.aed = load ptr, ptr %i.ady, align 8, !tbaa !23
  %i.aee = getelementptr inbounds nuw i8, ptr %i.aed, i64 48
  %i.aef = load ptr, ptr %i.aee, align 8
  %i.aeg = invoke noundef signext i8 %i.aef(ptr noundef nonnull align 8 dereferenceable(570) %i.ady, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i118.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !176

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i118.i: ; preds = %.noexc121.i, %bb.lk
  %.0.i.i.i119.i = phi i8 [ %i.aec, %bb.lk ], [ %i.aeg, %.noexc121.i ]
  %i.aeh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i119.i)
          to label %.noexc123.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc123.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i118.i
  %i.aei = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aeh)
          to label %_ZNSolsEPFRSoS_E.exit58.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.lm:                                            ; preds = %_ZNSolsEPFRSoS_E.exit50.i
  %i.aej = landingpad { ptr, i32 }
          cleanup
  br label %bb.lo

bb.ln:                                            ; preds = %bb.lg
  %i.aek = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #32
  br label %bb.lo

bb.lo:                                            ; preds = %bb.ln, %bb.lm
  %.pn.i104 = phi { ptr, i32 } [ %i.aek, %bb.ln ], [ %i.aej, %bb.lm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #32
  br label %.loopexit.split-lp.i95

_ZNSolsEPFRSoS_E.exit58.i:                        ; preds = %.noexc123.i, %bb.lh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #32
  %i.ael = load i64, ptr %i.aav, align 8, !tbaa !21 ; 3 uses
  %i.aem = load i64, ptr %i.aaw, align 8, !tbaa !196 ; 3 uses
  %i.aen = icmp ugt i64 %i.aem, %i.ael
  br i1 %i.aen, label %bb.lp, label %_ZNK5boost5redis6detail11multiplexer16get_write_bufferEv.exit.i105

bb.lp:                                            ; preds = %_ZNSolsEPFRSoS_E.exit58.i
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.68, i64 noundef %i.aem, i64 noundef %i.ael) #33
          to label %.noexc.i.i118 unwind label %bb.lq

.noexc.i.i118:                                    ; preds = %bb.lp
  unreachable

bb.lq:                                            ; preds = %bb.lp
  %i.aeo = landingpad { ptr, i32 }
          catch ptr null
  %i.aep = extractvalue { ptr, i32 } %i.aeo, 0
  call void @__clang_call_terminate(ptr %i.aep) #34
  unreachable

_ZNK5boost5redis6detail11multiplexer16get_write_bufferEv.exit.i105: ; preds = %_ZNSolsEPFRSoS_E.exit58.i
  %i.aeq = sub nuw i64 %i.ael, %i.aem
  %i.aer = invoke noundef zeroext i1 @_ZN5boost5redis6detail11multiplexer12commit_writeEm(ptr noundef nonnull align 8 dereferenceable(352) %i.aau, i64 noundef %i.aeq)
          to label %bb.lr unwind label %bb.lx

bb.lr:                                            ; preds = %_ZNK5boost5redis6detail11multiplexer16get_write_bufferEv.exit.i105
  %i.aes = zext i1 %i.aer to i8
  store i8 %i.aes, ptr %i.aa, align 1, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #32
  store i8 1, ptr %i.ab, align 1, !tbaa !104
  %i.aet = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqEbbEEbT_PKcS5_S5_iS5_RKT0_RKT1_(ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.36, i32 noundef 346, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv, ptr noundef nonnull align 1 dereferenceable(1) %i.aa, ptr noundef nonnull align 1 dereferenceable(1) %i.ab)
          to label %bb.ls unwind label %bb.ly

bb.ls:                                            ; preds = %bb.lr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #32
  br i1 %i.aet, label %_ZNSolsEPFRSoS_E.exit66.i, label %bb.lt

bb.lt:                                            ; preds = %bb.ls
  %i.aeu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60.i: ; preds = %bb.lt
  %198 = load ptr, ptr %.021.ptr222.i, align 16, !tbaa !204 ; 3 uses
  %.not.i61.i = icmp eq ptr %198, null
  br i1 %.not.i61.i, label %bb.lu, label %205

bb.lu:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60.i
  %i.aev = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %199 = getelementptr i8, ptr %i.aev, i64 -24
  %200 = load i64, ptr %199, align 8
  %201 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %200 ; 2 uses
  %202 = getelementptr inbounds nuw i8, ptr %201, i64 32
  %203 = load i32, ptr %202, align 8, !tbaa !44
  %204 = or i32 %203, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %201, i32 noundef %204)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

205:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit60.i
  %206 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %198) #32
  %207 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %198, i64 noundef %206)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64.i: ; preds = %205, %bb.lu
  %i.aew = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.aex = getelementptr i8, ptr %i.aew, i64 -24
  %i.aey = load i64, ptr %i.aex, align 8
  %i.aez = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.aey
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 240
  %i.afb = load ptr, ptr %i.afa, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i126.i = icmp eq ptr %i.afb, null
  br i1 %.not.i.i.i126.i, label %.invoke.i116, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i127.i

.invoke.i116:                                     ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit56.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit48.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit40.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i
  invoke void @_ZSt16__throw_bad_castv() #33
          to label %.cont.i117 unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i117:                                       ; preds = %.invoke.i116
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i127.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit64.i
  %i.afc = getelementptr inbounds nuw i8, ptr %i.afb, i64 56
  %i.afd = load i8, ptr %i.afc, align 8, !tbaa !103
  %.not.i1.i.i128.i = icmp eq i8 %i.afd, 0
  br i1 %.not.i1.i.i128.i, label %bb.lw, label %bb.lv

bb.lv:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i127.i
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afb, i64 67
  %i.aff = load i8, ptr %i.afe, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i129.i

bb.lw:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i127.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.afb)
          to label %.noexc132.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc132.i:                                      ; preds = %bb.lw
  %i.afg = load ptr, ptr %i.afb, align 8, !tbaa !23
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 48
  %i.afi = load ptr, ptr %i.afh, align 8
  %i.afj = invoke noundef signext i8 %i.afi(ptr noundef nonnull align 8 dereferenceable(570) %i.afb, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i129.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !176

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i129.i: ; preds = %.noexc132.i, %bb.lv
  %.0.i.i.i130.i = phi i8 [ %i.aff, %bb.lv ], [ %i.afj, %.noexc132.i ]
  %i.afk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i130.i)
          to label %.noexc134.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc134.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i129.i
  %i.afl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.afk)
          to label %_ZNSolsEPFRSoS_E.exit66.i unwind label %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.lx:                                            ; preds = %_ZNK5boost5redis6detail11multiplexer16get_write_bufferEv.exit.i105
  %i.afm = landingpad { ptr, i32 }
          cleanup
  br label %bb.lz

bb.ly:                                            ; preds = %bb.lr
  %i.afn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #32
  br label %bb.lz

bb.lz:                                            ; preds = %bb.ly, %bb.lx
  %.pn23.i = phi { ptr, i32 } [ %i.afn, %bb.ly ], [ %i.afm, %bb.lx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #32
  br label %.loopexit.split-lp.i95

_ZNSolsEPFRSoS_E.exit66.i:                        ; preds = %.noexc134.i, %bb.ls
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #32
  %i.afo = getelementptr inbounds nuw i8, ptr %.021.ptr222.i, i64 8
  %i.afp = load i32, ptr %i.afo, align 8, !tbaa !205
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %44, ptr noundef nonnull align 8 dereferenceable(24) %40, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %38, i32 noundef %i.afp)
          to label %bb.ma unwind label %bb.mj

bb.ma:                                            ; preds = %_ZNSolsEPFRSoS_E.exit66.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 8 dereferenceable(40) %44, i64 40, i1 false), !tbaa.struct !195
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #32
  %i.afq = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i64 8), align 8, !tbaa !35, !noalias !206
  %i.afr = and i64 %i.afq, -2
  %switch.i.i.i.i.i106 = icmp eq i64 %i.afr, -5572340897628102704
  br i1 %switch.i.i.i.i.i106, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i115, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i107

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i107: ; preds = %bb.ma
  %i.afs = load ptr, ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, align 8, !tbaa !23, !noalias !206
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afs, i64 48
  %i.afu = load ptr, ptr %i.aft, align 8, !noalias !206
  %i.afv = call noundef zeroext i1 %i.afu(ptr noundef nonnull align 8 dereferenceable(52) @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, i32 noundef 125) #32, !noalias !206, !inline_history !179
  br i1 %i.afv, label %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i115, label %bb.mb

_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i115: ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i107, %bb.ma
  br label %bb.mb

bb.mb:                                            ; preds = %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i115, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i107
  %i.afw = phi i64 [ 3, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.thread.i115 ], [ 2, %_ZN5boost6system10error_codeC2INS_4asio5error12basic_errorsEEET_PNSt9enable_ifIXoosr18is_error_code_enumIS6_EE5valuesr3std18is_error_code_enumIS6_EE5valueEvE4typeE.exit.i107 ]
  store i32 2, ptr %45, align 8, !tbaa !29
  store i64 125, ptr %i.aax, align 8, !tbaa !20
  store ptr @_ZN5boost6system6detail17system_cat_holderIvE8instanceE, ptr %.sroa.4165.0..sroa_idx.i, align 8, !tbaa !20
  store i64 %i.afw, ptr %.sroa.5166.0..sroa_idx.i, align 8, !tbaa !17
  store i64 0, ptr %i.aay, align 8, !tbaa !30
  %i.afx = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionES5_EEbT_PKcS8_S8_iS8_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.36, i32 noundef 350, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv, ptr noundef nonnull align 8 dereferenceable(40) %41, ptr noundef nonnull align 8 dereferenceable(40) %45)
          to label %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EE5resetEPS1_.exit.i unwind label %bb.mk ; 0 uses

_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EE5resetEPS1_.exit.i: ; preds = %bb.mb
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #32
  store ptr null, ptr %39, align 8, !tbaa !106
  call fastcc void @_ZN12_GLOBAL__N_116elem_and_requestD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.aba) #32
  call void @_ZdlPvm(ptr noundef nonnull %i.aba, i64 noundef 128) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %46, i8 0, i64 24, i1 false)
  invoke void @_ZN5boost5redis6detail4readERNS1_11multiplexerESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(352) %i.aau, i64 20, ptr nonnull @.str.84)
          to label %bb.mc unwind label %bb.ml

bb.mc:                                            ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EE5resetEPS1_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #32
  %i.afy = invoke { i32, i64 } @_ZN5boost5redis6detail11multiplexer7consumeERNS_6system10error_codeE(ptr noundef nonnull align 8 dereferenceable(352) %i.aau, ptr noundef nonnull align 8 dereferenceable(24) %46)
          to label %bb.md unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.md:                                            ; preds = %bb.mc
  %i.afz = extractvalue { i32, i64 } %i.afy, 0
  store i32 %i.afz, ptr %47, align 8
  %i.aga = extractvalue { i32, i64 } %i.afy, 1
  store i64 %i.aga, ptr %i.aaz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %48, i8 0, i64 24, i1 false)
  %i.agb = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_6system10error_codeES4_EEbT_PKcS7_S7_iS7_RKT0_RKT1_(ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.36, i32 noundef 357, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv, ptr noundef nonnull align 8 dereferenceable(24) %46, ptr noundef nonnull align 8 dereferenceable(24) %48)
          to label %bb.me unwind label %bb.mm

bb.me:                                            ; preds = %bb.md
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #32
  br i1 %i.agb, label %_ZNSolsEPFRSoS_E.exit76.i, label %bb.mf

bb.mf:                                            ; preds = %bb.me
  %i.agc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70.i: ; preds = %bb.mf
  %208 = load ptr, ptr %.021.ptr222.i, align 16, !tbaa !204 ; 3 uses
  %.not.i71.i = icmp eq ptr %208, null
  br i1 %.not.i71.i, label %bb.mg, label %215

bb.mg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70.i
  %i.agd = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %209 = getelementptr i8, ptr %i.agd, i64 -24
  %210 = load i64, ptr %209, align 8
  %211 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %210 ; 2 uses
  %212 = getelementptr inbounds nuw i8, ptr %211, i64 32
  %213 = load i32, ptr %212, align 8, !tbaa !44
  %214 = or i32 %213, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %211, i32 noundef %214)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

215:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit70.i
  %216 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %208) #32
  %217 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %208, i64 noundef %216)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74.i: ; preds = %215, %bb.mg
  %i.age = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.agf = getelementptr i8, ptr %i.age, i64 -24
  %i.agg = load i64, ptr %i.agf, align 8
  %i.agh = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.agg
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 240
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i137.i = icmp eq ptr %i.agj, null
  br i1 %.not.i.i.i137.i, label %.invoke345.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i138.i

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i138.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74.i
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 56
  %i.agl = load i8, ptr %i.agk, align 8, !tbaa !103
  %.not.i1.i.i139.i = icmp eq i8 %i.agl, 0
  br i1 %.not.i1.i.i139.i, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i138.i
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agj, i64 67
  %i.agn = load i8, ptr %i.agm, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i

bb.mi:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i138.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.agj)
          to label %.noexc143.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc143.i:                                      ; preds = %bb.mi
  %i.ago = load ptr, ptr %i.agj, align 8, !tbaa !23
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 48
  %i.agq = load ptr, ptr %i.agp, align 8
  %i.agr = invoke noundef signext i8 %i.agq(ptr noundef nonnull align 8 dereferenceable(570) %i.agj, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !176

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i: ; preds = %.noexc143.i, %bb.mh
  %.0.i.i.i141.i = phi i8 [ %i.agn, %bb.mh ], [ %i.agr, %.noexc143.i ]
  %i.ags = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i141.i)
          to label %.noexc145.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc145.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i
  %i.agt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ags)
          to label %_ZNSolsEPFRSoS_E.exit76.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.mj:                                            ; preds = %_ZNSolsEPFRSoS_E.exit66.i
  %i.agu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #32
  br label %.loopexit.split-lp.i95

bb.mk:                                            ; preds = %bb.mb
  %i.agv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #32
  br label %.loopexit.split-lp.i95

bb.ml:                                            ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EE5resetEPS1_.exit.i
  %i.agw = landingpad { ptr, i32 }
          cleanup
  br label %bb.mz

.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc156.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i, %.noexc154.i, %bb.mr, %225, %bb.mp, %bb.mo, %.noexc145.i, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i140.i, %.noexc143.i, %bb.mi, %215, %bb.mg, %bb.mf, %bb.mc, %.invoke345.i
  %lpad.loopexit.split-lp540 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp169.i

bb.mm:                                            ; preds = %bb.md
  %i.agx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #32
  br label %.loopexit.split-lp169.i

_ZNSolsEPFRSoS_E.exit76.i:                        ; preds = %.noexc145.i, %bb.me
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #32
  store i32 1, ptr %i.ac, align 4, !tbaa !77
  %i.agy = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail14consume_resultES5_EEbT_PKcS8_S8_iS8_RKT0_RKT1_(ptr noundef nonnull @.str.85, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.36, i32 noundef 358, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv, ptr noundef nonnull align 4 dereferenceable(4) %47, ptr noundef nonnull align 4 dereferenceable(4) %i.ac)
          to label %bb.mn unwind label %bb.ms

bb.mn:                                            ; preds = %_ZNSolsEPFRSoS_E.exit76.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #32
  br i1 %i.agy, label %_ZNSolsEPFRSoS_E.exit84.i, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  %i.agz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.81, i64 noundef 29)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78.i: ; preds = %bb.mo
  %218 = load ptr, ptr %.021.ptr222.i, align 16, !tbaa !204 ; 3 uses
  %.not.i79.i = icmp eq ptr %218, null
  br i1 %.not.i79.i, label %bb.mp, label %225

bb.mp:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78.i
  %i.aha = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %219 = getelementptr i8, ptr %i.aha, i64 -24
  %220 = load i64, ptr %219, align 8
  %221 = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %220 ; 2 uses
  %222 = getelementptr inbounds nuw i8, ptr %221, i64 32
  %223 = load i32, ptr %222, align 8, !tbaa !44
  %224 = or i32 %223, 1
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %221, i32 noundef %224)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

225:                                              ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78.i
  %226 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %218) #32
  %227 = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull %218, i64 noundef %226)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82.i: ; preds = %225, %bb.mp
  %i.ahb = load ptr, ptr @_ZSt4cerr, align 8, !tbaa !23
  %i.ahc = getelementptr i8, ptr %i.ahb, i64 -24
  %i.ahd = load i64, ptr %i.ahc, align 8
  %i.ahe = getelementptr inbounds i8, ptr @_ZSt4cerr, i64 %i.ahd
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 240
  %i.ahg = load ptr, ptr %i.ahf, align 8, !tbaa !97 ; 6 uses
  %.not.i.i.i148.i = icmp eq ptr %i.ahg, null
  br i1 %.not.i.i.i148.i, label %.invoke345.i, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i149.i

.invoke345.i:                                     ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit74.i
  invoke void @_ZSt16__throw_bad_castv() #33
          to label %.cont346.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont346.i:                                       ; preds = %.invoke345.i
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i149.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit82.i
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahg, i64 56
  %i.ahi = load i8, ptr %i.ahh, align 8, !tbaa !103
  %.not.i1.i.i150.i = icmp eq i8 %i.ahi, 0
  br i1 %.not.i1.i.i150.i, label %bb.mr, label %bb.mq

bb.mq:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i149.i
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahg, i64 67
  %i.ahk = load i8, ptr %i.ahj, align 1, !tbaa !20
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i

bb.mr:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i149.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ahg)
          to label %.noexc154.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc154.i:                                      ; preds = %bb.mr
  %i.ahl = load ptr, ptr %i.ahg, align 8, !tbaa !23
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahl, i64 48
  %i.ahn = load ptr, ptr %i.ahm, align 8
  %i.aho = invoke noundef signext i8 %i.ahn(ptr noundef nonnull align 8 dereferenceable(570) %i.ahg, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !176

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i: ; preds = %.noexc154.i, %bb.mq
  %.0.i.i.i152.i = phi i8 [ %i.ahk, %bb.mq ], [ %i.aho, %.noexc154.i ]
  %i.ahp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i8 noundef signext %.0.i.i.i152.i)
          to label %.noexc156.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc156.i:                                      ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i151.i
  %i.ahq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ahp)
          to label %_ZNSolsEPFRSoS_E.exit84.i unwind label %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ms:                                            ; preds = %_ZNSolsEPFRSoS_E.exit76.i
  %i.ahr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #32
  br label %.loopexit.split-lp169.i

_ZNSolsEPFRSoS_E.exit84.i:                        ; preds = %.noexc156.i, %bb.mn
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #32
  %i.ahs = load ptr, ptr %i.aat, align 8, !tbaa !80 ; 8 uses
  %.not.i.i.i85.i = icmp eq ptr %i.ahs, null
  br i1 %.not.i.i.i85.i, label %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev.exit.i, label %bb.mt

bb.mt:                                            ; preds = %_ZNSolsEPFRSoS_E.exit84.i
  %i.aht = getelementptr inbounds nuw i8, ptr %i.ahs, i64 8 ; 4 uses
  %i.ahu = load atomic i64, ptr %i.aht acquire, align 8 ; 2 uses
  %i.ahv = icmp eq i64 %i.ahu, 4294967297
  %i.ahw = trunc i64 %i.ahu to i32                ; 2 uses
  br i1 %i.ahv, label %bb.mu, label %bb.mv

bb.mu:                                            ; preds = %bb.mt
  store i32 0, ptr %i.aht, align 8, !tbaa !82
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahs, i64 12
  store i32 0, ptr %i.ahx, align 4, !tbaa !83
  %i.ahy = load ptr, ptr %i.ahs, align 8, !tbaa !23
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahy, i64 16
  %i.aia = load ptr, ptr %i.ahz, align 8
  call void %i.aia(ptr noundef nonnull align 8 dereferenceable(16) %i.ahs) #32, !inline_history !180
  %i.aib = load ptr, ptr %i.ahs, align 8, !tbaa !23
  %i.aic = getelementptr inbounds nuw i8, ptr %i.aib, i64 24
  %i.aid = load ptr, ptr %i.aic, align 8
  call void %i.aid(ptr noundef nonnull align 8 dereferenceable(16) %i.ahs) #32, !inline_history !180
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev.exit.i

bb.mv:                                            ; preds = %bb.mt
  %i.aie = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i.i.i111 = icmp eq i8 %i.aie, 0
  br i1 %.not.i.i.i.i.i111, label %bb.mx, label %bb.mw

bb.mw:                                            ; preds = %bb.mv
  %i.aif = add nsw i32 %i.ahw, -1
  store i32 %i.aif, ptr %i.aht, align 8, !tbaa !52
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i112

bb.mx:                                            ; preds = %bb.mv
  %i.aig = atomicrmw volatile add ptr %i.aht, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i112

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i112: ; preds = %bb.mx, %bb.mw
  %.0.i.i.i.i.i.i113 = phi i32 [ %i.ahw, %bb.mw ], [ %i.aig, %bb.mx ]
  %i.aih = icmp eq i32 %.0.i.i.i.i.i.i113, 1
  br i1 %i.aih, label %bb.my, label %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev.exit.i, !prof !84

bb.my:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i112
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ahs) #32
  br label %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.my, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i112, %bb.mu, %_ZNSolsEPFRSoS_E.exit84.i
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #32
  call void @_ZN5boost5redis6detail16connection_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(1472) dereferenceable(1472) %38) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #32
  %.021.add.i = add nuw nsw i64 %.021.idx221.i, 16 ; 2 uses
  %.not.i114 = icmp eq i64 %.021.add.i, 32
  br i1 %.not.i114, label %_ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv.exit, label %bb.kg

.loopexit.split-lp169.i:                          ; preds = %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ms, %bb.mm
  %.pn25.i110 = phi { ptr, i32 } [ %i.agx, %bb.mm ], [ %i.ahr, %bb.ms ], [ %lpad.loopexit.split-lp540, %.loopexit.split-lp169.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #32
  br label %bb.mz

bb.mz:                                            ; preds = %.loopexit.split-lp169.i, %bb.ml
  %.pn25.pn.i108 = phi { ptr, i32 } [ %.pn25.i110, %.loopexit.split-lp169.i ], [ %i.agw, %bb.ml ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #32
  br label %.loopexit.split-lp.i95

.loopexit.split-lp.i95:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.mz, %bb.mk, %bb.mj, %bb.lz, %bb.lo, %bb.lf, %bb.le, %bb.kx, %bb.kw, %bb.kp
  %.pn25.pn.pn.i96 = phi { ptr, i32 } [ %.pn25.pn.i108, %bb.mz ], [ %i.agv, %bb.mk ], [ %i.agu, %bb.mj ], [ %i.aby, %bb.kp ], [ %.pn23.i, %bb.lz ], [ %.pn.i104, %bb.lo ], [ %i.ado, %bb.lf ], [ %i.adn, %bb.le ], [ %i.act, %bb.kx ], [ %i.acs, %bb.kw ], [ %lpad.loopexit.split-lp538, %.loopexit.split-lp.loopexit.split-lp.i94.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #32
  call void @_ZN5boost5redis6detail8exec_fsmD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %40) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #32
  call fastcc void @_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #32
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.i95, %bb.ko, %bb.kh
  %.pn25.pn.pn.pn.i92 = phi { ptr, i32 } [ %.pn25.pn.pn.i96, %.loopexit.split-lp.i95 ], [ %i.abx, %bb.ko ], [ %i.abb, %bb.kh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #32
  call void @_ZN5boost5redis6detail16connection_stateD2Ev(ptr noundef nonnull align 8 dead_on_return(1472) dereferenceable(1472) %38) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #32
  br label %common.resume

_ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv.exit: ; preds = %_ZNSt10unique_ptrIN12_GLOBAL__N_116elem_and_requestESt14default_deleteIS1_EED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #32
  call void @_ZN5boost5redis6detail16connection_stateC2Ev(ptr noundef nonnull align 8 dereferenceable(1472) %26)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #32
  invoke fastcc void @_ZN12_GLOBAL__N_116elem_and_requestC2EN5boost5redis7request6configE(ptr noundef nonnull align 8 dereferenceable(128) %27, i32 16842752)
          to label %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i121 unwind label %bb.op

_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i121: ; preds = %_ZN12_GLOBAL__N_139test_cancel_notwaiting_terminal_partialEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #32
  %i.aii = getelementptr inbounds nuw i8, ptr %27, i64 96 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %27, i64 104
  %i.aik = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.ail = getelementptr inbounds nuw i8, ptr %28, i64 16
  %i.aim = load <2 x ptr>, ptr %i.aii, align 8, !tbaa !45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aii, i8 0, i64 16, i1 false), !tbaa !45
  store i32 0, ptr %28, align 8, !tbaa !194
  store <2 x ptr> %i.aim, ptr %i.aik, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %29, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %30, ptr noundef nonnull align 8 dereferenceable(24) %28, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %26, i32 noundef 0)
          to label %bb.na unwind label %bb.oy

bb.na:                                            ; preds = %_ZNSt12__shared_ptrIN5boost5redis6detail11multiplexer4elemELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #32
  store i32 0, ptr %i.k, align 4, !tbaa !51
  %i.ain = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.36, i32 noundef 376, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_128test_cancel_notwaiting_totalEv, ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 4 dereferenceable(4) %i.k)
          to label %bb.nb unwind label %bb.oq     ; 0 uses

bb.nb:                                            ; preds = %bb.na
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %31, ptr noundef nonnull align 8 dereferenceable(24) %28, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %26, i32 noundef 0)
          to label %bb.nc unwind label %bb.or

bb.nc:                                            ; preds = %bb.nb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(40) %31, i64 40, i1 false), !tbaa.struct !195
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #32
  store i32 3, ptr %i.l, align 4, !tbaa !51
  %i.aio = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.36, i32 noundef 378, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_128test_cancel_notwaiting_totalEv, ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 4 dereferenceable(4) %i.l)
          to label %bb.nd unwind label %bb.os     ; 0 uses

bb.nd:                                            ; preds = %bb.nc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #32
  invoke void @_ZN5boost5redis6detail8exec_fsm6resumeEbRNS1_16connection_stateENS_4asio17cancellation_typeE(ptr dead_on_unwind nonnull writable sret(%"class.boost::redis::detail::exec_action") align 8 %32, ptr noundef nonnull align 8 dereferenceable(24) %28, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(1472) %26, i32 noundef 0)
          to label %bb.ne unwind label %bb.ot

bb.ne:                                            ; preds = %bb.nd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 8 dereferenceable(40) %32, i64 40, i1 false), !tbaa.struct !195
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #32
  store i32 4, ptr %i.m, align 4, !tbaa !51
  %i.aip = invoke noundef zeroext i1 @_ZN5boost6detail14test_with_implINS0_10lw_test_eqENS_5redis6detail11exec_actionENS4_16exec_action_typeEEEbT_PKcS9_S9_iS9_RKT0_RKT1_(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.36, i32 noundef 381, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_128test_cancel_notwaiting_totalEv, ptr noundef nonnull align 8 dereferenceable(40) %30, ptr noundef nonnull align 4 dereferenceable(4) %i.m)
          to label %bb.nf unwind label %bb.ou     ; 0 uses

bb.nf:                                            ; preds = %bb.ne
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #32
  %i.aiq = getelementptr inbounds nuw i8, ptr %26, i64 688 ; 4 uses
end_hunk_1
