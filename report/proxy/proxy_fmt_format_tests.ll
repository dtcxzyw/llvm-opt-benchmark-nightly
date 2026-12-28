Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/proxy_fmt_format_tests?download=true
inline.NumInlined: 3115
inline.NumDeleted: 920
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_ZN3fmt3v126detail12parse_arg_idIwRZNS1_23parse_replacement_fieldIwRNS1_14format_handlerIwEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_:bb.a
.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %bb.q
  %.016.i.i.i.i.i.i.i = phi i64 [ %i.bk, %bb.q ], [ %i.bf, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %.0815.i.i.i.i.i.i.i = phi ptr [ %i.bj, %bb.q ], [ %0, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0914.i.i.i.i.i.i.i = phi ptr [ %i.bi, %bb.q ], [ %i.bc, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.bg = load i32, ptr %.0914.i.i.i.i.i.i.i, align 4, !tbaa !130
  %i.bh = load i32, ptr %.0815.i.i.i.i.i.i.i, align 4, !tbaa !130
  %or.cond.not.i.i.i.i.i = icmp eq i32 %i.bg, %i.bh
  br i1 %or.cond.not.i.i.i.i.i, label %bb.q, label %_ZN3fmt3v12eqENS0_17basic_string_viewIwEES2_.exit.thread.i.i.i.i

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.0914.i.i.i.i.i.i.i, i64 4
  %i.bj = getelementptr inbounds nuw i8, ptr %.0815.i.i.i.i.i.i.i, i64 4
  %i.bk = add i64 %.016.i.i.i.i.i.i.i, -1         ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.bk, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN3fmt3v12eqENS0_17basic_string_viewIwEES2_.exit.i.i.i.i.loopexit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !11

_ZN3fmt3v12eqENS0_17basic_string_viewIwEES2_.exit.i.i.i.i.loopexit: ; preds = %bb.q
  %i.bl = icmp eq i64 %i.be, %i.ao
  br i1 %i.bl, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.i.i, label %_ZN3fmt3v12eqENS0_17basic_string_viewIwEES2_.exit.thread.i.i.i.i

_ZN3fmt3v12eqENS0_17basic_string_viewIwEES2_.exit.thread.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.i.i.i.i, %bb.p, %_ZN3fmt3v12eqENS0_17basic_string_viewIwEES2_.exit.i.i.i.i.loopexit
  %i.bm = add nuw i64 %.01216.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bm, %i.az
  br i1 %exitcond.not.i.i.i.i, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.thread.i.i, label %bb.p, !llvm.loop !12

_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.i.i: ; preds = %_ZN3fmt3v12eqENS0_17basic_string_viewIwEES2_.exit.i.i.i.i.loopexit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !170 ; 2 uses
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.thread.i.i, label %_ZZN3fmt3v126detail23parse_replacement_fieldIwRNS1_14format_handlerIwEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIwEE.exit

_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.thread.i.i: ; preds = %_ZN3fmt3v12eqENS0_17basic_string_viewIwEES2_.exit.thread.i.i.i.i, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.i.i, %bb.o, %.critedge
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.40) #31
  unreachable

_ZZN3fmt3v126detail23parse_replacement_fieldIwRNS1_14format_handlerIwEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIwEE.exit: ; preds = %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.i.i, %_ZZN3fmt3v126detail23parse_replacement_fieldIwRNS1_14format_handlerIwEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit
  %.sink = phi i32 [ %.020, %_ZZN3fmt3v126detail23parse_replacement_fieldIwRNS1_14format_handlerIwEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %i.bo, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.i.i ]
  %.021 = phi ptr [ %.036, %_ZZN3fmt3v126detail23parse_replacement_fieldIwRNS1_14format_handlerIwEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %i.ae, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE6arg_idENS0_17basic_string_viewIwEE.exit.i.i ]
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sink, ptr %i.bq, align 8, !tbaa !207
  ret ptr %.021
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN3fmt3v126detail14format_handlerIwE15on_format_specsEiPKwS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %class.anon.115, align 8            ; 5 uses
  %5 = alloca %"class.fmt::v12::detail::counting_buffer", align 8 ; 9 uses
  %6 = alloca %class.anon.134, align 8            ; 8 uses
  %7 = alloca %class.anon.96, align 8             ; 5 uses
  %8 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %9 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %10 = alloca %"struct.fmt::v12::detail::write_int_arg.70", align 16 ; 5 uses
  %11 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %12 = alloca %"struct.fmt::v12::detail::write_int_arg.70", align 16 ; 5 uses
  %13 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %14 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %15 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %16 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %17 = alloca %"struct.fmt::v12::detail::dynamic_format_specs.46", align 8 ; 53 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !163, !noalias !483 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i64 %i.c to i32
  %i.f = icmp slt i32 %1, %i.e
  br i1 %i.f, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ugt i32 %1, 14
  br i1 %i.g, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = shl nuw nsw i32 %1, 2
  %i.i = zext nneg i32 %i.h to i64
  %i.j = lshr i64 %i.c, %i.i
  %i.k = trunc i64 %i.j to i32
  %i.l = and i32 %i.k, 15                         ; 2 uses
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105

_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !77, !noalias !483
  %i.o = zext nneg i32 %1 to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.o
  %.sroa.077.0.copyload92 = load i128, ptr %i.p, align 16, !tbaa !77 ; 6 uses
  %i.q = trunc i128 %.sroa.077.0.copyload92 to i64
  %i.r = lshr i128 %.sroa.077.0.copyload92, 64
  %i.s = trunc nuw i128 %i.r to i64
  %i.t = trunc i128 %.sroa.077.0.copyload92 to i80
  %i.u = trunc i128 %.sroa.077.0.copyload92 to i32
  %i.v = trunc i128 %.sroa.077.0.copyload92 to i8
  br label %bb.e

_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit: ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !77, !noalias !483
  %i.y = sext i32 %1 to i64
  %i.z = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %.sroa.077.0.copyload = load i128, ptr %i.z, align 16, !tbaa !77 ; 6 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.23.0.copyload = load i32, ptr %.sroa.23.0..sroa_idx, align 16, !tbaa !142 ; 2 uses
  %.not = icmp eq i32 %.sroa.23.0.copyload, 0
  %i.aa = trunc i128 %.sroa.077.0.copyload to i64
  %i.ab = lshr i128 %.sroa.077.0.copyload, 64
  %i.ac = trunc nuw i128 %i.ab to i64
  %i.ad = trunc i128 %.sroa.077.0.copyload to i80
  %i.ae = trunc i128 %.sroa.077.0.copyload to i32
  %i.af = trunc i128 %.sroa.077.0.copyload to i8
  br i1 %.not, label %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread, label %bb.e

_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread: ; preds = %bb.b, %bb.d, %bb.c, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.40) #31
  unreachable

bb.e:                                             ; preds = %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit
  %.sroa.077.0..sroa.077.0..sroa.077.0.90 = phi i32 [ %i.u, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105 ], [ %i.ae, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit ] ; 8 uses
  %.sroa.077.0..sroa.077.0..sroa.077.0.86 = phi i64 [ %i.q, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105 ], [ %i.aa, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit ] ; 10 uses
  %.sroa.077.0..sroa.077.0..sroa.077.0.78 = phi i128 [ %.sroa.077.0.copyload92, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105 ], [ %.sroa.077.0.copyload, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit ] ; 6 uses
  %.sroa.077.0..sroa.077.0..sroa.077.0.91 = phi i8 [ %i.v, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105 ], [ %i.af, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit ] ; 2 uses
  %.sroa.077.0..sroa.077.0..sroa.077.0.79.in = phi i80 [ %i.t, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105 ], [ %i.ad, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit ]
  %.sroa.077.8..sroa.077.8..sroa.077.8.95 = phi i64 [ %i.s, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105 ], [ %i.ac, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit ] ; 5 uses
  %.sroa.23.0107 = phi i32 [ %i.l, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit.thread105 ], [ %.sroa.23.0.copyload, %_ZNK3fmt3v1215generic_contextINS0_14basic_appenderIwEEwE3argEi.exit ] ; 3 uses
  %.sroa.077.0..sroa.077.0..sroa.077.0.79 = bitcast i80 %.sroa.077.0..sroa.077.0..sroa.077.0.79.in to x86_fp80
  %.sroa.077.0..sroa.077.0..sroa.077.0.82 = bitcast i64 %.sroa.077.0..sroa.077.0..sroa.077.0.86 to double
  %.sroa.077.0..sroa.077.0..sroa.077.0.87 = bitcast i32 %.sroa.077.0..sroa.077.0..sroa.077.0.90 to float
  %.sroa.077.0..sroa.077.0..sroa.077.0.83 = inttoptr i64 %.sroa.077.0..sroa.077.0..sroa.077.0.86 to ptr ; 5 uses
  %.not.i = icmp eq i32 %.sroa.23.0107, 15
  br i1 %.not.i, label %bb.f, label %_ZN3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE13format_customEPKwRNS0_13parse_contextIwEERS5_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.077.8..sroa.077.8..sroa.077.8. = inttoptr i64 %.sroa.077.8..sroa.077.8..sroa.077.8.95 to ptr
  %i.ag = load ptr, ptr %0, align 8, !tbaa !208   ; 2 uses
  %i.ah = ptrtoint ptr %2 to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 2 uses
  %i.ak = ashr exact i64 %i.aj, 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  store ptr %i.al, ptr %0, align 8, !tbaa !208
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !209
  %i.ao = sub i64 %i.an, %i.ak
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !209
  tail call void %.sroa.077.8..sroa.077.8..sroa.077.8.(ptr noundef %.sroa.077.0..sroa.077.0..sroa.077.0.83, ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a), !inline_history !478
  %i.ap = load ptr, ptr %0, align 8, !tbaa !208
  br label %bb.ar

_ZN3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE13format_customEPKwRNS0_13parse_contextIwEERS5_.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %i.aq = getelementptr inbounds nuw i8, ptr %17, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, i8 0, i64 32, i1 false)
  store i32 32768, ptr %17, align 8, !tbaa !122
  %i.ar = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i8 32, ptr %i.ar, align 4, !tbaa !77
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 5
  %i.as = getelementptr inbounds nuw i8, ptr %17, i64 12 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !77
  store i32 -1, ptr %i.as, align 4, !tbaa !124
  %i.at = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  store i32 0, ptr %i.at, align 8, !tbaa !77
  %i.au = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIwEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %.sroa.23.0107)
  %i.av = load i32, ptr %17, align 8, !tbaa !122  ; 2 uses
  %i.aw = and i32 %i.av, 960
  %.not108 = icmp eq i32 %i.aw, 0
  br i1 %.not108, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE13format_customEPKwRNS0_13parse_contextIwEERS5_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.ay = lshr i32 %i.av, 6
  %i.az = and i32 %i.ay, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %17, i64 8
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_15generic_contextINS0_14basic_appenderIwEEwEEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERSA_(i32 noundef %i.az, ptr noundef nonnull align 4 dereferenceable(4) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.bb = load i32, ptr %17, align 8, !tbaa !122
  %i.bc = lshr i32 %i.bb, 8
  %i.bd = and i32 %i.bc, 3
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_15generic_contextINS0_14basic_appenderIwEEwEEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERSA_(i32 noundef %i.bd, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE13format_customEPKwRNS0_13parse_contextIwEERS5_.exit
  %.sroa.0.0.copyload.i48 = load ptr, ptr %i.a, align 8, !tbaa !117 ; 22 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.copyload.i49 = load ptr, ptr %i.be, align 8, !tbaa !119 ; 11 uses
  switch i32 %.sroa.23.0107, label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit [
    i32 14, label %.preheader
    i32 1, label %bb.i
    i32 2, label %bb.n
    i32 3, label %bb.q
    i32 4, label %bb.v
    i32 5, label %bb.y
    i32 6, label %bb.ad
    i32 7, label %bb.ag
    i32 8, label %bb.ak
    i32 9, label %bb.al
    i32 10, label %bb.am
    i32 11, label %bb.an
    i32 12, label %bb.ao
    i32 13, label %18
  ]

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %i.bf = load i32, ptr %17, align 8, !tbaa !122
  %i.bg = and i32 %i.bf, 16384
  %.not115 = icmp eq i32 %i.bg, 0
  br i1 %.not115, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.sroa.077.0..sroa.077.0..sroa.077.0.90, ptr %16, align 16, !tbaa !77
  %i.bh = getelementptr inbounds nuw i8, ptr %16, i64 16
  store i32 1, ptr %i.bh, align 16, !tbaa !134
  %i.bi = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %16, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.bi, label %_ZN3fmt3v126detail13arg_formatterIwEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bj = icmp slt i32 %.sroa.077.0..sroa.077.0..sroa.077.0.90, 0
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bk = sub i32 0, %.sroa.077.0..sroa.077.0..sroa.077.0.90
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.m:                                             ; preds = %bb.k
  %i.bl = load i32, ptr %17, align 8, !tbaa !122
  %i.bm = lshr i32 %i.bl, 10
  %i.bn = and i32 %i.bm, 3
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !72
  %i.br = zext i32 %i.bq to i64
  %i.bs = shl nuw i64 %i.br, 32
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.l, %bb.m
  %.06.i = phi i64 [ 72057787311456256, %bb.l ], [ %i.bs, %bb.m ]
  %.0.i = phi i32 [ %i.bk, %bb.l ], [ %.sroa.077.0..sroa.077.0..sroa.077.0.90, %bb.m ]
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.06.i, %.sroa.0.0.insert.ext.i
  %i.bt = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.sroa.0.0.insert.insert.i, ptr noundef nonnull align 4 dereferenceable(16) %17) ; 0 uses
  br label %_ZN3fmt3v126detail13arg_formatterIwEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v126detail13arg_formatterIwEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.j, %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.n:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  %i.bu = load i32, ptr %17, align 8, !tbaa !122  ; 2 uses
  %i.bv = and i32 %i.bu, 16384
  %.not114 = icmp eq i32 %i.bv, 0
  br i1 %.not114, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 %.sroa.077.0..sroa.077.0..sroa.077.0.90, ptr %15, align 16, !tbaa !77
  %i.bw = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 2, ptr %i.bw, align 16, !tbaa !134
  %i.bx = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %15, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.bx, label %_ZN3fmt3v126detail5writeIwjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %._crit_edge133

._crit_edge133:                                   ; preds = %bb.o
  %.pre134 = load i32, ptr %17, align 8, !tbaa !122
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge133, %bb.n
  %i.by = phi i32 [ %.pre134, %._crit_edge133 ], [ %i.bu, %bb.n ]
  %i.bz = lshr i32 %i.by, 10
  %i.ca = and i32 %i.bz, 3
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !72
  %i.ce = zext i32 %i.cd to i64
  %i.cf = shl nuw i64 %i.ce, 32
  %.sroa.0.0.insert.ext.i50 = zext i32 %.sroa.077.0..sroa.077.0..sroa.077.0.90 to i64
  %.sroa.0.0.insert.insert.i51 = or disjoint i64 %i.cf, %.sroa.0.0.insert.ext.i50
  %i.cg = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.sroa.0.0.insert.insert.i51, ptr noundef nonnull align 4 dereferenceable(16) %17) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIwjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIwjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.q:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.ch = load i32, ptr %17, align 8, !tbaa !122
  %i.ci = and i32 %i.ch, 16384
  %.not113 = icmp eq i32 %i.ci, 0
  br i1 %.not113, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 %.sroa.077.0..sroa.077.0..sroa.077.0.86, ptr %14, align 16, !tbaa !77
  %i.cj = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 3, ptr %i.cj, align 16, !tbaa !134
  %i.ck = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %14, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.ck, label %_ZN3fmt3v126detail5writeIwxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cl = icmp slt i64 %.sroa.077.0..sroa.077.0..sroa.077.0.86, 0
  br i1 %i.cl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cm = sub i64 0, %.sroa.077.0..sroa.077.0..sroa.077.0.86
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.u:                                             ; preds = %bb.s
  %i.cn = load i32, ptr %17, align 8, !tbaa !122
  %i.co = lshr i32 %i.cn, 10
  %i.cp = and i32 %i.co, 3
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !72
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.t, %bb.u
  %.06.i52 = phi i32 [ 16777261, %bb.t ], [ %i.cs, %bb.u ]
  %.0.i53 = phi i64 [ %i.cm, %bb.t ], [ %.sroa.077.0..sroa.077.0..sroa.077.0.86, %bb.u ]
  %i.ct = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.0.i53, i32 %.06.i52, ptr noundef nonnull align 4 dereferenceable(16) %17) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIwxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIwxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.r, %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.v:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.cu = load i32, ptr %17, align 8, !tbaa !122  ; 2 uses
  %i.cv = and i32 %i.cu, 16384
  %.not112 = icmp eq i32 %i.cv, 0
  br i1 %.not112, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i64 %.sroa.077.0..sroa.077.0..sroa.077.0.86, ptr %13, align 16, !tbaa !77
  %i.cw = getelementptr inbounds nuw i8, ptr %13, i64 16
  store i32 4, ptr %i.cw, align 16, !tbaa !134
  %i.cx = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %13, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.cx, label %_ZN3fmt3v126detail5writeIwyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %._crit_edge129

