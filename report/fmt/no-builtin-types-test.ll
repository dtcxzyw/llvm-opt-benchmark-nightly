Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/no-builtin-types-test?download=true
inline.NumInlined: 2294
inline.NumDeleted: 697
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3fmt3v126detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_:bb.a
  %i.i = add nsw i32 %i.h, -48                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not34.i59 = icmp eq ptr %i.j, %1
  br i1 %.not34.i59, label %.critedge.i, label %.lr.ph62

bb.d:                                             ; preds = %.lr.ph62
  %i.k = mul i32 %i.q, 10
  %i.l = zext nneg i8 %i.r to i32
  %i.m = add nsw i32 %i.l, -48
  %i.n = add i32 %i.m, %i.k                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 2 uses
  %.not34.i = icmp eq ptr %i.o, %1
  br i1 %.not34.i, label %.critedge.i, label %.lr.ph62, !llvm.loop !1

.lr.ph62:                                         ; preds = %bb.c, %bb.d
  %i.p = phi ptr [ %i.o, %bb.d ], [ %i.j, %bb.c ] ; 4 uses
  %i.q = phi i32 [ %i.n, %bb.d ], [ %i.i, %bb.c ] ; 4 uses
  %.0.i61 = phi ptr [ %i.p, %bb.d ], [ %0, %bb.c ]
  %.027.i60 = phi i32 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = load i8, ptr %i.p, align 1, !tbaa !38    ; 2 uses
  %i.s = add i8 %i.r, -48
  %or.cond.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i, label %bb.d, label %..critedge.i_crit_edge, !llvm.loop !1

..critedge.i_crit_edge:                           ; preds = %.lr.ph62
  br label %.critedge.i, !llvm.loop !1

.critedge.i:                                      ; preds = %bb.d, %..critedge.i_crit_edge, %bb.c
  %.027.i.lcssa = phi i32 [ %.027.i60, %..critedge.i_crit_edge ], [ 0, %bb.c ], [ %i.q, %bb.d ]
  %.lcssa = phi i32 [ %i.q, %..critedge.i_crit_edge ], [ %i.i, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %.0.i61, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.c ], [ %scevgep.i, %bb.d ]
  %.lcssa.i = phi ptr [ %i.p, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.c ], [ %scevgep37.i, %bb.d ] ; 4 uses
  %i.t = ptrtoint ptr %.lcssa.i to i64
  %i.u = ptrtoint ptr %0 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp slt i64 %i.v, 10
  br i1 %i.w, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.e

bb.e:                                             ; preds = %.critedge.i
  %i.x = icmp eq i64 %i.v, 10
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = zext i32 %.027.i.lcssa to i64
  %i.z = mul nuw nsw i64 %i.y, 10
  %i.aa = load i8, ptr %.0.lcssa.i, align 1, !tbaa !38
  %i.ab = sext i8 %i.aa to i64
  %i.ac = add nsw i64 %i.ab, 4294967248
  %i.ad = and i64 %i.ac, 4294967294
  %i.ae = add nuw nsw i64 %i.ad, %i.z
  %i.af = icmp samesign ult i64 %i.ae, 2147483648
  br i1 %i.af, label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

bb.h:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %bb.g, %bb.f, %.critedge.i, %bb.h
  %.037 = phi ptr [ %i.ag, %bb.h ], [ %.lcssa.i, %.critedge.i ], [ %.lcssa.i, %bb.f ], [ %.lcssa.i, %bb.g ] ; 3 uses
  %.021 = phi i32 [ 0, %bb.h ], [ %.lcssa, %.critedge.i ], [ %.lcssa, %bb.f ], [ 2147483647, %bb.g ]
  %i.ah = icmp eq ptr %.037, %1
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  %i.ai = load i8, ptr %.037, align 1, !tbaa !38
  switch i8 %i.ai, label %bb.j [
    i8 125, label %bb.k
    i8 58, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i, %_ZN3fmt3v126detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.21) #28
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.aj = load ptr, ptr %2, align 8, !tbaa !266, !nonnull !55, !align !73
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !70
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %bb.l, label %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.23) #28
  unreachable

_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit: ; preds = %bb.k
  store i32 -1, ptr %i.ak, align 8, !tbaa !70
  br label %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit

bb.m:                                             ; preds = %bb.a
  %i.an = and i8 %i.c, -33
  %i.ao = add i8 %i.an, -65
  %or.cond10.i = icmp ult i8 %i.ao, 26
  %i.ap = icmp eq i8 %i.c, 95
  %i.aq = or i1 %i.ap, %or.cond10.i
  br i1 %i.aq, label %.critedge4.preheader, label %bb.n

.critedge4.preheader:                             ; preds = %bb.m
  %i.ar = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %0, i64 %i.ar  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not57 = icmp eq ptr %i.as, %1
  br i1 %.not57, label %.critedge, label %.lr.ph

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.21) #28
  unreachable

.critedge4:                                       ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.at, %1
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !265

.lr.ph:                                           ; preds = %.critedge4.preheader, %.critedge4
  %i.au = phi ptr [ %i.at, %.critedge4 ], [ %i.as, %.critedge4.preheader ] ; 3 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !38  ; 3 uses
  %i.aw = and i8 %i.av, -33
  %i.ax = add i8 %i.aw, -65
  %or.cond10.i32 = icmp ult i8 %i.ax, 26
  %i.ay = icmp eq i8 %i.av, 95
  %i.az = or i1 %i.ay, %or.cond10.i32
  %i.ba = add i8 %i.av, -48
  %or.cond31 = icmp ult i8 %i.ba, 10
  %or.cond38 = or i1 %or.cond31, %i.az
  br i1 %or.cond38, label %.critedge4, label %..critedge_crit_edge, !llvm.loop !265

..critedge_crit_edge:                             ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !265

.critedge:                                        ; preds = %.critedge4, %..critedge_crit_edge, %.critedge4.preheader
  %.lcssa44 = phi ptr [ %i.au, %..critedge_crit_edge ], [ %scevgep, %.critedge4.preheader ], [ %scevgep, %.critedge4 ] ; 2 uses
  %i.bb = ptrtoint ptr %.lcssa44 to i64
  %i.bc = ptrtoint ptr %0 to i64
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = load ptr, ptr %2, align 8, !tbaa !266, !nonnull !55, !align !73 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i32 -1, ptr %i.bf, align 8, !tbaa !70
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !77 ; 2 uses
  %i.bi = and i64 %i.bh, 4611686018427387904
  %.not13.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not13.i.i.i.i, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %bb.o

bb.o:                                             ; preds = %.critedge
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = icmp slt i64 %i.bh, 0
  %.v.i.i.i.i = select i1 %i.bl, i64 -32, i64 -16
  %i.bm = getelementptr inbounds i8, ptr %i.bk, i64 %.v.i.i.i.i ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !81 ; 2 uses
  %.not14.not.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not14.not.i.i.i.i, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.o
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !82
  br label %bb.q

bb.p:                                             ; preds = %bb.q
  %i.bq = add nuw i64 %.01215.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bq, %i.bo
  br i1 %exitcond.not.i.i.i.i, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %bb.q, !llvm.loop !2

bb.q:                                             ; preds = %bb.p, %.lr.ph.i.i.i.i
  %.01215.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.bq, %bb.p ] ; 2 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %.01215.i.i.i.i ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !84 ; 2 uses
  %i.bt = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bs) #25 ; 2 uses
  %i.bu = tail call noundef i64 @llvm.umin.i64(i64 %i.bt, i64 %i.bd)
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.bs, ptr nonnull %0, i64 %i.bu)
  %.not.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  %i.bv = icmp eq i64 %i.bt, %i.bd
  %i.bw = select i1 %.not.i.i.i.i.i.i, i1 %i.bv, i1 false
  br i1 %i.bw, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, label %bb.p

_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i: ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !85 ; 2 uses
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit

_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i: ; preds = %bb.p, %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, %bb.o, %.critedge
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.43) #28
  unreachable

