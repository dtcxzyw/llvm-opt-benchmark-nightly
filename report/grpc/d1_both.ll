Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/d1_both?download=true
inline.NumInlined: 628
inline.NumDeleted: 364
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4bssl11dtls1_flushEP6ssl_st:bb.a

bb.q:                                             ; preds = %bb.p
  call void @abort() #15
  unreachable

bb.r:                                             ; preds = %._crit_edge62.i
  call void @abort() #15
  unreachable

bb.s:                                             ; preds = %._crit_edge62.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  store i64 0, ptr %11, align 8, !tbaa !143
  %i.fk = call ptr @CBB_data(ptr noundef nonnull %9)
  %i.fl = call i64 @CBB_len(ptr noundef nonnull %9)
  %i.fm = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 144
  %i.fo = load i64, ptr %i.fn, align 8, !tbaa !143
  %i.fp = lshr i64 %i.fo, 48
  %i.fq = trunc nuw i64 %i.fp to i16
  %i.fr = call noundef zeroext i1 @_ZN4bssl16dtls_seal_recordEP6ssl_stPNS_16DTLSRecordNumberEPhPmmhPKhmt(ptr noundef nonnull %0, ptr noundef nonnull %11, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, i64 noundef 584, i8 noundef zeroext 26, ptr noundef %i.fk, i64 noundef %i.fl, i16 noundef zeroext %i.fq)
  br i1 %i.fr, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.fs = call ptr @CBB_data(ptr noundef nonnull %9)
  %i.ft = call i64 @CBB_len(ptr noundef nonnull %9)
  call void @_ZN4bssl19ssl_do_msg_callbackEPK6ssl_stiiNS_4SpanIKhEE(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 26, ptr %i.fs, i64 %i.ft)
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !200
  %i.fw = load i64, ptr %i.e, align 8, !tbaa !135
  %i.fx = trunc i64 %i.fw to i32
  %i.fy = call i32 @BIO_write(ptr noundef %i.fv, ptr noundef nonnull %i.d, i32 noundef %i.fx) ; 2 uses
  %i.fz = icmp slt i32 %i.fy, 1
  br i1 %i.fz, label %.sink.split.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ga = load ptr, ptr %i.fu, align 8, !tbaa !200
  %i.gb = call i32 @BIO_flush(ptr noundef %i.ga)
  %i.gc = icmp slt i32 %i.gb, 1
  br i1 %i.gc, label %.sink.split.i, label %.thread

.sink.split.i:                                    ; preds = %bb.u, %bb.t
  %.1.ph.i = phi i32 [ %i.fy, %bb.t ], [ -1, %bb.u ]
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !146
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 196
  store i32 3, ptr %i.gf, align 4, !tbaa !231
  br label %bb.v

.thread:                                          ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  %i.gg = load ptr, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.gh = load i16, ptr %i.gg, align 8
  %i.gi = and i16 %i.gh, -65
  store i16 %i.gi, ptr %i.gg, align 8
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %.pre136 = load i16, ptr %.pre, align 8
  br label %bb.w

bb.v:                                             ; preds = %bb.s, %.sink.split.i
  %.1.i.ph = phi i32 [ %.1.ph.i, %.sink.split.i ], [ -1, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %_ZN4bsslL11send_flightEP6ssl_st.exit.thread

bb.w:                                             ; preds = %.thread, %bb.a
  %i.gj = phi i16 [ %.pre136, %.thread ], [ %i.h, %bb.a ]
  %i.gk = phi ptr [ %.pre, %.thread ], [ %i.g, %bb.a ] ; 2 uses
  %i.gl = and i16 %i.gj, 32
  %.not27 = icmp eq i16 %i.gl, 0
  br i1 %.not27, label %_ZN4bsslL11send_flightEP6ssl_st.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !146
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 176
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !232
  %.not.i29 = icmp eq i32 %i.gp, 0
  br i1 %.not.i29, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 194, ptr noundef nonnull @.str, i32 noundef 873)
  br label %_ZN4bsslL11send_flightEP6ssl_st.exit.thread

bb.z:                                             ; preds = %bb.x
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !200
  %.not.i.i30 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i30, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 119, ptr noundef nonnull @.str, i32 noundef 878)
  br label %_ZN4bsslL11send_flightEP6ssl_st.exit.thread

bb.ab:                                            ; preds = %bb.z
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gk, i64 940
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !233
  %i.gu = icmp ugt i32 %i.gt, 12
  br i1 %i.gu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 198, ptr noundef nonnull @.str, i32 noundef 883)
  br label %_ZN4bsslL11send_flightEP6ssl_st.exit.thread

bb.ad:                                            ; preds = %bb.ab
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gk, i64 936
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !199
  %i.gx = icmp ult i32 %i.gw, 228
  br i1 %i.gx, label %bb.ae, label %_ZN4bsslL16dtls1_update_mtuEP6ssl_st.exit.i31

bb.ae:                                            ; preds = %bb.ad
  %i.gy = call i32 @SSL_get_options(ptr noundef nonnull %0)
  %i.gz = and i32 %i.gy, 4096
  %.not.i37.i = icmp eq i32 %i.gz, 0
  br i1 %.not.i37.i, label %bb.af, label %_ZN4bsslL16dtls1_update_mtuEP6ssl_st.exit.i31

bb.af:                                            ; preds = %bb.ae
  %i.ha = load ptr, ptr %i.gq, align 8, !tbaa !200
  %i.hb = call i64 @BIO_ctrl(ptr noundef %i.ha, i32 noundef 40, i64 noundef 0, ptr noundef null) ; 2 uses
  %i.hc = add i64 %i.hb, -228
  %or.cond12.i.i34 = icmp ult i64 %i.hc, 1073741597
  br i1 %or.cond12.i.i34, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.hd = trunc nuw nsw i64 %i.hb to i32
  %i.he = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 936
  store i32 %i.hd, ptr %i.hf, align 8, !tbaa !199
  br label %_ZN4bsslL16dtls1_update_mtuEP6ssl_st.exit.i31

