Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ffmpeg_dec?download=true
inline.NumInlined: 40
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@decoder_thread:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 124
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !50 ; 2 uses
  %i.ob = icmp eq i32 %i.nt, %i.oa
  br i1 %i.ob, label %.sink.split.i140.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.oc = call ptr @av_frame_alloc() #13          ; 7 uses
  store ptr %i.oc, ptr %i.b, align 8, !tbaa !54
  %.not.i.i139.i = icmp eq ptr %i.oc, null
  br i1 %.not.i.i139.i, label %hwaccel_retrieve_data.exit.thread66.i.i, label %bb.ct

hwaccel_retrieve_data.exit.thread66.i.i:          ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.dx

bb.ct:                                            ; preds = %bb.cs
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 116
  store i32 %i.oa, ptr %i.od, align 4, !tbaa !82
  %i.oe = call i32 @av_hwframe_transfer_data(ptr noundef nonnull %i.oc, ptr noundef nonnull %i.dk, i32 noundef 0) #13 ; 3 uses
  %i.of = icmp slt i32 %i.oe, 0
  br i1 %i.of, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.nw, i32 noundef 16, ptr noundef nonnull @.str.42, i32 noundef %i.oe) #13
  br label %hwaccel_retrieve_data.exit.thread68.i.i

bb.cv:                                            ; preds = %bb.ct
  %i.og = call i32 @av_frame_copy_props(ptr noundef nonnull %i.oc, ptr noundef nonnull %i.dk) #13 ; 2 uses
  %i.oh = icmp slt i32 %i.og, 0
  br i1 %i.oh, label %bb.cw, label %hwaccel_retrieve_data.exit.i.i

bb.cw:                                            ; preds = %bb.cv
  call void @av_frame_unref(ptr noundef nonnull %i.oc) #13
  br label %hwaccel_retrieve_data.exit.thread68.i.i