_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit: ; preds = %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit
  %.sink = phi i32 [ %.021, %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %i.by, %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i ]
  %.022 = phi ptr [ %.037, %_ZZN3fmt3v126detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %.lcssa44, %_ZNK3fmt3v127context6arg_idENS0_17basic_string_viewIcEE.exit.i.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sink, ptr %i.ca, align 8, !tbaa !138
  ret ptr %.022
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN3fmt3v126detail14format_handlerIcE15on_format_specsEiPKcS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %4 = alloca %"class.fmt::v12::loc_value", align 16 ; 5 uses
  %5 = alloca %"struct.fmt::v12::detail::dynamic_format_specs", align 8 ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !77, !noalias !272 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i64 %i.c to i32
  %i.f = icmp ult i32 %1, %i.e
  br i1 %i.f, label %_ZNK3fmt3v127context3argEi.exit, label %_ZNK3fmt3v127context3argEi.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ugt i32 %1, 14
  br i1 %i.g, label %_ZNK3fmt3v127context3argEi.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = shl nuw nsw i32 %1, 2
  %i.i = zext nneg i32 %i.h to i64
  %i.j = lshr i64 %i.c, %i.i
  %i.k = trunc i64 %i.j to i32
  %i.l = and i32 %i.k, 15                         ; 2 uses
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v127context3argEi.exit.thread, label %_ZNK3fmt3v127context3argEi.exit.thread38

_ZNK3fmt3v127context3argEi.exit.thread38:         ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !38, !noalias !272
  %i.o = zext nneg i32 %1 to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.o
  br label %bb.e

_ZNK3fmt3v127context3argEi.exit:                  ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !38, !noalias !272
  %i.s = sext i32 %1 to i64
  %i.t = getelementptr inbounds [32 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.23.0.copyload = load i32, ptr %.sroa.23.0..sroa_idx, align 16, !tbaa !87 ; 2 uses
  %.not = icmp eq i32 %.sroa.23.0.copyload, 0
  br i1 %.not, label %_ZNK3fmt3v127context3argEi.exit.thread, label %bb.e

_ZNK3fmt3v127context3argEi.exit.thread:           ; preds = %bb.b, %bb.d, %bb.c, %_ZNK3fmt3v127context3argEi.exit
  tail call void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.43) #28
  unreachable

bb.e:                                             ; preds = %_ZNK3fmt3v127context3argEi.exit.thread38, %_ZNK3fmt3v127context3argEi.exit
  %.sroa.09.sroa.0.sroa.6.0.in.in.in = phi ptr [ %i.p, %_ZNK3fmt3v127context3argEi.exit.thread38 ], [ %i.t, %_ZNK3fmt3v127context3argEi.exit ] ; 2 uses
  %.sroa.23.040 = phi i32 [ %i.l, %_ZNK3fmt3v127context3argEi.exit.thread38 ], [ %.sroa.23.0.copyload, %_ZNK3fmt3v127context3argEi.exit ] ; 3 uses
  %.sroa.09.sroa.0.sroa.6.0.in.in = load i64, ptr %.sroa.09.sroa.0.sroa.6.0.in.in.in, align 16 ; 4 uses
  %.sroa.09.sroa.0.sroa.0.0 = trunc i64 %.sroa.09.sroa.0.sroa.6.0.in.in to i32 ; 2 uses
  %.not.i = icmp eq i32 %.sroa.23.040, 15
  br i1 %.not.i, label %bb.f, label %_ZN3fmt3v1216basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.09.sroa.6.0.in = getelementptr inbounds nuw i8, ptr %.sroa.09.sroa.0.sroa.6.0.in.in.in, i64 8
  %.sroa.09.sroa.6.0 = load i64, ptr %.sroa.09.sroa.6.0.in, align 8
  %i.u = load ptr, ptr %0, align 8, !tbaa !139    ; 2 uses
  %i.v = ptrtoint ptr %2 to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.x
  store ptr %i.y, ptr %0, align 8, !tbaa !139
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !140
  %i.ab = sub i64 %i.aa, %i.x
  store i64 %i.ab, ptr %i.z, align 8, !tbaa !140
  %i.ac = inttoptr i64 %.sroa.09.sroa.6.0 to ptr
  %i.ad = inttoptr i64 %.sroa.09.sroa.0.sroa.6.0.in.in to ptr
  tail call void %i.ac(ptr noundef %i.ad, ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a), !inline_history !271
  %i.ae = load ptr, ptr %0, align 8, !tbaa !139
  br label %bb.n

_ZN3fmt3v1216basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, i8 0, i64 32, i1 false)
  store i32 32768, ptr %5, align 8, !tbaa !64
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %6, align 4, !tbaa !38
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !38
  store i32 -1, ptr %i.ag, align 4, !tbaa !112
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  store i32 0, ptr %i.ah, align 8, !tbaa !38
  %i.ai = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %.sroa.23.040)
  %i.aj = load i32, ptr %5, align 8, !tbaa !64    ; 2 uses
  %i.ak = and i32 %i.aj, 960
  %.not41 = icmp eq i32 %i.ak, 0
  br i1 %.not41, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v1216basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.am = lshr i32 %i.aj, 6
  %i.an = and i32 %i.am, 3
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.an, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  %i.ao = load i32, ptr %5, align 8, !tbaa !64
  %i.ap = lshr i32 %i.ao, 8
  %i.aq = and i32 %i.ap, 3
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.aq, ptr noundef nonnull align 4 dereferenceable(4) %i.ag, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN3fmt3v1216basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit
  %.sroa.0.0.copyload.i6 = load ptr, ptr %i.a, align 8, !tbaa !98 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.copyload.i7 = load ptr, ptr %i.ar, align 8, !tbaa !60
  %cond = icmp eq i32 %.sroa.23.040, 1
  br i1 %cond, label %bb.i, label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.as = load i32, ptr %5, align 8, !tbaa !64
  %i.at = and i32 %i.as, 16384
  %.not42 = icmp eq i32 %i.at, 0
  br i1 %.not42, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.sroa.09.sroa.0.sroa.0.0, ptr %4, align 16, !tbaa !38
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 1, ptr %i.au, align 16, !tbaa !102
  %i.av = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i6, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %4, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr %.sroa.0.0.copyload.i7)
  br i1 %i.av, label %_ZN3fmt3v126detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.aw = icmp slt i32 %.sroa.09.sroa.0.sroa.0.0, 0
  br i1 %i.aw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ax = sub nsw i64 0, %.sroa.09.sroa.0.sroa.6.0.in.in
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.m:                                             ; preds = %bb.k
  %i.ay = load i32, ptr %5, align 8, !tbaa !64
  %i.az = lshr i32 %i.ay, 10
  %i.ba = and i32 %i.az, 3
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !61
  %i.be = zext i32 %i.bd to i64
  %i.bf = shl nuw i64 %i.be, 32
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.l, %bb.m
  %.06.i = phi i64 [ 72057787311456256, %bb.l ], [ %i.bf, %bb.m ]
  %.0.i = phi i64 [ %i.ax, %bb.l ], [ %.sroa.09.sroa.0.sroa.6.0.in.in, %bb.m ]
  %.sroa.0.0.insert.ext.i = and i64 %.0.i, 4294967295
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.06.i, %.sroa.0.0.insert.ext.i
  %i.bg = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i6, i64 %.sroa.0.0.insert.insert.i, ptr noundef nonnull align 4 dereferenceable(16) %5) ; 0 uses
  br label %_ZN3fmt3v126detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.j, %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit: ; preds = %bb.h, %_ZN3fmt3v126detail5writeIciTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.n

bb.n:                                             ; preds = %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit, %bb.f
  %.0 = phi ptr [ %i.ae, %bb.f ], [ %i.ai, %_ZNK3fmt3v1216basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit ]
  ret ptr %.0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %0, i64 %1, ptr noundef nonnull align 4 dereferenceable(16) %2) local_unnamed_addr #16 comdat {
