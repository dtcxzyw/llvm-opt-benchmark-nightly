Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche_client.quiche_client.fa529efd9b26878d-cgu.02?download=true
inline.NumInlined: 1006
inline.NumDeleted: 389
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvMs1_Cs3f36owOmepS_6quicheNtB5_10Connection11send_singleCslusEaBCZKLp_13quiche_client:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !25000
  store ptr @13, ptr %i.y, align 8, !dbg !25000
  %i.bfb = getelementptr inbounds nuw i8, ptr %i.y, i64 8, !dbg !25000
  store i64 6, ptr %i.bfb, align 8, !dbg !25000
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.y, i64 16, !dbg !25000
  store ptr @13, ptr %i.bfc, align 8, !dbg !25000
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.y, i64 24, !dbg !25000
  store i64 6, ptr %i.bfd, align 8, !dbg !25000
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.y, i64 32, !dbg !25000
  store ptr @53, ptr %i.bfe, align 8, !dbg !25000
  invoke void @_RINvNtCsixltGIj4kJ4_3log13___private_api3loguNtB2_12GlobalLoggerECslusEaBCZKLp_13quiche_client(ptr noundef nonnull @43, ptr noundef nonnull %i.z, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.y)
          to label %bb.yl unwind label %bb.yj, !dbg !25000

bb.yl:                                            ; preds = %bb.yk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !25000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !25000
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !25000
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECslusEaBCZKLp_13quiche_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac)
          to label %bb.ym unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !25000

bb.ym:                                            ; preds = %bb.yl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !dbg !25000
  br label %bb.yn, !dbg !25000

bb.yn:                                            ; preds = %bb.ym, %bb.yf
  %.sroa.0565.8 = phi i8 [ 0, %bb.ym ], [ 1, %bb.yf ], !dbg !27768 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !28951
    #dbg_value(ptr %i.fa, !26042, !DIExpression(), !27168)
    #dbg_value(ptr %i.fa, !26049, !DIExpression(), !23421)
    #dbg_value(ptr %i.fa, !26062, !DIExpression(), !23423)
  %i.bff = load i64, ptr %i.wh, align 8, !dbg !28952, !alias.scope !27169, !noundef !2431 ; 2 uses
  %i.bfg = icmp ugt i64 %i.bff, 1, !dbg !28952
  %i.bfh = load i64, ptr %i.bde, align 8, !dbg !28953, !alias.scope !27169
  %.sink21.i1866 = select i1 %i.bfg, i64 %i.bfh, i64 %i.bff, !dbg !28953 ; 2 uses
    #dbg_value(i64 %.sink21.i1866, !25029, !DIExpression(), !27170)
    #dbg_value(i64 %.sink21.i1866, !25034, !DIExpression(), !27171)
    #dbg_value(i64 %.sink21.i1866, !25040, !DIExpression(), !27172)
    #dbg_value(i64 %.sink21.i1866, !25043, !DIExpression(), !27173)
    #dbg_value(i64 %.sink21.i1866, !25017, !DIExpression(), !25025)
    #dbg_value(i64 8, !25045, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27173)
    #dbg_value(i64 8, !25018, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !25025)
    #dbg_value(i64 96, !25045, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27173)
    #dbg_value(i64 96, !25018, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !25025)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !28954
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCslusEaBCZKLp_13quiche_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %.sink21.i1866, i1 noundef zeroext false, i64 noundef 8, i64 noundef 96)
          to label %bb.yo unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !28954

bb.yo:                                            ; preds = %bb.yn
  %i.bfi = load i64, ptr %i.i, align 8, !dbg !28954, !range !2896, !noundef !2431
  %i.bfj = trunc nuw i64 %i.bfi to i1, !dbg !28955
  %i.bfk = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !27173
  %i.bfl = load i64, ptr %i.bfk, align 8, !dbg !27173, !range !8171, !noundef !2431 ; 3 uses
  %i.bfm = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !27173 ; 2 uses
  br i1 %i.bfj, label %bb.yp, label %bb.yq, !dbg !28955, !prof !7439

bb.yp:                                            ; preds = %bb.yo
  %i.bfn = load i64, ptr %i.bfm, align 8, !dbg !28956
    #dbg_value(i64 %i.bfl, !25047, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27174)
    #dbg_value(i64 %i.bfn, !25047, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27174)
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bfl, i64 %i.bfn) #29
          to label %bb.ee unwind label %.split.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !28957

