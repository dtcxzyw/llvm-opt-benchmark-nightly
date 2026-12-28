Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/matroskaenc?download=true
inline.NumInlined: 332
inline.NumDeleted: 72
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 23
begin_hunk_0_@mkv_write_tracks:bb.a
bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.sroa.0.16.i.i = phi i32 [ %.sroa.0.15.i.i, %bb.dm ], [ %i.xu, %bb.dn ] ; 7 uses
  %i.xw = load ptr, ptr %i.pz, align 8, !tbaa !212
  %i.xx = load i32, ptr %i.qb, align 8, !tbaa !213
  %i.xy = call ptr @av_packet_side_data_get(ptr noundef %i.xw, i32 noundef %i.xx, i32 noundef 20) #14 ; 2 uses
  %.not70.i.i.i = icmp eq ptr %i.xy, null
  br i1 %.not70.i.i.i, label %ebml_writer_close_or_discard_master.exit.i.i.i, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !215 ; 12 uses
  %i.ya = zext nneg i32 %.sroa.0.16.i.i to i64
  %i.yb = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.ya ; 25 uses
  store i32 21968, ptr %i.yb, align 16, !tbaa !53
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 4
  store i32 7, ptr %i.yc, align 4, !tbaa !54
  %i.yd = add nuw nsw i32 %.sroa.0.16.i.i, 1      ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yb, i64 24 ; 2 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %i.yb, i64 28 ; 2 uses
  store i32 %.sroa.0.8.i.i, ptr %i.yf, align 4, !tbaa !89
  store i32 -1, ptr %i.ye, align 8, !tbaa !90
  %i.yg = getelementptr inbounds nuw i8, ptr %i.xz, i64 80
  %i.yh = load i32, ptr %i.yg, align 4, !tbaa !236
  %.not71.i.i.i = icmp eq i32 %i.yh, 0
  br i1 %.not71.i.i.i, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.yi = load i64, ptr %i.xz, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i64 %i.yi to i32
  %.sroa.2.0.extract.shift.i.i.i.i = lshr i64 %i.yi, 32
  %.sroa.2.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i to i32
  %i.yj = sitofp nsz i32 %.sroa.0.0.extract.trunc.i.i.i.i to double
  %i.yk = sitofp nsz i32 %.sroa.2.0.extract.trunc.i.i.i.i to double
  %i.yl = fdiv nsz double %i.yj, %i.yk
  %i.ym = zext nneg i32 %i.yd to i64
  %i.yn = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.ym ; 3 uses
  store i32 21969, ptr %i.yn, align 16, !tbaa !53
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 4
  store i32 2, ptr %i.yo, align 4, !tbaa !54
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yn, i64 24
  store double %i.yl, ptr %i.yp, align 8, !tbaa !56
  %i.yq = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  %i.yr = load i64, ptr %i.yq, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc.i77.i.i.i = trunc i64 %i.yr to i32
  %.sroa.2.0.extract.shift.i78.i.i.i = lshr i64 %i.yr, 32
  %.sroa.2.0.extract.trunc.i79.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i78.i.i.i to i32
  %i.ys = sitofp nsz i32 %.sroa.0.0.extract.trunc.i77.i.i.i to double
  %i.yt = sitofp nsz i32 %.sroa.2.0.extract.trunc.i79.i.i.i to double
  %i.yu = fdiv nsz double %i.ys, %i.yt
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yb, i64 64
  store i32 21970, ptr %i.yv, align 16, !tbaa !53
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yb, i64 68
  store i32 2, ptr %i.yw, align 4, !tbaa !54
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yb, i64 88
  store double %i.yu, ptr %i.yx, align 8, !tbaa !56
  %i.yy = getelementptr inbounds nuw i8, ptr %i.xz, i64 16
  %i.yz = load i64, ptr %i.yy, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc.i80.i.i.i = trunc i64 %i.yz to i32
  %.sroa.2.0.extract.shift.i81.i.i.i = lshr i64 %i.yz, 32
  %.sroa.2.0.extract.trunc.i82.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i81.i.i.i to i32
  %i.za = sitofp nsz i32 %.sroa.0.0.extract.trunc.i80.i.i.i to double
  %i.zb = sitofp nsz i32 %.sroa.2.0.extract.trunc.i82.i.i.i to double
  %i.zc = fdiv nsz double %i.za, %i.zb
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yb, i64 96
  store i32 21971, ptr %i.zd, align 16, !tbaa !53
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yb, i64 100
  store i32 2, ptr %i.ze, align 4, !tbaa !54
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yb, i64 120
  store double %i.zc, ptr %i.zf, align 8, !tbaa !56
  %i.zg = getelementptr inbounds nuw i8, ptr %i.xz, i64 24
  %i.zh = load i64, ptr %i.zg, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc.i83.i.i.i = trunc i64 %i.zh to i32
  %.sroa.2.0.extract.shift.i84.i.i.i = lshr i64 %i.zh, 32
  %.sroa.2.0.extract.trunc.i85.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i84.i.i.i to i32
  %i.zi = sitofp nsz i32 %.sroa.0.0.extract.trunc.i83.i.i.i to double
  %i.zj = sitofp nsz i32 %.sroa.2.0.extract.trunc.i85.i.i.i to double
  %i.zk = fdiv nsz double %i.zi, %i.zj
  %i.zl = getelementptr inbounds nuw i8, ptr %i.yb, i64 128
  store i32 21972, ptr %i.zl, align 16, !tbaa !53
  %i.zm = getelementptr inbounds nuw i8, ptr %i.yb, i64 132
  store i32 2, ptr %i.zm, align 4, !tbaa !54
  %i.zn = getelementptr inbounds nuw i8, ptr %i.yb, i64 152
  store double %i.zk, ptr %i.zn, align 8, !tbaa !56
  %i.zo = getelementptr inbounds nuw i8, ptr %i.xz, i64 32
  %i.zp = load i64, ptr %i.zo, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc.i86.i.i.i = trunc i64 %i.zp to i32
  %.sroa.2.0.extract.shift.i87.i.i.i = lshr i64 %i.zp, 32
  %.sroa.2.0.extract.trunc.i88.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i87.i.i.i to i32
  %i.zq = sitofp nsz i32 %.sroa.0.0.extract.trunc.i86.i.i.i to double
  %i.zr = sitofp nsz i32 %.sroa.2.0.extract.trunc.i88.i.i.i to double
  %i.zs = fdiv nsz double %i.zq, %i.zr
  %i.zt = getelementptr inbounds nuw i8, ptr %i.yb, i64 160
  store i32 21973, ptr %i.zt, align 16, !tbaa !53
  %i.zu = getelementptr inbounds nuw i8, ptr %i.yb, i64 164
  store i32 2, ptr %i.zu, align 4, !tbaa !54
  %i.zv = getelementptr inbounds nuw i8, ptr %i.yb, i64 184
  store double %i.zs, ptr %i.zv, align 8, !tbaa !56
  %i.zw = getelementptr inbounds nuw i8, ptr %i.xz, i64 40
  %i.zx = load i64, ptr %i.zw, align 4            ; 2 uses
  %.sroa.0.0.extract.trunc.i89.i.i.i = trunc i64 %i.zx to i32
  %.sroa.2.0.extract.shift.i90.i.i.i = lshr i64 %i.zx, 32
  %.sroa.2.0.extract.trunc.i91.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i90.i.i.i to i32
  %i.zy = sitofp nsz i32 %.sroa.0.0.extract.trunc.i89.i.i.i to double
  %i.zz = sitofp nsz i32 %.sroa.2.0.extract.trunc.i91.i.i.i to double
  %i.aaa = fdiv nsz double %i.zy, %i.zz
  %i.aab = getelementptr inbounds nuw i8, ptr %i.yb, i64 192
  store i32 21974, ptr %i.aab, align 16, !tbaa !53
  %i.aac = getelementptr inbounds nuw i8, ptr %i.yb, i64 196
  store i32 2, ptr %i.aac, align 4, !tbaa !54
  %i.aad = getelementptr inbounds nuw i8, ptr %i.yb, i64 216
  store double %i.aaa, ptr %i.aad, align 8, !tbaa !56
  %i.aae = getelementptr inbounds nuw i8, ptr %i.xz, i64 48
  %i.aaf = load i64, ptr %i.aae, align 4          ; 2 uses
  %.sroa.0.0.extract.trunc.i92.i.i.i = trunc i64 %i.aaf to i32
  %.sroa.2.0.extract.shift.i93.i.i.i = lshr i64 %i.aaf, 32
  %.sroa.2.0.extract.trunc.i94.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i93.i.i.i to i32
  %i.aag = sitofp nsz i32 %.sroa.0.0.extract.trunc.i92.i.i.i to double
  %i.aah = sitofp nsz i32 %.sroa.2.0.extract.trunc.i94.i.i.i to double
  %i.aai = fdiv nsz double %i.aag, %i.aah
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.yb, i64 224
  store i32 21975, ptr %i.aaj, align 16, !tbaa !53
  %i.aak = getelementptr inbounds nuw i8, ptr %i.yb, i64 228
  store i32 2, ptr %i.aak, align 4, !tbaa !54
  %i.aal = getelementptr inbounds nuw i8, ptr %i.yb, i64 248
  store double %i.aai, ptr %i.aal, align 8, !tbaa !56
  %i.aam = getelementptr inbounds nuw i8, ptr %i.xz, i64 56
  %i.aan = load i64, ptr %i.aam, align 4          ; 2 uses
  %.sroa.0.0.extract.trunc.i95.i.i.i = trunc i64 %i.aan to i32
  %.sroa.2.0.extract.shift.i96.i.i.i = lshr i64 %i.aan, 32
  %.sroa.2.0.extract.trunc.i97.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i96.i.i.i to i32
  %i.aao = sitofp nsz i32 %.sroa.0.0.extract.trunc.i95.i.i.i to double
  %i.aap = sitofp nsz i32 %.sroa.2.0.extract.trunc.i97.i.i.i to double
  %i.aaq = fdiv nsz double %i.aao, %i.aap
  %i.aar = getelementptr inbounds nuw i8, ptr %i.yb, i64 256
  store i32 21976, ptr %i.aar, align 16, !tbaa !53
  %i.aas = getelementptr inbounds nuw i8, ptr %i.yb, i64 260
  store i32 2, ptr %i.aas, align 4, !tbaa !54
  %i.aat = add nuw nsw i32 %.sroa.0.16.i.i, 9
  %i.aau = getelementptr inbounds nuw i8, ptr %i.yb, i64 280
  store double %i.aaq, ptr %i.aau, align 8, !tbaa !56
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %.sroa.0.17.i.i = phi i32 [ %i.yd, %bb.dp ], [ %i.aat, %bb.dq ] ; 3 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %i.xz, i64 84
  %i.aaw = load i32, ptr %i.aav, align 4, !tbaa !237
  %.not72.i.i.i = icmp eq i32 %i.aaw, 0
  br i1 %.not72.i.i.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.aax = getelementptr inbounds nuw i8, ptr %i.xz, i64 72
  %i.aay = load i64, ptr %i.aax, align 4          ; 2 uses
  %.sroa.0.0.extract.trunc.i98.i.i.i = trunc i64 %i.aay to i32
  %.sroa.2.0.extract.shift.i99.i.i.i = lshr i64 %i.aay, 32
  %.sroa.2.0.extract.trunc.i100.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i99.i.i.i to i32
  %i.aaz = sitofp nsz i32 %.sroa.0.0.extract.trunc.i98.i.i.i to double
  %i.aba = sitofp nsz i32 %.sroa.2.0.extract.trunc.i100.i.i.i to double
  %i.abb = fdiv nsz double %i.aaz, %i.aba
  %i.abc = zext nneg i32 %.sroa.0.17.i.i to i64
  %i.abd = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.abc ; 6 uses
  store i32 21977, ptr %i.abd, align 16, !tbaa !53
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 4
  store i32 2, ptr %i.abe, align 4, !tbaa !54
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abd, i64 24
  store double %i.abb, ptr %i.abf, align 8, !tbaa !56
  %i.abg = getelementptr inbounds nuw i8, ptr %i.xz, i64 64
  %i.abh = load i64, ptr %i.abg, align 4          ; 2 uses
  %.sroa.0.0.extract.trunc.i101.i.i.i = trunc i64 %i.abh to i32
  %.sroa.2.0.extract.shift.i102.i.i.i = lshr i64 %i.abh, 32
  %.sroa.2.0.extract.trunc.i103.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i102.i.i.i to i32
  %i.abi = sitofp nsz i32 %.sroa.0.0.extract.trunc.i101.i.i.i to double
  %i.abj = sitofp nsz i32 %.sroa.2.0.extract.trunc.i103.i.i.i to double
  %i.abk = fdiv nsz double %i.abi, %i.abj
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abd, i64 32
  store i32 21978, ptr %i.abl, align 16, !tbaa !53
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abd, i64 36
  store i32 2, ptr %i.abm, align 4, !tbaa !54
  %i.abn = add nuw nsw i32 %.sroa.0.17.i.i, 2
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abd, i64 56
  store double %i.abk, ptr %i.abo, align 8, !tbaa !56
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  %.sroa.0.18.i.i = phi i32 [ %.sroa.0.17.i.i, %bb.dr ], [ %i.abn, %bb.ds ] ; 3 uses
  %i.abp = add nsw i32 %.sroa.0.18.i.i, -1
  %i.abq = icmp eq i32 %.sroa.0.16.i.i, %i.abp
  br i1 %i.abq, label %ebml_writer_close_or_discard_master.exit.i.sink.split.i.i, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.abr = xor i32 %.sroa.0.16.i.i, -1
  %i.abs = add nsw i32 %.sroa.0.18.i.i, %i.abr
  store i32 %i.abs, ptr %i.ye, align 8, !tbaa !56
  br label %ebml_writer_close_or_discard_master.exit.i.sink.split.i.i

