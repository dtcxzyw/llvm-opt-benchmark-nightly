Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/color-test?download=true
inline.NumInlined: 2096
inline.NumDeleted: 582
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN26color_test_text_style_Test8TestBodyEv:_ZN7testing8internal8EqHelper7CompareIN3fmt3v1210text_styleES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit

.critedge469:                                     ; preds = %bb.hp
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc914 unwind label %bb.im

.noexc914:                                        ; preds = %.critedge469
  %i.sv = load ptr, ptr %1, align 8, !tbaa !54
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 16
  %i.sx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.sw, ptr noundef nonnull align 1 dereferenceable(141) @.str.44, i64 noundef 140)
          to label %_ZN7testing7MessagelsIA141_cEERS0_RKT_.exit.i911 unwind label %bb.il ; 0 uses

_ZN7testing7MessagelsIA141_cEERS0_RKT_.exit.i911: ; preds = %.noexc914
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %36, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.ik unwind label %bb.il

bb.ik:                                            ; preds = %_ZN7testing7MessagelsIA141_cEERS0_RKT_.exit.i911
  %i.sy = load ptr, ptr %1, align 8, !tbaa !54    ; 3 uses
  %.not.i.i.i912 = icmp eq ptr %i.sy, null
  br i1 %.not.i.i.i912, label %_ZN7testing15AssertionResultlsIA141_cEERS0_RKT_.exit917, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i913

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i913: ; preds = %bb.ik
  %i.sz = load ptr, ptr %i.sy, align 8, !tbaa !24
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  %i.tb = load ptr, ptr %i.ta, align 8
  call void %i.tb(ptr noundef nonnull align 8 dereferenceable(128) %i.sy) #22, !inline_history !117
  br label %_ZN7testing15AssertionResultlsIA141_cEERS0_RKT_.exit917

bb.il:                                            ; preds = %_ZN7testing7MessagelsIA141_cEERS0_RKT_.exit.i911, %.noexc914
  %i.tc = landingpad { ptr, i32 }
          cleanup
  %i.td = load ptr, ptr %1, align 8, !tbaa !54    ; 3 uses
  %.not.i.i3.i908 = icmp eq ptr %i.td, null
  br i1 %.not.i.i3.i908, label %_ZN7testing7MessageD2Ev.exit5.i910, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i909

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i909: ; preds = %bb.il
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !24
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  %i.tg = load ptr, ptr %i.tf, align 8
  call void %i.tg(ptr noundef nonnull align 8 dereferenceable(128) %i.td) #22, !inline_history !117
  br label %_ZN7testing7MessageD2Ev.exit5.i910

_ZN7testing7MessageD2Ev.exit5.i910:               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i909, %bb.il
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %.body915

_ZN7testing15AssertionResultlsIA141_cEERS0_RKT_.exit917: ; preds = %bb.ik, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i913
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %bb.io

bb.im:                                            ; preds = %.critedge469, %bb.ie, %bb.ii
  %i.th = landingpad { ptr, i32 }
          cleanup
  br label %.body915

bb.in:                                            ; preds = %bb.ih, %bb.ig
  %.pn404 = phi { ptr, i32 } [ %i.st, %bb.ih ], [ %i.ss, %bb.ig ]
  invoke void @__cxa_end_catch()
          to label %.body915 unwind label %bb.nc

bb.io:                                            ; preds = %_ZN7testing15AssertionResultlsIA141_cEERS0_RKT_.exit917, %bb.ij, %bb.ie
  %.11282 = phi i1 [ false, %_ZN7testing15AssertionResultlsIA141_cEERS0_RKT_.exit917 ], [ false, %bb.ie ], [ %i.su, %bb.ij ]
  %i.ti = load ptr, ptr %37, align 8, !tbaa !52   ; 2 uses
  %i.tj = icmp eq ptr %i.ti, %i.rn
  br i1 %i.tj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit920, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i918

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i918: ; preds = %bb.io
  %i.tk = load i64, ptr %i.rn, align 8, !tbaa !55
  %i.tl = add i64 %i.tk, 1
  call void @_ZdlPvm(ptr noundef %i.ti, i64 noundef %i.tl) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit920

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit920: ; preds = %bb.io, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i918
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br i1 %.11282, label %bb.iy, label %bb.ip

.body915:                                         ; preds = %bb.im, %_ZN7testing7MessageD2Ev.exit5.i910, %bb.in, %bb.if
  %.pn408 = phi { ptr, i32 } [ %.pn404, %bb.in ], [ %i.sr, %bb.if ], [ %i.th, %bb.im ], [ %i.tc, %_ZN7testing7MessageD2Ev.exit5.i910 ] ; 2 uses
  %i.tm = load ptr, ptr %37, align 8, !tbaa !52   ; 2 uses
  %i.tn = icmp eq ptr %i.tm, %i.rn
  br i1 %i.tn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit923, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i921

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i921: ; preds = %.body915
  %i.to = load i64, ptr %i.rn, align 8, !tbaa !55
  %i.tp = add i64 %i.to, 1
  call void @_ZdlPvm(ptr noundef %i.tm, i64 noundef %i.tp) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit923

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit923: ; preds = %.body915, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i921, %bb.hs
  %.pn408.pn = phi { ptr, i32 } [ %i.ru, %bb.hs ], [ %.pn408, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i921 ], [ %.pn408, %.body915 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br label %bb.jb

bb.ip:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit920, %_ZN7testing15AssertionResultD2Ev.exit901
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %bb.iq unwind label %bb.iu

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #22
  %i.tq = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !48 ; 2 uses
  %.not.i.i924 = icmp eq ptr %i.tr, null
  br i1 %.not.i.i924, label %_ZNK7testing15AssertionResult15failure_messageEv.exit925, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !52
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit925

_ZNK7testing15AssertionResult15failure_messageEv.exit925: ; preds = %bb.ir, %bb.iq
  %i.tt = phi ptr [ %i.ts, %bb.ir ], [ @.str.173, %bb.iq ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %39, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 55, ptr noundef %i.tt)
          to label %bb.is unwind label %bb.iv

bb.is:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit925
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %39, ptr noundef nonnull align 8 dereferenceable(8) %38)
          to label %bb.it unwind label %bb.iw

bb.it:                                            ; preds = %bb.is
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  %i.tu = load ptr, ptr %38, align 8, !tbaa !54   ; 3 uses
  %.not.i.i926 = icmp eq ptr %i.tu, null
  br i1 %.not.i.i926, label %_ZN7testing7MessageD2Ev.exit928, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i927

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i927: ; preds = %bb.it
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !24
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 8
  %i.tx = load ptr, ptr %i.tw, align 8
  call void %i.tx(ptr noundef nonnull align 8 dereferenceable(128) %i.tu) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit928

_ZN7testing7MessageD2Ev.exit928:                  ; preds = %bb.it, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i927
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %bb.iy

bb.iu:                                            ; preds = %bb.ip
  %i.ty = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit931

bb.iv:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit925
  %i.tz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

