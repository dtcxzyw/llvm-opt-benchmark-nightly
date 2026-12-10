Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/SplitHandler?download=true
inline.NumInlined: 281
inline.NumDeleted: 92
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN8NArchive6NSplit8CHandler4OpenEP9IInStreamPKyP20IArchiveOpenCallback:bb.a
  call void @_ZdaPv(ptr noundef nonnull %i.adu) #24
  br label %_ZN11CStringBaseIwED2Ev.exit410

_ZN11CStringBaseIwED2Ev.exit410:                  ; preds = %bb.dq, %bb.dp, %bb.do
  %.pn159 = phi { ptr, i32 } [ %i.ads, %bb.do ], [ %i.adt, %bb.dp ], [ %i.adt, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %_ZN9CMyComPtrI9IInStreamED2Ev.exit386

bb.dr:                                            ; preds = %_ZN11CStringBaseIwE11SetCapacityEi.exit.i369, %_ZN11CStringBaseIwED2Ev.exit409
  %i.adw = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  store i64 0, ptr %i.adw, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  store i16 0, ptr %18, align 8, !tbaa !50
  %i.adx = getelementptr inbounds nuw i8, ptr %18, i64 2
  store i16 0, ptr %i.adx, align 2, !tbaa !51
  %i.ady = load ptr, ptr %4, align 8, !tbaa !164  ; 2 uses
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !56
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 40
  %i.aeb = load ptr, ptr %i.aea, align 8
  %i.aec = invoke noundef i32 %i.aeb(ptr noundef nonnull align 8 dereferenceable(8) %i.ady, i32 noundef 7, ptr noundef nonnull %18)
          to label %bb.ds unwind label %bb.dt     ; 2 uses

bb.ds:                                            ; preds = %bb.dr
  %.not161 = icmp eq i32 %i.aec, 0
  br i1 %.not161, label %bb.dv, label %bb.dx

bb.dt:                                            ; preds = %bb.dr
  %i.aed = landingpad { ptr, i32 }
          catch ptr @_ZTIPKc
          catch ptr null
  %i.aee = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %18)
          to label %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit411 unwind label %bb.du ; 0 uses

bb.du:                                            ; preds = %bb.dt
  %i.aef = landingpad { ptr, i32 }
          catch ptr null
  %i.aeg = extractvalue { ptr, i32 } %i.aef, 0
  call void @__clang_call_terminate(ptr %i.aeg) #22
  unreachable

_ZN8NWindows4NCOM12CPropVariantD2Ev.exit411:      ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br label %_ZN9CMyComPtrI9IInStreamED2Ev.exit386

bb.dv:                                            ; preds = %bb.ds
  %i.aeh = load i16, ptr %18, align 8, !tbaa !50
  %.not162 = icmp eq i16 %i.aeh, 21
  br i1 %.not162, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.aei = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.aej = load i64, ptr %i.aei, align 8, !tbaa !57
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dv, %bb.ds, %bb.dw
  %.3117 = phi i32 [ %i.aec, %bb.ds ], [ %.1115, %bb.dw ], [ -2147024809, %bb.dv ] ; 2 uses
  %cond3 = phi i1 [ false, %bb.ds ], [ true, %bb.dw ], [ false, %bb.dv ]
  %.0 = phi i64 [ undef, %bb.ds ], [ %i.aej, %bb.dw ], [ undef, %bb.dv ] ; 3 uses
  %i.aek = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %18)
          to label %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit412 unwind label %bb.dy ; 0 uses

bb.dy:                                            ; preds = %bb.dx
  %i.ael = landingpad { ptr, i32 }
          catch ptr null
  %i.aem = extractvalue { ptr, i32 } %i.ael, 0
  call void @__clang_call_terminate(ptr %i.aem) #22
  unreachable

_ZN8NWindows4NCOM12CPropVariantD2Ev.exit412:      ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  br i1 %cond3, label %bb.dz, label %.loopexit497

