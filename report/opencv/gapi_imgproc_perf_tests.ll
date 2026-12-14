Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gapi_imgproc_perf_tests?download=true
inline.NumInlined: 24227
inline.NumDeleted: 8389
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE13RegisterTestsEv:bb.a
  %i.gw = load i64, ptr %i.b, align 8, !tbaa !379 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 8
  store i64 %i.gw, ptr %i.gx, align 8, !tbaa !424
  %i.gy = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !402
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gw
  store i8 0, ptr %i.gz, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  %i.ha = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 32 ; 6 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 48 ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ha, i8 0, i64 32, i1 false)
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.hd, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 32
  %i.hf = invoke noundef zeroext i1 %i.hd(ptr noundef nonnull align 8 dereferenceable(32) %i.ha, ptr noundef nonnull align 8 dereferenceable(32) %i.he, i32 noundef 2)
          to label %bb.ax unwind label %bb.ay, !inline_history !63 ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  %i.hg = load <2 x ptr>, ptr %i.hc, align 8, !tbaa !337
  store <2 x ptr> %i.hg, ptr %i.hb, align 8, !tbaa !337
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.hh = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.hi = load ptr, ptr %i.hb, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i249 = icmp eq ptr %i.hi, null
  br i1 %.not.i.i.i249, label %.body.i250, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hj = invoke noundef zeroext i1 %i.hi(ptr noundef nonnull align 8 dereferenceable(32) %i.ha, ptr noundef nonnull align 8 dereferenceable(32) %i.ha, i32 noundef 3)
          to label %.body.i250 unwind label %bb.ba, !inline_history !64 ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.hk = landingpad { ptr, i32 }
          catch ptr null
  %i.hl = extractvalue { ptr, i32 } %i.hk, 0
  call void @__clang_call_terminate(ptr %i.hl) #33
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i: ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.hm = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 64 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 64
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !398 ; 3 uses
  %.not.i.i253 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i253, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !359
  %i.hq = load ptr, ptr %i.hp, align 8
  invoke void %i.hq(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.hm, ptr noundef nonnull align 8 dereferenceable(8) %i.ho)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.bd, !inline_history !65

bb.bc:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  store ptr null, ptr %i.hm, align 8, !tbaa !934
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.hr = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.hs = load ptr, ptr %i.hb, align 8, !tbaa !495 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.hs, null
  br i1 %.not.i7.i, label %.body.i250, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ht = invoke noundef zeroext i1 %i.hs(ptr noundef nonnull align 8 dereferenceable(32) %i.ha, ptr noundef nonnull align 8 dereferenceable(32) %i.ha, i32 noundef 3)
          to label %.body.i250 unwind label %bb.bf, !inline_history !66 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.hu = landingpad { ptr, i32 }
          catch ptr null
  %i.hv = extractvalue { ptr, i32 } %i.hu, 0
  call void @__clang_call_terminate(ptr %i.hv) #33
  unreachable

.body.i250:                                       ; preds = %bb.be, %bb.bd, %bb.az, %bb.ay
  %.pn.i = phi { ptr, i32 } [ %i.hh, %bb.ay ], [ %i.hr, %bb.be ], [ %i.hh, %bb.az ], [ %i.hr, %bb.bd ] ; 2 uses
  %i.hw = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.gn
  br i1 %i.hx, label %.body256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251: ; preds = %.body.i250
  %i.hy = load i64, ptr %i.gn, align 8, !tbaa !360
  %i.hz = add i64 %i.hy, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %i.hz) #34
  br label %.body256

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.bc, %bb.bb
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 72 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i189 = icmp eq ptr %i.ia, %i.gm
  br i1 %.not.i.i.i.i.i189, label %.noexc60, label %.lr.ph.i.i.i.i.i186, !llvm.loop !49

bb.bg:                                            ; preds = %.noexc.i.i254
  %i.ic = landingpad { ptr, i32 }
          catch ptr null
  br label %.body256

.body256:                                         ; preds = %.body.i250, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251, %bb.bg
  %eh.lpad-body257 = phi { ptr, i32 } [ %i.ic, %bb.bg ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251 ], [ %.pn.i, %.body.i250 ]
  %i.id = extractvalue { ptr, i32 } %eh.lpad-body257, 0
  %i.ie = call ptr @__cxa_begin_catch(ptr %i.id) #32 ; 0 uses
  %.not4.i.i = icmp eq ptr %i.gj, %.014.i.i.i.i.i
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.body256, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.iv, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i ], [ %i.gj, %.body256 ] ; 6 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i245 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i.i.i.i.i245, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !359
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  %i.ij = load ptr, ptr %i.ii, align 8
  call void %i.ij(ptr noundef nonnull align 8 dereferenceable(8) %i.ig) #32, !inline_history !33
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i:                 ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i, %.lr.ph.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i246 = icmp eq ptr %i.il, null
  br i1 %.not.i.i.i.i.i246, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %i.in = invoke noundef zeroext i1 %i.il(ptr noundef nonnull align 8 dereferenceable(32) %i.im, ptr noundef nonnull align 8 dereferenceable(32) %i.im, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i unwind label %bb.bi, !inline_history !34 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.io = landingpad { ptr, i32 }
          catch ptr null
  %i.ip = extractvalue { ptr, i32 } %i.io, 0
  call void @__clang_call_terminate(ptr %i.ip) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i:           ; preds = %bb.bh, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.iq = load ptr, ptr %.05.i.i, align 8, !tbaa !402 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.is = icmp eq ptr %i.iq, %i.ir
  br i1 %i.is, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %i.it = load i64, ptr %i.ir, align 8, !tbaa !360
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.iu) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i:   ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.iv = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i247 = icmp eq ptr %i.iv, %.014.i.i.i.i.i
  br i1 %.not.i.i247, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, %.body256
  invoke void @__cxa_rethrow() #36
          to label %bb.bl unwind label %bb.bj

bb.bj:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  %i.iw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i187 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ix = landingpad { ptr, i32 }
          catch ptr null
  %i.iy = extractvalue { ptr, i32 } %i.ix, 0
  call void @__clang_call_terminate(ptr %i.iy) #33
  unreachable

bb.bl:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  unreachable

.body.i187:                                       ; preds = %bb.bj
  %i.iz = load ptr, ptr %11, align 8, !tbaa !492  ; 3 uses
  %.not.i.i.i188 = icmp eq ptr %i.iz, null
  br i1 %.not.i.i.i188, label %.body61, label %bb.bm

bb.bm:                                            ; preds = %.body.i187
  %i.ja = load ptr, ptr %i.t, align 8, !tbaa !496
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = ptrtoint ptr %i.iz to i64
  %i.jd = sub i64 %i.jb, %i.jc
  call void @_ZdlPvm(ptr noundef nonnull %i.iz, i64 noundef %i.jd) #34
  br label %.body61

.noexc60:                                         ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc192
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gj, %.noexc192 ], [ %i.ib, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.s, align 8, !tbaa !493
  %i.je = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.jf = load i8, ptr %i.je, align 8, !tbaa !428
  store i8 %i.jf, ptr %i.u, align 8, !tbaa !428
  %i.jg = getelementptr inbounds nuw i8, ptr %i.fz, i64 28
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !361
  store i32 %i.jh, ptr %i.v, align 4, !tbaa !361
  %i.ji = getelementptr inbounds nuw i8, ptr %i.fz, i64 32
  %i.jj = load <2 x i64>, ptr %i.ji, align 8, !tbaa !487
  store <2 x i64> %i.jj, ptr %i.w, align 8, !tbaa !487
  %i.jk = getelementptr inbounds nuw i8, ptr %i.fz, i64 48
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !361
  store i64 %i.jl, ptr %i.x, align 8, !tbaa !361
  %i.jm = getelementptr inbounds nuw i8, ptr %i.fz, i64 56
  %i.jn = load i32, ptr %i.jm, align 8, !tbaa !361
  store i32 %i.jn, ptr %i.y, align 8, !tbaa !361
  %i.jo = getelementptr inbounds nuw i8, ptr %i.fz, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, i8 0, i64 32, i1 false)
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.jp, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %.noexc60
  %i.jq = getelementptr inbounds nuw i8, ptr %i.fz, i64 64
  %i.jr = invoke noundef zeroext i1 %i.jp(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.jq, i32 noundef 2)
          to label %bb.bo unwind label %bb.bp, !inline_history !3402 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.js = load <2 x ptr>, ptr %i.jo, align 8, !tbaa !337
  store <2 x ptr> %i.js, ptr %i.aa, align 8, !tbaa !337
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bn
  %i.jt = landingpad { ptr, i32 }
          cleanup
  %i.ju = load ptr, ptr %i.aa, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ju, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jv = invoke noundef zeroext i1 %i.ju(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.br, !inline_history !3403 ; 0 uses

bb.br:                                            ; preds = %bb.bq
  %i.jw = landingpad { ptr, i32 }
          catch ptr null
  %i.jx = extractvalue { ptr, i32 } %i.jw, 0
  call void @__clang_call_terminate(ptr %i.jx) #33
  unreachable

.body.i.i.i:                                      ; preds = %bb.bq, %bb.bp
  call void @_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(104) %11) #32
  br label %.body61

bb.bs:                                            ; preds = %bb.bo, %.noexc60
  store i64 %.0, ptr %i.ab, align 8, !tbaa !3434
  invoke void %i.bm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(104) %11)
          to label %bb.bt unwind label %bb.cc

bb.bt:                                            ; preds = %bb.bs
  %i.jy = load ptr, ptr %i.aa, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i.i63, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jz = invoke noundef zeroext i1 %i.jy(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i unwind label %bb.bv, !inline_history !3404 ; 0 uses

bb.bv:                                            ; preds = %bb.bu
  %i.ka = landingpad { ptr, i32 }
          catch ptr null
  %i.kb = extractvalue { ptr, i32 } %i.ka, 0
  call void @__clang_call_terminate(ptr %i.kb) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i: ; preds = %bb.bu, %bb.bt
  %i.kc = load ptr, ptr %11, align 8, !tbaa !492  ; 3 uses
  %i.kd = load ptr, ptr %i.s, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.kc, %i.kd
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.ku, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i ], [ %i.kc, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i ] ; 6 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 64
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !359
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(8) %i.kf) #32, !inline_history !3405
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i:         ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.kj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 48
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.kl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.km = invoke noundef zeroext i1 %i.kk(ptr noundef nonnull align 8 dereferenceable(32) %i.kl, ptr noundef nonnull align 8 dereferenceable(32) %i.kl, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i unwind label %bb.bx, !inline_history !3406 ; 0 uses

bb.bx:                                            ; preds = %bb.bw
  %i.kn = landingpad { ptr, i32 }
          catch ptr null
  %i.ko = extractvalue { ptr, i32 } %i.kn, 0
  call void @__clang_call_terminate(ptr %i.ko) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i:   ; preds = %bb.bw, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.kp = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.kr = icmp eq ptr %i.kp, %i.kq
  br i1 %i.kr, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i
  %i.ks = load i64, ptr %i.kq, align 8, !tbaa !360
  %i.kt = add i64 %i.ks, 1
  call void @_ZdlPvm(ptr noundef %i.kp, i64 noundef %i.kt) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.ku = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i64 = icmp eq ptr %i.ku, %i.kd
  br i1 %.not.i.i.i.i.i.i64, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %11, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i
  %i.kv = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.kc, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.kv, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddibSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.kw = load ptr, ptr %i.t, align 8, !tbaa !496
  %i.kx = ptrtoint ptr %i.kw to i64
  %i.ky = ptrtoint ptr %i.kv to i64
  %i.kz = sub i64 %i.kx, %i.ky
  call void @_ZdlPvm(ptr noundef nonnull %i.kv, i64 noundef %i.kz) #34
  br label %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddibSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit

_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddibSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  %i.la = load i64, ptr %i.ac, align 8, !tbaa !424 ; 2 uses
  %i.lb = icmp eq i64 %i.la, 0
  br i1 %i.lb, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddibSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit
  %i.lc = load ptr, ptr %10, align 8, !tbaa !402
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.preheader.i
  %.0912.i = phi i64 [ 0, %.preheader.i ], [ %i.lh, %bb.bz ] ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 %.0912.i
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !360 ; 2 uses
  %i.lf = sext i8 %i.le to i32
  %i.lg = call i32 @isalnum(i32 noundef %i.lf) #38
  %.not.i65 = icmp ne i32 %i.lg, 0
  %.not11.i = icmp eq i8 %i.le, 95
  %or.cond.i = or i1 %.not11.i, %.not.i65         ; 2 uses
  %i.lh = add nuw i64 %.0912.i, 1                 ; 2 uses
  %exitcond.not.i = icmp ne i64 %i.lh, %i.la
  %or.cond.not1256 = select i1 %or.cond.i, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not1256, label %bb.bz, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, !llvm.loop !3407

_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.bz, %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddibSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit
  %.1.i = phi i1 [ false, %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddibSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit ], [ %or.cond.i, %bb.bz ]
  %i.li = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %.1.i)
          to label %bb.ca unwind label %bb.cd

bb.ca:                                            ; preds = %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  br i1 %i.li, label %bb.co, label %bb.ce

bb.cb:                                            ; preds = %bb.ar
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit160

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIN2cv11GCompileArgEE8allocateEmPKv.exit.i.i.i.i, %bb.as, %.noexc.i.i190
  %lpad.loopexit.split-lp1257 = landingpad { ptr, i32 }
          cleanup
  br label %.body61

bb.cc:                                            ; preds = %bb.bs
  %i.lk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddibSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %11) #32
  br label %.body61

.body61:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i, %.body.i187, %bb.bm, %bb.cc
  %.pn28 = phi { ptr, i32 } [ %i.lk, %bb.cc ], [ %i.jt, %.body.i.i.i ], [ %i.iw, %.body.i187 ], [ %i.iw, %bb.bm ], [ %lpad.loopexit.split-lp1257, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157

bb.cd:                                            ; preds = %.noexc225, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %.noexc224, %_ZNKSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5countERKS5_.exit, %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.ce:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %12, i32 noundef 3, ptr noundef nonnull @.str.138, i32 noundef 12092)
          to label %bb.cf unwind label %bb.cm

end_hunk_0
begin_hunk_1_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE13RegisterTestsEv:bb.a
  %i.sv = load i64, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 8
  store i64 %i.sv, ptr %i.sw, align 8, !tbaa !424
  %i.sx = load ptr, ptr %.014.i.i.i.i.i231, align 8, !tbaa !402
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 %i.sv
  store i8 0, ptr %i.sy, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.sz = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 32 ; 6 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 48 ; 3 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sz, i8 0, i64 32, i1 false)
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i278 = icmp eq ptr %i.tc, null
  br i1 %.not.i.i.not.i.i278, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277
  %i.td = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 32
  %i.te = invoke noundef zeroext i1 %i.tc(ptr noundef nonnull align 8 dereferenceable(32) %i.sz, ptr noundef nonnull align 8 dereferenceable(32) %i.td, i32 noundef 2)
          to label %bb.dr unwind label %bb.ds, !inline_history !63 ; 0 uses

bb.dr:                                            ; preds = %bb.dq
  %i.tf = load <2 x ptr>, ptr %i.tb, align 8, !tbaa !337
  store <2 x ptr> %i.tf, ptr %i.ta, align 8, !tbaa !337
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285

bb.ds:                                            ; preds = %bb.dq
  %i.tg = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.th = load ptr, ptr %i.ta, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i279 = icmp eq ptr %i.th, null
  br i1 %.not.i.i.i279, label %.body.i280, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.ti = invoke noundef zeroext i1 %i.th(ptr noundef nonnull align 8 dereferenceable(32) %i.sz, ptr noundef nonnull align 8 dereferenceable(32) %i.sz, i32 noundef 3)
          to label %.body.i280 unwind label %bb.du, !inline_history !64 ; 0 uses

bb.du:                                            ; preds = %bb.dt
  %i.tj = landingpad { ptr, i32 }
          catch ptr null
  %i.tk = extractvalue { ptr, i32 } %i.tj, 0
  call void @__clang_call_terminate(ptr %i.tk) #33
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285: ; preds = %bb.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277
  %i.tl = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 64 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 64
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !398 ; 3 uses
  %.not.i.i286 = icmp eq ptr %i.tn, null
  br i1 %.not.i.i286, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !359
  %i.tp = load ptr, ptr %i.to, align 8
  invoke void %i.tp(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.tl, ptr noundef nonnull align 8 dereferenceable(8) %i.tn)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236 unwind label %bb.dx, !inline_history !65

bb.dw:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285
  store ptr null, ptr %i.tl, align 8, !tbaa !934
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236

bb.dx:                                            ; preds = %bb.dv
  %i.tq = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.tr = load ptr, ptr %i.ta, align 8, !tbaa !495 ; 2 uses
  %.not.i7.i287 = icmp eq ptr %i.tr, null
  br i1 %.not.i7.i287, label %.body.i280, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ts = invoke noundef zeroext i1 %i.tr(ptr noundef nonnull align 8 dereferenceable(32) %i.sz, ptr noundef nonnull align 8 dereferenceable(32) %i.sz, i32 noundef 3)
          to label %.body.i280 unwind label %bb.dz, !inline_history !66 ; 0 uses

bb.dz:                                            ; preds = %bb.dy
  %i.tt = landingpad { ptr, i32 }
          catch ptr null
  %i.tu = extractvalue { ptr, i32 } %i.tt, 0
  call void @__clang_call_terminate(ptr %i.tu) #33
  unreachable

.body.i280:                                       ; preds = %bb.dy, %bb.dx, %bb.dt, %bb.ds
  %.pn.i281 = phi { ptr, i32 } [ %i.tg, %bb.ds ], [ %i.tq, %bb.dy ], [ %i.tg, %bb.dt ], [ %i.tq, %bb.dx ] ; 2 uses
  %i.tv = load ptr, ptr %.014.i.i.i.i.i231, align 8, !tbaa !402 ; 2 uses
  %i.tw = icmp eq ptr %i.tv, %i.sm
  br i1 %i.tw, label %.body290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282: ; preds = %.body.i280
  %i.tx = load i64, ptr %i.sm, align 8, !tbaa !360
  %i.ty = add i64 %i.tx, 1
  call void @_ZdlPvm(ptr noundef %i.tv, i64 noundef %i.ty) #34
  br label %.body290

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236: ; preds = %bb.dw, %bb.dv
  %i.tz = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 72 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 72 ; 2 uses
  %.not.i.i.i.i.i237 = icmp eq ptr %i.tz, %i.sl
  br i1 %.not.i.i.i.i.i237, label %.noexc109, label %.lr.ph.i.i.i.i.i230, !llvm.loop !49

bb.ea:                                            ; preds = %.noexc.i.i288
  %i.ub = landingpad { ptr, i32 }
          catch ptr null
  br label %.body290

.body290:                                         ; preds = %.body.i280, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282, %bb.ea
  %eh.lpad-body291 = phi { ptr, i32 } [ %i.ub, %bb.ea ], [ %.pn.i281, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282 ], [ %.pn.i281, %.body.i280 ]
  %i.uc = extractvalue { ptr, i32 } %eh.lpad-body291, 0
  %i.ud = call ptr @__cxa_begin_catch(ptr %i.uc) #32 ; 0 uses
  %.not4.i.i263 = icmp eq ptr %i.si, %.014.i.i.i.i.i231
  br i1 %.not4.i.i263, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275, label %.lr.ph.i.i264

.lr.ph.i.i264:                                    ; preds = %.body290, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272
  %.05.i.i265 = phi ptr [ %i.uu, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272 ], [ %i.si, %.body290 ] ; 6 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 64
  %i.uf = load ptr, ptr %i.ue, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i266 = icmp eq ptr %i.uf, null
  br i1 %.not.i.i.i.i.i.i266, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267: ; preds = %.lr.ph.i.i264
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !359
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 16
  %i.ui = load ptr, ptr %i.uh, align 8
  call void %i.ui(ptr noundef nonnull align 8 dereferenceable(8) %i.uf) #32, !inline_history !33
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268

_ZN2cv4util3anyD2Ev.exit.i.i.i.i268:              ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267, %.lr.ph.i.i264
  %i.uj = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 48
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i269 = icmp eq ptr %i.uk, null
  br i1 %.not.i.i.i.i.i269, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270, label %bb.eb

