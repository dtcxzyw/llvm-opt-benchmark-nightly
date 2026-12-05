Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ffmpeg_dec?download=true
inline.NumInlined: 40
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@decoder_thread:bb.a
  call void @av_freep(ptr noundef nonnull %i.i) #13
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  call void @avsubtitle_free(ptr noundef nonnull %2) #13
  br label %transcode_subtitles.exit.i

bb.bj:                                            ; preds = %bb.bg
  %i.jb = getelementptr inbounds nuw i8, ptr %i.dk, i64 184
  store ptr %i.ja, ptr %i.jb, align 8, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #13
  %i.jc = load ptr, ptr %i.ae, align 8, !tbaa !57
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 112
  %i.je = getelementptr inbounds nuw i8, ptr %i.dk, i64 104
  %i.jf = load <2 x i32>, ptr %i.jd, align 8, !tbaa !29
  store <2 x i32> %i.jf, ptr %i.je, align 8, !tbaa !29
  %i.jg = call fastcc i32 @process_subtitle(ptr noundef nonnull %0, ptr noundef %i.dk)
  br label %transcode_subtitles.exit.i

transcode_subtitles.exit.i:                       ; preds = %subtitle_wrap_frame.exit.thread, %bb.bj, %bb.bi, %bb.be, %bb.bc, %.critedge43.i.i, %bb.bb, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x
  %.0.i.i = phi i32 [ %i.ed, %bb.x ], [ -12, %.critedge43.i.i ], [ %i.iu, %bb.bc ], [ -12, %bb.bi ], [ %i.jg, %bb.bj ], [ %i.iw, %bb.be ], [ %i.ik, %bb.bb ], [ 0, %bb.z ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ -12, %subtitle_wrap_frame.exit.thread ], [ 0, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %packet_decode.exit

bb.bk:                                            ; preds = %.thread118
  %i.jh = icmp ne ptr %i.dj, null                 ; 4 uses
  br i1 %i.jh, label %bb.bl, label %.critedge129.i

bb.bl:                                            ; preds = %bb.bk
  %i.ji = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !230
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %packet_decode.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.jl = load i32, ptr %i.at, align 8, !tbaa !46
  %i.jm = and i32 %i.jl, 2
  %.not.i92 = icmp eq i32 %i.jm, 0
  br i1 %.not.i92, label %.critedge.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.jn = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store i64 -9223372036854775808, ptr %i.jn, align 8, !tbaa !209
  %i.jo = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store i64 -9223372036854775808, ptr %i.jo, align 8, !tbaa !231
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.bn, %bb.bm
  %i.jp = call ptr @packet_data(ptr noundef nonnull %i.dj) #13 ; 2 uses
  %.not117.not.i = icmp eq ptr %i.jp, null
  br i1 %.not117.not.i, label %packet_decode.exit, label %bb.bo

bb.bo:                                            ; preds = %.critedge.i
  %i.jq = call i64 @av_gettime_relative() #13
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 56
  store i64 %i.jq, ptr %i.jr, align 8, !tbaa !226
  br label %.critedge129.i

.critedge129.i:                                   ; preds = %bb.bo, %bb.bk
  %i.js = call i32 @avcodec_send_packet(ptr noundef nonnull %i.di, ptr noundef %i.dj) #13 ; 5 uses
  %i.jt = icmp slt i32 %i.js, 0
  %i.ju = icmp ne i32 %i.js, -541478725           ; 2 uses
  %or.cond.i = or i1 %i.jh, %i.ju
  %or.cond132.i = and i1 %i.jt, %or.cond.i
  br i1 %or.cond132.i, label %bb.bp, label %bb.bt

bb.bp:                                            ; preds = %.critedge129.i
  %i.jv = icmp eq i32 %i.js, -11
  br i1 %i.jv, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 8, ptr noundef nonnull @.str.24) #13
  br label %packet_decode.exit