bb.iw:                                            ; preds = %bb.is
  %i.ua = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #22
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.iv
  %.pn411 = phi { ptr, i32 } [ %i.ua, %bb.iw ], [ %i.tz, %bb.iv ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #22
  %i.ub = load ptr, ptr %38, align 8, !tbaa !54   ; 3 uses
  %.not.i.i929 = icmp eq ptr %i.ub, null
  br i1 %.not.i.i929, label %_ZN7testing7MessageD2Ev.exit931, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i930

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i930: ; preds = %bb.ix
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !24
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.ue = load ptr, ptr %i.ud, align 8
  call void %i.ue(ptr noundef nonnull align 8 dereferenceable(128) %i.ub) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit931

_ZN7testing7MessageD2Ev.exit931:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i930, %bb.ix, %bb.iu
  %.pn411.pn = phi { ptr, i32 } [ %i.ty, %bb.iu ], [ %.pn411, %bb.ix ], [ %.pn411, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i930 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %bb.jb

bb.iy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit920, %_ZN7testing7MessageD2Ev.exit928
  %i.uf = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !48 ; 4 uses
  %.not.i.i932 = icmp eq ptr %i.ug, null
  br i1 %.not.i.i932, label %bb.ja, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.uh = load ptr, ptr %i.ug, align 8, !tbaa !52 ; 2 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ug, i64 16 ; 2 uses
  %i.uj = icmp eq ptr %i.uh, %i.ui
  br i1 %i.uj, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i934, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i933

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i933: ; preds = %bb.iz
  %i.uk = load i64, ptr %i.ui, align 8, !tbaa !55
  %i.ul = add i64 %i.uk, 1
  call void @_ZdlPvm(ptr noundef %i.uh, i64 noundef %i.ul) #23
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i934

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i934: ; preds = %bb.iz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i933
  call void @_ZdlPvm(ptr noundef nonnull %i.ug, i64 noundef 32) #23
  br label %bb.ja

bb.ja:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i934, %bb.iy
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #22
  %i.um = getelementptr inbounds nuw i8, ptr %40, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.um, i8 0, i64 16, i1 false)
  %i.un = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 5 uses
  store ptr %i.un, ptr %40, align 8, !tbaa !56
  %i.uo = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 3 uses
  store i64 0, ptr %i.uo, align 8, !tbaa !58
  %i.up = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.ka unwind label %bb.jc     ; 0 uses

bb.jb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit931, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit923
  %.pn411.pn.pn = phi { ptr, i32 } [ %.pn411.pn, %_ZN7testing7MessageD2Ev.exit931 ], [ %.pn408.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit923 ]
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  br label %bb.nb

bb.jc:                                            ; preds = %bb.ja
  %i.uq = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.ur = extractvalue { ptr, i32 } %i.uq, 0
  %i.us = extractvalue { ptr, i32 } %i.uq, 1
  %i.ut = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #22
  %i.uu = icmp eq i32 %i.us, %i.ut
  %i.uv = call ptr @__cxa_begin_catch(ptr %i.ur) #22 ; 3 uses
  %60 = load i64, ptr %i.uo, align 8, !tbaa !58   ; 2 uses
  br i1 %i.uu, label %bb.jd, label %bb.jj

bb.jd:                                            ; preds = %bb.jc
  %61 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %40, i64 noundef 0, i64 noundef %60, ptr noundef nonnull @.str.46, i64 noundef 10)
          to label %bb.je unwind label %bb.jl     ; 0 uses

bb.je:                                            ; preds = %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  %i.uw = load ptr, ptr %i.uv, align 8, !tbaa !24
  %i.ux = getelementptr inbounds i8, ptr %i.uw, i64 -8
  %i.uy = load ptr, ptr %i.ux, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %41, ptr noundef nonnull align 8 dereferenceable(16) %i.uy)
          to label %bb.jf unwind label %bb.jm

bb.jf:                                            ; preds = %bb.je
  %i.uz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull align 8 dereferenceable(32) %41)
          to label %bb.jg unwind label %bb.jn     ; 0 uses

bb.jg:                                            ; preds = %bb.jf
  %i.va = load ptr, ptr %41, align 8, !tbaa !52   ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.vc = icmp eq ptr %i.va, %i.vb
  br i1 %i.vc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit939, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i937

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i937: ; preds = %bb.jg
  %i.vd = load i64, ptr %i.vb, align 8, !tbaa !55
  %i.ve = add i64 %i.vd, 1
  call void @_ZdlPvm(ptr noundef %i.va, i64 noundef %i.ve) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit939

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit939: ; preds = %bb.jg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i937
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  %i.vf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull @.str.47)
          to label %bb.jh unwind label %bb.jl     ; 0 uses

bb.jh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit939
  %i.vg = load ptr, ptr %i.uv, align 8, !tbaa !24
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 16
  %i.vi = load ptr, ptr %i.vh, align 8
  %i.vj = call noundef ptr %i.vi(ptr noundef nonnull align 8 dereferenceable(8) %i.uv) #22
  %i.vk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef %i.vj)
          to label %bb.ji unwind label %bb.jl     ; 0 uses

bb.ji:                                            ; preds = %bb.jh
  %i.vl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull @.str.48)
          to label %.invoke unwind label %bb.jl   ; 0 uses

bb.jj:                                            ; preds = %bb.jc
  %62 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %40, i64 noundef 0, i64 noundef %60, ptr noundef nonnull @.str.45, i64 noundef 10)
          to label %.invoke unwind label %bb.jk   ; 0 uses

.invoke:                                          ; preds = %bb.jj, %bb.ji
  invoke void @__cxa_end_catch()
          to label %bb.jq unwind label %bb.jo

bb.jk:                                            ; preds = %bb.jj
  %i.vm = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.kb unwind label %bb.nc

bb.jl:                                            ; preds = %bb.jd, %bb.ji, %bb.jh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit939
  %i.vn = landingpad { ptr, i32 }
          cleanup
  br label %bb.jp

bb.jm:                                            ; preds = %bb.je
  %i.vo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit942

bb.jn:                                            ; preds = %bb.jf
  %i.vp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.vq = load ptr, ptr %41, align 8, !tbaa !52   ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.vs = icmp eq ptr %i.vq, %i.vr
  br i1 %i.vs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit942, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i940

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i940: ; preds = %bb.jn
  %i.vt = load i64, ptr %i.vr, align 8, !tbaa !55
  %i.vu = add i64 %i.vt, 1
  call void @_ZdlPvm(ptr noundef %i.vq, i64 noundef %i.vu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit942

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit942: ; preds = %bb.jn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i940, %bb.jm
  %.pn415 = phi { ptr, i32 } [ %i.vo, %bb.jm ], [ %i.vp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i940 ], [ %i.vp, %bb.jn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #22
  br label %bb.jp

bb.jo:                                            ; preds = %.invoke
  %i.vv = landingpad { ptr, i32 }
          cleanup
  br label %bb.kb

bb.jp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit942, %bb.jl
  %.pn417 = phi { ptr, i32 } [ %i.vn, %bb.jl ], [ %.pn415, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit942 ]
  invoke void @__cxa_end_catch()
          to label %bb.kb unwind label %bb.nc

bb.jq:                                            ; preds = %.invoke
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.jr unwind label %bb.jw

bb.jr:                                            ; preds = %bb.jq
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !134)
  %i.vw = load ptr, ptr %40, align 8, !tbaa !52, !noalias !134
  %i.vx = load i64, ptr %i.uo, align 8, !tbaa !58, !noalias !134 ; 3 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 7 uses
  store ptr %i.vy, ptr %44, align 8, !tbaa !56, !alias.scope !135
  %i.vz = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 3 uses
  store i64 0, ptr %i.vz, align 8, !tbaa !58, !alias.scope !135
  store i8 0, ptr %i.vy, align 8, !tbaa !55, !alias.scope !135
  %i.wa = add i64 %i.vx, 112
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %44, i64 noundef %i.wa)
          to label %bb.js unwind label %bb.jt

bb.js:                                            ; preds = %bb.jr
  %i.wb = load i64, ptr %i.vz, align 8, !tbaa !58, !alias.scope !135
  %i.wc = add i64 %i.wb, -4611686018427387792
  %i.wd = icmp ult i64 %i.wc, 112
  br i1 %i.wd, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.js
  %i.we = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef nonnull @.str.49, i64 noundef 112)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.jt ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.wf = load i64, ptr %i.vz, align 8, !tbaa !58, !alias.scope !135
  %i.wg = sub i64 4611686018427387903, %i.wf
  %i.wh = icmp ult i64 %i.wg, %i.vx
  br i1 %i.wh, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.js
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #24
          to label %.cont.i.i unwind label %bb.jt

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.wi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %44, ptr noundef %i.vw, i64 noundef %i.vx)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.jt ; 0 uses

bb.jt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.jr
  %i.wj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wk = load ptr, ptr %44, align 8, !tbaa !52, !alias.scope !135 ; 2 uses
  %i.wl = icmp eq ptr %i.wk, %i.vy
  br i1 %i.wl, label %.body943, label %.body943.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.wm = load ptr, ptr %44, align 8, !tbaa !52
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %43, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 58, ptr noundef %i.wm)
          to label %bb.ju unwind label %bb.jx

bb.ju:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %43, ptr noundef nonnull align 8 dereferenceable(8) %42)
          to label %bb.jv unwind label %bb.jy

