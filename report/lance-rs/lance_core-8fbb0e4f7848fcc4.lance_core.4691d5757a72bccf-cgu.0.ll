Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB13_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0B15_:bb.a
  br i1 %i.agx, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i, label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %.split.i.i.i
  %i.agy = atomicrmw xchg ptr %i.agl, i8 1 seq_cst, align 1, !noalias !11365
  %i.agz = icmp eq i8 %i.agy, 0
  br i1 %i.agz, label %bb.hw, label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i

bb.hw:                                            ; preds = %bb.hv
  %i.aha = load i64, ptr %i.agk, align 8, !noalias !11365, !noundef !55
  %i.ahb = getelementptr inbounds nuw i8, ptr %.val25.i, i64 24
  %i.ahc = load i32, ptr %i.ahb, align 8, !range !131, !noalias !11365, !noundef !55
  br label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i

_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i: ; preds = %bb.hw, %bb.hv, %bb.hu, %.split.i.i.i, %bb.hs
  %.sroa.0.sroa.7.sroa.0.0.i.i = phi i64 [ 0, %bb.hs ], [ %i.aha, %bb.hw ], [ 0, %.split.i.i.i ], [ 0, %bb.hu ], [ 0, %bb.hv ] ; 2 uses
  %.sink.i.i.i = phi i32 [ -1, %bb.hs ], [ %i.ahc, %bb.hw ], [ -1, %.split.i.i.i ], [ -1, %bb.hu ], [ -1, %bb.hv ]
  store i64 %.sroa.0.sroa.7.sroa.0.0.i.i, ptr %i.bn, align 8, !alias.scope !11366
  store i32 %.sink.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !alias.scope !11366
  %i.ahd = trunc i64 %.sroa.0.sroa.7.sroa.0.0.i.i to i8
  br label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.i

bb.hx:                                            ; preds = %bb.ev
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %i.ahe = getelementptr inbounds nuw i8, ptr %.val25.i, i64 16
  invoke fastcc void @_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8try_recv(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.bn, ptr noundef nonnull align 8 %i.ahe)
          to label %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit_crit_edge.i: ; preds = %bb.hx
  %.pr.pre.i = load i8, ptr %i.bn, align 8
  br label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.i

.loopexit35.i:                                    ; preds = %bb.ig, %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.thread.i, %bb.eu
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock12write_unlock(ptr noundef nonnull align 8 %i.wj)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1F_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE11apply_reads0EB1H_.exit192 unwind label %bb.ij

.body.i176:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body48.i, %bb.he, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp37.i.loopexit.split-lp.loopexit.split-lp, %bb.gp, %bb.fj
  %.pn15.i = phi { ptr, i32 } [ %.pn13.i, %.body48.i ], [ %lpad.loopexit.split-lp3092, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.yw, %bb.fj ], [ %i.adj, %bb.gp ], [ %lpad.loopexit.split-lp3089, %.loopexit.split-lp37.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp3092, %bb.he ], [ %lpad.loopexit.split-lp3083, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock12write_unlock(ptr noundef nonnull align 8 %i.wj)
          to label %.body187.thread unwind label %bb.ih

_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.i: ; preds = %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit_crit_edge.i, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_4moka14MokaCacheEntryEE8try_recvB23_.exit.i.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_4moka14MokaCacheEntryEE8try_recvB23_.exit.i.i, %bb.fo
  %.pr.i177 = phi i8 [ %.pr.pre.i, %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit_crit_edge.i ], [ %i.ahd, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i ], [ %.pr172.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_4moka14MokaCacheEntryEE8try_recvB23_.exit.i.i ], [ %.pr171.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB21_4moka14MokaCacheEntryEE8try_recvB23_.exit.i.i ], [ %.pr170.i, %bb.fo ]
  switch i8 %.pr.i177, label %bb.ii [
    i8 2, label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.thread.i
    i8 0, label %bb.hy
  ]

_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.thread.i: ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.i, %bb.fd, %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  br label %.loopexit35.i

bb.hy:                                            ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.ahf = load ptr, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !nonnull !55, !noundef !55 ; 8 uses
  store ptr %i.ahf, ptr %i.bm, align 8
  %i.ahg = load i8, ptr %.sroa.443.0..sroa_idx.i.i.i, align 1, !range !61, !noundef !55
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahf, i64 32
  %.val30.i = load ptr, ptr %i.ahh, align 8, !nonnull !55, !noundef !55
  %i.ahi = getelementptr inbounds nuw i8, ptr %.val30.i, i64 16
  %i.ahj = load i64, ptr %i.ahi, align 8, !noundef !55
  invoke void @_RNvMNtNtCskTBvlRM5ILY_4moka6common16frequency_sketchNtB2_15FrequencySketch9increment(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.wl, i64 noundef %i.ahj)
          to label %bb.hz unwind label %bb.ic

bb.hz:                                            ; preds = %bb.hy
  %i.ahk = trunc nuw i8 %i.ahg to i1
  br i1 %i.ahk, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.ib, %bb.hz
  %i.ahl = load ptr, ptr %i.ww, align 8, !nonnull !55, !align !82, !noundef !55
  invoke fastcc void @_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE15move_to_back_aoNtNtB1c_4moka14MokaCacheEntryEB1e_(ptr noalias noundef align 8 dereferenceable(192) %i.ahl, ptr nonnull %i.ahf)
          to label %bb.id unwind label %bb.ic

bb.ib:                                            ; preds = %bb.hz
  %i.ahm = load ptr, ptr %i.wv, align 8, !nonnull !55, !align !82, !noundef !55
  invoke fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18update_timer_wheelB13_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bm, ptr noalias noundef align 8 dereferenceable(32) %i.ahm)
          to label %bb.ia unwind label %bb.ic

bb.ic:                                            ; preds = %bb.ib, %bb.ia, %bb.hy
  %i.ahn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_(ptr nonnull %i.ahf) #69
          to label %.body48.i unwind label %bb.ih

bb.id:                                            ; preds = %bb.ia
  %i.aho = atomicrmw add ptr %i.ahf, i32 -1 release, align 4
  %i.ahp = icmp eq i32 %i.aho, 1
  br i1 %i.ahp, label %bb.ie, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_.exit.i

bb.ie:                                            ; preds = %bb.id
  fence acquire
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ahf)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i.i unwind label %bb.if

bb.if:                                            ; preds = %bb.ie
  %i.ahq = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahf, i64 noundef 48, i64 noundef 8) #65
  br label %.body48.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i.i: ; preds = %bb.ie
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ahf, i64 noundef 48, i64 noundef 8) #65
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_.exit.i

