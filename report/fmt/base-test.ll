Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/base-test?download=true
inline.NumInlined: 14280
inline.NumDeleted: 4343
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN30base_test_format_to_array_Test8TestBodyEv:bb.a
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(128) %i.da) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit205

_ZN7testing7MessageD2Ev.exit205:                  ; preds = %bb.ah, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i204
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  br label %bb.am

bb.ai:                                            ; preds = %bb.ad
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit208

bb.aj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit202
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #28
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.pn89 = phi { ptr, i32 } [ %i.dg, %bb.ak ], [ %i.df, %bb.aj ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #28
  %i.dh = load ptr, ptr %22, align 8, !tbaa !188  ; 3 uses
  %.not.i.i206 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i206, label %_ZN7testing7MessageD2Ev.exit208, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207: ; preds = %bb.al
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !161
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(128) %i.dh) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit208

_ZN7testing7MessageD2Ev.exit208:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207, %bb.al, %bb.ai
  %.pn89.pn = phi { ptr, i32 } [ %i.de, %bb.ai ], [ %.pn89, %bb.al ], [ %.pn89, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i207 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  br label %common.resume

bb.am:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIPcS3_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSD_RKS5_RKS6_.exit, %_ZN7testing7MessageD2Ev.exit205
  %i.dl = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !183 ; 4 uses
  %.not.i.i209 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i209, label %_ZN7testing15AssertionResultD2Ev.exit213, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !186 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i210: ; preds = %bb.an
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !151
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i210
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit213

_ZN7testing15AssertionResultD2Ev.exit213:         ; preds = %bb.am, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i211
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #28
  store ptr %i.a, ptr %25, align 8, !tbaa !356
  %i.ds = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 4, ptr %i.ds, align 8, !tbaa !357
  %lhsv = load i32, ptr %i.a, align 4
  %.not = icmp eq i32 %lhsv, 875770417
  br i1 %.not, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit213
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24)
  br label %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit

bb.ap:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit213
  call void @_ZN7testing8internal18CmpHelperEQFailureIN3fmt3v1217basic_string_viewIcEEA5_cEENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24, ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.196, ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull align 1 dereferenceable(5) @.str.197)
  br label %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit

_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit: ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #28
  %i.dt = load i8, ptr %24, align 8, !tbaa !180, !range !181, !noundef !182
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %bb.az, label %bb.aq

bb.aq:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.ar unwind label %bb.av

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #28
  %i.dv = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !183 ; 2 uses
  %.not.i.i214 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i214, label %_ZNK7testing15AssertionResult15failure_messageEv.exit215, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !186
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit215

_ZNK7testing15AssertionResult15failure_messageEv.exit215: ; preds = %bb.as, %bb.ar
  %i.dy = phi ptr [ %i.dx, %bb.as ], [ @.str.146, %bb.ar ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %27, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 710, ptr noundef %i.dy)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit215
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %27, ptr noundef nonnull align 8 dereferenceable(8) %26)
          to label %bb.au unwind label %bb.ax

bb.au:                                            ; preds = %bb.at
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  %i.dz = load ptr, ptr %26, align 8, !tbaa !188  ; 3 uses
  %.not.i.i216 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i216, label %_ZN7testing7MessageD2Ev.exit218, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217: ; preds = %bb.au
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !161
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(128) %i.dz) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit218

_ZN7testing7MessageD2Ev.exit218:                  ; preds = %bb.au, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i217
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  br label %bb.az

bb.av:                                            ; preds = %bb.aq
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit221

bb.aw:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit215
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.at
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #28
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn92 = phi { ptr, i32 } [ %i.ef, %bb.ax ], [ %i.ee, %bb.aw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #28
  %i.eg = load ptr, ptr %26, align 8, !tbaa !188  ; 3 uses
  %.not.i.i219 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i219, label %_ZN7testing7MessageD2Ev.exit221, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i220

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i220: ; preds = %bb.ay
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !161
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(128) %i.eg) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit221

_ZN7testing7MessageD2Ev.exit221:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i220, %bb.ay, %bb.av
  %.pn92.pn = phi { ptr, i32 } [ %i.ed, %bb.av ], [ %.pn92, %bb.ay ], [ %.pn92, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i220 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %24) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  br label %common.resume