bb.br:                                            ; preds = %bb.bp
  %i.jw = select i1 %i.jh, ptr @.str.26, ptr @.str.11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.m, i8 0, i64 64, i1 false)
  %i.jx = call i32 @av_strerror(i32 noundef %i.js, ptr noundef nonnull %i.m, i64 noundef 64) #13 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.25, ptr noundef nonnull %i.jw, ptr noundef nonnull %i.m) #13
  br i1 %i.ju, label %bb.bs, label %packet_decode.exit

bb.bs:                                            ; preds = %bb.br
  %i.jy = load i64, ptr %i.au, align 8, !tbaa !228
  %i.jz = add i64 %i.jy, 1
  store i64 %i.jz, ptr %i.au, align 8, !tbaa !228
  %i.ka = load i32, ptr @exit_on_error, align 4, !tbaa !29
  %.not118.i = icmp eq i32 %i.ka, 0
  br i1 %.not118.i, label %bb.bt, label %packet_decode.exit

bb.bt:                                            ; preds = %bb.bs, %.critedge129.i
  %i.kb = getelementptr inbounds nuw i8, ptr %i.dk, i64 320
  %i.kc = getelementptr inbounds nuw i8, ptr %i.dk, i64 276 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.dk, i64 136 ; 10 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.di, i64 92 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.di, i64 824
  %i.kg = getelementptr inbounds nuw i8, ptr %i.di, i64 652
  %i.kh = getelementptr inbounds nuw i8, ptr %i.dk, i64 152 ; 13 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.dk, i64 116
  %i.kj = getelementptr inbounds nuw i8, ptr %i.dk, i64 304
  %i.kk = getelementptr inbounds nuw i8, ptr %i.dk, i64 408 ; 5 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.dk, i64 176
  %i.km = getelementptr inbounds nuw i8, ptr %i.dk, i64 144 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.dk, i64 120
  %i.ko = getelementptr inbounds nuw i8, ptr %i.dk, i64 156 ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.dk, i64 124
  %i.kq = getelementptr inbounds nuw i8, ptr %i.dk, i64 168
  %i.kr = getelementptr inbounds nuw i8, ptr %i.dk, i64 112 ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.dk, i64 180 ; 2 uses
  br label %select.unfold.i

select.unfold.i:                                  ; preds = %select.unfold.i.backedge, %bb.bt
  %i.kt = load i64, ptr %i.av, align 8, !tbaa !229
  %.not119.i = icmp eq i64 %i.kt, 0
  %spec.select.i = zext i1 %.not119.i to i32
  call void @av_frame_unref(ptr noundef %i.dk) #13
  call void (ptr, ...) @update_benchmark(ptr noundef null) #13
  %i.ku = call i32 @avcodec_receive_frame_flags(ptr noundef nonnull %i.di, ptr noundef %i.dk, i32 noundef %spec.select.i) #13 ; 5 uses
  %i.kv = load ptr, ptr %i.aw, align 8, !tbaa !53
  call void (ptr, ...) @update_benchmark(ptr noundef nonnull @.str.27, ptr noundef %i.dn, ptr noundef %i.kv) #13
  switch i32 %i.ku, label %bb.bw [
    i32 -11, label %bb.bu
    i32 -541478725, label %packet_decode.exit
  ]

bb.bu:                                            ; preds = %select.unfold.i
  br i1 %i.jh, label %packet_decode.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30, i32 noundef 753) #13
  call void @abort() #15
  unreachable

bb.bw:                                            ; preds = %select.unfold.i
  %i.kw = icmp slt i32 %i.ku, 0
  br i1 %i.kw, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.n, i8 0, i64 64, i1 false)
  %i.kx = call i32 @av_strerror(i32 noundef %i.ku, ptr noundef nonnull %i.n, i64 noundef 64) #13 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.31, ptr noundef nonnull %i.n) #13
  %i.ky = load i64, ptr %i.au, align 8, !tbaa !228
  %i.kz = add i64 %i.ky, 1
  store i64 %i.kz, ptr %i.au, align 8, !tbaa !228
  %i.la = load i32, ptr @exit_on_error, align 4, !tbaa !29
  %.not128.i = icmp eq i32 %i.la, 0
  br i1 %.not128.i, label %select.unfold.i.backedge, label %packet_decode.exit

