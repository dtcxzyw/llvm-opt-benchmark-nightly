Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/cbs_h266?download=true
inline.NumInlined: 72
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 34
begin_hunk_0_@cbs_h266_read_nal_unit:bb.a
  br i1 %i.sv, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq) #10
  br label %cbs_h266_read_lmcs_data.exit.thread.i

bb.dr:                                            ; preds = %bb.dp
  %i.sw = load i32, ptr %i.bq, align 4, !tbaa !33
  %i.sx = trunc i32 %i.sw to i8
  %i.sy = getelementptr inbounds nuw i8, ptr %i.fa, i64 3089 ; 2 uses
  store i8 %i.sx, ptr %i.sy, align 1, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br) #10
  %i.sz = call i32 @ff_cbs_read_ue_golomb(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.480, ptr noundef null, ptr noundef nonnull %i.br, i32 noundef 0, i32 noundef 14) #10 ; 2 uses
  %i.ta = icmp sgt i32 %i.sz, -1
  br i1 %i.ta, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br) #10
  br label %cbs_h266_read_lmcs_data.exit.thread.i

bb.dt:                                            ; preds = %bb.dr
  %i.tb = load i32, ptr %i.br, align 4, !tbaa !33
  %i.tc = trunc i32 %i.tb to i8
  %i.td = getelementptr inbounds nuw i8, ptr %i.fa, i64 3090 ; 2 uses
  store i8 %i.tc, ptr %i.td, align 2, !tbaa !52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br) #10
  %i.te = load i8, ptr %i.sy, align 1, !tbaa !51
  %i.tf = zext i8 %i.te to i32                    ; 2 uses
  %i.tg = sub nsw i32 15, %i.tf
  %i.th = load i8, ptr %i.st, align 8, !tbaa !50  ; 2 uses
  %i.ti = zext i8 %i.th to i32
  %i.tj = icmp slt i32 %i.tg, %i.ti
  br i1 %i.tj, label %cbs_h266_read_lmcs_data.exit.thread.i, label %.preheader.i86.i

.preheader.i86.i:                                 ; preds = %bb.dt
  %i.tk = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.tl = getelementptr inbounds nuw i8, ptr %i.fa, i64 3092
  %i.tm = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.tn = getelementptr inbounds nuw i8, ptr %i.fa, i64 3124 ; 2 uses
  %i.to = zext i8 %i.th to i64
  %i.tp = sub nsw i32 16, %i.tf
  %wide.trip.count.i.i = zext i32 %i.tp to i64
  br label %bb.du

bb.du:                                            ; preds = %bb.ea, %.preheader.i86.i
  %indvars.iv.i87.i = phi i64 [ %i.to, %.preheader.i86.i ], [ %indvars.iv.next.i88.i, %bb.ea ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs) #10
  %i.tq = load i8, ptr %i.td, align 2, !tbaa !52  ; 2 uses
  %i.tr = zext i8 %i.tq to i32
  %i.ts = add nuw nsw i32 %i.tr, 1
  store i32 1, ptr %i.bt, align 4, !tbaa !33
  %i.tt = trunc nuw nsw i64 %indvars.iv.i87.i to i32 ; 2 uses
  store i32 %i.tt, ptr %i.tk, align 4, !tbaa !33
  %i.tu = zext nneg i8 %i.tq to i64
  %i.tv = shl nuw i64 2, %i.tu
  %i.tw = trunc i64 %i.tv to i32
  %i.tx = add i32 %i.tw, -1
  %i.ty = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef %i.ts, ptr noundef nonnull @.str.481, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bs, i32 noundef 0, i32 noundef %i.tx) #10 ; 2 uses
  %i.tz = icmp sgt i32 %i.ty, -1
  br i1 %i.tz, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs) #10
  br label %cbs_h266_read_lmcs_data.exit.thread.i

bb.dw:                                            ; preds = %bb.du
  %i.ua = load i32, ptr %i.bs, align 4, !tbaa !33
  %i.ub = trunc i32 %i.ua to i16                  ; 2 uses
  %i.uc = getelementptr inbounds nuw [2 x i8], ptr %i.tl, i64 %indvars.iv.i87.i
  store i16 %i.ub, ptr %i.uc, align 2, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs) #10
  %.not88.i.i = icmp eq i16 %i.ub, 0
  br i1 %.not88.i.i, label %bb.dz, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu) #10
  store i32 1, ptr %i.bv, align 4, !tbaa !33
  store i32 %i.tt, ptr %i.tm, align 4, !tbaa !33
  %i.ud = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.482, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bu, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.ue = icmp sgt i32 %i.ud, -1
  br i1 %i.ue, label %.thread97.i.i, label %bb.dy

.thread97.i.i:                                    ; preds = %bb.dx
  %i.uf = load i32, ptr %i.bu, align 4, !tbaa !33
  %i.ug = trunc i32 %i.uf to i8
  %i.uh = getelementptr inbounds nuw i8, ptr %i.tn, i64 %indvars.iv.i87.i
  store i8 %i.ug, ptr %i.uh, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu) #10
  br label %bb.ea

bb.dy:                                            ; preds = %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu) #10
  br label %cbs_h266_read_lmcs_data.exit.thread.i

bb.dz:                                            ; preds = %bb.dw
  %i.ui = getelementptr inbounds nuw i8, ptr %i.tn, i64 %indvars.iv.i87.i
  store i8 0, ptr %i.ui, align 1, !tbaa !20
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %.thread97.i.i
  %indvars.iv.next.i88.i = add nuw nsw i64 %indvars.iv.i87.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i88.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %bb.eb, label %bb.du, !llvm.loop !585

bb.eb:                                            ; preds = %bb.ea
  %i.uj = load i8, ptr %i.ft, align 2, !tbaa !39
  %.not86.i.i = icmp eq i8 %i.uj, 0
  br i1 %.not86.i.i, label %bb.ei, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw) #10
  %i.uk = call i32 @ff_cbs_read_simple_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 3, ptr noundef nonnull @.str.483, ptr noundef nonnull %i.bw) #10 ; 2 uses
  %i.ul = icmp sgt i32 %i.uk, -1
  br i1 %i.ul, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw) #10
  br label %cbs_h266_read_lmcs_data.exit.thread.i

bb.ee:                                            ; preds = %bb.ec
  %i.um = load i32, ptr %i.bw, align 4, !tbaa !33
  %i.un = trunc i32 %i.um to i8                   ; 2 uses
  %i.uo = getelementptr inbounds nuw i8, ptr %i.fa, i64 3140
  store i8 %i.un, ptr %i.uo, align 4, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw) #10
  %.not87.i.i = icmp eq i8 %i.un, 0
  br i1 %.not87.i.i, label %bb.eh, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx) #10
  %i.up = call i32 @ff_cbs_read_simple_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.484, ptr noundef nonnull %i.bx) #10 ; 2 uses
  %i.uq = icmp sgt i32 %i.up, -1
  br i1 %i.uq, label %.thread102.i.i, label %bb.eg

.thread102.i.i:                                   ; preds = %bb.ef
  %i.ur = load i32, ptr %i.bx, align 4, !tbaa !33
  %i.us = trunc i32 %i.ur to i8
  %i.ut = getelementptr inbounds nuw i8, ptr %i.fa, i64 3141
  store i8 %i.us, ptr %i.ut, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx) #10
  br label %cbs_h266_read_lmcs_data.exit.i

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx) #10
  br label %cbs_h266_read_lmcs_data.exit.thread.i

bb.eh:                                            ; preds = %bb.ee
  %i.uu = getelementptr inbounds nuw i8, ptr %i.fa, i64 3141
  store i8 0, ptr %i.uu, align 1, !tbaa !56
  br label %cbs_h266_read_lmcs_data.exit.i

bb.ei:                                            ; preds = %bb.eb
  %i.uv = getelementptr inbounds nuw i8, ptr %i.fa, i64 3140
  store i8 0, ptr %i.uv, align 4, !tbaa !55
  %i.uw = getelementptr inbounds nuw i8, ptr %i.fa, i64 3141
  store i8 0, ptr %i.uw, align 1, !tbaa !56
  br label %cbs_h266_read_lmcs_data.exit.i

.critedge.i85.i:                                  ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp) #10
  br label %cbs_h266_read_lmcs_data.exit.thread.i

cbs_h266_read_lmcs_data.exit.thread.i:            ; preds = %.critedge.i85.i, %bb.eg, %bb.ed, %bb.dy, %bb.dv, %bb.dt, %bb.ds, %bb.dq
  %.9.i.ph.i = phi i32 [ %i.su, %bb.dq ], [ %i.sz, %bb.ds ], [ %i.uk, %bb.ed ], [ %i.up, %bb.eg ], [ -1094995529, %bb.dt ], [ %i.ty, %bb.dv ], [ %i.ud, %bb.dy ], [ %i.sp, %.critedge.i85.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %.thread

cbs_h266_read_lmcs_data.exit.i:                   ; preds = %bb.ei, %bb.eh, %.thread102.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  br label %bb.fe

bb.ej:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  %i.ux = getelementptr inbounds nuw i8, ptr %i.fa, i64 1198 ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.fa, i64 1226 ; 3 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  %i.va = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.vb = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.vc = getelementptr inbounds nuw i8, ptr %i.fa, i64 1254
  %i.vd = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.ve = getelementptr inbounds nuw i8, ptr %i.fa, i64 1282
  %i.vf = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.fa, i64 1296 ; 2 uses
  br label %bb.ek

bb.ek:                                            ; preds = %.thread159.i.i, %bb.ej
  %indvars.iv192.i.i = phi i64 [ 0, %bb.ej ], [ %indvars.iv.next193.i.i, %.thread159.i.i ] ; 22 uses
  %i.vi = load i8, ptr %i.ft, align 2, !tbaa !39
  %.not.i89.i = icmp eq i8 %i.vi, 0
  br i1 %.not.i89.i, label %bb.el, label %._crit_edge.i.i

bb.el:                                            ; preds = %bb.ek
  %.lhs.trunc.i.i = trunc i64 %indvars.iv192.i.i to i8
  %i.vj = urem i8 %.lhs.trunc.i.i, 3
  %i.vk = icmp eq i8 %i.vj, 2
  %i.vl = icmp eq i64 %indvars.iv192.i.i, 27
  %or.cond.i.i145 = or i1 %i.vl, %i.vk
  br i1 %or.cond.i.i145, label %._crit_edge.i.i, label %bb.fd

._crit_edge.i.i:                                  ; preds = %bb.el, %bb.ek
  %.pre-phi.i.i = trunc i64 %indvars.iv192.i.i to i32 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf) #10
  store i32 1, ptr %i.bg, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.uz, align 4, !tbaa !33
  %i.vm = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.485, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bf, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.vn = icmp sgt i32 %i.vm, -1
  br i1 %i.vn, label %bb.en, label %bb.em

bb.em:                                            ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf) #10
  br label %cbs_h266_read_scaling_list_data.exit.thread.i

bb.en:                                            ; preds = %._crit_edge.i.i
  %i.vo = load i32, ptr %i.bf, align 4, !tbaa !33
  %i.vp = trunc i32 %i.vo to i8                   ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.ux, i64 %indvars.iv192.i.i ; 3 uses
  store i8 %i.vp, ptr %i.vq, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf) #10
  %.not134.i.i = icmp eq i8 %i.vp, 0
  br i1 %.not134.i.i, label %bb.eo, label %.thread.i90.i

bb.eo:                                            ; preds = %bb.en
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh) #10
  store i32 1, ptr %i.bi, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.va, align 4, !tbaa !33
  %i.vr = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.486, ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bh, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.vs = icmp sgt i32 %i.vr, -1
  br i1 %i.vs, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh) #10
  br label %cbs_h266_read_scaling_list_data.exit.thread.i

.thread.i90.i:                                    ; preds = %bb.en
  %i.vt = getelementptr inbounds nuw i8, ptr %i.uy, i64 %indvars.iv192.i.i
  store i8 0, ptr %i.vt, align 1, !tbaa !20
  br label %bb.es

bb.eq:                                            ; preds = %bb.eo
  %i.vu = load i32, ptr %i.bh, align 4, !tbaa !33
  %i.vv = trunc i32 %i.vu to i8                   ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.uy, i64 %indvars.iv192.i.i
  store i8 %i.vv, ptr %i.vw, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh) #10
  %.pre.i96.i = load i8, ptr %i.vq, align 1, !tbaa !20
  %i.vx = icmp eq i8 %.pre.i96.i, 0
  br i1 %i.vx, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.vy = icmp ne i8 %i.vv, 0
  %i.vz = icmp ne i64 %indvars.iv192.i.i, 0
  %or.cond13.i.i = and i1 %i.vz, %i.vy
  br i1 %or.cond13.i.i, label %bb.et, label %.thread205.i.i

bb.es:                                            ; preds = %bb.eq, %.thread.i90.i
  switch i32 %.pre-phi.i.i, label %bb.eu [
    i32 0, label %.thread159.i.i
    i32 8, label %.thread159.i.i
    i32 2, label %.thread159.i.i
  ]

bb.et:                                            ; preds = %bb.er
  switch i32 %.pre-phi.i.i, label %bb.eu [
    i32 8, label %.thread205.i.i
    i32 2, label %.thread205.i.i
  ]

bb.eu:                                            ; preds = %bb.et, %bb.es
  %i.wa = icmp samesign ult i64 %indvars.iv192.i.i, 2
  %i.wb = icmp samesign ult i64 %indvars.iv192.i.i, 8
  %.v.i.i = select i1 %i.wb, i32 -2, i32 -8
  %i.wc = select i1 %i.wa, i32 0, i32 %.v.i.i
  %i.wd = add nsw i32 %i.wc, %.pre-phi.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj) #10
  store i32 1, ptr %i.bk, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.vb, align 4, !tbaa !33
  %i.we = call i32 @ff_cbs_read_ue_golomb(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.487, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bj, i32 noundef 0, i32 noundef %i.wd) #10 ; 2 uses
  %i.wf = icmp sgt i32 %i.we, -1
  br i1 %i.wf, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj) #10
  br label %cbs_h266_read_scaling_list_data.exit.thread.i

bb.ew:                                            ; preds = %bb.eu
  %i.wg = load i32, ptr %i.bj, align 4, !tbaa !33
  %i.wh = trunc i32 %i.wg to i8
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vc, i64 %indvars.iv192.i.i
  store i8 %i.wh, ptr %i.wi, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj) #10
  %.pr.pre.i.i = load i8, ptr %i.vq, align 1, !tbaa !20
  %i.wj = icmp eq i8 %.pr.pre.i.i, 0
  br i1 %i.wj, label %.thread205.i.i, label %bb.fb

.thread205.i.i:                                   ; preds = %bb.ew, %bb.et, %bb.et, %bb.er
  %i.wk = icmp samesign ugt i64 %indvars.iv192.i.i, 13
  br i1 %i.wk, label %bb.ex, label %.thread207.i.i

.thread207.i.i:                                   ; preds = %.thread205.i.i
  %i.wl = icmp samesign ult i64 %indvars.iv192.i.i, 8 ; 2 uses
  %i.wm = select i1 %i.wl, i32 4, i32 8
  %i.wn = icmp samesign ult i64 %indvars.iv192.i.i, 2 ; 2 uses
  %i.wo = select i1 %i.wn, i32 2, i32 %i.wm
  %i.wp = select i1 %i.wl, i32 2, i32 3
  %i.wq = select i1 %i.wn, i32 1, i32 %i.wp
  %i.wr = shl nuw nsw i32 %i.wo, %i.wq
  %i.ws = zext nneg i32 %i.wr to i64
  br label %.split.us.preheader.i.i

bb.ex:                                            ; preds = %.thread205.i.i
  %i.wt = add nsw i64 %indvars.iv192.i.i, -14     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl) #10
  store i32 1, ptr %i.bm, align 4, !tbaa !33
  %i.wu = trunc nuw nsw i64 %i.wt to i32
  store i32 %i.wu, ptr %i.vd, align 4, !tbaa !33
  %i.wv = call i32 @ff_cbs_read_se_golomb(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.488, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.bl, i32 noundef -128, i32 noundef 127) #10 ; 2 uses
  %i.ww = icmp sgt i32 %i.wv, -1
  br i1 %i.ww, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl) #10
  br label %cbs_h266_read_scaling_list_data.exit.thread.i

bb.ez:                                            ; preds = %bb.ex
  %i.wx = load i32, ptr %i.bl, align 4, !tbaa !33
  %i.wy = trunc i32 %i.wx to i8
  %i.wz = getelementptr inbounds nuw i8, ptr %i.ve, i64 %i.wt
  store i8 %i.wy, ptr %i.wz, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl) #10
  %i.xa = icmp samesign ugt i64 %indvars.iv192.i.i, 25
  %i.xb = getelementptr inbounds nuw [64 x i8], ptr %i.vh, i64 %indvars.iv192.i.i
  br i1 %i.xa, label %.split.i.i, label %.split.us.preheader.i.i

.split.us.preheader.i.i:                          ; preds = %bb.ez, %.thread207.i.i
  %wide.trip.count.i91.i = phi i64 [ %i.ws, %.thread207.i.i ], [ 64, %bb.ez ]
  %i.xc = getelementptr inbounds nuw [64 x i8], ptr %i.vh, i64 %indvars.iv192.i.i
  br label %.split.us.i92.i

.split.us.i92.i:                                  ; preds = %.thread153.us.i.i, %.split.us.preheader.i.i
  %indvars.iv.i93.i = phi i64 [ 0, %.split.us.preheader.i.i ], [ %indvars.iv.next.i94.i, %.thread153.us.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn) #10
  store i32 2, ptr %i.bo, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.vf, align 4, !tbaa !33
  %i.xd = trunc nuw nsw i64 %indvars.iv.i93.i to i32
  store i32 %i.xd, ptr %i.vg, align 4, !tbaa !33
  %i.xe = call i32 @ff_cbs_read_se_golomb(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.489, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bn, i32 noundef -128, i32 noundef 127) #10 ; 2 uses
  %i.xf = icmp sgt i32 %i.xe, -1
  br i1 %i.xf, label %.thread153.us.i.i, label %.split170.us.i.i

.thread153.us.i.i:                                ; preds = %.split.us.i92.i
  %i.xg = load i32, ptr %i.bn, align 4, !tbaa !33
  %i.xh = trunc i32 %i.xg to i8
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xc, i64 %indvars.iv.i93.i
  store i8 %i.xh, ptr %i.xi, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn) #10
  %indvars.iv.next.i94.i = add nuw nsw i64 %indvars.iv.i93.i, 1 ; 2 uses
  %exitcond.not.i95.i = icmp eq i64 %indvars.iv.next.i94.i, %wide.trip.count.i91.i
  br i1 %exitcond.not.i95.i, label %.thread159.i.i, label %.split.us.i92.i, !llvm.loop !586

.split.i.i:                                       ; preds = %bb.ez, %.thread149.i.i
  %indvars.iv187.i.i = phi i64 [ %indvars.iv.next188.i.i, %.thread149.i.i ], [ 0, %bb.ez ] ; 5 uses
  %i.xj = lshr i64 -589823327322112, %indvars.iv187.i.i
  %i.xk = trunc i64 %i.xj to i1
  %i.xl = lshr i64 -9437172979366912, %indvars.iv187.i.i
  %i.xm = trunc i64 %i.xl to i1
  %or.cond22.i.i = select i1 %i.xk, i1 %i.xm, i1 false
  br i1 %or.cond22.i.i, label %.thread149.i.i, label %bb.fa

bb.fa:                                            ; preds = %.split.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn) #10
  store i32 2, ptr %i.bo, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.vf, align 4, !tbaa !33
  %i.xn = trunc nuw nsw i64 %indvars.iv187.i.i to i32
  store i32 %i.xn, ptr %i.vg, align 4, !tbaa !33
  %i.xo = call i32 @ff_cbs_read_se_golomb(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.489, ptr noundef nonnull %i.bo, ptr noundef nonnull %i.bn, i32 noundef -128, i32 noundef 127) #10 ; 2 uses
  %i.xp = icmp sgt i32 %i.xo, -1
  br i1 %i.xp, label %.thread153.i.i, label %.split170.us.i.i

.thread153.i.i:                                   ; preds = %bb.fa
  %i.xq = load i32, ptr %i.bn, align 4, !tbaa !33
  %i.xr = trunc i32 %i.xq to i8
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xb, i64 %indvars.iv187.i.i
  store i8 %i.xr, ptr %i.xs, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn) #10
  br label %.thread149.i.i

.split170.us.i.i:                                 ; preds = %.split.us.i92.i, %bb.fa
  %.us-phi.i.i = phi i32 [ %i.xo, %bb.fa ], [ %i.xe, %.split.us.i92.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn) #10
  br label %cbs_h266_read_scaling_list_data.exit.thread.i

.thread149.i.i:                                   ; preds = %.thread153.i.i, %.split.i.i
  %indvars.iv.next188.i.i = add nuw nsw i64 %indvars.iv187.i.i, 1 ; 2 uses
  %exitcond191.not.i.i = icmp eq i64 %indvars.iv.next188.i.i, 64
  br i1 %exitcond191.not.i.i, label %.thread159.i.i, label %.split.i.i, !llvm.loop !586

bb.fb:                                            ; preds = %bb.ew
  %i.xt = icmp samesign ugt i64 %indvars.iv192.i.i, 13
  br i1 %i.xt, label %bb.fc, label %.thread159.i.i

bb.fc:                                            ; preds = %bb.fb
  %i.xu = getelementptr i8, ptr %i.fa, i64 %indvars.iv192.i.i
  %i.xv = getelementptr i8, ptr %i.xu, i64 1268
  store i8 0, ptr %i.xv, align 1, !tbaa !20
  br label %.thread159.i.i

bb.fd:                                            ; preds = %bb.el
  %i.xw = getelementptr inbounds nuw i8, ptr %i.ux, i64 %indvars.iv192.i.i
  store i8 1, ptr %i.xw, align 1, !tbaa !20
  %i.xx = getelementptr inbounds nuw i8, ptr %i.uy, i64 %indvars.iv192.i.i
  store i8 0, ptr %i.xx, align 1, !tbaa !20
  br label %.thread159.i.i

.thread159.i.i:                                   ; preds = %.thread153.us.i.i, %.thread149.i.i, %bb.fd, %bb.fc, %bb.fb, %bb.es, %bb.es, %bb.es
  %indvars.iv.next193.i.i = add nuw nsw i64 %indvars.iv192.i.i, 1 ; 2 uses
  %exitcond195.i.i = icmp eq i64 %indvars.iv.next193.i.i, 28
  br i1 %exitcond195.i.i, label %cbs_h266_read_scaling_list_data.exit.i, label %bb.ek, !llvm.loop !587

cbs_h266_read_scaling_list_data.exit.thread.i:    ; preds = %.split170.us.i.i, %bb.ey, %bb.ev, %bb.ep, %bb.em
  %spec.select.i.ph.i = phi i32 [ %.us-phi.i.i, %.split170.us.i.i ], [ %i.vm, %bb.em ], [ %i.vr, %bb.ep ], [ %i.we, %bb.ev ], [ %i.wv, %bb.ey ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %.thread

cbs_h266_read_scaling_list_data.exit.i:           ; preds = %.thread159.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.fe

bb.fe:                                            ; preds = %cbs_h266_read_scaling_list_data.exit.i, %cbs_h266_read_lmcs_data.exit.i, %cbs_h266_read_alf_data.exit.i, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh) #10
  %i.xy = call i32 @ff_cbs_read_simple_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.456, ptr noundef nonnull %i.dh) #10 ; 2 uses
  %i.xz = icmp sgt i32 %i.xy, -1
  br i1 %i.xz, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh) #10
  br label %.thread

bb.fg:                                            ; preds = %bb.fe
  %i.ya = load i32, ptr %i.dh, align 4, !tbaa !33
  %i.yb = trunc i32 %i.ya to i8                   ; 2 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.fa, i64 3142
  store i8 %i.yb, ptr %i.yc, align 2, !tbaa !57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh) #10
  %.not84.i = icmp eq i8 %i.yb, 0
  br i1 %.not84.i, label %bb.fi, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.yd = getelementptr inbounds nuw i8, ptr %i.fa, i64 3144
  %i.ye = call fastcc i32 @cbs_h266_read_extension_data(ptr noundef %0, ptr noundef nonnull %2, ptr noundef nonnull %i.yd) ; 2 uses
  %i.yf = icmp slt i32 %i.ye, 0
  br i1 %i.yf, label %.thread, label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd) #10
  %i.yg = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.103, ptr noundef null, ptr noundef nonnull %i.bd, i32 noundef 1, i32 noundef 1) #10 ; 2 uses
  %i.yh = icmp sgt i32 %i.yg, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd) #10
  br i1 %i.yh, label %.preheader.i97.i, label %.thread

.preheader.i97.i:                                 ; preds = %bb.fi, %bb.fj
  %.val.i.i = load i32, ptr %i.dv, align 8, !tbaa !30
  %i.yi = and i32 %.val.i.i, 7
  %.not.i98.i = icmp eq i32 %i.yi, 0
  br i1 %.not.i98.i, label %cbs_h266_read_aps.exit, label %bb.fj

bb.fj:                                            ; preds = %.preheader.i97.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be) #10
  %i.yj = call i32 @ff_cbs_read_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.104, ptr noundef null, ptr noundef nonnull %i.be, i32 noundef 0, i32 noundef 0) #10 ; 2 uses
  %i.yk = icmp sgt i32 %i.yj, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be) #10
  br i1 %i.yk, label %.preheader.i97.i, label %.thread, !llvm.loop !0

.critedge.i:                                      ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de) #10
  br label %.thread

bb.fk:                                            ; preds = %bb.c
  %i.yl = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !32 ; 2 uses
  %i.yn = call fastcc i32 @cbs_h266_read_ph(ptr noundef nonnull %0, ptr noundef %2, ptr noundef %i.ym) ; 2 uses
  %i.yo = icmp slt i32 %i.yn, 0
  br i1 %i.yo, label %.thread, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.yp = getelementptr inbounds nuw i8, ptr %i.ym, i64 4
  %i.yq = call fastcc i32 @cbs_h266_replace_ph(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.yp) ; 2 uses
  %i.yr = icmp sgt i32 %i.yq, -1
  br i1 %i.yr, label %cbs_h266_read_aps.exit, label %.thread

bb.fm:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.ys = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !32 ; 144 uses
  %i.yu = ptrtoaddr ptr %i.yt to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  %i.yv = load ptr, ptr %i.di, align 8, !tbaa !18 ; 3 uses
  tail call void @ff_cbs_trace_header(ptr noundef nonnull %0, ptr noundef nonnull @.str.585) #10
  %i.yw = call fastcc i32 @cbs_h266_read_nal_unit_header(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %i.yt, i32 noundef -1) ; 2 uses
  %i.yx = icmp slt i32 %i.yw, 0
  br i1 %i.yx, label %cbs_h266_read_slice_header.exit.thread, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.yy = call i32 @ff_cbs_read_simple_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.586, ptr noundef nonnull %i.c) #10 ; 2 uses
  %i.yz = icmp sgt i32 %i.yy, -1
  br i1 %i.yz, label %bb.fo, label %.critedge1011.i