._crit_edge129:                                   ; preds = %bb.w
  %.pre130 = load i32, ptr %17, align 8, !tbaa !122
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge129, %bb.v
  %i.cy = phi i32 [ %.pre130, %._crit_edge129 ], [ %i.cu, %bb.v ]
  %i.cz = lshr i32 %i.cy, 10
  %i.da = and i32 %i.cz, 3
  %i.db = zext nneg i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !72
  %i.de = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.sroa.077.0..sroa.077.0..sroa.077.0.86, i32 %i.dd, ptr noundef nonnull align 4 dereferenceable(16) %17) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIwyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIwyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.y:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %i.df = load i32, ptr %17, align 8, !tbaa !122  ; 2 uses
  %i.dg = and i32 %i.df, 16384
  %.not111 = icmp eq i32 %i.dg, 0
  br i1 %.not111, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i128 %.sroa.077.0..sroa.077.0..sroa.077.0.78, ptr %11, align 16, !tbaa !77
  %i.dh = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 5, ptr %i.dh, align 16, !tbaa !134
  %i.di = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %11, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.di, label %_ZN3fmt3v126detail5writeIwnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %._crit_edge126

._crit_edge126:                                   ; preds = %bb.z
  %.pre127 = load i32, ptr %17, align 8, !tbaa !122
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge126, %bb.y
  %i.dj = phi i32 [ %.pre127, %._crit_edge126 ], [ %i.df, %bb.y ]
  call void @llvm.experimental.noalias.scope.decl(metadata !484)
  %i.dk = icmp slt i128 %.sroa.077.0..sroa.077.0..sroa.077.0.78, 0
  br i1 %i.dk, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dl = sub i128 0, %.sroa.077.0..sroa.077.0..sroa.077.0.78
  br label %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dm = lshr i32 %i.dj, 10
  %i.dn = and i32 %i.dm, 3
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !72, !noalias !484
  br label %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.ab, %bb.ac
  %.06.i56 = phi i32 [ 16777261, %bb.ab ], [ %i.dq, %bb.ac ]
  %.0.i57 = phi i128 [ %i.dl, %bb.ab ], [ %.sroa.077.0..sroa.077.0..sroa.077.0.78, %bb.ac ]
  store i128 %.0.i57, ptr %12, align 16, !tbaa !486, !alias.scope !484
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 %.06.i56, ptr %i.dr, align 16, !tbaa !487, !alias.scope !484
  %i.ds = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"struct.fmt::v12::detail::write_int_arg.70") align 16 %12, ptr noundef nonnull align 4 dereferenceable(16) %17) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIwnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIwnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.z, %_ZN3fmt3v126detail18make_write_int_argInEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ad:                                            ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.dt = load i32, ptr %17, align 8, !tbaa !122  ; 2 uses
  %i.du = and i32 %i.dt, 16384
  %.not110 = icmp eq i32 %i.du, 0
  br i1 %.not110, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i128 %.sroa.077.0..sroa.077.0..sroa.077.0.78, ptr %9, align 16, !tbaa !77
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 6, ptr %i.dv, align 16, !tbaa !134
  %i.dw = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %9, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr %.sroa.0.0.copyload.i49)
  br i1 %i.dw, label %_ZN3fmt3v126detail5writeIwoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ae
  %.pre = load i32, ptr %17, align 8, !tbaa !122
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge, %bb.ad
  %i.dx = phi i32 [ %.pre, %._crit_edge ], [ %i.dt, %bb.ad ]
  %i.dy = lshr i32 %i.dx, 10
  %i.dz = and i32 %i.dy, 3
  call void @llvm.experimental.noalias.scope.decl(metadata !488)
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ea
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !72, !noalias !488
  store i128 %.sroa.077.0..sroa.077.0..sroa.077.0.78, ptr %10, align 16, !tbaa !486, !alias.scope !488
  %i.ed = getelementptr inbounds nuw i8, ptr %10, i64 16
  store i32 %i.ec, ptr %i.ed, align 16, !tbaa !487, !alias.scope !488
  %i.ee = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"struct.fmt::v12::detail::write_int_arg.70") align 16 %10, ptr noundef nonnull align 4 dereferenceable(16) %17) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIwoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIwoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ag:                                            ; preds = %bb.h
  %i.ef = load i32, ptr %17, align 8, !tbaa !122  ; 3 uses
  %i.eg = trunc i32 %i.ef to i8
  %i.eh = and i8 %i.eg, 7
  switch i8 %i.eh, label %bb.ah [
    i8 0, label %bb.aj
    i8 2, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.ei = and i32 %i.ef, 16384
  %.not.i58 = icmp eq i32 %i.ei, 0
  %.pre140 = and i8 %.sroa.077.0..sroa.077.0..sroa.077.0.91, 1 ; 2 uses
  br i1 %.not.i58, label %._crit_edge139, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ej = zext nneg i8 %.pre140 to i32
  store i32 %i.ej, ptr %8, align 16, !tbaa !77
  %i.ek = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i32 1, ptr %i.ek, align 16, !tbaa !134
  %i.el = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIwEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %8, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr null)
  br i1 %i.el, label %_ZN3fmt3v126detail5writeIwiTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.ai
  %.pre.i = load i32, ptr %17, align 8, !tbaa !122
  br label %._crit_edge139