bb.eb:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268
  %i.ul = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 32 ; 2 uses
  %i.um = invoke noundef zeroext i1 %i.uk(ptr noundef nonnull align 8 dereferenceable(32) %i.ul, ptr noundef nonnull align 8 dereferenceable(32) %i.ul, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270 unwind label %bb.ec, !inline_history !34 ; 0 uses

bb.ec:                                            ; preds = %bb.eb
  %i.un = landingpad { ptr, i32 }
          catch ptr null
  %i.uo = extractvalue { ptr, i32 } %i.un, 0
  call void @__clang_call_terminate(ptr %i.uo) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270:        ; preds = %bb.eb, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268
  %i.up = load ptr, ptr %.05.i.i265, align 8, !tbaa !402 ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 16 ; 2 uses
  %i.ur = icmp eq ptr %i.up, %i.uq
  br i1 %i.ur, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270
  %i.us = load i64, ptr %i.uq, align 8, !tbaa !360
  %i.ut = add i64 %i.us, 1
  call void @_ZdlPvm(ptr noundef %i.up, i64 noundef %i.ut) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271
  %i.uu = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 72 ; 2 uses
  %.not.i.i273 = icmp eq ptr %i.uu, %.014.i.i.i.i.i231
  br i1 %.not.i.i273, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275, label %.lr.ph.i.i264, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272, %.body290
  invoke void @__cxa_rethrow() #36
          to label %bb.ef unwind label %bb.ed

bb.ed:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275
  %i.uv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i233 unwind label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.uw = landingpad { ptr, i32 }
          catch ptr null
  %i.ux = extractvalue { ptr, i32 } %i.uw, 0
  call void @__clang_call_terminate(ptr %i.ux) #33
  unreachable

bb.ef:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275
  unreachable

.body.i233:                                       ; preds = %bb.ed
  %i.uy = load ptr, ptr %17, align 8, !tbaa !492  ; 3 uses
  %.not.i.i.i234 = icmp eq ptr %i.uy, null
  br i1 %.not.i.i.i234, label %.body110, label %bb.eg

bb.eg:                                            ; preds = %.body.i233
  %i.uz = load ptr, ptr %i.ak, align 8, !tbaa !496
  %i.va = ptrtoint ptr %i.uz to i64
  %i.vb = ptrtoint ptr %i.uy to i64
  %i.vc = sub i64 %i.va, %i.vb
  call void @_ZdlPvm(ptr noundef nonnull %i.uy, i64 noundef %i.vc) #34
  br label %.body110

.noexc109:                                        ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236, %.noexc241
  %.0.lcssa.i.i.i.i.i238 = phi ptr [ %i.si, %.noexc241 ], [ %i.ua, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236 ]
  store ptr %.0.lcssa.i.i.i.i.i238, ptr %i.aj, align 8, !tbaa !493
  %i.vd = getelementptr inbounds nuw i8, ptr %i.ry, i64 24
  %i.ve = load i8, ptr %i.vd, align 8, !tbaa !428
  store i8 %i.ve, ptr %i.al, align 8, !tbaa !428
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ry, i64 28
  %i.vg = load i32, ptr %i.vf, align 4, !tbaa !361
  store i32 %i.vg, ptr %i.am, align 4, !tbaa !361
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ry, i64 32
  %i.vi = load <2 x i64>, ptr %i.vh, align 8, !tbaa !487
  store <2 x i64> %i.vi, ptr %i.an, align 8, !tbaa !487
  %i.vj = getelementptr inbounds nuw i8, ptr %i.ry, i64 48
  %i.vk = load i64, ptr %i.vj, align 8, !tbaa !361
  store i64 %i.vk, ptr %i.ao, align 8, !tbaa !361
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ry, i64 56
  %i.vm = load i32, ptr %i.vl, align 8, !tbaa !361
  store i32 %i.vm, ptr %i.ap, align 8, !tbaa !361
  %i.vn = getelementptr inbounds nuw i8, ptr %i.ry, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false)
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.vo, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit, label %bb.eh

bb.eh:                                            ; preds = %.noexc109
  %i.vp = getelementptr inbounds nuw i8, ptr %i.ry, i64 64
  %i.vq = invoke noundef zeroext i1 %i.vo(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.vp, i32 noundef 2)
          to label %bb.ei unwind label %bb.ej, !inline_history !171 ; 0 uses

bb.ei:                                            ; preds = %bb.eh
  %i.vr = load <2 x ptr>, ptr %i.vn, align 8, !tbaa !337
  store <2 x ptr> %i.vr, ptr %i.ar, align 8, !tbaa !337
  br label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit

bb.ej:                                            ; preds = %bb.eh
  %i.vs = landingpad { ptr, i32 }
          cleanup
  %i.vt = load ptr, ptr %i.ar, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i108 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i.i.i.i108, label %.body.i.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.vu = invoke noundef zeroext i1 %i.vt(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i32 noundef 3)
          to label %.body.i.i unwind label %bb.el, !inline_history !172 ; 0 uses

bb.el:                                            ; preds = %bb.ek
  %i.vv = landingpad { ptr, i32 }
          catch ptr null
  %i.vw = extractvalue { ptr, i32 } %i.vv, 0
  call void @__clang_call_terminate(ptr %i.vw) #33
  unreachable

.body.i.i:                                        ; preds = %bb.ek, %bb.ej
  call void @_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(96) %17) #32
  br label %.body110

_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit: ; preds = %bb.ei, %.noexc109
  %i.vx = load ptr, ptr %i.ru, align 8, !tbaa !359
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 16
  %i.vz = load ptr, ptr %i.vy, align 8
  %i.wa = invoke noundef ptr %i.vz(ptr noundef nonnull align 8 dereferenceable(8) %i.ru, ptr noundef nonnull align 8 %17)
          to label %bb.em unwind label %bb.fa

bb.em:                                            ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.wb = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef %i.qw, ptr noundef %i.qx, ptr noundef null, ptr noundef %i.rc, ptr noundef nonnull align 8 %16, ptr noundef %i.rr, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef %i.wa)
          to label %bb.en unwind label %bb.fa     ; 0 uses

bb.en:                                            ; preds = %bb.em
  %i.wc = load ptr, ptr %i.ar, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i112 = icmp eq ptr %i.wc, null
  br i1 %.not.i.i.i112, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.wd = invoke noundef zeroext i1 %i.wc(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.ep, !inline_history !173 ; 0 uses

bb.ep:                                            ; preds = %bb.eo
  %i.we = landingpad { ptr, i32 }
          catch ptr null
  %i.wf = extractvalue { ptr, i32 } %i.we, 0
  call void @__clang_call_terminate(ptr %i.wf) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %bb.eo, %bb.en
  %i.wg = load ptr, ptr %17, align 8, !tbaa !492  ; 3 uses
  %i.wh = load ptr, ptr %i.aj, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.wg, %i.wh
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.wy, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.wg, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i113 = icmp eq ptr %i.wj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i113, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !359
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 16
  %i.wm = load ptr, ptr %i.wl, align 8
  call void %i.wm(ptr noundef nonnull align 8 dereferenceable(8) %i.wj) #32, !inline_history !174
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.wn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.wo, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.eq

bb.eq:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.wp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.wq = invoke noundef zeroext i1 %i.wo(ptr noundef nonnull align 8 dereferenceable(32) %i.wp, ptr noundef nonnull align 8 dereferenceable(32) %i.wp, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.er, !inline_history !175 ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.wr = landingpad { ptr, i32 }
          catch ptr null
  %i.ws = extractvalue { ptr, i32 } %i.wr, 0
  call void @__clang_call_terminate(ptr %i.ws) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.eq, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.wt = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.wv = icmp eq ptr %i.wt, %i.wu
  br i1 %i.wv, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.ww = load i64, ptr %i.wu, align 8, !tbaa !360
  %i.wx = add i64 %i.ww, 1
  call void @_ZdlPvm(ptr noundef %i.wt, i64 noundef %i.wx) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.wy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i114 = icmp eq ptr %i.wy, %i.wh
  br i1 %.not.i.i.i.i.i114, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %17, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i
  %i.wz = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.wg, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.wz, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, label %bb.es

bb.es:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.xa = load ptr, ptr %i.ak, align 8, !tbaa !496
  %i.xb = ptrtoint ptr %i.xa to i64
  %i.xc = ptrtoint ptr %i.wz to i64
  %i.xd = sub i64 %i.xb, %i.xc
  call void @_ZdlPvm(ptr noundef nonnull %i.wz, i64 noundef %i.xd) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.es
  %i.xe = load ptr, ptr %16, align 8, !tbaa !402  ; 2 uses
  %i.xf = icmp eq ptr %i.xe, %i.ae
  br i1 %i.xf, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit
  %i.xg = load i64, ptr %i.ae, align 8, !tbaa !360
  %i.xh = add i64 %i.xg, 1
  call void @_ZdlPvm(ptr noundef %i.xe, i64 noundef %i.xh) #34
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.xi = load ptr, ptr %15, align 8, !tbaa !402  ; 2 uses
  %i.xj = icmp eq ptr %i.xi, %i.as
  br i1 %i.xj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.xk = load i64, ptr %i.as, align 8, !tbaa !360
  %i.xl = add i64 %i.xk, 1
  call void @_ZdlPvm(ptr noundef %i.xi, i64 noundef %i.xl) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  %i.xm = load ptr, ptr %14, align 8, !tbaa !402  ; 2 uses
  %i.xn = icmp eq ptr %i.xm, %i.at
  br i1 %i.xn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.xo = load i64, ptr %i.at, align 8, !tbaa !360
  %i.xp = add i64 %i.xo, 1
  call void @_ZdlPvm(ptr noundef %i.xm, i64 noundef %i.xp) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  %i.xq = load ptr, ptr %10, align 8, !tbaa !402  ; 2 uses
  %i.xr = icmp eq ptr %i.xq, %i.au
  br i1 %i.xr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %i.xs = load i64, ptr %i.au, align 8, !tbaa !360
  %i.xt = add i64 %i.xs, 1
  call void @_ZdlPvm(ptr noundef %i.xq, i64 noundef %i.xt) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  %i.xu = load ptr, ptr %9, align 8, !tbaa !506
  %.not.i.i.i124 = icmp eq ptr %i.xu, null
  br i1 %.not.i.i.i124, label %_ZN7testing7MessageD2Ev.exit, label %bb.et

bb.et:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  %i.xv = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i125 unwind label %bb.ew

.noexc.i.i125:                                    ; preds = %bb.et
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_:bb.a
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvPT_.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #33
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.ad, %i.b
  br i1 %.not.i.i31, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i, !llvm.loop !170

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvT_SA_.exit: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i32 = icmp eq ptr %i.c, null
  br i1 %.not.i32, label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvT_SA_.exit
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1194
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ah) #34
  br label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit

_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvT_SA_.exit, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !1196
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !1193
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !1194
  ret void

bb.i:                                             ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  %i.ak = tail call ptr @__cxa_begin_catch(ptr %i.aj) #32 ; 0 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #33
  unreachable

bb.k:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit, %bb.c
  %.0.ph = phi ptr [ %i.p, %bb.c ], [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %lpad.thr_comm, 0
  %i.ao = tail call ptr @__cxa_begin_catch(ptr %i.an) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvT_SA_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.ph)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

bb.m:                                             ; preds = %bb.i, %bb.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #34
  invoke void @__cxa_rethrow() #36
          to label %bb.p unwind label %bb.l

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #33
  unreachable

bb.p:                                             ; preds = %bb.m
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not15 = icmp eq ptr %0, %1
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit
  %.017 = phi ptr [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %2, %bb.a ] ; 5 uses
  %.01216 = phi ptr [ %i.h, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.01216, align 8, !tbaa !1190 ; 2 uses
  store ptr %i.a, ptr %.017, align 8, !tbaa !1190
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %.01216, i64 8 ; 3 uses
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b, %.noexc
  %.0.i.i.i.i = phi ptr [ %i.c, %.noexc ], [ %i.b, %bb.b ] ; 2 uses
  %i.c = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !907 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not.i.i.i.i, label %bb.c, label %.noexc, !llvm.loop !54

bb.c:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.d, ptr %.0.i.i.i.i, align 8, !tbaa !907
  store ptr %i.b, ptr %i.d, align 8, !tbaa !907
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #33
  unreachable

bb.e:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.g, align 8, !tbaa !907
  br label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit

_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit: ; preds = %bb.e, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.01216, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.h, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3444

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEEvT_SA_(ptr noundef %2, ptr noundef nonnull %.017)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_rethrow() #36
          to label %bb.k unwind label %bb.h

._crit_edge:                                      ; preds = %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test13CannyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ]
  ret ptr %.0.lcssa

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.m

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #33
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal19TestMetaFactoryBaseISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeENS4_5Size_IiEEddibSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestMetaFactoryIN11opencv_test34CannyPerfTest_TestPerformance_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestMetaFactoryIN11opencv_test34CannyPerfTest_TestPerformance_TestEE17CreateTestFactoryESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddibSt6vectorINS7_11GCompileArgESaISI_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef align 8 %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.225", align 8    ; 15 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #35 ; 11 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(96) %2, ptr noundef nonnull align 8 dereferenceable(96) %1)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i8, ptr %i.c, align 8, !tbaa !428
  store i8 %i.d, ptr %i.b, align 8, !tbaa !428
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !361
  store i32 %i.g, ptr %i.e, align 4, !tbaa !361
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load <2 x i64>, ptr %i.i, align 8, !tbaa !487
  store <2 x i64> %i.j, ptr %i.h, align 8, !tbaa !487
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = load i64, ptr %i.l, align 8, !tbaa !361
  store i64 %i.m, ptr %i.k, align 8, !tbaa !361
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.p = load i32, ptr %i.o, align 8, !tbaa !361
  store i32 %i.p, ptr %i.n, align 8, !tbaa !361
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, i8 0, i64 32, i1 false)
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.v = invoke noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i32 noundef 2)
          to label %bb.c unwind label %bb.d, !inline_history !171 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.w = load <2 x ptr>, ptr %i.s, align 8, !tbaa !337
  store <2 x ptr> %i.w, ptr %i.r, align 8, !tbaa !337
  br label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit

bb.d:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i.i, label %.body.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = invoke noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 3)
          to label %.body.i.i unwind label %bb.f, !inline_history !172 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #33
  unreachable

.body.i.i:                                        ; preds = %bb.e, %bb.d
  call void @_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(96) %2) #32
  br label %.body

_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit: ; preds = %bb.c, %.noexc
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test34CannyPerfTest_TestPerformance_TestEEE, i64 16), ptr %i.a, align 8, !tbaa !359
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(96) %i.ac, ptr noundef nonnull align 8 dereferenceable(96) %2)
          to label %.noexc4 unwind label %bb.q

.noexc4:                                          ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ae = load i8, ptr %i.b, align 8, !tbaa !428
  store i8 %i.ae, ptr %i.ad, align 8, !tbaa !428
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.ag = load i32, ptr %i.e, align 4, !tbaa !361
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !361
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ai = load <2 x i64>, ptr %i.h, align 8, !tbaa !487
  store <2 x i64> %i.ai, ptr %i.ah, align 8, !tbaa !487
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ak = load i64, ptr %i.k, align 8, !tbaa !361
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !361
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.am = load i32, ptr %i.n, align 8, !tbaa !361
  store i32 %i.am, ptr %i.al, align 8, !tbaa !361
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.an, i8 0, i64 32, i1 false)
  %i.ap = load ptr, ptr %i.r, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %.noexc4
  %i.aq = invoke noundef zeroext i1 %i.ap(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 2)
          to label %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test34CannyPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddibSt6vectorINS7_11GCompileArgESaISI_EEEE.exit unwind label %bb.h, !inline_history !3445 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = invoke noundef zeroext i1 %i.as(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.an, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.j, !inline_history !3446 ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #33
  unreachable

.body.i.i.i:                                      ; preds = %bb.i, %bb.h
  call void @_ZNSt10_Head_baseILm7ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(96) %i.ac) #32
  br label %.body5

_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test34CannyPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddibSt6vectorINS7_11GCompileArgESaISI_EEEE.exit: ; preds = %bb.g
  %i.aw = load <2 x ptr>, ptr %i.r, align 8, !tbaa !337
  %i.ax = load ptr, ptr %i.r, align 8, !tbaa !495 ; 2 uses
  store <2 x ptr> %i.aw, ptr %i.ao, align 8, !tbaa !337
  %.not.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test34CannyPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddibSt6vectorINS7_11GCompileArgESaISI_EEEE.exit
  %i.ay = invoke noundef zeroext i1 %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.l, !inline_history !173 ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %.noexc4, %bb.k, %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test34CannyPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddibSt6vectorINS7_11GCompileArgESaISI_EEEE.exit
  %i.bb = load ptr, ptr %2, align 8, !tbaa !492   ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.bb, %i.bd
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bu, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.bb, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !359
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8
  call void %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %i.bf) #32, !inline_history !174
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.bm = invoke noundef zeroext i1 %i.bk(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.n, !inline_history !175 ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.m, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.bp = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !360
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i7 = icmp eq ptr %i.bu, %i.bd
  br i1 %.not.i.i.i.i.i7, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %2, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i
  %i.bv = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.bb, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !496
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.ca) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddibSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.o
  ret ptr %i.a

bb.p:                                             ; preds = %bb.a
  %i.cb = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test20GoodFeaturesPerfTestEE13RegisterTestsEv:bb.a
  %i.hc = load i64, ptr %i.b, align 8, !tbaa !379 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 8
  store i64 %i.hc, ptr %i.hd, align 8, !tbaa !424
  %i.he = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !402
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hc
  store i8 0, ptr %i.hf, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  %i.hg = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 32 ; 6 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 48 ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.hg, i8 0, i64 32, i1 false)
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.hj, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 32
  %i.hl = invoke noundef zeroext i1 %i.hj(ptr noundef nonnull align 8 dereferenceable(32) %i.hg, ptr noundef nonnull align 8 dereferenceable(32) %i.hk, i32 noundef 2)
          to label %bb.ax unwind label %bb.ay, !inline_history !63 ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  %i.hm = load <2 x ptr>, ptr %i.hi, align 8, !tbaa !337
  store <2 x ptr> %i.hm, ptr %i.hh, align 8, !tbaa !337
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.hn = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ho = load ptr, ptr %i.hh, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i263 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.i263, label %.body.i264, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hp = invoke noundef zeroext i1 %i.ho(ptr noundef nonnull align 8 dereferenceable(32) %i.hg, ptr noundef nonnull align 8 dereferenceable(32) %i.hg, i32 noundef 3)
          to label %.body.i264 unwind label %bb.ba, !inline_history !64 ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.hq = landingpad { ptr, i32 }
          catch ptr null
  %i.hr = extractvalue { ptr, i32 } %i.hq, 0
  call void @__clang_call_terminate(ptr %i.hr) #33
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i: ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.hs = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 64 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 64
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !398 ; 3 uses
  %.not.i.i267 = icmp eq ptr %i.hu, null
  br i1 %.not.i.i267, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !359
  %i.hw = load ptr, ptr %i.hv, align 8
  invoke void %i.hw(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.hs, ptr noundef nonnull align 8 dereferenceable(8) %i.hu)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.bd, !inline_history !65

bb.bc:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  store ptr null, ptr %i.hs, align 8, !tbaa !934
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.hx = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.hy = load ptr, ptr %i.hh, align 8, !tbaa !495 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.hy, null
  br i1 %.not.i7.i, label %.body.i264, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hz = invoke noundef zeroext i1 %i.hy(ptr noundef nonnull align 8 dereferenceable(32) %i.hg, ptr noundef nonnull align 8 dereferenceable(32) %i.hg, i32 noundef 3)
          to label %.body.i264 unwind label %bb.bf, !inline_history !66 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.ia = landingpad { ptr, i32 }
          catch ptr null
  %i.ib = extractvalue { ptr, i32 } %i.ia, 0
  call void @__clang_call_terminate(ptr %i.ib) #33
  unreachable

.body.i264:                                       ; preds = %bb.be, %bb.bd, %bb.az, %bb.ay
  %.pn.i = phi { ptr, i32 } [ %i.hn, %bb.ay ], [ %i.hx, %bb.be ], [ %i.hn, %bb.az ], [ %i.hx, %bb.bd ] ; 2 uses
  %i.ic = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.id = icmp eq ptr %i.ic, %i.gt
  br i1 %i.id, label %.body270, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265: ; preds = %.body.i264
  %i.ie = load i64, ptr %i.gt, align 8, !tbaa !360
  %i.if = add i64 %i.ie, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.if) #34
  br label %.body270

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.bc, %bb.bb
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 72 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i230 = icmp eq ptr %i.ig, %i.gs
  br i1 %.not.i.i.i.i.i230, label %.noexc163, label %.lr.ph.i.i.i.i.i, !llvm.loop !49

bb.bg:                                            ; preds = %.noexc.i.i268
  %i.ii = landingpad { ptr, i32 }
          catch ptr null
  br label %.body270