bb.fo:                                            ; preds = %bb.fn
  %i.za = load i32, ptr %i.c, align 4, !tbaa !33
  %i.zb = trunc i32 %i.za to i8                   ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yt, i64 4 ; 3 uses
  store i8 %i.zb, ptr %i.zc, align 4, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  %.not.i146 = icmp eq i8 %i.zb, 0
  br i1 %.not.i146, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yt, i64 6 ; 2 uses
  %i.ze = call fastcc i32 @cbs_h266_read_picture_header(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull %i.zd) ; 2 uses
  %i.zf = icmp slt i32 %i.ze, 0
  br i1 %i.zf, label %cbs_h266_read_slice_header.exit.thread, label %bb.fs

bb.fq:                                            ; preds = %bb.fo
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yv, i64 824
  %i.zh = load ptr, ptr %i.zg, align 8, !tbaa !65 ; 2 uses
  %.not934.i = icmp eq ptr %i.zh, null
  br i1 %.not934.i, label %bb.fr, label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.zi = load ptr, ptr %0, align 8, !tbaa !26
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.zi, i32 noundef 16, ptr noundef nonnull @.str.587) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.fs:                                            ; preds = %bb.fq, %bb.fp
  %.0873.i = phi ptr [ %i.zh, %bb.fq ], [ %i.zd, %bb.fp ] ; 40 uses
  %.0873.i570 = ptrtoaddr ptr %.0873.i to i64
  %i.zj = getelementptr inbounds nuw i8, ptr %i.yv, i64 312
  %i.zk = getelementptr inbounds nuw i8, ptr %.0873.i, i64 5
  %i.zl = load i8, ptr %i.zk, align 1, !tbaa !66  ; 2 uses
  %i.zm = zext i8 %i.zl to i64
  %i.zn = getelementptr inbounds nuw [8 x i8], ptr %i.zj, i64 %i.zm
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !68 ; 46 uses
  %.not935.i = icmp eq ptr %i.zo, null
  br i1 %.not935.i, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %i.zp = load ptr, ptr %0, align 8, !tbaa !26
  %i.zq = zext i8 %i.zl to i32
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.zp, i32 noundef 16, ptr noundef nonnull @.str.497, i32 noundef %i.zq) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.fu:                                            ; preds = %bb.fs
  %i.zr = getelementptr inbounds nuw i8, ptr %i.yv, i64 184
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zo, i64 5
  %i.zt = load i8, ptr %i.zs, align 1, !tbaa !70  ; 2 uses
  %i.zu = zext i8 %i.zt to i64
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %i.zr, i64 %i.zu
  %i.zw = load ptr, ptr %i.zv, align 8, !tbaa !72 ; 30 uses
  %.not936.i = icmp eq ptr %i.zw, null
  br i1 %.not936.i, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu
  %i.zx = load ptr, ptr %0, align 8, !tbaa !26
  %i.zy = zext i8 %i.zt to i32
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.zx, i32 noundef 16, ptr noundef nonnull @.str.365, i32 noundef %i.zy) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.fw:                                            ; preds = %bb.fu
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zw, i64 1406 ; 2 uses
  %i.aaa = load i8, ptr %i.zz, align 2, !tbaa !81
  %.not937.i = icmp eq i8 %i.aaa, 0
  br i1 %.not937.i, label %5, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zw, i64 11412
  %i.aac = load i8, ptr %i.aab, align 4, !tbaa !82
  %i.aad = zext i8 %i.aac to i32
  %i.aae = add nuw nsw i32 %i.aad, 1
  %i.aaf = call i32 @ff_cbs_read_simple_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %i.aae, ptr noundef nonnull @.str.588, ptr noundef nonnull %i.d) #10 ; 2 uses
  %i.aag = icmp sgt i32 %i.aaf, -1
  br i1 %i.aag, label %bb.fy, label %.thread.i

.thread.i:                                        ; preds = %bb.fx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.fy:                                            ; preds = %bb.fx
  %i.aah = load i32, ptr %i.d, align 4, !tbaa !33
  %i.aai = trunc i32 %i.aah to i16                ; 2 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.yt, i64 1324
  store i16 %i.aai, ptr %i.aaj, align 4, !tbaa !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  %i.aak = getelementptr inbounds nuw i8, ptr %i.zw, i64 1408
  %i.aal = load i16, ptr %i.aak, align 8, !tbaa !84 ; 2 uses
  %i.aam = zext i16 %i.aal to i64
  %i.aan = getelementptr inbounds nuw i8, ptr %i.zo, i64 1996182
  %i.aao = zext i16 %i.aal to i32
  %i.aap = add nuw nsw i32 %i.aao, 1
  br label %bb.fz

bb.fz:                                            ; preds = %bb.ga, %bb.fy
  %indvars.iv.i = phi i64 [ 0, %bb.fy ], [ %indvars.iv.next.i, %bb.ga ] ; 5 uses
  %i.aaq = getelementptr inbounds nuw [2 x i8], ptr %i.aan, i64 %indvars.iv.i
  %i.aar = load i16, ptr %i.aaq, align 2, !tbaa !54
  %i.aas = icmp eq i16 %i.aar, %i.aai
  br i1 %i.aas, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, %i.aam
  br i1 %exitcond.not.i, label %bb.gc, label %bb.fz, !llvm.loop !588

bb.gb:                                            ; preds = %bb.fz
  %i.aat = trunc i64 %indvars.iv.i to i16
  %3 = getelementptr inbounds nuw i8, ptr %i.yt, i64 18808
  store i16 %i.aat, ptr %3, align 4, !tbaa !85
  %4 = and i64 %indvars.iv.i, 65535
  br label %bb.gd

bb.gc:                                            ; preds = %bb.ga
  %i.aau = load ptr, ptr %0, align 8, !tbaa !26
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.aau, i32 noundef 16, ptr noundef nonnull @.str.589, i32 noundef %i.aap) #10
  br label %cbs_h266_read_slice_header.exit.thread

5:                                                ; preds = %bb.fw
  %6 = getelementptr inbounds nuw i8, ptr %i.yt, i64 18808
  store i16 0, ptr %6, align 4, !tbaa !85
  br label %bb.gd

bb.gd:                                            ; preds = %5, %bb.gb
  %i.aav = phi i64 [ %4, %bb.gb ], [ 0, %5 ]
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.zo, i64 1994182 ; 3 uses
  %i.aax = getelementptr inbounds nuw i8, ptr %i.yt, i64 18808
  %i.aay = getelementptr inbounds nuw [2 x i8], ptr %i.aaw, i64 %i.aav
  %i.aaz = load i16, ptr %i.aay, align 2, !tbaa !54 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %i.zo, i64 4085 ; 3 uses
  %i.abb = load i8, ptr %i.aba, align 1, !tbaa !86
  %i.abc = icmp ne i8 %i.abb, 0                   ; 2 uses
  %i.abd = icmp ugt i16 %i.aaz, 1
  %or.cond.i147 = select i1 %i.abc, i1 %i.abd, i1 false
  br i1 %or.cond.i147, label %bb.gg, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  br i1 %i.abc, label %bb.gi, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.abe = getelementptr inbounds nuw i8, ptr %i.zo, i64 1992180
  %i.abf = load i16, ptr %i.abe, align 4, !tbaa !87 ; 2 uses
  %i.abg = icmp ugt i16 %i.abf, 1
  br i1 %i.abg, label %bb.gg, label %bb.gi

bb.gg:                                            ; preds = %bb.gd, %bb.gf
  %.sink = phi i16 [ %i.abf, %bb.gf ], [ %i.aaz, %bb.gd ] ; 2 uses
  %i.abh = zext i16 %.sink to i32                 ; 2 uses
  %i.abi = shl nuw nsw i32 %i.abh, 1
  %i.abj = add nsw i32 %i.abi, -2                 ; 2 uses
  %i.abk = icmp ugt i16 %.sink, -32768            ; 2 uses
  %i.abl = lshr i32 %i.abj, 16
  %spec.select.i1013.i = select i1 %i.abk, i32 %i.abl, i32 %i.abj ; 3 uses
  %spec.select11.i.i = select i1 %i.abk, i32 16, i32 0 ; 2 uses
  %.not.i.i149 = icmp samesign ult i32 %spec.select.i1013.i, 256 ; 2 uses
  %i.abm = lshr i32 %spec.select.i1013.i, 8
  %i.abn = or disjoint i32 %spec.select11.i.i, 8
  %.110.i.i = select i1 %.not.i.i149, i32 %spec.select.i1013.i, i32 %i.abm
  %.1.i.i = select i1 %.not.i.i149, i32 %spec.select11.i.i, i32 %i.abn
  %i.abo = zext nneg i32 %.110.i.i to i64
  %i.abp = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.abo
  %i.abq = load i8, ptr %i.abp, align 1, !tbaa !20
  %i.abr = zext i8 %i.abq to i32
  %i.abs = add nuw nsw i32 %.1.i.i, %i.abr
  %.0809.i = add nsw i32 %i.abh, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  %i.abt = call i32 @ff_cbs_read_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %i.abs, ptr noundef nonnull @.str.590, ptr noundef null, ptr noundef nonnull %i.e, i32 noundef 0, i32 noundef %.0809.i) #10 ; 2 uses
  %i.abu = icmp sgt i32 %i.abt, -1
  br i1 %i.abu, label %.thread1022.i, label %bb.gh

.thread1022.i:                                    ; preds = %bb.gg
  %i.abv = load i32, ptr %i.e, align 4, !tbaa !33
  %i.abw = trunc i32 %i.abv to i16
  %i.abx = getelementptr inbounds nuw i8, ptr %i.yt, i64 1326
  store i16 %i.abw, ptr %i.abx, align 2, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br label %bb.gj

bb.gh:                                            ; preds = %bb.gg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.gi:                                            ; preds = %bb.gf, %bb.ge
  %i.aby = getelementptr inbounds nuw i8, ptr %i.yt, i64 1326
  store i16 0, ptr %i.aby, align 2, !tbaa !88
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.thread1022.i
  %i.abz = getelementptr inbounds nuw i8, ptr %i.zw, i64 15439 ; 2 uses
  %i.aca = load i8, ptr %i.abz, align 1, !tbaa !89 ; 2 uses
  %.not1210.i = icmp eq i8 %i.aca, 0
  br i1 %.not1210.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.gj
  %i.acb = getelementptr inbounds nuw i8, ptr %i.zw, i64 15440
  %i.acc = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.acd = getelementptr inbounds nuw i8, ptr %i.yt, i64 1328
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gn, %.lr.ph.i
  %i.ace = phi i8 [ %i.aca, %.lr.ph.i ], [ %i.acn, %bb.gn ]
  %indvars.iv1231.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next1232.i, %bb.gn ] ; 4 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.acb, i64 %indvars.iv1231.i
  %i.acg = load i8, ptr %i.acf, align 1, !tbaa !20
  %.not1009.i = icmp eq i8 %i.acg, 0
  br i1 %.not1009.i, label %bb.gn, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  store i32 1, ptr %i.g, align 4, !tbaa !33
  %i.ach = trunc nuw nsw i64 %indvars.iv1231.i to i32
  store i32 %i.ach, ptr %i.acc, align 4, !tbaa !33
  %i.aci = call i32 @ff_cbs_read_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.591, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.acj = icmp sgt i32 %i.aci, -1
  br i1 %i.acj, label %.thread1024.i, label %bb.gm

.thread1024.i:                                    ; preds = %bb.gl
  %i.ack = load i32, ptr %i.f, align 4, !tbaa !33
  %i.acl = trunc i32 %i.ack to i8
  %i.acm = getelementptr inbounds nuw i8, ptr %i.acd, i64 %indvars.iv1231.i
  store i8 %i.acl, ptr %i.acm, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  %.pre.i = load i8, ptr %i.abz, align 1, !tbaa !89
  br label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.gn:                                            ; preds = %.thread1024.i, %bb.gk
  %i.acn = phi i8 [ %.pre.i, %.thread1024.i ], [ %i.ace, %bb.gk ] ; 2 uses
  %indvars.iv.next1232.i = add nuw nsw i64 %indvars.iv1231.i, 1 ; 2 uses
  %i.aco = zext i8 %i.acn to i64
  %i.acp = shl nuw nsw i64 %i.aco, 3
  %i.acq = icmp samesign ult i64 %indvars.iv.next1232.i, %i.acp
  br i1 %i.acq, label %bb.gk, label %._crit_edge.i, !llvm.loop !589

._crit_edge.i:                                    ; preds = %bb.gn, %bb.gj
  %i.acr = load i8, ptr %i.aba, align 1, !tbaa !86
  %.not941.i = icmp eq i8 %i.acr, 0
  br i1 %.not941.i, label %bb.go, label %bb.gr

bb.go:                                            ; preds = %._crit_edge.i
  %i.acs = getelementptr inbounds nuw i8, ptr %i.zo, i64 1992180
  %i.act = load i16, ptr %i.acs, align 4, !tbaa !87
  %i.acu = zext i16 %i.act to i32                 ; 2 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %i.yt, i64 1326
  %i.acw = load i16, ptr %i.acv, align 2, !tbaa !88
  %i.acx = zext i16 %i.acw to i32                 ; 2 uses
  %i.acy = sub nsw i32 %i.acu, %i.acx
  %i.acz = icmp sgt i32 %i.acy, 1
  br i1 %i.acz, label %bb.gp, label %bb.gr

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  %i.ada = xor i32 %i.acx, -1
  %i.adb = add nsw i32 %i.ada, %i.acu
  %i.adc = call i32 @ff_cbs_read_ue_golomb(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.592, ptr noundef null, ptr noundef nonnull %i.h, i32 noundef 0, i32 noundef %i.adb) #10 ; 2 uses
  %i.add = icmp sgt i32 %i.adc, -1
  br i1 %i.add, label %.thread1026.i, label %bb.gq

.thread1026.i:                                    ; preds = %bb.gp
  %i.ade = load i32, ptr %i.h, align 4, !tbaa !33
  %i.adf = trunc i32 %i.ade to i8
  %i.adg = getelementptr inbounds nuw i8, ptr %i.yt, i64 1344
  store i8 %i.adf, ptr %i.adg, align 4, !tbaa !90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  br label %bb.gs

bb.gq:                                            ; preds = %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.gr:                                            ; preds = %bb.go, %._crit_edge.i
  %i.adh = getelementptr inbounds nuw i8, ptr %i.yt, i64 1344
  store i8 0, ptr %i.adh, align 4, !tbaa !90
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %.thread1026.i
  %i.adi = getelementptr inbounds nuw i8, ptr %.0873.i, i64 3
  %i.adj = load i8, ptr %i.adi, align 1, !tbaa !91
  %.not942.i = icmp eq i8 %i.adj, 0
  br i1 %.not942.i, label %bb.gv, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #10
  %i.adk = call i32 @ff_cbs_read_ue_golomb(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.593, ptr noundef null, ptr noundef nonnull %i.i, i32 noundef 0, i32 noundef 2) #10 ; 2 uses
  %i.adl = icmp sgt i32 %i.adk, -1
  br i1 %i.adl, label %.thread1028.i, label %bb.gu

.thread1028.i:                                    ; preds = %bb.gt
  %i.adm = load i32, ptr %i.i, align 4, !tbaa !33
  %i.adn = trunc i32 %i.adm to i8
  %i.ado = getelementptr inbounds nuw i8, ptr %i.yt, i64 1345
  store i8 %i.adn, ptr %i.ado, align 1, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #10
  br label %bb.gw

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.gv:                                            ; preds = %bb.gs
  %i.adp = getelementptr inbounds nuw i8, ptr %i.yt, i64 1345
  store i8 2, ptr %i.adp, align 1, !tbaa !92
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %.thread1028.i
  %i.adq = getelementptr inbounds nuw i8, ptr %i.yt, i64 1
  %i.adr = load i8, ptr %i.adq, align 1, !tbaa !93 ; 2 uses
  %i.ads = add i8 %i.adr, -7
  %or.cond62.i = icmp ult i8 %i.ads, 4
  br i1 %or.cond62.i, label %bb.gx, label %bb.gz

bb.gx:                                            ; preds = %bb.gw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #10
  %i.adt = call i32 @ff_cbs_read_simple_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.594, ptr noundef nonnull %i.j) #10 ; 2 uses
  %i.adu = icmp sgt i32 %i.adt, -1
  br i1 %i.adu, label %.thread1030.i, label %bb.gy

.thread1030.i:                                    ; preds = %bb.gx
  %i.adv = load i32, ptr %i.j, align 4, !tbaa !33
  %i.adw = trunc i32 %i.adv to i8
  %i.adx = getelementptr inbounds nuw i8, ptr %i.yt, i64 1346
  store i8 %i.adw, ptr %i.adx, align 2, !tbaa !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #10
  br label %bb.gz

end_hunk_0
begin_hunk_1_@cbs_h266_read_nal_unit:bb.a
  %i.awm = load i8, ptr %i.awl, align 1, !tbaa !176
  %.not9901371.i = icmp eq i8 %i.awm, 0
  br i1 %.not9901371.i, label %bb.nb, label %.thread1373.i

.thread1373.i:                                    ; preds = %.thread1369.i, %bb.mz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at) #10
  %i.awn = call i32 @ff_cbs_read_simple_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.632, ptr noundef nonnull %i.at) #10 ; 2 uses
  %i.awo = icmp sgt i32 %i.awn, -1
  br i1 %i.awo, label %.thread1118.i, label %bb.na

.thread1118.i:                                    ; preds = %.thread1373.i
  %i.awp = load i32, ptr %i.at, align 4, !tbaa !33
  %i.awq = trunc i32 %i.awp to i8                 ; 2 uses
  %i.awr = getelementptr inbounds nuw i8, ptr %i.yt, i64 2342
  store i8 %i.awq, ptr %i.awr, align 2, !tbaa !177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #10
  %i.aws = icmp ne i8 %i.awq, 0
  br label %bb.nc

bb.na:                                            ; preds = %.thread1373.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.nb:                                            ; preds = %.thread1369.i, %bb.mz
  %i.awt = getelementptr inbounds nuw i8, ptr %i.yt, i64 2342
  store i8 0, ptr %i.awt, align 2, !tbaa !177
  br label %bb.nc

bb.nc:                                            ; preds = %bb.nb, %.thread1118.i
  %.not994.i = phi i1 [ %i.aws, %.thread1118.i ], [ false, %bb.nb ]
  %i.awu = getelementptr inbounds nuw i8, ptr %i.zw, i64 15494
  %i.awv = load i8, ptr %i.awu, align 2, !tbaa !178
  %.not992.i = icmp eq i8 %i.awv, 0
  br i1 %.not992.i, label %.thread1375.i, label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %i.aww = getelementptr inbounds nuw i8, ptr %i.yt, i64 2341
  %i.awx = load i8, ptr %i.aww, align 1, !tbaa !175
  %.not993.i = icmp ne i8 %i.awx, 0
  %brmerge1409.i = select i1 %.not993.i, i1 true, i1 %.not994.i
  br i1 %brmerge1409.i, label %.thread1375.i, label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #10
  %i.awy = call i32 @ff_cbs_read_simple_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.633, ptr noundef nonnull %i.au) #10 ; 2 uses
  %i.awz = icmp sgt i32 %i.awy, -1
  br i1 %i.awz, label %bb.ng, label %bb.nf

bb.nf:                                            ; preds = %bb.ne
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #10
  br label %cbs_h266_read_slice_header.exit.thread

.thread1375.i:                                    ; preds = %bb.nd, %bb.nc
  %i.axa = getelementptr inbounds nuw i8, ptr %i.yt, i64 2343
  store i8 0, ptr %i.axa, align 1, !tbaa !179
  br label %bb.nh

bb.ng:                                            ; preds = %bb.ne
  %i.axb = load i32, ptr %i.au, align 4, !tbaa !33
  %i.axc = trunc i32 %i.axb to i8                 ; 2 uses
  %i.axd = getelementptr inbounds nuw i8, ptr %i.yt, i64 2343
  store i8 %i.axc, ptr %i.axd, align 1, !tbaa !179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #10
  %i.axe = icmp eq i8 %i.axc, 0
  br i1 %i.axe, label %bb.nh, label %bb.nk

bb.nh:                                            ; preds = %bb.ng, %.thread1375.i
  %i.axf = getelementptr inbounds nuw i8, ptr %i.zw, i64 46524
  %i.axg = load i8, ptr %i.axf, align 4, !tbaa !180
  %.not996.i = icmp eq i8 %i.axg, 0
  br i1 %.not996.i, label %bb.nk, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av) #10
  %i.axh = call i32 @ff_cbs_read_simple_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 3, ptr noundef nonnull @.str.634, ptr noundef nonnull %i.av) #10 ; 2 uses
  %i.axi = icmp sgt i32 %i.axh, -1
  br i1 %i.axi, label %.thread1122.i, label %bb.nj

.thread1122.i:                                    ; preds = %bb.ni
  %i.axj = load i32, ptr %i.av, align 4, !tbaa !33
  %i.axk = trunc i32 %i.axj to i8
  %i.axl = getelementptr inbounds nuw i8, ptr %i.yt, i64 2344
  store i8 %i.axk, ptr %i.axl, align 4, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #10
  br label %bb.nl

bb.nj:                                            ; preds = %bb.ni
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.nk:                                            ; preds = %bb.nh, %bb.ng
  %i.axm = getelementptr inbounds nuw i8, ptr %i.yt, i64 2344
  store i8 0, ptr %i.axm, align 4, !tbaa !181
  br label %bb.nl

bb.nl:                                            ; preds = %bb.nk, %.thread1122.i
  %i.axn = getelementptr inbounds nuw i8, ptr %i.zw, i64 46527
  %i.axo = load i8, ptr %i.axn, align 1, !tbaa !182
  %.not997.i = icmp eq i8 %i.axo, 0
  br i1 %.not997.i, label %bb.no, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw) #10
  %i.axp = call i32 @ff_cbs_read_simple_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.635, ptr noundef nonnull %i.aw) #10 ; 2 uses
  %i.axq = icmp sgt i32 %i.axp, -1
  br i1 %i.axq, label %.thread1124.i, label %bb.nn

.thread1124.i:                                    ; preds = %bb.nm
  %i.axr = load i32, ptr %i.aw, align 4, !tbaa !33
  %i.axs = trunc i32 %i.axr to i8
  %i.axt = getelementptr inbounds nuw i8, ptr %i.yt, i64 2345
  store i8 %i.axs, ptr %i.axt, align 1, !tbaa !183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #10
  br label %bb.np

bb.nn:                                            ; preds = %bb.nm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.no:                                            ; preds = %bb.nl
  %i.axu = getelementptr inbounds nuw i8, ptr %i.yt, i64 2345
  store i8 0, ptr %i.axu, align 1, !tbaa !183
  br label %bb.np

bb.np:                                            ; preds = %bb.no, %.thread1124.i
  %i.axv = getelementptr inbounds nuw i8, ptr %i.zo, i64 1992146
  %i.axw = load i8, ptr %i.axv, align 2, !tbaa !184
  %.not998.i = icmp eq i8 %i.axw, 0
  br i1 %.not998.i, label %.loopexit1144.i, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax) #10
  %i.axx = call i32 @ff_cbs_read_ue_golomb(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull @.str.636, ptr noundef null, ptr noundef nonnull %i.ax, i32 noundef 0, i32 noundef 256) #10 ; 2 uses
  %i.axy = icmp sgt i32 %i.axx, -1
  br i1 %i.axy, label %bb.nr, label %.thread1126.i

.thread1126.i:                                    ; preds = %bb.nq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.nr:                                            ; preds = %bb.nq
  %i.axz = load i32, ptr %i.ax, align 4, !tbaa !33 ; 2 uses
  %i.aya = trunc i32 %i.axz to i16
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.yt, i64 2346 ; 2 uses
  store i16 %i.aya, ptr %i.ayb, align 2, !tbaa !185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #10
  %i.ayc = and i32 %i.axz, 65535
  %.not1213.i = icmp eq i32 %i.ayc, 0
  br i1 %.not1213.i, label %.loopexit1144.i, label %.lr.ph1166.i

.lr.ph1166.i:                                     ; preds = %bb.nr
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.aye = getelementptr inbounds nuw i8, ptr %i.yt, i64 2348
  br label %bb.ns

bb.ns:                                            ; preds = %bb.nu, %.lr.ph1166.i
  %indvars.iv1248.i = phi i64 [ 0, %.lr.ph1166.i ], [ %indvars.iv.next1249.i, %bb.nu ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay) #10
  store i32 1, ptr %i.az, align 4, !tbaa !33
  %i.ayf = trunc nuw nsw i64 %indvars.iv1248.i to i32
  store i32 %i.ayf, ptr %i.ayd, align 4, !tbaa !33
  %i.ayg = call i32 @ff_cbs_read_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 8, ptr noundef nonnull @.str.637, ptr noundef nonnull %i.az, ptr noundef nonnull %i.ay, i32 noundef 0, i32 noundef 255) #10 ; 2 uses
  %i.ayh = icmp sgt i32 %i.ayg, -1
  br i1 %i.ayh, label %bb.nu, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #10
  br label %cbs_h266_read_slice_header.exit.thread

bb.nu:                                            ; preds = %bb.ns
  %i.ayi = load i32, ptr %i.ay, align 4, !tbaa !33
  %i.ayj = trunc i32 %i.ayi to i8
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.aye, i64 %indvars.iv1248.i
  store i8 %i.ayj, ptr %i.ayk, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #10
  %indvars.iv.next1249.i = add nuw nsw i64 %indvars.iv1248.i, 1 ; 2 uses
  %i.ayl = load i16, ptr %i.ayb, align 2, !tbaa !185
  %i.aym = zext i16 %i.ayl to i64
  %i.ayn = icmp samesign ult i64 %indvars.iv.next1249.i, %i.aym
  br i1 %i.ayn, label %bb.ns, label %.loopexit1144.i, !llvm.loop !594

.loopexit1144.i:                                  ; preds = %bb.nu, %bb.nr, %bb.np
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.yt, i64 18812 ; 4 uses
  store i32 0, ptr %i.ayo, align 4, !tbaa !186
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.zw, i64 15418
  %i.ayq = load i8, ptr %i.ayp, align 2, !tbaa !187
  %.not999.i = icmp eq i8 %i.ayq, 0
  br i1 %.not999.i, label %cbs_h266_read_slice_header.exit, label %bb.nv