bb.az:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit, %_ZN7testing7MessageD2Ev.exit218
  %i.ek = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !183 ; 4 uses
  %.not.i.i222 = icmp eq ptr %i.el, null
  br i1 %.not.i.i222, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !186 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i223: ; preds = %bb.ba
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !151
  %i.eq = add i64 %i.ep, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.eq) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i223
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef 32) #29
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i224, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #28
  %i.er = getelementptr inbounds nuw i8, ptr %28, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.er, i8 0, i64 16, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 5 uses
  store ptr %i.es, ptr %28, align 8, !tbaa !189
  %i.et = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  store i64 0, ptr %i.et, align 8, !tbaa !190
  %i.eu = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.bc unwind label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.ev = load i8, ptr %i.aj, align 8, !range !181
  %i.ew = trunc nuw i8 %i.ev to i1
  %or.cond = select i1 %i.eu, i1 %i.ew, i1 false
  br i1 %or.cond, label %bb.bd, label %.critedge

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.269) #32
          to label %.noexc unwind label %bb.be

.noexc:                                           ; preds = %bb.bd
  unreachable

bb.be:                                            ; preds = %bb.bd, %bb.bb
  %i.ex = landingpad { ptr, i32 }
          catch ptr @_ZTISt13runtime_error
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0      ; 2 uses
  %i.ez = extractvalue { ptr, i32 } %i.ex, 1      ; 2 uses
  %i.fa = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt13runtime_error) #28
  %i.fb = icmp eq i32 %i.ez, %i.fa
  br i1 %i.fb, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.fc = call ptr @__cxa_begin_catch(ptr %i.ey) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.bs

.critedge:                                        ; preds = %bb.bc
  %i.fd = load i64, ptr %i.et, align 8, !tbaa !190
  %i.fe = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %28, i64 noundef 0, i64 noundef %i.fd, ptr noundef nonnull @.str.202, i64 noundef 99)
          to label %bb.bu unwind label %bb.bs     ; 0 uses

bb.bg:                                            ; preds = %bb.be
  %i.ff = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #28
  %i.fg = icmp eq i32 %i.ez, %i.ff
  %i.fh = call ptr @__cxa_begin_catch(ptr %i.ey) #28 ; 3 uses
  br i1 %i.fg, label %bb.bh, label %bb.bn

bb.bh:                                            ; preds = %bb.bg
  %97 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.199)
          to label %bb.bi unwind label %bb.bp     ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #28
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !161
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 -8
  %i.fk = load ptr, ptr %i.fj, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(16) %i.fk)
          to label %bb.bj unwind label %bb.bq

bb.bj:                                            ; preds = %bb.bi
  %i.fl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(32) %29)
          to label %bb.bk unwind label %bb.br     ; 0 uses

bb.bk:                                            ; preds = %bb.bj
  %i.fm = load ptr, ptr %29, align 8, !tbaa !186  ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.fo = icmp eq ptr %i.fm, %i.fn
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %bb.bk
  %i.fp = load i64, ptr %i.fn, align 8, !tbaa !151
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  %i.fr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.200)
          to label %bb.bl unwind label %bb.bp     ; 0 uses

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230
  %i.fs = load ptr, ptr %i.fh, align 8, !tbaa !161
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = call noundef ptr %i.fu(ptr noundef nonnull align 8 dereferenceable(8) %i.fh) #28
  %i.fw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef %i.fv)
          to label %bb.bm unwind label %bb.bp     ; 0 uses

bb.bm:                                            ; preds = %bb.bl
  %i.fx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.201)
          to label %.invoke unwind label %bb.bp   ; 0 uses

bb.bn:                                            ; preds = %bb.bg
  %98 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.198)
          to label %.invoke unwind label %bb.bo   ; 0 uses

.invoke:                                          ; preds = %bb.bn, %bb.bm
  invoke void @__cxa_end_catch()
          to label %bb.bu unwind label %bb.bs

bb.bo:                                            ; preds = %bb.bn
  %i.fy = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.lg

bb.bp:                                            ; preds = %bb.bm, %bb.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230, %bb.bh
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bq:                                            ; preds = %bb.bi
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

