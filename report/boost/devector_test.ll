Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/devector_test?download=true
inline.NumInlined: 42021
inline.NumDeleted: 5238
loop-unroll.NumCompletelyUnrolled: 314
loop-unroll.NumRuntimeUnrolled: 853
loop-unroll.NumUnrolled: 1167
begin_hunk_0_@_Z16test_erase_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEvv:bb.a
bb.ag:                                            ; preds = %.lr.ph.i.i68
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71: ; preds = %bb.ag, %.lr.ph.i.i68
  %i.ej = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.el = getelementptr inbounds nuw i8, ptr %.06.i.i69, i64 8 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.el, %i.eg
  br i1 %.not.i.i72, label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, label %.lr.ph.i.i68, !llvm.loop !5

_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71
  %.pre.i74 = load ptr, ptr %4, align 8, !tbaa !382
  br label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i75

_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i75: ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, %bb.af
  %i.em = phi ptr [ %.pre.i74, %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73 ], [ %i.ec, %bb.af ] ; 2 uses
  %.not.i1.i76 = icmp eq ptr %i.em, null
  br i1 %.not.i1.i76, label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit77, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i75
  %i.en = load i64, ptr %i.dx, align 8, !tbaa !380
  %i.eo = shl i64 %i.en, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.eo) #26
  br label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit77

_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit77: ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i75, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEviRT_(i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.ai unwind label %bb.ba

bb.ai:                                            ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit77
  %i.ep = load ptr, ptr %5, align 8, !tbaa !382   ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !379
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !381
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eu
  %i.ew = invoke noundef ptr @_ZN5boost9container8devectorINS0_12regular_elemEvvE5eraseEPS2_S4_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %i.es, ptr noundef %i.ev)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %bb.ai
  %i.ex = load i64, ptr %i.eq, align 8, !tbaa !379
  %i.ey = load i64, ptr %i.et, align 8, !tbaa !381
  %i.ez = icmp eq i64 %i.ex, %i.ey
  %i.fa = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.26, i32 noundef 57, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_equal_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEvRKT_, i1 noundef zeroext %i.ez)
          to label %_Z16test_equal_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEvRKT_.exit unwind label %bb.ba ; 0 uses

_Z16test_equal_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEvRKT_.exit: ; preds = %bb.aj
  %i.fb = load ptr, ptr %5, align 8, !tbaa !382
  %i.fc = load i64, ptr %i.et, align 8, !tbaa !381
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = icmp eq ptr %i.ew, %i.fd
  %i.ff = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.261, ptr noundef nonnull @.str.1, i32 noundef 3364, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_erase_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEvv, i1 noundef zeroext %i.fe)
          to label %bb.ak unwind label %bb.ba     ; 0 uses

bb.ak:                                            ; preds = %_Z16test_equal_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEvRKT_.exit
  %i.fg = load ptr, ptr %5, align 8, !tbaa !382   ; 3 uses
  %i.fh = load i64, ptr %i.eq, align 8, !tbaa !379 ; 2 uses
  %i.fi = load i64, ptr %i.et, align 8, !tbaa !381 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fi
  %.not5.i.i78 = icmp samesign eq i64 %i.fh, %i.fi
  br i1 %.not5.i.i78, label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i87, label %.lr.ph.i.preheader.i79

.lr.ph.i.preheader.i79:                           ; preds = %bb.ak
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fh
  br label %.lr.ph.i.i80

.lr.ph.i.i80:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, %.lr.ph.i.preheader.i79
  %.06.i.i81 = phi ptr [ %i.fo, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83 ], [ %i.fk, %.lr.ph.i.preheader.i79 ] ; 2 uses
  %i.fl = load ptr, ptr %.06.i.i81, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i.i82, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i80
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83: ; preds = %bb.al, %.lr.ph.i.i80
  %i.fm = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fn = add nsw i32 %i.fm, -1
  store i32 %i.fn, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fo = getelementptr inbounds nuw i8, ptr %.06.i.i81, i64 8 ; 2 uses
  %.not.i.i84 = icmp eq ptr %i.fo, %i.fj
  br i1 %.not.i.i84, label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, label %.lr.ph.i.i80, !llvm.loop !5

_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83
  %.pre.i86 = load ptr, ptr %5, align 8, !tbaa !382
  br label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i87

_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i87: ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, %bb.ak
  %i.fp = phi ptr [ %.pre.i86, %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85 ], [ %i.fg, %bb.ak ] ; 2 uses
  %.not.i1.i88 = icmp eq ptr %i.fp, null
  br i1 %.not.i1.i88, label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit89, label %bb.am

bb.am:                                            ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i87
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !380
  %i.fs = shl i64 %i.fr, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.fs) #26
  br label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit89

_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit89: ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i87, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.an:                                            ; preds = %bb.c, %bb.b, %bb.a
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br label %bb.bb

bb.ao:                                            ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit, %bb.g
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.j, %bb.i, %bb.h
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %i.fu, %bb.ao ], [ %i.fv, %bb.ap ]
  call void @_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.bb

bb.ar:                                            ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit41, %bb.n
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.q, %bb.p, %bb.o
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %.pn18.pn = phi { ptr, i32 } [ %i.fw, %bb.ar ], [ %i.fx, %bb.as ]
  call void @_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.bb

bb.au:                                            ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit53, %bb.u
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.x, %bb.w, %bb.v
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %.pn21.pn = phi { ptr, i32 } [ %i.fy, %bb.au ], [ %i.fz, %bb.av ]
  call void @_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.bb

bb.ax:                                            ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit65, %bb.ab
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ay:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.pn24.pn = phi { ptr, i32 } [ %i.ga, %bb.ax ], [ %i.gb, %bb.ay ]
  call void @_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aj, %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit77, %_Z16test_equal_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEvRKT_.exit, %bb.ai
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.aw, %bb.at, %bb.aq, %bb.an
  %.pn27.pn = phi { ptr, i32 } [ %i.gc, %bb.ba ], [ %.pn24.pn, %bb.az ], [ %.pn21.pn, %bb.aw ], [ %.pn18.pn, %bb.at ], [ %.pn.pn, %bb.aq ], [ %i.ft, %bb.an ]
  resume { ptr, i32 } %.pn27.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z9test_swapIN5boost9container8devectorINS1_12regular_elemEvvEEEvv() local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::devector.39", align 8 ; 7 uses
  %1 = alloca %"class.boost::container::devector.39", align 8 ; 7 uses
  %2 = alloca %"class.boost::container::devector.39", align 8 ; 15 uses
  %3 = alloca %"class.boost::container::devector.39", align 8 ; 16 uses
  %i.a = alloca [4 x i32], align 16               ; 6 uses
  %4 = alloca %"class.boost::container::devector.39", align 8 ; 17 uses
  %5 = alloca %"class.boost::container::devector.39", align 8 ; 17 uses
  %i.b = alloca [6 x i32], align 16               ; 5 uses
  %i.c = alloca [6 x i32], align 16               ; 5 uses
  %i.d = alloca [6 x i32], align 16               ; 5 uses
  %i.e = alloca [6 x i32], align 16               ; 5 uses
  %6 = alloca %"class.boost::container::devector.39", align 8 ; 17 uses
  %7 = alloca %"class.boost::container::devector.39", align 8 ; 17 uses
  %i.f = alloca [10 x i32], align 16              ; 5 uses
  %i.g = alloca [8 x i32], align 16               ; 5 uses
  %i.h = alloca [10 x i32], align 16              ; 5 uses
  %i.i = alloca [8 x i32], align 16               ; 5 uses
  %8 = alloca %"class.boost::container::devector.39", align 8 ; 12 uses
  %i.j = alloca [10 x i32], align 16              ; 5 uses
  %9 = alloca %"class.boost::container::devector.39", align 8 ; 16 uses
  %10 = alloca %"class.boost::container::devector.39", align 8 ; 16 uses
  %i.k = alloca [4 x i32], align 16               ; 5 uses
  %i.l = alloca [6 x i32], align 16               ; 5 uses
  %11 = alloca %"class.boost::container::devector.39", align 8 ; 14 uses
  %12 = alloca %"class.boost::container::devector.39", align 8 ; 14 uses
  %13 = alloca %"class.boost::container::vector.21", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %15 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x i64> zeroinitializer, ptr %14, align 8
  store <2 x i64> zeroinitializer, ptr %15, align 8
  store ptr null, ptr %0, align 8, !tbaa !386
  store ptr null, ptr %1, align 8, !tbaa !386
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x i64> zeroinitializer, ptr %i.m, align 8, !tbaa !326
  store <2 x i64> zeroinitializer, ptr %i.n, align 8, !tbaa !326
  %i.o = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3379, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_12regular_elemEvvEEEvv, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.bf      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.p = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3380, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_12regular_elemEvvEEEvv, i1 noundef zeroext true)
          to label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit59 unwind label %bb.bf ; 0 uses

_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit59: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEviRT_(i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(40) %3)
          to label %bb.c unwind label %bb.bg

bb.c:                                             ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit59
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !326
  %i.t = load ptr, ptr %2, align 8, !tbaa !386
  %i.u = load ptr, ptr %3, align 8, !tbaa !386
  store ptr %i.u, ptr %2, align 8, !tbaa !386
  store ptr %i.t, ptr %3, align 8, !tbaa !386
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !326  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.aa = load <2 x i64>, ptr %i.w, align 8, !tbaa !326
  store i64 %i.x, ptr %i.w, align 8, !tbaa !326
  %i.ab = load <2 x i64>, ptr %i.y, align 8, !tbaa !326
  %i.ac = load i64, ptr %i.y, align 8, !tbaa !326
  store i64 %i.s, ptr %i.q, align 8, !tbaa !326
  store <2 x i64> %i.aa, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.ab, ptr %i.z, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected, i64 16, i1 false)
  %i.ad = icmp eq i64 %i.x, %i.ac
  %i.ae = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3392, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_12regular_elemEvvEEEvv, i1 noundef zeroext %i.ad)
          to label %bb.d unwind label %bb.bh      ; 0 uses

bb.d:                                             ; preds = %bb.c
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.e unwind label %bb.bh

