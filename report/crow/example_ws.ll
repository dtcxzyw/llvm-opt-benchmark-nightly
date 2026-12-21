Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/crow/original/example_ws?download=true
inline.NumInlined: 16186
inline.NumDeleted: 5847
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN4crow8mustache10template_t5parseEv:bb.a
  %.pn185.pn.pn850 = phi { ptr, i32 } [ %.pn185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410 ], [ %.pn185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %.pn185.pn.pn850.ph, %.sink.split1806 ]
  call void @__cxa_free_exception(ptr %i.acz) #40
  br label %.body

bb.ew:                                            ; preds = %.lr.ph
  %i.ady = add nuw i64 %.01051158, 1              ; 2 uses
  %i.adz = icmp ult i64 %i.ady, %i.zm
  br i1 %i.adz, label %.lr.ph, label %.critedge247, !llvm.loop !2524

.critedge247:                                     ; preds = %bb.dg, %bb.ew
  %i.aea = call ptr @__cxa_allocate_exception(i64 40) #40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull @.str.373, ptr noundef nonnull align 1 dereferenceable(1) %35)
          to label %bb.ex unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415.thread

bb.ex:                                            ; preds = %.critedge247
  invoke void @_ZN4crow8mustache26invalid_template_exceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.aea, ptr noundef nonnull align 8 dereferenceable(32) %34)
          to label %bb.ey unwind label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  invoke void @__cxa_throw(ptr nonnull %i.aea, ptr nonnull @_ZTIN4crow8mustache26invalid_template_exceptionE, ptr nonnull @_ZN4crow8mustache26invalid_template_exceptionD2Ev) #39
          to label %bb.gj unwind label %bb.ez

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415.thread: ; preds = %.critedge247
  %i.aeb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #40
  br label %bb.fa

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %.095 = phi i1 [ false, %bb.ey ], [ true, %bb.ex ] ; 2 uses
  %i.aec = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.aed = load ptr, ptr %34, align 8, !tbaa !196 ; 2 uses
  %i.aee = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.aef = icmp eq ptr %i.aed, %i.aee
  br i1 %i.aef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %bb.ez
  %i.aeg = load i64, ptr %i.aee, align 8, !tbaa !197
  %i.aeh = add i64 %i.aeg, 1
  call void @_ZdlPvm(ptr noundef %i.aed, i64 noundef %i.aeh) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #40
  br i1 %.095, label %bb.fa, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #40
  br i1 %.095, label %bb.fa, label %.body

bb.fa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415
  %.pn862 = phi { ptr, i32 } [ %i.aeb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415.thread ], [ %i.aec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ], [ %i.aec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413 ]
  call void @__cxa_free_exception(ptr %i.aea) #40
  br label %.body

.preheader898:                                    ; preds = %bb.w, %.preheader898
  %.7803 = phi i64 [ %i.ael, %.preheader898 ], [ %i.dv, %bb.w ] ; 4 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %i.et, i64 %.7803
  %i.aej = load i8, ptr %i.aei, align 1, !tbaa !197
  %i.aek = icmp eq i8 %i.aej, 32
  %i.ael = add i64 %.7803, 1
  br i1 %i.aek, label %.preheader898, label %.preheader897, !llvm.loop !2525

.preheader897:                                    ; preds = %.preheader898, %.preheader897
  %.7795 = phi i64 [ %i.aem, %.preheader897 ], [ %i.dy, %.preheader898 ] ; 3 uses
  %i.aem = add i64 %.7795, -1                     ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.aem
  %i.aeo = load i8, ptr %i.aen, align 1, !tbaa !197
  %i.aep = icmp eq i8 %i.aeo, 32
  br i1 %i.aep, label %.preheader897, label %bb.fb, !llvm.loop !2526

bb.fb:                                            ; preds = %.preheader897
  %i.aeq = load ptr, ptr %i.m, align 8, !tbaa !2539 ; 11 uses
  %i.aer = load ptr, ptr %i.n, align 8, !tbaa !1033
  %.not.i416 = icmp eq ptr %i.aeq, %i.aer
  br i1 %.not.i416, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  store i8 0, ptr %i.aeq, align 4, !tbaa !2540
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aeq, i64 1
  store i8 %i.ev, ptr %i.aes, align 1, !tbaa !2541
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aeq, i64 4
  %i.aeu = trunc i64 %.7803 to i32
  store i32 %i.aeu, ptr %i.aet, align 4, !tbaa !1089
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeq, i64 8
  %i.aew = trunc i64 %.7795 to i32
  store i32 %i.aew, ptr %i.aev, align 4, !tbaa !1090
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aeq, i64 12
  store i32 0, ptr %i.aex, align 4, !tbaa !1091
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aeq, i64 16
  store i32 1, ptr %i.aey, align 4, !tbaa !1092
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aeq, i64 20
  store ptr %i.aez, ptr %i.m, align 8, !tbaa !2539
  br label %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJcNS1_10ActionTypeEiiEEERS2_DpOT_.exit

bb.fd:                                            ; preds = %bb.fb
  %i.afa = load ptr, ptr %i.l, align 8, !tbaa !1032 ; 5 uses
  %i.afb = ptrtoint ptr %i.aeq to i64
  %i.afc = ptrtoint ptr %i.afa to i64
  %i.afd = sub i64 %i.afb, %i.afc                 ; 4 uses
  %i.afe = icmp eq i64 %i.afd, 9223372036854775800
  br i1 %i.afe, label %.invoke2087, label %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i611

