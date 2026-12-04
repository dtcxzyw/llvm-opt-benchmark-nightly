Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/h3i-bf848a31a08909a0.h3i.e031f187eee866af-cgu.00?download=true
inline.NumInlined: 1005
inline.NumDeleted: 380
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection11send_singleCsjfnSKV9Rz3v_3h3i:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !25947
  store ptr @13, ptr %i.v, align 8, !dbg !25947
  %i.bcn = getelementptr inbounds nuw i8, ptr %i.v, i64 8, !dbg !25947
  store i64 6, ptr %i.bcn, align 8, !dbg !25947
  %i.bco = getelementptr inbounds nuw i8, ptr %i.v, i64 16, !dbg !25947
  store ptr @13, ptr %i.bco, align 8, !dbg !25947
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.v, i64 24, !dbg !25947
  store i64 6, ptr %i.bcp, align 8, !dbg !25947
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.v, i64 32, !dbg !25947
  store ptr @53, ptr %i.bcq, align 8, !dbg !25947
  invoke void @_RINvNtCsixltGIj4kJ4_3log13___private_api3loguNtB2_12GlobalLoggerECsjfnSKV9Rz3v_3h3i(ptr noundef nonnull @43, ptr noundef nonnull %i.w, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v)
          to label %bb.xq unwind label %bb.xo, !dbg !25947

bb.xq:                                            ; preds = %bb.xp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !25947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !25947
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !25947
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z)
          to label %bb.xr unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !25947

bb.xr:                                            ; preds = %bb.xq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !25947
  br label %bb.xs, !dbg !25947

bb.xs:                                            ; preds = %bb.xr, %bb.xk
  %.sroa.0565.8 = phi i8 [ 0, %bb.xr ], [ 1, %bb.xk ], !dbg !28577 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !29760
    #dbg_value(ptr %i.ex, !26929, !DIExpression(), !28050)
    #dbg_value(ptr %i.ex, !26936, !DIExpression(), !24367)
    #dbg_value(ptr %i.ex, !26949, !DIExpression(), !24369)
  %i.bcr = load i64, ptr %i.tt, align 8, !dbg !29761, !alias.scope !28051, !noundef !2385 ; 2 uses
  %i.bcs = icmp ugt i64 %i.bcr, 1, !dbg !29761
  %i.bct = load i64, ptr %i.baq, align 8, !dbg !29762, !alias.scope !28051
  %.sink21.i1862 = select i1 %i.bcs, i64 %i.bct, i64 %i.bcr, !dbg !29762 ; 2 uses
    #dbg_value(i64 %.sink21.i1862, !25976, !DIExpression(), !28052)
    #dbg_value(i64 %.sink21.i1862, !25981, !DIExpression(), !28053)
    #dbg_value(i64 %.sink21.i1862, !25987, !DIExpression(), !28054)
    #dbg_value(i64 %.sink21.i1862, !25990, !DIExpression(), !28055)
    #dbg_value(i64 %.sink21.i1862, !25964, !DIExpression(), !25972)
    #dbg_value(i64 8, !25992, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28055)
    #dbg_value(i64 8, !25965, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25972)
    #dbg_value(i64 96, !25992, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28055)
    #dbg_value(i64 96, !25965, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25972)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !29763
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %.sink21.i1862, i1 noundef zeroext false, i64 noundef 8, i64 noundef 96)
          to label %bb.xt unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !29763

bb.xt:                                            ; preds = %bb.xs
  %i.bcu = load i64, ptr %i.f, align 8, !dbg !29763, !range !6333, !noundef !2385
  %i.bcv = trunc nuw i64 %i.bcu to i1, !dbg !29764
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !28055
  %i.bcx = load i64, ptr %i.bcw, align 8, !dbg !28055, !range !8224, !noundef !2385 ; 3 uses
  %i.bcy = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !28055 ; 2 uses
  br i1 %i.bcv, label %bb.xu, label %bb.xv, !dbg !29764, !prof !7646

bb.xu:                                            ; preds = %bb.xt
  %i.bcz = load i64, ptr %i.bcy, align 8, !dbg !29765
    #dbg_value(i64 %i.bcx, !25994, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28056)
    #dbg_value(i64 %i.bcz, !25994, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28056)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bcx, i64 %i.bcz) #28
          to label %bb.dj unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !29766