bb.jv:                                            ; preds = %bb.ju
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #22
  %i.wn = load ptr, ptr %44, align 8, !tbaa !52   ; 2 uses
  %i.wo = icmp eq ptr %i.wn, %i.vy
  br i1 %i.wo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit947, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i945

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i945: ; preds = %bb.jv
  %i.wp = load i64, ptr %i.vy, align 8, !tbaa !55
  %i.wq = add i64 %i.wp, 1
  call void @_ZdlPvm(ptr noundef %i.wn, i64 noundef %i.wq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit947

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit947: ; preds = %bb.jv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i945
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  %i.wr = load ptr, ptr %42, align 8, !tbaa !54   ; 3 uses
  %.not.i.i948 = icmp eq ptr %i.wr, null
  br i1 %.not.i.i948, label %_ZN7testing7MessageD2Ev.exit950, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i949

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i949: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit947
  %i.ws = load ptr, ptr %i.wr, align 8, !tbaa !24
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 8
  %i.wu = load ptr, ptr %i.wt, align 8
  call void %i.wu(ptr noundef nonnull align 8 dereferenceable(128) %i.wr) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit950

_ZN7testing7MessageD2Ev.exit950:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit947, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i949
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  br label %bb.ka

bb.jw:                                            ; preds = %bb.jq
  %i.wv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit956

bb.jx:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.ww = landingpad { ptr, i32 }
          cleanup
  br label %bb.jz

bb.jy:                                            ; preds = %bb.ju
  %i.wx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #22
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %.pn421 = phi { ptr, i32 } [ %i.wx, %bb.jy ], [ %i.ww, %bb.jx ] ; 2 uses
  %i.wy = load ptr, ptr %44, align 8, !tbaa !52   ; 2 uses
  %i.wz = icmp eq ptr %i.wy, %i.vy
  br i1 %i.wz, label %.body943, label %.body943.sink.split

.body943.sink.split:                              ; preds = %bb.jz, %bb.jt
  %.sink = phi ptr [ %i.wk, %bb.jt ], [ %i.wy, %bb.jz ]
  %.pn421.pn.ph = phi { ptr, i32 } [ %i.wj, %bb.jt ], [ %.pn421, %bb.jz ]
  %i.xa = load i64, ptr %i.vy, align 8, !tbaa !55
  %i.xb = add i64 %i.xa, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.xb) #23
  br label %.body943

.body943:                                         ; preds = %.body943.sink.split, %bb.jz, %bb.jt
  %.pn421.pn = phi { ptr, i32 } [ %i.wj, %bb.jt ], [ %.pn421, %bb.jz ], [ %.pn421.pn.ph, %.body943.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  %i.xc = load ptr, ptr %42, align 8, !tbaa !54   ; 3 uses
  %.not.i.i954 = icmp eq ptr %i.xc, null
  br i1 %.not.i.i954, label %_ZN7testing7MessageD2Ev.exit956, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i955

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i955: ; preds = %.body943
  %i.xd = load ptr, ptr %i.xc, align 8, !tbaa !24
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %i.xf = load ptr, ptr %i.xe, align 8
  call void %i.xf(ptr noundef nonnull align 8 dereferenceable(128) %i.xc) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit956

_ZN7testing7MessageD2Ev.exit956:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i955, %.body943, %bb.jw
  %.pn421.pn.pn = phi { ptr, i32 } [ %i.wv, %bb.jw ], [ %.pn421.pn, %.body943 ], [ %.pn421.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i955 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  br label %bb.kb

bb.ka:                                            ; preds = %bb.ja, %_ZN7testing7MessageD2Ev.exit950
  %i.xg = load ptr, ptr %40, align 8, !tbaa !52   ; 2 uses
  %i.xh = icmp eq ptr %i.xg, %i.un
  br i1 %i.xh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ka
  %i.xi = load i64, ptr %i.un, align 8, !tbaa !55
  %i.xj = add i64 %i.xi, 1
  call void @_ZdlPvm(ptr noundef %i.xg, i64 noundef %i.xj) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.ka, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  %i.xk = getelementptr inbounds nuw i8, ptr %45, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xk, i8 0, i64 16, i1 false)
  %i.xl = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 5 uses
  store ptr %i.xl, ptr %45, align 8, !tbaa !56
  %i.xm = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 3 uses
  store i64 0, ptr %i.xm, align 8, !tbaa !58
  %i.xn = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %_ZN3fmt3v12orENS0_10text_styleES1_.exit960 unwind label %bb.kc ; 0 uses

bb.kb:                                            ; preds = %bb.jo, %bb.jp, %bb.jk, %_ZN7testing7MessageD2Ev.exit956
  %.pn421.pn.pn.pn = phi { ptr, i32 } [ %.pn421.pn.pn, %_ZN7testing7MessageD2Ev.exit956 ], [ %i.vm, %bb.jk ], [ %.pn417, %bb.jp ], [ %i.vv, %bb.jo ]
  %i.xo = load ptr, ptr %40, align 8, !tbaa !52   ; 2 uses
  %i.xp = icmp eq ptr %i.xo, %i.un
  br i1 %i.xp, label %_ZN7testing8internal14TrueWithStringD2Ev.exit963, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i961

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i961: ; preds = %bb.kb
  %i.xq = load i64, ptr %i.un, align 8, !tbaa !55
  %i.xr = add i64 %i.xq, 1
  call void @_ZdlPvm(ptr noundef %i.xo, i64 noundef %i.xr) #23
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit963

_ZN7testing8internal14TrueWithStringD2Ev.exit963: ; preds = %bb.kb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i961
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #22
  br label %bb.nb

bb.kc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.xs = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.xt = extractvalue { ptr, i32 } %i.xs, 0
  %i.xu = extractvalue { ptr, i32 } %i.xs, 1
  %i.xv = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #22
  %i.xw = icmp eq i32 %i.xu, %i.xv
  %i.xx = call ptr @__cxa_begin_catch(ptr %i.xt) #22 ; 3 uses
  %63 = load i64, ptr %i.xm, align 8, !tbaa !58   ; 2 uses
  br i1 %i.xw, label %bb.kd, label %bb.kj

bb.kd:                                            ; preds = %bb.kc
  %64 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %45, i64 noundef 0, i64 noundef %63, ptr noundef nonnull @.str.46, i64 noundef 10)
          to label %bb.ke unwind label %bb.kl     ; 0 uses

bb.ke:                                            ; preds = %bb.kd
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !24
  %i.xz = getelementptr inbounds i8, ptr %i.xy, i64 -8
  %i.ya = load ptr, ptr %i.xz, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %46, ptr noundef nonnull align 8 dereferenceable(16) %i.ya)
          to label %bb.kf unwind label %bb.km

bb.kf:                                            ; preds = %bb.ke
  %i.yb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(32) %46)
          to label %bb.kg unwind label %bb.kn     ; 0 uses

bb.kg:                                            ; preds = %bb.kf
  %i.yc = load ptr, ptr %46, align 8, !tbaa !52   ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.ye = icmp eq ptr %i.yc, %i.yd
  br i1 %i.ye, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit966, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i964

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i964: ; preds = %bb.kg
  %i.yf = load i64, ptr %i.yd, align 8, !tbaa !55
  %i.yg = add i64 %i.yf, 1
  call void @_ZdlPvm(ptr noundef %i.yc, i64 noundef %i.yg) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit966

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit966: ; preds = %bb.kg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i964
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  %i.yh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.47)
          to label %bb.kh unwind label %bb.kl     ; 0 uses

bb.kh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit966
  %i.yi = load ptr, ptr %i.xx, align 8, !tbaa !24
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yi, i64 16
  %i.yk = load ptr, ptr %i.yj, align 8
  %i.yl = call noundef ptr %i.yk(ptr noundef nonnull align 8 dereferenceable(8) %i.xx) #22
  %i.ym = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef %i.yl)
          to label %bb.ki unwind label %bb.kl     ; 0 uses

bb.ki:                                            ; preds = %bb.kh
  %i.yn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull @.str.48)
          to label %.invoke1358 unwind label %bb.kl ; 0 uses

bb.kj:                                            ; preds = %bb.kc
  %65 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %45, i64 noundef 0, i64 noundef %63, ptr noundef nonnull @.str.45, i64 noundef 10)
          to label %.invoke1358 unwind label %bb.kk ; 0 uses

.invoke1358:                                      ; preds = %bb.kj, %bb.ki
  invoke void @__cxa_end_catch()
          to label %bb.kq unwind label %bb.ko

bb.kk:                                            ; preds = %bb.kj
  %i.yo = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.la unwind label %bb.nc

bb.kl:                                            ; preds = %bb.kd, %bb.ki, %bb.kh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit966
  %i.yp = landingpad { ptr, i32 }
          cleanup
  br label %bb.kp

bb.km:                                            ; preds = %bb.ke
  %i.yq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit969

