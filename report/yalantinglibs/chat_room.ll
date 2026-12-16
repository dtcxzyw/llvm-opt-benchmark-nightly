Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/chat_room?download=true
inline.NumInlined: 36307
inline.NumDeleted: 14487
loop-unroll.NumCompletelyUnrolled: 64
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 93
begin_hunk_0_@"_ZZ4mainENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume":resume.entry
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !367
  %.not23.i158 = icmp eq i8 %i.er, 10
  br i1 %.not23.i158, label %.noexc63.from.2724, label %.preheader821, !llvm.loop !8851

.noexc63.from.2724:                               ; preds = %.preheader821.from.2711
  br label %.noexc63, !llvm.loop !8851

.lr.ph1488:                                       ; preds = %.preheader822, %.from..lr.ph1488
  %i.es = phi ptr [ %i.fc, %.from..lr.ph1488 ], [ %i.eo, %.preheader822 ] ; 2 uses
  %i.et = phi ptr [ %i.fb, %.from..lr.ph1488 ], [ %i.ei, %.preheader822 ] ; 2 uses
  %i.eu = load i8, ptr %i.es, align 1, !tbaa !367
  %i.ev = icmp eq i8 %i.eu, 42
  br i1 %i.ev, label %bb.ad, label %.from..lr.ph1488, !prof !430

bb.ad:                                            ; preds = %.lr.ph1488
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 2 ; 5 uses
  store ptr %i.ew, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.ex = icmp eq ptr %i.ew, %i.cf
  br i1 %i.ex, label %.noexc63, label %bb.ae, !prof !430

bb.ae:                                            ; preds = %bb.ad
  %i.ey = load i8, ptr %i.ew, align 1, !tbaa !367
  %i.ez = icmp eq i8 %i.ey, 47
  br i1 %i.ez, label %.noexc63.sink.split.from.2719, label %.from..lr.ph1488, !prof !723

.noexc63.sink.split.from.2719:                    ; preds = %bb.ae
  %i.fa = getelementptr inbounds nuw i8, ptr %i.et, i64 3
  br label %.noexc63.from..noexc63.sink.split

.from..lr.ph1488:                                 ; preds = %bb.ae, %.lr.ph1488
  %i.fb = phi ptr [ %i.es, %.lr.ph1488 ], [ %i.ew, %bb.ae ] ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 1 ; 4 uses
  store ptr %i.fc, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not.i156 = icmp eq ptr %i.fc, %i.cf
  br i1 %.not.i156, label %.noexc63.from.2721, label %.lr.ph1488, !llvm.loop !8852

.noexc63.from.2721:                               ; preds = %.from..lr.ph1488
  br label %.noexc63, !llvm.loop !8852

bb.af:                                            ; preds = %bb.ac
  %i.fd = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.fd, ptr noundef nonnull @.str.1380)
          to label %.invoke2636 unwind label %.body.from.3296

.body.from.3296:                                  ; preds = %bb.af
  %i.fe = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.fd) #43
  br label %.body

.noexc63.from..noexc63.sink.split:                ; preds = %.noexc63.sink.split.from., %.noexc63.sink.split.from.2719
  %.sink2638 = phi ptr [ %i.fa, %.noexc63.sink.split.from.2719 ], [ %i.eg, %.noexc63.sink.split.from. ] ; 2 uses
  store ptr %.sink2638, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.noexc63

.noexc63:                                         ; preds = %bb.ad, %.preheader821, %.preheader821.preheader, %.preheader822, %.noexc63.from..noexc63.sink.split, %.noexc63.from.2721, %.noexc63.from.2724
  %.promoted14901493 = phi ptr [ %.sink2638, %.noexc63.from..noexc63.sink.split ], [ %i.fc, %.noexc63.from.2721 ], [ %i.ep, %.preheader821 ], [ %i.eo, %.preheader822 ], [ %i.eq, %.noexc63.from.2724 ], [ %i.en, %.preheader821.preheader ], [ %i.ew, %bb.ad ] ; 3 uses
  %.not.i62 = icmp eq ptr %.promoted14901493, %i.cf
  br i1 %.not.i62, label %.noexc47thread-pre-split.from..noexc63, label %.lr.ph1501, !llvm.loop !8853

.noexc47thread-pre-split.from..noexc63:           ; preds = %.noexc63
  br label %.noexc47.from..noexc47thread-pre-split, !llvm.loop !8853

.noexc47.from..noexc47thread-pre-split:           ; preds = %.noexc47thread-pre-split.from..noexc63, %.noexc46.preheader
  %.lcssa894 = phi ptr [ %.promoted14901493, %.noexc47thread-pre-split.from..noexc63 ], [ %i.dl, %.noexc46.preheader ] ; 2 uses
  %.pr739 = load i8, ptr %.lcssa894, align 1, !tbaa !367
  br label %.noexc47

.noexc47:                                         ; preds = %bb.z, %.noexc47.from..noexc47thread-pre-split
  %.promoted1507 = phi ptr [ %.lcssa894, %.noexc47.from..noexc47thread-pre-split ], [ %.promoted149014921500, %bb.z ] ; 3 uses
  %i.ff = phi i8 [ %.pr739, %.noexc47.from..noexc47thread-pre-split ], [ %i.ee, %bb.z ]
  %i.fg = icmp eq i8 %i.ff, 125
  br i1 %i.fg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, label %.preheader844, !prof !430

.preheader844:                                    ; preds = %.noexc47
  %.not.i.i781515 = icmp eq ptr %.promoted1507, %i.cf
  br i1 %.not.i.i781515, label %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79, label %.lr.ph1517

.lr.ph1517:                                       ; preds = %.preheader844, %.noexc85
  %.promoted150615081516 = phi ptr [ %.promoted15061509, %.noexc85 ], [ %.promoted1507, %.preheader844 ] ; 6 uses
  %i.fh = load i8, ptr %.promoted150615081516, align 1, !tbaa !367 ; 2 uses
  %i.fi = icmp ult i8 %i.fh, 33
  br i1 %i.fi, label %.noexc85.sink.split.from., label %bb.ag

.noexc85.sink.split.from.:                        ; preds = %.lr.ph1517
  %i.fj = getelementptr inbounds nuw i8, ptr %.promoted150615081516, i64 1
  br label %.noexc85.from..noexc85.sink.split

bb.ag:                                            ; preds = %.lr.ph1517
  %i.fk = icmp eq i8 %i.fh, 47
  br i1 %i.fk, label %bb.ah, label %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79

bb.ah:                                            ; preds = %bb.ag
  %i.fl = getelementptr inbounds nuw i8, ptr %.promoted150615081516, i64 1 ; 4 uses
  store ptr %i.fl, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.fm = icmp eq ptr %i.fl, %i.cf
  br i1 %i.fm, label %bb.ai, label %bb.aj, !prof !430

bb.ai:                                            ; preds = %bb.ah
  %i.fn = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.fn, ptr noundef nonnull @.str.1379)
          to label %.invoke2636 unwind label %.body.from.3290

.body.from.3290:                                  ; preds = %bb.ai
  %i.fo = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.fn) #43
  br label %.body

bb.aj:                                            ; preds = %bb.ah
  %i.fp = load i8, ptr %i.fl, align 1, !tbaa !367
  switch i8 %i.fp, label %bb.am [
    i8 47, label %.preheader818.preheader
    i8 42, label %.preheader819
  ], !prof !3282

.preheader818.preheader:                          ; preds = %bb.aj
  %i.fq = getelementptr inbounds nuw i8, ptr %.promoted150615081516, i64 2 ; 4 uses
  store ptr %i.fq, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not22.i130323 = icmp eq ptr %i.fq, %i.cf
  br i1 %.not22.i130323, label %.noexc85, label %.preheader818.from.2727

.preheader819:                                    ; preds = %bb.aj
  %i.fr = getelementptr inbounds nuw i8, ptr %.promoted150615081516, i64 2 ; 4 uses
  store ptr %i.fr, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not.i1291503 = icmp eq ptr %i.fr, %i.cf
  br i1 %.not.i1291503, label %.noexc85, label %.lr.ph1504

.preheader818:                                    ; preds = %.preheader818.from.2727
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ft, i64 1 ; 4 uses
  store ptr %i.fs, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not22.i130 = icmp eq ptr %i.fs, %i.cf
  br i1 %.not22.i130, label %.noexc85, label %.preheader818.from.2727, !llvm.loop !8851

.preheader818.from.2727:                          ; preds = %.preheader818.preheader, %.preheader818
  %i.ft = phi ptr [ %i.fs, %.preheader818 ], [ %i.fq, %.preheader818.preheader ] ; 3 uses
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !367
  %.not23.i131 = icmp eq i8 %i.fu, 10
  br i1 %.not23.i131, label %.noexc85.from.2740, label %.preheader818, !llvm.loop !8851

.noexc85.from.2740:                               ; preds = %.preheader818.from.2727
  br label %.noexc85, !llvm.loop !8851

.lr.ph1504:                                       ; preds = %.preheader819, %.from..lr.ph1504
  %i.fv = phi ptr [ %i.gf, %.from..lr.ph1504 ], [ %i.fr, %.preheader819 ] ; 2 uses
  %i.fw = phi ptr [ %i.ge, %.from..lr.ph1504 ], [ %i.fl, %.preheader819 ] ; 2 uses
  %i.fx = load i8, ptr %i.fv, align 1, !tbaa !367
  %i.fy = icmp eq i8 %i.fx, 42
  br i1 %i.fy, label %bb.ak, label %.from..lr.ph1504, !prof !430

bb.ak:                                            ; preds = %.lr.ph1504
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 2 ; 5 uses
  store ptr %i.fz, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.ga = icmp eq ptr %i.fz, %i.cf
  br i1 %i.ga, label %.noexc85, label %bb.al, !prof !430

bb.al:                                            ; preds = %bb.ak
  %i.gb = load i8, ptr %i.fz, align 1, !tbaa !367
  %i.gc = icmp eq i8 %i.gb, 47
  br i1 %i.gc, label %.noexc85.sink.split.from.2735, label %.from..lr.ph1504, !prof !723