bb.a:
  %3 = alloca %class.anon.34, align 1             ; 5 uses
  %i.a = alloca [32 x i8], align 16               ; 10 uses
  %.sroa.039.0.extract.trunc.i = trunc i64 %1 to i32 ; 7 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %1, 32    ; 4 uses
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = load i32, ptr %2, align 4, !tbaa !64     ; 10 uses
  %i.c = trunc i32 %i.b to i8
  %i.d = and i8 %i.c, 7
  switch i8 %i.d, label %bb.b [
    i8 7, label %bb.j
    i8 6, label %.split.us.i10
    i8 4, label %bb.e
    i8 5, label %.split.us.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i32 %.sroa.039.0.extract.trunc.i, 99
  br i1 %i.e, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.022.i = phi i32 [ %i.s, %.lr.ph.i ], [ %.sroa.039.0.extract.trunc.i, %bb.b ] ; 2 uses
  %.02021.i = phi i32 [ %i.f, %.lr.ph.i ], [ 32, %bb.b ]
  %i.f = add i32 %.02021.i, -2                    ; 3 uses
  %i.g = zext i32 %.022.i to i64
  %i.h = mul i64 %i.g, 5497558139                 ; 2 uses
  %i.i = zext i32 %i.f to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.i
  %i.k = lshr i64 %i.h, 31
  %i.l = and i64 %i.k, 254
  %i.m = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.l
  %i.n = load i16, ptr %i.m, align 2
  store i16 %i.n, ptr %i.j, align 2
  %i.o = lshr i64 %i.h, 39
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = icmp ugt i32 %.022.i, -939524097
  %i.r = select i1 %i.q, i32 33554432, i32 0
  %i.s = or disjoint i32 %i.r, %i.p               ; 3 uses
  %i.t = icmp samesign ugt i32 %i.s, 99
  br i1 %i.t, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !13

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.b
  %.020.lcssa.i = phi i32 [ 32, %bb.b ], [ %i.f, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ %.sroa.039.0.extract.trunc.i, %bb.b ], [ %i.s, %.lr.ph.i ] ; 3 uses
  %i.u = icmp samesign ugt i32 %.0.lcssa.i, 9
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i
  %i.v = add i32 %.020.lcssa.i, -2
  %i.w = zext i32 %i.v to i64                     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  %i.y = shl nuw nsw i32 %.0.lcssa.i, 1
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2
  store i16 %i.ab, ptr %i.x, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.d:                                             ; preds = %._crit_edge.i
  %i.ac = trunc nuw nsw i32 %.0.lcssa.i to i8
  %i.ad = or disjoint i8 %i.ac, 48
  %i.ae = add i32 %.020.lcssa.i, -1
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.af
  store i8 %i.ad, ptr %i.ag, align 1, !tbaa !38
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.e:                                             ; preds = %bb.a
  %i.ah = and i32 %i.b, 4096
  %.not36 = icmp eq i32 %i.ah, 0                  ; 2 uses
  %.str.27..str.28.i = select i1 %.not36, ptr @.str.28, ptr @.str.27
  br label %.split.i

.split.i:                                         ; preds = %.split.i, %bb.e
  %.012.i = phi i32 [ %i.am, %.split.i ], [ %.sroa.039.0.extract.trunc.i, %bb.e ] ; 2 uses
  %.0.i5.idx = phi i64 [ %.0.i5.add, %.split.i ], [ 32, %bb.e ]
  %i.ai = and i32 %.012.i, 15
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %.str.27..str.28.i, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !38
  %.0.i5.add = add nsw i64 %.0.i5.idx, -1         ; 4 uses
  %.ptr41 = getelementptr inbounds i8, ptr %i.a, i64 %.0.i5.add
  store i8 %i.al, ptr %.ptr41, align 1, !tbaa !38
  %i.am = lshr i32 %.012.i, 4                     ; 2 uses
  %.not.i6 = icmp eq i32 %i.am, 0
  br i1 %.not.i6, label %_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i, !llvm.loop !12

_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i
  %i.an = and i32 %i.b, 8192
  %.not37 = icmp eq i32 %i.an, 0
  br i1 %.not37, label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ao = select i1 %.not36, i32 30768, i32 22576 ; 2 uses
  %.not.i7 = icmp eq i64 %.sroa.2.0.extract.shift.i, 0
  %i.ap = shl nuw nsw i32 %i.ao, 8
  %i.aq = select i1 %.not.i7, i32 %i.ao, i32 %i.ap
  %i.ar = or i32 %i.aq, %.sroa.2.0.extract.trunc.i
  %i.as = add i32 %i.ar, 33554432
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

.split.us.i:                                      ; preds = %bb.a, %.split.us.i
  %.012.us.i = phi i32 [ %i.aw, %.split.us.i ], [ %.sroa.039.0.extract.trunc.i, %bb.a ] ; 2 uses
  %.0.us.i.idx = phi i64 [ %.0.us.i.add, %.split.us.i ], [ 32, %bb.a ] ; 2 uses
  %i.at = trunc i32 %.012.us.i to i8
  %i.au = and i8 %i.at, 7
  %i.av = or disjoint i8 %i.au, 48
  %.0.us.i.add = add nsw i64 %.0.us.i.idx, -1     ; 5 uses
  %.ptr40 = getelementptr inbounds i8, ptr %i.a, i64 %.0.us.i.add
  store i8 %i.av, ptr %.ptr40, align 1, !tbaa !38
  %i.aw = lshr i32 %.012.us.i, 3                  ; 2 uses
  %.not.us.i = icmp eq i32 %i.aw, 0
  br i1 %.not.us.i, label %_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8, label %.split.us.i, !llvm.loop !12

_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8: ; preds = %.split.us.i
  %i.ax = and i32 %i.b, 8192
  %.not = icmp eq i32 %i.ax, 0
  br i1 %.not, label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit, label %bb.g

bb.g:                                             ; preds = %_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit8
  %gepdiff = sub nsw i64 33, %.0.us.i.idx
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !112
  %i.ba = sext i32 %i.az to i64
  %i.bb = icmp sge i64 %gepdiff, %i.ba
  %i.bc = icmp ne i32 %.sroa.039.0.extract.trunc.i, 0
  %or.cond.i = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond.i, label %bb.h, label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.h:                                             ; preds = %bb.g
  %.not.i9 = icmp eq i64 %.sroa.2.0.extract.shift.i, 0
  %i.bd = select i1 %.not.i9, i32 48, i32 12288
  %i.be = or i32 %i.bd, %.sroa.2.0.extract.trunc.i
  %i.bf = add i32 %i.be, 16777216
end_hunk_0
begin_hunk_1_@_ZN7testing13PrintToStringIPKcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  invoke void @_ZN7testing8internal21UniversalTersePrinterIPKcE5PrintES3_PSo(ptr noundef %i.a, ptr noundef nonnull %i.b)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !298)
  call void @llvm.experimental.noalias.scope.decl(metadata !299)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !62, !alias.scope !300
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !42, !alias.scope !300
  store i8 0, ptr %i.c, align 8, !tbaa !38, !alias.scope !300
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !142, !noalias !300 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !noalias !300 ; 2 uses
  %i.i = icmp ugt ptr %i.f, %i.h
  %.08.i.i.i = select i1 %i.i, ptr %i.f, ptr %i.h ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !143, !noalias !300 ; 2 uses
  %i.l = ptrtoint ptr %.08.i.i.i to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.k, i64 noundef %i.n)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !43, !alias.scope !300 ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %i.s = load i64, ptr %i.c, align 8, !tbaa !38, !alias.scope !300
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #26
  br label %.body

bb.e:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.u)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.d

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.e, %bb.c
  %i.v = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.v, ptr %2, align 8, !tbaa !26
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.x = getelementptr i8, ptr %i.v, i64 -24
  %i.y = load i64, ptr %i.x, align 8
  %i.z = getelementptr inbounds i8, ptr %2, i64 %i.y
  store ptr %i.w, ptr %i.z, align 8, !tbaa !26
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.aa, ptr %i.b, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ab, align 8, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !43 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !38
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #26
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ab, align 8, !tbaa !26
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ai) #25
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.aj, ptr %2, align 8, !tbaa !26
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.al = getelementptr i8, ptr %i.aj, i64 -24
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr inbounds i8, ptr %2, i64 %i.am
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !26
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ao, align 8, !tbaa !145
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ap) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

bb.f:                                             ; preds = %bb.a
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.aq, %bb.f ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.p, %bb.d ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal21UniversalTersePrinterIPKcE5PrintES3_PSo(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.58, i64 noundef 4) ; 0 uses
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !62
  %i.e = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #25 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.e, ptr %i.a, align 8, !tbaa !59
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.c
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !43
  %i.h = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.h, ptr %i.d, align 8, !tbaa !38
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.c
  %i.i = phi ptr [ %i.g, %.noexc.i ], [ %i.d, %bb.c ] ; 2 uses
  switch i64 %i.e, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %0, align 1, !tbaa !38
  store i8 %i.j, ptr %i.i, align 1, !tbaa !38
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 1 %0, i64 %i.e, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !42
  %i.m = load ptr, ptr %2, align 8, !tbaa !43
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  invoke void @_ZN7testing8internal13PrintStringToERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %1)
          to label %_ZN7testing8internal14UniversalPrintINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_PSo.exit unwind label %bb.g

_ZN7testing8internal14UniversalPrintINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_PSo.exit: ; preds = %bb.f
  %i.o = load ptr, ptr %2, align 8, !tbaa !43     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.d
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal14UniversalPrintINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_PSo.exit
  %i.q = load i64, ptr %i.d, align 8, !tbaa !38
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal14UniversalPrintINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKT_PSo.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %2, align 8, !tbaa !43     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.d
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %bb.g
  %i.v = load i64, ptr %i.d, align 8, !tbaa !38
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  resume { ptr, i32 } %i.s

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIlEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #2 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %3 = alloca %"struct.fmt::v12::formatter.71", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !64
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !38
  %scevgep.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !38
  store i32 -1, ptr %i.c, align 4, !tbaa !112
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.d, align 8, !tbaa !38
  %i.e = load ptr, ptr %1, align 8, !tbaa !139    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !140  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !38
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 3)
  %.pre = load ptr, ptr %1, align 8, !tbaa !139
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !140
  br label %_ZN3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !139
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !140
  %i.t = load i64, ptr %0, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %i.t, ptr %i.a, align 8, !tbaa !135
  %i.u = call ptr @_ZNK3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE6formatINS0_7contextEEEDTcldtfp0_3outEERKxRT_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE6formatINS0_7contextEEEDTcldtfp0_3outEERKxRT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %3 = alloca %"class.fmt::v12::loc_value", align 16 ; 6 uses
  %4 = alloca %"class.fmt::v12::loc_value", align 16 ; 6 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 11 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !64     ; 2 uses
  %i.d = and i32 %i.c, 960
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8, !tbaa !98 ; 3 uses
  %i.e = load i64, ptr %1, align 8, !tbaa !135    ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i15 = load ptr, ptr %i.f, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.g = and i32 %i.c, 16384
  %.not23 = icmp eq i32 %i.g, 0
  br i1 %.not23, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.b, ptr %3, align 16, !tbaa !38
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIxEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.h, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 15, ptr %i.i, align 16, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %3, ptr noundef nonnull align 4 dereferenceable(16) %0, ptr %.sroa.0.0.copyload.i15)
  br i1 %i.j, label %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit14, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = icmp slt i64 %i.e, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = sub i64 0, %i.e
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.f:                                             ; preds = %bb.d
  %i.m = load i32, ptr %0, align 8, !tbaa !64
  %i.n = lshr i32 %i.m, 10
  %i.o = and i32 %i.n, 3
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !61
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.e, %bb.f
  %.06.i = phi i32 [ 16777261, %bb.e ], [ %i.r, %bb.f ]
  %.0.i = phi i64 [ %i.l, %bb.e ], [ %i.e, %bb.f ]
  %i.s = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i, i64 %.0.i, i32 %.06.i, ptr noundef nonnull align 4 dereferenceable(16) %0)
  br label %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit14

