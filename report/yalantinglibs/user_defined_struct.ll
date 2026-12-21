Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/user_defined_struct?download=true
inline.NumInlined: 1129
inline.NumDeleted: 285
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_Z8example2v:.noexc
.lr.ph647:                                        ; preds = %.preheader508.a, %bb.ap
  %i.ea = phi ptr [ %i.ek, %bb.ap ], [ %i.du, %.preheader508.a ] ; 2 uses
  %i.eb = phi ptr [ %i.ej, %bb.ap ], [ %i.dn, %.preheader508.a ] ; 2 uses
  %i.ec = load i8, ptr %i.ea, align 1, !tbaa !28
  %i.ed = icmp eq i8 %i.ec, 42
  br i1 %i.ed, label %bb.am, label %bb.ap, !prof !60

bb.am:                                            ; preds = %.lr.ph647
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 2 ; 5 uses
  store ptr %i.ee, ptr %6, align 8, !tbaa !72
  %i.ef = icmp eq ptr %i.ee, %i.bi
  br i1 %i.ef, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i, label %bb.an, !prof !60

bb.an:                                            ; preds = %bb.am
  %i.eg = load i8, ptr %i.ee, align 1, !tbaa !28
  %i.eh = icmp eq i8 %i.eg, 47
  br i1 %i.eh, label %bb.ao, label %bb.ap, !prof !62

bb.ao:                                            ; preds = %bb.an
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 3
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i.sink.split

bb.ap:                                            ; preds = %bb.an, %.lr.ph647
  %i.ej = phi ptr [ %i.ee, %bb.an ], [ %i.ea, %.lr.ph647 ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 1 ; 4 uses
  store ptr %i.ek, ptr %6, align 8, !tbaa !72
  %i.el = icmp eq ptr %i.ek, %i.bi
  br i1 %i.el, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i, label %.lr.ph647, !llvm.loop !2

bb.aq:                                            ; preds = %bb.al
  %i.em = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.em, ptr noundef nonnull @.str.8)
          to label %.invoke1406 unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.en = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.em) #20
  br label %.body

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i.sink.split: ; preds = %bb.ag, %bb.ao
  %.sink1393 = phi ptr [ %i.ei, %bb.ao ], [ %i.dl, %bb.ag ] ; 2 uses
  store ptr %.sink1393, ptr %6, align 8, !tbaa !72
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i

._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i.loopexit_crit_edge: ; preds = %.lr.ph1559
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i, !llvm.loop !1

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i: ; preds = %bb.am, %bb.ap, %.preheader507.a, %.preheader507.preheader.a, %._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i.loopexit_crit_edge, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i.sink.split, %.preheader508.a
  %.promoted649652 = phi ptr [ %i.du, %.preheader508.a ], [ %.sink1393, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i.sink.split ], [ %i.dw, %.preheader507.a ], [ %i.dy, %._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i.loopexit_crit_edge ], [ %i.ds, %.preheader507.preheader.a ], [ %i.ee, %bb.am ], [ %i.ek, %bb.ap ] ; 3 uses
  %i.eo = icmp eq ptr %.promoted649652, %i.bi
  br i1 %i.eo, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.ithread-pre-split, label %.lr.ph659, !llvm.loop !3

_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.ithread-pre-split: ; preds = %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i, %.noexc8.preheader
  %.lcssa621 = phi ptr [ %i.cu, %.noexc8.preheader ], [ %.promoted649652, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit41.i ] ; 2 uses
  %.pr = load i8, ptr %.lcssa621, align 1, !tbaa !28
  br label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.i

_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.i: ; preds = %bb.ah, %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.ithread-pre-split
  %.promoted664 = phi ptr [ %.lcssa621, %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.ithread-pre-split ], [ %.promoted649651658, %bb.ah ] ; 3 uses
  %i.ep = phi i8 [ %.pr, %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.ithread-pre-split ], [ %i.dj, %bb.ah ]
  %i.eq = icmp eq i8 %i.ep, 125
  br i1 %i.eq, label %.loopexit497, label %.preheader506, !prof !60

.preheader506:                                    ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.i
  %i.er = icmp eq ptr %.promoted664, %i.bi
  br i1 %i.er, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i40, label %.lr.ph673

.lr.ph673:                                        ; preds = %.preheader506, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49
  %.promoted663665672 = phi ptr [ %.promoted663666, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49 ], [ %.promoted664, %.preheader506 ] ; 6 uses
  %i.es = load i8, ptr %.promoted663665672, align 1, !tbaa !28 ; 2 uses
  %i.et = icmp ult i8 %i.es, 33
  br i1 %i.et, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.lr.ph673
  %i.eu = getelementptr inbounds nuw i8, ptr %.promoted663665672, i64 1
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.sink.split

bb.at:                                            ; preds = %.lr.ph673
  %i.ev = icmp eq i8 %i.es, 47
  br i1 %i.ev, label %bb.au, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i40

bb.au:                                            ; preds = %bb.at
  %i.ew = getelementptr inbounds nuw i8, ptr %.promoted663665672, i64 1 ; 4 uses
  store ptr %i.ew, ptr %6, align 8, !tbaa !72
  %i.ex = icmp eq ptr %i.ew, %i.bi
  br i1 %i.ex, label %bb.av, label %bb.ax, !prof !60

bb.av:                                            ; preds = %bb.au
  %i.ey = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.ey, ptr noundef nonnull @.str.7)
          to label %.invoke1406 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ey) #20
  br label %.body

bb.ax:                                            ; preds = %bb.au
  %i.fa = load i8, ptr %i.ew, align 1, !tbaa !28
  switch i8 %i.fa, label %bb.bc [
    i8 47, label %.preheader503.preheader
    i8 42, label %.preheader504
  ], !prof !61

.preheader503.preheader:                          ; preds = %bb.ax
  %i.fb = getelementptr inbounds nuw i8, ptr %.promoted663665672, i64 2 ; 4 uses
  store ptr %i.fb, ptr %6, align 8, !tbaa !72
  %i.fc = icmp eq ptr %i.fb, %i.bi
  br i1 %i.fc, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49, label %.lr.ph1562

.preheader504:                                    ; preds = %bb.ax
  %i.fd = getelementptr inbounds nuw i8, ptr %.promoted663665672, i64 2 ; 4 uses
  store ptr %i.fd, ptr %6, align 8, !tbaa !72
  %i.fe = icmp eq ptr %i.fd, %i.bi
  br i1 %i.fe, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49, label %.lr.ph661

.preheader503:                                    ; preds = %.lr.ph1562
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fh, i64 1 ; 4 uses
  store ptr %i.ff, ptr %6, align 8, !tbaa !72
  %i.fg = icmp eq ptr %i.ff, %i.bi
  br i1 %i.fg, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49, label %.lr.ph1562, !llvm.loop !1

.lr.ph1562:                                       ; preds = %.preheader503.preheader, %.preheader503
  %i.fh = phi ptr [ %i.ff, %.preheader503 ], [ %i.fb, %.preheader503.preheader ] ; 3 uses
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !28
  %.not.i.i50 = icmp eq i8 %i.fi, 10
  br i1 %.not.i.i50, label %._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.loopexit_crit_edge, label %.preheader503, !llvm.loop !1

.lr.ph661:                                        ; preds = %.preheader504, %bb.bb
  %i.fj = phi ptr [ %i.ft, %bb.bb ], [ %i.fd, %.preheader504 ] ; 2 uses
  %i.fk = phi ptr [ %i.fs, %bb.bb ], [ %i.ew, %.preheader504 ] ; 2 uses
  %i.fl = load i8, ptr %i.fj, align 1, !tbaa !28
  %i.fm = icmp eq i8 %i.fl, 42
  br i1 %i.fm, label %bb.ay, label %bb.bb, !prof !60

bb.ay:                                            ; preds = %.lr.ph661
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 2 ; 5 uses
  store ptr %i.fn, ptr %6, align 8, !tbaa !72
  %i.fo = icmp eq ptr %i.fn, %i.bi
  br i1 %i.fo, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49, label %bb.az, !prof !60

bb.az:                                            ; preds = %bb.ay
  %i.fp = load i8, ptr %i.fn, align 1, !tbaa !28
  %i.fq = icmp eq i8 %i.fp, 47
  br i1 %i.fq, label %bb.ba, label %bb.bb, !prof !62

bb.ba:                                            ; preds = %bb.az
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fk, i64 3
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.sink.split

bb.bb:                                            ; preds = %bb.az, %.lr.ph661
  %i.fs = phi ptr [ %i.fn, %bb.az ], [ %i.fj, %.lr.ph661 ] ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 1 ; 4 uses
  store ptr %i.ft, ptr %6, align 8, !tbaa !72
  %i.fu = icmp eq ptr %i.ft, %i.bi
  br i1 %i.fu, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49, label %.lr.ph661, !llvm.loop !2

bb.bc:                                            ; preds = %bb.ax
  %i.fv = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.fv, ptr noundef nonnull @.str.8)
          to label %.invoke1406 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fw = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fv) #20
  br label %.body

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.sink.split: ; preds = %bb.as, %bb.ba
  %.sink1394 = phi ptr [ %i.fr, %bb.ba ], [ %i.eu, %bb.as ] ; 2 uses
  store ptr %.sink1394, ptr %6, align 8, !tbaa !72
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49

._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.loopexit_crit_edge: ; preds = %.lr.ph1562
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49, !llvm.loop !1

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49: ; preds = %bb.ay, %bb.bb, %.preheader503, %.preheader503.preheader, %._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.loopexit_crit_edge, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.sink.split, %.preheader504
  %.promoted663666 = phi ptr [ %i.fd, %.preheader504 ], [ %.sink1394, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.sink.split ], [ %i.ff, %.preheader503 ], [ %i.fh, %._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49.loopexit_crit_edge ], [ %i.fb, %.preheader503.preheader ], [ %i.fn, %bb.ay ], [ %i.ft, %bb.bb ] ; 3 uses
  %i.fx = icmp eq ptr %.promoted663666, %i.bi
  br i1 %i.fx, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i40, label %.lr.ph673, !llvm.loop !3

_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i40: ; preds = %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49, %bb.at, %.preheader506
  %.lcssa616 = phi ptr [ %.promoted664, %.preheader506 ], [ %.promoted663665672, %bb.at ], [ %.promoted663666, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i49 ] ; 11 uses
  %i.fy = icmp eq ptr %i.bi, %.lcssa616
  br i1 %i.fy, label %bb.be, label %bb.bg, !prof !60

bb.be:                                            ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i40
  %i.fz = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.fz, ptr noundef nonnull @.str.9)
          to label %.invoke1406 unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ga = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.fz) #20
  br label %.body

bb.bg:                                            ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i40
  %.ptr1234 = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 1 ; 6 uses
  store ptr %.ptr1234, ptr %6, align 8, !tbaa !72
  %i.gb = load i8, ptr %.lcssa616, align 1, !tbaa !28
  %.not.i94 = icmp eq i8 %i.gb, 34
  br i1 %.not.i94, label %.noexc55, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i235, !prof !62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i235: ; preds = %bb.bg
  %i.gc = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ge = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #27
          to label %bb.bh unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.thread ; 3 uses

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i235
  store ptr %i.ge, ptr %1, align 8, !tbaa !35
  store i64 16, ptr %i.gd, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ge, ptr noundef nonnull align 1 dereferenceable(16) @.str.10, i64 16, i1 false)
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 16, ptr %i.gf, align 8, !tbaa !34
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  store i8 0, ptr %i.gg, align 1, !tbaa !28
  %i.gh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @_ZZN6iguana5matchIJLc34EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_E1b)
          to label %bb.bi unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.gc, ptr noundef nonnull align 8 dereferenceable(32) %i.gh)
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  invoke void @__cxa_throw(ptr nonnull %i.gc, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
          to label %bb.bm unwind label %bb.bk

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i235
  %i.gi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bj, %bb.bi, %bb.bh
  %.0.i98 = phi i1 [ false, %bb.bj ], [ true, %bb.bi ], [ true, %bb.bh ] ; 2 uses
  %i.gj = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.gk = load ptr, ptr %1, align 8, !tbaa !35    ; 2 uses
  %i.gl = icmp eq ptr %i.gk, %i.gd
  br i1 %i.gl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242: ; preds = %bb.bk
  %i.gm = load i64, ptr %i.gd, align 8, !tbaa !28
  %i.gn = add i64 %i.gm, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.gn) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br i1 %.0.i98, label %bb.bl, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244: ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br i1 %.0.i98, label %bb.bl, label %.body

bb.bl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244
  %.pn.i95427 = phi { ptr, i32 } [ %i.gi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.thread ], [ %i.gj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244 ], [ %i.gj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242 ]
  call void @__cxa_free_exception(ptr %i.gc) #20
  br label %.body

bb.bm:                                            ; preds = %bb.bj
  unreachable

.noexc55:                                         ; preds = %bb.bg
  %12 = ptrtoint ptr %.ptr1234 to i64
  %i.go = sub i64 %i.cq, %12
  %i.gp = icmp sgt i64 %i.go, 6
  br i1 %i.gp, label %bb.bn, label %.thread428, !prof !62

bb.bn:                                            ; preds = %.noexc55
  %i.gq = getelementptr inbounds i8, ptr %i.bi, i64 -7 ; 2 uses
  %.not677 = icmp ult ptr %.ptr1234, %i.gq
  br i1 %.not677, label %.noexc114, label %.thread428

.noexc114:                                        ; preds = %bb.bn, %.critedge.i
  %.idx1226 = phi i64 [ %.add1229, %.critedge.i ], [ 1, %bb.bn ] ; 3 uses
  %.ptr1230 = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 %.idx1226
  %i.gr = load i64, ptr %.ptr1230, align 8, !tbaa !68 ; 3 uses
  %i.gs = xor i64 %i.gr, 2459565876494606882
  %i.gt = add i64 %i.gs, -72340172838076673
  %i.gu = xor i64 %i.gr, -1
  %i.gv = xor i64 %i.gr, 6655295901103053916
  %i.gw = add i64 %i.gv, -72340172838076673
  %i.gx = or i64 %i.gt, %i.gw
  %i.gy = and i64 %i.gx, %i.gu
  %i.gz = and i64 %i.gy, -9187201950435737472     ; 2 uses
  %.not.i113 = icmp eq i64 %i.gz, 0
  br i1 %.not.i113, label %.critedge.i, label %bb.bo

.critedge.i:                                      ; preds = %.noexc114
  %.add1229 = add nuw nsw i64 %.idx1226, 8        ; 3 uses
  %.ptr1235 = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 %.add1229 ; 2 uses
  store ptr %.ptr1235, ptr %6, align 8, !tbaa !72
  %.not = icmp ult ptr %.ptr1235, %i.gq
  br i1 %.not, label %.noexc114, label %.thread428, !llvm.loop !6

bb.bo:                                            ; preds = %.noexc114
  %i.ha = call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %i.gz, i1 true)
  %i.hb = lshr i64 %i.ha, 3
  %.add = add nuw nsw i64 %.idx1226, %i.hb        ; 2 uses
  %.ptr1231 = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 %.add ; 2 uses
  store ptr %.ptr1231, ptr %6, align 8, !tbaa !72
  %.pre = load i8, ptr %.ptr1231, align 1, !tbaa !28
  br label %.noexc56