._crit_edge139:                                   ; preds = %bb.ah, %._crit_edge.i
  %i.em = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.ef, %bb.ah ]
  %i.en = lshr i32 %i.em, 10
  %i.eo = and i32 %i.en, 3
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !72
  %i.es = zext i32 %i.er to i64
  %i.et = shl nuw i64 %i.es, 32
  %.sroa.0.0.insert.ext.i.i = zext nneg i8 %.pre140 to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %i.et, %.sroa.0.0.insert.ext.i.i
  %i.eu = call ptr @_ZN3fmt3v126detail18write_int_noinlineIwNS0_14basic_appenderIwEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i48, i64 %.sroa.0.0.insert.insert.i.i, ptr noundef nonnull align 4 dereferenceable(16) %17) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIwiTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i

_ZN3fmt3v126detail5writeIwiTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i: ; preds = %._crit_edge139, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.aj:                                            ; preds = %bb.ag, %bb.ag
  %i.ev = trunc nuw i8 %.sroa.077.0..sroa.077.0..sroa.077.0.91 to i1 ; 2 uses
  %i.ew = select i1 %i.ev, ptr @.str.55, ptr @.str.56
  %i.ex = select i1 %i.ev, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store ptr %i.ew, ptr %7, align 8, !tbaa !125
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ex, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !112
  %i.ey = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_11write_bytesIwLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull align 4 dereferenceable(16) %17, i64 noundef %i.ex, i64 noundef %i.ex, ptr noundef nonnull align 8 dereferenceable(16) %7) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ak:                                            ; preds = %bb.h
  %i.ez = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_T_RKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, i32 noundef signext %.sroa.077.0..sroa.077.0..sroa.077.0.90, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.al:                                            ; preds = %bb.h
  %.sroa.02.0.copyload.i20 = load i64, ptr %17, align 8
  %.sroa.2.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.sroa.2.0.copyload.i22 = load i64, ptr %.sroa.2.0..sroa_idx.i21, align 8
  %i.fa = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEfTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, float noundef %.sroa.077.0..sroa.077.0..sroa.077.0.87, i64 %.sroa.02.0.copyload.i20, i64 %.sroa.2.0.copyload.i22, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.am:                                            ; preds = %bb.h
  %.sroa.02.0.copyload.i25 = load i64, ptr %17, align 8
  %.sroa.2.0..sroa_idx.i26 = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.sroa.2.0.copyload.i27 = load i64, ptr %.sroa.2.0..sroa_idx.i26, align 8
  %i.fb = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEdTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, double noundef %.sroa.077.0..sroa.077.0..sroa.077.0.82, i64 %.sroa.02.0.copyload.i25, i64 %.sroa.2.0.copyload.i27, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.an:                                            ; preds = %bb.h
  %.sroa.02.0.copyload.i30 = load i64, ptr %17, align 8
  %.sroa.2.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %17, i64 8
  %.sroa.2.0.copyload.i32 = load i64, ptr %.sroa.2.0..sroa_idx.i31, align 8
  %i.fc = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, x86_fp80 noundef %.sroa.077.0..sroa.077.0..sroa.077.0.79, i64 %.sroa.02.0.copyload.i30, i64 %.sroa.2.0.copyload.i32, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