.body48.i:                                        ; preds = %bb.if, %bb.ic
  %.pn13.i = phi { ptr, i32 } [ %i.ahn, %bb.ic ], [ %i.ahq, %bb.if ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %.body.i176

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB2u_4moka14MokaCacheEntryEEEEB2w_.exit.i.i.i, %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %bb.ig

bb.ig:                                            ; preds = %bb.ii, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  %exitcond.not.i = icmp eq i64 %i.wx, %i.wq
  br i1 %exitcond.not.i, label %.loopexit35.i, label %bb.ev

bb.ih:                                            ; preds = %bb.ic, %.body.i176, %bb.es
  %i.ahr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.ii:                                            ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1V_4moka14MokaCacheEntryEE8try_recvB1X_.exit.i
  %i.ahs = load i64, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !noundef !55
  invoke void @_RNvMNtNtCskTBvlRM5ILY_4moka6common16frequency_sketchNtB2_15FrequencySketch9increment(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.wl, i64 noundef %i.ahs)
          to label %bb.ig unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i.i.i.i, %.loopexit.i.i.i.i.i, %.loopexit.i.i.i4.i.i.i, %.loopexit.i20.i.i.i.i, %.loopexit.i.i.i12.i.i, %bb.ii, %bb.hx, %bb.ht, %bb.hr, %bb.hp, %bb.hm, %bb.gn, %bb.gm
  %lpad.loopexit.split-lp3083 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i176

.body187.thread:                                  ; preds = %bb.es, %.body.i176, %bb.ij
  %.pn19.i = phi { ptr, i32 } [ %i.aht, %bb.ij ], [ %.pn15.i, %.body.i176 ], [ %i.wh, %bb.es ]
  store i8 2, ptr %i.we, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1F_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0EB1H_.exit

bb.ij:                                            ; preds = %.loopexit35.i, %bb.et
  %i.aht = landingpad { ptr, i32 }
          cleanup
  br label %.body187.thread

.body187:                                         ; preds = %bb.ep, %bb.eq
  %i.ahu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.vq, align 8
  %cond.i = icmp eq i8 %.pr, 3
  br i1 %cond.i, label %bb.ik, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1F_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0EB1H_.exit

bb.ik:                                            ; preds = %.body187
  %i.ahv = getelementptr inbounds nuw i8, ptr %0, i64 232
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjMQ83FLvXnF_10async_lock6rwlock3raw8RawWriteECs63DIHKhvmTb_10lance_core(ptr noundef nonnull align 8 %i.ahv)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1F_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0EB1H_.exit unwind label %bb.q

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1F_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE11apply_reads0EB1H_.exit192: ; preds = %.loopexit35.i
  store i8 1, ptr %i.we, align 8
  br label %bb.em

bb.il:                                            ; preds = %bb.em
  %.not50 = icmp eq i64 %i.vj, 0
  br i1 %.not50, label %bb.wi, label %.thread1951

.thread1951:                                      ; preds = %bb.il
  %i.ahw = load ptr, ptr %i.vf, align 8, !nonnull !55, !align !82, !noundef !55
  %i.ahx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ahy = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ahz = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.ahw, ptr %i.ahz, align 8
  %.sroa.7681.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aia = load <2 x ptr>, ptr %i.ahx, align 8
  %i.aib = getelementptr inbounds nuw i8, <2 x ptr> %i.aia, i64 16
  store <2 x ptr> %i.aib, ptr %.sroa.7681.0..sroa_idx, align 8
  %.sroa.9683.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.ahy, ptr %.sroa.9683.0..sroa_idx, align 8
  %.sroa.10684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.vj, ptr %.sroa.10684.0..sroa_idx, align 8
  %.sroa.12686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 0, ptr %.sroa.12686.0..sroa_idx, align 8
  %i.aic = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aid = getelementptr inbounds nuw i8, ptr %0, i64 264
  br label %bb.in

bb.im:                                            ; preds = %bb.a
  %.phi.trans.insert1689 = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.pre1690 = load i8, ptr %.phi.trans.insert1689, align 8, !range !101, !noalias !11367
  %i.aie = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11367)
  %i.aif = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 10 uses
  switch i8 %.pre1690, label %default.unreachable1936 [
    i8 0, label %bb.in
    i8 1, label %bb.io
    i8 2, label %bb.ip
    i8 3, label %bb.iq
    i8 4, label %bb.iy
  ]

bb.in:                                            ; preds = %.thread1951, %bb.im
  %i.aig = phi ptr [ %i.aid, %.thread1951 ], [ %i.aif, %bb.im ]
  %i.aih = phi ptr [ %i.aic, %.thread1951 ], [ %i.aie, %bb.im ] ; 2 uses
  %i.aii = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.aij = load ptr, ptr %i.aih, align 8, !noalias !11367, !nonnull !55, !align !82, !noundef !55 ; 4 uses
  store ptr %i.aij, ptr %i.aii, align 8, !noalias !11367
  %i.aik = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ail = getelementptr inbounds nuw i8, ptr %0, i64 176
  %2 = load <2 x ptr>, ptr %i.ail, align 8, !noalias !11367
  store <2 x ptr> %2, ptr %i.aik, align 8, !noalias !11367
  %i.aim = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ain = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.aio = load i64, ptr %i.ain, align 8, !noalias !11367, !noundef !55
  store i64 %i.aio, ptr %i.aim, align 8, !noalias !11367
  %i.aip = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.aiq = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.air = load ptr, ptr %i.aiq, align 8, !noalias !11367, !nonnull !55, !align !82, !noundef !55
  store ptr %i.air, ptr %i.aip, align 8, !noalias !11367
  %i.ais = getelementptr inbounds nuw i8, ptr %i.aij, i64 472
  %i.ait = getelementptr inbounds nuw i8, ptr %i.aij, i64 504
  %i.aiu = load atomic i64, ptr %i.ait acquire, align 8, !noalias !11368
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aij, i64 512
  %i.aiw = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.ais, ptr %i.aiw, align 8, !noalias !11367
  %.sroa.771.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %i.aiu, ptr %.sroa.771.0..sroa_idx.i, align 8, !noalias !11367
  %.sroa.8.0..sroa_idx.i335 = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %.sroa.8.0..sroa_idx.i335, align 8, !noalias !11367
  %.sroa.9.0..sroa_idx.i336 = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.aiv, ptr %.sroa.9.0..sroa_idx.i336, align 8, !noalias !11367
  br label %bb.iq

bb.io:                                            ; preds = %bb.im
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #68
          to label %.noexc337 unwind label %bb.wf

.noexc337:                                        ; preds = %bb.io
  unreachable

bb.ip:                                            ; preds = %bb.im
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #68
          to label %.noexc338 unwind label %bb.wf