ebml_writer_close_or_discard_master.exit.i.sink.split.i.i: ; preds = %bb.du, %bb.dt
  %.sroa.0.20.ph.i.i = phi i32 [ %.sroa.0.18.i.i, %bb.du ], [ %.sroa.0.16.i.i, %bb.dt ]
  %i.abt = load i32, ptr %i.yf, align 4, !tbaa !56
  br label %ebml_writer_close_or_discard_master.exit.i.i.i

ebml_writer_close_or_discard_master.exit.i.i.i:   ; preds = %ebml_writer_close_or_discard_master.exit.i.sink.split.i.i, %bb.do
  %.sroa.0.20.i.i = phi i32 [ %.sroa.0.16.i.i, %bb.do ], [ %.sroa.0.20.ph.i.i, %ebml_writer_close_or_discard_master.exit.i.sink.split.i.i ] ; 4 uses
  %i.abu = phi i32 [ %.sroa.0.8.i.i, %bb.do ], [ %i.abt, %ebml_writer_close_or_discard_master.exit.i.sink.split.i.i ] ; 5 uses
  %i.abv = add nsw i32 %.sroa.0.20.i.i, -1
  %i.abw = icmp eq i32 %i.abu, %i.abv
  br i1 %i.abw, label %4, label %bb.dv