hwaccel_retrieve_data.exit.thread68.i.i:          ; preds = %bb.cw, %bb.cu
  %.014.ph.i.ph.i.i = phi i32 [ %i.og, %bb.cw ], [ %i.oe, %bb.cu ]
  call void @av_frame_free(ptr noundef nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.dx

hwaccel_retrieve_data.exit.i.i:                   ; preds = %bb.cv
  call void @av_frame_unref(ptr noundef nonnull %i.dk) #13
  call void @av_frame_move_ref(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.oc) #13
  call void @av_frame_free(ptr noundef nonnull %i.b) #13
  br label %.sink.split.i140.i

.sink.split.i140.i:                               ; preds = %hwaccel_retrieve_data.exit.i.i, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %bb.cx

bb.cx:                                            ; preds = %.sink.split.i140.i, %bb.cq
  %i.oi = load i64, ptr %i.kj, align 8, !tbaa !247 ; 3 uses
  store i64 %i.oi, ptr %i.kd, align 8, !tbaa !210
  %i.oj = load i32, ptr %i.at, align 8, !tbaa !46 ; 2 uses
  %i.ok = and i32 %i.oj, 4
  %.not.i134.i = icmp eq i32 %i.ok, 0
  br i1 %.not.i134.i, label %bb.cy, label %.thread88.i.i

.thread88.i.i:                                    ; preds = %bb.cx
  store i64 -9223372036854775808, ptr %i.kd, align 8, !tbaa !210
  store i64 1, ptr %i.kk, align 8, !tbaa !246
  %i.ol = load i64, ptr %i.ay, align 8            ; 2 uses
  %.sroa.01.0.insert.insert.i.i.i = call i64 @llvm.fshl.i64(i64 %i.ol, i64 %i.ol, i64 32)
  store i64 %.sroa.01.0.insert.insert.i.i.i, ptr %i.kh, align 8, !tbaa !29
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.om = icmp eq i64 %i.oi, -9223372036854775808
  br i1 %i.om, label %bb.cz, label %..sink.split95.i_crit_edge.i

..sink.split95.i_crit_edge.i:                     ; preds = %bb.cy
  %.pre176.pre.i = load i64, ptr %i.az, align 8, !tbaa !43
  br label %.sink.split95.i.i

bb.cz:                                            ; preds = %bb.cy, %.thread88.i.i
  %i.on = load i64, ptr %i.az, align 8, !tbaa !43 ; 3 uses
  %i.oo = icmp eq i64 %i.on, -9223372036854775808
  br i1 %i.oo, label %thread-pre-split.thread93.i.i, label %thread-pre-split.i.i

thread-pre-split.thread93.i.i:                    ; preds = %bb.cz
  store i64 0, ptr %i.kd, align 8, !tbaa !210
  %.pre.i = load i32, ptr %i.at, align 8, !tbaa !46 ; 2 uses
  %.pre179.i = and i32 %.pre.i, 4
  br label %.sink.split95.i.i

thread-pre-split.i.i:                             ; preds = %bb.cz
  %i.op = load i64, ptr %i.ba, align 8, !tbaa !245
  %i.oq = add nsw i64 %i.op, %i.on                ; 3 uses
  store i64 %i.oq, ptr %i.kd, align 8, !tbaa !210
  %i.or = load i32, ptr %i.at, align 8, !tbaa !46 ; 2 uses
  %i.os = and i32 %i.or, 2                        ; 2 uses
  %i.ot = and i32 %i.or, 4                        ; 2 uses
  %.not.i62.i.i = icmp eq i64 %i.oq, -9223372036854775808
  br i1 %.not.i62.i.i, label %bb.db, label %bb.da

.sink.split95.i.i:                                ; preds = %thread-pre-split.thread93.i.i, %..sink.split95.i_crit_edge.i
  %.pre-phi.i = phi i32 [ 0, %..sink.split95.i_crit_edge.i ], [ %.pre179.i, %thread-pre-split.thread93.i.i ]
  %.pre176.i = phi i64 [ %.pre176.pre.i, %..sink.split95.i_crit_edge.i ], [ -9223372036854775808, %thread-pre-split.thread93.i.i ]
  %i.ou = phi i32 [ %i.oj, %..sink.split95.i_crit_edge.i ], [ %.pre.i, %thread-pre-split.thread93.i.i ]
  %.ph97.i.i = phi i64 [ %i.oi, %..sink.split95.i_crit_edge.i ], [ 0, %thread-pre-split.thread93.i.i ]
  %i.ov = and i32 %i.ou, 2
  br label %bb.da

bb.da:                                            ; preds = %.sink.split95.i.i, %thread-pre-split.i.i
  %i.ow = phi i64 [ %i.on, %thread-pre-split.i.i ], [ %.pre176.i, %.sink.split95.i.i ] ; 2 uses
  %i.ox = phi i32 [ %i.ot, %thread-pre-split.i.i ], [ %.pre-phi.i, %.sink.split95.i.i ]
  %i.oy = phi i32 [ %i.os, %thread-pre-split.i.i ], [ %i.ov, %.sink.split95.i.i ]
  %i.oz = phi i64 [ %i.oq, %thread-pre-split.i.i ], [ %.ph97.i.i, %.sink.split95.i.i ] ; 2 uses
  %.not53.i.i.i = icmp eq i64 %i.ow, -9223372036854775808
  %i.pa = sub nsw i64 %i.oz, %i.ow
  %spec.select.i.i135.i = select i1 %.not53.i.i.i, i64 -1, i64 %i.pa
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %thread-pre-split.i.i
  %.not.i6292.i.i = phi i1 [ true, %thread-pre-split.i.i ], [ false, %bb.da ]
  %i.pb = phi i32 [ %i.ot, %thread-pre-split.i.i ], [ %i.ox, %bb.da ]
  %i.pc = phi i32 [ %i.os, %thread-pre-split.i.i ], [ %i.oy, %bb.da ]
  %i.pd = phi i64 [ -9223372036854775808, %thread-pre-split.i.i ], [ %i.oz, %bb.da ] ; 2 uses
  %i.pe = phi i64 [ -1, %thread-pre-split.i.i ], [ %spec.select.i.i135.i, %bb.da ] ; 3 uses
  %i.pf = load i64, ptr %i.kk, align 8, !tbaa !246 ; 6 uses
  %.not54.i.i.i = icmp eq i32 %i.pb, 0
  br i1 %.not54.i.i.i, label %bb.dc, label %video_duration_estimate.exit.i.i

bb.dc:                                            ; preds = %bb.db
  %i.pg = icmp eq i64 %i.pf, 1
  %i.ph = icmp sgt i64 %i.pe, 2
  %spec.select59.i.i.i = select i1 %i.pg, i1 %i.ph, i1 false
  %i.pi = icmp slt i64 %i.pf, 1
  %i.pj = icmp ne i32 %i.pc, 0                    ; 2 uses
  %or.cond.i.i138.i = select i1 %i.pi, i1 true, i1 %i.pj
  %or.cond3.i.i.i = select i1 %or.cond.i.i138.i, i1 true, i1 %spec.select59.i.i.i
  br i1 %or.cond3.i.i.i, label %bb.dd, label %video_duration_estimate.exit.i.i

bb.dd:                                            ; preds = %bb.dc
  %i.pk = load ptr, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 100 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pk, i64 104
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !248
  %.not55.i.i.i = icmp eq i32 %i.pn, 0
  br i1 %.not55.i.i.i, label %.thread.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.po = load i32, ptr %i.pl, align 4, !tbaa !249
  %.not56.i.i.i = icmp eq i32 %i.po, 0
  br i1 %.not56.i.i.i, label %.thread.i.i.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.pp = load i32, ptr %i.kl, align 8, !tbaa !250
  %i.pq = add nsw i32 %i.pp, 2
  %i.pr = load i64, ptr %i.pl, align 4
  %i.ps = call i64 @av_mul_q(i64 %i.pr, i64 4294967298) #14 ; 2 uses
  %i.pt = sext i32 %i.pq to i64
  %.sroa.01.0.insert.insert.i61.i.i.i = call i64 @llvm.fshl.i64(i64 %i.ps, i64 %i.ps, i64 32)
  %i.pu = load i64, ptr %i.kh, align 8
  %i.pv = call i64 @av_rescale_q(i64 noundef %i.pt, i64 %.sroa.01.0.insert.insert.i61.i.i.i, i64 %i.pu) #14 ; 3 uses
  %i.pw = icmp sgt i64 %i.pv, 0                   ; 2 uses
  %or.cond5.i.i.i = select i1 %i.pw, i1 %i.pj, i1 false
  br i1 %or.cond5.i.i.i, label %video_duration_estimate.exit.i.i, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.df, %bb.de, %bb.dd
  %i.px = phi i1 [ %i.pw, %bb.df ], [ false, %bb.de ], [ false, %bb.dd ]
  %.04664.i.i.i = phi i64 [ %i.pv, %bb.df ], [ 0, %bb.de ], [ 0, %bb.dd ]
  %i.py = icmp sgt i64 %i.pe, 0
  br i1 %i.py, label %video_duration_estimate.exit.i.i, label %bb.dg

bb.dg:                                            ; preds = %.thread.i.i.i
  %i.pz = icmp sgt i64 %i.pf, 0                   ; 2 uses
  %brmerge.i.i.i = or i1 %i.pz, %i.px
  %.mux.i.i.i = select i1 %i.pz, i64 %i.pf, i64 %.04664.i.i.i
  br i1 %brmerge.i.i.i, label %video_duration_estimate.exit.i.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.qa = load i32, ptr %i.ay, align 8, !tbaa !251
  %.not57.i.i.i = icmp eq i32 %i.qa, 0
  br i1 %.not57.i.i.i, label %bb.dk, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.qb = load i32, ptr %i.bb, align 4, !tbaa !252
  %.not58.i.i.i = icmp eq i32 %i.qb, 0
  br i1 %.not58.i.i.i, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.qc = load i64, ptr %i.ay, align 8            ; 2 uses
  %.sroa.01.0.insert.insert.i.i.i.i = call i64 @llvm.fshl.i64(i64 %i.qc, i64 %i.qc, i64 32)
  %i.qd = load i64, ptr %i.kh, align 8
  %i.qe = call i64 @av_rescale_q(i64 noundef 1, i64 %.sroa.01.0.insert.insert.i.i.i.i, i64 %i.qd) #14 ; 2 uses
  %i.qf = icmp slt i64 %i.qe, 1
  br i1 %i.qf, label %bb.dk, label %video_duration_estimate.exit.i.i

bb.dk:                                            ; preds = %bb.dj, %bb.di, %bb.dh
  %i.qg = load i64, ptr %i.ba, align 8, !tbaa !245
  %spec.select60.i.i.i = call i64 @llvm.smax.i64(i64 %i.qg, i64 1)
  br label %video_duration_estimate.exit.i.i

video_duration_estimate.exit.i.i:                 ; preds = %bb.dk, %bb.dj, %bb.dg, %.thread.i.i.i, %bb.df, %bb.dc, %bb.db
  %.1.i.i.i = phi i64 [ %spec.select60.i.i.i, %bb.dk ], [ %i.qe, %bb.dj ], [ %i.pv, %bb.df ], [ %i.pe, %.thread.i.i.i ], [ %.mux.i.i.i, %bb.dg ], [ %i.pf, %bb.dc ], [ %i.pf, %bb.db ]
  store i64 %.1.i.i.i, ptr %i.ba, align 8, !tbaa !245
  store i64 %i.pd, ptr %i.az, align 8, !tbaa !43
  %i.qh = load i64, ptr %i.kh, align 8, !tbaa !29 ; 2 uses
  store i64 %i.qh, ptr %i.bc, align 8, !tbaa !29
  %i.qi = load i32, ptr @debug_ts, align 4, !tbaa !29
  %.not56.i.i = icmp eq i32 %i.qi, 0
  br i1 %.not56.i.i, label %bb.ds, label %bb.dl

bb.dl:                                            ; preds = %video_duration_estimate.exit.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  br i1 %.not.i6292.i.i, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.c, ptr noundef nonnull align 1 dereferenceable(6) @.str.43, i64 6, i1 false)
  br label %av_ts_make_string.exit.i.i