.noexc85.sink.split.from.2735:                    ; preds = %bb.al
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fw, i64 3
  br label %.noexc85.from..noexc85.sink.split

.from..lr.ph1504:                                 ; preds = %bb.al, %.lr.ph1504
  %i.ge = phi ptr [ %i.fv, %.lr.ph1504 ], [ %i.fz, %bb.al ] ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 1 ; 4 uses
  store ptr %i.gf, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not.i129 = icmp eq ptr %i.gf, %i.cf
  br i1 %.not.i129, label %.noexc85.from.2737, label %.lr.ph1504, !llvm.loop !8852

.noexc85.from.2737:                               ; preds = %.from..lr.ph1504
  br label %.noexc85, !llvm.loop !8852

bb.am:                                            ; preds = %bb.aj
  %i.gg = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.gg, ptr noundef nonnull @.str.1380)
          to label %.invoke2636 unwind label %.body.from.3292

.body.from.3292:                                  ; preds = %bb.am
  %i.gh = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.gg) #43
  br label %.body

.noexc85.from..noexc85.sink.split:                ; preds = %.noexc85.sink.split.from., %.noexc85.sink.split.from.2735
  %.sink2639 = phi ptr [ %i.gd, %.noexc85.sink.split.from.2735 ], [ %i.fj, %.noexc85.sink.split.from. ] ; 2 uses
  store ptr %.sink2639, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.noexc85

.noexc85:                                         ; preds = %bb.ak, %.preheader818, %.preheader818.preheader, %.preheader819, %.noexc85.from..noexc85.sink.split, %.noexc85.from.2737, %.noexc85.from.2740
  %.promoted15061509 = phi ptr [ %.sink2639, %.noexc85.from..noexc85.sink.split ], [ %i.gf, %.noexc85.from.2737 ], [ %i.fs, %.preheader818 ], [ %i.fr, %.preheader819 ], [ %i.ft, %.noexc85.from.2740 ], [ %i.fq, %.preheader818.preheader ], [ %i.fz, %bb.ak ] ; 3 uses
  %.not.i.i78 = icmp eq ptr %.promoted15061509, %i.cf
  br i1 %.not.i.i78, label %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79.from..noexc85, label %.lr.ph1517, !llvm.loop !8853

_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79.from..noexc85: ; preds = %.noexc85
  br label %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79, !llvm.loop !8853

_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79:        ; preds = %bb.ag, %.preheader844, %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79.from..noexc85
  %.lcssa903 = phi ptr [ %.promoted15061509, %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79.from..noexc85 ], [ %.promoted1507, %.preheader844 ], [ %.promoted150615081516, %bb.ag ] ; 11 uses
  %i.gi = icmp eq ptr %i.cf, %.lcssa903
  br i1 %i.gi, label %bb.an, label %bb.ao, !prof !430

bb.an:                                            ; preds = %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79
  %i.gj = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.gj, ptr noundef nonnull @.str.1381)
          to label %.invoke2636 unwind label %.body.from.3285

.body.from.3285:                                  ; preds = %bb.an
  %i.gk = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.gj) #43
  br label %.body

bb.ao:                                            ; preds = %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i79
  %.ptr2340 = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 1 ; 7 uses
  store ptr %.ptr2340, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.gl = load i8, ptr %.lcssa903, align 1, !tbaa !367
  %.not.i183 = icmp eq i8 %i.gl, 34
  br i1 %.not.i183, label %.noexc86, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i310, !prof !723

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i310: ; preds = %bb.ao
  %i.gm = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #43
  %i.gn = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.go = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #55
          to label %bb.ap unwind label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319.thread ; 3 uses

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i310
  store ptr %i.go, ptr %4, align 8, !tbaa !374
  store i64 16, ptr %i.gn, align 8, !tbaa !367
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.go, ptr noundef nonnull align 1 dereferenceable(16) @.str.1382, i64 16, i1 false)
  %i.gp = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 16, ptr %i.gp, align 8, !tbaa !376
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  store i8 0, ptr %i.gq, align 1, !tbaa !367
  %i.gr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @_ZZN6iguana5matchIJLc34EERPKcEEvOT0_S5_E1b)
          to label %bb.aq unwind label %.from.2747

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.gm, ptr noundef nonnull align 8 dereferenceable(32) %i.gr)
          to label %bb.ar unwind label %.from.2747

bb.ar:                                            ; preds = %bb.aq
  invoke void @__cxa_throw(ptr nonnull %i.gm, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #57
          to label %bb.as unwind label %.thread10

.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i310
  %i.gs = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.from.3288

.from.2747:                                       ; preds = %bb.aq, %bb.ap
  %i.gt = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.gu = load ptr, ptr %4, align 8, !tbaa !374   ; 2 uses
  %i.gv = icmp eq ptr %i.gu, %i.gn
  br i1 %i.gv, label %.body.from.3288, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317.thread: ; preds = %.from.2747
  %i.gw = load i64, ptr %i.gn, align 8, !tbaa !367
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gx) #54
  br label %.body.from.3288

.thread10:                                        ; preds = %bb.ar
  %i.gy = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.gz = load ptr, ptr %4, align 8, !tbaa !374   ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.gn
  br i1 %i.ha, label %.body.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317: ; preds = %.thread10
  %i.hb = load i64, ptr %i.gn, align 8, !tbaa !367
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hc) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  br label %.body

.body.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319: ; preds = %.thread10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  br label %.body

.body.from.3288:                                  ; preds = %.from.2747, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317.thread, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319.thread
  %.pn.i184742 = phi { ptr, i32 } [ %i.gs, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit319.thread ], [ %i.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i317.thread ], [ %i.gt, %.from.2747 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #43
  call void @__cxa_free_exception(ptr %i.gm) #43
  br label %.body

bb.as:                                            ; preds = %bb.ar
  unreachable

.noexc86:                                         ; preds = %bb.ao
  %i.hd = ptrtoint ptr %.ptr2340 to i64
  %i.he = sub i64 %i.dh, %i.hd
  %i.hf = icmp sgt i64 %i.he, 6
  br i1 %i.hf, label %bb.at, label %.thread743, !prof !723

bb.at:                                            ; preds = %.noexc86
  %i.hg = getelementptr inbounds i8, ptr %i.cf, i64 -7 ; 3 uses
  %i.hh = icmp ult ptr %.ptr2340, %i.hg
  br i1 %i.hh, label %.noexc201.preheader, label %.thread743

.noexc201.preheader:                              ; preds = %bb.at
  %i.hi = load i64, ptr %.ptr2340, align 8, !tbaa !431 ; 3 uses
  %i.hj = xor i64 %i.hi, 2459565876494606882
  %i.hk = add i64 %i.hj, -72340172838076673
  %i.hl = xor i64 %i.hi, 6655295901103053916
  %i.hm = add i64 %i.hl, -72340172838076673
  %i.hn = or i64 %i.hk, %i.hm
  %i.ho = and i64 %i.hi, -9187201950435737472
  %i.hp = xor i64 %i.ho, -9187201950435737472
  %i.hq = and i64 %i.hp, %i.hn                    ; 2 uses
  %.not.i200326 = icmp eq i64 %i.hq, 0
  br i1 %.not.i200326, label %.critedge.i.preheader, label %.noexc87.from.

.critedge.i.preheader:                            ; preds = %.noexc201.preheader
  %.ptr23411521 = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 9 ; 3 uses
  %8 = icmp ult ptr %.ptr23411521, %i.hg
  br i1 %8, label %.noexc201.lr.ph, label %.thread743.from..critedge.i, !llvm.loop !8854

.noexc201.lr.ph:                                  ; preds = %.critedge.i.preheader
  br label %.noexc201, !llvm.loop !8854

.noexc201:                                        ; preds = %.noexc201.lr.ph, %.critedge.i
  %.ptr23411523 = phi ptr [ %.ptr23411521, %.noexc201.lr.ph ], [ %.ptr2341, %.critedge.i ] ; 2 uses
  %.add23351522 = phi i64 [ 9, %.noexc201.lr.ph ], [ %.add2335, %.critedge.i ] ; 2 uses
  %i.hr = load i64, ptr %.ptr23411523, align 8, !tbaa !431 ; 3 uses
  %i.hs = xor i64 %i.hr, 2459565876494606882
  %i.ht = add i64 %i.hs, -72340172838076673
  %i.hu = xor i64 %i.hr, 6655295901103053916
  %i.hv = add i64 %i.hu, -72340172838076673
  %i.hw = or i64 %i.ht, %i.hv
  %i.hx = and i64 %i.hr, -9187201950435737472
  %i.hy = xor i64 %i.hx, -9187201950435737472
  %i.hz = and i64 %i.hy, %i.hw                    ; 2 uses
  %.not.i200 = icmp eq i64 %i.hz, 0
  br i1 %.not.i200, label %.critedge.i, label %.noexc201..noexc87.from._crit_edge, !llvm.loop !8854

.critedge.i:                                      ; preds = %.noexc201
  %.add2335 = add nuw nsw i64 %.add23351522, 8    ; 3 uses
  %.ptr2341 = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 %.add2335 ; 3 uses
  %i.ia = icmp ult ptr %.ptr2341, %i.hg
  br i1 %i.ia, label %.noexc201, label %.critedge.i..thread743.from..critedge.i_crit_edge, !llvm.loop !8854

.critedge.i..thread743.from..critedge.i_crit_edge: ; preds = %.critedge.i
  br label %.thread743.from..critedge.i, !llvm.loop !8854

.thread743.from..critedge.i:                      ; preds = %.critedge.i..thread743.from..critedge.i_crit_edge, %.critedge.i.preheader
  %.add2335.lcssa = phi i64 [ %.add2335, %.critedge.i..thread743.from..critedge.i_crit_edge ], [ 9, %.critedge.i.preheader ]
  %.ptr2341.lcssa = phi ptr [ %.ptr2341, %.critedge.i..thread743.from..critedge.i_crit_edge ], [ %.ptr23411521, %.critedge.i.preheader ]
  store ptr %.ptr2341.lcssa, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.thread743, !llvm.loop !8854

.noexc201..noexc87.from._crit_edge:               ; preds = %.noexc201
  store ptr %.ptr23411523, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.noexc87.from.

.noexc87.from.:                                   ; preds = %.noexc201..noexc87.from._crit_edge, %.noexc201.preheader
  %.idx2332.lcssa = phi i64 [ %.add23351522, %.noexc201..noexc87.from._crit_edge ], [ 1, %.noexc201.preheader ]
  %.lcssa254 = phi i64 [ %i.hz, %.noexc201..noexc87.from._crit_edge ], [ %i.hq, %.noexc201.preheader ]
  %i.ib = tail call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %.lcssa254, i1 true)
  %i.ic = lshr i64 %i.ib, 3
  %.add = add nuw nsw i64 %i.ic, %.idx2332.lcssa  ; 2 uses
  %.ptr2337 = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 %.add ; 2 uses
  store ptr %.ptr2337, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.pre = load i8, ptr %.ptr2337, align 1, !tbaa !367
  br label %.noexc87