bb.br:                                            ; preds = %bb.bj
  %i.gb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gc = load ptr, ptr %29, align 8, !tbaa !186  ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.ge = icmp eq ptr %i.gc, %i.gd
  br i1 %i.ge, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231: ; preds = %bb.br
  %i.gf = load i64, ptr %i.gd, align 8, !tbaa !151
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231, %bb.bq
  %.pn95 = phi { ptr, i32 } [ %i.ga, %bb.bq ], [ %i.gb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i231 ], [ %i.gb, %bb.br ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #28
  br label %bb.bt

bb.bs:                                            ; preds = %.invoke, %.critedge, %bb.bf
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.bt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233, %bb.bp
  %.pn97 = phi { ptr, i32 } [ %i.fz, %bb.bp ], [ %.pn95, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit233 ]
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.lg

bb.bu:                                            ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.bv unwind label %bb.by

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #28
  %i.gi = load ptr, ptr %28, align 8, !tbaa !186
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %31, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 713, ptr noundef %i.gi)
          to label %bb.bw unwind label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %31, ptr noundef nonnull align 8 dereferenceable(8) %30)
          to label %bb.bx unwind label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  %i.gj = load ptr, ptr %30, align 8, !tbaa !188  ; 3 uses
  %.not.i.i234 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i234, label %_ZN7testing7MessageD2Ev.exit236, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235: ; preds = %bb.bx
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !161
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr noundef nonnull align 8 dereferenceable(128) %i.gj) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit236

_ZN7testing7MessageD2Ev.exit236:                  ; preds = %bb.bx, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i235
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.by:                                            ; preds = %bb.bu
  %i.gn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit239

bb.bz:                                            ; preds = %bb.bv
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bw
  %i.gp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #28
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %.pn103 = phi { ptr, i32 } [ %i.gp, %bb.ca ], [ %i.go, %bb.bz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #28
  %i.gq = load ptr, ptr %30, align 8, !tbaa !188  ; 3 uses
  %.not.i.i237 = icmp eq ptr %i.gq, null
  br i1 %.not.i.i237, label %_ZN7testing7MessageD2Ev.exit239, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238: ; preds = %bb.cb
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !161
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8
  call void %i.gt(ptr noundef nonnull align 8 dereferenceable(128) %i.gq) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit239

_ZN7testing7MessageD2Ev.exit239:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238, %bb.cb, %bb.by
  %.pn103.pn = phi { ptr, i32 } [ %i.gn, %bb.by ], [ %.pn103, %bb.cb ], [ %.pn103, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i238 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #28
  br label %bb.cf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.bf, %_ZN7testing7MessageD2Ev.exit236
  %i.gu = load ptr, ptr %28, align 8, !tbaa !186  ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.es
  br i1 %i.gv, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.gw = load i64, ptr %i.es, align 8, !tbaa !151
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gx) #29
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  store ptr @.str.204, ptr %11, align 16, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store i64 0, ptr %5, align 8, !tbaa !351
  %i.gy = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 4, ptr %i.gy, align 8, !tbaa !352
  %i.gz = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.a, ptr %i.gz, align 8, !tbaa !159
  %i.ha = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store i64 0, ptr %i.ha, align 8, !tbaa !156
  %i.hb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.hb, align 8, !tbaa !157
  %i.hc = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr @_ZN3fmt3v126detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm, ptr %i.hc, align 8, !tbaa !158
  %i.hd = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.a, ptr %i.hd, align 8, !tbaa !354
  call void @_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %i.gz, ptr nonnull @.str.203, i64 4, i64 12, ptr nonnull %11, ptr null)
  %i.he = load i64, ptr %i.ha, align 8, !tbaa !156 ; 2 uses
  %i.hf = load i64, ptr %5, align 8, !tbaa !351   ; 2 uses
  %i.hg = load ptr, ptr %i.gz, align 8, !tbaa !159
  %i.hh = load ptr, ptr %i.hd, align 8, !tbaa !354 ; 3 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %bb.cc, label %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit244

bb.cc:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  %i.hj = load i64, ptr %i.gy, align 8, !tbaa !352
  %spec.select.i.i.i.i243 = call i64 @llvm.usub.sat.i64(i64 %i.hj, i64 %i.hf)
  %i.hk = call noundef i64 @llvm.umin.i64(i64 %i.he, i64 %spec.select.i.i.i.i243)
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.hk
  br label %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit244