bb.dn:                                            ; preds = %bb.dl
  %i.qj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 32, ptr noundef nonnull @.str.44, i64 noundef %i.pd) #13 ; 0 uses
  %.pre.i136.i = load i64, ptr %i.kd, align 8, !tbaa !210
  %.val61.pre.i.i = load i64, ptr %i.kh, align 8
  br label %av_ts_make_string.exit.i.i

av_ts_make_string.exit.i.i:                       ; preds = %bb.dn, %bb.dm
  %.val61.i.i = phi i64 [ %i.qh, %bb.dm ], [ %.val61.pre.i.i, %bb.dn ]
  %i.qk = phi i64 [ -9223372036854775808, %bb.dm ], [ %.pre.i136.i, %bb.dn ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  %i.ql = call ptr @av_ts_make_time_string2(ptr noundef nonnull %i.d, i64 noundef %i.qk, i64 %.val61.i.i) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  %i.qm = load i64, ptr %i.km, align 8, !tbaa !253 ; 2 uses
  %i.qn = icmp eq i64 %i.qm, -9223372036854775808
  br i1 %i.qn, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %av_ts_make_string.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.e, ptr noundef nonnull align 1 dereferenceable(6) @.str.43, i64 6, i1 false)
  br label %av_ts_make_string.exit63.i.i