.thread743:                                       ; preds = %bb.at, %.noexc86, %.thread743.from..critedge.i
  %.promoted1521.idx = phi i64 [ %.add2335.lcssa, %.thread743.from..critedge.i ], [ 1, %.noexc86 ], [ 1, %bb.at ] ; 3 uses
  %.promoted1521.ptr = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 %.promoted1521.idx ; 2 uses
  %i.id = icmp ult ptr %.promoted1521.ptr, %i.cf
  br i1 %i.id, label %.lr.ph1522.from..lr.ph1522.preheader, label %.thread743._crit_edge

.lr.ph1522.from..lr.ph1522.preheader:             ; preds = %.thread743
  %.promoted15211991 = ptrtoaddr ptr %.promoted1521.ptr to i64
  %i.ie = add i64 %.sroa.9701.0.copyload, %.sroa.10.0.copyload1990
  %i.if = add i64 %i.ie, %.promoted1521.idx
  %i.ig = sub i64 %i.if, %.promoted15211991
  br label %.lr.ph1522

.lr.ph1522:                                       ; preds = %.lr.ph1522.from., %.lr.ph1522.from..lr.ph1522.preheader
  %.idx2333 = phi i64 [ %.add2334, %.lr.ph1522.from. ], [ %.promoted1521.idx, %.lr.ph1522.from..lr.ph1522.preheader ] ; 4 uses
  %.ptr2338 = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 %.idx2333
  %i.ih = load i8, ptr %.ptr2338, align 1, !tbaa !367 ; 3 uses
  switch i8 %i.ih, label %.lr.ph1522.from. [
    i8 92, label %.noexc87
    i8 34, label %.noexc87
  ]

.lr.ph1522.from.:                                 ; preds = %.lr.ph1522
  %.add2334 = add nuw nsw i64 %.idx2333, 1        ; 3 uses
  %.ptr2339 = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 %.add2334
  store ptr %.ptr2339, ptr %.reload.addr3403, align 8, !tbaa !1150
  %exitcond.not = icmp eq i64 %.add2334, %i.ig
  br i1 %exitcond.not, label %.thread743._crit_edge, label %.lr.ph1522, !llvm.loop !8855

.thread743._crit_edge:                            ; preds = %.lr.ph1522.from., %.thread743
  %i.ii = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ii, ptr noundef nonnull @.str.1383)
          to label %.invoke2636 unwind label %.body.from.3309

.body.from.3309:                                  ; preds = %.thread743._crit_edge
  %i.ij = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.ii) #43
  br label %.body

.noexc87:                                         ; preds = %.lr.ph1522, %.lr.ph1522, %.noexc87.from.
  %i.ik = phi i8 [ %.pre, %.noexc87.from. ], [ %i.ih, %.lr.ph1522 ], [ %i.ih, %.lr.ph1522 ]
  %.idx = phi i64 [ %.add, %.noexc87.from. ], [ %.idx2333, %.lr.ph1522 ], [ %.idx2333, %.lr.ph1522 ] ; 4 uses
  %i.il = icmp eq i8 %i.ik, 92
  br i1 %i.il, label %bb.au, label %bb.bg, !prof !430

bb.au:                                            ; preds = %.noexc87
  store ptr %.ptr2340, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.im = load i8, ptr @_ZGVZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, align 8
  %i.in = icmp eq i8 %i.im, 0
  br i1 %i.in, label %bb.av, label %bb.aw, !prof !437

bb.av:                                            ; preds = %bb.au
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, i64 16), ptr @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, align 8, !tbaa !375
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, i64 8), align 8, !tbaa !376
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, i64 16), align 8, !tbaa !367
  %i.io = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, ptr nonnull @__dso_handle) #43 ; 0 uses
  store i8 1, ptr @_ZGVZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.ip = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11) ; 8 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8 ; 2 uses
  store i64 0, ptr %i.iq, align 8, !tbaa !376
  %i.ir = load ptr, ptr %i.ip, align 8, !tbaa !374
  store i8 0, ptr %i.ir, align 1, !tbaa !367
  %.0.i2121535 = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150 ; 3 uses
  %i.is = load ptr, ptr %.reload.addr3402, align 8, !tbaa !1150 ; 3 uses
  %i.it = icmp ult ptr %.0.i2121535, %i.is
  br i1 %i.it, label %.lr.ph1538, label %.noexc48.from..noexc88

.lr.ph1538:                                       ; preds = %bb.aw, %.noexc220
  %i.iu = phi ptr [ %i.lg, %.noexc220 ], [ %i.is, %bb.aw ] ; 4 uses
  %.promoted1527 = phi ptr [ %.0.i212, %.noexc220 ], [ %.0.i2121535, %bb.aw ] ; 9 uses
  %i.iv = ptrtoint ptr %i.iu to i64
  %i.iw = ptrtoint ptr %.promoted1527 to i64      ; 2 uses
  %i.ix = sub i64 %i.iv, %i.iw
  %i.iy = icmp sgt i64 %i.ix, 6
  br i1 %i.iy, label %bb.ax, label %.thread744, !prof !723

bb.ax:                                            ; preds = %.lr.ph1538
  %i.iz = getelementptr inbounds i8, ptr %i.iu, i64 -7 ; 3 uses
  %i.ja = icmp ult ptr %.promoted1527, %i.iz
  br i1 %i.ja, label %.noexc214.preheader, label %.thread744

.noexc214.preheader:                              ; preds = %bb.ax
  %i.jb = load i64, ptr %.promoted1527, align 8, !tbaa !431 ; 3 uses
  %i.jc = xor i64 %i.jb, 2459565876494606882
  %i.jd = add i64 %i.jc, -72340172838076673
  %i.je = xor i64 %i.jb, 6655295901103053916
  %i.jf = add i64 %i.je, -72340172838076673
  %i.jg = or i64 %i.jd, %i.jf
  %i.jh = and i64 %i.jb, -9187201950435737472
  %i.ji = xor i64 %i.jh, -9187201950435737472
  %i.jj = and i64 %i.ji, %i.jg                    ; 2 uses
  %.not.i.i213331 = icmp eq i64 %i.jj, 0
  br i1 %.not.i.i213331, label %.critedge.i.i.preheader, label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from.

.critedge.i.i.preheader:                          ; preds = %.noexc214.preheader
  %9 = getelementptr inbounds nuw i8, ptr %.promoted1527, i64 8 ; 3 uses
  %10 = icmp ult ptr %9, %i.iz
  br i1 %10, label %.noexc214.lr.ph, label %.thread744.from..critedge.i.i, !llvm.loop !8854

.noexc214.lr.ph:                                  ; preds = %.critedge.i.i.preheader
  br label %.noexc214, !llvm.loop !8854

.noexc214:                                        ; preds = %.noexc214.lr.ph, %.critedge.i.i
  %11 = phi ptr [ %9, %.noexc214.lr.ph ], [ %i.jt, %.critedge.i.i ] ; 4 uses
  %i.jk = load i64, ptr %11, align 8, !tbaa !431  ; 3 uses
  %i.jl = xor i64 %i.jk, 2459565876494606882
  %i.jm = add i64 %i.jl, -72340172838076673
  %i.jn = xor i64 %i.jk, 6655295901103053916
  %i.jo = add i64 %i.jn, -72340172838076673
  %i.jp = or i64 %i.jm, %i.jo
  %i.jq = and i64 %i.jk, -9187201950435737472
  %i.jr = xor i64 %i.jq, -9187201950435737472
  %i.js = and i64 %i.jr, %i.jp                    ; 2 uses
  %.not.i.i213 = icmp eq i64 %i.js, 0
  br i1 %.not.i.i213, label %.critedge.i.i, label %.noexc214._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from._crit_edge, !llvm.loop !8854

.critedge.i.i:                                    ; preds = %.noexc214
  %i.jt = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.ju = icmp ult ptr %i.jt, %i.iz
  br i1 %i.ju, label %.noexc214, label %.critedge.i.i..thread744.from..critedge.i.i_crit_edge, !llvm.loop !8854

.critedge.i.i..thread744.from..critedge.i.i_crit_edge: ; preds = %.critedge.i.i
  br label %.thread744.from..critedge.i.i, !llvm.loop !8854

.thread744.from..critedge.i.i:                    ; preds = %.critedge.i.i..thread744.from..critedge.i.i_crit_edge, %.critedge.i.i.preheader
  %.lcssa1430 = phi ptr [ %i.jt, %.critedge.i.i..thread744.from..critedge.i.i_crit_edge ], [ %9, %.critedge.i.i.preheader ] ; 2 uses
  store ptr %.lcssa1430, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.thread744, !llvm.loop !8854

.noexc214._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from._crit_edge: ; preds = %.noexc214
  store ptr %11, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from.