bb.ah:                                            ; preds = %bb.af
  %i.hg = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 936
  store i32 1472, ptr %i.hh, align 8, !tbaa !199
  %i.hi = load ptr, ptr %i.gq, align 8, !tbaa !200
  %i.hj = call i64 @BIO_ctrl(ptr noundef %i.hi, i32 noundef 42, i64 noundef 1472, ptr noundef null) ; 0 uses
  br label %_ZN4bsslL16dtls1_update_mtuEP6ssl_st.exit.i31

_ZN4bsslL16dtls1_update_mtuEP6ssl_st.exit.i31:    ; preds = %bb.ah, %bb.ag, %bb.ae, %bb.ad
  %i.hk = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 936
  %i.hm = load i32, ptr %i.hl, align 8, !tbaa !199 ; 2 uses
  %i.hn = zext i32 %i.hm to i64                   ; 2 uses
  invoke void @OPENSSL_free(ptr noundef null)
          to label %.noexc.i32 unwind label %bb.aj

.noexc.i32:                                       ; preds = %_ZN4bsslL16dtls1_update_mtuEP6ssl_st.exit.i31
  %i.ho = icmp eq i32 %i.hm, 0
  br i1 %i.ho, label %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.i, label %bb.ai

bb.ai:                                            ; preds = %.noexc.i32
  %i.hp = invoke ptr @OPENSSL_malloc(i64 noundef %i.hn)
          to label %.noexc38.i unwind label %bb.aj ; 2 uses

.noexc38.i:                                       ; preds = %bb.ai
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i, label %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.i

_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.i:     ; preds = %.noexc38.i, %.noexc.i32
  %.sroa.067.2.i = phi ptr [ null, %.noexc.i32 ], [ %i.hp, %.noexc38.i ] ; 9 uses
  %i.hr = load ptr, ptr %i.f, align 8, !tbaa !76  ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 928
  %i.ht = load i8, ptr %i.hs, align 8, !tbaa !141 ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 640
  %i.hv = load i8, ptr %i.hu, align 8, !tbaa !139 ; 2 uses
  %i.hw = icmp ugt i8 %i.hv, %i.ht
  br i1 %i.hw, label %.lr.ph.i33, label %._crit_edge.i

.lr.ph.i33:                                       ; preds = %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.i
  %i.hx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hy = getelementptr inbounds nuw i8, ptr %3, i64 9 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ia = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.id = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ie = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.ak

bb.aj:                                            ; preds = %._crit_edge.i, %bb.ai, %_ZN4bsslL16dtls1_update_mtuEP6ssl_st.exit.i31
  %.sroa.067.0.i = phi ptr [ %.sroa.067.2.i, %._crit_edge.i ], [ null, %bb.ai ], [ null, %_ZN4bsslL16dtls1_update_mtuEP6ssl_st.exit.i31 ]
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.ak:                                            ; preds = %.thread82.i, %.lr.ph.i33
  %i.ii = phi i8 [ %i.hv, %.lr.ph.i33 ], [ %i.pq, %.thread82.i ] ; 3 uses
  %i.ij = phi ptr [ %i.hr, %.lr.ph.i33 ], [ %i.ps, %.thread82.i ] ; 3 uses
  %i.ik = phi i8 [ %i.ht, %.lr.ph.i33 ], [ %i.pr, %.thread82.i ] ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 932
  %i.im = load i32, ptr %i.il, align 4, !tbaa !142
  %i.in = icmp ugt i8 %i.ii, %i.ik
  br i1 %i.in, label %.split.i.i, label %.thread.i

.split.i.i:                                       ; preds = %bb.ak, %.thread30.i.i
  %.promoted.i.i.i = phi i8 [ %.promoted.i.pre.i.i, %.thread30.i.i ], [ %i.ik, %bb.ak ] ; 2 uses
  %12 = phi i8 [ %.pre54.i.i, %.thread30.i.i ], [ %i.ii, %bb.ak ] ; 2 uses
  %i.io = phi ptr [ %.pre.i.i, %.thread30.i.i ], [ %i.ij, %bb.ak ] ; 3 uses
  %.sroa.4.0.i.i = phi i64 [ %i.pb, %.thread30.i.i ], [ %i.hn, %bb.ak ] ; 7 uses
  %.sroa.0.0.i.i = phi ptr [ %i.pc, %.thread30.i.i ], [ %.sroa.067.2.i, %bb.ak ] ; 4 uses
  %.08.i.i = phi i64 [ %i.oz, %.thread30.i.i ], [ 0, %bb.ak ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 0, ptr %i.a, align 8, !tbaa !135
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 928
  %i.iq = getelementptr inbounds nuw i8, ptr %i.io, i64 304
  %i.ir = icmp ugt i8 %12, %.promoted.i.i.i
  br i1 %i.ir, label %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.lr.ph.i.i.i, label %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.thread.i.i

_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.lr.ph.i.i.i: ; preds = %.split.i.i
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 932
  %i.it = zext i8 %.promoted.i.i.i to i64
  %wide.trip.count.i.i.i = zext i8 %12 to i64
  br label %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.i.i.i

_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.i.i.i: ; preds = %bb.al, %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %i.it, %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.al ] ; 2 uses
  %i.iu = getelementptr inbounds nuw [48 x i8], ptr %i.iq, i64 %indvars.iv.i.i.i ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 18
  %i.iw = load i8, ptr %i.iv, align 2, !tbaa !149, !range !150, !noundef !151
  %i.ix = trunc nuw i8 %i.iw to i1
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iu, i64 32
  %i.iz = load i64, ptr %i.iy, align 8
  %i.ja = icmp ne i64 %i.iz, 0
  %.not159.i.i.i = select i1 %i.ix, i1 true, i1 %i.ja
  br i1 %.not159.i.i.i, label %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit97.i.i.i, label %bb.al

bb.al:                                            ; preds = %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.i.i.i
  store i32 0, ptr %i.is, align 4, !tbaa !142
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 3 uses
  %i.jb = trunc nuw i64 %indvars.iv.next.i.i.i to i8
  store i8 %i.jb, ptr %i.ip, align 8, !tbaa !141
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.thread.i.i, label %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.i.i.i, !llvm.loop !195