bb.e:                                             ; preds = %bb.d
  %i.af = load i64, ptr %i.q, align 8, !tbaa !326
  %i.ag = load ptr, ptr %2, align 8, !tbaa !386
  %i.ah = load ptr, ptr %3, align 8, !tbaa !386
  store ptr %i.ah, ptr %2, align 8, !tbaa !386
  store ptr %i.ag, ptr %3, align 8, !tbaa !386
  %i.ai = load i64, ptr %i.w, align 8, !tbaa !326 ; 2 uses
  %i.aj = load <2 x i64>, ptr %i.z, align 8, !tbaa !326
  %i.ak = load i64, ptr %i.z, align 8, !tbaa !326
  store i64 %i.af, ptr %i.r, align 8, !tbaa !326
  %i.al = load <2 x i64>, ptr %i.v, align 8, !tbaa !326
  store i64 %i.ai, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.aj, ptr %i.y, align 8, !tbaa !326
  store <2 x i64> %i.al, ptr %i.w, align 8, !tbaa !326
  %i.am = icmp eq i64 %i.ai, %i.ak
  %i.an = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3398, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_12regular_elemEvvEEEvv, i1 noundef zeroext %i.am)
          to label %bb.f unwind label %bb.bh      ; 0 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.g unwind label %bb.bh

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ao = load ptr, ptr %3, align 8, !tbaa !382   ; 3 uses
  %i.ap = load i64, ptr %i.w, align 8, !tbaa !379 ; 2 uses
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !381 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  %.not5.i.i60 = icmp samesign eq i64 %i.ap, %i.aq
  br i1 %.not5.i.i60, label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i69, label %.lr.ph.i.preheader.i61

.lr.ph.i.preheader.i61:                           ; preds = %bb.g
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ap
  br label %.lr.ph.i.i62

.lr.ph.i.i62:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, %.lr.ph.i.preheader.i61
  %.06.i.i63 = phi ptr [ %i.aw, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65 ], [ %i.as, %.lr.ph.i.preheader.i61 ] ; 2 uses
  %i.at = load ptr, ptr %.06.i.i63, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i64, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i62
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65: ; preds = %bb.h, %.lr.ph.i.i62
  %i.au = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.av = add nsw i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.i63, i64 8 ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.aw, %i.ar
  br i1 %.not.i.i66, label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, label %.lr.ph.i.i62, !llvm.loop !5

_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65
  %.pre.i68 = load ptr, ptr %3, align 8, !tbaa !382
  br label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i69

_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i69: ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, %bb.g
  %i.ax = phi ptr [ %.pre.i68, %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67 ], [ %i.ao, %bb.g ] ; 2 uses
  %.not.i1.i70 = icmp eq ptr %i.ax, null
  br i1 %.not.i1.i70, label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit71, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i69
  %i.ay = load i64, ptr %i.r, align 8, !tbaa !380
  %i.az = shl i64 %i.ay, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.az) #26
  br label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit71

_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit71: ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i69, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ba = load ptr, ptr %2, align 8, !tbaa !382   ; 3 uses
  %i.bb = load i64, ptr %i.v, align 8, !tbaa !379 ; 2 uses
  %i.bc = load i64, ptr %i.y, align 8, !tbaa !381 ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bc
  %.not5.i.i72 = icmp samesign eq i64 %i.bb, %i.bc
  br i1 %.not5.i.i72, label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i81, label %.lr.ph.i.preheader.i73

.lr.ph.i.preheader.i73:                           ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit71
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bb
  br label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, %.lr.ph.i.preheader.i73
  %.06.i.i75 = phi ptr [ %i.bi, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77 ], [ %i.be, %.lr.ph.i.preheader.i73 ] ; 2 uses
  %i.bf = load ptr, ptr %.06.i.i75, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i76 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i76, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i74
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77: ; preds = %bb.j, %.lr.ph.i.i74
  %i.bg = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bh = add nsw i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.i.i75, i64 8 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.bi, %i.bd
  br i1 %.not.i.i78, label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, label %.lr.ph.i.i74, !llvm.loop !5

_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12regular_elemEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77
  %.pre.i80 = load ptr, ptr %2, align 8, !tbaa !382
  br label %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i81

_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i81: ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit71
  %i.bj = phi ptr [ %.pre.i80, %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79 ], [ %i.ba, %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit71 ] ; 2 uses
  %.not.i1.i82 = icmp eq ptr %i.bj, null
  br i1 %.not.i1.i82, label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit83, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i81
  %i.bk = load i64, ptr %i.q, align 8, !tbaa !380
  %i.bl = shl i64 %i.bk, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bl) #26
  br label %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit83

_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit83: ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvE16destroy_elementsEPS2_S4_.exit.i81, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEviiiiRT_(i32 noundef 1, i32 noundef 5, i32 noundef 5, i32 noundef 7, ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %bb.l unwind label %bb.bj

bb.l:                                             ; preds = %_ZN5boost9container8devectorINS0_12regular_elemEvvED2Ev.exit83
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEEviiiiRT_(i32 noundef 13, i32 noundef 15, i32 noundef 15, i32 noundef 19, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.m unwind label %bb.bk

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !326
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !326
  store i64 %i.bp, ptr %i.bm, align 8, !tbaa !326
  store i64 %i.bo, ptr %i.bn, align 8, !tbaa !326
  %i.bq = load ptr, ptr %4, align 8, !tbaa !386
  %i.br = load ptr, ptr %5, align 8, !tbaa !386
  store ptr %i.br, ptr %4, align 8, !tbaa !386
  store ptr %i.bq, ptr %5, align 8, !tbaa !386
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bw = load <2 x i64>, ptr %i.bt, align 8, !tbaa !326
  %i.bx = load <2 x i64>, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bw, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bx, ptr %i.bt, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected3, i64 24, i1 false)
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_12regular_elemEvvEEiLj6EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 4 dereferenceable(24) %i.b)
          to label %bb.n unwind label %bb.bl

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
end_hunk_0
begin_hunk_1_@_Z16test_erase_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEvv:bb.a
bb.ag:                                            ; preds = %.lr.ph.i.i68
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71: ; preds = %bb.ag, %.lr.ph.i.i68
  %i.ej = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.el = getelementptr inbounds nuw i8, ptr %.06.i.i69, i64 8 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.el, %i.eg
  br i1 %.not.i.i72, label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, label %.lr.ph.i.i68, !llvm.loop !23

_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71
  %.pre.i74 = load ptr, ptr %4, align 8, !tbaa !436
  br label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i75

_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i75: ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, %bb.af
  %i.em = phi ptr [ %.pre.i74, %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73 ], [ %i.ec, %bb.af ] ; 2 uses
  %.not.i1.i76 = icmp eq ptr %i.em, null
  br i1 %.not.i1.i76, label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit77, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i75
  %i.en = load i64, ptr %i.dx, align 8, !tbaa !434
  %i.eo = shl i64 %i.en, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.eo) #26
  br label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit77

_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit77: ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i75, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEviRT_(i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.ai unwind label %bb.ba

bb.ai:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit77
  %i.ep = load ptr, ptr %5, align 8, !tbaa !436   ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !433
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !435
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eu
  %i.ew = invoke noundef ptr @_ZN5boost9container8devectorINS0_9noex_moveEvvE5eraseEPS2_S4_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %i.es, ptr noundef %i.ev)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %bb.ai
  %i.ex = load i64, ptr %i.eq, align 8, !tbaa !433
  %i.ey = load i64, ptr %i.et, align 8, !tbaa !435
  %i.ez = icmp eq i64 %i.ex, %i.ey
  %i.fa = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.26, i32 noundef 57, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEvRKT_, i1 noundef zeroext %i.ez)
          to label %_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEvRKT_.exit unwind label %bb.ba ; 0 uses

_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEvRKT_.exit: ; preds = %bb.aj
  %i.fb = load ptr, ptr %5, align 8, !tbaa !436
  %i.fc = load i64, ptr %i.et, align 8, !tbaa !435
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = icmp eq ptr %i.ew, %i.fd
  %i.ff = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.261, ptr noundef nonnull @.str.1, i32 noundef 3364, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_erase_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEvv, i1 noundef zeroext %i.fe)
          to label %bb.ak unwind label %bb.ba     ; 0 uses

bb.ak:                                            ; preds = %_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEvRKT_.exit
  %i.fg = load ptr, ptr %5, align 8, !tbaa !436   ; 3 uses
  %i.fh = load i64, ptr %i.eq, align 8, !tbaa !433 ; 2 uses
  %i.fi = load i64, ptr %i.et, align 8, !tbaa !435 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fi
  %.not5.i.i78 = icmp samesign eq i64 %i.fh, %i.fi
  br i1 %.not5.i.i78, label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i87, label %.lr.ph.i.preheader.i79

.lr.ph.i.preheader.i79:                           ; preds = %bb.ak
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fh
  br label %.lr.ph.i.i80

.lr.ph.i.i80:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, %.lr.ph.i.preheader.i79
  %.06.i.i81 = phi ptr [ %i.fo, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83 ], [ %i.fk, %.lr.ph.i.preheader.i79 ] ; 2 uses
  %i.fl = load ptr, ptr %.06.i.i81, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i.i82, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i80
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83: ; preds = %bb.al, %.lr.ph.i.i80
  %i.fm = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fn = add nsw i32 %i.fm, -1
  store i32 %i.fn, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fo = getelementptr inbounds nuw i8, ptr %.06.i.i81, i64 8 ; 2 uses
  %.not.i.i84 = icmp eq ptr %i.fo, %i.fj
  br i1 %.not.i.i84, label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, label %.lr.ph.i.i80, !llvm.loop !23

_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83
  %.pre.i86 = load ptr, ptr %5, align 8, !tbaa !436
  br label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i87

_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i87: ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, %bb.ak
  %i.fp = phi ptr [ %.pre.i86, %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85 ], [ %i.fg, %bb.ak ] ; 2 uses
  %.not.i1.i88 = icmp eq ptr %i.fp, null
  br i1 %.not.i1.i88, label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit89, label %bb.am