bb.kn:                                            ; preds = %bb.kf
  %i.yr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ys = load ptr, ptr %46, align 8, !tbaa !52   ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 2 uses
  %i.yu = icmp eq ptr %i.ys, %i.yt
  br i1 %i.yu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit969, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i967

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i967: ; preds = %bb.kn
  %i.yv = load i64, ptr %i.yt, align 8, !tbaa !55
  %i.yw = add i64 %i.yv, 1
  call void @_ZdlPvm(ptr noundef %i.ys, i64 noundef %i.yw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit969

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit969: ; preds = %bb.kn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i967, %bb.km
  %.pn426 = phi { ptr, i32 } [ %i.yq, %bb.km ], [ %i.yr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i967 ], [ %i.yr, %bb.kn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  br label %bb.kp

bb.ko:                                            ; preds = %.invoke1358
  %i.yx = landingpad { ptr, i32 }
          cleanup
  br label %bb.la

bb.kp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit969, %bb.kl
  %.pn428 = phi { ptr, i32 } [ %i.yp, %bb.kl ], [ %.pn426, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit969 ]
  invoke void @__cxa_end_catch()
          to label %bb.la unwind label %bb.nc

bb.kq:                                            ; preds = %.invoke1358
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.kr unwind label %bb.kw

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.yy = load ptr, ptr %45, align 8, !tbaa !52, !noalias !136
  %i.yz = load i64, ptr %i.xm, align 8, !tbaa !58, !noalias !136 ; 3 uses
  %i.za = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 7 uses
  store ptr %i.za, ptr %49, align 8, !tbaa !56, !alias.scope !137
  %i.zb = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 3 uses
  store i64 0, ptr %i.zb, align 8, !tbaa !58, !alias.scope !137
  store i8 0, ptr %i.za, align 8, !tbaa !55, !alias.scope !137
  %i.zc = add i64 %i.yz, 104
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %49, i64 noundef %i.zc)
          to label %bb.ks unwind label %bb.kt

bb.ks:                                            ; preds = %bb.kr
  %i.zd = load i64, ptr %i.zb, align 8, !tbaa !58, !alias.scope !137
  %i.ze = add i64 %i.zd, -4611686018427387800
  %i.zf = icmp ult i64 %i.ze, 104
  br i1 %i.zf, label %.invoke.i.i976, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i973

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i973: ; preds = %bb.ks
  %i.zg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull @.str.50, i64 noundef 104)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i974 unwind label %bb.kt ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i974: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i973
  %i.zh = load i64, ptr %i.zb, align 8, !tbaa !58, !alias.scope !137
  %i.zi = sub i64 4611686018427387903, %i.zh
  %i.zj = icmp ult i64 %i.zi, %i.yz
  br i1 %i.zj, label %.invoke.i.i976, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i975

.invoke.i.i976:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i974, %bb.ks
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #24
          to label %.cont.i.i977 unwind label %bb.kt

.cont.i.i977:                                     ; preds = %.invoke.i.i976
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i975: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i974
  %i.zk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef %i.yy, i64 noundef %i.yz)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit980 unwind label %bb.kt ; 0 uses

bb.kt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i975, %.invoke.i.i976, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i973, %bb.kr
  %i.zl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.zm = load ptr, ptr %49, align 8, !tbaa !52, !alias.scope !137 ; 2 uses
  %i.zn = icmp eq ptr %i.zm, %i.za
  br i1 %i.zn, label %.body978, label %.body978.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit980: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i975
  %i.zo = load ptr, ptr %49, align 8, !tbaa !52
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %48, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 59, ptr noundef %i.zo)
          to label %bb.ku unwind label %bb.kx

bb.ku:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit980
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(8) %47)
          to label %bb.kv unwind label %bb.ky

bb.kv:                                            ; preds = %bb.ku
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #22
  %i.zp = load ptr, ptr %49, align 8, !tbaa !52   ; 2 uses
  %i.zq = icmp eq ptr %i.zp, %i.za
  br i1 %i.zq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit983, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i981

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i981: ; preds = %bb.kv
  %i.zr = load i64, ptr %i.za, align 8, !tbaa !55
  %i.zs = add i64 %i.zr, 1
  call void @_ZdlPvm(ptr noundef %i.zp, i64 noundef %i.zs) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit983

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit983: ; preds = %bb.kv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i981
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  %i.zt = load ptr, ptr %47, align 8, !tbaa !54   ; 3 uses
  %.not.i.i984 = icmp eq ptr %i.zt, null
  br i1 %.not.i.i984, label %_ZN7testing7MessageD2Ev.exit986, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i985

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i985: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit983
  %i.zu = load ptr, ptr %i.zt, align 8, !tbaa !24
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zw = load ptr, ptr %i.zv, align 8
  call void %i.zw(ptr noundef nonnull align 8 dereferenceable(128) %i.zt) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit986

_ZN7testing7MessageD2Ev.exit986:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit983, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i985
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  br label %_ZN3fmt3v12orENS0_10text_styleES1_.exit960

bb.kw:                                            ; preds = %bb.kq
  %i.zx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit992

bb.kx:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit980
  %i.zy = landingpad { ptr, i32 }
          cleanup
  br label %bb.kz

bb.ky:                                            ; preds = %bb.ku
  %i.zz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %48) #22
  br label %bb.kz

bb.kz:                                            ; preds = %bb.ky, %bb.kx
  %.pn432 = phi { ptr, i32 } [ %i.zz, %bb.ky ], [ %i.zy, %bb.kx ] ; 2 uses
  %i.aaa = load ptr, ptr %49, align 8, !tbaa !52  ; 2 uses
  %i.aab = icmp eq ptr %i.aaa, %i.za
  br i1 %i.aab, label %.body978, label %.body978.sink.split

.body978.sink.split:                              ; preds = %bb.kz, %bb.kt
  %.sink1363 = phi ptr [ %i.zm, %bb.kt ], [ %i.aaa, %bb.kz ]
  %.pn432.pn.ph = phi { ptr, i32 } [ %i.zl, %bb.kt ], [ %.pn432, %bb.kz ]
  %i.aac = load i64, ptr %i.za, align 8, !tbaa !55
  %i.aad = add i64 %i.aac, 1
  call void @_ZdlPvm(ptr noundef %.sink1363, i64 noundef %i.aad) #23
  br label %.body978