.noexc338:                                        ; preds = %bb.ip
  unreachable

bb.iq:                                            ; preds = %bb.in, %bb.im
  %i.aix = phi ptr [ %i.aig, %bb.in ], [ %i.aif, %bb.im ] ; 4 uses
  %i.aiy = phi ptr [ %i.aih, %bb.in ], [ %i.aie, %bb.im ] ; 3 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  %.val30.i332 = load ptr, ptr %1, align 8, !alias.scope !11367
  %i.aja = invoke fastcc noundef zeroext i1 @_RINvXs_NtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB5_7RawReadNtCs8a8leFYyzqu_23event_listener_strategy19EventListenerFuture18poll_with_strategyNtBZ_11NonBlockingECs63DIHKhvmTb_10lance_core(ptr noundef nonnull align 8 %i.aiz, ptr %.val30.i332)
          to label %.noexc.i333 unwind label %bb.ir

.noexc.i333:                                      ; preds = %bb.iq
  br i1 %i.aja, label %bb.wg, label %bb.is

bb.ir:                                            ; preds = %bb.iq
  %i.ajb = landingpad { ptr, i32 }
          cleanup
  %i.ajc = getelementptr i8, ptr %0, i64 288
  %.val26.i = load ptr, ptr %i.ajc, align 8, !noalias !11367, !align !82, !noundef !55
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures4ReadNtNtNtCskTBvlRM5ILY_4moka6common16frequency_sketch15FrequencySketchEECs63DIHKhvmTb_10lance_core(ptr %.val26.i) #69
          to label %.body.i194 unwind label %bb.ix

bb.is:                                            ; preds = %.noexc.i333
  %i.ajd = load ptr, ptr %i.aiz, align 8, !noalias !11367, !nonnull !55, !align !82, !noundef !55
  %i.aje = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ajf = load ptr, ptr %i.aje, align 8, !noalias !11367, !noundef !55
  %i.ajg = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.ajd, ptr %i.ajg, align 8, !noalias !11367
  %i.ajh = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr %i.ajf, ptr %i.ajh, align 8, !noalias !11367
  %i.aji = getelementptr i8, ptr %0, i64 288
  %.val27.i = load ptr, ptr %i.aji, align 8, !noalias !11367, !align !82, !noundef !55 ; 4 uses
  %i.ajj = icmp eq ptr %.val27.i, null
  br i1 %i.ajj, label %bb.iv, label %bb.it

bb.it:                                            ; preds = %bb.is
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener13InnerListeneruINtNtCs40k4W9msRzi_5alloc4sync3ArcINtBE_5InneruEEEECs63DIHKhvmTb_10lance_core(ptr noundef nonnull align 8 %.val27.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i334 unwind label %bb.iu

bb.iu:                                            ; preds = %bb.it
  %i.ajk = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27.i, i64 noundef 56, i64 noundef 8) #65
  br label %.body.i194

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i334: ; preds = %bb.it
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27.i, i64 noundef 56, i64 noundef 8) #65
  br label %bb.iv

bb.iv:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCs9ZJqkc64Jh8_14event_listener13EventListenerECs63DIHKhvmTb_10lance_core.exit.i.i.i.i.i.i334, %bb.is
  %i.ajl = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ajm = load ptr, ptr %i.ajl, align 8, !noalias !11367, !nonnull !55, !align !82, !noundef !55
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 32
  store ptr %i.ajn, ptr %i.aiz, align 8, !noalias !11367
  %i.ajo = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ajp = load i64, ptr %i.ajo, align 8, !noalias !11367, !noundef !55 ; 2 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %0, i64 1320
  store i64 0, ptr %i.ajq, align 8, !noalias !11367
  %i.ajr = getelementptr inbounds nuw i8, ptr %0, i64 1328
  store i64 %i.ajp, ptr %i.ajr, align 8, !noalias !11367
  br label %bb.iw

bb.iw:                                            ; preds = %bb.sx, %bb.iv
  %i.ajs = phi ptr [ %i.bru, %bb.sx ], [ %i.aix, %bb.iv ] ; 19 uses
  %i.ajt = phi ptr [ %i.brv, %bb.sx ], [ %i.aiy, %bb.iv ] ; 19 uses
  %i.aju = phi i64 [ %.pre327.i, %bb.sx ], [ %i.ajp, %bb.iv ]
  %i.ajv = phi i64 [ %.pre.i198, %bb.sx ], [ 0, %bb.iv ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11369)
  call void @llvm.experimental.noalias.scope.decl(metadata !11370)
  %i.ajw = icmp ult i64 %i.ajv, %i.aju
  br i1 %i.ajw, label %bb.sy, label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent7WriteOpNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1W_4moka14MokaCacheEntryEE8try_recvB1Y_.exit.thread.i