_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from.: ; preds = %.noexc214._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from._crit_edge, %.noexc214.preheader
  %.lcssa225 = phi ptr [ %11, %.noexc214._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from._crit_edge ], [ %.promoted1527, %.noexc214.preheader ]
  %.lcssa223 = phi i64 [ %i.js, %.noexc214._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from._crit_edge ], [ %i.jj, %.noexc214.preheader ]
  %i.jv = tail call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %.lcssa223, i1 true)
  %i.jw = lshr i64 %i.jv, 3
  %i.jx = getelementptr inbounds nuw i8, ptr %.lcssa225, i64 %i.jw ; 3 uses
  store ptr %i.jx, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.pre2003 = load i8, ptr %i.jx, align 1, !tbaa !367
  br label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i

.thread744:                                       ; preds = %bb.ax, %.lr.ph1538, %.thread744.from..critedge.i.i
  %.promoted1528 = phi ptr [ %.lcssa1430, %.thread744.from..critedge.i.i ], [ %.promoted1527, %.lr.ph1538 ], [ %.promoted1527, %bb.ax ] ; 2 uses
  %i.jy = icmp ult ptr %.promoted1528, %i.iu
  br i1 %i.jy, label %.lr.ph1529, label %.thread744._crit_edge

.lr.ph1529:                                       ; preds = %.thread744, %.lr.ph1529.from.
  %i.jz = phi ptr [ %i.kb, %.lr.ph1529.from. ], [ %.promoted1528, %.thread744 ] ; 4 uses
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !367 ; 3 uses
  switch i8 %i.ka, label %.lr.ph1529.from. [
    i8 92, label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i
    i8 34, label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i
  ]

.lr.ph1529.from.:                                 ; preds = %.lr.ph1529
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 1 ; 3 uses
  store ptr %i.kb, ptr %.reload.addr3403, align 8, !tbaa !1150
  %exitcond1994.not = icmp eq ptr %i.kb, %i.iu
  br i1 %exitcond1994.not, label %.thread744._crit_edge, label %.lr.ph1529, !llvm.loop !8855

.thread744._crit_edge:                            ; preds = %.thread744, %.lr.ph1529.from.
  %i.kc = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.kc, ptr noundef nonnull @.str.1383)
          to label %.invoke2636 unwind label %.body.from.3311

.body.from.3311:                                  ; preds = %.thread744._crit_edge
  %i.kd = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.kc) #43
  br label %.body

_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i: ; preds = %.lr.ph1529, %.lr.ph1529, %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from.
  %i.ke = phi i8 [ %.pre2003, %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from. ], [ %i.ka, %.lr.ph1529 ], [ %i.ka, %.lr.ph1529 ]
  %i.kf = phi ptr [ %i.jx, %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i.from. ], [ %i.jz, %.lr.ph1529 ], [ %i.jz, %.lr.ph1529 ]
  %i.kg = icmp eq i8 %i.ke, 34
  %i.kh = ptrtoint ptr %i.kf to i64
  %i.ki = sub i64 %i.kh, %i.iw                    ; 2 uses
  br i1 %i.kg, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i
  %i.kj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ip, ptr noundef %.promoted1527, i64 noundef %i.ki)
          to label %.noexc88.from..noexc218 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc88.from..noexc218:                          ; preds = %bb.ay
  %i.kk = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 1 ; 2 uses
  store ptr %i.kl, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.pre2004.pre = load ptr, ptr %.reload.addr3402, align 8, !tbaa !1150
  br label %.noexc48.from..noexc88

bb.az:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i
  %i.km = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ip, ptr noundef %.promoted1527, i64 noundef %i.ki)
          to label %.noexc219 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc219:                                        ; preds = %bb.az
  %i.kn = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150 ; 3 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 1 ; 3 uses
  store ptr %i.ko, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.kp = load ptr, ptr %.reload.addr3402, align 8, !tbaa !1150 ; 2 uses
  %i.kq = icmp eq ptr %i.ko, %i.kp
  br i1 %i.kq, label %bb.ba, label %bb.bb, !prof !430

bb.ba:                                            ; preds = %.noexc219
  %i.kr = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.kr, ptr noundef nonnull @.str.1383)
          to label %.invoke2636 unwind label %.body.from.3281

.body.from.3281:                                  ; preds = %bb.ba
  %i.ks = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.kr) #43
  br label %.body

bb.bb:                                            ; preds = %.noexc219
  %i.kt = load i8, ptr %i.ko, align 1, !tbaa !367 ; 2 uses
  switch i8 %i.kt, label %bb.bf [
    i8 117, label %bb.bc
    i8 110, label %.invoke2634.from.2769
    i8 116, label %.invoke2634
    i8 114, label %.invoke2634.from.2767
    i8 98, label %.invoke2634.from.2765
    i8 102, label %.invoke2634.from.2763
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kn, i64 2 ; 2 uses
  store ptr %i.ku, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.kv = ptrtoint ptr %i.kp to i64
  %i.kw = ptrtoint ptr %i.ku to i64
  %i.kx = sub i64 %i.kv, %i.kw
  %i.ky = icmp slt i64 %i.kx, 5
  br i1 %i.ky, label %bb.bd, label %bb.be, !prof !430

bb.bd:                                            ; preds = %bb.bc
  %i.kz = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.kz, ptr noundef nonnull @.str.1384)
          to label %.invoke2636 unwind label %.body.from.3283

.body.from.3283:                                  ; preds = %bb.bd
  %i.la = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.kz) #43
  br label %.body

bb.be:                                            ; preds = %bb.bc
  %i.lb = invoke noundef i32 @_ZN6iguana18parse_unicode_hex4IcRPKcEEjOT0_(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr3403)
          to label %.noexc249 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc249:                                        ; preds = %bb.be
  invoke void @_ZN6iguana11encode_utf8IcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRT0_j(ptr noundef nonnull align 8 dereferenceable(32) %i.ip, i32 noundef %i.lb)
          to label %.noexc220 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke2634.from.2769:                            ; preds = %bb.bb
  br label %.invoke2634

.invoke2634:                                      ; preds = %bb.bb, %.invoke2634.from.2763, %.invoke2634.from.2765, %.invoke2634.from.2767, %.invoke2634.from.2769
  %i.lc = phi i8 [ 10, %.invoke2634.from.2769 ], [ 12, %.invoke2634.from.2763 ], [ 13, %.invoke2634.from.2767 ], [ 8, %.invoke2634.from.2765 ], [ 9, %bb.bb ]
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kn, i64 2
  store ptr %i.ld, ptr %.reload.addr3403, align 8, !tbaa !1150
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %i.ip, i8 noundef signext %i.lc)
          to label %.noexc220 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke2634.from.2767:                            ; preds = %bb.bb
  br label %.invoke2634

.invoke2634.from.2765:                            ; preds = %bb.bb
  br label %.invoke2634

.invoke2634.from.2763:                            ; preds = %bb.bb
  br label %.invoke2634

bb.bf:                                            ; preds = %bb.bb
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %i.ip, i8 noundef signext %i.kt)
          to label %.noexc256 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc256:                                        ; preds = %bb.bf
  %i.le = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 1
  store ptr %i.lf, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.noexc220

.noexc220:                                        ; preds = %.noexc256, %.invoke2634, %.noexc249
  %.0.i212 = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150 ; 3 uses
  %i.lg = load ptr, ptr %.reload.addr3402, align 8, !tbaa !1150 ; 3 uses
  %i.lh = icmp ult ptr %.0.i212, %i.lg
  br i1 %i.lh, label %.lr.ph1538, label %.noexc88.from..noexc220, !llvm.loop !8856

.noexc88.from..noexc220:                          ; preds = %.noexc220
  br label %.noexc48.from..noexc88, !llvm.loop !8856

.noexc48.from..noexc88:                           ; preds = %.noexc88.from..noexc218, %.noexc88.from..noexc220, %bb.aw
  %.pre2004 = phi ptr [ %.pre2004.pre, %.noexc88.from..noexc218 ], [ %i.lg, %.noexc88.from..noexc220 ], [ %i.is, %bb.aw ]
  %i.li = phi ptr [ %i.kl, %.noexc88.from..noexc218 ], [ %.0.i212, %.noexc88.from..noexc220 ], [ %.0.i2121535, %bb.aw ]
  %i.lj = load ptr, ptr %i.ip, align 8, !tbaa !374
  %i.lk = load i64, ptr %i.iq, align 8, !tbaa !376
  br label %.noexc48

bb.bg:                                            ; preds = %.noexc87
  %.ptr = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 %.idx
  %gepdiff = add nsw i64 %.idx, -1
  %i.ll = getelementptr inbounds nuw i8, ptr %.ptr, i64 1 ; 3 uses
  store ptr %i.ll, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.lm = load i8, ptr %.ptr2340, align 1, !tbaa !367
  %i.ln = icmp eq i8 %i.lm, 64
  br i1 %i.ln, label %bb.bh, label %.noexc48, !prof !430

bb.bh:                                            ; preds = %bb.bg
  %i.lo = icmp eq i64 %.idx, 1
  br i1 %i.lo, label %.invoke2635, label %.noexc48.from..noexc89

.noexc48.from..noexc89:                           ; preds = %bb.bh
  %i.lp = add i64 %.idx, -2
  %i.lq = getelementptr inbounds nuw i8, ptr %.lcssa903, i64 2
  br label %.noexc48

.noexc48:                                         ; preds = %bb.bg, %.noexc48.from..noexc89, %.noexc48.from..noexc88
  %i.lr = phi ptr [ %.pre2004, %.noexc48.from..noexc88 ], [ %i.cf, %.noexc48.from..noexc89 ], [ %i.cf, %bb.bg ]
  %i.ls = phi ptr [ %i.li, %.noexc48.from..noexc88 ], [ %i.ll, %.noexc48.from..noexc89 ], [ %i.ll, %bb.bg ]
  %.pn782 = phi i64 [ %i.lk, %.noexc48.from..noexc88 ], [ %i.lp, %.noexc48.from..noexc89 ], [ %gepdiff, %bb.bg ]
  %.pn = phi ptr [ %i.lj, %.noexc48.from..noexc88 ], [ %i.lq, %.noexc48.from..noexc89 ], [ %.ptr2340, %bb.bg ]
  %.not.i1708 = icmp eq ptr %i.ls, %i.lr
  br i1 %.not.i1708, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, label %.lr.ph1711.preheader