bb.yq:                                            ; preds = %bb.yo
  %i.bfo = load ptr, ptr %i.bfm, align 8, !dbg !28958, !nonnull !2431, !noundef !2431
    #dbg_value(i64 %i.bfl, !25046, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27175)
    #dbg_value(ptr %i.bfo, !25046, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27175)
    #dbg_value(ptr poison, !25016, !DIExpression(), !27176)
    #dbg_value(ptr poison, !24177, !DIExpression(), !27177)
    #dbg_value(i64 %i.bfl, !26449, !DIExpression(), !27180)
  %i.bfp = icmp ule i64 %.sink21.i1866, %i.bfl, !dbg !28959
    #dbg_value(i1 true, !27181, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !27184)
  call void @llvm.assume(i1 %i.bfp), !dbg !28960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !28961
  store i64 %i.bfl, ptr %i.x, align 8, !dbg !28962
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.x, i64 8, !dbg !28962
  store ptr %i.bfo, ptr %i.bfq, align 8, !dbg !28962
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.x, i64 16, !dbg !28962
  store i64 0, ptr %i.bfr, align 8, !dbg !28962
  %i.bfs = invoke { ptr, ptr } @_RNvXsO_Cs5kGgRUzsVpH_8smallvecQINtB5_8SmallVecANtNtCs3f36owOmepS_6quiche5frame5Framej1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12IntoIterator9into_iterCslusEaBCZKLp_13quiche_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.fa)
          to label %bb.yr unwind label %.loopexit.split-lp, !dbg !28963 ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECslusEaBCZKLp_13quiche_client.exit: ; preds = %.loopexit.split-lp, %bb.abn, %.thread2476
  %.sroa.0558.0 = phi i8 [ %.sroa.0562.7, %bb.abn ], [ %.sroa.0562.7, %.thread2476 ], [ %.sroa.0562.6.ph, %.loopexit.split-lp ], !dbg !28964
  %.sroa.0568.2 = phi i1 [ false, %bb.abn ], [ false, %.thread2476 ], [ true, %.loopexit.split-lp ], !dbg !27788 ; 2 uses
  %.pn1573 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp2475, %bb.abn ], [ %lpad.thr_comm2474, %.thread2476 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %i.bft = trunc nuw i8 %.sroa.0558.0 to i1, !dbg !28965
  br i1 %i.bft, label %.thread2446, label %bb.dm, !dbg !28965

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECslusEaBCZKLp_13quiche_client.exit.thread: ; preds = %bb.zd, %bb.zc, %bb.yu, %bb.yt
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread2446, !dbg !28965

.loopexit.split-lp:                               ; preds = %bb.yq, %._crit_edge2826, %bb.zy
  %.sroa.0562.6.ph = phi i8 [ 1, %._crit_edge2826 ], [ %.sroa.0562.7, %bb.zy ], [ 1, %bb.yq ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECslusEaBCZKLp_13quiche_client.exit

bb.yr:                                            ; preds = %bb.yq
  %i.bfu = extractvalue { ptr, ptr } %i.bfs, 0, !dbg !28963 ; 3 uses
  %i.bfv = extractvalue { ptr, ptr } %i.bfs, 1, !dbg !28963 ; 3 uses
    #dbg_value(ptr %i.bfu, !23951, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27185)
    #dbg_value(ptr %i.bfv, !23951, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27185)
    #dbg_value(ptr undef, !24294, !DIExpression(), !24310)
    #dbg_value(ptr %i.bfu, !24305, !DIExpression(), !27186)
    #dbg_value(ptr %i.bfu, !25055, !DIExpression(), !25058)
    #dbg_value(ptr %i.bfv, !24306, !DIExpression(), !27187)
    #dbg_value(ptr poison, !27189, !DIExpression(), !27195)
    #dbg_value(ptr poison, !27192, !DIExpression(), !27196)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bfu), "nonnull"(ptr %i.bfv) ], !dbg !28966
  %i.bfw = icmp eq ptr %i.bfu, %i.bfv, !dbg !28967
  br i1 %i.bfw, label %._crit_edge2826, label %.lr.ph2825, !dbg !27194

.lr.ph2825:                                       ; preds = %bb.yr
  %i.bfx = getelementptr inbounds nuw i8, ptr %1, i64 14672
  %.sroa.4650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bfy = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.4654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.bga = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.bgd = getelementptr inbounds nuw i8, ptr %1, i64 14041
  br label %bb.ys, !dbg !27194

._crit_edge2826:                                  ; preds = %bb.zb, %bb.yr
  %i.bge = invoke noundef i8 @_RNvXs3_NtCs3JBf551F2Kj_4qlog6eventsNtB5_15EventImportanceINtNtCskKLDkoKarTP_4core7convert4FromNtB5_9EventTypeE4from(i8 noundef 0, i8 12)
          to label %bb.zf unwind label %.loopexit.split-lp, !dbg !28968 ; 2 uses

bb.ys:                                            ; preds = %.lr.ph2825, %bb.zb
  %.sroa.0482.02823 = phi ptr [ %i.bfu, %.lr.ph2825 ], [ %i.bgf, %bb.zb ] ; 2 uses
    #dbg_value(ptr %.sroa.0482.02823, !23951, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27185)
  %i.bgf = getelementptr inbounds nuw i8, ptr %.sroa.0482.02823, i64 128, !dbg !28969 ; 2 uses
    #dbg_value(ptr %i.bgf, !23951, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27185)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !28970
    #dbg_value(ptr %.sroa.0482.02823, !23952, !DIExpression(), !27201)
  store ptr %.sroa.0482.02823, ptr %i.w, align 8, !dbg !28970
    #dbg_value(i64 5, !23954, !DIExpression(), !27202)
    #dbg_value(ptr poison, !24807, !DIExpression(), !27203)
    #dbg_value(ptr poison, !24807, !DIExpression(), !27206)
    #dbg_value(ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER, !7743, !DIExpression(), !23430)
    #dbg_value(i8 0, !7746, !DIExpression(), !23430)
  %i.bgg = load atomic i64, ptr @_RNvCsixltGIj4kJ4_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !28971 ; 2 uses
  %i.bgh = icmp ult i64 %i.bgg, 6, !dbg !28972
  call void @llvm.assume(i1 %i.bgh), !dbg !28972
    #dbg_value(ptr poison, !24808, !DIExpression(), !27207)
    #dbg_value(i8 poison, !24822, !DIExpression(), !27210)
    #dbg_value(i8 poison, !24827, !DIExpression(), !27215)
    #dbg_value(i8 poison, !24815, !DIExpression(), !27216)
  %i.bgi = icmp samesign ugt i64 %i.bgg, 4, !dbg !28973
  br i1 %i.bgi, label %bb.yt, label %bb.yu, !dbg !25059

bb.yt:                                            ; preds = %bb.ys
    #dbg_value(ptr %i.bfx, !23956, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27217)
    #dbg_value(ptr %i.w, !23956, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !27217)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !dbg !28974
  store ptr %i.bfx, ptr %i.v, align 8, !dbg !28974
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.4650.0..sroa_idx, align 8, !dbg !28974
  store ptr %i.w, ptr %i.bfy, align 8, !dbg !28974
  store ptr @_RNvXs1h_NtCskKLDkoKarTP_4core3fmtQNtNtCs3f36owOmepS_6quiche5frame5FrameNtB6_5Debug3fmtCslusEaBCZKLp_13quiche_client, ptr %.sroa.4654.0..sroa_idx, align 8, !dbg !28974
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !25059
  store ptr @13, ptr %i.u, align 8, !dbg !25059
  store i64 6, ptr %i.bfz, align 8, !dbg !25059
  store ptr @13, ptr %i.bga, align 8, !dbg !25059
  store i64 6, ptr %i.bgb, align 8, !dbg !25059
  store ptr @54, ptr %i.bgc, align 8, !dbg !25059
  invoke void @_RINvNtCsixltGIj4kJ4_3log13___private_api3loguNtB2_12GlobalLoggerECslusEaBCZKLp_13quiche_client(ptr noundef nonnull @44, ptr noundef nonnull %i.v, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u)
          to label %bb.yv unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECslusEaBCZKLp_13quiche_client.exit.thread, !dbg !25059

bb.yu:                                            ; preds = %bb.ys, %bb.yv
  %i.bgj = invoke noundef i8 @_RNvXs3_NtCs3JBf551F2Kj_4qlog6eventsNtB5_15EventImportanceINtNtCskKLDkoKarTP_4core7convert4FromNtB5_9EventTypeE4from(i8 noundef 0, i8 12)
          to label %bb.yw unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECslusEaBCZKLp_13quiche_client.exit.thread, !dbg !28975 ; 2 uses

bb.yv:                                            ; preds = %bb.yt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !25059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !25059
  br label %bb.yu, !dbg !25059

bb.yw:                                            ; preds = %bb.yu
    #dbg_value(ptr poison, !27218, !DIExpression(), !27223)
    #dbg_value(ptr %1, !27219, !DIExpression(DW_OP_plus_uconst, 14041, DW_OP_stack_value), !27224)
  %i.bgk = load i8, ptr %i.bgd, align 1, !dbg !28976, !range !8018, !noundef !2431
  switch i8 %i.bgk, label %default.unreachable3163 [
    i8 0, label %bb.yy
    i8 1, label %bb.yz
    i8 2, label %bb.za
  ], !dbg !28977

bb.yx:                                            ; preds = %bb.acr
  unreachable, !dbg !27562

bb.yy:                                            ; preds = %bb.yw
  %i.bgl = icmp eq i8 %i.bgj, 0, !dbg !28977
  br i1 %i.bgl, label %bb.za, label %bb.zb, !dbg !28975

bb.yz:                                            ; preds = %bb.yw
  %i.bgm = icmp eq i8 %i.bgj, 2, !dbg !28977
  br i1 %i.bgm, label %bb.zb, label %bb.za, !dbg !28977

bb.za:                                            ; preds = %bb.yw, %bb.yz, %bb.yy
  %i.bgn = load i64, ptr %i.vm, align 16, !dbg !28978, !range !3339, !noundef !2431
  %.not1556 = icmp eq i64 %i.bgn, -1, !dbg !28978
  br i1 %.not1556, label %bb.zb, label %bb.zc, !dbg !28979

bb.zb:                                            ; preds = %bb.yz, %bb.yy, %bb.ze, %bb.za
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !28980
    #dbg_value(ptr %i.bgf, !23951, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27185)
    #dbg_value(ptr undef, !24294, !DIExpression(), !24310)
    #dbg_value(ptr %i.bgf, !24305, !DIExpression(), !27186)
    #dbg_value(ptr %i.bgf, !25055, !DIExpression(), !25058)
    #dbg_value(ptr %i.bfv, !24306, !DIExpression(), !27187)
    #dbg_value(ptr poison, !27189, !DIExpression(), !27195)
    #dbg_value(ptr poison, !27192, !DIExpression(), !27196)
  %i.bgo = icmp eq ptr %i.bgf, %i.bfv, !dbg !28967
  br i1 %i.bgo, label %._crit_edge2826, label %bb.ys, !dbg !27194

bb.zc:                                            ; preds = %bb.za
    #dbg_value(ptr %1, !23959, !DIExpression(DW_OP_plus_uconst, 13648, DW_OP_stack_value), !27225)
    #dbg_value(ptr %i.x, !24754, !DIExpression(), !27226)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !28981
  %i.bgp = load ptr, ptr %i.w, align 8, !dbg !28981, !nonnull !2431, !align !3857, !noundef !2431
    #dbg_value(ptr %i.bgp, !23952, !DIExpression(), !27201)
  invoke void @_RNvMNtCs3f36owOmepS_6quiche5frameNtB2_5Frame7to_qlog(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.bgp)
          to label %bb.zd unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECslusEaBCZKLp_13quiche_client.exit.thread, !dbg !28982

bb.zd:                                            ; preds = %bb.zc
  invoke fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs3JBf551F2Kj_4qlog6events4quic9QuicFrameE8push_mutCslusEaBCZKLp_13quiche_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x, ptr noalias nofree noundef align 8 captures(address) dereferenceable(96) %i.t)
          to label %bb.ze unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs3f36owOmepS_6quiche8recovery4SentECslusEaBCZKLp_13quiche_client.exit.thread, !dbg !28983

bb.ze:                                            ; preds = %bb.zd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !28984
  br label %bb.zb, !dbg !28985

bb.zf:                                            ; preds = %._crit_edge2826
    #dbg_value(ptr poison, !27218, !DIExpression(), !27229)
    #dbg_value(ptr %1, !27219, !DIExpression(DW_OP_plus_uconst, 14041, DW_OP_stack_value), !27230)
  %i.bgq = getelementptr inbounds nuw i8, ptr %1, i64 14041, !dbg !28986 ; 2 uses
  %i.bgr = load i8, ptr %i.bgq, align 1, !dbg !28986, !range !8018, !noundef !2431
  switch i8 %i.bgr, label %default.unreachable3163 [
    i8 0, label %bb.zg
    i8 1, label %bb.zh
    i8 2, label %bb.zi
  ], !dbg !28987

bb.zg:                                            ; preds = %bb.zf
  %i.bgs = icmp eq i8 %i.bge, 0, !dbg !28987
  br i1 %i.bgs, label %bb.zi, label %bb.zj, !dbg !28968

bb.zh:                                            ; preds = %bb.zf
  %i.bgt = icmp eq i8 %i.bge, 2, !dbg !28987
  br i1 %i.bgt, label %bb.zj, label %bb.zi, !dbg !28987

bb.zi:                                            ; preds = %bb.zh, %bb.zf, %bb.zg
  %i.bgu = load i64, ptr %i.vm, align 16, !dbg !28988, !range !3339, !noundef !2431
  %.not1557 = icmp eq i64 %i.bgu, -1, !dbg !28988
    #dbg_value(ptr %i.vm, !23960, !DIExpression(), !27231)
    #dbg_value(ptr %i.vm, !27232, !DIExpression(), !27238)
  %i.bgv = load i64, ptr %i.fc, align 8, !range !4604
  %.not1558 = icmp eq i64 %i.bgv, 2
  %or.cond1618 = select i1 %.not1557, i1 true, i1 %.not1558, !dbg !28989
  br i1 %or.cond1618, label %bb.zj, label %bb.zk, !dbg !28989

bb.zj:                                            ; preds = %bb.zh, %bb.zg, %bb.zv, %bb.zi
  %.sroa.0562.7 = phi i8 [ 0, %bb.zv ], [ 1, %bb.zh ], [ 1, %bb.zi ], [ 1, %bb.zg ], !dbg !25888 ; 7 uses
  %i.bgw = load i64, ptr %i.tp, align 16, !dbg !28990, !range !3339, !noundef !2431
  %.not1565 = icmp eq i64 %i.bgw, -1, !dbg !28990
  br i1 %.not1565, label %bb.zz, label %bb.zy, !dbg !28991

bb.zk:                                            ; preds = %bb.zi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !24758
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.s, ptr noundef nonnull align 8 dereferenceable(144) %i.fc, i64 144, i1 false), !dbg !24758
  %i.bgx = load i64, ptr %i.af, align 8, !dbg !28992, !noundef !2431 ; 2 uses
    #dbg_value(i64 %i.bgx, !23937, !DIExpression(), !27109)
    #dbg_value(!DIArgList(i64 %i.bgx, i64 %i.xc), !23962, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 16, DW_OP_stack_value), !27239)
    #dbg_value(i64 1, !23963, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !27240)
    #dbg_value(!DIArgList(i64 %i.bgx, i64 %i.xc), !23963, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !27240)
    #dbg_value(i64 1, !23963, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !27240)
    #dbg_value(i64 %i.bgx, !23963, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !27240)
    #dbg_value(ptr null, !23963, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !27240)
  %i.bgy = getelementptr inbounds nuw i8, ptr %1, i64 14000, !dbg !28993
  %i.bgz = load i64, ptr %i.bgy, align 16, !dbg !28993, !noundef !2431
  %i.bha = getelementptr inbounds nuw i8, ptr %1, i64 14008, !dbg !28993
  %i.bhb = load i32, ptr %i.bha, align 8, !dbg !28993, !range !7819, !noundef !2431
  %i.bhc = invoke { i64, i32 } @_RNvMNtCsG258MDvU3F_3std4timeNtB2_7Instant14duration_since(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fu, i64 noundef %i.bgz, i32 noundef %i.bhb)
          to label %bb.zl unwind label %bb.zw, !dbg !28994 ; 2 uses