bb.am:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i87
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !434
  %i.fs = shl i64 %i.fr, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.fs) #26
  br label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit89

_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit89: ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i87, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.an:                                            ; preds = %bb.c, %bb.b, %bb.a
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br label %bb.bb

bb.ao:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit, %bb.g
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.j, %bb.i, %bb.h
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %i.fu, %bb.ao ], [ %i.fv, %bb.ap ]
  call void @_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.bb

bb.ar:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit41, %bb.n
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.q, %bb.p, %bb.o
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %.pn18.pn = phi { ptr, i32 } [ %i.fw, %bb.ar ], [ %i.fx, %bb.as ]
  call void @_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.bb

bb.au:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit53, %bb.u
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.x, %bb.w, %bb.v
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %.pn21.pn = phi { ptr, i32 } [ %i.fy, %bb.au ], [ %i.fz, %bb.av ]
  call void @_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.bb

bb.ax:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit65, %bb.ab
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ay:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.pn24.pn = phi { ptr, i32 } [ %i.ga, %bb.ax ], [ %i.gb, %bb.ay ]
  call void @_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aj, %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit77, %_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEvRKT_.exit, %bb.ai
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.aw, %bb.at, %bb.aq, %bb.an
  %.pn27.pn = phi { ptr, i32 } [ %i.gc, %bb.ba ], [ %.pn24.pn, %bb.az ], [ %.pn21.pn, %bb.aw ], [ %.pn18.pn, %bb.at ], [ %.pn.pn, %bb.aq ], [ %i.ft, %bb.an ]
  resume { ptr, i32 } %.pn27.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z9test_swapIN5boost9container8devectorINS1_9noex_moveEvvEEEvv() local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::devector.83", align 8 ; 7 uses
  %1 = alloca %"class.boost::container::devector.83", align 8 ; 7 uses
  %2 = alloca %"class.boost::container::devector.83", align 8 ; 15 uses
  %3 = alloca %"class.boost::container::devector.83", align 8 ; 16 uses
  %i.a = alloca [4 x i32], align 16               ; 6 uses
  %4 = alloca %"class.boost::container::devector.83", align 8 ; 17 uses
  %5 = alloca %"class.boost::container::devector.83", align 8 ; 17 uses
  %i.b = alloca [6 x i32], align 16               ; 5 uses
  %i.c = alloca [6 x i32], align 16               ; 5 uses
  %i.d = alloca [6 x i32], align 16               ; 5 uses
  %i.e = alloca [6 x i32], align 16               ; 5 uses
  %6 = alloca %"class.boost::container::devector.83", align 8 ; 17 uses
  %7 = alloca %"class.boost::container::devector.83", align 8 ; 17 uses
  %i.f = alloca [10 x i32], align 16              ; 5 uses
  %i.g = alloca [8 x i32], align 16               ; 5 uses
  %i.h = alloca [10 x i32], align 16              ; 5 uses
  %i.i = alloca [8 x i32], align 16               ; 5 uses
  %8 = alloca %"class.boost::container::devector.83", align 8 ; 12 uses
  %i.j = alloca [10 x i32], align 16              ; 5 uses
  %9 = alloca %"class.boost::container::devector.83", align 8 ; 16 uses
  %10 = alloca %"class.boost::container::devector.83", align 8 ; 16 uses
  %i.k = alloca [4 x i32], align 16               ; 5 uses
  %i.l = alloca [6 x i32], align 16               ; 5 uses
  %11 = alloca %"class.boost::container::devector.83", align 8 ; 14 uses
  %12 = alloca %"class.boost::container::devector.83", align 8 ; 14 uses
  %13 = alloca %"class.boost::container::vector.21", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %15 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x i64> zeroinitializer, ptr %14, align 8
  store <2 x i64> zeroinitializer, ptr %15, align 8
  store ptr null, ptr %0, align 8, !tbaa !438
  store ptr null, ptr %1, align 8, !tbaa !438
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x i64> zeroinitializer, ptr %i.m, align 8, !tbaa !326
  store <2 x i64> zeroinitializer, ptr %i.n, align 8, !tbaa !326
  %i.o = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3379, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_9noex_moveEvvEEEvv, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.bf      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.p = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3380, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_9noex_moveEvvEEEvv, i1 noundef zeroext true)
          to label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit59 unwind label %bb.bf ; 0 uses

_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit59: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEviRT_(i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(40) %3)
          to label %bb.c unwind label %bb.bg

bb.c:                                             ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit59
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !326
  %i.t = load ptr, ptr %2, align 8, !tbaa !438
  %i.u = load ptr, ptr %3, align 8, !tbaa !438
  store ptr %i.u, ptr %2, align 8, !tbaa !438
  store ptr %i.t, ptr %3, align 8, !tbaa !438
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !326  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.aa = load <2 x i64>, ptr %i.w, align 8, !tbaa !326
  store i64 %i.x, ptr %i.w, align 8, !tbaa !326
  %i.ab = load <2 x i64>, ptr %i.y, align 8, !tbaa !326
  %i.ac = load i64, ptr %i.y, align 8, !tbaa !326
  store i64 %i.s, ptr %i.q, align 8, !tbaa !326
  store <2 x i64> %i.aa, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.ab, ptr %i.z, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected, i64 16, i1 false)
  %i.ad = icmp eq i64 %i.x, %i.ac
  %i.ae = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3392, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_9noex_moveEvvEEEvv, i1 noundef zeroext %i.ad)
          to label %bb.d unwind label %bb.bh      ; 0 uses

bb.d:                                             ; preds = %bb.c
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.e unwind label %bb.bh

bb.e:                                             ; preds = %bb.d
  %i.af = load i64, ptr %i.q, align 8, !tbaa !326
  %i.ag = load ptr, ptr %2, align 8, !tbaa !438
  %i.ah = load ptr, ptr %3, align 8, !tbaa !438
  store ptr %i.ah, ptr %2, align 8, !tbaa !438
  store ptr %i.ag, ptr %3, align 8, !tbaa !438
  %i.ai = load i64, ptr %i.w, align 8, !tbaa !326 ; 2 uses
  %i.aj = load <2 x i64>, ptr %i.z, align 8, !tbaa !326
  %i.ak = load i64, ptr %i.z, align 8, !tbaa !326
  store i64 %i.af, ptr %i.r, align 8, !tbaa !326
  %i.al = load <2 x i64>, ptr %i.v, align 8, !tbaa !326
  store i64 %i.ai, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.aj, ptr %i.y, align 8, !tbaa !326
  store <2 x i64> %i.al, ptr %i.w, align 8, !tbaa !326
  %i.am = icmp eq i64 %i.ai, %i.ak
  %i.an = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3398, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_9noex_moveEvvEEEvv, i1 noundef zeroext %i.am)
          to label %bb.f unwind label %bb.bh      ; 0 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.g unwind label %bb.bh

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ao = load ptr, ptr %3, align 8, !tbaa !436   ; 3 uses
  %i.ap = load i64, ptr %i.w, align 8, !tbaa !433 ; 2 uses
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !435 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  %.not5.i.i60 = icmp samesign eq i64 %i.ap, %i.aq
  br i1 %.not5.i.i60, label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i69, label %.lr.ph.i.preheader.i61

.lr.ph.i.preheader.i61:                           ; preds = %bb.g
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ap
  br label %.lr.ph.i.i62

.lr.ph.i.i62:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, %.lr.ph.i.preheader.i61
  %.06.i.i63 = phi ptr [ %i.aw, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65 ], [ %i.as, %.lr.ph.i.preheader.i61 ] ; 2 uses
  %i.at = load ptr, ptr %.06.i.i63, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i64, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i62
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65: ; preds = %bb.h, %.lr.ph.i.i62
  %i.au = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.av = add nsw i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.i63, i64 8 ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.aw, %i.ar
  br i1 %.not.i.i66, label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, label %.lr.ph.i.i62, !llvm.loop !23

_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65
  %.pre.i68 = load ptr, ptr %3, align 8, !tbaa !436
  br label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i69

_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i69: ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, %bb.g
  %i.ax = phi ptr [ %.pre.i68, %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67 ], [ %i.ao, %bb.g ] ; 2 uses
  %.not.i1.i70 = icmp eq ptr %i.ax, null
  br i1 %.not.i1.i70, label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit71, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i69
  %i.ay = load i64, ptr %i.r, align 8, !tbaa !434
  %i.az = shl i64 %i.ay, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.az) #26
  br label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit71

_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit71: ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i69, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ba = load ptr, ptr %2, align 8, !tbaa !436   ; 3 uses
  %i.bb = load i64, ptr %i.v, align 8, !tbaa !433 ; 2 uses
  %i.bc = load i64, ptr %i.y, align 8, !tbaa !435 ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bc
  %.not5.i.i72 = icmp samesign eq i64 %i.bb, %i.bc
  br i1 %.not5.i.i72, label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i81, label %.lr.ph.i.preheader.i73

.lr.ph.i.preheader.i73:                           ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit71
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bb
  br label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, %.lr.ph.i.preheader.i73
  %.06.i.i75 = phi ptr [ %i.bi, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77 ], [ %i.be, %.lr.ph.i.preheader.i73 ] ; 2 uses
  %i.bf = load ptr, ptr %.06.i.i75, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i76 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i76, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i74
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77: ; preds = %bb.j, %.lr.ph.i.i74
  %i.bg = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bh = add nsw i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.i.i75, i64 8 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.bi, %i.bd
  br i1 %.not.i.i78, label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, label %.lr.ph.i.i74, !llvm.loop !23

_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_moveEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77
  %.pre.i80 = load ptr, ptr %2, align 8, !tbaa !436
  br label %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i81

_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i81: ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit71
  %i.bj = phi ptr [ %.pre.i80, %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79 ], [ %i.ba, %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit71 ] ; 2 uses
  %.not.i1.i82 = icmp eq ptr %i.bj, null
  br i1 %.not.i1.i82, label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit83, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i81
  %i.bk = load i64, ptr %i.q, align 8, !tbaa !434
  %i.bl = shl i64 %i.bk, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bl) #26
  br label %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit83