bb.dp:                                            ; preds = %av_ts_make_string.exit.i.i
  %i.qo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 32, ptr noundef nonnull @.str.44, i64 noundef %i.qm) #13 ; 0 uses
  %.pre72.i.i = load i64, ptr %i.km, align 8, !tbaa !253
  br label %av_ts_make_string.exit63.i.i

av_ts_make_string.exit63.i.i:                     ; preds = %bb.dp, %bb.do
  %i.qp = phi i64 [ -9223372036854775808, %bb.do ], [ %.pre72.i.i, %bb.dp ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.f, i8 0, i64 32, i1 false)
  %.val60.i.i = load i64, ptr %i.kh, align 8
  %i.qq = call ptr @av_ts_make_time_string2(ptr noundef nonnull %i.f, i64 noundef %i.qp, i64 %.val60.i.i) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.g, i8 0, i64 32, i1 false)
  %i.qr = load i64, ptr %i.kk, align 8, !tbaa !246 ; 2 uses
  %i.qs = icmp eq i64 %i.qr, -9223372036854775808
  br i1 %i.qs, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %av_ts_make_string.exit63.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.g, ptr noundef nonnull align 1 dereferenceable(6) @.str.43, i64 6, i1 false)
  br label %av_ts_make_string.exit64.i.i

bb.dr:                                            ; preds = %av_ts_make_string.exit63.i.i
  %i.qt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.g, i64 noundef 32, ptr noundef nonnull @.str.44, i64 noundef %i.qr) #13 ; 0 uses
  %.pre73.i.i = load i64, ptr %i.kk, align 8, !tbaa !246
  br label %av_ts_make_string.exit64.i.i