bb.zl:                                            ; preds = %bb.zk
    #dbg_value(!DIArgList(i64 %i.xc, i64 %i.bgx), !23963, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 16, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !27240)
    #dbg_value(!DIArgList(i64 %i.xc, i64 %i.bgx), !23962, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_plus_uconst, 16, DW_OP_stack_value), !27239)
  %i.bhd = add i64 %i.xc, 16, !dbg !28992
  %i.bhe = add i64 %i.bhd, %i.bgx, !dbg !28992
  %i.bhf = extractvalue { i64, i32 } %i.bhc, 0, !dbg !28995
  %i.bhg = extractvalue { i64, i32 } %i.bhc, 1, !dbg !28995 ; 2 uses
    #dbg_value(ptr poison, !27242, !DIExpression(), !27248)
  %i.bhh = uitofp i64 %i.bhf to double, !dbg !28996
  %i.bhi = icmp ult i32 %i.bhg, 1000000000, !dbg !28997
  call void @llvm.assume(i1 %i.bhi), !dbg !28997
  %i.bhj = uitofp nneg i32 %i.bhg to double, !dbg !28998
  %i.bhk = fdiv nnan double %i.bhj, 1.000000e+09, !dbg !28998
  %i.bhl = fadd nnan double %i.bhk, %i.bhh, !dbg !28996
  %i.bhm = fmul nnan double %i.bhl, 1.000000e+03, !dbg !28995
    #dbg_value(double %i.bhm, !23964, !DIExpression(), !27250)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !28999
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.r, ptr noundef nonnull align 8 dereferenceable(144) %i.s, i64 144, i1 false), !dbg !29000
  %.sroa.8490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 224, !dbg !29001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8490.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !dbg !28964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !27254
  store i64 0, ptr %i.q, align 8, !dbg !29002
  %.sroa.5657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !29002
  store i64 0, ptr %.sroa.5657.0..sroa_idx, align 8, !dbg !29002
  %.sroa.7659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32, !dbg !29002
  store i64 0, ptr %.sroa.7659.0..sroa_idx, align 8, !dbg !29002
  %.sroa.9661.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 48, !dbg !29002
  store i64 -1, ptr %.sroa.9661.0..sroa_idx, align 8, !dbg !29002
  %.sroa.10662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 72, !dbg !29002
  store i64 -1, ptr %.sroa.10662.0..sroa_idx, align 8, !dbg !29002
  %.sroa.11663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 96, !dbg !29002
  store i64 -1, ptr %.sroa.11663.0..sroa_idx, align 8, !dbg !29002
  %.sroa.12664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 120, !dbg !29002
  store ptr null, ptr %.sroa.12664.0..sroa_idx, align 8, !dbg !29002
  %.sroa.13665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 128, !dbg !29002
  store i16 0, ptr %.sroa.13665.0..sroa_idx, align 8, !dbg !29002
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 132, !dbg !29002
  store i8 0, ptr %.sroa.15.0..sroa_idx, align 4, !dbg !29002
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 134, !dbg !29002
  store i8 0, ptr %.sroa.17.0..sroa_idx, align 2, !dbg !29002
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 136, !dbg !29002
  store i8 0, ptr %.sroa.19.0..sroa_idx, align 8, !dbg !29002
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 138, !dbg !29002
  store i8 2, ptr %.sroa.21.0..sroa_idx, align 2, !dbg !29002
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 139, !dbg !29002
  store i8 2, ptr %.sroa.22.0..sroa_idx, align 1, !dbg !29002
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 140, !dbg !29002
  store i8 7, ptr %.sroa.23.0..sroa_idx, align 4, !dbg !29002
  %i.bhn = getelementptr inbounds nuw i8, ptr %i.q, i64 256, !dbg !29002
  store ptr null, ptr %i.bhn, align 8, !dbg !29002
  %i.bho = getelementptr inbounds nuw i8, ptr %i.q, i64 200, !dbg !29002 ; 2 uses
  store i64 -1, ptr %i.bho, align 8, !dbg !29002
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.q, i64 160, !dbg !29002 ; 3 uses
  store i64 2, ptr %i.bhp, align 8, !dbg !29002
  %i.bhq = getelementptr inbounds nuw i8, ptr %i.q, i64 248, !dbg !29002
  store i32 0, ptr %i.bhq, align 8, !dbg !29002
  %i.bhr = getelementptr inbounds nuw i8, ptr %i.q, i64 264, !dbg !29002
  store i8 2, ptr %i.bhr, align 8, !dbg !29002
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.q, i64 265, !dbg !29002
  store i8 -1, ptr %i.bhs, align 1, !dbg !29002
  %i.bht = getelementptr inbounds nuw i8, ptr %i.q, i64 144, !dbg !29002
  store i64 0, ptr %i.bht, align 8, !dbg !29002
  %i.bhu = getelementptr inbounds nuw i8, ptr %i.q, i64 224, !dbg !29002 ; 3 uses
  store i64 -1, ptr %i.bhu, align 8, !dbg !29002
  %.sroa.7489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 200, !dbg !29001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7489.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bho, i64 24, i1 false), !dbg !29003
  %.sroa.4486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 144, !dbg !29001
  store i64 1, ptr %.sroa.4486.0..sroa_idx, align 8, !dbg !29001
  %.sroa.5487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 152, !dbg !29001
  store double %i.bhm, ptr %.sroa.5487.0..sroa_idx, align 8, !dbg !29001
  %.sroa.6488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 160, !dbg !29001
  store i64 1, ptr %.sroa.6488.0..sroa_idx, align 8, !dbg !29001
  %.sroa.6488.sroa.4.0..sroa.6488.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 168, !dbg !29001
  store i64 %i.bhe, ptr %.sroa.6488.sroa.4.0..sroa.6488.0..sroa_idx.sroa_idx, align 8, !dbg !29001
  %.sroa.6488.sroa.5.0..sroa.6488.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 176, !dbg !29001
  store i64 1, ptr %.sroa.6488.sroa.5.0..sroa.6488.0..sroa_idx.sroa_idx, align 8, !dbg !29001
  %.sroa.6488.sroa.6.0..sroa.6488.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 184, !dbg !29001
  store i64 %i.bgx, ptr %.sroa.6488.sroa.6.0..sroa.6488.0..sroa_idx.sroa_idx, align 8, !dbg !29001
  %.sroa.6488.sroa.7.0..sroa.6488.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 192, !dbg !29001
  store ptr null, ptr %.sroa.6488.sroa.7.0..sroa.6488.0..sroa_idx.sroa_idx, align 8, !dbg !29001
  %.sroa.9491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 248, !dbg !29001
  store i32 0, ptr %.sroa.9491.0..sroa_idx, align 8, !dbg !29001
  %.sroa.11493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 256, !dbg !29001
  store ptr null, ptr %.sroa.11493.0..sroa_idx, align 8, !dbg !29001
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 264, !dbg !29001
  store i8 2, ptr %.sroa.12.0..sroa_idx, align 8, !dbg !29001
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 265, !dbg !29001
  store i8 -1, ptr %.sroa.13.0..sroa_idx, align 1, !dbg !29001
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs3JBf551F2Kj_4qlog6events4quic12PacketHeaderECslusEaBCZKLp_13quiche_client(ptr noalias nofree noundef align 8 dereferenceable(144) %i.q)
          to label %bb.zn unwind label %bb.zm, !dbg !29004