_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit83: ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvE16destroy_elementsEPS2_S4_.exit.i81, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEviiiiRT_(i32 noundef 1, i32 noundef 5, i32 noundef 5, i32 noundef 7, ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %bb.l unwind label %bb.bj

bb.l:                                             ; preds = %_ZN5boost9container8devectorINS0_9noex_moveEvvED2Ev.exit83
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEEviiiiRT_(i32 noundef 13, i32 noundef 15, i32 noundef 15, i32 noundef 19, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.m unwind label %bb.bk

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !326
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !326
  store i64 %i.bp, ptr %i.bm, align 8, !tbaa !326
  store i64 %i.bo, ptr %i.bn, align 8, !tbaa !326
  %i.bq = load ptr, ptr %4, align 8, !tbaa !438
  %i.br = load ptr, ptr %5, align 8, !tbaa !438
  store ptr %i.br, ptr %4, align 8, !tbaa !438
  store ptr %i.bq, ptr %5, align 8, !tbaa !438
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bw = load <2 x i64>, ptr %i.bt, align 8, !tbaa !326
  %i.bx = load <2 x i64>, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bw, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bx, ptr %i.bt, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected3, i64 24, i1 false)
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_moveEvvEEiLj6EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 4 dereferenceable(24) %i.b)
          to label %bb.n unwind label %bb.bl

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
end_hunk_1
begin_hunk_2_@_Z16test_erase_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEvv:bb.a
bb.ag:                                            ; preds = %.lr.ph.i.i68
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71: ; preds = %bb.ag, %.lr.ph.i.i68
  %i.ej = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.el = getelementptr inbounds nuw i8, ptr %.06.i.i69, i64 8 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.el, %i.eg
  br i1 %.not.i.i72, label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, label %.lr.ph.i.i68, !llvm.loop !41

_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71
  %.pre.i74 = load ptr, ptr %4, align 8, !tbaa !480
  br label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i75

_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i75: ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, %bb.af
  %i.em = phi ptr [ %.pre.i74, %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73 ], [ %i.ec, %bb.af ] ; 2 uses
  %.not.i1.i76 = icmp eq ptr %i.em, null
  br i1 %.not.i1.i76, label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit77, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i75
  %i.en = load i64, ptr %i.dx, align 8, !tbaa !478
  %i.eo = shl i64 %i.en, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.eo) #26
  br label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit77

_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit77: ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i75, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEviRT_(i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.ai unwind label %bb.ba

bb.ai:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit77
  %i.ep = load ptr, ptr %5, align 8, !tbaa !480   ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !477
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !479
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eu
  %i.ew = invoke noundef ptr @_ZN5boost9container8devectorINS0_9noex_copyEvvE5eraseEPS2_S4_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %i.es, ptr noundef %i.ev)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %bb.ai
  %i.ex = load i64, ptr %i.eq, align 8, !tbaa !477
  %i.ey = load i64, ptr %i.et, align 8, !tbaa !479
  %i.ez = icmp eq i64 %i.ex, %i.ey
  %i.fa = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.26, i32 noundef 57, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEvRKT_, i1 noundef zeroext %i.ez)
          to label %_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEvRKT_.exit unwind label %bb.ba ; 0 uses

_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEvRKT_.exit: ; preds = %bb.aj
  %i.fb = load ptr, ptr %5, align 8, !tbaa !480
  %i.fc = load i64, ptr %i.et, align 8, !tbaa !479
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = icmp eq ptr %i.ew, %i.fd
  %i.ff = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.261, ptr noundef nonnull @.str.1, i32 noundef 3364, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_erase_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEvv, i1 noundef zeroext %i.fe)
          to label %bb.ak unwind label %bb.ba     ; 0 uses

bb.ak:                                            ; preds = %_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEvRKT_.exit
  %i.fg = load ptr, ptr %5, align 8, !tbaa !480   ; 3 uses
  %i.fh = load i64, ptr %i.eq, align 8, !tbaa !477 ; 2 uses
  %i.fi = load i64, ptr %i.et, align 8, !tbaa !479 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fi
  %.not5.i.i78 = icmp samesign eq i64 %i.fh, %i.fi
  br i1 %.not5.i.i78, label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i87, label %.lr.ph.i.preheader.i79

.lr.ph.i.preheader.i79:                           ; preds = %bb.ak
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fh
  br label %.lr.ph.i.i80

.lr.ph.i.i80:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, %.lr.ph.i.preheader.i79
  %.06.i.i81 = phi ptr [ %i.fo, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83 ], [ %i.fk, %.lr.ph.i.preheader.i79 ] ; 2 uses
  %i.fl = load ptr, ptr %.06.i.i81, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i.i82, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i80
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83: ; preds = %bb.al, %.lr.ph.i.i80
  %i.fm = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fn = add nsw i32 %i.fm, -1
  store i32 %i.fn, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fo = getelementptr inbounds nuw i8, ptr %.06.i.i81, i64 8 ; 2 uses
  %.not.i.i84 = icmp eq ptr %i.fo, %i.fj
  br i1 %.not.i.i84, label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, label %.lr.ph.i.i80, !llvm.loop !41

_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83
  %.pre.i86 = load ptr, ptr %5, align 8, !tbaa !480
  br label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i87

_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i87: ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, %bb.ak
  %i.fp = phi ptr [ %.pre.i86, %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85 ], [ %i.fg, %bb.ak ] ; 2 uses
  %.not.i1.i88 = icmp eq ptr %i.fp, null
  br i1 %.not.i1.i88, label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit89, label %bb.am

bb.am:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i87
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !478
  %i.fs = shl i64 %i.fr, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.fs) #26
  br label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit89

_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit89: ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i87, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.an:                                            ; preds = %bb.c, %bb.b, %bb.a
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br label %bb.bb

bb.ao:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit, %bb.g
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.j, %bb.i, %bb.h
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %i.fu, %bb.ao ], [ %i.fv, %bb.ap ]
  call void @_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.bb

bb.ar:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit41, %bb.n
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.q, %bb.p, %bb.o
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %.pn18.pn = phi { ptr, i32 } [ %i.fw, %bb.ar ], [ %i.fx, %bb.as ]
  call void @_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.bb

bb.au:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit53, %bb.u
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.x, %bb.w, %bb.v
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %.pn21.pn = phi { ptr, i32 } [ %i.fy, %bb.au ], [ %i.fz, %bb.av ]
  call void @_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.bb

bb.ax:                                            ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit65, %bb.ab
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ay:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.pn24.pn = phi { ptr, i32 } [ %i.ga, %bb.ax ], [ %i.gb, %bb.ay ]
  call void @_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aj, %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit77, %_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEvRKT_.exit, %bb.ai
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.aw, %bb.at, %bb.aq, %bb.an
  %.pn27.pn = phi { ptr, i32 } [ %i.gc, %bb.ba ], [ %.pn24.pn, %bb.az ], [ %.pn21.pn, %bb.aw ], [ %.pn18.pn, %bb.at ], [ %.pn.pn, %bb.aq ], [ %i.ft, %bb.an ]
  resume { ptr, i32 } %.pn27.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z9test_swapIN5boost9container8devectorINS1_9noex_copyEvvEEEvv() local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::devector.131", align 8 ; 7 uses
  %1 = alloca %"class.boost::container::devector.131", align 8 ; 7 uses
  %2 = alloca %"class.boost::container::devector.131", align 8 ; 15 uses
  %3 = alloca %"class.boost::container::devector.131", align 8 ; 16 uses
  %i.a = alloca [4 x i32], align 16               ; 6 uses
  %4 = alloca %"class.boost::container::devector.131", align 8 ; 17 uses
  %5 = alloca %"class.boost::container::devector.131", align 8 ; 17 uses
  %i.b = alloca [6 x i32], align 16               ; 5 uses
  %i.c = alloca [6 x i32], align 16               ; 5 uses
  %i.d = alloca [6 x i32], align 16               ; 5 uses
  %i.e = alloca [6 x i32], align 16               ; 5 uses
  %6 = alloca %"class.boost::container::devector.131", align 8 ; 17 uses
  %7 = alloca %"class.boost::container::devector.131", align 8 ; 17 uses
  %i.f = alloca [10 x i32], align 16              ; 5 uses
  %i.g = alloca [8 x i32], align 16               ; 5 uses
  %i.h = alloca [10 x i32], align 16              ; 5 uses
  %i.i = alloca [8 x i32], align 16               ; 5 uses
  %8 = alloca %"class.boost::container::devector.131", align 8 ; 12 uses
  %i.j = alloca [10 x i32], align 16              ; 5 uses
  %9 = alloca %"class.boost::container::devector.131", align 8 ; 16 uses
  %10 = alloca %"class.boost::container::devector.131", align 8 ; 16 uses
  %i.k = alloca [4 x i32], align 16               ; 5 uses
  %i.l = alloca [6 x i32], align 16               ; 5 uses
  %11 = alloca %"class.boost::container::devector.131", align 8 ; 14 uses
  %12 = alloca %"class.boost::container::devector.131", align 8 ; 14 uses
  %13 = alloca %"class.boost::container::vector.21", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %15 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x i64> zeroinitializer, ptr %14, align 8
  store <2 x i64> zeroinitializer, ptr %15, align 8
  store ptr null, ptr %0, align 8, !tbaa !482
  store ptr null, ptr %1, align 8, !tbaa !482
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x i64> zeroinitializer, ptr %i.m, align 8, !tbaa !326
  store <2 x i64> zeroinitializer, ptr %i.n, align 8, !tbaa !326
  %i.o = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3379, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_9noex_copyEvvEEEvv, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.bf      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.p = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3380, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_9noex_copyEvvEEEvv, i1 noundef zeroext true)
          to label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit59 unwind label %bb.bf ; 0 uses

_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit59: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEviRT_(i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(40) %3)
          to label %bb.c unwind label %bb.bg