.lr.ph1711.preheader:                             ; preds = %.noexc48
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.lv = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11) ; 11 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 8 ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lv, i64 16 ; 2 uses
  br label %.lr.ph1711

.lr.ph1711:                                       ; preds = %.noexc56, %.lr.ph1711.preheader
  %.pn.pn1710 = phi ptr [ %.pn783, %.noexc56 ], [ %.pn, %.lr.ph1711.preheader ] ; 7 uses
  %.sroa.0704.01709 = phi i64 [ %.pn785, %.noexc56 ], [ %.pn782, %.lr.ph1711.preheader ] ; 10 uses
  %i.ly = load atomic i8, ptr @_ZGVZN6iguana9from_jsonI9message_tPKcTnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRS5_OT0_SA_E10frozen_mapB5cxx11 acquire, align 8
  %i.lz = icmp eq i8 %i.ly, 0
  br i1 %i.lz, label %bb.bi, label %bb.bl, !prof !369

bb.bi:                                            ; preds = %.lr.ph1711
  %i.ma = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9from_jsonI9message_tPKcTnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRS5_OT0_SA_E10frozen_mapB5cxx11) #43
  %.not35.i = icmp eq i32 %i.ma, 0
  br i1 %.not35.i, label %bb.bl, label %bb.bj

end_hunk_0
begin_hunk_1_@"_ZZ4mainENK3$_0clERN7cinatra17coro_http_requestERNS0_18coro_http_responseE.resume":resume.entry
  %.not.i106 = icmp eq i8 %i.zs, 44
  br i1 %.not.i106, label %.noexc55.preheader, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i338, !prof !723

.noexc55.preheader:                               ; preds = %bb.dq
  %.not.i.i1683 = icmp eq ptr %i.zr, %i.yi
  br i1 %.not.i.i1683, label %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i, label %.lr.ph1685

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i338: ; preds = %bb.dq
  %i.zt = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43
  %i.zu = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.zv = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #55
          to label %bb.dr unwind label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.thread ; 3 uses

bb.dr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i338
  store ptr %i.zv, ptr %3, align 8, !tbaa !374
  store i64 16, ptr %i.zu, align 8, !tbaa !367
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.zv, ptr noundef nonnull align 1 dereferenceable(16) @.str.1382, i64 16, i1 false)
  %i.zw = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 16, ptr %i.zw, align 8, !tbaa !376
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zv, i64 16
  store i8 0, ptr %i.zx, align 1, !tbaa !367
  %i.zy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @_ZZN6iguana5matchIJLc44EERPKcEEvOT0_S5_E1b)
          to label %bb.ds unwind label %.from.3053

bb.ds:                                            ; preds = %bb.dr
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.zt, ptr noundef nonnull align 8 dereferenceable(32) %i.zy)
          to label %bb.dt unwind label %.from.3053

bb.dt:                                            ; preds = %bb.ds
  invoke void @__cxa_throw(ptr nonnull %i.zt, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #57
          to label %bb.du unwind label %.thread22

.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i338
  %i.zz = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.from.3250

.from.3053:                                       ; preds = %bb.ds, %bb.dr
  %i.aaa = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aab = load ptr, ptr %3, align 8, !tbaa !374  ; 2 uses
  %i.aac = icmp eq ptr %i.aab, %i.zu
  br i1 %i.aac, label %.body.from.3250, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.thread: ; preds = %.from.3053
  %i.aad = load i64, ptr %i.zu, align 8, !tbaa !367
  %i.aae = add i64 %i.aad, 1
  call void @_ZdlPvm(ptr noundef %i.aab, i64 noundef %i.aae) #54
  br label %.body.from.3250

.thread22:                                        ; preds = %bb.dt
  %i.aaf = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.aag = load ptr, ptr %3, align 8, !tbaa !374  ; 2 uses
  %i.aah = icmp eq ptr %i.aag, %i.zu
  br i1 %i.aah, label %.body.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345: ; preds = %.thread22
  %i.aai = load i64, ptr %i.zu, align 8, !tbaa !367
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aaj) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  br label %.body

.body.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347: ; preds = %.thread22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  br label %.body

.body.from.3250:                                  ; preds = %.from.3053, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.thread, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.thread
  %.pn.i107751 = phi { ptr, i32 } [ %i.zz, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit347.thread ], [ %i.aaa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i345.thread ], [ %i.aaa, %.from.3053 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  call void @__cxa_free_exception(ptr %i.zt) #43
  br label %.body

bb.du:                                            ; preds = %bb.dt
  unreachable

.lr.ph1685:                                       ; preds = %.noexc55.preheader, %.noexc73
  %.promoted167416761684 = phi ptr [ %.promoted16741677, %.noexc73 ], [ %i.zr, %.noexc55.preheader ] ; 6 uses
  %i.aak = load i8, ptr %.promoted167416761684, align 1, !tbaa !367 ; 2 uses
  %i.aal = icmp ult i8 %i.aak, 33
  br i1 %i.aal, label %.noexc73.sink.split.from., label %bb.dv

.noexc73.sink.split.from.:                        ; preds = %.lr.ph1685
  %i.aam = getelementptr inbounds nuw i8, ptr %.promoted167416761684, i64 1
  br label %.noexc73.from..noexc73.sink.split

bb.dv:                                            ; preds = %.lr.ph1685
  %i.aan = icmp eq i8 %i.aak, 47
  br i1 %i.aan, label %bb.dw, label %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i

bb.dw:                                            ; preds = %bb.dv
  %i.aao = getelementptr inbounds nuw i8, ptr %.promoted167416761684, i64 1 ; 4 uses
  store ptr %i.aao, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.aap = icmp eq ptr %i.aao, %i.yi
  br i1 %i.aap, label %bb.dx, label %bb.dy, !prof !430

bb.dx:                                            ; preds = %bb.dw
  %i.aaq = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aaq, ptr noundef nonnull @.str.1379)
          to label %.invoke2636 unwind label %.body.from.3243

.body.from.3243:                                  ; preds = %bb.dx
  %i.aar = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.aaq) #43
  br label %.body

bb.dy:                                            ; preds = %bb.dw
  %i.aas = load i8, ptr %i.aao, align 1, !tbaa !367
  switch i8 %i.aas, label %bb.eb [
    i8 47, label %.preheader.preheader
    i8 42, label %.preheader788
  ], !prof !3282

.preheader.preheader:                             ; preds = %bb.dy
  %i.aat = getelementptr inbounds nuw i8, ptr %.promoted167416761684, i64 2 ; 4 uses
  store ptr %i.aat, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not22.i139350 = icmp eq ptr %i.aat, %i.yi
  br i1 %.not22.i139350, label %.noexc73, label %.preheader.from.3058

.preheader788:                                    ; preds = %bb.dy
  %i.aau = getelementptr inbounds nuw i8, ptr %.promoted167416761684, i64 2 ; 4 uses
  store ptr %i.aau, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not.i1381671 = icmp eq ptr %i.aau, %i.yi
  br i1 %.not.i1381671, label %.noexc73, label %.lr.ph1672

.preheader:                                       ; preds = %.preheader.from.3058
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aaw, i64 1 ; 4 uses
  store ptr %i.aav, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not22.i139 = icmp eq ptr %i.aav, %i.yi
  br i1 %.not22.i139, label %.noexc73, label %.preheader.from.3058, !llvm.loop !8851

.preheader.from.3058:                             ; preds = %.preheader.preheader, %.preheader
  %i.aaw = phi ptr [ %i.aav, %.preheader ], [ %i.aat, %.preheader.preheader ] ; 3 uses
  %i.aax = load i8, ptr %i.aaw, align 1, !tbaa !367
  %.not23.i140 = icmp eq i8 %i.aax, 10
  br i1 %.not23.i140, label %.noexc73.from.3071, label %.preheader, !llvm.loop !8851

.noexc73.from.3071:                               ; preds = %.preheader.from.3058
  br label %.noexc73, !llvm.loop !8851

.lr.ph1672:                                       ; preds = %.preheader788, %.from..lr.ph1672
  %i.aay = phi ptr [ %i.abi, %.from..lr.ph1672 ], [ %i.aau, %.preheader788 ] ; 2 uses
  %i.aaz = phi ptr [ %i.abh, %.from..lr.ph1672 ], [ %i.aao, %.preheader788 ] ; 2 uses
  %i.aba = load i8, ptr %i.aay, align 1, !tbaa !367
  %i.abb = icmp eq i8 %i.aba, 42
  br i1 %i.abb, label %bb.dz, label %.from..lr.ph1672, !prof !430

bb.dz:                                            ; preds = %.lr.ph1672
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aaz, i64 2 ; 5 uses
  store ptr %i.abc, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.abd = icmp eq ptr %i.abc, %i.yi
  br i1 %i.abd, label %.noexc73, label %bb.ea, !prof !430

bb.ea:                                            ; preds = %bb.dz
  %i.abe = load i8, ptr %i.abc, align 1, !tbaa !367
  %i.abf = icmp eq i8 %i.abe, 47
  br i1 %i.abf, label %.noexc73.sink.split.from.3066, label %.from..lr.ph1672, !prof !723

.noexc73.sink.split.from.3066:                    ; preds = %bb.ea
  %i.abg = getelementptr inbounds nuw i8, ptr %i.aaz, i64 3
  br label %.noexc73.from..noexc73.sink.split

.from..lr.ph1672:                                 ; preds = %bb.ea, %.lr.ph1672
  %i.abh = phi ptr [ %i.aay, %.lr.ph1672 ], [ %i.abc, %bb.ea ] ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 1 ; 4 uses
  store ptr %i.abi, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.not.i138 = icmp eq ptr %i.abi, %i.yi
  br i1 %.not.i138, label %.noexc73.from.3068, label %.lr.ph1672, !llvm.loop !8852

.noexc73.from.3068:                               ; preds = %.from..lr.ph1672
  br label %.noexc73, !llvm.loop !8852