select.unfold.i.backedge:                         ; preds = %bb.dz, %bb.bx
  br label %select.unfold.i

bb.by:                                            ; preds = %bb.bw
  %i.lb = load i32, ptr %i.kb, align 8, !tbaa !232
  %.not120.i = icmp eq i32 %i.lb, 0
  br i1 %.not120.i, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.lc = load i32, ptr %i.kc, align 4, !tbaa !233
  %i.ld = and i32 %i.lc, 1
  %.not121.i = icmp eq i32 %i.ld, 0
  br i1 %.not121.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.le = load i32, ptr @exit_on_error, align 4, !tbaa !29
  %.not122.i = icmp eq i32 %i.le, 0
  %i.lf = select i1 %.not122.i, i32 24, i32 8
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef %i.lf, ptr noundef nonnull @.str.32) #13
  %i.lg = load i32, ptr @exit_on_error, align 4, !tbaa !29
  %.not123.i = icmp eq i32 %i.lg, 0
  br i1 %.not123.i, label %bb.cb, label %packet_decode.exit

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.lh = call ptr @frame_data(ptr noundef nonnull %i.dk) #13 ; 6 uses
  %.not124.i = icmp eq ptr %i.lh, null
  br i1 %.not124.i, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  call void @av_frame_unref(ptr noundef nonnull %i.dk) #13
  br label %packet_decode.exit

bb.cd:                                            ; preds = %bb.cb
  %i.li = load i64, ptr %i.kd, align 8, !tbaa !210
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  store i64 %i.li, ptr %i.lk, align 8, !tbaa !234
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lm = load i64, ptr %i.ke, align 4, !tbaa !29
  store i64 %i.lm, ptr %i.ll, align 8, !tbaa !29
  %i.ln = load i64, ptr %i.kf, align 8, !tbaa !235
  %i.lo = add nsw i64 %i.ln, -1
  store i64 %i.lo, ptr %i.lj, align 8, !tbaa !236
  %i.lp = load i32, ptr %i.kg, align 4, !tbaa !237
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lh, i64 40
  store i32 %i.lp, ptr %i.lq, align 8, !tbaa !238
  %i.lr = call i64 @av_gettime_relative() #13
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lh, i64 64
  store i64 %i.lr, ptr %i.ls, align 8, !tbaa !226
  %i.lt = load i64, ptr %i.ke, align 4, !tbaa !29 ; 2 uses
  store i64 %i.lt, ptr %i.kh, align 8, !tbaa !29
  %i.lu = load i32, ptr %i.dl, align 4, !tbaa !78
  %i.lv = icmp eq i32 %i.lu, 1
  %5 = trunc i64 %i.lt to i32
  br i1 %i.lv, label %bb.ce, label %bb.cq

bb.ce:                                            ; preds = %bb.cd
  %i.lw = load i32, ptr %i.kr, align 8, !tbaa !239
  %i.lx = sext i32 %i.lw to i64
  %i.ly = load i64, ptr %i.bf, align 8, !tbaa !240
  %i.lz = add i64 %i.ly, %i.lx
  store i64 %i.lz, ptr %i.bf, align 8, !tbaa !240
  %i.ma = load i32, ptr %i.ks, align 4, !tbaa !83 ; 7 uses
  %i.mb = load i32, ptr %i.bg, align 4, !tbaa !241 ; 2 uses
  %i.mc = load i32, ptr %i.bh, align 8, !tbaa !242
  %i.md = icmp eq i32 %i.ma, %i.mc
  br i1 %i.md, label %.audio_samplerate_update.exit_crit_edge.i.i, label %bb.cf

