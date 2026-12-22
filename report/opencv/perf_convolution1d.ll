Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/perf_convolution1d?download=true
inline.NumInlined: 1570
inline.NumDeleted: 682
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN11opencv_test18Conv1D_conv1d_Test12PerfTestBodyEv:bb.a
  %.pn92 = phi { ptr, i32 } [ %i.cp, %bb.ar ], [ %i.co, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #27
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ap
  %.pn92.pn = phi { ptr, i32 } [ %.pn92, %bb.as ], [ %i.cn, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.gf

.critedge162:                                     ; preds = %_ZN7testing8internal11CmpHelperLTIiN11opencv_test13Conv1DParamIDUt_EEENS_15AssertionResultEPKcS7_RKT_RKT0_.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !80
  %.not.i.i.i182 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i182, label %_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPKiEES2_T_i.exit, label %bb.au

bb.au:                                            ; preds = %.critedge162
  %i.cs = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i183 unwind label %bb.ax

.noexc.i.i183:                                    ; preds = %bb.au
  br i1 %i.cs, label %bb.av, label %_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPKiEES2_T_i.exit

bb.av:                                            ; preds = %.noexc.i.i183
  %i.ct = load ptr, ptr %i.cq, align 8, !tbaa !80 ; 4 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPKiEES2_T_i.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cv = load ptr, ptr %i.ct, align 8, !tbaa !38 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184: ; preds = %bb.aw
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !39
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i184
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef 32) #29
  br label %_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPKiEES2_T_i.exit

bb.ax:                                            ; preds = %bb.au
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #30
  unreachable

_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPKiEES2_T_i.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i185, %bb.av, %.noexc.i.i183, %.critedge162
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.dc = load i32, ptr %i.b, align 4, !tbaa !75  ; 2 uses
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds [64 x i8], ptr @_ZN11opencv_testL24testConvolution1DConfigsE, i64 %i.dd ; 10 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  %i.dg = load double, ptr %i.df, align 8, !tbaa !88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !251)
  %i.dh = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28, !noalias !251 ; 4 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 2 uses
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !90, !noalias !251
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store i64 1, ptr %i.dj, align 8, !tbaa !91, !noalias !251
  store i32 0, ptr %11, align 8, !tbaa !94, !alias.scope !251
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.dh, ptr %i.dk, align 8, !tbaa !39, !alias.scope !251
  %i.dl = load i32, ptr %i.de, align 16, !tbaa !75, !noalias !251
  %i.dm = sext i32 %i.dl to i64
  store i64 %i.dm, ptr %i.di, align 8, !tbaa !36, !noalias !251
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %i.dn = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc unwind label %bb.bi, !noalias !252 ; 4 uses

.noexc:                                           ; preds = %_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPKiEES2_T_i.exit
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 2 uses
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !90, !noalias !252
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i64 1, ptr %i.dq, align 8, !tbaa !91, !noalias !252
  store i32 0, ptr %12, align 8, !tbaa !94, !alias.scope !252
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.dn, ptr %i.dr, align 8, !tbaa !39, !alias.scope !252
  %i.ds = load i32, ptr %i.do, align 8, !tbaa !75, !noalias !252
  %i.dt = sext i32 %i.ds to i64
  store i64 %i.dt, ptr %i.dp, align 8, !tbaa !36, !noalias !252
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  %i.du = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.dv = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc197 unwind label %bb.bj, !noalias !253 ; 6 uses

.noexc197:                                        ; preds = %.noexc
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !90, !noalias !253
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i64 2, ptr %i.dx, align 8, !tbaa !91, !noalias !253
  %i.dy = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #28
          to label %.noexc.i unwind label %bb.ay, !noalias !253 ; 3 uses

.noexc.i:                                         ; preds = %.noexc197
  store ptr %i.dy, ptr %i.dv, align 8, !tbaa !90, !noalias !253
  store i32 0, ptr %13, align 8, !tbaa !94, !alias.scope !253
  %i.dz = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %i.dv, ptr %i.dz, align 8, !tbaa !39, !alias.scope !253
  %i.ea = load i32, ptr %i.du, align 16, !tbaa !75, !noalias !253
  %i.eb = sext i32 %i.ea to i64
  store i64 %i.eb, ptr %i.dy, align 8, !tbaa !36, !noalias !253
  %i.ec = getelementptr inbounds nuw i8, ptr %i.de, i64 36
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !75, !noalias !253
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !36, !noalias !253
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !254)
  %i.eg = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc203 unwind label %bb.bk, !noalias !254 ; 4 uses