.body270:                                         ; preds = %.body.i264, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265, %bb.bg
  %eh.lpad-body271 = phi { ptr, i32 } [ %i.ii, %bb.bg ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265 ], [ %.pn.i, %.body.i264 ]
  %i.ij = extractvalue { ptr, i32 } %eh.lpad-body271, 0
  %i.ik = call ptr @__cxa_begin_catch(ptr %i.ij) #32 ; 0 uses
  %.not4.i.i = icmp eq ptr %i.gp, %.014.i.i.i.i.i
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.body270, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.jb, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i ], [ %i.gp, %.body270 ] ; 6 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i259 = icmp eq ptr %i.im, null
  br i1 %.not.i.i.i.i.i.i259, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !359
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.ip = load ptr, ptr %i.io, align 8
  call void %i.ip(ptr noundef nonnull align 8 dereferenceable(8) %i.im) #32, !inline_history !33
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i:                 ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i, %.lr.ph.i.i
  %i.iq = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i260 = icmp eq ptr %i.ir, null
  br i1 %.not.i.i.i.i.i260, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.is = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %i.it = invoke noundef zeroext i1 %i.ir(ptr noundef nonnull align 8 dereferenceable(32) %i.is, ptr noundef nonnull align 8 dereferenceable(32) %i.is, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i unwind label %bb.bi, !inline_history !34 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.iu = landingpad { ptr, i32 }
          catch ptr null
  %i.iv = extractvalue { ptr, i32 } %i.iu, 0
  call void @__clang_call_terminate(ptr %i.iv) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i:           ; preds = %bb.bh, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.iw = load ptr, ptr %.05.i.i, align 8, !tbaa !402 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.iy = icmp eq ptr %i.iw, %i.ix
  br i1 %i.iy, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %i.iz = load i64, ptr %i.ix, align 8, !tbaa !360
  %i.ja = add i64 %i.iz, 1
  call void @_ZdlPvm(ptr noundef %i.iw, i64 noundef %i.ja) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i:   ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.jb = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i261 = icmp eq ptr %i.jb, %.014.i.i.i.i.i
  br i1 %.not.i.i261, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, %.body270
  invoke void @__cxa_rethrow() #36
          to label %bb.bl unwind label %bb.bj

bb.bj:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  %i.jc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i228 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jd = landingpad { ptr, i32 }
          catch ptr null
  %i.je = extractvalue { ptr, i32 } %i.jd, 0
  call void @__clang_call_terminate(ptr %i.je) #33
  unreachable

bb.bl:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  unreachable

.body.i228:                                       ; preds = %bb.bj
  %i.jf = load ptr, ptr %11, align 8, !tbaa !492  ; 3 uses
  %.not.i.i.i229 = icmp eq ptr %i.jf, null
  br i1 %.not.i.i.i229, label %.body61, label %bb.bm

bb.bm:                                            ; preds = %.body.i228
  %i.jg = load ptr, ptr %i.v, align 8, !tbaa !496
  %i.jh = ptrtoint ptr %i.jg to i64
  %i.ji = ptrtoint ptr %i.jf to i64
  %i.jj = sub i64 %i.jh, %i.ji
  call void @_ZdlPvm(ptr noundef nonnull %i.jf, i64 noundef %i.jj) #34
  br label %.body61

.noexc163:                                        ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc233
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gp, %.noexc233 ], [ %i.ih, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.u, align 8, !tbaa !493
  %i.jk = getelementptr inbounds nuw i8, ptr %i.gf, i64 24
  %i.jl = load i8, ptr %i.jk, align 8, !tbaa !428
  store i8 %i.jl, ptr %i.w, align 8, !tbaa !428
  %i.jm = getelementptr inbounds nuw i8, ptr %i.gf, i64 28
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !361
  store i32 %i.jn, ptr %i.x, align 4, !tbaa !361
  %i.jo = getelementptr inbounds nuw i8, ptr %i.gf, i64 32
  %i.jp = load <2 x i64>, ptr %i.jo, align 8, !tbaa !487
  store <2 x i64> %i.jp, ptr %i.y, align 8, !tbaa !487
  %i.jq = getelementptr inbounds nuw i8, ptr %i.gf, i64 48
  %i.jr = load <2 x i32>, ptr %i.jq, align 8, !tbaa !361
  store <2 x i32> %i.jr, ptr %i.z, align 8, !tbaa !361
  %i.js = getelementptr inbounds nuw i8, ptr %i.gf, i64 56
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !423
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !402 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.gf, i64 64
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !424 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #32
  store i64 %i.jv, ptr %i.d, align 8, !tbaa !379
  %i.jw = icmp ugt i64 %i.jv, 15
  br i1 %i.jw, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %.noexc163
  %i.jx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc.i unwind label %bb.bp  ; 2 uses

.noexc.i:                                         ; preds = %.noexc.i.i.i
  store ptr %i.jx, ptr %i.aa, align 8, !tbaa !402
  %i.jy = load i64, ptr %i.d, align 8, !tbaa !379
  store i64 %i.jy, ptr %i.ab, align 8, !tbaa !360
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i, %.noexc163
  %i.jz = phi ptr [ %i.jx, %.noexc.i ], [ %i.ab, %.noexc163 ] ; 2 uses
  switch i64 %i.jv, label %bb.bo [
    i64 1, label %bb.bn
    i64 0, label %.noexc60
  ]

bb.bn:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ka = load i8, ptr %i.jt, align 1, !tbaa !360
  store i8 %i.ka, ptr %i.jz, align 1, !tbaa !360
  br label %.noexc60

bb.bo:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jz, ptr align 1 %i.jt, i64 %i.jv, i1 false)
  br label %.noexc60

bb.bp:                                            ; preds = %.noexc.i.i.i
  %i.kb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_Head_baseILm8ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(128) %11) #32
  br label %.body61

.noexc60:                                         ; preds = %bb.bo, %bb.bn, %._crit_edge.i.i.i.i
  %i.kc = load i64, ptr %i.d, align 8, !tbaa !379 ; 2 uses
  store i64 %i.kc, ptr %i.ac, align 8, !tbaa !424
  %i.kd = load ptr, ptr %i.aa, align 8, !tbaa !402
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.kc
  store i8 0, ptr %i.ke, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32
  %i.kf = getelementptr inbounds nuw i8, ptr %i.gf, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i8 0, i64 32, i1 false)
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.kg, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %bb.bv, label %bb.bq

bb.bq:                                            ; preds = %.noexc60
  %i.kh = getelementptr inbounds nuw i8, ptr %i.gf, i64 88
  %i.ki = invoke noundef zeroext i1 %i.kg(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.kh, i32 noundef 2)
          to label %bb.br unwind label %bb.bs, !inline_history !3473 ; 0 uses

bb.br:                                            ; preds = %bb.bq
  %i.kj = load <2 x ptr>, ptr %i.kf, align 8, !tbaa !337
  store <2 x ptr> %i.kj, ptr %i.ae, align 8, !tbaa !337
  br label %bb.bv

bb.bs:                                            ; preds = %bb.bq
  %i.kk = landingpad { ptr, i32 }
          cleanup
  %i.kl = load ptr, ptr %i.ae, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.km = invoke noundef zeroext i1 %i.kl(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.bu, !inline_history !3474 ; 0 uses

bb.bu:                                            ; preds = %bb.bt
  %i.kn = landingpad { ptr, i32 }
          catch ptr null
  %i.ko = extractvalue { ptr, i32 } %i.kn, 0
  call void @__clang_call_terminate(ptr %i.ko) #33
  unreachable

.body.i.i.i:                                      ; preds = %bb.bt, %bb.bs
  call void @_ZNSt11_Tuple_implILm1EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibSt6vectorIN2cv11GCompileArgESaIS8_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(128) %11) #32
  br label %.body61

bb.bv:                                            ; preds = %bb.br, %.noexc60
  store i64 %.0, ptr %i.af, align 8, !tbaa !3509
  invoke void %i.bs(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(128) %11)
          to label %bb.bw unwind label %bb.cf

bb.bw:                                            ; preds = %bb.bv
  %i.kp = load ptr, ptr %i.ae, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i166 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i.i166, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i167, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kq = invoke noundef zeroext i1 %i.kp(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i167 unwind label %bb.by, !inline_history !3475 ; 0 uses

bb.by:                                            ; preds = %bb.bx
  %i.kr = landingpad { ptr, i32 }
          catch ptr null
  %i.ks = extractvalue { ptr, i32 } %i.kr, 0
  call void @__clang_call_terminate(ptr %i.ks) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i167: ; preds = %bb.bx, %bb.bw
  %i.kt = load ptr, ptr %i.aa, align 8, !tbaa !402 ; 2 uses
  %i.ku = icmp eq ptr %i.kt, %i.ab
  br i1 %i.ku, label %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i168: ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i167
  %i.kv = load i64, ptr %i.ab, align 8, !tbaa !360
  %i.kw = add i64 %i.kv, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kw) #34
  br label %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i169

_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i169: ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i167, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i168
  %i.kx = load ptr, ptr %11, align 8, !tbaa !492  ; 3 uses
  %i.ky = load ptr, ptr %i.u, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i.i170 = icmp eq ptr %i.kx, %i.ky
  br i1 %.not4.i.i.i.i.i.i170, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i183, label %.lr.ph.i.i.i.i.i.i171

.lr.ph.i.i.i.i.i.i171:                            ; preds = %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i169, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i179
  %.05.i.i.i.i.i.i172 = phi ptr [ %i.lp, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i179 ], [ %i.kx, %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i169 ] ; 6 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i172, i64 64
  %i.la = load ptr, ptr %i.kz, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i173 = icmp eq ptr %i.la, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i173, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i175, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i174

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i174: ; preds = %.lr.ph.i.i.i.i.i.i171
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !359
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  %i.ld = load ptr, ptr %i.lc, align 8
  call void %i.ld(ptr noundef nonnull align 8 dereferenceable(8) %i.la) #32, !inline_history !3476
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i175

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i175:      ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i174, %.lr.ph.i.i.i.i.i.i171
  %i.le = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i172, i64 48
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i176 = icmp eq ptr %i.lf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i176, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i177, label %bb.bz

bb.bz:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i175
  %i.lg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i172, i64 32 ; 2 uses
  %i.lh = invoke noundef zeroext i1 %i.lf(ptr noundef nonnull align 8 dereferenceable(32) %i.lg, ptr noundef nonnull align 8 dereferenceable(32) %i.lg, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i177 unwind label %bb.ca, !inline_history !3477 ; 0 uses

bb.ca:                                            ; preds = %bb.bz
  %i.li = landingpad { ptr, i32 }
          catch ptr null
  %i.lj = extractvalue { ptr, i32 } %i.li, 0
  call void @__clang_call_terminate(ptr %i.lj) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i177: ; preds = %bb.bz, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i175
  %i.lk = load ptr, ptr %.05.i.i.i.i.i.i172, align 8, !tbaa !402 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i172, i64 16 ; 2 uses
  %i.lm = icmp eq ptr %i.lk, %i.ll
  br i1 %i.lm, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i178

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i178: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i177
  %i.ln = load i64, ptr %i.ll, align 8, !tbaa !360
  %i.lo = add i64 %i.ln, 1
  call void @_ZdlPvm(ptr noundef %i.lk, i64 noundef %i.lo) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i179

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i179: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i178
  %i.lp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i172, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i180 = icmp eq ptr %i.lp, %i.ky
  br i1 %.not.i.i.i.i.i.i180, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i181, label %.lr.ph.i.i.i.i.i.i171, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i181: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i179
  %.pr.i.i.i.i182 = load ptr, ptr %11, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i183

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i183: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i181, %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i169
  %i.lq = phi ptr [ %.pr.i.i.i.i182, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i181 ], [ %i.kx, %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i169 ] ; 3 uses
  %.not.i.i1.i.i.i.i184 = icmp eq ptr %i.lq, null
  br i1 %.not.i.i1.i.i.i.i184, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEED2Ev.exit187, label %bb.cb

bb.cb:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i183
  %i.lr = load ptr, ptr %i.v, align 8, !tbaa !496
  %i.ls = ptrtoint ptr %i.lr to i64
  %i.lt = ptrtoint ptr %i.lq to i64
  %i.lu = sub i64 %i.ls, %i.lt
  call void @_ZdlPvm(ptr noundef nonnull %i.lq, i64 noundef %i.lu) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEED2Ev.exit187

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEED2Ev.exit187: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i183, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  %i.lv = load i64, ptr %i.ag, align 8, !tbaa !424 ; 2 uses
  %i.lw = icmp eq i64 %i.lv, 0
  br i1 %i.lw, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test20GoodFeaturesPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.preheader.i

end_hunk_3
begin_hunk_4_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test20GoodFeaturesPerfTestEE13RegisterTestsEv:bb.a
  %i.tq = load i64, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i245, i64 8
  store i64 %i.tq, ptr %i.tr, align 8, !tbaa !424
  %i.ts = load ptr, ptr %.014.i.i.i.i.i245, align 8, !tbaa !402
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 %i.tq
  store i8 0, ptr %i.tt, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.tu = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i245, i64 32 ; 6 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i245, i64 48 ; 3 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i246, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.tu, i8 0, i64 32, i1 false)
  %i.tx = load ptr, ptr %i.tw, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i287 = icmp eq ptr %i.tx, null
  br i1 %.not.i.i.not.i.i287, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i294, label %bb.dt

bb.dt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i286
  %i.ty = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i246, i64 32
  %i.tz = invoke noundef zeroext i1 %i.tx(ptr noundef nonnull align 8 dereferenceable(32) %i.tu, ptr noundef nonnull align 8 dereferenceable(32) %i.ty, i32 noundef 2)
          to label %bb.du unwind label %bb.dv, !inline_history !63 ; 0 uses

bb.du:                                            ; preds = %bb.dt
  %i.ua = load <2 x ptr>, ptr %i.tw, align 8, !tbaa !337
  store <2 x ptr> %i.ua, ptr %i.tv, align 8, !tbaa !337
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i294

bb.dv:                                            ; preds = %bb.dt
  %i.ub = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.uc = load ptr, ptr %i.tv, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i288 = icmp eq ptr %i.uc, null
  br i1 %.not.i.i.i288, label %.body.i289, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ud = invoke noundef zeroext i1 %i.uc(ptr noundef nonnull align 8 dereferenceable(32) %i.tu, ptr noundef nonnull align 8 dereferenceable(32) %i.tu, i32 noundef 3)
          to label %.body.i289 unwind label %bb.dx, !inline_history !64 ; 0 uses

bb.dx:                                            ; preds = %bb.dw
  %i.ue = landingpad { ptr, i32 }
          catch ptr null
  %i.uf = extractvalue { ptr, i32 } %i.ue, 0
  call void @__clang_call_terminate(ptr %i.uf) #33
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i294: ; preds = %bb.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i286
  %i.ug = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i245, i64 64 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i246, i64 64
  %i.ui = load ptr, ptr %i.uh, align 8, !tbaa !398 ; 3 uses
  %.not.i.i295 = icmp eq ptr %i.ui, null
  br i1 %.not.i.i295, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i294
  %i.uj = load ptr, ptr %i.ui, align 8, !tbaa !359
  %i.uk = load ptr, ptr %i.uj, align 8
  invoke void %i.uk(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.ug, ptr noundef nonnull align 8 dereferenceable(8) %i.ui)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i250 unwind label %bb.ea, !inline_history !65

bb.dz:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i294
  store ptr null, ptr %i.ug, align 8, !tbaa !934
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i250

bb.ea:                                            ; preds = %bb.dy
  %i.ul = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.um = load ptr, ptr %i.tv, align 8, !tbaa !495 ; 2 uses
  %.not.i7.i296 = icmp eq ptr %i.um, null
  br i1 %.not.i7.i296, label %.body.i289, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.un = invoke noundef zeroext i1 %i.um(ptr noundef nonnull align 8 dereferenceable(32) %i.tu, ptr noundef nonnull align 8 dereferenceable(32) %i.tu, i32 noundef 3)
          to label %.body.i289 unwind label %bb.ec, !inline_history !66 ; 0 uses

bb.ec:                                            ; preds = %bb.eb
  %i.uo = landingpad { ptr, i32 }
          catch ptr null
  %i.up = extractvalue { ptr, i32 } %i.uo, 0
  call void @__clang_call_terminate(ptr %i.up) #33
  unreachable

.body.i289:                                       ; preds = %bb.eb, %bb.ea, %bb.dw, %bb.dv
  %.pn.i290 = phi { ptr, i32 } [ %i.ub, %bb.dv ], [ %i.ul, %bb.eb ], [ %i.ub, %bb.dw ], [ %i.ul, %bb.ea ] ; 2 uses
  %i.uq = load ptr, ptr %.014.i.i.i.i.i245, align 8, !tbaa !402 ; 2 uses
  %i.ur = icmp eq ptr %i.uq, %i.th
  br i1 %i.ur, label %.body299, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291: ; preds = %.body.i289
  %i.us = load i64, ptr %i.th, align 8, !tbaa !360
  %i.ut = add i64 %i.us, 1
  call void @_ZdlPvm(ptr noundef %i.uq, i64 noundef %i.ut) #34
  br label %.body299

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i250: ; preds = %bb.dz, %bb.dy
  %i.uu = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i246, i64 72 ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i245, i64 72 ; 2 uses
  %.not.i.i.i.i.i251 = icmp eq ptr %i.uu, %i.tg
  br i1 %.not.i.i.i.i.i251, label %.noexc223, label %.lr.ph.i.i.i.i.i244, !llvm.loop !49

bb.ed:                                            ; preds = %.noexc.i.i297
  %i.uw = landingpad { ptr, i32 }
          catch ptr null
  br label %.body299

.body299:                                         ; preds = %.body.i289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291, %bb.ed
  %eh.lpad-body300 = phi { ptr, i32 } [ %i.uw, %bb.ed ], [ %.pn.i290, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i291 ], [ %.pn.i290, %.body.i289 ]
  %i.ux = extractvalue { ptr, i32 } %eh.lpad-body300, 0
  %i.uy = call ptr @__cxa_begin_catch(ptr %i.ux) #32 ; 0 uses
  %.not4.i.i272 = icmp eq ptr %i.td, %.014.i.i.i.i.i245
  br i1 %.not4.i.i272, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit284, label %.lr.ph.i.i273

.lr.ph.i.i273:                                    ; preds = %.body299, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i281
  %.05.i.i274 = phi ptr [ %i.vp, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i281 ], [ %i.td, %.body299 ] ; 6 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %.05.i.i274, i64 64
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i275 = icmp eq ptr %i.va, null
  br i1 %.not.i.i.i.i.i.i275, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i277, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i276

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i276: ; preds = %.lr.ph.i.i273
  %i.vb = load ptr, ptr %i.va, align 8, !tbaa !359
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 16
  %i.vd = load ptr, ptr %i.vc, align 8
  call void %i.vd(ptr noundef nonnull align 8 dereferenceable(8) %i.va) #32, !inline_history !33
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i277

_ZN2cv4util3anyD2Ev.exit.i.i.i.i277:              ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i276, %.lr.ph.i.i273
  %i.ve = getelementptr inbounds nuw i8, ptr %.05.i.i274, i64 48
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i278 = icmp eq ptr %i.vf, null
  br i1 %.not.i.i.i.i.i278, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i279, label %bb.ee