bb.xv:                                            ; preds = %bb.xt
  %i.bda = load ptr, ptr %i.bcy, align 8, !dbg !29767, !nonnull !2385, !noundef !2385
    #dbg_value(i64 %i.bcx, !25993, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28057)
    #dbg_value(ptr %i.bda, !25993, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28057)
    #dbg_value(ptr poison, !25963, !DIExpression(), !28058)
    #dbg_value(ptr poison, !25123, !DIExpression(), !28059)
    #dbg_value(i64 %i.bcx, !27336, !DIExpression(), !28062)
  %i.bdb = icmp ule i64 %.sink21.i1862, %i.bcx, !dbg !29768
    #dbg_value(i1 true, !28063, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !28066)
  call void @llvm.assume(i1 %i.bdb), !dbg !29769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !29770
  store i64 %i.bcx, ptr %i.u, align 8, !dbg !29771
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.u, i64 8, !dbg !29771
  store ptr %i.bda, ptr %i.bdc, align 8, !dbg !29771
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.u, i64 16, !dbg !29771
  store i64 0, ptr %i.bdd, align 8, !dbg !29771
  %i.bde = invoke { ptr, ptr } @_RNvXsO_Cs5kGgRUzsVpH_8smallvecQINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ex)
          to label %bb.xw unwind label %.loopexit.split-lp, !dbg !29772 ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECsjfnSKV9Rz3v_3h3i.exit: ; preds = %.loopexit.split-lp, %bb.aas, %.thread2472
  %.sroa.0558.0 = phi i8 [ %.sroa.0562.7, %bb.aas ], [ %.sroa.0562.7, %.thread2472 ], [ %.sroa.0562.6.ph, %.loopexit.split-lp ], !dbg !29773
  %.sroa.0568.2 = phi i1 [ false, %bb.aas ], [ false, %.thread2472 ], [ true, %.loopexit.split-lp ], !dbg !28597 ; 2 uses
  %.pn1573 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp2471, %bb.aas ], [ %lpad.thr_comm2470, %.thread2472 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.bdf = trunc nuw i8 %.sroa.0558.0 to i1, !dbg !29774
  br i1 %i.bdf, label %.thread2442, label %bb.cr, !dbg !29774

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECsjfnSKV9Rz3v_3h3i.exit.thread: ; preds = %bb.yi, %bb.yh, %bb.xz, %bb.xy
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread2442, !dbg !29774

.loopexit.split-lp:                               ; preds = %bb.xv, %._crit_edge2816, %bb.zd
  %.sroa.0562.6.ph = phi i8 [ 1, %._crit_edge2816 ], [ %.sroa.0562.7, %bb.zd ], [ 1, %bb.xv ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECsjfnSKV9Rz3v_3h3i.exit

bb.xw:                                            ; preds = %bb.xv
  %i.bdg = extractvalue { ptr, ptr } %i.bde, 0, !dbg !29772 ; 3 uses
  %i.bdh = extractvalue { ptr, ptr } %i.bde, 1, !dbg !29772 ; 3 uses
    #dbg_value(ptr %i.bdg, !24897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28067)
    #dbg_value(ptr %i.bdh, !24897, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28067)
    #dbg_value(ptr undef, !25240, !DIExpression(), !25256)
    #dbg_value(ptr %i.bdg, !25251, !DIExpression(), !28068)
    #dbg_value(ptr %i.bdg, !26002, !DIExpression(), !26005)
    #dbg_value(ptr %i.bdh, !25252, !DIExpression(), !28069)
    #dbg_value(ptr poison, !28071, !DIExpression(), !28077)
    #dbg_value(ptr poison, !28074, !DIExpression(), !28078)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bdg), "nonnull"(ptr %i.bdh) ], !dbg !29775
  %i.bdi = icmp eq ptr %i.bdg, %i.bdh, !dbg !29776
  br i1 %i.bdi, label %._crit_edge2816, label %.lr.ph2815, !dbg !28076

.lr.ph2815:                                       ; preds = %bb.xw
  %i.bdj = getelementptr inbounds nuw i8, ptr %1, i64 14672
  %.sroa.4650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.bdk = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.4654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bdl = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.bdo = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.bdp = getelementptr inbounds nuw i8, ptr %1, i64 14041
  br label %bb.xx, !dbg !28076

._crit_edge2816:                                  ; preds = %bb.yg, %bb.xw
  %i.bdq = invoke noundef i8 @_RNvXs3_NtCs3JBf551F2Kj_4qlog6eventsNtB5_15EventImportanceINtNtCskKLDkoKarTP_4core7convert4FromNtB5_9EventTypeE4from(i8 noundef 0, i8 12)
          to label %bb.yk unwind label %.loopexit.split-lp, !dbg !29777 ; 2 uses

bb.xx:                                            ; preds = %.lr.ph2815, %bb.yg
  %.sroa.0482.02813 = phi ptr [ %i.bdg, %.lr.ph2815 ], [ %i.bdr, %bb.yg ] ; 2 uses
    #dbg_value(ptr %.sroa.0482.02813, !24897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28067)
  %i.bdr = getelementptr inbounds nuw i8, ptr %.sroa.0482.02813, i64 128, !dbg !29778 ; 2 uses
    #dbg_value(ptr %i.bdr, !24897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28067)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !29779
    #dbg_value(ptr %.sroa.0482.02813, !24898, !DIExpression(), !28083)
  store ptr %.sroa.0482.02813, ptr %i.t, align 8, !dbg !29779
    #dbg_value(i64 5, !24900, !DIExpression(), !28084)
    #dbg_value(ptr poison, !25751, !DIExpression(), !28085)
    #dbg_value(ptr poison, !25751, !DIExpression(), !28088)
    #dbg_value(ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER, !7925, !DIExpression(), !24376)
    #dbg_value(i8 0, !7928, !DIExpression(), !24376)
  %i.bds = load atomic i64, ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !29780 ; 2 uses
  %i.bdt = icmp ult i64 %i.bds, 6, !dbg !29781
  call void @llvm.assume(i1 %i.bdt), !dbg !29781
    #dbg_value(ptr poison, !25752, !DIExpression(), !28089)
    #dbg_value(i8 poison, !25766, !DIExpression(), !28092)
    #dbg_value(i8 poison, !25771, !DIExpression(), !28097)
    #dbg_value(i8 poison, !25759, !DIExpression(), !28098)
  %i.bdu = icmp samesign ugt i64 %i.bds, 4, !dbg !29782
  br i1 %i.bdu, label %bb.xy, label %bb.xz, !dbg !26006

bb.xy:                                            ; preds = %bb.xx
    #dbg_value(ptr %i.bdj, !24902, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28099)
    #dbg_value(ptr %i.t, !24902, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !28099)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !29783
  store ptr %i.bdj, ptr %i.s, align 8, !dbg !29783
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4650.0..sroa_idx, align 8, !dbg !29783
  store ptr %i.t, ptr %i.bdk, align 8, !dbg !29783
  store ptr @_RNvXs1h_NtCskKLDkoKarTP_4core3fmtQNtNtCs3f36owOmepS_6quiche5frame5FrameNtB6_5Debug3fmtCsjfnSKV9Rz3v_3h3i, ptr %.sroa.4654.0..sroa_idx, align 8, !dbg !29783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !26006
  store ptr @13, ptr %i.r, align 8, !dbg !26006
  store i64 6, ptr %i.bdl, align 8, !dbg !26006
  store ptr @13, ptr %i.bdm, align 8, !dbg !26006
  store i64 6, ptr %i.bdn, align 8, !dbg !26006
  store ptr @54, ptr %i.bdo, align 8, !dbg !26006
  invoke void @_RINvNtCsixltGIj4kJ4_3log13___private_api3loguNtB2_12GlobalLoggerECsjfnSKV9Rz3v_3h3i(ptr noundef nonnull @44, ptr noundef nonnull %i.s, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.r)
          to label %bb.ya unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECsjfnSKV9Rz3v_3h3i.exit.thread, !dbg !26006

bb.xz:                                            ; preds = %bb.xx, %bb.ya
  %i.bdv = invoke noundef i8 @_RNvXs3_NtCs3JBf551F2Kj_4qlog6eventsNtB5_15EventImportanceINtNtCskKLDkoKarTP_4core7convert4FromNtB5_9EventTypeE4from(i8 noundef 0, i8 12)
          to label %bb.yb unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECsjfnSKV9Rz3v_3h3i.exit.thread, !dbg !29784 ; 2 uses

bb.ya:                                            ; preds = %bb.xy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !26006
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !26006
  br label %bb.xz, !dbg !26006

bb.yb:                                            ; preds = %bb.xz
    #dbg_value(ptr poison, !28100, !DIExpression(), !28105)
    #dbg_value(ptr %1, !28101, !DIExpression(DW_OP_plus_uconst, 14041, DW_OP_stack_value), !28106)
  %i.bdw = load i8, ptr %i.bdp, align 1, !dbg !29785, !range !6361, !noundef !2385
  switch i8 %i.bdw, label %default.unreachable3147 [
    i8 0, label %bb.yd
    i8 1, label %bb.ye
    i8 2, label %bb.yf
  ], !dbg !29786

bb.yc:                                            ; preds = %bb.abw
  unreachable, !dbg !28438

bb.yd:                                            ; preds = %bb.yb
  %i.bdx = icmp eq i8 %i.bdv, 0, !dbg !29786
  br i1 %i.bdx, label %bb.yf, label %bb.yg, !dbg !29784

bb.ye:                                            ; preds = %bb.yb
  %i.bdy = icmp eq i8 %i.bdv, 2, !dbg !29786
  br i1 %i.bdy, label %bb.yg, label %bb.yf, !dbg !29786

bb.yf:                                            ; preds = %bb.yb, %bb.ye, %bb.yd
  %i.bdz = load i64, ptr %i.sy, align 16, !dbg !29787, !range !6362, !noundef !2385
  %.not1556 = icmp eq i64 %i.bdz, -1, !dbg !29787
  br i1 %.not1556, label %bb.yg, label %bb.yh, !dbg !29788

bb.yg:                                            ; preds = %bb.ye, %bb.yd, %bb.yj, %bb.yf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !29789
    #dbg_value(ptr %i.bdr, !24897, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28067)
    #dbg_value(ptr undef, !25240, !DIExpression(), !25256)
    #dbg_value(ptr %i.bdr, !25251, !DIExpression(), !28068)
    #dbg_value(ptr %i.bdr, !26002, !DIExpression(), !26005)
    #dbg_value(ptr %i.bdh, !25252, !DIExpression(), !28069)
    #dbg_value(ptr poison, !28071, !DIExpression(), !28077)
    #dbg_value(ptr poison, !28074, !DIExpression(), !28078)
  %i.bea = icmp eq ptr %i.bdr, %i.bdh, !dbg !29776
  br i1 %i.bea, label %._crit_edge2816, label %bb.xx, !dbg !28076

bb.yh:                                            ; preds = %bb.yf
    #dbg_value(ptr %1, !24905, !DIExpression(DW_OP_plus_uconst, 13648, DW_OP_stack_value), !28107)
    #dbg_value(ptr %i.u, !25700, !DIExpression(), !28108)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !29790
  %i.beb = load ptr, ptr %i.t, align 8, !dbg !29790, !nonnull !2385, !align !6702, !noundef !2385
    #dbg_value(ptr %i.beb, !24898, !DIExpression(), !28083)
  invoke void @_RNvMNtCs3f36owOmepS_6quiche5frameNtB2_5Frame7to_qlog(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.beb)
          to label %bb.yi unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECsjfnSKV9Rz3v_3h3i.exit.thread, !dbg !29791

bb.yi:                                            ; preds = %bb.yh
  invoke fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs3JBf551F2Kj_4qlog6events4quic9QuicFrameE8push_mutCsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.q)
          to label %bb.yj unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECsjfnSKV9Rz3v_3h3i.exit.thread, !dbg !29792

bb.yj:                                            ; preds = %bb.yi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !29793
  br label %bb.yg, !dbg !29794

bb.yk:                                            ; preds = %._crit_edge2816
    #dbg_value(ptr poison, !28100, !DIExpression(), !28111)
    #dbg_value(ptr %1, !28101, !DIExpression(DW_OP_plus_uconst, 14041, DW_OP_stack_value), !28112)
  %i.bec = getelementptr inbounds nuw i8, ptr %1, i64 14041, !dbg !29795 ; 2 uses
  %i.bed = load i8, ptr %i.bec, align 1, !dbg !29795, !range !6361, !noundef !2385
  switch i8 %i.bed, label %default.unreachable3147 [
    i8 0, label %bb.yl
    i8 1, label %bb.ym
    i8 2, label %bb.yn
  ], !dbg !29796

bb.yl:                                            ; preds = %bb.yk
  %i.bee = icmp eq i8 %i.bdq, 0, !dbg !29796
  br i1 %i.bee, label %bb.yn, label %bb.yo, !dbg !29777

bb.ym:                                            ; preds = %bb.yk
  %i.bef = icmp eq i8 %i.bdq, 2, !dbg !29796
  br i1 %i.bef, label %bb.yo, label %bb.yn, !dbg !29796

bb.yn:                                            ; preds = %bb.ym, %bb.yk, %bb.yl
  %i.beg = load i64, ptr %i.sy, align 16, !dbg !29797, !range !6362, !noundef !2385
  %.not1557 = icmp eq i64 %i.beg, -1, !dbg !29797
    #dbg_value(ptr %i.sy, !24906, !DIExpression(), !28113)
    #dbg_value(ptr %i.sy, !28115, !DIExpression(), !28121)
  %i.beh = load i64, ptr %i.ez, align 8, !range !7354
  %.not1558 = icmp eq i64 %i.beh, 2
  %or.cond1618 = select i1 %.not1557, i1 true, i1 %.not1558, !dbg !29798
  br i1 %or.cond1618, label %bb.yo, label %bb.yp, !dbg !29798

bb.yo:                                            ; preds = %bb.ym, %bb.yl, %bb.za, %bb.yn
  %.sroa.0562.7 = phi i8 [ 0, %bb.za ], [ 1, %bb.ym ], [ 1, %bb.yn ], [ 1, %bb.yl ], !dbg !26780 ; 7 uses
  %i.bei = load i64, ptr %i.rb, align 16, !dbg !29799, !range !6362, !noundef !2385
  %.not1565 = icmp eq i64 %i.bei, -1, !dbg !29799
  br i1 %.not1565, label %bb.ze, label %bb.zd, !dbg !29800

bb.yp:                                            ; preds = %bb.yn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !25704
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.p, ptr noundef nonnull align 8 dereferenceable(144) %i.ez, i64 144, i1 false), !dbg !25704
  %i.bej = load i64, ptr %i.ac, align 8, !dbg !29801, !noundef !2385 ; 2 uses
    #dbg_value(i64 %i.bej, !24883, !DIExpression(), !27992)
    #dbg_value(!DIArgList(i64 %i.bej, i64 %i.uo), !24908, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 16, DW_OP_stack_value), !28122)
    #dbg_value(i64 1, !24909, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !28123)
    #dbg_value(!DIArgList(i64 %i.bej, i64 %i.uo), !24909, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !28123)
    #dbg_value(i64 1, !24909, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !28123)
    #dbg_value(i64 %i.bej, !24909, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !28123)
    #dbg_value(ptr null, !24909, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !28123)
  %i.bek = getelementptr inbounds nuw i8, ptr %1, i64 14000, !dbg !29802
  %i.bel = load i64, ptr %i.bek, align 16, !dbg !29802, !noundef !2385
  %i.bem = getelementptr inbounds nuw i8, ptr %1, i64 14008, !dbg !29802
  %i.ben = load i32, ptr %i.bem, align 8, !dbg !29802, !range !8000, !noundef !2385
  %i.beo = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant14duration_since(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fr, i64 noundef %i.bel, i32 noundef %i.ben)
          to label %bb.yq unwind label %bb.zb, !dbg !29803 ; 2 uses

