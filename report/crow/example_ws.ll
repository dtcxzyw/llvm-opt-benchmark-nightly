Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/crow/original/example_ws?download=true
inline.NumInlined: 16054
inline.NumDeleted: 5797
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN4crow8mustache10template_t5parseEv:bb.a
  %.pn185.pn.pn857 = phi { ptr, i32 } [ %.pn185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406 ], [ %.pn185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408 ], [ %.pn185.pn.pn857.ph, %.sink.split1818 ]
  call void @__cxa_free_exception(ptr %i.add) #40
  br label %.body

bb.ew:                                            ; preds = %.lr.ph
  %i.aec = add nuw i64 %.01051167, 1              ; 2 uses
  %i.aed = icmp ult i64 %i.aec, %i.zq
  br i1 %i.aed, label %.lr.ph, label %.critedge247, !llvm.loop !2524

.critedge247:                                     ; preds = %bb.dg, %bb.ew
  %i.aee = call ptr @__cxa_allocate_exception(i64 40) #40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @.str.373, ptr noundef nonnull align 1 dereferenceable(1) %36)
          to label %bb.ex unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411.thread

bb.ex:                                            ; preds = %.critedge247
  invoke void @_ZN4crow8mustache26invalid_template_exceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.aee, ptr noundef nonnull align 8 dereferenceable(32) %35)
          to label %bb.ey unwind label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  invoke void @__cxa_throw(ptr nonnull %i.aee, ptr nonnull @_ZTIN4crow8mustache26invalid_template_exceptionE, ptr nonnull @_ZN4crow8mustache26invalid_template_exceptionD2Ev) #39
          to label %bb.gj unwind label %bb.ez

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411.thread: ; preds = %.critedge247
  %i.aef = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #40
  br label %bb.fa

bb.ez:                                            ; preds = %bb.ey, %bb.ex
  %.095 = phi i1 [ false, %bb.ey ], [ true, %bb.ex ] ; 2 uses
  %i.aeg = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.aeh = load ptr, ptr %35, align 8, !tbaa !195 ; 2 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.aej = icmp eq ptr %i.aeh, %i.aei
  br i1 %i.aej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409: ; preds = %bb.ez
  %i.aek = load i64, ptr %i.aei, align 8, !tbaa !196
  %i.ael = add i64 %i.aek, 1
  call void @_ZdlPvm(ptr noundef %i.aeh, i64 noundef %i.ael) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #40
  br i1 %.095, label %bb.fa, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411: ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #40
  br i1 %.095, label %bb.fa, label %.body

bb.fa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411
  %.pn869 = phi { ptr, i32 } [ %i.aef, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411.thread ], [ %i.aeg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411 ], [ %i.aeg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409 ]
  call void @__cxa_free_exception(ptr %i.aee) #40
  br label %.body

.preheader907:                                    ; preds = %bb.w, %.preheader907
  %.7798 = phi i64 [ %i.aep, %.preheader907 ], [ %i.dv, %bb.w ] ; 4 uses
  %i.aem = getelementptr inbounds nuw i8, ptr %i.et, i64 %.7798
  %i.aen = load i8, ptr %i.aem, align 1, !tbaa !196
  %i.aeo = icmp eq i8 %i.aen, 32
  %i.aep = add i64 %.7798, 1
  br i1 %i.aeo, label %.preheader907, label %.preheader906, !llvm.loop !2525

.preheader906:                                    ; preds = %.preheader907, %.preheader906
  %.7790 = phi i64 [ %i.aeq, %.preheader906 ], [ %i.dy, %.preheader907 ] ; 3 uses
  %i.aeq = add i64 %.7790, -1                     ; 2 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.aeq
  %i.aes = load i8, ptr %i.aer, align 1, !tbaa !196
  %i.aet = icmp eq i8 %i.aes, 32
  br i1 %i.aet, label %.preheader906, label %bb.fb, !llvm.loop !2526

bb.fb:                                            ; preds = %.preheader906
  %i.aeu = load ptr, ptr %i.m, align 8, !tbaa !2539 ; 11 uses
  %i.aev = load ptr, ptr %i.n, align 8, !tbaa !1032
  %.not.i412 = icmp eq ptr %i.aeu, %i.aev
  br i1 %.not.i412, label %bb.fd, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  store i8 0, ptr %i.aeu, align 4, !tbaa !2540
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aeu, i64 1
  store i8 %i.ev, ptr %i.aew, align 1, !tbaa !2541
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aeu, i64 4
  %i.aey = trunc i64 %.7798 to i32
  store i32 %i.aey, ptr %i.aex, align 4, !tbaa !1088
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aeu, i64 8
  %i.afa = trunc i64 %.7790 to i32
  store i32 %i.afa, ptr %i.aez, align 4, !tbaa !1089
  %i.afb = getelementptr inbounds nuw i8, ptr %i.aeu, i64 12
  store i32 0, ptr %i.afb, align 4, !tbaa !1090
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aeu, i64 16
  store i32 1, ptr %i.afc, align 4, !tbaa !1091
  %i.afd = getelementptr inbounds nuw i8, ptr %i.aeu, i64 20
  store ptr %i.afd, ptr %i.m, align 8, !tbaa !2539
  br label %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJcNS1_10ActionTypeEiiEEERS2_DpOT_.exit

bb.fd:                                            ; preds = %bb.fb
  %i.afe = load ptr, ptr %i.l, align 8, !tbaa !1031 ; 5 uses
  %i.aff = ptrtoint ptr %i.aeu to i64
  %i.afg = ptrtoint ptr %i.afe to i64
  %i.afh = sub i64 %i.aff, %i.afg                 ; 4 uses
  %i.afi = icmp eq i64 %i.afh, 9223372036854775800
  br i1 %i.afi, label %.invoke2103, label %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i607