av_ts_make_string.exit64.i.i:                     ; preds = %bb.dr, %bb.dq
  %i.qu = phi i64 [ -9223372036854775808, %bb.dq ], [ %.pre73.i.i, %bb.dr ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.h, i8 0, i64 32, i1 false)
  %.val.i.i = load i64, ptr %i.kh, align 8
  %i.qv = call ptr @av_ts_make_time_string2(ptr noundef nonnull %i.h, i64 noundef %i.qu, i64 %.val.i.i) #13
  %i.qw = load i32, ptr %i.kc, align 4, !tbaa !233
  %i.qx = lshr i32 %i.qw, 1
  %.lobit.i.i = and i32 %i.qx, 1
  %i.qy = load i32, ptr %i.kn, align 8, !tbaa !254
  %i.qz = load i32, ptr %i.kh, align 8, !tbaa !243
  %i.ra = load i32, ptr %i.ko, align 4, !tbaa !244
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 32, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.c, ptr noundef %i.ql, ptr noundef nonnull %i.e, ptr noundef %i.qq, ptr noundef nonnull %i.g, ptr noundef %i.qv, i32 noundef %.lobit.i.i, i32 noundef %i.qy, i32 noundef %i.qz, i32 noundef %i.ra) #13
  br label %bb.ds

bb.ds:                                            ; preds = %av_ts_make_string.exit64.i.i, %video_duration_estimate.exit.i.i
  %i.rb = load i32, ptr %i.bd, align 8, !tbaa !255
  %.not57.i.i = icmp eq i32 %i.rb, 0
  br i1 %.not57.i.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.rc = load i64, ptr %i.bd, align 8, !tbaa !29
  store i64 %i.rc, ptr %i.kp, align 4, !tbaa !29
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.rd = load i32, ptr %i.be, align 4, !tbaa !77
  %.not58.i.i = icmp eq i32 %i.rd, 0
  br i1 %.not58.i.i, label %.thread.i137.i, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.re = call i32 @av_frame_apply_cropping(ptr noundef nonnull %i.dk, i32 noundef 1) #13 ; 2 uses
  %i.rf = icmp slt i32 %i.re, 0
  br i1 %i.rf, label %bb.dw, label %.thread.i137.i

bb.dw:                                            ; preds = %bb.dv
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.41) #13
  br label %bb.dx

.thread.i137.i:                                   ; preds = %bb.dv, %bb.du
  %i.rg = load ptr, ptr %i.kq, align 8, !tbaa !91 ; 2 uses
  %.not59.i.i = icmp eq ptr %i.rg, null
  %i.rh = ptrtoint ptr %i.rg to i64
  %i.ri = trunc i64 %i.rh to i32
  %.2.i = select i1 %.not59.i.i, i32 1, i32 %i.ri
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.dy

bb.dx:                                            ; preds = %bb.dw, %hwaccel_retrieve_data.exit.thread68.i.i, %hwaccel_retrieve_data.exit.thread66.i.i
  %.3.i.ph.i = phi i32 [ -12, %hwaccel_retrieve_data.exit.thread66.i.i ], [ %i.re, %bb.dw ], [ %.014.ph.i.ph.i.i, %hwaccel_retrieve_data.exit.thread68.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 8, ptr noundef nonnull @.str.33) #13
  br label %packet_decode.exit

bb.dy:                                            ; preds = %.thread.i137.i, %audio_ts_process.exit.i
  %.0141.i = phi i32 [ 1, %audio_ts_process.exit.i ], [ %.2.i, %.thread.i137.i ]
  %i.rj = load i64, ptr %i.av, align 8, !tbaa !229
  %i.rk = add i64 %i.rj, 1
  store i64 %i.rk, ptr %i.av, align 8, !tbaa !229
  br label %bb.dz

bb.dz:                                            ; preds = %bb.ee, %bb.dy
  %.1.i = phi i32 [ %.0141.i, %bb.dy ], [ %i.rp, %bb.ee ] ; 4 uses
  %.099.i = phi i32 [ 0, %bb.dy ], [ %i.rx, %bb.ee ] ; 2 uses
  %i.rl = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.1.i)
  %.not127.i = icmp samesign ult i32 %.099.i, %i.rl
  br i1 %.not127.i, label %bb.ea, label %select.unfold.i.backedge

bb.ea:                                            ; preds = %bb.dz
  %.not125.i = icmp eq i32 %.1.i, 0
  br i1 %.not125.i, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.30, i32 noundef 807) #13
  call void @abort() #15
  unreachable