.invoke2087:                                      ; preds = %bb.fd, %bb.cx, %bb.ct, %bb.cp, %bb.ca, %bb.bw, %bb.bk, %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
          to label %.cont2088 unwind label %.loopexit.split-lp

.cont2088:                                        ; preds = %.invoke2087
  unreachable

_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i611: ; preds = %bb.fd
  %i.aff = sdiv exact i64 %i.afd, 20              ; 3 uses
  %.sroa.speculated.i.i612 = call i64 @llvm.umax.i64(i64 %i.aff, i64 1)
  %i.afg = add nsw i64 %.sroa.speculated.i.i612, %i.aff ; 2 uses
  %i.afh = icmp ult i64 %i.afg, %i.aff
  %i.afi = call i64 @llvm.umin.i64(i64 %i.afg, i64 461168601842738790)
  %i.afj = select i1 %i.afh, i64 461168601842738790, i64 %i.afi ; 3 uses
  %.not.i.i613 = icmp ne i64 %i.afj, 0
  call void @llvm.assume(i1 %.not.i.i613)
  %i.afk = mul nuw nsw i64 %i.afj, 20
  %i.afl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afk) #43
          to label %.noexc630 unwind label %.loopexit.loopexit ; 5 uses

.noexc630:                                        ; preds = %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i611
  %i.afm = getelementptr inbounds nuw i8, ptr %i.afl, i64 %i.afd ; 6 uses
  store i8 0, ptr %i.afm, align 4, !tbaa !2540
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 1
  store i8 %i.ev, ptr %i.afn, align 1, !tbaa !2541
  %i.afo = getelementptr inbounds nuw i8, ptr %i.afm, i64 4
  %i.afp = trunc i64 %.7803 to i32
  store i32 %i.afp, ptr %i.afo, align 4, !tbaa !1089
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afm, i64 8
  %i.afr = trunc i64 %.7795 to i32
  store i32 %i.afr, ptr %i.afq, align 4, !tbaa !1090
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afm, i64 12
  store i32 0, ptr %i.afs, align 4, !tbaa !1091
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afm, i64 16
  store i32 1, ptr %i.aft, align 4, !tbaa !1092
  %.not10.i.i.i.i614 = icmp eq ptr %i.afa, %i.aeq
  br i1 %.not10.i.i.i.i614, label %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i626, label %.lr.ph.i.i.i.i615

.lr.ph.i.i.i.i615:                                ; preds = %.noexc630, %.lr.ph.i.i.i.i615
  %.012.i.i.i.i616 = phi ptr [ %i.afv, %.lr.ph.i.i.i.i615 ], [ %i.afl, %.noexc630 ] ; 2 uses
  %.0911.i.i.i.i617 = phi ptr [ %i.afu, %.lr.ph.i.i.i.i615 ], [ %i.afa, %.noexc630 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.012.i.i.i.i616, ptr noundef nonnull align 4 dereferenceable(20) %.0911.i.i.i.i617, i64 20, i1 false), !tbaa.struct !2543, !alias.scope !2557
  %i.afu = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i617, i64 20 ; 2 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i616, i64 20 ; 2 uses
  %.not.i.i.i.i618 = icmp eq ptr %i.afu, %i.aeq
  br i1 %.not.i.i.i.i618, label %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i626, label %.lr.ph.i.i.i.i615, !llvm.loop !2475

_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i626: ; preds = %.lr.ph.i.i.i.i615, %.noexc630
  %.0.lcssa.i.i.i.i620 = phi ptr [ %i.afl, %.noexc630 ], [ %i.afv, %.lr.ph.i.i.i.i615 ]
  %i.afw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i620, i64 20
  %.not.i36.i628 = icmp eq ptr %i.afa, null
  br i1 %.not.i36.i628, label %.noexc418, label %bb.fe

bb.fe:                                            ; preds = %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i626
  call void @_ZdlPvm(ptr noundef nonnull %i.afa, i64 noundef %i.afd) #41
  br label %.noexc418

.noexc418:                                        ; preds = %bb.fe, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i626
  store ptr %i.afl, ptr %i.l, align 8, !tbaa !1032
  store ptr %i.afw, ptr %i.m, align 8, !tbaa !2539
  %i.afx = getelementptr inbounds nuw [20 x i8], ptr %i.afl, i64 %i.afj
  store ptr %i.afx, ptr %i.n, align 8, !tbaa !1033
  br label %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJcNS1_10ActionTypeEiiEEERS2_DpOT_.exit

