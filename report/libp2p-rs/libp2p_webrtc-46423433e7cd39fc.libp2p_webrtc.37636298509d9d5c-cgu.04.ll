Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/libp2p_webrtc-46423433e7cd39fc.libp2p_webrtc.37636298509d9d5c-cgu.04?download=true
inline.NumInlined: 3800
inline.NumDeleted: 1337
begin_hunk_0_@_RNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtB4_19AssociationInternal12handle_chunk0Cs4KPtkQIfQGm_13libp2p_webrtc:bb.a
bb.aev:                                           ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit.i
  %i.cuf = phi ptr [ %i.csv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit.i ], [ %i.cuo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i ] ; 3 uses
  %i.cug = phi ptr [ %i.csw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit.i ], [ %i.cup, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i ] ; 3 uses
  %.sroa.775.i.sroa.0.0 = phi ptr [ %.sroa.3.i.sroa.0.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit.i ], [ %.sroa.371.i.sroa.0.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i ]
  %.sroa.775.i.sroa.6.0 = phi i64 [ %.sroa.3.i.sroa.4.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit.i ], [ %.sroa.371.i.sroa.4.0.copyload, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i ]
  %.sroa.4.0.i = phi i64 [ %i.csz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit.i ], [ %i.cus, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i ]
  %i.cuh = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshnIq71uePFX_11webrtc_sctp6packet6PacketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cuh)
          to label %bb.aex unwind label %bb.aew, !noalias !2695

bb.aew:                                           ; preds = %bb.aev
  %i.cui = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshnIq71uePFX_11webrtc_sctp6packet6PacketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cuh)
          to label %.body21.i unwind label %bb.aey, !noalias !2695

bb.aex:                                           ; preds = %bb.aev
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshnIq71uePFX_11webrtc_sctp6packet6PacketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cuh)
          to label %bb.afs unwind label %bb.adx, !noalias !2695

bb.aey:                                           ; preds = %bb.aew
  %i.cuj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !2695
  unreachable

bb.aez:                                           ; preds = %bb.afb, %.body.i368, %bb.aee
  %i.cuk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !2695
  unreachable

.body.i368:                                       ; preds = %bb.afb, %bb.afk, %bb.afl, %bb.afp, %bb.aee, %bb.aen, %bb.aeo
  %i.cul = phi ptr [ %i.cvr, %bb.afp ], [ %i.csv, %bb.aeo ], [ %i.csv, %bb.aen ], [ %i.csv, %bb.aee ], [ %i.cuo, %bb.afl ], [ %i.cuo, %bb.afk ], [ %i.cuo, %bb.afb ]
  %i.cum = phi ptr [ %i.cvs, %bb.afp ], [ %i.csw, %bb.aeo ], [ %i.csw, %bb.aen ], [ %i.csw, %bb.aee ], [ %i.cup, %bb.afl ], [ %i.cup, %bb.afk ], [ %i.cup, %bb.afb ]
  %.pn12.pn.i = phi { ptr, i32 } [ %i.cvt, %bb.afp ], [ %i.ctm, %bb.aeo ], [ %i.ctm, %bb.aen ], [ %i.csy, %bb.aee ], [ %i.cvf, %bb.afl ], [ %i.cvf, %bb.afk ], [ %i.cur, %bb.afb ]
  %i.cun = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshnIq71uePFX_11webrtc_sctp6packet6PacketEECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cun) #29
          to label %.body21.i unwind label %bb.aez, !noalias !2695

bb.afa:                                           ; preds = %bb.ads, %bb.aeu
  %i.cuo = phi ptr [ %i.crq, %bb.ads ], [ %i.cso, %bb.aeu ] ; 7 uses
  %i.cup = phi ptr [ %i.crp, %bb.ads ], [ %i.csp, %bb.aeu ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2694
  %i.cuq = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  invoke fastcc void @_RNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtB4_19AssociationInternal21handle_reconfig_param0Cs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.s, ptr noundef nonnull align 8 %i.cuq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.afc unwind label %bb.afb, !noalias !2695

bb.afb:                                           ; preds = %bb.afa
  %i.cur = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2694
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 %i.cuq) #29
          to label %.body.i368 unwind label %bb.aez, !noalias !2695