.body978:                                         ; preds = %.body978.sink.split, %bb.kz, %bb.kt
  %.pn432.pn = phi { ptr, i32 } [ %i.zl, %bb.kt ], [ %.pn432, %bb.kz ], [ %.pn432.pn.ph, %.body978.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  %i.aae = load ptr, ptr %47, align 8, !tbaa !54  ; 3 uses
  %.not.i.i990 = icmp eq ptr %i.aae, null
  br i1 %.not.i.i990, label %_ZN7testing7MessageD2Ev.exit992, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i991

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i991: ; preds = %.body978
  %i.aaf = load ptr, ptr %i.aae, align 8, !tbaa !24
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aaf, i64 8
  %i.aah = load ptr, ptr %i.aag, align 8
  call void %i.aah(ptr noundef nonnull align 8 dereferenceable(128) %i.aae) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit992

_ZN7testing7MessageD2Ev.exit992:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i991, %.body978, %bb.kw
  %.pn432.pn.pn = phi { ptr, i32 } [ %i.zx, %bb.kw ], [ %.pn432.pn, %.body978 ], [ %.pn432.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i991 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  br label %bb.la

_ZN3fmt3v12orENS0_10text_styleES1_.exit960:       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZN7testing7MessageD2Ev.exit986
  %i.aai = load ptr, ptr %45, align 8, !tbaa !52  ; 2 uses
  %i.aaj = icmp eq ptr %i.aai, %i.xl
  br i1 %i.aaj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i994, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i993

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i993: ; preds = %_ZN3fmt3v12orENS0_10text_styleES1_.exit960
  %i.aak = load i64, ptr %i.xl, align 8, !tbaa !55
  %i.aal = add i64 %i.aak, 1
  call void @_ZdlPvm(ptr noundef %i.aai, i64 noundef %i.aal) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i994

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i994: ; preds = %_ZN3fmt3v12orENS0_10text_styleES1_.exit960, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i993
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  %i.aam = getelementptr inbounds nuw i8, ptr %50, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aam, i8 0, i64 16, i1 false)
  %i.aan = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 5 uses
  store ptr %i.aan, ptr %50, align 8, !tbaa !56
  %i.aao = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 3 uses
  store i64 0, ptr %i.aao, align 8, !tbaa !58
  %i.aap = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.lz unwind label %bb.lb     ; 0 uses

bb.la:                                            ; preds = %bb.ko, %bb.kp, %bb.kk, %_ZN7testing7MessageD2Ev.exit992
  %.pn432.pn.pn.pn = phi { ptr, i32 } [ %.pn432.pn.pn, %_ZN7testing7MessageD2Ev.exit992 ], [ %i.yo, %bb.kk ], [ %.pn428, %bb.kp ], [ %i.yx, %bb.ko ]
  %i.aaq = load ptr, ptr %45, align 8, !tbaa !52  ; 2 uses
  %i.aar = icmp eq ptr %i.aaq, %i.xl
  br i1 %i.aar, label %_ZN7testing8internal14TrueWithStringD2Ev.exit998, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i996

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i996: ; preds = %bb.la
  %i.aas = load i64, ptr %i.xl, align 8, !tbaa !55
  %i.aat = add i64 %i.aas, 1
  call void @_ZdlPvm(ptr noundef %i.aaq, i64 noundef %i.aat) #23
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit998

_ZN7testing8internal14TrueWithStringD2Ev.exit998: ; preds = %bb.la, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i996
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  br label %bb.nb

bb.lb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i994
  %i.aau = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.aav = extractvalue { ptr, i32 } %i.aau, 0
  %i.aaw = extractvalue { ptr, i32 } %i.aau, 1
  %i.aax = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #22
  %i.aay = icmp eq i32 %i.aaw, %i.aax
  %i.aaz = call ptr @__cxa_begin_catch(ptr %i.aav) #22 ; 3 uses
  %66 = load i64, ptr %i.aao, align 8, !tbaa !58  ; 2 uses
  br i1 %i.aay, label %bb.lc, label %bb.li

bb.lc:                                            ; preds = %bb.lb
  %67 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %50, i64 noundef 0, i64 noundef %66, ptr noundef nonnull @.str.46, i64 noundef 10)
          to label %bb.ld unwind label %bb.lk     ; 0 uses

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !24
  %i.abb = getelementptr inbounds i8, ptr %i.aba, i64 -8
  %i.abc = load ptr, ptr %i.abb, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %51, ptr noundef nonnull align 8 dereferenceable(16) %i.abc)
          to label %bb.le unwind label %bb.ll

bb.le:                                            ; preds = %bb.ld
  %i.abd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 8 dereferenceable(32) %51)
          to label %bb.lf unwind label %bb.lm     ; 0 uses

bb.lf:                                            ; preds = %bb.le
  %i.abe = load ptr, ptr %51, align 8, !tbaa !52  ; 2 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  %i.abg = icmp eq ptr %i.abe, %i.abf
  br i1 %i.abg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1001, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i999

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i999: ; preds = %bb.lf
  %i.abh = load i64, ptr %i.abf, align 8, !tbaa !55
  %i.abi = add i64 %i.abh, 1
  call void @_ZdlPvm(ptr noundef %i.abe, i64 noundef %i.abi) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1001

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1001: ; preds = %bb.lf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i999
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  %i.abj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull @.str.47)
          to label %bb.lg unwind label %bb.lk     ; 0 uses

bb.lg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1001
  %i.abk = load ptr, ptr %i.aaz, align 8, !tbaa !24
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 16
  %i.abm = load ptr, ptr %i.abl, align 8
  %i.abn = call noundef ptr %i.abm(ptr noundef nonnull align 8 dereferenceable(8) %i.aaz) #22
  %i.abo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef %i.abn)
          to label %bb.lh unwind label %bb.lk     ; 0 uses

bb.lh:                                            ; preds = %bb.lg
  %i.abp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull @.str.48)
          to label %.invoke1359 unwind label %bb.lk ; 0 uses

bb.li:                                            ; preds = %bb.lb
  %68 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %50, i64 noundef 0, i64 noundef %66, ptr noundef nonnull @.str.45, i64 noundef 10)
          to label %.invoke1359 unwind label %bb.lj ; 0 uses

.invoke1359:                                      ; preds = %bb.li, %bb.lh
  invoke void @__cxa_end_catch()
          to label %bb.lp unwind label %bb.ln

bb.lj:                                            ; preds = %bb.li
  %i.abq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ma unwind label %bb.nc

bb.lk:                                            ; preds = %bb.lc, %bb.lh, %bb.lg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1001
  %i.abr = landingpad { ptr, i32 }
          cleanup
  br label %bb.lo

bb.ll:                                            ; preds = %bb.ld
  %i.abs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1004

bb.lm:                                            ; preds = %bb.le
  %i.abt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abu = load ptr, ptr %51, align 8, !tbaa !52  ; 2 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 2 uses
  %i.abw = icmp eq ptr %i.abu, %i.abv
  br i1 %i.abw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1004, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1002

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1002: ; preds = %bb.lm
  %i.abx = load i64, ptr %i.abv, align 8, !tbaa !55
  %i.aby = add i64 %i.abx, 1
  call void @_ZdlPvm(ptr noundef %i.abu, i64 noundef %i.aby) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1004

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1004: ; preds = %bb.lm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1002, %bb.ll
  %.pn437 = phi { ptr, i32 } [ %i.abs, %bb.ll ], [ %i.abt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1002 ], [ %i.abt, %bb.lm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  br label %bb.lo

bb.ln:                                            ; preds = %.invoke1359
  %i.abz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ma

bb.lo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1004, %bb.lk
  %.pn439 = phi { ptr, i32 } [ %i.abr, %bb.lk ], [ %.pn437, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1004 ]
  invoke void @__cxa_end_catch()
          to label %bb.ma unwind label %bb.nc

bb.lp:                                            ; preds = %.invoke1359
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.lq unwind label %bb.lv

bb.lq:                                            ; preds = %bb.lp
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !138)
  %i.aca = load ptr, ptr %50, align 8, !tbaa !52, !noalias !138
  %i.acb = load i64, ptr %i.aao, align 8, !tbaa !58, !noalias !138 ; 3 uses
  %i.acc = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 7 uses
  store ptr %i.acc, ptr %54, align 8, !tbaa !56, !alias.scope !139
  %i.acd = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 3 uses
  store i64 0, ptr %i.acd, align 8, !tbaa !58, !alias.scope !139
  store i8 0, ptr %i.acc, align 8, !tbaa !55, !alias.scope !139
  %i.ace = add i64 %i.acb, 99
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %54, i64 noundef %i.ace)
          to label %bb.lr unwind label %bb.ls

bb.lr:                                            ; preds = %bb.lq
  %i.acf = load i64, ptr %i.acd, align 8, !tbaa !58, !alias.scope !139
  %i.acg = add i64 %i.acf, -4611686018427387805
  %i.ach = icmp ult i64 %i.acg, 99
  br i1 %i.ach, label %.invoke.i.i1011, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i1008

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i1008: ; preds = %bb.lr
  %i.aci = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef nonnull @.str.51, i64 noundef 99)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i1009 unwind label %bb.ls ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i1009: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i1008
  %i.acj = load i64, ptr %i.acd, align 8, !tbaa !58, !alias.scope !139
  %i.ack = sub i64 4611686018427387903, %i.acj
  %i.acl = icmp ult i64 %i.ack, %i.acb
  br i1 %i.acl, label %.invoke.i.i1011, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i1010

.invoke.i.i1011:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i1009, %bb.lr
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #24
          to label %.cont.i.i1012 unwind label %bb.ls

.cont.i.i1012:                                    ; preds = %.invoke.i.i1011
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i1010: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i1009
  %i.acm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef %i.aca, i64 noundef %i.acb)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit1015 unwind label %bb.ls ; 0 uses

bb.ls:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i1010, %.invoke.i.i1011, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i1008, %bb.lq
  %i.acn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aco = load ptr, ptr %54, align 8, !tbaa !52, !alias.scope !139 ; 2 uses
  %i.acp = icmp eq ptr %i.aco, %i.acc
  br i1 %i.acp, label %.body1013, label %.body1013.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit1015: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i1010
  %i.acq = load ptr, ptr %54, align 8, !tbaa !52
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %53, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 60, ptr noundef %i.acq)
          to label %bb.lt unwind label %bb.lw

bb.lt:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit1015
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %53, ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %bb.lu unwind label %bb.lx