.loopexit.loopexit:                               ; preds = %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i590, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i548, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i507, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i474, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i257, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i327, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i527, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i569, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i611
  %.sroa.22.0.lcssa1312.ph = phi ptr [ %.sroa.22.02049, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i590 ], [ %.sroa.22.02049, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i548 ], [ %.sroa.22.02049, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i507 ], [ %.sroa.22.02049, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i474 ], [ %.sroa.22.02049, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i257 ], [ %.sroa.11.02048, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.11.02048, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i327 ], [ %.sroa.22.02049, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i527 ], [ %.sroa.22.02049, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i569 ], [ %.sroa.22.02049, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i611 ]
  %lpad.loopexit1549 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp:                               ; preds = %.invoke2091, %.invoke2089, %.invoke2087, %.invoke
  %.sroa.0773.01970 = phi ptr [ %.sroa.0773.02050, %.invoke2087 ], [ %.sroa.0773.0.lcssa, %.invoke ], [ %.sroa.0773.02050, %.invoke2091 ], [ %.sroa.0773.02050, %.invoke2089 ]
  %.sroa.22.01347 = phi ptr [ %.sroa.22.02049, %.invoke2087 ], [ %.sroa.22.0.lcssa, %.invoke ], [ %.sroa.22.02049, %.invoke2091 ], [ %.sroa.11.02048, %.invoke2089 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJcNS1_10ActionTypeEiiEEERS2_DpOT_.exit: ; preds = %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit358, %.noexc282, %bb.ac, %.noexc325, %bb.bj, %.noexc338, %bb.bq, %.noexc342, %bb.bv, %.noexc345, %bb.bz, %.noexc361, %bb.cs, %bb.en, %.noexc418, %bb.fc
  %.sroa.11.2 = phi ptr [ %.sroa.11.02048, %.noexc418 ], [ %.sroa.11.02048, %bb.fc ], [ %.sroa.11.02048, %bb.en ], [ %.sroa.11.02048, %bb.cs ], [ %.sroa.11.3, %bb.ac ], [ %i.ip, %bb.bj ], [ %.sroa.11.4, %bb.bq ], [ %.sroa.11.02048, %bb.bv ], [ %.sroa.11.02048, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit358 ], [ %.sroa.11.02048, %bb.bz ], [ %.sroa.11.3, %.noexc282 ], [ %i.ip, %.noexc325 ], [ %.sroa.11.4, %.noexc338 ], [ %.sroa.11.02048, %.noexc342 ], [ %.sroa.11.02048, %.noexc345 ], [ %.sroa.11.02048, %.noexc361 ]
  %.sroa.22.2 = phi ptr [ %.sroa.22.02049, %.noexc418 ], [ %.sroa.22.02049, %bb.fc ], [ %.sroa.22.02049, %bb.en ], [ %.sroa.22.02049, %bb.cs ], [ %.sroa.22.7, %bb.ac ], [ %.sroa.22.02049, %bb.bj ], [ %.sroa.22.8, %bb.bq ], [ %.sroa.22.02049, %bb.bv ], [ %.sroa.22.02049, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit358 ], [ %.sroa.22.02049, %bb.bz ], [ %.sroa.22.7, %.noexc282 ], [ %.sroa.22.02049, %.noexc325 ], [ %.sroa.22.8, %.noexc338 ], [ %.sroa.22.02049, %.noexc342 ], [ %.sroa.22.02049, %.noexc345 ], [ %.sroa.22.02049, %.noexc361 ] ; 2 uses
  %.sroa.0773.2 = phi ptr [ %.sroa.0773.02050, %.noexc418 ], [ %.sroa.0773.02050, %bb.fc ], [ %.sroa.0773.02050, %bb.en ], [ %.sroa.0773.02050, %bb.cs ], [ %.sroa.0773.7, %bb.ac ], [ %.sroa.0773.02050, %bb.bj ], [ %.sroa.0773.8, %bb.bq ], [ %.sroa.0773.02050, %bb.bv ], [ %.sroa.0773.02050, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit358 ], [ %.sroa.0773.02050, %bb.bz ], [ %.sroa.0773.7, %.noexc282 ], [ %.sroa.0773.02050, %.noexc325 ], [ %.sroa.0773.8, %.noexc338 ], [ %.sroa.0773.02050, %.noexc342 ], [ %.sroa.0773.02050, %.noexc345 ], [ %.sroa.0773.02050, %.noexc361 ] ; 2 uses
  %.2132 = phi i64 [ %i.es, %.noexc418 ], [ %i.es, %bb.fc ], [ %i.es, %bb.en ], [ %i.es, %bb.cs ], [ %i.es, %bb.ac ], [ %i.es, %bb.bj ], [ %i.es, %bb.bq ], [ %i.es, %bb.bv ], [ %i.vf, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit358 ], [ %i.es, %bb.bz ], [ %i.es, %.noexc282 ], [ %i.es, %.noexc325 ], [ %i.es, %.noexc338 ], [ %i.es, %.noexc342 ], [ %i.es, %.noexc345 ], [ %i.es, %.noexc361 ] ; 3 uses
  %i.afy = load ptr, ptr %1, align 8, !tbaa !196
  %i.afz = load i64, ptr %i.d, align 8, !tbaa !198
  %i.aga = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef %i.afy, i64 noundef %.2132, i64 noundef %i.afz) #40 ; 2 uses
  %.not894 = icmp eq i64 %i.aga, -1
  br i1 %.not894, label %._crit_edge2054, label %.lr.ph2053

.preheader:                                       ; preds = %.noexc255, %bb.f
  %i.agb = load ptr, ptr %i.m, align 8, !tbaa !2539
  %i.agc = load ptr, ptr %i.l, align 8, !tbaa !1032 ; 3 uses
  %i.agd = ptrtoint ptr %i.agb to i64
  %i.age = ptrtoint ptr %i.agc to i64
  %i.agf = sub i64 %i.agd, %i.age
  %i.agg = sdiv exact i64 %i.agf, 20              ; 2 uses
  %i.agh = trunc i64 %i.agg to i32                ; 3 uses
  %i.agi = icmp sgt i32 %i.agh, 0
  br i1 %i.agi, label %.lr.ph1169.preheader, label %._crit_edge1181

.lr.ph1169.preheader:                             ; preds = %.preheader
  %wide.trip.count = and i64 %i.agg, 2147483647
  br label %.lr.ph1169

._crit_edge:                                      ; preds = %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
  %.not1808 = icmp eq i32 %i.agh, 1
  br i1 %.not1808, label %._crit_edge1181, label %.lr.ph1180