bb.ay:                                            ; preds = %.noexc197
  %i.eh = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.dv, i64 noundef 24) #29, !noalias !253
  br label %.body

.noexc203:                                        ; preds = %.noexc.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.de, i64 28
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 16 ; 2 uses
  store ptr %i.ej, ptr %i.eg, align 8, !tbaa !90, !noalias !254
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store i64 1, ptr %i.ek, align 8, !tbaa !91, !noalias !254
  store i32 0, ptr %14, align 8, !tbaa !94, !alias.scope !254
  %i.el = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.eg, ptr %i.el, align 8, !tbaa !39, !alias.scope !254
  %i.em = load i32, ptr %i.ei, align 4, !tbaa !75, !noalias !254
  %i.en = sext i32 %i.em to i64
  store i64 %i.en, ptr %i.ej, align 8, !tbaa !36, !noalias !254
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #27
  %i.eo = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.ep = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  invoke void @_ZN2cv8MatShapeC1EPKiS2_NS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %15, ptr noundef nonnull %i.eo, ptr noundef nonnull %i.ep, i32 noundef 0, i32 noundef 0)
          to label %bb.az unwind label %bb.bl

bb.az:                                            ; preds = %.noexc203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  %i.eq = load i32, ptr %i.ep, align 16, !tbaa !95
  store i32 %i.eq, ptr %i.e, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  %i.er = getelementptr inbounds nuw i8, ptr %i.de, i64 20
  %i.es = load i32, ptr %i.er, align 4, !tbaa !96
  store i32 %i.es, ptr %i.f, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #27
  %i.et = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !97 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  store ptr %i.ev, ptr %16, align 8, !tbaa !34
  %i.ew = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.eu) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.ew, ptr %i.a, align 8, !tbaa !36
  %i.ex = icmp ugt i64 %i.ew, 15
  br i1 %i.ex, label %.noexc.i205, label %._crit_edge.i.i

.noexc.i205:                                      ; preds = %bb.az
  %i.ey = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc207 unwind label %bb.bm ; 2 uses

.noexc207:                                        ; preds = %.noexc.i205
  store ptr %i.ey, ptr %16, align 8, !tbaa !38
  %i.ez = load i64, ptr %i.a, align 8, !tbaa !36
  store i64 %i.ez, ptr %i.ev, align 8, !tbaa !39
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc207, %bb.az
  %i.fa = phi ptr [ %i.ey, %.noexc207 ], [ %i.ev, %bb.az ] ; 2 uses
  switch i64 %i.ew, label %bb.bb [
    i64 1, label %bb.ba
    i64 0, label %bb.bc
  ]

bb.ba:                                            ; preds = %._crit_edge.i.i
  %i.fb = load i8, ptr %i.eu, align 1, !tbaa !39
  store i8 %i.fb, ptr %i.fa, align 1, !tbaa !39
  br label %bb.bc

bb.bb:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fa, ptr nonnull align 1 %i.eu, i64 %i.ew, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %._crit_edge.i.i
  %i.fc = load i64, ptr %i.a, align 8, !tbaa !36  ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !40
  %i.fe = load ptr, ptr %16, align 8, !tbaa !38
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fc
  store i8 0, ptr %i.ff, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  %54 = icmp ult i32 %i.dc, 2
  %i.fg = zext i1 %54 to i8
  store i8 %i.fg, ptr %i.g, align 1, !tbaa !46
  %i.fh = invoke noundef nonnull align 4 dereferenceable(12) ptr @_ZNK7testing18WithParamInterfaceISt5tupleIJN11opencv_test13Conv1DParamIDES1_IJN2cv3dnn14dnn5_v202606057BackendENS6_6TargetEEEEEE8GetParamEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %bb.bd unwind label %bb.ca

bb.bd:                                            ; preds = %bb.bc
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !255
  %i.fk = invoke noundef nonnull align 4 dereferenceable(12) ptr @_ZNK7testing18WithParamInterfaceISt5tupleIJN11opencv_test13Conv1DParamIDES1_IJN2cv3dnn14dnn5_v202606057BackendENS6_6TargetEEEEEE8GetParamEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %bb.be unwind label %bb.ca

