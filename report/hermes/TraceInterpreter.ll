Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/TraceInterpreter?download=true
inline.NumInlined: 3334
inline.NumDeleted: 1607
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEv:bb.a
  %i.zu = getelementptr inbounds nuw [2 x i8], ptr %i.zt, i64 %.01216.i.i.i
  %i.zv = getelementptr inbounds nuw [2 x i8], ptr %.pre3040, i64 %.01216.i.i.i
  %i.zw = load i16, ptr %i.zu, align 2, !tbaa !327
  %i.zx = load i16, ptr %i.zv, align 2, !tbaa !327
  %or.cond.not.i.not.i = icmp ne i16 %i.zx, %i.zw ; 2 uses
  %i.zy = add nuw i64 %.01216.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.zy, %i.zq
  %or.cond = select i1 %or.cond.not.i.not.i, i1 true, i1 %exitcond.not.i.i.i
  br i1 %or.cond, label %.critedge691, label %.lr.ph.i.i.i903, !llvm.loop !707

.critedge691:                                     ; preds = %.lr.ph.i.i.i903, %_ZNK8facebook3jsi6String5utf16B5cxx11ERNS0_7RuntimeE.exit, %bb.fv
  %i.zz = phi i1 [ true, %_ZNK8facebook3jsi6String5utf16B5cxx11ERNS0_7RuntimeE.exit ], [ false, %bb.fv ], [ %or.cond.not.i.not.i, %.lr.ph.i.i.i903 ]
  %i.aaa = icmp eq ptr %.pre3040, %i.bu
  br i1 %i.aaa, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i.i: ; preds = %.critedge691
  %i.aab = icmp ult i64 %i.zr, 8
  call void @llvm.assume(i1 %i.aab)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i: ; preds = %.critedge691
  %i.aac = load i64, ptr %i.bu, align 8, !tbaa !164
  %i.aad = shl i64 %i.aac, 1
  %i.aae = add i64 %i.aad, 2
  call void @_ZdlPvm(ptr noundef %.pre3040, i64 noundef %i.aae) #36
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i
  %i.aaf = load ptr, ptr %47, align 8, !tbaa !185 ; 3 uses
  %.not.i904 = icmp eq ptr %i.aaf, null
  br i1 %.not.i904, label %_ZN8facebook3jsi7PointerD2Ev.exit905, label %bb.fw

bb.fw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !182
  %i.aah = load ptr, ptr %i.aag, align 8
  call void %i.aah(ptr noundef nonnull align 8 dereferenceable(8) %i.aaf) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit905

_ZN8facebook3jsi7PointerD2Ev.exit905:             ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit, %bb.fw
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #35
  br i1 %i.zz, label %bb.fx, label %.critedge685.thread

bb.fx:                                            ; preds = %_ZN8facebook3jsi7PointerD2Ev.exit905
  %i.aai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.11, i64 noundef 48)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit907 unwind label %.loopexit.split-lp1934.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit907: ; preds = %bb.fx
  %i.aaj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr)
          to label %_ZNSolsEPFRSoS_E.exit909 unwind label %.loopexit.split-lp1934.loopexit.split-lp, !inline_history !0 ; 0 uses

_ZNSolsEPFRSoS_E.exit909:                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit907
  %i.aak = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.2, i64 noundef 42)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit911 unwind label %.loopexit.split-lp1934.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit911: ; preds = %_ZNSolsEPFRSoS_E.exit909
  %i.aal = load i64, ptr %i.n, align 8, !tbaa !163
  %i.aam = add i64 %i.aal, -1
  %i.aan = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, i64 noundef %i.aam)
          to label %_ZNSolsEm.exit913 unwind label %.loopexit.split-lp1934.loopexit.split-lp

_ZNSolsEm.exit913:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit911
  %i.aao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_(ptr noundef nonnull align 8 dereferenceable(8) %i.aan)
          to label %_ZNSolsEPFRSoS_E.exit915 unwind label %.loopexit.split-lp1934.loopexit.split-lp, !inline_history !0 ; 0 uses

_ZNSolsEPFRSoS_E.exit915:                         ; preds = %_ZNSolsEm.exit913
  call void @abort() #34
  unreachable

bb.fy:                                            ; preds = %bb.fq
  %i.aap = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #35
  br label %bb.ge

bb.fz:                                            ; preds = %bb.ft
  %i.aaq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZN8facebook3jsi7PointerD2Ev.exit919

bb.ga:                                            ; preds = %bb.fu
  %i.aar = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.aas = load ptr, ptr %47, align 8, !tbaa !185 ; 3 uses
  %.not.i918 = icmp eq ptr %i.aas, null
  br i1 %.not.i918, label %_ZN8facebook3jsi7PointerD2Ev.exit919, label %bb.gb

bb.gb:                                            ; preds = %bb.ga
  %i.aat = load ptr, ptr %i.aas, align 8, !tbaa !182
  %i.aau = load ptr, ptr %i.aat, align 8
  call void %i.aau(ptr noundef nonnull align 8 dereferenceable(8) %i.aas) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit919