4:                                                ; preds = %ebml_writer_close_or_discard_master.exit.i.i.i
  %5 = zext nneg i32 %i.abu to i64                ; 2 uses
  br label %mkv_write_video_color.exit.i.i

bb.dv:                                            ; preds = %ebml_writer_close_or_discard_master.exit.i.i.i
  %6 = sext i32 %i.abu to i64                     ; 2 uses
  %i.abx = getelementptr inbounds [32 x i8], ptr %2, i64 %6
  %i.aby = xor i32 %i.abu, -1
  %i.abz = add i32 %.sroa.0.20.i.i, %i.aby
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abx, i64 24
  store i32 %i.abz, ptr %i.aca, align 8, !tbaa !56
  %.pre.i.i = zext nneg i32 %.sroa.0.20.i.i to i64
  br label %mkv_write_video_color.exit.i.i

mkv_write_video_color.exit.i.i:                   ; preds = %bb.dv, %4
  %.pre-phi.i.i = phi i64 [ %5, %4 ], [ %.pre.i.i, %bb.dv ]
  %.sroa.0.21.i.i = phi i32 [ %i.abu, %4 ], [ %.sroa.0.20.i.i, %bb.dv ] ; 6 uses
  %7 = phi i64 [ %5, %4 ], [ %6, %bb.dv ]
  %i.acb = getelementptr inbounds [32 x i8], ptr %2, i64 %7
  %.sink.i104.i.in.i.i = getelementptr inbounds nuw i8, ptr %i.acb, i64 28
  %.sink.i104.i.i.i = load i32, ptr %.sink.i104.i.in.i.i, align 4, !tbaa !56
  %i.acc = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %.pre-phi.i.i ; 4 uses
  store i32 30320, ptr %i.acc, align 16, !tbaa !53
  %i.acd = getelementptr inbounds nuw i8, ptr %i.acc, i64 4
  store i32 7, ptr %i.acd, align 4, !tbaa !54
  %i.ace = add nuw nsw i32 %.sroa.0.21.i.i, 1     ; 4 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.acc, i64 24 ; 2 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acc, i64 28
  store i32 %.sink.i104.i.i.i, ptr %i.acg, align 4, !tbaa !89
  store i32 -1, ptr %i.acf, align 8, !tbaa !90
  %.val.i.i.i = load ptr, ptr %i.pz, align 8, !tbaa !212
  %.val13.i.i.i = load i32, ptr %i.qb, align 8, !tbaa !213
  %i.ach = call ptr @av_packet_side_data_get(ptr noundef %.val.i.i.i, i32 noundef %.val13.i.i.i, i32 noundef 21) #14 ; 2 uses
  %.not.i.i.i412.i = icmp eq ptr %i.ach, null
  br i1 %.not.i.i.i412.i, label %bb.ed, label %bb.dw

