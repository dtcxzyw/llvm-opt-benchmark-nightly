Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_ivf_early_termination?download=true
inline.NumInlined: 2926
inline.NumDeleted: 870
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN60IVFEarlyTermination_NdisStatsMatchesDocstringPostFilter_Test8TestBodyEv:bb.a
  store i64 %i.ax, ptr %i.c, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i64 0, ptr %i.d, align 8, !tbaa !70
  %.not = icmp eq i64 %i.ax, 0
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6)
          to label %_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ad

bb.x:                                             ; preds = %bb.v
  invoke void @_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %6, ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.49, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.53)
          to label %_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ad

_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.ay = load i8, ptr %6, align 8, !tbaa !40, !range !41, !noundef !42
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.ap, label %bb.ae

bb.y:                                             ; preds = %_ZN7testing7MessageD2Ev.exit70, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit70 ], [ %i.m, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.cq

bb.z:                                             ; preds = %bb.q
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit144

bb.aa:                                            ; preds = %bb.r, %bb.s
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.ab:                                            ; preds = %bb.t
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit142

bb.ac:                                            ; preds = %bb.u
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit140

bb.ad:                                            ; preds = %bb.x, %bb.w
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %bb.at

bb.ae:                                            ; preds = %_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.af unwind label %bb.aj

bb.af:                                            ; preds = %bb.ae
  %i.bf = load ptr, ptr %7, align 8, !tbaa !50
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bg, ptr noundef nonnull @.str.95, i64 noundef 56)
          to label %_ZN7testing7MessagelsIA57_cEERS0_RKT_.exit unwind label %bb.ak ; 0 uses

_ZN7testing7MessagelsIA57_cEERS0_RKT_.exit:       ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !43 ; 2 uses
  %.not.i.i81 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i81, label %_ZNK7testing15AssertionResult15failure_messageEv.exit82, label %bb.ag

bb.ag:                                            ; preds = %_ZN7testing7MessagelsIA57_cEERS0_RKT_.exit
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit82

_ZNK7testing15AssertionResult15failure_messageEv.exit82: ; preds = %bb.ag, %_ZN7testing7MessagelsIA57_cEERS0_RKT_.exit
  %i.bl = phi ptr [ %i.bk, %bb.ag ], [ @.str.30, %_ZN7testing7MessagelsIA57_cEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 346, ptr noundef %i.bl)
          to label %bb.ah unwind label %bb.al

bb.ah:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit82
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ai unwind label %bb.am

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  %i.bm = load ptr, ptr %7, align 8, !tbaa !50    ; 3 uses
  %.not.i.i83 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i83, label %_ZN7testing7MessageD2Ev.exit85, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84: ; preds = %bb.ai
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !52
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8
  call void %i.bp(ptr noundef nonnull align 8 dereferenceable(128) %i.bm) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit85

_ZN7testing7MessageD2Ev.exit85:                   ; preds = %bb.ai, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.ap

bb.aj:                                            ; preds = %bb.ae
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit88

bb.ak:                                            ; preds = %bb.af
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.al:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit82
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.ah
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #25
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn39 = phi { ptr, i32 } [ %i.bt, %bb.am ], [ %i.bs, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ak
  %.pn39.pn = phi { ptr, i32 } [ %.pn39, %bb.an ], [ %i.br, %bb.ak ] ; 2 uses
  %i.bu = load ptr, ptr %7, align 8, !tbaa !50    ; 3 uses
  %.not.i.i86 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i86, label %_ZN7testing7MessageD2Ev.exit88, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i87

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i87: ; preds = %bb.ao
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !52
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dereferenceable(128) %i.bu) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit88