bb.ee:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i277
  %i.vg = getelementptr inbounds nuw i8, ptr %.05.i.i274, i64 32 ; 2 uses
  %i.vh = invoke noundef zeroext i1 %i.vf(ptr noundef nonnull align 8 dereferenceable(32) %i.vg, ptr noundef nonnull align 8 dereferenceable(32) %i.vg, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i279 unwind label %bb.ef, !inline_history !34 ; 0 uses

bb.ef:                                            ; preds = %bb.ee
  %i.vi = landingpad { ptr, i32 }
          catch ptr null
  %i.vj = extractvalue { ptr, i32 } %i.vi, 0
  call void @__clang_call_terminate(ptr %i.vj) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i279:        ; preds = %bb.ee, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i277
  %i.vk = load ptr, ptr %.05.i.i274, align 8, !tbaa !402 ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %.05.i.i274, i64 16 ; 2 uses
  %i.vm = icmp eq ptr %i.vk, %i.vl
  br i1 %i.vm, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i280

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i280: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i279
  %i.vn = load i64, ptr %i.vl, align 8, !tbaa !360
  %i.vo = add i64 %i.vn, 1
  call void @_ZdlPvm(ptr noundef %i.vk, i64 noundef %i.vo) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i281

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i281: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i279, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i280
  %i.vp = getelementptr inbounds nuw i8, ptr %.05.i.i274, i64 72 ; 2 uses
  %.not.i.i282 = icmp eq ptr %i.vp, %.014.i.i.i.i.i245
  br i1 %.not.i.i282, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit284, label %.lr.ph.i.i273, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit284: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i281, %.body299
  invoke void @__cxa_rethrow() #36
          to label %bb.ei unwind label %bb.eg

bb.eg:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit284
  %i.vq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i247 unwind label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.vr = landingpad { ptr, i32 }
          catch ptr null
  %i.vs = extractvalue { ptr, i32 } %i.vr, 0
  call void @__clang_call_terminate(ptr %i.vs) #33
  unreachable

bb.ei:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit284
  unreachable

.body.i247:                                       ; preds = %bb.eg
  %i.vt = load ptr, ptr %17, align 8, !tbaa !492  ; 3 uses
  %.not.i.i.i248 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i.i248, label %.body108, label %bb.ej

bb.ej:                                            ; preds = %.body.i247
  %i.vu = load ptr, ptr %i.ao, align 8, !tbaa !496
  %i.vv = ptrtoint ptr %i.vu to i64
  %i.vw = ptrtoint ptr %i.vt to i64
  %i.vx = sub i64 %i.vv, %i.vw
  call void @_ZdlPvm(ptr noundef nonnull %i.vt, i64 noundef %i.vx) #34
  br label %.body108

.noexc223:                                        ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i250, %.noexc255
  %.0.lcssa.i.i.i.i.i252 = phi ptr [ %i.td, %.noexc255 ], [ %i.uv, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i250 ]
  store ptr %.0.lcssa.i.i.i.i.i252, ptr %i.an, align 8, !tbaa !493
  %i.vy = getelementptr inbounds nuw i8, ptr %i.st, i64 24
  %i.vz = load i8, ptr %i.vy, align 8, !tbaa !428
  store i8 %i.vz, ptr %i.ap, align 8, !tbaa !428
  %i.wa = getelementptr inbounds nuw i8, ptr %i.st, i64 28
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !361
  store i32 %i.wb, ptr %i.aq, align 4, !tbaa !361
  %i.wc = getelementptr inbounds nuw i8, ptr %i.st, i64 32
  %i.wd = load <2 x i64>, ptr %i.wc, align 8, !tbaa !487
  store <2 x i64> %i.wd, ptr %i.ar, align 8, !tbaa !487
  %i.we = getelementptr inbounds nuw i8, ptr %i.st, i64 48
  %i.wf = load <2 x i32>, ptr %i.we, align 8, !tbaa !361
  store <2 x i32> %i.wf, ptr %i.as, align 8, !tbaa !361
  %i.wg = getelementptr inbounds nuw i8, ptr %i.st, i64 56
  store ptr %i.au, ptr %i.at, align 8, !tbaa !423
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !402 ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.st, i64 64
  %i.wj = load i64, ptr %i.wi, align 8, !tbaa !424 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32
  store i64 %i.wj, ptr %i.c, align 8, !tbaa !379
  %i.wk = icmp ugt i64 %i.wj, 15
  br i1 %i.wk, label %.noexc.i.i.i221, label %._crit_edge.i.i.i.i220

.noexc.i.i.i221:                                  ; preds = %.noexc223
  %i.wl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc.i222 unwind label %bb.em ; 2 uses

.noexc.i222:                                      ; preds = %.noexc.i.i.i221
  store ptr %i.wl, ptr %i.at, align 8, !tbaa !402
  %i.wm = load i64, ptr %i.c, align 8, !tbaa !379
  store i64 %i.wm, ptr %i.au, align 8, !tbaa !360
  br label %._crit_edge.i.i.i.i220

._crit_edge.i.i.i.i220:                           ; preds = %.noexc.i222, %.noexc223
  %i.wn = phi ptr [ %i.wl, %.noexc.i222 ], [ %i.au, %.noexc223 ] ; 2 uses
  switch i64 %i.wj, label %bb.el [
    i64 1, label %bb.ek
    i64 0, label %.noexc107
  ]

bb.ek:                                            ; preds = %._crit_edge.i.i.i.i220
  %i.wo = load i8, ptr %i.wh, align 1, !tbaa !360
  store i8 %i.wo, ptr %i.wn, align 1, !tbaa !360
  br label %.noexc107

bb.el:                                            ; preds = %._crit_edge.i.i.i.i220
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wn, ptr align 1 %i.wh, i64 %i.wj, i1 false)
  br label %.noexc107

bb.em:                                            ; preds = %.noexc.i.i.i221
  %i.wp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_Head_baseILm8ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(120) %17) #32
  br label %.body108

.noexc107:                                        ; preds = %bb.el, %bb.ek, %._crit_edge.i.i.i.i220
  %i.wq = load i64, ptr %i.c, align 8, !tbaa !379 ; 2 uses
  store i64 %i.wq, ptr %i.av, align 8, !tbaa !424
  %i.wr = load ptr, ptr %i.at, align 8, !tbaa !402
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wr, i64 %i.wq
  store i8 0, ptr %i.ws, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  %i.wt = getelementptr inbounds nuw i8, ptr %i.st, i64 104 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i8 0, i64 32, i1 false)
  %i.wu = load ptr, ptr %i.wt, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.wu, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEEC2ERKSK_.exit, label %bb.en

bb.en:                                            ; preds = %.noexc107
  %i.wv = getelementptr inbounds nuw i8, ptr %i.st, i64 88
  %i.ww = invoke noundef zeroext i1 %i.wu(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.wv, i32 noundef 2)
          to label %bb.eo unwind label %bb.ep, !inline_history !177 ; 0 uses

bb.eo:                                            ; preds = %bb.en
  %i.wx = load <2 x ptr>, ptr %i.wt, align 8, !tbaa !337
  store <2 x ptr> %i.wx, ptr %i.ax, align 8, !tbaa !337
  br label %_ZNSt5tupleIJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEEC2ERKSK_.exit

bb.ep:                                            ; preds = %bb.en
  %i.wy = landingpad { ptr, i32 }
          cleanup
  %i.wz = load ptr, ptr %i.ax, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i106 = icmp eq ptr %i.wz, null
  br i1 %.not.i.i.i.i.i106, label %.body.i.i, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.xa = invoke noundef zeroext i1 %i.wz(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i32 noundef 3)
          to label %.body.i.i unwind label %bb.er, !inline_history !178 ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.xb = landingpad { ptr, i32 }
          catch ptr null
  %i.xc = extractvalue { ptr, i32 } %i.xb, 0
  call void @__clang_call_terminate(ptr %i.xc) #33
  unreachable

.body.i.i:                                        ; preds = %bb.eq, %bb.ep
  call void @_ZNSt11_Tuple_implILm1EJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibSt6vectorIN2cv11GCompileArgESaIS8_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(120) %17) #32
  br label %.body108

_ZNSt5tupleIJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEEC2ERKSK_.exit: ; preds = %bb.eo, %.noexc107
  %i.xd = load ptr, ptr %i.sp, align 8, !tbaa !359
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  %i.xf = load ptr, ptr %i.xe, align 8
  %i.xg = invoke noundef ptr %i.xf(ptr noundef nonnull align 8 dereferenceable(8) %i.sp, ptr noundef nonnull align 8 %17)
          to label %bb.es unwind label %bb.fg

bb.es:                                            ; preds = %_ZNSt5tupleIJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEEC2ERKSK_.exit
  %i.xh = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef %i.rr, ptr noundef %i.rs, ptr noundef null, ptr noundef %i.rx, ptr noundef nonnull align 8 %16, ptr noundef %i.sm, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef %i.xg)
          to label %bb.et unwind label %bb.fg     ; 0 uses

bb.et:                                            ; preds = %bb.es
  %i.xi = load ptr, ptr %i.ax, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i110 = icmp eq ptr %i.xi, null
  br i1 %.not.i.i.i110, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.xj = invoke noundef zeroext i1 %i.xi(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i unwind label %bb.ev, !inline_history !3475 ; 0 uses

bb.ev:                                            ; preds = %bb.eu
  %i.xk = landingpad { ptr, i32 }
          catch ptr null
  %i.xl = extractvalue { ptr, i32 } %i.xk, 0
  call void @__clang_call_terminate(ptr %i.xl) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i: ; preds = %bb.eu, %bb.et
  %i.xm = load ptr, ptr %i.at, align 8, !tbaa !402 ; 2 uses
  %i.xn = icmp eq ptr %i.xm, %i.au
  br i1 %i.xn, label %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i
  %i.xo = load i64, ptr %i.au, align 8, !tbaa !360
  %i.xp = add i64 %i.xo, 1
  call void @_ZdlPvm(ptr noundef %i.xm, i64 noundef %i.xp) #34
  br label %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i

_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i: ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EELb0EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.xq = load ptr, ptr %17, align 8, !tbaa !492  ; 3 uses
  %i.xr = load ptr, ptr %i.an, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.xq, %i.xr
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.yi, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i ], [ %i.xq, %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i ] ; 6 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 64
  %i.xt = load ptr, ptr %i.xs, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.xt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !359
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xu, i64 16
  %i.xw = load ptr, ptr %i.xv, align 8
  call void %i.xw(ptr noundef nonnull align 8 dereferenceable(8) %i.xt) #32, !inline_history !3476
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i:         ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.xx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 48
  %i.xy = load ptr, ptr %i.xx, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.xy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.ew

bb.ew:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.xz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.ya = invoke noundef zeroext i1 %i.xy(ptr noundef nonnull align 8 dereferenceable(32) %i.xz, ptr noundef nonnull align 8 dereferenceable(32) %i.xz, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i unwind label %bb.ex, !inline_history !3477 ; 0 uses

bb.ex:                                            ; preds = %bb.ew
  %i.yb = landingpad { ptr, i32 }
          catch ptr null
  %i.yc = extractvalue { ptr, i32 } %i.yb, 0
  call void @__clang_call_terminate(ptr %i.yc) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i:   ; preds = %bb.ew, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.yd = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.yf = icmp eq ptr %i.yd, %i.ye
  br i1 %i.yf, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i
  %i.yg = load i64, ptr %i.ye, align 8, !tbaa !360
  %i.yh = add i64 %i.yg, 1
  call void @_ZdlPvm(ptr noundef %i.yd, i64 noundef %i.yh) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.yi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i111 = icmp eq ptr %i.yi, %i.xr
  br i1 %.not.i.i.i.i.i.i111, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %17, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i
  %i.yj = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.xq, %_ZNSt10_Head_baseILm1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EED2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.yj, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEED2Ev.exit, label %bb.ey

bb.ey:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.yk = load ptr, ptr %i.ao, align 8, !tbaa !496
  %i.yl = ptrtoint ptr %i.yk to i64
  %i.ym = ptrtoint ptr %i.yj to i64
  %i.yn = sub i64 %i.yl, %i.ym
  call void @_ZdlPvm(ptr noundef nonnull %i.yj, i64 noundef %i.yn) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKSt6vectorIN2cv6Point_IfEESaIS4_EES8_EENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiiddibS1_INS2_11GCompileArgESaISH_EEEED2Ev.exit

end_hunk_4
begin_hunk_5_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEEC2EPKcNS0_12CodeLocationE:bb.a
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !402 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.d
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !360
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ah
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEEE, i64 16), ptr %0, align 8, !tbaa !359
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !4808 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !4809 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !360
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #34
  br label %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4806

_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !4808
  br label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !4810
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #34
  br label %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit

_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1633 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1630 ; 2 uses
  %.not4.i.i.i1 = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i1, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i
  %.05.i.i.i3 = phi ptr [ %i.w, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i ], [ %i.r, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit ] ; 2 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i.i3)
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i2
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #33
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i2
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 16 ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.w, %i.t
  br i1 %.not.i.i.i4, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i2, !llvm.loop !280

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i
  %.pr.i5 = load ptr, ptr %i.q, align 8, !tbaa !1633
  br label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit
  %i.x = phi ptr [ %.pr.i5, %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i ], [ %i.r, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i6 = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i6, label %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1631
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #34
  br label %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit

_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !402 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !360
  %i.ai = add i64 %i.ah, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #34
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !402 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.an = load i64, ptr %i.al, align 8, !tbaa !360
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEED0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #32
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #34
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE15GetTestCaseNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE17GetTestCaseTypeIdEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret ptr @_ZN7testing8internal12TypeIdHelperIN11opencv_test18ResizeFxFyPerfTestEE6dummy_E
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE13RegisterTestsEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.testing::internal::linked_ptr.1494", align 8 ; 10 uses
  %4 = alloca %"class.testing::internal::ParamGenerator.1498", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::set", align 8          ; 10 uses
  %8 = alloca %"class.testing::internal::ParamIterator.1500", align 8 ; 7 uses
  %9 = alloca %"class.testing::Message", align 8  ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %11 = alloca %"struct.testing::TestParamInfo.1502", align 8 ; 19 uses
  %12 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %13 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %17 = alloca %"class.std::tuple.479", align 8   ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !4835 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !4835
  %.not763 = icmp eq ptr %i.e, %i.g
  br i1 %.not763, label %._crit_edge767, label %.lr.ph766

.lr.ph766:                                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %17, i64 72 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.as = insertelement <2 x ptr> poison, ptr %i.o, i64 0
  %i.at = shufflevector <2 x ptr> %i.as, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge767:                                   ; preds = %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph766, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEED2Ev.exit
  %.sroa.0313.0764 = phi ptr [ %i.e, %.lr.ph766 ], [ %i.bd, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.au = load ptr, ptr %.sroa.0313.0764, align 8, !tbaa !1627 ; 2 uses
  store ptr %i.au, ptr %3, align 8, !tbaa !1627
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0313.0764, i64 8 ; 3 uses
  call void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi ptr [ %i.av, %bb.c ], [ %i.aw, %bb.d ] ; 2 uses
  %i.aw = load ptr, ptr %.0.i.i.i, align 8, !tbaa !907 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.av
  br i1 %.not.i.i.i, label %bb.e, label %bb.d, !llvm.loop !54

bb.e:                                             ; preds = %bb.d
  store ptr %i.h, ptr %.0.i.i.i, align 8, !tbaa !907
  store ptr %i.av, ptr %i.h, align 8, !tbaa !907
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEC2ERKS7_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #33
  unreachable

bb.g:                                             ; preds = %bb.b
  store ptr %i.h, ptr %i.h, align 8, !tbaa !907
  br label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEC2ERKS7_.exit

_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEC2ERKS7_.exit: ; preds = %bb.e, %bb.g
  %i.az = load ptr, ptr %i.i, align 8, !tbaa !4836 ; 2 uses
  %i.ba = load ptr, ptr %i.j, align 8, !tbaa !4836
  %.not327761 = icmp eq ptr %i.az, %i.ba
  br i1 %.not327761, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeEiNS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEC2ERKS7_.exit
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #33
  unreachable

_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEED2Ev.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0313.0764, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !4835
  %.not = icmp eq ptr %i.bd, %i.be
  br i1 %.not, label %._crit_edge767, label %bb.b, !llvm.loop !4811

.lr.ph:                                           ; preds = %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEC2ERKS7_.exit, %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeEiNS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit
  %.sroa.0305.0762 = phi ptr [ %i.fn, %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeEiNS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit ], [ %i.az, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEC2ERKS7_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !4838
  invoke void %i.bg(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::ParamGenerator.1498") align 8 %4)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !4839
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !4840 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 56
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !4841 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store ptr %i.k, ptr %5, align 8, !tbaa !423
  store i64 0, ptr %i.l, align 8, !tbaa !424
  store i8 0, ptr %i.k, align 8, !tbaa !360
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 8 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !424
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !4842)
  %i.bq = load ptr, ptr %.sroa.0305.0762, align 8, !tbaa !402, !noalias !4842
  %i.br = load i64, ptr %i.bn, align 8, !tbaa !424, !noalias !4842 ; 3 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !423, !alias.scope !4843
  store i64 0, ptr %i.n, align 8, !tbaa !424, !alias.scope !4843
  store i8 0, ptr %i.m, align 8, !tbaa !360, !alias.scope !4843
  %i.bs = add i64 %i.br, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.bs)
          to label %bb.k unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.bt = load i64, ptr %i.n, align 8, !tbaa !424, !alias.scope !4843
  %i.bu = sub i64 4611686018427387903, %i.bt
  %i.bv = icmp ult i64 %i.bu, %i.br
  br i1 %i.bv, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.k
  %i.bw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.bq, i64 noundef %i.br)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bx = load i64, ptr %i.n, align 8, !tbaa !424, !alias.scope !4843
  %i.by = icmp eq i64 %i.bx, 4611686018427387903
  br i1 %i.by, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.151) #36
          to label %.cont.i.i unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.bz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.143, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.j, %.invoke.i.i
  %lpad.loopexit.split-lp1267 = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !402, !alias.scope !4843 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.m
  br i1 %i.cb, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp
  %i.cc = load i64, ptr %i.m, align 8, !tbaa !360, !alias.scope !4843
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #34
  br label %.body

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.ce = load ptr, ptr %5, align 8, !tbaa !402   ; 6 uses
  %i.cf = icmp eq ptr %i.ce, %i.k
  %i.cg = load ptr, ptr %6, align 8, !tbaa !402   ; 5 uses
  %i.ch = icmp eq ptr %i.cg, %i.m                 ; 2 uses
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ch, label %bb.l, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ch, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ci = load i64, ptr %i.n, align 8, !tbaa !424 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.cj)
  switch i64 %i.ci, label %bb.n [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.ck = load i8, ptr %i.cg, align 1, !tbaa !360
  store i8 %i.ck, ptr %i.ce, align 1, !tbaa !360
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr align 1 %i.cg, i64 %i.ci, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  %i.cl = load i64, ptr %i.n, align 8, !tbaa !424 ; 2 uses
  store i64 %i.cl, ptr %i.l, align 8, !tbaa !424
  %i.cm = load ptr, ptr %5, align 8, !tbaa !402
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cl
  store i8 0, ptr %i.cn, align 1, !tbaa !360
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.cg, ptr %5, align 8, !tbaa !402
  %i.co = load <2 x i64>, ptr %i.n, align 8, !tbaa !360
  store <2 x i64> %i.co, ptr %i.l, align 8, !tbaa !360
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cp = load i64, ptr %i.k, align 8, !tbaa !360
  store ptr %i.cg, ptr %5, align 8, !tbaa !402
  %i.cq = load <2 x i64>, ptr %i.n, align 8, !tbaa !360
  store <2 x i64> %i.cq, ptr %i.l, align 8, !tbaa !360
end_hunk_5
begin_hunk_6_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE13RegisterTestsEv:bb.a

bb.av:                                            ; preds = %._crit_edge.i.i.i248
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gq, ptr align 1 %i.gk, i64 %i.gm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.av, %bb.au, %._crit_edge.i.i.i248
  %i.gs = load i64, ptr %i.b, align 8, !tbaa !379 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 8
  store i64 %i.gs, ptr %i.gt, align 8, !tbaa !424
  %i.gu = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !402
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gs
  store i8 0, ptr %i.gv, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  %i.gw = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 32 ; 6 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 48 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i8 0, i64 32, i1 false)
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 32
  %i.hb = invoke noundef zeroext i1 %i.gz(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.ha, i32 noundef 2)
          to label %bb.ax unwind label %bb.ay, !inline_history !63 ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  %i.hc = load <2 x ptr>, ptr %i.gy, align 8, !tbaa !337
  store <2 x ptr> %i.hc, ptr %i.gx, align 8, !tbaa !337
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.hd = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.he = load ptr, ptr %i.gx, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i249 = icmp eq ptr %i.he, null
  br i1 %.not.i.i.i249, label %.body.i250, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hf = invoke noundef zeroext i1 %i.he(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i32 noundef 3)
          to label %.body.i250 unwind label %bb.ba, !inline_history !64 ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.hg = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %i.hg, 0
  call void @__clang_call_terminate(ptr %i.hh) #33
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i: ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.hi = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 64 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 64
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !398 ; 3 uses
  %.not.i.i253 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i253, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !359
  %i.hm = load ptr, ptr %i.hl, align 8
  invoke void %i.hm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.hi, ptr noundef nonnull align 8 dereferenceable(8) %i.hk)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.bd, !inline_history !65

bb.bc:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  store ptr null, ptr %i.hi, align 8, !tbaa !934
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.hn = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ho = load ptr, ptr %i.gx, align 8, !tbaa !495 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.ho, null
  br i1 %.not.i7.i, label %.body.i250, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hp = invoke noundef zeroext i1 %i.ho(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i32 noundef 3)
          to label %.body.i250 unwind label %bb.bf, !inline_history !66 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.hq = landingpad { ptr, i32 }
          catch ptr null
  %i.hr = extractvalue { ptr, i32 } %i.hq, 0
  call void @__clang_call_terminate(ptr %i.hr) #33
  unreachable