.audio_samplerate_update.exit_crit_edge.i.i:      ; preds = %bb.ce
  %.pre.i.i = load i64, ptr %i.az, align 8, !tbaa !43
  br label %audio_samplerate_update.exit.i.i

bb.cf:                                            ; preds = %bb.ce
  %i.me = sext i32 %i.mb to i64                   ; 2 uses
  %i.mf = sext i32 %i.ma to i64
  %i.mg = call i64 @av_gcd(i64 noundef %i.me, i64 noundef %i.mf) #14
  %i.mh = sdiv i64 %i.me, %i.mg                   ; 2 uses
  %i.mi = sdiv i32 2147483647, %i.ma
  %i.mj = sext i32 %i.mi to i64
  %.not.i.i133.i = icmp slt i64 %i.mh, %i.mj
  br i1 %.not.i.i133.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.39, i32 noundef %i.mb, i32 noundef %i.ma) #13
  %.pre177.i = load i32, ptr %i.kh, align 8, !tbaa !243
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  %i.mk = trunc nsw i64 %i.mh to i32
  %i.ml = mul i32 %i.ma, %i.mk
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.sroa.8.0.i.i.i.a = phi i32 [ %.pre177.i, %bb.cg ], [ %5, %bb.ch ]
  %.sroa.8.0.i.i.i = phi i32 [ 28224000, %bb.cg ], [ %i.ml, %bb.ch ] ; 5 uses
  %i.mm = icmp eq i32 %.sroa.8.0.i.i.i.a, 1
  br i1 %i.mm, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.mn = load i32, ptr %i.ko, align 4, !tbaa !244 ; 3 uses
  %i.mo = icmp sgt i32 %i.mn, %.sroa.8.0.i.i.i
  br i1 %i.mo, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.mp = srem i32 %i.mn, %.sroa.8.0.i.i.i
  %.not50.i.i.i = icmp eq i32 %i.mp, 0
  %spec.select.i.i.i = select i1 %.not50.i.i.i, i32 %i.mn, i32 %.sroa.8.0.i.i.i
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.ci
  %.sroa.8.1.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.ck ], [ %.sroa.8.0.i.i.i, %bb.ci ], [ %.sroa.8.0.i.i.i, %bb.cj ] ; 2 uses
  %i.mq = load i64, ptr %i.az, align 8, !tbaa !43 ; 2 uses
  %.not51.i.i.i = icmp eq i64 %i.mq, -9223372036854775808
  %.pre.i.i.i = load i64, ptr %i.bc, align 8      ; 2 uses
  %.pre52.i.i.i = zext i32 %.sroa.8.1.i.i.i to i64
  %.pre53.i.i.i = shl nuw i64 %.pre52.i.i.i, 32
  %.pre54.i.i.i = or disjoint i64 %.pre53.i.i.i, 1 ; 2 uses
  br i1 %.not51.i.i.i, label %._crit_edge.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mr = call i64 @av_rescale_q(i64 noundef %i.mq, i64 %.pre.i.i.i, i64 %.pre54.i.i.i) #14 ; 2 uses
  store i64 %i.mr, ptr %i.az, align 8, !tbaa !43
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.cm, %bb.cl
  %i.ms = phi i64 [ %i.mr, %bb.cm ], [ -9223372036854775808, %bb.cl ]
  %i.mt = load i64, ptr %i.ba, align 8, !tbaa !245
  %i.mu = call i64 @av_rescale_q(i64 noundef %i.mt, i64 %.pre.i.i.i, i64 %.pre54.i.i.i) #14
  store i64 %i.mu, ptr %i.ba, align 8, !tbaa !245
  store i32 1, ptr %i.bc, align 8, !tbaa !29
  store i32 %.sroa.8.1.i.i.i, ptr %i.bg, align 4, !tbaa !29
  %i.mv = load i32, ptr %i.ks, align 4, !tbaa !83
  store i32 %i.mv, ptr %i.bh, align 8, !tbaa !242
  br label %audio_samplerate_update.exit.i.i