_ZN7testing7MessageD2Ev.exit88:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i87, %bb.ao, %bb.aj
  %.pn39.pn.pn = phi { ptr, i32 } [ %i.bq, %bb.aj ], [ %.pn39.pn, %bb.ao ], [ %.pn39.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i87 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #25
  br label %bb.at

bb.ap:                                            ; preds = %_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit85
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !43 ; 4 uses
  %.not.i.i89 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i89, label %_ZN7testing15AssertionResultD2Ev.exit93, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !48 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i90

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i90: ; preds = %bb.aq
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !53
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i90
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit93

_ZN7testing15AssertionResultD2Ev.exit93:          ; preds = %bb.ap, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.cf = invoke noalias noundef nonnull dereferenceable(63) ptr @_Znwm(i64 noundef 63) #27
          to label %bb.ar unwind label %bb.au     ; 6 uses

bb.ar:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit93
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.cf, i8 0, i64 63, i1 false)
  br label %bb.av

bb.as:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZN5faiss16IDSelectorBitmapC1EmPKh(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef 500, ptr noundef nonnull %i.cf)
          to label %bb.aw unwind label %bb.bb

bb.at:                                            ; preds = %_ZN7testing7MessageD2Ev.exit88, %bb.ad
  %.pn39.pn.pn.pn = phi { ptr, i32 } [ %.pn39.pn.pn, %_ZN7testing7MessageD2Ev.exit88 ], [ %i.be, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.cn

bb.au:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit93
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.av:                                            ; preds = %bb.av, %bb.ar
  %.0169 = phi i64 [ 0, %bb.ar ], [ %i.cu, %bb.av ] ; 6 uses
  %i.ch = trunc i64 %.0169 to i8
  %i.ci = and i8 %i.ch, 4
  %i.cj = shl nuw nsw i8 1, %i.ci
  %i.ck = lshr i64 %.0169, 3
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ck ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !53
  %i.cn = or i8 %i.cm, %i.cj
  store i8 %i.cn, ptr %i.cl, align 1, !tbaa !53
  %i.co = trunc i64 %.0169 to i8
  %i.cp = and i8 %i.co, 4
  %i.cq = shl nuw nsw i8 4, %i.cp
  %i.cr = lshr i64 %.0169, 3
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.cr ; 2 uses
  %17 = load i8, ptr %i.cs, align 1, !tbaa !53
  %i.ct = or i8 %17, %i.cq
  store i8 %i.ct, ptr %i.cs, align 1, !tbaa !53
  %i.cu = add nuw nsw i64 %.0169, 4
  %i.cv = icmp samesign ult i64 %.0169, 496
  br i1 %i.cv, label %bb.av, label %bb.as, !llvm.loop !237

bb.aw:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.cw = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5faiss19SearchParametersIVFE, i64 16), ptr %10, align 8, !tbaa !52
  %i.cx = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.cz = getelementptr inbounds nuw i8, ptr %10, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.cy, i8 0, i64 17, i1 false), !tbaa !53
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cz, i8 0, i64 24, i1 false), !tbaa !53
  store i64 16, ptr %i.cx, align 8, !tbaa !76
  store ptr %9, ptr %i.cw, align 8, !tbaa !73
  invoke void @_ZN5faiss13IndexIVFStats5resetEv(ptr noundef nonnull align 8 dereferenceable(48) @_ZN5faiss14indexIVF_statsE)
          to label %bb.ax unwind label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  %i.da = load ptr, ptr %i.h, align 8, !tbaa !52
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 72
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(36) %i.h, i64 noundef 20, ptr noundef %i.at, i64 noundef 10, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.as, ptr noundef nonnull %10)
          to label %bb.ay unwind label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %i.dd = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 16), align 8, !tbaa !125 ; 2 uses
  store i64 %i.dd, ptr %i.e, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.de = load i64, ptr %i.c, align 8, !tbaa !70, !noalias !240
  %i.df = icmp ult i64 %i.dd, %i.de
  br i1 %i.df, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11)
          to label %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.bd

bb.ba:                                            ; preds = %bb.ay
  invoke void @_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %11, ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.94, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.102)
          to label %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.bd