_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit97.i.i.i: ; preds = %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit.i.i.i
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iu, i64 18
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iu, i64 16 ; 6 uses
  %i.je = load i16, ptr %i.jd, align 8, !tbaa !148
  %i.jf = invoke noundef i64 @_ZN4bssl20dtls_seal_prefix_lenEPK6ssl_stt(ptr noundef nonnull %0, i16 noundef zeroext %i.je)
          to label %.noexc39.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc39.i:                                       ; preds = %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit97.i.i.i
  %i.jg = load i16, ptr %i.jd, align 8, !tbaa !148
  %i.jh = invoke noundef i64 @_ZN4bssl23dtls_seal_max_input_lenEPK6ssl_sttm(ptr noundef nonnull %0, i16 noundef zeroext %i.jg, i64 noundef %.sroa.4.0.i.i)
          to label %.noexc40.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc40.i:                                       ; preds = %.noexc39.i
  %i.ji = icmp eq i64 %i.jh, 0
  br i1 %i.ji, label %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.thread.i.i, label %bb.am

bb.am:                                            ; preds = %.noexc40.i
  %i.jj = load i8, ptr %i.jc, align 2, !tbaa !149, !range !150, !noundef !151
  %i.jk = trunc nuw i8 %i.jj to i1
  br i1 %i.jk, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  store i64 0, ptr %1, align 8, !tbaa !143
  %i.jl = load i16, ptr %i.jd, align 8, !tbaa !148
  %i.jm = invoke noundef zeroext i1 @_ZN4bssl16dtls_seal_recordEP6ssl_stPNS_16DTLSRecordNumberEPhPmmhPKhmt(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %.sroa.0.0.i.i, ptr noundef nonnull %i.a, i64 noundef %.sroa.4.0.i.i, i8 noundef zeroext 20, ptr noundef nonnull @_ZZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPmE17kChangeCipherSpec, i64 noundef 1, i16 noundef zeroext %i.jl)
          to label %.noexc41.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc41.i:                                       ; preds = %bb.an
  br i1 %i.jm, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %.noexc41.i
  invoke void @_ZN4bssl19ssl_do_msg_callbackEPK6ssl_stiiNS_4SpanIKhEE(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 20, ptr nonnull @_ZZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPmE17kChangeCipherSpec, i64 1)
          to label %.noexc42.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc42.i:                                       ; preds = %bb.ao
  %i.jn = load ptr, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 932
  store i32 0, ptr %i.jo, align 4, !tbaa !142
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 928 ; 2 uses
  %i.jq = load i8, ptr %i.jp, align 8, !tbaa !141
  %i.jr = add i8 %i.jq, 1
  store i8 %i.jr, ptr %i.jp, align 8, !tbaa !141
  br label %bb.ap

bb.ap:                                            ; preds = %.noexc42.i, %.noexc41.i
  %.0.i.i.i = phi i32 [ 1, %.noexc42.i ], [ 0, %.noexc41.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.i.i

bb.aq:                                            ; preds = %bb.am
  %i.js = load i16, ptr %i.jd, align 8, !tbaa !148
  %.not82.i.i.i = icmp eq i16 %i.js, 0
  %i.jt = icmp ugt i64 %i.jf, %.sroa.4.0.i.i
  br i1 %i.jt, label %bb.ar, label %_ZNK4bssl4SpanIhE7subspanEmm.exit.i.i.i

bb.ar:                                            ; preds = %bb.aq
  call void @abort() #15
  unreachable

_ZNK4bssl4SpanIhE7subspanEmm.exit.i.i.i:          ; preds = %bb.aq
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %i.jf ; 2 uses
  %i.jv = sub nuw nsw i64 %.sroa.4.0.i.i, %i.jf
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.jh, i64 %i.jv) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.jw = invoke i32 @CBB_init_fixed(ptr noundef nonnull %2, ptr noundef %i.ju, i64 noundef %.sroa.speculated.i.i.i.i)
          to label %.noexc43.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc43.i:                                       ; preds = %_ZNK4bssl4SpanIhE7subspanEmm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  store i64 0, ptr %3, align 8, !tbaa !143
  store i8 0, ptr %i.hy, align 1, !tbaa !235
  store i32 0, ptr %i.ia, align 8, !tbaa !236
  %i.jx = load ptr, ptr %i.f, align 8, !tbaa !76  ; 5 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 928
  %i.jz = load i8, ptr %i.jy, align 8, !tbaa !141 ; 3 uses
  store i8 %i.jz, ptr %i.hx, align 8, !tbaa !237
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 932
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !142
  store i32 %i.kb, ptr %i.hz, align 4, !tbaa !238
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jx, i64 640
  %i.kd = load i8, ptr %i.kc, align 8, !tbaa !139
  %i.ke = icmp ugt i8 %i.kd, %i.jz
  br i1 %i.ke, label %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit98.i.i.i, label %.thread146.i.i.i

_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit98.i.i.i: ; preds = %.noexc43.i, %bb.bl
  %i.kf = phi i8 [ %i.nb, %bb.bl ], [ %i.jz, %.noexc43.i ]
  %i.kg = phi ptr [ %i.mx, %bb.bl ], [ %i.jx, %.noexc43.i ] ; 2 uses
  %i.kh = zext i8 %i.kf to i64
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kg, i64 304
  %i.kj = getelementptr inbounds nuw [48 x i8], ptr %i.ki, i64 %i.kh ; 5 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 16
  %i.kl = load i16, ptr %i.kk, align 8, !tbaa !148
  %i.km = load i16, ptr %i.jd, align 8, !tbaa !148
  %.not83.i.i.i = icmp ne i16 %i.kl, %i.km
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kj, i64 18
  %i.ko = load i8, ptr %i.kn, align 2, !range !150
  %i.kp = trunc nuw i8 %i.ko to i1
  %or.cond.i.i.i = select i1 %.not83.i.i.i, i1 true, i1 %i.kp
  br i1 %or.cond.i.i.i, label %.thread146.i.i.i, label %bb.as