bb.c:                                             ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit59
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !326
  %i.t = load ptr, ptr %2, align 8, !tbaa !482
  %i.u = load ptr, ptr %3, align 8, !tbaa !482
  store ptr %i.u, ptr %2, align 8, !tbaa !482
  store ptr %i.t, ptr %3, align 8, !tbaa !482
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !326  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.aa = load <2 x i64>, ptr %i.w, align 8, !tbaa !326
  store i64 %i.x, ptr %i.w, align 8, !tbaa !326
  %i.ab = load <2 x i64>, ptr %i.y, align 8, !tbaa !326
  %i.ac = load i64, ptr %i.y, align 8, !tbaa !326
  store i64 %i.s, ptr %i.q, align 8, !tbaa !326
  store <2 x i64> %i.aa, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.ab, ptr %i.z, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected, i64 16, i1 false)
  %i.ad = icmp eq i64 %i.x, %i.ac
  %i.ae = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3392, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_9noex_copyEvvEEEvv, i1 noundef zeroext %i.ad)
          to label %bb.d unwind label %bb.bh      ; 0 uses

bb.d:                                             ; preds = %bb.c
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.e unwind label %bb.bh

bb.e:                                             ; preds = %bb.d
  %i.af = load i64, ptr %i.q, align 8, !tbaa !326
  %i.ag = load ptr, ptr %2, align 8, !tbaa !482
  %i.ah = load ptr, ptr %3, align 8, !tbaa !482
  store ptr %i.ah, ptr %2, align 8, !tbaa !482
  store ptr %i.ag, ptr %3, align 8, !tbaa !482
  %i.ai = load i64, ptr %i.w, align 8, !tbaa !326 ; 2 uses
  %i.aj = load <2 x i64>, ptr %i.z, align 8, !tbaa !326
  %i.ak = load i64, ptr %i.z, align 8, !tbaa !326
  store i64 %i.af, ptr %i.r, align 8, !tbaa !326
  %i.al = load <2 x i64>, ptr %i.v, align 8, !tbaa !326
  store i64 %i.ai, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.aj, ptr %i.y, align 8, !tbaa !326
  store <2 x i64> %i.al, ptr %i.w, align 8, !tbaa !326
  %i.am = icmp eq i64 %i.ai, %i.ak
  %i.an = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3398, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_9noex_copyEvvEEEvv, i1 noundef zeroext %i.am)
          to label %bb.f unwind label %bb.bh      ; 0 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.g unwind label %bb.bh

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ao = load ptr, ptr %3, align 8, !tbaa !480   ; 3 uses
  %i.ap = load i64, ptr %i.w, align 8, !tbaa !477 ; 2 uses
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !479 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  %.not5.i.i60 = icmp samesign eq i64 %i.ap, %i.aq
  br i1 %.not5.i.i60, label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i69, label %.lr.ph.i.preheader.i61

.lr.ph.i.preheader.i61:                           ; preds = %bb.g
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ap
  br label %.lr.ph.i.i62

.lr.ph.i.i62:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, %.lr.ph.i.preheader.i61
  %.06.i.i63 = phi ptr [ %i.aw, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65 ], [ %i.as, %.lr.ph.i.preheader.i61 ] ; 2 uses
  %i.at = load ptr, ptr %.06.i.i63, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i64, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i62
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65: ; preds = %bb.h, %.lr.ph.i.i62
  %i.au = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.av = add nsw i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.i63, i64 8 ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.aw, %i.ar
  br i1 %.not.i.i66, label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, label %.lr.ph.i.i62, !llvm.loop !41

_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65
  %.pre.i68 = load ptr, ptr %3, align 8, !tbaa !480
  br label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i69

_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i69: ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, %bb.g
  %i.ax = phi ptr [ %.pre.i68, %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67 ], [ %i.ao, %bb.g ] ; 2 uses
  %.not.i1.i70 = icmp eq ptr %i.ax, null
  br i1 %.not.i1.i70, label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit71, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i69
  %i.ay = load i64, ptr %i.r, align 8, !tbaa !478
  %i.az = shl i64 %i.ay, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.az) #26
  br label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit71

_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit71: ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i69, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ba = load ptr, ptr %2, align 8, !tbaa !480   ; 3 uses
  %i.bb = load i64, ptr %i.v, align 8, !tbaa !477 ; 2 uses
  %i.bc = load i64, ptr %i.y, align 8, !tbaa !479 ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bc
  %.not5.i.i72 = icmp samesign eq i64 %i.bb, %i.bc
  br i1 %.not5.i.i72, label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i81, label %.lr.ph.i.preheader.i73

.lr.ph.i.preheader.i73:                           ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit71
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bb
  br label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, %.lr.ph.i.preheader.i73
  %.06.i.i75 = phi ptr [ %i.bi, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77 ], [ %i.be, %.lr.ph.i.preheader.i73 ] ; 2 uses
  %i.bf = load ptr, ptr %.06.i.i75, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i76 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i76, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i74
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77: ; preds = %bb.j, %.lr.ph.i.i74
  %i.bg = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bh = add nsw i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.i.i75, i64 8 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.bi, %i.bd
  br i1 %.not.i.i78, label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, label %.lr.ph.i.i74, !llvm.loop !41

_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_9noex_copyEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77
  %.pre.i80 = load ptr, ptr %2, align 8, !tbaa !480
  br label %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i81

_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i81: ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit71
  %i.bj = phi ptr [ %.pre.i80, %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79 ], [ %i.ba, %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit71 ] ; 2 uses
  %.not.i1.i82 = icmp eq ptr %i.bj, null
  br i1 %.not.i1.i82, label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit83, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i81
  %i.bk = load i64, ptr %i.q, align 8, !tbaa !478
  %i.bl = shl i64 %i.bk, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bl) #26
  br label %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit83

_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit83: ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvE16destroy_elementsEPS2_S4_.exit.i81, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEviiiiRT_(i32 noundef 1, i32 noundef 5, i32 noundef 5, i32 noundef 7, ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %bb.l unwind label %bb.bj

bb.l:                                             ; preds = %_ZN5boost9container8devectorINS0_9noex_copyEvvED2Ev.exit83
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEEviiiiRT_(i32 noundef 13, i32 noundef 15, i32 noundef 15, i32 noundef 19, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.m unwind label %bb.bk

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !326
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !326
  store i64 %i.bp, ptr %i.bm, align 8, !tbaa !326
  store i64 %i.bo, ptr %i.bn, align 8, !tbaa !326
  %i.bq = load ptr, ptr %4, align 8, !tbaa !482
  %i.br = load ptr, ptr %5, align 8, !tbaa !482
  store ptr %i.br, ptr %4, align 8, !tbaa !482
  store ptr %i.bq, ptr %5, align 8, !tbaa !482
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bw = load <2 x i64>, ptr %i.bt, align 8, !tbaa !326
  %i.bx = load <2 x i64>, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bw, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bx, ptr %i.bt, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected3, i64 24, i1 false)
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_9noex_copyEvvEEiLj6EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 4 dereferenceable(24) %i.b)
          to label %bb.n unwind label %bb.bl

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
end_hunk_2
begin_hunk_3_@_Z16test_erase_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEvv:bb.a
bb.ag:                                            ; preds = %.lr.ph.i.i68
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71: ; preds = %bb.ag, %.lr.ph.i.i68
  %i.ej = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.el = getelementptr inbounds nuw i8, ptr %.06.i.i69, i64 8 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.el, %i.eg
  br i1 %.not.i.i72, label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, label %.lr.ph.i.i68, !llvm.loop !61

_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71
  %.pre.i74 = load ptr, ptr %4, align 8, !tbaa !524
  br label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i75

_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i75: ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, %bb.af
  %i.em = phi ptr [ %.pre.i74, %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73 ], [ %i.ec, %bb.af ] ; 2 uses
  %.not.i1.i76 = icmp eq ptr %i.em, null
  br i1 %.not.i1.i76, label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit77, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i75
  %i.en = load i64, ptr %i.dx, align 8, !tbaa !522
  %i.eo = shl i64 %i.en, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.eo) #26
  br label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit77

_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit77: ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i75, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEviRT_(i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.ai unwind label %bb.ba

bb.ai:                                            ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit77
  %i.ep = load ptr, ptr %5, align 8, !tbaa !524   ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !521
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !523
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eu
  %i.ew = invoke noundef ptr @_ZN5boost9container8devectorINS0_12only_movableEvvE5eraseEPS2_S4_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %i.es, ptr noundef %i.ev)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %bb.ai
  %i.ex = load i64, ptr %i.eq, align 8, !tbaa !521
  %i.ey = load i64, ptr %i.et, align 8, !tbaa !523
  %i.ez = icmp eq i64 %i.ex, %i.ey
  %i.fa = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.26, i32 noundef 57, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_equal_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEvRKT_, i1 noundef zeroext %i.ez)
          to label %_Z16test_equal_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEvRKT_.exit unwind label %bb.ba ; 0 uses

_Z16test_equal_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEvRKT_.exit: ; preds = %bb.aj
  %i.fb = load ptr, ptr %5, align 8, !tbaa !524
  %i.fc = load i64, ptr %i.et, align 8, !tbaa !523
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = icmp eq ptr %i.ew, %i.fd
  %i.ff = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.261, ptr noundef nonnull @.str.1, i32 noundef 3364, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_erase_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEvv, i1 noundef zeroext %i.fe)
          to label %bb.ak unwind label %bb.ba     ; 0 uses

bb.ak:                                            ; preds = %_Z16test_equal_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEvRKT_.exit
  %i.fg = load ptr, ptr %5, align 8, !tbaa !524   ; 3 uses
  %i.fh = load i64, ptr %i.eq, align 8, !tbaa !521 ; 2 uses
  %i.fi = load i64, ptr %i.et, align 8, !tbaa !523 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fi
  %.not5.i.i78 = icmp samesign eq i64 %i.fh, %i.fi
  br i1 %.not5.i.i78, label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i87, label %.lr.ph.i.preheader.i79

.lr.ph.i.preheader.i79:                           ; preds = %bb.ak
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fh
  br label %.lr.ph.i.i80