bb.yq:                                            ; preds = %bb.yp
    #dbg_value(!DIArgList(i64 %i.uo, i64 %i.bej), !24909, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !28123)
    #dbg_value(!DIArgList(i64 %i.uo, i64 %i.bej), !24908, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 16, DW_OP_stack_value), !28122)
  %i.bep = add i64 %i.uo, 16, !dbg !29801
  %i.beq = add i64 %i.bep, %i.bej, !dbg !29801
  %i.ber = extractvalue { i64, i32 } %i.beo, 0, !dbg !29804
  %i.bes = extractvalue { i64, i32 } %i.beo, 1, !dbg !29804 ; 2 uses
    #dbg_value(ptr poison, !28125, !DIExpression(), !28131)
  %i.bet = uitofp i64 %i.ber to double, !dbg !29805
  %i.beu = icmp ult i32 %i.bes, 1000000000, !dbg !29806
  call void @llvm.assume(i1 %i.beu), !dbg !29806
  %i.bev = uitofp nneg i32 %i.bes to double, !dbg !29807
  %i.bew = fdiv nnan double %i.bev, 1.000000e+09, !dbg !29807
  %i.bex = fadd nnan double %i.bew, %i.bet, !dbg !29805
  %i.bey = fmul nnan double %i.bex, 1.000000e+03, !dbg !29804
    #dbg_value(double %i.bey, !24910, !DIExpression(), !28133)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !29808
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.o, ptr noundef nonnull align 8 dereferenceable(144) %i.p, i64 144, i1 false), !dbg !29809
  %.sroa.8490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 224, !dbg !29810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8490.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !dbg !29773
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !28137
  store i64 0, ptr %i.n, align 8, !dbg !29811
  %.sroa.5657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !29811
  store i64 0, ptr %.sroa.5657.0..sroa_idx, align 8, !dbg !29811
  %.sroa.7659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !29811
  store i64 0, ptr %.sroa.7659.0..sroa_idx, align 8, !dbg !29811
  %.sroa.9661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48, !dbg !29811
  store i64 -1, ptr %.sroa.9661.0..sroa_idx, align 8, !dbg !29811
  %.sroa.10662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 72, !dbg !29811
  store i64 -1, ptr %.sroa.10662.0..sroa_idx, align 8, !dbg !29811
  %.sroa.11663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 96, !dbg !29811
  store i64 -1, ptr %.sroa.11663.0..sroa_idx, align 8, !dbg !29811
  %.sroa.12664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 120, !dbg !29811
  store ptr null, ptr %.sroa.12664.0..sroa_idx, align 8, !dbg !29811
  %.sroa.13665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 128, !dbg !29811
  store i16 0, ptr %.sroa.13665.0..sroa_idx, align 8, !dbg !29811
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 132, !dbg !29811
  store i8 0, ptr %.sroa.15.0..sroa_idx, align 4, !dbg !29811
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 134, !dbg !29811
  store i8 0, ptr %.sroa.17.0..sroa_idx, align 2, !dbg !29811
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 136, !dbg !29811
  store i8 0, ptr %.sroa.19.0..sroa_idx, align 8, !dbg !29811
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 138, !dbg !29811
  store i8 2, ptr %.sroa.21.0..sroa_idx, align 2, !dbg !29811
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 139, !dbg !29811
  store i8 2, ptr %.sroa.22.0..sroa_idx, align 1, !dbg !29811
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 140, !dbg !29811
  store i8 7, ptr %.sroa.23.0..sroa_idx, align 4, !dbg !29811
  %i.bez = getelementptr inbounds nuw i8, ptr %i.n, i64 256, !dbg !29811
  store ptr null, ptr %i.bez, align 8, !dbg !29811
  %i.bfa = getelementptr inbounds nuw i8, ptr %i.n, i64 200, !dbg !29811 ; 2 uses
  store i64 -1, ptr %i.bfa, align 8, !dbg !29811
  %i.bfb = getelementptr inbounds nuw i8, ptr %i.n, i64 160, !dbg !29811 ; 3 uses
  store i64 2, ptr %i.bfb, align 8, !dbg !29811
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.n, i64 248, !dbg !29811
  store i32 0, ptr %i.bfc, align 8, !dbg !29811
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.n, i64 264, !dbg !29811
  store i8 2, ptr %i.bfd, align 8, !dbg !29811
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.n, i64 265, !dbg !29811
  store i8 -1, ptr %i.bfe, align 1, !dbg !29811
  %i.bff = getelementptr inbounds nuw i8, ptr %i.n, i64 144, !dbg !29811
  store i64 0, ptr %i.bff, align 8, !dbg !29811
  %i.bfg = getelementptr inbounds nuw i8, ptr %i.n, i64 224, !dbg !29811 ; 3 uses
  store i64 -1, ptr %i.bfg, align 8, !dbg !29811
  %.sroa.7489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 200, !dbg !29810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7489.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bfa, i64 24, i1 false), !dbg !29812
  %.sroa.4486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 144, !dbg !29810
  store i64 1, ptr %.sroa.4486.0..sroa_idx, align 8, !dbg !29810
  %.sroa.5487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 152, !dbg !29810
  store double %i.bey, ptr %.sroa.5487.0..sroa_idx, align 8, !dbg !29810
  %.sroa.6488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 160, !dbg !29810
  store i64 1, ptr %.sroa.6488.0..sroa_idx, align 8, !dbg !29810
  %.sroa.6488.sroa.4.0..sroa.6488.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 168, !dbg !29810
  store i64 %i.beq, ptr %.sroa.6488.sroa.4.0..sroa.6488.0..sroa_idx.sroa_idx, align 8, !dbg !29810
  %.sroa.6488.sroa.5.0..sroa.6488.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 176, !dbg !29810
  store i64 1, ptr %.sroa.6488.sroa.5.0..sroa.6488.0..sroa_idx.sroa_idx, align 8, !dbg !29810
  %.sroa.6488.sroa.6.0..sroa.6488.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 184, !dbg !29810
  store i64 %i.bej, ptr %.sroa.6488.sroa.6.0..sroa.6488.0..sroa_idx.sroa_idx, align 8, !dbg !29810
  %.sroa.6488.sroa.7.0..sroa.6488.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 192, !dbg !29810
  store ptr null, ptr %.sroa.6488.sroa.7.0..sroa.6488.0..sroa_idx.sroa_idx, align 8, !dbg !29810
  %.sroa.9491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 248, !dbg !29810
  store i32 0, ptr %.sroa.9491.0..sroa_idx, align 8, !dbg !29810
  %.sroa.11493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 256, !dbg !29810
  store ptr null, ptr %.sroa.11493.0..sroa_idx, align 8, !dbg !29810
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 264, !dbg !29810
  store i8 2, ptr %.sroa.12.0..sroa_idx, align 8, !dbg !29810
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 265, !dbg !29810
  store i8 -1, ptr %.sroa.13.0..sroa_idx, align 1, !dbg !29810
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3JBf551F2Kj_4qlog6events4quic12PacketHeaderECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(144) %i.n)
          to label %bb.ys unwind label %bb.yr, !dbg !29813