bb.be:                                            ; preds = %bb.bd
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !256
  %.not = icmp eq i32 %i.fl, 0
  br i1 %.not, label %bb.bp, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fm = call ptr @__cxa_allocate_exception(i64 152) #27 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %18)
          to label %bb.bg unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZN6cvtest7details21SkipTestExceptionBaseC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(152) %i.fm, ptr noundef nonnull align 8 dereferenceable(32) %17, i1 noundef zeroext false)
          to label %bb.bh unwind label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6cvtest17SkipTestExceptionE, i64 16), ptr %i.fm, align 8, !tbaa !44
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 148
  store i32 0, ptr %i.fn, align 4, !tbaa !262
  invoke void @__cxa_throw(ptr nonnull %i.fm, ptr nonnull @_ZTIN6cvtest17SkipTestExceptionE, ptr nonnull @_ZN2cv9ExceptionD2Ev) #31
          to label %bb.gg unwind label %bb.bn

bb.bi:                                            ; preds = %_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPKiEES2_T_i.exit
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ge

bb.bj:                                            ; preds = %.noexc
  %i.fp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bk:                                            ; preds = %.noexc.i
  %i.fq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gd

bb.bl:                                            ; preds = %.noexc203
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %bb.gc

bb.bm:                                            ; preds = %.noexc.i205
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit382

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.bf
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %bb.bo

bb.bn:                                            ; preds = %bb.bg, %bb.bh
  %.0 = phi i1 [ false, %bb.bh ], [ true, %bb.bg ] ; 2 uses
  %i.fu = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fv = load ptr, ptr %17, align 8, !tbaa !38   ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.fx = icmp eq ptr %i.fv, %i.fw
  br i1 %i.fx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bn
  %i.fy = load i64, ptr %i.fw, align 8, !tbaa !39
  %i.fz = add i64 %i.fy, 1
  call void @_ZdlPvm(ptr noundef %i.fv, i64 noundef %i.fz) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br i1 %.0, label %bb.bo, label %.body210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br i1 %.0, label %bb.bo, label %.body210

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn149401 = phi { ptr, i32 } [ %i.ft, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.fm) #27
  br label %.body210

bb.bp:                                            ; preds = %bb.be
  %i.ga = load i32, ptr %15, align 4, !tbaa !102
  %i.gb = icmp sgt i32 %i.ga, 1
  br i1 %i.gb, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.58, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %.noexc209 unwind label %bb.ca

.noexc209:                                        ; preds = %bb.bq
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.59, i32 noundef 97) #31
          to label %bb.br unwind label %bb.bs

bb.br:                                            ; preds = %.noexc209
  unreachable

bb.bs:                                            ; preds = %.noexc209
  %i.gc = landingpad { ptr, i32 }
          cleanup
  %i.gd = load ptr, ptr %3, align 8, !tbaa !38    ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gf = icmp eq ptr %i.gd, %i.ge
  br i1 %i.gf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.bs
  %i.gg = load i64, ptr %i.ge, align 8, !tbaa !39
  %i.gh = add i64 %i.gg, 1
  call void @_ZdlPvm(ptr noundef %i.gd, i64 noundef %i.gh) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.body210