bb.eb:                                            ; preds = %bb.dy
  %i.abj = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.abj, ptr noundef nonnull @.str.1380)
          to label %.invoke2636 unwind label %.body.from.3245

.body.from.3245:                                  ; preds = %bb.eb
  %i.abk = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.abj) #43
  br label %.body

.noexc73.from..noexc73.sink.split:                ; preds = %.noexc73.sink.split.from., %.noexc73.sink.split.from.3066
  %.sink2647 = phi ptr [ %i.abg, %.noexc73.sink.split.from.3066 ], [ %i.aam, %.noexc73.sink.split.from. ] ; 2 uses
  store ptr %.sink2647, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.noexc73

.noexc73:                                         ; preds = %bb.dz, %.preheader, %.preheader.preheader, %.preheader788, %.noexc73.from..noexc73.sink.split, %.noexc73.from.3068, %.noexc73.from.3071
  %.promoted16741677 = phi ptr [ %.sink2647, %.noexc73.from..noexc73.sink.split ], [ %i.abi, %.noexc73.from.3068 ], [ %i.aav, %.preheader ], [ %i.aau, %.preheader788 ], [ %i.aaw, %.noexc73.from.3071 ], [ %i.aat, %.preheader.preheader ], [ %i.abc, %bb.dz ] ; 3 uses
  %.not.i.i = icmp eq ptr %.promoted16741677, %i.yi
  br i1 %.not.i.i, label %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i.from..noexc73, label %.lr.ph1685, !llvm.loop !8853

_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i.from..noexc73: ; preds = %.noexc73
  br label %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i, !llvm.loop !8853

_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i:          ; preds = %bb.dv, %.noexc55.preheader, %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i.from..noexc73
  %.lcssa980 = phi ptr [ %.promoted16741677, %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i.from..noexc73 ], [ %i.zr, %.noexc55.preheader ], [ %.promoted167416761684, %bb.dv ] ; 11 uses
  %i.abl = icmp eq ptr %i.yi, %.lcssa980
  br i1 %i.abl, label %bb.ec, label %bb.ed, !prof !430

bb.ec:                                            ; preds = %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i
  %i.abm = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.abm, ptr noundef nonnull @.str.1381)
          to label %.invoke2636 unwind label %.body.from.3238

.body.from.3238:                                  ; preds = %bb.ec
  %i.abn = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.abm) #43
  br label %.body

bb.ed:                                            ; preds = %_ZN6iguana7skip_wsIRPKcEEvOT_S5_.exit.i
  %.ptr2353 = getelementptr inbounds nuw i8, ptr %.lcssa980, i64 1 ; 7 uses
  store ptr %.ptr2353, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.abo = load i8, ptr %.lcssa980, align 1, !tbaa !367
  %.not.i191 = icmp eq i8 %i.abo, 34
  br i1 %.not.i191, label %.noexc74, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i349, !prof !723

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i349: ; preds = %bb.ed
  %i.abp = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  %i.abq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.abr = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #55
          to label %bb.ee unwind label %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358.thread ; 3 uses

bb.ee:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i349
  store ptr %i.abr, ptr %5, align 8, !tbaa !374
  store i64 16, ptr %i.abq, align 8, !tbaa !367
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.abr, ptr noundef nonnull align 1 dereferenceable(16) @.str.1382, i64 16, i1 false)
  %i.abs = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 16, ptr %i.abs, align 8, !tbaa !376
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abr, i64 16
  store i8 0, ptr %i.abt, align 1, !tbaa !367
  %i.abu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @_ZZN6iguana5matchIJLc34EERPKcEEvOT0_S5_E1b)
          to label %bb.ef unwind label %.from.3078

bb.ef:                                            ; preds = %bb.ee
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.abp, ptr noundef nonnull align 8 dereferenceable(32) %i.abu)
          to label %bb.eg unwind label %.from.3078

bb.eg:                                            ; preds = %bb.ef
  invoke void @__cxa_throw(ptr nonnull %i.abp, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #57
          to label %bb.eh unwind label %.thread28

.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i349
  %i.abv = landingpad { ptr, i32 }
          catch ptr null
  br label %.body.from.3241

.from.3078:                                       ; preds = %bb.ef, %bb.ee
  %i.abw = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.abx = load ptr, ptr %5, align 8, !tbaa !374  ; 2 uses
  %i.aby = icmp eq ptr %i.abx, %i.abq
  br i1 %i.aby, label %.body.from.3241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356.thread: ; preds = %.from.3078
  %i.abz = load i64, ptr %i.abq, align 8, !tbaa !367
  %i.aca = add i64 %i.abz, 1
  call void @_ZdlPvm(ptr noundef %i.abx, i64 noundef %i.aca) #54
  br label %.body.from.3241

.thread28:                                        ; preds = %bb.eg
  %i.acb = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %i.acc = load ptr, ptr %5, align 8, !tbaa !374  ; 2 uses
  %i.acd = icmp eq ptr %i.acc, %i.abq
  br i1 %i.acd, label %.body.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356: ; preds = %.thread28
  %i.ace = load i64, ptr %i.abq, align 8, !tbaa !367
  %i.acf = add i64 %i.ace, 1
  call void @_ZdlPvm(ptr noundef %i.acc, i64 noundef %i.acf) #54
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %.body

.body.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358: ; preds = %.thread28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %.body

.body.from.3241:                                  ; preds = %.from.3078, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356.thread, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358.thread
  %.pn.i192754 = phi { ptr, i32 } [ %i.abv, %.from._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358.thread ], [ %i.abw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356.thread ], [ %i.abw, %.from.3078 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  call void @__cxa_free_exception(ptr %i.abp) #43
  br label %.body

bb.eh:                                            ; preds = %bb.eg
  unreachable

.noexc74:                                         ; preds = %bb.ed
  %i.acg = ptrtoint ptr %.ptr2353 to i64
  %i.ach = sub i64 %i.zn, %i.acg
  %i.aci = icmp sgt i64 %i.ach, 6
  br i1 %i.aci, label %bb.ei, label %.thread755, !prof !723

bb.ei:                                            ; preds = %.noexc74
  %i.acj = getelementptr inbounds i8, ptr %i.yi, i64 -7 ; 3 uses
  %i.ack = icmp ult ptr %.ptr2353, %i.acj
  br i1 %i.ack, label %.noexc207.preheader, label %.thread755

.noexc207.preheader:                              ; preds = %bb.ei
  %i.acl = load i64, ptr %.ptr2353, align 8, !tbaa !431 ; 3 uses
  %i.acm = xor i64 %i.acl, 2459565876494606882
  %i.acn = add i64 %i.acm, -72340172838076673
  %i.aco = xor i64 %i.acl, 6655295901103053916
  %i.acp = add i64 %i.aco, -72340172838076673
  %i.acq = or i64 %i.acn, %i.acp
  %i.acr = and i64 %i.acl, -9187201950435737472
  %i.acs = xor i64 %i.acr, -9187201950435737472
  %i.act = and i64 %i.acs, %i.acq                 ; 2 uses
  %.not.i205353 = icmp eq i64 %i.act, 0
  br i1 %.not.i205353, label %.critedge.i206.preheader, label %.noexc75.from.

.critedge.i206.preheader:                         ; preds = %.noexc207.preheader
  %.ptr23541529 = getelementptr inbounds nuw i8, ptr %.lcssa980, i64 9 ; 3 uses
  %12 = icmp ult ptr %.ptr23541529, %i.acj
  br i1 %12, label %.noexc207.lr.ph, label %.thread755.from..critedge.i206, !llvm.loop !8854

.noexc207.lr.ph:                                  ; preds = %.critedge.i206.preheader
  br label %.noexc207, !llvm.loop !8854

.noexc207:                                        ; preds = %.noexc207.lr.ph, %.critedge.i206
  %.ptr23541531 = phi ptr [ %.ptr23541529, %.noexc207.lr.ph ], [ %.ptr2354, %.critedge.i206 ] ; 2 uses
  %.add23471530 = phi i64 [ 9, %.noexc207.lr.ph ], [ %.add2347, %.critedge.i206 ] ; 2 uses
  %i.acu = load i64, ptr %.ptr23541531, align 8, !tbaa !431 ; 3 uses
  %i.acv = xor i64 %i.acu, 2459565876494606882
  %i.acw = add i64 %i.acv, -72340172838076673
  %i.acx = xor i64 %i.acu, 6655295901103053916
  %i.acy = add i64 %i.acx, -72340172838076673
  %i.acz = or i64 %i.acw, %i.acy
  %i.ada = and i64 %i.acu, -9187201950435737472
  %i.adb = xor i64 %i.ada, -9187201950435737472
  %i.adc = and i64 %i.adb, %i.acz                 ; 2 uses
  %.not.i205 = icmp eq i64 %i.adc, 0
  br i1 %.not.i205, label %.critedge.i206, label %.noexc207..noexc75.from._crit_edge, !llvm.loop !8854

.critedge.i206:                                   ; preds = %.noexc207
  %.add2347 = add nuw nsw i64 %.add23471530, 8    ; 3 uses
  %.ptr2354 = getelementptr inbounds nuw i8, ptr %.lcssa980, i64 %.add2347 ; 3 uses
  %i.add = icmp ult ptr %.ptr2354, %i.acj
  br i1 %i.add, label %.noexc207, label %.critedge.i206..thread755.from..critedge.i206_crit_edge, !llvm.loop !8854

.critedge.i206..thread755.from..critedge.i206_crit_edge: ; preds = %.critedge.i206
  br label %.thread755.from..critedge.i206, !llvm.loop !8854

.thread755.from..critedge.i206:                   ; preds = %.critedge.i206..thread755.from..critedge.i206_crit_edge, %.critedge.i206.preheader
  %.add2347.lcssa = phi i64 [ %.add2347, %.critedge.i206..thread755.from..critedge.i206_crit_edge ], [ 9, %.critedge.i206.preheader ]
  %.ptr2354.lcssa = phi ptr [ %.ptr2354, %.critedge.i206..thread755.from..critedge.i206_crit_edge ], [ %.ptr23541529, %.critedge.i206.preheader ]
  store ptr %.ptr2354.lcssa, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.thread755, !llvm.loop !8854

.noexc207..noexc75.from._crit_edge:               ; preds = %.noexc207
  store ptr %.ptr23541531, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.noexc75.from.

.noexc75.from.:                                   ; preds = %.noexc207..noexc75.from._crit_edge, %.noexc207.preheader
  %.idx2343.lcssa = phi i64 [ %.add23471530, %.noexc207..noexc75.from._crit_edge ], [ 1, %.noexc207.preheader ]
  %.lcssa187 = phi i64 [ %i.adc, %.noexc207..noexc75.from._crit_edge ], [ %i.act, %.noexc207.preheader ]
  %i.ade = tail call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %.lcssa187, i1 true)
  %i.adf = lshr i64 %i.ade, 3
  %.add2345 = add nuw nsw i64 %i.adf, %.idx2343.lcssa ; 2 uses
  %.ptr2350 = getelementptr inbounds nuw i8, ptr %.lcssa980, i64 %.add2345 ; 2 uses
  store ptr %.ptr2350, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.pre2012 = load i8, ptr %.ptr2350, align 1, !tbaa !367
  br label %.noexc75

.thread755:                                       ; preds = %bb.ei, %.noexc74, %.thread755.from..critedge.i206
  %.promoted1689.idx = phi i64 [ %.add2347.lcssa, %.thread755.from..critedge.i206 ], [ 1, %.noexc74 ], [ 1, %bb.ei ] ; 2 uses
  %.promoted1689.ptr = getelementptr inbounds nuw i8, ptr %.lcssa980, i64 %.promoted1689.idx
  %i.adg = icmp ult ptr %.promoted1689.ptr, %i.yi
  br i1 %i.adg, label %.lr.ph1690, label %.thread755._crit_edge

.lr.ph1690:                                       ; preds = %.thread755, %.lr.ph1690.from.
  %.idx2344 = phi i64 [ %.add2346, %.lr.ph1690.from. ], [ %.promoted1689.idx, %.thread755 ] ; 4 uses
  %.ptr2351 = getelementptr inbounds nuw i8, ptr %.lcssa980, i64 %.idx2344
  %i.adh = load i8, ptr %.ptr2351, align 1, !tbaa !367 ; 3 uses
  switch i8 %i.adh, label %.lr.ph1690.from. [
    i8 92, label %.noexc75
    i8 34, label %.noexc75
  ]

.lr.ph1690.from.:                                 ; preds = %.lr.ph1690
  %.add2346 = add nuw nsw i64 %.idx2344, 1        ; 2 uses
  %.ptr2352 = getelementptr inbounds nuw i8, ptr %.lcssa980, i64 %.add2346 ; 2 uses
  store ptr %.ptr2352, ptr %.reload.addr3403, align 8, !tbaa !1150
  %exitcond1997.not = icmp eq ptr %.ptr2352, %i.yi
  br i1 %exitcond1997.not, label %.thread755._crit_edge, label %.lr.ph1690, !llvm.loop !8855

.thread755._crit_edge:                            ; preds = %.thread755, %.lr.ph1690.from.
  %i.adi = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.adi, ptr noundef nonnull @.str.1383)
          to label %.invoke2636 unwind label %.body.from.3315

