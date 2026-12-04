Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/guiFormSpecMenu?download=true
inline.NumInlined: 8823
inline.NumDeleted: 2297
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN15GUIFormSpecMenu14parseHyperTextEPNS_10parserDataERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %.not.i91 = icmp eq ptr %i.dr, null
  br i1 %.not.i91, label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit95, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !71
  %i.dt = getelementptr i8, ptr %i.ds, i64 -24
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = getelementptr inbounds i8, ptr %i.dr, i64 %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !417
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.dr)
          to label %.noexc93 unwind label %bb.ad

.noexc93:                                         ; preds = %bb.al
  %.pre.i92 = load ptr, ptr %i.dq, align 8, !tbaa !410
  br label %bb.am

bb.am:                                            ; preds = %.noexc93, %bb.ak
  %i.dz = phi ptr [ %.pre.i92, %.noexc93 ], [ %i.dr, %bb.ak ]
  %i.ea = load ptr, ptr %i.y, align 8, !tbaa !252
  %i.eb = getelementptr inbounds nuw i8, ptr %.pre268, i64 40
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !250
  %i.ed = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dz, ptr noundef %i.ea, i64 noundef %i.ec)
          to label %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit95 unwind label %bb.ad ; 0 uses

_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit95: ; preds = %bb.aj, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @.str.17, ptr %i.b, align 8, !tbaa !409
  %i.ee = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.an unwind label %bb.ad     ; 2 uses

bb.an:                                            ; preds = %_ZN11StreamProxylsIRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !410 ; 5 uses
  %.not.i98 = icmp eq ptr %i.ef, null
  br i1 %.not.i98, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !71
  %i.eh = getelementptr i8, ptr %i.eg, i64 -24
  %i.ei = load i64, ptr %i.eh, align 8            ; 2 uses
  %i.ej = getelementptr inbounds i8, ptr %i.ef, i64 %i.ei
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 32
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !417
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.ef)
          to label %.noexc100 unwind label %bb.ad

.noexc100:                                        ; preds = %bb.ap
  %.pre.i99 = load ptr, ptr %i.ee, align 8, !tbaa !410 ; 2 uses
  %.pre264 = load ptr, ptr %.pre.i99, align 8, !tbaa !71
  %.phi.trans.insert265 = getelementptr i8, ptr %.pre264, i64 -24
  %.pre266 = load i64, ptr %.phi.trans.insert265, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %.noexc100, %bb.ao
  %i.en = phi i64 [ %.pre266, %.noexc100 ], [ %i.ei, %bb.ao ]
  %i.eo = phi ptr [ %.pre.i99, %.noexc100 ], [ %i.ef, %bb.ao ] ; 3 uses
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 %i.en
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 240
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !423 ; 6 uses
  %.not.i.i.i235 = icmp eq ptr %i.er, null
  br i1 %.not.i.i.i235, label %.invoke, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i236

.invoke:                                          ; preds = %bb.x, %bb.aq
  invoke void @_ZSt16__throw_bad_castv() #36
          to label %.cont unwind label %bb.ad

.cont:                                            ; preds = %.invoke
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i236: ; preds = %bb.aq
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 56
  %i.et = load i8, ptr %i.es, align 8, !tbaa !429
  %.not.i1.i.i237 = icmp eq i8 %i.et, 0
  br i1 %.not.i1.i.i237, label %bb.ar, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke.sink.split

bb.ar:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i236
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.er)
          to label %.noexc241 unwind label %bb.ad

.noexc241:                                        ; preds = %bb.ar
  %i.eu = load ptr, ptr %i.er, align 8, !tbaa !71
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 48
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = invoke noundef signext i8 %i.ew(ptr noundef nonnull align 8 dereferenceable(570) %i.er, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke unwind label %bb.ad, !inline_history !11

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke.sink.split: ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i236, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %.sink373 = phi ptr [ %i.cq, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i ], [ %i.er, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i236 ]
  %.ph = phi ptr [ %i.cn, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i ], [ %i.eo, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i236 ]
  %i.ey = getelementptr inbounds nuw i8, ptr %.sink373, i64 67
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !251
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke: ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke.sink.split, %.noexc231, %.noexc241
  %i.fa = phi ptr [ %i.cn, %.noexc231 ], [ %i.eo, %.noexc241 ], [ %.ph, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke.sink.split ]
  %i.fb = phi i8 [ %i.cw, %.noexc231 ], [ %i.ex, %.noexc241 ], [ %i.ez, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke.sink.split ]
  %i.fc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.fa, i8 noundef signext %i.fb)
          to label %.noexc243.invoke unwind label %bb.ad

.noexc243.invoke:                                 ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i238.invoke
  %i.fd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fc)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit unwind label %bb.ad ; 0 uses