bb.ao:                                            ; preds = %bb.h
  %i.fd = call ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_PKT_RKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i48, ptr noundef %.sroa.077.0..sroa.077.0..sroa.077.0.83, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr %.sroa.0.0.copyload.i49) ; 0 uses
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

18:                                               ; preds = %bb.h
  %19 = load i32, ptr %17, align 8, !tbaa !122
  %20 = and i32 %19, 7
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %18
  %i.fe = load i32, ptr %i.as, align 4, !tbaa !124 ; 2 uses
  %i.ff = icmp slt i32 %i.fe, 0
  %22 = zext nneg i32 %i.fe to i64
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %.sroa.077.8..sroa.077.8..sroa.077.8.95, i64 %22)
  %.0.i.i = select i1 %i.ff, i64 %.sroa.077.8..sroa.077.8..sroa.077.8.95, i64 %spec.select.i.i
  br label %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit

bb.aq:                                            ; preds = %18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.fg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.fg, ptr %5, align 8, !tbaa !109
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.fh, align 8, !tbaa !120
  %i.fi = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 256, ptr %i.fi, align 8, !tbaa !110
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @_ZN3fmt3v126detail15counting_bufferIwE4growERNS1_6bufferIwEEm, ptr %i.fj, align 8, !tbaa !108
  %i.fk = getelementptr inbounds nuw i8, ptr %5, i64 1056 ; 2 uses
  store i64 0, ptr %i.fk, align 8, !tbaa !212
  %i.fl = call ptr @_ZN3fmt3v126detail20write_escaped_stringIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr nonnull %5, ptr %.sroa.077.0..sroa.077.0..sroa.077.0.83, i64 %.sroa.077.8..sroa.077.8..sroa.077.8.95) ; 0 uses
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !212
  %i.fn = load i64, ptr %i.fh, align 8, !tbaa !120
  %i.fo = add i64 %i.fn, %i.fm
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.ap, %bb.aq
  %.pre-phi.i.i = phi i8 [ 0, %bb.ap ], [ 1, %bb.aq ]
  %.1.i.i = phi i64 [ %.0.i.i, %bb.ap ], [ %i.fo, %bb.aq ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i8 %.pre-phi.i.i, ptr %6, align 8, !tbaa !214
  %i.fp = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.077.0..sroa.077.0..sroa.077.0.83, ptr %i.fp, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %.sroa.077.8..sroa.077.8..sroa.077.8.95, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !112
  %i.fq = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.sroa.077.0..sroa.077.0..sroa.077.0.83, ptr %i.fq, align 8, !tbaa !215
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i64 %.1.i.i, ptr %i.fr, align 8, !tbaa !216
  %i.fs = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_5writeIwS5_TnNSt9enable_ifIXntsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SB_NS0_17basic_string_viewIS8_EERKNS0_12format_specsEEUlS5_E_EET1_SJ_SG_mmOT2_(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull align 4 dereferenceable(16) %17, i64 noundef %.1.i.i, i64 noundef %.1.i.i, ptr noundef nonnull align 8 dereferenceable(40) %6) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

.preheader:                                       ; preds = %bb.h, %.preheader
  %.03.i.i.i.i = phi i64 [ %i.fu, %.preheader ], [ %.sroa.077.0..sroa.077.0..sroa.077.0.86, %bb.h ]
  %.0.i.i.i.i = phi i32 [ %i.ft, %.preheader ], [ 0, %bb.h ] ; 2 uses
  %i.ft = add nuw nsw i32 %.0.i.i.i.i, 1          ; 2 uses
  %i.fu = lshr i64 %.03.i.i.i.i, 4                ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.fu, 0
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit, label %.preheader, !llvm.loop !18

_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %.preheader
  %narrow.i.i = add nuw i32 %.0.i.i.i.i, 3
  %i.fv = zext i32 %narrow.i.i to i64             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i64 %.sroa.077.0..sroa.077.0..sroa.077.0.86, ptr %4, align 8, !tbaa !203
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.ft, ptr %i.fw, align 8, !tbaa !204
  %i.fx = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE2ENS0_14basic_appenderIwEERZNS1_9write_ptrIwS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i48, ptr noundef nonnull align 4 dereferenceable(16) %17, i64 noundef %i.fv, i64 noundef %i.fv, ptr noundef nonnull align 8 dereferenceable(12) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit

_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit: ; preds = %bb.h, %bb.aj, %_ZN3fmt3v126detail5writeIwiTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit.i, %_ZN3fmt3v126detail13arg_formatterIwEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, %_ZN3fmt3v126detail5writeIwjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIwxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIwyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIwnTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIwoTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_S9_PKS6_RKNS0_12format_specsENS0_10locale_refE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit, %bb.f
  %.0 = phi ptr [ %i.ap, %bb.f ], [ %i.au, %_ZNK3fmt3v1216basic_format_argINS0_15generic_contextINS0_14basic_appenderIwEEwEEE5visitINS0_6detail13arg_formatterIwEEEEDTclfp_Li0EEEOT_.exit ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %0, i32 noundef %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = icmp slt i32 %1, 0                       ; 2 uses
  %spec.select = tail call i32 @llvm.abs.i32(i32 %1, i1 false) ; 6 uses
  %i.b = or i32 %spec.select, 1
  %i.c = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.b, i1 true)
  %i.d = xor i32 %i.c, 31
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8, !tbaa !112
  %i.h = zext i32 %spec.select to i64
  %i.i = add i64 %i.g, %i.h                       ; 2 uses
  %i.j = lshr i64 %i.i, 32
  %i.k = trunc nuw i64 %i.j to i32                ; 3 uses
  %.lobit = lshr i32 %1, 31
  %i.l = zext nneg i32 %.lobit to i64
  %i.m = ashr i64 %i.i, 32
  %i.n = add nsw i64 %i.m, %i.l                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !120  ; 2 uses
  %i.q = add i64 %i.n, %i.p                       ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !110  ; 2 uses
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i: ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !108
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q), !inline_history !30
  %.pre.i = load i64, ptr %i.o, align 8, !tbaa !120 ; 3 uses
  %.pre14.i = load i64, ptr %i.r, align 8, !tbaa !110 ; 3 uses
  %.pre15.i = add i64 %.pre.i, %i.n               ; 2 uses
  %i.w = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.w, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.a, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i
  %i.x = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.s, %bb.a ]
  %i.y = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.p, %bb.a ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.q, %bb.a ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.o, align 8, !tbaa !120
  %i.z = load ptr, ptr %0, align 8, !tbaa !109    ; 2 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.y ; 3 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 45, ptr %i.aa, align 4, !tbaa !130
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.020 = phi ptr [ %i.ab, %bb.c ], [ %i.aa, %bb.b ] ; 3 uses
  %i.ac = icmp ugt i32 %spec.select, 99
  br i1 %i.ac, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.026.i = phi i32 [ %i.ad, %.lr.ph.i ], [ %i.k, %bb.d ]
  %.01825.i = phi i32 [ %i.an, %.lr.ph.i ], [ %spec.select, %bb.d ] ; 3 uses
  %i.ad = add i32 %.026.i, -2                     ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.020, i64 %i.ae
  %i.ag = urem i32 %.01825.i, 100
  %.lhs.trunc.i = trunc nuw nsw i32 %i.ag to i8   ; 2 uses
  %i.ah = udiv i8 %.lhs.trunc.i, 10
  %i.ai = urem i8 %.lhs.trunc.i, 10
  %i.aj = insertelement <2 x i8> poison, i8 %i.ah, i64 0
  %i.ak = insertelement <2 x i8> %i.aj, i8 %i.ai, i64 1
  %i.al = or disjoint <2 x i8> %i.ak, splat (i8 48)
  %i.am = zext nneg <2 x i8> %i.al to <2 x i32>
  store <2 x i32> %i.am, ptr %i.af, align 4, !tbaa !130
  %i.an = udiv i32 %.01825.i, 100                 ; 2 uses
  %i.ao = icmp ugt i32 %.01825.i, 9999
  br i1 %i.ao, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !31

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.d
  %.018.lcssa.i = phi i32 [ %spec.select, %bb.d ], [ %i.an, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %i.k, %bb.d ], [ %i.ad, %.lr.ph.i ] ; 2 uses
  %i.ap = icmp samesign ugt i32 %.018.lcssa.i, 9
  br i1 %i.ap, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  %i.aq = add i32 %.0.lcssa.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %.020, i64 %i.ar
  %.lhs.trunc21.i = trunc nuw i32 %.018.lcssa.i to i8 ; 2 uses
  %i.at = udiv i8 %.lhs.trunc21.i, 10
  %i.au = urem i8 %.lhs.trunc21.i, 10
  %i.av = insertelement <2 x i8> poison, i8 %i.at, i64 0
  %i.aw = insertelement <2 x i8> %i.av, i8 %i.au, i64 1
  %i.ax = or disjoint <2 x i8> %i.aw, splat (i8 48)
  %i.ay = zext nneg <2 x i8> %i.ax to <2 x i32>
  store <2 x i32> %i.ay, ptr %i.as, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit

bb.f:                                             ; preds = %._crit_edge.i
  %i.az = or disjoint i32 %.018.lcssa.i, 48
  %i.ba = add i32 %.0.lcssa.i, -1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.020, i64 %i.bb
  store i32 %i.az, ptr %i.bc, align 4, !tbaa !130
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit

_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit
  %i.bd = phi i64 [ %.pre14.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit ]
  %i.be = phi i64 [ %.pre.i, %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i ], [ %.pre-phi19.i, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit ] ; 2 uses
  br i1 %i.a, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %i.bf = add i64 %i.be, 1                        ; 3 uses
  %i.bg = icmp ugt i64 %i.bf, %i.bd
  br i1 %i.bg, label %bb.h, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

bb.h:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !108
  tail call void %i.bi(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bf), !inline_history !16
  %.pre.i.i = load i64, ptr %i.o, align 8, !tbaa !120 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

_ZN3fmt3v1214basic_appenderIwEaSEw.exit:          ; preds = %bb.g, %bb.h
  %.pre-phi.i.i = phi i64 [ %i.bf, %bb.g ], [ %.pre2.i.i, %bb.h ]
  %i.bj = phi i64 [ %i.be, %bb.g ], [ %.pre.i.i, %bb.h ]
  %i.bk = load ptr, ptr %0, align 8, !tbaa !109
  store i64 %.pre-phi.i.i, ptr %i.o, align 8, !tbaa !120
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bj
  store i32 45, ptr %i.bl, align 4, !tbaa !130
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit, %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %i.bm = tail call ptr @_ZN3fmt3v126detail14format_decimalIwjNS0_14basic_appenderIwEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %0, i32 noundef %spec.select, i32 noundef %i.k)
  br label %_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIwjEEPT_S4_T0_i.exit: ; preds = %bb.e, %bb.f, %bb.i
  %.sroa.018.1 = phi ptr [ %i.bm, %bb.i ], [ %0, %bb.f ], [ %0, %bb.e ]
  ret ptr %.sroa.018.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail14format_decimalIwjNS0_14basic_appenderIwEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 7 uses
  %i.b = zext i32 %2 to i64                       ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !120  ; 2 uses
  %i.e = add i64 %i.d, %i.b                       ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !110
  %i.h = icmp ugt i64 %i.e, %i.g
  br i1 %i.h, label %_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i, label %_ZN3fmt3v126detail10to_pointerIwEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v126detail6bufferIwE11try_reserveEm.exit.i: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !108
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.e), !inline_history !30
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIwEEwmNS1_14digit_groupingIwEEEET_S7_T1_iiT0_RKT2_:bb.a
bb.j:                                             ; preds = %_ZN3fmt3v1219basic_memory_bufferIwLm500ENS0_6detail9allocatorIwEEED2Ev.exit, %bb.b
  %.sroa.018.0 = phi ptr [ %i.u, %_ZN3fmt3v1219basic_memory_bufferIwLm500ENS0_6detail9allocatorIwEEED2Ev.exit ], [ %i.f, %bb.b ]
  ret ptr %.sroa.018.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local ptr @_ZZN3fmt3v126detail11write_fixedIwNS1_14digit_groupingIwEENS0_14basic_appenderIwEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1) local_unnamed_addr #12 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !771, !nonnull !94, !align !141
  %i.b = load i32, ptr %i.a, align 4, !tbaa !221  ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !120
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = shl nsw i32 %i.b, 3
  %i.d = lshr i32 539700480, %i.c
  %i.e = and i32 %i.d, 47
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !120  ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !110
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.c, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !108
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h), !inline_history !16
  %.pre.i.i = load i64, ptr %i.f, align 8, !tbaa !120 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