bb.dw:                                            ; preds = %mkv_write_video_color.exit.i.i
  %i.aci = load ptr, ptr %i.ach, align 8, !tbaa !215 ; 9 uses
  %i.acj = load i32, ptr %i.aci, align 4, !tbaa !239 ; 2 uses
  %switch.i.i.i.i = icmp ult i32 %i.acj, 3
  br i1 %switch.i.i.i.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 24, ptr noundef nonnull @.str.78) #14
  br label %bb.ed

bb.dy:                                            ; preds = %bb.dw
  %i.ack = icmp eq i32 %i.acj, 1
  %i.acl = zext nneg i32 %i.ace to i64
  %i.acm = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.acl ; 3 uses
  store i32 30321, ptr %i.acm, align 16, !tbaa !53
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 4
  store i32 0, ptr %i.acn, align 4, !tbaa !54
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acm, i64 24 ; 2 uses
  br i1 %i.ack, label %bb.ec, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  store i64 1, ptr %i.aco, align 8, !tbaa !56
  store i32 0, ptr %i.e, align 16, !tbaa !56
  %i.acp = load i32, ptr %i.aci, align 4, !tbaa !239
  %i.acq = icmp eq i32 %i.acp, 0
  br i1 %i.acq, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  store i32 0, ptr %i.fd, align 4, !tbaa !56
  store i32 0, ptr %.sink18.i.i.sroa.gep.i.i, align 8, !tbaa !56
  store i32 0, ptr %i.fe, align 4, !tbaa !56
  br label %mkv_handle_spherical.exit.i.i.i