bb.nv:                                            ; preds = %.loopexit1144.i
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.zw, i64 15417
  %i.ays = load i8, ptr %i.ayr, align 1, !tbaa !188 ; 3 uses
  %i.ayt = load i8, ptr %i.aba, align 1, !tbaa !86
  %.not1000.i = icmp eq i8 %i.ayt, 0
  %i.ayu = getelementptr inbounds nuw i8, ptr %i.yt, i64 1326
  %i.ayv = load i16, ptr %i.ayu, align 2, !tbaa !88
  %i.ayw = zext i16 %i.ayv to i32                 ; 5 uses
  br i1 %.not1000.i, label %bb.ol, label %bb.nw

bb.nw:                                            ; preds = %bb.nv
  %i.ayx = load i16, ptr %i.aax, align 4, !tbaa !85 ; 3 uses
  %.not1214.i = icmp eq i16 %i.ayx, 0
  br i1 %.not1214.i, label %._crit_edge1171.i, label %.lr.ph1170.preheader.i

.lr.ph1170.preheader.i:                           ; preds = %bb.nw
  %wide.trip.count1254.i = zext i16 %i.ayx to i64 ; 3 uses
  %min.iters.check578 = icmp ult i16 %i.ayx, 8
  br i1 %min.iters.check578, label %.lr.ph1170.i.preheader, label %vector.ph579

vector.ph579:                                     ; preds = %.lr.ph1170.preheader.i
  %n.vec580 = and i64 %wide.trip.count1254.i, 65528 ; 3 uses
  %i.ayy = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ayw, i64 0
  br label %vector.body581

vector.body581:                                   ; preds = %vector.body581, %vector.ph579
  %index582 = phi i64 [ 0, %vector.ph579 ], [ %index.next586, %vector.body581 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ayy, %vector.ph579 ], [ %i.azd, %vector.body581 ]
  %vec.phi583 = phi <4 x i32> [ zeroinitializer, %vector.ph579 ], [ %i.aze, %vector.body581 ]
  %i.ayz = getelementptr inbounds nuw [2 x i8], ptr %i.aaw, i64 %index582 ; 2 uses
  %i.aza = getelementptr inbounds nuw i8, ptr %i.ayz, i64 8
  %wide.load584 = load <4 x i16>, ptr %i.ayz, align 2, !tbaa !54
  %wide.load585 = load <4 x i16>, ptr %i.aza, align 2, !tbaa !54
  %i.azb = zext <4 x i16> %wide.load584 to <4 x i32>
  %i.azc = zext <4 x i16> %wide.load585 to <4 x i32>
  %i.azd = add <4 x i32> %vec.phi, %i.azb         ; 2 uses
  %i.aze = add <4 x i32> %vec.phi583, %i.azc      ; 2 uses
  %index.next586 = add nuw i64 %index582, 8       ; 2 uses
  %i.azf = icmp eq i64 %index.next586, %n.vec580
  br i1 %i.azf, label %middle.block587, label %vector.body581, !llvm.loop !595

middle.block587:                                  ; preds = %vector.body581
  %bin.rdx = add <4 x i32> %i.aze, %i.azd
  %i.azg = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n588 = icmp eq i64 %n.vec580, %wide.trip.count1254.i
  br i1 %cmp.n588, label %._crit_edge1171.i, label %.lr.ph1170.i.preheader

.lr.ph1170.i.preheader:                           ; preds = %.lr.ph1170.preheader.i, %middle.block587
  %indvars.iv1251.i.ph = phi i64 [ 0, %.lr.ph1170.preheader.i ], [ %n.vec580, %middle.block587 ]
  %.08041168.i.ph = phi i32 [ %i.ayw, %.lr.ph1170.preheader.i ], [ %i.azg, %middle.block587 ]
  br label %.lr.ph1170.i

.lr.ph1170.i:                                     ; preds = %.lr.ph1170.i.preheader, %.lr.ph1170.i
  %indvars.iv1251.i = phi i64 [ %indvars.iv.next1252.i, %.lr.ph1170.i ], [ %indvars.iv1251.i.ph, %.lr.ph1170.i.preheader ] ; 2 uses
  %.08041168.i = phi i32 [ %i.azk, %.lr.ph1170.i ], [ %.08041168.i.ph, %.lr.ph1170.i.preheader ]
  %i.azh = getelementptr inbounds nuw [2 x i8], ptr %i.aaw, i64 %indvars.iv1251.i
  %i.azi = load i16, ptr %i.azh, align 2, !tbaa !54
  %i.azj = zext i16 %i.azi to i32
  %i.azk = add nuw nsw i32 %.08041168.i, %i.azj   ; 2 uses
  %indvars.iv.next1252.i = add nuw nsw i64 %indvars.iv1251.i, 1 ; 2 uses
  %exitcond1255.not.i = icmp eq i64 %indvars.iv.next1252.i, %wide.trip.count1254.i
  br i1 %exitcond1255.not.i, label %._crit_edge1171.i, label %.lr.ph1170.i, !llvm.loop !596

._crit_edge1171.i:                                ; preds = %.lr.ph1170.i, %middle.block587, %bb.nw
  %.0804.lcssa.i = phi i32 [ %i.ayw, %bb.nw ], [ %i.azg, %middle.block587 ], [ %i.azk, %.lr.ph1170.i ] ; 3 uses
  %i.azl = getelementptr inbounds nuw i8, ptr %i.zo, i64 4086
  %i.azm = load i8, ptr %i.azl, align 2, !tbaa !189
  %.not1003.i = icmp eq i8 %i.azm, 0
  br i1 %.not1003.i, label %bb.oi, label %bb.nx

bb.nx:                                            ; preds = %._crit_edge1171.i
  %i.azn = load i8, ptr %i.zz, align 2, !tbaa !81
  %.not1005.i = icmp eq i8 %i.azn, 0
  br i1 %.not1005.i, label %bb.nz, label %bb.ny

bb.ny:                                            ; preds = %bb.nx
  %i.azo = getelementptr inbounds nuw i8, ptr %i.zw, i64 5412
  %i.azp = zext nneg i32 %.0804.lcssa.i to i64    ; 3 uses
  %i.azq = getelementptr inbounds nuw [2 x i8], ptr %i.azo, i64 %i.azp
  %i.azr = load i16, ptr %i.azq, align 2, !tbaa !54
  %i.azs = zext i16 %i.azr to i32
  %i.azt = add nuw nsw i32 %i.azs, 1
  %i.azu = getelementptr inbounds nuw i8, ptr %i.zw, i64 7412
  %i.azv = getelementptr inbounds nuw [2 x i8], ptr %i.azu, i64 %i.azp
  %i.azw = load i16, ptr %i.azv, align 2, !tbaa !54
  %i.azx = zext i16 %i.azw to i32
  %i.azy = add nuw nsw i32 %i.azx, 1
  br label %bb.oa

bb.nz:                                            ; preds = %bb.nx
  %i.azz = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  %i.baa = load i8, ptr %i.azz, align 8, !tbaa !190
  %i.bab = zext i8 %i.baa to i32                  ; 2 uses
  %i.bac = add nuw nsw i32 %i.bab, 5              ; 2 uses
  %i.bad = shl nuw i32 32, %i.bab
  %i.bae = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  %i.baf = load i16, ptr %i.bae, align 8, !tbaa !191
  %i.bag = zext i16 %i.baf to i32
  %i.bah = add i32 %i.bad, -1                     ; 2 uses
  %i.bai = add nuw i32 %i.bah, %i.bag
  %i.baj = ashr i32 %i.bai, %i.bac
  %i.bak = getelementptr inbounds nuw i8, ptr %i.zo, i64 10
  %i.bal = load i16, ptr %i.bak, align 2, !tbaa !192
  %i.bam = zext i16 %i.bal to i32
  %i.ban = add nuw i32 %i.bah, %i.bam
  %i.bao = ashr i32 %i.ban, %i.bac
  %.pre1285.i = zext nneg i32 %.0804.lcssa.i to i64
  br label %bb.oa

bb.oa:                                            ; preds = %bb.nz, %bb.ny
  %.pre-phi.i = phi i64 [ %.pre1285.i, %bb.nz ], [ %i.azp, %bb.ny ] ; 2 uses
  %.0803.i = phi i32 [ %i.baj, %bb.nz ], [ %i.azt, %bb.ny ]
  %.0802.i = phi i32 [ %i.bao, %bb.nz ], [ %i.azy, %bb.ny ] ; 2 uses
  %i.bap = getelementptr inbounds nuw i8, ptr %i.zw, i64 1412
  %i.baq = getelementptr inbounds nuw [2 x i8], ptr %i.bap, i64 %.pre-phi.i
  %i.bar = load i16, ptr %i.baq, align 2, !tbaa !54 ; 2 uses
  %i.bas = zext i16 %i.bar to i32                 ; 2 uses
  %i.bat = add nsw i32 %.0803.i, %i.bas           ; 2 uses
  %.not1215.i = icmp eq i16 %i.bar, 0
  br i1 %.not1215.i, label %.critedge.i148, label %.lr.ph1175.i

.lr.ph1175.i:                                     ; preds = %bb.oa
  %i.bau = getelementptr inbounds nuw i8, ptr %i.zo, i64 1992176
  %i.bav = load i16, ptr %i.bau, align 8, !tbaa !193 ; 3 uses
  %i.baw = zext i16 %i.bav to i32                 ; 2 uses
  %i.bax = getelementptr inbounds nuw i8, ptr %i.zo, i64 1998182
  %wide.trip.count1259.i = zext i16 %i.bav to i64
  %exitcond1260.not.i545 = icmp eq i16 %i.bav, 0
  br i1 %exitcond1260.not.i545, label %.critedge.i148, label %.lr.ph

bb.ob:                                            ; preds = %.lr.ph
  %exitcond1260.not.i = icmp eq i64 %indvars.iv.next1257.i, %wide.trip.count1259.i
  br i1 %exitcond1260.not.i, label %.critedge.i148, label %.lr.ph, !llvm.loop !597

.lr.ph:                                           ; preds = %.lr.ph1175.i, %bb.ob
  %.07981172.i547 = phi i32 [ %i.bbb, %bb.ob ], [ 0, %.lr.ph1175.i ]
  %indvars.iv1256.i546 = phi i64 [ %indvars.iv.next1257.i, %bb.ob ], [ 0, %.lr.ph1175.i ] ; 2 uses
  %i.bay = getelementptr inbounds nuw [2 x i8], ptr %i.bax, i64 %indvars.iv1256.i546
  %i.baz = load i16, ptr %i.bay, align 2, !tbaa !54
  %i.bba = zext i16 %i.baz to i32
  %i.bbb = add nuw nsw i32 %.07981172.i547, %i.bba ; 4 uses
  %indvars.iv.next1257.i = add nuw nsw i64 %indvars.iv1256.i546, 1 ; 3 uses
  %i.bbc = icmp samesign ult i32 %i.bbb, %i.bas
  br i1 %i.bbc, label %bb.ob, label %.critedge.loopexit.split.loop.exit.i, !llvm.loop !597

.critedge.loopexit.split.loop.exit.i:             ; preds = %.lr.ph
  %indvars.le.i = trunc i64 %indvars.iv.next1257.i to i32
  br label %.critedge.i148

.critedge.i148:                                   ; preds = %bb.ob, %.lr.ph1175.i, %.critedge.loopexit.split.loop.exit.i, %bb.oa
  %.0798.lcssa.i = phi i32 [ 0, %bb.oa ], [ %i.bbb, %.critedge.loopexit.split.loop.exit.i ], [ 0, %.lr.ph1175.i ], [ %i.bbb, %bb.ob ] ; 2 uses
  %.0796.lcssa.i = phi i32 [ 0, %bb.oa ], [ %indvars.le.i, %.critedge.loopexit.split.loop.exit.i ], [ %i.baw, %.lr.ph1175.i ], [ %i.baw, %bb.ob ] ; 3 uses
  %i.bbd = icmp slt i32 %.0798.lcssa.i, %i.bat
  br i1 %i.bbd, label %.lr.ph1184.i, label %.critedge78.i

.lr.ph1184.i:                                     ; preds = %.critedge.i148
  %i.bbe = getelementptr inbounds nuw i8, ptr %i.zo, i64 1992176
  %i.bbf = load i16, ptr %i.bbe, align 8, !tbaa !193
  %i.bbg = zext i16 %i.bbf to i32                 ; 2 uses
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.zo, i64 1998182
  %i.bbi = call i32 @llvm.usub.sat.i32(i32 %i.bbg, i32 %.0796.lcssa.i) ; 3 uses
  %exitcond1265.not.i548.not = icmp ult i32 %.0796.lcssa.i, %i.bbg
  br i1 %exitcond1265.not.i548.not, label %.lr.ph552, label %.critedge78.i

.lr.ph552:                                        ; preds = %.lr.ph1184.i
  %i.bbj = zext nneg i32 %.0796.lcssa.i to i64
  br label %bb.od

bb.oc:                                            ; preds = %bb.od
  %indvars.iv.next1262.i = add nuw nsw i64 %indvars.iv1261.i549, 1
  %exitcond1265.not.i = icmp eq i32 %i.bbo, %i.bbi
  br i1 %exitcond1265.not.i, label %.critedge78.i, label %bb.od, !llvm.loop !598

bb.od:                                            ; preds = %.lr.ph552, %bb.oc
  %.08051181.i551 = phi i32 [ 0, %.lr.ph552 ], [ %i.bbo, %bb.oc ]
  %.17991182.i550 = phi i32 [ %.0798.lcssa.i, %.lr.ph552 ], [ %i.bbn, %bb.oc ]
  %indvars.iv1261.i549 = phi i64 [ %i.bbj, %.lr.ph552 ], [ %indvars.iv.next1262.i, %bb.oc ] ; 2 uses
  %i.bbk = getelementptr inbounds nuw [2 x i8], ptr %i.bbh, i64 %indvars.iv1261.i549
  %i.bbl = load i16, ptr %i.bbk, align 2, !tbaa !54
  %i.bbm = zext i16 %i.bbl to i32
  %i.bbn = add nuw nsw i32 %.17991182.i550, %i.bbm ; 2 uses
  %i.bbo = add nuw nsw i32 %.08051181.i551, 1     ; 3 uses
  %i.bbp = icmp slt i32 %i.bbn, %i.bat
  br i1 %i.bbp, label %bb.oc, label %..critedge78.i.loopexit_crit_edge554, !llvm.loop !598

..critedge78.i.loopexit_crit_edge554:             ; preds = %bb.od
  br label %.critedge78.i, !llvm.loop !598

.critedge78.i:                                    ; preds = %bb.oc, %.lr.ph1184.i, %..critedge78.i.loopexit_crit_edge554, %.critedge.i148
  %.0805.lcssa.i = phi i32 [ 0, %.critedge.i148 ], [ %i.bbo, %..critedge78.i.loopexit_crit_edge554 ], [ %i.bbi, %.lr.ph1184.i ], [ %i.bbi, %bb.oc ] ; 5 uses
  %.not1006.i = icmp eq i8 %i.ays, 0
  br i1 %.not1006.i, label %bb.oe, label %.critedge82.i

bb.oe:                                            ; preds = %.critedge78.i
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.zw, i64 3412
  %i.bbr = getelementptr inbounds nuw [2 x i8], ptr %i.bbq, i64 %.pre-phi.i
  %i.bbs = load i16, ptr %i.bbr, align 2, !tbaa !54 ; 2 uses
  %i.bbt = zext i16 %i.bbs to i32                 ; 2 uses
  %i.bbu = add nsw i32 %.0802.i, %i.bbt           ; 2 uses
  %.not1216.i = icmp eq i16 %i.bbs, 0
  br i1 %.not1216.i, label %.critedge80.i, label %.lr.ph1191.i

.lr.ph1191.i:                                     ; preds = %bb.oe
  %i.bbv = getelementptr inbounds nuw i8, ptr %i.zo, i64 1992178
  %i.bbw = load i16, ptr %i.bbv, align 2, !tbaa !194 ; 3 uses
  %i.bbx = zext i16 %i.bbw to i32                 ; 2 uses
  %i.bby = getelementptr inbounds nuw i8, ptr %i.zo, i64 1998242
  %wide.trip.count1270.i = zext i16 %i.bbw to i64
  %exitcond1271.not.i556 = icmp eq i16 %i.bbw, 0
  br i1 %exitcond1271.not.i556, label %.critedge80.i, label %.lr.ph559

bb.of:                                            ; preds = %.lr.ph559
  %exitcond1271.not.i = icmp eq i64 %indvars.iv.next1267.i, %wide.trip.count1270.i
  br i1 %exitcond1271.not.i, label %.critedge80.i, label %.lr.ph559, !llvm.loop !599

.lr.ph559:                                        ; preds = %.lr.ph1191.i, %bb.of
  %.07941188.i558 = phi i32 [ %i.bcc, %bb.of ], [ 0, %.lr.ph1191.i ]
  %indvars.iv1266.i557 = phi i64 [ %indvars.iv.next1267.i, %bb.of ], [ 0, %.lr.ph1191.i ] ; 2 uses
  %i.bbz = getelementptr inbounds nuw [2 x i8], ptr %i.bby, i64 %indvars.iv1266.i557
  %i.bca = load i16, ptr %i.bbz, align 2, !tbaa !54
  %i.bcb = zext i16 %i.bca to i32
  %i.bcc = add nuw nsw i32 %.07941188.i558, %i.bcb ; 4 uses
  %indvars.iv.next1267.i = add nuw nsw i64 %indvars.iv1266.i557, 1 ; 3 uses
  %i.bcd = icmp samesign ult i32 %i.bcc, %i.bbt
  br i1 %i.bcd, label %bb.of, label %.critedge80.loopexit.split.loop.exit.i, !llvm.loop !599

.critedge80.loopexit.split.loop.exit.i:           ; preds = %.lr.ph559
  %indvars1268.le.i = trunc i64 %indvars.iv.next1267.i to i32
  br label %.critedge80.i

.critedge80.i:                                    ; preds = %bb.of, %.lr.ph1191.i, %.critedge80.loopexit.split.loop.exit.i, %bb.oe
  %.0794.lcssa.i = phi i32 [ 0, %bb.oe ], [ %i.bcc, %.critedge80.loopexit.split.loop.exit.i ], [ 0, %.lr.ph1191.i ], [ %i.bcc, %bb.of ] ; 2 uses
  %.0793.lcssa.i = phi i32 [ 0, %bb.oe ], [ %indvars1268.le.i, %.critedge80.loopexit.split.loop.exit.i ], [ %i.bbx, %.lr.ph1191.i ], [ %i.bbx, %bb.of ] ; 3 uses
  %i.bce = icmp slt i32 %.0794.lcssa.i, %i.bbu
  br i1 %i.bce, label %.lr.ph1200.i, label %.critedge82.i

.lr.ph1200.i:                                     ; preds = %.critedge80.i
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.zo, i64 1992178
  %i.bcg = load i16, ptr %i.bcf, align 2, !tbaa !194
  %i.bch = zext i16 %i.bcg to i32                 ; 2 uses
  %i.bci = getelementptr inbounds nuw i8, ptr %i.zo, i64 1998242
  %i.bcj = call i32 @llvm.usub.sat.i32(i32 %i.bch, i32 %.0793.lcssa.i) ; 3 uses
  %exitcond1277.not.i561.not = icmp ult i32 %.0793.lcssa.i, %i.bch
  br i1 %exitcond1277.not.i561.not, label %.lr.ph565, label %.critedge82.i

.lr.ph565:                                        ; preds = %.lr.ph1200.i
  %i.bck = zext nneg i32 %.0793.lcssa.i to i64
  br label %bb.oh

bb.og:                                            ; preds = %bb.oh
  %indvars.iv.next1273.i = add nuw nsw i64 %indvars.iv1272.i562, 1
  %exitcond1277.not.i = icmp eq i32 %i.bcp, %i.bcj
  br i1 %exitcond1277.not.i, label %.critedge82.i, label %bb.oh, !llvm.loop !600

bb.oh:                                            ; preds = %.lr.ph565, %bb.og
  %.17951197.i564 = phi i32 [ %.0794.lcssa.i, %.lr.ph565 ], [ %i.bco, %bb.og ]
end_hunk_1
begin_hunk_2_@cbs_h266_write_nal_unit:bb.a
  %wide.trip.count1442.i = zext nneg i32 %i.qh to i64
  br label %bb.df

.loopexit1072.thread.i:                           ; preds = %.loopexit1069.i.loopexit, %.loopexit1072.i, %.loopexit1072.loopexit1271.i, %bb.dh
  %indvars.iv.next1426.i = add nuw nsw i64 %indvars.iv1425.i, 1
  %indvar.next.i = add nuw nsw i64 %indvar.i, 1   ; 2 uses
  %indvars.iv.next1438.i = add nuw nsw i64 %indvars.iv1437.i, 1
  %exitcond1443.not.i = icmp eq i64 %indvar.next.i, %wide.trip.count1442.i
  br i1 %exitcond1443.not.i, label %.preheader1068.i, label %bb.df, !llvm.loop !632

.preheader1068.i:                                 ; preds = %.loopexit1072.thread.i
  %i.qi = load i8, ptr %i.qg, align 1, !tbaa !222
  %.not948.i = icmp eq i8 %i.qi, 0
  br i1 %.not948.i, label %.lr.ph1228.split.us.i, label %._crit_edge1229.thread.i

.preheader1068.._crit_edge1229_crit_edge.i:       ; preds = %bb.dd
  %.phi.trans.insert1501.i = getelementptr inbounds nuw i8, ptr %i.fp, i64 8329
  %.pre1502.i = load i8, ptr %.phi.trans.insert1501.i, align 1, !tbaa !222
  %i.qj = icmp ne i8 %.pre1502.i, 0
  br label %._crit_edge1229.i

._crit_edge1229.thread.i:                         ; preds = %.preheader1068.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #10
  br label %.preheader1065.i

.lr.ph1228.split.us.i:                            ; preds = %.preheader1068.i
  %i.qk = load i8, ptr %i.qe, align 2, !tbaa !223
  %wide.trip.count1451.i = zext nneg i16 %.1801.i to i64
  %i.ql = add nuw nsw i64 %i.og, 1                ; 2 uses
  %min.iters.check2103 = icmp ult i8 %i.of, 7
  %n.vec2105 = and i64 %i.ql, 504                 ; 3 uses
  %cmp.n2115 = icmp eq i64 %i.ql, %n.vec2105
  br label %bb.de

bb.de:                                            ; preds = %.thread1030.us.i, %.lr.ph1228.split.us.i
  %indvars.iv1449.i = phi i64 [ %indvars.iv.next1450.i, %.thread1030.us.i ], [ 1, %.lr.ph1228.split.us.i ] ; 2 uses
  %.07951227.us.i = phi i16 [ %i.rf, %.thread1030.us.i ], [ 0, %.lr.ph1228.split.us.i ] ; 3 uses
  switch i8 %i.qk, label %.thread1030.us.i [
    i8 0, label %.thread1034.us.i
    i8 1, label %.thread1034.us.i
    i8 2, label %.preheader1067.us.i
  ]

.preheader1067.us.i:                              ; preds = %bb.de
  %i.qm = getelementptr inbounds nuw [64 x i8], ptr %i.al, i64 %indvars.iv1449.i ; 2 uses
  br i1 %min.iters.check2103, label %scalar.ph2102.preheader, label %vector.body2106

vector.body2106:                                  ; preds = %.preheader1067.us.i, %vector.body2106
  %index2107 = phi i64 [ %index.next2112, %vector.body2106 ], [ 0, %.preheader1067.us.i ] ; 2 uses
  %vec.phi2108 = phi <4 x i32> [ %i.qv, %vector.body2106 ], [ zeroinitializer, %.preheader1067.us.i ]
  %vec.phi2109 = phi <4 x i32> [ %i.qw, %vector.body2106 ], [ zeroinitializer, %.preheader1067.us.i ]
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 %index2107 ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 4
  %wide.load2110 = load <4 x i8>, ptr %i.qn, align 8, !tbaa !20
  %wide.load2111 = load <4 x i8>, ptr %i.qo, align 4, !tbaa !20
  %i.qp = freeze <4 x i8> %wide.load2110
  %i.qq = freeze <4 x i8> %wide.load2111
  %i.qr = icmp ne <4 x i8> %i.qp, zeroinitializer
  %i.qs = icmp ne <4 x i8> %i.qq, zeroinitializer
  %i.qt = zext <4 x i1> %i.qr to <4 x i32>
  %i.qu = zext <4 x i1> %i.qs to <4 x i32>
  %i.qv = add <4 x i32> %vec.phi2108, %i.qt       ; 2 uses
  %i.qw = add <4 x i32> %vec.phi2109, %i.qu       ; 2 uses
  %index.next2112 = add nuw i64 %index2107, 8     ; 2 uses
  %i.qx = icmp eq i64 %index.next2112, %n.vec2105
  br i1 %i.qx, label %middle.block2113, label %vector.body2106, !llvm.loop !633

middle.block2113:                                 ; preds = %vector.body2106
  %bin.rdx2114 = add <4 x i32> %i.qw, %i.qv
  %i.qy = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx2114) ; 2 uses
  br i1 %cmp.n2115, label %.loopexit2118, label %scalar.ph2102.preheader

scalar.ph2102.preheader:                          ; preds = %.preheader1067.us.i, %middle.block2113
  %indvars.iv1444.i.ph = phi i64 [ 0, %.preheader1067.us.i ], [ %n.vec2105, %middle.block2113 ]
  %.11819.fr1225.us.i.ph = phi i32 [ 0, %.preheader1067.us.i ], [ %i.qy, %middle.block2113 ]
  br label %scalar.ph2102

scalar.ph2102:                                    ; preds = %scalar.ph2102.preheader, %scalar.ph2102
  %indvars.iv1444.i = phi i64 [ %indvars.iv.next1445.i, %scalar.ph2102 ], [ %indvars.iv1444.i.ph, %scalar.ph2102.preheader ] ; 3 uses
  %.11819.fr1225.us.i = phi i32 [ %spec.select.us.i, %scalar.ph2102 ], [ %.11819.fr1225.us.i.ph, %scalar.ph2102.preheader ]
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qm, i64 %indvars.iv1444.i
  %i.ra = load i8, ptr %i.qz, align 1, !tbaa !20
  %.fr.i = freeze i8 %i.ra
  %.not950.us.i = icmp ne i8 %.fr.i, 0
  %i.rb = zext i1 %.not950.us.i to i32
  %spec.select.us.i = add i32 %.11819.fr1225.us.i, %i.rb ; 2 uses
  %indvars.iv.next1445.i = add nuw nsw i64 %indvars.iv1444.i, 1
  %exitcond1448.not.i = icmp eq i64 %indvars.iv1444.i, %i.og
  br i1 %exitcond1448.not.i, label %.loopexit2118, label %scalar.ph2102, !llvm.loop !634