bb.as:                                            ; preds = %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit98.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.kq = load ptr, ptr %i.kj, align 8, !tbaa !19
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %i.ks = load i64, ptr %i.kr, align 8, !tbaa !20
  store ptr %i.kq, ptr %4, align 8, !tbaa !26
  store i64 %i.ks, ptr %i.ib, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.kt = invoke noundef zeroext i1 @_ZN4bssl20dtls1_parse_fragmentEP6cbs_stPNS_12hm_header_stES1_(ptr noundef nonnull %4, ptr noundef nonnull %6, ptr noundef nonnull %5)
          to label %.noexc44.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc44.i:                                       ; preds = %bb.as
  %i.ku = load i32, ptr %i.ic, align 4
  %i.kv = icmp eq i32 %i.ku, 0
  %or.cond.not.i.i.i = select i1 %i.kt, i1 %i.kv, i1 false
  br i1 %or.cond.not.i.i.i, label %bb.at, label %.thread154.i.i.i

bb.at:                                            ; preds = %.noexc44.i
  %i.kw = load i32, ptr %i.id, align 4, !tbaa !30 ; 3 uses
  %i.kx = zext i32 %i.kw to i64                   ; 3 uses
  %i.ky = load i64, ptr %i.ie, align 8, !tbaa !27
  %.not.i.i.i = icmp eq i64 %i.ky, %i.kx
  br i1 %.not.i.i.i, label %bb.au, label %.thread154.i.i.i

bb.au:                                            ; preds = %bb.at
  %i.kz = load i32, ptr %i.if, align 4, !tbaa !31
  %.not85.i.i.i = icmp eq i32 %i.kw, %i.kz
  %i.la = load i64, ptr %i.ib, align 8
  %.not86.i.i.i = icmp eq i64 %i.la, 0
  %or.cond157.i.i.i = select i1 %.not85.i.i.i, i1 %.not86.i.i.i, i1 false
  br i1 %or.cond157.i.i.i, label %bb.av, label %.thread154.i.i.i

.thread154.i.i.i:                                 ; preds = %bb.au, %bb.at, %.noexc44.i
  invoke void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 748)
          to label %.noexc45.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc45.i:                                       ; preds = %.thread154.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %.loopexit.i.i.i

bb.av:                                            ; preds = %bb.au
  %i.lb = load ptr, ptr %5, align 8, !tbaa !26
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kj, i64 24 ; 2 uses
  %i.ld = load ptr, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 932
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !142
  %i.lg = zext i32 %i.lf to i64
  %i.lh = call { i64, i64 } @_ZNK4bssl17DTLSMessageBitmap17NextUnmarkedRangeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.lc, i64 noundef %i.lg) ; 2 uses
  %i.li = extractvalue { i64, i64 } %i.lh, 0      ; 2 uses
  %i.lj = extractvalue { i64, i64 } %i.lh, 1      ; 2 uses
  %i.lk = icmp eq i64 %i.li, %i.lj
  br i1 %i.lk, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.av
  %i.ll = icmp eq i32 %i.kw, 0
  br label %bb.aw

bb.aw:                                            ; preds = %bb.bj, %.lr.ph.i.i.i
  %i.lm = phi i64 [ %i.lj, %.lr.ph.i.i.i ], [ %i.mv, %bb.bj ]
  %i.ln = phi i64 [ %i.li, %.lr.ph.i.i.i ], [ %i.mu, %bb.bj ] ; 6 uses
  %i.lo = invoke i64 @CBB_len(ptr noundef nonnull %2)
          to label %.noexc46.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc46.i:                                       ; preds = %bb.aw
  %i.lp = sub i64 %.sroa.speculated.i.i.i.i, %i.lo ; 2 uses
  %i.lq = icmp ult i64 %i.lp, 13
  br i1 %i.lq, label %..thread146.sink.split.i.loopexit_crit_edge.i.i, label %bb.ax

..thread146.sink.split.i.loopexit_crit_edge.i.i:  ; preds = %.noexc46.i
  %.pre54.pre.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !76
  br label %.thread146.sink.split.i.i.i

bb.ax:                                            ; preds = %.noexc46.i
  %i.lr = sub i64 %i.lm, %i.ln                    ; 2 uses
  %i.ls = add i64 %i.lp, -12                      ; 2 uses
  %i.lt = icmp ult i64 %i.ls, %i.lr
  %.sroa.speculated.i.i.i = call i64 @llvm.umin.i64(i64 %i.ls, i64 %i.lr) ; 2 uses
  br i1 %i.ll, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.lu = icmp ugt i64 %i.ln, %i.kx
  br i1 %i.lu, label %bb.az, label %_ZNK4bssl4SpanIKhE7subspanEmm.exit.i.i.i

bb.az:                                            ; preds = %bb.ay
  call void @abort() #15
  unreachable

_ZNK4bssl4SpanIKhE7subspanEmm.exit.i.i.i:         ; preds = %bb.ay
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.ln
  %i.lw = sub nuw nsw i64 %i.kx, %i.ln
  %.sroa.speculated.i101.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.speculated.i.i.i, i64 %i.lw)
  br label %bb.ba

end_hunk_0
begin_hunk_1_@_ZN4bssl11dtls1_flushEP6ssl_st:bb.a
bb.bj:                                            ; preds = %.noexc56.i
  %i.ms = and i64 %i.mo, 4294967295
  %i.mt = call { i64, i64 } @_ZNK4bssl17DTLSMessageBitmap17NextUnmarkedRangeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.lc, i64 noundef %i.ms) ; 2 uses
  %i.mu = extractvalue { i64, i64 } %i.mt, 0      ; 2 uses
  %i.mv = extractvalue { i64, i64 } %i.mt, 1      ; 2 uses
  %i.mw = icmp eq i64 %i.mu, %i.mv
  br i1 %i.mw, label %._crit_edge.i.i.i, label %bb.aw

._crit_edge.i.i.i:                                ; preds = %bb.bj, %bb.av
  %i.mx = phi ptr [ %i.ld, %bb.av ], [ %i.mq, %bb.bj ] ; 6 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 932
  store i32 0, ptr %i.my, align 4, !tbaa !142
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mx, i64 928 ; 2 uses
  %i.na = load i8, ptr %i.mz, align 8, !tbaa !141
  %i.nb = add i8 %i.na, 1                         ; 3 uses
  store i8 %i.nb, ptr %i.mz, align 8, !tbaa !141
  br i1 %.not82.i.i.i, label %.thread146.sink.split.i.i.i, label %bb.bl