.lr.ph1180:                                       ; preds = %._crit_edge
  %42 = add nsw i32 %i.agh, -2                    ; 2 uses
  %43 = zext nneg i32 %42 to i64
  %44 = zext nneg i32 %42 to i64
  br label %bb.fw

.lr.ph1169:                                       ; preds = %.lr.ph1169.preheader, %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph1169.preheader ], [ %indvars.iv.next, %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread ] ; 4 uses
  %i.agj = getelementptr inbounds nuw [20 x i8], ptr %i.agc, i64 %indvars.iv ; 2 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 16
  %i.agl = load i32, ptr %i.agk, align 4, !tbaa !1092
  switch i32 %i.agl, label %bb.ff [
    i32 0, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 1, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 2, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 4, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 6, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 3, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit
    i32 5, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit
  ]

bb.ff:                                            ; preds = %.lr.ph1169
  %i.agm = call ptr @__cxa_allocate_exception(i64 16) #40 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.agm, ptr noundef nonnull @.str.378)
          to label %bb.fg unwind label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  invoke void @__cxa_throw(ptr nonnull %i.agm, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #39
          to label %.noexc421 unwind label %bb.fp

.noexc421:                                        ; preds = %bb.fg
  unreachable

bb.fh:                                            ; preds = %bb.ff
  %i.agn = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.agm) #40
  br label %.body

_ZNK4crow8mustache6Action16missing_end_pairEv.exit: ; preds = %.lr.ph1169, %.lr.ph1169
  %i.ago = load i8, ptr %i.agj, align 4, !tbaa !2540, !range !308, !noundef !309
  %i.agp = trunc nuw i8 %i.ago to i1
  br i1 %i.agp, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread, label %bb.fi

bb.fi:                                            ; preds = %_ZNK4crow8mustache6Action16missing_end_pairEv.exit
  %i.agq = call ptr @__cxa_allocate_exception(i64 40) #40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull @.str.374, ptr noundef nonnull align 1 dereferenceable(1) %40)
          to label %bb.fj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436.thread

bb.fj:                                            ; preds = %bb.fi
  %i.agr = load ptr, ptr %i.l, align 8, !tbaa !1032
  %i.ags = getelementptr inbounds nuw [20 x i8], ptr %i.agr, i64 %indvars.iv
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 1
  %i.agu = load i8, ptr %i.agt, align 1, !tbaa !2541
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr noundef nonnull align 8 dereferenceable(32) %39, i8 noundef signext %i.agu)
          to label %bb.fk unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread

bb.fk:                                            ; preds = %bb.fj
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %37, ptr noundef nonnull align 8 dereferenceable(32) %38, ptr noundef nonnull @.str.375)
          to label %bb.fl unwind label %bb.fq

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #40
  %i.agv = load ptr, ptr %i.l, align 8, !tbaa !1032
  %i.agw = getelementptr inbounds nuw [20 x i8], ptr %i.agv, i64 %indvars.iv ; 2 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 4
  %i.agy = load i32, ptr %i.agx, align 4, !tbaa !1089 ; 2 uses
  %i.agz = sext i32 %i.agy to i64
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agw, i64 8
  %i.ahb = load i32, ptr %i.aha, align 4, !tbaa !1090
  %i.ahc = sub nsw i32 %i.ahb, %i.agy
  %i.ahd = sext i32 %i.ahc to i64
  invoke void @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %41, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef %i.agz, i64 noundef %i.ahd)
          to label %bb.fm unwind label %bb.fr

bb.fm:                                            ; preds = %bb.fl
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %36, ptr noundef nonnull align 8 dereferenceable(32) %37, ptr noundef nonnull align 8 dereferenceable(32) %41)
          to label %bb.fn unwind label %bb.fs

bb.fn:                                            ; preds = %bb.fm
  invoke void @_ZN4crow8mustache26invalid_template_exceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.agq, ptr noundef nonnull align 8 dereferenceable(32) %36)
          to label %bb.fo unwind label %bb.ft

bb.fo:                                            ; preds = %bb.fn
  invoke void @__cxa_throw(ptr nonnull %i.agq, ptr nonnull @_ZTIN4crow8mustache26invalid_template_exceptionE, ptr nonnull @_ZN4crow8mustache26invalid_template_exceptionD2Ev) #39
          to label %bb.gj unwind label %bb.ft

bb.fp:                                            ; preds = %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.fg
  %i.ahe = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436.thread: ; preds = %bb.fi
  %i.ahf = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split1807

bb.fq:                                            ; preds = %bb.fk
  %i.ahg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430

bb.fr:                                            ; preds = %bb.fl
  %i.ahh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427

bb.fs:                                            ; preds = %bb.fm
  %i.ahi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424