_ZN3fmt3v1214basic_appenderIwEaSEw.exit:          ; preds = %bb.b, %bb.c
  %.pre-phi.i.i = phi i64 [ %i.h, %bb.b ], [ %.pre2.i.i, %bb.c ] ; 2 uses
  %i.n = phi i64 [ %i.g, %bb.b ], [ %.pre.i.i, %bb.c ]
  %i.o = load ptr, ptr %1, align 8, !tbaa !109
  store i64 %.pre-phi.i.i, ptr %i.f, align 8, !tbaa !120
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.n
  store i32 %i.e, ptr %i.p, align 4, !tbaa !130
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit
  %i.q = phi i64 [ %.pre, %._crit_edge ], [ %.pre-phi.i.i, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.s = add i64 %i.q, 1                          ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !110
  %i.v = icmp ugt i64 %i.s, %i.u
  br i1 %i.v, label %bb.e, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit8

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !108
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.s), !inline_history !16
  %.pre.i.i6 = load i64, ptr %i.r, align 8, !tbaa !120 ; 2 uses
  %.pre2.i.i7 = add i64 %.pre.i.i6, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit8

_ZN3fmt3v1214basic_appenderIwEaSEw.exit8:         ; preds = %bb.d, %bb.e
  %.pre-phi.i.i5 = phi i64 [ %i.s, %bb.d ], [ %.pre2.i.i7, %bb.e ] ; 3 uses
  %i.y = phi i64 [ %i.q, %bb.d ], [ %.pre.i.i6, %bb.e ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !109    ; 2 uses
  store i64 %.pre-phi.i.i5, ptr %i.r, align 8, !tbaa !120
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.y
  store i32 48, ptr %i.aa, align 4, !tbaa !130
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !772, !nonnull !94
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !228, !range !93, !noundef !94
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !773, !nonnull !94, !align !141
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !130
  %i.ai = add i64 %.pre-phi.i.i5, 1               ; 3 uses
  %i.aj = load i64, ptr %i.t, align 8, !tbaa !110
  %i.ak = icmp ugt i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.g, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit13

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !108
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ai), !inline_history !16
  %.pre.i.i11 = load i64, ptr %i.r, align 8, !tbaa !120 ; 2 uses
  %.pre2.i.i12 = add i64 %.pre.i.i11, 1
  %.pre17 = load ptr, ptr %1, align 8, !tbaa !109
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit13

_ZN3fmt3v1214basic_appenderIwEaSEw.exit13:        ; preds = %bb.f, %bb.g
  %i.an = phi ptr [ %i.z, %bb.f ], [ %.pre17, %bb.g ] ; 2 uses
  %.pre-phi.i.i10 = phi i64 [ %i.ai, %bb.f ], [ %.pre2.i.i12, %bb.g ] ; 2 uses
  %i.ao = phi i64 [ %.pre-phi.i.i5, %bb.f ], [ %.pre.i.i11, %bb.g ]
  store i64 %.pre-phi.i.i10, ptr %i.r, align 8, !tbaa !120
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.ao
  store i32 %i.ah, ptr %i.ap, align 4, !tbaa !130
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !774, !nonnull !94, !align !141
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !72 ; 2 uses
  %i.at = icmp sgt i32 %i.as, 0
  br i1 %i.at, label %.lr.ph.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit

.lr.ph.i:                                         ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit13
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i, %.lr.ph.i
  %i.av = phi ptr [ %i.an, %.lr.ph.i ], [ %i.bb, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ]
  %i.aw = phi i64 [ %.pre-phi.i.i10, %.lr.ph.i ], [ %.pre-phi.i.i.i, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ] ; 2 uses
  %.04.i = phi i32 [ 0, %.lr.ph.i ], [ %i.be, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i ]
  %i.ax = add i64 %i.aw, 1                        ; 3 uses
  %i.ay = load i64, ptr %i.t, align 8, !tbaa !110
  %i.az = icmp ugt i64 %i.ax, %i.ay
  br i1 %i.az, label %bb.i, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

bb.i:                                             ; preds = %bb.h
  %i.ba = load ptr, ptr %i.au, align 8, !tbaa !108
  tail call void %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.ax), !inline_history !35
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !120 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  %.pre18 = load ptr, ptr %1, align 8, !tbaa !109
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i