bb.lu:                                            ; preds = %bb.lt
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #22
  %i.acr = load ptr, ptr %54, align 8, !tbaa !52  ; 2 uses
  %i.acs = icmp eq ptr %i.acr, %i.acc
  br i1 %i.acs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016: ; preds = %bb.lu
  %i.act = load i64, ptr %i.acc, align 8, !tbaa !55
  %i.acu = add i64 %i.act, 1
  call void @_ZdlPvm(ptr noundef %i.acr, i64 noundef %i.acu) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018: ; preds = %bb.lu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1016
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  %i.acv = load ptr, ptr %52, align 8, !tbaa !54  ; 3 uses
  %.not.i.i1019 = icmp eq ptr %i.acv, null
  br i1 %.not.i.i1019, label %_ZN7testing7MessageD2Ev.exit1021, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1020

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1020: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !24
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %i.acy = load ptr, ptr %i.acx, align 8
  call void %i.acy(ptr noundef nonnull align 8 dereferenceable(128) %i.acv) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1021

_ZN7testing7MessageD2Ev.exit1021:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1018, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1020
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  br label %bb.lz

bb.lv:                                            ; preds = %bb.lp
  %i.acz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1027

bb.lw:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit1015
  %i.ada = landingpad { ptr, i32 }
          cleanup
  br label %bb.ly

bb.lx:                                            ; preds = %bb.lt
  %i.adb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %53) #22
  br label %bb.ly

bb.ly:                                            ; preds = %bb.lx, %bb.lw
  %.pn443 = phi { ptr, i32 } [ %i.adb, %bb.lx ], [ %i.ada, %bb.lw ] ; 2 uses
  %i.adc = load ptr, ptr %54, align 8, !tbaa !52  ; 2 uses
  %i.add = icmp eq ptr %i.adc, %i.acc
  br i1 %i.add, label %.body1013, label %.body1013.sink.split

.body1013.sink.split:                             ; preds = %bb.ly, %bb.ls
  %.sink1366 = phi ptr [ %i.aco, %bb.ls ], [ %i.adc, %bb.ly ]
  %.pn443.pn.ph = phi { ptr, i32 } [ %i.acn, %bb.ls ], [ %.pn443, %bb.ly ]
  %i.ade = load i64, ptr %i.acc, align 8, !tbaa !55
  %i.adf = add i64 %i.ade, 1
  call void @_ZdlPvm(ptr noundef %.sink1366, i64 noundef %i.adf) #23
  br label %.body1013

.body1013:                                        ; preds = %.body1013.sink.split, %bb.ly, %bb.ls
  %.pn443.pn = phi { ptr, i32 } [ %i.acn, %bb.ls ], [ %.pn443, %bb.ly ], [ %.pn443.pn.ph, %.body1013.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  %i.adg = load ptr, ptr %52, align 8, !tbaa !54  ; 3 uses
  %.not.i.i1025 = icmp eq ptr %i.adg, null
  br i1 %.not.i.i1025, label %_ZN7testing7MessageD2Ev.exit1027, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1026

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1026: ; preds = %.body1013
  %i.adh = load ptr, ptr %i.adg, align 8, !tbaa !24
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 8
  %i.adj = load ptr, ptr %i.adi, align 8
  call void %i.adj(ptr noundef nonnull align 8 dereferenceable(128) %i.adg) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1027

_ZN7testing7MessageD2Ev.exit1027:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1026, %.body1013, %bb.lv
  %.pn443.pn.pn = phi { ptr, i32 } [ %i.acz, %bb.lv ], [ %.pn443.pn, %.body1013 ], [ %.pn443.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1026 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  br label %bb.ma

bb.lz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i994, %_ZN7testing7MessageD2Ev.exit1021
  %i.adk = load ptr, ptr %50, align 8, !tbaa !52  ; 2 uses
  %i.adl = icmp eq ptr %i.adk, %i.aan
  br i1 %i.adl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1029, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1028

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1028: ; preds = %bb.lz
  %i.adm = load i64, ptr %i.aan, align 8, !tbaa !55
  %i.adn = add i64 %i.adm, 1
  call void @_ZdlPvm(ptr noundef %i.adk, i64 noundef %i.adn) #23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1029

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1029: ; preds = %bb.lz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1028
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #22
  %i.ado = getelementptr inbounds nuw i8, ptr %55, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ado, i8 0, i64 16, i1 false)
  %i.adp = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 5 uses
  store ptr %i.adp, ptr %55, align 8, !tbaa !56
  %i.adq = getelementptr inbounds nuw i8, ptr %55, i64 8 ; 3 uses
  store i64 0, ptr %i.adq, align 8, !tbaa !58
  %i.adr = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.mz unwind label %bb.mb     ; 0 uses

bb.ma:                                            ; preds = %bb.ln, %bb.lo, %bb.lj, %_ZN7testing7MessageD2Ev.exit1027
  %.pn443.pn.pn.pn = phi { ptr, i32 } [ %.pn443.pn.pn, %_ZN7testing7MessageD2Ev.exit1027 ], [ %i.abq, %bb.lj ], [ %.pn439, %bb.lo ], [ %i.abz, %bb.ln ]
  %i.ads = load ptr, ptr %50, align 8, !tbaa !52  ; 2 uses
  %i.adt = icmp eq ptr %i.ads, %i.aan
  br i1 %i.adt, label %_ZN7testing8internal14TrueWithStringD2Ev.exit1033, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1031

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1031: ; preds = %bb.ma
  %i.adu = load i64, ptr %i.aan, align 8, !tbaa !55
  %i.adv = add i64 %i.adu, 1
  call void @_ZdlPvm(ptr noundef %i.ads, i64 noundef %i.adv) #23
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit1033

_ZN7testing8internal14TrueWithStringD2Ev.exit1033: ; preds = %bb.ma, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1031
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  br label %bb.nb

bb.mb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1029
  %i.adw = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.adx = extractvalue { ptr, i32 } %i.adw, 0
  %i.ady = extractvalue { ptr, i32 } %i.adw, 1
  %i.adz = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #22
  %i.aea = icmp eq i32 %i.ady, %i.adz
  %i.aeb = call ptr @__cxa_begin_catch(ptr %i.adx) #22 ; 3 uses
  %69 = load i64, ptr %i.adq, align 8, !tbaa !58  ; 2 uses
  br i1 %i.aea, label %bb.mc, label %bb.mi

bb.mc:                                            ; preds = %bb.mb
  %70 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %55, i64 noundef 0, i64 noundef %69, ptr noundef nonnull @.str.46, i64 noundef 10)
          to label %bb.md unwind label %bb.mk     ; 0 uses

bb.md:                                            ; preds = %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  %i.aec = load ptr, ptr %i.aeb, align 8, !tbaa !24
  %i.aed = getelementptr inbounds i8, ptr %i.aec, i64 -8
  %i.aee = load ptr, ptr %i.aed, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %56, ptr noundef nonnull align 8 dereferenceable(16) %i.aee)
          to label %bb.me unwind label %bb.ml

bb.me:                                            ; preds = %bb.md
  %i.aef = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %55, ptr noundef nonnull align 8 dereferenceable(32) %56)
          to label %bb.mf unwind label %bb.mm     ; 0 uses

bb.mf:                                            ; preds = %bb.me
  %i.aeg = load ptr, ptr %56, align 8, !tbaa !52  ; 2 uses
  %i.aeh = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.aei = icmp eq ptr %i.aeg, %i.aeh
  br i1 %i.aei, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1036, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1034

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1034: ; preds = %bb.mf
  %i.aej = load i64, ptr %i.aeh, align 8, !tbaa !55
  %i.aek = add i64 %i.aej, 1
  call void @_ZdlPvm(ptr noundef %i.aeg, i64 noundef %i.aek) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1036

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1036: ; preds = %bb.mf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1034
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  %i.ael = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %55, ptr noundef nonnull @.str.47)
          to label %bb.mg unwind label %bb.mk     ; 0 uses

bb.mg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1036
  %i.aem = load ptr, ptr %i.aeb, align 8, !tbaa !24
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 16
  %i.aeo = load ptr, ptr %i.aen, align 8
  %i.aep = call noundef ptr %i.aeo(ptr noundef nonnull align 8 dereferenceable(8) %i.aeb) #22
  %i.aeq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %55, ptr noundef %i.aep)
          to label %bb.mh unwind label %bb.mk     ; 0 uses

bb.mh:                                            ; preds = %bb.mg
  %i.aer = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %55, ptr noundef nonnull @.str.48)
          to label %.invoke1360 unwind label %bb.mk ; 0 uses