.lr.ph.i.i80:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, %.lr.ph.i.preheader.i79
  %.06.i.i81 = phi ptr [ %i.fo, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83 ], [ %i.fk, %.lr.ph.i.preheader.i79 ] ; 2 uses
  %i.fl = load ptr, ptr %.06.i.i81, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i.i82, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i80
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83: ; preds = %bb.al, %.lr.ph.i.i80
  %i.fm = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fn = add nsw i32 %i.fm, -1
  store i32 %i.fn, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fo = getelementptr inbounds nuw i8, ptr %.06.i.i81, i64 8 ; 2 uses
  %.not.i.i84 = icmp eq ptr %i.fo, %i.fj
  br i1 %.not.i.i84, label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, label %.lr.ph.i.i80, !llvm.loop !61

_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83
  %.pre.i86 = load ptr, ptr %5, align 8, !tbaa !524
  br label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i87

_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i87: ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, %bb.ak
  %i.fp = phi ptr [ %.pre.i86, %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85 ], [ %i.fg, %bb.ak ] ; 2 uses
  %.not.i1.i88 = icmp eq ptr %i.fp, null
  br i1 %.not.i1.i88, label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit89, label %bb.am

bb.am:                                            ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i87
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !522
  %i.fs = shl i64 %i.fr, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.fs) #26
  br label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit89

_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit89: ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i87, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.an:                                            ; preds = %bb.c, %bb.b, %bb.a
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br label %bb.bb

bb.ao:                                            ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit, %bb.g
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.j, %bb.i, %bb.h
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %i.fu, %bb.ao ], [ %i.fv, %bb.ap ]
  call void @_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.bb

bb.ar:                                            ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit41, %bb.n
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.q, %bb.p, %bb.o
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %.pn18.pn = phi { ptr, i32 } [ %i.fw, %bb.ar ], [ %i.fx, %bb.as ]
  call void @_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.bb

bb.au:                                            ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit53, %bb.u
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.x, %bb.w, %bb.v
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %.pn21.pn = phi { ptr, i32 } [ %i.fy, %bb.au ], [ %i.fz, %bb.av ]
  call void @_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.bb

bb.ax:                                            ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit65, %bb.ab
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ay:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.pn24.pn = phi { ptr, i32 } [ %i.ga, %bb.ax ], [ %i.gb, %bb.ay ]
  call void @_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aj, %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit77, %_Z16test_equal_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEvRKT_.exit, %bb.ai
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.aw, %bb.at, %bb.aq, %bb.an
  %.pn27.pn = phi { ptr, i32 } [ %i.gc, %bb.ba ], [ %.pn24.pn, %bb.az ], [ %.pn21.pn, %bb.aw ], [ %.pn18.pn, %bb.at ], [ %.pn.pn, %bb.aq ], [ %i.ft, %bb.an ]
  resume { ptr, i32 } %.pn27.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z9test_swapIN5boost9container8devectorINS1_12only_movableEvvEEEvv() local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::devector.179", align 8 ; 7 uses
  %1 = alloca %"class.boost::container::devector.179", align 8 ; 7 uses
  %2 = alloca %"class.boost::container::devector.179", align 8 ; 15 uses
  %3 = alloca %"class.boost::container::devector.179", align 8 ; 16 uses
  %i.a = alloca [4 x i32], align 16               ; 6 uses
  %4 = alloca %"class.boost::container::devector.179", align 8 ; 17 uses
  %5 = alloca %"class.boost::container::devector.179", align 8 ; 17 uses
  %i.b = alloca [6 x i32], align 16               ; 5 uses
  %i.c = alloca [6 x i32], align 16               ; 5 uses
  %i.d = alloca [6 x i32], align 16               ; 5 uses
  %i.e = alloca [6 x i32], align 16               ; 5 uses
  %6 = alloca %"class.boost::container::devector.179", align 8 ; 17 uses
  %7 = alloca %"class.boost::container::devector.179", align 8 ; 17 uses
  %i.f = alloca [10 x i32], align 16              ; 5 uses
  %i.g = alloca [8 x i32], align 16               ; 5 uses
  %i.h = alloca [10 x i32], align 16              ; 5 uses
  %i.i = alloca [8 x i32], align 16               ; 5 uses
  %8 = alloca %"class.boost::container::devector.179", align 8 ; 12 uses
  %i.j = alloca [10 x i32], align 16              ; 5 uses
  %9 = alloca %"class.boost::container::devector.179", align 8 ; 16 uses
  %10 = alloca %"class.boost::container::devector.179", align 8 ; 16 uses
  %i.k = alloca [4 x i32], align 16               ; 5 uses
  %i.l = alloca [6 x i32], align 16               ; 5 uses
  %11 = alloca %"class.boost::container::devector.179", align 8 ; 14 uses
  %12 = alloca %"class.boost::container::devector.179", align 8 ; 14 uses
  %13 = alloca %"class.boost::container::vector.21", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %15 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x i64> zeroinitializer, ptr %14, align 8
  store <2 x i64> zeroinitializer, ptr %15, align 8
  store ptr null, ptr %0, align 8, !tbaa !526
  store ptr null, ptr %1, align 8, !tbaa !526
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x i64> zeroinitializer, ptr %i.m, align 8, !tbaa !326
  store <2 x i64> zeroinitializer, ptr %i.n, align 8, !tbaa !326
  %i.o = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3379, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_12only_movableEvvEEEvv, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.bf      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.p = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3380, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_12only_movableEvvEEEvv, i1 noundef zeroext true)
          to label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit59 unwind label %bb.bf ; 0 uses

_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit59: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEviRT_(i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(40) %3)
          to label %bb.c unwind label %bb.bg

bb.c:                                             ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit59
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !326
  %i.t = load ptr, ptr %2, align 8, !tbaa !526
  %i.u = load ptr, ptr %3, align 8, !tbaa !526
  store ptr %i.u, ptr %2, align 8, !tbaa !526
  store ptr %i.t, ptr %3, align 8, !tbaa !526
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !326  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.aa = load <2 x i64>, ptr %i.w, align 8, !tbaa !326
  store i64 %i.x, ptr %i.w, align 8, !tbaa !326
  %i.ab = load <2 x i64>, ptr %i.y, align 8, !tbaa !326
  %i.ac = load i64, ptr %i.y, align 8, !tbaa !326
  store i64 %i.s, ptr %i.q, align 8, !tbaa !326
  store <2 x i64> %i.aa, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.ab, ptr %i.z, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected, i64 16, i1 false)
  %i.ad = icmp eq i64 %i.x, %i.ac
  %i.ae = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3392, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_12only_movableEvvEEEvv, i1 noundef zeroext %i.ad)
          to label %bb.d unwind label %bb.bh      ; 0 uses

bb.d:                                             ; preds = %bb.c
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_12only_movableEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.e unwind label %bb.bh

bb.e:                                             ; preds = %bb.d
  %i.af = load i64, ptr %i.q, align 8, !tbaa !326
  %i.ag = load ptr, ptr %2, align 8, !tbaa !526
  %i.ah = load ptr, ptr %3, align 8, !tbaa !526
  store ptr %i.ah, ptr %2, align 8, !tbaa !526
  store ptr %i.ag, ptr %3, align 8, !tbaa !526
  %i.ai = load i64, ptr %i.w, align 8, !tbaa !326 ; 2 uses
  %i.aj = load <2 x i64>, ptr %i.z, align 8, !tbaa !326
  %i.ak = load i64, ptr %i.z, align 8, !tbaa !326
  store i64 %i.af, ptr %i.r, align 8, !tbaa !326
  %i.al = load <2 x i64>, ptr %i.v, align 8, !tbaa !326
  store i64 %i.ai, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.aj, ptr %i.y, align 8, !tbaa !326
  store <2 x i64> %i.al, ptr %i.w, align 8, !tbaa !326
  %i.am = icmp eq i64 %i.ai, %i.ak
  %i.an = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3398, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_12only_movableEvvEEEvv, i1 noundef zeroext %i.am)
          to label %bb.f unwind label %bb.bh      ; 0 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_12only_movableEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.g unwind label %bb.bh

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ao = load ptr, ptr %3, align 8, !tbaa !524   ; 3 uses
  %i.ap = load i64, ptr %i.w, align 8, !tbaa !521 ; 2 uses
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !523 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  %.not5.i.i60 = icmp samesign eq i64 %i.ap, %i.aq
  br i1 %.not5.i.i60, label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i69, label %.lr.ph.i.preheader.i61

.lr.ph.i.preheader.i61:                           ; preds = %bb.g
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ap
  br label %.lr.ph.i.i62

.lr.ph.i.i62:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, %.lr.ph.i.preheader.i61
  %.06.i.i63 = phi ptr [ %i.aw, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65 ], [ %i.as, %.lr.ph.i.preheader.i61 ] ; 2 uses
  %i.at = load ptr, ptr %.06.i.i63, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i64, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i62
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65: ; preds = %bb.h, %.lr.ph.i.i62
  %i.au = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.av = add nsw i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.i63, i64 8 ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.aw, %i.ar
  br i1 %.not.i.i66, label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, label %.lr.ph.i.i62, !llvm.loop !61

_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65
  %.pre.i68 = load ptr, ptr %3, align 8, !tbaa !524
  br label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i69

_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i69: ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, %bb.g
  %i.ax = phi ptr [ %.pre.i68, %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67 ], [ %i.ao, %bb.g ] ; 2 uses
  %.not.i1.i70 = icmp eq ptr %i.ax, null
  br i1 %.not.i1.i70, label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit71, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i69
  %i.ay = load i64, ptr %i.r, align 8, !tbaa !522
  %i.az = shl i64 %i.ay, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.az) #26
  br label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit71

_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit71: ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i69, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ba = load ptr, ptr %2, align 8, !tbaa !524   ; 3 uses
  %i.bb = load i64, ptr %i.v, align 8, !tbaa !521 ; 2 uses
  %i.bc = load i64, ptr %i.y, align 8, !tbaa !523 ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bc
  %.not5.i.i72 = icmp samesign eq i64 %i.bb, %i.bc
  br i1 %.not5.i.i72, label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i81, label %.lr.ph.i.preheader.i73