bb.afc:                                           ; preds = %bb.afa
  %i.cus = load i64, ptr %i.s, align 8, !range !56, !noalias !2694, !noundef !22 ; 3 uses
  %i.cut = icmp eq i64 %i.cus, -2
  br i1 %i.cut, label %bb.afd, label %bb.afe

bb.afd:                                           ; preds = %bb.afc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2694
  br label %bb.afr

bb.afe:                                           ; preds = %bb.afc
  %.sroa.371.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.371.i.sroa.0.0.copyload = load ptr, ptr %.sroa.371.0..sroa_idx.i, align 8, !noalias !2694
  %.sroa.371.i.sroa.4.0..sroa.371.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.371.i.sroa.4.0.copyload = load i64, ptr %.sroa.371.i.sroa.4.0..sroa.371.0..sroa_idx.i.sroa_idx, align 8, !noalias !2694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2694
  %i.cuu = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.cuv = load i8, ptr %i.cuu, align 8, !range !33, !noalias !2694, !noundef !22
  %cond.i23.i = icmp eq i8 %i.cuv, 3
  br i1 %cond.i23.i, label %bb.aff, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i

bb.aff:                                           ; preds = %bb.afe
  %i.cuw = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.cux = load i8, ptr %i.cuw, align 8, !range !33, !noalias !2694, !noundef !22
  %cond.i.i24.i = icmp eq i8 %i.cux, 3
  br i1 %cond.i.i24.i, label %bb.afg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i

bb.afg:                                           ; preds = %bb.aff
  %i.cuy = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.cuz = load i8, ptr %i.cuy, align 8, !range !33, !noalias !2694, !noundef !22
  %cond.i.i.i25.i = icmp eq i8 %i.cuz, 3
  br i1 %cond.i.i.i25.i, label %bb.afh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i

bb.afh:                                           ; preds = %bb.afg
  %i.cva = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.cvb = load i8, ptr %i.cva, align 8, !range !33, !noalias !2694, !noundef !22
  %cond.i.i.i.i26.i = icmp eq i8 %i.cvb, 3
  br i1 %cond.i.i.i.i26.i, label %bb.afi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i

bb.afi:                                           ; preds = %bb.afh
  %i.cvc = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.cvd = load i8, ptr %i.cvc, align 8, !range !32, !noalias !2694, !noundef !22
  %cond.i.i.i.i.i27.i = icmp eq i8 %i.cvd, 4
  br i1 %cond.i.i.i.i.i27.i, label %bb.afj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i

bb.afj:                                           ; preds = %bb.afi
  %i.cve = getelementptr inbounds nuw i8, ptr %1, i64 176
  invoke void @_RNvXs3_NtNtCsc13h7DQFCSE_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.cve)
          to label %bb.afm unwind label %bb.afk, !noalias !2695

bb.afk:                                           ; preds = %bb.afj
  %i.cvf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cvg = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val2.i.i.i.i.i.i28.i = load ptr, ptr %i.cvg, align 8, !noalias !2694, !align !21, !noundef !22 ; 2 uses
  %i.cvh = icmp eq ptr %.val2.i.i.i.i.i.i28.i, null
  br i1 %i.cvh, label %.body.i368, label %bb.afl

bb.afl:                                           ; preds = %bb.afk
  %i.cvi = getelementptr i8, ptr %1, i64 192
  %.val3.i.i.i.i.i.i29.i = load ptr, ptr %i.cvi, align 8, !noalias !2694
  %i.cvj = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i.i28.i, i64 24
  %i.cvk = load ptr, ptr %i.cvj, align 8, !noalias !2695, !nonnull !22, !noundef !22
  invoke void %i.cvk(ptr noundef %.val3.i.i.i.i.i.i29.i)
          to label %.body.i368 unwind label %bb.afo, !noalias !2695, !inline_history !2555

bb.afm:                                           ; preds = %bb.afj
  %i.cvl = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.i.i.i.i.i.i31.i = load ptr, ptr %i.cvl, align 8, !noalias !2694, !align !21, !noundef !22 ; 2 uses
  %i.cvm = icmp eq ptr %.val.i.i.i.i.i.i31.i, null
  br i1 %i.cvm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i, label %bb.afn