bb.bk:                                            ; preds = %.noexc54.i, %.noexc53.i, %.noexc52.i, %.noexc51.i, %.noexc50.i, %.noexc49.i, %.noexc48.i
  invoke void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 68, ptr noundef nonnull @.str, i32 noundef 787)
          to label %.noexc57.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc57.i:                                       ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %.loopexit.i.i.i

bb.bl:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mx, i64 640
  %i.nd = load i8, ptr %i.nc, align 8, !tbaa !139
  %i.ne = icmp ugt i8 %i.nd, %i.nb
  br i1 %i.ne, label %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit98.i.i.i, label %.thread146.i.i.i

.thread146.sink.split.i.i.i:                      ; preds = %._crit_edge.i.i.i, %.noexc56.i, %..thread146.sink.split.i.loopexit_crit_edge.i.i
  %.pre54.i.i.a = phi ptr [ %i.mq, %.noexc56.i ], [ %.pre54.pre.pre.i.i, %..thread146.sink.split.i.loopexit_crit_edge.i.i ], [ %i.mx, %._crit_edge.i.i.i ]
  %.471.ph.i.i.i = phi i32 [ 2, %.noexc56.i ], [ 2, %..thread146.sink.split.i.loopexit_crit_edge.i.i ], [ 1, %._crit_edge.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %.thread146.i.i.i

.thread146.i.i.i:                                 ; preds = %bb.bl, %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit98.i.i.i, %.thread146.sink.split.i.i.i, %.noexc43.i
  %i.nf = phi ptr [ %.pre54.i.i.a, %.thread146.sink.split.i.i.i ], [ %i.jx, %.noexc43.i ], [ %i.mx, %bb.bl ], [ %i.kg, %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit98.i.i.i ] ; 2 uses
  %.471.i.i.i = phi i32 [ %.471.ph.i.i.i, %.thread146.sink.split.i.i.i ], [ 2, %.noexc43.i ], [ 2, %bb.bl ], [ 1, %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit98.i.i.i ] ; 3 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 928
  %i.nh = load i8, ptr %i.ng, align 8, !tbaa !141
  store i8 %i.nh, ptr %i.hy, align 1, !tbaa !235
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nf, i64 932
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !142
  store i32 %i.nj, ptr %i.ia, align 8, !tbaa !236
  %i.nk = invoke i64 @CBB_len(ptr noundef nonnull %2)
          to label %.noexc58.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc58.i:                                       ; preds = %.thread146.i.i.i
  %i.nl = icmp eq i64 %i.nk, 0
  br i1 %i.nl, label %.loopexit.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %.noexc58.i
  %i.nm = invoke ptr @CBB_data(ptr noundef nonnull %2)
          to label %.noexc59.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc59.i:                                       ; preds = %bb.bm
  %i.nn = invoke i64 @CBB_len(ptr noundef nonnull %2)
          to label %.noexc60.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc60.i:                                       ; preds = %.noexc59.i
  %i.no = load i16, ptr %i.jd, align 8, !tbaa !148
  %i.np = invoke noundef zeroext i1 @_ZN4bssl16dtls_seal_recordEP6ssl_stPNS_16DTLSRecordNumberEPhPmmhPKhmt(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %.sroa.0.0.i.i, ptr noundef nonnull %i.a, i64 noundef %.sroa.4.0.i.i, i8 noundef zeroext 22, ptr noundef %i.nm, i64 noundef %i.nn, i16 noundef zeroext %i.no)
          to label %.noexc61.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc61.i:                                       ; preds = %.noexc60.i
  br i1 %i.np, label %bb.bn, label %.loopexit.i.i.i

bb.bn:                                            ; preds = %.noexc61.i
  %i.nq = load ptr, ptr %i.gm, align 8, !tbaa !146
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 208
  %i.ns = load i16, ptr %i.nr, align 8, !tbaa !239
  %i.nt = icmp eq i16 %i.ns, 0
  br i1 %i.nt, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.nu = invoke noundef zeroext i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr noundef nonnull %0)
          to label %.noexc62.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc62.i:                                       ; preds = %bb.bo
  %i.nv = icmp ugt i16 %i.nu, 771
  br i1 %i.nv, label %bb.bp, label %.loopexit.i.i.i

bb.bp:                                            ; preds = %.noexc62.i, %bb.bn
  %i.nw = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 648
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !140 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ny, null
  br i1 %.not.i.i.i.i, label %bb.bq, label %bb.bu

bb.bq:                                            ; preds = %bb.bp
  %i.nz = invoke ptr @OPENSSL_malloc(i64 noundef 784)
          to label %.noexc63.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !240 ; 4 uses

.noexc63.i:                                       ; preds = %bb.bq
  %i.oa = icmp eq ptr %i.nz, null
  br i1 %i.oa, label %_ZN4bssl10MakeUniqueINS_8MRUQueueINS_14DTLSSentRecordELm32EEEJEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_.exit.i.i.i, label %bb.br

bb.br:                                            ; preds = %.noexc63.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(784) %i.nz, i8 0, i64 784, i1 false), !noalias !240
  br label %_ZN4bssl10MakeUniqueINS_8MRUQueueINS_14DTLSSentRecordELm32EEEJEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_.exit.i.i.i

_ZN4bssl10MakeUniqueINS_8MRUQueueINS_14DTLSSentRecordELm32EEEJEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_.exit.i.i.i: ; preds = %bb.br, %.noexc63.i
  %i.ob = load ptr, ptr %i.f, align 8, !tbaa !76
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 648 ; 2 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !140 ; 2 uses
  store ptr %i.nz, ptr %i.oc, align 8, !tbaa !140
  %.not.i.i.i.i.i.i = icmp eq ptr %i.od, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit.i.i, label %bb.bs