bb.dz:                                            ; preds = %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit412
  %i.aen = load i64, ptr %i.adw, align 8, !tbaa !85
  %i.aeo = add i64 %i.aen, %.0
  store i64 %i.aeo, ptr %i.adw, align 8, !tbaa !85
  %i.aep = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.aep)
          to label %bb.ea unwind label %bb.ec

bb.ea:                                            ; preds = %bb.dz
  %i.aeq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.aer = load ptr, ptr %i.aeq, align 8, !tbaa !71
  %i.aes = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 4 uses
  %i.aet = load i32, ptr %i.aes, align 4, !tbaa !54 ; 2 uses
  %i.aeu = sext i32 %i.aet to i64
  %i.aev = getelementptr inbounds [8 x i8], ptr %i.aer, i64 %i.aeu
  store i64 %.0, ptr %i.aev, align 8, !tbaa !86
  %i.aew = add nsw i32 %i.aet, 1
  store i32 %i.aew, ptr %i.aes, align 4, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.aex = load i32, ptr %i.ti, align 4, !tbaa !54
  %i.aey = sext i32 %i.aex to i64
  store i64 %i.aey, ptr %i.a, align 8, !tbaa !86
  %i.aez = load ptr, ptr %3, align 8, !tbaa !56
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 48
  %i.afb = load ptr, ptr %i.afa, align 8
  %i.afc = invoke noundef i32 %i.afb(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.a, ptr noundef null)
          to label %bb.eb unwind label %bb.ed     ; 2 uses

bb.eb:                                            ; preds = %bb.ea
  %.not163 = icmp eq i32 %i.afc, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br i1 %.not163, label %.preheader, label %.loopexit497

.preheader:                                       ; preds = %bb.eb
  %i.afd = getelementptr inbounds nuw i8, ptr %21, i64 2
  %i.afe = getelementptr inbounds nuw i8, ptr %21, i64 8
  br label %bb.ee

bb.ec:                                            ; preds = %bb.bx, %bb.dz, %bb.cw
  %i.aff = landingpad { ptr, i32 }
          catch ptr @_ZTIPKc
          catch ptr null
  br label %_ZN9CMyComPtrI9IInStreamED2Ev.exit386

bb.ed:                                            ; preds = %bb.ea
  %i.afg = landingpad { ptr, i32 }
          catch ptr @_ZTIPKc
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %_ZN9CMyComPtrI9IInStreamED2Ev.exit386