bb.afn:                                           ; preds = %bb.afm
  %i.cvn = getelementptr i8, ptr %1, i64 192
  %.val1.i.i.i.i.i.i32.i = load ptr, ptr %i.cvn, align 8, !noalias !2694
  %i.cvo = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i31.i, i64 24
  %i.cvp = load ptr, ptr %i.cvo, align 8, !noalias !2695, !nonnull !22, !noundef !22
  invoke void %i.cvp(ptr noundef %.val1.i.i.i.i.i.i32.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i unwind label %bb.afp, !noalias !2695, !inline_history !2555

bb.afo:                                           ; preds = %bb.afl
  %i.cvq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !2695
  unreachable

bb.afp:                                           ; preds = %bb.aeq, %bb.afn
  %i.cvr = phi ptr [ %i.csv, %bb.aeq ], [ %i.cuo, %bb.afn ]
  %i.cvs = phi ptr [ %i.csw, %bb.aeq ], [ %i.cup, %bb.afn ]
  %i.cvt = landingpad { ptr, i32 }
          cleanup
  br label %.body.i368

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal21handle_reconfig_param0ECs4KPtkQIfQGm_13libp2p_webrtc.exit36.i: ; preds = %bb.afn, %bb.afm, %bb.afi, %bb.afh, %bb.afg, %bb.aff, %bb.afe
  %.not.i37.i = icmp eq i64 %i.cus, -1
  br i1 %.not.i37.i, label %bb.aet, label %bb.aev

bb.afq:                                           ; preds = %bb.aec, %bb.aeb
  %i.cvu = landingpad { ptr, i32 }
          cleanup
  br label %.body386

.body386:                                         ; preds = %.body21.i, %bb.afq
  %i.cvv = phi ptr [ %i.crp, %bb.afq ], [ %i.csh, %.body21.i ]
  %eh.lpad-body387 = phi { ptr, i32 } [ %i.cvu, %bb.afq ], [ %.pn15.i, %.body21.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal15handle_reconfig0ECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 %i.cvv) #29
          to label %.body499 unwind label %bb.bb

bb.afr:                                           ; preds = %bb.aeg, %bb.afd
  %i.cvw = phi ptr [ %i.cuo, %bb.afd ], [ %i.csv, %bb.aeg ]
  %.sink.i367.ph = phi i8 [ 4, %bb.afd ], [ 3, %bb.aeg ]
  store i8 %.sink.i367.ph, ptr %i.cvw, align 8, !noalias !2694
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.fu)
  br label %common.ret

bb.afs:                                           ; preds = %bb.aet, %bb.aex
  %i.cvx = phi ptr [ %i.cty, %bb.aet ], [ %i.cuf, %bb.aex ]
  %i.cvy = phi ptr [ %i.ctz, %bb.aet ], [ %i.cug, %bb.aex ]
  %.sroa.10761.sroa.0.0 = phi ptr [ %.sroa.775.i.sroa.0.0.copyload1012, %bb.aet ], [ %.sroa.775.i.sroa.0.0, %bb.aex ] ; 2 uses
  %.sroa.10761.sroa.6.0 = phi i64 [ %.sroa.775.i.sroa.6.0.copyload1014, %bb.aet ], [ %.sroa.775.i.sroa.6.0, %bb.aex ] ; 2 uses
  %.sroa.9760.0 = phi i64 [ %.sroa.076.0.copyload.i, %bb.aet ], [ %.sroa.4.0.i, %bb.aex ] ; 2 uses
  %.sroa.0759.0 = phi i1 [ false, %bb.aet ], [ true, %bb.aex ]
  store i8 1, ptr %i.cvx, align 8, !noalias !2694
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCshnIq71uePFX_11webrtc_sctp11association20association_internalNtBG_19AssociationInternal15handle_reconfig0ECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull align 8 %i.cvy)
          to label %bb.aft unwind label %bb.anr

bb.aft:                                           ; preds = %bb.afs
  br i1 %.sroa.0759.0, label %bb.ia, label %_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshnIq71uePFX_11webrtc_sctp6packet6PacketENtNtB1l_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCs4KPtkQIfQGm_13libp2p_webrtc.exit

bb.afu:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fu)
  %.phi.trans.insert1226 = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.pre1227 = load i8, ptr %.phi.trans.insert1226, align 8, !range !32, !noalias !2697
  %i.cvz = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cwa = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 7 uses
  switch i8 %.pre1227, label %default.unreachable1327 [
    i8 0, label %bb.afw
    i8 1, label %bb.ahm
    i8 2, label %bb.ahn
    i8 3, label %bb.aho
    i8 4, label %bb.aja
  ]