.invoke2103:                                      ; preds = %bb.fd, %bb.cx, %bb.ct, %bb.cp, %bb.ca, %bb.bw, %bb.bk, %bb.j
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.259) #39
          to label %.cont2104 unwind label %.loopexit.split-lp

.cont2104:                                        ; preds = %.invoke2103
  unreachable

_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i607: ; preds = %bb.fd
  %i.afj = sdiv exact i64 %i.afh, 20              ; 3 uses
  %.sroa.speculated.i.i608 = call i64 @llvm.umax.i64(i64 %i.afj, i64 1)
  %i.afk = add nsw i64 %.sroa.speculated.i.i608, %i.afj ; 2 uses
  %i.afl = icmp ult i64 %i.afk, %i.afj
  %i.afm = call i64 @llvm.umin.i64(i64 %i.afk, i64 461168601842738790)
  %i.afn = select i1 %i.afl, i64 461168601842738790, i64 %i.afm ; 3 uses
  %.not.i.i609 = icmp ne i64 %i.afn, 0
  call void @llvm.assume(i1 %.not.i.i609)
  %i.afo = mul nuw nsw i64 %i.afn, 20
  %i.afp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afo) #43
          to label %.noexc626 unwind label %.loopexit.loopexit ; 5 uses

.noexc626:                                        ; preds = %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i607
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afp, i64 %i.afh ; 6 uses
  store i8 0, ptr %i.afq, align 4, !tbaa !2540
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 1
  store i8 %i.ev, ptr %i.afr, align 1, !tbaa !2541
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afq, i64 4
  %i.aft = trunc i64 %.7798 to i32
  store i32 %i.aft, ptr %i.afs, align 4, !tbaa !1088
  %i.afu = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  %i.afv = trunc i64 %.7790 to i32
  store i32 %i.afv, ptr %i.afu, align 4, !tbaa !1089
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afq, i64 12
  store i32 0, ptr %i.afw, align 4, !tbaa !1090
  %i.afx = getelementptr inbounds nuw i8, ptr %i.afq, i64 16
  store i32 1, ptr %i.afx, align 4, !tbaa !1091
  %.not10.i.i.i.i610 = icmp eq ptr %i.afe, %i.aeu
  br i1 %.not10.i.i.i.i610, label %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i622, label %.lr.ph.i.i.i.i611

.lr.ph.i.i.i.i611:                                ; preds = %.noexc626, %.lr.ph.i.i.i.i611
  %.012.i.i.i.i612 = phi ptr [ %i.afz, %.lr.ph.i.i.i.i611 ], [ %i.afp, %.noexc626 ] ; 2 uses
  %.0911.i.i.i.i613 = phi ptr [ %i.afy, %.lr.ph.i.i.i.i611 ], [ %i.afe, %.noexc626 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.012.i.i.i.i612, ptr noundef nonnull align 4 dereferenceable(20) %.0911.i.i.i.i613, i64 20, i1 false), !tbaa.struct !2543, !alias.scope !2557
  %i.afy = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i613, i64 20 ; 2 uses
  %i.afz = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i612, i64 20 ; 2 uses
  %.not.i.i.i.i614 = icmp eq ptr %i.afy, %i.aeu
  br i1 %.not.i.i.i.i614, label %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i622, label %.lr.ph.i.i.i.i611, !llvm.loop !2475

_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i622: ; preds = %.lr.ph.i.i.i.i611, %.noexc626
  %.0.lcssa.i.i.i.i616 = phi ptr [ %i.afp, %.noexc626 ], [ %i.afz, %.lr.ph.i.i.i.i611 ]
  %i.aga = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i616, i64 20
  %.not.i36.i624 = icmp eq ptr %i.afe, null
  br i1 %.not.i36.i624, label %.noexc414, label %bb.fe

bb.fe:                                            ; preds = %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i622
  call void @_ZdlPvm(ptr noundef nonnull %i.afe, i64 noundef %i.afh) #41
  br label %.noexc414

.noexc414:                                        ; preds = %bb.fe, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit35.i622
  store ptr %i.afp, ptr %i.l, align 8, !tbaa !1031
  store ptr %i.aga, ptr %i.m, align 8, !tbaa !2539
  %i.agb = getelementptr inbounds nuw [20 x i8], ptr %i.afp, i64 %i.afn
  store ptr %i.agb, ptr %i.n, align 8, !tbaa !1032
  br label %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJcNS1_10ActionTypeEiiEEERS2_DpOT_.exit