_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit244: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit, %bb.cc
  %i.hm = phi ptr [ %i.hh, %_ZN7testing8internal14TrueWithStringD2Ev.exit ], [ %i.hl, %bb.cc ] ; 2 uses
  %i.hn = add i64 %i.hf, %i.he
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.ho = icmp ugt i64 %i.hn, 4
  %i.hp = zext i1 %i.ho to i8
  store ptr %i.hm, ptr %13, align 8, !tbaa !191
  store i8 %i.hp, ptr %i.aj, align 8, !tbaa !193
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  %i.hq = ptrtoint ptr %i.hm to i64
  %i.hr = sub i64 %i.hq, %i.al                    ; 2 uses
  store i64 %i.hr, ptr %i.e, align 8, !tbaa !198
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #28
  store i32 4, ptr %i.f, align 4, !tbaa !199
  %i.hs = icmp eq i64 %i.hr, 4
  br i1 %i.hs, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit244
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %32)
  br label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit245

bb.ce:                                            ; preds = %_ZN3fmt3v1212vformat_to_nIPcJETnNSt9enable_ifIXsr6detail18is_output_iteratorIT_cEE5valueEiE4typeELi0EEENS0_18format_to_n_resultIS4_EES4_mNS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit244
  call void @_ZN7testing8internal18CmpHelperEQFailureIliEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %32, ptr noundef nonnull @.str.190, ptr noundef nonnull @.str.191, ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
  br label %_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit245

_ZN7testing8internal8EqHelper7CompareIliTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit245: ; preds = %bb.cd, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %i.ht = load i8, ptr %32, align 8, !tbaa !180, !range !181, !noundef !182
  %i.hu = trunc nuw i8 %i.ht to i1
  br i1 %i.hu, label %bb.cp, label %bb.cg

bb.cf:                                            ; preds = %bb.bo, %bb.bt, %bb.bs, %_ZN7testing7MessageD2Ev.exit239
  %.pn103.pn.pn = phi { ptr, i32 } [ %.pn103.pn, %_ZN7testing7MessageD2Ev.exit239 ], [ %i.fy, %bb.bo ], [ %.pn97, %bb.bt ], [ %i.gh, %bb.bs ]
  %i.hv = load ptr, ptr %28, align 8, !tbaa !186  ; 2 uses
  %i.hw = icmp eq ptr %i.hv, %i.es
  br i1 %i.hw, label %_ZN7testing8internal14TrueWithStringD2Ev.exit248, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i246

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i246: ; preds = %bb.cf
  %i.hx = load i64, ptr %i.es, align 8, !tbaa !151
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hv, i64 noundef %i.hy) #29
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit248

_ZN7testing8internal14TrueWithStringD2Ev.exit248: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #28
  br label %common.resume

end_hunk_0
begin_hunk_1_@_ZN30base_test_format_to_array_Test8TestBodyEv:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539: ; preds = %bb.kq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i537, %bb.kn
  %.pn161.pn = phi { ptr, i32 } [ %i.acn, %bb.kn ], [ %.pn161, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i537 ], [ %.pn161, %bb.kq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #28
  %i.acv = load ptr, ptr %90, align 8, !tbaa !188 ; 3 uses
  %.not.i.i540 = icmp eq ptr %i.acv, null
  br i1 %.not.i.i540, label %_ZN7testing7MessageD2Ev.exit542, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i541

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i541: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !161
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %i.acy = load ptr, ptr %i.acx, align 8
  call void %i.acy(ptr noundef nonnull align 8 dereferenceable(128) %i.acv) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit542

_ZN7testing7MessageD2Ev.exit542:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i541, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539, %bb.km
  %.pn161.pn.pn = phi { ptr, i32 } [ %i.acm, %bb.km ], [ %.pn161.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit539 ], [ %.pn161.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i541 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %89) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #28
  br label %common.resume

bb.kr:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i535, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit533
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #28
  %.pr607 = load ptr, ptr %i.aca, align 8, !tbaa !183 ; 4 uses
  %.not.i.i543 = icmp eq ptr %.pr607, null
  br i1 %.not.i.i543, label %_ZN7testing15AssertionResultD2Ev.exit547, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.acz = load ptr, ptr %.pr607, align 8, !tbaa !186 ; 2 uses
  %i.ada = getelementptr inbounds nuw i8, ptr %.pr607, i64 16 ; 2 uses
  %i.adb = icmp eq ptr %i.acz, %i.ada
  br i1 %i.adb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i545, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i544

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i544: ; preds = %bb.ks
  %i.adc = load i64, ptr %i.ada, align 8, !tbaa !151
  %i.add = add i64 %i.adc, 1
  call void @_ZdlPvm(ptr noundef %i.acz, i64 noundef %i.add) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i545

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i545: ; preds = %bb.ks, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i544
  call void @_ZdlPvm(ptr noundef nonnull %.pr607, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit547

_ZN7testing15AssertionResultD2Ev.exit547:         ; preds = %_ZN7testing15AssertionResultD2Ev.exit530, %bb.kr, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i545
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #28
  store ptr %i.a, ptr %94, align 8, !tbaa !356
  %i.ade = getelementptr inbounds nuw i8, ptr %94, i64 8
  store i64 4, ptr %i.ade, align 8, !tbaa !357
  %lhsv789 = load i32, ptr %i.a, align 4
  %.not790 = icmp eq i32 %lhsv789, 707406378
  br i1 %.not790, label %bb.kt, label %bb.ku

bb.kt:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit547
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %93)
  br label %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit553

bb.ku:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit547
  call void @_ZN7testing8internal18CmpHelperEQFailureIN3fmt3v1217basic_string_viewIcEEA5_cEENS_15AssertionResultEPKcS9_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %93, ptr noundef nonnull @.str.195, ptr noundef nonnull @.str.219, ptr noundef nonnull align 8 dereferenceable(16) %94, ptr noundef nonnull align 1 dereferenceable(5) @.str.220)
  br label %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit553