bb.afv:                                           ; preds = %bb.afz, %bb.afw
  %i.cwb = phi ptr [ %3, %bb.afw ], [ %.pre.i422, %bb.afz ] ; 5 uses
  %i.cwc = getelementptr inbounds nuw i8, ptr %i.cwb, i64 933
  %i.cwd = load i8, ptr %i.cwc, align 1, !range !34, !noalias !2698, !noundef !22
  %i.cwe = trunc nuw i8 %i.cwd to i1
  %i.cwf = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2697 ; 3 uses
  %i.cwg = icmp ult i64 %i.cwf, 6
  call void @llvm.assume(i1 %i.cwg)
  br i1 %i.cwe, label %bb.agx, label %bb.agc

bb.afw:                                           ; preds = %.thread1339, %bb.afu
  %i.cwh = phi ptr [ %i.ip, %.thread1339 ], [ %i.cwa, %bb.afu ] ; 10 uses
  %i.cwi = phi ptr [ %i.io, %.thread1339 ], [ %i.cvz, %bb.afu ] ; 11 uses
  %i.cwj = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 9 uses
  %3 = load ptr, ptr %i.cwi, align 8, !noalias !2697, !nonnull !22, !align !21, !noundef !22 ; 3 uses
  store ptr %3, ptr %i.cwj, align 8, !noalias !2697
  %i.cwk = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cwl = load ptr, ptr %4, align 8, !noalias !2697, !nonnull !22, !align !21, !noundef !22
  store ptr %i.cwl, ptr %i.cwk, align 8, !noalias !2697, !captures !48
  %i.cwm = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !2697 ; 2 uses
  %i.cwn = icmp ult i64 %i.cwm, 6
  call void @llvm.assume(i1 %i.cwn)
  %i.cwo = icmp samesign ugt i64 %i.cwm, 4
  br i1 %i.cwo, label %bb.afy, label %bb.afv

bb.afx:                                           ; preds = %bb.afy
  %i.cwp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2697
  br label %bb.agt

bb.afy:                                           ; preds = %bb.afw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2697
  store ptr %3, ptr %i.r, align 8, !noalias !2697
  %.sroa.5.0..sroa_idx.i421 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5.0..sroa_idx.i421, align 8, !noalias !2697
  %i.cwq = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.cwk, ptr %i.cwq, align 8, !noalias !2697
  %.sroa.5160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtNtNtCshnIq71uePFX_11webrtc_sctp5chunk17chunk_forward_tsn15ChunkForwardTsnNtB6_7Display3fmtCs4KPtkQIfQGm_13libp2p_webrtc, ptr %.sroa.5160.0..sroa_idx.i, align 8, !noalias !2697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2697
  store ptr @105, ptr %i.q, align 8, !noalias !2697
  %i.cwr = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 46, ptr %i.cwr, align 8, !noalias !2697
  %i.cws = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr @105, ptr %i.cws, align 8, !noalias !2697
  %i.cwt = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 46, ptr %i.cwt, align 8, !noalias !2697
  %i.cwu = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr @191, ptr %i.cwu, align 8, !noalias !2697
  invoke void @_RINvNtCscIBp6mpAwK8_3log13___private_api3loguNtB2_12GlobalLoggerECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull @190, ptr noundef nonnull %i.r, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q)
          to label %bb.afz unwind label %bb.afx, !noalias !2698

bb.afz:                                           ; preds = %bb.afy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2697
  %.pre.i422 = load ptr, ptr %i.cwj, align 8, !noalias !2697
  br label %bb.afv

bb.aga:                                           ; preds = %bb.agf, %bb.agc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2697
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2698
  %i.cwv = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 345) 40, i64 noundef range(i64 1, 9) 8) #27, !noalias !2698 ; 6 uses
  %i.cww = icmp eq ptr %i.cwv, null
  br i1 %i.cww, label %bb.agb, label %bb.agh, !prof !55

bb.agb:                                           ; preds = %bb.aga
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #31
          to label %.noexc.i413 unwind label %bb.agg, !noalias !2698

.noexc.i413:                                      ; preds = %bb.agb
  unreachable