bb.ee:                                            ; preds = %.preheader, %_ZN11CStringBaseIwED2Ev.exit427
  %.6120 = phi i32 [ %.11125, %_ZN11CStringBaseIwED2Ev.exit427 ], [ %.3117, %.preheader ] ; 3 uses
  %.1 = phi i64 [ %.3, %_ZN11CStringBaseIwED2Ev.exit427 ], [ %.0, %.preheader ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  invoke void @_ZN8NArchive6NSplit8CSeqName11GetNextNameEv(ptr dead_on_unwind nonnull writable sret(%class.CStringBase) align 8 %19, ptr noundef nonnull align 8 dereferenceable(33) %12)
          to label %bb.ef unwind label %bb.eh

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  store ptr null, ptr %20, align 8, !tbaa !70
  %i.afh = load ptr, ptr %4, align 8, !tbaa !164  ; 2 uses
  %i.afi = load ptr, ptr %19, align 8, !tbaa !61
  %i.afj = load ptr, ptr %i.afh, align 8, !tbaa !56
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 48
  %i.afl = load ptr, ptr %i.afk, align 8
  %i.afm = invoke noundef i32 %i.afl(ptr noundef nonnull align 8 dereferenceable(8) %i.afh, ptr noundef %i.afi, ptr noundef nonnull %20)
          to label %bb.eg unwind label %bb.ei     ; 2 uses

bb.eg:                                            ; preds = %bb.ef
  switch i32 %i.afm, label %bb.ej [
    i32 1, label %bb.ez
    i32 0, label %bb.ek
  ]

bb.eh:                                            ; preds = %bb.ee
  %i.afn = landingpad { ptr, i32 }
          catch ptr @_ZTIPKc
          catch ptr null
  br label %_ZN11CStringBaseIwED2Ev.exit430

bb.ei:                                            ; preds = %_ZN9CMyComPtrI9IInStreamEC2ERKS1_.exit.i419, %bb.et, %bb.es, %bb.ef
  %i.afo = landingpad { ptr, i32 }
          catch ptr @_ZTIPKc
          catch ptr null
  br label %.body422

bb.ej:                                            ; preds = %bb.eg
  br label %bb.ez

bb.ek:                                            ; preds = %bb.eg
  br i1 %.not.i313, label %bb.ez, label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  store i16 0, ptr %21, align 8, !tbaa !50
  store i16 0, ptr %i.afd, align 2, !tbaa !51
  %i.afp = load ptr, ptr %4, align 8, !tbaa !164  ; 2 uses
  %i.afq = load ptr, ptr %i.afp, align 8, !tbaa !56
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 40
  %i.afs = load ptr, ptr %i.afr, align 8
  %i.aft = invoke noundef i32 %i.afs(ptr noundef nonnull align 8 dereferenceable(8) %i.afp, i32 noundef 7, ptr noundef nonnull %21)
          to label %bb.em unwind label %bb.en     ; 2 uses

bb.em:                                            ; preds = %bb.el
  %.not166 = icmp eq i32 %i.aft, 0
  br i1 %.not166, label %bb.ep, label %bb.eq

bb.en:                                            ; preds = %bb.el
  %i.afu = landingpad { ptr, i32 }
          catch ptr @_ZTIPKc
          catch ptr null
  %i.afv = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit414 unwind label %bb.eo ; 0 uses

bb.eo:                                            ; preds = %bb.en
  %i.afw = landingpad { ptr, i32 }
          catch ptr null
  %i.afx = extractvalue { ptr, i32 } %i.afw, 0
  call void @__clang_call_terminate(ptr %i.afx) #22
  unreachable

_ZN8NWindows4NCOM12CPropVariantD2Ev.exit414:      ; preds = %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %.body422

bb.ep:                                            ; preds = %bb.em
  %i.afy = load i16, ptr %21, align 8, !tbaa !50
  %.not167 = icmp eq i16 %i.afy, 21
  br i1 %.not167, label %22, label %bb.eq

22:                                               ; preds = %bb.ep
  %23 = load i64, ptr %i.afe, align 8, !tbaa !57
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ep, %bb.em, %22
  %.8122 = phi i32 [ %i.aft, %bb.em ], [ %.6120, %22 ], [ -2147024809, %bb.ep ] ; 2 uses
  %cond5 = phi i1 [ false, %bb.em ], [ true, %22 ], [ false, %bb.ep ]
  %.2 = phi i64 [ %.1, %bb.em ], [ %23, %22 ], [ %.1, %bb.ep ] ; 4 uses
  %i.afz = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %21)
          to label %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit415 unwind label %bb.er ; 0 uses

bb.er:                                            ; preds = %bb.eq
  %i.aga = landingpad { ptr, i32 }
          catch ptr null
  %i.agb = extractvalue { ptr, i32 } %i.aga, 0
  call void @__clang_call_terminate(ptr %i.agb) #22
  unreachable

_ZN8NWindows4NCOM12CPropVariantD2Ev.exit415:      ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br i1 %cond5, label %bb.es, label %bb.ez

bb.es:                                            ; preds = %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit415
  %i.agc = load i64, ptr %i.adw, align 8, !tbaa !85
  %i.agd = add i64 %i.agc, %.2
  store i64 %i.agd, ptr %i.adw, align 8, !tbaa !85
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.aep)
          to label %bb.et unwind label %bb.ei