.body51.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i251, %bb.vi, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.vc, %bb.us, %bb.tm, %.body39.i
  %i.ajx = phi ptr [ %i.ajs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i251 ], [ %i.ajs, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.brl, %.body39.i ], [ %i.ajs, %bb.tm ], [ %i.ajs, %bb.us ], [ %i.ajs, %bb.vc ], [ %i.ajs, %bb.vi ], [ %i.brw, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ajs, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ajy = phi ptr [ %i.ajt, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i251 ], [ %i.ajt, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.brm, %.body39.i ], [ %i.ajt, %bb.tm ], [ %i.ajt, %bb.us ], [ %i.ajt, %bb.vc ], [ %i.ajt, %bb.vi ], [ %i.brx, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ajt, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn21.pn.i = phi { ptr, i32 } [ %i.cdp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i251 ], [ %lpad.loopexit.split-lp3064, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body40.i, %.body39.i ], [ %i.bub, %bb.tm ], [ %i.bys, %bb.us ], [ %i.caj, %bb.vc ], [ %lpad.loopexit.split-lp3064, %bb.vi ], [ %lpad.loopexit.split-lp1332, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp3054, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i196.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ajz = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.val29.i = load ptr, ptr %i.ajz, align 8, !noalias !11367, !nonnull !55, !align !82, !noundef !55
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock11read_unlock(ptr noundef nonnull align 8 %.val29.i)
          to label %.body.i194 unwind label %bb.ix

bb.ix:                                            ; preds = %.body39.i, %.body51.i, %bb.ir
  %i.aka = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

.body.i194:                                       ; preds = %bb.we, %.body51.i, %bb.iu, %bb.ir
  %i.akb = phi ptr [ %i.ajs, %bb.we ], [ %i.aix, %bb.iu ], [ %i.ajx, %.body51.i ], [ %i.aix, %bb.ir ]
  %i.akc = phi ptr [ %i.ajt, %bb.we ], [ %i.aiy, %bb.iu ], [ %i.ajy, %.body51.i ], [ %i.aiy, %bb.ir ]
  %.pn24.i = phi { ptr, i32 } [ %i.cdu, %bb.we ], [ %i.ajk, %bb.iu ], [ %.pn21.pn.i, %.body51.i ], [ %i.ajb, %bb.ir ]
  store i8 2, ptr %i.akb, align 8, !noalias !11367
  br label %.body339

bb.iy:                                            ; preds = %bb.im
  %.phi.trans.insert328.i = getelementptr inbounds nuw i8, ptr %0, i64 1179 ; 8 uses
  %.pre329.i = load i8, ptr %.phi.trans.insert328.i, align 1, !range !106, !noalias !11371
  %i.akd = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11372)
  switch i8 %.pre329.i, label %default.unreachable1936 [
    i8 0, label %._crit_edge1691
    i8 1, label %bb.li
    i8 2, label %bb.lj
    i8 3, label %bb.lk
    i8 4, label %bb.lz
    i8 5, label %bb.nx
    i8 6, label %bb.iz
    i8 7, label %bb.qp
    i8 8, label %bb.sb
  ]

._crit_edge1691:                                  ; preds = %bb.iy
  %.phi.trans.insert1692 = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %.pre1693 = load ptr, ptr %.phi.trans.insert1692, align 8, !noalias !11371
  %.phi.trans.insert1694 = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %.pre1695 = load ptr, ptr %.phi.trans.insert1694, align 8, !noalias !11371
  %.phi.trans.insert1696 = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %.pre1697 = load i64, ptr %.phi.trans.insert1696, align 8, !noalias !11371
  %.phi.trans.insert1698 = getelementptr inbounds nuw i8, ptr %0, i64 1120
  %.pre1699 = load ptr, ptr %.phi.trans.insert1698, align 8, !noalias !11371
  %.phi.trans.insert1700 = getelementptr inbounds nuw i8, ptr %0, i64 1172
  %.pre1701 = load i16, ptr %.phi.trans.insert1700, align 4, !noalias !11371
  %.phi.trans.insert1702 = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %.pre1703 = load i32, ptr %.phi.trans.insert1702, align 8, !noalias !11371
  %.phi.trans.insert1704 = getelementptr inbounds nuw i8, ptr %0, i64 1164
  %.pre1705 = load i32, ptr %.phi.trans.insert1704, align 4, !noalias !11371
  %.phi.trans.insert1706 = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %.pre1707 = load ptr, ptr %.phi.trans.insert1706, align 8, !noalias !11371
  %.phi.trans.insert1708 = getelementptr inbounds nuw i8, ptr %0, i64 1136
  %.pre1709 = load ptr, ptr %.phi.trans.insert1708, align 8, !noalias !11371
  %.phi.trans.insert1710 = getelementptr inbounds nuw i8, ptr %0, i64 1144
  %.pre1711 = load ptr, ptr %.phi.trans.insert1710, align 8, !noalias !11371
  %.phi.trans.insert1712 = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %.pre1713 = load ptr, ptr %.phi.trans.insert1712, align 8, !noalias !11371
  br label %bb.ja

bb.iz:                                            ; preds = %bb.iy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !11371
  br label %bb.mr

bb.ja:                                            ; preds = %._crit_edge1691, %.thread.i
  %i.ake = phi ptr [ %i.ajs, %.thread.i ], [ %i.aif, %._crit_edge1691 ] ; 17 uses
  %i.akf = phi ptr [ %i.ajt, %.thread.i ], [ %i.aie, %._crit_edge1691 ] ; 17 uses
  %i.akg = phi ptr [ %i.cdn, %.thread.i ], [ %.pre1713, %._crit_edge1691 ] ; 4 uses
  %i.akh = phi ptr [ %.val35.i210, %.thread.i ], [ %.pre1711, %._crit_edge1691 ] ; 2 uses
  %i.aki = phi ptr [ %i.cdk, %.thread.i ], [ %.pre1709, %._crit_edge1691 ]
  %i.akj = phi ptr [ %i.cdi, %.thread.i ], [ %.pre1707, %._crit_edge1691 ]
  %i.akk = phi i32 [ %i.cde, %.thread.i ], [ %.pre1705, %._crit_edge1691 ]
  %i.akl = phi i32 [ %i.cdc, %.thread.i ], [ %.pre1703, %._crit_edge1691 ]
  %i.akm = phi i16 [ %i.cda, %.thread.i ], [ %.pre1701, %._crit_edge1691 ]
  %i.akn = phi ptr [ %i.ccz, %.thread.i ], [ %.pre1699, %._crit_edge1691 ] ; 2 uses
  %i.ako = phi i64 [ %i.ccx, %.thread.i ], [ %.pre1697, %._crit_edge1691 ]
  %i.akp = phi ptr [ %i.ccv, %.thread.i ], [ %.pre1695, %._crit_edge1691 ]
  %i.akq = phi ptr [ %i.cdg, %.thread.i ], [ %.pre1693, %._crit_edge1691 ]
  %i.akr = phi ptr [ %.sroa.21.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert328.i, %._crit_edge1691 ] ; 17 uses
  %i.aks = phi ptr [ %i.cdo, %.thread.i ], [ %i.akd, %._crit_edge1691 ] ; 21 uses
  %i.akt = getelementptr inbounds nuw i8, ptr %0, i64 1176
  store i8 0, ptr %i.akt, align 8, !noalias !11371
  %i.aku = getelementptr inbounds nuw i8, ptr %0, i64 1178
  store i8 0, ptr %i.aku, align 2, !noalias !11371
  %i.akv = getelementptr inbounds nuw i8, ptr %0, i64 1177
  store i8 0, ptr %i.akv, align 1, !noalias !11371
  %i.akw = getelementptr inbounds nuw i8, ptr %0, i64 1056 ; 4 uses
  store ptr %i.akq, ptr %i.akw, align 8, !noalias !11371
  %i.akx = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 3 uses
  store ptr %i.akp, ptr %i.akx, align 8, !noalias !11371
  %i.aky = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB13_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0B15_:bb.a

bb.abb:                                           ; preds = %bb.aaf
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.03.0.i.i.i400, i64 noundef %i.cqy, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #68
          to label %.noexc51.i unwind label %bb.abd

.noexc51.i:                                       ; preds = %bb.abb
  unreachable

bb.abc:                                           ; preds = %bb.abk, %.body49.i, %bb.zx, %.body43.i, %bb.zb
  %i.ctm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.abd:                                           ; preds = %bb.abb, %bb.aay, %bb.aag
  %i.ctn = landingpad { ptr, i32 }
          cleanup
  br label %.body49.i

bb.abe:                                           ; preds = %bb.aay, %bb.aax, %bb.aaw, %bb.aav
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !11569
  store ptr %.sroa.035.1.i.i.i.i, ptr %i.cqq, align 8, !noalias !11498
  %.not15.i = icmp eq ptr %.sroa.035.1.i.i.i.i, null
  br i1 %.not15.i, label %bb.zg, label %bb.abg

bb.abf:                                           ; preds = %bb.ze, %bb.zd
  %i.cto = phi ptr [ %i.cmz, %bb.ze ], [ %i.cmu, %bb.zd ]
  %i.ctp = phi ptr [ %i.cna, %bb.ze ], [ %i.cmv, %bb.zd ]
  %i.ctq = landingpad { ptr, i32 }
          cleanup
  br label %bb.abi

bb.abg:                                           ; preds = %bb.abe
  %i.ctr = getelementptr inbounds nuw i8, ptr %0, i64 337
  store i8 1, ptr %i.ctr, align 1, !noalias !11498
  %i.cts = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  store ptr %.sroa.035.1.i.i.i.i, ptr %i.cts, align 8, !noalias !11498
  %i.ctt = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ctu = load ptr, ptr %i.ctt, align 8, !noalias !11498, !nonnull !55, !align !82, !noundef !55 ; 3 uses
  %i.ctv = getelementptr i8, ptr %i.ctu, i64 24
  %.val39.i418 = load ptr, ptr %i.ctv, align 8, !align !82, !noundef !55
  %.not94.i = icmp eq ptr %.val39.i418, null
  br i1 %.not94.i, label %bb.ze, label %bb.abh

bb.abh:                                           ; preds = %bb.abg
  %i.ctw = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 0, ptr %i.ctw, align 8, !noalias !11498
  %i.ctx = load ptr, ptr %i.cqo, align 8, !noalias !11498, !nonnull !55, !noundef !55
  %.sroa.786.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.ctu, ptr %.sroa.786.0..sroa_idx.i, align 8, !noalias !11498
  %.sroa.887.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.ctx, ptr %.sroa.887.0..sroa_idx.i, align 8, !noalias !11498
  %.sroa.988.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %i.cts, ptr %.sroa.988.0..sroa_idx.i, align 8, !noalias !11498
  %.sroa.1190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 465
  store i8 0, ptr %.sroa.1190.0..sroa_idx.i, align 1, !noalias !11498
  %.sroa.1291.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 466
  store i8 0, ptr %.sroa.1291.0..sroa_idx.i, align 2, !noalias !11498
  br label %bb.za

.body49.i:                                        ; preds = %bb.abj, %bb.abd, %.thread.loopexit.split-lp.i.i.i.i
  %i.cty = phi ptr [ %i.cue, %bb.abj ], [ %i.cqi, %bb.abd ], [ %i.cqi, %.thread.loopexit.split-lp.i.i.i.i ]
  %i.ctz = phi ptr [ %i.cuf, %bb.abj ], [ %i.cqj, %bb.abd ], [ %i.cqj, %.thread.loopexit.split-lp.i.i.i.i ]
  %.pn22.pn.i = phi { ptr, i32 } [ %.pn22.i, %bb.abj ], [ %i.ctn, %bb.abd ], [ %.pn.i.i.i.i402, %.thread.loopexit.split-lp.i.i.i.i ]
  %i.cua = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.val35.i383 = load ptr, ptr %i.cua, align 8, !noalias !11498, !align !82, !noundef !55
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjMQ83FLvXnF_10async_lock5mutex10MutexGuarduEEECs63DIHKhvmTb_10lance_core(ptr %.val35.i383) #69
          to label %.body43.i unwind label %bb.abc

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit42.i: ; preds = %bb.zs, %bb.zr
  store i8 0, ptr %i.cmo, align 8, !noalias !11498
  %i.cub = load ptr, ptr %i.cml, align 8, !alias.scope !11576, !noalias !11498, !nonnull !55, !noundef !55 ; 3 uses
  %i.cuc = load ptr, ptr %i.cmm, align 8, !alias.scope !11576, !noalias !11498, !nonnull !55, !noundef !55 ; 5 uses
  %i.cud = icmp eq ptr %i.cuc, %i.cub
  br i1 %i.cud, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTINtNtB9_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEybEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB1k_.exit.thread.i, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTINtNtB9_4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEybEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB1k_.exit.i

bb.abi:                                           ; preds = %bb.abf, %bb.zb
  %i.cue = phi ptr [ %i.cto, %bb.abf ], [ %i.cmu, %bb.zb ]
  %i.cuf = phi ptr [ %i.ctp, %bb.abf ], [ %i.cmv, %bb.zb ]
  %.pn22.i = phi { ptr, i32 } [ %i.ctq, %bb.abf ], [ %i.cmy, %bb.zb ]
  %i.cug = getelementptr inbounds nuw i8, ptr %0, i64 337 ; 2 uses
  %i.cuh = load i8, ptr %i.cug, align 1, !range !61, !noalias !11498, !noundef !55
  %i.cui = trunc nuw i8 %i.cuh to i1
  br i1 %i.cui, label %bb.abk, label %bb.abj

bb.abj:                                           ; preds = %bb.abk, %bb.abi
  store i8 0, ptr %i.cug, align 1, !noalias !11498
  br label %.body49.i

bb.abk:                                           ; preds = %bb.abi
  %i.cuj = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.val.i385 = load ptr, ptr %i.cuj, align 8, !noalias !11498, !nonnull !55, !noundef !55
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1U_4moka14MokaCacheEntryEEEB1W_(ptr nonnull %.val.i385) #69
          to label %bb.abj unwind label %bb.abc

bb.abl:                                           ; preds = %bb.zj
  %i.cuk = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11577)
  call void @llvm.experimental.noalias.scope.decl(metadata !11578)
  %i.cul = load ptr, ptr %i.cuk, align 8, !alias.scope !11579, !noalias !11498, !nonnull !55, !noundef !55
  %i.cum = atomicrmw add ptr %i.cul, i64 -1 release, align 8, !noalias !11579
  %i.cun = icmp eq i64 %i.cum, 1
  br i1 %i.cun, label %bb.abm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit52.i

bb.abm:                                           ; preds = %bb.abl
  fence acquire
  call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyE9drop_slowBM_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.cuk)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit52.i