.loopexit2118:                                    ; preds = %scalar.ph2102, %middle.block2113
  %spec.select.us.i.lcssa = phi i32 [ %i.qy, %middle.block2113 ], [ %spec.select.us.i, %scalar.ph2102 ]
  %i.rc = icmp ugt i32 %spec.select.us.i.lcssa, 1
  %i.rd = zext i1 %i.rc to i16
  %spec.select1049.us.i = add i16 %.07951227.us.i, %i.rd
  br label %.thread1030.us.i

.thread1034.us.i:                                 ; preds = %bb.de, %bb.de
  %i.re = add i16 %.07951227.us.i, 1
  br label %.thread1030.us.i

.thread1030.us.i:                                 ; preds = %.thread1034.us.i, %.loopexit2118, %bb.de
  %i.rf = phi i16 [ %.07951227.us.i, %bb.de ], [ %spec.select1049.us.i, %.loopexit2118 ], [ %i.re, %.thread1034.us.i ] ; 2 uses
  %indvars.iv.next1450.i = add nuw nsw i64 %indvars.iv1449.i, 1 ; 2 uses
  %exitcond1452.not.i = icmp eq i64 %indvars.iv.next1450.i, %wide.trip.count1451.i
  br i1 %exitcond1452.not.i, label %._crit_edge1229.i, label %bb.de, !llvm.loop !635

bb.df:                                            ; preds = %.loopexit1072.thread.i, %.lr.ph1223.i
  %indvars.iv1437.i = phi i64 [ 2, %.lr.ph1223.i ], [ %indvars.iv.next1438.i, %.loopexit1072.thread.i ] ; 2 uses
  %indvars.iv1425.i = phi i64 [ 1, %.lr.ph1223.i ], [ %indvars.iv.next1426.i, %.loopexit1072.thread.i ] ; 17 uses
  %indvar.i = phi i64 [ 0, %.lr.ph1223.i ], [ %indvar.next.i, %.loopexit1072.thread.i ] ; 2 uses
  %i.rg = add nuw nsw i64 %indvar.i, 2
  br i1 %or.cond44.i, label %bb.dg, label %bb.dm

bb.dg:                                            ; preds = %bb.df
  %i.rh = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %indvars.iv1425.i
  store i16 1, ptr %i.rh, align 2, !tbaa !54
  %i.ri = load i8, ptr %i.qg, align 1, !tbaa !222
  %.not960.i = icmp eq i8 %i.ri, 0
  %i.rj = getelementptr inbounds nuw i8, ptr %i.pv, i64 %indvars.iv1425.i
  %i.rk = load i8, ptr %i.rj, align 1, !tbaa !20
  %i.rl = zext i8 %i.rk to i64
  %i.rm = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.rl
  %i.rn = load i8, ptr %i.rm, align 1, !tbaa !20
  %i.ro = add i8 %i.rn, 1                         ; 2 uses
  %i.rp = getelementptr inbounds nuw [257 x i8], ptr %i.ay, i64 %indvars.iv1425.i ; 4 uses
  br i1 %.not960.i, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  store i8 %i.ro, ptr %i.rp, align 1, !tbaa !20
  br label %.loopexit1072.thread.i

bb.di:                                            ; preds = %bb.dg
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 %indvars.iv1425.i
  store i8 %i.ro, ptr %i.rq, align 1, !tbaa !20
  br label %.lr.ph1213.i

.loopexit1069.i.loopexit:                         ; preds = %bb.dl
  %i.rr = icmp sgt i64 %indvars.iv1427.i, 1
  br i1 %i.rr, label %.lr.ph1213.i, label %.loopexit1072.thread.i, !llvm.loop !636

.lr.ph1213.i:                                     ; preds = %.loopexit1069.i.loopexit, %bb.di
  %indvars.iv1427.i = phi i64 [ %indvars.iv1425.i, %bb.di ], [ %indvars.iv.next1428.i, %.loopexit1069.i.loopexit ] ; 3 uses
  %indvars.iv.next1428.i = add nsw i64 %indvars.iv1427.i, -1 ; 4 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rp, i64 %indvars.iv.next1428.i ; 2 uses
  store i8 0, ptr %i.rs, align 1, !tbaa !20
  %invariant.gep1214.i = getelementptr inbounds nuw i8, ptr %i.he, i64 %indvars.iv.next1428.i
  %invariant.gep1216.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 %indvars.iv.next1428.i
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dl, %.lr.ph1213.i
  %i.rt = phi i8 [ 0, %.lr.ph1213.i ], [ %i.ry, %bb.dl ] ; 2 uses
  %indvars.iv1429.i = phi i64 [ %indvars.iv1427.i, %.lr.ph1213.i ], [ %indvars.iv.next1430.i, %bb.dl ] ; 4 uses
  %gep1215.i = getelementptr inbounds nuw [64 x i8], ptr %invariant.gep1214.i, i64 %indvars.iv1429.i
  %i.ru = load i8, ptr %gep1215.i, align 1, !tbaa !20
  %.not963.i = icmp eq i8 %i.ru, 0
  br i1 %.not963.i, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %gep1217.i = getelementptr inbounds nuw [63 x i8], ptr %invariant.gep1216.i, i64 %indvars.iv1429.i
  %i.rv = load i8, ptr %gep1217.i, align 1, !tbaa !20
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rp, i64 %indvars.iv1429.i
  %i.rx = load i8, ptr %i.rw, align 1, !tbaa !20
  %.1011.i = call i8 @llvm.umin.i8(i8 %i.rx, i8 %i.rv)
  %spec.store.select.i = call i8 @llvm.umax.i8(i8 %i.rt, i8 %.1011.i) ; 2 uses
  store i8 %spec.store.select.i, ptr %i.rs, align 1, !tbaa !20
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %i.ry = phi i8 [ %spec.store.select.i, %bb.dk ], [ %i.rt, %bb.dj ]
  %indvars.iv.next1430.i = add nuw nsw i64 %indvars.iv1429.i, 1 ; 2 uses
  %exitcond1435.not.i = icmp eq i64 %indvars.iv.next1430.i, %indvars.iv1437.i
  br i1 %exitcond1435.not.i, label %.loopexit1069.i.loopexit, label %bb.dj, !llvm.loop !637

bb.dm:                                            ; preds = %bb.df
  %i.rz = load i8, ptr %i.qe, align 2, !tbaa !223
  switch i8 %i.rz, label %..loopexit1072_crit_edge.i [
    i8 1, label %.loopexit1072.loopexit1271.i
    i8 2, label %.preheader1076.i
  ]

..loopexit1072_crit_edge.i:                       ; preds = %bb.dm
  %.phi.trans.insert1499.i = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %indvars.iv1425.i
  %.pre1500.i = load i16, ptr %.phi.trans.insert1499.i, align 2, !tbaa !54
  br label %.loopexit1072.i

.preheader1076.i:                                 ; preds = %bb.dm
  %i.sa = getelementptr inbounds nuw [64 x i8], ptr %i.al, i64 %indvars.iv1425.i ; 7 uses
  %i.sb = getelementptr inbounds nuw [257 x i8], ptr %i.ay, i64 %indvars.iv1425.i ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.sa, i8 0, i64 range(i64 0, 257) %wide.trip.count1385.i, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.sb, i8 0, i64 range(i64 0, 257) %wide.trip.count1385.i, i1 false), !tbaa !20
  %i.sc = getelementptr inbounds nuw [64 x i8], ptr %i.qf, i64 %indvars.iv1425.i ; 2 uses
  %i.sd = getelementptr inbounds nuw [64 x i8], ptr %i.az, i64 %indvars.iv1425.i ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %i.pv, i64 %indvars.iv1425.i
  br label %bb.dn

.loopexit1072.loopexit1271.i:                     ; preds = %bb.dm
  %i.sf = trunc i64 %indvars.iv1425.i to i16
  %i.sg = add nuw i16 %i.sf, 1
  %i.sh = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %indvars.iv1425.i
  store i16 %i.sg, ptr %i.sh, align 2, !tbaa !54
  %i.si = getelementptr inbounds nuw i8, ptr %i.pv, i64 %indvars.iv1425.i
  %i.sj = load i8, ptr %i.si, align 1, !tbaa !20
  %i.sk = zext i8 %i.sj to i64
  %i.sl = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.sk
  %i.sm = load i8, ptr %i.sl, align 1, !tbaa !20
  %i.sn = add i8 %i.sm, 1
  %i.so = getelementptr inbounds nuw [257 x i8], ptr %i.ay, i64 %indvars.iv1425.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.so, i8 %i.sn, i64 range(i64 0, 65536) %i.rg, i1 false), !tbaa !20
  br label %.loopexit1072.thread.i

bb.dn:                                            ; preds = %bb.dp, %.preheader1076.i
  %indvars.iv1399.i = phi i64 [ 0, %.preheader1076.i ], [ %indvars.iv.next1400.i, %bb.dp ] ; 6 uses
  %.07881192.i = phi i8 [ 0, %.preheader1076.i ], [ %.1.i, %bb.dp ]
  %.88161190.i = phi i32 [ 0, %.preheader1076.i ], [ %.9817.i, %bb.dp ] ; 3 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sc, i64 %indvars.iv1399.i
  %i.sq = load i8, ptr %i.sp, align 1, !tbaa !20
  %.not959.i = icmp eq i8 %i.sq, 0
  br i1 %.not959.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sa, i64 %indvars.iv1399.i
  store i8 1, ptr %i.sr, align 1, !tbaa !20
  %i.ss = trunc i64 %indvars.iv1399.i to i8       ; 2 uses
  %i.st = sext i32 %.88161190.i to i64
  %i.su = getelementptr inbounds i8, ptr %i.sd, i64 %i.st
  store i8 %i.ss, ptr %i.su, align 1, !tbaa !20
  %i.sv = load i8, ptr %i.se, align 1, !tbaa !20
  %i.sw = zext i8 %i.sv to i64
  %i.sx = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.sw
  %i.sy = load i8, ptr %i.sx, align 1, !tbaa !20
  %i.sz = add i8 %i.sy, 1
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sb, i64 %indvars.iv1399.i
  store i8 %i.sz, ptr %i.ta, align 1, !tbaa !20
  %i.tb = add nsw i32 %.88161190.i, 1
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.9817.i = phi i32 [ %i.tb, %bb.do ], [ %.88161190.i, %bb.dn ] ; 3 uses
  %.1.i = phi i8 [ %i.ss, %bb.do ], [ %.07881192.i, %bb.dn ] ; 3 uses
  %indvars.iv.next1400.i = add nuw nsw i64 %indvars.iv1399.i, 1
  %exitcond1402.not.i = icmp eq i64 %indvars.iv1399.i, %i.og
  br i1 %exitcond1402.not.i, label %bb.dq, label %bb.dn, !llvm.loop !638

bb.dq:                                            ; preds = %bb.dp
  %i.tc = trunc i32 %.9817.i to i16               ; 3 uses
  %i.td = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %indvars.iv1425.i
  store i16 %i.tc, ptr %i.td, align 2, !tbaa !54
  %i.te = and i32 %.9817.i, 65535                 ; 2 uses
  %.not1252.i = icmp eq i32 %i.te, 0
  br i1 %.not1252.i, label %._crit_edge1198.i, label %.lr.ph1197.i

.lr.ph1197.i:                                     ; preds = %bb.dq
  %wide.trip.count1411.i = zext nneg i32 %i.te to i64
  br label %bb.dr

bb.dr:                                            ; preds = %._crit_edge.i, %.lr.ph1197.i
  %indvars.iv1408.i = phi i64 [ 0, %.lr.ph1197.i ], [ %indvars.iv.next1409.i, %._crit_edge.i ] ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sd, i64 %indvars.iv1408.i
  %i.tg = load i8, ptr %i.tf, align 1, !tbaa !20
  %i.th = zext i8 %i.tg to i64                    ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.th
  %i.tj = load i8, ptr %i.ti, align 1, !tbaa !20  ; 4 uses
  %.not1253.i = icmp eq i8 %i.tj, 0
  br i1 %.not1253.i, label %._crit_edge.i, label %.lr.ph1194.i

.lr.ph1194.i:                                     ; preds = %bb.dr
  %i.tk = getelementptr inbounds nuw [64 x i8], ptr %i.an, i64 %i.th ; 3 uses
  %wide.trip.count1406.i = zext i8 %i.tj to i64   ; 2 uses
  %xtraiter2393 = and i64 %wide.trip.count1406.i, 1
  %i.tl = icmp eq i8 %i.tj, 1
  br i1 %i.tl, label %.epil.preheader2392, label %.lr.ph1194.i.new

.lr.ph1194.i.new:                                 ; preds = %.lr.ph1194.i
  %unroll_iter2397 = and i64 %wide.trip.count1406.i, 254
  br label %bb.ds

bb.ds:                                            ; preds = %bb.ds, %.lr.ph1194.i.new
  %indvars.iv1403.i = phi i64 [ 0, %.lr.ph1194.i.new ], [ %indvars.iv.next1404.i.1, %bb.ds ] ; 3 uses
  %niter2398 = phi i64 [ 0, %.lr.ph1194.i.new ], [ %niter2398.next.1, %bb.ds ]
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tk, i64 %indvars.iv1403.i
  %i.tn = load i8, ptr %i.tm, align 2, !tbaa !20
  %i.to = zext i8 %i.tn to i64
  %i.tp = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.to ; 2 uses
  %i.tq = load i8, ptr %i.tp, align 1, !tbaa !20
  %spec.store.select1012.i = call i8 @llvm.umax.i8(i8 %i.tq, i8 1)
  store i8 %spec.store.select1012.i, ptr %i.tp, align 1, !tbaa !20
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tk, i64 %indvars.iv1403.i
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 1
  %i.tt = load i8, ptr %i.ts, align 1, !tbaa !20
  %i.tu = zext i8 %i.tt to i64
  %i.tv = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.tu ; 2 uses
  %i.tw = load i8, ptr %i.tv, align 1, !tbaa !20
  %spec.store.select1012.i.1 = call i8 @llvm.umax.i8(i8 %i.tw, i8 1)
  store i8 %spec.store.select1012.i.1, ptr %i.tv, align 1, !tbaa !20
  %indvars.iv.next1404.i.1 = add nuw nsw i64 %indvars.iv1403.i, 2 ; 2 uses
  %niter2398.next.1 = add i64 %niter2398, 2       ; 2 uses
  %niter2398.ncmp.1 = icmp eq i64 %niter2398.next.1, %unroll_iter2397
  br i1 %niter2398.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.ds, !llvm.loop !639

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.ds
  %lcmp.mod2395.not = icmp eq i64 %xtraiter2393, 0
  br i1 %lcmp.mod2395.not, label %._crit_edge.i, label %.epil.preheader2392

.epil.preheader2392:                              ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph1194.i
  %indvars.iv1403.i.epil.init = phi i64 [ 0, %.lr.ph1194.i ], [ %indvars.iv.next1404.i.1, %._crit_edge.i.loopexit.unr-lcssa ]
  %lcmp.mod2396 = trunc i8 %i.tj to i1
  call void @llvm.assume(i1 %lcmp.mod2396)
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tk, i64 %indvars.iv1403.i.epil.init
  %i.ty = load i8, ptr %i.tx, align 1, !tbaa !20
  %i.tz = zext i8 %i.ty to i64
  %i.ua = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.tz ; 2 uses
  %i.ub = load i8, ptr %i.ua, align 1, !tbaa !20
  %spec.store.select1012.i.epil = call i8 @llvm.umax.i8(i8 %i.ub, i8 1)
  store i8 %spec.store.select1012.i.epil, ptr %i.ua, align 1, !tbaa !20
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.epil.preheader2392, %._crit_edge.i.loopexit.unr-lcssa, %bb.dr
  %indvars.iv.next1409.i = add nuw nsw i64 %indvars.iv1408.i, 1 ; 2 uses
  %exitcond1412.not.i = icmp eq i64 %indvars.iv.next1409.i, %wide.trip.count1411.i
  br i1 %exitcond1412.not.i, label %._crit_edge1198.i, label %bb.dr, !llvm.loop !640

._crit_edge1198.i:                                ; preds = %._crit_edge.i, %bb.dq
  %.not1254.i = icmp eq i8 %.1.i, 0
  br i1 %.not1254.i, label %.loopexit1072.i, label %.lr.ph1208.i

.lr.ph1208.i:                                     ; preds = %._crit_edge1198.i
  %i.uc = zext i8 %.1.i to i64                    ; 2 uses
  br label %bb.dt

bb.dt:                                            ; preds = %.loopexit1071.i, %.lr.ph1208.i
  %indvars.iv1414.i = phi i64 [ %i.uc, %.lr.ph1208.i ], [ %indvars.iv.next1415.i, %.loopexit1071.i ] ; 3 uses
  %indvars.iv.next1415.i = add nsw i64 %indvars.iv1414.i, -1 ; 6 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.sa, i64 %indvars.iv.next1415.i
  %i.ue = load i8, ptr %i.ud, align 1, !tbaa !20
  %.not953.i = icmp eq i8 %i.ue, 0
  br i1 %.not953.i, label %.loopexit1071.i, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.uf = getelementptr inbounds nuw i8, ptr %i.sc, i64 %indvars.iv.next1415.i
  %i.ug = load i8, ptr %i.uf, align 1, !tbaa !20
  %.not954.i.not = icmp eq i8 %i.ug, 0
  br i1 %.not954.i.not, label %.lr.ph1201.i, label %.loopexit1071.i

.lr.ph1201.i:                                     ; preds = %bb.du
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.hj, i64 %indvars.iv.next1415.i
  %invariant.gep1202.i = getelementptr inbounds nuw i8, ptr %i.he, i64 %indvars.iv.next1415.i
  %i.uh = getelementptr inbounds nuw i8, ptr %i.sb, i64 %indvars.iv.next1415.i ; 2 uses
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dy, %.lr.ph1201.i
  %indvars.iv1416.i = phi i64 [ %indvars.iv1414.i, %.lr.ph1201.i ], [ %indvars.iv.next1417.i, %bb.dy ] ; 6 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.sb, i64 %indvars.iv1416.i
  %i.uj = load i8, ptr %i.ui, align 1, !tbaa !20
  %gep.i = getelementptr inbounds nuw [63 x i8], ptr %invariant.gep.i, i64 %indvars.iv1416.i
  %i.uk = load i8, ptr %gep.i, align 1, !tbaa !20
  %.1013.i = call i8 @llvm.umin.i8(i8 %i.uj, i8 %i.uk)
  %gep1203.i = getelementptr inbounds nuw [64 x i8], ptr %invariant.gep1202.i, i64 %indvars.iv1416.i
  %i.ul = load i8, ptr %gep1203.i, align 1, !tbaa !20
  %.not956.i = icmp eq i8 %i.ul, 0
  br i1 %.not956.i, label %bb.dy, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.um = getelementptr inbounds nuw i8, ptr %i.sa, i64 %indvars.iv1416.i
  %i.un = load i8, ptr %i.um, align 1, !tbaa !20
  %.not957.i = icmp eq i8 %i.un, 0
  br i1 %.not957.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.uo = load i8, ptr %i.uh, align 1, !tbaa !20
  %spec.store.select1014.i = call i8 @llvm.umax.i8(i8 %i.uo, i8 %.1013.i)
  store i8 %spec.store.select1014.i, ptr %i.uh, align 1, !tbaa !20
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw, %bb.dv
  %indvars.iv.next1417.i = add nuw nsw i64 %indvars.iv1416.i, 1
  %exitcond1420.not.i = icmp eq i64 %indvars.iv1416.i, %i.uc
  br i1 %exitcond1420.not.i, label %.loopexit1071.i, label %bb.dv, !llvm.loop !641

.loopexit1071.i:                                  ; preds = %bb.dy, %bb.du, %bb.dt
  %i.up = icmp sgt i64 %indvars.iv1414.i, 1
  br i1 %i.up, label %bb.dt, label %.loopexit1072.i, !llvm.loop !642

.loopexit1072.i:                                  ; preds = %.loopexit1071.i, %._crit_edge1198.i, %..loopexit1072_crit_edge.i
  %i.uq = phi i16 [ %.pre1500.i, %..loopexit1072_crit_edge.i ], [ %i.tc, %._crit_edge1198.i ], [ %i.tc, %.loopexit1071.i ]
  %.not964.i = icmp eq i16 %i.uq, 0
  br i1 %.not964.i, label %.thread1037.i, label %.loopexit1072.thread.i

.thread1037.i:                                    ; preds = %.loopexit1072.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw) #10
  br label %cbs_h266_write_vps.exit.thread

._crit_edge1229.i:                                ; preds = %.thread1030.us.i, %.preheader1068.._crit_edge1229_crit_edge.i
  %i.ur = phi i1 [ %i.qj, %.preheader1068.._crit_edge1229_crit_edge.i ], [ false, %.thread1030.us.i ]
  %.0795.lcssa.i = phi i16 [ 0, %.preheader1068.._crit_edge1229_crit_edge.i ], [ %i.rf, %.thread1030.us.i ] ; 2 uses
end_hunk_2
begin_hunk_3_@cbs_h266_write_nal_unit:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %cbs_h266_write_dci.exit.thread

cbs_h266_write_alf_data.exit.i:                   ; preds = %.split165.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.zf

bb.xt:                                            ; preds = %bb.sc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ddh = getelementptr inbounds nuw i8, ptr %i.cce, i64 3088 ; 2 uses
  %i.ddi = load i8, ptr %i.ddh, align 8, !tbaa !50
  %i.ddj = zext i8 %i.ddi to i32
  %i.ddk = tail call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.478, ptr noundef null, i32 noundef %i.ddj, i32 noundef 0, i32 noundef 15) #10 ; 2 uses
  %i.ddl = icmp sgt i32 %i.ddk, -1
  br i1 %i.ddl, label %bb.xu, label %cbs_h266_write_lmcs_data.exit.thread.i

bb.xu:                                            ; preds = %bb.xt
  %i.ddm = getelementptr inbounds nuw i8, ptr %i.cce, i64 3089 ; 2 uses
  %i.ddn = load i8, ptr %i.ddm, align 1, !tbaa !51
  %i.ddo = zext i8 %i.ddn to i32
  %i.ddp = tail call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.479, ptr noundef null, i32 noundef %i.ddo, i32 noundef 0, i32 noundef 15) #10 ; 2 uses
  %i.ddq = icmp sgt i32 %i.ddp, -1
  br i1 %i.ddq, label %bb.xv, label %cbs_h266_write_lmcs_data.exit.thread.i

bb.xv:                                            ; preds = %bb.xu
  %i.ddr = getelementptr inbounds nuw i8, ptr %i.cce, i64 3090 ; 2 uses
  %i.dds = load i8, ptr %i.ddr, align 2, !tbaa !52
  %i.ddt = zext i8 %i.dds to i32
  %i.ddu = tail call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.480, ptr noundef null, i32 noundef %i.ddt, i32 noundef 0, i32 noundef 14) #10 ; 2 uses
  %i.ddv = icmp sgt i32 %i.ddu, -1
  br i1 %i.ddv, label %bb.xw, label %cbs_h266_write_lmcs_data.exit.thread.i

bb.xw:                                            ; preds = %bb.xv
  %i.ddw = load i8, ptr %i.ddm, align 1, !tbaa !51
  %i.ddx = zext i8 %i.ddw to i32                  ; 2 uses
  %i.ddy = sub nsw i32 15, %i.ddx
  %i.ddz = load i8, ptr %i.ddh, align 8, !tbaa !50 ; 2 uses
  %i.dea = zext i8 %i.ddz to i32
  %i.deb = icmp slt i32 %i.ddy, %i.dea
  br i1 %i.deb, label %cbs_h266_write_lmcs_data.exit.thread.i, label %.preheader.i90.i

.preheader.i90.i:                                 ; preds = %bb.xw
  %i.dec = getelementptr inbounds nuw i8, ptr %i.cce, i64 3092
  %i.ded = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.dee = getelementptr inbounds nuw i8, ptr %i.cce, i64 3124
  %i.def = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.deg = zext i8 %i.ddz to i64
  %i.deh = sub nsw i32 16, %i.ddx
  %wide.trip.count.i.i = zext i32 %i.deh to i64
  br label %bb.xx

bb.xx:                                            ; preds = %bb.yb, %.preheader.i90.i
  %indvars.iv.i91.i = phi i64 [ %i.deg, %.preheader.i90.i ], [ %indvars.iv.next.i92.i, %bb.yb ] ; 4 uses
  %i.dei = getelementptr inbounds nuw [2 x i8], ptr %i.dec, i64 %indvars.iv.i91.i ; 2 uses
  %i.dej = load i16, ptr %i.dei, align 2, !tbaa !54
  %i.dek = zext i16 %i.dej to i32
  %i.del = load i8, ptr %i.ddr, align 2, !tbaa !52 ; 2 uses
  %i.dem = zext i8 %i.del to i32
  %i.den = add nuw nsw i32 %i.dem, 1
  store i32 1, ptr %i.k, align 4, !tbaa !33
  %i.deo = trunc nuw nsw i64 %indvars.iv.i91.i to i32 ; 2 uses
  store i32 %i.deo, ptr %i.ded, align 4, !tbaa !33
  %i.dep = zext nneg i8 %i.del to i64
  %i.deq = shl nuw i64 2, %i.dep
  %i.der = trunc i64 %i.deq to i32
  %i.des = add i32 %i.der, -1
  %i.det = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef %i.den, ptr noundef nonnull @.str.481, ptr noundef nonnull %i.k, i32 noundef %i.dek, i32 noundef 0, i32 noundef %i.des) #10 ; 2 uses
  %i.deu = icmp sgt i32 %i.det, -1
  br i1 %i.deu, label %bb.xy, label %cbs_h266_write_lmcs_data.exit.thread.i

bb.xy:                                            ; preds = %bb.xx
  %i.dev = load i16, ptr %i.dei, align 2, !tbaa !54
  %.not107.i.i = icmp eq i16 %i.dev, 0
  %i.dew = getelementptr inbounds nuw i8, ptr %i.dee, i64 %indvars.iv.i91.i
  %i.dex = load i8, ptr %i.dew, align 1, !tbaa !20 ; 3 uses
  br i1 %.not107.i.i, label %bb.ya, label %bb.xz

bb.xz:                                            ; preds = %bb.xy
  %i.dey = zext i8 %i.dex to i32
  store i32 1, ptr %i.l, align 4, !tbaa !33
  store i32 %i.deo, ptr %i.def, align 4, !tbaa !33
  %i.dez = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.482, ptr noundef nonnull %i.l, i32 noundef %i.dey, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.dfa = icmp sgt i32 %i.dez, -1
  br i1 %i.dfa, label %bb.yb, label %cbs_h266_write_lmcs_data.exit.thread.i