.thread428:                                       ; preds = %.critedge.i, %bb.bn, %.noexc55
  %.promoted678.idx = phi i64 [ 1, %.noexc55 ], [ 1, %bb.bn ], [ %.add1229, %.critedge.i ] ; 3 uses
  %.promoted678.ptr = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 %.promoted678.idx ; 2 uses
  %.not442679 = icmp ult ptr %.promoted678.ptr, %i.bi
  br i1 %.not442679, label %.lr.ph680.preheader, label %._crit_edge

.lr.ph680.preheader:                              ; preds = %.thread428
  %.promoted6781011 = ptrtoaddr ptr %.promoted678.ptr to i64
  %i.hc = add i64 %i.bh, %i.bg
  %i.hd = sub i64 %i.hc, %.promoted6781011
  %i.he = add i64 %.promoted678.idx, %i.hd
  br label %.lr.ph680

.lr.ph680:                                        ; preds = %.lr.ph680.preheader, %bb.bp
  %.idx1227 = phi i64 [ %.add1228, %bb.bp ], [ %.promoted678.idx, %.lr.ph680.preheader ] ; 4 uses
  %.ptr1232 = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 %.idx1227
  %i.hf = load i8, ptr %.ptr1232, align 1, !tbaa !28 ; 3 uses
  switch i8 %i.hf, label %bb.bp [
    i8 92, label %.noexc56
    i8 34, label %.noexc56
  ]

bb.bp:                                            ; preds = %.lr.ph680
  %.add1228 = add nuw nsw i64 %.idx1227, 1        ; 3 uses
  %.ptr1233 = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 %.add1228
  store ptr %.ptr1233, ptr %6, align 8, !tbaa !72
  %exitcond.not = icmp eq i64 %.add1228, %i.he
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph680, !llvm.loop !7

._crit_edge:                                      ; preds = %bb.bp, %.thread428
  %i.hg = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.hg, ptr noundef nonnull @.str.16)
          to label %.invoke1406 unwind label %bb.bq

bb.bq:                                            ; preds = %._crit_edge
  %i.hh = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.hg) #20
  br label %.body

.noexc56:                                         ; preds = %.lr.ph680, %.lr.ph680, %bb.bo
  %i.hi = phi i8 [ %.pre, %bb.bo ], [ %i.hf, %.lr.ph680 ], [ %i.hf, %.lr.ph680 ]
  %.idx = phi i64 [ %.add, %bb.bo ], [ %.idx1227, %.lr.ph680 ], [ %.idx1227, %.lr.ph680 ] ; 4 uses
  %i.hj = icmp eq i8 %i.hi, 92
  br i1 %i.hj, label %bb.br, label %bb.cm, !prof !60

bb.br:                                            ; preds = %.noexc56
  store ptr %.ptr1234, ptr %6, align 8, !tbaa !73
  %i.hk = load i8, ptr @_ZGVZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, align 8
  %i.hl = icmp eq i8 %i.hk, 0
  br i1 %i.hl, label %bb.bs, label %bb.bt, !prof !119

bb.bs:                                            ; preds = %bb.br
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, i64 16), ptr @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, align 8, !tbaa !32
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, i64 8), align 8, !tbaa !34
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, i64 16), align 8, !tbaa !28
  %i.hm = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, ptr nonnull @__dso_handle) #20 ; 0 uses
  store i8 1, ptr @_ZGVZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, align 8
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.hn = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11) ; 8 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8 ; 2 uses
  store i64 0, ptr %i.ho, align 8, !tbaa !34
  %i.hp = load ptr, ptr %i.hn, align 8, !tbaa !35
  store i8 0, ptr %i.hp, align 1, !tbaa !28
  %storemerge.i127443691 = load b64, ptr %6, align 8 ; 2 uses
  %.cast444693 = bitcast b64 %storemerge.i127443691 to ptr ; 3 uses
  %i.hq = load ptr, ptr %7, align 8, !tbaa !73    ; 3 uses
  %.not443689 = icmp ugt ptr %i.hq, %.cast444693
  br i1 %.not443689, label %.lr.ph692, label %.noexc57

.lr.ph692:                                        ; preds = %bb.bt, %.noexc138
  %i.hr = phi ptr [ %.cast444, %.noexc138 ], [ %.cast444693, %bb.bt ] ; 5 uses
  %i.hs = phi ptr [ %i.ju, %.noexc138 ], [ %i.hq, %bb.bt ] ; 4 uses
  %storemerge.i127.cast695.in = phi b64 [ %storemerge.i127443, %.noexc138 ], [ %storemerge.i127443691, %bb.bt ]
  %storemerge.i127.cast695 = bitcast b64 %storemerge.i127.cast695.in to i64 ; 2 uses
  %i.ht = inttoptr i64 %storemerge.i127.cast695 to ptr ; 2 uses
  %13 = ptrtoint ptr %i.hs to i64
  %i.hu = ptrtoint ptr %i.hr to i64
  %i.hv = sub i64 %13, %i.hu
  %i.hw = icmp sgt i64 %i.hv, 6
  br i1 %i.hw, label %bb.bu, label %.thread429, !prof !62

bb.bu:                                            ; preds = %.lr.ph692
  %i.hx = getelementptr inbounds i8, ptr %i.hs, i64 -7 ; 2 uses
  %.not444682 = icmp ult ptr %i.hr, %i.hx
  br i1 %.not444682, label %.noexc132, label %.thread429

.noexc132:                                        ; preds = %bb.bu, %.critedge.i.i
  %i.hy = phi ptr [ %i.ii, %.critedge.i.i ], [ %i.hr, %bb.bu ] ; 3 uses
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !68 ; 3 uses
  %i.ia = xor i64 %i.hz, 2459565876494606882
  %i.ib = add i64 %i.ia, -72340172838076673
  %i.ic = xor i64 %i.hz, -1
  %i.id = xor i64 %i.hz, 6655295901103053916
  %i.ie = add i64 %i.id, -72340172838076673
  %i.if = or i64 %i.ib, %i.ie
  %i.ig = and i64 %i.if, %i.ic
  %i.ih = and i64 %i.ig, -9187201950435737472     ; 2 uses
  %.not.i.i131 = icmp eq i64 %i.ih, 0
  br i1 %.not.i.i131, label %.critedge.i.i, label %bb.bv

.critedge.i.i:                                    ; preds = %.noexc132
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 4 uses
  store ptr %i.ii, ptr %6, align 8, !tbaa !72
  %.not444 = icmp ult ptr %i.ii, %i.hx
  br i1 %.not444, label %.noexc132, label %.thread429, !llvm.loop !6

bb.bv:                                            ; preds = %.noexc132
  %i.ij = call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %i.ih, i1 true)
  %i.ik = lshr i64 %i.ij, 3
  %i.il = getelementptr inbounds nuw i8, ptr %i.hy, i64 %i.ik ; 3 uses
  store ptr %i.il, ptr %6, align 8, !tbaa !72
  %.pr1249 = load i8, ptr %i.il, align 1, !tbaa !28
  br label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i

.thread429:                                       ; preds = %.critedge.i.i, %bb.bu, %.lr.ph692
  %i.im = phi ptr [ %i.hr, %.lr.ph692 ], [ %i.hr, %bb.bu ], [ %i.ii, %.critedge.i.i ] ; 2 uses
  %.not445684 = icmp ult ptr %i.im, %i.hs
  br i1 %.not445684, label %.lr.ph685, label %.thread429._crit_edge

.lr.ph685:                                        ; preds = %.thread429, %bb.bw
  %i.in = phi ptr [ %i.ip, %bb.bw ], [ %i.im, %.thread429 ] ; 4 uses
  %i.io = load i8, ptr %i.in, align 1, !tbaa !28  ; 3 uses
  switch i8 %i.io, label %bb.bw [
    i8 92, label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
    i8 34, label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
  ]

bb.bw:                                            ; preds = %.lr.ph685
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 1 ; 3 uses
  store ptr %i.ip, ptr %6, align 8, !tbaa !72
  %exitcond1014.not = icmp eq ptr %i.ip, %i.hs
  br i1 %exitcond1014.not, label %.thread429._crit_edge, label %.lr.ph685, !llvm.loop !7

.thread429._crit_edge:                            ; preds = %.thread429, %bb.bw
  %i.iq = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.iq, ptr noundef nonnull @.str.16)
          to label %.invoke1406 unwind label %bb.bx

bb.bx:                                            ; preds = %.thread429._crit_edge
  %i.ir = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.iq) #20
  br label %.body

_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i: ; preds = %.lr.ph685, %.lr.ph685, %bb.bv
  %i.is = phi i8 [ %.pr1249, %bb.bv ], [ %i.io, %.lr.ph685 ], [ %i.io, %.lr.ph685 ]
  %i.it = phi ptr [ %i.il, %bb.bv ], [ %i.in, %.lr.ph685 ], [ %i.in, %.lr.ph685 ]
  %i.iu = icmp eq i8 %i.is, 34
  %i.iv = ptrtoint ptr %i.it to i64
  %i.iw = sub i64 %i.iv, %storemerge.i127.cast695 ; 2 uses
  br i1 %i.iu, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
  %i.ix = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.hn, ptr noundef nonnull %i.ht, i64 noundef %i.iw)
          to label %.noexc136 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc136:                                        ; preds = %bb.by
  %i.iy = load ptr, ptr %6, align 8, !tbaa !72
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 1 ; 2 uses
  store ptr %i.iz, ptr %6, align 8, !tbaa !72
  %.pre1025.pre = load ptr, ptr %7, align 8, !tbaa !73
  br label %.noexc57

bb.bz:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
  %i.ja = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.hn, ptr noundef nonnull %i.ht, i64 noundef %i.iw)
          to label %.noexc137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc137:                                        ; preds = %bb.bz
  %i.jb = load ptr, ptr %6, align 8, !tbaa !72    ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 1 ; 3 uses
  store ptr %i.jc, ptr %6, align 8, !tbaa !72
  %i.jd = load ptr, ptr %7, align 8, !tbaa !73    ; 2 uses
  %i.je = icmp eq ptr %i.jc, %i.jd
  br i1 %i.je, label %bb.ca, label %bb.cc, !prof !60

bb.ca:                                            ; preds = %.noexc137
  %i.jf = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.jf, ptr noundef nonnull @.str.16)
          to label %.invoke1406 unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.jg = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.jf) #20
  br label %.body

bb.cc:                                            ; preds = %.noexc137
  %i.jh = load i8, ptr %i.jc, align 1, !tbaa !28  ; 2 uses
  switch i8 %i.jh, label %bb.cl [
    i8 117, label %bb.cd
    i8 110, label %bb.ch
    i8 116, label %.invoke1402
    i8 114, label %bb.ci
    i8 98, label %bb.cj
    i8 102, label %bb.ck
  ]

bb.cd:                                            ; preds = %bb.cc
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jb, i64 2 ; 2 uses
  store ptr %i.ji, ptr %6, align 8, !tbaa !72
  %i.jj = ptrtoint ptr %i.jd to i64
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = sub i64 %i.jj, %i.jk
  %i.jm = icmp slt i64 %i.jl, 5
  br i1 %i.jm, label %bb.ce, label %bb.cg, !prof !60

bb.ce:                                            ; preds = %bb.cd
  %i.jn = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.jn, ptr noundef nonnull @.str.17)
          to label %.invoke1406 unwind label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.jn) #20
  br label %.body

bb.cg:                                            ; preds = %bb.cd
  %i.jp = invoke noundef i32 @_ZN6iguana18parse_unicode_hex4IcRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEjOT0_(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc177 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc177:                                        ; preds = %bb.cg
  invoke void @_ZN6iguana11encode_utf8IcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRT0_j(ptr noundef nonnull align 8 dereferenceable(32) %i.hn, i32 noundef %i.jp)
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cc
  br label %.invoke1402

.invoke1402:                                      ; preds = %bb.cc, %bb.ck, %bb.cj, %bb.ci, %bb.ch
  %i.jq = phi i8 [ 10, %bb.ch ], [ 12, %bb.ck ], [ 13, %bb.ci ], [ 8, %bb.cj ], [ 9, %bb.cc ]
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jb, i64 2
  store ptr %i.jr, ptr %6, align 8, !tbaa !72
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %i.hn, i8 noundef signext %i.jq)
          to label %.noexc138 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.cc
  br label %.invoke1402

bb.cj:                                            ; preds = %bb.cc
  br label %.invoke1402

bb.ck:                                            ; preds = %bb.cc
  br label %.invoke1402

bb.cl:                                            ; preds = %bb.cc
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %i.hn, i8 noundef signext %i.jh)
          to label %.noexc184 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc184:                                        ; preds = %bb.cl
  %i.js = load ptr, ptr %6, align 8, !tbaa !72
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 1
  store ptr %i.jt, ptr %6, align 8, !tbaa !72
  br label %.noexc138

.noexc138:                                        ; preds = %.invoke1402, %.noexc184, %.noexc177
  %storemerge.i127443 = load b64, ptr %6, align 8 ; 2 uses
  %.cast444 = bitcast b64 %storemerge.i127443 to ptr ; 3 uses
  %i.ju = load ptr, ptr %7, align 8, !tbaa !73    ; 3 uses
  %.not443 = icmp ugt ptr %i.ju, %.cast444
  br i1 %.not443, label %.lr.ph692, label %.noexc57, !llvm.loop !104

.noexc57:                                         ; preds = %.noexc138, %bb.bt, %.noexc136
  %.pre1025 = phi ptr [ %.pre1025.pre, %.noexc136 ], [ %i.hq, %bb.bt ], [ %i.ju, %.noexc138 ]
  %i.jv = phi ptr [ %i.iz, %.noexc136 ], [ %.cast444693, %bb.bt ], [ %.cast444, %.noexc138 ]
  %i.jw = load ptr, ptr %i.hn, align 8, !tbaa !35
  %i.jx = load i64, ptr %i.ho, align 8, !tbaa !34
  br label %.noexc11

bb.cm:                                            ; preds = %.noexc56
  %.ptr = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 %.idx
  %gepdiff = add nsw i64 %.idx, -1                ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.ptr, i64 1 ; 3 uses
  store ptr %i.jy, ptr %6, align 8, !tbaa !72
  %i.jz = load i8, ptr %.ptr1234, align 1, !tbaa !28
  %i.ka = icmp eq i8 %i.jz, 64
  br i1 %i.ka, label %bb.cn, label %.noexc11, !prof !60

bb.cn:                                            ; preds = %bb.cm
  %i.kb = icmp eq i64 %.idx, 1
  br i1 %i.kb, label %.invoke1404, label %.noexc58

.noexc58:                                         ; preds = %bb.cn
  %i.kc = add i64 %.idx, -2
  %i.kd = getelementptr inbounds nuw i8, ptr %.lcssa616, i64 2
  br label %.noexc11