.body.i250:                                       ; preds = %bb.be, %bb.bd, %bb.az, %bb.ay
  %.pn.i = phi { ptr, i32 } [ %i.hd, %bb.ay ], [ %i.hn, %bb.be ], [ %i.hd, %bb.az ], [ %i.hn, %bb.bd ] ; 2 uses
  %i.hs = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.gj
  br i1 %i.ht, label %.body256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251: ; preds = %.body.i250
  %i.hu = load i64, ptr %i.gj, align 8, !tbaa !360
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hv) #34
  br label %.body256

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.bc, %bb.bb
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 72 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i189 = icmp eq ptr %i.hw, %i.gi
  br i1 %.not.i.i.i.i.i189, label %.noexc60, label %.lr.ph.i.i.i.i.i186, !llvm.loop !49

bb.bg:                                            ; preds = %.noexc.i.i254
  %i.hy = landingpad { ptr, i32 }
          catch ptr null
  br label %.body256

.body256:                                         ; preds = %.body.i250, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251, %bb.bg
  %eh.lpad-body257 = phi { ptr, i32 } [ %i.hy, %bb.bg ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251 ], [ %.pn.i, %.body.i250 ]
  %i.hz = extractvalue { ptr, i32 } %eh.lpad-body257, 0
  %i.ia = call ptr @__cxa_begin_catch(ptr %i.hz) #32 ; 0 uses
  %.not4.i.i = icmp eq ptr %i.gf, %.014.i.i.i.i.i
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.body256, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ir, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i ], [ %i.gf, %.body256 ] ; 6 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i245 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i.i.i.i.i245, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !359
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(8) %i.ic) #32, !inline_history !33
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i:                 ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i, %.lr.ph.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i246 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i.i.i246, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %i.ij = invoke noundef zeroext i1 %i.ih(ptr noundef nonnull align 8 dereferenceable(32) %i.ii, ptr noundef nonnull align 8 dereferenceable(32) %i.ii, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i unwind label %bb.bi, !inline_history !34 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.ik = landingpad { ptr, i32 }
          catch ptr null
  %i.il = extractvalue { ptr, i32 } %i.ik, 0
  call void @__clang_call_terminate(ptr %i.il) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i:           ; preds = %bb.bh, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.im = load ptr, ptr %.05.i.i, align 8, !tbaa !402 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %i.ip = load i64, ptr %i.in, align 8, !tbaa !360
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.iq) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i:   ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i247 = icmp eq ptr %i.ir, %.014.i.i.i.i.i
  br i1 %.not.i.i247, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, %.body256
  invoke void @__cxa_rethrow() #36
          to label %bb.bl unwind label %bb.bj

bb.bj:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  %i.is = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i187 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #33
  unreachable

bb.bl:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  unreachable

.body.i187:                                       ; preds = %bb.bj
  %i.iv = load ptr, ptr %11, align 8, !tbaa !492  ; 3 uses
  %.not.i.i.i188 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i188, label %.body61, label %bb.bm

bb.bm:                                            ; preds = %.body.i187
  %i.iw = load ptr, ptr %i.t, align 8, !tbaa !496
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = ptrtoint ptr %i.iv to i64
  %i.iz = sub i64 %i.ix, %i.iy
  call void @_ZdlPvm(ptr noundef nonnull %i.iv, i64 noundef %i.iz) #34
  br label %.body61

.noexc60:                                         ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc192
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gf, %.noexc192 ], [ %i.hx, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.s, align 8, !tbaa !493
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %18 = load <2 x i64>, ptr %i.ja, align 8, !tbaa !487
  store <2 x i64> %18, ptr %i.u, align 8, !tbaa !487
  %i.jb = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %19 = load i64, ptr %i.jb, align 8, !tbaa !361
  store i64 %19, ptr %i.v, align 8, !tbaa !361
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fv, i64 48
  %i.jd = load <2 x i32>, ptr %i.jc, align 8, !tbaa !361
  store <2 x i32> %i.jd, ptr %i.w, align 8, !tbaa !361
  %i.je = getelementptr inbounds nuw i8, ptr %i.fv, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i8 0, i64 32, i1 false)
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.jf, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %.noexc60
  %i.jg = getelementptr inbounds nuw i8, ptr %i.fv, i64 56
  %i.jh = invoke noundef zeroext i1 %i.jf(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.jg, i32 noundef 2)
          to label %bb.bo unwind label %bb.bp, !inline_history !4827 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.ji = load <2 x ptr>, ptr %i.je, align 8, !tbaa !337
  store <2 x ptr> %i.ji, ptr %i.y, align 8, !tbaa !337
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bn
  %i.jj = landingpad { ptr, i32 }
          cleanup
  %i.jk = load ptr, ptr %i.y, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jk, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jl = invoke noundef zeroext i1 %i.jk(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.br, !inline_history !4828 ; 0 uses

bb.br:                                            ; preds = %bb.bq
  %i.jm = landingpad { ptr, i32 }
          catch ptr null
  %i.jn = extractvalue { ptr, i32 } %i.jm, 0
  call void @__clang_call_terminate(ptr %i.jn) #33
  unreachable

.body.i.i.i:                                      ; preds = %bb.bq, %bb.bp
  call void @_ZNSt10_Head_baseILm6ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(96) %11) #32
  br label %.body61

bb.bs:                                            ; preds = %bb.bo, %.noexc60
  store i64 %.0, ptr %i.z, align 8, !tbaa !4857
  invoke void %i.bi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(96) %11)
          to label %bb.bt unwind label %bb.cc

bb.bt:                                            ; preds = %bb.bs
  %i.jo = load ptr, ptr %i.y, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.jo, null
  br i1 %.not.i.i.i.i63, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jp = invoke noundef zeroext i1 %i.jo(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i unwind label %bb.bv, !inline_history !4829 ; 0 uses

bb.bv:                                            ; preds = %bb.bu
  %i.jq = landingpad { ptr, i32 }
          catch ptr null
  %i.jr = extractvalue { ptr, i32 } %i.jq, 0
  call void @__clang_call_terminate(ptr %i.jr) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i: ; preds = %bb.bu, %bb.bt
  %i.js = load ptr, ptr %11, align 8, !tbaa !492  ; 3 uses
  %i.jt = load ptr, ptr %i.s, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.js, %i.jt
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.kk, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i ], [ %i.js, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i ] ; 6 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 64
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !359
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.jy = load ptr, ptr %i.jx, align 8
  call void %i.jy(ptr noundef nonnull align 8 dereferenceable(8) %i.jv) #32, !inline_history !4830
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i:         ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.jz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 48
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ka, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.kb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.kc = invoke noundef zeroext i1 %i.ka(ptr noundef nonnull align 8 dereferenceable(32) %i.kb, ptr noundef nonnull align 8 dereferenceable(32) %i.kb, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i unwind label %bb.bx, !inline_history !4831 ; 0 uses

bb.bx:                                            ; preds = %bb.bw
  %i.kd = landingpad { ptr, i32 }
          catch ptr null
  %i.ke = extractvalue { ptr, i32 } %i.kd, 0
  call void @__clang_call_terminate(ptr %i.ke) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i:   ; preds = %bb.bw, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.kf = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.kh = icmp eq ptr %i.kf, %i.kg
  br i1 %i.kh, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i
  %i.ki = load i64, ptr %i.kg, align 8, !tbaa !360
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.kj) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.kk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i64 = icmp eq ptr %i.kk, %i.jt
  br i1 %.not.i.i.i.i.i.i64, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %11, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i
  %i.kl = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.js, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.km = load ptr, ptr %i.t, align 8, !tbaa !496
  %i.kn = ptrtoint ptr %i.km to i64
  %i.ko = ptrtoint ptr %i.kl to i64
  %i.kp = sub i64 %i.kn, %i.ko
  call void @_ZdlPvm(ptr noundef nonnull %i.kl, i64 noundef %i.kp) #34
  br label %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit

_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  %i.kq = load i64, ptr %i.aa, align 8, !tbaa !424 ; 2 uses
  %i.kr = icmp eq i64 %i.kq, 0
  br i1 %i.kr, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit
  %i.ks = load ptr, ptr %10, align 8, !tbaa !402
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.preheader.i
  %.0912.i = phi i64 [ 0, %.preheader.i ], [ %i.kx, %bb.bz ] ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.0912.i
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !360 ; 2 uses
  %i.kv = sext i8 %i.ku to i32
  %i.kw = call i32 @isalnum(i32 noundef %i.kv) #38
  %.not.i65 = icmp ne i32 %i.kw, 0
  %.not11.i = icmp eq i8 %i.ku, 95
  %or.cond.i = or i1 %.not11.i, %.not.i65         ; 2 uses
  %i.kx = add nuw i64 %.0912.i, 1                 ; 2 uses
  %exitcond.not.i = icmp ne i64 %i.kx, %i.kq
  %or.cond.not1256 = select i1 %or.cond.i, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not1256, label %bb.bz, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, !llvm.loop !4832

_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.bz, %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit
  %.1.i = phi i1 [ false, %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit ], [ %or.cond.i, %bb.bz ]
  %i.ky = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %.1.i)
          to label %bb.ca unwind label %bb.cd

bb.ca:                                            ; preds = %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  br i1 %i.ky, label %bb.co, label %bb.ce

bb.cb:                                            ; preds = %bb.ar
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit160

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIN2cv11GCompileArgEE8allocateEmPKv.exit.i.i.i.i, %bb.as, %.noexc.i.i190
  %lpad.loopexit.split-lp1257 = landingpad { ptr, i32 }
          cleanup
  br label %.body61

bb.cc:                                            ; preds = %bb.bs
  %i.la = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeEiNS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %11) #32
  br label %.body61

.body61:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i, %.body.i187, %bb.bm, %bb.cc
  %.pn28 = phi { ptr, i32 } [ %i.la, %bb.cc ], [ %i.jj, %.body.i.i.i ], [ %i.is, %.body.i187 ], [ %i.is, %bb.bm ], [ %lpad.loopexit.split-lp1257, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157

bb.cd:                                            ; preds = %.noexc225, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %.noexc224, %_ZNKSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5countERKS5_.exit, %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.ce:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %12, i32 noundef 3, ptr noundef nonnull @.str.138, i32 noundef 12092)
          to label %bb.cf unwind label %bb.cm

bb.cf:                                            ; preds = %bb.ce
  %i.lc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.144, i64 noundef 47)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp329.loopexit.split-lp ; 0 uses
end_hunk_6
begin_hunk_7_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE13RegisterTestsEv:bb.a

bb.dp:                                            ; preds = %._crit_edge.i.i.i276
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sj, ptr align 1 %i.sd, i64 %i.sf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277: ; preds = %bb.dp, %bb.do, %._crit_edge.i.i.i276
  %i.sl = load i64, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 8
  store i64 %i.sl, ptr %i.sm, align 8, !tbaa !424
  %i.sn = load ptr, ptr %.014.i.i.i.i.i231, align 8, !tbaa !402
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.sl
  store i8 0, ptr %i.so, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.sp = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 32 ; 6 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 48 ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i8 0, i64 32, i1 false)
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i278 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i.not.i.i278, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 32
  %i.su = invoke noundef zeroext i1 %i.ss(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.st, i32 noundef 2)
          to label %bb.dr unwind label %bb.ds, !inline_history !63 ; 0 uses

bb.dr:                                            ; preds = %bb.dq
  %i.sv = load <2 x ptr>, ptr %i.sr, align 8, !tbaa !337
  store <2 x ptr> %i.sv, ptr %i.sq, align 8, !tbaa !337
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285

bb.ds:                                            ; preds = %bb.dq
  %i.sw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.sx = load ptr, ptr %i.sq, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i279 = icmp eq ptr %i.sx, null
  br i1 %.not.i.i.i279, label %.body.i280, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.sy = invoke noundef zeroext i1 %i.sx(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i32 noundef 3)
          to label %.body.i280 unwind label %bb.du, !inline_history !64 ; 0 uses

bb.du:                                            ; preds = %bb.dt
  %i.sz = landingpad { ptr, i32 }
          catch ptr null
  %i.ta = extractvalue { ptr, i32 } %i.sz, 0
  call void @__clang_call_terminate(ptr %i.ta) #33
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285: ; preds = %bb.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277
  %i.tb = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 64 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 64
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !398 ; 3 uses
  %.not.i.i286 = icmp eq ptr %i.td, null
  br i1 %.not.i.i286, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !359
  %i.tf = load ptr, ptr %i.te, align 8
  invoke void %i.tf(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.tb, ptr noundef nonnull align 8 dereferenceable(8) %i.td)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236 unwind label %bb.dx, !inline_history !65

bb.dw:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285
  store ptr null, ptr %i.tb, align 8, !tbaa !934
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236

bb.dx:                                            ; preds = %bb.dv
  %i.tg = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.th = load ptr, ptr %i.sq, align 8, !tbaa !495 ; 2 uses
  %.not.i7.i287 = icmp eq ptr %i.th, null
  br i1 %.not.i7.i287, label %.body.i280, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ti = invoke noundef zeroext i1 %i.th(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i32 noundef 3)
          to label %.body.i280 unwind label %bb.dz, !inline_history !66 ; 0 uses

bb.dz:                                            ; preds = %bb.dy
  %i.tj = landingpad { ptr, i32 }
          catch ptr null
  %i.tk = extractvalue { ptr, i32 } %i.tj, 0
  call void @__clang_call_terminate(ptr %i.tk) #33
  unreachable

.body.i280:                                       ; preds = %bb.dy, %bb.dx, %bb.dt, %bb.ds
  %.pn.i281 = phi { ptr, i32 } [ %i.sw, %bb.ds ], [ %i.tg, %bb.dy ], [ %i.sw, %bb.dt ], [ %i.tg, %bb.dx ] ; 2 uses
  %i.tl = load ptr, ptr %.014.i.i.i.i.i231, align 8, !tbaa !402 ; 2 uses
  %i.tm = icmp eq ptr %i.tl, %i.sc
  br i1 %i.tm, label %.body290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282: ; preds = %.body.i280
  %i.tn = load i64, ptr %i.sc, align 8, !tbaa !360
  %i.to = add i64 %i.tn, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.to) #34
  br label %.body290

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236: ; preds = %bb.dw, %bb.dv
  %i.tp = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 72 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 72 ; 2 uses
  %.not.i.i.i.i.i237 = icmp eq ptr %i.tp, %i.sb
  br i1 %.not.i.i.i.i.i237, label %.noexc109, label %.lr.ph.i.i.i.i.i230, !llvm.loop !49

bb.ea:                                            ; preds = %.noexc.i.i288
  %i.tr = landingpad { ptr, i32 }
          catch ptr null
  br label %.body290

.body290:                                         ; preds = %.body.i280, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282, %bb.ea
  %eh.lpad-body291 = phi { ptr, i32 } [ %i.tr, %bb.ea ], [ %.pn.i281, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282 ], [ %.pn.i281, %.body.i280 ]
  %i.ts = extractvalue { ptr, i32 } %eh.lpad-body291, 0
  %i.tt = call ptr @__cxa_begin_catch(ptr %i.ts) #32 ; 0 uses
  %.not4.i.i263 = icmp eq ptr %i.ry, %.014.i.i.i.i.i231
  br i1 %.not4.i.i263, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275, label %.lr.ph.i.i264

.lr.ph.i.i264:                                    ; preds = %.body290, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272
  %.05.i.i265 = phi ptr [ %i.uk, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272 ], [ %i.ry, %.body290 ] ; 6 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 64
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i266 = icmp eq ptr %i.tv, null
  br i1 %.not.i.i.i.i.i.i266, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267: ; preds = %.lr.ph.i.i264
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !359
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 16
  %i.ty = load ptr, ptr %i.tx, align 8
  call void %i.ty(ptr noundef nonnull align 8 dereferenceable(8) %i.tv) #32, !inline_history !33
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268

_ZN2cv4util3anyD2Ev.exit.i.i.i.i268:              ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267, %.lr.ph.i.i264
  %i.tz = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 48
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i269 = icmp eq ptr %i.ua, null
  br i1 %.not.i.i.i.i.i269, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270, label %bb.eb

bb.eb:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268
  %i.ub = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 32 ; 2 uses
  %i.uc = invoke noundef zeroext i1 %i.ua(ptr noundef nonnull align 8 dereferenceable(32) %i.ub, ptr noundef nonnull align 8 dereferenceable(32) %i.ub, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270 unwind label %bb.ec, !inline_history !34 ; 0 uses

bb.ec:                                            ; preds = %bb.eb
  %i.ud = landingpad { ptr, i32 }
          catch ptr null
  %i.ue = extractvalue { ptr, i32 } %i.ud, 0
  call void @__clang_call_terminate(ptr %i.ue) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270:        ; preds = %bb.eb, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268
  %i.uf = load ptr, ptr %.05.i.i265, align 8, !tbaa !402 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 16 ; 2 uses
  %i.uh = icmp eq ptr %i.uf, %i.ug
  br i1 %i.uh, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270
  %i.ui = load i64, ptr %i.ug, align 8, !tbaa !360
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.uf, i64 noundef %i.uj) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271
  %i.uk = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 72 ; 2 uses
  %.not.i.i273 = icmp eq ptr %i.uk, %.014.i.i.i.i.i231
  br i1 %.not.i.i273, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275, label %.lr.ph.i.i264, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272, %.body290
  invoke void @__cxa_rethrow() #36
          to label %bb.ef unwind label %bb.ed

bb.ed:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275
  %i.ul = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i233 unwind label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.um = landingpad { ptr, i32 }
          catch ptr null
  %i.un = extractvalue { ptr, i32 } %i.um, 0
  call void @__clang_call_terminate(ptr %i.un) #33
  unreachable

bb.ef:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275
  unreachable

.body.i233:                                       ; preds = %bb.ed
  %i.uo = load ptr, ptr %17, align 8, !tbaa !492  ; 3 uses
  %.not.i.i.i234 = icmp eq ptr %i.uo, null
  br i1 %.not.i.i.i234, label %.body110, label %bb.eg

bb.eg:                                            ; preds = %.body.i233
  %i.up = load ptr, ptr %i.ai, align 8, !tbaa !496
  %i.uq = ptrtoint ptr %i.up to i64
  %i.ur = ptrtoint ptr %i.uo to i64
  %i.us = sub i64 %i.uq, %i.ur
  call void @_ZdlPvm(ptr noundef nonnull %i.uo, i64 noundef %i.us) #34
  br label %.body110

.noexc109:                                        ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236, %.noexc241
  %.0.lcssa.i.i.i.i.i238 = phi ptr [ %i.ry, %.noexc241 ], [ %i.tq, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236 ]
  store ptr %.0.lcssa.i.i.i.i.i238, ptr %i.ah, align 8, !tbaa !493
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  %20 = load <2 x i64>, ptr %i.ut, align 8, !tbaa !487
  store <2 x i64> %20, ptr %i.aj, align 8, !tbaa !487
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ro, i64 40
  %21 = load i64, ptr %i.uu, align 8, !tbaa !361
  store i64 %21, ptr %i.ak, align 8, !tbaa !361
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ro, i64 48
  %i.uw = load <2 x i32>, ptr %i.uv, align 8, !tbaa !361
  store <2 x i32> %i.uw, ptr %i.al, align 8, !tbaa !361
  %i.ux = getelementptr inbounds nuw i8, ptr %i.ro, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, i8 0, i64 32, i1 false)
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.uy, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit, label %bb.eh

bb.eh:                                            ; preds = %.noexc109
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ro, i64 56
  %i.va = invoke noundef zeroext i1 %i.uy(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.uz, i32 noundef 2)
          to label %bb.ei unwind label %bb.ej, !inline_history !281 ; 0 uses

bb.ei:                                            ; preds = %bb.eh
  %i.vb = load <2 x ptr>, ptr %i.ux, align 8, !tbaa !337
  store <2 x ptr> %i.vb, ptr %i.an, align 8, !tbaa !337
  br label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit

bb.ej:                                            ; preds = %bb.eh
  %i.vc = landingpad { ptr, i32 }
          cleanup
  %i.vd = load ptr, ptr %i.an, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i108 = icmp eq ptr %i.vd, null
  br i1 %.not.i.i.i.i.i108, label %.body.i.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ve = invoke noundef zeroext i1 %i.vd(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %.body.i.i unwind label %bb.el, !inline_history !282 ; 0 uses

bb.el:                                            ; preds = %bb.ek
  %i.vf = landingpad { ptr, i32 }
          catch ptr null
  %i.vg = extractvalue { ptr, i32 } %i.vf, 0
  call void @__clang_call_terminate(ptr %i.vg) #33
  unreachable

.body.i.i:                                        ; preds = %bb.ek, %bb.ej
  call void @_ZNSt10_Head_baseILm6ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(88) %17) #32
  br label %.body110