.body.from.3315:                                  ; preds = %.thread755._crit_edge
  %i.adj = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.adi) #43
  br label %.body

.noexc75:                                         ; preds = %.lr.ph1690, %.lr.ph1690, %.noexc75.from.
  %i.adk = phi i8 [ %.pre2012, %.noexc75.from. ], [ %i.adh, %.lr.ph1690 ], [ %i.adh, %.lr.ph1690 ]
  %.idx2342 = phi i64 [ %.add2345, %.noexc75.from. ], [ %.idx2344, %.lr.ph1690 ], [ %.idx2344, %.lr.ph1690 ] ; 4 uses
  %i.adl = icmp eq i8 %i.adk, 92
  br i1 %i.adl, label %bb.ej, label %bb.fb, !prof !430

bb.ej:                                            ; preds = %.noexc75
  store ptr %.ptr2353, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.adm = load i8, ptr @_ZGVZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, align 8
  %i.adn = icmp eq i8 %i.adm, 0
  br i1 %i.adn, label %bb.ek, label %bb.el, !prof !437

bb.ek:                                            ; preds = %bb.ej
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, i64 16), ptr @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, align 8, !tbaa !375
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, i64 8), align 8, !tbaa !376
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, i64 16), align 8, !tbaa !367
  %i.ado = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, ptr nonnull @__dso_handle) #43 ; 0 uses
  store i8 1, ptr @_ZGVZN6iguana6detail7get_keyIRPKcEEDaOT_S6_E10static_keyB5cxx11, align 8
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  store i64 0, ptr %i.lw, align 8, !tbaa !376
  %i.adp = load ptr, ptr %i.lv, align 8, !tbaa !374
  store i8 0, ptr %i.adp, align 1, !tbaa !367
  %.0.i2211704 = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150 ; 3 uses
  %i.adq = load ptr, ptr %.reload.addr3402, align 8, !tbaa !1150 ; 2 uses
  %i.adr = icmp ult ptr %.0.i2211704, %i.adq
  br i1 %i.adr, label %.from..lr.ph1707, label %.noexc56.from..noexc76

.from..lr.ph1707:                                 ; preds = %bb.el, %.noexc231
  %i.ads = phi ptr [ %i.agq, %.noexc231 ], [ %i.adq, %bb.el ] ; 4 uses
  %.promoted1696 = phi ptr [ %.0.i221, %.noexc231 ], [ %.0.i2211704, %bb.el ] ; 12 uses
  %i.adt = ptrtoint ptr %i.ads to i64
  %i.adu = ptrtoint ptr %.promoted1696 to i64     ; 2 uses
  %i.adv = sub i64 %i.adt, %i.adu
  %i.adw = icmp sgt i64 %i.adv, 6
  br i1 %i.adw, label %bb.em, label %.thread756, !prof !723

bb.em:                                            ; preds = %.from..lr.ph1707
  %i.adx = getelementptr inbounds i8, ptr %i.ads, i64 -7 ; 3 uses
  %i.ady = icmp ult ptr %.promoted1696, %i.adx
  br i1 %i.ady, label %.noexc225.preheader, label %.thread756

.noexc225.preheader:                              ; preds = %bb.em
  %i.adz = load i64, ptr %.promoted1696, align 8, !tbaa !431 ; 3 uses
  %i.aea = xor i64 %i.adz, 2459565876494606882
  %i.aeb = add i64 %i.aea, -72340172838076673
  %i.aec = xor i64 %i.adz, 6655295901103053916
  %i.aed = add i64 %i.aec, -72340172838076673
  %i.aee = or i64 %i.aeb, %i.aed
  %i.aef = and i64 %i.adz, -9187201950435737472
  %i.aeg = xor i64 %i.aef, -9187201950435737472
  %i.aeh = and i64 %i.aeg, %i.aee                 ; 2 uses
  %.not.i.i223358 = icmp eq i64 %i.aeh, 0
  br i1 %.not.i.i223358, label %.critedge.i.i224.preheader, label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from.

.critedge.i.i224.preheader:                       ; preds = %.noexc225.preheader
  %13 = getelementptr inbounds nuw i8, ptr %.promoted1696, i64 8 ; 3 uses
  %14 = icmp ult ptr %13, %i.adx
  br i1 %14, label %.noexc225.lr.ph, label %.thread756.from..critedge.i.i224, !llvm.loop !8854

.noexc225.lr.ph:                                  ; preds = %.critedge.i.i224.preheader
  br label %.noexc225, !llvm.loop !8854

.noexc225:                                        ; preds = %.noexc225.lr.ph, %.critedge.i.i224
  %15 = phi ptr [ %13, %.noexc225.lr.ph ], [ %i.aer, %.critedge.i.i224 ] ; 4 uses
  %i.aei = load i64, ptr %15, align 8, !tbaa !431 ; 3 uses
  %i.aej = xor i64 %i.aei, 2459565876494606882
  %i.aek = add i64 %i.aej, -72340172838076673
  %i.ael = xor i64 %i.aei, 6655295901103053916
  %i.aem = add i64 %i.ael, -72340172838076673
  %i.aen = or i64 %i.aek, %i.aem
  %i.aeo = and i64 %i.aei, -9187201950435737472
  %i.aep = xor i64 %i.aeo, -9187201950435737472
  %i.aeq = and i64 %i.aep, %i.aen                 ; 2 uses
  %.not.i.i223 = icmp eq i64 %i.aeq, 0
  br i1 %.not.i.i223, label %.critedge.i.i224, label %.noexc225._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from._crit_edge, !llvm.loop !8854

.critedge.i.i224:                                 ; preds = %.noexc225
  %i.aer = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.aes = icmp ult ptr %i.aer, %i.adx
  br i1 %i.aes, label %.noexc225, label %.critedge.i.i224..thread756.from..critedge.i.i224_crit_edge, !llvm.loop !8854

.critedge.i.i224..thread756.from..critedge.i.i224_crit_edge: ; preds = %.critedge.i.i224
  br label %.thread756.from..critedge.i.i224, !llvm.loop !8854

.thread756.from..critedge.i.i224:                 ; preds = %.critedge.i.i224..thread756.from..critedge.i.i224_crit_edge, %.critedge.i.i224.preheader
  %.lcssa1402 = phi ptr [ %i.aer, %.critedge.i.i224..thread756.from..critedge.i.i224_crit_edge ], [ %13, %.critedge.i.i224.preheader ] ; 2 uses
  store ptr %.lcssa1402, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.thread756, !llvm.loop !8854

.noexc225._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from._crit_edge: ; preds = %.noexc225
  store ptr %15, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from.