bb.as:                                            ; preds = %bb.ae
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !479, !range !308, !noundef !309
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.fh = load ptr, ptr %i.bd, align 8, !tbaa !252
  %i.fi = call nsz double @strtod(ptr noundef nonnull captures(none) %i.fh, ptr noundef null) #32, !inline_history !10
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.fk = load <2 x float>, ptr %i.fj, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.fm = load <2 x i32>, ptr %i.fl, align 8
  %i.fn = load ptr, ptr %5, align 8, !tbaa !304
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !252
  %i.fq = call nsz double @strtod(ptr noundef nonnull captures(none) %i.fp, ptr noundef null) #32, !inline_history !10
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 620
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !391
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 604 ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !392
  %i.fv = load ptr, ptr %6, align 8, !tbaa !304
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !252
  %i.fx = call nsz double @strtod(ptr noundef nonnull captures(none) %i.fw, ptr noundef null) #32, !inline_history !10
  %i.fy = load ptr, ptr %6, align 8, !tbaa !304
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 32
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !252
  %i.gb = insertelement <2 x double> poison, double %i.fi, i64 0
  %i.gc = insertelement <2 x double> %i.gb, double %i.fq, i64 1
  %i.gd = fptrunc nsz <2 x double> %i.gc to <2 x float>
  %i.ge = insertelement <2 x float> %i.fk, float %i.fs, i64 1
  %i.gf = fadd nsz <2 x float> %i.ge, %i.gd
  %i.gg = insertelement <2 x i32> %i.fm, i32 %i.fu, i64 1
  %i.gh = sitofp nsz <2 x i32> %i.gg to <2 x float>
  %i.gi = fmul nsz <2 x float> %i.gf, %i.gh
  %i.gj = fptosi <2 x float> %i.gi to <2 x i32>
  %i.gk = load <2 x i32>, ptr %i.fl, align 8
  %i.gl = call nsz double @strtod(ptr noundef nonnull captures(none) %i.ga, ptr noundef null) #32, !inline_history !10
  %i.gm = insertelement <2 x double> poison, double %i.fx, i64 0
  %i.gn = insertelement <2 x double> %i.gm, double %i.gl, i64 1
  %i.go = fptrunc nsz <2 x double> %i.gn to <2 x float>
  %i.gp = load i32, ptr %i.ft, align 4, !tbaa !392
  %i.gq = insertelement <2 x i32> %i.gk, i32 %i.gp, i64 1
  %i.gr = sitofp nsz <2 x i32> %i.gq to <2 x float>
  %i.gs = fmul nsz <2 x float> %i.go, %i.gr
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 588
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 596 ; 2 uses
  %i.gy = load ptr, ptr %i.bd, align 8, !tbaa !252
  %i.gz = load <2 x i32>, ptr %i.gt, align 8, !tbaa !386
  %i.ha = sitofp nsz <2 x i32> %i.gz to <2 x float>
  %i.hb = load <2 x float>, ptr %i.gv, align 8, !tbaa !387
  %i.hc = load <2 x float>, ptr %i.gw, align 8, !tbaa !387
  %i.hd = fmul nsz <2 x float> %i.hb, %i.hc
  %i.he = fadd nsz <2 x float> %i.hd, %i.ha
  %i.hf = call nsz double @strtod(ptr noundef nonnull captures(none) %i.gy, ptr noundef null) #32, !inline_history !10
  %i.hg = load <2 x float>, ptr %i.gw, align 8
  %i.hh = load ptr, ptr %5, align 8, !tbaa !304
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 32
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !252
  %i.hk = call nsz double @strtod(ptr noundef nonnull captures(none) %i.hj, ptr noundef null) #32, !inline_history !10
  %i.hl = insertelement <2 x double> poison, double %i.hf, i64 0
  %i.hm = insertelement <2 x double> %i.hl, double %i.hk, i64 1
  %i.hn = fptrunc nsz <2 x double> %i.hm to <2 x float>
  %i.ho = load float, ptr %i.gx, align 4, !tbaa !388
  %i.hp = insertelement <2 x float> %i.hg, float %i.ho, i64 1
  %i.hq = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hn, <2 x float> %i.hp, <2 x float> %i.he) ; 2 uses
  %i.hr = extractelement <2 x float> %i.hq, i64 0
  %i.hs = fptosi float %i.hr to i32
  %i.ht = extractelement <2 x float> %i.hq, i64 1
  %i.hu = fptosi float %i.ht to i32
  %i.hv = load i32, ptr %i.gt, align 8, !tbaa !457
  %i.hw = sub nsw i32 %i.hs, %i.hv
  %i.hx = load i32, ptr %i.gu, align 4, !tbaa !458
  %i.hy = sub i32 %i.hu, %i.hx
  %i.hz = load ptr, ptr %6, align 8, !tbaa !304
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !252
  %i.ib = call nsz double @strtod(ptr noundef nonnull captures(none) %i.ia, ptr noundef null) #32, !inline_history !10
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.id = load ptr, ptr %6, align 8, !tbaa !304
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 32
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !252
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 604
  %21 = load float, ptr %i.gw, align 8, !tbaa !507 ; 2 uses
  %i.ih = load <2 x i32>, ptr %i.ic, align 8
  %i.ii = call nsz double @strtod(ptr noundef nonnull captures(none) %i.if, ptr noundef null) #32, !inline_history !10
  %i.ij = insertelement <2 x double> poison, double %i.ib, i64 0
  %i.ik = insertelement <2 x double> %i.ij, double %i.ii, i64 1
  %i.il = fptrunc nsz <2 x double> %i.ik to <2 x float>
  %i.im = load i32, ptr %i.ig, align 4, !tbaa !392
  %i.in = insertelement <2 x i32> %i.ih, i32 %i.im, i64 1
  %i.io = sitofp nsz <2 x i32> %i.in to <2 x float> ; 2 uses
  %i.ip = load float, ptr %i.gx, align 4, !tbaa !388
  %22 = insertelement <2 x float> poison, float %21, i64 0
  %i.iq = insertelement <2 x float> %22, float %i.ip, i64 1
  %i.ir = fsub nsz <2 x float> %i.io, %i.iq
  %23 = insertelement <2 x float> %i.io, float %21, i64 0
  %i.is = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.il, <2 x float> %23, <2 x float> %i.ir)
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 2216
  %i.iu = load i32, ptr %i.it, align 8, !tbaa !508
  %i.iv = add nsw i32 %i.hy, %i.iu
  %i.iw = insertelement <2 x i32> poison, i32 %i.hw, i64 0
  %i.ix = insertelement <2 x i32> %i.iw, i32 %i.iv, i64 1
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au
  %i.iy = phi <2 x i32> [ %i.gj, %bb.at ], [ %i.ix, %bb.au ] ; 2 uses
  %i.iz = phi <2 x float> [ %i.gs, %bb.at ], [ %i.is, %bb.au ]
  %i.ja = fptosi <2 x float> %i.iz to <2 x i32>
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  store <2 x i32> %i.iy, ptr %9, align 8, !tbaa !386
  %i.jb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.jc = add nsw <2 x i32> %i.iy, %i.ja
  store <2 x i32> %i.jc, ptr %i.jb, align 8, !tbaa !386
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 2032
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !283 ; 3 uses
  %.not33 = icmp eq ptr %i.je, null
  br i1 %.not33, label %bb.be, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #32
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !71
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 24
  %i.jh = load ptr, ptr %i.jg, align 8
  invoke void %i.jh(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.6") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %i.je, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.ax unwind label %bb.bd

bb.ax:                                            ; preds = %bb.aw
  %i.ji = load ptr, ptr %8, align 8, !tbaa !252   ; 6 uses
  %i.jj = icmp eq ptr %i.ji, %i.ao
  %i.jk = load ptr, ptr %10, align 8, !tbaa !252  ; 5 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.jm = icmp eq ptr %i.jk, %i.jl                ; 2 uses
  br i1 %i.jj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ax
  br i1 %i.jm, label %bb.ay, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ax
  br i1 %i.jm, label %bb.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.jn = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !250 ; 3 uses
  %i.jp = icmp ult i64 %i.jo, 16
  call void @llvm.assume(i1 %i.jp)
  switch i64 %i.jo, label %bb.ba [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay
  %i.jq = load i8, ptr %i.jk, align 1, !tbaa !251
  store i8 %i.jq, ptr %i.ji, align 1, !tbaa !251
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ji, ptr align 1 %i.jk, i64 %i.jo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.ba, %bb.az, %bb.ay
  %i.jr = load i64, ptr %i.jn, align 8, !tbaa !250 ; 2 uses
  store i64 %i.jr, ptr %i.ay, align 8, !tbaa !250
  %i.js = load ptr, ptr %8, align 8, !tbaa !252
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.jr
  store i8 0, ptr %i.jt, align 1, !tbaa !251
  %.pre.i111 = load ptr, ptr %10, align 8, !tbaa !252
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.jk, ptr %8, align 8, !tbaa !252
  %i.ju = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jv = load <2 x i64>, ptr %i.ju, align 8, !tbaa !251
  store <2 x i64> %i.jv, ptr %i.ay, align 8, !tbaa !251
  br label %bb.bc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.jw = load i64, ptr %i.ao, align 8, !tbaa !251
  store ptr %i.jk, ptr %8, align 8, !tbaa !252
  %i.jx = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.jy = load <2 x i64>, ptr %i.jx, align 8, !tbaa !251
  store <2 x i64> %i.jy, ptr %i.ay, align 8, !tbaa !251
  %.not.i110 = icmp eq ptr %i.ji, null
  br i1 %.not.i110, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ji, ptr %10, align 8, !tbaa !252
  store i64 %i.jw, ptr %i.jl, align 8, !tbaa !251
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.jl, ptr %10, align 8, !tbaa !252
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.bb, %bb.bc
  %i.jz = phi ptr [ %i.ji, %bb.bb ], [ %i.jl, %bb.bc ], [ %.pre.i111, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.ka = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.ka, align 8, !tbaa !250
  store i8 0, ptr %i.jz, align 1, !tbaa !251
  %i.kb = load ptr, ptr %10, align 8, !tbaa !252  ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ke = load i64, ptr %i.kc, align 8, !tbaa !251
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kf) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %bb.be

bb.bd:                                            ; preds = %bb.aw
  %i.kg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  br label %bb.cn

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit114, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !837)
  %i.kh = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 9 uses
  store ptr %i.kh, ptr %14, align 8, !tbaa !249, !alias.scope !837
  %i.ki = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  store i64 0, ptr %i.ki, align 8, !tbaa !250, !alias.scope !837
  store i8 0, ptr %i.kh, align 8, !tbaa !251, !alias.scope !837
  %i.kj = load i64, ptr %i.ay, align 8, !tbaa !250, !noalias !837
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.kj)
          to label %.preheader.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader.i:                                     ; preds = %bb.be
  %i.kk = load i64, ptr %i.ay, align 8, !tbaa !250, !noalias !837 ; 2 uses
  %.not19.i = icmp eq i64 %i.kk, 0
  br i1 %.not19.i, label %_Z15unescape_stringIcENSt7__cxx1112basic_stringIT_St11char_traitsIS2_ESaIS2_EEERKS6_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.bi
  %i.kl = phi i64 [ %i.lf, %bb.bi ], [ %i.kk, %.preheader.i ]
  %.017.i = phi i64 [ %i.le, %bb.bi ], [ 0, %.preheader.i ] ; 3 uses
  %i.km = load ptr, ptr %8, align 8, !tbaa !252, !noalias !837 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 %.017.i
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !251 ; 2 uses
  %i.kp = icmp eq i8 %i.ko, 92
  br i1 %i.kp, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %.lr.ph.i
  %i.kq = add nuw i64 %.017.i, 1                  ; 3 uses
  %.not.i116 = icmp ult i64 %i.kq, %i.kl
  br i1 %.not.i116, label %._crit_edge21.i, label %_Z15unescape_stringIcENSt7__cxx1112basic_stringIT_St11char_traitsIS2_ESaIS2_EEERKS6_.exit