bb.et:                                            ; preds = %bb.es
  %i.age = load ptr, ptr %i.aeq, align 8, !tbaa !71
  %i.agf = load i32, ptr %i.aes, align 4, !tbaa !54 ; 2 uses
  %i.agg = sext i32 %i.agf to i64
  %i.agh = getelementptr inbounds [8 x i8], ptr %i.age, i64 %i.agg
  store i64 %.2, ptr %i.agh, align 8, !tbaa !86
  %i.agi = add nsw i32 %i.agf, 1
  store i32 %i.agi, ptr %i.aes, align 4, !tbaa !54
  %i.agj = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #23
          to label %.noexc420 unwind label %bb.ei ; 3 uses

.noexc420:                                        ; preds = %bb.et
  %i.agk = load ptr, ptr %20, align 8, !tbaa !70  ; 4 uses
  store ptr %i.agk, ptr %i.agj, align 8, !tbaa !70
  %.not.i.i418 = icmp eq ptr %i.agk, null
  br i1 %.not.i.i418, label %_ZN9CMyComPtrI9IInStreamEC2ERKS1_.exit.i419, label %bb.eu

bb.eu:                                            ; preds = %.noexc420
  %i.agl = load ptr, ptr %i.agk, align 8, !tbaa !56
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 8
  %i.agn = load ptr, ptr %i.agm, align 8
  %i.ago = invoke noundef i32 %i.agn(ptr noundef nonnull align 8 dereferenceable(8) %i.agk)
          to label %_ZN9CMyComPtrI9IInStreamEC2ERKS1_.exit.i419 unwind label %bb.ev, !inline_history !141 ; 0 uses

_ZN9CMyComPtrI9IInStreamEC2ERKS1_.exit.i419:      ; preds = %bb.eu, %.noexc420
  invoke void @_ZN17CBaseRecordVector18ReserveOnePositionEv(ptr noundef nonnull align 8 dereferenceable(32) %i.sv)
          to label %bb.ew unwind label %bb.ei

bb.ev:                                            ; preds = %bb.eu
  %i.agp = landingpad { ptr, i32 }
          catch ptr @_ZTIPKc
          catch ptr null
  call void @_ZdlPvm(ptr noundef nonnull %i.agj, i64 noundef 8) #24
  br label %.body422

bb.ew:                                            ; preds = %_ZN9CMyComPtrI9IInStreamEC2ERKS1_.exit.i419
  %i.agq = load ptr, ptr %i.tg, align 8, !tbaa !71
  %i.agr = load i32, ptr %i.ti, align 4, !tbaa !54 ; 2 uses
  %i.ags = sext i32 %i.agr to i64
  %i.agt = getelementptr inbounds [8 x i8], ptr %i.agq, i64 %i.ags
  store ptr %i.agj, ptr %i.agt, align 8, !tbaa !72
  %i.agu = add nsw i32 %i.agr, 1                  ; 2 uses
  store i32 %i.agu, ptr %i.ti, align 4, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.agv = sext i32 %i.agu to i64
  store i64 %i.agv, ptr %i.b, align 8, !tbaa !86
  %i.agw = load ptr, ptr %3, align 8, !tbaa !56
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agw, i64 48
  %i.agy = load ptr, ptr %i.agx, align 8
  %i.agz = invoke noundef i32 %i.agy(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.b, ptr noundef null)
          to label %bb.ex unwind label %bb.ey     ; 2 uses

bb.ex:                                            ; preds = %bb.ew
  %.not185 = icmp ne i32 %i.agz, 0                ; 2 uses
  %.8122. = select i1 %.not185, i32 %i.agz, i32 %.8122
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %spec.select186 = zext i1 %.not185 to i32
  br label %bb.ez

bb.ey:                                            ; preds = %bb.ew
  %i.aha = landingpad { ptr, i32 }
          catch ptr @_ZTIPKc
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  br label %.body422