bb.bs:                                            ; preds = %_ZN4bssl10MakeUniqueINS_8MRUQueueINS_14DTLSSentRecordELm32EEEJEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_.exit.i.i.i
  invoke void @OPENSSL_free(ptr noundef nonnull %i.od)
          to label %._ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit_crit_edge.i.i unwind label %bb.bt

._ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit_crit_edge.i.i: ; preds = %bb.bs
  %.pre55.i.i = load ptr, ptr %i.f, align 8, !tbaa !76
  %.phi.trans.insert.i.i.a = getelementptr inbounds nuw i8, ptr %.pre55.i.i, i64 648
  %.pre56.i.i = load ptr, ptr %.phi.trans.insert.i.i.a, align 8, !tbaa !140
  br label %_ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.oe = landingpad { ptr, i32 }
          catch ptr null
  %i.of = extractvalue { ptr, i32 } %i.oe, 0
  call void @__clang_call_terminate(ptr %i.of) #15
  unreachable

_ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit.i.i: ; preds = %._ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit_crit_edge.i.i, %_ZN4bssl10MakeUniqueINS_8MRUQueueINS_14DTLSSentRecordELm32EEEJEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_.exit.i.i.i
  %i.og = phi ptr [ %.pre56.i.i, %._ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit_crit_edge.i.i ], [ %i.nz, %_ZN4bssl10MakeUniqueINS_8MRUQueueINS_14DTLSSentRecordELm32EEEJEEESt10unique_ptrIT_NS_8internal7DeleterEEDpOT0_.exit.i.i.i ] ; 2 uses
  %.not.i108.i.i.i = icmp eq ptr %i.og, null
  br i1 %.not.i108.i.i.i, label %.loopexit.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit.i.i, %bb.bp
  %i.oh = phi ptr [ %i.og, %_ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit.i.i ], [ %i.ny, %bb.bp ] ; 4 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 768 ; 3 uses
  %i.oj = load i8, ptr %i.oi, align 8, !tbaa !242 ; 2 uses
  %i.ok = icmp ult i8 %i.oj, 32
  br i1 %i.ok, label %_ZN4bssl13InplaceVectorINS_14DTLSSentRecordELm32EE8PushBackES1_.exit.i.i.i.i, label %_ZN4bssl8MRUQueueINS_14DTLSSentRecordELm32EEixEm.exit.i.i.i.i

_ZN4bssl13InplaceVectorINS_14DTLSSentRecordELm32EE8PushBackES1_.exit.i.i.i.i: ; preds = %bb.bu
  %i.ol = zext nneg i8 %i.oj to i64
  %i.om = getelementptr inbounds nuw [24 x i8], ptr %i.oh, i64 %i.ol
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.om, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.on = load i8, ptr %i.oi, align 8, !tbaa !242
  %i.oo = add i8 %i.on, 1
  store i8 %i.oo, ptr %i.oi, align 8, !tbaa !242
  br label %.loopexit.i.i.i