_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit: ; preds = %bb.ei, %.noexc109
  %i.vh = load ptr, ptr %i.rk, align 8, !tbaa !359
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 16
  %i.vj = load ptr, ptr %i.vi, align 8
  %i.vk = invoke noundef ptr %i.vj(ptr noundef nonnull align 8 dereferenceable(8) %i.rk, ptr noundef nonnull align 8 %17)
          to label %bb.em unwind label %bb.fa

bb.em:                                            ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.vl = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef %i.qm, ptr noundef %i.qn, ptr noundef null, ptr noundef %i.qs, ptr noundef nonnull align 8 %16, ptr noundef %i.rh, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef %i.vk)
          to label %bb.en unwind label %bb.fa     ; 0 uses

bb.en:                                            ; preds = %bb.em
  %i.vm = load ptr, ptr %i.an, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i112 = icmp eq ptr %i.vm, null
  br i1 %.not.i.i.i112, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.vn = invoke noundef zeroext i1 %i.vm(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.ep, !inline_history !283 ; 0 uses

bb.ep:                                            ; preds = %bb.eo
  %i.vo = landingpad { ptr, i32 }
          catch ptr null
  %i.vp = extractvalue { ptr, i32 } %i.vo, 0
  call void @__clang_call_terminate(ptr %i.vp) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %bb.eo, %bb.en
  %i.vq = load ptr, ptr %17, align 8, !tbaa !492  ; 3 uses
  %i.vr = load ptr, ptr %i.ah, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.vq, %i.vr
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.wi, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.vq, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i113 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i113, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !359
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 16
  %i.vw = load ptr, ptr %i.vv, align 8
  call void %i.vw(ptr noundef nonnull align 8 dereferenceable(8) %i.vt) #32, !inline_history !284
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.vx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.vy, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.eq

bb.eq:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.vz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.wa = invoke noundef zeroext i1 %i.vy(ptr noundef nonnull align 8 dereferenceable(32) %i.vz, ptr noundef nonnull align 8 dereferenceable(32) %i.vz, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.er, !inline_history !285 ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.wb = landingpad { ptr, i32 }
          catch ptr null
  %i.wc = extractvalue { ptr, i32 } %i.wb, 0
  call void @__clang_call_terminate(ptr %i.wc) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.eq, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.wd = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.wf = icmp eq ptr %i.wd, %i.we
  br i1 %i.wf, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.wg = load i64, ptr %i.we, align 8, !tbaa !360
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.wd, i64 noundef %i.wh) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.wi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i114 = icmp eq ptr %i.wi, %i.vr
  br i1 %.not.i.i.i.i.i114, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %17, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i
  %i.wj = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.vq, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.wj, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, label %bb.es

bb.es:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.wk = load ptr, ptr %i.ai, align 8, !tbaa !496
  %i.wl = ptrtoint ptr %i.wk to i64
  %i.wm = ptrtoint ptr %i.wj to i64
  %i.wn = sub i64 %i.wl, %i.wm
  call void @_ZdlPvm(ptr noundef nonnull %i.wj, i64 noundef %i.wn) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.es
  %i.wo = load ptr, ptr %16, align 8, !tbaa !402  ; 2 uses
  %i.wp = icmp eq ptr %i.wo, %i.ac
  br i1 %i.wp, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit
  %i.wq = load i64, ptr %i.ac, align 8, !tbaa !360
  %i.wr = add i64 %i.wq, 1
  call void @_ZdlPvm(ptr noundef %i.wo, i64 noundef %i.wr) #34
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ws = load ptr, ptr %15, align 8, !tbaa !402  ; 2 uses
  %i.wt = icmp eq ptr %i.ws, %i.ao
  br i1 %i.wt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.wu = load i64, ptr %i.ao, align 8, !tbaa !360
  %i.wv = add i64 %i.wu, 1
  call void @_ZdlPvm(ptr noundef %i.ws, i64 noundef %i.wv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  %i.ww = load ptr, ptr %14, align 8, !tbaa !402  ; 2 uses
  %i.wx = icmp eq ptr %i.ww, %i.ap
  br i1 %i.wx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.wy = load i64, ptr %i.ap, align 8, !tbaa !360
  %i.wz = add i64 %i.wy, 1
  call void @_ZdlPvm(ptr noundef %i.ww, i64 noundef %i.wz) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  %i.xa = load ptr, ptr %10, align 8, !tbaa !402  ; 2 uses
  %i.xb = icmp eq ptr %i.xa, %i.aq
  br i1 %i.xb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %i.xc = load i64, ptr %i.aq, align 8, !tbaa !360
  %i.xd = add i64 %i.xc, 1
  call void @_ZdlPvm(ptr noundef %i.xa, i64 noundef %i.xd) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  %i.xe = load ptr, ptr %9, align 8, !tbaa !506
  %.not.i.i.i124 = icmp eq ptr %i.xe, null
  br i1 %.not.i.i.i124, label %_ZN7testing7MessageD2Ev.exit, label %bb.et

bb.et:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  %i.xf = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i125 unwind label %bb.ew

.noexc.i.i125:                                    ; preds = %bb.et
  br i1 %i.xf, label %bb.eu, label %_ZN7testing7MessageD2Ev.exit

bb.eu:                                            ; preds = %.noexc.i.i125
end_hunk_7
begin_hunk_8_@_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_:bb.a
_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit: ; preds = %bb.f, %bb.d
  %i.y = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit unwind label %bb.i

_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit: ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.aa = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.z)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30 unwind label %bb.k

_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30 ] ; 2 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i)
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #33
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.ad, %i.b
  br i1 %.not.i.i31, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i, !llvm.loop !280

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvT_SA_.exit: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i32 = icmp eq ptr %i.c, null
  br i1 %.not.i32, label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvT_SA_.exit
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1631
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ah) #34
  br label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit

_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvT_SA_.exit, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !1633
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !1630
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !1631
  ret void

bb.i:                                             ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  %i.ak = tail call ptr @__cxa_begin_catch(ptr %i.aj) #32 ; 0 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #33
  unreachable

bb.k:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit, %bb.c
  %.0.ph = phi ptr [ %i.p, %bb.c ], [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %lpad.thr_comm, 0
  %i.ao = tail call ptr @__cxa_begin_catch(ptr %i.an) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvT_SA_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.ph)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

bb.m:                                             ; preds = %bb.i, %bb.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #34
  invoke void @__cxa_rethrow() #36
          to label %bb.p unwind label %bb.l

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #33
  unreachable

bb.p:                                             ; preds = %bb.m
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not15 = icmp eq ptr %0, %1
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit
  %.017 = phi ptr [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %2, %bb.a ] ; 5 uses
  %.01216 = phi ptr [ %i.h, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.01216, align 8, !tbaa !1627 ; 2 uses
  store ptr %i.a, ptr %.017, align 8, !tbaa !1627
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %.01216, i64 8 ; 3 uses
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b, %.noexc
  %.0.i.i.i.i = phi ptr [ %i.c, %.noexc ], [ %i.b, %bb.b ] ; 2 uses
  %i.c = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !907 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not.i.i.i.i, label %bb.c, label %.noexc, !llvm.loop !54

bb.c:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.d, ptr %.0.i.i.i.i, align 8, !tbaa !907
  store ptr %i.b, ptr %i.d, align 8, !tbaa !907
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #33
  unreachable

bb.e:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.g, align 8, !tbaa !907
  br label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit

_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit: ; preds = %bb.e, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.01216, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.h, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4867

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEEvT_SA_(ptr noundef %2, ptr noundef nonnull %.017)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_rethrow() #36
          to label %bb.k unwind label %bb.h

._crit_edge:                                      ; preds = %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test18ResizeFxFyPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ]
  ret ptr %.0.lcssa

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.m

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #33
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal19TestMetaFactoryBaseISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeEiNS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestMetaFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestMetaFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEE17CreateTestFactoryESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef align 8 %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.479", align 8    ; 13 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #35 ; 9 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %1)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %3 = load <2 x i64>, ptr %i.c, align 8, !tbaa !487
  store <2 x i64> %3, ptr %i.b, align 8, !tbaa !487
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %4 = load i64, ptr %i.e, align 8, !tbaa !361
  store i64 %4, ptr %i.d, align 8, !tbaa !361
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load <2 x i32>, ptr %i.g, align 8, !tbaa !361
  store <2 x i32> %i.h, ptr %i.f, align 8, !tbaa !361
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i32 noundef 2)
          to label %bb.c unwind label %bb.d, !inline_history !281 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = load <2 x ptr>, ptr %i.k, align 8, !tbaa !337
  store <2 x ptr> %i.o, ptr %i.j, align 8, !tbaa !337
  br label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %.body.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %.body.i.i unwind label %bb.f, !inline_history !282 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #33
  unreachable

.body.i.i:                                        ; preds = %bb.e, %bb.d
  call void @_ZNSt10_Head_baseILm6ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(88) %2) #32
  br label %.body

_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit: ; preds = %bb.c, %.noexc
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEEE, i64 16), ptr %i.a, align 8, !tbaa !359
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %.noexc4 unwind label %bb.q

.noexc4:                                          ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.w = load <2 x i64>, ptr %i.b, align 8, !tbaa !487
  store <2 x i64> %i.w, ptr %i.v, align 8, !tbaa !487
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.y = load i64, ptr %i.d, align 8, !tbaa !361
  store i64 %i.y, ptr %i.x, align 8, !tbaa !361
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.aa = load <2 x i32>, ptr %i.f, align 8, !tbaa !361
  store <2 x i32> %i.aa, ptr %i.z, align 8, !tbaa !361
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i8 0, i64 32, i1 false)
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %.noexc4
  %i.ae = invoke noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2)
          to label %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit unwind label %bb.h, !inline_history !4868 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = invoke noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.j, !inline_history !4869 ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #33
  unreachable

.body.i.i.i:                                      ; preds = %bb.i, %bb.h
  call void @_ZNSt10_Head_baseILm6ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(88) %i.u) #32
  br label %.body5

_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit: ; preds = %bb.g
  %i.ak = load <2 x ptr>, ptr %i.j, align 8, !tbaa !337
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !495 ; 2 uses
  store <2 x ptr> %i.ak, ptr %i.ac, align 8, !tbaa !337
  %.not.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit
  %i.am = invoke noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.l, !inline_history !283 ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %.noexc4, %bb.k, %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeEiNS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit
  %i.ap = load ptr, ptr %2, align 8, !tbaa !492   ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ap, %i.ar
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bi, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.ap, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !359
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.at) #32, !inline_history !284
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.ba = invoke noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.az, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.n, !inline_history !285 ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.m, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.bd = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !360
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i7 = icmp eq ptr %i.bi, %i.ar
  br i1 %.not.i.i.i.i.i7, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %2, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i
  %i.bj = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.ap, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !496
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.o
  ret ptr %i.a

bb.p:                                             ; preds = %bb.a
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body5

.body5:                                           ; preds = %.body.i.i.i, %bb.q
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.bq, %bb.q ], [ %i.af, %.body.i.i.i ]
  call void @_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeEiNS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %2) #32
  br label %.body

.body:                                            ; preds = %bb.p, %.body.i.i, %.body5
  %.pn = phi { ptr, i32 } [ %eh.lpad-body6, %.body5 ], [ %i.bp, %bb.p ], [ %i.p, %.body.i.i ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #34
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test39ResizeFxFyPerfTest_TestPerformance_TestEEE, i64 16), ptr %0, align 8, !tbaa !359
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = invoke noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.c, !inline_history !283 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !492  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !493  ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.h, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !398  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !359
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #32, !inline_history !284
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, null
end_hunk_8
begin_hunk_9_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEEC2EPKcNS0_12CodeLocationE:bb.a
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !402 ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.d
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !360
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.ah
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEEE, i64 16), ptr %0, align 8, !tbaa !359
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !4877 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !4878 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !360
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #34
  br label %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i

_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !4875

_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !4877
  br label %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !4879
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #34
  br label %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit

_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoES6_EvT_S8_RSaIT0_E.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1648 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1645 ; 2 uses
  %.not4.i.i.i1 = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i1, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i
  %.05.i.i.i3 = phi ptr [ %i.w, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i ], [ %i.r, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit ] ; 2 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i.i3)
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i2
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #33
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i2
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 16 ; 2 uses
  %.not.i.i.i4 = icmp eq ptr %i.w, %i.t
  br i1 %.not.i.i.i4, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i2, !llvm.loop !286

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i.i
  %.pr.i5 = load ptr, ptr %i.q, align 8, !tbaa !1648
  br label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit
  %i.x = phi ptr [ %.pr.i5, %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exitthread-pre-split.i ], [ %i.r, %_ZNSt6vectorIN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17InstantiationInfoESaIS6_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i6 = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i6, label %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1646
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.x to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ac) #34
  br label %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit

_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES8_EvT_SA_RSaIT0_E.exit.i, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !402 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !360
  %i.ai = add i64 %i.ah, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #34
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !402 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.an = load i64, ptr %i.al, align 8, !tbaa !360
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEED0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #32
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #34
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE15GetTestCaseNameB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE17GetTestCaseTypeIdEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret ptr @_ZN7testing8internal12TypeIdHelperIN11opencv_test27ResizeInSimpleGraphPerfTestEE6dummy_E
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE13RegisterTestsEv(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.testing::internal::linked_ptr.1519", align 8 ; 10 uses
  %4 = alloca %"class.testing::internal::ParamGenerator.1523", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::set", align 8          ; 10 uses
  %8 = alloca %"class.testing::internal::ParamIterator.1525", align 8 ; 7 uses
  %9 = alloca %"class.testing::Message", align 8  ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %11 = alloca %"struct.testing::TestParamInfo.1527", align 8 ; 19 uses
  %12 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %13 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %16 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %17 = alloca %"class.std::tuple.497", align 8   ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !4904 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !4904
  %.not763 = icmp eq ptr %i.e, %i.g
  br i1 %.not763, label %._crit_edge767, label %.lr.ph766

.lr.ph766:                                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 8 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %17, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.am = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %17, i64 72 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.as = insertelement <2 x ptr> poison, ptr %i.o, i64 0
  %i.at = shufflevector <2 x ptr> %i.as, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge767:                                   ; preds = %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEED2Ev.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph766, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEED2Ev.exit
  %.sroa.0313.0764 = phi ptr [ %i.e, %.lr.ph766 ], [ %i.bd, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.au = load ptr, ptr %.sroa.0313.0764, align 8, !tbaa !1642 ; 2 uses
  store ptr %i.au, ptr %3, align 8, !tbaa !1642
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0313.0764, i64 8 ; 3 uses
  call void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi ptr [ %i.av, %bb.c ], [ %i.aw, %bb.d ] ; 2 uses
  %i.aw = load ptr, ptr %.0.i.i.i, align 8, !tbaa !907 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %i.av
  br i1 %.not.i.i.i, label %bb.e, label %bb.d, !llvm.loop !54

bb.e:                                             ; preds = %bb.d
  store ptr %i.h, ptr %.0.i.i.i, align 8, !tbaa !907
  store ptr %i.av, ptr %i.h, align 8, !tbaa !907
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEC2ERKS7_.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #33
  unreachable

bb.g:                                             ; preds = %bb.b
  store ptr %i.h, ptr %i.h, align 8, !tbaa !907
  br label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEC2ERKS7_.exit

_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEC2ERKS7_.exit: ; preds = %bb.e, %bb.g
  %i.az = load ptr, ptr %i.i, align 8, !tbaa !4905 ; 2 uses
  %i.ba = load ptr, ptr %i.j, align 8, !tbaa !4905
  %.not327761 = icmp eq ptr %i.az, %i.ba
  br i1 %.not327761, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeENS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEC2ERKS7_.exit
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #33
  unreachable

_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEED2Ev.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0313.0764, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.f, align 8, !tbaa !4904
  %.not = icmp eq ptr %i.bd, %i.be
  br i1 %.not, label %._crit_edge767, label %bb.b, !llvm.loop !4880

.lr.ph:                                           ; preds = %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEC2ERKS7_.exit, %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeENS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit
  %.sroa.0305.0762 = phi ptr [ %i.fn, %_ZN7testing8internal14ParamGeneratorISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeENS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev.exit ], [ %i.az, %_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEC2ERKS7_.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !4907
  invoke void %i.bg(ptr dead_on_unwind nonnull writable sret(%"class.testing::internal::ParamGenerator.1523") align 8 %4)
          to label %bb.i unwind label %bb.q

bb.i:                                             ; preds = %.lr.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !4908
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 48
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !4909 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 56
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !4910 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  store ptr %i.k, ptr %5, align 8, !tbaa !423
  store i64 0, ptr %i.l, align 8, !tbaa !424
  store i8 0, ptr %i.k, align 8, !tbaa !360
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0305.0762, i64 8 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !424
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !4911)
  %i.bq = load ptr, ptr %.sroa.0305.0762, align 8, !tbaa !402, !noalias !4911
  %i.br = load i64, ptr %i.bn, align 8, !tbaa !424, !noalias !4911 ; 3 uses
  store ptr %i.m, ptr %6, align 8, !tbaa !423, !alias.scope !4912
  store i64 0, ptr %i.n, align 8, !tbaa !424, !alias.scope !4912
  store i8 0, ptr %i.m, align 8, !tbaa !360, !alias.scope !4912
  %i.bs = add i64 %i.br, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.bs)
          to label %bb.k unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.bt = load i64, ptr %i.n, align 8, !tbaa !424, !alias.scope !4912
  %i.bu = sub i64 4611686018427387903, %i.bt
  %i.bv = icmp ult i64 %i.bu, %i.br
  br i1 %i.bv, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.k
  %i.bw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.bq, i64 noundef %i.br)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.bx = load i64, ptr %i.n, align 8, !tbaa !424, !alias.scope !4912
  %i.by = icmp eq i64 %i.bx, 4611686018427387903
  br i1 %i.by, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.k
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.151) #36
          to label %.cont.i.i unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.bz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.143, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.j, %.invoke.i.i
  %lpad.loopexit.split-lp1267 = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !402, !alias.scope !4912 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.m
  br i1 %i.cb, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.loopexit.split-lp344.loopexit.split-lp.loopexit.split-lp
  %i.cc = load i64, ptr %i.m, align 8, !tbaa !360, !alias.scope !4912
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #34
  br label %.body

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.ce = load ptr, ptr %5, align 8, !tbaa !402   ; 6 uses
  %i.cf = icmp eq ptr %i.ce, %i.k
  %i.cg = load ptr, ptr %6, align 8, !tbaa !402   ; 5 uses
  %i.ch = icmp eq ptr %i.cg, %i.m                 ; 2 uses
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ch, label %bb.l, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  br i1 %i.ch, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.ci = load i64, ptr %i.n, align 8, !tbaa !424 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, 16
  call void @llvm.assume(i1 %i.cj)
  switch i64 %i.ci, label %bb.n [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.ck = load i8, ptr %i.cg, align 1, !tbaa !360
  store i8 %i.ck, ptr %i.ce, align 1, !tbaa !360
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ce, ptr align 1 %i.cg, i64 %i.ci, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  %i.cl = load i64, ptr %i.n, align 8, !tbaa !424 ; 2 uses
  store i64 %i.cl, ptr %i.l, align 8, !tbaa !424
  %i.cm = load ptr, ptr %5, align 8, !tbaa !402
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cl
  store i8 0, ptr %i.cn, align 1, !tbaa !360
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.cg, ptr %5, align 8, !tbaa !402
  %i.co = load <2 x i64>, ptr %i.n, align 8, !tbaa !360
  store <2 x i64> %i.co, ptr %i.l, align 8, !tbaa !360
  br label %bb.p

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cp = load i64, ptr %i.k, align 8, !tbaa !360
  store ptr %i.cg, ptr %5, align 8, !tbaa !402
  %i.cq = load <2 x i64>, ptr %i.n, align 8, !tbaa !360
  store <2 x i64> %i.cq, ptr %i.l, align 8, !tbaa !360
end_hunk_9
begin_hunk_10_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE13RegisterTestsEv:bb.a

bb.av:                                            ; preds = %._crit_edge.i.i.i248
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gq, ptr align 1 %i.gk, i64 %i.gm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.av, %bb.au, %._crit_edge.i.i.i248
  %i.gs = load i64, ptr %i.b, align 8, !tbaa !379 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 8
  store i64 %i.gs, ptr %i.gt, align 8, !tbaa !424
  %i.gu = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !402
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gs
  store i8 0, ptr %i.gv, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  %i.gw = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 32 ; 6 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 48 ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i8 0, i64 32, i1 false)
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 32
  %i.hb = invoke noundef zeroext i1 %i.gz(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.ha, i32 noundef 2)
          to label %bb.ax unwind label %bb.ay, !inline_history !63 ; 0 uses

bb.ax:                                            ; preds = %bb.aw
  %i.hc = load <2 x ptr>, ptr %i.gy, align 8, !tbaa !337
  store <2 x ptr> %i.hc, ptr %i.gx, align 8, !tbaa !337
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i