_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from.: ; preds = %.noexc225._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from._crit_edge, %.noexc225.preheader
  %.lcssa195 = phi ptr [ %15, %.noexc225._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from._crit_edge ], [ %.promoted1696, %.noexc225.preheader ]
  %.lcssa193 = phi i64 [ %i.aeq, %.noexc225._ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from._crit_edge ], [ %i.aeh, %.noexc225.preheader ]
  %i.aet = tail call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %.lcssa193, i1 true)
  %i.aeu = lshr i64 %i.aet, 3
  %i.aev = getelementptr inbounds nuw i8, ptr %.lcssa195, i64 %i.aeu ; 3 uses
  store ptr %i.aev, ptr %.reload.addr3403, align 8, !tbaa !1150
  %.pre2014 = load i8, ptr %i.aev, align 1, !tbaa !367
  br label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222

.thread756:                                       ; preds = %bb.em, %.from..lr.ph1707, %.thread756.from..critedge.i.i224
  %.promoted1697 = phi ptr [ %.lcssa1402, %.thread756.from..critedge.i.i224 ], [ %.promoted1696, %.from..lr.ph1707 ], [ %.promoted1696, %bb.em ] ; 2 uses
  %i.aew = icmp ult ptr %.promoted1697, %i.ads
  br i1 %i.aew, label %.lr.ph1698, label %.thread756._crit_edge

.lr.ph1698:                                       ; preds = %.thread756, %.lr.ph1698.from.
  %i.aex = phi ptr [ %i.aez, %.lr.ph1698.from. ], [ %.promoted1697, %.thread756 ] ; 4 uses
  %i.aey = load i8, ptr %i.aex, align 1, !tbaa !367 ; 3 uses
  switch i8 %i.aey, label %.lr.ph1698.from. [
    i8 92, label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222
    i8 34, label %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222
  ]

.lr.ph1698.from.:                                 ; preds = %.lr.ph1698
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aex, i64 1 ; 3 uses
  store ptr %i.aez, ptr %.reload.addr3403, align 8, !tbaa !1150
  %exitcond2000.not = icmp eq ptr %i.aez, %i.ads
  br i1 %exitcond2000.not, label %.thread756._crit_edge, label %.lr.ph1698, !llvm.loop !8855

.thread756._crit_edge:                            ; preds = %.thread756, %.lr.ph1698.from.
  %i.afa = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.afa, ptr noundef nonnull @.str.1383)
          to label %.invoke2636 unwind label %.body.from.3313

.body.from.3313:                                  ; preds = %.thread756._crit_edge
  %i.afb = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.afa) #43
  br label %.body

_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222: ; preds = %.lr.ph1698, %.lr.ph1698, %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from.
  %i.afc = phi i8 [ %.pre2014, %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from. ], [ %i.aey, %.lr.ph1698 ], [ %i.aey, %.lr.ph1698 ]
  %i.afd = phi ptr [ %i.aev, %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222.from. ], [ %i.aex, %.lr.ph1698 ], [ %i.aex, %.lr.ph1698 ] ; 2 uses
  %i.afe = icmp eq i8 %i.afc, 34
  %i.aff = ptrtoint ptr %i.afd to i64
  %i.afg = sub i64 %i.aff, %i.adu                 ; 6 uses
  br i1 %i.afe, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222
  %i.afh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.lv, ptr noundef %.promoted1696, i64 noundef %i.afg)
          to label %.noexc76.from..noexc229 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc76.from..noexc229:                          ; preds = %bb.en
  %i.afi = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 1 ; 2 uses
  store ptr %i.afj, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.noexc56.from..noexc76

bb.eo:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRPKcEEvOT_S5_.exit.i222
  %i.afk = load i64, ptr %i.lw, align 8, !tbaa !376 ; 5 uses
  %i.afl = sub i64 9223372036854775807, %i.afk
  %i.afm = icmp ult i64 %i.afl, %i.afg
  br i1 %i.afm, label %bb.ep, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.ep:                                            ; preds = %bb.eo
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.915) #57
          to label %.noexc360 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc360:                                        ; preds = %bb.ep
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.eo
  %i.afn = add i64 %i.afk, %i.afg                 ; 3 uses
  %i.afo = load ptr, ptr %i.lv, align 8, !tbaa !374 ; 2 uses
  %i.afp = icmp eq ptr %i.afo, %i.lx
  br i1 %i.afp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.afq = icmp ult i64 %i.afk, 16
  tail call void @llvm.assume(i1 %i.afq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.afr = load i64, ptr %i.lx, align 8, !tbaa !367
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.afs = phi i64 [ %i.afr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.from._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i359 = icmp ugt i64 %i.afn, %i.afs
  br i1 %.not.i.i359, label %bb.eu, label %bb.eq

bb.eq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq ptr %i.afd, %.promoted1696
  br i1 %.not8.i.i, label %.noexc230, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afo, i64 %i.afk ; 2 uses
  %cond.i.i = icmp eq i64 %i.afg, 1
  br i1 %cond.i.i, label %bb.es, label %bb.et

bb.es:                                            ; preds = %bb.er
  %i.afu = load i8, ptr %.promoted1696, align 1, !tbaa !367
  store i8 %i.afu, ptr %i.aft, align 1, !tbaa !367
  br label %.noexc230

bb.et:                                            ; preds = %bb.er
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aft, ptr align 1 %.promoted1696, i64 %i.afg, i1 false)
  br label %.noexc230

bb.eu:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.lv, i64 noundef %i.afk, i64 noundef 0, ptr noundef %.promoted1696, i64 noundef %i.afg)
          to label %.noexc230 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc230:                                        ; preds = %bb.eu, %bb.et, %bb.es, %bb.eq
  store i64 %i.afn, ptr %i.lw, align 8, !tbaa !376
  %i.afv = load ptr, ptr %i.lv, align 8, !tbaa !374
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 %i.afn
  store i8 0, ptr %i.afw, align 1, !tbaa !367
  %i.afx = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150 ; 3 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 1 ; 3 uses
  store ptr %i.afy, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.afz = load ptr, ptr %.reload.addr3402, align 8, !tbaa !1150 ; 2 uses
  %i.aga = icmp eq ptr %i.afy, %i.afz
  br i1 %i.aga, label %bb.ev, label %bb.ew, !prof !430

bb.ev:                                            ; preds = %.noexc230
  %i.agb = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.agb, ptr noundef nonnull @.str.1383)
          to label %.invoke2636 unwind label %.body.from.3235

.body.from.3235:                                  ; preds = %bb.ev
  %i.agc = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.agb) #43
  br label %.body

bb.ew:                                            ; preds = %.noexc230
  %i.agd = load i8, ptr %i.afy, align 1, !tbaa !367 ; 2 uses
  switch i8 %i.agd, label %bb.fa [
    i8 117, label %bb.ex
    i8 110, label %.invoke.from.3103
    i8 116, label %.invoke
    i8 114, label %.invoke.from.3101
    i8 98, label %.invoke.from.3099
    i8 102, label %.invoke.from.3097
  ]

bb.ex:                                            ; preds = %bb.ew
  %i.age = getelementptr inbounds nuw i8, ptr %i.afx, i64 2 ; 2 uses
  store ptr %i.age, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.agf = ptrtoint ptr %i.afz to i64
  %i.agg = ptrtoint ptr %i.age to i64
  %i.agh = sub i64 %i.agf, %i.agg
  %i.agi = icmp slt i64 %i.agh, 5
  br i1 %i.agi, label %bb.ey, label %bb.ez, !prof !430

bb.ey:                                            ; preds = %bb.ex
  %i.agj = tail call ptr @__cxa_allocate_exception(i64 16) #43 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.agj, ptr noundef nonnull @.str.1384)
          to label %.invoke2636 unwind label %.body.from.3236

.body.from.3236:                                  ; preds = %bb.ey
  %i.agk = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.agj) #43
  br label %.body

bb.ez:                                            ; preds = %bb.ex
  %i.agl = invoke noundef i32 @_ZN6iguana18parse_unicode_hex4IcRPKcEEjOT0_(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr3403)
          to label %.noexc236 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc236:                                        ; preds = %bb.ez
  invoke void @_ZN6iguana11encode_utf8IcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRT0_j(ptr noundef nonnull align 8 dereferenceable(32) %i.lv, i32 noundef %i.agl)
          to label %.noexc231 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.from.3103:                                ; preds = %bb.ew
  br label %.invoke

.invoke:                                          ; preds = %bb.ew, %.invoke.from.3097, %.invoke.from.3099, %.invoke.from.3101, %.invoke.from.3103
  %i.agm = phi i8 [ 10, %.invoke.from.3103 ], [ 12, %.invoke.from.3097 ], [ 13, %.invoke.from.3101 ], [ 8, %.invoke.from.3099 ], [ 9, %bb.ew ]
  %i.agn = getelementptr inbounds nuw i8, ptr %i.afx, i64 2
  store ptr %i.agn, ptr %.reload.addr3403, align 8, !tbaa !1150
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %i.lv, i8 noundef signext %i.agm)
          to label %.noexc231 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.from.3101:                                ; preds = %bb.ew
  br label %.invoke

.invoke.from.3099:                                ; preds = %bb.ew
  br label %.invoke

.invoke.from.3097:                                ; preds = %bb.ew
  br label %.invoke

bb.fa:                                            ; preds = %bb.ew
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %i.lv, i8 noundef signext %i.agd)
          to label %.noexc243 unwind label %.body.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc243:                                        ; preds = %bb.fa
  %i.ago = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150
  %i.agp = getelementptr inbounds nuw i8, ptr %i.ago, i64 1
  store ptr %i.agp, ptr %.reload.addr3403, align 8, !tbaa !1150
  br label %.noexc231

.noexc231:                                        ; preds = %.noexc243, %.invoke, %.noexc236
  %.0.i221 = load ptr, ptr %.reload.addr3403, align 8, !tbaa !1150 ; 3 uses
  %i.agq = load ptr, ptr %.reload.addr3402, align 8, !tbaa !1150 ; 2 uses
  %i.agr = icmp ult ptr %.0.i221, %i.agq
  br i1 %i.agr, label %.from..lr.ph1707, label %.noexc76.from..noexc231, !llvm.loop !8856

.noexc76.from..noexc231:                          ; preds = %.noexc231
  br label %.noexc56.from..noexc76, !llvm.loop !8856
end_hunk_1