audio_samplerate_update.exit.i.i:                 ; preds = %._crit_edge.i.i.i, %.audio_samplerate_update.exit_crit_edge.i.i
  %i.mw = phi i64 [ %.pre.i.i, %.audio_samplerate_update.exit_crit_edge.i.i ], [ %i.ms, %._crit_edge.i.i.i ] ; 2 uses
  %.sroa.045.0.copyload.i.i.i = load i64, ptr %i.bc, align 8, !tbaa !29 ; 6 uses
  %i.mx = icmp eq i64 %i.mw, -9223372036854775808
  br i1 %i.mx, label %bb.cn, label %.thread.i.i

bb.cn:                                            ; preds = %audio_samplerate_update.exit.i.i
  %i.my = load i64, ptr %i.kd, align 8, !tbaa !210 ; 2 uses
  %i.mz = icmp eq i64 %i.my, -9223372036854775808
  br i1 %i.mz, label %bb.co, label %audio_ts_process.exit.i

.thread.i.i:                                      ; preds = %audio_samplerate_update.exit.i.i
  %i.na = load i64, ptr %i.ba, align 8, !tbaa !245
  %i.nb = add nsw i64 %i.na, %i.mw                ; 2 uses
  %i.nc = load i64, ptr %i.kd, align 8, !tbaa !210 ; 4 uses
  %i.nd = icmp eq i64 %i.nc, -9223372036854775808
  br i1 %i.nd, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %.thread.i.i, %bb.cn
  %i.ne = phi i64 [ %i.nb, %.thread.i.i ], [ 0, %bb.cn ] ; 2 uses
  store i64 %i.ne, ptr %i.kd, align 8, !tbaa !210
  br label %.sink.split.i.i

bb.cp:                                            ; preds = %.thread.i.i
  %i.nf = load i64, ptr %i.kh, align 8
  %i.ng = call i64 @av_rescale_q_rnd(i64 noundef %i.nb, i64 %.sroa.045.0.copyload.i.i.i, i64 %i.nf, i32 noundef 3) #14
  %i.nh = icmp sgt i64 %i.nc, %i.ng
  br i1 %i.nh, label %.sink.split.i.i, label %audio_ts_process.exit.i

.sink.split.i.i:                                  ; preds = %bb.cp, %bb.co
  %.sink53.i.i = phi ptr [ %i.dk, %bb.co ], [ %0, %bb.cp ]
  %.sink.i.i = phi i64 [ %.sroa.045.0.copyload.i.i.i, %bb.co ], [ -9223372036854775808, %bb.cp ]
  %.ph.i.i = phi i64 [ %i.ne, %bb.co ], [ %i.nc, %bb.cp ]
  %i.ni = getelementptr inbounds nuw i8, ptr %.sink53.i.i, i64 152
  store i64 %.sink.i.i, ptr %i.ni, align 8, !tbaa !85
  br label %audio_ts_process.exit.i

audio_ts_process.exit.i:                          ; preds = %.sink.split.i.i, %bb.cp, %bb.cn
  %i.nj = phi i64 [ %i.my, %bb.cn ], [ %i.nc, %bb.cp ], [ %.ph.i.i, %.sink.split.i.i ]
  %i.nk = load i32, ptr %i.kr, align 8, !tbaa !239
  %i.nl = load i64, ptr %i.kh, align 8
  %i.nm = call i64 @av_rescale_delta(i64 %i.nl, i64 noundef %i.nj, i64 %.sroa.045.0.copyload.i.i.i, i32 noundef %i.nk, ptr noundef nonnull %i.bi, i64 %.sroa.045.0.copyload.i.i.i) #13 ; 2 uses
  store i64 %i.nm, ptr %i.az, align 8, !tbaa !43
  %i.nn = load i32, ptr %i.kr, align 8, !tbaa !239
  %i.no = sext i32 %i.nn to i64                   ; 2 uses
  %.sroa.6.0.insert.ext.i.i = zext i32 %i.ma to i64
  %.sroa.6.0.insert.shift.i.i = shl nuw i64 %.sroa.6.0.insert.ext.i.i, 32
  %.sroa.07.0.insert.insert.i.i = or disjoint i64 %.sroa.6.0.insert.shift.i.i, 1 ; 2 uses
  %i.np = call i64 @av_rescale_q(i64 noundef %i.no, i64 %.sroa.07.0.insert.insert.i.i, i64 %.sroa.045.0.copyload.i.i.i) #14
  store i64 %i.np, ptr %i.ba, align 8, !tbaa !245
  %i.nq = call i64 @av_rescale_q(i64 noundef %i.nm, i64 %.sroa.045.0.copyload.i.i.i, i64 %.sroa.07.0.insert.insert.i.i) #14
  store i64 %i.nq, ptr %i.kd, align 8, !tbaa !210
  store i64 %i.no, ptr %i.kk, align 8, !tbaa !246
  store i32 1, ptr %i.kh, align 8, !tbaa !29
  store i32 %i.ma, ptr %i.ko, align 4, !tbaa !29
  br label %bb.dy