bb.abn:                                           ; preds = %bb.yz, %bb.yy
  %i.cuo = landingpad { ptr, i32 }
          cleanup
  br label %.body446

.body446:                                         ; preds = %.body.i442, %bb.abn
  %i.cup = phi ptr [ %i.cjn, %bb.abn ], [ %i.cke, %.body.i442 ]
  %eh.lpad-body447 = phi { ptr, i32 } [ %i.cuo, %bb.abn ], [ %.pn29.pn.pn.pn.pn.i, %.body.i442 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1F_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers0EB1H_(ptr noundef nonnull align 8 %i.cup) #69
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1F_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0EB1H_.exit unwind label %bb.q

bb.abo:                                           ; preds = %bb.zc, %bb.zy
  %i.cuq = phi ptr [ %i.cpo, %bb.zy ], [ %i.cmu, %bb.zc ]
  %.sink.i438.ph = phi i8 [ 3, %bb.zy ], [ 4, %bb.zc ]
  store i8 %.sink.i438.ph, ptr %i.cuq, align 2, !noalias !11498
  br label %common.ret

bb.abp:                                           ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSTINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEybEEB1h_.exit.i.i.i, %bb.zo
  store i8 1, ptr %i.cmg, align 2, !noalias !11498
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1F_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers0EB1H_(ptr noundef nonnull align 8 %i.cmh)
          to label %bb.xx unwind label %bb.atd

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryB13_.exit: ; preds = %bb.xx
  %i.cur = getelementptr inbounds nuw i8, ptr %i.cjc, i64 128
  %i.cus = load i32, ptr %i.cur, align 8, !range !96, !noundef !55
  %.not829 = icmp eq i32 %i.cus, -1
  br i1 %.not829, label %bb.abq, label %.thread1958

bb.abq:                                           ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryB13_.exit
  %i.cut = getelementptr inbounds nuw i8, ptr %i.cjc, i64 552
  %i.cuu = invoke noundef zeroext i1 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant6is_set(ptr noundef nonnull align 8 %i.cut)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterB13_.exit unwind label %bb.atd

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterB13_.exit: ; preds = %bb.abq
  br i1 %i.cuu, label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterB13_.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryB13_.exit.thread_crit_edge, label %bb.abr

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterB13_.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryB13_.exit.thread_crit_edge: ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterB13_.exit
  %.pre1729 = load ptr, ptr %i.cjb, align 8
  br label %.thread1958

bb.abr:                                           ; preds = %bb.agj, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterB13_.exit
  %i.cuv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.cuw = load ptr, ptr %i.cuv, align 8, !nonnull !55, !align !82, !noundef !55 ; 2 uses
  %i.cux = getelementptr inbounds nuw i8, ptr %i.cuw, i64 632 ; 2 uses
  %i.cuy = load ptr, ptr %i.cux, align 8, !noundef !55
  %.not70 = icmp eq ptr %i.cuy, null
  br i1 %.not70, label %bb.agk, label %bb.agl

.thread1958:                                      ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryB13_.exit, %bb.xx, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterB13_.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryB13_.exit.thread_crit_edge
  %i.cuz = phi ptr [ %.pre1729, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterB13_.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryB13_.exit.thread_crit_edge ], [ %i.cjc, %bb.xx ], [ %i.cjc, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryB13_.exit ]
  %i.cva = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val128 = load ptr, ptr %i.cva, align 8, !nonnull !55, !align !82, !noundef !55
  %i.cvb = getelementptr inbounds nuw i8, ptr %.val128, i64 16
  %i.cvc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cvd = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.cve = load i32, ptr %i.cvd, align 4, !noundef !55
  %i.cvf = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cvg = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.cuz, ptr %i.cvg, align 8
  %.sroa.7723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.cvc, ptr %.sroa.7723.0..sroa_idx, align 8
  %.sroa.8724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.cvb, ptr %.sroa.8724.0..sroa_idx, align 8
  %.sroa.9725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.cvf, ptr %.sroa.9725.0..sroa_idx, align 8
  %.sroa.11727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %i.cve, ptr %.sroa.11727.0..sroa_idx, align 8
  %.sroa.13729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %.sroa.13729.0..sroa_idx, align 8
  %i.cvh = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.cvi = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.abt

bb.abs:                                           ; preds = %bb.a
  %.phi.trans.insert1731 = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre1732 = load i8, ptr %.phi.trans.insert1731, align 8, !range !105, !noalias !11580
  %i.cvj = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11580)
  %i.cvk = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  switch i8 %.pre1732, label %default.unreachable1936 [
    i8 0, label %bb.abt
    i8 1, label %bb.abv
    i8 2, label %bb.abw
    i8 3, label %bb.abx
    i8 4, label %bb.aft
    i8 5, label %bb.afy
    i8 6, label %bb.agd
  ]