.noexc11:                                         ; preds = %bb.cm, %.noexc57, %.noexc58
  %i.ke = phi ptr [ %.pre1025, %.noexc57 ], [ %i.bi, %.noexc58 ], [ %i.bi, %bb.cm ]
  %i.kf = phi ptr [ %i.jv, %.noexc57 ], [ %i.jy, %.noexc58 ], [ %i.jy, %bb.cm ]
  %.pn447 = phi i64 [ %i.jx, %.noexc57 ], [ %i.kc, %.noexc58 ], [ %gepdiff, %bb.cm ]
  %.pn = phi ptr [ %i.jw, %.noexc57 ], [ %i.kd, %.noexc58 ], [ %.ptr1234, %bb.cm ]
  %i.kg = icmp eq ptr %i.kf, %i.ke
  br i1 %i.kg, label %.loopexit497, label %.lr.ph861

.lr.ph861:                                        ; preds = %.noexc11
  %i.kh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ki = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.kj = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11) ; 15 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 8 ; 6 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kj, i64 16 ; 4 uses
  br label %bb.co

bb.co:                                            ; preds = %.lr.ph861, %.noexc21
  %.pn.pn860 = phi ptr [ %.pn, %.lr.ph861 ], [ %.pn464, %.noexc21 ] ; 6 uses
  %.sroa.0343.0859 = phi i64 [ %.pn447, %.lr.ph861 ], [ %.pn466, %.noexc21 ] ; 9 uses
  %i.km = load atomic i8, ptr @_ZGVZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSE_OT0_SJ_E10frozen_mapB5cxx11 acquire, align 8
  %i.kn = icmp eq i8 %i.km, 0
  br i1 %i.kn, label %bb.cp, label %bb.cs, !prof !74

bb.cp:                                            ; preds = %bb.co
  %i.ko = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSE_OT0_SJ_E10frozen_mapB5cxx11) #20
  %.not.i = icmp eq i32 %i.ko, 0
  br i1 %.not.i, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  invoke void @_ZN3ylt10reflection15get_variant_mapI4nestEEDav(ptr dead_on_unwind nonnull writable sret(%"class.frozen::unordered_map") align 8 @_ZZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSE_OT0_SJ_E10frozen_mapB5cxx11)
          to label %bb.cr unwind label %bb.dt

bb.cr:                                            ; preds = %bb.cq
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSE_OT0_SJ_E10frozen_mapB5cxx11) #20
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cp, %bb.co
  %i.kp = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSE_OT0_SJ_E10frozen_mapB5cxx11, i64 72), align 8, !tbaa !79
  %i.kq = xor i64 %i.kp, 2166136261
  %i.kr = getelementptr inbounds nuw i8, ptr %.pn.pn860, i64 %.sroa.0343.0859 ; 2 uses
  %.011.i.i.i.i.i.i.i = mul i64 %i.kq, 16777619   ; 3 uses
  %.not12.i.i.i.i.i.i.i = icmp samesign eq i64 %.sroa.0343.0859, 0
  br i1 %.not12.i.i.i.i.i.i.i, label %_ZNK6frozen4elsaINS_12basic_stringIcEEEclES2_m.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.cs
  %xtraiter = and i64 %.sroa.0343.0859, 7         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.prol
  %.014.i.i.i.i.i.i.i.prol = phi i64 [ %.0.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %.011.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %.01013.i.i.i.i.i.i.i.prol = phi ptr [ %i.kv, %.lr.ph.i.i.i.i.i.i.i.prol ], [ %.pn.pn860, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %i.ks = load i8, ptr %.01013.i.i.i.i.i.i.i.prol, align 1, !tbaa !28
  %i.kt = sext i8 %i.ks to i64
  %i.ku = xor i64 %.014.i.i.i.i.i.i.i.prol, %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i.prol, i64 1 ; 2 uses
  %.0.i.i.i.i.i.i.i.prol = mul i64 %i.ku, 16777619 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol, !llvm.loop !105

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader
  %.0.i.i.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %.0.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.014.i.i.i.i.i.i.i.unr = phi i64 [ %.011.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %.0.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.01013.i.i.i.i.i.i.i.unr = phi ptr [ %.pn.pn860, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.kv, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.kw = icmp ult i64 %.sroa.0343.0859, 8
  br i1 %i.kw, label %_ZNK6frozen4elsaINS_12basic_stringIcEEEclES2_m.exit.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.014.i.i.i.i.i.i.i = phi i64 [ %.0.i.i.i.i.i.i.i.7, %.lr.ph.i.i.i.i.i.i.i ], [ %.014.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %.01013.i.i.i.i.i.i.i = phi ptr [ %i.mc, %.lr.ph.i.i.i.i.i.i.i ], [ %.01013.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.kx = load i8, ptr %.01013.i.i.i.i.i.i.i, align 1, !tbaa !28
  %i.ky = sext i8 %i.kx to i64
  %i.kz = xor i64 %.014.i.i.i.i.i.i.i, %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i, i64 1
  %.0.i.i.i.i.i.i.i = mul i64 %i.kz, 16777619
  %i.lb = load i8, ptr %i.la, align 1, !tbaa !28
  %i.lc = sext i8 %i.lb to i64
  %i.ld = xor i64 %.0.i.i.i.i.i.i.i, %i.lc
  %i.le = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i, i64 2
  %.0.i.i.i.i.i.i.i.1 = mul i64 %i.ld, 16777619
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !28
  %i.lg = sext i8 %i.lf to i64
  %i.lh = xor i64 %.0.i.i.i.i.i.i.i.1, %i.lg
  %i.li = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i, i64 3
  %.0.i.i.i.i.i.i.i.2 = mul i64 %i.lh, 16777619
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !28
  %i.lk = sext i8 %i.lj to i64
  %i.ll = xor i64 %.0.i.i.i.i.i.i.i.2, %i.lk
  %i.lm = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i, i64 4
  %.0.i.i.i.i.i.i.i.3 = mul i64 %i.ll, 16777619
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !28
  %i.lo = sext i8 %i.ln to i64
  %i.lp = xor i64 %.0.i.i.i.i.i.i.i.3, %i.lo
  %i.lq = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i, i64 5
  %.0.i.i.i.i.i.i.i.4 = mul i64 %i.lp, 16777619
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !28
  %i.ls = sext i8 %i.lr to i64
  %i.lt = xor i64 %.0.i.i.i.i.i.i.i.4, %i.ls
  %i.lu = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i, i64 6
  %.0.i.i.i.i.i.i.i.5 = mul i64 %i.lt, 16777619
  %i.lv = load i8, ptr %i.lu, align 1, !tbaa !28
  %i.lw = sext i8 %i.lv to i64
  %i.lx = xor i64 %.0.i.i.i.i.i.i.i.5, %i.lw
  %i.ly = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i, i64 7
  %.0.i.i.i.i.i.i.i.6 = mul i64 %i.lx, 16777619
  %i.lz = load i8, ptr %i.ly, align 1, !tbaa !28
  %i.ma = sext i8 %i.lz to i64
  %i.mb = xor i64 %.0.i.i.i.i.i.i.i.6, %i.ma
  %i.mc = getelementptr inbounds nuw i8, ptr %.01013.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.0.i.i.i.i.i.i.i.7 = mul i64 %i.mb, 16777619   ; 2 uses
  %.not.i.i.i.i.i.i.i.7 = icmp eq ptr %i.mc, %i.kr
  br i1 %.not.i.i.i.i.i.i.i.7, label %_ZNK6frozen4elsaINS_12basic_stringIcEEEclES2_m.exit.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_ZNK6frozen4elsaINS_12basic_stringIcEEEclES2_m.exit.i.i.i.i.i: ; preds = %bb.cs
  %i.md = lshr i64 %.011.i.i.i.i.i.i.i, 8
  %i.me = and i64 %i.md, 3
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSE_OT0_SJ_E10frozen_mapB5cxx11, i64 80), i64 %i.me
  %i.mg = load i64, ptr %i.mf, align 8, !tbaa !68 ; 3 uses
  %i.mh = icmp slt i64 %i.mg, 0
  br i1 %i.mh, label %_ZN6frozen13unordered_mapINS_12basic_stringIcEESt7variantIJN3ylt10reflection8internal8offset_tINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS7_IN8my_space9my_structEEEEELm2ENS_4elsaIS2_EESt8equal_toIS2_EE6lookupISt17basic_string_viewIcSB_ESK_EERDaRKT_RKT0_.exit.i.i, label %_ZN6frozen13unordered_mapINS_12basic_stringIcEESt7variantIJN3ylt10reflection8internal8offset_tINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS7_IN8my_space9my_structEEEEELm2ENS_4elsaIS2_EESt8equal_toIS2_EE6lookupISt17basic_string_viewIcSB_ESK_EERDaRKT_RKT0_.exit.thread11.i.i

_ZNK6frozen4elsaINS_12basic_stringIcEEEclES2_m.exit.thread.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit
  %.0.i.i.i.i.i.i.i.lcssa = phi i64 [ %.0.i.i.i.i.i.i.i.lcssa.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ], [ %.0.i.i.i.i.i.i.i.7, %.lr.ph.i.i.i.i.i.i.i ]
  %i.mi = lshr i64 %.0.i.i.i.i.i.i.i.lcssa, 8
  %i.mj = and i64 %i.mi, 3
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSE_OT0_SJ_E10frozen_mapB5cxx11, i64 80), i64 %i.mj
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !68 ; 3 uses
  %i.mm = icmp slt i64 %i.ml, 0
  br i1 %i.mm, label %.lr.ph.i.i9.preheader.i.i.i.i.i, label %_ZN6frozen13unordered_mapINS_12basic_stringIcEESt7variantIJN3ylt10reflection8internal8offset_tINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS7_IN8my_space9my_structEEEEELm2ENS_4elsaIS2_EESt8equal_toIS2_EE6lookupISt17basic_string_viewIcSB_ESK_EERDaRKT_RKT0_.exit.thread.i.i

.lr.ph.i.i9.preheader.i.i.i.i.i:                  ; preds = %_ZNK6frozen4elsaINS_12basic_stringIcEEEclES2_m.exit.thread.i.i.i.i.i
  %i.mn = xor i64 %i.ml, 2166136261
  %.011.i.i723.i.i.i.i.i = mul i64 %i.mn, 16777619 ; 2 uses
  %xtraiter1740 = and i64 %.sroa.0343.0859, 7     ; 2 uses
  %lcmp.mod1741.not = icmp eq i64 %xtraiter1740, 0
  br i1 %lcmp.mod1741.not, label %.lr.ph.i.i9.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i9.i.i.i.i.i.prol

.lr.ph.i.i9.i.i.i.i.i.prol:                       ; preds = %.lr.ph.i.i9.preheader.i.i.i.i.i, %.lr.ph.i.i9.i.i.i.i.i.prol
  %.014.i.i10.i.i.i.i.i.prol = phi i64 [ %.0.i.i12.i.i.i.i.i.prol, %.lr.ph.i.i9.i.i.i.i.i.prol ], [ %.011.i.i723.i.i.i.i.i, %.lr.ph.i.i9.preheader.i.i.i.i.i ]
  %.01013.i.i11.i.i.i.i.i.prol = phi ptr [ %i.mr, %.lr.ph.i.i9.i.i.i.i.i.prol ], [ %.pn.pn860, %.lr.ph.i.i9.preheader.i.i.i.i.i ] ; 2 uses
  %prol.iter1742 = phi i64 [ %prol.iter1742.next, %.lr.ph.i.i9.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i9.preheader.i.i.i.i.i ]
  %i.mo = load i8, ptr %.01013.i.i11.i.i.i.i.i.prol, align 1, !tbaa !28
  %i.mp = sext i8 %i.mo to i64
  %i.mq = xor i64 %.014.i.i10.i.i.i.i.i.prol, %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %.01013.i.i11.i.i.i.i.i.prol, i64 1 ; 2 uses
  %.0.i.i12.i.i.i.i.i.prol = mul i64 %i.mq, 16777619 ; 3 uses
  %prol.iter1742.next = add i64 %prol.iter1742, 1 ; 2 uses
  %prol.iter1742.cmp.not = icmp eq i64 %prol.iter1742.next, %xtraiter1740
  br i1 %prol.iter1742.cmp.not, label %.lr.ph.i.i9.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i9.i.i.i.i.i.prol, !llvm.loop !106

.lr.ph.i.i9.i.i.i.i.i.prol.loopexit:              ; preds = %.lr.ph.i.i9.i.i.i.i.i.prol, %.lr.ph.i.i9.preheader.i.i.i.i.i
  %.0.i.i12.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i9.preheader.i.i.i.i.i ], [ %.0.i.i12.i.i.i.i.i.prol, %.lr.ph.i.i9.i.i.i.i.i.prol ]
  %.014.i.i10.i.i.i.i.i.unr = phi i64 [ %.011.i.i723.i.i.i.i.i, %.lr.ph.i.i9.preheader.i.i.i.i.i ], [ %.0.i.i12.i.i.i.i.i.prol, %.lr.ph.i.i9.i.i.i.i.i.prol ]
  %.01013.i.i11.i.i.i.i.i.unr = phi ptr [ %.pn.pn860, %.lr.ph.i.i9.preheader.i.i.i.i.i ], [ %i.mr, %.lr.ph.i.i9.i.i.i.i.i.prol ]
  %i.ms = icmp ult i64 %.sroa.0343.0859, 8
  br i1 %i.ms, label %_ZN6frozen13unordered_mapINS_12basic_stringIcEESt7variantIJN3ylt10reflection8internal8offset_tINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS7_IN8my_space9my_structEEEEELm2ENS_4elsaIS2_EESt8equal_toIS2_EE6lookupISt17basic_string_viewIcSB_ESK_EERDaRKT_RKT0_.exit.thread17.i.i, label %.lr.ph.i.i9.i.i.i.i.i

.lr.ph.i.i9.i.i.i.i.i:                            ; preds = %.lr.ph.i.i9.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i9.i.i.i.i.i
  %.014.i.i10.i.i.i.i.i = phi i64 [ %.0.i.i12.i.i.i.i.i.7, %.lr.ph.i.i9.i.i.i.i.i ], [ %.014.i.i10.i.i.i.i.i.unr, %.lr.ph.i.i9.i.i.i.i.i.prol.loopexit ]
  %.01013.i.i11.i.i.i.i.i = phi ptr [ %i.ny, %.lr.ph.i.i9.i.i.i.i.i ], [ %.01013.i.i11.i.i.i.i.i.unr, %.lr.ph.i.i9.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.mt = load i8, ptr %.01013.i.i11.i.i.i.i.i, align 1, !tbaa !28
  %i.mu = sext i8 %i.mt to i64
  %i.mv = xor i64 %.014.i.i10.i.i.i.i.i, %i.mu
  %i.mw = getelementptr inbounds nuw i8, ptr %.01013.i.i11.i.i.i.i.i, i64 1
  %.0.i.i12.i.i.i.i.i = mul i64 %i.mv, 16777619
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !28
  %i.my = sext i8 %i.mx to i64
  %i.mz = xor i64 %.0.i.i12.i.i.i.i.i, %i.my
  %i.na = getelementptr inbounds nuw i8, ptr %.01013.i.i11.i.i.i.i.i, i64 2
  %.0.i.i12.i.i.i.i.i.1 = mul i64 %i.mz, 16777619
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !28
  %i.nc = sext i8 %i.nb to i64
  %i.nd = xor i64 %.0.i.i12.i.i.i.i.i.1, %i.nc
  %i.ne = getelementptr inbounds nuw i8, ptr %.01013.i.i11.i.i.i.i.i, i64 3
  %.0.i.i12.i.i.i.i.i.2 = mul i64 %i.nd, 16777619
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !28
end_hunk_0
begin_hunk_1_@_Z8example2v:.noexc
  store ptr %i.yn, ptr %6, align 8, !tbaa !72
  %i.yo = load i8, ptr %i.yg, align 1, !tbaa !28
  %.not.i84 = icmp eq i8 %i.yo, 44
  br i1 %.not.i84, label %.noexc20.preheader, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i263, !prof !62

.noexc20.preheader:                               ; preds = %bb.gr
  %i.yp = icmp eq ptr %i.yn, %i.wy
  br i1 %i.yp, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i27, label %.lr.ph838

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i263: ; preds = %bb.gr
  %i.yq = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.yr = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ys = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #27
          to label %bb.gs unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.thread ; 3 uses

bb.gs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i263
  store ptr %i.ys, ptr %2, align 8, !tbaa !35
  store i64 16, ptr %i.yr, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ys, ptr noundef nonnull align 1 dereferenceable(16) @.str.10, i64 16, i1 false)
  %i.yt = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 16, ptr %i.yt, align 8, !tbaa !34
  %i.yu = getelementptr inbounds nuw i8, ptr %i.ys, i64 16
  store i8 0, ptr %i.yu, align 1, !tbaa !28
  %i.yv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @_ZZN6iguana5matchIJLc44EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_E1b)
          to label %bb.gt unwind label %bb.gv

bb.gt:                                            ; preds = %bb.gs
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.yq, ptr noundef nonnull align 8 dereferenceable(32) %i.yv)
          to label %bb.gu unwind label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  invoke void @__cxa_throw(ptr nonnull %i.yq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
          to label %bb.gx unwind label %bb.gv

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i263
  %i.yw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gu, %bb.gt, %bb.gs
  %.0.i88 = phi i1 [ false, %bb.gu ], [ true, %bb.gt ], [ true, %bb.gs ] ; 2 uses
  %i.yx = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.yy = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %i.yz = icmp eq ptr %i.yy, %i.yr
  br i1 %i.yz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270: ; preds = %bb.gv
  %i.za = load i64, ptr %i.yr, align 8, !tbaa !28
  %i.zb = add i64 %i.za, 1
  call void @_ZdlPvm(ptr noundef %i.yy, i64 noundef %i.zb) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %.0.i88, label %bb.gw, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272: ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %.0.i88, label %bb.gw, label %.body

bb.gw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272
  %.pn.i85436 = phi { ptr, i32 } [ %i.yw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.thread ], [ %i.yx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272 ], [ %i.yx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270 ]
  call void @__cxa_free_exception(ptr %i.yq) #20
  br label %.body

bb.gx:                                            ; preds = %bb.gu
  unreachable

.lr.ph838:                                        ; preds = %.noexc20.preheader, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30
  %.promoted828830837 = phi ptr [ %.promoted828831, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30 ], [ %i.yn, %.noexc20.preheader ] ; 6 uses
  %i.zc = load i8, ptr %.promoted828830837, align 1, !tbaa !28 ; 2 uses
  %i.zd = icmp ult i8 %i.zc, 33
  br i1 %i.zd, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %.lr.ph838
  %i.ze = getelementptr inbounds nuw i8, ptr %.promoted828830837, i64 1
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.sink.split

bb.gz:                                            ; preds = %.lr.ph838
  %i.zf = icmp eq i8 %i.zc, 47
  br i1 %i.zf, label %bb.ha, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i27

bb.ha:                                            ; preds = %bb.gz
  %i.zg = getelementptr inbounds nuw i8, ptr %.promoted828830837, i64 1 ; 4 uses
  store ptr %i.zg, ptr %6, align 8, !tbaa !72
  %i.zh = icmp eq ptr %i.zg, %i.wy
  br i1 %i.zh, label %bb.hb, label %bb.hd, !prof !60

bb.hb:                                            ; preds = %bb.ha
  %i.zi = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.zi, ptr noundef nonnull @.str.7)
          to label %.invoke1406 unwind label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.zj = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.zi) #20
  br label %.body