bb.ft:                                            ; preds = %bb.fo, %bb.fn
  %.092 = phi i1 [ false, %bb.fo ], [ true, %bb.fn ] ; 2 uses
  %i.ahj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ahk = load ptr, ptr %36, align 8, !tbaa !196 ; 2 uses
  %i.ahl = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 2 uses
  %i.ahm = icmp eq ptr %i.ahk, %i.ahl
  br i1 %i.ahm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422: ; preds = %bb.ft
  %i.ahn = load i64, ptr %i.ahl, align 8, !tbaa !197
  %i.aho = add i64 %i.ahn, 1
  call void @_ZdlPvm(ptr noundef %i.ahk, i64 noundef %i.aho) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424: ; preds = %bb.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422, %bb.fs
  %.pn236 = phi { ptr, i32 } [ %i.ahi, %bb.fs ], [ %i.ahj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422 ], [ %i.ahj, %bb.ft ] ; 2 uses
  %.193 = phi i1 [ true, %bb.fs ], [ %.092, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i422 ], [ %.092, %bb.ft ] ; 2 uses
  %i.ahp = load ptr, ptr %41, align 8, !tbaa !196 ; 2 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 2 uses
  %i.ahr = icmp eq ptr %i.ahp, %i.ahq
  br i1 %i.ahr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424
  %i.ahs = load i64, ptr %i.ahq, align 8, !tbaa !197
  %i.aht = add i64 %i.ahs, 1
  call void @_ZdlPvm(ptr noundef %i.ahp, i64 noundef %i.aht) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425, %bb.fr
  %.pn236.pn = phi { ptr, i32 } [ %i.ahh, %bb.fr ], [ %.pn236, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425 ], [ %.pn236, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424 ] ; 2 uses
  %.2 = phi i1 [ true, %bb.fr ], [ %.193, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i425 ], [ %.193, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit424 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #40
  %i.ahu = load ptr, ptr %37, align 8, !tbaa !196 ; 2 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.ahw = icmp eq ptr %i.ahu, %i.ahv
  br i1 %i.ahw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427
  %i.ahx = load i64, ptr %i.ahv, align 8, !tbaa !197
  %i.ahy = add i64 %i.ahx, 1
  call void @_ZdlPvm(ptr noundef %i.ahu, i64 noundef %i.ahy) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428, %bb.fq
  %.pn236.pn.pn = phi { ptr, i32 } [ %i.ahg, %bb.fq ], [ %.pn236.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428 ], [ %.pn236.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427 ] ; 4 uses
  %.3 = phi i1 [ true, %bb.fq ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i428 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit427 ] ; 2 uses
  %i.ahz = load ptr, ptr %38, align 8, !tbaa !196 ; 2 uses
  %i.aia = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.aib = icmp eq ptr %i.ahz, %i.aia
  br i1 %i.aib, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430
  %i.aic = load i64, ptr %i.aia, align 8, !tbaa !197
  %i.aid = add i64 %i.aic, 1
  call void @_ZdlPvm(ptr noundef %i.ahz, i64 noundef %i.aid) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit430, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i431
  %i.aie = load ptr, ptr %39, align 8, !tbaa !196 ; 2 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.aig = icmp eq ptr %i.aie, %i.aif
  br i1 %i.aig, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread: ; preds = %bb.fj
  %i.aih = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aii = load ptr, ptr %39, align 8, !tbaa !196 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.aik = icmp eq ptr %i.aii, %i.aij
  br i1 %i.aik, label %.sink.split1807, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread
  %i.ail = load i64, ptr %i.aij, align 8, !tbaa !197
  %i.aim = add i64 %i.ail, 1
  call void @_ZdlPvm(ptr noundef %i.aii, i64 noundef %i.aim) #41
  br label %.sink.split1807

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433
  %i.ain = load i64, ptr %i.aif, align 8, !tbaa !197
  %i.aio = add i64 %i.ain, 1
  call void @_ZdlPvm(ptr noundef %i.aie, i64 noundef %i.aio) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #40
  br i1 %.3, label %bb.fu, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #40
  br i1 %.3, label %bb.fu, label %.body

.sink.split1807:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434.thread
  %.pn236.pn.pn.pn.pn866.ph = phi { ptr, i32 } [ %i.aih, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434.thread ], [ %i.ahf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436.thread ], [ %i.aih, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit433.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #40
  br label %bb.fu

bb.fu:                                            ; preds = %.sink.split1807, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436
  %.pn236.pn.pn.pn.pn866 = phi { ptr, i32 } [ %.pn236.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434 ], [ %.pn236.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436 ], [ %.pn236.pn.pn.pn.pn866.ph, %.sink.split1807 ]
  call void @__cxa_free_exception(ptr %i.agq) #40
  br label %.body

_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread: ; preds = %.lr.ph1169, %.lr.ph1169, %.lr.ph1169, %.lr.ph1169, %.lr.ph1169, %_ZNK4crow8mustache6Action16missing_end_pairEv.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph1169, !llvm.loop !2530

._crit_edge1181:                                  ; preds = %.loopexit, %.preheader, %._crit_edge
  %.not.i.i.i437 = icmp eq ptr %.sroa.0773.0.lcssa, null
  br i1 %.not.i.i.i437, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.fv

bb.fv:                                            ; preds = %._crit_edge1181
  %i.aip = ptrtoint ptr %.sroa.22.0.lcssa to i64
  %i.aiq = ptrtoint ptr %.sroa.0773.0.lcssa to i64
  %i.air = sub i64 %i.aip, %i.aiq
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0773.0.lcssa, i64 noundef %i.air) #41
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge1181, %bb.fv
  %i.ais = load ptr, ptr %2, align 8, !tbaa !196  ; 2 uses
  %i.ait = icmp eq ptr %i.ais, %i.f
  br i1 %i.ait, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit440, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i438

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i438: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.aiu = load i64, ptr %i.f, align 8, !tbaa !197
  %i.aiv = add i64 %i.aiu, 1
  call void @_ZdlPvm(ptr noundef %i.ais, i64 noundef %i.aiv) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit440

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit440: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i438
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.aiw = load ptr, ptr %1, align 8, !tbaa !196  ; 2 uses
  %i.aix = icmp eq ptr %i.aiw, %i.c
  br i1 %i.aix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit440
  %i.aiy = load i64, ptr %i.c, align 8, !tbaa !197
  %i.aiz = add i64 %i.aiy, 1
  call void @_ZdlPvm(ptr noundef %i.aiw, i64 noundef %i.aiz) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit440, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i441
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  ret void

bb.fw:                                            ; preds = %.lr.ph1180, %.loopexit
  %indvars.iv1361 = phi i64 [ %43, %.lr.ph1180 ], [ %indvars.iv.next1362, %.loopexit ] ; 6 uses
  %i.aja = getelementptr inbounds nuw [20 x i8], ptr %i.agc, i64 %indvars.iv1361 ; 2 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 16
  %i.ajc = load i32, ptr %i.ajb, align 4, !tbaa !1092 ; 2 uses
  %.off = add i32 %i.ajc, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %.loopexit, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.ajd = load ptr, ptr %0, align 8, !tbaa !1036
  %i.aje = getelementptr inbounds nuw [8 x i8], ptr %i.ajd, i64 %indvars.iv1361 ; 4 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 8 ; 2 uses
  %.not896 = icmp eq i64 %indvars.iv1361, %44
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.aje, i64 4 ; 2 uses
  %i.ajh = load i32, ptr %i.ajg, align 4, !tbaa !2536 ; 3 uses
  %i.aji = load i32, ptr %i.aje, align 4, !tbaa !2535 ; 2 uses
  %i.ajj = sext i32 %i.ajh to i64                 ; 2 uses
  %i.ajk = sext i32 %i.aji to i64
  %.not231.not.not2057 = icmp sgt i32 %i.ajh, %i.aji
  br i1 %.not231.not.not2057, label %.lr.ph2060.preheader, label %._crit_edge2061

.lr.ph2060.preheader:                             ; preds = %bb.fx
  %i.ajl = load ptr, ptr %i.i, align 8, !tbaa !196
  br label %.lr.ph2060

bb.fy:                                            ; preds = %.lr.ph2060
  %.not231.not.not = icmp sgt i64 %indvars.iv.next1353, %i.ajk
  br i1 %.not231.not.not, label %.lr.ph2060, label %._crit_edge2061, !llvm.loop !2531

.lr.ph2060:                                       ; preds = %.lr.ph2060.preheader, %bb.fy
  %indvars.iv13522058 = phi i64 [ %indvars.iv.next1353, %bb.fy ], [ %i.ajj, %.lr.ph2060.preheader ] ; 2 uses
  %indvars.iv.next1353 = add nsw i64 %indvars.iv13522058, -1 ; 4 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajl, i64 %indvars.iv.next1353
  %i.ajn = load i8, ptr %i.ajm, align 1, !tbaa !197
  switch i8 %i.ajn, label %.loopexit [
    i8 32, label %bb.fy
    i8 10, label %.thread877
  ]

._crit_edge2061:                                  ; preds = %bb.fy, %bb.fx
  %indvars.iv1352.lcssa = phi i64 [ %i.ajj, %bb.fx ], [ %indvars.iv.next1353, %bb.fy ]
  %.not895 = icmp eq i64 %indvars.iv1361, 0
  br i1 %.not895, label %.thread877, label %.loopexit

.thread877:                                       ; preds = %.lr.ph2060, %._crit_edge2061
  %indvars.iv13521812 = phi i64 [ %indvars.iv1352.lcssa, %._crit_edge2061 ], [ %indvars.iv13522058, %.lr.ph2060 ]
  %.089.in1184 = trunc i64 %indvars.iv13521812 to i32 ; 2 uses
  %i.ajo = load i32, ptr %i.ajf, align 4, !tbaa !2535 ; 4 uses
  %i.ajp = load i64, ptr %i.o, align 8, !tbaa !198
  %i.ajq = trunc i64 %i.ajp to i32                ; 4 uses
  %i.ajr = icmp slt i32 %i.ajo, %i.ajq
  br i1 %i.ajr, label %.lr.ph1173, label %.critedge

.lr.ph1173:                                       ; preds = %.thread877
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.aje, i64 12
  %i.ajt = load i32, ptr %i.ajs, align 4, !tbaa !2536
  %i.aju = sext i32 %i.ajo to i64
  %smax = call i32 @llvm.smax.i32(i32 %i.ajt, i32 %i.ajo) ; 2 uses
  %wide.trip.count1358 = sext i32 %smax to i64
  br label %bb.fz

bb.fz:                                            ; preds = %.lr.ph1173, %bb.gb
  %indvars.iv1355 = phi i64 [ %i.aju, %.lr.ph1173 ], [ %indvars.iv.next1356, %bb.gb ] ; 4 uses
  %exitcond1359.not = icmp eq i64 %indvars.iv1355, %wide.trip.count1358
  br i1 %exitcond1359.not, label %.critedge, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.ajv = load ptr, ptr %i.i, align 8, !tbaa !196 ; 2 uses
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajv, i64 %indvars.iv1355
  %i.ajx = load i8, ptr %i.ajw, align 1, !tbaa !197 ; 2 uses
  %.not234 = icmp eq i8 %i.ajx, 32
  br i1 %.not234, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  %indvars.iv.next1356 = add nsw i64 %indvars.iv1355, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next1356 to i32
  %exitcond1360.not = icmp eq i32 %lftr.wideiv, %i.ajq
  br i1 %exitcond1360.not, label %.critedge, label %bb.fz, !llvm.loop !2532

.critedge:                                        ; preds = %bb.fz, %bb.gb, %.thread877
  %.088.lcssa = phi i32 [ %i.ajo, %.thread877 ], [ %i.ajq, %bb.gb ], [ %smax, %bb.fz ]
  br i1 %.not896, label %.thread881, label %.loopexit

bb.gc:                                            ; preds = %bb.ga
  %i.ajy = trunc nsw i64 %indvars.iv1355 to i32   ; 3 uses
  switch i8 %i.ajx, label %.loopexit [
    i8 10, label %.thread881
    i8 13, label %bb.gd
  ]

bb.gd:                                            ; preds = %bb.gc
  %i.ajz = add nsw i32 %i.ajy, 1                  ; 2 uses
  %i.aka = icmp slt i32 %i.ajz, %i.ajq
  br i1 %i.aka, label %bb.ge, label %.loopexit

bb.ge:                                            ; preds = %bb.gd
  %i.akb = sext i32 %i.ajz to i64
  %i.akc = getelementptr inbounds nuw i8, ptr %i.ajv, i64 %i.akb
  %i.akd = load i8, ptr %i.akc, align 1, !tbaa !197
  %i.ake = icmp eq i8 %i.akd, 10
  br i1 %i.ake, label %.thread881, label %.loopexit

.thread881:                                       ; preds = %bb.gc, %.critedge, %bb.ge
  %.088937 = phi i32 [ %i.ajy, %bb.gc ], [ %i.ajy, %bb.ge ], [ %.088.lcssa, %.critedge ] ; 2 uses
  %.0880883 = phi i1 [ false, %bb.gc ], [ false, %bb.ge ], [ true, %.critedge ]
  %i.akf = icmp eq i32 %i.ajc, 6
  br i1 %i.akf, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %.thread881
  %i.akg = sub i32 %i.ajh, %.089.in1184
  %i.akh = getelementptr inbounds nuw i8, ptr %i.aja, i64 12
  store i32 %i.akg, ptr %i.akh, align 4, !tbaa !1091
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %.thread881
  store i32 %.089.in1184, ptr %i.ajg, align 4, !tbaa !2536
  br i1 %.0880883, label %.loopexit, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.aki = sext i32 %.088937 to i64
  %i.akj = load ptr, ptr %i.i, align 8, !tbaa !196
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 %i.aki
  %i.akl = load i8, ptr %i.akk, align 1, !tbaa !197
  %i.akm = icmp eq i8 %i.akl, 10
  %.1.v = select i1 %i.akm, i32 1, i32 2
  %.1 = add nsw i32 %.1.v, %.088937
  store i32 %.1, ptr %i.ajf, align 4, !tbaa !2535
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph2060, %bb.fw, %bb.gc, %._crit_edge2061, %bb.gg, %bb.gh, %bb.gd, %bb.ge, %.critedge
  %indvars.iv.next1362 = add nsw i64 %indvars.iv1361, -1
  %i.akn = icmp sgt i64 %indvars.iv1361, 0
  br i1 %i.akn, label %bb.fw, label %._crit_edge1181, !llvm.loop !2533

.body:                                            ; preds = %.loopexit.loopexit, %.loopexit.split-lp, %.loopexit.split-lp923.loopexit.split-lp, %.loopexit.split-lp928.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434, %bb.fp, %bb.fh, %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291, %bb.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit351, %bb.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354, %bb.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322, %bb.bh, %.loopexit.split-lp913.loopexit.split-lp, %.loopexit.split-lp918.loopexit.split-lp, %bb.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, %bb.em, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403, %bb.ev, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, %bb.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i349, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.p, %bb.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436
  %.sroa.22.6 = phi ptr [ %.sroa.22.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436 ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413 ], [ %.sroa.22.0.lcssa, %bb.fu ], [ %.sroa.22.0.lcssa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434 ], [ %.sroa.22.0.lcssa, %bb.fp ], [ %.sroa.22.0.lcssa, %bb.fh ], [ %.sroa.22.02049, %bb.p ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.22.02049, %bb.v ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272 ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.sroa.22.8, %.loopexit.split-lp923.loopexit.split-lp ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410 ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %.sroa.22.02049, %bb.ap ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401 ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398 ], [ %.sroa.22.02049, %bb.bh ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322 ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370 ], [ %.sroa.22.7, %.loopexit.split-lp928.loopexit.split-lp ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352 ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i349 ], [ %.sroa.22.02049, %bb.cg ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit351 ], [ %.sroa.22.02049, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289 ], [ %.sroa.22.02049, %bb.cm ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354 ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372 ], [ %.sroa.22.02049, %bb.de ], [ %.sroa.22.02049, %.loopexit.split-lp913.loopexit.split-lp ], [ %.sroa.22.02049, %.loopexit.split-lp918.loopexit.split-lp ], [ %.sroa.22.02049, %bb.eg ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ], [ %.sroa.22.02049, %bb.em ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403 ], [ %.sroa.22.02049, %bb.fa ], [ %.sroa.22.02049, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ], [ %.sroa.22.02049, %bb.ev ], [ %.sroa.22.01347, %.loopexit.split-lp ], [ %.sroa.22.0.lcssa1312.ph, %.loopexit.loopexit ]
  %.sroa.0773.6 = phi ptr [ %.sroa.0773.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436 ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413 ], [ %.sroa.0773.0.lcssa, %bb.fu ], [ %.sroa.0773.0.lcssa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434 ], [ %.sroa.0773.0.lcssa, %bb.fp ], [ %.sroa.0773.0.lcssa, %bb.fh ], [ %.sroa.0773.02050, %bb.p ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.0773.02050, %bb.v ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272 ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.sroa.0773.8, %.loopexit.split-lp923.loopexit.split-lp ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410 ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %.sroa.0773.02050, %bb.ap ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401 ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398 ], [ %.sroa.0773.02050, %bb.bh ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322 ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370 ], [ %.sroa.0773.7, %.loopexit.split-lp928.loopexit.split-lp ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352 ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i349 ], [ %.sroa.0773.02050, %bb.cg ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit351 ], [ %.sroa.0773.02050, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289 ], [ %.sroa.0773.02050, %bb.cm ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354 ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372 ], [ %.sroa.0773.02050, %bb.de ], [ %.sroa.0773.02050, %.loopexit.split-lp913.loopexit.split-lp ], [ %.sroa.0773.02050, %.loopexit.split-lp918.loopexit.split-lp ], [ %.sroa.0773.02050, %bb.eg ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ], [ %.sroa.0773.02050, %bb.em ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403 ], [ %.sroa.0773.02050, %bb.fa ], [ %.sroa.0773.02050, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ], [ %.sroa.0773.02050, %bb.ev ], [ %.sroa.0773.01970, %.loopexit.split-lp ], [ %.sroa.0773.02050, %.loopexit.loopexit ] ; 3 uses
  %.pn236.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn236.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436 ], [ %i.aec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413 ], [ %.pn236.pn.pn.pn.pn866, %bb.fu ], [ %.pn236.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434 ], [ %i.ahe, %bb.fp ], [ %i.agn, %bb.fh ], [ %.pn226806, %bb.p ], [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn224809, %bb.v ], [ %i.el, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ %i.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272 ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %lpad.loopexit.split-lp2111, %.loopexit.split-lp923.loopexit.split-lp ], [ %.pn185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410 ], [ %.pn185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %.pn217.pn.pn812, %bb.ap ], [ %.pn217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %i.acs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401 ], [ %i.aci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398 ], [ %.pn207.pn.pn.pn.pn.pn.pn, %bb.bh ], [ %.pn207.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit322 ], [ %i.yl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370 ], [ %lpad.loopexit.split-lp2114, %.loopexit.split-lp928.loopexit.split-lp ], [ %i.tk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i352 ], [ %i.sz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i349 ], [ %.pn201826, %bb.cg ], [ %i.sz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit351 ], [ %.pn217, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289 ], [ %.pn199829, %bb.cm ], [ %i.tk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit354 ], [ %i.yl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372 ], [ %.pn195.pn832, %bb.de ], [ %lpad.loopexit.split-lp2106, %.loopexit.split-lp913.loopexit.split-lp ], [ %lpad.loopexit.split-lp2108, %.loopexit.split-lp918.loopexit.split-lp ], [ %.pn191844, %bb.eg ], [ %i.aci, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ], [ %.pn189847, %bb.em ], [ %i.acs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403 ], [ %.pn862, %bb.fa ], [ %i.aec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ], [ %.pn185.pn.pn850, %bb.ev ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit1549, %.loopexit.loopexit ]
  %.not.i.i.i444 = icmp eq ptr %.sroa.0773.6, null
  br i1 %.not.i.i.i444, label %_ZNSt6vectorIiSaIiEED2Ev.exit445, label %bb.gi