bb.abt:                                           ; preds = %.thread1958, %bb.abs
  %i.cvl = phi ptr [ %i.cvi, %.thread1958 ], [ %i.cvk, %bb.abs ] ; 3 uses
  %i.cvm = phi ptr [ %i.cvh, %.thread1958 ], [ %i.cvj, %bb.abs ] ; 4 uses
  %i.cvn = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %3 = load ptr, ptr %i.cvm, align 8, !noalias !11580, !nonnull !55, !align !82, !noundef !55 ; 2 uses
  %i.cvo = getelementptr inbounds nuw i8, ptr %0, i64 208
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cvp = load ptr, ptr %4, align 8, !noalias !11580, !nonnull !55, !align !82, !noundef !55
  %i.cvq = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.cvr = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.cvs = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.cvt = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.cvu = load i32, ptr %i.cvt, align 8, !noalias !11580, !noundef !55
  store i32 %i.cvu, ptr %i.cvs, align 4, !noalias !11580
  %i.cvv = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cvw = load <2 x ptr>, ptr %i.cvr, align 8, !noalias !11580
  %5 = insertelement <4 x ptr> poison, ptr %3, i64 0
  %6 = insertelement <4 x ptr> %5, ptr %i.cvp, i64 1
  %7 = shufflevector <2 x ptr> %i.cvw, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x ptr> %6, <4 x ptr> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %8, ptr %i.cvn, align 8, !noalias !11580
  %i.cvx = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.cvy = invoke noundef i64 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock3now(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cvx)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeB13_.exit.i unwind label %bb.afq ; 3 uses