bb.eb:                                            ; preds = %bb.dz
  %i.acr = getelementptr inbounds nuw i8, ptr %i.aci, i64 20
  %i.acs = load i32, ptr %i.acr, align 4, !tbaa !240
  %i.act = call i32 @llvm.bswap.i32(i32 %i.acs)
  store i32 %i.act, ptr %i.fd, align 4, !tbaa !56
  %i.acu = getelementptr inbounds nuw i8, ptr %i.aci, i64 28
  %i.acv = load i32, ptr %i.acu, align 4, !tbaa !241
  %i.acw = call i32 @llvm.bswap.i32(i32 %i.acv)
  store i32 %i.acw, ptr %.sink18.i.i.sroa.gep.i.i, align 8, !tbaa !56
  %i.acx = getelementptr inbounds nuw i8, ptr %i.aci, i64 16
  %i.acy = load i32, ptr %i.acx, align 4, !tbaa !242
  %i.acz = call i32 @llvm.bswap.i32(i32 %i.acy)
  store i32 %i.acz, ptr %i.fe, align 4, !tbaa !56
  %i.ada = getelementptr inbounds nuw i8, ptr %i.aci, i64 24
  %i.adb = load i32, ptr %i.ada, align 4, !tbaa !243
  %i.adc = call i32 @llvm.bswap.i32(i32 %i.adb)
  br label %mkv_handle_spherical.exit.i.i.i

bb.ec:                                            ; preds = %bb.dy
  store i64 2, ptr %i.aco, align 8, !tbaa !56
  store i32 0, ptr %i.e, align 16, !tbaa !56
  store i32 0, ptr %i.fd, align 4, !tbaa !56
  %i.add = getelementptr inbounds nuw i8, ptr %i.aci, i64 32
  %i.ade = load i32, ptr %i.add, align 4, !tbaa !244
  %i.adf = call i32 @llvm.bswap.i32(i32 %i.ade)
  br label %mkv_handle_spherical.exit.i.i.i