.lr.ph.i.preheader.i73:                           ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit71
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bb
  br label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, %.lr.ph.i.preheader.i73
  %.06.i.i75 = phi ptr [ %i.bi, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77 ], [ %i.be, %.lr.ph.i.preheader.i73 ] ; 2 uses
  %i.bf = load ptr, ptr %.06.i.i75, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i76 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i76, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i74
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77: ; preds = %bb.j, %.lr.ph.i.i74
  %i.bg = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bh = add nsw i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.i.i75, i64 8 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.bi, %i.bd
  br i1 %.not.i.i78, label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, label %.lr.ph.i.i74, !llvm.loop !61

_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_12only_movableEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77
  %.pre.i80 = load ptr, ptr %2, align 8, !tbaa !524
  br label %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i81

_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i81: ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit71
  %i.bj = phi ptr [ %.pre.i80, %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79 ], [ %i.ba, %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit71 ] ; 2 uses
  %.not.i1.i82 = icmp eq ptr %i.bj, null
  br i1 %.not.i1.i82, label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit83, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i81
  %i.bk = load i64, ptr %i.q, align 8, !tbaa !522
  %i.bl = shl i64 %i.bk, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bl) #26
  br label %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit83

_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit83: ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvE16destroy_elementsEPS2_S4_.exit.i81, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEviiiiRT_(i32 noundef 1, i32 noundef 5, i32 noundef 5, i32 noundef 7, ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %bb.l unwind label %bb.bj

bb.l:                                             ; preds = %_ZN5boost9container8devectorINS0_12only_movableEvvED2Ev.exit83
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_12only_movableEvvEEEviiiiRT_(i32 noundef 13, i32 noundef 15, i32 noundef 15, i32 noundef 19, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.m unwind label %bb.bk

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !326
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !326
  store i64 %i.bp, ptr %i.bm, align 8, !tbaa !326
  store i64 %i.bo, ptr %i.bn, align 8, !tbaa !326
  %i.bq = load ptr, ptr %4, align 8, !tbaa !526
  %i.br = load ptr, ptr %5, align 8, !tbaa !526
  store ptr %i.br, ptr %4, align 8, !tbaa !526
  store ptr %i.bq, ptr %5, align 8, !tbaa !526
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bw = load <2 x i64>, ptr %i.bt, align 8, !tbaa !326
  %i.bx = load <2 x i64>, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bw, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bx, ptr %i.bt, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected3, i64 24, i1 false)
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_12only_movableEvvEEiLj6EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 4 dereferenceable(24) %i.b)
          to label %bb.n unwind label %bb.bl

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
end_hunk_3
begin_hunk_4_@_Z16test_erase_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv:bb.a
bb.ag:                                            ; preds = %.lr.ph.i.i68
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71: ; preds = %bb.ag, %.lr.ph.i.i68
  %i.ej = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.ek = add nsw i32 %i.ej, -1
  store i32 %i.ek, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.el = getelementptr inbounds nuw i8, ptr %.06.i.i69, i64 8 ; 2 uses
  %.not.i.i72 = icmp eq ptr %i.el, %i.eg
  br i1 %.not.i.i72, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, label %.lr.ph.i.i68, !llvm.loop !70

_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i71
  %.pre.i74 = load ptr, ptr %4, align 8, !tbaa !552
  br label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i75

_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i75: ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73, %bb.af
  %i.em = phi ptr [ %.pre.i74, %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i73 ], [ %i.ec, %bb.af ] ; 2 uses
  %.not.i1.i76 = icmp eq ptr %i.em, null
  br i1 %.not.i1.i76, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit77, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i75
  %i.en = load i64, ptr %i.dx, align 8, !tbaa !550
  %i.eo = shl i64 %i.en, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef %i.eo) #26
  br label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit77

_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit77: ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i75, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEviRT_(i32 noundef 8, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.ai unwind label %bb.ba

bb.ai:                                            ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit77
  %i.ep = load ptr, ptr %5, align 8, !tbaa !552   ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !549
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !551
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eu
  %i.ew = invoke noundef ptr @_ZN5boost9container8devectorINS0_15no_default_ctorEvvE5eraseEPS2_S4_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef %i.es, ptr noundef %i.ev)
          to label %bb.aj unwind label %bb.ba

bb.aj:                                            ; preds = %bb.ai
  %i.ex = load i64, ptr %i.eq, align 8, !tbaa !549
  %i.ey = load i64, ptr %i.et, align 8, !tbaa !551
  %i.ez = icmp eq i64 %i.ex, %i.ey
  %i.fa = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.26, i32 noundef 57, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_equal_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvRKT_, i1 noundef zeroext %i.ez)
          to label %_Z16test_equal_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvRKT_.exit unwind label %bb.ba ; 0 uses

_Z16test_equal_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvRKT_.exit: ; preds = %bb.aj
  %i.fb = load ptr, ptr %5, align 8, !tbaa !552
  %i.fc = load i64, ptr %i.et, align 8, !tbaa !551
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = icmp eq ptr %i.ew, %i.fd
  %i.ff = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.261, ptr noundef nonnull @.str.1, i32 noundef 3364, ptr noundef nonnull @__PRETTY_FUNCTION__._Z16test_erase_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv, i1 noundef zeroext %i.fe)
          to label %bb.ak unwind label %bb.ba     ; 0 uses

bb.ak:                                            ; preds = %_Z16test_equal_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvRKT_.exit
  %i.fg = load ptr, ptr %5, align 8, !tbaa !552   ; 3 uses
  %i.fh = load i64, ptr %i.eq, align 8, !tbaa !549 ; 2 uses
  %i.fi = load i64, ptr %i.et, align 8, !tbaa !551 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fi
  %.not5.i.i78 = icmp samesign eq i64 %i.fh, %i.fi
  br i1 %.not5.i.i78, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i87, label %.lr.ph.i.preheader.i79

.lr.ph.i.preheader.i79:                           ; preds = %bb.ak
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fh
  br label %.lr.ph.i.i80

.lr.ph.i.i80:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, %.lr.ph.i.preheader.i79
  %.06.i.i81 = phi ptr [ %i.fo, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83 ], [ %i.fk, %.lr.ph.i.preheader.i79 ] ; 2 uses
  %i.fl = load ptr, ptr %.06.i.i81, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i82 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i.i82, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i.i80
  call void @_ZdlPvm(ptr noundef nonnull %i.fl, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83: ; preds = %bb.al, %.lr.ph.i.i80
  %i.fm = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fn = add nsw i32 %i.fm, -1
  store i32 %i.fn, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.fo = getelementptr inbounds nuw i8, ptr %.06.i.i81, i64 8 ; 2 uses
  %.not.i.i84 = icmp eq ptr %i.fo, %i.fj
  br i1 %.not.i.i84, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, label %.lr.ph.i.i80, !llvm.loop !70

_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i83
  %.pre.i86 = load ptr, ptr %5, align 8, !tbaa !552
  br label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i87

_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i87: ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85, %bb.ak
  %i.fp = phi ptr [ %.pre.i86, %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i85 ], [ %i.fg, %bb.ak ] ; 2 uses
  %.not.i1.i88 = icmp eq ptr %i.fp, null
  br i1 %.not.i1.i88, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit89, label %bb.am

bb.am:                                            ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i87
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !550
  %i.fs = shl i64 %i.fr, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.fp, i64 noundef %i.fs) #26
  br label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit89

_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit89: ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i87, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.an:                                            ; preds = %bb.c, %bb.b, %bb.a
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  br label %bb.bb

bb.ao:                                            ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit, %bb.g
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ap:                                            ; preds = %bb.j, %bb.i, %bb.h
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ao, %bb.ap
  %.pn.pn = phi { ptr, i32 } [ %i.fu, %bb.ao ], [ %i.fv, %bb.ap ]
  call void @_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.bb

bb.ar:                                            ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit41, %bb.n
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.as:                                            ; preds = %bb.q, %bb.p, %bb.o
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %.pn18.pn = phi { ptr, i32 } [ %i.fw, %bb.ar ], [ %i.fx, %bb.as ]
  call void @_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.bb

bb.au:                                            ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit53, %bb.u
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.x, %bb.w, %bb.v
  %i.fz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.aw

bb.aw:                                            ; preds = %bb.au, %bb.av
  %.pn21.pn = phi { ptr, i32 } [ %i.fy, %bb.au ], [ %i.fz, %bb.av ]
  call void @_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.bb

bb.ax:                                            ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit65, %bb.ab
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.ay:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %.pn24.pn = phi { ptr, i32 } [ %i.ga, %bb.ax ], [ %i.gb, %bb.ay ]
  call void @_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.bb

bb.ba:                                            ; preds = %bb.aj, %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit77, %_Z16test_equal_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvRKT_.exit, %bb.ai
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.aw, %bb.at, %bb.aq, %bb.an
  %.pn27.pn = phi { ptr, i32 } [ %i.gc, %bb.ba ], [ %.pn24.pn, %bb.az ], [ %.pn21.pn, %bb.aw ], [ %.pn18.pn, %bb.at ], [ %.pn.pn, %bb.aq ], [ %i.ft, %bb.an ]
  resume { ptr, i32 } %.pn27.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv() local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::devector.193", align 8 ; 7 uses
  %1 = alloca %"class.boost::container::devector.193", align 8 ; 7 uses
  %2 = alloca %"class.boost::container::devector.193", align 8 ; 15 uses
  %3 = alloca %"class.boost::container::devector.193", align 8 ; 16 uses
  %i.a = alloca [4 x i32], align 16               ; 6 uses
  %4 = alloca %"class.boost::container::devector.193", align 8 ; 17 uses
  %5 = alloca %"class.boost::container::devector.193", align 8 ; 17 uses
  %i.b = alloca [6 x i32], align 16               ; 5 uses
  %i.c = alloca [6 x i32], align 16               ; 5 uses
  %i.d = alloca [6 x i32], align 16               ; 5 uses
  %i.e = alloca [6 x i32], align 16               ; 5 uses
  %6 = alloca %"class.boost::container::devector.193", align 8 ; 17 uses
  %7 = alloca %"class.boost::container::devector.193", align 8 ; 17 uses
  %i.f = alloca [10 x i32], align 16              ; 5 uses
  %i.g = alloca [8 x i32], align 16               ; 5 uses
  %i.h = alloca [10 x i32], align 16              ; 5 uses
  %i.i = alloca [8 x i32], align 16               ; 5 uses
  %8 = alloca %"class.boost::container::devector.193", align 8 ; 12 uses
  %i.j = alloca [10 x i32], align 16              ; 5 uses
  %9 = alloca %"class.boost::container::devector.193", align 8 ; 16 uses
  %10 = alloca %"class.boost::container::devector.193", align 8 ; 16 uses
  %i.k = alloca [4 x i32], align 16               ; 5 uses
  %i.l = alloca [6 x i32], align 16               ; 5 uses
  %11 = alloca %"class.boost::container::devector.193", align 8 ; 14 uses
  %12 = alloca %"class.boost::container::devector.193", align 8 ; 14 uses
  %13 = alloca %"class.boost::container::vector.21", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %15 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store <2 x i64> zeroinitializer, ptr %14, align 8
  store <2 x i64> zeroinitializer, ptr %15, align 8
  store ptr null, ptr %0, align 8, !tbaa !554
  store ptr null, ptr %1, align 8, !tbaa !554
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  store <2 x i64> zeroinitializer, ptr %i.m, align 8, !tbaa !326
  store <2 x i64> zeroinitializer, ptr %i.n, align 8, !tbaa !326
  %i.o = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3379, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.bf      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.p = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3380, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv, i1 noundef zeroext true)
          to label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit59 unwind label %bb.bf ; 0 uses