bb.ya:                                            ; preds = %bb.xy
  %.not108.i.i = icmp eq i8 %i.dex, 0
  br i1 %.not108.i.i, label %bb.yb, label %cbs_h266_write_lmcs_data.exit.thread.sink.split.i

bb.yb:                                            ; preds = %bb.ya, %bb.xz
  %indvars.iv.next.i92.i = add nuw nsw i64 %indvars.iv.i91.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i92.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %bb.yc, label %bb.xx, !llvm.loop !694

bb.yc:                                            ; preds = %bb.yb
  %i.dfb = load i8, ptr %i.ccu, align 2, !tbaa !39
  %.not102.i.i = icmp eq i8 %i.dfb, 0
  %i.dfc = getelementptr inbounds nuw i8, ptr %i.cce, i64 3140 ; 2 uses
  %i.dfd = load i8, ptr %i.dfc, align 4, !tbaa !55 ; 3 uses
  br i1 %.not102.i.i, label %bb.yh, label %bb.yd

bb.yd:                                            ; preds = %bb.yc
  %i.dfe = zext i8 %i.dfd to i32
  %i.dff = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 3, ptr noundef nonnull @.str.483, i32 noundef %i.dfe) #10 ; 2 uses
  %i.dfg = icmp sgt i32 %i.dff, -1
  br i1 %i.dfg, label %bb.ye, label %cbs_h266_write_lmcs_data.exit.thread.i

bb.ye:                                            ; preds = %bb.yd
  %i.dfh = load i8, ptr %i.dfc, align 4, !tbaa !55
  %.not105.i.i = icmp eq i8 %i.dfh, 0
  %i.dfi = getelementptr inbounds nuw i8, ptr %i.cce, i64 3141
  %i.dfj = load i8, ptr %i.dfi, align 1, !tbaa !56 ; 3 uses
  br i1 %.not105.i.i, label %bb.yg, label %bb.yf

bb.yf:                                            ; preds = %bb.ye
  %i.dfk = zext i8 %i.dfj to i32
  %i.dfl = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.484, i32 noundef %i.dfk) #10 ; 2 uses
  %i.dfm = icmp sgt i32 %i.dfl, -1
  br i1 %i.dfm, label %cbs_h266_write_lmcs_data.exit.i, label %cbs_h266_write_lmcs_data.exit.thread.i

bb.yg:                                            ; preds = %bb.ye
  %.not106.i.i = icmp eq i8 %i.dfj, 0
  br i1 %.not106.i.i, label %cbs_h266_write_lmcs_data.exit.i, label %cbs_h266_write_lmcs_data.exit.thread.sink.split.i

bb.yh:                                            ; preds = %bb.yc
  %.not103.i.i = icmp eq i8 %i.dfd, 0
  br i1 %.not103.i.i, label %bb.yi, label %cbs_h266_write_lmcs_data.exit.thread.sink.split.i

bb.yi:                                            ; preds = %bb.yh
  %i.dfn = getelementptr inbounds nuw i8, ptr %i.cce, i64 3141
  %i.dfo = load i8, ptr %i.dfn, align 1, !tbaa !56 ; 2 uses
  %.not104.i.i = icmp eq i8 %i.dfo, 0
  br i1 %.not104.i.i, label %cbs_h266_write_lmcs_data.exit.i, label %cbs_h266_write_lmcs_data.exit.thread.sink.split.i

cbs_h266_write_lmcs_data.exit.thread.sink.split.i: ; preds = %bb.ya, %bb.yi, %bb.yh, %bb.yg
  %.lcssa454.sink.i = phi i8 [ %i.dfd, %bb.yh ], [ %i.dfo, %bb.yi ], [ %i.dfj, %bb.yg ], [ %i.dex, %bb.ya ]
  %.str.482.sink.i = phi ptr [ @.str.483, %bb.yh ], [ @.str.484, %bb.yi ], [ @.str.484, %bb.yg ], [ @.str.482, %bb.ya ]
  %i.dfp = load ptr, ptr %0, align 8, !tbaa !26
  %i.dfq = zext i8 %.lcssa454.sink.i to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dfp, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull %.str.482.sink.i, i64 noundef %i.dfq, i64 noundef 0) #10
  br label %cbs_h266_write_lmcs_data.exit.thread.i

cbs_h266_write_lmcs_data.exit.thread.i:           ; preds = %bb.xz, %bb.xx, %cbs_h266_write_lmcs_data.exit.thread.sink.split.i, %bb.yf, %bb.yd, %bb.xw, %bb.xv, %bb.xu, %bb.xt
  %.9.i.ph.i = phi i32 [ %i.ddp, %bb.xu ], [ %i.ddk, %bb.xt ], [ %i.ddu, %bb.xv ], [ -1094995529, %bb.xw ], [ %i.dfl, %bb.yf ], [ %i.dff, %bb.yd ], [ -1094995529, %cbs_h266_write_lmcs_data.exit.thread.sink.split.i ], [ %i.det, %bb.xx ], [ %i.dez, %bb.xz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %cbs_h266_write_dci.exit.thread

cbs_h266_write_lmcs_data.exit.i:                  ; preds = %bb.yi, %bb.yg, %bb.yf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.zf

bb.yj:                                            ; preds = %bb.sc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dfr = getelementptr inbounds nuw i8, ptr %i.cce, i64 1198 ; 2 uses
  %i.dfs = getelementptr inbounds nuw i8, ptr %i.cce, i64 1226 ; 2 uses
  %i.dft = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.dfu = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.dfv = getelementptr inbounds nuw i8, ptr %i.cce, i64 1254
  %i.dfw = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.dfx = getelementptr inbounds nuw i8, ptr %i.cce, i64 1282
  %i.dfy = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.dfz = getelementptr inbounds nuw i8, ptr %i.cce, i64 1296 ; 2 uses
  %i.dga = getelementptr inbounds nuw i8, ptr %i.j, i64 4 ; 2 uses
  %i.dgb = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  br label %bb.yk

bb.yk:                                            ; preds = %.thread174.i.i, %bb.yj
  %indvars.iv203.i.i = phi i64 [ 0, %bb.yj ], [ %indvars.iv.next204.i.i, %.thread174.i.i ] ; 21 uses
  %i.dgc = load i8, ptr %i.ccu, align 2, !tbaa !39
  %.not.i93.i = icmp eq i8 %i.dgc, 0
  br i1 %.not.i93.i, label %bb.yl, label %._crit_edge209.i.i

bb.yl:                                            ; preds = %bb.yk
  %.lhs.trunc.i.i = trunc i64 %indvars.iv203.i.i to i8
  %i.dgd = urem i8 %.lhs.trunc.i.i, 3
  %i.dge = icmp eq i8 %i.dgd, 2
  %i.dgf = icmp eq i64 %indvars.iv203.i.i, 27
  %or.cond.i.i = or i1 %i.dgf, %i.dge
  br i1 %or.cond.i.i, label %._crit_edge209.i.i, label %bb.zb

._crit_edge209.i.i:                               ; preds = %bb.yl, %bb.yk
  %.pre-phi.i.i = trunc i64 %indvars.iv203.i.i to i32 ; 8 uses
  %i.dgg = getelementptr inbounds nuw i8, ptr %i.dfr, i64 %indvars.iv203.i.i ; 4 uses
  %i.dgh = load i8, ptr %i.dgg, align 1, !tbaa !20
  %i.dgi = zext i8 %i.dgh to i32
  store i32 1, ptr %i.f, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.dft, align 4, !tbaa !33
  %i.dgj = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.485, ptr noundef nonnull %i.f, i32 noundef %i.dgi, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.dgk = icmp sgt i32 %i.dgj, -1
  br i1 %i.dgk, label %bb.ym, label %cbs_h266_write_scaling_list_data.exit.thread.i

bb.ym:                                            ; preds = %._crit_edge209.i.i
  %i.dgl = load i8, ptr %i.dgg, align 1, !tbaa !20
  %.not156.i.i = icmp eq i8 %i.dgl, 0
  %i.dgm = getelementptr inbounds nuw i8, ptr %i.dfs, i64 %indvars.iv203.i.i ; 2 uses
  %i.dgn = load i8, ptr %i.dgm, align 1, !tbaa !20 ; 3 uses
  br i1 %.not156.i.i, label %bb.yn, label %bb.yo

bb.yn:                                            ; preds = %bb.ym
  %i.dgo = zext i8 %i.dgn to i32
  store i32 1, ptr %i.g, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.dfu, align 4, !tbaa !33
  %i.dgp = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.486, ptr noundef nonnull %i.g, i32 noundef %i.dgo, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.dgq = icmp sgt i32 %i.dgp, -1
  br i1 %i.dgq, label %bb.yq, label %cbs_h266_write_scaling_list_data.exit.thread.i

bb.yo:                                            ; preds = %bb.ym
  %.not157.i.i = icmp eq i8 %i.dgn, 0
  br i1 %.not157.i.i, label %.thread.i94.i, label %bb.yp

bb.yp:                                            ; preds = %bb.yo
  %i.dgr = load ptr, ptr %0, align 8, !tbaa !26
  %i.dgs = zext i8 %i.dgn to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dgr, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.486, i64 noundef %i.dgs, i64 noundef 0) #10
  br label %cbs_h266_write_scaling_list_data.exit.thread.i

bb.yq:                                            ; preds = %bb.yn
  %.pre.i100.i = load i8, ptr %i.dgg, align 1, !tbaa !20
  %i.dgt = icmp eq i8 %.pre.i100.i, 0
  br i1 %i.dgt, label %bb.yr, label %.thread.i94.i

bb.yr:                                            ; preds = %bb.yq
  %i.dgu = load i8, ptr %i.dgm, align 1, !tbaa !20
  %i.dgv = icmp ne i8 %i.dgu, 0
  %i.dgw = icmp ne i64 %indvars.iv203.i.i, 0
  %or.cond14.i.i = and i1 %i.dgw, %i.dgv
  br i1 %or.cond14.i.i, label %bb.ys, label %.thread222.i.i

.thread.i94.i:                                    ; preds = %bb.yq, %bb.yo
  switch i32 %.pre-phi.i.i, label %bb.yt [
    i32 0, label %.thread174.i.i
    i32 8, label %.thread174.i.i
    i32 2, label %.thread174.i.i
  ]

bb.ys:                                            ; preds = %bb.yr
  switch i32 %.pre-phi.i.i, label %bb.yt [
    i32 8, label %.thread222.i.i
    i32 2, label %.thread222.i.i
  ]

bb.yt:                                            ; preds = %bb.ys, %.thread.i94.i
  %i.dgx = icmp samesign ult i64 %indvars.iv203.i.i, 2
  %i.dgy = icmp samesign ult i64 %indvars.iv203.i.i, 8
  %.v.i.i = select i1 %i.dgy, i32 -2, i32 -8
  %i.dgz = select i1 %i.dgx, i32 0, i32 %.v.i.i
  %i.dha = add nsw i32 %i.dgz, %.pre-phi.i.i
  %i.dhb = getelementptr inbounds nuw i8, ptr %i.dfv, i64 %indvars.iv203.i.i
  %i.dhc = load i8, ptr %i.dhb, align 1, !tbaa !20
  %i.dhd = zext i8 %i.dhc to i32
  store i32 1, ptr %i.h, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.dfw, align 4, !tbaa !33
  %i.dhe = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.487, ptr noundef nonnull %i.h, i32 noundef %i.dhd, i32 noundef 0, i32 noundef %i.dha) #10 ; 2 uses
  %i.dhf = icmp sgt i32 %i.dhe, -1
  br i1 %i.dhf, label %bb.yu, label %cbs_h266_write_scaling_list_data.exit.thread.i

bb.yu:                                            ; preds = %bb.yt
  %.pr.pre.i.i = load i8, ptr %i.dgg, align 1, !tbaa !20
  %i.dhg = icmp eq i8 %.pr.pre.i.i, 0
  br i1 %i.dhg, label %.thread222.i.i, label %bb.yy

.thread222.i.i:                                   ; preds = %bb.yu, %bb.ys, %bb.ys, %bb.yr
  %i.dhh = icmp samesign ugt i64 %indvars.iv203.i.i, 13
  br i1 %i.dhh, label %bb.yv, label %.thread224.i.i

.thread224.i.i:                                   ; preds = %.thread222.i.i
  %i.dhi = icmp samesign ult i64 %indvars.iv203.i.i, 8 ; 2 uses
  %i.dhj = select i1 %i.dhi, i32 4, i32 8
  %i.dhk = icmp samesign ult i64 %indvars.iv203.i.i, 2 ; 2 uses
  %i.dhl = select i1 %i.dhk, i32 2, i32 %i.dhj
  %i.dhm = select i1 %i.dhi, i32 2, i32 3
  %i.dhn = select i1 %i.dhk, i32 1, i32 %i.dhm
  %i.dho = shl nuw nsw i32 %i.dhl, %i.dhn
  %i.dhp = zext nneg i32 %i.dho to i64
  br label %.split.us.preheader.i.i

bb.yv:                                            ; preds = %.thread222.i.i
  %i.dhq = add nsw i64 %indvars.iv203.i.i, -14    ; 2 uses
  %i.dhr = getelementptr inbounds nuw i8, ptr %i.dfx, i64 %i.dhq
  %i.dhs = load i8, ptr %i.dhr, align 1, !tbaa !20
  %i.dht = sext i8 %i.dhs to i32
  store i32 1, ptr %i.i, align 4, !tbaa !33
  %i.dhu = trunc nuw nsw i64 %i.dhq to i32
  store i32 %i.dhu, ptr %i.dfy, align 4, !tbaa !33
  %i.dhv = call i32 @ff_cbs_write_se_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.488, ptr noundef nonnull %i.i, i32 noundef %i.dht, i32 noundef -128, i32 noundef 127) #10 ; 2 uses
  %i.dhw = icmp sgt i32 %i.dhv, -1
  br i1 %i.dhw, label %bb.yw, label %cbs_h266_write_scaling_list_data.exit.thread.i

bb.yw:                                            ; preds = %bb.yv
  %i.dhx = icmp samesign ugt i64 %indvars.iv203.i.i, 25
  %i.dhy = getelementptr inbounds nuw [64 x i8], ptr %i.dfz, i64 %indvars.iv203.i.i
  br i1 %i.dhx, label %.split.i.i, label %.split.us.preheader.i.i

.split.us.preheader.i.i:                          ; preds = %bb.yw, %.thread224.i.i
  %wide.trip.count.i95.i = phi i64 [ %i.dhp, %.thread224.i.i ], [ 64, %bb.yw ]
  %i.dhz = getelementptr inbounds nuw [64 x i8], ptr %i.dfz, i64 %indvars.iv203.i.i
  br label %.split.us.i96.i

.split.us.i96.i:                                  ; preds = %.thread166.us.i.i, %.split.us.preheader.i.i
  %indvars.iv.i97.i = phi i64 [ 0, %.split.us.preheader.i.i ], [ %indvars.iv.next.i98.i, %.thread166.us.i.i ] ; 3 uses
  %i.dia = getelementptr inbounds nuw i8, ptr %i.dhz, i64 %indvars.iv.i97.i
  %i.dib = load i8, ptr %i.dia, align 1, !tbaa !20
  %i.dic = sext i8 %i.dib to i32
  store i32 2, ptr %i.j, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.dga, align 4, !tbaa !33
  %i.did = trunc nuw nsw i64 %indvars.iv.i97.i to i32
  store i32 %i.did, ptr %i.dgb, align 4, !tbaa !33
  %i.die = call i32 @ff_cbs_write_se_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.489, ptr noundef nonnull %i.j, i32 noundef %i.dic, i32 noundef -128, i32 noundef 127) #10 ; 2 uses
  %i.dif = icmp sgt i32 %i.die, -1
  br i1 %i.dif, label %.thread166.us.i.i, label %cbs_h266_write_scaling_list_data.exit.thread.i

.thread166.us.i.i:                                ; preds = %.split.us.i96.i
  %indvars.iv.next.i98.i = add nuw nsw i64 %indvars.iv.i97.i, 1 ; 2 uses
  %exitcond.not.i99.i = icmp eq i64 %indvars.iv.next.i98.i, %wide.trip.count.i95.i
  br i1 %exitcond.not.i99.i, label %.thread174.i.i, label %.split.us.i96.i, !llvm.loop !695

.split.i.i:                                       ; preds = %bb.yw, %.thread166.i.i
  %indvars.iv198.i.i = phi i64 [ %indvars.iv.next199.i.i, %.thread166.i.i ], [ 0, %bb.yw ] ; 5 uses
  %i.dig = lshr i64 -589823327322112, %indvars.iv198.i.i
  %i.dih = trunc i64 %i.dig to i1
  %i.dii = lshr i64 -9437172979366912, %indvars.iv198.i.i
  %i.dij = trunc i64 %i.dii to i1
  %or.cond23.i.i = select i1 %i.dih, i1 %i.dij, i1 false
  br i1 %or.cond23.i.i, label %.thread166.i.i, label %bb.yx

bb.yx:                                            ; preds = %.split.i.i
  %i.dik = getelementptr inbounds nuw i8, ptr %i.dhy, i64 %indvars.iv198.i.i
  %i.dil = load i8, ptr %i.dik, align 1, !tbaa !20
  %i.dim = sext i8 %i.dil to i32
  store i32 2, ptr %i.j, align 4, !tbaa !33
  store i32 %.pre-phi.i.i, ptr %i.dga, align 4, !tbaa !33
  %i.din = trunc nuw nsw i64 %indvars.iv198.i.i to i32
  store i32 %i.din, ptr %i.dgb, align 4, !tbaa !33
  %i.dio = call i32 @ff_cbs_write_se_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.489, ptr noundef nonnull %i.j, i32 noundef %i.dim, i32 noundef -128, i32 noundef 127) #10 ; 2 uses
  %i.dip = icmp sgt i32 %i.dio, -1
  br i1 %i.dip, label %.thread166.i.i, label %cbs_h266_write_scaling_list_data.exit.thread.i

.thread166.i.i:                                   ; preds = %bb.yx, %.split.i.i
  %indvars.iv.next199.i.i = add nuw nsw i64 %indvars.iv198.i.i, 1 ; 2 uses
  %exitcond202.not.i.i = icmp eq i64 %indvars.iv.next199.i.i, 64
  br i1 %exitcond202.not.i.i, label %.thread174.i.i, label %.split.i.i, !llvm.loop !695

bb.yy:                                            ; preds = %bb.yu
  %i.diq = icmp samesign ugt i64 %indvars.iv203.i.i, 13
  br i1 %i.diq, label %bb.yz, label %.thread174.i.i

bb.yz:                                            ; preds = %bb.yy
  %i.dir = getelementptr i8, ptr %i.cce, i64 %indvars.iv203.i.i
  %i.dis = getelementptr i8, ptr %i.dir, i64 1268
  %i.dit = load i8, ptr %i.dis, align 1, !tbaa !20 ; 2 uses
  %.not161.i.i = icmp eq i8 %i.dit, 0
  br i1 %.not161.i.i, label %.thread174.i.i, label %bb.za

bb.za:                                            ; preds = %bb.yz
  %i.diu = load ptr, ptr %0, align 8, !tbaa !26
  %i.div = sext i8 %i.dit to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.diu, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.488, i64 noundef %i.div, i64 noundef 0) #10
  br label %cbs_h266_write_scaling_list_data.exit.thread.i

bb.zb:                                            ; preds = %bb.yl
  %i.diw = getelementptr inbounds nuw i8, ptr %i.dfr, i64 %indvars.iv203.i.i
  %i.dix = load i8, ptr %i.diw, align 1, !tbaa !20 ; 2 uses
  %.not154.i.i = icmp eq i8 %i.dix, 1
  br i1 %.not154.i.i, label %bb.zd, label %bb.zc

bb.zc:                                            ; preds = %bb.zb
  %i.diy = load ptr, ptr %0, align 8, !tbaa !26
  %i.diz = zext i8 %i.dix to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.diy, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.485, i64 noundef %i.diz, i64 noundef 1) #10
  br label %cbs_h266_write_scaling_list_data.exit.thread.i

bb.zd:                                            ; preds = %bb.zb
  %i.dja = getelementptr inbounds nuw i8, ptr %i.dfs, i64 %indvars.iv203.i.i
  %i.djb = load i8, ptr %i.dja, align 1, !tbaa !20 ; 2 uses
  %.not155.i.i = icmp eq i8 %i.djb, 0
  br i1 %.not155.i.i, label %.thread174.i.i, label %bb.ze

bb.ze:                                            ; preds = %bb.zd
  %i.djc = load ptr, ptr %0, align 8, !tbaa !26
  %i.djd = zext i8 %i.djb to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.djc, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.486, i64 noundef %i.djd, i64 noundef 0) #10
  br label %cbs_h266_write_scaling_list_data.exit.thread.i

.thread174.i.i:                                   ; preds = %.thread166.us.i.i, %.thread166.i.i, %bb.zd, %bb.yz, %bb.yy, %.thread.i94.i, %.thread.i94.i, %.thread.i94.i
  %indvars.iv.next204.i.i = add nuw nsw i64 %indvars.iv203.i.i, 1 ; 2 uses
  %exitcond206.i.i = icmp eq i64 %indvars.iv.next204.i.i, 28
  br i1 %exitcond206.i.i, label %cbs_h266_write_scaling_list_data.exit.i, label %bb.yk, !llvm.loop !696

cbs_h266_write_scaling_list_data.exit.thread.i:   ; preds = %bb.yv, %bb.yt, %bb.yn, %._crit_edge209.i.i, %.split.us.i96.i, %bb.yx, %bb.ze, %bb.zc, %bb.za, %bb.yp
  %spec.select.i.ph.i = phi i32 [ -1094995529, %bb.zc ], [ -1094995529, %bb.yp ], [ -1094995529, %bb.za ], [ %i.dio, %bb.yx ], [ %i.die, %.split.us.i96.i ], [ -1094995529, %bb.ze ], [ %i.dgp, %bb.yn ], [ %i.dgj, %._crit_edge209.i.i ], [ %i.dhv, %bb.yv ], [ %i.dhe, %bb.yt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %cbs_h266_write_dci.exit.thread

cbs_h266_write_scaling_list_data.exit.i:          ; preds = %.thread174.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.zf

bb.zf:                                            ; preds = %cbs_h266_write_scaling_list_data.exit.i, %cbs_h266_write_lmcs_data.exit.i, %cbs_h266_write_alf_data.exit.i, %bb.sc
  %i.dje = getelementptr inbounds nuw i8, ptr %i.cce, i64 3142 ; 2 uses
  %i.djf = load i8, ptr %i.dje, align 2, !tbaa !57
  %i.djg = zext i8 %i.djf to i32
  %i.djh = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.456, i32 noundef %i.djg) #10 ; 2 uses
  %i.dji = icmp sgt i32 %i.djh, -1
  br i1 %i.dji, label %bb.zg, label %cbs_h266_write_dci.exit.thread

bb.zg:                                            ; preds = %bb.zf
  %i.djj = load i8, ptr %i.dje, align 2, !tbaa !57
  %.not88.i = icmp eq i8 %i.djj, 0
  br i1 %.not88.i, label %cbs_h266_write_extension_data.exit.thread.i168, label %bb.zh

bb.zh:                                            ; preds = %bb.zg
  %i.djk = getelementptr inbounds nuw i8, ptr %i.cce, i64 3144
  %i.djl = getelementptr inbounds nuw i8, ptr %i.cce, i64 3160 ; 2 uses
  %i.djm = load i64, ptr %i.djl, align 8, !tbaa !206
  %.not.i101.i = icmp eq i64 %i.djm, 0
  br i1 %.not.i101.i, label %cbs_h266_write_extension_data.exit.thread.i168, label %.lr.ph.i.i166

bb.zi:                                            ; preds = %.lr.ph.i.i166
  %i.djn = add nuw i64 %.01215.i.i167, 1          ; 2 uses
  %i.djo = load i64, ptr %i.djl, align 8, !tbaa !206
  %i.djp = icmp ult i64 %i.djn, %i.djo
  br i1 %i.djp, label %.lr.ph.i.i166, label %cbs_h266_write_extension_data.exit.thread.i168, !llvm.loop !1

.lr.ph.i.i166:                                    ; preds = %bb.zh, %bb.zi
  %.01215.i.i167 = phi i64 [ %i.djn, %bb.zi ], [ 0, %bb.zh ] ; 3 uses
  %i.djq = load ptr, ptr %i.djk, align 8, !tbaa !207
  %i.djr = lshr i64 %.01215.i.i167, 3
  %i.djs = getelementptr inbounds nuw i8, ptr %i.djq, i64 %i.djr
  %i.djt = load i8, ptr %i.djs, align 1, !tbaa !20
  %i.dju = zext i8 %i.djt to i32
  %i.djv = trunc i64 %.01215.i.i167 to i32
  %i.djw = and i32 %i.djv, 7
  %i.djx = xor i32 %i.djw, 7
  %i.djy = lshr i32 %i.dju, %i.djx
  %i.djz = and i32 %i.djy, 1
  %i.dka = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.102, ptr noundef null, i32 noundef %i.djz, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.dkb = icmp sgt i32 %i.dka, -1
  br i1 %i.dkb, label %bb.zi, label %cbs_h266_write_dci.exit.thread

cbs_h266_write_extension_data.exit.thread.i168:   ; preds = %bb.zi, %bb.zh, %bb.zg
  %i.dkc = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.103, ptr noundef null, i32 noundef 1, i32 noundef 1, i32 noundef 1) #10 ; 2 uses
  %i.dkd = icmp sgt i32 %i.dkc, -1
  br i1 %i.dkd, label %.preheader.i102.i, label %cbs_h266_write_dci.exit.thread

.preheader.i102.i:                                ; preds = %cbs_h266_write_extension_data.exit.thread.i168
  %i.dke = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %bb.zj

bb.zj:                                            ; preds = %bb.zk, %.preheader.i102.i
  %i.dkf = load i32, ptr %i.dke, align 4, !tbaa !209
  %reass.sub.i.i.i169 = sub i32 0, %i.dkf
  %i.dkg = and i32 %reass.sub.i.i.i169, 7
  %.not.i103.i = icmp eq i32 %i.dkg, 0
  br i1 %.not.i103.i, label %cbs_h266_write_dci.exit, label %bb.zk

bb.zk:                                            ; preds = %bb.zj
  %i.dkh = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.104, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 0) #10 ; 2 uses
  %i.dki = icmp sgt i32 %i.dkh, -1
  br i1 %i.dki, label %bb.zj, label %cbs_h266_write_dci.exit.thread, !llvm.loop !2

bb.zl:                                            ; preds = %bb.a
  %i.dkj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dkk = load ptr, ptr %i.dkj, align 8, !tbaa !32 ; 2 uses
  tail call void @ff_cbs_trace_header(ptr noundef %0, ptr noundef nonnull @.str.490) #10
  %i.dkl = tail call fastcc i32 @cbs_h266_write_nal_unit_header(ptr noundef %0, ptr noundef %2, ptr noundef %i.dkk, i32 noundef 19) ; 2 uses
  %i.dkm = icmp slt i32 %i.dkl, 0
  br i1 %i.dkm, label %cbs_h266_write_dci.exit.thread, label %bb.zm