bb.zm:                                            ; preds = %bb.zl
  %i.bhv = landingpad { ptr, i32 }
          cleanup
  %.val1675 = load i64, ptr %i.bhp, align 8, !dbg !29004, !range !4604, !noundef !2431
  %i.bhw = getelementptr inbounds nuw i8, ptr %i.q, i64 192, !dbg !29004
  %.val1676 = load ptr, ptr %i.bhw, align 8, !dbg !29004
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3JBf551F2Kj_4qlog6events7RawInfoEECslusEaBCZKLp_13quiche_client(i64 %.val1675, ptr %.val1676) #24
          to label %bb.zo unwind label %bb.gj, !dbg !29004

bb.zn:                                            ; preds = %bb.zl
  %.val1673 = load i64, ptr %i.bhp, align 8, !dbg !29004, !range !4604, !noundef !2431
  %i.bhx = getelementptr inbounds nuw i8, ptr %i.q, i64 192, !dbg !29004
  %.val1674 = load ptr, ptr %i.bhx, align 8, !dbg !29004
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs3JBf551F2Kj_4qlog6events7RawInfoEECslusEaBCZKLp_13quiche_client(i64 %.val1673, ptr %.val1674)
          to label %bb.zq unwind label %bb.zp, !dbg !29004

bb.zo:                                            ; preds = %bb.zm, %bb.zp
  %.pn1559 = phi { ptr, i32 } [ %i.bhy, %bb.zp ], [ %i.bhv, %bb.zm ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs3JBf551F2Kj_4qlog6events4quic9QuicFrameEEECslusEaBCZKLp_13quiche_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bhu) #24
          to label %.thread2460 unwind label %bb.gj, !dbg !29004

bb.zp:                                            ; preds = %bb.zn
  %i.bhy = landingpad { ptr, i32 }
end_hunk_0