bb.yr:                                            ; preds = %bb.yq
  %i.bfh = landingpad { ptr, i32 }
          cleanup
  %.val1634 = load i64, ptr %i.bfb, align 8, !dbg !29813, !range !7354, !noundef !2385
  %i.bfi = getelementptr inbounds nuw i8, ptr %i.n, i64 192, !dbg !29813
  %.val1635 = load ptr, ptr %i.bfi, align 8, !dbg !29813
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3JBf551F2Kj_4qlog6events7RawInfoEECsjfnSKV9Rz3v_3h3i(i64 %.val1634, ptr %.val1635) #24
          to label %bb.yt unwind label %bb.fo, !dbg !29813

bb.ys:                                            ; preds = %bb.yq
  %.val1632 = load i64, ptr %i.bfb, align 8, !dbg !29813, !range !7354, !noundef !2385
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.n, i64 192, !dbg !29813
  %.val1633 = load ptr, ptr %i.bfj, align 8, !dbg !29813
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3JBf551F2Kj_4qlog6events7RawInfoEECsjfnSKV9Rz3v_3h3i(i64 %.val1632, ptr %.val1633)
          to label %bb.yv unwind label %bb.yu, !dbg !29813

bb.yt:                                            ; preds = %bb.yr, %bb.yu
  %.pn1559 = phi { ptr, i32 } [ %i.bfk, %bb.yu ], [ %i.bfh, %bb.yr ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs3JBf551F2Kj_4qlog6events4quic9QuicFrameEEECsjfnSKV9Rz3v_3h3i(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bfg) #24
          to label %.thread2456 unwind label %bb.fo, !dbg !29813

bb.yu:                                            ; preds = %bb.ys
  %i.bfk = landingpad { ptr, i32 }
end_hunk_0