.loopexit.loopexit:                               ; preds = %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i586, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i544, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i503, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i470, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i257, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i323, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i523, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i565, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i607
  %.sroa.22.0.lcssa1282.ph = phi ptr [ %.sroa.22.02066, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i586 ], [ %.sroa.22.02066, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i544 ], [ %.sroa.22.02066, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i503 ], [ %.sroa.22.02066, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i470 ], [ %.sroa.22.02066, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i257 ], [ %.sroa.11.02065, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.11.02065, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i323 ], [ %.sroa.22.02066, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i523 ], [ %.sroa.22.02066, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i565 ], [ %.sroa.22.02066, %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i607 ]
  %lpad.loopexit1560 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp:                               ; preds = %.invoke2107, %.invoke2105, %.invoke2103, %.invoke
  %.sroa.0.02055 = phi ptr [ %.sroa.0.02064, %.invoke2103 ], [ %.sroa.0.0.lcssa, %.invoke ], [ %.sroa.0.02064, %.invoke2107 ], [ %.sroa.0.02064, %.invoke2105 ]
  %.sroa.22.01317 = phi ptr [ %.sroa.22.02066, %.invoke2103 ], [ %.sroa.22.0.lcssa, %.invoke ], [ %.sroa.22.02066, %.invoke2107 ], [ %.sroa.11.02065, %.invoke2105 ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJcNS1_10ActionTypeEiiEEERS2_DpOT_.exit: ; preds = %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit354, %.noexc282, %bb.ac, %.noexc321, %bb.bj, %.noexc334, %bb.bq, %.noexc338, %bb.bv, %.noexc341, %bb.bz, %.noexc357, %bb.cs, %bb.en, %.noexc414, %bb.fc
  %.sroa.0.2 = phi ptr [ %.sroa.0.02064, %.noexc414 ], [ %.sroa.0.02064, %bb.fc ], [ %.sroa.0.02064, %bb.en ], [ %.sroa.0.02064, %bb.cs ], [ %.sroa.0.7, %bb.ac ], [ %.sroa.0.02064, %bb.bj ], [ %.sroa.0.8, %bb.bq ], [ %.sroa.0.02064, %bb.bv ], [ %.sroa.0.02064, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit354 ], [ %.sroa.0.02064, %bb.bz ], [ %.sroa.0.7, %.noexc282 ], [ %.sroa.0.02064, %.noexc321 ], [ %.sroa.0.8, %.noexc334 ], [ %.sroa.0.02064, %.noexc338 ], [ %.sroa.0.02064, %.noexc341 ], [ %.sroa.0.02064, %.noexc357 ] ; 2 uses
  %.sroa.11.2 = phi ptr [ %.sroa.11.02065, %.noexc414 ], [ %.sroa.11.02065, %bb.fc ], [ %.sroa.11.02065, %bb.en ], [ %.sroa.11.02065, %bb.cs ], [ %.sroa.11.3, %bb.ac ], [ %i.ip, %bb.bj ], [ %.sroa.11.4, %bb.bq ], [ %.sroa.11.02065, %bb.bv ], [ %.sroa.11.02065, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit354 ], [ %.sroa.11.02065, %bb.bz ], [ %.sroa.11.3, %.noexc282 ], [ %i.ip, %.noexc321 ], [ %.sroa.11.4, %.noexc334 ], [ %.sroa.11.02065, %.noexc338 ], [ %.sroa.11.02065, %.noexc341 ], [ %.sroa.11.02065, %.noexc357 ]
  %.sroa.22.2 = phi ptr [ %.sroa.22.02066, %.noexc414 ], [ %.sroa.22.02066, %bb.fc ], [ %.sroa.22.02066, %bb.en ], [ %.sroa.22.02066, %bb.cs ], [ %.sroa.22.7, %bb.ac ], [ %.sroa.22.02066, %bb.bj ], [ %.sroa.22.8, %bb.bq ], [ %.sroa.22.02066, %bb.bv ], [ %.sroa.22.02066, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit354 ], [ %.sroa.22.02066, %bb.bz ], [ %.sroa.22.7, %.noexc282 ], [ %.sroa.22.02066, %.noexc321 ], [ %.sroa.22.8, %.noexc334 ], [ %.sroa.22.02066, %.noexc338 ], [ %.sroa.22.02066, %.noexc341 ], [ %.sroa.22.02066, %.noexc357 ] ; 2 uses
  %.2132 = phi i64 [ %i.es, %.noexc414 ], [ %i.es, %bb.fc ], [ %i.es, %bb.en ], [ %i.es, %bb.cs ], [ %i.es, %bb.ac ], [ %i.es, %bb.bj ], [ %i.es, %bb.bq ], [ %i.es, %bb.bv ], [ %i.vj, %_ZNSt6vectorIN4crow8mustache6ActionESaIS2_EE12emplace_backIJRcNS1_10ActionTypeERmS8_EEERS2_DpOT_.exit354 ], [ %i.es, %bb.bz ], [ %i.es, %.noexc282 ], [ %i.es, %.noexc321 ], [ %i.es, %.noexc334 ], [ %i.es, %.noexc338 ], [ %i.es, %.noexc341 ], [ %i.es, %.noexc357 ] ; 3 uses
  %i.agc = load ptr, ptr %1, align 8, !tbaa !195
  %i.agd = load i64, ptr %i.d, align 8, !tbaa !197
  %i.age = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef %i.agc, i64 noundef %.2132, i64 noundef %i.agd) #40 ; 2 uses
  %.not903 = icmp eq i64 %i.age, -1
  br i1 %.not903, label %._crit_edge2070, label %.lr.ph2069

.preheader:                                       ; preds = %.noexc255, %bb.f
  %i.agf = load ptr, ptr %i.m, align 8, !tbaa !2539
  %i.agg = load ptr, ptr %i.l, align 8, !tbaa !1031 ; 3 uses
  %i.agh = ptrtoint ptr %i.agf to i64
  %i.agi = ptrtoint ptr %i.agg to i64
  %i.agj = sub i64 %i.agh, %i.agi
  %i.agk = sdiv exact i64 %i.agj, 20              ; 2 uses
  %i.agl = trunc i64 %i.agk to i32                ; 3 uses
  %i.agm = icmp sgt i32 %i.agl, 0
  br i1 %i.agm, label %.lr.ph1178.preheader, label %._crit_edge1190

.lr.ph1178.preheader:                             ; preds = %.preheader
  %wide.trip.count = and i64 %i.agk, 2147483647
  br label %.lr.ph1178

._crit_edge:                                      ; preds = %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
  %.not1820 = icmp eq i32 %i.agl, 1
  br i1 %.not1820, label %._crit_edge1190, label %.lr.ph1189