_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit14: ; preds = %bb.c, %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  %.sroa.010.0.i13 = phi ptr [ %i.s, %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit ], [ %.sroa.0.0.copyload.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  %i.t = load i32, ptr %5, align 4, !tbaa !64
  %i.u = lshr i32 %i.t, 6
  %i.v = and i32 %i.u, 3
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.y = load i32, ptr %5, align 4, !tbaa !64
  %i.z = lshr i32 %i.y, 8
  %i.aa = and i32 %i.z, 3
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.aa, ptr noundef nonnull align 4 dereferenceable(4) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %.sroa.0.0.copyload.i16 = load ptr, ptr %2, align 8, !tbaa !98 ; 3 uses
  %i.ad = load i64, ptr %1, align 8, !tbaa !135   ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i17 = load ptr, ptr %i.ae, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.af = load i32, ptr %5, align 4, !tbaa !64
  %i.ag = and i32 %i.af, 16384
  %.not24 = icmp eq i32 %i.ag, 0
  br i1 %.not24, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.a, ptr %4, align 16, !tbaa !38
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIxEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.ah, align 8, !tbaa !38
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 15, ptr %i.ai, align 16, !tbaa !102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aj = call noundef zeroext i1 @_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE(ptr %.sroa.0.0.copyload.i16, ptr noundef nonnull byval(%"class.fmt::v12::loc_value") align 16 %4, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr %.sroa.0.0.copyload.i17)
  br i1 %i.aj, label %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ak = icmp slt i64 %i.ad, 0
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.al = sub i64 0, %i.ad
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit22

bb.k:                                             ; preds = %bb.i
  %i.am = load i32, ptr %5, align 4, !tbaa !64
  %i.an = lshr i32 %i.am, 10
  %i.ao = and i32 %i.an, 3
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !61
  br label %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit22

_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit22: ; preds = %bb.j, %bb.k
  %.06.i18 = phi i32 [ 16777261, %bb.j ], [ %i.ar, %bb.k ]
  %.0.i19 = phi i64 [ %i.al, %bb.j ], [ %i.ad, %bb.k ]
  %i.as = call ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i16, i64 %.0.i19, i32 %.06.i18, ptr noundef nonnull align 4 dereferenceable(16) %5)
  br label %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.h, %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit22
  %.sroa.010.0.i = phi ptr [ %i.as, %_ZN3fmt3v126detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit22 ], [ %.sroa.0.0.copyload.i16, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit14
  %.sroa.012.0 = phi ptr [ %.sroa.010.0.i, %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit ], [ %.sroa.010.0.i13, %_ZN3fmt3v126detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS0_10locale_refE.exit14 ]
  ret ptr %.sroa.012.0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %0, i64 %1, i32 %2, ptr noundef nonnull align 4 dereferenceable(16) %3) local_unnamed_addr #16 comdat {
bb.a:
  %4 = alloca %class.anon.34, align 1             ; 5 uses
  %i.a = alloca [64 x i8], align 16               ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = load i32, ptr %3, align 4, !tbaa !64     ; 10 uses
  %i.c = trunc i32 %i.b to i8
  %i.d = and i8 %i.c, 7
  switch i8 %i.d, label %bb.b [
    i8 7, label %bb.j
    i8 6, label %.split.us.i11
    i8 4, label %bb.e
    i8 5, label %.split.us.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %1, 99
  br i1 %i.e, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.020.i = phi i32 [ %i.f, %.lr.ph.i ], [ 64, %bb.b ]
  %.01819.i = phi i64 [ %i.m, %.lr.ph.i ], [ %1, %bb.b ] ; 3 uses
  %i.f = add i32 %.020.i, -2                      ; 3 uses
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = urem i64 %.01819.i, 100
  %i.j = shl nuw nsw i64 %i.i, 1
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE:bb.a
bb.s:                                             ; preds = %bb.r
  %spec.select = tail call i32 @llvm.usub.sat.i32(i32 %i.bs, i32 %i.bz)
  %spec.select36 = tail call i32 @llvm.umax.i32(i32 %i.bs, i32 %i.bz)
  br label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit

bb.t:                                             ; preds = %bb.r
  %i.dm = icmp sgt i32 %i.bu, %i.bq
  br i1 %i.dm, label %bb.u, label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit

bb.u:                                             ; preds = %bb.t
  %i.dn = add i32 %i.bu, %i.by
  %i.do = sub nsw i32 %i.bu, %i.bq
  br label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit

_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit: ; preds = %bb.s, %bb.t, %bb.u
  %.sroa.627.0 = phi i32 [ 0, %bb.t ], [ %spec.select, %bb.s ], [ %i.do, %bb.u ] ; 2 uses
  %.sroa.026.0 = phi i32 [ %i.bz, %bb.t ], [ %spec.select36, %bb.s ], [ %i.dn, %bb.u ]
  %i.dp = zext i32 %.sroa.026.0 to i64            ; 2 uses
  %i.dq = zext i32 %i.bs to i64
  %i.dr = tail call i64 @llvm.usub.sat.i64(i64 %i.dq, i64 %i.dp) ; 4 uses
  %i.ds = lshr i32 %i.b, 3
  %i.dt = and i32 %i.ds, 7
  %i.du = zext nneg i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr @.str.30, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !38
  %i.dx = sext i8 %i.dw to i64
  %i.dy = and i64 %i.dx, 4294967295
  %i.dz = lshr i64 %i.dr, %i.dy                   ; 4 uses
  %i.ea = sub nsw i64 %i.dr, %i.dz
  %i.eb = lshr i32 %i.b, 15
  %i.ec = and i32 %i.eb, 7
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = mul nuw nsw i64 %i.dr, %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !110
  %i.eh = add i64 %i.eg, %i.dp
  %i.ei = add i64 %i.eh, %i.ee                    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !109
  %i.el = icmp ugt i64 %i.ei, %i.ek
  br i1 %i.el, label %bb.v, label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

bb.v:                                             ; preds = %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !107
  tail call void %i.en(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ei), !inline_history !302
  br label %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i

_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.v, %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit
  %.not.i.i18 = icmp eq i64 %i.dz, 0
  br i1 %.not.i.i18, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.eo = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.dz, ptr noundef nonnull align 4 dereferenceable(16) %3)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %.sroa.09.0.i.i = phi ptr [ %i.eo, %bb.w ], [ %0, %_ZN3fmt3v126detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ] ; 17 uses
  %i.ep = and i32 %.0, 16777215                   ; 2 uses
  %.not8.i = icmp eq i32 %i.ep, 0
  br i1 %.not8.i, label %._crit_edge.i22, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %bb.x
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 8 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 24
  br label %bb.ad

._crit_edge.i22:                                  ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.x
  %.not.i.i23 = icmp eq i32 %.sroa.627.0, 0
  br i1 %.not.i.i23, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i, label %.lr.ph.i.i24

.lr.ph.i.i24:                                     ; preds = %._crit_edge.i22
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 8 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 16
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 24
  br label %bb.y

bb.y:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %.lr.ph.i.i24
  %.04.i.i = phi i32 [ 0, %.lr.ph.i.i24 ], [ %i.fe, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i ]
  %i.ew = load i64, ptr %i.et, align 8, !tbaa !110 ; 2 uses
  %i.ex = add i64 %i.ew, 1                        ; 3 uses
  %i.ey = load i64, ptr %i.eu, align 8, !tbaa !109
  %i.ez = icmp ugt i64 %i.ex, %i.ey
  br i1 %i.ez, label %bb.z, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

bb.z:                                             ; preds = %bb.y
  %i.fa = load ptr, ptr %i.ev, align 8, !tbaa !107
  tail call void %i.fa(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0.i.i, i64 noundef %i.ex), !inline_history !303
  %.pre.i.i.i.i = load i64, ptr %i.et, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i:      ; preds = %bb.z, %bb.y
  %.pre-phi.i.i.i.i = phi i64 [ %i.ex, %bb.y ], [ %.pre2.i.i.i.i, %bb.z ]
  %i.fb = phi i64 [ %i.ew, %bb.y ], [ %.pre.i.i.i.i, %bb.z ]
  %i.fc = load ptr, ptr %.sroa.09.0.i.i, align 8, !tbaa !108
  store i64 %.pre-phi.i.i.i.i, ptr %i.et, align 8, !tbaa !110
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fb
  store i8 48, ptr %i.fd, align 1, !tbaa !38
  %i.fe = add nuw i32 %.04.i.i, 1                 ; 2 uses
  %exitcond.not.i.i25 = icmp eq i32 %i.fe, %.sroa.627.0
  br i1 %exitcond.not.i.i25, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i, label %bb.y, !llvm.loop !14

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i, %._crit_edge.i22
  %.not31.i.i.i = icmp eq i64 %.0.i.idx, 64
  br i1 %.not31.i.i.i, label %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph34.i.i.i