_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit553: ; preds = %bb.kt, %bb.ku
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #28
  %i.adf = load i8, ptr %93, align 8, !tbaa !180, !range !181, !noundef !182
  %i.adg = trunc nuw i8 %i.adf to i1
  br i1 %i.adg, label %bb.le, label %bb.kv

bb.kv:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit553
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %95)
          to label %bb.kw unwind label %bb.la

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #28
  %i.adh = getelementptr inbounds nuw i8, ptr %93, i64 8
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !183 ; 2 uses
  %.not.i.i554 = icmp eq ptr %i.adi, null
  br i1 %.not.i.i554, label %_ZNK7testing15AssertionResult15failure_messageEv.exit555, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !186
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit555

_ZNK7testing15AssertionResult15failure_messageEv.exit555: ; preds = %bb.kx, %bb.kw
  %i.adk = phi ptr [ %i.adj, %bb.kx ], [ @.str.146, %bb.kw ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %96, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 746, ptr noundef %i.adk)
          to label %bb.ky unwind label %bb.lb

bb.ky:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit555
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %96, ptr noundef nonnull align 8 dereferenceable(8) %95)
          to label %bb.kz unwind label %bb.lc

bb.kz:                                            ; preds = %bb.ky
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %96) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #28
  %i.adl = load ptr, ptr %95, align 8, !tbaa !188 ; 3 uses
  %.not.i.i556 = icmp eq ptr %i.adl, null
  br i1 %.not.i.i556, label %_ZN7testing7MessageD2Ev.exit558, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i557

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i557: ; preds = %bb.kz
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !161
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 8
  %i.ado = load ptr, ptr %i.adn, align 8
  call void %i.ado(ptr noundef nonnull align 8 dereferenceable(128) %i.adl) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit558

_ZN7testing7MessageD2Ev.exit558:                  ; preds = %bb.kz, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i557
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #28
  br label %bb.le

bb.la:                                            ; preds = %bb.kv
  %i.adp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit561

bb.lb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit555
  %i.adq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ld

bb.lc:                                            ; preds = %bb.ky
  %i.adr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %96) #28
  br label %bb.ld