bb.cq:                                            ; preds = %bb.cd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.nr = load i32, ptr %i.ki, align 4, !tbaa !82 ; 2 uses
  %i.ns = load i32, ptr %i.ax, align 8, !tbaa !44
  %i.nt = icmp eq i32 %i.nr, %i.ns
  br i1 %i.nt, label %bb.cr, label %bb.cx

bb.cr:                                            ; preds = %bb.cq
  %i.nu = load ptr, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 48
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 124
  %i.ny = load i32, ptr %i.nx, align 4, !tbaa !50 ; 2 uses
  %i.nz = icmp eq i32 %i.nr, %i.ny
  br i1 %i.nz, label %.sink.split.i140.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.oa = call ptr @av_frame_alloc() #13          ; 7 uses
  store ptr %i.oa, ptr %i.b, align 8, !tbaa !54
  %.not.i.i139.i = icmp eq ptr %i.oa, null
  br i1 %.not.i.i139.i, label %hwaccel_retrieve_data.exit.thread66.i.i, label %bb.ct

hwaccel_retrieve_data.exit.thread66.i.i:          ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.dx

bb.ct:                                            ; preds = %bb.cs
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 116
  store i32 %i.ny, ptr %i.ob, align 4, !tbaa !82
  %i.oc = call i32 @av_hwframe_transfer_data(ptr noundef nonnull %i.oa, ptr noundef nonnull %i.dk, i32 noundef 0) #13 ; 3 uses
  %i.od = icmp slt i32 %i.oc, 0
  br i1 %i.od, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.nu, i32 noundef 16, ptr noundef nonnull @.str.42, i32 noundef %i.oc) #13
  br label %hwaccel_retrieve_data.exit.thread68.i.i

bb.cv:                                            ; preds = %bb.ct
  %i.oe = call i32 @av_frame_copy_props(ptr noundef nonnull %i.oa, ptr noundef nonnull %i.dk) #13 ; 2 uses
  %i.of = icmp slt i32 %i.oe, 0
  br i1 %i.of, label %bb.cw, label %hwaccel_retrieve_data.exit.i.i

bb.cw:                                            ; preds = %bb.cv
  call void @av_frame_unref(ptr noundef nonnull %i.oa) #13
  br label %hwaccel_retrieve_data.exit.thread68.i.i