bb.ay:                                            ; preds = %bb.aw
  %i.hd = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.he = load ptr, ptr %i.gx, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i249 = icmp eq ptr %i.he, null
  br i1 %.not.i.i.i249, label %.body.i250, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hf = invoke noundef zeroext i1 %i.he(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i32 noundef 3)
          to label %.body.i250 unwind label %bb.ba, !inline_history !64 ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.hg = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %i.hg, 0
  call void @__clang_call_terminate(ptr %i.hh) #33
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i: ; preds = %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.hi = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 64 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 64
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !398 ; 3 uses
  %.not.i.i253 = icmp eq ptr %i.hk, null
  br i1 %.not.i.i253, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !359
  %i.hm = load ptr, ptr %i.hl, align 8
  invoke void %i.hm(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.hi, ptr noundef nonnull align 8 dereferenceable(8) %i.hk)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.bd, !inline_history !65

bb.bc:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i
  store ptr null, ptr %i.hi, align 8, !tbaa !934
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.hn = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.ho = load ptr, ptr %i.gx, align 8, !tbaa !495 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.ho, null
  br i1 %.not.i7.i, label %.body.i250, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hp = invoke noundef zeroext i1 %i.ho(ptr noundef nonnull align 8 dereferenceable(32) %i.gw, ptr noundef nonnull align 8 dereferenceable(32) %i.gw, i32 noundef 3)
          to label %.body.i250 unwind label %bb.bf, !inline_history !66 ; 0 uses

bb.bf:                                            ; preds = %bb.be
  %i.hq = landingpad { ptr, i32 }
          catch ptr null
  %i.hr = extractvalue { ptr, i32 } %i.hq, 0
  call void @__clang_call_terminate(ptr %i.hr) #33
  unreachable

.body.i250:                                       ; preds = %bb.be, %bb.bd, %bb.az, %bb.ay
  %.pn.i = phi { ptr, i32 } [ %i.hd, %bb.ay ], [ %i.hn, %bb.be ], [ %i.hd, %bb.az ], [ %i.hn, %bb.bd ] ; 2 uses
  %i.hs = load ptr, ptr %.014.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.ht = icmp eq ptr %i.hs, %i.gj
  br i1 %i.ht, label %.body256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251: ; preds = %.body.i250
  %i.hu = load i64, ptr %i.gj, align 8, !tbaa !360
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hv) #34
  br label %.body256

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.bc, %bb.bb
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 72 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i189 = icmp eq ptr %i.hw, %i.gi
  br i1 %.not.i.i.i.i.i189, label %.noexc60, label %.lr.ph.i.i.i.i.i186, !llvm.loop !49

bb.bg:                                            ; preds = %.noexc.i.i254
  %i.hy = landingpad { ptr, i32 }
          catch ptr null
  br label %.body256

.body256:                                         ; preds = %.body.i250, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251, %bb.bg
  %eh.lpad-body257 = phi { ptr, i32 } [ %i.hy, %bb.bg ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i251 ], [ %.pn.i, %.body.i250 ]
  %i.hz = extractvalue { ptr, i32 } %eh.lpad-body257, 0
  %i.ia = call ptr @__cxa_begin_catch(ptr %i.hz) #32 ; 0 uses
  %.not4.i.i = icmp eq ptr %i.gf, %.014.i.i.i.i.i
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.body256, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ir, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i ], [ %i.gf, %.body256 ] ; 6 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 64
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i245 = icmp eq ptr %i.ic, null
  br i1 %.not.i.i.i.i.i.i245, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !359
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(8) %i.ic) #32, !inline_history !33
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i:                 ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i, %.lr.ph.i.i
  %i.ig = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i246 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i.i.i246, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 32 ; 2 uses
  %i.ij = invoke noundef zeroext i1 %i.ih(ptr noundef nonnull align 8 dereferenceable(32) %i.ii, ptr noundef nonnull align 8 dereferenceable(32) %i.ii, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i unwind label %bb.bi, !inline_history !34 ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  %i.ik = landingpad { ptr, i32 }
          catch ptr null
  %i.il = extractvalue { ptr, i32 } %i.ik, 0
  call void @__clang_call_terminate(ptr %i.il) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i:           ; preds = %bb.bh, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i
  %i.im = load ptr, ptr %.05.i.i, align 8, !tbaa !402 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %i.ip = load i64, ptr %i.in, align 8, !tbaa !360
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.iq) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i:   ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 72 ; 2 uses
  %.not.i.i247 = icmp eq ptr %i.ir, %.014.i.i.i.i.i
  br i1 %.not.i.i247, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit, label %.lr.ph.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit:    ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i, %.body256
  invoke void @__cxa_rethrow() #36
          to label %bb.bl unwind label %bb.bj

bb.bj:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  %i.is = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i187 unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.it = landingpad { ptr, i32 }
          catch ptr null
  %i.iu = extractvalue { ptr, i32 } %i.it, 0
  call void @__clang_call_terminate(ptr %i.iu) #33
  unreachable

bb.bl:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit
  unreachable

.body.i187:                                       ; preds = %bb.bj
  %i.iv = load ptr, ptr %11, align 8, !tbaa !492  ; 3 uses
  %.not.i.i.i188 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i188, label %.body61, label %bb.bm

bb.bm:                                            ; preds = %.body.i187
  %i.iw = load ptr, ptr %i.t, align 8, !tbaa !496
  %i.ix = ptrtoint ptr %i.iw to i64
  %i.iy = ptrtoint ptr %i.iv to i64
  %i.iz = sub i64 %i.ix, %i.iy
  call void @_ZdlPvm(ptr noundef nonnull %i.iv, i64 noundef %i.iz) #34
  br label %.body61

.noexc60:                                         ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc192
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gf, %.noexc192 ], [ %i.hx, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.s, align 8, !tbaa !493
  %i.ja = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %18 = load <2 x i64>, ptr %i.ja, align 8, !tbaa !487
  store <2 x i64> %18, ptr %i.u, align 8, !tbaa !487
  %i.jb = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %19 = load i64, ptr %i.jb, align 8, !tbaa !361
  store i64 %19, ptr %i.v, align 8, !tbaa !361
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fv, i64 48
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !361
  store i32 %i.jd, ptr %i.w, align 8, !tbaa !361
  %i.je = getelementptr inbounds nuw i8, ptr %i.fv, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, i8 0, i64 32, i1 false)
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.jf, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %.noexc60
  %i.jg = getelementptr inbounds nuw i8, ptr %i.fv, i64 56
  %i.jh = invoke noundef zeroext i1 %i.jf(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.jg, i32 noundef 2)
          to label %bb.bo unwind label %bb.bp, !inline_history !4896 ; 0 uses

bb.bo:                                            ; preds = %bb.bn
  %i.ji = load <2 x ptr>, ptr %i.je, align 8, !tbaa !337
  store <2 x ptr> %i.ji, ptr %i.y, align 8, !tbaa !337
  br label %bb.bs

bb.bp:                                            ; preds = %bb.bn
  %i.jj = landingpad { ptr, i32 }
          cleanup
  %i.jk = load ptr, ptr %i.y, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jk, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jl = invoke noundef zeroext i1 %i.jk(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.br, !inline_history !4897 ; 0 uses

bb.br:                                            ; preds = %bb.bq
  %i.jm = landingpad { ptr, i32 }
          catch ptr null
  %i.jn = extractvalue { ptr, i32 } %i.jm, 0
  call void @__clang_call_terminate(ptr %i.jn) #33
  unreachable

.body.i.i.i:                                      ; preds = %bb.bq, %bb.bp
  call void @_ZNSt10_Head_baseILm5ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(96) %11) #32
  br label %.body61

bb.bs:                                            ; preds = %bb.bo, %.noexc60
  store i64 %.0, ptr %i.z, align 8, !tbaa !4925
  invoke void %i.bi(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(96) %11)
          to label %bb.bt unwind label %bb.cc

bb.bt:                                            ; preds = %bb.bs
  %i.jo = load ptr, ptr %i.y, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i63 = icmp eq ptr %i.jo, null
  br i1 %.not.i.i.i.i63, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jp = invoke noundef zeroext i1 %i.jo(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i unwind label %bb.bv, !inline_history !4898 ; 0 uses

bb.bv:                                            ; preds = %bb.bu
  %i.jq = landingpad { ptr, i32 }
          catch ptr null
  %i.jr = extractvalue { ptr, i32 } %i.jq, 0
  call void @__clang_call_terminate(ptr %i.jr) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i: ; preds = %bb.bu, %bb.bt
  %i.js = load ptr, ptr %11, align 8, !tbaa !492  ; 3 uses
  %i.jt = load ptr, ptr %i.s, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.js, %i.jt
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.kk, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i ], [ %i.js, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i ] ; 6 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 64
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.jv, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !359
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.jy = load ptr, ptr %i.jx, align 8
  call void %i.jy(ptr noundef nonnull align 8 dereferenceable(8) %i.jv) #32, !inline_history !4899
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i:         ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.jz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 48
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ka, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.kb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.kc = invoke noundef zeroext i1 %i.ka(ptr noundef nonnull align 8 dereferenceable(32) %i.kb, ptr noundef nonnull align 8 dereferenceable(32) %i.kb, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i unwind label %bb.bx, !inline_history !4900 ; 0 uses

bb.bx:                                            ; preds = %bb.bw
  %i.kd = landingpad { ptr, i32 }
          catch ptr null
  %i.ke = extractvalue { ptr, i32 } %i.kd, 0
  call void @__clang_call_terminate(ptr %i.ke) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i:   ; preds = %bb.bw, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i.i
  %i.kf = load ptr, ptr %.05.i.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.kh = icmp eq ptr %i.kf, %i.kg
  br i1 %i.kh, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i
  %i.ki = load i64, ptr %i.kg, align 8, !tbaa !360
  %i.kj = add i64 %i.ki, 1
  call void @_ZdlPvm(ptr noundef %i.kf, i64 noundef %i.kj) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i
  %i.kk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i.i64 = icmp eq ptr %i.kk, %i.jt
  br i1 %.not.i.i.i.i.i.i64, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %11, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i
  %i.kl = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.js, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.kl, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.km = load ptr, ptr %i.t, align 8, !tbaa !496
  %i.kn = ptrtoint ptr %i.km to i64
  %i.ko = ptrtoint ptr %i.kl to i64
  %i.kp = sub i64 %i.kn, %i.ko
  call void @_ZdlPvm(ptr noundef nonnull %i.kl, i64 noundef %i.kp) #34
  br label %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit

_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  %i.kq = load i64, ptr %i.aa, align 8, !tbaa !424 ; 2 uses
  %i.kr = icmp eq i64 %i.kq, 0
  br i1 %i.kr, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit
  %i.ks = load ptr, ptr %10, align 8, !tbaa !402
  br label %bb.bz

bb.bz:                                            ; preds = %bb.bz, %.preheader.i
  %.0912.i = phi i64 [ 0, %.preheader.i ], [ %i.kx, %bb.bz ] ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 %.0912.i
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !360 ; 2 uses
  %i.kv = sext i8 %i.ku to i32
  %i.kw = call i32 @isalnum(i32 noundef %i.kv) #38
  %.not.i65 = icmp ne i32 %i.kw, 0
  %.not11.i = icmp eq i8 %i.ku, 95
  %or.cond.i = or i1 %.not11.i, %.not.i65         ; 2 uses
  %i.kx = add nuw i64 %.0912.i, 1                 ; 2 uses
  %exitcond.not.i = icmp ne i64 %i.kx, %i.kq
  %or.cond.not1256 = select i1 %or.cond.i, i1 %exitcond.not.i, i1 false
  br i1 %or.cond.not1256, label %bb.bz, label %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, !llvm.loop !4901

_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.bz, %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit
  %.1.i = phi i1 [ false, %_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev.exit ], [ %or.cond.i, %bb.bz ]
  %i.ky = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %.1.i)
          to label %bb.ca unwind label %bb.cd

bb.ca:                                            ; preds = %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  br i1 %i.ky, label %bb.co, label %bb.ce

bb.cb:                                            ; preds = %bb.ar
  %i.kz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit160

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNSt15__new_allocatorIN2cv11GCompileArgEE8allocateEmPKv.exit.i.i.i.i, %bb.as, %.noexc.i.i190
  %lpad.loopexit.split-lp1257 = landingpad { ptr, i32 }
          cleanup
  br label %.body61

bb.cc:                                            ; preds = %bb.bs
  %i.la = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing13TestParamInfoISt5tupleIJSt8functionIFbRKN2cv3MatES6_EEN4perf7MatTypeENS3_5Size_IiEEddSt6vectorINS3_11GCompileArgESaISE_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %11) #32
  br label %.body61

.body61:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i, %.body.i187, %bb.bm, %bb.cc
  %.pn28 = phi { ptr, i32 } [ %i.la, %bb.cc ], [ %i.jj, %.body.i.i.i ], [ %i.is, %.body.i187 ], [ %i.is, %bb.bm ], [ %lpad.loopexit.split-lp1257, %.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157

bb.cd:                                            ; preds = %.noexc225, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit, %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %.noexc224, %_ZNKSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE5countERKS5_.exit, %_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE16IsValidParamNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.ce:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %12, i32 noundef 3, ptr noundef nonnull @.str.138, i32 noundef 12092)
          to label %bb.cf unwind label %bb.cm

bb.cf:                                            ; preds = %bb.ce
  %i.lc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.144, i64 noundef 47)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %.loopexit.split-lp329.loopexit.split-lp ; 0 uses
end_hunk_10
begin_hunk_11_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE13RegisterTestsEv:bb.a

bb.dp:                                            ; preds = %._crit_edge.i.i.i276
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sj, ptr align 1 %i.sd, i64 %i.sf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277: ; preds = %bb.dp, %bb.do, %._crit_edge.i.i.i276
  %i.sl = load i64, ptr %i.a, align 8, !tbaa !379 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 8
  store i64 %i.sl, ptr %i.sm, align 8, !tbaa !424
  %i.sn = load ptr, ptr %.014.i.i.i.i.i231, align 8, !tbaa !402
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.sl
  store i8 0, ptr %i.so, align 1, !tbaa !360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %i.sp = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 32 ; 6 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 48 ; 3 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i8 0, i64 32, i1 false)
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i278 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i.not.i.i278, label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 32
  %i.su = invoke noundef zeroext i1 %i.ss(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.st, i32 noundef 2)
          to label %bb.dr unwind label %bb.ds, !inline_history !63 ; 0 uses

bb.dr:                                            ; preds = %bb.dq
  %i.sv = load <2 x ptr>, ptr %i.sr, align 8, !tbaa !337
  store <2 x ptr> %i.sv, ptr %i.sq, align 8, !tbaa !337
  br label %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285

bb.ds:                                            ; preds = %bb.dq
  %i.sw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.sx = load ptr, ptr %i.sq, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i279 = icmp eq ptr %i.sx, null
  br i1 %.not.i.i.i279, label %.body.i280, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.sy = invoke noundef zeroext i1 %i.sx(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i32 noundef 3)
          to label %.body.i280 unwind label %bb.du, !inline_history !64 ; 0 uses

bb.du:                                            ; preds = %bb.dt
  %i.sz = landingpad { ptr, i32 }
          catch ptr null
  %i.ta = extractvalue { ptr, i32 } %i.sz, 0
  call void @__clang_call_terminate(ptr %i.ta) #33
  unreachable

_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285: ; preds = %bb.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i277
  %i.tb = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 64 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 64
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !398 ; 3 uses
  %.not.i.i286 = icmp eq ptr %i.td, null
  br i1 %.not.i.i286, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !359
  %i.tf = load ptr, ptr %i.te, align 8
  invoke void %i.tf(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 dereferenceable(8) %i.tb, ptr noundef nonnull align 8 dereferenceable(8) %i.td)
          to label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236 unwind label %bb.dx, !inline_history !65

bb.dw:                                            ; preds = %_ZNSt8functionIFvRN2cv4gapi4s11n8IOStreamERKNS0_11GCompileArgEEEC2ERKS9_.exit.i285
  store ptr null, ptr %i.tb, align 8, !tbaa !934
  br label %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236

bb.dx:                                            ; preds = %bb.dv
  %i.tg = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.th = load ptr, ptr %i.sq, align 8, !tbaa !495 ; 2 uses
  %.not.i7.i287 = icmp eq ptr %i.th, null
  br i1 %.not.i7.i287, label %.body.i280, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ti = invoke noundef zeroext i1 %i.th(ptr noundef nonnull align 8 dereferenceable(32) %i.sp, ptr noundef nonnull align 8 dereferenceable(32) %i.sp, i32 noundef 3)
          to label %.body.i280 unwind label %bb.dz, !inline_history !66 ; 0 uses

bb.dz:                                            ; preds = %bb.dy
  %i.tj = landingpad { ptr, i32 }
          catch ptr null
  %i.tk = extractvalue { ptr, i32 } %i.tj, 0
  call void @__clang_call_terminate(ptr %i.tk) #33
  unreachable

.body.i280:                                       ; preds = %bb.dy, %bb.dx, %bb.dt, %bb.ds
  %.pn.i281 = phi { ptr, i32 } [ %i.sw, %bb.ds ], [ %i.tg, %bb.dy ], [ %i.sw, %bb.dt ], [ %i.tg, %bb.dx ] ; 2 uses
  %i.tl = load ptr, ptr %.014.i.i.i.i.i231, align 8, !tbaa !402 ; 2 uses
  %i.tm = icmp eq ptr %i.tl, %i.sc
  br i1 %i.tm, label %.body290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282: ; preds = %.body.i280
  %i.tn = load i64, ptr %i.sc, align 8, !tbaa !360
  %i.to = add i64 %i.tn, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.to) #34
  br label %.body290

_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236: ; preds = %bb.dw, %bb.dv
  %i.tp = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i232, i64 72 ; 2 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i231, i64 72 ; 2 uses
  %.not.i.i.i.i.i237 = icmp eq ptr %i.tp, %i.sb
  br i1 %.not.i.i.i.i.i237, label %.noexc109, label %.lr.ph.i.i.i.i.i230, !llvm.loop !49

bb.ea:                                            ; preds = %.noexc.i.i288
  %i.tr = landingpad { ptr, i32 }
          catch ptr null
  br label %.body290

.body290:                                         ; preds = %.body.i280, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282, %bb.ea
  %eh.lpad-body291 = phi { ptr, i32 } [ %i.tr, %bb.ea ], [ %.pn.i281, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282 ], [ %.pn.i281, %.body.i280 ]
  %i.ts = extractvalue { ptr, i32 } %eh.lpad-body291, 0
  %i.tt = call ptr @__cxa_begin_catch(ptr %i.ts) #32 ; 0 uses
  %.not4.i.i263 = icmp eq ptr %i.ry, %.014.i.i.i.i.i231
  br i1 %.not4.i.i263, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275, label %.lr.ph.i.i264

.lr.ph.i.i264:                                    ; preds = %.body290, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272
  %.05.i.i265 = phi ptr [ %i.uk, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272 ], [ %i.ry, %.body290 ] ; 6 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 64
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i266 = icmp eq ptr %i.tv, null
  br i1 %.not.i.i.i.i.i.i266, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267: ; preds = %.lr.ph.i.i264
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !359
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 16
  %i.ty = load ptr, ptr %i.tx, align 8
  call void %i.ty(ptr noundef nonnull align 8 dereferenceable(8) %i.tv) #32, !inline_history !33
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268

_ZN2cv4util3anyD2Ev.exit.i.i.i.i268:              ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i267, %.lr.ph.i.i264
  %i.tz = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 48
  %i.ua = load ptr, ptr %i.tz, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i269 = icmp eq ptr %i.ua, null
  br i1 %.not.i.i.i.i.i269, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270, label %bb.eb