_ZN4bssl8MRUQueueINS_14DTLSSentRecordELm32EEixEm.exit.i.i.i.i: ; preds = %bb.bu
  %i.op = getelementptr inbounds nuw i8, ptr %i.oh, i64 776 ; 2 uses
  %i.oq = load i8, ptr %i.op, align 8, !tbaa !244 ; 2 uses
  %i.or = and i8 %i.oq, 31
  %i.os = zext nneg i8 %i.or to i64
  %i.ot = getelementptr inbounds nuw [24 x i8], ptr %i.oh, i64 %i.os
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ot, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 20, i1 false)
  %i.ou = add i8 %i.oq, 1
  %i.ov = and i8 %i.ou, 31
  store i8 %i.ov, ptr %i.op, align 8, !tbaa !244
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %_ZN4bssl8MRUQueueINS_14DTLSSentRecordELm32EEixEm.exit.i.i.i.i, %_ZN4bssl13InplaceVectorINS_14DTLSSentRecordELm32EE8PushBackES1_.exit.i.i.i.i, %_ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit.i.i, %.noexc62.i, %.noexc61.i, %.noexc58.i, %.noexc57.i, %.noexc45.i
  %.8.i.i.i = phi i32 [ %.471.i.i.i, %.noexc62.i ], [ 2, %.noexc58.i ], [ 0, %.noexc61.i ], [ 0, %.noexc45.i ], [ 0, %_ZNSt10unique_ptrIN4bssl8MRUQueueINS0_14DTLSSentRecordELm32EEENS0_8internal7DeleterEED2Ev.exit.i.i ], [ 0, %.noexc57.i ], [ %.471.i.i.i, %_ZN4bssl8MRUQueueINS_14DTLSSentRecordELm32EEixEm.exit.i.i.i.i ], [ %.471.i.i.i, %_ZN4bssl13InplaceVectorINS_14DTLSSentRecordELm32EE8PushBackES1_.exit.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.i.i

_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.i.i: ; preds = %.loopexit.i.i.i, %bb.ap
  %.10.i.i.i = phi i32 [ %.0.i.i.i, %bb.ap ], [ %.8.i.i.i, %.loopexit.i.i.i ] ; 2 uses
  %i.ow = icmp eq i32 %.10.i.i.i, 0
  br i1 %i.ow, label %_ZN4bsslL16seal_next_packetEP6ssl_stNS_4SpanIhEEPm.exit.i, label %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.thread.i.i

_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.thread.i.i: ; preds = %bb.al, %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.i.i, %.noexc40.i, %.split.i.i
  %.10.i18.i.i = phi i32 [ 2, %.split.i.i ], [ %.10.i.i.i, %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.i.i ], [ 2, %.noexc40.i ], [ 2, %bb.al ]
  %i.ox = load i64, ptr %i.a, align 8, !tbaa !135 ; 4 uses
  %i.oy = icmp ugt i64 %i.ox, %.sroa.4.0.i.i
  br i1 %i.oy, label %.split44.us.i.i, label %bb.bv

.split44.us.i.i:                                  ; preds = %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.thread.i.i
  call void @abort() #15
  unreachable

bb.bv:                                            ; preds = %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.thread.i.i
  %i.oz = add i64 %i.ox, %.08.i.i                 ; 3 uses
  %i.pa = icmp eq i32 %.10.i18.i.i, 2
  br i1 %i.pa, label %bb.bw, label %.thread30.i.i

.thread30.i.i:                                    ; preds = %bb.bv
  %i.pb = sub nuw nsw i64 %.sroa.4.0.i.i, %i.ox
  %i.pc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %i.ox
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %.pre.i.i = load ptr, ptr %i.f, align 8, !tbaa !76 ; 3 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 640
  %.pre54.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !tbaa !139
  %.phi.trans.insert55.i.i = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 928
  %.promoted.i.pre.i.i = load i8, ptr %.phi.trans.insert55.i.i, align 8, !tbaa !141
  br label %.split.i.i, !llvm.loop !198

_ZN4bsslL16seal_next_packetEP6ssl_stNS_4SpanIhEEPm.exit.i: ; preds = %_ZN4bsslL16seal_next_recordEP6ssl_stNS_4SpanIhEEPm.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.pd = icmp eq i64 %i.oz, 0
  br i1 %i.pd, label %..thread_crit_edge.i, label %bb.by

..thread_crit_edge.i:                             ; preds = %bb.bw
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !76 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 640
  %.pre171.i = load i8, ptr %.phi.trans.insert.i, align 8, !tbaa !139
  br label %.thread.i

.thread.i:                                        ; preds = %..thread_crit_edge.i, %bb.ak
  %i.pe = phi i8 [ %.pre171.i, %..thread_crit_edge.i ], [ %i.ii, %bb.ak ] ; 2 uses
  %i.pf = phi ptr [ %.pre.i, %..thread_crit_edge.i ], [ %i.ij, %bb.ak ] ; 2 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 928
  %i.ph = load i8, ptr %i.pg, align 8, !tbaa !141 ; 2 uses
  %i.pi = icmp ugt i8 %i.pe, %i.ph
  br i1 %i.pi, label %bb.bx, label %.thread82.i

bb.bx:                                            ; preds = %.thread.i
  invoke void @ERR_put_error(i32 noundef 16, i32 noundef 0, i32 noundef 169, ptr noundef nonnull @.str, i32 noundef 907)
          to label %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bw
  %i.pj = load ptr, ptr %i.gq, align 8, !tbaa !200
  %i.pk = trunc i64 %i.oz to i32
  %i.pl = invoke i32 @BIO_write(ptr noundef %i.pj, ptr noundef %.sroa.067.2.i, i32 noundef %i.pk)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bz:                                            ; preds = %bb.by
  %i.pm = icmp sgt i32 %i.pl, 0
  %.pre172.i = load ptr, ptr %i.f, align 8, !tbaa !76 ; 4 uses
  %.phi.trans.insert173.i = getelementptr inbounds nuw i8, ptr %.pre172.i, i64 928 ; 2 uses
  br i1 %i.pm, label %..thread82_crit_edge.i, label %bb.ca

..thread82_crit_edge.i:                           ; preds = %bb.bz
  %.pre174.i = load i8, ptr %.phi.trans.insert173.i, align 8, !tbaa !141
  %.phi.trans.insert175.i = getelementptr inbounds nuw i8, ptr %.pre172.i, i64 640
  %.pre176.i = load i8, ptr %.phi.trans.insert175.i, align 8, !tbaa !139
  br label %.thread82.i

bb.ca:                                            ; preds = %bb.bz
  store i8 %i.ik, ptr %.phi.trans.insert173.i, align 8, !tbaa !141
  %i.pn = getelementptr inbounds nuw i8, ptr %.pre172.i, i64 932
  store i32 %i.im, ptr %i.pn, align 4, !tbaa !142
  %i.po = load ptr, ptr %i.gm, align 8, !tbaa !146
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 196
  store i32 3, ptr %i.pp, align 4, !tbaa !231
  br label %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bq, %bb.bo, %.noexc60.i, %.noexc59.i, %bb.bm, %.thread146.i.i.i, %bb.bk, %.thread154.i.i.i, %_ZNK4bssl4SpanIhE7subspanEmm.exit.i.i.i, %bb.ao, %bb.an, %.noexc39.i, %_ZN4bssl13InplaceVectorINS_19DTLSOutgoingMessageELm7EEixEm.exit97.i.i.i, %_ZNK4bssl4SpanIhE7subspanEmm.exit107.i.i.i, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %.noexc47.i, %bb.ba, %bb.aw, %bb.as, %bb.by, %bb.bx
  %lpad.loopexit.split-lp263 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

.thread82.i:                                      ; preds = %..thread82_crit_edge.i, %.thread.i
  %i.pq = phi i8 [ %i.pe, %.thread.i ], [ %.pre176.i, %..thread82_crit_edge.i ] ; 2 uses
  %i.pr = phi i8 [ %i.ph, %.thread.i ], [ %.pre174.i, %..thread82_crit_edge.i ] ; 2 uses
  %i.ps = phi ptr [ %i.pf, %.thread.i ], [ %.pre172.i, %..thread82_crit_edge.i ]
  %i.pt = icmp ugt i8 %i.pq, %i.pr
  br i1 %i.pt, label %bb.ak, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.thread82.i, %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.i
  %i.pu = load ptr, ptr %i.gq, align 8, !tbaa !200
  %i.pv = invoke i32 @BIO_flush(ptr noundef %i.pu)
          to label %bb.cb unwind label %bb.aj

bb.cb:                                            ; preds = %._crit_edge.i
  %i.pw = icmp slt i32 %i.pv, 1
  br i1 %i.pw, label %bb.cc, label %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i

bb.cc:                                            ; preds = %bb.cb
  %i.px = load ptr, ptr %i.gm, align 8, !tbaa !146
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 196
  store i32 3, ptr %i.py, align 4, !tbaa !231
  br label %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i

_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i: ; preds = %bb.cc, %bb.cb, %bb.ca, %bb.bx, %_ZN4bsslL16seal_next_packetEP6ssl_stNS_4SpanIhEEPm.exit.i, %.noexc38.i
  %.sroa.067.275.i = phi ptr [ null, %.noexc38.i ], [ %.sroa.067.2.i, %bb.cc ], [ %.sroa.067.2.i, %bb.cb ], [ %.sroa.067.2.i, %_ZN4bsslL16seal_next_packetEP6ssl_stNS_4SpanIhEEPm.exit.i ], [ %.sroa.067.2.i, %bb.bx ], [ %.sroa.067.2.i, %bb.ca ]
  %.4.i = phi i32 [ -1, %.noexc38.i ], [ -1, %bb.cc ], [ 1, %bb.cb ], [ -1, %_ZN4bsslL16seal_next_packetEP6ssl_stNS_4SpanIhEEPm.exit.i ], [ 0, %bb.bx ], [ %i.pl, %bb.ca ] ; 2 uses
  invoke void @OPENSSL_free(ptr noundef %.sroa.067.275.i)
          to label %_ZN4bsslL11send_flightEP6ssl_st.exit unwind label %bb.cd

bb.cd:                                            ; preds = %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i
  %i.pz = landingpad { ptr, i32 }
          catch ptr null
  %i.qa = extractvalue { ptr, i32 } %i.pz, 0
  call void @__clang_call_terminate(ptr %i.qa) #15
  unreachable

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj
  %.sroa.067.1.i = phi ptr [ %.sroa.067.0.i, %bb.aj ], [ %.sroa.067.2.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.ih, %bb.aj ], [ %lpad.loopexit.split-lp263, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @OPENSSL_free(ptr noundef %.sroa.067.1.i)
          to label %_ZN4bssl5ArrayIhED2Ev.exit64.i unwind label %bb.ce

bb.ce:                                            ; preds = %.loopexit.split-lp.i
  %i.qb = landingpad { ptr, i32 }
          catch ptr null
  %i.qc = extractvalue { ptr, i32 } %i.qb, 0
  call void @__clang_call_terminate(ptr %i.qc) #15
  unreachable

_ZN4bssl5ArrayIhED2Ev.exit64.i:                   ; preds = %.loopexit.split-lp.i
  resume { ptr, i32 } %.pn.pn.i

_ZN4bsslL11send_flightEP6ssl_st.exit:             ; preds = %_ZN4bssl5ArrayIhE16InitForOverwriteEm.exit.thread.i
  %i.qd = icmp slt i32 %.4.i, 1
  br i1 %i.qd, label %_ZN4bsslL11send_flightEP6ssl_st.exit.thread, label %bb.cf

bb.cf:                                            ; preds = %_ZN4bsslL11send_flightEP6ssl_st.exit
  %i.qe = load ptr, ptr %i.f, align 8, !tbaa !76  ; 4 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 928
  store i8 0, ptr %i.qf, align 8, !tbaa !141
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qe, i64 932
  store i32 0, ptr %i.qg, align 4, !tbaa !142
  %i.qh = load i16, ptr %i.qe, align 8
  %i.qi = and i16 %i.qh, -33
  store i16 %i.qi, ptr %i.qe, align 8
  %i.qj = call i32 @SSL_in_init(ptr noundef %0)
  %.not28 = icmp eq i32 %i.qj, 0
  br i1 %.not28, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.qk = call noundef zeroext i16 @_ZN4bssl20ssl_protocol_versionEPK6ssl_st(ptr noundef nonnull %0)
  %i.ql = icmp ugt i16 %i.qk, 771
  br i1 %i.ql, label %bb.ch, label %_ZN4bsslL11send_flightEP6ssl_st.exit.thread

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %i.qm = load ptr, ptr %i.f, align 8, !tbaa !76  ; 3 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 940
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !233
  %i.qp = icmp eq i32 %i.qo, 0
  br i1 %i.qp, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.qr = load i32, ptr %i.qq, align 8, !tbaa !245
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qm, i64 976
  store i32 %i.qr, ptr %i.qs, align 8, !tbaa !138
  br label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qm, i64 976 ; 2 uses
  %i.qu = load i32, ptr %i.qt, align 8, !tbaa !138
  %i.qv = shl i32 %i.qu, 1
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.qv, i32 60000)
  store i32 %.sroa.speculated, ptr %i.qt, align 8, !tbaa !138
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !137
  %i.qy = call { i64, i32 } @_ZN4bssl24ssl_ctx_get_current_timeEPK10ssl_ctx_st(ptr noundef %i.qx) ; 2 uses
  %i.qz = extractvalue { i64, i32 } %i.qy, 0
  %i.ra = extractvalue { i64, i32 } %i.qy, 1
  %i.rb = load ptr, ptr %i.f, align 8, !tbaa !76  ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 944
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rb, i64 976
  %i.re = load i32, ptr %i.rd, align 8, !tbaa !138
  %i.rf = zext i32 %i.re to i64
  %i.rg = mul nuw nsw i64 %i.rf, 1000
  call void @_ZN4bssl9DTLSTimer17StartMicrosecondsENS_15OPENSSL_timevalEm(ptr noundef nonnull align 8 dereferenceable(16) %i.rc, i64 %i.qz, i32 %i.ra, i64 noundef %i.rg)
  br label %_ZN4bsslL11send_flightEP6ssl_st.exit.thread

_ZN4bsslL11send_flightEP6ssl_st.exit.thread:      ; preds = %bb.cg, %bb.ck, %bb.ac, %bb.aa, %bb.y, %bb.w, %_ZN4bsslL11send_flightEP6ssl_st.exit, %bb.v, %.thread43
  %.3 = phi i32 [ 1, %bb.w ], [ -1, %.thread43 ], [ %.1.i.ph, %bb.v ], [ %.4.i, %_ZN4bsslL11send_flightEP6ssl_st.exit ], [ -1, %bb.ac ], [ -1, %bb.y ], [ -1, %bb.aa ], [ 1, %bb.ck ], [ 1, %bb.cg ]
  ret i32 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_ZN4bssl13dtls1_min_mtuEv() local_unnamed_addr #5 {
bb.a:
  ret i32 228
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt10unique_ptrIN4bssl19DTLSIncomingMessageENS0_8internal7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !130    ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN4bssl8internal7DeleterclINS_19DTLSIncomingMessageEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  invoke void @OPENSSL_free(ptr noundef %i.c)
          to label %_ZN4bssl17DTLSMessageBitmapD2Ev.exit.i.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #15
end_hunk_1