bb.bt:                                            ; preds = %bb.bp
  %i.gi = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !75 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  %i.gk = load i32, ptr %i.e, align 4, !tbaa !75
  store i32 %i.gk, ptr %i.h, align 4, !tbaa !75
  %i.gl = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.gm = load i32, ptr %i.f, align 4, !tbaa !75
  %i.gn = sdiv i32 %i.gj, %i.gm
  store i32 %i.gn, ptr %i.gl, align 4, !tbaa !75
  %i.go = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 3, ptr %i.go, align 4, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  invoke void @_ZN2cv3MatC1EiPKii(ptr noundef nonnull align 8 dereferenceable(208) %19, i32 noundef 3, ptr noundef nonnull %i.h, i32 noundef 5)
          to label %bb.bu unwind label %bb.cb

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  %i.gp = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i64 0, ptr %i.gq, align 8
  store i32 50397184, ptr %20, align 8, !tbaa !264
  store ptr %19, ptr %i.gp, align 8, !tbaa !265
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #27
  store double -1.000000e+00, ptr %i.i, align 8, !tbaa !104
  %i.gr = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i32 -1056833530, ptr %21, align 8, !tbaa !264
  %i.gs = getelementptr inbounds nuw i8, ptr %21, i64 8
  store ptr %i.i, ptr %i.gs, align 8, !tbaa !265
  store i64 4294967297, ptr %i.gr, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #27
  store double 1.000000e+00, ptr %i.j, align 8, !tbaa !104
  %i.gt = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i32 -1056833530, ptr %22, align 8, !tbaa !264
  %i.gu = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr %i.j, ptr %i.gu, align 8, !tbaa !265
  store i64 4294967297, ptr %i.gt, align 8, !tbaa !75
  invoke void @_ZN2cv5randuERKNS_17_InputOutputArrayERKNS_11_InputArrayES5_(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(24) %21, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %bb.bv unwind label %bb.cc

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  %i.gv = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  store i32 0, ptr %i.gv, align 8, !tbaa !109
  %i.gw = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr null, ptr %i.gw, align 8, !tbaa !110
  %i.gx = getelementptr inbounds nuw i8, ptr %23, i64 24
  store ptr %i.gv, ptr %i.gx, align 8, !tbaa !111
  %i.gy = getelementptr inbounds nuw i8, ptr %23, i64 32
  store ptr %i.gv, ptr %i.gy, align 8, !tbaa !266
  %i.gz = getelementptr inbounds nuw i8, ptr %23, i64 40
  %i.ha = getelementptr inbounds nuw i8, ptr %23, i64 72 ; 4 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %23, i64 88 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gz, i8 0, i64 32, i1 false), !tbaa !39
  store ptr %i.hb, ptr %i.ha, align 8, !tbaa !34
  %i.hc = getelementptr inbounds nuw i8, ptr %23, i64 80 ; 2 uses
  store i64 0, ptr %i.hc, align 8, !tbaa !40
  store i8 0, ptr %i.hb, align 8, !tbaa !39
  %i.hd = getelementptr inbounds nuw i8, ptr %23, i64 104 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %23, i64 120 ; 4 uses
  store ptr %i.he, ptr %i.hd, align 8, !tbaa !34
  %i.hf = getelementptr inbounds nuw i8, ptr %23, i64 112 ; 2 uses
  store i64 0, ptr %i.hf, align 8, !tbaa !40
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_:bb.a
  resume { ptr, i32 } %i.o

bb.h:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #30
  unreachable

bb.i:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #1 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #12 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal16UniversalPrinterIN11opencv_test13Conv1DParamIDEE5PrintERKS3_PSo(ptr noundef nonnull align 4 dereferenceable(4) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.val = load i32, ptr %0, align 4, !tbaa !74    ; 6 uses
  %i.c = icmp sgt i32 %.val, -1
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !34
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.d, ptr noundef nonnull align 1 dereferenceable(11) @.str.82, i64 11, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 11, ptr %i.e, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 27
  store i8 0, ptr %i.f, align 1, !tbaa !39
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZN11opencv_testL7PrintToERKNS_13Conv1DParamIDEPSo, ptr noundef nonnull @.str.21, i32 noundef 47) #31
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %2, align 8, !tbaa !38     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.j = load i64, ptr %i.d, align 8, !tbaa !39
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.af

bb.e:                                             ; preds = %bb.a
  %i.l = icmp samesign ult i32 %.val, 3
  br i1 %i.l, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.83, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN11opencv_testL7PrintToERKNS_13Conv1DParamIDEPSo, ptr noundef nonnull @.str.21, i32 noundef 47) #31
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i

bb.j:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = load ptr, ptr %3, align 8, !tbaa !38     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i: ; preds = %bb.j
  %i.r = load i64, ptr %i.p, align 8, !tbaa !39
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i, %bb.i
  %.pn36.i = phi { ptr, i32 } [ %i.m, %bb.i ], [ %i.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i ], [ %i.n, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.af

bb.k:                                             ; preds = %bb.e
  %i.t = zext nneg i32 %.val to i64
  %i.u = getelementptr inbounds nuw [64 x i8], ptr @_ZN11opencv_testL24testConvolution1DConfigsE, i64 %i.t ; 9 uses
  %i.v = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.84, i64 noundef 7) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.x = load double, ptr %i.w, align 8, !tbaa !88
  %i.y = fmul double %i.x, 1.000000e-09
  call void (ptr, ptr, ...) @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull @.str.85, double noundef %i.y)
  %i.z = load ptr, ptr %5, align 8, !tbaa !38
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !40
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.z, i64 noundef %i.ab)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %bb.q ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %bb.k
  %i.ad = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noundef nonnull @.str.86, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ac, i32 noundef 3)
          to label %bb.l unwind label %bb.q       ; 3 uses