_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i:        ; preds = %bb.i, %bb.h
  %i.bb = phi ptr [ %i.av, %bb.h ], [ %.pre18, %bb.i ] ; 2 uses
  %.pre-phi.i.i.i = phi i64 [ %i.ax, %bb.h ], [ %.pre2.i.i.i, %bb.i ] ; 2 uses
  %i.bc = phi i64 [ %i.aw, %bb.h ], [ %.pre.i.i.i, %bb.i ]
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !120
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  store i32 48, ptr %i.bd, align 4, !tbaa !130
  %i.be = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.be, %i.as
  br i1 %exitcond.not.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit, label %bb.h, !llvm.loop !34

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit.i, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit13
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !775, !nonnull !94, !align !140
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !236
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !776, !nonnull !94, !align !141
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !72
  %i.bl = tail call ptr @_ZN3fmt3v126detail14format_decimalIwmNS0_14basic_appenderIwEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr nonnull %1, i64 noundef %i.bh, i32 noundef %i.bk)
  br label %bb.j

bb.j:                                             ; preds = %_ZN3fmt3v1214basic_appenderIwEaSEw.exit8, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit
  %.sroa.03.0 = phi ptr [ %i.bl, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIwEEiwEET_S5_T0_RKT1_.exit ], [ %1, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit8 ]
  ret ptr %.sroa.03.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_PKT_RKNS0_12format_specsENS0_10locale_refE(ptr %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %4 = alloca %"class.fmt::v12::detail::counting_buffer", align 8 ; 9 uses
  %5 = alloca %class.anon.134, align 8            ; 8 uses
  %6 = alloca %class.anon.115, align 8            ; 5 uses
  %i.a = load i32, ptr %2, align 4, !tbaa !122
  %i.b = and i32 %i.a, 7                          ; 2 uses
  %i.c = icmp eq i32 %i.b, 3
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64                   ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.03.i.i.i = phi i64 [ %i.d, %bb.b ], [ %i.f, %bb.c ]
  %.0.i.i.i = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ] ; 2 uses
  %i.e = add nuw nsw i32 %.0.i.i.i, 1             ; 2 uses
  %i.f = lshr i64 %.03.i.i.i, 4                   ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %_ZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsE.exit, label %bb.c, !llvm.loop !18

_ZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsE.exit: ; preds = %bb.c
  %narrow.i = add nuw i32 %.0.i.i.i, 3
  %i.g = zext i32 %narrow.i to i64                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i64 %i.d, ptr %6, align 8, !tbaa !203
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.e, ptr %i.h, align 8, !tbaa !204
  %i.i = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE2ENS0_14basic_appenderIwEERZNS1_9write_ptrIwS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %i.g, i64 noundef %i.g, ptr noundef nonnull align 8 dereferenceable(12) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.66) #31
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = load i32, ptr %1, align 4, !tbaa !130
  %.not5.i = icmp eq i32 %i.j, 0
  br i1 %.not5.i, label %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %scevgep.i = getelementptr i8, ptr %1, i64 4
  %wcslen.i = tail call i64 @wcslen(ptr nonnull dereferenceable(4) %scevgep.i)
  %i.k = add i64 %wcslen.i, 1
  br label %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit

_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit:     ; preds = %bb.f, %.lr.ph.preheader.i
  %.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %i.k, %.lr.ph.preheader.i ] ; 4 uses
  %7 = icmp eq i32 %i.b, 1
  br i1 %7, label %bb.g, label %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a

_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a:   ; preds = %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.m = load i32, ptr %i.l, align 4, !tbaa !124  ; 2 uses
  %8 = icmp slt i32 %i.m, 0
  %9 = zext nneg i32 %i.m to i64
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %.0.lcssa.i, i64 %9)
  %.0.i.i = select i1 %8, i64 %.0.lcssa.i, i64 %spec.select.i.i
  br label %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit

bb.g:                                             ; preds = %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.n, ptr %4, align 8, !tbaa !109
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !120
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 256, ptr %i.p, align 8, !tbaa !110
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @_ZN3fmt3v126detail15counting_bufferIwE4growERNS1_6bufferIwEEm, ptr %i.q, align 8, !tbaa !108
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 1056 ; 2 uses
  store i64 0, ptr %i.r, align 8, !tbaa !212
  %i.s = call ptr @_ZN3fmt3v126detail20write_escaped_stringIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr nonnull %4, ptr nonnull %1, i64 %.0.lcssa.i) ; 0 uses
  %i.t = load i64, ptr %i.r, align 8, !tbaa !212
  %i.u = load i64, ptr %i.o, align 8, !tbaa !120
  %i.v = add i64 %i.u, %i.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a, %bb.g
  %.pre-phi.i.i = phi i8 [ 0, %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a ], [ 1, %bb.g ]
  %.1.i.i = phi i64 [ %.0.i.i, %_ZN3fmt3v1217basic_string_viewIwEC2EPKw.exit.a ], [ %i.v, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store i8 %.pre-phi.i.i, ptr %5, align 8, !tbaa !214
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.w, align 8, !tbaa !111
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %.0.lcssa.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !112
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %1, ptr %i.x, align 8, !tbaa !215
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %.1.i.i, ptr %i.y, align 8, !tbaa !216
  %i.z = call ptr @_ZN3fmt3v126detail12write_paddedIwLNS0_5alignE1ENS0_14basic_appenderIwEERZNS1_5writeIwS5_TnNSt9enable_ifIXntsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SB_NS0_17basic_string_viewIS8_EERKNS0_12format_specsEEUlS5_E_EET1_SJ_SG_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 noundef %.1.i.i, i64 noundef %.1.i.i, ptr noundef nonnull align 8 dereferenceable(40) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsE.exit
  %.sroa.06.0 = phi ptr [ %i.i, %_ZN3fmt3v126detail9write_ptrIwNS0_14basic_appenderIwEEmEET0_S5_T1_PKNS0_12format_specsE.exit ], [ %i.z, %_ZN3fmt3v126detail5writeIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsENS0_10locale_refE.exit ]
  ret ptr %.sroa.06.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN3fmt3v126detail20write_escaped_stringIwNS0_14basic_appenderIwEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %0, ptr %1, i64 %2) local_unnamed_addr #2 comdat {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::find_escape_result.65", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !120  ; 2 uses
  %i.c = add i64 %i.b, 1                          ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !110
  %i.f = icmp ugt i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !108
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.c), !inline_history !16
  %.pre.i.i = load i64, ptr %i.a, align 8, !tbaa !120 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIwEaSEw.exit

_ZN3fmt3v1214basic_appenderIwEaSEw.exit:          ; preds = %bb.a, %bb.b
  %.pre-phi.i.i = phi i64 [ %i.c, %bb.a ], [ %.pre2.i.i, %bb.b ]
  %i.i = phi i64 [ %i.b, %bb.a ], [ %.pre.i.i, %bb.b ]
  %i.j = load ptr, ptr %0, align 8, !tbaa !109
  store i64 %.pre-phi.i.i, ptr %i.a, align 8, !tbaa !120
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.i
  store i32 34, ptr %i.k, align 4, !tbaa !130
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit
  %.sroa.022.0 = phi ptr [ %0, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ], [ %i.by, %bb.h ] ; 7 uses
  %.0 = phi ptr [ %1, %_ZN3fmt3v1214basic_appenderIwEaSEw.exit ], [ %i.bx, %bb.h ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !784)
  %.not15.i = icmp eq ptr %.0, %i.l
  br i1 %.not15.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0916.i = phi ptr [ %i.s, %bb.d ], [ %.0, %bb.c ] ; 5 uses
  %i.o = load i32, ptr %.0916.i, align 4, !tbaa !130, !noalias !784 ; 4 uses
  %i.p = icmp ult i32 %i.o, 32
  br i1 %i.p, label %.thread.i, label %switch.early.test.i.i