bb.hd:                                            ; preds = %bb.ha
  %i.zk = load i8, ptr %i.zg, align 1, !tbaa !28
  switch i8 %i.zk, label %bb.hi [
    i8 47, label %.preheader.preheader
    i8 42, label %.preheader468
  ], !prof !61

.preheader.preheader:                             ; preds = %bb.hd
  %i.zl = getelementptr inbounds nuw i8, ptr %.promoted828830837, i64 2 ; 4 uses
  store ptr %i.zl, ptr %6, align 8, !tbaa !72
  %i.zm = icmp eq ptr %i.zl, %i.wy
  br i1 %i.zm, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30, label %.lr.ph1583

.preheader468:                                    ; preds = %bb.hd
  %i.zn = getelementptr inbounds nuw i8, ptr %.promoted828830837, i64 2 ; 4 uses
  store ptr %i.zn, ptr %6, align 8, !tbaa !72
  %i.zo = icmp eq ptr %i.zn, %i.wy
  br i1 %i.zo, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30, label %.lr.ph826

.preheader:                                       ; preds = %.lr.ph1583
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zr, i64 1 ; 4 uses
  store ptr %i.zp, ptr %6, align 8, !tbaa !72
  %i.zq = icmp eq ptr %i.zp, %i.wy
  br i1 %i.zq, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30, label %.lr.ph1583, !llvm.loop !1

.lr.ph1583:                                       ; preds = %.preheader.preheader, %.preheader
  %i.zr = phi ptr [ %i.zp, %.preheader ], [ %i.zl, %.preheader.preheader ] ; 3 uses
  %i.zs = load i8, ptr %i.zr, align 1, !tbaa !28
  %.not.i.i31 = icmp eq i8 %i.zs, 10
  br i1 %.not.i.i31, label %._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.loopexit_crit_edge, label %.preheader, !llvm.loop !1

.lr.ph826:                                        ; preds = %.preheader468, %bb.hh
  %i.zt = phi ptr [ %i.aad, %bb.hh ], [ %i.zn, %.preheader468 ] ; 2 uses
  %i.zu = phi ptr [ %i.aac, %bb.hh ], [ %i.zg, %.preheader468 ] ; 2 uses
  %i.zv = load i8, ptr %i.zt, align 1, !tbaa !28
  %i.zw = icmp eq i8 %i.zv, 42
  br i1 %i.zw, label %bb.he, label %bb.hh, !prof !60

bb.he:                                            ; preds = %.lr.ph826
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zu, i64 2 ; 5 uses
  store ptr %i.zx, ptr %6, align 8, !tbaa !72
  %i.zy = icmp eq ptr %i.zx, %i.wy
  br i1 %i.zy, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30, label %bb.hf, !prof !60

bb.hf:                                            ; preds = %bb.he
  %i.zz = load i8, ptr %i.zx, align 1, !tbaa !28
  %i.aaa = icmp eq i8 %i.zz, 47
  br i1 %i.aaa, label %bb.hg, label %bb.hh, !prof !62

bb.hg:                                            ; preds = %bb.hf
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zu, i64 3
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.sink.split

bb.hh:                                            ; preds = %bb.hf, %.lr.ph826
  %i.aac = phi ptr [ %i.zx, %bb.hf ], [ %i.zt, %.lr.ph826 ] ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 1 ; 4 uses
  store ptr %i.aad, ptr %6, align 8, !tbaa !72
  %i.aae = icmp eq ptr %i.aad, %i.wy
  br i1 %i.aae, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30, label %.lr.ph826, !llvm.loop !2

bb.hi:                                            ; preds = %bb.hd
  %i.aaf = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aaf, ptr noundef nonnull @.str.8)
          to label %.invoke1406 unwind label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.aag = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aaf) #20
  br label %.body

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.sink.split: ; preds = %bb.gy, %bb.hg
  %.sink1401 = phi ptr [ %i.aab, %bb.hg ], [ %i.ze, %bb.gy ] ; 2 uses
  store ptr %.sink1401, ptr %6, align 8, !tbaa !72
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30

._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.loopexit_crit_edge: ; preds = %.lr.ph1583
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30, !llvm.loop !1

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30: ; preds = %bb.he, %bb.hh, %.preheader, %.preheader.preheader, %._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.loopexit_crit_edge, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.sink.split, %.preheader468
  %.promoted828831 = phi ptr [ %i.zn, %.preheader468 ], [ %.sink1401, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.sink.split ], [ %i.zp, %.preheader ], [ %i.zr, %._ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30.loopexit_crit_edge ], [ %i.zl, %.preheader.preheader ], [ %i.zx, %bb.he ], [ %i.aad, %bb.hh ] ; 3 uses
  %i.aah = icmp eq ptr %.promoted828831, %i.wy
  br i1 %i.aah, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i27, label %.lr.ph838, !llvm.loop !3

_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i27: ; preds = %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30, %bb.gz, %.noexc20.preheader
  %.lcssa565 = phi ptr [ %i.yn, %.noexc20.preheader ], [ %.promoted828830837, %bb.gz ], [ %.promoted828831, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i30 ] ; 11 uses
  %i.aai = icmp eq ptr %i.wy, %.lcssa565
  br i1 %i.aai, label %bb.hk, label %bb.hm, !prof !60

bb.hk:                                            ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i27
  %i.aaj = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aaj, ptr noundef nonnull @.str.9)
          to label %.invoke1406 unwind label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.aak = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aaj) #20
  br label %.body

bb.hm:                                            ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i27
  %.ptr1247 = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 1 ; 6 uses
  store ptr %.ptr1247, ptr %6, align 8, !tbaa !72
  %i.aal = load i8, ptr %.lcssa565, align 1, !tbaa !28
  %.not.i104 = icmp eq i8 %i.aal, 34
  br i1 %.not.i104, label %.noexc36, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i274, !prof !62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i274: ; preds = %bb.hm
  %i.aam = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #20
  %i.aan = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.aao = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #27
          to label %bb.hn unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.thread ; 3 uses

bb.hn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i274
  store ptr %i.aao, ptr %0, align 8, !tbaa !35
  store i64 16, ptr %i.aan, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.aao, ptr noundef nonnull align 1 dereferenceable(16) @.str.10, i64 16, i1 false)
  %i.aap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 16, ptr %i.aap, align 8, !tbaa !34
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aao, i64 16
  store i8 0, ptr %i.aaq, align 1, !tbaa !28
  %i.aar = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @_ZZN6iguana5matchIJLc34EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_E1b)
          to label %bb.ho unwind label %bb.hq

bb.ho:                                            ; preds = %bb.hn
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aam, ptr noundef nonnull align 8 dereferenceable(32) %i.aar)
          to label %bb.hp unwind label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  invoke void @__cxa_throw(ptr nonnull %i.aam, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
          to label %bb.hs unwind label %bb.hq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i274
  %i.aas = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  br label %bb.hr

bb.hq:                                            ; preds = %bb.hp, %bb.ho, %bb.hn
  %.0.i108 = phi i1 [ false, %bb.hp ], [ true, %bb.ho ], [ true, %bb.hn ] ; 2 uses
  %i.aat = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.aau = load ptr, ptr %0, align 8, !tbaa !35   ; 2 uses
  %i.aav = icmp eq ptr %i.aau, %i.aan
  br i1 %i.aav, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281: ; preds = %bb.hq
  %i.aaw = load i64, ptr %i.aan, align 8, !tbaa !28
  %i.aax = add i64 %i.aaw, 1
  call void @_ZdlPvm(ptr noundef %i.aau, i64 noundef %i.aax) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  br i1 %.0.i108, label %bb.hr, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283: ; preds = %bb.hq
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  br i1 %.0.i108, label %bb.hr, label %.body

bb.hr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283
  %.pn.i105439 = phi { ptr, i32 } [ %i.aas, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283.thread ], [ %i.aat, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283 ], [ %i.aat, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281 ]
  call void @__cxa_free_exception(ptr %i.aam) #20
  br label %.body

bb.hs:                                            ; preds = %bb.hp
  unreachable

.noexc36:                                         ; preds = %bb.hm
  %14 = ptrtoint ptr %.ptr1247 to i64
  %i.aay = sub i64 %i.yj, %14
  %i.aaz = icmp sgt i64 %i.aay, 6
  br i1 %i.aaz, label %bb.ht, label %.thread440, !prof !62

bb.ht:                                            ; preds = %.noexc36
  %i.aba = getelementptr inbounds i8, ptr %i.wy, i64 -7 ; 2 uses
  %.not458842 = icmp ult ptr %.ptr1247, %i.aba
  br i1 %.not458842, label %.noexc122, label %.thread440

.noexc122:                                        ; preds = %bb.ht, %.critedge.i121
  %.idx1237 = phi i64 [ %.add1241, %.critedge.i121 ], [ 1, %bb.ht ] ; 3 uses
  %.ptr1243 = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 %.idx1237
  %i.abb = load i64, ptr %.ptr1243, align 8, !tbaa !68 ; 3 uses
  %i.abc = xor i64 %i.abb, 2459565876494606882
  %i.abd = add i64 %i.abc, -72340172838076673
  %i.abe = xor i64 %i.abb, -1
  %i.abf = xor i64 %i.abb, 6655295901103053916
  %i.abg = add i64 %i.abf, -72340172838076673
  %i.abh = or i64 %i.abd, %i.abg
  %i.abi = and i64 %i.abh, %i.abe
  %i.abj = and i64 %i.abi, -9187201950435737472   ; 2 uses
  %.not.i120 = icmp eq i64 %i.abj, 0
  br i1 %.not.i120, label %.critedge.i121, label %bb.hu

.critedge.i121:                                   ; preds = %.noexc122
  %.add1241 = add nuw nsw i64 %.idx1237, 8        ; 3 uses
  %.ptr1248 = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 %.add1241 ; 2 uses
  store ptr %.ptr1248, ptr %6, align 8, !tbaa !72
  %.not458 = icmp ult ptr %.ptr1248, %i.aba
  br i1 %.not458, label %.noexc122, label %.thread440, !llvm.loop !6

bb.hu:                                            ; preds = %.noexc122
  %i.abk = call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %i.abj, i1 true)
  %i.abl = lshr i64 %i.abk, 3
  %.add1239 = add nuw nsw i64 %.idx1237, %i.abl   ; 2 uses
  %.ptr1244 = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 %.add1239 ; 2 uses
  store ptr %.ptr1244, ptr %6, align 8, !tbaa !72
  %.pre1033 = load i8, ptr %.ptr1244, align 1, !tbaa !28
  br label %.noexc37

.thread440:                                       ; preds = %.critedge.i121, %bb.ht, %.noexc36
  %.promoted843.idx = phi i64 [ 1, %.noexc36 ], [ 1, %bb.ht ], [ %.add1241, %.critedge.i121 ] ; 2 uses
  %.promoted843.ptr = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 %.promoted843.idx
  %.not459844 = icmp ult ptr %.promoted843.ptr, %i.wy
  br i1 %.not459844, label %.lr.ph845, label %.thread440._crit_edge