bb.ld:                                            ; preds = %bb.lc, %bb.lb
  %.pn165 = phi { ptr, i32 } [ %i.adr, %bb.lc ], [ %i.adq, %bb.lb ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #28
  %i.ads = load ptr, ptr %95, align 8, !tbaa !188 ; 3 uses
  %.not.i.i559 = icmp eq ptr %i.ads, null
  br i1 %.not.i.i559, label %_ZN7testing7MessageD2Ev.exit561, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i560

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i560: ; preds = %bb.ld
  %i.adt = load ptr, ptr %i.ads, align 8, !tbaa !161
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 8
  %i.adv = load ptr, ptr %i.adu, align 8
  call void %i.adv(ptr noundef nonnull align 8 dereferenceable(128) %i.ads) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit561

_ZN7testing7MessageD2Ev.exit561:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i560, %bb.ld, %bb.la
  %.pn165.pn = phi { ptr, i32 } [ %i.adp, %bb.la ], [ %.pn165, %bb.ld ], [ %.pn165, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i560 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %93) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #28
  br label %common.resume

bb.le:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN3fmt3v1217basic_string_viewIcEEA5_cTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSH_RKS9_RKSA_.exit553, %_ZN7testing7MessageD2Ev.exit558
  %i.adw = getelementptr inbounds nuw i8, ptr %93, i64 8
  %i.adx = load ptr, ptr %i.adw, align 8, !tbaa !183 ; 4 uses
  %.not.i.i562 = icmp eq ptr %i.adx, null
  br i1 %.not.i.i562, label %_ZN7testing15AssertionResultD2Ev.exit566, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !186 ; 2 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %i.adx, i64 16 ; 2 uses
  %i.aea = icmp eq ptr %i.ady, %i.adz
  br i1 %i.aea, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i564, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563: ; preds = %bb.lf
  %i.aeb = load i64, ptr %i.adz, align 8, !tbaa !151
  %i.aec = add i64 %i.aeb, 1
  call void @_ZdlPvm(ptr noundef %i.ady, i64 noundef %i.aec) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i564

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i564: ; preds = %bb.lf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i563
  call void @_ZdlPvm(ptr noundef nonnull %i.adx, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit566

_ZN7testing15AssertionResultD2Ev.exit566:         ; preds = %bb.le, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i564
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret void

common.resume:                                    ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit248, %_ZN7testing7MessageD2Ev.exit256, %_ZN7testing7MessageD2Ev.exit273, %_ZN7testing7MessageD2Ev.exit287, %_ZN7testing7MessageD2Ev.exit306, %_ZN7testing7MessageD2Ev.exit325, %_ZN7testing7MessageD2Ev.exit342, %_ZN7testing7MessageD2Ev.exit356, %_ZN7testing7MessageD2Ev.exit375, %_ZN7testing7MessageD2Ev.exit394, %_ZN7testing7MessageD2Ev.exit411, %_ZN7testing7MessageD2Ev.exit425, %_ZN7testing7MessageD2Ev.exit444, %_ZN7testing7MessageD2Ev.exit463, %_ZN7testing7MessageD2Ev.exit480, %_ZN7testing7MessageD2Ev.exit499, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517, %_ZN7testing7MessageD2Ev.exit525, %_ZN7testing7MessageD2Ev.exit542, %_ZN7testing7MessageD2Ev.exit561, %_ZN7testing7MessageD2Ev.exit221, %_ZN7testing7MessageD2Ev.exit208, %_ZN7testing7MessageD2Ev.exit195, %_ZN7testing7MessageD2Ev.exit185
  %.pn165.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit185 ], [ %.pn92.pn, %_ZN7testing7MessageD2Ev.exit221 ], [ %.pn89.pn, %_ZN7testing7MessageD2Ev.exit208 ], [ %.pn85.pn.pn, %_ZN7testing7MessageD2Ev.exit195 ], [ %.pn165.pn, %_ZN7testing7MessageD2Ev.exit561 ], [ %.pn161.pn.pn, %_ZN7testing7MessageD2Ev.exit542 ], [ %.pn158.pn, %_ZN7testing7MessageD2Ev.exit525 ], [ %.pn156, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit517 ], [ %.pn153.pn, %_ZN7testing7MessageD2Ev.exit499 ], [ %.pn149.pn.pn, %_ZN7testing7MessageD2Ev.exit480 ], [ %.pn146.pn, %_ZN7testing7MessageD2Ev.exit463 ], [ %.pn143.pn, %_ZN7testing7MessageD2Ev.exit444 ], [ %.pn140.pn, %_ZN7testing7MessageD2Ev.exit425 ], [ %.pn136.pn.pn, %_ZN7testing7MessageD2Ev.exit411 ], [ %.pn133.pn, %_ZN7testing7MessageD2Ev.exit394 ], [ %.pn130.pn, %_ZN7testing7MessageD2Ev.exit375 ], [ %.pn127.pn, %_ZN7testing7MessageD2Ev.exit356 ], [ %.pn123.pn.pn, %_ZN7testing7MessageD2Ev.exit342 ], [ %.pn120.pn, %_ZN7testing7MessageD2Ev.exit325 ], [ %.pn117.pn, %_ZN7testing7MessageD2Ev.exit306 ], [ %.pn114.pn, %_ZN7testing7MessageD2Ev.exit287 ], [ %.pn110.pn.pn, %_ZN7testing7MessageD2Ev.exit273 ], [ %.pn107.pn, %_ZN7testing7MessageD2Ev.exit256 ], [ %.pn103.pn.pn, %_ZN7testing8internal14TrueWithStringD2Ev.exit248 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  resume { ptr, i32 } %.pn165.pn.pn.pn

bb.lg:                                            ; preds = %bb.bt, %bb.bo
  %i.aed = landingpad { ptr, i32 }
          catch ptr null
  %i.aee = extractvalue { ptr, i32 } %i.aed, 0
  call void @__clang_call_terminate(ptr %i.aee) #31
  unreachable
}

declare noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv() local_unnamed_addr #3

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #11

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #1 align 2

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #28 ; 0 uses
  tail call void @_ZSt9terminatev() #31
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #14 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !359  ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !151
  %i.g = icmp eq i8 %i.f, 42
  %.idx.i = zext i1 %i.g to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i32 0, ptr %i.c, align 4, !tbaa !199
  %i.i = call ptr @__cxa_demangle(ptr noundef nonnull %i.h, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.c) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.j = load i32, ptr %i.c, align 4, !tbaa !199
  %i.k = icmp eq i32 %i.j, 0
  %i.l = select i1 %i.k, ptr %i.i, ptr %i.h       ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.m, ptr %2, align 8, !tbaa !189
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.274) #32
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.o = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 %i.o, ptr %i.b, align 8, !tbaa !198
  %i.p = icmp ugt i64 %i.o, 15
  br i1 %i.p, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.q, ptr %2, align 8, !tbaa !186
  %i.r = load i64, ptr %i.b, align 8, !tbaa !198
  store i64 %i.r, ptr %i.m, align 8, !tbaa !151
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.b
  %i.s = phi ptr [ %i.q, %.noexc.i ], [ %i.m, %bb.b ] ; 2 uses
  switch i64 %i.o, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.l, align 1, !tbaa !151
  store i8 %i.t, ptr %i.s, align 1, !tbaa !151
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr nonnull align 1 %i.l, i64 %i.o, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.u = load i64, ptr %i.b, align 8, !tbaa !198  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.u, ptr %i.v, align 8, !tbaa !190
  %i.w = load ptr, ptr %2, align 8, !tbaa !186
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @free(ptr noundef %i.i) #28
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.y, ptr %3, align 8, !tbaa !189
  %i.z = load ptr, ptr %2, align 8, !tbaa !186    ; 2 uses
  %i.aa = load i64, ptr %i.v, align 8, !tbaa !190 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !198
  %i.ab = icmp ugt i64 %i.aa, 15
  br i1 %i.ab, label %.noexc.i12, label %._crit_edge.i.i11