bb.agc:                                           ; preds = %bb.afv
  %i.cwx = icmp samesign ugt i64 %i.cwf, 1
  br i1 %i.cwx, label %bb.age, label %bb.aga

bb.agd:                                           ; preds = %bb.age
  %i.cwy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2697
  br label %bb.agt

bb.age:                                           ; preds = %bb.agc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2697
  store ptr %i.cwb, ptr %i.p, align 8, !noalias !2697
  %.sroa.5164.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5164.0..sroa_idx.i, align 8, !noalias !2697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2697
  store ptr @105, ptr %i.o, align 8, !noalias !2697
  %i.cwz = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 46, ptr %i.cwz, align 8, !noalias !2697
  %i.cxa = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr @105, ptr %i.cxa, align 8, !noalias !2697
  %i.cxb = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 46, ptr %i.cxb, align 8, !noalias !2697
  %i.cxc = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr @193, ptr %i.cxc, align 8, !noalias !2697
  invoke void @_RINvNtCscIBp6mpAwK8_3log13___private_api3loguNtB2_12GlobalLoggerECs4KPtkQIfQGm_13libp2p_webrtc(ptr noundef nonnull @192, ptr noundef nonnull %i.p, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.o)
          to label %bb.agf unwind label %bb.agd, !noalias !2698

bb.agf:                                           ; preds = %bb.age
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2697
  br label %bb.aga

bb.agg:                                           ; preds = %bb.agb
  %i.cxd = landingpad { ptr, i32 }
          cleanup
  br label %bb.agr

bb.agh:                                           ; preds = %bb.aga
  %.sroa.6170.0..sroa.0167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cwv, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6170.0..sroa.0167.0..sroa_idx.i, i8 0, i64 16, i1 false), !noalias !2698
  store ptr @352, ptr %i.cwv, align 8, !noalias !2698
  %.sroa.5169.0..sroa.0167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cwv, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5169.0..sroa.0167.0..sroa_idx.i, align 8, !noalias !2698
  %.sroa.7.0..sroa.0167.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cwv, i64 32
  store i16 0, ptr %.sroa.7.0..sroa.0167.0..sroa_idx.i, align 8, !noalias !2698
  store i64 1, ptr %i.n, align 8, !noalias !2697
  %.sroa.5166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.cwv, ptr %.sroa.5166.0..sroa_idx.i, align 8, !noalias !2697
  %.sroa.6.0..sroa_idx.i407 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 1, ptr %.sroa.6.0..sroa_idx.i407, align 8, !noalias !2697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2697
  %i.cxe = load ptr, ptr %i.cwj, align 8, !noalias !2697, !nonnull !22, !align !21, !noundef !22 ; 2 uses
  %i.cxf = getelementptr inbounds nuw i8, ptr %i.cxe, i64 856
  %i.cxg = load i32, ptr %i.cxf, align 8, !noalias !2698, !noundef !22
  %i.cxh = getelementptr inbounds nuw i8, ptr %i.cxe, i64 920
  %i.cxi = load <2 x i16>, ptr %i.cxh, align 8, !noalias !2698
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2698
  %i.cxj = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 345) 16, i64 noundef range(i64 1, 9) 8) #27, !noalias !2698 ; 5 uses
  %i.cxk = icmp eq ptr %i.cxj, null
  br i1 %i.cxk, label %bb.agi, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxAIBv_DNtNtCshnIq71uePFX_11webrtc_sctp5chunk5ChunkNtNtCskKLDkoKarTP_4core6marker4SendNtB1t_4SyncEL_Ej1_E10new_uninitCs4KPtkQIfQGm_13libp2p_webrtc.exit.i408, !prof !55

bb.agi:                                           ; preds = %bb.agh
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #31
          to label %.noexc90.i unwind label %bb.ags, !noalias !2698

.noexc90.i:                                       ; preds = %bb.agi
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxAIBv_DNtNtCshnIq71uePFX_11webrtc_sctp5chunk5ChunkNtNtCskKLDkoKarTP_4core6marker4SendNtB1t_4SyncEL_Ej1_E10new_uninitCs4KPtkQIfQGm_13libp2p_webrtc.exit.i408: ; preds = %bb.agh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2697
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !2697
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2699
  %i.cxl = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 345) 24, i64 noundef range(i64 1, 9) 8) #27, !noalias !2699 ; 3 uses
  %i.cxm = icmp eq ptr %i.cxl, null
  br i1 %i.cxm, label %bb.agj, label %bb.agm, !prof !55