.lr.ph34.i.i.i:                                   ; preds = %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 8 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 16 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i, i64 24
  %.pre.i.i.i = load i64, ptr %i.ff, align 8, !tbaa !110
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge.i.i.i, %.lr.ph34.i.i.i
  %i.fi = phi i64 [ %.pre.i.i.i, %.lr.ph34.i.i.i ], [ %i.fv, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.i.idx = phi i64 [ %.0.i.idx, %.lr.ph34.i.i.i ], [ %.02732.i.i.i.add, %._crit_edge.i.i.i ] ; 3 uses
  %.02732.i.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.02732.i.i.i.idx
  %i.fj = load i64, ptr %i.fg, align 8, !tbaa !109
  %i.fk = sub i64 %i.fj, %i.fi
  %gepdiff52 = sub nsw i64 64, %.02732.i.i.i.idx  ; 4 uses
  %i.fl = icmp ult i64 %i.fk, %gepdiff52
  br i1 %i.fl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fm = load ptr, ptr %i.fh, align 8, !tbaa !107
  %i.fn = add i64 %gepdiff52, %i.fi
  tail call void %i.fm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0.i.i, i64 noundef %i.fn), !inline_history !304
  %i.fo = load i64, ptr %i.ff, align 8, !tbaa !110 ; 2 uses
  %i.fp = load i64, ptr %i.fg, align 8, !tbaa !109
  %i.fq = sub i64 %i.fp, %i.fo
  %i.fr = tail call i64 @llvm.umin.i64(i64 %gepdiff52, i64 %i.fq)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.026.i.i.i = phi i64 [ %i.fo, %bb.ab ], [ %i.fi, %bb.aa ] ; 2 uses
  %.025.i.i.i = phi i64 [ %i.fr, %bb.ab ], [ %gepdiff52, %bb.aa ] ; 4 uses
  %.not36.i.i.i = icmp eq i64 %.025.i.i.i, 0
  br i1 %.not36.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.ac
  %i.fs = load ptr, ptr %.sroa.09.0.i.i, align 8, !tbaa !108
  %i.ft = getelementptr i8, ptr %i.fs, i64 %.026.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ft, ptr align 1 %.02732.i.i.i.ptr, i64 %.025.i.i.i, i1 false), !tbaa !38
  %.pre37.i.i.i = load i64, ptr %i.ff, align 8, !tbaa !110
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i.preheader, %bb.ac
  %i.fu = phi i64 [ %.pre37.i.i.i, %.lr.ph.i.i.i.preheader ], [ %.026.i.i.i, %bb.ac ]
  %i.fv = add i64 %i.fu, %.025.i.i.i              ; 2 uses
  store i64 %i.fv, ptr %i.ff, align 8, !tbaa !110
  %.02732.i.i.i.add = add nsw i64 %.025.i.i.i, %.02732.i.i.i.idx ; 2 uses
  %.not.i.i.i = icmp eq i64 %.02732.i.i.i.add, 64
  br i1 %.not.i.i.i, label %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.aa, !llvm.loop !9

bb.ad:                                            ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i20
  %.09.i = phi i32 [ %i.ep, %.lr.ph.i20 ], [ %i.gf, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ] ; 2 uses
  %i.fw = trunc i32 %.09.i to i8
  %i.fx = load i64, ptr %i.eq, align 8, !tbaa !110 ; 2 uses
  %i.fy = add i64 %i.fx, 1                        ; 3 uses
  %i.fz = load i64, ptr %i.er, align 8, !tbaa !109
  %i.ga = icmp ugt i64 %i.fy, %i.fz
  br i1 %i.ga, label %bb.ae, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.ae:                                            ; preds = %bb.ad
  %i.gb = load ptr, ptr %i.es, align 8, !tbaa !107
  tail call void %i.gb(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0.i.i, i64 noundef %i.fy), !inline_history !305
  %.pre.i.i6.i = load i64, ptr %i.eq, align 8, !tbaa !110 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i6.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.ae, %bb.ad
  %.pre-phi.i.i.i = phi i64 [ %i.fy, %bb.ad ], [ %.pre2.i.i.i, %bb.ae ]
  %i.gc = phi i64 [ %i.fx, %bb.ad ], [ %.pre.i.i6.i, %bb.ae ]
  %i.gd = load ptr, ptr %.sroa.09.0.i.i, align 8, !tbaa !108
  store i64 %.pre-phi.i.i.i, ptr %i.eq, align 8, !tbaa !110
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.gc
  store i8 %i.fw, ptr %i.ge, align 1, !tbaa !38
  %i.gf = lshr i32 %.09.i, 8                      ; 2 uses
  %.not.i21 = icmp eq i32 %i.gf, 0
  br i1 %.not.i21, label %._crit_edge.i22, label %bb.ad, !llvm.loop !306

_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit: ; preds = %._crit_edge.i.i.i, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEjcEET_S5_T0_RKT1_.exit.i
  %.not31.i.i19 = icmp eq i64 %i.dr, %i.dz
  br i1 %.not31.i.i19, label %_ZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit, label %bb.af

bb.af:                                            ; preds = %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit
  %i.gg = tail call ptr @_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %.sroa.09.0.i.i, i64 noundef %i.ea, ptr noundef nonnull align 4 dereferenceable(16) %3)
  br label %_ZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit

_ZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE.exit: ; preds = %._crit_edge.i.i, %bb.af, %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, %._crit_edge, %bb.j
  %.sroa.041.1.i = phi ptr [ %i.bo, %bb.j ], [ %.sroa.09.0.i.i, %_ZZN3fmt3v126detail9write_intIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit ], [ %0, %._crit_edge ], [ %i.gg, %bb.af ], [ %0, %._crit_edge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret ptr %.sroa.041.1.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIxEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #2 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::formatter.72", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !64
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !38
  %scevgep.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !38
  store i32 -1, ptr %i.b, align 4, !tbaa !112
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !38
  %i.d = load ptr, ptr %1, align 8, !tbaa !139    ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !140  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = icmp samesign eq i64 %i.f, 0
  br i1 %i.h, label %_ZN3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.d, align 1, !tbaa !38
  %i.j = icmp eq i8 %i.i, 125
  br i1 %i.j, label %_ZN3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 3)
  %.pre = load ptr, ptr %1, align 8, !tbaa !139
  %.pre6 = load i64, ptr %i.e, align 8, !tbaa !140
  br label %_ZN3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.l = phi i64 [ %.pre6, %bb.c ], [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.m = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.k, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ]
  %i.n = ptrtoint ptr %.0.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  store ptr %i.q, ptr %1, align 8, !tbaa !139
  %i.r = sub i64 %i.l, %i.p
  store i64 %i.r, ptr %i.e, align 8, !tbaa !140
  %i.s = call ptr @_ZNK3fmt3v126detail16native_formatterIxcLNS1_4typeE3EE6formatINS0_7contextEEEDTcldtfp0_3outEERKxRT_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v126detail6concatINS1_10spec_fieldIciLi0EEENS2_INS1_9code_unitIcEENS1_5fieldIcPKvLi1EEEEEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiS9_EEET_SM_DpRKT0_(ptr noundef nonnull align 8 dereferenceable(50) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.anon.86, align 8             ; 5 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.78", align 16 ; 6 uses
  %7 = alloca %"class.fmt::v12::generic_context", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.a = load i32, ptr %2, align 4, !tbaa !61, !noalias !309
  store i32 %i.a, ptr %6, align 16, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %3, ptr %i.b, align 16, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEE13format_customIPKvEEvPvRNS0_13parse_contextIcEERSC_, ptr %i.c, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  store ptr %1, ptr %7, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 241, ptr %i.d, align 8, !tbaa !135
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %6, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !38
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr null, ptr %i.e, align 8, !tbaa !60
  %i.f = call ptr @_ZNK3fmt3v126detail16native_formatterIicLNS1_4typeE1EE6formatINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEEEDTcldtfp0_3outEERKiRT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 8 dereferenceable(32) %7) ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load i8, ptr %i.g, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !42   ; 4 uses
  %i.k = add i64 %i.j, 1                          ; 3 uses
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !43   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %bb.a
  %i.o = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.o)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.a
  %i.p = load i64, ptr %i.m, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.q = phi i64 [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %i.r = icmp ugt i64 %i.k, %i.q
  br i1 %i.r, label %bb.b, label %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiPKvEEET_SF_DpRKT0_.exit.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef %i.j, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !43
  br label %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiPKvEEET_SF_DpRKT0_.exit.i

_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiPKvEEET_SF_DpRKT0_.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %i.s = phi ptr [ %.pre.i.i.i.i, %bb.b ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.j
  store i8 %i.h, ptr %i.t, align 1, !tbaa !38
  store i64 %i.k, ptr %i.i, align 8, !tbaa !42
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.k
  store i8 0, ptr %i.v, align 1, !tbaa !38
  %i.w = load ptr, ptr %3, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store i32 32768, ptr %5, align 4, !tbaa !64
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 32, ptr %8, align 4, !tbaa !38
  %scevgep.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 5
  %9 = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !38
  store i32 -1, ptr %9, align 4, !tbaa !112
  %i.x = ptrtoint ptr %i.w to i64                 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiPKvEEET_SF_DpRKT0_.exit.i
  %.03.i.i.i.i.i.i = phi i64 [ %i.x, %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiPKvEEET_SF_DpRKT0_.exit.i ], [ %i.z, %bb.c ]
  %.0.i.i.i.i.i.i = phi i32 [ 0, %_ZNK3fmt3v126detail9code_unitIcE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiPKvEEET_SF_DpRKT0_.exit.i ], [ %i.y, %bb.c ] ; 2 uses
  %i.y = add nuw nsw i32 %.0.i.i.i.i.i.i, 1       ; 2 uses
  %i.z = lshr i64 %.03.i.i.i.i.i.i, 4             ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNK3fmt3v126detail6concatINS1_9code_unitIcEENS1_5fieldIcPKvLi1EEEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiS7_EEET_SJ_DpRKT0_.exit, label %bb.c, !llvm.loop !3

_ZNK3fmt3v126detail6concatINS1_9code_unitIcEENS1_5fieldIcPKvLi1EEEE6formatISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEJiS7_EEET_SJ_DpRKT0_.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store i64 %i.x, ptr %4, align 8, !tbaa !147
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.y, ptr %i.aa, align 8, !tbaa !148
  %narrow.i.i.i.i = add nuw i32 %.0.i.i.i.i.i.i, 3
  %i.ab = zext i32 %narrow.i.i.i.i to i64         ; 2 uses
  %i.ac = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERZNS1_9write_ptrIcSB_mEET0_SD_T1_PKNS0_12format_specsEEUlSB_E_EESE_SE_RSG_mmOT2_(ptr nonnull %i.f, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 noundef %i.ab, i64 noundef %i.ab, ptr noundef nonnull align 8 dereferenceable(12) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret ptr %i.ac
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v126detail16native_formatterIicLNS1_4typeE1EE6formatINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEEEDTcldtfp0_3outEERKiRT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.anon.92, align 1             ; 5 uses
  %4 = alloca %class.anon.92, align 1             ; 5 uses
  %i.a = alloca [32 x i8], align 16               ; 7 uses
  %i.b = alloca [32 x i8], align 16               ; 7 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 11 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !64     ; 11 uses
  %i.d = and i32 %i.c, 960
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.critedge.i13, label %.critedge.i

.critedge.i13:                                    ; preds = %bb.a
  %.sroa.0.0.copyload.i29 = load ptr, ptr %2, align 8 ; 12 uses
  %i.e = load i32, ptr %1, align 4, !tbaa !61     ; 3 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.critedge.i13
  %i.g = sub i32 0, %i.e
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.c:                                             ; preds = %.critedge.i13
  %i.h = lshr i32 %i.c, 10
  %i.i = and i32 %i.h, 3
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v126detail18make_write_int_argIoEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !61
  %i.m = zext i32 %i.l to i64
  %i.n = shl nuw i64 %i.m, 32
  br label %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.b, %bb.c
  %.06.i = phi i64 [ 72057787311456256, %bb.b ], [ %i.n, %bb.c ] ; 4 uses
  %.0.i31 = phi i32 [ %i.g, %bb.b ], [ %i.e, %bb.c ] ; 8 uses
  %.sroa.2.0.extract.shift.i = lshr exact i64 %.06.i, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 5 uses
  %i.p = trunc i32 %i.c to i8
  %i.q = and i8 %i.p, 7
  switch i8 %i.q, label %bb.d [
    i8 7, label %bb.l
    i8 6, label %.split.us.i37
    i8 4, label %bb.g
    i8 5, label %.split.us.i
  ]

bb.d:                                             ; preds = %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  %i.r = icmp ugt i32 %.0.i31, 99
  br i1 %i.r, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.022.i = phi i32 [ %i.ac, %.lr.ph.i ], [ %.0.i31, %bb.d ] ; 2 uses
  %.02021.i = phi i32 [ %i.s, %.lr.ph.i ], [ 32, %bb.d ]
  %i.s = add i32 %.02021.i, -2                    ; 3 uses
  %i.t = zext i32 %.022.i to i64
  %i.u = mul nuw i64 %i.t, 5497558139             ; 2 uses
  %i.v = zext i32 %i.s to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.v
  %i.x = lshr i64 %i.u, 31
  %i.y = and i64 %i.x, 254
  %i.z = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.y
  %i.aa = load i16, ptr %i.z, align 2
  store i16 %i.aa, ptr %i.w, align 2
  %i.ab = lshr i64 %i.u, 39
  %i.ac = trunc nuw nsw i64 %i.ab to i32          ; 2 uses
  %i.ad = icmp ugt i32 %.022.i, 9999
  br i1 %i.ad, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !13

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.d
  %.020.lcssa.i = phi i32 [ 32, %bb.d ], [ %i.s, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ %.0.i31, %bb.d ], [ %i.ac, %.lr.ph.i ] ; 3 uses
  %i.ae = icmp samesign ugt i32 %.0.lcssa.i, 9
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  %i.af = add i32 %.020.lcssa.i, -2
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ag
  %i.ai = shl nuw nsw i32 %.0.lcssa.i, 1
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2
  store i16 %i.al, ptr %i.ah, align 1
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.f:                                             ; preds = %._crit_edge.i
  %i.am = trunc nuw nsw i32 %.0.lcssa.i to i8
  %i.an = or disjoint i8 %i.am, 48
  %i.ao = add i32 %.020.lcssa.i, -1
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ap
  store i8 %i.an, ptr %i.aq, align 1, !tbaa !38
  br label %_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit

_ZN3fmt3v126detail17do_format_decimalIcjEEPT_S4_T0_i.exit: ; preds = %bb.e, %bb.f
  %.pre-phi.i = phi i64 [ %i.ap, %bb.f ], [ %i.ag, %bb.e ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 %.pre-phi.i
  br label %bb.m

bb.g:                                             ; preds = %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  %i.as = and i32 %i.c, 4096
  %.not155 = icmp eq i32 %i.as, 0                 ; 2 uses
  %.str.27..str.28.i = select i1 %.not155, ptr @.str.28, ptr @.str.27
  br label %.split.i

.split.i:                                         ; preds = %.split.i, %bb.g
  %.012.i = phi i32 [ %i.ay, %.split.i ], [ %.0.i31, %bb.g ] ; 2 uses
  %.0.i32 = phi ptr [ %i.ax, %.split.i ], [ %i.o, %bb.g ]
  %i.at = and i32 %.012.i, 15
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr %.str.27..str.28.i, i64 %i.au
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !38
  %i.ax = getelementptr inbounds i8, ptr %.0.i32, i64 -1 ; 4 uses
  store i8 %i.aw, ptr %i.ax, align 1, !tbaa !38
  %i.ay = lshr i32 %.012.i, 4                     ; 2 uses
  %.not.i33 = icmp eq i32 %i.ay, 0
  br i1 %.not.i33, label %_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i, !llvm.loop !12

_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i
  %i.az = and i32 %i.c, 8192
  %.not156 = icmp eq i32 %i.az, 0
  br i1 %.not156, label %bb.m, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ba = select i1 %.not155, i32 30768, i32 22576 ; 2 uses
  %.not.i34 = icmp eq i64 %.06.i, 0
  %i.bb = shl nuw nsw i32 %i.ba, 8
  %i.bc = select i1 %.not.i34, i32 %i.ba, i32 %i.bb
  %i.bd = or i32 %i.bc, %.sroa.2.0.extract.trunc.i
  %i.be = add i32 %i.bd, 33554432
  br label %bb.m

.split.us.i:                                      ; preds = %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit, %.split.us.i
  %.012.us.i = phi i32 [ %i.bj, %.split.us.i ], [ %.0.i31, %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit ] ; 2 uses
  %.0.us.i = phi ptr [ %i.bi, %.split.us.i ], [ %i.o, %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit ]
  %i.bf = trunc i32 %.012.us.i to i8
  %i.bg = and i8 %i.bf, 7
  %i.bh = or disjoint i8 %i.bg, 48
  %i.bi = getelementptr inbounds i8, ptr %.0.us.i, i64 -1 ; 6 uses
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !38
  %i.bj = lshr i32 %.012.us.i, 3                  ; 2 uses
  %.not.us.i = icmp eq i32 %i.bj, 0
  br i1 %.not.us.i, label %_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit35, label %.split.us.i, !llvm.loop !12

_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit35: ; preds = %.split.us.i
  %i.bk = and i32 %i.c, 8192
  %.not154 = icmp eq i32 %i.bk, 0
  br i1 %.not154, label %bb.m, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail16do_format_base2eIcjEEPT_iS4_T0_ib.exit35
  %i.bl = ptrtoint ptr %i.o to i64
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !112
  %i.bq = sext i32 %i.bp to i64
  %i.br = icmp sge i64 %i.bn, %i.bq
  %i.bs = icmp ne i32 %.0.i31, 0
  %or.cond.i = and i1 %i.bs, %i.br
  br i1 %or.cond.i, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %.not.i36 = icmp eq i64 %.06.i, 0
  %i.bt = select i1 %.not.i36, i32 48, i32 12288
  %i.bu = or i32 %i.bt, %.sroa.2.0.extract.trunc.i
  %i.bv = add i32 %i.bu, 16777216
  br label %bb.m

.split.us.i37:                                    ; preds = %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit, %.split.us.i37
  %.012.us.i38 = phi i32 [ %i.ca, %.split.us.i37 ], [ %.0.i31, %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit ] ; 2 uses
  %.0.us.i39 = phi ptr [ %i.bz, %.split.us.i37 ], [ %i.o, %_ZN3fmt3v126detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit ]
  %i.bw = trunc i32 %.012.us.i38 to i8
  %i.bx = and i8 %i.bw, 1
end_hunk_2
begin_hunk_3_@_ZNK3fmt3v126detail16native_formatterIicLNS1_4typeE1EE6formatINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEEEDTcldtfp0_3outEERKiRT_:bb.a
  br i1 %i.kk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i82: ; preds = %bb.ao
  %i.kl = icmp ult i64 %i.kh, 16
  call void @llvm.assume(i1 %i.kl)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79: ; preds = %bb.ao
  %i.km = load i64, ptr %i.kc, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i80: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i82
  %i.kn = phi i64 [ %i.km, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i79 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i82 ]
  %i.ko = icmp ugt i64 %i.ki, %i.kn
  br i1 %i.ko, label %bb.ap, label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit83

bb.ap:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i80
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i44, i64 noundef %i.kh, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i81 = load ptr, ptr %.sroa.0.0.copyload.i44, align 8, !tbaa !43
  br label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit83

_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit83: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i80, %bb.ap
  %i.kp = phi ptr [ %.pre.i.i81, %bb.ap ], [ %i.kj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i80 ]
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.kh
  store i8 %i.kg, ptr %i.kq, align 1, !tbaa !38
  store i64 %i.ki, ptr %i.kb, align 8, !tbaa !42
  %i.kr = load ptr, ptr %.sroa.0.0.copyload.i44, align 8, !tbaa !43
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.ki
  store i8 0, ptr %i.ks, align 1, !tbaa !38
  %i.kt = lshr i32 %.040.i23174, 8                ; 2 uses
  %.not.i24 = icmp eq i32 %i.kt, 0
  br i1 %.not.i24, label %._crit_edge, label %bb.ao, !llvm.loop !310

bb.aq:                                            ; preds = %bb.am
  %i.ku = lshr i32 %.0, 24                        ; 2 uses
  %i.kv = add i32 %i.ku, %i.ju                    ; 3 uses
  %i.kw = and i32 %i.gi, 56
  %i.kx = icmp eq i32 %i.kw, 32
  br i1 %i.kx, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %spec.select152 = call i32 @llvm.usub.sat.i32(i32 %i.jv, i32 %i.kv)
  %spec.select153 = call i32 @llvm.umax.i32(i32 %i.jv, i32 %i.kv)
  br label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit84

bb.as:                                            ; preds = %bb.aq
  %i.ky = icmp sgt i32 %i.jw, %i.ju
  br i1 %i.ky, label %bb.at, label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit84

bb.at:                                            ; preds = %bb.as
  %i.kz = add i32 %i.jw, %i.ku
  %i.la = sub nsw i32 %i.jw, %i.ju
  br label %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit84

_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit84: ; preds = %bb.ar, %bb.as, %bb.at
  %.sroa.6138.0 = phi i32 [ 0, %bb.as ], [ %spec.select152, %bb.ar ], [ %i.la, %bb.at ] ; 2 uses
  %.sroa.0137.0 = phi i32 [ %i.kv, %bb.as ], [ %spec.select153, %bb.ar ], [ %i.kz, %bb.at ]
  %i.lb = zext i32 %.sroa.0137.0 to i64
  %i.lc = zext i32 %i.jv to i64
  %i.ld = call i64 @llvm.usub.sat.i64(i64 %i.lc, i64 %i.lb) ; 3 uses
  %i.le = lshr i32 %i.gi, 3
  %i.lf = and i32 %i.le, 7
  %i.lg = zext nneg i32 %i.lf to i64
  %i.lh = getelementptr inbounds nuw i8, ptr @.str.30, i64 %i.lg
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !38
  %i.lj = sext i8 %i.li to i64
  %i.lk = and i64 %i.lj, 4294967295
  %i.ll = lshr i64 %i.ld, %i.lk                   ; 4 uses
  %i.lm = sub nuw nsw i64 %i.ld, %i.ll
  %.not.i.i85 = icmp eq i64 %i.ll, 0
  br i1 %.not.i.i85, label %bb.av, label %bb.au

bb.au:                                            ; preds = %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit84
  %i.ln = call ptr @_ZN3fmt3v126detail4fillIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_mRKNS0_11basic_specsE(ptr %.sroa.0.0.copyload.i44, i64 noundef %i.ll, ptr noundef nonnull align 4 dereferenceable(16) %5)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit84
  %.sroa.08.0.i.i86 = phi ptr [ %i.ln, %bb.au ], [ %.sroa.0.0.copyload.i44, %_ZN3fmt3v126detail12size_paddingC2EijRKNS0_12format_specsE.exit84 ] ; 16 uses
  %i.lo = and i32 %.0, 16777215                   ; 2 uses
  %.not8.i94 = icmp eq i32 %i.lo, 0
  br i1 %.not8.i94, label %._crit_edge.i101, label %.lr.ph.i95

.lr.ph.i95:                                       ; preds = %bb.av
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i86, i64 8 ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i86, i64 16 ; 2 uses
  br label %bb.ay

._crit_edge.i101:                                 ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i99, %bb.av
  %.not.i.i102 = icmp eq i32 %.sroa.6138.0, 0
  br i1 %.not.i.i102, label %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit113, label %.lr.ph.i.i103

.lr.ph.i.i103:                                    ; preds = %._crit_edge.i101
  %i.lr = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i86, i64 8 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i86, i64 16 ; 2 uses
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i107, %.lr.ph.i.i103
  %.04.i.i104 = phi i32 [ 0, %.lr.ph.i.i103 ], [ %i.mf, %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i107 ]
  %i.lt = load i64, ptr %i.lr, align 8, !tbaa !42 ; 4 uses
  %i.lu = add i64 %i.lt, 1                        ; 3 uses
  %i.lv = load ptr, ptr %.sroa.08.0.i.i86, align 8, !tbaa !43 ; 2 uses
  %i.lw = icmp eq ptr %i.lv, %i.ls
  br i1 %i.lw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i110: ; preds = %bb.aw
  %i.lx = icmp ult i64 %i.lt, 16
  call void @llvm.assume(i1 %i.lx)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105: ; preds = %bb.aw
  %i.ly = load i64, ptr %i.ls, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i106: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i110
  %i.lz = phi i64 [ %i.ly, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i105 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i110 ]
  %i.ma = icmp ugt i64 %i.lu, %i.lz
  br i1 %i.ma, label %bb.ax, label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i107

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i106
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08.0.i.i86, i64 noundef %i.lt, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i.i.i109 = load ptr, ptr %.sroa.08.0.i.i86, align 8, !tbaa !43
  br label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i107

_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i107: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i106
  %i.mb = phi ptr [ %.pre.i.i.i.i109, %bb.ax ], [ %i.lv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i106 ]
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.lt
  store i8 48, ptr %i.mc, align 1, !tbaa !38
  store i64 %i.lu, ptr %i.lr, align 8, !tbaa !42
  %i.md = load ptr, ptr %.sroa.08.0.i.i86, align 8, !tbaa !43
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 %i.lu
  store i8 0, ptr %i.me, align 1, !tbaa !38
  %i.mf = add nuw i32 %.04.i.i104, 1              ; 2 uses
  %exitcond.not.i.i108 = icmp eq i32 %i.mf, %.sroa.6138.0
  br i1 %exitcond.not.i.i108, label %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit113, label %bb.aw, !llvm.loop !311

bb.ay:                                            ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i99, %.lr.ph.i95
  %.09.i96 = phi i32 [ %i.lo, %.lr.ph.i95 ], [ %i.mt, %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i99 ] ; 2 uses
  %i.mg = trunc i32 %.09.i96 to i8
  %i.mh = load i64, ptr %i.lp, align 8, !tbaa !42 ; 4 uses
  %i.mi = add i64 %i.mh, 1                        ; 3 uses
  %i.mj = load ptr, ptr %.sroa.08.0.i.i86, align 8, !tbaa !43 ; 2 uses
  %i.mk = icmp eq ptr %i.mj, %i.lq
  br i1 %i.mk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i112: ; preds = %bb.ay
  %i.ml = icmp ult i64 %i.mh, 16
  call void @llvm.assume(i1 %i.ml)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97: ; preds = %bb.ay
  %i.mm = load i64, ptr %i.lq, align 8, !tbaa !38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i98: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i112
  %i.mn = phi i64 [ %i.mm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i97 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i112 ]
  %i.mo = icmp ugt i64 %i.mi, %i.mn
  br i1 %i.mo, label %bb.az, label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i99

bb.az:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i98
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08.0.i.i86, i64 noundef %i.mh, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i.i.i111 = load ptr, ptr %.sroa.08.0.i.i86, align 8, !tbaa !43
  br label %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i99

_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSEOc.exit.i99: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i98
  %i.mp = phi ptr [ %.pre.i.i.i111, %bb.az ], [ %i.mj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i98 ]
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 %i.mh
  store i8 %i.mg, ptr %i.mq, align 1, !tbaa !38
  store i64 %i.mi, ptr %i.lp, align 8, !tbaa !42
  %i.mr = load ptr, ptr %.sroa.08.0.i.i86, align 8, !tbaa !43
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.mi
  store i8 0, ptr %i.ms, align 1, !tbaa !38
  %i.mt = lshr i32 %.09.i96, 8                    ; 2 uses
  %.not.i100 = icmp eq i32 %i.mt, 0
  br i1 %.not.i100, label %._crit_edge.i101, label %bb.ay, !llvm.loop !312

_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit113: ; preds = %_ZNSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSERKc.exit.i.i107, %._crit_edge.i101
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i86, i64 8
  %i.mv = load i64, ptr %i.mu, align 8, !tbaa !42
  %i.mw = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.08.0.i.i86, i64 noundef %i.mv, i64 noundef 0, ptr noundef %.0.i21, i64 noundef %i.jt) ; 0 uses
  %.not29.i.i87 = icmp eq i64 %i.ld, %i.ll
  br i1 %.not29.i.i87, label %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit113
  %i.mx = call ptr @_ZN3fmt3v126detail4fillIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEET0_SB_mRKNS0_11basic_specsE(ptr nonnull %.sroa.08.0.i.i86, i64 noundef %i.lm, ptr noundef nonnull align 4 dereferenceable(16) %5)
  br label %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit

_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %._crit_edge, %bb.al, %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit113, %bb.ba
  %.sroa.039.1.i20 = phi ptr [ %i.jq, %bb.al ], [ %.sroa.0.0.copyload.i44, %._crit_edge ], [ %i.mx, %bb.ba ], [ %.sroa.08.0.i.i86, %_ZZN3fmt3v126detail9write_intIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEjEET0_SB_NS1_13write_int_argIT1_EERKNS0_12format_specsEENKUlSA_E_clB5cxx11ESA_.exit113 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.bb

bb.bb:                                            ; preds = %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit, %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit15
  %.sroa.012.0 = phi ptr [ %.sroa.039.1.i20, %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit ], [ %.sroa.039.1.i, %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEiTnNSt9enable_ifIXaaaaaasr11is_integralIT1_EE5valuentsr3std7is_sameISC_bEE5valuentsr3std7is_sameISC_T_EE5valuentsr3std7is_sameIT0_NS0_14basic_appenderISD_EEEE5valueEiE4typeELi0EEESE_SE_SC_RKNS0_12format_specsENS0_10locale_refE.exit15 ]
  ret ptr %.sroa.012.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail5valueINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEE13format_customIPKvEEvPvRNS0_13parse_contextIcEERSC_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #2 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::formatter.84", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !64
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !38
  %scevgep.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !38
  store i32 -1, ptr %i.b, align 4, !tbaa !112
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !38
  %i.d = load ptr, ptr %1, align 8, !tbaa !139    ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !140  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = icmp samesign eq i64 %i.f, 0
  br i1 %i.h, label %_ZN3fmt3v126detail16native_formatterIPKvcLNS1_4typeE14EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.d, align 1, !tbaa !38
  %i.j = icmp eq i8 %i.i, 125
  br i1 %i.j, label %_ZN3fmt3v126detail16native_formatterIPKvcLNS1_4typeE14EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 14)
  %.pre = load ptr, ptr %1, align 8, !tbaa !139
  %.pre6 = load i64, ptr %i.e, align 8, !tbaa !140
  br label %_ZN3fmt3v126detail16native_formatterIPKvcLNS1_4typeE14EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v126detail16native_formatterIPKvcLNS1_4typeE14EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.l = phi i64 [ %.pre6, %bb.c ], [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.m = phi ptr [ %.pre, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.k, %bb.c ], [ %i.d, %bb.b ], [ %i.d, %bb.a ]
  %i.n = ptrtoint ptr %.0.i to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  store ptr %i.q, ptr %1, align 8, !tbaa !139
  %i.r = sub i64 %i.l, %i.p
  store i64 %i.r, ptr %i.e, align 8, !tbaa !140
  %i.s = call ptr @_ZNK3fmt3v126detail16native_formatterIPKvcLNS1_4typeE14EE6formatINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEEEDTcldtfp0_3outEERKS4_RT_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZNK3fmt3v126detail16native_formatterIPKvcLNS1_4typeE14EE6formatINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEEEDTcldtfp0_3outEERKS4_RT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.anon.86, align 8             ; 5 uses
  %4 = alloca %class.anon.86, align 8             ; 5 uses
  %5 = alloca %"struct.fmt::v12::format_specs", align 4 ; 8 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !64
  %i.b = and i32 %i.a, 960
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %2, align 8
  %i.c = load ptr, ptr %1, align 8, !tbaa !60
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.03.i.i.i.i = phi i64 [ %i.d, %bb.b ], [ %i.f, %bb.c ]
  %.0.i.i.i.i = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ] ; 2 uses
  %i.e = add nuw nsw i32 %.0.i.i.i.i, 1           ; 2 uses
  %i.f = lshr i64 %.03.i.i.i.i, 4                 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_SF_PKSC_RKNS0_12format_specsENS0_10locale_refE.exit, label %bb.c, !llvm.loop !3

_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_SF_PKSC_RKNS0_12format_specsENS0_10locale_refE.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store i64 %i.d, ptr %4, align 8, !tbaa !147
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.e, ptr %i.g, align 8, !tbaa !148
  %narrow.i.i = add nuw i32 %.0.i.i.i.i, 3
  %i.h = zext i32 %narrow.i.i to i64              ; 2 uses
  %i.i = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERZNS1_9write_ptrIcSB_mEET0_SD_T1_PKNS0_12format_specsEEUlSB_E_EESE_SE_RSG_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 4 dereferenceable(16) %0, i64 noundef %i.h, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(12) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  %i.j = load i32, ptr %5, align 4, !tbaa !64
  %i.k = lshr i32 %i.j, 6
  %i.l = and i32 %i.k, 3
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERSG_(i32 noundef %i.l, ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.o = load i32, ptr %5, align 4, !tbaa !64
  %i.p = lshr i32 %i.o, 8
  %i.q = and i32 %i.p, 3
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_ZN3fmt3v126detail19handle_dynamic_specINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERSG_(i32 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %.sroa.0.0.copyload.i14 = load ptr, ptr %2, align 8
  %i.t = load ptr, ptr %1, align 8, !tbaa !60
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %.03.i.i.i.i16 = phi i64 [ %i.u, %bb.d ], [ %i.w, %bb.e ]
  %.0.i.i.i.i17 = phi i32 [ 0, %bb.d ], [ %i.v, %bb.e ] ; 2 uses
  %i.v = add nuw nsw i32 %.0.i.i.i.i17, 1         ; 2 uses
  %i.w = lshr i64 %.03.i.i.i.i16, 4               ; 2 uses
  %.not.i.i.i.i18 = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i.i18, label %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_SF_PKSC_RKNS0_12format_specsENS0_10locale_refE.exit20, label %bb.e, !llvm.loop !3

_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_SF_PKSC_RKNS0_12format_specsENS0_10locale_refE.exit20: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store i64 %i.u, ptr %3, align 8, !tbaa !147
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.v, ptr %i.x, align 8, !tbaa !148
  %narrow.i.i19 = add nuw i32 %.0.i.i.i.i17, 3
  %i.y = zext i32 %narrow.i.i19 to i64            ; 2 uses
  %i.z = call ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ESt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERZNS1_9write_ptrIcSB_mEET0_SD_T1_PKNS0_12format_specsEEUlSB_E_EESE_SE_RSG_mmOT2_(ptr %.sroa.0.0.copyload.i14, ptr noundef nonnull align 4 dereferenceable(16) %5, i64 noundef %i.y, i64 noundef %i.y, ptr noundef nonnull align 8 dereferenceable(12) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_SF_PKSC_RKNS0_12format_specsENS0_10locale_refE.exit20, %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_SF_PKSC_RKNS0_12format_specsENS0_10locale_refE.exit
  %.sroa.012.0 = phi ptr [ %i.z, %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_SF_PKSC_RKNS0_12format_specsENS0_10locale_refE.exit20 ], [ %i.i, %_ZN3fmt3v126detail5writeIcSt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvTnNSt9enable_ifIXsr3std7is_sameIT1_vEE5valueEiE4typeELi0EEET0_SF_PKSC_RKNS0_12format_specsENS0_10locale_refE.exit ]
  ret ptr %.sroa.012.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail19handle_dynamic_specINS0_15generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcEEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERSG_(i32 noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #2 comdat {
bb.a:
  switch i32 %0, label %bb.h [
    i32 0, label %bb.ag
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %2, align 8, !tbaa !38     ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !324, !noalias !325 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = trunc i64 %i.c to i32
  %i.f = icmp ult i32 %i.a, %i.e
  br i1 %i.f, label %bb.d, label %_ZNK3fmt3v1215generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcE3argEi.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38, !noalias !325
  %i.i = sext i32 %i.a to i64
  %i.j = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.i
  br label %_ZNK3fmt3v1215generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcE3argEi.exit

bb.e:                                             ; preds = %bb.b
  %i.k = icmp ugt i32 %i.a, 14
  br i1 %i.k, label %_ZNK3fmt3v1215generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcE3argEi.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = shl nuw nsw i32 %i.a, 2
  %i.m = zext nneg i32 %i.l to i64
  %i.n = lshr i64 %i.c, %i.m
  %i.o = trunc i64 %i.n to i32
  %i.p = and i32 %i.o, 15                         ; 2 uses
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v1215generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcE3argEi.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !38, !noalias !325
  br label %_ZNK3fmt3v1215generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcE3argEi.exit.thread37.sink.split

bb.h:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !tbaa !78
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !59 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !324, !noalias !326 ; 5 uses
  %i.u = and i64 %i.t, 4611686018427387904
  %.not13.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not13.i.i.i, label %_ZNK3fmt3v1215generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcE3argEi.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !noalias !326 ; 3 uses
  %i.x = icmp slt i64 %i.t, 0
  %.v.i.i.i = select i1 %i.x, i64 -32, i64 -16
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %.v.i.i.i ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !81, !noalias !326 ; 2 uses
  %.not14.not.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not14.not.i.i.i, label %_ZNK3fmt3v1215generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcE3argEi.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !82, !noalias !326
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.ac = add nuw i64 %.01215.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ac, %i.aa
  br i1 %exitcond.not.i.i.i, label %_ZNK3fmt3v1215generic_contextISt20back_insert_iteratorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEcE3argEi.exit.thread, label %bb.k, !llvm.loop !322

bb.k:                                             ; preds = %bb.j, %.lr.ph.i.i.i
  %.01215.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.ac, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %.01215.i.i.i ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !84, !noalias !326 ; 2 uses
  %i.af = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ae) #25, !noalias !326 ; 2 uses
  %i.ag = tail call noundef i64 @llvm.umin.i64(i64 %i.af, i64 %.sroa.2.0.copyload)
  %bcmp.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.ae, ptr %.sroa.0.0.copyload, i64 %i.ag), !noalias !326
  %.not.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i, 0
end_hunk_3