.lr.ph1189:                                       ; preds = %._crit_edge
  %43 = add nsw i32 %i.agl, -2                    ; 2 uses
  %44 = zext nneg i32 %43 to i64
  %45 = zext nneg i32 %43 to i64
  br label %bb.fw

.lr.ph1178:                                       ; preds = %.lr.ph1178.preheader, %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph1178.preheader ], [ %indvars.iv.next, %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread ] ; 4 uses
  %i.agn = getelementptr inbounds nuw [20 x i8], ptr %i.agg, i64 %indvars.iv ; 2 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 16
  %i.agp = load i32, ptr %i.ago, align 4, !tbaa !1091
  switch i32 %i.agp, label %bb.ff [
    i32 0, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 1, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 2, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 4, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 6, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread
    i32 3, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit
    i32 5, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit
  ]

bb.ff:                                            ; preds = %.lr.ph1178
  %i.agq = call ptr @__cxa_allocate_exception(i64 16) #40 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.agq, ptr noundef nonnull @.str.378)
          to label %bb.fg unwind label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  invoke void @__cxa_throw(ptr nonnull %i.agq, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #39
          to label %.noexc417 unwind label %bb.fp

.noexc417:                                        ; preds = %bb.fg
  unreachable

bb.fh:                                            ; preds = %bb.ff
  %i.agr = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.agq) #40
  br label %.body

_ZNK4crow8mustache6Action16missing_end_pairEv.exit: ; preds = %.lr.ph1178, %.lr.ph1178
  %i.ags = load i8, ptr %i.agn, align 4, !tbaa !2540, !range !307, !noundef !308
  %i.agt = trunc nuw i8 %i.ags to i1
  br i1 %i.agt, label %_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread, label %bb.fi

bb.fi:                                            ; preds = %_ZNK4crow8mustache6Action16missing_end_pairEv.exit
  %i.agu = call ptr @__cxa_allocate_exception(i64 40) #40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #40
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #40
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %40, ptr noundef nonnull @.str.374, ptr noundef nonnull align 1 dereferenceable(1) %41)
          to label %bb.fj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432.thread

bb.fj:                                            ; preds = %bb.fi
  %i.agv = load ptr, ptr %i.l, align 8, !tbaa !1031
  %i.agw = getelementptr inbounds nuw [20 x i8], ptr %i.agv, i64 %indvars.iv
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 1
  %i.agy = load i8, ptr %i.agx, align 1, !tbaa !2541
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %39, ptr noundef nonnull align 8 dereferenceable(32) %40, i8 noundef signext %i.agy)
          to label %bb.fk unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429.thread

bb.fk:                                            ; preds = %bb.fj
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr noundef nonnull align 8 dereferenceable(32) %39, ptr noundef nonnull @.str.375)
          to label %bb.fl unwind label %bb.fq

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #40
  %i.agz = load ptr, ptr %i.l, align 8, !tbaa !1031
  %i.aha = getelementptr inbounds nuw [20 x i8], ptr %i.agz, i64 %indvars.iv ; 2 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.aha, i64 4
  %i.ahc = load i32, ptr %i.ahb, align 4, !tbaa !1088 ; 2 uses
  %i.ahd = sext i32 %i.ahc to i64
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.aha, i64 8
  %i.ahf = load i32, ptr %i.ahe, align 4, !tbaa !1089
  %i.ahg = sub nsw i32 %i.ahf, %i.ahc
  %i.ahh = sext i32 %i.ahg to i64
  invoke void @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %42, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef %i.ahd, i64 noundef %i.ahh)
          to label %bb.fm unwind label %bb.fr

bb.fm:                                            ; preds = %bb.fl
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %37, ptr noundef nonnull align 8 dereferenceable(32) %38, ptr noundef nonnull align 8 dereferenceable(32) %42)
          to label %bb.fn unwind label %bb.fs

bb.fn:                                            ; preds = %bb.fm
  invoke void @_ZN4crow8mustache26invalid_template_exceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %i.agu, ptr noundef nonnull align 8 dereferenceable(32) %37)
          to label %bb.fo unwind label %bb.ft

bb.fo:                                            ; preds = %bb.fn
  invoke void @__cxa_throw(ptr nonnull %i.agu, ptr nonnull @_ZTIN4crow8mustache26invalid_template_exceptionE, ptr nonnull @_ZN4crow8mustache26invalid_template_exceptionD2Ev) #39
          to label %bb.gj unwind label %bb.ft

bb.fp:                                            ; preds = %_ZNKSt6vectorIN4crow8mustache6ActionESaIS2_EE12_M_check_lenEmPKc.exit.i, %_ZNKSt6vectorISt4pairIiiESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %bb.fg
  %i.ahi = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432.thread: ; preds = %bb.fi
  %i.ahj = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split1819

bb.fq:                                            ; preds = %bb.fk
  %i.ahk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426

bb.fr:                                            ; preds = %bb.fl
  %i.ahl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

bb.fs:                                            ; preds = %bb.fm
  %i.ahm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