_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.az, %bb.ba
  %i.dg = load i8, ptr %11, align 8, !tbaa !40, !range !41, !noundef !42
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.bp, label %bb.be

bb.bb:                                            ; preds = %bb.as
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit138

bb.bc:                                            ; preds = %bb.ax, %bb.aw
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.bd:                                            ; preds = %bb.ba, %bb.az
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.be:                                            ; preds = %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bf unwind label %bb.bj

bb.bf:                                            ; preds = %bb.be
  %i.dl = load ptr, ptr %12, align 8, !tbaa !50
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dm, ptr noundef nonnull @.str.97, i64 noundef 90)
          to label %_ZN7testing7MessagelsIA91_cEERS0_RKT_.exit unwind label %bb.bk ; 0 uses

_ZN7testing7MessagelsIA91_cEERS0_RKT_.exit:       ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !43 ; 2 uses
  %.not.i.i98 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i98, label %_ZNK7testing15AssertionResult15failure_messageEv.exit99, label %bb.bg

bb.bg:                                            ; preds = %_ZN7testing7MessagelsIA91_cEERS0_RKT_.exit
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit99

_ZNK7testing15AssertionResult15failure_messageEv.exit99: ; preds = %bb.bg, %_ZN7testing7MessagelsIA91_cEERS0_RKT_.exit
  %i.dr = phi ptr [ %i.dq, %bb.bg ], [ @.str.30, %_ZN7testing7MessagelsIA91_cEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 368, ptr noundef %i.dr)
          to label %bb.bh unwind label %bb.bl

bb.bh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit99
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.bi unwind label %bb.bm

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.ds = load ptr, ptr %12, align 8, !tbaa !50   ; 3 uses
  %.not.i.i100 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i100, label %_ZN7testing7MessageD2Ev.exit102, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101: ; preds = %bb.bi
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !52
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(128) %i.ds) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit102

_ZN7testing7MessageD2Ev.exit102:                  ; preds = %bb.bi, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i101
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.bp

bb.bj:                                            ; preds = %bb.be
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit105

bb.bk:                                            ; preds = %bb.bf
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bl:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit99
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %bb.bh
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #25
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.pn44 = phi { ptr, i32 } [ %i.dz, %bb.bm ], [ %i.dy, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bk
  %.pn44.pn = phi { ptr, i32 } [ %.pn44, %bb.bn ], [ %i.dx, %bb.bk ] ; 2 uses
  %i.ea = load ptr, ptr %12, align 8, !tbaa !50   ; 3 uses
  %.not.i.i103 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i103, label %_ZN7testing7MessageD2Ev.exit105, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104: ; preds = %bb.bo
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !52
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  call void %i.ed(ptr noundef nonnull align 8 dereferenceable(128) %i.ea) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit105

_ZN7testing7MessageD2Ev.exit105:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104, %bb.bo, %bb.bj
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.dw, %bb.bj ], [ %.pn44.pn, %bb.bo ], [ %.pn44.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i104 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #25
  br label %bb.bt

bb.bp:                                            ; preds = %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit102
  %i.ee = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !43 ; 4 uses
  %.not.i.i106 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i106, label %_ZN7testing15AssertionResultD2Ev.exit110, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !48 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ef, i64 16 ; 2 uses
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i107: ; preds = %bb.bq
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !53
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ek) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i108

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i108: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i107
  call void @_ZdlPvm(ptr noundef nonnull %i.ef, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit110

_ZN7testing15AssertionResultD2Ev.exit110:         ; preds = %bb.bp, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.el = load i64, ptr %i.e, align 8, !tbaa !70
  %i.em = shl i64 %i.el, 2                        ; 2 uses
  store i64 %i.em, ptr %i.f, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.en = load i64, ptr %i.c, align 8, !tbaa !70
  %i.eo = mul i64 %i.en, 3                        ; 2 uses
  store i64 %i.eo, ptr %i.g, align 8, !tbaa !70
  %i.ep = icmp ult i64 %i.em, %i.eo
  br i1 %i.ep, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit110
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14)
          to label %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit113 unwind label %bb.bu