.lr.ph845:                                        ; preds = %.thread440, %bb.hv
  %.idx1238 = phi i64 [ %.add1240, %bb.hv ], [ %.promoted843.idx, %.thread440 ] ; 4 uses
  %.ptr1245 = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 %.idx1238
  %i.abm = load i8, ptr %.ptr1245, align 1, !tbaa !28 ; 3 uses
  switch i8 %i.abm, label %bb.hv [
    i8 92, label %.noexc37
    i8 34, label %.noexc37
  ]

bb.hv:                                            ; preds = %.lr.ph845
  %.add1240 = add nuw nsw i64 %.idx1238, 1        ; 2 uses
  %.ptr1246 = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 %.add1240 ; 2 uses
  store ptr %.ptr1246, ptr %6, align 8, !tbaa !72
  %exitcond1017.not = icmp eq ptr %.ptr1246, %i.wy
  br i1 %exitcond1017.not, label %.thread440._crit_edge, label %.lr.ph845, !llvm.loop !7

.thread440._crit_edge:                            ; preds = %.thread440, %bb.hv
  %i.abn = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.abn, ptr noundef nonnull @.str.16)
          to label %.invoke1406 unwind label %bb.hw

bb.hw:                                            ; preds = %.thread440._crit_edge
  %i.abo = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.abn) #20
  br label %.body

.noexc37:                                         ; preds = %.lr.ph845, %.lr.ph845, %bb.hu
  %i.abp = phi i8 [ %.pre1033, %bb.hu ], [ %i.abm, %.lr.ph845 ], [ %i.abm, %.lr.ph845 ]
  %.idx1236 = phi i64 [ %.add1239, %bb.hu ], [ %.idx1238, %.lr.ph845 ], [ %.idx1238, %.lr.ph845 ] ; 4 uses
  %i.abq = icmp eq i8 %i.abp, 92
  br i1 %i.abq, label %bb.hx, label %bb.iy, !prof !60

bb.hx:                                            ; preds = %.noexc37
  store ptr %.ptr1247, ptr %6, align 8, !tbaa !73
  %i.abr = load i8, ptr @_ZGVZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, align 8
  %i.abs = icmp eq i8 %i.abr, 0
  br i1 %i.abs, label %bb.hy, label %bb.hz, !prof !119

bb.hy:                                            ; preds = %bb.hx
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, i64 16), ptr @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, align 8, !tbaa !32
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, i64 8), align 8, !tbaa !34
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, i64 16), align 8, !tbaa !28
  %i.abt = call i32 @__cxa_thread_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, ptr nonnull @__dso_handle) #20 ; 0 uses
  store i8 1, ptr @_ZGVZN6iguana6detail7get_keyIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEDaOT_SF_E10static_keyB5cxx11, align 8
  br label %bb.hz

bb.hz:                                            ; preds = %bb.hy, %bb.hx
  store i64 0, ptr %i.kk, align 8, !tbaa !34
  %i.abu = load ptr, ptr %i.kj, align 8, !tbaa !35
  store i8 0, ptr %i.abu, align 1, !tbaa !28
  %storemerge.i139463859 = load b64, ptr %6, align 8 ; 2 uses
  %.cast464861 = bitcast b64 %storemerge.i139463859 to ptr ; 3 uses
  %i.abv = load ptr, ptr %7, align 8, !tbaa !73   ; 2 uses
  %.not461855 = icmp ugt ptr %i.abv, %.cast464861
  br i1 %.not461855, label %.lr.ph858, label %.noexc38

.lr.ph858:                                        ; preds = %bb.hz, %.noexc155
  %i.abw = phi ptr [ %.cast464, %.noexc155 ], [ %.cast464861, %bb.hz ] ; 5 uses
  %i.abx = phi ptr [ %i.aey, %.noexc155 ], [ %i.abv, %bb.hz ] ; 4 uses
  %storemerge.i139.cast863.in = phi b64 [ %storemerge.i139463, %.noexc155 ], [ %storemerge.i139463859, %bb.hz ]
  %storemerge.i139.cast863 = bitcast b64 %storemerge.i139.cast863.in to i64 ; 3 uses
  %i.aby = inttoptr i64 %storemerge.i139.cast863 to ptr ; 4 uses
  %15 = ptrtoint ptr %i.abx to i64
  %i.abz = ptrtoint ptr %i.abw to i64
  %i.aca = sub i64 %15, %i.abz
  %i.acb = icmp sgt i64 %i.aca, 6
  br i1 %i.acb, label %bb.ia, label %.thread441, !prof !62

bb.ia:                                            ; preds = %.lr.ph858
  %i.acc = getelementptr inbounds i8, ptr %i.abx, i64 -7 ; 2 uses
  %.not462848 = icmp ult ptr %i.abw, %i.acc
  br i1 %.not462848, label %.noexc149, label %.thread441

.noexc149:                                        ; preds = %bb.ia, %.critedge.i.i148
  %i.acd = phi ptr [ %i.acn, %.critedge.i.i148 ], [ %i.abw, %bb.ia ] ; 3 uses
  %i.ace = load i64, ptr %i.acd, align 8, !tbaa !68 ; 3 uses
  %i.acf = xor i64 %i.ace, 2459565876494606882
  %i.acg = add i64 %i.acf, -72340172838076673
  %i.ach = xor i64 %i.ace, -1
  %i.aci = xor i64 %i.ace, 6655295901103053916
  %i.acj = add i64 %i.aci, -72340172838076673
  %i.ack = or i64 %i.acg, %i.acj
  %i.acl = and i64 %i.ack, %i.ach
  %i.acm = and i64 %i.acl, -9187201950435737472   ; 2 uses
  %.not.i.i147 = icmp eq i64 %i.acm, 0
  br i1 %.not.i.i147, label %.critedge.i.i148, label %bb.ib

.critedge.i.i148:                                 ; preds = %.noexc149
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acd, i64 8 ; 4 uses
  store ptr %i.acn, ptr %6, align 8, !tbaa !72
  %.not462 = icmp ult ptr %i.acn, %i.acc
  br i1 %.not462, label %.noexc149, label %.thread441, !llvm.loop !6

bb.ib:                                            ; preds = %.noexc149
  %i.aco = call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %i.acm, i1 true)
  %i.acp = lshr i64 %i.aco, 3
  %i.acq = getelementptr inbounds nuw i8, ptr %i.acd, i64 %i.acp ; 3 uses
  store ptr %i.acq, ptr %6, align 8, !tbaa !72
  %.pr1250 = load i8, ptr %i.acq, align 1, !tbaa !28
  br label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i142

.thread441:                                       ; preds = %.critedge.i.i148, %bb.ia, %.lr.ph858
  %i.acr = phi ptr [ %i.abw, %.lr.ph858 ], [ %i.abw, %bb.ia ], [ %i.acn, %.critedge.i.i148 ] ; 2 uses
  %.not463850 = icmp ult ptr %i.acr, %i.abx
  br i1 %.not463850, label %.lr.ph851, label %.thread441._crit_edge

.lr.ph851:                                        ; preds = %.thread441, %bb.ic
  %i.acs = phi ptr [ %i.acu, %bb.ic ], [ %i.acr, %.thread441 ] ; 4 uses
  %i.act = load i8, ptr %i.acs, align 1, !tbaa !28 ; 3 uses
  switch i8 %i.act, label %bb.ic [
    i8 92, label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i142
    i8 34, label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i142
  ]

bb.ic:                                            ; preds = %.lr.ph851
  %i.acu = getelementptr inbounds nuw i8, ptr %i.acs, i64 1 ; 3 uses
  store ptr %i.acu, ptr %6, align 8, !tbaa !72
  %exitcond1020.not = icmp eq ptr %i.acu, %i.abx
  br i1 %exitcond1020.not, label %.thread441._crit_edge, label %.lr.ph851, !llvm.loop !7

.thread441._crit_edge:                            ; preds = %.thread441, %bb.ic
  %i.acv = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.acv, ptr noundef nonnull @.str.16)
          to label %.invoke1406 unwind label %bb.id

bb.id:                                            ; preds = %.thread441._crit_edge
  %i.acw = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.acv) #20
  br label %.body

_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i142: ; preds = %.lr.ph851, %.lr.ph851, %bb.ib
  %i.acx = phi i8 [ %.pr1250, %bb.ib ], [ %i.act, %.lr.ph851 ], [ %i.act, %.lr.ph851 ]
  %i.acy = phi ptr [ %i.acq, %bb.ib ], [ %i.acs, %.lr.ph851 ], [ %i.acs, %.lr.ph851 ]
  %i.acz = icmp eq i8 %i.acx, 34
  %i.ada = ptrtoint ptr %i.acy to i64             ; 2 uses
  %i.adb = sub i64 %i.ada, %storemerge.i139.cast863 ; 6 uses
  br i1 %i.acz, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i142
  %i.adc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.kj, ptr noundef nonnull %i.aby, i64 noundef %i.adb)
          to label %.noexc153 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc153:                                        ; preds = %bb.ie
  %i.add = load ptr, ptr %6, align 8, !tbaa !72
  %i.ade = getelementptr inbounds nuw i8, ptr %i.add, i64 1 ; 2 uses
  store ptr %i.ade, ptr %6, align 8, !tbaa !72
  br label %.noexc38

bb.if:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i142
  %i.adf = load i64, ptr %i.kk, align 8, !tbaa !34 ; 5 uses
  %i.adg = sub i64 9223372036854775807, %i.adf
  %i.adh = icmp ult i64 %i.adg, %i.adb
  br i1 %i.adh, label %.invoke1403, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.if
  %i.adi = add i64 %i.adf, %i.adb                 ; 3 uses
  %i.adj = load ptr, ptr %i.kj, align 8, !tbaa !35 ; 2 uses
  %i.adk = icmp eq ptr %i.adj, %i.kl
  br i1 %i.adk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.adl = icmp ult i64 %i.adf, 16
  call void @llvm.assume(i1 %i.adl)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.adm = load i64, ptr %i.kl, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.adn = phi i64 [ %i.adm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i284 = icmp ugt i64 %i.adi, %i.adn
  br i1 %.not.i.i284, label %bb.ik, label %bb.ig

bb.ig:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.ada, %storemerge.i139.cast863
  br i1 %.not8.i.i, label %.noexc154, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adj, i64 %i.adf ; 2 uses
  %cond.i.i = icmp eq i64 %i.adb, 1
  br i1 %cond.i.i, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  %i.adp = load i8, ptr %i.aby, align 1, !tbaa !28
  store i8 %i.adp, ptr %i.ado, align 1, !tbaa !28
  br label %.noexc154

bb.ij:                                            ; preds = %bb.ih
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ado, ptr nonnull align 1 %i.aby, i64 %i.adb, i1 false)
  br label %.noexc154

bb.ik:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.kj, i64 noundef %i.adf, i64 noundef 0, ptr noundef nonnull %i.aby, i64 noundef %i.adb)
          to label %.noexc154 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc154:                                        ; preds = %bb.ij, %bb.ii, %bb.ig, %bb.ik
  store i64 %i.adi, ptr %i.kk, align 8, !tbaa !34
  %i.adq = load ptr, ptr %i.kj, align 8, !tbaa !35
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adq, i64 %i.adi
  store i8 0, ptr %i.adr, align 1, !tbaa !28
  %i.ads = load ptr, ptr %6, align 8, !tbaa !72   ; 4 uses
  %i.adt = getelementptr inbounds nuw i8, ptr %i.ads, i64 1 ; 3 uses
  store ptr %i.adt, ptr %6, align 8, !tbaa !72
  %i.adu = load ptr, ptr %7, align 8, !tbaa !73   ; 2 uses
  %i.adv = icmp eq ptr %i.adt, %i.adu
  br i1 %i.adv, label %bb.il, label %bb.in, !prof !60

bb.il:                                            ; preds = %.noexc154
  %i.adw = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.adw, ptr noundef nonnull @.str.16)
          to label %.invoke1406 unwind label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.adx = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.adw) #20
  br label %.body

bb.in:                                            ; preds = %.noexc154
  %i.ady = load i8, ptr %i.adt, align 1, !tbaa !28 ; 2 uses
  switch i8 %i.ady, label %bb.ix [
    i8 117, label %bb.io
    i8 110, label %bb.is
    i8 116, label %bb.iu
    i8 114, label %.invoke
    i8 98, label %bb.iv
    i8 102, label %bb.iw
  ]

bb.io:                                            ; preds = %bb.in
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ads, i64 2 ; 2 uses
  store ptr %i.adz, ptr %6, align 8, !tbaa !72
  %i.aea = ptrtoint ptr %i.adu to i64
  %i.aeb = ptrtoint ptr %i.adz to i64
  %i.aec = sub i64 %i.aea, %i.aeb
  %i.aed = icmp slt i64 %i.aec, 5
  br i1 %i.aed, label %bb.ip, label %bb.ir, !prof !60

bb.ip:                                            ; preds = %bb.io
  %i.aee = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aee, ptr noundef nonnull @.str.17)
          to label %.invoke1406 unwind label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.aef = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.aee) #20
  br label %.body

bb.ir:                                            ; preds = %bb.io
  %i.aeg = invoke noundef i32 @_ZN6iguana18parse_unicode_hex4IcRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEjOT0_(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc162 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc162:                                        ; preds = %bb.ir
  invoke void @_ZN6iguana11encode_utf8IcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRT0_j(ptr noundef nonnull align 8 dereferenceable(32) %i.kj, i32 noundef %i.aeg)
          to label %.noexc155 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.is:                                            ; preds = %bb.in
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.ads, i64 2
  store ptr %i.aeh, ptr %6, align 8, !tbaa !72
  %i.aei = load i64, ptr %i.kk, align 8, !tbaa !34 ; 4 uses
  %i.aej = add i64 %i.aei, 1                      ; 3 uses
  %i.aek = load ptr, ptr %i.kj, align 8, !tbaa !35 ; 2 uses
  %i.ael = icmp eq ptr %i.aek, %i.kl
  br i1 %i.ael, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i290: ; preds = %bb.is
  %i.aem = icmp ult i64 %i.aei, 16
  call void @llvm.assume(i1 %i.aem)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i288

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287: ; preds = %bb.is
  %i.aen = load i64, ptr %i.kl, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i288

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i288: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i290
  %i.aeo = phi i64 [ %i.aen, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i290 ]
  %i.aep = icmp ugt i64 %i.aej, %i.aeo
  br i1 %i.aep, label %bb.it, label %.noexc164

bb.it:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i288
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.kj, i64 noundef %i.aei, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc291 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc291:                                        ; preds = %bb.it
  %.pre.i289 = load ptr, ptr %i.kj, align 8, !tbaa !35
  br label %.noexc164

.noexc164:                                        ; preds = %.noexc291, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i288
  %i.aeq = phi ptr [ %.pre.i289, %.noexc291 ], [ %i.aek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i288 ]
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 %i.aei
  store i8 10, ptr %i.aer, align 1, !tbaa !28
  store i64 %i.aej, ptr %i.kk, align 8, !tbaa !34
  %i.aes = load ptr, ptr %i.kj, align 8, !tbaa !35
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 %i.aej
  store i8 0, ptr %i.aet, align 1, !tbaa !28
  br label %.noexc155

bb.iu:                                            ; preds = %bb.in
  br label %.invoke

.invoke:                                          ; preds = %bb.in, %bb.iw, %bb.iv, %bb.iu
  %i.aeu = phi i8 [ 9, %bb.iu ], [ 12, %bb.iw ], [ 8, %bb.iv ], [ 13, %bb.in ]
  %i.aev = getelementptr inbounds nuw i8, ptr %i.ads, i64 2
  store ptr %i.aev, ptr %6, align 8, !tbaa !72
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %i.kj, i8 noundef signext %i.aeu)
          to label %.noexc155 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.iv:                                            ; preds = %bb.in
  br label %.invoke