bb.ft:                                            ; preds = %bb.fo, %bb.fn
  %.092 = phi i1 [ false, %bb.fo ], [ true, %bb.fn ] ; 2 uses
  %i.ahn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aho = load ptr, ptr %37, align 8, !tbaa !195 ; 2 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.ahq = icmp eq ptr %i.aho, %i.ahp
  br i1 %i.ahq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418: ; preds = %bb.ft
  %i.ahr = load i64, ptr %i.ahp, align 8, !tbaa !196
  %i.ahs = add i64 %i.ahr, 1
  call void @_ZdlPvm(ptr noundef %i.aho, i64 noundef %i.ahs) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420: ; preds = %bb.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418, %bb.fs
  %.pn236 = phi { ptr, i32 } [ %i.ahm, %bb.fs ], [ %i.ahn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418 ], [ %i.ahn, %bb.ft ] ; 2 uses
  %.193 = phi i1 [ true, %bb.fs ], [ %.092, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i418 ], [ %.092, %bb.ft ] ; 2 uses
  %i.aht = load ptr, ptr %42, align 8, !tbaa !195 ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 2 uses
  %i.ahv = icmp eq ptr %i.aht, %i.ahu
  br i1 %i.ahv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420
  %i.ahw = load i64, ptr %i.ahu, align 8, !tbaa !196
  %i.ahx = add i64 %i.ahw, 1
  call void @_ZdlPvm(ptr noundef %i.aht, i64 noundef %i.ahx) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421, %bb.fr
  %.pn236.pn = phi { ptr, i32 } [ %i.ahl, %bb.fr ], [ %.pn236, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421 ], [ %.pn236, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420 ] ; 2 uses
  %.2 = phi i1 [ true, %bb.fr ], [ %.193, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i421 ], [ %.193, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #40
  %i.ahy = load ptr, ptr %38, align 8, !tbaa !195 ; 2 uses
  %i.ahz = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.aia = icmp eq ptr %i.ahy, %i.ahz
  br i1 %i.aia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423
  %i.aib = load i64, ptr %i.ahz, align 8, !tbaa !196
  %i.aic = add i64 %i.aib, 1
  call void @_ZdlPvm(ptr noundef %i.ahy, i64 noundef %i.aic) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424, %bb.fq
  %.pn236.pn.pn = phi { ptr, i32 } [ %i.ahk, %bb.fq ], [ %.pn236.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424 ], [ %.pn236.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423 ] ; 4 uses
  %.3 = phi i1 [ true, %bb.fq ], [ %.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424 ], [ %.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423 ] ; 2 uses
  %i.aid = load ptr, ptr %39, align 8, !tbaa !195 ; 2 uses
  %i.aie = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.aif = icmp eq ptr %i.aid, %i.aie
  br i1 %i.aif, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426
  %i.aig = load i64, ptr %i.aie, align 8, !tbaa !196
  %i.aih = add i64 %i.aig, 1
  call void @_ZdlPvm(ptr noundef %i.aid, i64 noundef %i.aih) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427
  %i.aii = load ptr, ptr %40, align 8, !tbaa !195 ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.aik = icmp eq ptr %i.aii, %i.aij
  br i1 %i.aik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429.thread: ; preds = %bb.fj
  %i.ail = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aim = load ptr, ptr %40, align 8, !tbaa !195 ; 2 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 2 uses
  %i.aio = icmp eq ptr %i.aim, %i.ain
  br i1 %i.aio, label %.sink.split1819, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429.thread
  %i.aip = load i64, ptr %i.ain, align 8, !tbaa !196
  %i.aiq = add i64 %i.aip, 1
  call void @_ZdlPvm(ptr noundef %i.aim, i64 noundef %i.aiq) #41
  br label %.sink.split1819

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429
  %i.air = load i64, ptr %i.aij, align 8, !tbaa !196
  %i.ais = add i64 %i.air, 1
  call void @_ZdlPvm(ptr noundef %i.aii, i64 noundef %i.ais) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #40
  br i1 %.3, label %bb.fu, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #40
  br i1 %.3, label %bb.fu, label %.body

.sink.split1819:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430.thread
  %.pn236.pn.pn.pn.pn873.ph = phi { ptr, i32 } [ %i.ail, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430.thread ], [ %i.ahj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432.thread ], [ %i.ail, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit429.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #40
  br label %bb.fu

bb.fu:                                            ; preds = %.sink.split1819, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432
  %.pn236.pn.pn.pn.pn873 = phi { ptr, i32 } [ %.pn236.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430 ], [ %.pn236.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432 ], [ %.pn236.pn.pn.pn.pn873.ph, %.sink.split1819 ]
  call void @__cxa_free_exception(ptr %i.agu) #40
  br label %.body

_ZNK4crow8mustache6Action16missing_end_pairEv.exit.thread: ; preds = %.lr.ph1178, %.lr.ph1178, %.lr.ph1178, %.lr.ph1178, %.lr.ph1178, %_ZNK4crow8mustache6Action16missing_end_pairEv.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph1178, !llvm.loop !2530

._crit_edge1190:                                  ; preds = %.loopexit, %.preheader, %._crit_edge
  %.not.i.i.i433 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i.i.i433, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.fv

bb.fv:                                            ; preds = %._crit_edge1190
  %i.ait = ptrtoint ptr %.sroa.22.0.lcssa to i64
  %i.aiu = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.aiv = sub i64 %i.ait, %i.aiu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef %i.aiv) #41
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %._crit_edge1190, %bb.fv
  %i.aiw = load ptr, ptr %2, align 8, !tbaa !195  ; 2 uses
  %i.aix = icmp eq ptr %i.aiw, %i.f
  br i1 %i.aix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.aiy = load i64, ptr %i.f, align 8, !tbaa !196
  %i.aiz = add i64 %i.aiy, 1
  call void @_ZdlPvm(ptr noundef %i.aiw, i64 noundef %i.aiz) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i434
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.aja = load ptr, ptr %1, align 8, !tbaa !195  ; 2 uses
  %i.ajb = icmp eq ptr %i.aja, %i.c
  br i1 %i.ajb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436
  %i.ajc = load i64, ptr %i.c, align 8, !tbaa !196
  %i.ajd = add i64 %i.ajc, 1
  call void @_ZdlPvm(ptr noundef %i.aja, i64 noundef %i.ajd) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit439: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i437
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  ret void

bb.fw:                                            ; preds = %.lr.ph1189, %.loopexit
  %indvars.iv1370 = phi i64 [ %44, %.lr.ph1189 ], [ %indvars.iv.next1371, %.loopexit ] ; 6 uses
  %i.aje = getelementptr inbounds nuw [20 x i8], ptr %i.agg, i64 %indvars.iv1370 ; 2 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 16
  %i.ajg = load i32, ptr %i.ajf, align 4, !tbaa !1091 ; 2 uses
  %.off = add i32 %i.ajg, -1
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %.loopexit, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.ajh = load ptr, ptr %0, align 8, !tbaa !1035
  %i.aji = getelementptr inbounds nuw [8 x i8], ptr %i.ajh, i64 %indvars.iv1370 ; 4 uses
  %i.ajj = getelementptr inbounds nuw i8, ptr %i.aji, i64 8 ; 2 uses
  %.not905 = icmp eq i64 %indvars.iv1370, %45
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.aji, i64 4 ; 2 uses
  %i.ajl = load i32, ptr %i.ajk, align 4, !tbaa !2536 ; 3 uses
  %i.ajm = load i32, ptr %i.aji, align 4, !tbaa !2535 ; 2 uses
  %i.ajn = sext i32 %i.ajl to i64                 ; 2 uses
  %i.ajo = sext i32 %i.ajm to i64
  %.not231.not.not2073 = icmp sgt i32 %i.ajl, %i.ajm
  br i1 %.not231.not.not2073, label %.lr.ph2076.preheader, label %._crit_edge2077

.lr.ph2076.preheader:                             ; preds = %bb.fx
  %i.ajp = load ptr, ptr %i.i, align 8, !tbaa !195
  br label %.lr.ph2076

bb.fy:                                            ; preds = %.lr.ph2076
  %.not231.not.not = icmp sgt i64 %indvars.iv.next1362, %i.ajo
  br i1 %.not231.not.not, label %.lr.ph2076, label %._crit_edge2077, !llvm.loop !2531

.lr.ph2076:                                       ; preds = %.lr.ph2076.preheader, %bb.fy
  %indvars.iv13612074 = phi i64 [ %indvars.iv.next1362, %bb.fy ], [ %i.ajn, %.lr.ph2076.preheader ] ; 2 uses
  %indvars.iv.next1362 = add nsw i64 %indvars.iv13612074, -1 ; 4 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajp, i64 %indvars.iv.next1362
  %i.ajr = load i8, ptr %i.ajq, align 1, !tbaa !196
  switch i8 %i.ajr, label %.loopexit [
    i8 32, label %bb.fy
    i8 10, label %.thread884
  ]

._crit_edge2077:                                  ; preds = %bb.fy, %bb.fx
  %indvars.iv1361.lcssa = phi i64 [ %i.ajn, %bb.fx ], [ %indvars.iv.next1362, %bb.fy ]
  %.not904 = icmp eq i64 %indvars.iv1370, 0
  br i1 %.not904, label %.thread884, label %.loopexit

.thread884:                                       ; preds = %.lr.ph2076, %._crit_edge2077
  %indvars.iv13611824 = phi i64 [ %indvars.iv1361.lcssa, %._crit_edge2077 ], [ %indvars.iv13612074, %.lr.ph2076 ]
  %.089.in1193 = trunc i64 %indvars.iv13611824 to i32 ; 2 uses
  %i.ajs = load i32, ptr %i.ajj, align 4, !tbaa !2535 ; 4 uses
  %i.ajt = load i64, ptr %i.o, align 8, !tbaa !197
  %i.aju = trunc i64 %i.ajt to i32                ; 4 uses
  %i.ajv = icmp slt i32 %i.ajs, %i.aju
  br i1 %i.ajv, label %.lr.ph1182, label %.critedge

.lr.ph1182:                                       ; preds = %.thread884
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.aji, i64 12
  %i.ajx = load i32, ptr %i.ajw, align 4, !tbaa !2536
  %i.ajy = sext i32 %i.ajs to i64
  %smax = call i32 @llvm.smax.i32(i32 %i.ajx, i32 %i.ajs) ; 2 uses
  %wide.trip.count1367 = sext i32 %smax to i64
  br label %bb.fz

bb.fz:                                            ; preds = %.lr.ph1182, %bb.gb
  %indvars.iv1364 = phi i64 [ %i.ajy, %.lr.ph1182 ], [ %indvars.iv.next1365, %bb.gb ] ; 4 uses
  %exitcond1368.not = icmp eq i64 %indvars.iv1364, %wide.trip.count1367
  br i1 %exitcond1368.not, label %.critedge, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.ajz = load ptr, ptr %i.i, align 8, !tbaa !195 ; 2 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 %indvars.iv1364
  %i.akb = load i8, ptr %i.aka, align 1, !tbaa !196 ; 2 uses
  %.not234 = icmp eq i8 %i.akb, 32
  br i1 %.not234, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  %indvars.iv.next1365 = add nsw i64 %indvars.iv1364, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next1365 to i32
  %exitcond1369.not = icmp eq i32 %lftr.wideiv, %i.aju
  br i1 %exitcond1369.not, label %.critedge, label %bb.fz, !llvm.loop !2532

.critedge:                                        ; preds = %bb.fz, %bb.gb, %.thread884
  %.088.lcssa = phi i32 [ %i.ajs, %.thread884 ], [ %i.aju, %bb.gb ], [ %smax, %bb.fz ]
  br i1 %.not905, label %.thread888, label %.loopexit

bb.gc:                                            ; preds = %bb.ga
  %i.akc = trunc nsw i64 %indvars.iv1364 to i32   ; 3 uses
  switch i8 %i.akb, label %.loopexit [
    i8 10, label %.thread888
    i8 13, label %bb.gd
  ]

bb.gd:                                            ; preds = %bb.gc
  %i.akd = add nsw i32 %i.akc, 1                  ; 2 uses
  %i.ake = icmp slt i32 %i.akd, %i.aju
  br i1 %i.ake, label %bb.ge, label %.loopexit

bb.ge:                                            ; preds = %bb.gd
  %i.akf = sext i32 %i.akd to i64
  %i.akg = getelementptr inbounds nuw i8, ptr %i.ajz, i64 %i.akf
  %i.akh = load i8, ptr %i.akg, align 1, !tbaa !196
  %i.aki = icmp eq i8 %i.akh, 10
  br i1 %i.aki, label %.thread888, label %.loopexit

.thread888:                                       ; preds = %bb.gc, %.critedge, %bb.ge
  %.088946 = phi i32 [ %i.akc, %bb.gc ], [ %i.akc, %bb.ge ], [ %.088.lcssa, %.critedge ] ; 2 uses
  %.0887890 = phi i1 [ false, %bb.gc ], [ false, %bb.ge ], [ true, %.critedge ]
  %i.akj = icmp eq i32 %i.ajg, 6
  br i1 %i.akj, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %.thread888
  %i.akk = sub i32 %i.ajl, %.089.in1193
  %i.akl = getelementptr inbounds nuw i8, ptr %i.aje, i64 12
  store i32 %i.akk, ptr %i.akl, align 4, !tbaa !1090
  br label %bb.gg

bb.gg:                                            ; preds = %bb.gf, %.thread888
  store i32 %.089.in1193, ptr %i.ajk, align 4, !tbaa !2536
  br i1 %.0887890, label %.loopexit, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.akm = sext i32 %.088946 to i64
  %i.akn = load ptr, ptr %i.i, align 8, !tbaa !195
  %i.ako = getelementptr inbounds nuw i8, ptr %i.akn, i64 %i.akm
  %i.akp = load i8, ptr %i.ako, align 1, !tbaa !196
  %i.akq = icmp eq i8 %i.akp, 10
  %.1.v = select i1 %i.akq, i32 1, i32 2
  %.1 = add nsw i32 %.1.v, %.088946
  store i32 %.1, ptr %i.ajj, align 4, !tbaa !2535
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph2076, %bb.fw, %bb.gc, %._crit_edge2077, %bb.gg, %bb.gh, %bb.gd, %bb.ge, %.critedge
  %indvars.iv.next1371 = add nsw i64 %indvars.iv1370, -1
  %i.akr = icmp sgt i64 %indvars.iv1370, 0
  br i1 %i.akr, label %bb.fw, label %._crit_edge1190, !llvm.loop !2533

.body:                                            ; preds = %.loopexit.loopexit, %.loopexit.split-lp, %.loopexit.split-lp932.loopexit.split-lp, %.loopexit.split-lp937.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430, %bb.fp, %bb.fh, %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291, %bb.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, %bb.cm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350, %bb.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318, %bb.bh, %.loopexit.split-lp922.loopexit.split-lp, %.loopexit.split-lp927.loopexit.split-lp, %bb.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396, %bb.em, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399, %bb.ev, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411, %bb.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.p, %bb.fu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432
  %.sroa.0.6 = phi ptr [ %.sroa.0.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409 ], [ %.sroa.0.0.lcssa, %bb.fu ], [ %.sroa.0.0.lcssa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430 ], [ %.sroa.0.0.lcssa, %bb.fp ], [ %.sroa.0.0.lcssa, %bb.fh ], [ %.sroa.0.02064, %bb.p ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.0.02064, %bb.v ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.sroa.0.8, %.loopexit.split-lp932.loopexit.split-lp ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406 ], [ %.sroa.0.02064, %bb.de ], [ %.sroa.0.02064, %bb.ap ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394 ], [ %.sroa.0.02064, %bb.bh ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366 ], [ %.sroa.0.7, %.loopexit.split-lp937.loopexit.split-lp ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345 ], [ %.sroa.0.02064, %bb.cg ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316 ], [ %.sroa.0.02064, %bb.cm ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350 ], [ %.sroa.0.02064, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289 ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368 ], [ %.sroa.0.02064, %.loopexit.split-lp922.loopexit.split-lp ], [ %.sroa.0.02064, %.loopexit.split-lp927.loopexit.split-lp ], [ %.sroa.0.02064, %bb.eg ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396 ], [ %.sroa.0.02064, %bb.em ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399 ], [ %.sroa.0.02064, %bb.fa ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411 ], [ %.sroa.0.02064, %bb.ev ], [ %.sroa.0.02064, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408 ], [ %.sroa.0.02055, %.loopexit.split-lp ], [ %.sroa.0.02064, %.loopexit.loopexit ] ; 3 uses
  %.sroa.22.6 = phi ptr [ %.sroa.22.0.lcssa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409 ], [ %.sroa.22.0.lcssa, %bb.fu ], [ %.sroa.22.0.lcssa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430 ], [ %.sroa.22.0.lcssa, %bb.fp ], [ %.sroa.22.0.lcssa, %bb.fh ], [ %.sroa.22.02066, %bb.p ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.sroa.22.02066, %bb.v ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.sroa.22.8, %.loopexit.split-lp932.loopexit.split-lp ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406 ], [ %.sroa.22.02066, %bb.de ], [ %.sroa.22.02066, %bb.ap ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394 ], [ %.sroa.22.02066, %bb.bh ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366 ], [ %.sroa.22.7, %.loopexit.split-lp937.loopexit.split-lp ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345 ], [ %.sroa.22.02066, %bb.cg ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316 ], [ %.sroa.22.02066, %bb.cm ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350 ], [ %.sroa.22.02066, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289 ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368 ], [ %.sroa.22.02066, %.loopexit.split-lp922.loopexit.split-lp ], [ %.sroa.22.02066, %.loopexit.split-lp927.loopexit.split-lp ], [ %.sroa.22.02066, %bb.eg ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396 ], [ %.sroa.22.02066, %bb.em ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399 ], [ %.sroa.22.02066, %bb.fa ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411 ], [ %.sroa.22.02066, %bb.ev ], [ %.sroa.22.02066, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408 ], [ %.sroa.22.01317, %.loopexit.split-lp ], [ %.sroa.22.0.lcssa1282.ph, %.loopexit.loopexit ]
  %.pn236.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn236.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit432 ], [ %i.aeg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i409 ], [ %.pn236.pn.pn.pn.pn873, %bb.fu ], [ %.pn236.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i430 ], [ %i.ahi, %bb.fp ], [ %i.agr, %bb.fh ], [ %.pn226801, %bb.p ], [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn224804, %bb.v ], [ %i.el, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit274 ], [ %i.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272 ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %lpad.loopexit.split-lp2127, %.loopexit.split-lp932.loopexit.split-lp ], [ %.pn185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i406 ], [ %.pn195.pn839, %bb.de ], [ %.pn217.pn.pn807, %bb.ap ], [ %.pn217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit291 ], [ %i.acw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i397 ], [ %i.acm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i394 ], [ %.pn207.pn.pn.pn.pn.pn.pn.pn821, %bb.bh ], [ %.pn207.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit318 ], [ %i.yp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i366 ], [ %lpad.loopexit.split-lp2130, %.loopexit.split-lp937.loopexit.split-lp ], [ %i.to, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i348 ], [ %i.td, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345 ], [ %.pn201833, %bb.cg ], [ %i.td, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347 ], [ %.pn207.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i316 ], [ %.pn199836, %bb.cm ], [ %i.to, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit350 ], [ %.pn217, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i289 ], [ %i.yp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit368 ], [ %lpad.loopexit.split-lp2122, %.loopexit.split-lp922.loopexit.split-lp ], [ %lpad.loopexit.split-lp2124, %.loopexit.split-lp927.loopexit.split-lp ], [ %.pn191851, %bb.eg ], [ %i.acm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit396 ], [ %.pn189854, %bb.em ], [ %i.acw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit399 ], [ %.pn869, %bb.fa ], [ %i.aeg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411 ], [ %.pn185.pn.pn857, %bb.ev ], [ %.pn185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit408 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit1560, %.loopexit.loopexit ]
  %.not.i.i.i440 = icmp eq ptr %.sroa.0.6, null
  br i1 %.not.i.i.i440, label %_ZNSt6vectorIiSaIiEED2Ev.exit441, label %bb.gi