switch.early.test.i.i:                            ; preds = %.lr.ph.i
  switch i32 %i.o, label %_ZN3fmt3v126detail12needs_escapeEj.exit.i [
    i32 127, label %.thread.i
    i32 92, label %.thread.i
    i32 34, label %.thread.i
  ]

_ZN3fmt3v126detail12needs_escapeEj.exit.i:        ; preds = %switch.early.test.i.i
  %i.q = call noundef zeroext i1 @_ZN3fmt3v126detail12is_printableEj(i32 noundef %i.o), !noalias !784
  br i1 %i.q, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %_ZN3fmt3v126detail12needs_escapeEj.exit.i, %switch.early.test.i.i, %switch.early.test.i.i, %switch.early.test.i.i, %.lr.ph.i
  store ptr %.0916.i, ptr %3, align 8, !tbaa !187, !alias.scope !784
  %i.r = getelementptr inbounds nuw i8, ptr %.0916.i, i64 4
  br label %_ZN3fmt3v126detail11find_escapeIwEENS1_18find_escape_resultIT_EEPKS4_S7_.exit

bb.d:                                             ; preds = %_ZN3fmt3v126detail12needs_escapeEj.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %.0916.i, i64 4 ; 3 uses
  %.not.i = icmp eq ptr %i.s, %i.l
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !779

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %.09.lcssa.i = phi ptr [ %.0, %bb.c ], [ %i.s, %bb.d ] ; 2 uses
  store ptr %.09.lcssa.i, ptr %3, align 8, !tbaa !187, !alias.scope !784
  br label %_ZN3fmt3v126detail11find_escapeIwEENS1_18find_escape_resultIT_EEPKS4_S7_.exit

_ZN3fmt3v126detail11find_escapeIwEENS1_18find_escape_resultIT_EEPKS4_S7_.exit: ; preds = %.thread.i, %._crit_edge.i
  %i.t = phi ptr [ %i.r, %.thread.i ], [ null, %._crit_edge.i ] ; 2 uses
  %i.u = phi ptr [ %.0916.i, %.thread.i ], [ %.09.lcssa.i, %._crit_edge.i ] ; 3 uses
  %.lcssa.sink.i = phi i32 [ %i.o, %.thread.i ], [ 0, %._crit_edge.i ]
  store ptr %i.t, ptr %i.m, align 8, !tbaa !188, !alias.scope !784
  store i32 %.lcssa.sink.i, ptr %i.n, align 8, !tbaa !189, !alias.scope !784
  %.not31.i.i = icmp eq ptr %.0, %i.u
  br i1 %.not31.i.i, label %_ZN3fmt3v126detail4copyIwPKwNS0_14basic_appenderIwEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %.lr.ph34.i.i

.lr.ph34.i.i:                                     ; preds = %_ZN3fmt3v126detail11find_escapeIwEENS1_18find_escape_resultIT_EEPKS4_S7_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 8 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 16 ; 2 uses
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.022.0, i64 24
  %.pre.i.i13 = load i64, ptr %i.v, align 8, !tbaa !120
  %.pre37.i.i = load i64, ptr %i.w, align 8, !tbaa !110
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i.i, %.lr.ph34.i.i
  %i.z = phi i64 [ %.pre37.i.i, %.lr.ph34.i.i ], [ %i.am, %._crit_edge.i.i ] ; 2 uses
  %i.aa = phi i64 [ %.pre.i.i13, %.lr.ph34.i.i ], [ %i.bf, %._crit_edge.i.i ] ; 3 uses
  %.02732.i.i = phi ptr [ %.0, %.lr.ph34.i.i ], [ %i.bg, %._crit_edge.i.i ] ; 8 uses
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ptrtoint ptr %.02732.i.i to i64         ; 2 uses
  %i.ad = sub i64 %i.x, %i.ac
  %i.ae = ashr exact i64 %i.ad, 2                 ; 4 uses
  %i.af = icmp ult i64 %i.ab, %i.ae
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %i.y, align 8, !tbaa !108
  %i.ah = add i64 %i.ae, %i.aa
  call void %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.022.0, i64 noundef %i.ah), !inline_history !26
  %i.ai = load i64, ptr %i.v, align 8, !tbaa !120 ; 2 uses
  %i.aj = load i64, ptr %i.w, align 8, !tbaa !110 ; 2 uses
  %i.ak = sub i64 %i.aj, %i.ai
  %i.al = call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.ak)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.am = phi i64 [ %i.aj, %bb.f ], [ %i.z, %bb.e ]
  %i.an = phi i64 [ %i.ai, %bb.f ], [ %i.aa, %bb.e ] ; 3 uses
  %.025.i.i = phi i64 [ %i.al, %bb.f ], [ %i.ae, %bb.e ] ; 9 uses
  %i.ao = load ptr, ptr %.sroa.022.0, align 8, !tbaa !109 ; 2 uses
  %i.ap = ptrtoaddr ptr %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.an ; 6 uses
  %.not36.i.i = icmp eq i64 %.025.i.i, 0
  br i1 %.not36.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %min.iters.check = icmp ult i64 %.025.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader61, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.ar = shl i64 %i.an, 2
  %i.as = add i64 %i.ar, %i.ap
  %i.at = sub i64 %i.ac, %i.as
  %diff.check = icmp ugt i64 %i.at, -32
  br i1 %diff.check, label %.lr.ph.i.i.preheader61, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %.025.i.i, -8                  ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i, i64 %index ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %wide.load = load <4 x i32>, ptr %i.au, align 4, !tbaa !130
  %wide.load60 = load <4 x i32>, ptr %i.av, align 4, !tbaa !130
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <4 x i32> %wide.load, ptr %i.aw, align 4, !tbaa !130
  store <4 x i32> %wide.load60, ptr %i.ax, align 4, !tbaa !130
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !780

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.025.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader61

.lr.ph.i.i.preheader61:                           ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.030.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %.025.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader61, %.lr.ph.i.i.prol
  %.030.i.i.prol = phi i64 [ %i.bc, %.lr.ph.i.i.prol ], [ %.030.i.i.ph, %.lr.ph.i.i.preheader61 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader61 ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i, i64 %.030.i.i.prol
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !130
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %.030.i.i.prol
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !130
  %i.bc = add nuw i64 %.030.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !781

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader61
  %.030.i.i.unr = phi i64 [ %.030.i.i.ph, %.lr.ph.i.i.preheader61 ], [ %i.bc, %.lr.ph.i.i.prol ]
  %i.bd = sub i64 %.030.i.i.ph, %.025.i.i
  %i.be = icmp ugt i64 %i.bd, -4
  br i1 %i.be, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %middle.block, %bb.g
  %i.bf = add i64 %.025.i.i, %i.an                ; 2 uses
  store i64 %i.bf, ptr %i.v, align 8, !tbaa !120
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.02732.i.i, i64 %.025.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, %i.u
end_hunk_1