bb.iw:                                            ; preds = %bb.in
  br label %.invoke

bb.ix:                                            ; preds = %bb.in
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc(ptr noundef nonnull align 8 dereferenceable(32) %i.kj, i8 noundef signext %i.ady)
          to label %.noexc169 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc169:                                        ; preds = %bb.ix
  %i.aew = load ptr, ptr %6, align 8, !tbaa !72
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 1
  store ptr %i.aex, ptr %6, align 8, !tbaa !72
  br label %.noexc155

.noexc155:                                        ; preds = %.invoke, %.noexc169, %.noexc164, %.noexc162
  %storemerge.i139463 = load b64, ptr %6, align 8 ; 2 uses
  %.cast464 = bitcast b64 %storemerge.i139463 to ptr ; 3 uses
  %i.aey = load ptr, ptr %7, align 8, !tbaa !73   ; 2 uses
  %.not461 = icmp ugt ptr %i.aey, %.cast464
  br i1 %.not461, label %.lr.ph858, label %.noexc38, !llvm.loop !104

.noexc38:                                         ; preds = %.noexc155, %bb.hz, %.noexc153
  %i.aez = phi ptr [ %i.ade, %.noexc153 ], [ %.cast464861, %bb.hz ], [ %.cast464, %.noexc155 ]
  %i.afa = load ptr, ptr %i.kj, align 8, !tbaa !35
  %i.afb = load i64, ptr %i.kk, align 8, !tbaa !34
  br label %.noexc21

bb.iy:                                            ; preds = %.noexc37
  %.ptr1242 = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 %.idx1236
  %gepdiff1410 = add nsw i64 %.idx1236, -1        ; 2 uses
  %i.afc = getelementptr inbounds nuw i8, ptr %.ptr1242, i64 1 ; 3 uses
  store ptr %i.afc, ptr %6, align 8, !tbaa !72
  %i.afd = load i8, ptr %.ptr1247, align 1, !tbaa !28
  %i.afe = icmp eq i8 %i.afd, 64
  br i1 %i.afe, label %bb.iz, label %.noexc21, !prof !60

bb.iz:                                            ; preds = %bb.iy
  %i.aff = icmp eq i64 %.idx1236, 1
  br i1 %i.aff, label %.invoke1404, label %.noexc39

.invoke1404:                                      ; preds = %bb.iz, %bb.cn
  %i.afg = phi i64 [ %gepdiff, %bb.cn ], [ %gepdiff1410, %bb.iz ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.19, i64 noundef 1, i64 noundef %i.afg) #26
          to label %.cont1405 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1405:                                        ; preds = %.invoke1404
  unreachable

.noexc39:                                         ; preds = %bb.iz
  %i.afh = add i64 %.idx1236, -2
  %i.afi = getelementptr inbounds nuw i8, ptr %.lcssa565, i64 2
  br label %.noexc21

.noexc21:                                         ; preds = %bb.iy, %.noexc38, %.noexc39
  %i.afj = phi ptr [ %i.aez, %.noexc38 ], [ %i.afc, %.noexc39 ], [ %i.afc, %bb.iy ]
  %.pn466 = phi i64 [ %i.afb, %.noexc38 ], [ %i.afh, %.noexc39 ], [ %gepdiff1410, %bb.iy ]
  %.pn464 = phi ptr [ %i.afa, %.noexc38 ], [ %i.afi, %.noexc39 ], [ %.ptr1247, %bb.iy ]
  %i.afk = load ptr, ptr %7, align 8, !tbaa !73
  %i.afl = icmp eq ptr %i.afj, %i.afk
  br i1 %i.afl, label %.loopexit497, label %bb.co, !llvm.loop !112

.loopexit497:                                     ; preds = %.noexc21, %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i, %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit37.i, %.noexc11
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.afm = load ptr, ptr %11, align 8, !tbaa !35  ; 2 uses
  %i.afn = icmp eq ptr %i.afm, %i.j
  br i1 %i.afn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299: ; preds = %.loopexit497
  %i.afo = load i64, ptr %i.j, align 8, !tbaa !28
  %i.afp = add i64 %i.afo, 1
  call void @_ZdlPvm(ptr noundef %i.afm, i64 noundef %i.afp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301: ; preds = %.loopexit497, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.afq = load ptr, ptr %10, align 8, !tbaa !35  ; 2 uses
  %i.afr = icmp eq ptr %i.afq, %i.h
  br i1 %i.afr, label %_ZN4nestD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301
  %i.afs = load i64, ptr %i.h, align 8, !tbaa !28
  %i.aft = add i64 %i.afs, 1
  call void @_ZdlPvm(ptr noundef %i.afq, i64 noundef %i.aft) #25
  br label %_ZN4nestD2Ev.exit

_ZN4nestD2Ev.exit:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.afu = load ptr, ptr %9, align 8, !tbaa !35   ; 2 uses
  %i.afv = icmp eq ptr %i.afu, %i.b
  br i1 %i.afv, label %_ZN4nestD2Ev.exit306, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i304

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i304: ; preds = %_ZN4nestD2Ev.exit
  %i.afw = load i64, ptr %i.b, align 8, !tbaa !28
  %i.afx = add i64 %i.afw, 1
  call void @_ZdlPvm(ptr noundef %i.afu, i64 noundef %i.afx) #25
  br label %_ZN4nestD2Ev.exit306

_ZN4nestD2Ev.exit306:                             ; preds = %_ZN4nestD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i304
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ds, %bb.dr, %bb.ie, %.invoke, %bb.ir, %.noexc162, %bb.ix, %bb.ik, %bb.it, %bb.cl, %.noexc177, %bb.cg, %bb.bz, %.invoke1402, %.invoke1406, %.invoke1404, %.invoke1403, %.noexc341, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc339, %bb.k, %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i326, %bb.e, %bb.h, %.noexc214, %.noexc, %bb.by
  %lpad.loopexit.split-lp1685 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232, %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.y, %bb.bd, %bb.aw, %bb.ef, %bb.dy, %bb.ga, %bb.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242, %bb.bl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244, %bb.bf, %bb.bq, %bb.bx, %bb.iq, %bb.im, %bb.eq, %bb.ej, %bb.fa, %bb.fh, %bb.cb, %bb.cf, %bb.id, %bb.hw, %bb.hl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283, %bb.hr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281, %bb.gq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, %bb.gw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270, %bb.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259, %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257, %bb.hc, %bb.hj, %bb.gg, %bb.gn, %bb.cz, %bb.dg, %bb.ak, %bb.ar, %bb.p, %bb.w, %bb.dt
  %eh.lpad-body = phi { ptr, i32 } [ %i.ye, %bb.gn ], [ %i.qh, %bb.dg ], [ %i.co, %bb.w ], [ %i.en, %bb.ar ], [ %i.rf, %bb.dt ], [ %i.br, %bb.p ], [ %i.dq, %bb.ak ], [ %i.pk, %bb.cz ], [ %i.xh, %bb.gg ], [ %i.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232 ], [ %i.ct, %bb.y ], [ %.pn.i23424, %bb.ae ], [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.aag, %bb.hj ], [ %i.zj, %bb.hc ], [ %i.fw, %bb.bd ], [ %i.ez, %bb.aw ], [ %i.qv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257 ], [ %i.ql, %bb.di ], [ %.pn.i63432, %bb.do ], [ %i.qv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259 ], [ %i.wv, %bb.ga ], [ %i.sk, %bb.ef ], [ %i.rn, %bb.dy ], [ %i.vy, %bb.ft ], [ %i.yx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270 ], [ %i.ym, %bb.gq ], [ %.pn.i85436, %bb.gw ], [ %i.yx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272 ], [ %i.gj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i242 ], [ %i.ga, %bb.bf ], [ %.pn.i95427, %bb.bl ], [ %i.gj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244 ], [ %i.aat, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i281 ], [ %i.aak, %bb.hl ], [ %.pn.i105439, %bb.hr ], [ %i.aat, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit283 ], [ %i.hh, %bb.bq ], [ %i.abo, %bb.hw ], [ %i.ir, %bb.bx ], [ %i.acw, %bb.id ], [ %i.aef, %bb.iq ], [ %i.adx, %bb.im ], [ %i.jo, %bb.cf ], [ %i.jg, %bb.cb ], [ %i.tq, %bb.eq ], [ %i.st, %bb.ej ], [ %i.vf, %bb.fh ], [ %i.uh, %bb.fa ], [ %lpad.loopexit.split-lp1685, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.afy = load ptr, ptr %11, align 8, !tbaa !35  ; 2 uses
  %i.afz = icmp eq ptr %i.afy, %i.j
  br i1 %i.afz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307: ; preds = %.body
  %i.aga = load i64, ptr %i.j, align 8, !tbaa !28
  %i.agb = add i64 %i.aga, 1
  call void @_ZdlPvm(ptr noundef %i.afy, i64 noundef %i.agb) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.agc = load ptr, ptr %10, align 8, !tbaa !35  ; 2 uses
  %i.agd = icmp eq ptr %i.agc, %i.h
  br i1 %i.agd, label %_ZN4nestD2Ev.exit312, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309
  %i.age = load i64, ptr %i.h, align 8, !tbaa !28
  %i.agf = add i64 %i.age, 1
  call void @_ZdlPvm(ptr noundef %i.agc, i64 noundef %i.agf) #25
  br label %_ZN4nestD2Ev.exit312

_ZN4nestD2Ev.exit312:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit309, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  %i.agg = load ptr, ptr %9, align 8, !tbaa !35   ; 2 uses
  %i.agh = icmp eq ptr %i.agg, %i.b
  br i1 %i.agh, label %_ZN4nestD2Ev.exit315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i313

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i313: ; preds = %_ZN4nestD2Ev.exit312
  %i.agi = load i64, ptr %i.b, align 8, !tbaa !28
  %i.agj = add i64 %i.agi, 1
  call void @_ZdlPvm(ptr noundef %i.agg, i64 noundef %i.agj) #25
  br label %_ZN4nestD2Ev.exit315

_ZN4nestD2Ev.exit315:                             ; preds = %_ZN4nestD2Ev.exit312, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i313
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4nestD2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !35     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !28
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z24test_user_defined_structv() local_unnamed_addr #4 {
bb.a:
  tail call void @_Z8example1v()
  tail call void @_Z8example2v()
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal void @__cxx_global_var_init.1() #7 section ".text.startup" comdat($_ZN3ylt10reflection8internal7wrapperI4nestE5valueE) personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr @_ZGVN3ylt10reflection8internal7wrapperI4nestE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3ylt10reflection8internal7wrapperI4nestE5valueE, align 8
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN3ylt10reflection8internal7wrapperI4nestE5valueE, i64 16), ptr @_ZN3ylt10reflection8internal7wrapperI4nestE5valueE, align 8, !tbaa !32
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3ylt10reflection8internal7wrapperI4nestE5valueE, i64 8), align 8, !tbaa !34
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3ylt10reflection8internal7wrapperI4nestE5valueE, i64 16), align 8, !tbaa !28
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4nestD2Ev, ptr nonnull @_ZN3ylt10reflection8internal7wrapperI4nestE5valueE, ptr nonnull @__dso_handle) #20 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #13

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14
end_hunk_1
begin_hunk_2_@_ZSt13__invoke_implIvZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_EUlSF_E_JRN3ylt10reflection8internal8offset_tISC_EEEESF_St14__invoke_otherSK_DpOT1_:bb.a
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.sink.split

bb.c:                                             ; preds = %.lr.ph89
  %i.n = icmp eq i8 %i.k, 47
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 5 uses
  store ptr %i.o, ptr %i.d, align 8, !tbaa !72
  br i1 %i.n, label %bb.d, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.h, !prof !60

bb.e:                                             ; preds = %bb.d
  %i.r = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull @.str.7)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.r) #20
  br label %common.resume

bb.h:                                             ; preds = %bb.d
  %i.t = load i8, ptr %i.o, align 1, !tbaa !28
  switch i8 %i.t, label %bb.n [
    i8 47, label %.preheader
    i8 42, label %.preheader64
  ], !prof !61

.preheader64:                                     ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 2 ; 4 uses
  store ptr %i.u, ptr %i.d, align 8, !tbaa !72
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i, label %.lr.ph

.preheader:                                       ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ %i.y, %bb.i ], [ %i.o, %bb.h ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 6 uses
  store ptr %i.y, ptr %i.d, align 8, !tbaa !72
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i, label %bb.i

bb.i:                                             ; preds = %.preheader
  %i.ab = load i8, ptr %i.y, align 1, !tbaa !28
  %.not.i.i = icmp eq i8 %i.ab, 10
  br i1 %.not.i.i, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i, label %.preheader, !llvm.loop !1

.lr.ph:                                           ; preds = %.preheader64, %bb.m
  %i.ac = phi ptr [ %i.an, %bb.m ], [ %i.u, %.preheader64 ] ; 2 uses
  %i.ad = phi ptr [ %i.am, %bb.m ], [ %i.o, %.preheader64 ] ; 2 uses
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !28
  %i.af = icmp eq i8 %i.ae, 42
  br i1 %i.af, label %bb.j, label %bb.m, !prof !60

bb.j:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 2 ; 5 uses
  store ptr %i.ag, ptr %i.d, align 8, !tbaa !72
  %i.ah = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i, label %bb.k, !prof !60

bb.k:                                             ; preds = %bb.j
  %i.aj = load i8, ptr %i.ag, align 1, !tbaa !28
  %i.ak = icmp eq i8 %i.aj, 47
  br i1 %i.ak, label %bb.l, label %bb.m, !prof !62

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 3
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.sink.split

bb.m:                                             ; preds = %bb.k, %.lr.ph
  %i.am = phi ptr [ %i.ag, %bb.k ], [ %i.ac, %.lr.ph ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1 ; 4 uses
  store ptr %i.an, ptr %i.d, align 8, !tbaa !72
  %i.ao = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i, label %.lr.ph, !llvm.loop !2

bb.n:                                             ; preds = %bb.h
  %i.aq = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull @.str.8)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.aq) #20
  br label %common.resume