bb.ez:                                            ; preds = %bb.ex, %bb.ek, %bb.eg, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit415, %bb.ej
  %.11125 = phi i32 [ %.6120, %bb.eg ], [ %i.afm, %bb.ej ], [ %.6120, %bb.ek ], [ %.8122., %bb.ex ], [ %.8122, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit415 ] ; 2 uses
  %.8 = phi i32 [ 6, %bb.eg ], [ 1, %bb.ej ], [ 6, %bb.ek ], [ %spec.select186, %bb.ex ], [ 1, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit415 ]
  %.3 = phi i64 [ %.1, %bb.eg ], [ %.1, %bb.ej ], [ %.1, %bb.ek ], [ %.2, %bb.ex ], [ %.2, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit415 ]
  %i.ahb = load ptr, ptr %20, align 8, !tbaa !70  ; 3 uses
  %.not.i425 = icmp eq ptr %i.ahb, null
  br i1 %.not.i425, label %_ZN9CMyComPtrI9IInStreamED2Ev.exit426, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.ahc = load ptr, ptr %i.ahb, align 8, !tbaa !56
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.ahc, i64 16
  %i.ahe = load ptr, ptr %i.ahd, align 8
  %i.ahf = invoke noundef i32 %i.ahe(ptr noundef nonnull align 8 dereferenceable(8) %i.ahb)
          to label %_ZN9CMyComPtrI9IInStreamED2Ev.exit426 unwind label %bb.fb, !inline_history !1 ; 0 uses

bb.fb:                                            ; preds = %bb.fa
  %i.ahg = landingpad { ptr, i32 }
          catch ptr null
  %i.ahh = extractvalue { ptr, i32 } %i.ahg, 0
  call void @__clang_call_terminate(ptr %i.ahh) #22
  unreachable

_ZN9CMyComPtrI9IInStreamED2Ev.exit426:            ; preds = %bb.ez, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.ahi = load ptr, ptr %19, align 8, !tbaa !61  ; 2 uses
  %i.ahj = icmp eq ptr %i.ahi, null
  br i1 %i.ahj, label %_ZN11CStringBaseIwED2Ev.exit427, label %bb.fc

bb.fc:                                            ; preds = %_ZN9CMyComPtrI9IInStreamED2Ev.exit426
  call void @_ZdaPv(ptr noundef nonnull %i.ahi) #24
  br label %_ZN11CStringBaseIwED2Ev.exit427

_ZN11CStringBaseIwED2Ev.exit427:                  ; preds = %_ZN9CMyComPtrI9IInStreamED2Ev.exit426, %bb.fc
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  switch i32 %.8, label %.loopexit497 [
    i32 0, label %bb.ee
    i32 6, label %.loopexit497.loopexit
  ], !llvm.loop !158

.body422:                                         ; preds = %bb.ei, %bb.ev, %bb.ey, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit414
  %.pn168 = phi { ptr, i32 } [ %i.aha, %bb.ey ], [ %i.afu, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit414 ], [ %i.afo, %bb.ei ], [ %i.agp, %bb.ev ] ; 2 uses
  %i.ahk = load ptr, ptr %20, align 8, !tbaa !70  ; 3 uses
  %.not.i428 = icmp eq ptr %i.ahk, null
  br i1 %.not.i428, label %_ZN9CMyComPtrI9IInStreamED2Ev.exit429, label %bb.fd

bb.fd:                                            ; preds = %.body422
  %i.ahl = load ptr, ptr %i.ahk, align 8, !tbaa !56
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahl, i64 16
  %i.ahn = load ptr, ptr %i.ahm, align 8
  %i.aho = invoke noundef i32 %i.ahn(ptr noundef nonnull align 8 dereferenceable(8) %i.ahk)
          to label %_ZN9CMyComPtrI9IInStreamED2Ev.exit429 unwind label %bb.fe, !inline_history !1 ; 0 uses

bb.fe:                                            ; preds = %bb.fd
  %i.ahp = landingpad { ptr, i32 }
          catch ptr null
  %i.ahq = extractvalue { ptr, i32 } %i.ahp, 0
  call void @__clang_call_terminate(ptr %i.ahq) #22
  unreachable

_ZN9CMyComPtrI9IInStreamED2Ev.exit429:            ; preds = %.body422, %bb.fd
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  %i.ahr = load ptr, ptr %19, align 8, !tbaa !61  ; 2 uses
  %i.ahs = icmp eq ptr %i.ahr, null
  br i1 %i.ahs, label %_ZN11CStringBaseIwED2Ev.exit430, label %bb.ff