bb.zm:                                            ; preds = %bb.zl
  %i.dkn = getelementptr inbounds nuw i8, ptr %i.dkk, i64 4 ; 2 uses
  %i.dko = tail call fastcc i32 @cbs_h266_write_picture_header(ptr noundef %0, ptr noundef %2, ptr noundef nonnull %i.dkn) ; 2 uses
  %i.dkp = icmp slt i32 %i.dko, 0
  br i1 %i.dkp, label %cbs_h266_write_dci.exit.thread, label %bb.zn

bb.zn:                                            ; preds = %bb.zm
  %i.dkq = tail call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.103, ptr noundef null, i32 noundef 1, i32 noundef 1, i32 noundef 1) #10 ; 2 uses
  %i.dkr = icmp sgt i32 %i.dkq, -1
  br i1 %i.dkr, label %.preheader.i.i174, label %cbs_h266_write_dci.exit.thread

.preheader.i.i174:                                ; preds = %bb.zn
  %i.dks = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %bb.zo

bb.zo:                                            ; preds = %bb.zp, %.preheader.i.i174
  %i.dkt = load i32, ptr %i.dks, align 4, !tbaa !209
  %reass.sub.i.i.i175 = sub i32 0, %i.dkt
  %i.dku = and i32 %reass.sub.i.i.i175, 7
  %.not.i.i176 = icmp eq i32 %i.dku, 0
  br i1 %.not.i.i176, label %cbs_h266_write_ph.exit, label %bb.zp

bb.zp:                                            ; preds = %bb.zo
  %i.dkv = tail call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull @.str.104, ptr noundef null, i32 noundef 0, i32 noundef 0, i32 noundef 0) #10 ; 2 uses
  %i.dkw = icmp sgt i32 %i.dkv, -1
  br i1 %i.dkw, label %bb.zo, label %cbs_h266_write_dci.exit.thread, !llvm.loop !2

cbs_h266_write_ph.exit:                           ; preds = %bb.zo
  %i.dkx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dky = load ptr, ptr %i.dkx, align 8, !tbaa !18 ; 2 uses
  %i.dkz = tail call i32 @ff_cbs_make_unit_refcounted(ptr noundef %0, ptr noundef nonnull %1) #10 ; 2 uses
  %i.dla = icmp slt i32 %i.dkz, 0
  br i1 %i.dla, label %cbs_h266_write_dci.exit.thread, label %bb.zq

bb.zq:                                            ; preds = %cbs_h266_write_ph.exit
  %i.dlb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dlc = load ptr, ptr %i.dlb, align 8, !tbaa !198 ; 2 uses
  %.not.i177 = icmp eq ptr %i.dlc, null
  br i1 %.not.i177, label %bb.zr, label %bb.zs

bb.zr:                                            ; preds = %bb.zq
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str, ptr noundef nonnull @.str.170, ptr noundef nonnull @.str.3, i32 noundef 404) #10
  tail call void @abort() #11
  unreachable

bb.zs:                                            ; preds = %bb.zq
  %i.dld = getelementptr inbounds nuw i8, ptr %i.dky, i64 832
  tail call void @av_refstruct_replace(ptr noundef nonnull %i.dld, ptr noundef nonnull %i.dlc) #10
  %i.dle = getelementptr inbounds nuw i8, ptr %i.dky, i64 824
  store ptr %i.dkn, ptr %i.dle, align 8, !tbaa !65
  br label %cbs_h266_write_dci.exit

bb.zt:                                            ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.dlf = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.dlg = load ptr, ptr %i.dlf, align 8, !tbaa !32 ; 111 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.dlh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dli = load ptr, ptr %i.dlh, align 8, !tbaa !18 ; 3 uses
  tail call void @ff_cbs_trace_header(ptr noundef %0, ptr noundef nonnull @.str.585) #10
  %i.dlj = tail call fastcc i32 @cbs_h266_write_nal_unit_header(ptr noundef %0, ptr noundef %2, ptr noundef %i.dlg, i32 noundef -1) ; 2 uses
  %i.dlk = icmp slt i32 %i.dlj, 0
  br i1 %i.dlk, label %cbs_h266_write_slice_header.exit.thread, label %bb.zu

bb.zu:                                            ; preds = %bb.zt
  %i.dll = getelementptr inbounds nuw i8, ptr %i.dlg, i64 4 ; 4 uses
  %i.dlm = load i8, ptr %i.dll, align 4, !tbaa !62
  %i.dln = zext i8 %i.dlm to i32
  %i.dlo = tail call i32 @ff_cbs_write_simple_unsigned(ptr noundef nonnull %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.586, i32 noundef %i.dln) #10 ; 2 uses
  %i.dlp = icmp sgt i32 %i.dlo, -1
  br i1 %i.dlp, label %bb.zv, label %cbs_h266_write_slice_header.exit.thread

bb.zv:                                            ; preds = %bb.zu
  %i.dlq = load i8, ptr %i.dll, align 4, !tbaa !62
  %.not.i179 = icmp eq i8 %i.dlq, 0
  br i1 %.not.i179, label %bb.zx, label %bb.zw

bb.zw:                                            ; preds = %bb.zv
  %i.dlr = getelementptr inbounds nuw i8, ptr %i.dlg, i64 6 ; 2 uses
  %i.dls = tail call fastcc i32 @cbs_h266_write_picture_header(ptr noundef nonnull %0, ptr noundef %2, ptr noundef nonnull %i.dlr) ; 2 uses
  %i.dlt = icmp slt i32 %i.dls, 0
  br i1 %i.dlt, label %cbs_h266_write_slice_header.exit.thread, label %bb.zz

bb.zx:                                            ; preds = %bb.zv
  %i.dlu = getelementptr inbounds nuw i8, ptr %i.dli, i64 824
  %i.dlv = load ptr, ptr %i.dlu, align 8, !tbaa !65 ; 2 uses
  %.not1119.i = icmp eq ptr %i.dlv, null
  br i1 %.not1119.i, label %bb.zy, label %bb.zz

bb.zy:                                            ; preds = %bb.zx
  %i.dlw = load ptr, ptr %0, align 8, !tbaa !26
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dlw, i32 noundef 16, ptr noundef nonnull @.str.587) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.zz:                                            ; preds = %bb.zx, %bb.zw
  %.01054.i = phi ptr [ %i.dlv, %bb.zx ], [ %i.dlr, %bb.zw ] ; 30 uses
  %i.dlx = getelementptr inbounds nuw i8, ptr %i.dli, i64 312
  %i.dly = getelementptr inbounds nuw i8, ptr %.01054.i, i64 5
  %i.dlz = load i8, ptr %i.dly, align 1, !tbaa !66 ; 2 uses
  %i.dma = zext i8 %i.dlz to i64
  %i.dmb = getelementptr inbounds nuw [8 x i8], ptr %i.dlx, i64 %i.dma
  %i.dmc = load ptr, ptr %i.dmb, align 8, !tbaa !68 ; 46 uses
  %.not1120.i = icmp eq ptr %i.dmc, null
  br i1 %.not1120.i, label %bb.aaa, label %bb.aab

bb.aaa:                                           ; preds = %bb.zz
  %i.dmd = load ptr, ptr %0, align 8, !tbaa !26
  %i.dme = zext i8 %i.dlz to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dmd, i32 noundef 16, ptr noundef nonnull @.str.497, i32 noundef %i.dme) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.aab:                                           ; preds = %bb.zz
  %i.dmf = getelementptr inbounds nuw i8, ptr %i.dli, i64 184
  %i.dmg = getelementptr inbounds nuw i8, ptr %i.dmc, i64 5
  %i.dmh = load i8, ptr %i.dmg, align 1, !tbaa !70 ; 2 uses
  %i.dmi = zext i8 %i.dmh to i64
  %i.dmj = getelementptr inbounds nuw [8 x i8], ptr %i.dmf, i64 %i.dmi
  %i.dmk = load ptr, ptr %i.dmj, align 8, !tbaa !72 ; 29 uses
  %.not1121.i = icmp eq ptr %i.dmk, null
  br i1 %.not1121.i, label %bb.aac, label %bb.aad

bb.aac:                                           ; preds = %bb.aab
  %i.dml = load ptr, ptr %0, align 8, !tbaa !26
  %i.dmm = zext i8 %i.dmh to i32
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dml, i32 noundef 16, ptr noundef nonnull @.str.365, i32 noundef %i.dmm) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.aad:                                           ; preds = %bb.aab
  %i.dmn = getelementptr inbounds nuw i8, ptr %i.dmk, i64 1406 ; 2 uses
  %i.dmo = load i8, ptr %i.dmn, align 2, !tbaa !81
  %.not1122.i = icmp eq i8 %i.dmo, 0
  br i1 %.not1122.i, label %5, label %bb.aae

bb.aae:                                           ; preds = %bb.aad
  %i.dmp = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1324 ; 2 uses
  %i.dmq = load i16, ptr %i.dmp, align 4, !tbaa !83
  %i.dmr = zext i16 %i.dmq to i32
  %i.dms = getelementptr inbounds nuw i8, ptr %i.dmk, i64 11412
  %i.dmt = load i8, ptr %i.dms, align 4, !tbaa !82
  %i.dmu = zext i8 %i.dmt to i32
  %i.dmv = add nuw nsw i32 %i.dmu, 1
  %i.dmw = tail call i32 @ff_cbs_write_simple_unsigned(ptr noundef nonnull %0, ptr noundef %2, i32 noundef %i.dmv, ptr noundef nonnull @.str.588, i32 noundef %i.dmr) #10 ; 2 uses
  %i.dmx = icmp sgt i32 %i.dmw, -1
  br i1 %i.dmx, label %.preheader1280.i, label %cbs_h266_write_slice_header.exit.thread

.preheader1280.i:                                 ; preds = %bb.aae
  %i.dmy = getelementptr inbounds nuw i8, ptr %i.dmk, i64 1408
  %i.dmz = load i16, ptr %i.dmy, align 8, !tbaa !84 ; 2 uses
  %i.dna = zext i16 %i.dmz to i64
  %i.dnb = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1996182
  %i.dnc = load i16, ptr %i.dmp, align 4, !tbaa !83
  %i.dnd = zext i16 %i.dmz to i32
  %i.dne = add nuw nsw i32 %i.dnd, 1
  br label %bb.aaf

bb.aaf:                                           ; preds = %bb.aag, %.preheader1280.i
  %indvars.iv.i180 = phi i64 [ 0, %.preheader1280.i ], [ %indvars.iv.next.i181, %bb.aag ] ; 5 uses
  %i.dnf = getelementptr inbounds nuw [2 x i8], ptr %i.dnb, i64 %indvars.iv.i180
  %i.dng = load i16, ptr %i.dnf, align 2, !tbaa !54
  %i.dnh = icmp eq i16 %i.dng, %i.dnc
  br i1 %i.dnh, label %bb.aah, label %bb.aag

bb.aag:                                           ; preds = %bb.aaf
  %indvars.iv.next.i181 = add nuw nsw i64 %indvars.iv.i180, 1
  %exitcond.not.i182 = icmp eq i64 %indvars.iv.i180, %i.dna
  br i1 %exitcond.not.i182, label %bb.aai, label %bb.aaf, !llvm.loop !697

bb.aah:                                           ; preds = %bb.aaf
  %i.dni = trunc i64 %indvars.iv.i180 to i16
  %3 = getelementptr inbounds nuw i8, ptr %i.dlg, i64 18808
  store i16 %i.dni, ptr %3, align 4, !tbaa !85
  %4 = and i64 %indvars.iv.i180, 65535
  br label %bb.aaj

bb.aai:                                           ; preds = %bb.aag
  %i.dnj = load ptr, ptr %0, align 8, !tbaa !26
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dnj, i32 noundef 16, ptr noundef nonnull @.str.589, i32 noundef %i.dne) #10
  br label %cbs_h266_write_slice_header.exit.thread

5:                                                ; preds = %bb.aad
  %6 = getelementptr inbounds nuw i8, ptr %i.dlg, i64 18808
  store i16 0, ptr %6, align 4, !tbaa !85
  br label %bb.aaj

bb.aaj:                                           ; preds = %5, %bb.aah
  %i.dnk = phi i64 [ %4, %bb.aah ], [ 0, %5 ]
  %i.dnl = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1994182 ; 3 uses
  %i.dnm = getelementptr inbounds nuw i8, ptr %i.dlg, i64 18808
  %i.dnn = getelementptr inbounds nuw [2 x i8], ptr %i.dnl, i64 %i.dnk
  %i.dno = load i16, ptr %i.dnn, align 2, !tbaa !54 ; 2 uses
  %i.dnp = getelementptr inbounds nuw i8, ptr %i.dmc, i64 4085 ; 3 uses
  %i.dnq = load i8, ptr %i.dnp, align 1, !tbaa !86
  %i.dnr = icmp ne i8 %i.dnq, 0                   ; 2 uses
  %i.dns = icmp ugt i16 %i.dno, 1
  %or.cond.i183 = select i1 %i.dnr, i1 %i.dns, i1 false
  br i1 %or.cond.i183, label %bb.aam, label %bb.aak

bb.aak:                                           ; preds = %bb.aaj
  br i1 %i.dnr, label %bb.aan, label %bb.aal

bb.aal:                                           ; preds = %bb.aak
  %i.dnt = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1992180
  %i.dnu = load i16, ptr %i.dnt, align 4, !tbaa !87 ; 2 uses
  %i.dnv = icmp ugt i16 %i.dnu, 1
  br i1 %i.dnv, label %bb.aam, label %bb.aan

bb.aam:                                           ; preds = %bb.aaj, %bb.aal
  %.sink = phi i16 [ %i.dnu, %bb.aal ], [ %i.dno, %bb.aaj ] ; 2 uses
  %i.dnw = zext i16 %.sink to i32                 ; 2 uses
  %i.dnx = shl nuw nsw i32 %i.dnw, 1
  %i.dny = add nsw i32 %i.dnx, -2                 ; 2 uses
  %i.dnz = icmp ugt i16 %.sink, -32768            ; 2 uses
  %i.doa = lshr i32 %i.dny, 16
  %spec.select.i1250.i = select i1 %i.dnz, i32 %i.doa, i32 %i.dny ; 3 uses
  %spec.select11.i.i = select i1 %i.dnz, i32 16, i32 0 ; 2 uses
  %.not.i.i200 = icmp samesign ult i32 %spec.select.i1250.i, 256 ; 2 uses
  %i.dob = lshr i32 %spec.select.i1250.i, 8
  %i.doc = or disjoint i32 %spec.select11.i.i, 8
  %.110.i.i = select i1 %.not.i.i200, i32 %spec.select.i1250.i, i32 %i.dob
  %.1.i.i = select i1 %.not.i.i200, i32 %spec.select11.i.i, i32 %i.doc
  %i.dod = zext nneg i32 %.110.i.i to i64
  %i.doe = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.dod
  %i.dof = load i8, ptr %i.doe, align 1, !tbaa !20
  %i.dog = zext i8 %i.dof to i32
  %i.doh = add nuw nsw i32 %.1.i.i, %i.dog
  %.0990.i = add nsw i32 %i.dnw, -1
  %i.doi = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1326
  %i.doj = load i16, ptr %i.doi, align 2, !tbaa !88
  %i.dok = zext i16 %i.doj to i32
  %i.dol = tail call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef %i.doh, ptr noundef nonnull @.str.590, ptr noundef null, i32 noundef %i.dok, i32 noundef 0, i32 noundef %.0990.i) #10 ; 2 uses
  %i.dom = icmp sgt i32 %i.dol, -1
  br i1 %i.dom, label %bb.aap, label %cbs_h266_write_slice_header.exit.thread

bb.aan:                                           ; preds = %bb.aal, %bb.aak
  %i.don = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1326
  %i.doo = load i16, ptr %i.don, align 2, !tbaa !88 ; 2 uses
  %.not1125.i = icmp eq i16 %i.doo, 0
  br i1 %.not1125.i, label %bb.aap, label %bb.aao

bb.aao:                                           ; preds = %bb.aan
  %i.dop = load ptr, ptr %0, align 8, !tbaa !26
  %i.doq = zext i16 %i.doo to i64
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dop, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.590, i64 noundef %i.doq, i64 noundef 0) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.aap:                                           ; preds = %bb.aan, %bb.aam
  %i.dor = getelementptr inbounds nuw i8, ptr %i.dmk, i64 15439 ; 2 uses
  %i.dos = load i8, ptr %i.dor, align 1, !tbaa !89 ; 2 uses
  %.not1344.i = icmp eq i8 %i.dos, 0
  br i1 %.not1344.i, label %._crit_edge.i188, label %.lr.ph.i184

.lr.ph.i184:                                      ; preds = %bb.aap
  %i.dot = getelementptr inbounds nuw i8, ptr %i.dmk, i64 15440
  %i.dou = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1328
  %i.dov = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.aaq

bb.aaq:                                           ; preds = %bb.aas, %.lr.ph.i184
  %i.dow = phi i8 [ %i.dos, %.lr.ph.i184 ], [ %i.dpf, %bb.aas ]
  %indvars.iv1374.i185 = phi i64 [ 0, %.lr.ph.i184 ], [ %indvars.iv.next1375.i187, %bb.aas ] ; 4 uses
  %i.dox = getelementptr inbounds nuw i8, ptr %i.dot, i64 %indvars.iv1374.i185
  %i.doy = load i8, ptr %i.dox, align 1, !tbaa !20
  %.not1245.i = icmp eq i8 %i.doy, 0
  br i1 %.not1245.i, label %bb.aas, label %bb.aar

bb.aar:                                           ; preds = %bb.aaq
  %i.doz = getelementptr inbounds nuw i8, ptr %i.dou, i64 %indvars.iv1374.i185
  %i.dpa = load i8, ptr %i.doz, align 1, !tbaa !20
  %i.dpb = zext i8 %i.dpa to i32
  store i32 1, ptr %i.a, align 4, !tbaa !33
  %i.dpc = trunc nuw nsw i64 %indvars.iv1374.i185 to i32
  store i32 %i.dpc, ptr %i.dov, align 4, !tbaa !33
  %i.dpd = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.591, ptr noundef nonnull %i.a, i32 noundef %i.dpb, i32 noundef 0, i32 noundef 1) #10 ; 2 uses
  %i.dpe = icmp sgt i32 %i.dpd, -1
  br i1 %i.dpe, label %._crit_edge1427.i, label %cbs_h266_write_slice_header.exit.thread

._crit_edge1427.i:                                ; preds = %bb.aar
  %.pre.i186 = load i8, ptr %i.dor, align 1, !tbaa !89
  br label %bb.aas

bb.aas:                                           ; preds = %._crit_edge1427.i, %bb.aaq
  %i.dpf = phi i8 [ %.pre.i186, %._crit_edge1427.i ], [ %i.dow, %bb.aaq ] ; 2 uses
  %indvars.iv.next1375.i187 = add nuw nsw i64 %indvars.iv1374.i185, 1 ; 2 uses
  %i.dpg = zext i8 %i.dpf to i64
  %i.dph = shl nuw nsw i64 %i.dpg, 3
  %i.dpi = icmp samesign ult i64 %indvars.iv.next1375.i187, %i.dph
  br i1 %i.dpi, label %bb.aaq, label %._crit_edge.i188, !llvm.loop !698

._crit_edge.i188:                                 ; preds = %bb.aas, %bb.aap
  %i.dpj = load i8, ptr %i.dnp, align 1, !tbaa !86
  %.not1127.i = icmp eq i8 %i.dpj, 0
  br i1 %.not1127.i, label %bb.aat, label %bb.aav

bb.aat:                                           ; preds = %._crit_edge.i188
  %i.dpk = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1992180
  %i.dpl = load i16, ptr %i.dpk, align 4, !tbaa !87
  %i.dpm = zext i16 %i.dpl to i32                 ; 2 uses
  %i.dpn = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1326
  %i.dpo = load i16, ptr %i.dpn, align 2, !tbaa !88
  %i.dpp = zext i16 %i.dpo to i32                 ; 2 uses
  %i.dpq = sub nsw i32 %i.dpm, %i.dpp
  %i.dpr = icmp sgt i32 %i.dpq, 1
  br i1 %i.dpr, label %bb.aau, label %bb.aav

bb.aau:                                           ; preds = %bb.aat
  %i.dps = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1344
  %i.dpt = load i8, ptr %i.dps, align 4, !tbaa !90
  %i.dpu = zext i8 %i.dpt to i32
  %i.dpv = xor i32 %i.dpp, -1
  %i.dpw = add nsw i32 %i.dpv, %i.dpm
  %i.dpx = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.592, ptr noundef null, i32 noundef %i.dpu, i32 noundef 0, i32 noundef %i.dpw) #10 ; 2 uses
  %i.dpy = icmp sgt i32 %i.dpx, -1
  br i1 %i.dpy, label %bb.aax, label %cbs_h266_write_slice_header.exit.thread

bb.aav:                                           ; preds = %bb.aat, %._crit_edge.i188
  %i.dpz = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1344
  %i.dqa = load i8, ptr %i.dpz, align 4, !tbaa !90 ; 2 uses
  %.not1128.i = icmp eq i8 %i.dqa, 0
  br i1 %.not1128.i, label %bb.aax, label %bb.aaw

bb.aaw:                                           ; preds = %bb.aav
  %i.dqb = load ptr, ptr %0, align 8, !tbaa !26
  %i.dqc = zext i8 %i.dqa to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dqb, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.592, i64 noundef %i.dqc, i64 noundef 0) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.aax:                                           ; preds = %bb.aav, %bb.aau
  %i.dqd = getelementptr inbounds nuw i8, ptr %.01054.i, i64 3
  %i.dqe = load i8, ptr %i.dqd, align 1, !tbaa !91
  %.not1129.i = icmp eq i8 %i.dqe, 0
  %i.dqf = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1345 ; 7 uses
  %i.dqg = load i8, ptr %i.dqf, align 1, !tbaa !92 ; 3 uses
  br i1 %.not1129.i, label %bb.aaz, label %bb.aay

bb.aay:                                           ; preds = %bb.aax
  %i.dqh = zext i8 %i.dqg to i32
  %i.dqi = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.593, ptr noundef null, i32 noundef %i.dqh, i32 noundef 0, i32 noundef 2) #10 ; 2 uses
  %i.dqj = icmp sgt i32 %i.dqi, -1
  br i1 %i.dqj, label %bb.abb, label %cbs_h266_write_slice_header.exit.thread

bb.aaz:                                           ; preds = %bb.aax
  %.not1130.i = icmp eq i8 %i.dqg, 2
  br i1 %.not1130.i, label %bb.abb, label %bb.aba

bb.aba:                                           ; preds = %bb.aaz
  %i.dqk = load ptr, ptr %0, align 8, !tbaa !26
  %i.dql = zext i8 %i.dqg to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.dqk, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.593, i64 noundef %i.dql, i64 noundef 2) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.abb:                                           ; preds = %bb.aaz, %bb.aay
  %i.dqm = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1
  %i.dqn = load i8, ptr %i.dqm, align 1, !tbaa !93 ; 2 uses
  %i.dqo = add i8 %i.dqn, -7
  %or.cond62.i = icmp ult i8 %i.dqo, 4
  br i1 %or.cond62.i, label %bb.abc, label %bb.abd

bb.abc:                                           ; preds = %bb.abb
  %i.dqp = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1346
  %i.dqq = load i8, ptr %i.dqp, align 2, !tbaa !94
  %i.dqr = zext i8 %i.dqq to i32
  %i.dqs = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.594, i32 noundef %i.dqr) #10 ; 2 uses
  %i.dqt = icmp sgt i32 %i.dqs, -1
  br i1 %i.dqt, label %bb.abd, label %cbs_h266_write_slice_header.exit.thread

bb.abd:                                           ; preds = %bb.abc, %bb.abb
  %i.dqu = getelementptr inbounds nuw i8, ptr %i.dmk, i64 16176
  %i.dqv = load i8, ptr %i.dqu, align 8, !tbaa !95
  %.not1131.i = icmp eq i8 %i.dqv, 0
  br i1 %.not1131.i, label %bb.acv, label %bb.abe

bb.abe:                                           ; preds = %bb.abd
  %i.dqw = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1992142
  %i.dqx = load i8, ptr %i.dqw, align 2, !tbaa !96
  %.not1132.i = icmp eq i8 %i.dqx, 0
  %i.dqy = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1347 ; 2 uses
  %i.dqz = load i8, ptr %i.dqy, align 1, !tbaa !97 ; 4 uses
  br i1 %.not1132.i, label %bb.abf, label %bb.abw

bb.abf:                                           ; preds = %bb.abe
  %i.dra = zext i8 %i.dqz to i32
  %i.drb = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.595, i32 noundef %i.dra) #10 ; 2 uses
  %i.drc = icmp sgt i32 %i.drb, -1
  br i1 %i.drc, label %bb.abg, label %cbs_h266_write_slice_header.exit.thread

bb.abg:                                           ; preds = %bb.abf
  %i.drd = load i8, ptr %i.dqy, align 1, !tbaa !97
  %.not1133.i = icmp eq i8 %i.drd, 0
  br i1 %.not1133.i, label %bb.acv, label %bb.abh
end_hunk_3
begin_hunk_4_@cbs_h266_write_nal_unit:bb.a
  %i.emt = zext i8 %i.ems to i32
  %i.emu = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.631, i32 noundef %i.emt) #10 ; 2 uses
  %i.emv = icmp sgt i32 %i.emu, -1
  br i1 %i.emv, label %bb.ail, label %cbs_h266_write_slice_header.exit.thread

bb.aij:                                           ; preds = %bb.aih
  %.not1219.i = icmp eq i8 %i.ems, 0
  br i1 %.not1219.i, label %bb.ail, label %bb.aik

bb.aik:                                           ; preds = %bb.aij
  %i.emw = load ptr, ptr %0, align 8, !tbaa !26
  %i.emx = zext i8 %i.ems to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.emw, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.631, i64 noundef %i.emx, i64 noundef 0) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.ail:                                           ; preds = %bb.aij, %bb.aii
  %i.emy = getelementptr inbounds nuw i8, ptr %i.dmk, i64 38771
  %i.emz = load i8, ptr %i.emy, align 1, !tbaa !176
  %.not1220.i = icmp eq i8 %i.emz, 0
  br i1 %.not1220.i, label %bb.aio, label %bb.aim

bb.aim:                                           ; preds = %bb.ail
  %i.ena = load i8, ptr %i.emr, align 1, !tbaa !175
  %.not1221.i = icmp eq i8 %i.ena, 0
  br i1 %.not1221.i, label %bb.ain, label %bb.aio