._crit_edge21.i:                                  ; preds = %bb.bf
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kq
  %.pre.i117 = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !251
  br label %bb.bg

bb.bg:                                            ; preds = %._crit_edge21.i, %.lr.ph.i
  %i.kr = phi i8 [ %.pre.i117, %._crit_edge21.i ], [ %i.ko, %.lr.ph.i ]
  %.1.i = phi i64 [ %i.kq, %._crit_edge21.i ], [ %.017.i, %.lr.ph.i ]
  %i.ks = load i64, ptr %i.ki, align 8, !tbaa !250, !alias.scope !837 ; 4 uses
  %i.kt = add i64 %i.ks, 1                        ; 3 uses
  %i.ku = load ptr, ptr %14, align 8, !tbaa !252, !alias.scope !837 ; 2 uses
  %i.kv = icmp eq ptr %i.ku, %i.kh
  br i1 %i.kv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %bb.bg
  %i.kw = icmp ult i64 %i.ks, 16
  call void @llvm.assume(i1 %i.kw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bg
  %i.kx = load i64, ptr %i.kh, align 8, !tbaa !251, !alias.scope !837
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ky = phi i64 [ %i.kx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %i.kz = icmp ugt i64 %i.kt, %i.ky
  br i1 %i.kz, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.ks, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc.i115 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i115:                                      ; preds = %bb.bh
  %.pre.i.i.i = load ptr, ptr %14, align 8, !tbaa !252, !alias.scope !837
  br label %bb.bi

bb.bi:                                            ; preds = %.noexc.i115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.la = phi ptr [ %.pre.i.i.i, %.noexc.i115 ], [ %i.ku, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ]
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 %i.ks
  store i8 %i.kr, ptr %i.lb, align 1, !tbaa !251
  store i64 %i.kt, ptr %i.ki, align 8, !tbaa !250, !alias.scope !837
  %i.lc = load ptr, ptr %14, align 8, !tbaa !252, !alias.scope !837
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.kt
  store i8 0, ptr %i.ld, align 1, !tbaa !251
end_hunk_0