bb.abu:                                           ; preds = %bb.age, %bb.afz, %bb.afu, %bb.afq, %.body.i458
  %i.cvz = phi ptr [ %i.dlj, %bb.afz ], [ %i.dkp, %bb.afu ], [ %i.djp, %.body.i458 ], [ %i.dkb, %bb.afq ], [ %i.dmd, %bb.age ]
  %i.cwa = phi ptr [ %i.dlk, %bb.afz ], [ %i.dkq, %bb.afu ], [ %i.djq, %.body.i458 ], [ %i.dkc, %bb.afq ], [ %i.dme, %bb.age ]
  %.pn33.pn.i = phi { ptr, i32 } [ %i.dln, %bb.afz ], [ %i.dkt, %bb.afu ], [ %eh.lpad-body.i, %.body.i458 ], [ %i.dkd, %bb.afq ], [ %i.dmh, %bb.age ]
  store i8 2, ptr %i.cvz, align 8, !noalias !11580
  br label %.body515

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeB13_.exit.i: ; preds = %bb.abt
  %i.cwb = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %i.cvy, ptr %i.cwb, align 8, !noalias !11580
  %i.cwc = load ptr, ptr %i.cvn, align 8, !noalias !11580, !nonnull !55, !align !82, !noundef !55 ; 5 uses
  %i.cwd = getelementptr inbounds nuw i8, ptr %i.cwc, i64 112
  %i.cwe = load i32, ptr %i.cwd, align 8, !range !96, !noundef !55
  %.not.i.i510 = icmp eq i32 %i.cwe, -1
  br i1 %.not.i.i510, label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledB13_.exit.i, label %.thread.i511

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledB13_.exit.i: ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeB13_.exit.i
  %i.cwf = getelementptr inbounds nuw i8, ptr %i.cwc, i64 632
  %i.cwg = load ptr, ptr %i.cwf, align 8, !noundef !55
  %.not.i514 = icmp eq ptr %i.cwg, null
  br i1 %.not.i514, label %bb.afo, label %.thread.i511

.thread.i511:                                     ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledB13_.exit.i, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB11_4moka14MokaCacheEntryNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeB13_.exit.i
  %i.cwh = load ptr, ptr %i.cvo, align 8, !noalias !11580, !nonnull !55, !align !82, !noundef !55
  %.val39.i512 = load ptr, ptr %i.cwh, align 8, !nonnull !55, !align !82, !noundef !55
  %i.cwi = getelementptr inbounds nuw i8, ptr %.val39.i512, i64 16 ; 2 uses
  %i.cwj = load ptr, ptr %i.cvq, align 8, !noalias !11580, !nonnull !55, !align !82, !noundef !55 ; 2 uses
  %i.cwk = load i32, ptr %i.cvs, align 4, !noalias !11580, !noundef !55 ; 2 uses
  %i.cwl = load ptr, ptr %i.cvv, align 8, !noalias !11580, !nonnull !55, !align !82, !noundef !55 ; 2 uses
  %.sroa.748.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 %i.cvy, ptr %.sroa.748.0..sroa_idx.i, align 8, !noalias !11580
  %.sroa.950.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.cwc, ptr %.sroa.950.0..sroa_idx.i, align 8, !noalias !11580
  %.sroa.1051.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %i.cwi, ptr %.sroa.1051.0..sroa_idx.i, align 8, !noalias !11580
  %.sroa.1152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.cwj, ptr %.sroa.1152.0..sroa_idx.i, align 8, !noalias !11580
  %.sroa.12.0..sroa_idx.i513 = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %i.cwl, ptr %.sroa.12.0..sroa_idx.i513, align 8, !noalias !11580
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i32 %i.cwk, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !11580
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  store i8 0, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !11580
  %i.cwm = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.cwn = insertelement <2 x ptr> poison, ptr %i.cwi, i64 0
  %i.cwo = insertelement <2 x ptr> %i.cwn, ptr %i.cwj, i64 1
  br label %bb.aby

bb.abv:                                           ; preds = %bb.abs
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @246) #68
          to label %.noexc517 unwind label %bb.agh

.noexc517:                                        ; preds = %bb.abv
  unreachable

bb.abw:                                           ; preds = %bb.abs
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @246) #68
          to label %.noexc518 unwind label %bb.agh

.noexc518:                                        ; preds = %bb.abw
  unreachable

bb.abx:                                           ; preds = %bb.abs
  %.phi.trans.insert.i455 = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 4 uses
  %.pre.i456 = load i8, ptr %.phi.trans.insert.i455, align 8, !range !101, !noalias !11581
  %i.cwp = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11582)
  switch i8 %.pre.i456, label %default.unreachable1936 [
    i8 0, label %._crit_edge1733
    i8 1, label %bb.aca
    i8 2, label %bb.acb
    i8 3, label %bb.adm
    i8 4, label %bb.acc
  ]

._crit_edge1733:                                  ; preds = %bb.abx
  %.phi.trans.insert1734 = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.pre1735 = load ptr, ptr %.phi.trans.insert1734, align 8, !noalias !11581
  %.phi.trans.insert1736 = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.cwq = load <2 x ptr>, ptr %.phi.trans.insert1736, align 8, !noalias !11581
  %.phi.trans.insert1740 = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.pre1741 = load i32, ptr %.phi.trans.insert1740, align 8, !noalias !11581
  %.phi.trans.insert1742 = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.pre1743 = load i64, ptr %.phi.trans.insert1742, align 8, !noalias !11581
  %.phi.trans.insert1744 = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.pre1745 = load ptr, ptr %.phi.trans.insert1744, align 8, !noalias !11581
  br label %bb.aby

bb.aby:                                           ; preds = %._crit_edge1733, %.thread.i511
  %i.cwr = phi ptr [ %i.cvl, %.thread.i511 ], [ %i.cvk, %._crit_edge1733 ] ; 2 uses
  %i.cws = phi ptr [ %i.cvm, %.thread.i511 ], [ %i.cvj, %._crit_edge1733 ] ; 2 uses
  %i.cwt = phi ptr [ %i.cwl, %.thread.i511 ], [ %.pre1745, %._crit_edge1733 ]
  %i.cwu = phi i64 [ %i.cvy, %.thread.i511 ], [ %.pre1743, %._crit_edge1733 ]
  %i.cwv = phi i32 [ %i.cwk, %.thread.i511 ], [ %.pre1741, %._crit_edge1733 ] ; 2 uses
  %i.cww = phi ptr [ %i.cwc, %.thread.i511 ], [ %.pre1735, %._crit_edge1733 ] ; 4 uses
  %i.cwx = phi ptr [ %.sroa.15.0..sroa_idx.i, %.thread.i511 ], [ %.phi.trans.insert.i455, %._crit_edge1733 ] ; 2 uses
  %i.cwy = phi ptr [ %i.cwm, %.thread.i511 ], [ %i.cwp, %._crit_edge1733 ] ; 2 uses
  %i.cwz = phi <2 x ptr> [ %i.cwo, %.thread.i511 ], [ %i.cwq, %._crit_edge1733 ]
  %i.cxa = getelementptr inbounds nuw i8, ptr %0, i64 486
  store i8 0, ptr %i.cxa, align 2, !noalias !11581
  %i.cxb = getelementptr inbounds nuw i8, ptr %0, i64 487
  store i8 0, ptr %i.cxb, align 1, !noalias !11581
  %i.cxc = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.cww, ptr %i.cxc, align 8, !noalias !11581
  %i.cxd = getelementptr inbounds nuw i8, ptr %0, i64 336
  store <2 x ptr> %i.cwz, ptr %i.cxd, align 8, !noalias !11581
  %i.cxe = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 %i.cwu, ptr %i.cxe, align 8, !noalias !11581
  %i.cxf = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.cwt, ptr %i.cxf, align 8, !noalias !11581
  %i.cxg = getelementptr i8, ptr %i.cww, i64 104
  %.val46.i.i = load i64, ptr %i.cxg, align 8
  %i.cxh = getelementptr i8, ptr %i.cww, i64 112
  %.val47.i.i = load i32, ptr %i.cxh, align 8, !range !96, !noundef !55
  %i.cxi = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  store i64 %.val46.i.i, ptr %i.cxi, align 8, !noalias !11581
  %i.cxj = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 %.val47.i.i, ptr %i.cxj, align 8, !noalias !11581
  %i.cxk = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.cxi, ptr %i.cxk, align 8, !noalias !11581
  %i.cxl = getelementptr inbounds nuw i8, ptr %i.cww, i64 552
  %i.cxm = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.cxl)
          to label %bb.abz unwind label %bb.acv   ; 2 uses