bb.mi:                                            ; preds = %bb.mb
  %71 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %55, i64 noundef 0, i64 noundef %69, ptr noundef nonnull @.str.45, i64 noundef 10)
          to label %.invoke1360 unwind label %bb.mj ; 0 uses

.invoke1360:                                      ; preds = %bb.mi, %bb.mh
  invoke void @__cxa_end_catch()
          to label %bb.mp unwind label %bb.mn

bb.mj:                                            ; preds = %bb.mi
  %i.aes = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.na unwind label %bb.nc

bb.mk:                                            ; preds = %bb.mc, %bb.mh, %bb.mg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1036
  %i.aet = landingpad { ptr, i32 }
          cleanup
  br label %bb.mo

bb.ml:                                            ; preds = %bb.md
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1039

bb.mm:                                            ; preds = %bb.me
  %i.aev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aew = load ptr, ptr %56, align 8, !tbaa !52  ; 2 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 2 uses
  %i.aey = icmp eq ptr %i.aew, %i.aex
  br i1 %i.aey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1039, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1037

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1037: ; preds = %bb.mm
  %i.aez = load i64, ptr %i.aex, align 8, !tbaa !55
  %i.afa = add i64 %i.aez, 1
  call void @_ZdlPvm(ptr noundef %i.aew, i64 noundef %i.afa) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1039

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1039: ; preds = %bb.mm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1037, %bb.ml
  %.pn448 = phi { ptr, i32 } [ %i.aeu, %bb.ml ], [ %i.aev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1037 ], [ %i.aev, %bb.mm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  br label %bb.mo

bb.mn:                                            ; preds = %.invoke1360
  %i.afb = landingpad { ptr, i32 }
          cleanup
  br label %bb.na

bb.mo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1039, %bb.mk
  %.pn450 = phi { ptr, i32 } [ %i.aet, %bb.mk ], [ %.pn448, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1039 ]
  invoke void @__cxa_end_catch()
          to label %bb.na unwind label %bb.nc

bb.mp:                                            ; preds = %.invoke1360
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #22
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.mq unwind label %bb.mv

bb.mq:                                            ; preds = %bb.mp
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %i.afc = load ptr, ptr %55, align 8, !tbaa !52, !noalias !140
  %i.afd = load i64, ptr %i.adq, align 8, !tbaa !58, !noalias !140 ; 3 uses
  %i.afe = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 7 uses
  store ptr %i.afe, ptr %59, align 8, !tbaa !56, !alias.scope !141
  %i.aff = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 3 uses
  store i64 0, ptr %i.aff, align 8, !tbaa !58, !alias.scope !141
  store i8 0, ptr %i.afe, align 8, !tbaa !55, !alias.scope !141
  %i.afg = add i64 %i.afd, 99
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %59, i64 noundef %i.afg)
          to label %bb.mr unwind label %bb.ms

bb.mr:                                            ; preds = %bb.mq
  %i.afh = load i64, ptr %i.aff, align 8, !tbaa !58, !alias.scope !141
  %i.afi = add i64 %i.afh, -4611686018427387805
  %i.afj = icmp ult i64 %i.afi, 99
  br i1 %i.afj, label %.invoke.i.i1046, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i1043

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i1043: ; preds = %bb.mr
  %i.afk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %59, ptr noundef nonnull @.str.52, i64 noundef 99)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i1044 unwind label %bb.ms ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i1044: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i1043
  %i.afl = load i64, ptr %i.aff, align 8, !tbaa !58, !alias.scope !141
  %i.afm = sub i64 4611686018427387903, %i.afl
  %i.afn = icmp ult i64 %i.afm, %i.afd
  br i1 %i.afn, label %.invoke.i.i1046, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i1045

.invoke.i.i1046:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i1044, %bb.mr
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.185) #24
          to label %.cont.i.i1047 unwind label %bb.ms

.cont.i.i1047:                                    ; preds = %.invoke.i.i1046
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i1045: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i1044
  %i.afo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %59, ptr noundef %i.afc, i64 noundef %i.afd)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit1050 unwind label %bb.ms ; 0 uses

bb.ms:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i1045, %.invoke.i.i1046, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i1043, %bb.mq
  %i.afp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.afq = load ptr, ptr %59, align 8, !tbaa !52, !alias.scope !141 ; 2 uses
  %i.afr = icmp eq ptr %i.afq, %i.afe
  br i1 %i.afr, label %.body1048, label %.body1048.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit1050: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i1045
  %i.afs = load ptr, ptr %59, align 8, !tbaa !52
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %58, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 61, ptr noundef %i.afs)
          to label %bb.mt unwind label %bb.mw

bb.mt:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit1050
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %58, ptr noundef nonnull align 8 dereferenceable(8) %57)
          to label %bb.mu unwind label %bb.mx

bb.mu:                                            ; preds = %bb.mt
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #22
  %i.aft = load ptr, ptr %59, align 8, !tbaa !52  ; 2 uses
  %i.afu = icmp eq ptr %i.aft, %i.afe
  br i1 %i.afu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051: ; preds = %bb.mu
  %i.afv = load i64, ptr %i.afe, align 8, !tbaa !55
  %i.afw = add i64 %i.afv, 1
  call void @_ZdlPvm(ptr noundef %i.aft, i64 noundef %i.afw) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053: ; preds = %bb.mu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1051
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  %i.afx = load ptr, ptr %57, align 8, !tbaa !54  ; 3 uses
  %.not.i.i1054 = icmp eq ptr %i.afx, null
  br i1 %.not.i.i1054, label %_ZN7testing7MessageD2Ev.exit1056, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1055

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1055: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053
  %i.afy = load ptr, ptr %i.afx, align 8, !tbaa !24
  %i.afz = getelementptr inbounds nuw i8, ptr %i.afy, i64 8
  %i.aga = load ptr, ptr %i.afz, align 8
  call void %i.aga(ptr noundef nonnull align 8 dereferenceable(128) %i.afx) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1056

_ZN7testing7MessageD2Ev.exit1056:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1053, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1055
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  br label %bb.mz

bb.mv:                                            ; preds = %bb.mp
  %i.agb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit1062

bb.mw:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit1050
  %i.agc = landingpad { ptr, i32 }
          cleanup
  br label %bb.my

bb.mx:                                            ; preds = %bb.mt
  %i.agd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #22
  br label %bb.my

bb.my:                                            ; preds = %bb.mx, %bb.mw
  %.pn454 = phi { ptr, i32 } [ %i.agd, %bb.mx ], [ %i.agc, %bb.mw ] ; 2 uses
  %i.age = load ptr, ptr %59, align 8, !tbaa !52  ; 2 uses
  %i.agf = icmp eq ptr %i.age, %i.afe
  br i1 %i.agf, label %.body1048, label %.body1048.sink.split

.body1048.sink.split:                             ; preds = %bb.my, %bb.ms
  %.sink1369 = phi ptr [ %i.afq, %bb.ms ], [ %i.age, %bb.my ]
  %.pn454.pn.ph = phi { ptr, i32 } [ %i.afp, %bb.ms ], [ %.pn454, %bb.my ]
  %i.agg = load i64, ptr %i.afe, align 8, !tbaa !55
  %i.agh = add i64 %i.agg, 1
  call void @_ZdlPvm(ptr noundef %.sink1369, i64 noundef %i.agh) #23
  br label %.body1048