bb.gi:                                            ; preds = %.body
  %i.aks = ptrtoint ptr %.sroa.22.6 to i64
  %i.akt = ptrtoint ptr %.sroa.0.6 to i64
  %i.aku = sub i64 %i.aks, %i.akt
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.6, i64 noundef %i.aku) #41
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit441

_ZNSt6vectorIiSaIiEED2Ev.exit441:                 ; preds = %.body, %bb.gi
  %i.akv = load ptr, ptr %2, align 8, !tbaa !195  ; 2 uses
  %i.akw = icmp eq ptr %i.akv, %i.f
  br i1 %i.akw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i442

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i442: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit441
  %i.akx = load i64, ptr %i.f, align 8, !tbaa !196
  %i.aky = add i64 %i.akx, 1
  call void @_ZdlPvm(ptr noundef %i.akv, i64 noundef %i.aky) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit441, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i442
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.akz = load ptr, ptr %1, align 8, !tbaa !195  ; 2 uses
  %i.ala = icmp eq ptr %i.akz, %i.c
  br i1 %i.ala, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444
  %i.alb = load i64, ptr %i.c, align 8, !tbaa !196
  %i.alc = add i64 %i.alb, 1
  call void @_ZdlPvm(ptr noundef %i.akz, i64 noundef %i.alc) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit444, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i445
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #40
  resume { ptr, i32 } %.pn236.pn.pn.pn.pn.pn.pn

bb.gj:                                            ; preds = %bb.fo, %bb.ey, %bb.es, %bb.ek, %bb.ee, %bb.dc, %bb.ck, %bb.ce, %bb.az, %bb.am, %bb.t, %bb.n
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4crow8mustache26invalid_template_exceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4crow8mustache26invalid_template_exceptionE, i64 16), ptr %0, align 8, !tbaa !289
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2562)
  %i.b = load ptr, ptr %1, align 8, !tbaa !195, !noalias !2562
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !197, !noalias !2562 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.e, ptr %i.a, align 8, !tbaa !191, !alias.scope !2563
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i64 0, ptr %i.f, align 8, !tbaa !197, !alias.scope !2563
  store i8 0, ptr %i.e, align 8, !tbaa !196, !alias.scope !2563
  %i.g = add i64 %i.d, 22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.f, align 8, !tbaa !197, !alias.scope !2563
  %i.i = add i64 %i.h, -4611686018427387882
  %i.j = icmp ult i64 %i.i, 22
  br i1 %i.j, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.b
  %i.k = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull @.str.376, i64 noundef 22)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.c ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.l = load i64, ptr %i.f, align 8, !tbaa !197, !alias.scope !2563
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.d
  br i1 %i.n, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

end_hunk_0