bb.gi:                                            ; preds = %.body
  %i.ako = ptrtoint ptr %.sroa.22.6 to i64
  %i.akp = ptrtoint ptr %.sroa.0773.6 to i64
  %i.akq = sub i64 %i.ako, %i.akp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0773.6, i64 noundef %i.akq) #41
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit445

_ZNSt6vectorIiSaIiEED2Ev.exit445:                 ; preds = %.body, %bb.gi
  %i.akr = load ptr, ptr %2, align 8, !tbaa !196  ; 2 uses
  %i.aks = icmp eq ptr %i.akr, %i.f
  br i1 %i.aks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit445
  %i.akt = load i64, ptr %i.f, align 8, !tbaa !197
  %i.aku = add i64 %i.akt, 1
  call void @_ZdlPvm(ptr noundef %i.akr, i64 noundef %i.aku) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit445, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.akv = load ptr, ptr %1, align 8, !tbaa !196  ; 2 uses
  %i.akw = icmp eq ptr %i.akv, %i.c
  br i1 %i.akw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448
  %i.akx = load i64, ptr %i.c, align 8, !tbaa !197
  %i.aky = add i64 %i.akx, 1
  call void @_ZdlPvm(ptr noundef %i.akv, i64 noundef %i.aky) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  resume { ptr, i32 } %.pn236.pn.pn.pn.pn.pn.pn

bb.gj:                                            ; preds = %bb.fo, %bb.ey, %bb.es, %bb.ek, %bb.ee, %bb.dc, %bb.ck, %bb.ce, %bb.ay, %bb.am, %bb.t, %bb.n
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4crow8mustache26invalid_template_exceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4crow8mustache26invalid_template_exceptionE, i64 16), ptr %0, align 8, !tbaa !290
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2562)
  %i.b = load ptr, ptr %1, align 8, !tbaa !196, !noalias !2562
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !198, !noalias !2562 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.e, ptr %i.a, align 8, !tbaa !192, !alias.scope !2563
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !198, !alias.scope !2563
  store i8 0, ptr %i.e, align 8, !tbaa !197, !alias.scope !2563
  %i.g = add i64 %i.d, 22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.f, align 8, !tbaa !198, !alias.scope !2563
  %i.i = add i64 %i.h, -4611686018427387882
  %i.j = icmp ult i64 %i.i, 22
  br i1 %i.j, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull @.str.376, i64 noundef 22)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !198, !alias.scope !2563
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.d
  br i1 %i.n, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

end_hunk_0