bb.bs:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit110
  invoke void @_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %14, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.102)
          to label %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit113 unwind label %bb.bu
end_hunk_0
begin_hunk_1_@_ZN65IVFEarlyTermination_NdisStatsMatchesDocstringPostFilterRange_Test8TestBodyEv:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  invoke void @_ZN5faiss17RangeSearchResultC1Emb(ptr noundef nonnull align 8 dereferenceable(48) %6, i64 noundef 20, i1 noundef zeroext true)
          to label %bb.t unwind label %bb.aa

bb.t:                                             ; preds = %bb.s
  %i.ar = load ptr, ptr %5, align 8, !tbaa !63    ; 5 uses
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !52
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.au = load ptr, ptr %i.at, align 8
  invoke void %i.au(ptr noundef nonnull align 8 dereferenceable(36) %i.h, i64 noundef 20, ptr noundef %i.ar, float noundef 1.000000e+00, ptr noundef nonnull %6, ptr noundef null)
          to label %bb.u unwind label %bb.ab

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.av = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 16), align 8, !tbaa !125 ; 2 uses
  store i64 %i.av, ptr %i.c, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i64 0, ptr %i.d, align 8, !tbaa !70
  %.not = icmp eq i64 %i.av, 0
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7)
          to label %_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ac

bb.w:                                             ; preds = %bb.u
  invoke void @_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.49, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @.str.53)
          to label %_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ac

_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  %i.aw = load i8, ptr %7, align 8, !tbaa !40, !range !41, !noundef !42
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.am, label %bb.ad

bb.x:                                             ; preds = %_ZN7testing7MessageD2Ev.exit66, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit66 ], [ %i.m, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.cq

bb.y:                                             ; preds = %bb.q
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit124

bb.z:                                             ; preds = %bb.r
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.aa:                                            ; preds = %bb.s
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.ab:                                            ; preds = %bb.t
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.ac:                                            ; preds = %bb.w, %bb.v
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  br label %bb.aq

bb.ad:                                            ; preds = %_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ae unwind label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !43 ; 2 uses
  %.not.i.i74 = icmp eq ptr %i.be, null
  br i1 %.not.i.i74, label %_ZNK7testing15AssertionResult15failure_messageEv.exit75, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit75

_ZNK7testing15AssertionResult15failure_messageEv.exit75: ; preds = %bb.af, %bb.ae
  %i.bg = phi ptr [ %i.bf, %bb.af ], [ @.str.30, %bb.ae ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 395, ptr noundef %i.bg)
          to label %bb.ag unwind label %bb.aj

bb.ag:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit75
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ah unwind label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.bh = load ptr, ptr %8, align 8, !tbaa !50    ; 3 uses
  %.not.i.i76 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i76, label %_ZN7testing7MessageD2Ev.exit78, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77: ; preds = %bb.ah
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !52
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(128) %i.bh) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit78

_ZN7testing7MessageD2Ev.exit78:                   ; preds = %bb.ah, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i77
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.am

bb.ai:                                            ; preds = %bb.ad
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit81

bb.aj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit75
  %i.bm = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.bn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #25
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.pn37 = phi { ptr, i32 } [ %i.bn, %bb.ak ], [ %i.bm, %bb.aj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  %i.bo = load ptr, ptr %8, align 8, !tbaa !50    ; 3 uses
  %.not.i.i79 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i79, label %_ZN7testing7MessageD2Ev.exit81, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80: ; preds = %bb.al
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !52
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(128) %i.bo) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit81