_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit59: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEviRT_(i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(40) %3)
          to label %bb.c unwind label %bb.bg

bb.c:                                             ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit59
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !326
  %i.t = load ptr, ptr %2, align 8, !tbaa !554
  %i.u = load ptr, ptr %3, align 8, !tbaa !554
  store ptr %i.u, ptr %2, align 8, !tbaa !554
  store ptr %i.t, ptr %3, align 8, !tbaa !554
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !326  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.aa = load <2 x i64>, ptr %i.w, align 8, !tbaa !326
  store i64 %i.x, ptr %i.w, align 8, !tbaa !326
  %i.ab = load <2 x i64>, ptr %i.y, align 8, !tbaa !326
  %i.ac = load i64, ptr %i.y, align 8, !tbaa !326
  store i64 %i.s, ptr %i.q, align 8, !tbaa !326
  store <2 x i64> %i.aa, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.ab, ptr %i.z, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, ptr noundef nonnull align 16 dereferenceable(16) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected, i64 16, i1 false)
  %i.ad = icmp eq i64 %i.x, %i.ac
  %i.ae = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.197, ptr noundef nonnull @.str.1, i32 noundef 3392, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv, i1 noundef zeroext %i.ad)
          to label %bb.d unwind label %bb.bh      ; 0 uses

bb.d:                                             ; preds = %bb.c
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.e unwind label %bb.bh

bb.e:                                             ; preds = %bb.d
  %i.af = load i64, ptr %i.q, align 8, !tbaa !326
  %i.ag = load ptr, ptr %2, align 8, !tbaa !554
  %i.ah = load ptr, ptr %3, align 8, !tbaa !554
  store ptr %i.ah, ptr %2, align 8, !tbaa !554
  store ptr %i.ag, ptr %3, align 8, !tbaa !554
  %i.ai = load i64, ptr %i.w, align 8, !tbaa !326 ; 2 uses
  %i.aj = load <2 x i64>, ptr %i.z, align 8, !tbaa !326
  %i.ak = load i64, ptr %i.z, align 8, !tbaa !326
  store i64 %i.af, ptr %i.r, align 8, !tbaa !326
  %i.al = load <2 x i64>, ptr %i.v, align 8, !tbaa !326
  store i64 %i.ai, ptr %i.v, align 8, !tbaa !326
  store <2 x i64> %i.aj, ptr %i.y, align 8, !tbaa !326
  store <2 x i64> %i.al, ptr %i.w, align 8, !tbaa !326
  %i.am = icmp eq i64 %i.ai, %i.ak
  %i.an = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.1, i32 noundef 3398, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv, i1 noundef zeroext %i.am)
          to label %bb.f unwind label %bb.bh      ; 0 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEiLj4EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.a)
          to label %bb.g unwind label %bb.bh

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ao = load ptr, ptr %3, align 8, !tbaa !552   ; 3 uses
  %i.ap = load i64, ptr %i.w, align 8, !tbaa !549 ; 2 uses
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !551 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.aq
  %.not5.i.i60 = icmp samesign eq i64 %i.ap, %i.aq
  br i1 %.not5.i.i60, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i69, label %.lr.ph.i.preheader.i61

.lr.ph.i.preheader.i61:                           ; preds = %bb.g
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ap
  br label %.lr.ph.i.i62

.lr.ph.i.i62:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, %.lr.ph.i.preheader.i61
  %.06.i.i63 = phi ptr [ %i.aw, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65 ], [ %i.as, %.lr.ph.i.preheader.i61 ] ; 2 uses
  %i.at = load ptr, ptr %.06.i.i63, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i64 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i64, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i62
  call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65: ; preds = %bb.h, %.lr.ph.i.i62
  %i.au = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.av = add nsw i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.i63, i64 8 ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.aw, %i.ar
  br i1 %.not.i.i66, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, label %.lr.ph.i.i62, !llvm.loop !70

_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i65
  %.pre.i68 = load ptr, ptr %3, align 8, !tbaa !552
  br label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i69

_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i69: ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67, %bb.g
  %i.ax = phi ptr [ %.pre.i68, %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i67 ], [ %i.ao, %bb.g ] ; 2 uses
  %.not.i1.i70 = icmp eq ptr %i.ax, null
  br i1 %.not.i1.i70, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit71, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i69
  %i.ay = load i64, ptr %i.r, align 8, !tbaa !550
  %i.az = shl i64 %i.ay, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.az) #26
  br label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit71

_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit71: ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i69, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ba = load ptr, ptr %2, align 8, !tbaa !552   ; 3 uses
  %i.bb = load i64, ptr %i.v, align 8, !tbaa !549 ; 2 uses
  %i.bc = load i64, ptr %i.y, align 8, !tbaa !551 ; 2 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bc
  %.not5.i.i72 = icmp samesign eq i64 %i.bb, %i.bc
  br i1 %.not5.i.i72, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i81, label %.lr.ph.i.preheader.i73

.lr.ph.i.preheader.i73:                           ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit71
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bb
  br label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, %.lr.ph.i.preheader.i73
  %.06.i.i75 = phi ptr [ %i.bi, %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77 ], [ %i.be, %.lr.ph.i.preheader.i73 ] ; 2 uses
  %i.bf = load ptr, ptr %.06.i.i75, align 8, !tbaa !384 ; 2 uses
  %.not.i.i.i.i76 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i.i.i76, label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i74
  call void @_ZdlPvm(ptr noundef nonnull %i.bf, i64 noundef 4) #30
  br label %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77

_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77: ; preds = %bb.j, %.lr.ph.i.i74
  %i.bg = load i32, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bh = add nsw i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container14test_elem_base11_live_countE, align 4, !tbaa !260
  %i.bi = getelementptr inbounds nuw i8, ptr %.06.i.i75, i64 8 ; 2 uses
  %.not.i.i78 = icmp eq ptr %i.bi, %i.bd
  br i1 %.not.i.i78, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, label %.lr.ph.i.i74, !llvm.loop !70

_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79: ; preds = %_ZN5boost9container16allocator_traitsINS0_13new_allocatorINS0_15no_default_ctorEEEE7destroyIS3_EEvRS4_PT_.exit.i.i77
  %.pre.i80 = load ptr, ptr %2, align 8, !tbaa !552
  br label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i81

_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i81: ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79, %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit71
  %i.bj = phi ptr [ %.pre.i80, %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.loopexit.i79 ], [ %i.ba, %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit71 ] ; 2 uses
  %.not.i1.i82 = icmp eq ptr %i.bj, null
  br i1 %.not.i1.i82, label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit83, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i81
  %i.bk = load i64, ptr %i.q, align 8, !tbaa !550
  %i.bl = shl i64 %i.bk, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bl) #26
  br label %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit83

_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit83: ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvE16destroy_elementsEPS2_S4_.exit.i81, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEviiiiRT_(i32 noundef 1, i32 noundef 5, i32 noundef 5, i32 noundef 7, ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %bb.l unwind label %bb.bj

bb.l:                                             ; preds = %_ZN5boost9container8devectorINS0_15no_default_ctorEvvED2Ev.exit83
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false), !tbaa !253
  invoke void @_Z9get_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEEviiiiRT_(i32 noundef 13, i32 noundef 15, i32 noundef 15, i32 noundef 19, ptr noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.m unwind label %bb.bk

bb.m:                                             ; preds = %bb.l
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  %i.bo = load i64, ptr %i.bm, align 8, !tbaa !326
  %i.bp = load i64, ptr %i.bn, align 8, !tbaa !326
  store i64 %i.bp, ptr %i.bm, align 8, !tbaa !326
  store i64 %i.bo, ptr %i.bn, align 8, !tbaa !326
  %i.bq = load ptr, ptr %4, align 8, !tbaa !554
  %i.br = load ptr, ptr %5, align 8, !tbaa !554
  store ptr %i.br, ptr %4, align 8, !tbaa !554
  store ptr %i.bq, ptr %5, align 8, !tbaa !554
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bw = load <2 x i64>, ptr %i.bt, align 8, !tbaa !326
  %i.bx = load <2 x i64>, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bw, ptr %i.bs, align 8, !tbaa !326
  store <2 x i64> %i.bx, ptr %i.bt, align 8, !tbaa !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.b, ptr noundef nonnull align 16 dereferenceable(24) @__const._Z9test_swapIN5boost9container8devectorINS1_15no_default_ctorEvvEEEvv.expected3, i64 24, i1 false)
  invoke void @_Z16test_equal_rangeIN5boost9container8devectorINS1_15no_default_ctorEvvEEiLj6EEvRKT_RAT1__KT0_(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 4 dereferenceable(24) %i.b)
          to label %bb.n unwind label %bb.bl

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
end_hunk_4