_ZN8facebook3jsi7PointerD2Ev.exit919:             ; preds = %bb.gb, %bb.ga, %bb.fz
  %.pn623 = phi { ptr, i32 } [ %i.aaq, %bb.fz ], [ %i.aar, %bb.ga ], [ %i.aar, %bb.gb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #35
  br label %bb.ge

bb.gc:                                            ; preds = %bb.ed
  unreachable

.critedge685.thread:                              ; preds = %_ZN8facebook3jsi7PointerD2Ev.exit900, %_ZN8facebook3jsi7PointerD2Ev.exit856, %_ZN8facebook3jsi7PointerD2Ev.exit816, %_ZN8facebook3jsi7PointerD2Ev.exit905, %.critedge689, %.critedge685
  %i.aav = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.aaw = load i64, ptr %i.aav, align 8, !tbaa !992
  invoke void @_ZN8facebook6hermes7tracing16TraceInterpreter14addToObjectMapEmONS_3jsi5ValueEm(ptr noundef nonnull align 8 dereferenceable(648) %0, i64 noundef %i.aaw, ptr noundef nonnull align 8 dereferenceable(16) %31, i64 noundef %i.cp)
          to label %bb.gd unwind label %.loopexit.split-lp1934.loopexit.split-lp

bb.gd:                                            ; preds = %.critedge685.thread
  call void @_ZN8facebook3jsi5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #35
  br label %.critedge710

bb.ge:                                            ; preds = %.loopexit.split-lp1934.loopexit.split-lp, %_ZN8facebook3jsi7PointerD2Ev.exit919, %_ZN8facebook3jsi7PointerD2Ev.exit892, %_ZN8facebook3jsi7PointerD2Ev.exit848, %bb.fy, %_ZN8facebook3jsi7PointerD2Ev.exit897, %bb.fi, %_ZN8facebook3jsi7PointerD2Ev.exit853, %bb.ep
  %.pn639 = phi { ptr, i32 } [ %i.yg, %bb.fi ], [ %.pn636.pn, %_ZN8facebook3jsi7PointerD2Ev.exit853 ], [ %.pn634, %_ZN8facebook3jsi7PointerD2Ev.exit848 ], [ %i.aap, %bb.fy ], [ %i.vg, %bb.ep ], [ %.pn629.pn, %_ZN8facebook3jsi7PointerD2Ev.exit897 ], [ %.pn627, %_ZN8facebook3jsi7PointerD2Ev.exit892 ], [ %.pn623, %_ZN8facebook3jsi7PointerD2Ev.exit919 ], [ %lpad.loopexit.split-lp4117, %.loopexit.split-lp1934.loopexit.split-lp ]
  call void @_ZN8facebook3jsi5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #35
  br label %bb.zd

switch.lookup:                                    ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #35
  %i.aax = getelementptr inbounds nuw i8, ptr %i.fv, i64 88
  %i.aay = load i32, ptr %i.aax, align 8, !tbaa !994, !noalias !995 ; 3 uses
  %i.aaz = load ptr, ptr %0, align 8, !tbaa !301, !noalias !995, !nonnull !159, !align !302 ; 2 uses
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !182, !noalias !995
  %i.abb = zext nneg i32 %i.aay to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEv, i64 %i.abb
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.abc = zext nneg i32 %i.aay to i64
  %switch.gep4060 = getelementptr inbounds nuw i8, ptr @switch.table._ZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEv.51, i64 %i.abc
  %switch.load4061 = load i8, ptr %switch.gep4060, align 1
  %switch.ext4062 = zext i8 %switch.load4061 to i64
  %switch.idx.cast = zext i32 %i.aay to i64
  %switch.idx.mult = shl nuw nsw i64 %switch.idx.cast, 3
  %i.abd = getelementptr inbounds nuw i8, ptr %i.fv, i64 %switch.ext
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !237, !noalias !995
  %i.abf = getelementptr inbounds nuw i8, ptr %i.fv, i64 %switch.ext4062
  %i.abg = load i64, ptr %i.abf, align 8, !tbaa !190, !noalias !995
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aba, i64 %switch.idx.mult
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 152
  %i.abj = load ptr, ptr %i.abi, align 8, !noalias !995
  invoke void %i.abj(ptr dead_on_unwind nonnull writable sret(%"class.facebook::jsi::PropNameID") align 8 %48, ptr noundef nonnull align 8 dereferenceable(8) %i.aaz, ptr noundef %i.abe, i64 noundef %i.abg)
          to label %"_ZZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEvENK3$_0clEv.exit" unwind label %bb.gh, !inline_history !710

"_ZZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEvENK3$_0clEv.exit": ; preds = %switch.lookup
  %i.abk = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.abl = load i64, ptr %i.abk, align 8, !tbaa !996
  invoke void @_ZN8facebook6hermes7tracing16TraceInterpreter18addToPropNameIDMapEmONS_3jsi10PropNameIDEm(ptr noundef nonnull align 8 dereferenceable(648) %0, i64 noundef %i.abl, ptr noundef nonnull align 8 dereferenceable(8) %48, i64 noundef %i.cp)
          to label %bb.gf unwind label %bb.gi

bb.gf:                                            ; preds = %"_ZZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEvENK3$_0clEv.exit"
  %i.abm = load ptr, ptr %48, align 8, !tbaa !185 ; 3 uses
  %.not.i921 = icmp eq ptr %i.abm, null
  br i1 %.not.i921, label %_ZN8facebook3jsi7PointerD2Ev.exit922, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  %i.abn = load ptr, ptr %i.abm, align 8, !tbaa !182
  %i.abo = load ptr, ptr %i.abn, align 8
  call void %i.abo(ptr noundef nonnull align 8 dereferenceable(8) %i.abm) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit922

_ZN8facebook3jsi7PointerD2Ev.exit922:             ; preds = %bb.gf, %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #35
  br label %.critedge710

bb.gh:                                            ; preds = %switch.lookup
  %i.abp = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZN8facebook3jsi7PointerD2Ev.exit924

bb.gi:                                            ; preds = %"_ZZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEvENK3$_0clEv.exit"
  %i.abq = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.abr = load ptr, ptr %48, align 8, !tbaa !185 ; 3 uses
  %.not.i923 = icmp eq ptr %i.abr, null
  br i1 %.not.i923, label %_ZN8facebook3jsi7PointerD2Ev.exit924, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.abs = load ptr, ptr %i.abr, align 8, !tbaa !182
  %i.abt = load ptr, ptr %i.abs, align 8
  call void %i.abt(ptr noundef nonnull align 8 dereferenceable(8) %i.abr) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit924

_ZN8facebook3jsi7PointerD2Ev.exit924:             ; preds = %bb.gj, %bb.gi, %bb.gh
  %.pn619 = phi { ptr, i32 } [ %i.abp, %bb.gh ], [ %i.abq, %bb.gi ], [ %i.abq, %bb.gj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #35
  br label %bb.zd

bb.gk:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #35
  %i.abu = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  %.sroa.0159.0.copyload = load i32, ptr %i.abu, align 8, !tbaa !320 ; 2 uses
  %.sroa.2161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %.sroa.2161.0.copyload = load i64, ptr %.sroa.2161.0..sroa_idx, align 8, !tbaa !164 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !997)
  switch i32 %.sroa.0159.0.copyload, label %bb.gp [
    i32 0, label %bb.gl
    i32 1, label %bb.gm
    i32 3, label %bb.gn
    i32 2, label %bb.go
  ]

bb.gl:                                            ; preds = %bb.gk
  store i32 0, ptr %49, align 8, !tbaa !162, !alias.scope !998
  br label %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937.thread

bb.gm:                                            ; preds = %bb.gk
  store i32 1, ptr %49, align 8, !tbaa !162, !alias.scope !999
  br label %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937.thread

bb.gn:                                            ; preds = %bb.gk
  store i32 3, ptr %49, align 8, !tbaa !162, !alias.scope !997
  store i64 %.sroa.2161.0.copyload, ptr %i.br, align 8, !tbaa !164, !alias.scope !997
  %153 = inttoptr i64 %.sroa.2161.0.copyload to ptr
  br label %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937.thread

bb.go:                                            ; preds = %bb.gk
  %.sroa.6.8.extract.trunc.i925 = trunc i64 %.sroa.2161.0.copyload to i8
  store i32 2, ptr %49, align 8, !tbaa !162, !alias.scope !997
  store i8 %.sroa.6.8.extract.trunc.i925, ptr %i.br, align 8, !tbaa !164, !alias.scope !997
  %.pre3038.pre = load ptr, ptr %i.br, align 8, !tbaa !164, !noalias !1000
  br label %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937.thread

bb.gp:                                            ; preds = %bb.gk
  %.off.i.i926 = add i32 %.sroa.0159.0.copyload, -4
  %switch.i.i927 = icmp ult i32 %.off.i.i926, 5
  call void @llvm.assume(i1 %switch.i.i927)
  %i.abv = load i64, ptr %i.v, align 8, !tbaa !313, !noalias !1001
  %.not.not.i.i.i.i928 = icmp eq i64 %i.abv, 0
  br i1 %.not.not.i.i.i.i928, label %.preheader2545, label %bb.gq

.preheader2545:                                   ; preds = %bb.gp, %.preheader2545
  %.sroa.06.0.in.i.i.i.i934 = phi ptr [ %.sroa.06.0.i.i.i.i935, %.preheader2545 ], [ %i.x, %bb.gp ]
  %.sroa.06.0.i.i.i.i935 = load ptr, ptr %.sroa.06.0.in.i.i.i.i934, align 8, !tbaa !195, !noalias !1001, !nonnull !159, !noundef !159 ; 3 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i935, i64 8
  %i.abx = load i64, ptr %i.abw, align 8, !tbaa !190, !noalias !1001
  %i.aby = icmp eq i64 %.sroa.2161.0.copyload, %i.abx
  br i1 %i.aby, label %_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm.exit.i932, label %.preheader2545, !llvm.loop !17

bb.gq:                                            ; preds = %bb.gp
  %i.abz = load i64, ptr %i.w, align 8, !tbaa !175, !noalias !1001 ; 2 uses
  %i.aca = urem i64 %.sroa.2161.0.copyload, %i.abz ; 2 uses
  %i.acb = load ptr, ptr %i.t, align 8, !tbaa !174, !noalias !1001
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.acb, i64 %i.aca
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !196, !noalias !1001, !nonnull !159, !noundef !159
  %i.ace = load ptr, ptr %i.acd, align 8, !tbaa !195, !noalias !1001 ; 3 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 8
  %i.acg = load i64, ptr %i.acf, align 8, !tbaa !190, !noalias !1001
  %i.ach = icmp eq i64 %.sroa.2161.0.copyload, %i.acg
  br i1 %i.ach, label %_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm.exit.i932, label %.lr.ph.i.i.i.i.i.i929

.lr.ph.i.i.i.i.i.i929:                            ; preds = %bb.gq, %.lr.ph.i.i.i.i.i.i929
  %.020.i.i.i.i.i.i930 = phi ptr [ %i.aci, %.lr.ph.i.i.i.i.i.i929 ], [ %i.ace, %bb.gq ]
  %i.aci = load ptr, ptr %.020.i.i.i.i.i.i930, align 8, !tbaa !195, !noalias !1001, !nonnull !159, !noundef !159 ; 3 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %i.aci, i64 8
  %i.ack = load i64, ptr %i.acj, align 8, !tbaa !190, !noalias !1001 ; 2 uses
  %i.acl = urem i64 %i.ack, %i.abz
  %.not19.i.i.i.i.i.i931 = icmp eq i64 %i.acl, %i.aca
  call void @llvm.assume(i1 %.not19.i.i.i.i.i.i931)
  %i.acm = icmp eq i64 %.sroa.2161.0.copyload, %i.ack
  br i1 %i.acm, label %_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm.exit.i932, label %.lr.ph.i.i.i.i.i.i929, !llvm.loop !15

_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm.exit.i932: ; preds = %.lr.ph.i.i.i.i.i.i929, %.preheader2545, %bb.gq
  %.sroa.06.1.i.i.i.i933 = phi ptr [ %.sroa.06.0.i.i.i.i935, %.preheader2545 ], [ %i.ace, %bb.gq ], [ %i.aci, %.lr.ph.i.i.i.i.i.i929 ]
  %i.acn = load ptr, ptr %0, align 8, !tbaa !301, !noalias !1001, !nonnull !159, !align !302
  %i.aco = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i933, i64 16
  invoke void @_ZN8facebook3jsi5ValueC1ERNS0_7RuntimeERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.acn, ptr noundef nonnull align 8 dereferenceable(16) %i.aco)
          to label %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937 unwind label %bb.gz