common.resume:                                    ; preds = %bb.au, %bb.az, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g, %bb.p, %bb.ad
  %common.resume.op = phi { ptr, i32 } [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ar, %bb.p ], [ %i.cq, %bb.ad ], [ %i.s, %bb.g ], [ %i.aw, %bb.r ], [ %.pn.i27.i61, %bb.w ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ea, %bb.au ], [ %i.ei, %bb.az ]
  resume { ptr, i32 } %common.resume.op

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.sink.split: ; preds = %bb.b, %bb.l
  %.sink = phi ptr [ %i.al, %bb.l ], [ %i.m, %bb.b ] ; 2 uses
  store ptr %.sink, ptr %i.d, align 8, !tbaa !72
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i: ; preds = %bb.j, %bb.m, %.preheader, %bb.i, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.sink.split, %.preheader64
  %i.as = phi ptr [ %.sink, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.sink.split ], [ %i.y, %.preheader ], [ %i.u, %.preheader64 ], [ %i.y, %bb.i ], [ %i.ag, %bb.j ], [ %i.an, %bb.m ] ; 2 uses
  %i.at = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.thread, label %.lr.ph89, !llvm.loop !3

_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.thread: ; preds = %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i, %bb.a
  %i.av = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull @.str.9)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.thread
  tail call void @__cxa_throw(ptr nonnull %i.av, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.r:                                             ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i.thread
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.av) #20
  br label %common.resume

_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i: ; preds = %bb.c
  %i.ax = load i8, ptr %i.j, align 1, !tbaa !28
  %.not.i26.i = icmp eq i8 %i.ax, 34
  br i1 %.not.i26.i, label %_ZN6iguana5matchIJLc34EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_.exit.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
  %i.ay = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ba = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #27
          to label %bb.s unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 3 uses

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.ba, ptr %2, align 8, !tbaa !35
  store i64 16, ptr %i.az, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ba, ptr noundef nonnull align 1 dereferenceable(16) @.str.10, i64 16, i1 false)
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 16, ptr %i.bb, align 8, !tbaa !34
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i8 0, ptr %i.bc, align 1, !tbaa !28
  %i.bd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @_ZZN6iguana5matchIJLc34EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_E1b)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ay, ptr noundef nonnull align 8 dereferenceable(32) %i.bd)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
          to label %bb.x unwind label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.0.i.i = phi i1 [ false, %bb.u ], [ true, %bb.t ], [ true, %bb.s ] ; 2 uses
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bg = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %i.az
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.v
  %i.bi = load i64, ptr %i.az, align 8, !tbaa !28
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bj) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %.0.i.i, label %bb.w, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br i1 %.0.i.i, label %bb.w, label %common.resume

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn.i27.i61 = phi { ptr, i32 } [ %i.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.ay) #20
  br label %common.resume

bb.x:                                             ; preds = %bb.u
  unreachable

_ZN6iguana5matchIJLc34EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_.exit.i: ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 16 uses
  store i64 0, ptr %i.bk, align 8, !tbaa !34
  %i.bl = load ptr, ptr %i.b, align 8, !tbaa !35
  store i8 0, ptr %i.bl, align 1, !tbaa !28
  %storemerge.i6299 = load b64, ptr %i.d, align 8 ; 2 uses
  %.cast101 = bitcast b64 %storemerge.i6299 to ptr ; 2 uses
  %i.bm = load ptr, ptr %i.f, align 8, !tbaa !73  ; 2 uses
  %.not100 = icmp ugt ptr %i.bm, %.cast101
  br i1 %.not100, label %.lr.ph102, label %_ZN6iguana6detail14from_json_implILb0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT0_EEiE4typeELi0EEEvRSF_OT1_SK_.exit

.lr.ph102:                                        ; preds = %_ZN6iguana5matchIJLc34EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 16 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph102, %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i
  %i.bo = phi ptr [ %.cast101, %.lr.ph102 ], [ %.cast, %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i ] ; 5 uses
  %i.bp = phi ptr [ %i.bm, %.lr.ph102 ], [ %i.hl, %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i ] ; 4 uses
  %storemerge.i.cast103.in = phi b64 [ %storemerge.i6299, %.lr.ph102 ], [ %storemerge.i62, %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i ]
  %storemerge.i.cast103 = bitcast b64 %storemerge.i.cast103.in to i64 ; 4 uses
  %i.bq = inttoptr i64 %storemerge.i.cast103 to ptr ; 6 uses
  %3 = ptrtoint ptr %i.bp to i64
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = sub i64 %3, %i.br
  %i.bt = icmp sgt i64 %i.bs, 6
  br i1 %i.bt, label %bb.z, label %.thread, !prof !62

bb.z:                                             ; preds = %bb.y
  %i.bu = getelementptr inbounds i8, ptr %i.bp, i64 -7 ; 2 uses
  %.not6294 = icmp ult ptr %i.bo, %i.bu
  br i1 %.not6294, label %.lr.ph95, label %.thread

.lr.ph95:                                         ; preds = %bb.z, %.critedge.i.i
  %i.bv = phi ptr [ %i.cf, %.critedge.i.i ], [ %i.bo, %bb.z ] ; 3 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !68 ; 3 uses
  %i.bx = xor i64 %i.bw, 2459565876494606882
  %i.by = add i64 %i.bx, -72340172838076673
  %i.bz = xor i64 %i.bw, -1
  %i.ca = xor i64 %i.bw, 6655295901103053916
  %i.cb = add i64 %i.ca, -72340172838076673
  %i.cc = or i64 %i.by, %i.cb
  %i.cd = and i64 %i.cc, %i.bz
  %i.ce = and i64 %i.cd, -9187201950435737472     ; 2 uses
  %.not.i28.i = icmp eq i64 %i.ce, 0
  br i1 %.not.i28.i, label %.critedge.i.i, label %bb.aa

.critedge.i.i:                                    ; preds = %.lr.ph95
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bv, i64 8 ; 4 uses
  store ptr %i.cf, ptr %i.d, align 8, !tbaa !72
  %.not62 = icmp ult ptr %i.cf, %i.bu
  br i1 %.not62, label %.lr.ph95, label %.thread.loopexit, !llvm.loop !6

bb.aa:                                            ; preds = %.lr.ph95
  %i.cg = tail call range(i64 7, 65) i64 @llvm.cttz.i64(i64 %i.ce, i1 true)
  %i.ch = lshr i64 %i.cg, 3
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.ch ; 3 uses
  store ptr %i.ci, ptr %i.d, align 8, !tbaa !72
  %.pr = load i8, ptr %i.ci, align 1, !tbaa !28
  br label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i

.thread.loopexit:                                 ; preds = %.critedge.i.i
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !73
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.z, %bb.y
  %i.cj = phi ptr [ %i.cf, %.thread.loopexit ], [ %i.bo, %bb.z ], [ %i.bo, %bb.y ] ; 2 uses
  %i.ck = phi ptr [ %.pre, %.thread.loopexit ], [ %i.bp, %bb.z ], [ %i.bp, %bb.y ]
  %.not6396 = icmp ult ptr %i.cj, %i.ck
  br i1 %.not6396, label %.lr.ph97, label %.thread._crit_edge

.lr.ph97:                                         ; preds = %.thread, %bb.ab
  %i.cl = phi ptr [ %i.cn, %bb.ab ], [ %i.cj, %.thread ] ; 4 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !28  ; 3 uses
  switch i8 %i.cm, label %bb.ab [
    i8 92, label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
    i8 34, label %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
  ]

bb.ab:                                            ; preds = %.lr.ph97
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 1 ; 3 uses
  store ptr %i.cn, ptr %i.d, align 8, !tbaa !72
  %i.co = load ptr, ptr %i.f, align 8, !tbaa !73
  %.not63 = icmp ult ptr %i.cn, %i.co
  br i1 %.not63, label %.lr.ph97, label %.thread._crit_edge, !llvm.loop !7

.thread._crit_edge:                               ; preds = %.thread, %bb.ab
  %i.cp = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef nonnull @.str.16)
          to label %bb.ac unwind label %bb.ad

bb.ac:                                            ; preds = %.thread._crit_edge
  tail call void @__cxa_throw(ptr nonnull %i.cp, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.ad:                                            ; preds = %.thread._crit_edge
  %i.cq = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.cp) #20
  br label %common.resume

_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i: ; preds = %.lr.ph97, %.lr.ph97, %bb.aa
  %i.cr = phi i8 [ %.pr, %bb.aa ], [ %i.cm, %.lr.ph97 ], [ %i.cm, %.lr.ph97 ]
  %i.cs = phi ptr [ %i.ci, %bb.aa ], [ %i.cl, %.lr.ph97 ], [ %i.cl, %.lr.ph97 ]
  %i.ct = icmp eq i8 %i.cr, 34
  %i.cu = ptrtoint ptr %i.cs to i64               ; 3 uses
  %i.cv = sub i64 %i.cu, %storemerge.i.cast103    ; 9 uses
  %i.cw = load i64, ptr %i.bk, align 8, !tbaa !34 ; 9 uses
  %i.cx = sub i64 9223372036854775807, %i.cw
  %i.cy = icmp ult i64 %i.cx, %i.cv               ; 2 uses
  br i1 %i.ct, label %bb.ae, label %bb.al

bb.ae:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
  br i1 %i.cy, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.af:                                            ; preds = %bb.ae
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #26
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.ae
  %i.cz = add i64 %i.cw, %i.cv                    ; 3 uses
  %i.da = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.bn
  br i1 %i.db, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.dc = icmp ult i64 %i.cw, 16
  tail call void @llvm.assume(i1 %i.dc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.dd = load i64, ptr %i.bn, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.de = phi i64 [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i4 = icmp ugt i64 %i.cz, %i.de
  br i1 %.not.i.i4, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.cu, %storemerge.i.cast103
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.df = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cw ; 2 uses
  %cond.i.i = icmp eq i64 %i.cv, 1
  br i1 %cond.i.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dg = load i8, ptr %i.bq, align 1, !tbaa !28
  store i8 %i.dg, ptr %i.df, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.aj:                                            ; preds = %bb.ah
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.df, ptr nonnull align 1 %i.bq, i64 %i.cv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.cw, i64 noundef 0, ptr noundef nonnull %i.bq, i64 noundef %i.cv)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.ag, %bb.ai, %bb.aj, %bb.ak
  store i64 %i.cz, ptr %i.bk, align 8, !tbaa !34
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.cz
  store i8 0, ptr %i.di, align 1, !tbaa !28
  %i.dj = load ptr, ptr %i.d, align 8, !tbaa !72
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 1
  store ptr %i.dk, ptr %i.d, align 8, !tbaa !72
  br label %_ZN6iguana6detail14from_json_implILb0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT0_EEiE4typeELi0EEEvRSF_OT1_SK_.exit

bb.al:                                            ; preds = %_ZN6iguana25skip_till_escape_or_qouteIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit.i
  br i1 %i.cy, label %bb.am, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i5

bb.am:                                            ; preds = %bb.al
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #26
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i5: ; preds = %bb.al
  %i.dl = add i64 %i.cw, %i.cv                    ; 3 uses
  %i.dm = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.bn
  br i1 %i.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i11: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i5
  %i.do = icmp ult i64 %i.cw, 16
  tail call void @llvm.assume(i1 %i.do)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i5
  %i.dp = load i64, ptr %i.bn, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i7: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i11
  %i.dq = phi i64 [ %i.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i11 ]
  %.not.i.i8 = icmp ugt i64 %i.dl, %i.dq
  br i1 %.not.i.i8, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i7
  %.not8.i.i9 = icmp eq i64 %i.cu, %storemerge.i.cast103
  br i1 %.not8.i.i9, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit12, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.cw ; 2 uses
  %cond.i.i10 = icmp eq i64 %i.cv, 1
  br i1 %cond.i.i10, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ds = load i8, ptr %i.bq, align 1, !tbaa !28
  store i8 %i.ds, ptr %i.dr, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit12

bb.aq:                                            ; preds = %bb.ao
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dr, ptr nonnull align 1 %i.bq, i64 %i.cv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit12

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i7
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.cw, i64 noundef 0, ptr noundef nonnull %i.bq, i64 noundef %i.cv)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit12: ; preds = %bb.an, %bb.ap, %bb.aq, %bb.ar
  store i64 %i.dl, ptr %i.bk, align 8, !tbaa !34
  %i.dt = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dl
  store i8 0, ptr %i.du, align 1, !tbaa !28
  %i.dv = load ptr, ptr %i.d, align 8, !tbaa !72  ; 7 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 1 ; 3 uses
  store ptr %i.dw, ptr %i.d, align 8, !tbaa !72
  %i.dx = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %bb.as, label %bb.av, !prof !60

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit12
  %i.dz = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.dz, ptr noundef nonnull @.str.16)
          to label %bb.at unwind label %bb.au

bb.at:                                            ; preds = %bb.as
  tail call void @__cxa_throw(ptr nonnull %i.dz, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.ea = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.dz) #20
  br label %common.resume

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit12
  %i.eb = load i8, ptr %i.dw, align 1, !tbaa !28  ; 2 uses
  switch i8 %i.eb, label %bb.bl [
    i8 117, label %bb.aw
    i8 110, label %bb.bb
    i8 116, label %bb.bd
    i8 114, label %bb.bf
    i8 98, label %bb.bh
    i8 102, label %bb.bj
  ]

bb.aw:                                            ; preds = %bb.av
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dv, i64 2 ; 2 uses
  store ptr %i.ec, ptr %i.d, align 8, !tbaa !72
  %.sroa.0.0.copyload.i29.i = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.ed = ptrtoint ptr %.sroa.0.0.copyload.i29.i to i64
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = icmp slt i64 %i.ef, 5
  br i1 %i.eg, label %bb.ax, label %bb.ba, !prof !60

bb.ax:                                            ; preds = %bb.aw
  %i.eh = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.eh, ptr noundef nonnull @.str.17)
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %bb.ax
  tail call void @__cxa_throw(ptr nonnull %i.eh, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.ei = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.eh) #20
  br label %common.resume