bb.ain:                                           ; preds = %bb.aim
  %i.enb = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2342
  %i.enc = load i8, ptr %i.enb, align 2, !tbaa !177
  %i.end = zext i8 %i.enc to i32
  %i.ene = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.632, i32 noundef %i.end) #10 ; 2 uses
  %i.enf = icmp sgt i32 %i.ene, -1
  br i1 %i.enf, label %bb.aiq, label %cbs_h266_write_slice_header.exit.thread

bb.aio:                                           ; preds = %bb.aim, %bb.ail
  %i.eng = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2342
  %i.enh = load i8, ptr %i.eng, align 2, !tbaa !177 ; 2 uses
  %.not1222.i = icmp eq i8 %i.enh, 0
  br i1 %.not1222.i, label %bb.aiq, label %bb.aip

bb.aip:                                           ; preds = %bb.aio
  %i.eni = load ptr, ptr %0, align 8, !tbaa !26
  %i.enj = zext i8 %i.enh to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.eni, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.632, i64 noundef %i.enj, i64 noundef 0) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.aiq:                                           ; preds = %bb.aio, %bb.ain
  %i.enk = getelementptr inbounds nuw i8, ptr %i.dmk, i64 15494
  %i.enl = load i8, ptr %i.enk, align 2, !tbaa !178
  %.not1223.i = icmp eq i8 %i.enl, 0
  br i1 %.not1223.i, label %bb.aiu, label %bb.air

bb.air:                                           ; preds = %bb.aiq
  %i.enm = load i8, ptr %i.emr, align 1, !tbaa !175
  %.not1224.i = icmp eq i8 %i.enm, 0
  br i1 %.not1224.i, label %bb.ais, label %bb.aiu

bb.ais:                                           ; preds = %bb.air
  %i.enn = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2342
  %i.eno = load i8, ptr %i.enn, align 2, !tbaa !177
  %.not1225.i = icmp eq i8 %i.eno, 0
  br i1 %.not1225.i, label %bb.ait, label %bb.aiu

bb.ait:                                           ; preds = %bb.ais
  %i.enp = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2343 ; 2 uses
  %i.enq = load i8, ptr %i.enp, align 1, !tbaa !179
  %i.enr = zext i8 %i.enq to i32
  %i.ens = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.633, i32 noundef %i.enr) #10 ; 2 uses
  %i.ent = icmp sgt i32 %i.ens, -1
  br i1 %i.ent, label %bb.aiw, label %cbs_h266_write_slice_header.exit.thread

bb.aiu:                                           ; preds = %bb.ais, %bb.air, %bb.aiq
  %i.enu = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2343
  %i.env = load i8, ptr %i.enu, align 1, !tbaa !179 ; 2 uses
  %.not1226.i = icmp eq i8 %i.env, 0
  br i1 %.not1226.i, label %.thread1608.i, label %bb.aiv

bb.aiv:                                           ; preds = %bb.aiu
  %i.enw = load ptr, ptr %0, align 8, !tbaa !26
  %i.enx = zext i8 %i.env to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.enw, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.633, i64 noundef %i.enx, i64 noundef 0) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.aiw:                                           ; preds = %bb.ait
  %.pre1439.i = load i8, ptr %i.enp, align 1, !tbaa !179
  %i.eny = icmp eq i8 %.pre1439.i, 0
  br i1 %i.eny, label %.thread1608.i, label %bb.aiy

.thread1608.i:                                    ; preds = %bb.aiw, %bb.aiu
  %i.enz = getelementptr inbounds nuw i8, ptr %i.dmk, i64 46524
  %i.eoa = load i8, ptr %i.enz, align 4, !tbaa !180
  %.not1228.i = icmp eq i8 %i.eoa, 0
  br i1 %.not1228.i, label %bb.aiy, label %bb.aix

bb.aix:                                           ; preds = %.thread1608.i
  %i.eob = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2344
  %i.eoc = load i8, ptr %i.eob, align 4, !tbaa !181
  %i.eod = zext i8 %i.eoc to i32
  %i.eoe = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 3, ptr noundef nonnull @.str.634, i32 noundef %i.eod) #10 ; 2 uses
  %i.eof = icmp sgt i32 %i.eoe, -1
  br i1 %i.eof, label %bb.aja, label %cbs_h266_write_slice_header.exit.thread

bb.aiy:                                           ; preds = %.thread1608.i, %bb.aiw
  %i.eog = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2344
  %i.eoh = load i8, ptr %i.eog, align 4, !tbaa !181 ; 2 uses
  %.not1229.i = icmp eq i8 %i.eoh, 0
  br i1 %.not1229.i, label %bb.aja, label %bb.aiz

bb.aiz:                                           ; preds = %bb.aiy
  %i.eoi = load ptr, ptr %0, align 8, !tbaa !26
  %i.eoj = zext i8 %i.eoh to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.eoi, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.634, i64 noundef %i.eoj, i64 noundef 0) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.aja:                                           ; preds = %bb.aiy, %bb.aix
  %i.eok = getelementptr inbounds nuw i8, ptr %i.dmk, i64 46527
  %i.eol = load i8, ptr %i.eok, align 1, !tbaa !182
  %.not1230.i = icmp eq i8 %i.eol, 0
  %i.eom = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2345
  %i.eon = load i8, ptr %i.eom, align 1, !tbaa !183 ; 3 uses
  br i1 %.not1230.i, label %bb.ajc, label %bb.ajb

bb.ajb:                                           ; preds = %bb.aja
  %i.eoo = zext i8 %i.eon to i32
  %i.eop = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.635, i32 noundef %i.eoo) #10 ; 2 uses
  %i.eoq = icmp sgt i32 %i.eop, -1
  br i1 %i.eoq, label %bb.aje, label %cbs_h266_write_slice_header.exit.thread

bb.ajc:                                           ; preds = %bb.aja
  %.not1231.i = icmp eq i8 %i.eon, 0
  br i1 %.not1231.i, label %bb.aje, label %bb.ajd

bb.ajd:                                           ; preds = %bb.ajc
  %i.eor = load ptr, ptr %0, align 8, !tbaa !26
  %i.eos = zext i8 %i.eon to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.eor, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.635, i64 noundef %i.eos, i64 noundef 0) #10
  br label %cbs_h266_write_slice_header.exit.thread

bb.aje:                                           ; preds = %bb.ajc, %bb.ajb
  %i.eot = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1992146
  %i.eou = load i8, ptr %i.eot, align 2, !tbaa !184
  %.not1232.i = icmp eq i8 %i.eou, 0
  br i1 %.not1232.i, label %.loopexit1271.i, label %bb.ajf

bb.ajf:                                           ; preds = %bb.aje
  %i.eov = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2346 ; 3 uses
  %i.eow = load i16, ptr %i.eov, align 2, !tbaa !185
  %i.eox = zext i16 %i.eow to i32
  %i.eoy = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.636, ptr noundef null, i32 noundef %i.eox, i32 noundef 0, i32 noundef 256) #10 ; 2 uses
  %i.eoz = icmp sgt i32 %i.eoy, -1
  br i1 %i.eoz, label %.preheader1270.i, label %cbs_h266_write_slice_header.exit.thread

.preheader1270.i:                                 ; preds = %bb.ajf
  %i.epa = load i16, ptr %i.eov, align 2, !tbaa !185
  %.not1347.i = icmp eq i16 %i.epa, 0
  br i1 %.not1347.i, label %.loopexit1271.i, label %.lr.ph1301.i

.lr.ph1301.i:                                     ; preds = %.preheader1270.i
  %i.epb = getelementptr inbounds nuw i8, ptr %i.dlg, i64 2348
  %i.epc = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  br label %bb.ajh

bb.ajg:                                           ; preds = %bb.ajh
  %indvars.iv.next1392.i190 = add nuw nsw i64 %indvars.iv1391.i189, 1 ; 2 uses
  %i.epd = load i16, ptr %i.eov, align 2, !tbaa !185
  %i.epe = zext i16 %i.epd to i64
  %i.epf = icmp samesign ult i64 %indvars.iv.next1392.i190, %i.epe
  br i1 %i.epf, label %bb.ajh, label %.loopexit1271.i, !llvm.loop !701

bb.ajh:                                           ; preds = %bb.ajg, %.lr.ph1301.i
  %indvars.iv1391.i189 = phi i64 [ 0, %.lr.ph1301.i ], [ %indvars.iv.next1392.i190, %bb.ajg ] ; 3 uses
  %i.epg = getelementptr inbounds nuw i8, ptr %i.epb, i64 %indvars.iv1391.i189
  %i.eph = load i8, ptr %i.epg, align 1, !tbaa !20
  %i.epi = zext i8 %i.eph to i32
  store i32 1, ptr %i.d, align 4, !tbaa !33
  %i.epj = trunc nuw nsw i64 %indvars.iv1391.i189 to i32
  store i32 %i.epj, ptr %i.epc, align 4, !tbaa !33
  %i.epk = call i32 @ff_cbs_write_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 8, ptr noundef nonnull @.str.637, ptr noundef nonnull %i.d, i32 noundef %i.epi, i32 noundef 0, i32 noundef 255) #10 ; 2 uses
  %i.epl = icmp sgt i32 %i.epk, -1
  br i1 %i.epl, label %bb.ajg, label %cbs_h266_write_slice_header.exit.thread

.loopexit1271.i:                                  ; preds = %bb.ajg, %.preheader1270.i, %bb.aje
  %i.epm = getelementptr inbounds nuw i8, ptr %i.dlg, i64 18812 ; 4 uses
  store i32 0, ptr %i.epm, align 4, !tbaa !186
  %i.epn = getelementptr inbounds nuw i8, ptr %i.dmk, i64 15418
  %i.epo = load i8, ptr %i.epn, align 2, !tbaa !187
  %.not1233.i = icmp eq i8 %i.epo, 0
  br i1 %.not1233.i, label %cbs_h266_write_slice_header.exit, label %bb.aji

bb.aji:                                           ; preds = %.loopexit1271.i
  %i.epp = getelementptr inbounds nuw i8, ptr %i.dmk, i64 15417
  %i.epq = load i8, ptr %i.epp, align 1, !tbaa !188 ; 3 uses
  %i.epr = load i8, ptr %i.dnp, align 1, !tbaa !86
  %.not1234.i = icmp eq i8 %i.epr, 0
  %i.eps = getelementptr inbounds nuw i8, ptr %i.dlg, i64 1326
  %i.ept = load i16, ptr %i.eps, align 2, !tbaa !88
  %i.epu = zext i16 %i.ept to i32                 ; 5 uses
  br i1 %.not1234.i, label %bb.ajy, label %bb.ajj

bb.ajj:                                           ; preds = %bb.aji
  %i.epv = load i16, ptr %i.dnm, align 4, !tbaa !85 ; 3 uses
  %.not1348.i = icmp eq i16 %i.epv, 0
  br i1 %.not1348.i, label %._crit_edge1306.i, label %.lr.ph1305.preheader.i

.lr.ph1305.preheader.i:                           ; preds = %bb.ajj
  %wide.trip.count1397.i = zext i16 %i.epv to i64 ; 3 uses
  %min.iters.check = icmp ult i16 %i.epv, 8
  br i1 %min.iters.check, label %.lr.ph1305.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1305.preheader.i
  %n.vec = and i64 %wide.trip.count1397.i, 65528  ; 3 uses
  %i.epw = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.epu, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.epw, %vector.ph ], [ %i.eqb, %vector.body ]
  %vec.phi1865 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.eqc, %vector.body ]
  %i.epx = getelementptr inbounds nuw [2 x i8], ptr %i.dnl, i64 %index ; 2 uses
  %i.epy = getelementptr inbounds nuw i8, ptr %i.epx, i64 8
  %wide.load = load <4 x i16>, ptr %i.epx, align 2, !tbaa !54
  %wide.load1866 = load <4 x i16>, ptr %i.epy, align 2, !tbaa !54
  %i.epz = zext <4 x i16> %wide.load to <4 x i32>
  %i.eqa = zext <4 x i16> %wide.load1866 to <4 x i32>
  %i.eqb = add <4 x i32> %vec.phi, %i.epz         ; 2 uses
  %i.eqc = add <4 x i32> %vec.phi1865, %i.eqa     ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.eqd = icmp eq i64 %index.next, %n.vec
  br i1 %i.eqd, label %middle.block, label %vector.body, !llvm.loop !702

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.eqc, %i.eqb
  %i.eqe = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count1397.i
  br i1 %cmp.n, label %._crit_edge1306.i, label %.lr.ph1305.i.preheader

.lr.ph1305.i.preheader:                           ; preds = %.lr.ph1305.preheader.i, %middle.block
  %indvars.iv1394.i.ph = phi i64 [ 0, %.lr.ph1305.preheader.i ], [ %n.vec, %middle.block ]
  %.09851303.i.ph = phi i32 [ %i.epu, %.lr.ph1305.preheader.i ], [ %i.eqe, %middle.block ]
  br label %.lr.ph1305.i

.lr.ph1305.i:                                     ; preds = %.lr.ph1305.i.preheader, %.lr.ph1305.i
  %indvars.iv1394.i = phi i64 [ %indvars.iv.next1395.i, %.lr.ph1305.i ], [ %indvars.iv1394.i.ph, %.lr.ph1305.i.preheader ] ; 2 uses
  %.09851303.i = phi i32 [ %i.eqi, %.lr.ph1305.i ], [ %.09851303.i.ph, %.lr.ph1305.i.preheader ]
  %i.eqf = getelementptr inbounds nuw [2 x i8], ptr %i.dnl, i64 %indvars.iv1394.i
  %i.eqg = load i16, ptr %i.eqf, align 2, !tbaa !54
  %i.eqh = zext i16 %i.eqg to i32
  %i.eqi = add nuw nsw i32 %.09851303.i, %i.eqh   ; 2 uses
  %indvars.iv.next1395.i = add nuw nsw i64 %indvars.iv1394.i, 1 ; 2 uses
  %exitcond1398.not.i = icmp eq i64 %indvars.iv.next1395.i, %wide.trip.count1397.i
  br i1 %exitcond1398.not.i, label %._crit_edge1306.i, label %.lr.ph1305.i, !llvm.loop !703

._crit_edge1306.i:                                ; preds = %.lr.ph1305.i, %middle.block, %bb.ajj
  %.0985.lcssa.i = phi i32 [ %i.epu, %bb.ajj ], [ %i.eqe, %middle.block ], [ %i.eqi, %.lr.ph1305.i ] ; 3 uses
  %i.eqj = getelementptr inbounds nuw i8, ptr %i.dmc, i64 4086
  %i.eqk = load i8, ptr %i.eqj, align 2, !tbaa !189
  %.not1237.i = icmp eq i8 %i.eqk, 0
  br i1 %.not1237.i, label %bb.ajv, label %bb.ajk

bb.ajk:                                           ; preds = %._crit_edge1306.i
  %i.eql = load i8, ptr %i.dmn, align 2, !tbaa !81
  %.not1239.i = icmp eq i8 %i.eql, 0
  br i1 %.not1239.i, label %bb.ajm, label %bb.ajl

bb.ajl:                                           ; preds = %bb.ajk
  %i.eqm = getelementptr inbounds nuw i8, ptr %i.dmk, i64 5412
  %i.eqn = zext nneg i32 %.0985.lcssa.i to i64    ; 3 uses
  %i.eqo = getelementptr inbounds nuw [2 x i8], ptr %i.eqm, i64 %i.eqn
  %i.eqp = load i16, ptr %i.eqo, align 2, !tbaa !54
  %i.eqq = zext i16 %i.eqp to i32
  %i.eqr = add nuw nsw i32 %i.eqq, 1
  %i.eqs = getelementptr inbounds nuw i8, ptr %i.dmk, i64 7412
  %i.eqt = getelementptr inbounds nuw [2 x i8], ptr %i.eqs, i64 %i.eqn
  %i.equ = load i16, ptr %i.eqt, align 2, !tbaa !54
  %i.eqv = zext i16 %i.equ to i32
  %i.eqw = add nuw nsw i32 %i.eqv, 1
  br label %bb.ajn

bb.ajm:                                           ; preds = %bb.ajk
  %i.eqx = getelementptr inbounds nuw i8, ptr %i.dmk, i64 8
  %i.eqy = load i8, ptr %i.eqx, align 8, !tbaa !190
  %i.eqz = zext i8 %i.eqy to i32                  ; 2 uses
  %i.era = add nuw nsw i32 %i.eqz, 5              ; 2 uses
  %i.erb = shl nuw i32 32, %i.eqz
  %i.erc = getelementptr inbounds nuw i8, ptr %i.dmc, i64 8
  %i.erd = load i16, ptr %i.erc, align 8, !tbaa !191
  %i.ere = zext i16 %i.erd to i32
  %i.erf = add i32 %i.erb, -1                     ; 2 uses
  %i.erg = add nuw i32 %i.erf, %i.ere
  %i.erh = ashr i32 %i.erg, %i.era
  %i.eri = getelementptr inbounds nuw i8, ptr %i.dmc, i64 10
  %i.erj = load i16, ptr %i.eri, align 2, !tbaa !192
  %i.erk = zext i16 %i.erj to i32
  %i.erl = add nuw i32 %i.erf, %i.erk
  %i.erm = ashr i32 %i.erl, %i.era
  %.pre1440.i = zext nneg i32 %.0985.lcssa.i to i64
  br label %bb.ajn

bb.ajn:                                           ; preds = %bb.ajm, %bb.ajl
  %.pre-phi.i191 = phi i64 [ %.pre1440.i, %bb.ajm ], [ %i.eqn, %bb.ajl ] ; 2 uses
  %.0984.i = phi i32 [ %i.erh, %bb.ajm ], [ %i.eqr, %bb.ajl ]
  %.0983.i = phi i32 [ %i.erm, %bb.ajm ], [ %i.eqw, %bb.ajl ] ; 2 uses
  %i.ern = getelementptr inbounds nuw i8, ptr %i.dmk, i64 1412
  %i.ero = getelementptr inbounds nuw [2 x i8], ptr %i.ern, i64 %.pre-phi.i191
  %i.erp = load i16, ptr %i.ero, align 2, !tbaa !54 ; 2 uses
  %i.erq = zext i16 %i.erp to i32                 ; 2 uses
  %i.err = add nsw i32 %.0984.i, %i.erq           ; 2 uses
  %.not1349.i = icmp eq i16 %i.erp, 0
  br i1 %.not1349.i, label %.critedge.i194, label %.lr.ph1310.i

.lr.ph1310.i:                                     ; preds = %bb.ajn
  %i.ers = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1992176
  %i.ert = load i16, ptr %i.ers, align 8, !tbaa !193 ; 3 uses
  %i.eru = zext i16 %i.ert to i32                 ; 2 uses
  %i.erv = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1998182
  %wide.trip.count1402.i = zext i16 %i.ert to i64
  %exitcond1403.not.i1833 = icmp eq i16 %i.ert, 0
  br i1 %exitcond1403.not.i1833, label %.critedge.i194, label %.lr.ph

bb.ajo:                                           ; preds = %.lr.ph
  %exitcond1403.not.i = icmp eq i64 %indvars.iv.next1400.i193, %wide.trip.count1402.i
  br i1 %exitcond1403.not.i, label %.critedge.i194, label %.lr.ph, !llvm.loop !704

.lr.ph:                                           ; preds = %.lr.ph1310.i, %bb.ajo
  %.09791307.i1835 = phi i32 [ %i.erz, %bb.ajo ], [ 0, %.lr.ph1310.i ]
  %indvars.iv1399.i1921834 = phi i64 [ %indvars.iv.next1400.i193, %bb.ajo ], [ 0, %.lr.ph1310.i ] ; 2 uses
  %i.erw = getelementptr inbounds nuw [2 x i8], ptr %i.erv, i64 %indvars.iv1399.i1921834
  %i.erx = load i16, ptr %i.erw, align 2, !tbaa !54
  %i.ery = zext i16 %i.erx to i32
  %i.erz = add nuw nsw i32 %.09791307.i1835, %i.ery ; 4 uses
  %indvars.iv.next1400.i193 = add nuw nsw i64 %indvars.iv1399.i1921834, 1 ; 3 uses
  %i.esa = icmp samesign ult i32 %i.erz, %i.erq
  br i1 %i.esa, label %bb.ajo, label %.critedge.loopexit.split.loop.exit.i, !llvm.loop !704

.critedge.loopexit.split.loop.exit.i:             ; preds = %.lr.ph
  %indvars.le.i = trunc i64 %indvars.iv.next1400.i193 to i32
  br label %.critedge.i194

.critedge.i194:                                   ; preds = %bb.ajo, %.lr.ph1310.i, %.critedge.loopexit.split.loop.exit.i, %bb.ajn
  %.0979.lcssa.i = phi i32 [ 0, %bb.ajn ], [ %i.erz, %.critedge.loopexit.split.loop.exit.i ], [ 0, %.lr.ph1310.i ], [ %i.erz, %bb.ajo ] ; 2 uses
  %.0977.lcssa.i = phi i32 [ 0, %bb.ajn ], [ %indvars.le.i, %.critedge.loopexit.split.loop.exit.i ], [ %i.eru, %.lr.ph1310.i ], [ %i.eru, %bb.ajo ] ; 3 uses
  %i.esb = icmp slt i32 %.0979.lcssa.i, %i.err
  br i1 %i.esb, label %.lr.ph1319.i, label %.critedge78.i

.lr.ph1319.i:                                     ; preds = %.critedge.i194
  %i.esc = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1992176
  %i.esd = load i16, ptr %i.esc, align 8, !tbaa !193
  %i.ese = zext i16 %i.esd to i32                 ; 2 uses
  %i.esf = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1998182
  %i.esg = call i32 @llvm.usub.sat.i32(i32 %i.ese, i32 %.0977.lcssa.i) ; 3 uses
  %exitcond1408.not.i1836.not = icmp ult i32 %.0977.lcssa.i, %i.ese
  br i1 %exitcond1408.not.i1836.not, label %.lr.ph1840, label %.critedge78.i

.lr.ph1840:                                       ; preds = %.lr.ph1319.i
  %i.esh = zext nneg i32 %.0977.lcssa.i to i64
  br label %bb.ajq

bb.ajp:                                           ; preds = %bb.ajq
  %indvars.iv.next1405.i = add nuw nsw i64 %indvars.iv1404.i1837, 1
  %exitcond1408.not.i = icmp eq i32 %i.esm, %i.esg
  br i1 %exitcond1408.not.i, label %.critedge78.i, label %bb.ajq, !llvm.loop !705

bb.ajq:                                           ; preds = %.lr.ph1840, %bb.ajp
  %.09861316.i1839 = phi i32 [ 0, %.lr.ph1840 ], [ %i.esm, %bb.ajp ]
  %.19801317.i1838 = phi i32 [ %.0979.lcssa.i, %.lr.ph1840 ], [ %i.esl, %bb.ajp ]
  %indvars.iv1404.i1837 = phi i64 [ %i.esh, %.lr.ph1840 ], [ %indvars.iv.next1405.i, %bb.ajp ] ; 2 uses
  %i.esi = getelementptr inbounds nuw [2 x i8], ptr %i.esf, i64 %indvars.iv1404.i1837
  %i.esj = load i16, ptr %i.esi, align 2, !tbaa !54
  %i.esk = zext i16 %i.esj to i32
  %i.esl = add nuw nsw i32 %.19801317.i1838, %i.esk ; 2 uses
  %i.esm = add nuw nsw i32 %.09861316.i1839, 1    ; 3 uses
  %i.esn = icmp slt i32 %i.esl, %i.err
  br i1 %i.esn, label %bb.ajp, label %..critedge78.i.loopexit_crit_edge1842, !llvm.loop !705

..critedge78.i.loopexit_crit_edge1842:            ; preds = %bb.ajq
  br label %.critedge78.i, !llvm.loop !705

.critedge78.i:                                    ; preds = %bb.ajp, %.lr.ph1319.i, %..critedge78.i.loopexit_crit_edge1842, %.critedge.i194
  %.0986.lcssa.i = phi i32 [ 0, %.critedge.i194 ], [ %i.esm, %..critedge78.i.loopexit_crit_edge1842 ], [ %i.esg, %.lr.ph1319.i ], [ %i.esg, %bb.ajp ] ; 5 uses
  %.not1240.i = icmp eq i8 %i.epq, 0
  br i1 %.not1240.i, label %bb.ajr, label %.critedge82.i

bb.ajr:                                           ; preds = %.critedge78.i
  %i.eso = getelementptr inbounds nuw i8, ptr %i.dmk, i64 3412
  %i.esp = getelementptr inbounds nuw [2 x i8], ptr %i.eso, i64 %.pre-phi.i191
  %i.esq = load i16, ptr %i.esp, align 2, !tbaa !54 ; 2 uses
  %i.esr = zext i16 %i.esq to i32                 ; 2 uses
  %i.ess = add nsw i32 %.0983.i, %i.esr           ; 2 uses
  %.not1350.i = icmp eq i16 %i.esq, 0
  br i1 %.not1350.i, label %.critedge80.i, label %.lr.ph1326.i

.lr.ph1326.i:                                     ; preds = %bb.ajr
  %i.est = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1992178
  %i.esu = load i16, ptr %i.est, align 2, !tbaa !194 ; 3 uses
  %i.esv = zext i16 %i.esu to i32                 ; 2 uses
  %i.esw = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1998242
  %wide.trip.count1413.i = zext i16 %i.esu to i64
  %exitcond1414.not.i1844 = icmp eq i16 %i.esu, 0
  br i1 %exitcond1414.not.i1844, label %.critedge80.i, label %.lr.ph1847

bb.ajs:                                           ; preds = %.lr.ph1847
  %exitcond1414.not.i = icmp eq i64 %indvars.iv.next1410.i, %wide.trip.count1413.i
  br i1 %exitcond1414.not.i, label %.critedge80.i, label %.lr.ph1847, !llvm.loop !706

.lr.ph1847:                                       ; preds = %.lr.ph1326.i, %bb.ajs
  %.09751323.i1846 = phi i32 [ %i.eta, %bb.ajs ], [ 0, %.lr.ph1326.i ]
  %indvars.iv1409.i1845 = phi i64 [ %indvars.iv.next1410.i, %bb.ajs ], [ 0, %.lr.ph1326.i ] ; 2 uses
  %i.esx = getelementptr inbounds nuw [2 x i8], ptr %i.esw, i64 %indvars.iv1409.i1845
  %i.esy = load i16, ptr %i.esx, align 2, !tbaa !54
  %i.esz = zext i16 %i.esy to i32
  %i.eta = add nuw nsw i32 %.09751323.i1846, %i.esz ; 4 uses
  %indvars.iv.next1410.i = add nuw nsw i64 %indvars.iv1409.i1845, 1 ; 3 uses
  %i.etb = icmp samesign ult i32 %i.eta, %i.esr
  br i1 %i.etb, label %bb.ajs, label %.critedge80.loopexit.split.loop.exit.i, !llvm.loop !706