.body.i.i457:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit66.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit54.i.i, %bb.acv, %bb.act, %bb.acs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit68.i.i
  %i.cxn = phi ptr [ %i.cxz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit66.i.i ], [ %i.czv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit68.i.i ], [ %i.cxz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit54.i.i ], [ %i.cwr, %bb.acv ], [ %i.cxz, %bb.act ], [ %i.cxz, %bb.acs ]
  %i.cxo = phi ptr [ %i.cya, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit66.i.i ], [ %i.czw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit68.i.i ], [ %i.cya, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit54.i.i ], [ %i.cws, %bb.acv ], [ %i.cya, %bb.act ], [ %i.cya, %bb.acs ]
  %i.cxp = phi ptr [ %i.cyb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit66.i.i ], [ %i.czx, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit68.i.i ], [ %i.cyb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit54.i.i ], [ %i.cwx, %bb.acv ], [ %i.cyb, %bb.act ], [ %i.cyb, %bb.acs ]
  %i.cxq = phi ptr [ %i.cyc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit66.i.i ], [ %i.czy, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit68.i.i ], [ %i.cyc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit54.i.i ], [ %i.cwy, %bb.acv ], [ %i.cyc, %bb.act ], [ %i.cyc, %bb.acs ]
  %.pn33.pn.i.i = phi { ptr, i32 } [ %i.diu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit66.i.i ], [ %.pn27.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit68.i.i ], [ %i.dcf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit54.i.i ], [ %i.dbk, %bb.acv ], [ %i.dau, %bb.act ], [ %i.dau, %bb.acs ]
  store i8 2, ptr %i.cxp, align 8, !noalias !11581
  br label %.body.i458

bb.abz:                                           ; preds = %bb.aby
  %i.cxr = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.cxs = extractvalue { i64, i64 } %i.cxm, 0
  %i.cxt = extractvalue { i64, i64 } %i.cxm, 1
  store i64 %i.cxs, ptr %i.cxr, align 8, !noalias !11581
  %i.cxu = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 %i.cxt, ptr %i.cxu, align 8, !noalias !11581
  %i.cxv = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.cxr, ptr %i.cxv, align 8, !noalias !11581
  %i.cxw = getelementptr inbounds nuw i8, ptr %0, i64 484
  store i8 1, ptr %i.cxw, align 4, !noalias !11581
  %i.cxx = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i32 0, ptr %i.cxx, align 8, !noalias !11581
  %i.cxy = getelementptr inbounds nuw i8, ptr %0, i64 388
  store i32 %i.cwv, ptr %i.cxy, align 4, !noalias !11581
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i.i461, %bb.abz
  %i.cxz = phi ptr [ %i.cwr, %bb.abz ], [ %i.czl, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i.i461 ] ; 9 uses
  %i.cya = phi ptr [ %i.cws, %bb.abz ], [ %i.czm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i.i461 ] ; 9 uses
  %i.cyb = phi ptr [ %i.cwx, %bb.abz ], [ %i.czn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i.i461 ] ; 8 uses
  %i.cyc = phi ptr [ %i.cwy, %bb.abz ], [ %i.czo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i.i461 ] ; 12 uses
  %i.cyd = phi i32 [ %i.cwv, %bb.abz ], [ %.pre149.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i.i461 ]
  %i.cye = phi i32 [ 0, %bb.abz ], [ %.pre.i.i462, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyEEB1f_.exit.i.i461 ] ; 2 uses
  %i.cyf = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.cyg = getelementptr inbounds nuw i8, ptr %0, i64 388
  call void @llvm.experimental.noalias.scope.decl(metadata !11583)
  call void @llvm.experimental.noalias.scope.decl(metadata !11584)
  %i.cyh = icmp ult i32 %i.cye, %i.cyd
  br i1 %i.cyh, label %.lr.ph.i.i, label %.loopexit.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.cyi = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.cyj = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i465 = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %.sroa.62.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.cyk = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.cyl = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 3 uses
  br label %bb.acp

bb.aca:                                           ; preds = %bb.abx
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @242) #68
          to label %.noexc.i509 unwind label %bb.afl

.noexc.i509:                                      ; preds = %bb.aca
  unreachable

bb.acb:                                           ; preds = %bb.abx
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @242) #68
          to label %.noexc43.i508 unwind label %bb.afl

.noexc43.i508:                                    ; preds = %bb.acb
  unreachable

bb.acc:                                           ; preds = %bb.aex, %bb.abx
  %i.cym = phi ptr [ %i.dea, %bb.aex ], [ %i.cvk, %bb.abx ] ; 4 uses
  %i.cyn = phi ptr [ %i.deb, %bb.aex ], [ %i.cvj, %bb.abx ] ; 3 uses
  %i.cyo = phi ptr [ %i.dec, %bb.aex ], [ %.phi.trans.insert.i455, %bb.abx ] ; 4 uses
  %i.cyp = phi ptr [ %i.ded, %bb.aex ], [ %i.cwp, %bb.abx ] ; 3 uses
  %i.cyq = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.cyr = invoke fastcc noundef zeroext i1 @_RNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_13EvictionStateNtNtNtCs63DIHKhvmTb_10lance_core5cache3key16InternalCacheKeyNtNtB1c_4moka14MokaCacheEntryE20notify_entry_removal0B1e_(ptr noundef nonnull align 8 %i.cyq, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ace unwind label %bb.acd

end_hunk_1