mkv_handle_spherical.exit.i.i.i:                  ; preds = %bb.ec, %bb.eb, %bb.ea
  %.sink18.i.i.sroa.phi.i.i = phi ptr [ %.sink18.i.i.sroa.gep.i.i, %bb.ec ], [ %.sink18.i.i.sroa.gep209.i.i, %bb.eb ], [ %.sink18.i.i.sroa.gep209.i.i, %bb.ea ]
  %.sink16.i.i.i.i = phi i32 [ %i.adf, %bb.ec ], [ %i.adc, %bb.eb ], [ 0, %bb.ea ]
  %.sink5.i.i.i.i = phi i64 [ 12, %bb.ec ], [ 20, %bb.eb ], [ 20, %bb.ea ]
  store i32 %.sink16.i.i.i.i, ptr %.sink18.i.i.sroa.phi.i.i, align 1, !tbaa !56
  %i.adg = zext nneg i32 %.sroa.0.21.i.i to i64
  %i.adh = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.adg ; 4 uses
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 64
  store i32 30322, ptr %i.adi, align 16, !tbaa !53
  %i.adj = getelementptr inbounds nuw i8, ptr %i.adh, i64 68
  store i32 5, ptr %i.adj, align 4, !tbaa !54
  %i.adk = add nuw nsw i32 %.sroa.0.21.i.i, 3
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adh, i64 80
  store i64 %.sink5.i.i.i.i, ptr %i.adl, align 16, !tbaa !98
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adh, i64 88
  store ptr %i.e, ptr %i.adm, align 8, !tbaa !56
  %i.adn = getelementptr inbounds nuw i8, ptr %i.aci, i64 4
  %i.ado = load <2 x i32>, ptr %i.adn, align 4, !tbaa !55
  %i.adp = sitofp nsz <2 x i32> %i.ado to <2 x double>
  %i.adq = fmul nnan nsz <2 x double> %i.adp, splat (double f0x3EF0000000000000)
  %i.adr = getelementptr inbounds nuw i8, ptr %i.aci, i64 12
  %i.ads = load i32, ptr %i.adr, align 4, !tbaa !245
  %i.adt = sitofp nsz i32 %i.ads to double
  %i.adu = fmul nnan nsz double %i.adt, f0x3EF0000000000000
  br label %mkv_handle_rotation.exit.i.i.i

bb.ed:                                            ; preds = %bb.dx, %mkv_write_video_color.exit.i.i
  %.val14.i.i.i = load ptr, ptr %i.pz, align 8, !tbaa !212
  %.val15.i.i.i = load i32, ptr %i.qb, align 8, !tbaa !213
  %i.adv = call ptr @av_packet_side_data_get(ptr noundef %.val14.i.i.i, i32 noundef %.val15.i.i.i, i32 noundef 5) #14 ; 2 uses
  %.not.i16.i.i.i = icmp eq ptr %i.adv, null
  br i1 %.not.i16.i.i.i, label %.thread40.i.i.i, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.adw = load ptr, ptr %i.adv, align 8, !tbaa !215 ; 9 uses
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 8
  %i.ady = load i32, ptr %i.adx, align 4, !tbaa !55
  %.not22.i.i.i.i = icmp eq i32 %i.ady, 0
  br i1 %.not22.i.i.i.i, label %bb.ef, label %bb.em

bb.ef:                                            ; preds = %bb.ee
  %i.adz = getelementptr inbounds nuw i8, ptr %i.adw, i64 20
  %i.aea = load i32, ptr %i.adz, align 4, !tbaa !55
  %.not23.i.i.i.i = icmp eq i32 %i.aea, 0
  br i1 %.not23.i.i.i.i, label %bb.eg, label %bb.em

bb.eg:                                            ; preds = %bb.ef
  %i.aeb = load i32, ptr %i.adw, align 4, !tbaa !55 ; 3 uses
  %.not24.i.i.i.i = icmp eq i32 %i.aeb, 0
  br i1 %.not24.i.i.i.i, label %bb.eh, label %bb.ei