bb.l:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.63, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit51.i unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit51.i: ; preds = %bb.l
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.87, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit53.i unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit53.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit51.i
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, i32 noundef 1)
          to label %bb.m unwind label %bb.q       ; 2 uses

bb.m:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit53.i
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull @.str.81, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55.i unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55.i: ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !75
  %i.al = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, i32 noundef %i.ak)
          to label %bb.n unwind label %bb.q       ; 2 uses

bb.n:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55.i
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef nonnull @.str.81, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit57.i unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit57.i: ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !75
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.al, i32 noundef %i.ao)
          to label %bb.o unwind label %bb.q       ; 3 uses

bb.o:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit57.i
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull @.str.88, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i: ; preds = %bb.o
  %i.ar = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull @.str.89, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61.i unwind label %bb.q ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.at = load i32, ptr %i.as, align 16, !tbaa !95
  %i.au = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, i32 noundef %i.at)
          to label %bb.p unwind label %bb.q       ; 0 uses

bb.p:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61.i
  %i.av = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i: ; preds = %bb.p
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !39
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %.not19.i = icmp eq i32 %.val, 0
  br i1 %.not19.i, label %bb.t, label %8

bb.q:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit61.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit59.i, %bb.o, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit57.i, %bb.n, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit55.i, %bb.m, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit53.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit51.i, %bb.l, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i, %bb.k
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bd = icmp eq ptr %i.bb, %i.bc
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i: ; preds = %bb.q
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !39
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.bf) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.af

8:                                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i
  %9 = getelementptr inbounds nuw i8, ptr %i.u, i64 20
  %10 = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.90, i64 noundef 4) ; 0 uses
  %11 = load i32, ptr %9, align 4, !tbaa !96
  %12 = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %11) ; 0 uses
  %13 = and i32 %.val, 1
  %.not.i = icmp eq i32 %13, 0
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bh = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.91, i64 noundef 4) ; 0 uses
  %i.bi = load i32, ptr %i.bg, align 8, !tbaa !397
  %i.bj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.bi) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.u, i64 36
  %i.bm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.93, i64 noundef 5) ; 0 uses
  %i.bn = load i32, ptr %i.bk, align 16, !tbaa !75
  %i.bo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.bn) ; 2 uses
  %i.bp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, ptr noundef nonnull @.str.81, i64 noundef 2) ; 0 uses
  %i.bq = load i32, ptr %i.bl, align 4, !tbaa !75
  %i.br = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.bo, i32 noundef %i.bq)
  %i.bs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.br, ptr noundef nonnull @.str.80, i64 noundef 1) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !97 ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.bv, ptr %6, align 8, !tbaa !34
  %i.bw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bu) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.bw, ptr %i.b, align 8, !tbaa !36
  %i.bx = icmp ugt i64 %i.bw, 15
  br i1 %i.bx, label %.noexc.i69.i, label %._crit_edge.i.i68.i

.noexc.i69.i:                                     ; preds = %bb.t
  %i.by = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.by, ptr %6, align 8, !tbaa !38
  %i.bz = load i64, ptr %i.b, align 8, !tbaa !36
  store i64 %i.bz, ptr %i.bv, align 8, !tbaa !39
  br label %._crit_edge.i.i68.i

._crit_edge.i.i68.i:                              ; preds = %.noexc.i69.i, %bb.t
  %i.ca = phi ptr [ %i.by, %.noexc.i69.i ], [ %i.bv, %bb.t ] ; 2 uses
  switch i64 %i.bw, label %bb.v [
    i64 1, label %bb.u
    i64 0, label %bb.w
  ]