.critedge80.loopexit.split.loop.exit.i:           ; preds = %.lr.ph1847
  %indvars1411.le.i = trunc i64 %indvars.iv.next1410.i to i32
  br label %.critedge80.i

.critedge80.i:                                    ; preds = %bb.ajs, %.lr.ph1326.i, %.critedge80.loopexit.split.loop.exit.i, %bb.ajr
  %.0975.lcssa.i = phi i32 [ 0, %bb.ajr ], [ %i.eta, %.critedge80.loopexit.split.loop.exit.i ], [ 0, %.lr.ph1326.i ], [ %i.eta, %bb.ajs ] ; 2 uses
  %.0974.lcssa.i = phi i32 [ 0, %bb.ajr ], [ %indvars1411.le.i, %.critedge80.loopexit.split.loop.exit.i ], [ %i.esv, %.lr.ph1326.i ], [ %i.esv, %bb.ajs ] ; 3 uses
  %i.etc = icmp slt i32 %.0975.lcssa.i, %i.ess
  br i1 %i.etc, label %.lr.ph1335.i, label %.critedge82.i

.lr.ph1335.i:                                     ; preds = %.critedge80.i
  %i.etd = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1992178
  %i.ete = load i16, ptr %i.etd, align 2, !tbaa !194
  %i.etf = zext i16 %i.ete to i32                 ; 2 uses
  %i.etg = getelementptr inbounds nuw i8, ptr %i.dmc, i64 1998242
  %i.eth = call i32 @llvm.usub.sat.i32(i32 %i.etf, i32 %.0974.lcssa.i) ; 3 uses
  %exitcond1420.not.i1971849.not = icmp ult i32 %.0974.lcssa.i, %i.etf
  br i1 %exitcond1420.not.i1971849.not, label %.lr.ph1853, label %.critedge82.i

.lr.ph1853:                                       ; preds = %.lr.ph1335.i
  %i.eti = zext nneg i32 %.0974.lcssa.i to i64
  br label %bb.aju

bb.ajt:                                           ; preds = %bb.aju
  %indvars.iv.next1416.i = add nuw nsw i64 %indvars.iv1415.i1850, 1
  %exitcond1420.not.i197 = icmp eq i32 %i.etn, %i.eth
  br i1 %exitcond1420.not.i197, label %.critedge82.i, label %bb.aju, !llvm.loop !707

bb.aju:                                           ; preds = %.lr.ph1853, %bb.ajt
  %.19761332.i1852 = phi i32 [ %.0975.lcssa.i, %.lr.ph1853 ], [ %i.etm, %bb.ajt ]
end_hunk_4
begin_hunk_5_@cbs_h266_read_vps:bb.a
  %indvars.iv.next1370 = add nuw nsw i64 %indvars.iv1369, 1
  %exitcond1375.not = icmp eq i64 %indvar.next, %wide.trip.count1374
  br i1 %exitcond1375.not, label %.lr.ph1163, label %bb.cc, !llvm.loop !726

.preheader1009.._crit_edge1164_crit_edge:         ; preds = %bb.ca
  %.phi.trans.insert1423 = getelementptr inbounds nuw i8, ptr %2, i64 8329
  %.pre1424 = load i8, ptr %.phi.trans.insert1423, align 1, !tbaa !222
  %i.kk = icmp ne i8 %.pre1424, 0
  br label %._crit_edge1164

.lr.ph1163:                                       ; preds = %.loopexit1013.thread
  %i.kl = getelementptr inbounds nuw i8, ptr %2, i64 8329
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !222
  %.not839 = icmp eq i8 %i.km, 0
  br i1 %.not839, label %.lr.ph1163.split.us, label %._crit_edge1164.thread

._crit_edge1164.thread:                           ; preds = %.lr.ph1163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #10
  br label %.preheader1006

.lr.ph1163.split.us:                              ; preds = %.lr.ph1163
  %i.kn = getelementptr inbounds nuw i8, ptr %2, i64 8330
  %i.ko = load i8, ptr %i.kn, align 2, !tbaa !223
  %wide.trip.count1383 = zext nneg i32 %.1699 to i64
  %i.kp = add nuw nsw i64 %i.ii, 1                ; 2 uses
  %min.iters.check = icmp ult i8 %i.ih, 7
  %n.vec = and i64 %i.kp, 504                     ; 3 uses
  %cmp.n = icmp eq i64 %i.kp, %n.vec
  br label %bb.cb

bb.cb:                                            ; preds = %.thread941.us, %.lr.ph1163.split.us
  %indvars.iv1381 = phi i64 [ %indvars.iv.next1382, %.thread941.us ], [ 1, %.lr.ph1163.split.us ] ; 2 uses
  %.06931162.us = phi i16 [ %i.lj, %.thread941.us ], [ 0, %.lr.ph1163.split.us ] ; 3 uses
  switch i8 %i.ko, label %.thread941.us [
    i8 0, label %.thread945.us
    i8 1, label %.thread945.us
    i8 2, label %.preheader1008.us
  ]

.preheader1008.us:                                ; preds = %bb.cb
  %i.kq = getelementptr inbounds nuw [64 x i8], ptr %i.a, i64 %indvars.iv1381 ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader1008.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader1008.us ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.kz, %vector.body ], [ zeroinitializer, %.preheader1008.us ]
  %vec.phi1657 = phi <4 x i32> [ %i.la, %vector.body ], [ zeroinitializer, %.preheader1008.us ]
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 %index ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 4
  %wide.load = load <4 x i8>, ptr %i.kr, align 8, !tbaa !20
  %wide.load1658 = load <4 x i8>, ptr %i.ks, align 4, !tbaa !20
  %i.kt = freeze <4 x i8> %wide.load
  %i.ku = freeze <4 x i8> %wide.load1658
  %i.kv = icmp ne <4 x i8> %i.kt, zeroinitializer
  %i.kw = icmp ne <4 x i8> %i.ku, zeroinitializer
  %i.kx = zext <4 x i1> %i.kv to <4 x i32>
  %i.ky = zext <4 x i1> %i.kw to <4 x i32>
  %i.kz = add <4 x i32> %vec.phi, %i.kx           ; 2 uses
  %i.la = add <4 x i32> %vec.phi1657, %i.ky       ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.lb = icmp eq i64 %index.next, %n.vec
  br i1 %i.lb, label %middle.block, label %vector.body, !llvm.loop !727

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.la, %i.kz
  %i.lc = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %.loopexit1676, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader1008.us, %middle.block
  %indvars.iv1376.ph = phi i64 [ 0, %.preheader1008.us ], [ %n.vec, %middle.block ]
  %.11717.fr1160.us.ph = phi i32 [ 0, %.preheader1008.us ], [ %i.lc, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv1376 = phi i64 [ %indvars.iv.next1377, %scalar.ph ], [ %indvars.iv1376.ph, %scalar.ph.preheader ] ; 3 uses
  %.11717.fr1160.us = phi i32 [ %spec.select.us, %scalar.ph ], [ %.11717.fr1160.us.ph, %scalar.ph.preheader ]
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kq, i64 %indvars.iv1376
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !20
  %.fr = freeze i8 %i.le
  %.not841.us = icmp ne i8 %.fr, 0
  %i.lf = zext i1 %.not841.us to i32
  %spec.select.us = add i32 %.11717.fr1160.us, %i.lf ; 2 uses
  %indvars.iv.next1377 = add nuw nsw i64 %indvars.iv1376, 1
  %exitcond1380.not = icmp eq i64 %indvars.iv1376, %i.ii
  br i1 %exitcond1380.not, label %.loopexit1676, label %scalar.ph, !llvm.loop !728

.loopexit1676:                                    ; preds = %scalar.ph, %middle.block
  %spec.select.us.lcssa = phi i32 [ %i.lc, %middle.block ], [ %spec.select.us, %scalar.ph ]
  %i.lg = icmp ugt i32 %spec.select.us.lcssa, 1
  %i.lh = zext i1 %i.lg to i16
  %spec.select996.us = add i16 %.06931162.us, %i.lh
  br label %.thread941.us

.thread945.us:                                    ; preds = %bb.cb, %bb.cb
  %i.li = add i16 %.06931162.us, 1
  br label %.thread941.us

.thread941.us:                                    ; preds = %.thread945.us, %.loopexit1676, %bb.cb
  %i.lj = phi i16 [ %.06931162.us, %bb.cb ], [ %spec.select996.us, %.loopexit1676 ], [ %i.li, %.thread945.us ] ; 2 uses
  %indvars.iv.next1382 = add nuw nsw i64 %indvars.iv1381, 1 ; 2 uses
  %exitcond1384.not = icmp eq i64 %indvars.iv.next1382, %wide.trip.count1383
  br i1 %exitcond1384.not, label %._crit_edge1164, label %bb.cb, !llvm.loop !729

bb.cc:                                            ; preds = %.lr.ph1158, %.loopexit1013.thread
  %indvars.iv1369 = phi i64 [ 2, %.lr.ph1158 ], [ %indvars.iv.next1370, %.loopexit1013.thread ] ; 2 uses
  %indvars.iv1357 = phi i64 [ 1, %.lr.ph1158 ], [ %indvars.iv.next1358, %.loopexit1013.thread ] ; 18 uses
  %indvar = phi i64 [ 0, %.lr.ph1158 ], [ %indvar.next, %.loopexit1013.thread ] ; 2 uses
  %i.lk = add nuw nsw i64 %indvar, 2
  br i1 %.1697, label %bb.cd, label %bb.ck

bb.cd:                                            ; preds = %bb.cc
  %i.ll = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv1357
  store i16 1, ptr %i.ll, align 2, !tbaa !54
  %i.lm = load i8, ptr %i.ki, align 1, !tbaa !222
  %.not851 = icmp eq i8 %i.lm, 0
  %i.ln = getelementptr inbounds nuw i8, ptr %i.jz, i64 %indvars.iv1357
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !20
  %i.lp = zext i8 %i.lo to i64
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.lp
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !20
  %i.ls = add i8 %i.lr, 1                         ; 2 uses
  %i.lt = getelementptr inbounds nuw [257 x i8], ptr %i.af, i64 %indvars.iv1357 ; 4 uses
  br i1 %.not851, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store i8 %i.ls, ptr %i.lt, align 1, !tbaa !20
  br label %.loopexit1013.thread

bb.cf:                                            ; preds = %bb.cd
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 %indvars.iv1357
  store i8 %i.ls, ptr %i.lu, align 1, !tbaa !20
  br label %bb.cg

.loopexit1010:                                    ; preds = %bb.cj, %bb.cg
  %i.lv = icmp sgt i64 %indvars.iv1359, 1
  br i1 %i.lv, label %bb.cg, label %.loopexit1013.thread, !llvm.loop !730

bb.cg:                                            ; preds = %bb.cf, %.loopexit1010
  %indvars.iv1359 = phi i64 [ %indvars.iv1357, %bb.cf ], [ %indvars.iv.next1360, %.loopexit1010 ] ; 4 uses
  %indvars.iv.next1360 = add nsw i64 %indvars.iv1359, -1 ; 4 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 %indvars.iv.next1360 ; 2 uses
  store i8 0, ptr %i.lw, align 1, !tbaa !20
  %.not8521145 = icmp sgt i64 %indvars.iv1359, %indvars.iv1357
  br i1 %.not8521145, label %.loopexit1010, label %.lr.ph1148

.lr.ph1148:                                       ; preds = %bb.cg
  %invariant.gep1149 = getelementptr inbounds nuw i8, ptr %i.cp, i64 %indvars.iv.next1360
  %invariant.gep1151 = getelementptr inbounds nuw i8, ptr %i.cw, i64 %indvars.iv.next1360
  br label %bb.ch

bb.ch:                                            ; preds = %.lr.ph1148, %bb.cj
  %i.lx = phi i8 [ 0, %.lr.ph1148 ], [ %i.mc, %bb.cj ] ; 2 uses
  %indvars.iv1361 = phi i64 [ %indvars.iv1359, %.lr.ph1148 ], [ %indvars.iv.next1362, %bb.cj ] ; 4 uses
  %gep1150 = getelementptr inbounds nuw [64 x i8], ptr %invariant.gep1149, i64 %indvars.iv1361
  %i.ly = load i8, ptr %gep1150, align 1, !tbaa !20
  %.not854 = icmp eq i8 %i.ly, 0
  br i1 %.not854, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %gep1152 = getelementptr inbounds nuw [63 x i8], ptr %invariant.gep1151, i64 %indvars.iv1361
  %i.lz = load i8, ptr %gep1152, align 1, !tbaa !20
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lt, i64 %indvars.iv1361
  %i.mb = load i8, ptr %i.ma, align 1, !tbaa !20
  %. = call i8 @llvm.umin.i8(i8 %i.mb, i8 %i.lz)
  %spec.store.select = call i8 @llvm.umax.i8(i8 %i.lx, i8 %.) ; 2 uses
  store i8 %spec.store.select, ptr %i.lw, align 1, !tbaa !20
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.mc = phi i8 [ %spec.store.select, %bb.ci ], [ %i.lx, %bb.ch ]
  %indvars.iv.next1362 = add nuw nsw i64 %indvars.iv1361, 1 ; 2 uses
  %exitcond1367.not = icmp eq i64 %indvars.iv.next1362, %indvars.iv1369
  br i1 %exitcond1367.not, label %.loopexit1010, label %bb.ch, !llvm.loop !731

bb.ck:                                            ; preds = %bb.cc
  %i.md = load i8, ptr %i.kg, align 2, !tbaa !223
  switch i8 %i.md, label %..loopexit1013_crit_edge [
    i8 1, label %.loopexit1013.loopexit1200
    i8 2, label %.preheader1017
  ]

..loopexit1013_crit_edge:                         ; preds = %bb.ck
  %.phi.trans.insert = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv1357
  %.pre1422 = load i16, ptr %.phi.trans.insert, align 2, !tbaa !54
  br label %.loopexit1013

.preheader1017:                                   ; preds = %bb.ck
  %i.me = getelementptr inbounds nuw [64 x i8], ptr %i.a, i64 %indvars.iv1357 ; 7 uses
  %i.mf = getelementptr inbounds nuw [257 x i8], ptr %i.af, i64 %indvars.iv1357 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.me, i8 0, i64 range(i64 0, 257) %wide.trip.count1317, i1 false), !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.mf, i8 0, i64 range(i64 0, 257) %wide.trip.count1317, i1 false), !tbaa !20
  %i.mg = getelementptr inbounds nuw [64 x i8], ptr %i.kh, i64 %indvars.iv1357 ; 2 uses
  %i.mh = getelementptr inbounds nuw [64 x i8], ptr %i.ag, i64 %indvars.iv1357 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %i.jz, i64 %indvars.iv1357
  br label %bb.cl

.loopexit1013.loopexit1200:                       ; preds = %bb.ck
  %i.mj = trunc i64 %indvars.iv1357 to i16
  %i.mk = add nuw i16 %i.mj, 1
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv1357
  store i16 %i.mk, ptr %i.ml, align 2, !tbaa !54
  %i.mm = getelementptr inbounds nuw i8, ptr %i.jz, i64 %indvars.iv1357
  %i.mn = load i8, ptr %i.mm, align 1, !tbaa !20
  %i.mo = zext i8 %i.mn to i64
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.mo
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !20
  %i.mr = add i8 %i.mq, 1
  %i.ms = getelementptr inbounds nuw [257 x i8], ptr %i.af, i64 %indvars.iv1357
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ms, i8 %i.mr, i64 range(i64 0, 32768) %i.lk, i1 false), !tbaa !20
  br label %.loopexit1013.thread

bb.cl:                                            ; preds = %.preheader1017, %bb.cn
  %indvars.iv1331 = phi i64 [ 0, %.preheader1017 ], [ %indvars.iv.next1332, %bb.cn ] ; 6 uses
  %.06861127 = phi i8 [ 0, %.preheader1017 ], [ %.1, %bb.cn ]
  %.87141125 = phi i32 [ 0, %.preheader1017 ], [ %.9715, %bb.cn ] ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mg, i64 %indvars.iv1331
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !20
  %.not850 = icmp eq i8 %i.mu, 0
  br i1 %.not850, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mv = getelementptr inbounds nuw i8, ptr %i.me, i64 %indvars.iv1331
  store i8 1, ptr %i.mv, align 1, !tbaa !20
  %i.mw = trunc i64 %indvars.iv1331 to i8         ; 2 uses
  %i.mx = sext i32 %.87141125 to i64
  %i.my = getelementptr inbounds i8, ptr %i.mh, i64 %i.mx
  store i8 %i.mw, ptr %i.my, align 1, !tbaa !20
  %i.mz = load i8, ptr %i.mi, align 1, !tbaa !20
  %i.na = zext i8 %i.mz to i64
  %i.nb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1, !tbaa !20
  %i.nd = add i8 %i.nc, 1
  %i.ne = getelementptr inbounds nuw i8, ptr %i.mf, i64 %indvars.iv1331
  store i8 %i.nd, ptr %i.ne, align 1, !tbaa !20
  %i.nf = add nsw i32 %.87141125, 1
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cl, %bb.cm
  %.9715 = phi i32 [ %i.nf, %bb.cm ], [ %.87141125, %bb.cl ] ; 3 uses
  %.1 = phi i8 [ %i.mw, %bb.cm ], [ %.06861127, %bb.cl ] ; 5 uses
  %indvars.iv.next1332 = add nuw nsw i64 %indvars.iv1331, 1
  %exitcond1334.not = icmp eq i64 %indvars.iv1331, %i.ii
  br i1 %exitcond1334.not, label %bb.co, label %bb.cl, !llvm.loop !732

bb.co:                                            ; preds = %bb.cn
  %i.ng = trunc i32 %.9715 to i16                 ; 3 uses
  %i.nh = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv1357
  store i16 %i.ng, ptr %i.nh, align 2, !tbaa !54
  %i.ni = and i32 %.9715, 65535                   ; 2 uses
  %.not1186 = icmp eq i32 %i.ni, 0
  br i1 %.not1186, label %._crit_edge1133, label %.lr.ph1132

.lr.ph1132:                                       ; preds = %bb.co
  %wide.trip.count1343 = zext nneg i32 %i.ni to i64
  br label %bb.cp

bb.cp:                                            ; preds = %.lr.ph1132, %._crit_edge
  %indvars.iv1340 = phi i64 [ 0, %.lr.ph1132 ], [ %indvars.iv.next1341, %._crit_edge ] ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.mh, i64 %indvars.iv1340
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !20
  %i.nl = zext i8 %i.nk to i64                    ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.nl
  %i.nn = load i8, ptr %i.nm, align 1, !tbaa !20  ; 4 uses
  %.not1187 = icmp eq i8 %i.nn, 0
  br i1 %.not1187, label %._crit_edge, label %.lr.ph1129

.lr.ph1129:                                       ; preds = %bb.cp
  %i.no = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %i.nl ; 3 uses
  %wide.trip.count1338 = zext i8 %i.nn to i64     ; 2 uses
  %xtraiter1773 = and i64 %wide.trip.count1338, 1
  %i.np = icmp eq i8 %i.nn, 1
  br i1 %i.np, label %.epil.preheader1772, label %.lr.ph1129.new

.lr.ph1129.new:                                   ; preds = %.lr.ph1129
  %unroll_iter1776 = and i64 %wide.trip.count1338, 254
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cq, %.lr.ph1129.new
  %indvars.iv1335 = phi i64 [ 0, %.lr.ph1129.new ], [ %indvars.iv.next1336.1, %bb.cq ] ; 3 uses
  %niter1777 = phi i64 [ 0, %.lr.ph1129.new ], [ %niter1777.next.1, %bb.cq ]
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 %indvars.iv1335
  %i.nr = load i8, ptr %i.nq, align 2, !tbaa !20
  %i.ns = zext i8 %i.nr to i64
  %i.nt = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.ns ; 2 uses
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !20
  %spec.store.select887 = call i8 @llvm.umax.i8(i8 %i.nu, i8 1)
  store i8 %spec.store.select887, ptr %i.nt, align 1, !tbaa !20
  %i.nv = getelementptr inbounds nuw i8, ptr %i.no, i64 %indvars.iv1335
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 1
  %i.nx = load i8, ptr %i.nw, align 1, !tbaa !20
  %i.ny = zext i8 %i.nx to i64
  %i.nz = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.ny ; 2 uses
  %i.oa = load i8, ptr %i.nz, align 1, !tbaa !20
  %spec.store.select887.1 = call i8 @llvm.umax.i8(i8 %i.oa, i8 1)
  store i8 %spec.store.select887.1, ptr %i.nz, align 1, !tbaa !20
  %indvars.iv.next1336.1 = add nuw nsw i64 %indvars.iv1335, 2 ; 2 uses
  %niter1777.next.1 = add i64 %niter1777, 2       ; 2 uses
  %niter1777.ncmp.1 = icmp eq i64 %niter1777.next.1, %unroll_iter1776
  br i1 %niter1777.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.cq, !llvm.loop !733

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.cq
  %lcmp.mod1774.not = icmp eq i64 %xtraiter1773, 0
  br i1 %lcmp.mod1774.not, label %._crit_edge, label %.epil.preheader1772

.epil.preheader1772:                              ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph1129
  %indvars.iv1335.epil.init = phi i64 [ 0, %.lr.ph1129 ], [ %indvars.iv.next1336.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod1775 = trunc i8 %i.nn to i1
  call void @llvm.assume(i1 %lcmp.mod1775)
  %i.ob = getelementptr inbounds nuw i8, ptr %i.no, i64 %indvars.iv1335.epil.init
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !20
  %i.od = zext i8 %i.oc to i64
  %i.oe = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.od ; 2 uses
  %i.of = load i8, ptr %i.oe, align 1, !tbaa !20
  %spec.store.select887.epil = call i8 @llvm.umax.i8(i8 %i.of, i8 1)
  store i8 %spec.store.select887.epil, ptr %i.oe, align 1, !tbaa !20
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader1772, %._crit_edge.loopexit.unr-lcssa, %bb.cp
  %indvars.iv.next1341 = add nuw nsw i64 %indvars.iv1340, 1 ; 2 uses
  %exitcond1344.not = icmp eq i64 %indvars.iv.next1341, %wide.trip.count1343
  br i1 %exitcond1344.not, label %._crit_edge1133, label %bb.cp, !llvm.loop !734

._crit_edge1133:                                  ; preds = %._crit_edge, %bb.co
  %.not1188 = icmp eq i8 %.1, 0
  br i1 %.not1188, label %.loopexit1013, label %.lr.ph1143

.lr.ph1143:                                       ; preds = %._crit_edge1133
  %i.og = zext i8 %.1 to i64
  %i.oh = zext i8 %.1 to i64
  %i.oi = zext i8 %.1 to i64
  br label %bb.cr

bb.cr:                                            ; preds = %.lr.ph1143, %.loopexit1012
  %indvars.iv1346 = phi i64 [ %i.oh, %.lr.ph1143 ], [ %indvars.iv.next1347, %.loopexit1012 ] ; 4 uses
  %indvars.iv.next1347 = add nsw i64 %indvars.iv1346, -1 ; 6 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.me, i64 %indvars.iv.next1347
  %i.ok = load i8, ptr %i.oj, align 1, !tbaa !20
  %.not844 = icmp eq i8 %i.ok, 0
  br i1 %.not844, label %.loopexit1012, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ol = getelementptr inbounds nuw i8, ptr %i.mg, i64 %indvars.iv.next1347
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !20
  %.not845 = icmp ne i8 %i.om, 0
  %.not8461134 = icmp samesign ugt i64 %indvars.iv1346, %i.oi
  %or.cond1183 = or i1 %.not845, %.not8461134
  br i1 %or.cond1183, label %.loopexit1012, label %.lr.ph1136

.lr.ph1136:                                       ; preds = %bb.cs
  %invariant.gep = getelementptr inbounds nuw i8, ptr %i.cw, i64 %indvars.iv.next1347
  %invariant.gep1137 = getelementptr inbounds nuw i8, ptr %i.cp, i64 %indvars.iv.next1347
  %i.on = getelementptr inbounds nuw i8, ptr %i.mf, i64 %indvars.iv.next1347 ; 2 uses
  br label %bb.ct

bb.ct:                                            ; preds = %.lr.ph1136, %bb.cw
  %indvars.iv1348 = phi i64 [ %indvars.iv1346, %.lr.ph1136 ], [ %indvars.iv.next1349, %bb.cw ] ; 6 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.mf, i64 %indvars.iv1348
  %i.op = load i8, ptr %i.oo, align 1, !tbaa !20
  %gep = getelementptr inbounds nuw [63 x i8], ptr %invariant.gep, i64 %indvars.iv1348
  %i.oq = load i8, ptr %gep, align 1, !tbaa !20
  %.888 = call i8 @llvm.umin.i8(i8 %i.op, i8 %i.oq)
  %gep1138 = getelementptr inbounds nuw [64 x i8], ptr %invariant.gep1137, i64 %indvars.iv1348
  %i.or = load i8, ptr %gep1138, align 1, !tbaa !20
  %.not847 = icmp eq i8 %i.or, 0
  br i1 %.not847, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.os = getelementptr inbounds nuw i8, ptr %i.me, i64 %indvars.iv1348
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !20
  %.not848 = icmp eq i8 %i.ot, 0
  br i1 %.not848, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ou = load i8, ptr %i.on, align 1, !tbaa !20
  %spec.store.select889 = call i8 @llvm.umax.i8(i8 %i.ou, i8 %.888)
  store i8 %spec.store.select889, ptr %i.on, align 1, !tbaa !20
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %bb.ct
  %indvars.iv.next1349 = add nuw nsw i64 %indvars.iv1348, 1
  %exitcond1352.not = icmp eq i64 %indvars.iv1348, %i.og
  br i1 %exitcond1352.not, label %.loopexit1012, label %bb.ct, !llvm.loop !735

.loopexit1012:                                    ; preds = %bb.cw, %bb.cr, %bb.cs
  %i.ov = icmp sgt i64 %indvars.iv1346, 1
  br i1 %i.ov, label %bb.cr, label %.loopexit1013, !llvm.loop !736

.loopexit1013:                                    ; preds = %.loopexit1012, %..loopexit1013_crit_edge, %._crit_edge1133
  %i.ow = phi i16 [ %.pre1422, %..loopexit1013_crit_edge ], [ %i.ng, %._crit_edge1133 ], [ %i.ng, %.loopexit1012 ]
  %.not855 = icmp eq i16 %i.ow, 0
  br i1 %.not855, label %.thread948, label %.loopexit1013.thread

.thread948:                                       ; preds = %.loopexit1013
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad) #10
  br label %.thread991
end_hunk_5