bb.eh:                                            ; preds = %bb.eg
  %i.aec = getelementptr inbounds nuw i8, ptr %i.adw, i64 4
  %i.aed = load i32, ptr %i.aec, align 4, !tbaa !55
  %.not25.i.i.i.i = icmp eq i32 %i.aed, 0
  br i1 %.not25.i.i.i.i, label %bb.em, label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %bb.eg
  %i.aee = getelementptr inbounds nuw i8, ptr %i.adw, i64 16
  %i.aef = load i32, ptr %i.aee, align 4, !tbaa !55 ; 3 uses
  %i.aeg = icmp eq i32 %i.aeb, %i.aef
  br i1 %i.aeg, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %bb.ei
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.adw, i64 4
  %i.aei = load i32, ptr %i.aeh, align 4, !tbaa !55
  %i.aej = sext i32 %i.aei to i64
  %i.aek = sub nsw i64 0, %i.aej
  %i.ael = getelementptr inbounds nuw i8, ptr %i.adw, i64 12
  %i.aem = load i32, ptr %i.ael, align 4, !tbaa !55 ; 2 uses
  %i.aen = sext i32 %i.aem to i64
  %i.aeo = icmp eq i64 %i.aek, %i.aen
  br i1 %i.aeo, label %bb.en, label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %i.aep = sext i32 %i.aeb to i64
  %i.aeq = sub nsw i64 0, %i.aep
  %i.aer = sext i32 %i.aef to i64
  %i.aes = icmp eq i64 %i.aeq, %i.aer
  br i1 %i.aes, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  %i.aet = getelementptr inbounds nuw i8, ptr %i.adw, i64 4
  %i.aeu = load i32, ptr %i.aet, align 4, !tbaa !55 ; 2 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.adw, i64 12
  %i.aew = load i32, ptr %i.aev, align 4, !tbaa !55
  %i.aex = icmp eq i32 %i.aeu, %i.aew
  br i1 %i.aex, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek, %bb.eh, %bb.ef, %bb.ee
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.80) #14
  br label %.thread40.i.i.i

bb.en:                                            ; preds = %bb.el, %bb.ej
  %i.aey = phi i32 [ %i.aem, %bb.ej ], [ %i.aeu, %bb.el ]
  %storemerge.i.i.i.i = phi double [ 0.000000e+00, %bb.ej ], [ 1.800000e+02, %bb.el ]
  %i.aez = sitofp nsz i32 %i.aey to double
  %i.afa = sitofp nsz i32 %i.aef to double
  %i.afb = call nsz double @llvm.atan2.f64(double %i.aez, double %i.afa)
  %i.afc = fmul nnan nsz double %i.afb, f0x404CA5DC1A63C1F8
  %i.afd = insertelement <2 x double> <double poison, double 0.000000e+00>, double %storemerge.i.i.i.i, i64 0
  br label %mkv_handle_rotation.exit.i.i.i

mkv_handle_rotation.exit.i.i.i:                   ; preds = %bb.en, %mkv_handle_spherical.exit.i.i.i
  %.sroa.0.23.i.i = phi i32 [ %i.ace, %bb.en ], [ %i.adk, %mkv_handle_spherical.exit.i.i.i ] ; 3 uses
  %.0.i109.i.i = phi nsz double [ %i.afc, %bb.en ], [ %i.adu, %mkv_handle_spherical.exit.i.i.i ] ; 2 uses
  %i.afe = phi <2 x double> [ %i.afd, %bb.en ], [ %i.adq, %mkv_handle_spherical.exit.i.i.i ] ; 2 uses
  %i.aff = extractelement <2 x double> %i.afe, i64 0 ; 2 uses
  %i.afg = fcmp nsz une double %i.aff, 0.000000e+00
  br i1 %i.afg, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %mkv_handle_rotation.exit.i.i.i
  %i.afh = zext nneg i32 %.sroa.0.23.i.i to i64
  %i.afi = getelementptr inbounds nuw [32 x i8], ptr %2, i64 %i.afh ; 3 uses
  store i32 30323, ptr %i.afi, align 16, !tbaa !53
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afi, i64 4
  store i32 2, ptr %i.afj, align 4, !tbaa !54
  %i.afk = add nuw nsw i32 %.sroa.0.23.i.i, 1
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afi, i64 24
  store double %i.aff, ptr %i.afl, align 8, !tbaa !56
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %mkv_handle_rotation.exit.i.i.i
end_hunk_0