bb.ba:                                            ; preds = %bb.aw
  %i.ej = tail call noundef i32 @_ZN6iguana18parse_unicode_hex4IcRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEjOT0_(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
  tail call void @_ZN6iguana11encode_utf8IcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRT0_j(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i32 noundef %i.ej)
  br label %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i

bb.bb:                                            ; preds = %bb.av
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  store ptr %i.ek, ptr %i.d, align 8, !tbaa !72
  %i.el = load i64, ptr %i.bk, align 8, !tbaa !34 ; 4 uses
  %i.em = add i64 %i.el, 1                        ; 3 uses
  %i.en = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.eo = icmp eq ptr %i.en, %i.bn
  br i1 %i.eo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14: ; preds = %bb.bb
  %i.ep = icmp ult i64 %i.el, 16
  tail call void @llvm.assume(i1 %i.ep)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %bb.bb
  %i.eq = load i64, ptr %i.bn, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14
  %i.er = phi i64 [ %i.eq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14 ]
  %i.es = icmp ugt i64 %i.em, %i.er
  br i1 %i.es, label %bb.bc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.el, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.bc
  %i.et = phi ptr [ %.pre.i, %bb.bc ], [ %i.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.el
  store i8 10, ptr %i.eu, align 1, !tbaa !28
  store i64 %i.em, ptr %i.bk, align 8, !tbaa !34
  %i.ev = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.em
  store i8 0, ptr %i.ew, align 1, !tbaa !28
  br label %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i

bb.bd:                                            ; preds = %bb.av
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  store ptr %i.ex, ptr %i.d, align 8, !tbaa !72
  %i.ey = load i64, ptr %i.bk, align 8, !tbaa !34 ; 4 uses
  %i.ez = add i64 %i.ey, 1                        ; 3 uses
  %i.fa = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.bn
  br i1 %i.fb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i18: ; preds = %bb.bd
  %i.fc = icmp ult i64 %i.ey, 16
  tail call void @llvm.assume(i1 %i.fc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.bd
  %i.fd = load i64, ptr %i.bn, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i16: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i18
  %i.fe = phi i64 [ %i.fd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i18 ]
  %i.ff = icmp ugt i64 %i.ez, %i.fe
  br i1 %i.ff, label %bb.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit19

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i16
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.ey, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i17 = load ptr, ptr %i.b, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit19: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i16, %bb.be
  %i.fg = phi ptr [ %.pre.i17, %bb.be ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i16 ]
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %i.ey
  store i8 9, ptr %i.fh, align 1, !tbaa !28
  store i64 %i.ez, ptr %i.bk, align 8, !tbaa !34
  %i.fi = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.ez
  store i8 0, ptr %i.fj, align 1, !tbaa !28
  br label %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i

bb.bf:                                            ; preds = %bb.av
  %i.fk = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  store ptr %i.fk, ptr %i.d, align 8, !tbaa !72
  %i.fl = load i64, ptr %i.bk, align 8, !tbaa !34 ; 4 uses
  %i.fm = add i64 %i.fl, 1                        ; 3 uses
  %i.fn = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.bn
  br i1 %i.fo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i23: ; preds = %bb.bf
  %i.fp = icmp ult i64 %i.fl, 16
  tail call void @llvm.assume(i1 %i.fp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.bf
  %i.fq = load i64, ptr %i.bn, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i21: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i23
  %i.fr = phi i64 [ %i.fq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i23 ]
  %i.fs = icmp ugt i64 %i.fm, %i.fr
  br i1 %i.fs, label %bb.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit24

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i21
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.fl, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i22 = load ptr, ptr %i.b, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit24: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i21, %bb.bg
  %i.ft = phi ptr [ %.pre.i22, %bb.bg ], [ %i.fn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i21 ]
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fl
  store i8 13, ptr %i.fu, align 1, !tbaa !28
  store i64 %i.fm, ptr %i.bk, align 8, !tbaa !34
  %i.fv = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 %i.fm
  store i8 0, ptr %i.fw, align 1, !tbaa !28
  br label %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i

bb.bh:                                            ; preds = %bb.av
  %i.fx = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  store ptr %i.fx, ptr %i.d, align 8, !tbaa !72
  %i.fy = load i64, ptr %i.bk, align 8, !tbaa !34 ; 4 uses
  %i.fz = add i64 %i.fy, 1                        ; 3 uses
  %i.ga = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.bn
  br i1 %i.gb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i28: ; preds = %bb.bh
  %i.gc = icmp ult i64 %i.fy, 16
  tail call void @llvm.assume(i1 %i.gc)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.bh
  %i.gd = load i64, ptr %i.bn, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i26: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i28
  %i.ge = phi i64 [ %i.gd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i28 ]
  %i.gf = icmp ugt i64 %i.fz, %i.ge
  br i1 %i.gf, label %bb.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit29

bb.bi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i26
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.fy, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i27 = load ptr, ptr %i.b, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit29: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i26, %bb.bi
  %i.gg = phi ptr [ %.pre.i27, %bb.bi ], [ %i.ga, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i26 ]
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %i.fy
  store i8 8, ptr %i.gh, align 1, !tbaa !28
  store i64 %i.fz, ptr %i.bk, align 8, !tbaa !34
  %i.gi = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.fz
  store i8 0, ptr %i.gj, align 1, !tbaa !28
  br label %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i

bb.bj:                                            ; preds = %bb.av
  %i.gk = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  store ptr %i.gk, ptr %i.d, align 8, !tbaa !72
  %i.gl = load i64, ptr %i.bk, align 8, !tbaa !34 ; 4 uses
  %i.gm = add i64 %i.gl, 1                        ; 3 uses
  %i.gn = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.go = icmp eq ptr %i.gn, %i.bn
  br i1 %i.go, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i33: ; preds = %bb.bj
  %i.gp = icmp ult i64 %i.gl, 16
  tail call void @llvm.assume(i1 %i.gp)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.bj
  %i.gq = load i64, ptr %i.bn, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i31: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i33
  %i.gr = phi i64 [ %i.gq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i33 ]
  %i.gs = icmp ugt i64 %i.gm, %i.gr
  br i1 %i.gs, label %bb.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit34

bb.bk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i31
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.gl, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i32 = load ptr, ptr %i.b, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit34: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i31, %bb.bk
  %i.gt = phi ptr [ %.pre.i32, %bb.bk ], [ %i.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i31 ]
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 %i.gl
  store i8 12, ptr %i.gu, align 1, !tbaa !28
  store i64 %i.gm, ptr %i.bk, align 8, !tbaa !34
  %i.gv = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gm
  store i8 0, ptr %i.gw, align 1, !tbaa !28
  br label %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i

bb.bl:                                            ; preds = %bb.av
  %i.gx = load i64, ptr %i.bk, align 8, !tbaa !34 ; 4 uses
  %i.gy = add i64 %i.gx, 1                        ; 3 uses
  %i.gz = load ptr, ptr %i.b, align 8, !tbaa !35  ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.bn
  br i1 %i.ha, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i38: ; preds = %bb.bl
  %i.hb = icmp ult i64 %i.gx, 16
  tail call void @llvm.assume(i1 %i.hb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.bl
  %i.hc = load i64, ptr %i.bn, align 8, !tbaa !28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i36: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i38
  %i.hd = phi i64 [ %i.hc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i38 ]
  %i.he = icmp ugt i64 %i.gy, %i.hd
  br i1 %i.he, label %bb.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i36
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.gx, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i37 = load ptr, ptr %i.b, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i36, %bb.bm
  %i.hf = phi ptr [ %.pre.i37, %bb.bm ], [ %i.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i36 ]
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.gx
  store i8 %i.eb, ptr %i.hg, align 1, !tbaa !28
  store i64 %i.gy, ptr %i.bk, align 8, !tbaa !34
  %i.hh = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 %i.gy
  store i8 0, ptr %i.hi, align 1, !tbaa !28
  %i.hj = load ptr, ptr %i.d, align 8, !tbaa !72
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 1
  store ptr %i.hk, ptr %i.d, align 8, !tbaa !72
  br label %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i

_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit29, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit, %bb.ba
  %storemerge.i62 = load b64, ptr %i.d, align 8   ; 2 uses
  %.cast = bitcast b64 %storemerge.i62 to ptr     ; 2 uses
  %i.hl = load ptr, ptr %i.f, align 8, !tbaa !73  ; 2 uses
  %.not = icmp ugt ptr %i.hl, %.cast
  br i1 %.not, label %bb.y, label %_ZN6iguana6detail14from_json_implILb0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT0_EEiE4typeELi0EEEvRSF_OT1_SK_.exit, !llvm.loop !160

_ZN6iguana6detail14from_json_implILb0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT0_EEiE4typeELi0EEEvRSF_OT1_SK_.exit: ; preds = %_ZN6iguana6detail12parse_escapeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN9__gnu_cxx17__normal_iteratorIPKcS7_EETnNSt9enable_ifIX8string_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_.exit.i, %_ZN6iguana5matchIJLc34EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt13__invoke_implIvZN6iguana9from_jsonI4nestN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEETnNSt9enable_ifIX16ylt_refletable_vIT_EEiE4typeELi0EEEvRSF_OT0_SK_EUlSF_E_JRN3ylt10reflection8internal8offset_tIN8my_space9my_structEEEEESF_St14__invoke_otherSK_DpOT1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %.sroa.0.0.copyload = load i64, ptr %1, align 8, !tbaa !68
  %i.a = load ptr, ptr %0, align 8, !tbaa !94, !nonnull !85, !align !86
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sroa.0.0.copyload
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95, !nonnull !85, !align !86 ; 34 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !96, !nonnull !85, !align !86 ; 34 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !73   ; 2 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i.thread, label %.lr.ph81, !prof !64

.lr.ph81:                                         ; preds = %bb.a, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i
  %i.j = phi ptr [ %i.as, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i ], [ %i.g, %bb.a ] ; 5 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !28    ; 2 uses
  %i.l = icmp ult i8 %i.k, 33
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph81
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i.sink.split

bb.c:                                             ; preds = %.lr.ph81
  %i.n = icmp eq i8 %i.k, 47
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 7 uses
  store ptr %i.o, ptr %i.d, align 8, !tbaa !72
  br i1 %i.n, label %bb.d, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %bb.e, label %bb.h, !prof !60

bb.e:                                             ; preds = %bb.d
  %i.r = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull @.str.7)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.r) #20
  br label %common.resume

bb.h:                                             ; preds = %bb.d
  %i.t = load i8, ptr %i.o, align 1, !tbaa !28
  switch i8 %i.t, label %bb.n [
    i8 47, label %.preheader36
    i8 42, label %.preheader37
  ], !prof !61

.preheader37:                                     ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 2 ; 4 uses
  store ptr %i.u, ptr %i.d, align 8, !tbaa !72
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i, label %.lr.ph

.preheader36:                                     ; preds = %bb.h, %bb.i
  %i.x = phi ptr [ %i.y, %bb.i ], [ %i.o, %bb.h ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1 ; 6 uses
  store ptr %i.y, ptr %i.d, align 8, !tbaa !72
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i, label %bb.i

bb.i:                                             ; preds = %.preheader36
  %i.ab = load i8, ptr %i.y, align 1, !tbaa !28
  %.not.i11.i = icmp eq i8 %i.ab, 10
  br i1 %.not.i11.i, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i, label %.preheader36, !llvm.loop !1

.lr.ph:                                           ; preds = %.preheader37, %bb.m
  %i.ac = phi ptr [ %i.an, %bb.m ], [ %i.u, %.preheader37 ] ; 2 uses
  %i.ad = phi ptr [ %i.am, %bb.m ], [ %i.o, %.preheader37 ] ; 2 uses
  %i.ae = load i8, ptr %i.ac, align 1, !tbaa !28
  %i.af = icmp eq i8 %i.ae, 42
  br i1 %i.af, label %bb.j, label %bb.m, !prof !60

bb.j:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 2 ; 5 uses
  store ptr %i.ag, ptr %i.d, align 8, !tbaa !72
  %i.ah = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i, label %bb.k, !prof !60

bb.k:                                             ; preds = %bb.j
  %i.aj = load i8, ptr %i.ag, align 1, !tbaa !28
  %i.ak = icmp eq i8 %i.aj, 47
  br i1 %i.ak, label %bb.l, label %bb.m, !prof !62

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 3
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i.sink.split

bb.m:                                             ; preds = %bb.k, %.lr.ph
  %i.am = phi ptr [ %i.ag, %bb.k ], [ %i.ac, %.lr.ph ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1 ; 4 uses
  store ptr %i.an, ptr %i.d, align 8, !tbaa !72
  %i.ao = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i, label %.lr.ph, !llvm.loop !2

bb.n:                                             ; preds = %bb.h
  %i.aq = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, ptr noundef nonnull @.str.8)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @__cxa_throw(ptr nonnull %i.aq, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.aq) #20
  br label %common.resume

common.resume:                                    ; preds = %bb.ao, %bb.cd, %bb.cw, %bb.ck, %bb.ct, %bb.bs, %bb.cb, %bb.bf, %bb.bm, %bb.au, %bb.bd, %bb.ad, %bb.am, %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.jc, %bb.ct ], [ %i.ar, %bb.p ], [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.cu, %bb.am ], [ %i.en, %bb.bd ], [ %i.fx, %bb.bm ], [ %i.hk, %bb.cb ], [ %i.s, %bb.g ], [ %i.aw, %bb.r ], [ %.pn.i.i17, %bb.w ], [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bv, %bb.ad ], [ %i.do, %bb.au ], [ %i.ev, %bb.bf ], [ %i.gl, %bb.bs ], [ %i.id, %bb.ck ], [ %i.cz, %bb.ao ], [ %i.hp, %bb.cd ], [ %i.jk, %bb.cw ]
  resume { ptr, i32 } %common.resume.op

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i.sink.split: ; preds = %bb.b, %bb.l
  %.sink = phi ptr [ %i.al, %bb.l ], [ %i.m, %bb.b ] ; 2 uses
  store ptr %.sink, ptr %i.d, align 8, !tbaa !72
  br label %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i

_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i: ; preds = %bb.j, %bb.m, %.preheader36, %bb.i, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i.sink.split, %.preheader37
  %i.as = phi ptr [ %.sink, %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i.sink.split ], [ %i.y, %.preheader36 ], [ %i.u, %.preheader37 ], [ %i.y, %bb.i ], [ %i.ag, %bb.j ], [ %i.an, %bb.m ] ; 2 uses
  %i.at = load ptr, ptr %i.f, align 8, !tbaa !73
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i.thread, label %.lr.ph81, !llvm.loop !3

_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i.thread: ; preds = %_ZN6iguana12skip_commentIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit12.i, %bb.a
  %i.av = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.av, ptr noundef nonnull @.str.9)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i.thread
  tail call void @__cxa_throw(ptr nonnull %i.av, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
  unreachable

bb.r:                                             ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i.thread
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.av) #20
  br label %common.resume

_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i: ; preds = %bb.c
  %i.ax = load i8, ptr %i.j, align 1, !tbaa !28
  %.not.i.i = icmp eq i8 %i.ax, 91
  br i1 %.not.i.i, label %_ZN6iguana5matchIJLc91EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_.exit.i.preheader, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !62

_ZN6iguana5matchIJLc91EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_.exit.i.preheader: ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i
  %i.ay = load ptr, ptr %i.f, align 8, !tbaa !73  ; 2 uses
  %i.az = icmp eq ptr %i.o, %i.ay
  br i1 %i.az, label %_ZN6iguana5matchIJLc91EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_.exit.i._crit_edge, label %.lr.ph88

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %_ZN6iguana7skip_wsIRN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT_SE_.exit4.i
  %i.ba = tail call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.bc = invoke noalias noundef nonnull dereferenceable(17) ptr @_Znwm(i64 noundef 17) #27
          to label %bb.s unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 3 uses

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.bc, ptr %2, align 8, !tbaa !35
  store i64 16, ptr %i.bb, align 8, !tbaa !28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bc, ptr noundef nonnull align 1 dereferenceable(16) @.str.10, i64 16, i1 false)
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 16, ptr %i.bd, align 8, !tbaa !34
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i8 0, ptr %i.be, align 1, !tbaa !28
  %i.bf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @_ZZN6iguana5matchIJLc91EERN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEEvOT0_SE_E1b)
          to label %bb.t unwind label %bb.v

bb.t:                                             ; preds = %bb.s
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %i.bf)
          to label %bb.u unwind label %bb.v

bb.u:                                             ; preds = %bb.t
  invoke void @__cxa_throw(ptr nonnull %i.ba, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #26
          to label %bb.x unwind label %bb.v

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
end_hunk_2