.body1048:                                        ; preds = %.body1048.sink.split, %bb.my, %bb.ms
  %.pn454.pn = phi { ptr, i32 } [ %i.afp, %bb.ms ], [ %.pn454, %bb.my ], [ %.pn454.pn.ph, %.body1048.sink.split ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  %i.agi = load ptr, ptr %57, align 8, !tbaa !54  ; 3 uses
  %.not.i.i1060 = icmp eq ptr %i.agi, null
  br i1 %.not.i.i1060, label %_ZN7testing7MessageD2Ev.exit1062, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1061

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1061: ; preds = %.body1048
  %i.agj = load ptr, ptr %i.agi, align 8, !tbaa !24
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 8
  %i.agl = load ptr, ptr %i.agk, align 8
  call void %i.agl(ptr noundef nonnull align 8 dereferenceable(128) %i.agi) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit1062

_ZN7testing7MessageD2Ev.exit1062:                 ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1061, %.body1048, %bb.mv
  %.pn454.pn.pn = phi { ptr, i32 } [ %i.agb, %bb.mv ], [ %.pn454.pn, %.body1048 ], [ %.pn454.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i1061 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  br label %bb.na

bb.mz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i1029, %_ZN7testing7MessageD2Ev.exit1056
  %i.agm = load ptr, ptr %55, align 8, !tbaa !52  ; 2 uses
  %i.agn = icmp eq ptr %i.agm, %i.adp
  br i1 %i.agn, label %_ZN7testing8internal14TrueWithStringD2Ev.exit1065, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1063

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1063: ; preds = %bb.mz
  %i.ago = load i64, ptr %i.adp, align 8, !tbaa !55
  %i.agp = add i64 %i.ago, 1
  call void @_ZdlPvm(ptr noundef %i.agm, i64 noundef %i.agp) #23
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit1065

_ZN7testing8internal14TrueWithStringD2Ev.exit1065: ; preds = %bb.mz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1063
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  ret void

bb.na:                                            ; preds = %bb.mn, %bb.mo, %bb.mj, %_ZN7testing7MessageD2Ev.exit1062
  %.pn454.pn.pn.pn = phi { ptr, i32 } [ %.pn454.pn.pn, %_ZN7testing7MessageD2Ev.exit1062 ], [ %i.aes, %bb.mj ], [ %.pn450, %bb.mo ], [ %i.afb, %bb.mn ]
  %i.agq = load ptr, ptr %55, align 8, !tbaa !52  ; 2 uses
  %i.agr = icmp eq ptr %i.agq, %i.adp
end_hunk_0
begin_hunk_1_@_ZN7testing15AssertionResultlsIA2_cEERS0_RKT_:bb.a
  %i.e = load ptr, ptr %2, align 8, !tbaa !54     ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(128) %i.e) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.b, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret ptr %0

bb.c:                                             ; preds = %bb.a, %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !54     ; 3 uses
  %.not.i.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i.i3, label %_ZN7testing7MessageD2Ev.exit5, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4: ; preds = %bb.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(128) %i.j) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit5

_ZN7testing7MessageD2Ev.exit5:                    ; preds = %bb.c, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIPKcEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.a = load ptr, ptr %1, align 8, !tbaa !59     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = load ptr, ptr %2, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br i1 %i.b, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.a
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #22
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke: ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.f = phi ptr [ %i.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i ], [ @.str.186, %bb.a ]
  %i.g = phi i64 [ %i.e, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i ], [ 6, %bb.a ]
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.f, i64 noundef %i.g)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit unwind label %bb.c ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit:         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit
  %i.i = load ptr, ptr %2, align 8, !tbaa !54     ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.b
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !24
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(128) %i.i) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.b, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret ptr %0

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke, %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %2, align 8, !tbaa !54     ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.n, null
  br i1 %.not.i.i4, label %_ZN7testing7MessageD2Ev.exit6, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5: ; preds = %bb.c
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(128) %i.n) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit6

_ZN7testing7MessageD2Ev.exit6:                    ; preds = %bb.c, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA150_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(150) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.a = load ptr, ptr %2, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(150) %1) #22
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(150) %1, i64 noundef %i.c)
          to label %_ZN7testing7MessagelsIA150_cEERS0_RKT_.exit unwind label %bb.c ; 0 uses

_ZN7testing7MessagelsIA150_cEERS0_RKT_.exit:      ; preds = %bb.a
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN7testing7MessagelsIA150_cEERS0_RKT_.exit
  %i.e = load ptr, ptr %2, align 8, !tbaa !54     ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(128) %i.e) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.b, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret ptr %0

bb.c:                                             ; preds = %bb.a, %_ZN7testing7MessagelsIA150_cEERS0_RKT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !54     ; 3 uses
  %.not.i.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i.i3, label %_ZN7testing7MessageD2Ev.exit5, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4: ; preds = %bb.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(128) %i.j) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit5

_ZN7testing7MessageD2Ev.exit5:                    ; preds = %bb.c, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(16) ptr @_ZN7testing15AssertionResultlsIA102_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(102) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.a = load ptr, ptr %2, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(102) %1) #22
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(102) %1, i64 noundef %i.c)
          to label %_ZN7testing7MessagelsIA102_cEERS0_RKT_.exit unwind label %bb.c ; 0 uses

_ZN7testing7MessagelsIA102_cEERS0_RKT_.exit:      ; preds = %bb.a
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN7testing7MessagelsIA102_cEERS0_RKT_.exit
  %i.e = load ptr, ptr %2, align 8, !tbaa !54     ; 3 uses
  %.not.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(128) %i.e) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.b, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  ret ptr %0

bb.c:                                             ; preds = %bb.a, %_ZN7testing7MessagelsIA102_cEERS0_RKT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !54     ; 3 uses
  %.not.i.i3 = icmp eq ptr %i.j, null
  br i1 %.not.i.i3, label %_ZN7testing7MessageD2Ev.exit5, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4: ; preds = %bb.c
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !24
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(128) %i.j) #22, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit5

_ZN7testing7MessageD2Ev.exit5:                    ; preds = %bb.c, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  resume { ptr, i32 } %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !143  ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !55
  %i.g = icmp eq i8 %i.f, 42
  %.idx.i = zext i1 %i.g to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i32 0, ptr %i.c, align 4, !tbaa !60
  %i.i = call ptr @__cxa_demangle(ptr noundef nonnull %i.h, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.c) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.j = load i32, ptr %i.c, align 4, !tbaa !60
  %i.k = icmp eq i32 %i.j, 0
  %i.l = select i1 %i.k, ptr %i.i, ptr %i.h       ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !56
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.178) #24
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.o, ptr %i.b, align 8, !tbaa !57
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %2, align 8, !tbaa !52
  %i.r = load i64, ptr %i.b, align 8, !tbaa !57
  store i64 %i.r, ptr %i.m, align 8, !tbaa !55
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.s = phi ptr [ %i.q, %.noexc.i ], [ %i.m, %bb.b ] ; 2 uses
  switch i64 %i.o, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.l, align 1, !tbaa !55
  store i8 %i.t, ptr %i.s, align 1, !tbaa !55
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.l, i64 %i.o, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.u = load i64, ptr %i.b, align 8, !tbaa !57   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.u, ptr %i.v, align 8, !tbaa !58
  %i.w = load ptr, ptr %2, align 8, !tbaa !52
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @free(ptr noundef %i.i) #22
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.y, ptr %3, align 8, !tbaa !56
  %i.z = load ptr, ptr %2, align 8, !tbaa !52     ; 2 uses
  %i.aa = load i64, ptr %i.v, align 8, !tbaa !58  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !57
  %i.ab = icmp ugt i64 %i.aa, 15
  br i1 %i.ab, label %.noexc.i12, label %._crit_edge.i.i11

.noexc.i12:                                       ; preds = %bb.e
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc13 unwind label %bb.j   ; 2 uses

.noexc13:                                         ; preds = %.noexc.i12
  store ptr %i.ac, ptr %3, align 8, !tbaa !52
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !57
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !55
  br label %._crit_edge.i.i11

._crit_edge.i.i11:                                ; preds = %.noexc13, %bb.e
  %i.ae = phi ptr [ %i.ac, %.noexc13 ], [ %i.y, %bb.e ] ; 2 uses
  switch i64 %i.aa, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i11
  %i.af = load i8, ptr %i.z, align 1, !tbaa !55
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !55
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.z, i64 %i.aa, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i11
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !57  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !58
  %i.ai = load ptr, ptr %3, align 8, !tbaa !52
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %3, align 8, !tbaa !52    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.y
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.am = load i64, ptr %i.y, align 8, !tbaa !55
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ao = load ptr, ptr %2, align 8, !tbaa !52    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.m
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = load i64, ptr %i.m, align 8, !tbaa !55
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  ret void

bb.j:                                             ; preds = %.noexc.i12
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

bb.k:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %3, align 8, !tbaa !52    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.y
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.k
  %i.aw = load i64, ptr %i.y, align 8, !tbaa !55
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17, %bb.j
  %.pn = phi { ptr, i32 } [ %i.as, %bb.j ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ], [ %i.at, %bb.k ]
  %i.ay = load ptr, ptr %2, align 8, !tbaa !52    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.m
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.ba = load i64, ptr %i.m, align 8, !tbaa !55
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2 align 2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN22color_test_format_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.fmt::v12::detail::format_arg_store.34", align 16 ; 4 uses
  %2 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %3 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %4 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %8 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %10 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %12 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
  %13 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 3 uses
end_hunk_1