hwaccel_retrieve_data.exit.thread68.i.i:          ; preds = %bb.cw, %bb.cu
  %.014.ph.i.ph.i.i = phi i32 [ %i.oe, %bb.cw ], [ %i.oc, %bb.cu ]
  call void @av_frame_free(ptr noundef nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.dx

hwaccel_retrieve_data.exit.i.i:                   ; preds = %bb.cv
  call void @av_frame_unref(ptr noundef nonnull %i.dk) #13
  call void @av_frame_move_ref(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.oa) #13
  call void @av_frame_free(ptr noundef nonnull %i.b) #13
  br label %.sink.split.i140.i

.sink.split.i140.i:                               ; preds = %hwaccel_retrieve_data.exit.i.i, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.cx

bb.cx:                                            ; preds = %.sink.split.i140.i, %bb.cq
  %i.og = load i64, ptr %i.kj, align 8, !tbaa !247 ; 3 uses
  store i64 %i.og, ptr %i.kd, align 8, !tbaa !210
  %i.oh = load i32, ptr %i.at, align 8, !tbaa !46 ; 2 uses
  %i.oi = and i32 %i.oh, 4
  %.not.i134.i = icmp eq i32 %i.oi, 0
  br i1 %.not.i134.i, label %bb.cy, label %.thread88.i.i

.thread88.i.i:                                    ; preds = %bb.cx
  store i64 -9223372036854775808, ptr %i.kd, align 8, !tbaa !210
  store i64 1, ptr %i.kk, align 8, !tbaa !246
  %i.oj = load i64, ptr %i.ay, align 8            ; 2 uses
  %.sroa.01.0.insert.insert.i.i.i = call i64 @llvm.fshl.i64(i64 %i.oj, i64 %i.oj, i64 32)
  store i64 %.sroa.01.0.insert.insert.i.i.i, ptr %i.kh, align 8, !tbaa !29
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.ok = icmp eq i64 %i.og, -9223372036854775808
  br i1 %i.ok, label %bb.cz, label %..sink.split95.i_crit_edge.i

..sink.split95.i_crit_edge.i:                     ; preds = %bb.cy
  %.pre176.pre.i = load i64, ptr %i.az, align 8, !tbaa !43
  br label %.sink.split95.i.i

bb.cz:                                            ; preds = %bb.cy, %.thread88.i.i
  %i.ol = load i64, ptr %i.az, align 8, !tbaa !43 ; 3 uses
  %i.om = icmp eq i64 %i.ol, -9223372036854775808
  br i1 %i.om, label %thread-pre-split.thread93.i.i, label %thread-pre-split.i.i

thread-pre-split.thread93.i.i:                    ; preds = %bb.cz
  store i64 0, ptr %i.kd, align 8, !tbaa !210
  %.pre.i = load i32, ptr %i.at, align 8, !tbaa !46 ; 2 uses
  %.pre178.i = and i32 %.pre.i, 4
  br label %.sink.split95.i.i

thread-pre-split.i.i:                             ; preds = %bb.cz
  %i.on = load i64, ptr %i.ba, align 8, !tbaa !245
  %i.oo = add nsw i64 %i.on, %i.ol                ; 3 uses
  store i64 %i.oo, ptr %i.kd, align 8, !tbaa !210
  %i.op = load i32, ptr %i.at, align 8, !tbaa !46 ; 2 uses
  %i.oq = and i32 %i.op, 2                        ; 2 uses
  %i.or = and i32 %i.op, 4                        ; 2 uses
  %.not.i62.i.i = icmp eq i64 %i.oo, -9223372036854775808
  br i1 %.not.i62.i.i, label %bb.db, label %bb.da

.sink.split95.i.i:                                ; preds = %thread-pre-split.thread93.i.i, %..sink.split95.i_crit_edge.i
  %.pre-phi.i = phi i32 [ 0, %..sink.split95.i_crit_edge.i ], [ %.pre178.i, %thread-pre-split.thread93.i.i ]
  %.pre176.i = phi i64 [ %.pre176.pre.i, %..sink.split95.i_crit_edge.i ], [ -9223372036854775808, %thread-pre-split.thread93.i.i ]
  %i.os = phi i32 [ %i.oh, %..sink.split95.i_crit_edge.i ], [ %.pre.i, %thread-pre-split.thread93.i.i ]
  %.ph97.i.i = phi i64 [ %i.og, %..sink.split95.i_crit_edge.i ], [ 0, %thread-pre-split.thread93.i.i ]
  %i.ot = and i32 %i.os, 2
end_hunk_0