_ZN7testing7MessageD2Ev.exit81:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80, %bb.al, %bb.ai
  %.pn37.pn = phi { ptr, i32 } [ %i.bl, %bb.ai ], [ %.pn37, %bb.al ], [ %.pn37, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #25
  br label %bb.aq

bb.am:                                            ; preds = %_ZN7testing8internal11CmpHelperGTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit78
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !43 ; 4 uses
  %.not.i.i82 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i82, label %_ZN7testing15AssertionResultD2Ev.exit86, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !48 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83: ; preds = %bb.an
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !53
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i83
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit86

_ZN7testing15AssertionResultD2Ev.exit86:          ; preds = %bb.am, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.bz = invoke noalias noundef nonnull dereferenceable(63) ptr @_Znwm(i64 noundef 63) #27
          to label %bb.ao unwind label %bb.ar     ; 6 uses

bb.ao:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit86
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.bz, i8 0, i64 63, i1 false)
  br label %bb.as

bb.ap:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  invoke void @_ZN5faiss16IDSelectorBitmapC1EmPKh(ptr noundef nonnull align 8 dereferenceable(24) %10, i64 noundef 500, ptr noundef nonnull %i.bz)
          to label %bb.at unwind label %bb.az

bb.aq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit81, %bb.ac
  %.pn37.pn.pn = phi { ptr, i32 } [ %.pn37.pn, %_ZN7testing7MessageD2Ev.exit81 ], [ %i.bc, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.cl

bb.ar:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit86
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.as:                                            ; preds = %bb.as, %bb.ao
  %.0134 = phi i64 [ 0, %bb.ao ], [ %i.co, %bb.as ] ; 6 uses
  %i.cb = trunc i64 %.0134 to i8
  %i.cc = and i8 %i.cb, 4
  %i.cd = shl nuw nsw i8 1, %i.cc
  %i.ce = lshr i64 %.0134, 3
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.ce ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !53
  %i.ch = or i8 %i.cg, %i.cd
  store i8 %i.ch, ptr %i.cf, align 1, !tbaa !53
  %i.ci = trunc i64 %.0134 to i8
  %i.cj = and i8 %i.ci, 4
  %i.ck = shl nuw nsw i8 4, %i.cj
  %i.cl = lshr i64 %.0134, 3
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cl ; 2 uses
  %19 = load i8, ptr %i.cm, align 1, !tbaa !53
  %i.cn = or i8 %19, %i.ck
  store i8 %i.cn, ptr %i.cm, align 1, !tbaa !53
  %i.co = add nuw nsw i64 %.0134, 4
  %i.cp = icmp samesign ult i64 %.0134, 496
  br i1 %i.cp, label %bb.as, label %bb.ap, !llvm.loop !241

bb.at:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5faiss19SearchParametersIVFE, i64 16), ptr %11, align 8, !tbaa !52
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.cs, i8 0, i64 17, i1 false), !tbaa !53
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i8 0, i64 24, i1 false), !tbaa !53
  store i64 16, ptr %i.cr, align 8, !tbaa !76
  store ptr %10, ptr %i.cq, align 8, !tbaa !73
  invoke void @_ZN5faiss13IndexIVFStats5resetEv(ptr noundef nonnull align 8 dereferenceable(48) @_ZN5faiss14indexIVF_statsE)
          to label %bb.au unwind label %bb.ba

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  invoke void @_ZN5faiss17RangeSearchResultC1Emb(ptr noundef nonnull align 8 dereferenceable(48) %12, i64 noundef 20, i1 noundef zeroext true)
          to label %bb.av unwind label %bb.bb

bb.av:                                            ; preds = %bb.au
  %i.cu = load ptr, ptr %i.h, align 8, !tbaa !52
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 96
  %i.cw = load ptr, ptr %i.cv, align 8
  invoke void %i.cw(ptr noundef nonnull align 8 dereferenceable(36) %i.h, i64 noundef 20, ptr noundef %i.ar, float noundef 1.000000e+00, ptr noundef nonnull %12, ptr noundef nonnull %11)
          to label %bb.aw unwind label %bb.bc

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %i.cx = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN5faiss14indexIVF_statsE, i64 16), align 8, !tbaa !125 ; 2 uses
  store i64 %i.cx, ptr %i.e, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  %i.cy = load i64, ptr %i.c, align 8, !tbaa !70, !noalias !244
  %i.cz = icmp ult i64 %i.cx, %i.cy
  br i1 %i.cz, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13)
          to label %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.bd