bb.eb:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268
  %i.ub = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 32 ; 2 uses
  %i.uc = invoke noundef zeroext i1 %i.ua(ptr noundef nonnull align 8 dereferenceable(32) %i.ub, ptr noundef nonnull align 8 dereferenceable(32) %i.ub, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270 unwind label %bb.ec, !inline_history !34 ; 0 uses

bb.ec:                                            ; preds = %bb.eb
  %i.ud = landingpad { ptr, i32 }
          catch ptr null
  %i.ue = extractvalue { ptr, i32 } %i.ud, 0
  call void @__clang_call_terminate(ptr %i.ue) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270:        ; preds = %bb.eb, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i268
  %i.uf = load ptr, ptr %.05.i.i265, align 8, !tbaa !402 ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 16 ; 2 uses
  %i.uh = icmp eq ptr %i.uf, %i.ug
  br i1 %i.uh, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270
  %i.ui = load i64, ptr %i.ug, align 8, !tbaa !360
  %i.uj = add i64 %i.ui, 1
  call void @_ZdlPvm(ptr noundef %i.uf, i64 noundef %i.uj) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i271
  %i.uk = getelementptr inbounds nuw i8, ptr %.05.i.i265, i64 72 ; 2 uses
  %.not.i.i273 = icmp eq ptr %i.uk, %.014.i.i.i.i.i231
  br i1 %.not.i.i273, label %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275, label %.lr.ph.i.i264, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i272, %.body290
  invoke void @__cxa_rethrow() #36
          to label %bb.ef unwind label %bb.ed

bb.ed:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275
  %i.ul = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i233 unwind label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.um = landingpad { ptr, i32 }
          catch ptr null
  %i.un = extractvalue { ptr, i32 } %i.um, 0
  call void @__clang_call_terminate(ptr %i.un) #33
  unreachable

bb.ef:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgEEvT_S3_.exit275
  unreachable

.body.i233:                                       ; preds = %bb.ed
  %i.uo = load ptr, ptr %17, align 8, !tbaa !492  ; 3 uses
  %.not.i.i.i234 = icmp eq ptr %i.uo, null
  br i1 %.not.i.i.i234, label %.body110, label %bb.eg

bb.eg:                                            ; preds = %.body.i233
  %i.up = load ptr, ptr %i.ai, align 8, !tbaa !496
  %i.uq = ptrtoint ptr %i.up to i64
  %i.ur = ptrtoint ptr %i.uo to i64
  %i.us = sub i64 %i.uq, %i.ur
  call void @_ZdlPvm(ptr noundef nonnull %i.uo, i64 noundef %i.us) #34
  br label %.body110

.noexc109:                                        ; preds = %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236, %.noexc241
  %.0.lcssa.i.i.i.i.i238 = phi ptr [ %i.ry, %.noexc241 ], [ %i.tq, %_ZSt10_ConstructIN2cv11GCompileArgEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i236 ]
  store ptr %.0.lcssa.i.i.i.i.i238, ptr %i.ah, align 8, !tbaa !493
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ro, i64 24
  %20 = load <2 x i64>, ptr %i.ut, align 8, !tbaa !487
  store <2 x i64> %20, ptr %i.aj, align 8, !tbaa !487
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ro, i64 40
  %21 = load i64, ptr %i.uu, align 8, !tbaa !361
  store i64 %21, ptr %i.ak, align 8, !tbaa !361
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ro, i64 48
  %i.uw = load i32, ptr %i.uv, align 8, !tbaa !361
  store i32 %i.uw, ptr %i.al, align 8, !tbaa !361
  %i.ux = getelementptr inbounds nuw i8, ptr %i.ro, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, i8 0, i64 32, i1 false)
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.uy, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit, label %bb.eh

bb.eh:                                            ; preds = %.noexc109
  %i.uz = getelementptr inbounds nuw i8, ptr %i.ro, i64 56
  %i.va = invoke noundef zeroext i1 %i.uy(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.uz, i32 noundef 2)
          to label %bb.ei unwind label %bb.ej, !inline_history !287 ; 0 uses

bb.ei:                                            ; preds = %bb.eh
  %i.vb = load <2 x ptr>, ptr %i.ux, align 8, !tbaa !337
  store <2 x ptr> %i.vb, ptr %i.an, align 8, !tbaa !337
  br label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit

bb.ej:                                            ; preds = %bb.eh
  %i.vc = landingpad { ptr, i32 }
          cleanup
  %i.vd = load ptr, ptr %i.an, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i108 = icmp eq ptr %i.vd, null
  br i1 %.not.i.i.i.i.i108, label %.body.i.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ve = invoke noundef zeroext i1 %i.vd(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %.body.i.i unwind label %bb.el, !inline_history !288 ; 0 uses

bb.el:                                            ; preds = %bb.ek
  %i.vf = landingpad { ptr, i32 }
          catch ptr null
  %i.vg = extractvalue { ptr, i32 } %i.vf, 0
  call void @__clang_call_terminate(ptr %i.vg) #33
  unreachable

.body.i.i:                                        ; preds = %bb.ek, %bb.ej
  call void @_ZNSt10_Head_baseILm5ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(88) %17) #32
  br label %.body110

_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit: ; preds = %bb.ei, %.noexc109
  %i.vh = load ptr, ptr %i.rk, align 8, !tbaa !359
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 16
  %i.vj = load ptr, ptr %i.vi, align 8
  %i.vk = invoke noundef ptr %i.vj(ptr noundef nonnull align 8 dereferenceable(8) %i.rk, ptr noundef nonnull align 8 %17)
          to label %bb.em unwind label %bb.fa

bb.em:                                            ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.vl = invoke noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoEPKcS2_S2_S2_NS0_12CodeLocationEPKvPFvvES7_PNS0_15TestFactoryBaseE(ptr noundef %i.qm, ptr noundef %i.qn, ptr noundef null, ptr noundef %i.qs, ptr noundef nonnull align 8 %16, ptr noundef %i.rh, ptr noundef nonnull @_ZN7testing4Test13SetUpTestCaseEv, ptr noundef nonnull @_ZN7testing4Test16TearDownTestCaseEv, ptr noundef %i.vk)
          to label %bb.en unwind label %bb.fa     ; 0 uses

bb.en:                                            ; preds = %bb.em
  %i.vm = load ptr, ptr %i.an, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i112 = icmp eq ptr %i.vm, null
  br i1 %.not.i.i.i112, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.vn = invoke noundef zeroext i1 %i.vm(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.am, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.ep, !inline_history !289 ; 0 uses

bb.ep:                                            ; preds = %bb.eo
  %i.vo = landingpad { ptr, i32 }
          catch ptr null
  %i.vp = extractvalue { ptr, i32 } %i.vo, 0
  call void @__clang_call_terminate(ptr %i.vp) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %bb.eo, %bb.en
  %i.vq = load ptr, ptr %17, align 8, !tbaa !492  ; 3 uses
  %i.vr = load ptr, ptr %i.ah, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.vq, %i.vr
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.wi, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.vq, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i113 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i.i.i.i.i.i.i.i113, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !359
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 16
  %i.vw = load ptr, ptr %i.vv, align 8
  call void %i.vw(ptr noundef nonnull align 8 dereferenceable(8) %i.vt) #32, !inline_history !290
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.vx = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.vy, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.eq

bb.eq:                                            ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.vz = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.wa = invoke noundef zeroext i1 %i.vy(ptr noundef nonnull align 8 dereferenceable(32) %i.vz, ptr noundef nonnull align 8 dereferenceable(32) %i.vz, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.er, !inline_history !291 ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.wb = landingpad { ptr, i32 }
          catch ptr null
  %i.wc = extractvalue { ptr, i32 } %i.wb, 0
  call void @__clang_call_terminate(ptr %i.wc) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.eq, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.wd = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.wf = icmp eq ptr %i.wd, %i.we
  br i1 %i.wf, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.wg = load i64, ptr %i.we, align 8, !tbaa !360
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %i.wd, i64 noundef %i.wh) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.wi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i114 = icmp eq ptr %i.wi, %i.vr
  br i1 %.not.i.i.i.i.i114, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %17, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i
  %i.wj = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.vq, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.wj, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, label %bb.es

bb.es:                                            ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.wk = load ptr, ptr %i.ai, align 8, !tbaa !496
  %i.wl = ptrtoint ptr %i.wk to i64
  %i.wm = ptrtoint ptr %i.wj to i64
  %i.wn = sub i64 %i.wl, %i.wm
  call void @_ZdlPvm(ptr noundef nonnull %i.wj, i64 noundef %i.wn) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.es
  %i.wo = load ptr, ptr %16, align 8, !tbaa !402  ; 2 uses
  %i.wp = icmp eq ptr %i.wo, %i.ac
  br i1 %i.wp, label %_ZN7testing8internal12CodeLocationD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit
  %i.wq = load i64, ptr %i.ac, align 8, !tbaa !360
  %i.wr = add i64 %i.wq, 1
  call void @_ZdlPvm(ptr noundef %i.wo, i64 noundef %i.wr) #34
  br label %_ZN7testing8internal12CodeLocationD2Ev.exit

_ZN7testing8internal12CodeLocationD2Ev.exit:      ; preds = %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ws = load ptr, ptr %15, align 8, !tbaa !402  ; 2 uses
  %i.wt = icmp eq ptr %i.ws, %i.ao
  br i1 %i.wt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit
  %i.wu = load i64, ptr %i.ao, align 8, !tbaa !360
  %i.wv = add i64 %i.wu, 1
  call void @_ZdlPvm(ptr noundef %i.ws, i64 noundef %i.wv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %_ZN7testing8internal12CodeLocationD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  %i.ww = load ptr, ptr %14, align 8, !tbaa !402  ; 2 uses
  %i.wx = icmp eq ptr %i.ww, %i.ap
  br i1 %i.wx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  %i.wy = load i64, ptr %i.ap, align 8, !tbaa !360
  %i.wz = add i64 %i.wy, 1
  call void @_ZdlPvm(ptr noundef %i.ww, i64 noundef %i.wz) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  %i.xa = load ptr, ptr %10, align 8, !tbaa !402  ; 2 uses
  %i.xb = icmp eq ptr %i.xa, %i.aq
  br i1 %i.xb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120
  %i.xc = load i64, ptr %i.aq, align 8, !tbaa !360
  %i.xd = add i64 %i.xc, 1
  call void @_ZdlPvm(ptr noundef %i.xa, i64 noundef %i.xd) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit120, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i121
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  %i.xe = load ptr, ptr %9, align 8, !tbaa !506
  %.not.i.i.i124 = icmp eq ptr %i.xe, null
  br i1 %.not.i.i.i124, label %_ZN7testing7MessageD2Ev.exit, label %bb.et

bb.et:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit123
  %i.xf = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i125 unwind label %bb.ew

.noexc.i.i125:                                    ; preds = %bb.et
  br i1 %i.xf, label %bb.eu, label %_ZN7testing7MessageD2Ev.exit

bb.eu:                                            ; preds = %.noexc.i.i125
end_hunk_11
begin_hunk_12_@_ZNSt6vectorIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_:bb.a
_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit: ; preds = %bb.f, %bb.d
  %i.y = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit unwind label %bb.i

_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit: ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.aa = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.z)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30 unwind label %bb.k

_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ad, %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30 ] ; 2 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %.05.i.i)
          to label %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #33
  unreachable

_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.ad, %i.b
  br i1 %.not.i.i31, label %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvT_SA_.exit, label %.lr.ph.i.i, !llvm.loop !286

_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvT_SA_.exit: ; preds = %_ZSt8_DestroyIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit30
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i32 = icmp eq ptr %i.c, null
  br i1 %.not.i32, label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvT_SA_.exit
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1646
  %i.ag = ptrtoint ptr %i.af to i64
  %i.ah = sub i64 %i.ag, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ah) #34
  br label %_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit

_ZNSt12_Vector_baseIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEESaIS8_EE13_M_deallocateEPS8_m.exit: ; preds = %_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvT_SA_.exit, %bb.h
  store ptr %i.p, ptr %0, align 8, !tbaa !1648
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !1645
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !1646
  ret void

bb.i:                                             ; preds = %_ZNSt16allocator_traitsISaIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEE9constructIS8_JS8_EEEvRS9_PT_DpOT0_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %lpad.thr_comm.split-lp, 0
  %i.ak = tail call ptr @__cxa_begin_catch(ptr %i.aj) #32 ; 0 uses
  invoke void @_ZN7testing8internal10linked_ptrINS0_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEE6departEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q)
          to label %bb.m unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  tail call void @__clang_call_terminate(ptr %i.am) #33
  unreachable

bb.k:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit, %bb.c
  %.0.ph = phi ptr [ %i.p, %bb.c ], [ %i.z, %_ZSt34__uninitialized_move_if_noexcept_aIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEES9_SaIS8_EET0_T_SC_SB_RT1_.exit ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %lpad.thr_comm, 0
  %i.ao = tail call ptr @__cxa_begin_catch(ptr %i.an) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvT_SA_(ptr noundef nonnull %i.p, ptr noundef nonnull %.0.ph)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.m
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.o

bb.m:                                             ; preds = %bb.i, %bb.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.o) #34
  invoke void @__cxa_rethrow() #36
          to label %bb.p unwind label %bb.l

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.ap

bb.o:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #33
  unreachable

bb.p:                                             ; preds = %bb.m
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZSt16__do_uninit_copyIPKN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEPS8_ET0_T_SD_SC_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not15 = icmp eq ptr %0, %1
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit
  %.017 = phi ptr [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %2, %bb.a ] ; 5 uses
  %.01216 = phi ptr [ %i.h, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ], [ %0, %bb.a ] ; 3 uses
  %i.a = load ptr, ptr %.01216, align 8, !tbaa !1642 ; 2 uses
  store ptr %i.a, ptr %.017, align 8, !tbaa !1642
  %.not.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %.01216, i64 8 ; 3 uses
  invoke void @_ZN7testing8internal9MutexBase4LockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b, %.noexc
  %.0.i.i.i.i = phi ptr [ %i.c, %.noexc ], [ %i.b, %bb.b ] ; 2 uses
  %i.c = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !907 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not.i.i.i.i, label %bb.c, label %.noexc, !llvm.loop !54

bb.c:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.d, ptr %.0.i.i.i.i, align 8, !tbaa !907
  store ptr %i.b, ptr %i.d, align 8, !tbaa !907
  invoke void @_ZN7testing8internal9MutexBase6UnlockEv(ptr noundef nonnull align 8 dereferenceable(56) @_ZN7testing8internal18g_linked_ptr_mutexE)
          to label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #33
  unreachable

bb.e:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.017, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.g, align 8, !tbaa !907
  br label %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit

_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit: ; preds = %bb.e, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.01216, i64 16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.017, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.h, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4935

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  %i.l = tail call ptr @__cxa_begin_catch(ptr %i.k) #32 ; 0 uses
  invoke void @_ZSt8_DestroyIPN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEEvT_SA_(ptr noundef %2, ptr noundef nonnull %.017)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  invoke void @__cxa_rethrow() #36
          to label %bb.k unwind label %bb.h

._crit_edge:                                      ; preds = %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.i, %_ZSt10_ConstructIN7testing8internal10linked_ptrINS1_25ParameterizedTestCaseInfoIN11opencv_test27ResizeInSimpleGraphPerfTestEE8TestInfoEEEJRKS8_EEvPT_DpOT0_.exit ]
  ret ptr %.0.lcssa

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.m

bb.j:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #33
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal19TestMetaFactoryBaseISt5tupleIJSt8functionIFbRKN2cv3MatES7_EEN4perf7MatTypeENS4_5Size_IiEEddSt6vectorINS4_11GCompileArgESaISF_EEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7testing8internal15TestMetaFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN7testing8internal15TestMetaFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEE17CreateTestFactoryESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef align 8 %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.497", align 8    ; 13 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #35 ; 9 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(88) %2, ptr noundef nonnull align 8 dereferenceable(88) %1)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %3 = load <2 x i64>, ptr %i.c, align 8, !tbaa !487
  store <2 x i64> %3, ptr %i.b, align 8, !tbaa !487
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %4 = load i64, ptr %i.e, align 8, !tbaa !361
  store i64 %4, ptr %i.d, align 8, !tbaa !361
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load i32, ptr %i.g, align 8, !tbaa !361
  store i32 %i.h, ptr %i.f, align 8, !tbaa !361
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i8 0, i64 32, i1 false)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.not.i.i.i.i, label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = invoke noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i32 noundef 2)
          to label %bb.c unwind label %bb.d, !inline_history !287 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.o = load <2 x ptr>, ptr %i.k, align 8, !tbaa !337
  store <2 x ptr> %i.o, ptr %i.j, align 8, !tbaa !337
  br label %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %.body.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = invoke noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %.body.i.i unwind label %bb.f, !inline_history !288 ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #33
  unreachable

.body.i.i:                                        ; preds = %bb.e, %bb.d
  call void @_ZNSt10_Head_baseILm5ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(88) %2) #32
  br label %.body

_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit: ; preds = %bb.c, %.noexc
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEEE, i64 16), ptr %i.a, align 8, !tbaa !359
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  invoke void @_ZNSt6vectorIN2cv11GCompileArgESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %2)
          to label %.noexc4 unwind label %bb.q

.noexc4:                                          ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.w = load <2 x i64>, ptr %i.b, align 8, !tbaa !487
  store <2 x i64> %i.w, ptr %i.v, align 8, !tbaa !487
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.y = load i64, ptr %i.d, align 8, !tbaa !361
  store i64 %i.y, ptr %i.x, align 8, !tbaa !361
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.aa = load i32, ptr %i.f, align 8, !tbaa !361
  store i32 %i.aa, ptr %i.z, align 8, !tbaa !361
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i8 0, i64 32, i1 false)
  %i.ad = load ptr, ptr %i.j, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.not.i.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.not.i.i.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %.noexc4
  %i.ae = invoke noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 2)
          to label %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit unwind label %bb.h, !inline_history !4936 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i.i, label %.body.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = invoke noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i32 noundef 3)
          to label %.body.i.i.i unwind label %bb.j, !inline_history !4937 ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #33
  unreachable

.body.i.i.i:                                      ; preds = %bb.i, %bb.h
  call void @_ZNSt10_Head_baseILm5ESt6vectorIN2cv11GCompileArgESaIS2_EELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(52) dereferenceable(88) %i.u) #32
  br label %.body5

_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit: ; preds = %bb.g
  %i.ak = load <2 x ptr>, ptr %i.j, align 8, !tbaa !337
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !495 ; 2 uses
  store <2 x ptr> %i.ak, ptr %i.ac, align 8, !tbaa !337
  %.not.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit
  %i.am = invoke noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.l, !inline_history !289 ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %.noexc4, %bb.k, %_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEEC2ESt5tupleIJSt8functionIFbRKN2cv3MatESA_EEN4perf7MatTypeENS7_5Size_IiEEddSt6vectorINS7_11GCompileArgESaISI_EEEE.exit
  %i.ap = load ptr, ptr %2, align 8, !tbaa !492   ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !493 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ap, %i.ar
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bi, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.ap, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !398 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !359
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load ptr, ptr %i.av, align 8
  call void %i.aw(ptr noundef nonnull align 8 dereferenceable(8) %i.at) #32, !inline_history !290
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !495 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %i.ba = invoke noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.az, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i unwind label %bb.n, !inline_history !291 ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #33
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i:     ; preds = %bb.m, %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i
  %i.bd = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !402 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i
  %i.bg = load i64, ptr %i.be, align 8, !tbaa !360
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.bd, i64 noundef %i.bh) #34
  br label %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i7 = icmp eq ptr %i.bi, %i.ar
  br i1 %.not.i.i.i.i.i7, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !28

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %2, align 8, !tbaa !492
  br label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i
  %i.bj = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.ap, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !496
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #34
  br label %_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit

_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev.exit: ; preds = %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.o
  ret ptr %i.a

bb.p:                                             ; preds = %bb.a
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.q:                                             ; preds = %_ZNSt5tupleIJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEEC2ERKSF_.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body5

.body5:                                           ; preds = %.body.i.i.i, %bb.q
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.bq, %bb.q ], [ %i.af, %.body.i.i.i ]
  call void @_ZNSt11_Tuple_implILm0EJSt8functionIFbRKN2cv3MatES4_EEN4perf7MatTypeENS1_5Size_IiEEddSt6vectorINS1_11GCompileArgESaISC_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %2) #32
  br label %.body

.body:                                            ; preds = %bb.p, %.body.i.i, %.body5
  %.pn = phi { ptr, i32 } [ %eh.lpad-body6, %.body5 ], [ %i.bp, %bb.p ], [ %i.p, %.body.i.i ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #34
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) initializes((0, 8)) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN7testing12_GLOBAL__N_124ParameterizedTestFactoryIN11opencv_test48ResizeInSimpleGraphPerfTest_TestPerformance_TestEEE, i64 16), ptr %0, align 8, !tbaa !359
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = invoke noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef 3)
          to label %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i unwind label %bb.c, !inline_history !289 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #33
  unreachable

_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !492  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !493  ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv11GCompileArgES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyIN2cv11GCompileArgEEvPT_.exit.i.i.i.i.i ], [ %i.h, %_ZNSt10_Head_baseILm0ESt8functionIFbRKN2cv3MatES4_EELb0EED2Ev.exit.i ] ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !398  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !359
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #32, !inline_history !290
  br label %_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i

_ZN2cv4util3anyD2Ev.exit.i.i.i.i.i.i.i:           ; preds = %_ZNKSt14default_deleteIN2cv4util3any6holderEEclEPS3_.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !495  ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, null
end_hunk_12