_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937.thread: ; preds = %bb.go, %bb.gn, %bb.gm, %bb.gl
  %.pre3038 = phi ptr [ %.pre3038.pre, %bb.go ], [ %153, %bb.gn ], [ undef, %bb.gm ], [ undef, %bb.gl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #35
  br label %bb.gt

_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937: ; preds = %_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm.exit.i932
  %.pr = load i32, ptr %49, align 8, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #35
  %i.acp = icmp eq i32 %.pr, 4
  %.pre3039 = load ptr, ptr %i.br, align 8, !tbaa !164, !noalias !159 ; 2 uses
  br i1 %i.acp, label %bb.gr, label %bb.gt

bb.gr:                                            ; preds = %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937
  %i.acq = load ptr, ptr %0, align 8, !tbaa !301, !nonnull !159, !align !302 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #35
  call void @llvm.experimental.noalias.scope.decl(metadata !1002)
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !182, !noalias !1002
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 112
  %i.act = load ptr, ptr %i.acs, align 8, !noalias !1002
  %i.acu = invoke noundef ptr %i.act(ptr noundef nonnull align 8 dereferenceable(8) %i.acq, ptr noundef %.pre3039)
          to label %bb.gs unwind label %bb.ha, !noalias !1002, !inline_history !723

bb.gs:                                            ; preds = %bb.gr
  store ptr %i.acu, ptr %51, align 8, !tbaa !185, !alias.scope !1002
  %i.acv = load ptr, ptr %i.acq, align 8, !tbaa !182, !noalias !1003
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 184
  %i.acx = load ptr, ptr %i.acw, align 8, !noalias !1003
  invoke void %i.acx(ptr dead_on_unwind nonnull writable sret(%"class.facebook::jsi::PropNameID") align 8 %50, ptr noundef nonnull align 8 dereferenceable(8) %i.acq, ptr noundef nonnull align 8 dereferenceable(8) %51)
          to label %.critedge713 unwind label %bb.he, !inline_history !726

bb.gt:                                            ; preds = %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937.thread, %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937
  %i.acy = phi ptr [ %.pre3038, %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937.thread ], [ %.pre3039, %_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE.exit937 ]
  %i.acz = load ptr, ptr %0, align 8, !tbaa !301, !nonnull !159, !align !302 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #35
  call void @llvm.experimental.noalias.scope.decl(metadata !1000)
  %i.ada = load ptr, ptr %i.acz, align 8, !tbaa !182, !noalias !1000
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 128
  %i.adc = load ptr, ptr %i.adb, align 8, !noalias !1000
  %i.add = invoke noundef ptr %i.adc(ptr noundef nonnull align 8 dereferenceable(8) %i.acz, ptr noundef %i.acy)
          to label %bb.gu unwind label %bb.hb, !noalias !1000, !inline_history !727

bb.gu:                                            ; preds = %bb.gt
  store ptr %i.add, ptr %52, align 8, !tbaa !185, !alias.scope !1000
  %i.ade = load ptr, ptr %i.acz, align 8, !tbaa !182, !noalias !1004
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 176
  %i.adg = load ptr, ptr %i.adf, align 8, !noalias !1004
  invoke void %i.adg(ptr dead_on_unwind nonnull writable sret(%"class.facebook::jsi::PropNameID") align 8 %50, ptr noundef nonnull align 8 dereferenceable(8) %i.acz, ptr noundef nonnull align 8 dereferenceable(8) %52)
          to label %.critedge695 unwind label %bb.hc, !inline_history !730

.critedge695:                                     ; preds = %bb.gu
  %i.adh = load ptr, ptr %52, align 8, !tbaa !185 ; 3 uses
  %.not.i942 = icmp eq ptr %i.adh, null
  br i1 %.not.i942, label %_ZN8facebook3jsi7PointerD2Ev.exit943, label %bb.gv

bb.gv:                                            ; preds = %.critedge695
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !182
  %i.adj = load ptr, ptr %i.adi, align 8
  call void %i.adj(ptr noundef nonnull align 8 dereferenceable(8) %i.adh) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit943

_ZN8facebook3jsi7PointerD2Ev.exit943:             ; preds = %.critedge695, %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #35
  br label %.critedge698

.critedge713:                                     ; preds = %bb.gs
  %i.adk = load ptr, ptr %51, align 8, !tbaa !185 ; 3 uses
  %.not.i944 = icmp eq ptr %i.adk, null
  br i1 %.not.i944, label %_ZN8facebook3jsi7PointerD2Ev.exit945, label %bb.gw

bb.gw:                                            ; preds = %.critedge713
  %i.adl = load ptr, ptr %i.adk, align 8, !tbaa !182
  %i.adm = load ptr, ptr %i.adl, align 8
  call void %i.adm(ptr noundef nonnull align 8 dereferenceable(8) %i.adk) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit945

_ZN8facebook3jsi7PointerD2Ev.exit945:             ; preds = %.critedge713, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #35
  br label %.critedge698

.critedge698:                                     ; preds = %_ZN8facebook3jsi7PointerD2Ev.exit943, %_ZN8facebook3jsi7PointerD2Ev.exit945
  %i.adn = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.ado = load i64, ptr %i.adn, align 8, !tbaa !1006
  invoke void @_ZN8facebook6hermes7tracing16TraceInterpreter18addToPropNameIDMapEmONS_3jsi10PropNameIDEm(ptr noundef nonnull align 8 dereferenceable(648) %0, i64 noundef %i.ado, ptr noundef nonnull align 8 dereferenceable(8) %50, i64 noundef %i.cp)
          to label %bb.gx unwind label %bb.hh

bb.gx:                                            ; preds = %.critedge698
  %i.adp = load ptr, ptr %50, align 8, !tbaa !185 ; 3 uses
  %.not.i946 = icmp eq ptr %i.adp, null
  br i1 %.not.i946, label %_ZN8facebook3jsi7PointerD2Ev.exit947, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.adq = load ptr, ptr %i.adp, align 8, !tbaa !182
  %i.adr = load ptr, ptr %i.adq, align 8
  call void %i.adr(ptr noundef nonnull align 8 dereferenceable(8) %i.adp) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit947

_ZN8facebook3jsi7PointerD2Ev.exit947:             ; preds = %bb.gx, %bb.gy
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #35
  call void @_ZN8facebook3jsi5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #35
  br label %.critedge710

bb.gz:                                            ; preds = %_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm.exit.i932
  %i.ads = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.hj

bb.ha:                                            ; preds = %bb.gr
  %i.adt = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.hg

bb.hb:                                            ; preds = %bb.gt
  %i.adu = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZN8facebook3jsi7PointerD2Ev.exit951

bb.hc:                                            ; preds = %bb.gu
  %i.adv = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.adw = load ptr, ptr %52, align 8, !tbaa !185 ; 3 uses
  %.not.i948 = icmp eq ptr %i.adw, null
  br i1 %.not.i948, label %_ZN8facebook3jsi7PointerD2Ev.exit951, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.adx = load ptr, ptr %i.adw, align 8, !tbaa !182
  %i.ady = load ptr, ptr %i.adx, align 8
  call void %i.ady(ptr noundef nonnull align 8 dereferenceable(8) %i.adw) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit951

bb.he:                                            ; preds = %bb.gs
  %i.adz = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.aea = load ptr, ptr %51, align 8, !tbaa !185 ; 3 uses
  %.not.i950 = icmp eq ptr %i.aea, null
  br i1 %.not.i950, label %bb.hg, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.aeb = load ptr, ptr %i.aea, align 8, !tbaa !182
  %i.aec = load ptr, ptr %i.aeb, align 8
  call void %i.aec(ptr noundef nonnull align 8 dereferenceable(8) %i.aea) #35, !inline_history !1
  br label %bb.hg

_ZN8facebook3jsi7PointerD2Ev.exit951:             ; preds = %bb.hd, %bb.hc, %bb.hb
  %.pn611 = phi { ptr, i32 } [ %i.adu, %bb.hb ], [ %i.adv, %bb.hc ], [ %i.adv, %bb.hd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #35
  br label %_ZN8facebook3jsi7PointerD2Ev.exit953

bb.hg:                                            ; preds = %bb.ha, %bb.he, %bb.hf
  %.pn613.pn.ph = phi { ptr, i32 } [ %i.adz, %bb.hf ], [ %i.adz, %bb.he ], [ %i.adt, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #35
  br label %_ZN8facebook3jsi7PointerD2Ev.exit953

bb.hh:                                            ; preds = %.critedge698
  %i.aed = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception             ; 2 uses
  %i.aee = load ptr, ptr %50, align 8, !tbaa !185 ; 3 uses
  %.not.i952 = icmp eq ptr %i.aee, null
  br i1 %.not.i952, label %_ZN8facebook3jsi7PointerD2Ev.exit953, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  %i.aef = load ptr, ptr %i.aee, align 8, !tbaa !182
  %i.aeg = load ptr, ptr %i.aef, align 8
  call void %i.aeg(ptr noundef nonnull align 8 dereferenceable(8) %i.aee) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit953

_ZN8facebook3jsi7PointerD2Ev.exit953:             ; preds = %bb.hi, %bb.hh, %_ZN8facebook3jsi7PointerD2Ev.exit951, %bb.hg
  %.pn616 = phi { ptr, i32 } [ %.pn611, %_ZN8facebook3jsi7PointerD2Ev.exit951 ], [ %.pn613.pn.ph, %bb.hg ], [ %i.aed, %bb.hh ], [ %i.aed, %bb.hi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #35
  call void @_ZN8facebook3jsi5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #35
  br label %bb.hj

bb.hj:                                            ; preds = %_ZN8facebook3jsi7PointerD2Ev.exit953, %bb.gz
  %.pn616.pn = phi { ptr, i32 } [ %.pn616, %_ZN8facebook3jsi7PointerD2Ev.exit953 ], [ %i.ads, %bb.gz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #35
  br label %bb.zd

bb.hk:                                            ; preds = %bb.r
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.aei = load i64, ptr %i.aeh, align 8, !tbaa !960
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #35
  %i.aej = load ptr, ptr %0, align 8, !tbaa !301, !nonnull !159, !align !302 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #35
  invoke void @_ZN8facebook6hermes7tracing16TraceInterpreter16createHostObjectEm(ptr dead_on_unwind nonnull writable sret(%"class.facebook::jsi::Object") align 8 %54, ptr noundef nonnull align 8 dereferenceable(648) %0, i64 poison)
          to label %bb.hl unwind label %bb.hq

bb.hl:                                            ; preds = %bb.hk
  store i32 7, ptr %53, align 8, !tbaa !162
  %i.aek = load ptr, ptr %54, align 8, !tbaa !185
  %i.ael = load ptr, ptr %i.aej, align 8, !tbaa !182
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 136
  %i.aen = load ptr, ptr %i.aem, align 8
  %i.aeo = invoke noundef ptr %i.aen(ptr noundef nonnull align 8 dereferenceable(8) %i.aej, ptr noundef %i.aek)
          to label %bb.hn unwind label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.aep = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @_ZN8facebook3jsi5ValueD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %53) #35
  br label %.body

bb.hn:                                            ; preds = %bb.hl
  store ptr %i.aeo, ptr %i.bq, align 8, !tbaa !185
  invoke void @_ZN8facebook6hermes7tracing16TraceInterpreter14addToObjectMapEmONS_3jsi5ValueEm(ptr noundef nonnull align 8 dereferenceable(648) %0, i64 noundef %i.aei, ptr noundef nonnull align 8 dereferenceable(16) %53, i64 noundef %i.cp)
          to label %bb.ho unwind label %bb.hr

bb.ho:                                            ; preds = %bb.hn
  call void @_ZN8facebook3jsi5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %53) #35
  %i.aeq = load ptr, ptr %54, align 8, !tbaa !185 ; 3 uses
  %.not.i954 = icmp eq ptr %i.aeq, null
  br i1 %.not.i954, label %_ZN8facebook3jsi7PointerD2Ev.exit955, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.aer = load ptr, ptr %i.aeq, align 8, !tbaa !182
  %i.aes = load ptr, ptr %i.aer, align 8
  call void %i.aes(ptr noundef nonnull align 8 dereferenceable(8) %i.aeq) #35, !inline_history !1
  br label %_ZN8facebook3jsi7PointerD2Ev.exit955

_ZN8facebook3jsi7PointerD2Ev.exit955:             ; preds = %bb.ho, %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #35
  br label %.critedge710

bb.hq:                                            ; preds = %bb.hk
  %i.aet = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %_ZN8facebook3jsi7PointerD2Ev.exit957

bb.hr:                                            ; preds = %bb.hn
  %i.aeu = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @_ZN8facebook3jsi5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %53) #35
  br label %.body

end_hunk_0
begin_hunk_1_@bcmp
!517 = !{i64 5854022186243859621}
!518 = !{!269, !106, i64 273}
!519 = !{!267, !261, i64 200}
!520 = !{!269, !261, i64 200}
!521 = !{!269, !106, i64 274}
!522 = !{!269, !30, i64 208}
!523 = !{!269, !106, i64 275}
!524 = !{!269, !30, i64 212}
!525 = !{!269, !106, i64 276}
!526 = !{!267, !106, i64 216}
!527 = !{!269, !106, i64 216}
!528 = !{!269, !106, i64 277}
!529 = !{!267, !106, i64 217}
!530 = !{!269, !106, i64 217}
!531 = !{!269, !106, i64 278}
!532 = !{!267, !106, i64 218}
!533 = !{!269, !106, i64 218}
!534 = !{!269, !106, i64 279}
!535 = !{!267, !106, i64 219}
!536 = !{!269, !106, i64 219}
!537 = !{!269, !106, i64 280}
!538 = !{!267, !106, i64 220}
!539 = !{!269, !106, i64 220}
!540 = !{!269, !106, i64 281}
!541 = !{!267, !106, i64 221}
!542 = !{!269, !106, i64 221}
!543 = !{!269, !106, i64 282}
!544 = !{!267, !106, i64 222}
!545 = !{!269, !106, i64 222}
!546 = !{!269, !106, i64 283}
!547 = !{!267, !106, i64 223}
!548 = !{!269, !106, i64 223}
!549 = !{!269, !106, i64 284}
!550 = !{!269, !106, i64 224}
!551 = !{!269, !106, i64 285}
!552 = !{!267, !106, i64 225}
!553 = !{!269, !106, i64 225}
!554 = !{!267, !262, i64 226}
!555 = !{!267, !106, i64 228}
!556 = !{!267, !106, i64 229}
!557 = !{!269, !106, i64 292}
!558 = !{!269, !106, i64 237}
!559 = !{!269, !106, i64 293}
!560 = !{!269, !106, i64 238}
!561 = !{!269, !106, i64 294}
!562 = !{!269, !263, i64 240}
!563 = !{!269, !106, i64 295}
!564 = !{!269, !106, i64 244}
!565 = !{!269, !106, i64 296}
!566 = !{!515}
!567 = !{!269, !106, i64 297}
!568 = !{!269, !30, i64 264}
!569 = !{!269, !106, i64 298}
!570 = !{!269, !106, i64 268}
!571 = distinct !{null, ptr @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev, null}
!572 = !{i64 -9121942406806951843}
!573 = distinct !{!573, i1 true, !"_ZNK6hermes2vm8GCConfig7getNameB5cxx11Ev"}
!574 = distinct !{!574, !573, !"_ZNK6hermes2vm8GCConfig7getNameB5cxx11Ev: argument 0"}
!575 = distinct !{!575, i1 true, !"_ZNK6hermes2vm8GCConfig17getTripwireConfigEv"}
!576 = distinct !{!576, !575, !"_ZNK6hermes2vm8GCConfig17getTripwireConfigEv: argument 0"}
!577 = distinct !{!577, i1 true, !"_ZNK6hermes2vm8GCConfig20getAnalyticsCallbackEv"}
!578 = distinct !{!578, !577, !"_ZNK6hermes2vm8GCConfig20getAnalyticsCallbackEv: argument 0"}
!579 = distinct !{!579, i1 true, !"_ZNK6hermes2vm8GCConfig11getCallbackEv"}
!580 = distinct !{!580, !579, !"_ZNK6hermes2vm8GCConfig11getCallbackEv: argument 0"}
!581 = !{i64 2278115883481482191}
!582 = !{!117, !30, i64 0}
!583 = !{!117, !30, i64 4}
!584 = !{!117, !106, i64 202}
!585 = !{!117, !30, i64 8}
!586 = !{!117, !106, i64 203}
!587 = !{!117, !103, i64 16}
!588 = !{!117, !106, i64 204}
!589 = !{!117, !30, i64 24}
!590 = !{!117, !106, i64 205}
!591 = !{!117, !106, i64 206}
!592 = !{!117, !106, i64 48}
!593 = !{!117, !106, i64 207}
!594 = !{!117, !107, i64 52}
!595 = !{!117, !106, i64 208}
!596 = !{!574}
!597 = !{!117, !106, i64 209}
!598 = !{!576}
!599 = !{!112, !101, i64 24}
!600 = !{!117, !106, i64 210}
!601 = !{!117, !106, i64 128}
!602 = !{!117, !106, i64 211}
!603 = !{!116, !106, i64 129}
!604 = !{!117, !106, i64 129}
!605 = !{!117, !106, i64 212}
!606 = !{!116, !106, i64 130}
!607 = !{!117, !106, i64 130}
!608 = !{!117, !106, i64 213}
!609 = !{!116, !106, i64 131}
!610 = !{!117, !106, i64 131}
!611 = !{!117, !106, i64 214}
!612 = !{!578}
!613 = !{!114, !101, i64 24}
!614 = !{!117, !106, i64 215}
!615 = !{!580}
!616 = !{!115, !101, i64 24}
!617 = !{i64 -111828165882866006}
!618 = !{i64 4394605152552169015}
!619 = !{i64 -920302954327987618}
!620 = !{i64 -1249690785945693651}
!621 = !{i64 -2701910060617661228}
!622 = distinct !{null, null, null, null, null, null, null, null}
!623 = distinct !{!623, !191}
!624 = distinct !{null, null, null, null}
!625 = !{i64 -1172353650183746089}
!626 = !{!187, !186, i64 16}
!627 = !{!"p1 _ZTSN6hermes11JSONEmitterE", !101, i64 0}
!628 = !{!627, !627, i64 0}
!629 = !{!"_ZTSN4llvh15SmallVectorBaseE", !101, i64 0, !30, i64 8, !30, i64 12}
!630 = !{!629, !101, i64 0}
!631 = !{!128, !128, i64 0}
!632 = !{i64 7380979801526583292}
!633 = distinct !{ptr @_ZNSt13unordered_mapImN8facebook3jsi10PropNameIDESt4hashImESt8equal_toImESaISt4pairIKmS2_EEED2Ev, null, null, null, null, null, null}
!634 = !{i64 1945739582973579516}
!635 = distinct !{!635, i1 true, !"_ZN8facebook3jsi8Function22createFromHostFunctionERNS0_7RuntimeERKNS0_10PropNameIDEjSt8functionIFNS0_5ValueES3_RKS8_PS9_mEE"}
!636 = distinct !{!636, !635, !"_ZN8facebook3jsi8Function22createFromHostFunctionERNS0_7RuntimeERKNS0_10PropNameIDEjSt8functionIFNS0_5ValueES3_RKS8_PS9_mEE: argument 0"}
!637 = !{i64 -4441050084184162553}
!638 = !{!306, !30, i64 28}
!639 = !{!"_ZTSSt8functionIFN8facebook3jsi5ValueERNS1_7RuntimeERKS2_PS5_mEE", !111, i64 0, !101, i64 24}
!640 = !{!639, !101, i64 24}
!641 = !{!636}
!642 = distinct !{!642, i1 true, !"_ZSt11make_sharedIZN8facebook6hermes7tracing16TraceInterpreter16createHostObjectEmE14FakeHostObjectJRS3_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_"}
!643 = distinct !{!643, !642, !"_ZSt11make_sharedIZN8facebook6hermes7tracing16TraceInterpreter16createHostObjectEmE14FakeHostObjectJRS3_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES8_E4typeEEDpOT0_: argument 0"}
!644 = distinct !{!644, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIZN8facebook6hermes7tracing16TraceInterpreter16createHostObjectEmE14FakeHostObjectSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSC_"}
!645 = distinct !{!645, !644, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIZN8facebook6hermes7tracing16TraceInterpreter16createHostObjectEmE14FakeHostObjectSaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSC_: argument 0"}
!646 = distinct !{null, null, null, null}
!647 = distinct !{!647, i1 true, !"_ZN8facebook3jsi6Object20createFromHostObjectERNS0_7RuntimeESt10shared_ptrINS0_10HostObjectEE"}
!648 = distinct !{!648, !647, !"_ZN8facebook3jsi6Object20createFromHostObjectERNS0_7RuntimeESt10shared_ptrINS0_10HostObjectEE: argument 0"}
!649 = distinct !{null, ptr @_ZNSt12__shared_ptrIN8facebook3jsi10HostObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev, null}
!650 = distinct !{ptr @_ZNSt12__shared_ptrIN8facebook3jsi10HostObjectELN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev, null}
!651 = !{i64 -7190610567546110621}
!652 = !{!645, !643}
!653 = !{!643}
!654 = !{!"p1 _ZTSN8facebook3jsi10HostObjectE", !101, i64 0}
!655 = !{!"_ZTSSt12__shared_ptrIN8facebook3jsi10HostObjectELN9__gnu_cxx12_Lock_policyE2EE", !654, i64 0, !224, i64 8}
!656 = !{!655, !654, i64 0}
!657 = !{!648}
!658 = !{i64 -2802424236587973355}
!659 = !{i64 -1487842774580356036}
!660 = distinct !{!660, !191}
!661 = distinct !{null}
!662 = distinct !{!662, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!663 = distinct !{!663, !662, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!664 = distinct !{!664, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!665 = distinct !{!665, !664, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!666 = distinct !{!666, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!667 = distinct !{!667, !666, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!668 = distinct !{!668, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!669 = distinct !{!669, !668, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!670 = distinct !{!670, i1 true, !"_ZN8facebook3jsi6Object6createERNS0_7RuntimeERKNS0_5ValueE"}
!671 = distinct !{!671, !670, !"_ZN8facebook3jsi6Object6createERNS0_7RuntimeERKNS0_5ValueE: argument 0"}
!672 = distinct !{null}
!673 = distinct !{!673, i1 true, !"_ZN8facebook3jsi6BigInt9fromInt64ERNS0_7RuntimeEl"}
!674 = distinct !{!674, !673, !"_ZN8facebook3jsi6BigInt9fromInt64ERNS0_7RuntimeEl: argument 0"}
!675 = distinct !{null}
!676 = distinct !{null}
!677 = distinct !{!677, i1 true, !"_ZN8facebook3jsi6BigInt10fromUint64ERNS0_7RuntimeEm"}
!678 = distinct !{!678, !677, !"_ZN8facebook3jsi6BigInt10fromUint64ERNS0_7RuntimeEm: argument 0"}
!679 = distinct !{null}
!680 = distinct !{null}
!681 = distinct !{!681, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!682 = distinct !{!682, !681, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!683 = distinct !{!683, i1 true, !"_ZNK8facebook3jsi6BigInt8toStringERNS0_7RuntimeEi"}
!684 = distinct !{!684, !683, !"_ZNK8facebook3jsi6BigInt8toStringERNS0_7RuntimeEi: argument 0"}
!685 = distinct !{null}
!686 = distinct !{!686, i1 true, !"_ZN8facebook3jsi6String15createFromAsciiERNS0_7RuntimeEPKcm"}
!687 = distinct !{!687, !686, !"_ZN8facebook3jsi6String15createFromAsciiERNS0_7RuntimeEPKcm: argument 0"}
!688 = distinct !{null}
!689 = distinct !{!689, i1 true, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE"}
!690 = distinct !{!690, !689, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE: argument 0"}
!691 = distinct !{null}
!692 = distinct !{!692, i1 true, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE"}
!693 = distinct !{!693, !692, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE: argument 0"}
!694 = distinct !{!694, i1 true, !"_ZN8facebook3jsi6String14createFromUtf8ERNS0_7RuntimeEPKhm"}
!695 = distinct !{!695, !694, !"_ZN8facebook3jsi6String14createFromUtf8ERNS0_7RuntimeEPKhm: argument 0"}
!696 = distinct !{null}
!697 = distinct !{!697, i1 true, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE"}
!698 = distinct !{!698, !697, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE: argument 0"}
!699 = distinct !{!699, i1 true, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE"}
!700 = distinct !{!700, !699, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE: argument 0"}
!701 = distinct !{!701, i1 true, !"_ZN8facebook3jsi6String15createFromUtf16ERNS0_7RuntimeEPKDsm"}
!702 = distinct !{!702, !701, !"_ZN8facebook3jsi6String15createFromUtf16ERNS0_7RuntimeEPKDsm: argument 0"}
!703 = distinct !{null}
!704 = distinct !{!704, i1 true, !"_ZNK8facebook3jsi6String5utf16B5cxx11ERNS0_7RuntimeE"}
!705 = distinct !{!705, !704, !"_ZNK8facebook3jsi6String5utf16B5cxx11ERNS0_7RuntimeE: argument 0"}
!706 = distinct !{null}
!707 = distinct !{!707, !191}
!708 = distinct !{!708, i1 true, !"_ZZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEvENK3$_0clEv"}
!709 = distinct !{!709, !708, !"_ZZN8facebook6hermes7tracing16TraceInterpreter14executeRecordsEvENK3$_0clEv: argument 0"}
!710 = distinct !{null}
!711 = distinct !{!711, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!712 = distinct !{!712, !711, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!713 = distinct !{!713, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!714 = distinct !{!714, !713, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!715 = distinct !{!715, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!716 = distinct !{!716, !715, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!717 = distinct !{!717, i1 true, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE"}
!718 = distinct !{!718, !717, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE: argument 0"}
!719 = distinct !{!719, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!720 = distinct !{!720, !719, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!721 = distinct !{!721, i1 true, !"_ZNKR8facebook3jsi5Value9getSymbolERNS0_7RuntimeE"}
!722 = distinct !{!722, !721, !"_ZNKR8facebook3jsi5Value9getSymbolERNS0_7RuntimeE: argument 0"}
!723 = distinct !{null}
!724 = distinct !{!724, i1 true, !"_ZN8facebook3jsi10PropNameID9forSymbolERNS0_7RuntimeERKNS0_6SymbolE"}
!725 = distinct !{!725, !724, !"_ZN8facebook3jsi10PropNameID9forSymbolERNS0_7RuntimeERKNS0_6SymbolE: argument 0"}
!726 = distinct !{null}
!727 = distinct !{null}
!728 = distinct !{!728, i1 true, !"_ZN8facebook3jsi10PropNameID9forStringERNS0_7RuntimeERKNS0_6StringE"}
!729 = distinct !{!729, !728, !"_ZN8facebook3jsi10PropNameID9forStringERNS0_7RuntimeERKNS0_6StringE: argument 0"}
!730 = distinct !{null}
!731 = distinct !{!731, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm"}
!732 = distinct !{!732, !731, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm: argument 0"}
!733 = distinct !{!733, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!734 = distinct !{!734, !733, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!735 = distinct !{!735, i1 true, !"_ZNO8facebook3jsi5Value9getObjectERNS0_7RuntimeE"}
!736 = distinct !{!736, !735, !"_ZNO8facebook3jsi5Value9getObjectERNS0_7RuntimeE: argument 0"}
!737 = distinct !{!737, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!738 = distinct !{!738, !737, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!739 = distinct !{!739, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!740 = distinct !{!740, !739, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!741 = distinct !{!741, i1 true, !"_ZNK8facebook3jsi6Object11getPropertyERNS0_7RuntimeERKNS0_6StringE"}
!742 = distinct !{!742, !741, !"_ZNK8facebook3jsi6Object11getPropertyERNS0_7RuntimeERKNS0_6StringE: argument 0"}
!743 = distinct !{null}
!744 = distinct !{!744, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm"}
!745 = distinct !{!745, !744, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm: argument 0"}
!746 = distinct !{!746, i1 true, !"_ZNK8facebook3jsi6Object11getPropertyERNS0_7RuntimeERKNS0_10PropNameIDE"}
!747 = distinct !{!747, !746, !"_ZNK8facebook3jsi6Object11getPropertyERNS0_7RuntimeERKNS0_10PropNameIDE: argument 0"}
!748 = distinct !{null}
!749 = distinct !{!749, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!750 = distinct !{!750, !749, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!751 = distinct !{!751, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!752 = distinct !{!752, !751, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!753 = distinct !{!753, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!754 = distinct !{!754, !753, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!755 = distinct !{!755, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!756 = distinct !{!756, !755, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!757 = distinct !{!757, i1 true, !"_ZNK8facebook3jsi6Object11getPropertyERNS0_7RuntimeERKNS0_5ValueE"}
!758 = distinct !{!758, !757, !"_ZNK8facebook3jsi6Object11getPropertyERNS0_7RuntimeERKNS0_5ValueE: argument 0"}
!759 = distinct !{null}
!760 = distinct !{!760, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!761 = distinct !{!761, !760, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!762 = distinct !{!762, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!763 = distinct !{!763, !762, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!764 = distinct !{!764, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!765 = distinct !{!765, !764, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!766 = distinct !{!766, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!767 = distinct !{!767, !766, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!768 = distinct !{!768, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!769 = distinct !{!769, !768, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!770 = distinct !{!770, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!771 = distinct !{!771, !770, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!772 = distinct !{null, null}
!773 = distinct !{!773, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm"}
!774 = distinct !{!774, !773, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm: argument 0"}
!775 = distinct !{!775, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!776 = distinct !{!776, !775, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!777 = distinct !{!777, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!778 = distinct !{!778, !777, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!779 = distinct !{!779, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!780 = distinct !{!780, !779, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!781 = distinct !{!781, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!782 = distinct !{!782, !781, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!783 = distinct !{null, null}
!784 = distinct !{!784, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!785 = distinct !{!785, !784, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!786 = distinct !{!786, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!787 = distinct !{!787, !786, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!788 = distinct !{!788, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!789 = distinct !{!789, !788, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!790 = distinct !{!790, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!791 = distinct !{!791, !790, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!792 = distinct !{!792, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!793 = distinct !{!793, !792, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!794 = distinct !{!794, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!795 = distinct !{!795, !794, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!796 = distinct !{!796, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!797 = distinct !{!797, !796, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!798 = distinct !{!798, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!799 = distinct !{!799, !798, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!800 = distinct !{null, null}
!801 = distinct !{!801, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!802 = distinct !{!802, !801, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!803 = distinct !{!803, i1 true, !"_ZNO8facebook3jsi5Value9getObjectERNS0_7RuntimeE"}
!804 = distinct !{!804, !803, !"_ZNO8facebook3jsi5Value9getObjectERNS0_7RuntimeE: argument 0"}
!805 = distinct !{!805, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!806 = distinct !{!806, !805, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!807 = distinct !{!807, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!808 = distinct !{!808, !807, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!809 = distinct !{!809, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!810 = distinct !{!810, !809, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!811 = distinct !{!811, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!812 = distinct !{!812, !811, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!813 = distinct !{null}
!814 = distinct !{!814, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!815 = distinct !{!815, !814, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!816 = distinct !{!816, i1 true, !"_ZNO8facebook3jsi5Value9getObjectERNS0_7RuntimeE"}
!817 = distinct !{!817, !816, !"_ZNO8facebook3jsi5Value9getObjectERNS0_7RuntimeE: argument 0"}
!818 = distinct !{!818, i1 true, !"_ZNK8facebook3jsi6Object12getPrototypeERNS0_7RuntimeE"}
!819 = distinct !{!819, !818, !"_ZNK8facebook3jsi6Object12getPrototypeERNS0_7RuntimeE: argument 0"}
!820 = distinct !{null}
!821 = distinct !{!821, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!822 = distinct !{!822, !821, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!823 = distinct !{!823, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!824 = distinct !{!824, !823, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!825 = distinct !{null}
!826 = distinct !{!826, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm"}
!827 = distinct !{!827, !826, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm: argument 0"}
!828 = distinct !{null}
!829 = distinct !{!829, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!830 = distinct !{!830, !829, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!831 = distinct !{!831, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!832 = distinct !{!832, !831, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!833 = distinct !{!833, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!834 = distinct !{!834, !833, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!835 = distinct !{!835, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!836 = distinct !{!836, !835, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!837 = distinct !{null}
!838 = distinct !{!838, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!839 = distinct !{!839, !838, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!840 = distinct !{!840, i1 true, !"_ZNO8facebook3jsi5Value9getObjectERNS0_7RuntimeE"}
!841 = distinct !{!841, !840, !"_ZNO8facebook3jsi5Value9getObjectERNS0_7RuntimeE: argument 0"}
!842 = distinct !{!842, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!843 = distinct !{!843, !842, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!844 = distinct !{null}
!845 = distinct !{!845, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm"}
!846 = distinct !{!846, !845, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm: argument 0"}
!847 = distinct !{null}
!848 = distinct !{!848, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!849 = distinct !{!849, !848, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!850 = distinct !{!850, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!851 = distinct !{!851, !850, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!852 = distinct !{!852, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!853 = distinct !{!853, !852, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!854 = distinct !{!854, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!855 = distinct !{!855, !854, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!856 = distinct !{null}
!857 = distinct !{!857, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!858 = distinct !{!858, !857, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!859 = distinct !{!859, i1 true, !"_ZNK8facebook3jsi6Object16getPropertyNamesERNS0_7RuntimeE"}
!860 = distinct !{!860, !859, !"_ZNK8facebook3jsi6Object16getPropertyNamesERNS0_7RuntimeE: argument 0"}
!861 = distinct !{null}
!862 = distinct !{null}
!863 = distinct !{!863, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!864 = distinct !{!864, !863, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!865 = distinct !{!865, i1 true, !"_ZNK8facebook3jsi5Array15getValueAtIndexERNS0_7RuntimeEm"}
!866 = distinct !{!866, !865, !"_ZNK8facebook3jsi5Array15getValueAtIndexERNS0_7RuntimeEm: argument 0"}
!867 = distinct !{null}
!868 = distinct !{!868, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!869 = distinct !{!869, !868, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!870 = distinct !{!870, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!871 = distinct !{!871, !870, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!872 = distinct !{!872, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!873 = distinct !{!873, !872, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!874 = distinct !{!874, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!875 = distinct !{!875, !874, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!876 = distinct !{!876, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!877 = distinct !{!877, !876, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!878 = distinct !{null, null}
!879 = distinct !{!879, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!880 = distinct !{!880, !879, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!881 = distinct !{!881, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!882 = distinct !{!882, !881, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!883 = distinct !{!883, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!884 = distinct !{!884, !883, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!885 = distinct !{!885, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!886 = distinct !{!886, !885, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!887 = distinct !{!887, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!888 = distinct !{!888, !887, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!889 = distinct !{!889, i1 true, !"_ZNK8facebook3jsi8Function4callERNS0_7RuntimeEPKNS0_5ValueEm"}
!890 = distinct !{!890, !889, !"_ZNK8facebook3jsi8Function4callERNS0_7RuntimeEPKNS0_5ValueEm: argument 0"}
!891 = distinct !{!891, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!892 = distinct !{!892, !891, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!893 = distinct !{!893, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!894 = distinct !{!894, !893, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!895 = distinct !{!895, i1 true, !"_ZNK8facebook3jsi8Function12callWithThisERNS0_7RuntimeERKNS0_6ObjectEPKNS0_5ValueEm"}
!896 = distinct !{!896, !895, !"_ZNK8facebook3jsi8Function12callWithThisERNS0_7RuntimeERKNS0_6ObjectEPKNS0_5ValueEm: argument 0"}
!897 = distinct !{!897, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!898 = distinct !{!898, !897, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!899 = distinct !{!899, i1 true, !"_ZNK8facebook3jsi8Function17callAsConstructorERNS0_7RuntimeEPKNS0_5ValueEm"}
!900 = distinct !{!900, !899, !"_ZNK8facebook3jsi8Function17callAsConstructorERNS0_7RuntimeEPKNS0_5ValueEm: argument 0"}
!901 = distinct !{null}
!902 = distinct !{!902, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE"}
!903 = distinct !{!903, !902, !"_ZN8facebook6hermes7tracing16TraceInterpreter20traceValueToJSIValueENS1_10SynthTrace10TraceValueE: argument 0"}
!904 = distinct !{!904, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!905 = distinct !{!905, !904, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!906 = distinct !{!906, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!907 = distinct !{!907, !906, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!908 = distinct !{!908, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!909 = distinct !{!909, !908, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!910 = distinct !{!910, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!911 = distinct !{!911, !910, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!912 = distinct !{null}
!913 = distinct !{!913, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!914 = distinct !{!914, !913, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!915 = distinct !{!915, i1 true, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE"}
!916 = distinct !{!916, !915, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE: argument 0"}
!917 = distinct !{!917, i1 true, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE"}
!918 = distinct !{!918, !917, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE: argument 0"}
!919 = distinct !{!919, i1 true, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE"}
!920 = distinct !{!920, !919, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE: argument 0"}
!921 = distinct !{!921, i1 true, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE"}
!922 = distinct !{!922, !921, !"_ZNK8facebook3jsi6String4utf8B5cxx11ERNS0_7RuntimeE: argument 0"}
!923 = distinct !{!923, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm"}
!924 = distinct !{!924, !923, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm: argument 0"}
!925 = distinct !{!925, i1 true, !"_ZNK8facebook3jsi10PropNameID4utf8B5cxx11ERNS0_7RuntimeE"}
!926 = distinct !{!926, !925, !"_ZNK8facebook3jsi10PropNameID4utf8B5cxx11ERNS0_7RuntimeE: argument 0"}
!927 = distinct !{null}
!928 = distinct !{!928, i1 true, !"_ZNK8facebook3jsi10PropNameID4utf8B5cxx11ERNS0_7RuntimeE"}
!929 = distinct !{!929, !928, !"_ZNK8facebook3jsi10PropNameID4utf8B5cxx11ERNS0_7RuntimeE: argument 0"}
!930 = distinct !{!930, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!931 = distinct !{!931, !930, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!932 = distinct !{!932, i1 true, !"_ZNK8facebook3jsi6Symbol8toStringB5cxx11ERNS0_7RuntimeE"}
!933 = distinct !{!933, !932, !"_ZNK8facebook3jsi6Symbol8toStringB5cxx11ERNS0_7RuntimeE: argument 0"}
!934 = distinct !{null}
!935 = distinct !{!935, i1 true, !"_ZNK8facebook3jsi6Symbol8toStringB5cxx11ERNS0_7RuntimeE"}
!936 = distinct !{!936, !935, !"_ZNK8facebook3jsi6Symbol8toStringB5cxx11ERNS0_7RuntimeE: argument 0"}
!937 = distinct !{!937, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!938 = distinct !{!938, !937, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!939 = distinct !{!939, i1 true, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE"}
!940 = distinct !{!940, !939, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE: argument 0"}
!941 = distinct !{!941, i1 true, !"_ZNK8facebook3jsi6String5utf16B5cxx11ERNS0_7RuntimeE"}
!942 = distinct !{!942, !941, !"_ZNK8facebook3jsi6String5utf16B5cxx11ERNS0_7RuntimeE: argument 0"}
!943 = distinct !{!943, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm"}
!944 = distinct !{!944, !943, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm: argument 0"}
!945 = distinct !{!945, i1 true, !"_ZNK8facebook3jsi10PropNameID5utf16B5cxx11ERNS0_7RuntimeE"}
!946 = distinct !{!946, !945, !"_ZNK8facebook3jsi10PropNameID5utf16B5cxx11ERNS0_7RuntimeE: argument 0"}
!947 = distinct !{null}
!948 = distinct !{!948, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!949 = distinct !{!949, !948, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!950 = distinct !{!950, i1 true, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE"}
!951 = distinct !{!951, !950, !"_ZNKR8facebook3jsi5Value9getStringERNS0_7RuntimeE: argument 0"}
!952 = distinct !{null}
!953 = distinct !{!953, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm"}
!954 = distinct !{!954, !953, !"_ZN8facebook6hermes7tracing16TraceInterpreter19getPropNameIDForUseEm: argument 0"}
!955 = distinct !{null}
!956 = distinct !{!956, !191}
!957 = !{i64 -4577311921999943050}
!958 = !{!156, !104, i64 632}
!959 = !{!156, !106, i64 237}
!960 = !{!305, !104, i64 16}
!961 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace31CreateObjectWithPrototypeRecordE", !304, i64 0, !104, i64 16, !99, i64 24}
!962 = !{!961, !104, i64 16}
!963 = !{!663}
!964 = !{!665, !663}
!965 = !{!667, !663}
!966 = !{!669, !663}
!967 = !{!671}
!968 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace18CreateBigIntRecord6MethodE", !29, i64 0}
!969 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace18CreateBigIntRecordE", !304, i64 0, !104, i64 16, !968, i64 24, !104, i64 32}
!970 = !{!969, !968, i64 24}
!971 = !{!969, !104, i64 32}
!972 = !{!674}
!973 = !{!678}
!974 = !{!969, !104, i64 16}
!975 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace20BigIntToStringRecordE", !304, i64 0, !104, i64 16, !104, i64 24, !30, i64 32}
!976 = !{!975, !104, i64 24}
!977 = !{!682}
!978 = !{!975, !104, i64 16}
!979 = !{!975, !30, i64 32}
!980 = !{!684}
!981 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace18StringEncodingTypeE", !29, i64 0}
!982 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace18CreateStringRecordE", !304, i64 0, !104, i64 16, !110, i64 24, !323, i64 56, !981, i64 88}
!983 = !{!982, !981, i64 88}
!984 = !{!687}
!985 = !{!690}
!986 = !{!693}
!987 = !{!695}
!988 = !{!698}
!989 = !{!700}
!990 = !{!702}
!991 = !{!705}
!992 = !{!982, !104, i64 16}
!993 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace22CreatePropNameIDRecordE", !304, i64 0, !104, i64 16, !110, i64 24, !323, i64 56, !981, i64 88}
!994 = !{!993, !981, i64 88}
!995 = !{!709}
!996 = !{!993, !104, i64 16}
!997 = !{!712}
!998 = !{!714, !712}
!999 = !{!716, !712}
!1000 = !{!718}
!1001 = !{!720, !712}
!1002 = !{!722}
!1003 = !{!725}
!1004 = !{!729}
!1005 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace31CreatePropNameIDWithValueRecordE", !304, i64 0, !104, i64 16, !99, i64 24}
!1006 = !{!1005, !104, i64 16}
!1007 = !{!306, !30, i64 24}
!1008 = !{!732}
!1009 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace20QueueMicrotaskRecordE", !304, i64 0, !104, i64 16}
!1010 = !{!1009, !104, i64 16}
!1011 = !{!734}
!1012 = !{!736}
!1013 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace21DrainMicrotasksRecordE", !304, i64 0, !30, i64 16}
!1014 = !{!1013, !30, i64 16}
!1015 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace17GetPropertyRecordE", !304, i64 0, !104, i64 16, !99, i64 24}
!1016 = !{!1015, !104, i64 16}
!1017 = !{!738}
!1018 = !{!740}
!1019 = !{!742}
!1020 = !{!745}
!1021 = !{!747}
!1022 = !{!750}
!1023 = !{!752, !750}
!1024 = !{!754, !750}
!1025 = !{!756, !750}
!1026 = !{!758}
!1027 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace17SetPropertyRecordE", !304, i64 0, !104, i64 16, !99, i64 24, !99, i64 40}
!1028 = !{!1027, !104, i64 16}
!1029 = !{!761}
!1030 = !{!763}
!1031 = !{!765}
!1032 = !{!767, !765}
!1033 = !{!769, !765}
!1034 = !{!771, !765}
!1035 = !{!774}
!1036 = !{!776}
!1037 = !{!778, !776}
!1038 = !{!780, !776}
!1039 = !{!782, !776}
!1040 = !{!785}
!1041 = !{!787, !785}
!1042 = !{!789, !785}
!1043 = !{!791, !785}
!1044 = !{!793}
!1045 = !{!795, !793}
!1046 = !{!797, !793}
!1047 = !{!799, !793}
!1048 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace18SetPrototypeRecordE", !304, i64 0, !104, i64 16, !99, i64 24}
!1049 = !{!1048, !104, i64 16}
!1050 = !{!802}
!1051 = !{!804}
!1052 = !{!806}
!1053 = !{!808, !806}
!1054 = !{!810, !806}
!1055 = !{!812, !806}
!1056 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace18GetPrototypeRecordE", !304, i64 0, !104, i64 16}
!1057 = !{!1056, !104, i64 16}
!1058 = !{!815}
!1059 = !{!817}
!1060 = !{!819}
!1061 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace17HasPropertyRecordE", !304, i64 0, !104, i64 16, !99, i64 24}
!1062 = !{!1061, !104, i64 16}
!1063 = !{!822}
!1064 = !{!824}
!1065 = !{!827}
!1066 = !{!830}
!1067 = !{!832, !830}
!1068 = !{!834, !830}
!1069 = !{!836, !830}
!1070 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace20DeletePropertyRecordE", !304, i64 0, !104, i64 16, !99, i64 24}
!1071 = !{!1070, !104, i64 16}
!1072 = !{!839}
!1073 = !{!841}
!1074 = !{!843}
!1075 = !{!846}
!1076 = !{!849}
!1077 = !{!851, !849}
!1078 = !{!853, !849}
!1079 = !{!855, !849}
!1080 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace22GetPropertyNamesRecordE", !304, i64 0, !104, i64 16}
!1081 = !{!1080, !104, i64 16}
!1082 = !{!858}
!1083 = !{!860}
!1084 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace17CreateArrayRecordE", !304, i64 0, !104, i64 16, !104, i64 24}
!1085 = !{!1084, !104, i64 16}
!1086 = !{!1084, !104, i64 24}
!1087 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace15ArrayReadRecordE", !304, i64 0, !104, i64 16, !104, i64 24}
!1088 = !{!1087, !104, i64 16}
!1089 = !{!864}
!1090 = !{!1087, !104, i64 24}
!1091 = !{!866}
!1092 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace16ArrayWriteRecordE", !304, i64 0, !104, i64 16, !104, i64 24, !99, i64 32}
!1093 = !{!1092, !104, i64 16}
!1094 = !{!869}
!1095 = !{!1092, !104, i64 24}
!1096 = !{!871}
!1097 = !{!873, !871}
!1098 = !{!875, !871}
!1099 = !{!877, !871}
!1100 = !{!"_ZTSNSt12_Vector_baseIN8facebook6hermes7tracing10SynthTrace10TraceValueESaIS4_EE12_Vector_implE", !330, i64 0}
!1101 = !{!"_ZTSSt12_Vector_baseIN8facebook6hermes7tracing10SynthTrace10TraceValueESaIS4_EE", !1100, i64 0}
!1102 = !{!"_ZTSSt6vectorIN8facebook6hermes7tracing10SynthTrace10TraceValueESaIS4_EE", !1101, i64 0}
!1103 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace10CallRecordE", !304, i64 0, !104, i64 16, !99, i64 24, !1102, i64 40}
!1104 = !{!1103, !104, i64 16}
!1105 = !{!880}
!1106 = !{!882}
!1107 = !{!884, !882}
!1108 = !{!886, !882}
!1109 = !{!888, !882}
!1110 = !{!890}
!1111 = !{!892}
!1112 = !{!894}
!1113 = !{!896}
!1114 = !{!898}
!1115 = !{!900}
!1116 = !{!903}
!1117 = !{!905, !903}
!1118 = !{!907, !903}
!1119 = !{!909, !903}
!1120 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace31SetExternalMemoryPressureRecordE", !304, i64 0, !104, i64 16, !104, i64 24}
!1121 = !{!1120, !104, i64 16}
!1122 = !{!911}
!1123 = !{!1120, !104, i64 24}
!1124 = !{!914}
!1125 = !{!916}
!1126 = !{!918}
!1127 = !{!920}
!1128 = !{!922}
!1129 = !{!924}
!1130 = !{!926}
!1131 = !{!929}
!1132 = !{!931}
!1133 = !{!933}
!1134 = !{!936}
!1135 = !{!938}
!1136 = !{!940}
!1137 = !{!942}
!1138 = !{!944}
!1139 = !{!946}
!1140 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE", !101, i64 0}
!1141 = !{!1140, !1140, i64 0}
!1142 = !{!949}
!1143 = !{!951}
!1144 = !{!954}
!1145 = !{!"_ZTSN8facebook6hermes7tracing10SynthTrace12GlobalRecordE", !304, i64 0, !104, i64 16}
!1146 = !{!1145, !104, i64 16}
!1147 = !{i64 8207860420319607659}
!1148 = !{!"_ZTSN8facebook3jsi15Instrumentation19HeapSnapshotOptionsE", !106, i64 0}
!1149 = !{!1148, !106, i64 0}
!1150 = !{i64 5333266035655800134}
!1151 = !{i64 -6855499690747182580}
!1152 = distinct !{!1152, i1 true, !"_ZN8facebook3jsi5Value9undefinedEv"}
!1153 = distinct !{!1153, !1152, !"_ZN8facebook3jsi5Value9undefinedEv: argument 0"}
!1154 = distinct !{!1154, i1 true, !"_ZN8facebook3jsi5Value4nullEv"}
!1155 = distinct !{!1155, !1154, !"_ZN8facebook3jsi5Value4nullEv: argument 0"}
!1156 = distinct !{!1156, i1 true, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm"}
!1157 = distinct !{!1157, !1156, !"_ZN8facebook6hermes7tracing16TraceInterpreter17getJSIValueForUseEm: argument 0"}
!1158 = !{i64 9063549914661468783}
!1159 = !{!1153}
!1160 = !{!1155}
!1161 = !{!1157}
!1162 = !{i64 -4524340041756854745}
!1163 = !{i64 4842483485346912596}
!1164 = !{i64 6929893650105341593}
!1165 = !{i64 -1784036106295666570}
!1166 = !{i64 -7749503919426087632}
!1167 = !{i64 -8474270620644404567}
!1168 = !{i64 1076399043700184225}
!1169 = !{i64 -5291140358352828535}
!1170 = !{i64 2088415420590706313}
!1171 = !{i64 -6258801613488105902}
!1172 = !{i64 -9004191690731982665}
!1173 = !{!156, !128, i64 328}
!1174 = !{i64 1080103601501470593}
!1175 = !{i64 -3617892719574139220}
!1176 = !{i64 1654942293569150594}
!1177 = !{!156, !106, i64 236}
!1178 = !{i64 -5431116159679616658}
!1179 = distinct !{!1179, !191}
!1180 = !{i64 -4729125070391585896}
!1181 = !{i64 2347182972079258399}
!1182 = distinct !{null, null, ptr @_ZNSt4pairIKSt5arrayIhLm20EESt10shared_ptrIKN8facebook3jsi6BufferEEED2Ev, ptr @_ZNSt12__shared_ptrIKN8facebook3jsi6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev, null}
!1183 = distinct !{!1183, !191}
!1184 = !{i64 -1433811830294755078}
!1185 = !{i64 1895975575409767086}
!1186 = distinct !{ptr @_ZZN8facebook6hermes7tracing12_GLOBAL__N_110bufConvertESt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS5_EEEN17OwnedMemoryBufferD2Ev, null, null}
!1187 = !{i64 3831981791571054852}
!1188 = !{ptr @_ZZN8facebook6hermes7tracing12_GLOBAL__N_110bufConvertESt10unique_ptrIN4llvh12MemoryBufferESt14default_deleteIS5_EEEN17OwnedMemoryBufferD2Ev}
!1189 = !{i64 -8003343333093505248}
!1190 = !{!340, !108, i64 16}
!1191 = !{i64 2295122167089363710}
!1192 = !{i64 -8136935155390503992}
!1193 = !{!342, !246, i64 0}
!1194 = distinct !{null}
!1195 = !{i64 2446866517051979729}
!1196 = !{i64 2955517718422069211}
!1197 = distinct !{null}
!1198 = !{i64 -6955872583262176620}
!1199 = !{!"_ZTSSt19_Sp_counted_deleterIPKN8facebook3jsi6BufferESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EE", !226, i64 0, !342, i64 16}
!1200 = !{!1199, !246, i64 16}
!1201 = !{i64 9043967070604610756}
end_hunk_1