bb.u:                                             ; preds = %._crit_edge.i.i68.i
  %i.cb = load i8, ptr %i.bu, align 1, !tbaa !39
  store i8 %i.cb, ptr %i.ca, align 1, !tbaa !39
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge.i.i68.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ca, ptr nonnull align 1 %i.bu, i64 %i.bw, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %._crit_edge.i.i68.i
  %i.cc = load i64, ptr %i.b, align 8, !tbaa !36  ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !40
  %i.ce = load ptr, ptr %6, align 8, !tbaa !38
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cc
  store i8 0, ptr %i.cf, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %i.cg = load i64, ptr %i.cd, align 8, !tbaa !40 ; 2 uses
  %i.ch = icmp eq i64 %i.cg, 0
  %i.ci = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.bv
  br i1 %i.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i74.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i74.i: ; preds = %bb.w
  %i.ck = icmp ult i64 %i.cg, 16
  call void @llvm.assume(i1 %i.ck)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73.i: ; preds = %bb.w
  %i.cl = load i64, ptr %i.bv, align 8, !tbaa !39
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cm) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i74.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br i1 %i.ch, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i
  %i.cn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.94, i64 noundef 5) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  store ptr %i.co, ptr %7, align 8, !tbaa !34
  %i.cp = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bu) #27 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.cp, ptr %i.a, align 8, !tbaa !36
  %i.cq = icmp ugt i64 %i.cp, 15
  br i1 %i.cq, label %.noexc.i77.i, label %._crit_edge.i.i76.i

.noexc.i77.i:                                     ; preds = %bb.x
  %i.cr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc79.i unwind label %bb.ab ; 2 uses

.noexc79.i:                                       ; preds = %.noexc.i77.i
  store ptr %i.cr, ptr %7, align 8, !tbaa !38
  %i.cs = load i64, ptr %i.a, align 8, !tbaa !36
  store i64 %i.cs, ptr %i.co, align 8, !tbaa !39
  br label %._crit_edge.i.i76.i

._crit_edge.i.i76.i:                              ; preds = %.noexc79.i, %bb.x
  %i.ct = phi ptr [ %i.cr, %.noexc79.i ], [ %i.co, %bb.x ] ; 2 uses
  switch i64 %i.cp, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %bb.aa
  ]

bb.y:                                             ; preds = %._crit_edge.i.i76.i
  %i.cu = load i8, ptr %i.bu, align 1, !tbaa !39
  store i8 %i.cu, ptr %i.ct, align 1, !tbaa !39
  br label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i.i76.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr nonnull align 1 %i.bu, i64 %i.cp, i1 false)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %._crit_edge.i.i76.i
  %i.cv = load i64, ptr %i.a, align 8, !tbaa !36  ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !40
  %i.cx = load ptr, ptr %7, align 8, !tbaa !38
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cv
  store i8 0, ptr %i.cy, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.cz = load ptr, ptr %7, align 8, !tbaa !38
  %i.da = load i64, ptr %i.cw, align 8, !tbaa !40
  %i.db = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.cz, i64 noundef %i.da)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit82.i unwind label %bb.ac ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit82.i: ; preds = %bb.aa
  %i.dc = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.co
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit82.i
  %i.de = load i64, ptr %i.co, align 8, !tbaa !39
  %i.df = add i64 %i.de, 1
  call void @_ZdlPvm(ptr noundef %i.dc, i64 noundef %i.df) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit82.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.ad

bb.ab:                                            ; preds = %.noexc.i77.i
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i

bb.ac:                                            ; preds = %bb.aa
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.di = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.co
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i: ; preds = %bb.ac
  %i.dk = load i64, ptr %i.co, align 8, !tbaa !39
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i, %bb.ab
  %.pn41.i = phi { ptr, i32 } [ %i.dg, %bb.ab ], [ %i.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i ], [ %i.dh, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.af

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75.i
  %.not6.i = icmp eq i32 %.val, 2
  br i1 %.not6.i, label %_ZN11opencv_testL7PrintToERKNS_13Conv1DParamIDEPSo.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dm = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.95, i64 noundef 6) ; 0 uses
  br label %_ZN11opencv_testL7PrintToERKNS_13Conv1DParamIDEPSo.exit

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.pn41.pn.pn.i = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn36.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i ], [ %.pn41.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i ], [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i ]
  resume { ptr, i32 } %.pn41.pn.pn.i

_ZN11opencv_testL7PrintToERKNS_13Conv1DParamIDEPSo.exit: ; preds = %bb.ad, %bb.ae
  ret void
}

declare void @_ZN2cv6formatB5cxx11EPKcz(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN2cv3dnn14dnn5_v202606057PrintToESt5tupleIJNS1_7BackendENS1_6TargetEEEPSo(ptr noundef align 4 dead_on_return, ptr noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS5_E.exit
end_hunk_1