bb.ay:                                            ; preds = %bb.aw
  invoke void @_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.94, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull @.str.102)
          to label %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.bd

_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.ax, %bb.ay
  %i.da = load i8, ptr %13, align 8, !tbaa !40, !range !41, !noundef !42
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.bn, label %bb.be

bb.az:                                            ; preds = %bb.ap
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit122

bb.ba:                                            ; preds = %bb.at
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.bb:                                            ; preds = %bb.au
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.cj

bb.bc:                                            ; preds = %bb.av
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.ci

bb.bd:                                            ; preds = %bb.ay, %bb.ax
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.be:                                            ; preds = %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.bf unwind label %bb.bj

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.dh = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !43 ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.di, null
  br i1 %.not.i.i90, label %_ZNK7testing15AssertionResult15failure_messageEv.exit91, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !48
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit91

_ZNK7testing15AssertionResult15failure_messageEv.exit91: ; preds = %bb.bg, %bb.bf
  %i.dk = phi ptr [ %i.dj, %bb.bg ], [ @.str.30, %bb.bf ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 412, ptr noundef %i.dk)
          to label %bb.bh unwind label %bb.bk

bb.bh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit91
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.bi unwind label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.dl = load ptr, ptr %14, align 8, !tbaa !50   ; 3 uses
  %.not.i.i92 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i92, label %_ZN7testing7MessageD2Ev.exit94, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93: ; preds = %bb.bi
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !52
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(128) %i.dl) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit94

_ZN7testing7MessageD2Ev.exit94:                   ; preds = %bb.bi, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i93
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.bn

bb.bj:                                            ; preds = %bb.be
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit97

bb.bk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit91
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bl:                                            ; preds = %bb.bh
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #25
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.pn41 = phi { ptr, i32 } [ %i.dr, %bb.bl ], [ %i.dq, %bb.bk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.ds = load ptr, ptr %14, align 8, !tbaa !50   ; 3 uses
  %.not.i.i95 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i95, label %_ZN7testing7MessageD2Ev.exit97, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96: ; preds = %bb.bm
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !52
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(128) %i.ds) #25, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit97

_ZN7testing7MessageD2Ev.exit97:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96, %bb.bm, %bb.bj
  %.pn41.pn = phi { ptr, i32 } [ %i.dp, %bb.bj ], [ %.pn41, %bb.bm ], [ %.pn41, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i96 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #25
  br label %bb.br

bb.bn:                                            ; preds = %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit94
  %i.dw = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !43 ; 4 uses
  %.not.i.i98 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i98, label %_ZN7testing15AssertionResultD2Ev.exit102, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !48 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99: ; preds = %bb.bo
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !53
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.ec) #26
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99
  call void @_ZdlPvm(ptr noundef nonnull %i.dx, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit102

_ZN7testing15AssertionResultD2Ev.exit102:         ; preds = %bb.bn, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.ed = load i64, ptr %i.e, align 8, !tbaa !70
  %i.ee = shl i64 %i.ed, 2                        ; 2 uses
  store i64 %i.ee, ptr %i.f, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.ef = load i64, ptr %i.c, align 8, !tbaa !70
  %i.eg = mul i64 %i.ef, 3                        ; 2 uses
  store i64 %i.eg, ptr %i.g, align 8, !tbaa !70
  %i.eh = icmp ult i64 %i.ee, %i.eg
  br i1 %i.eh, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit102
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
          to label %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit105 unwind label %bb.bs

bb.bq:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit102
  invoke void @_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.99, ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @.str.102)
          to label %_ZN7testing8internal11CmpHelperLTImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit105 unwind label %bb.bs
end_hunk_1