bb.ec:                                            ; preds = %bb.ea
  %i.rm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.1.i, i1 true) ; 2 uses
  %i.rn = shl nuw i32 1, %i.rm
  %i.ro = xor i32 %i.rn, -1
  %i.rp = and i32 %.1.i, %i.ro                    ; 2 uses
  %.not126.i = icmp eq i32 %i.rp, 0
  br i1 %.not126.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.rq = load ptr, ptr %i.bj, align 8, !tbaa !97 ; 2 uses
  %i.rr = call i32 @av_frame_ref(ptr noundef %i.rq, ptr noundef nonnull %i.dk) #13 ; 2 uses
  %i.rs = icmp slt i32 %i.rr, 0
  br i1 %i.rs, label %packet_decode.exit, label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.0.i91 = phi ptr [ %i.rq, %bb.ed ], [ %i.dk, %bb.ec ] ; 2 uses
  %i.rt = load ptr, ptr %i.al, align 8, !tbaa !35
  %i.ru = load i32, ptr %i.am, align 8, !tbaa !28
  %i.rv = call i32 @sch_dec_send(ptr noundef %i.rt, i32 noundef %i.ru, i32 noundef %i.rm, ptr noundef %.0.i91) #13 ; 3 uses
  %i.rw = icmp slt i32 %i.rv, 0
  %i.rx = add nuw nsw i32 %.099.i, 1
  br i1 %i.rw, label %bb.ef, label %bb.dz, !llvm.loop !192

bb.ef:                                            ; preds = %bb.ee
  call void @av_frame_unref(ptr noundef %.0.i91) #13
  %i.ry = icmp eq i32 %i.rv, -541478725
  %i.rz = select i1 %i.ry, i32 -1414092869, i32 %i.rv
  br label %packet_decode.exit

packet_decode.exit:                               ; preds = %select.unfold.i, %bb.bx, %bb.ca, %bb.ed, %transcode_subtitles.exit.i, %bb.bl, %.critedge.i, %bb.bq, %bb.br, %bb.bs, %bb.bu, %bb.cc, %bb.dx, %bb.ef
  %.7.i = phi i32 [ %.0.i.i, %transcode_subtitles.exit.i ], [ -12, %.critedge.i ], [ -558323010, %bb.bq ], [ %i.js, %bb.bs ], [ -541478725, %bb.br ], [ 0, %bb.bl ], [ -12, %bb.cc ], [ 0, %bb.bu ], [ %.3.i.ph.i, %bb.dx ], [ %i.rz, %bb.ef ], [ %i.rr, %bb.ed ], [ %i.ku, %select.unfold.i ], [ %i.ku, %bb.bx ], [ -1094995529, %bb.ca ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.sa = load ptr, ptr %i.v, align 8, !tbaa !195
  call void @av_packet_unref(ptr noundef %i.sa) #13
  %i.sb = load ptr, ptr %4, align 8, !tbaa !194
  call void @av_frame_unref(ptr noundef %i.sb) #13
  switch i32 %.7.i, label %bb.ek [
    i32 -541478725, label %bb.eg
    i32 -1414092869, label %bb.eg
  ]

bb.eg:                                            ; preds = %packet_decode.exit, %packet_decode.exit
  %i.sc = icmp eq i32 %.7.i, -1414092869
  %spec.select86 = or i1 %spec.select8499109121, %i.sc ; 2 uses
  %i.sd = select i1 %spec.select86, ptr @.str.15, ptr @.str.14
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 40, ptr noundef nonnull @.str.13, ptr noundef nonnull %i.sd) #13
  br i1 %spec.select86, label %.thread138, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.se = load ptr, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 12
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !78
  %i.sh = icmp eq i32 %i.sg, 1
  br i1 %i.sh, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.si = load i64, ptr %i.az, align 8, !tbaa !43
  %i.sj = load i64, ptr %i.ba, align 8, !tbaa !245
  %i.sk = add nsw i64 %i.sj, %i.si
  %i.sl = load ptr, ptr %i.v, align 8, !tbaa !195 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  store i64 %i.sk, ptr %i.sm, align 8, !tbaa !209
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sl, i64 96
  %i.so = load i64, ptr %i.bc, align 8, !tbaa !29
  store i64 %i.so, ptr %i.sn, align 8, !tbaa !29
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  call void @avcodec_flush_buffers(ptr noundef nonnull %i.se) #13
  br label %bb.em

bb.ek:                                            ; preds = %packet_decode.exit
  %i.sp = icmp slt i32 %.7.i, 0
  br i1 %i.sp, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.q, i8 0, i64 64, i1 false)
  %i.sq = call i32 @av_strerror(i32 noundef %.7.i, ptr noundef nonnull %i.q, i64 noundef 64) #13 ; 0 uses
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 16, ptr noundef nonnull @.str.16, ptr noundef nonnull %i.q) #13
end_hunk_0