.noexc.i12:                                       ; preds = %bb.e
  %i.ac = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc13 unwind label %bb.j   ; 2 uses

.noexc13:                                         ; preds = %.noexc.i12
  store ptr %i.ac, ptr %3, align 8, !tbaa !186
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !198
  store i64 %i.ad, ptr %i.y, align 8, !tbaa !151
  br label %._crit_edge.i.i11

._crit_edge.i.i11:                                ; preds = %.noexc13, %bb.e
  %i.ae = phi ptr [ %i.ac, %.noexc13 ], [ %i.y, %bb.e ] ; 2 uses
  switch i64 %i.aa, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i11
  %i.af = load i8, ptr %i.z, align 1, !tbaa !151
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !151
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.z, i64 %i.aa, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i11
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !198 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !190
  %i.ai = load ptr, ptr %3, align 8, !tbaa !186
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ak = load ptr, ptr %3, align 8, !tbaa !186   ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.y
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.am = load i64, ptr %i.y, align 8, !tbaa !151
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ao = load ptr, ptr %2, align 8, !tbaa !186   ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.m
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aq = load i64, ptr %i.m, align 8, !tbaa !151
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  ret void

bb.j:                                             ; preds = %.noexc.i12
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

bb.k:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = load ptr, ptr %3, align 8, !tbaa !186   ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.y
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %bb.k
  %i.aw = load i64, ptr %i.y, align 8, !tbaa !151
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17, %bb.j
  %.pn = phi { ptr, i32 } [ %i.as, %bb.j ], [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17 ], [ %i.at, %bb.k ]
  %i.ay = load ptr, ptr %2, align 8, !tbaa !186   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.m
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19
  %i.ba = load i64, ptr %i.m, align 8, !tbaa !151
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1 align 2

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #1 align 2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN24base_test_adl_check_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
.noexc:
end_hunk_1