bb.agj:                                           ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxAIBv_DNtNtCshnIq71uePFX_11webrtc_sctp5chunk5ChunkNtNtCskKLDkoKarTP_4core6marker4SendNtB1t_4SyncEL_Ej1_E10new_uninitCs4KPtkQIfQGm_13libp2p_webrtc.exit.i408
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #31
          to label %.noexc92.i unwind label %bb.agk, !noalias !2699

.noexc92.i:                                       ; preds = %bb.agj
  unreachable

bb.agk:                                           ; preds = %bb.agj
  %i.cxn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshnIq71uePFX_11webrtc_sctp5chunk11chunk_error10ChunkErrorECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #29
          to label %.body.i412 unwind label %bb.agl, !noalias !2698

bb.agl:                                           ; preds = %bb.agk
  %i.cxo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !2698
  unreachable

.body.i412:                                       ; preds = %bb.agk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2697
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cxj, i64 noundef 16, i64 noundef 8) #27, !noalias !2698
  br label %.thread.i410

bb.agm:                                           ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxAIBv_DNtNtCshnIq71uePFX_11webrtc_sctp5chunk5ChunkNtNtCskKLDkoKarTP_4core6marker4SendNtB1t_4SyncEL_Ej1_E10new_uninitCs4KPtkQIfQGm_13libp2p_webrtc.exit.i408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cxl, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !2698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2697
  store ptr %i.cxl, ptr %i.cxj, align 8, !noalias !2698
  %i.cxp = getelementptr inbounds nuw i8, ptr %i.cxj, i64 8
  store ptr @140, ptr %i.cxp, align 8, !noalias !2698
  %i.cxq = getelementptr inbounds nuw i8, ptr %i.m, i64 28
  store <2 x i16> %i.cxi, ptr %i.cxq, align 4, !noalias !2697
  %i.cxr = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i32 %i.cxg, ptr %i.cxr, align 8, !noalias !2697
  store i64 1, ptr %i.m, align 8, !noalias !2697
  %.sroa.5172.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.cxj, ptr %.sroa.5172.0..sroa_idx.i, align 8, !noalias !2697
  %.sroa.6173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 1, ptr %.sroa.6173.0..sroa_idx.i, align 8, !noalias !2697
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !2698
  %i.cxs = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 345) 32, i64 noundef range(i64 1, 9) 8) #27, !noalias !2698 ; 3 uses
  %i.cxt = icmp eq ptr %i.cxs, null
  br i1 %i.cxt, label %bb.agn, label %bb.ago, !prof !55

bb.agn:                                           ; preds = %bb.agm
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #31
          to label %.noexc94.i411 unwind label %bb.agp, !noalias !2698

.noexc94.i411:                                    ; preds = %bb.agn
  unreachable

bb.ago:                                           ; preds = %bb.agm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cxs, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false), !noalias !2698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2697
  br label %.thread1130

.thread.i410:                                     ; preds = %bb.agp, %.body.i412
  %.pn26.ph.i = phi { ptr, i32 } [ %i.cxn, %.body.i412 ], [ %i.cxu, %bb.agp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2697
  br label %bb.agr

bb.agp:                                           ; preds = %bb.agn
  %i.cxu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshnIq71uePFX_11webrtc_sctp6packet6PacketECs4KPtkQIfQGm_13libp2p_webrtc(ptr noalias nofree noundef align 8 dereferenceable(32) %i.m) #29
          to label %.thread.i410 unwind label %bb.agq, !noalias !2698

bb.agq:                                           ; preds = %.body140.i, %.body105.i, %bb.ags, %bb.agp
  %i.cxv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !2698
  unreachable

bb.agr:                                           ; preds = %bb.ags, %.thread.i410, %bb.agg
  %.pn26.pn.i = phi { ptr, i32 } [ %i.cxw, %bb.ags ], [ %.pn26.ph.i, %.thread.i410 ], [ %i.cxd, %bb.agg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2697
  br label %bb.agt

bb.ags:                                           ; preds = %bb.agi
  %i.cxw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2697
end_hunk_0