bb.ff:                                            ; preds = %_ZN9CMyComPtrI9IInStreamED2Ev.exit429
  call void @_ZdaPv(ptr noundef nonnull %i.ahr) #24
  br label %_ZN11CStringBaseIwED2Ev.exit430

_ZN11CStringBaseIwED2Ev.exit430:                  ; preds = %bb.ff, %_ZN9CMyComPtrI9IInStreamED2Ev.exit429, %bb.eh
  %.pn168.pn = phi { ptr, i32 } [ %i.afn, %bb.eh ], [ %.pn168, %_ZN9CMyComPtrI9IInStreamED2Ev.exit429 ], [ %.pn168, %bb.ff ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %_ZN9CMyComPtrI9IInStreamED2Ev.exit386

.loopexit497.loopexit:                            ; preds = %_ZN11CStringBaseIwED2Ev.exit427
  br label %.loopexit497

.loopexit497:                                     ; preds = %_ZN11CStringBaseIwED2Ev.exit427, %.loopexit497.loopexit, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit412, %bb.eb, %_ZN11CStringBaseIwED2Ev.exit311, %._crit_edge
  %.10 = phi i32 [ 1, %_ZN11CStringBaseIwED2Ev.exit311 ], [ 1, %._crit_edge ], [ %.3117, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit412 ], [ 0, %.loopexit497.loopexit ], [ %i.afc, %bb.eb ], [ %.11125, %_ZN11CStringBaseIwED2Ev.exit427 ]
  %i.aht = load ptr, ptr %i.pr, align 8, !tbaa !61 ; 2 uses
  %i.ahu = icmp eq ptr %i.aht, null
  br i1 %i.ahu, label %_ZN11CStringBaseIwED2Ev.exit.i431, label %bb.fg

bb.fg:                                            ; preds = %.loopexit497
  call void @_ZdaPv(ptr noundef nonnull %i.aht) #24
  br label %_ZN11CStringBaseIwED2Ev.exit.i431

_ZN11CStringBaseIwED2Ev.exit.i431:                ; preds = %bb.fg, %.loopexit497
  %i.ahv = load ptr, ptr %12, align 8, !tbaa !61  ; 2 uses
  %i.ahw = icmp eq ptr %i.ahv, null
  br i1 %i.ahw, label %_ZN8NArchive6NSplit8CSeqNameD2Ev.exit, label %bb.fh

bb.fh:                                            ; preds = %_ZN11CStringBaseIwED2Ev.exit.i431
  call void @_ZdaPv(ptr noundef nonnull %i.ahv) #24
  br label %_ZN8NArchive6NSplit8CSeqNameD2Ev.exit

_ZN8NArchive6NSplit8CSeqNameD2Ev.exit:            ; preds = %_ZN11CStringBaseIwED2Ev.exit.i431, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  %i.ahx = load ptr, ptr %11, align 8, !tbaa !61  ; 2 uses
  %i.ahy = icmp eq ptr %i.ahx, null
  br i1 %i.ahy, label %_ZN11CStringBaseIwED2Ev.exit432, label %bb.fi

bb.fi:                                            ; preds = %_ZN8NArchive6NSplit8CSeqNameD2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ahx) #24
  br label %_ZN11CStringBaseIwED2Ev.exit432

_ZN11CStringBaseIwED2Ev.exit432:                  ; preds = %_ZN8NArchive6NSplit8CSeqNameD2Ev.exit, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  %i.ahz = load ptr, ptr %8, align 8, !tbaa !61   ; 2 uses
  %i.aia = icmp eq ptr %i.ahz, null
  br i1 %i.aia, label %_ZN11CStringBaseIwED2Ev.exit433, label %bb.fj

bb.fj:                                            ; preds = %_ZN11CStringBaseIwED2Ev.exit432
end_hunk_0
