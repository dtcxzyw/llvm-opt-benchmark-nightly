Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ioJsonc?download=true
inline.NumInlined: 266
inline.NumDeleted: 53
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@Jsonc_ReadNetwork:bb.a
  %i.uw = getelementptr inbounds nuw [32 x i8], ptr %i.uv, i64 %indvars.iv.i.i.i ; 3 uses
  %i.ux = load i64, ptr %i.uw, align 4            ; 2 uses
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.uz = load i64, ptr %i.uy, align 4
  %i.va = and i64 %i.uz, 4294967295
  %i.vb = icmp eq i64 %i.va, 3
  %.sroa.2.0.extract.shift.i.i.mask.i.i = and i64 %i.ux, -4294967296
  %i.vc = icmp eq i64 %.sroa.2.0.extract.shift.i.i.mask.i.i, 21474836480
  %or.cond.i727.i = select i1 %i.vb, i1 %i.vc, i1 false
  br i1 %or.cond.i727.i, label %Jsonc_StringEqual.exit.i.i.i, label %Jsonc_StringEqual.exit.thread.i.i.i

Jsonc_StringEqual.exit.i.i.i:                     ; preds = %bb.dp
  %i.vd = and i64 %i.ux, 4294967295
  %i.ve = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.vd ; 3 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 1
  %i.vg = load i8, ptr %i.vf, align 1
  %.not.i728.i = icmp eq i8 %i.vg, 112
  br i1 %.not.i728.i, label %sub_1.i.i, label %Jsonc_StringEqual.exit.thread.i.i.i

sub_1.i.i:                                        ; preds = %Jsonc_StringEqual.exit.i.i.i
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ve, i64 2
  %i.vi = load i8, ptr %i.vh, align 1
  %.not42.i.i = icmp eq i8 %i.vi, 105
  br i1 %.not42.i.i, label %Jsonc_StringEqual.exit.i.tail.i.i, label %Jsonc_StringEqual.exit.thread.i.i.i

Jsonc_StringEqual.exit.i.tail.i.i:                ; preds = %sub_1.i.i
  %i.vj = getelementptr inbounds nuw i8, ptr %i.ve, i64 3
  %i.vk = load i8, ptr %i.vj, align 1
  %i.vl = icmp eq i8 %i.vk, 110
  br i1 %i.vl, label %Jsonc_ObjectLookup.exit28.i.i, label %Jsonc_StringEqual.exit.thread.i.i.i

Jsonc_StringEqual.exit.thread.i.i.i:              ; preds = %Jsonc_StringEqual.exit.i.tail.i.i, %sub_1.i.i, %Jsonc_StringEqual.exit.i.i.i, %bb.dp
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.lr.ph.i18.i.i, label %bb.dp, !llvm.loop !100

.lr.ph.i18.i.i:                                   ; preds = %Jsonc_StringEqual.exit.thread.i.i.i, %Jsonc_StringEqual.exit.thread.i23.i.i
  %indvars.iv.i20.i.i = phi i64 [ %indvars.iv.next.i24.i.i, %Jsonc_StringEqual.exit.thread.i23.i.i ], [ 0, %Jsonc_StringEqual.exit.thread.i.i.i ] ; 2 uses
  %i.vm = getelementptr inbounds nuw [32 x i8], ptr %i.uv, i64 %indvars.iv.i20.i.i ; 3 uses
  %i.vn = load i64, ptr %i.vm, align 4            ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  %i.vp = load i64, ptr %i.vo, align 4
  %i.vq = and i64 %i.vp, 4294967295
  %i.vr = icmp eq i64 %i.vq, 3
  %.sroa.2.0.extract.shift.i.i22.mask.i.i = and i64 %i.vn, -4294967296
  %i.vs = icmp eq i64 %.sroa.2.0.extract.shift.i.i22.mask.i.i, 34359738368
  %or.cond35.i.i = select i1 %i.vr, i1 %i.vs, i1 false
  br i1 %or.cond35.i.i, label %Jsonc_StringEqual.exit.i26.i.i, label %Jsonc_StringEqual.exit.thread.i23.i.i

Jsonc_StringEqual.exit.i26.i.i:                   ; preds = %.lr.ph.i18.i.i
  %i.vt = and i64 %i.vn, 4294967295
  %i.vu = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.vt
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 1
  %i.vw = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.vv, ptr noundef nonnull readonly dereferenceable(7) @.str.81, i64 noundef 6) #29
  %.not19.i27.i.i = icmp eq i32 %i.vw, 0
  br i1 %.not19.i27.i.i, label %Jsonc_ObjectLookup.exit28.i.i, label %Jsonc_StringEqual.exit.thread.i23.i.i

Jsonc_StringEqual.exit.thread.i23.i.i:            ; preds = %Jsonc_StringEqual.exit.i26.i.i, %.lr.ph.i18.i.i
  %indvars.iv.next.i24.i.i = add nuw nsw i64 %indvars.iv.i20.i.i, 1 ; 2 uses
  %exitcond.not.i25.i.i = icmp eq i64 %indvars.iv.next.i24.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i25.i.i, label %Jsonc_GetInstanceOutName.exit.i, label %.lr.ph.i18.i.i, !llvm.loop !100

Jsonc_ObjectLookup.exit28.i.i:                    ; preds = %Jsonc_StringEqual.exit.i.tail.i.i, %Jsonc_StringEqual.exit.i26.i.i
  %.pn.i.i = phi ptr [ %i.vm, %Jsonc_StringEqual.exit.i26.i.i ], [ %i.uw, %Jsonc_StringEqual.exit.i.tail.i.i ] ; 2 uses
  %i.vx = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 24 ; 2 uses
  %i.vy = load i32, ptr %i.vx, align 4, !tbaa !117
  %i.vz = icmp eq i32 %i.vy, 3
  br i1 %i.vz, label %bb.dq, label %Jsonc_GetInstanceOutName.exit.i

bb.dq:                                            ; preds = %Jsonc_ObjectLookup.exit28.i.i
  %.0.i725.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 16
  %i.wa = load i64, ptr %.0.i725.i, align 4       ; 3 uses
  %i.wb = load i64, ptr %i.vx, align 4
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.wa to i32
  %i.wc = and i64 %i.wb, 4294967295
  %i.wd = icmp ne i64 %i.wc, 3
  %i.we = icmp ult i64 %i.wa, 8589934592
  %or.cond.i.i726.i = select i1 %i.wd, i1 true, i1 %i.we
  br i1 %or.cond.i.i726.i, label %Jsonc_GetInstanceOutName.exit.i, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %.sroa.3.0.extract.shift.i.i.i = lshr i64 %i.wa, 32 ; 2 uses
  %.sroa.3.0.extract.trunc.i.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i.i to i32
  %i.wf = add i32 %.sroa.3.0.extract.trunc.i.i.i, -2 ; 4 uses
  %i.wg = add nuw nsw i64 %.sroa.3.0.extract.shift.i.i.i, 4294967295
  %i.wh = and i64 %i.wg, 4294967295
  %i.wi = tail call noalias ptr @malloc(i64 noundef %i.wh) #27 ; 3 uses
  %.not.i29.i.i = icmp eq i32 %i.wf, 0
  br i1 %.not.i29.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i30.i.i

.lr.ph.i30.i.i:                                   ; preds = %bb.dr
  %i.wj = add i32 %.sroa.0.0.extract.trunc.i.i.i, 1 ; 2 uses
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dv, %.lr.ph.i30.i.i
  %.02227.i.i.i = phi i32 [ 0, %.lr.ph.i30.i.i ], [ %i.wx, %bb.dv ] ; 4 uses
  %i.wk = add i32 %.02227.i.i.i, %i.wj
  %i.wl = zext i32 %i.wk to i64
  %i.wm = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.wl
  %i.wn = load i8, ptr %i.wm, align 1, !tbaa !25  ; 2 uses
  %i.wo = icmp eq i8 %i.wn, 92
  br i1 %i.wo, label %bb.dt, label %bb.dv

bb.dt:                                            ; preds = %bb.ds
  %i.wp = add nuw i32 %.02227.i.i.i, 1            ; 3 uses
  %i.wq = icmp ult i32 %i.wp, %i.wf
  br i1 %i.wq, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.wr = add i32 %i.wp, %i.wj
  %i.ws = zext i32 %i.wr to i64
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.ws
  %i.wu = load i8, ptr %i.wt, align 1, !tbaa !25
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt, %bb.ds
  %.1.i.i.i = phi i32 [ %i.wp, %bb.du ], [ %.02227.i.i.i, %bb.dt ], [ %.02227.i.i.i, %bb.ds ] ; 2 uses
  %.0.i.i.i = phi i8 [ %i.wu, %bb.du ], [ 92, %bb.dt ], [ %i.wn, %bb.ds ]
  %i.wv = zext i32 %.1.i.i.i to i64
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wi, i64 %i.wv
  store i8 %.0.i.i.i, ptr %i.ww, align 1, !tbaa !25
  %i.wx = add nuw i32 %.1.i.i.i, 1                ; 2 uses
  %i.wy = icmp ult i32 %i.wx, %i.wf
  br i1 %i.wy, label %bb.ds, label %._crit_edge.i.i.i, !llvm.loop !101

._crit_edge.i.i.i:                                ; preds = %bb.dv, %bb.dr
  %i.wz = zext i32 %i.wf to i64
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wi, i64 %i.wz
  store i8 0, ptr %i.xa, align 1, !tbaa !25
  br label %Jsonc_GetInstanceOutName.exit.i

Jsonc_GetInstanceOutName.exit.i:                  ; preds = %Jsonc_StringEqual.exit.thread.i23.i.i, %._crit_edge.i.i.i, %bb.dq, %Jsonc_ObjectLookup.exit28.i.i, %.preheader.i.i.i
  %i.xb = phi ptr [ null, %bb.dq ], [ null, %Jsonc_ObjectLookup.exit28.i.i ], [ %i.wi, %._crit_edge.i.i.i ], [ null, %.preheader.i.i.i ], [ null, %Jsonc_StringEqual.exit.thread.i23.i.i ] ; 17 uses
  %i.xc = tail call ptr @Mio_LibraryReadGateByName(ptr noundef nonnull %i.d, ptr noundef nonnull %i.tz, ptr noundef %i.xb) #25 ; 3 uses
  %i.xd = icmp eq ptr %i.xc, null
  br i1 %i.xd, label %bb.dw, label %bb.dz

bb.dw:                                            ; preds = %Jsonc_GetInstanceOutName.exit.i
  %.not402.i = icmp eq ptr %i.xb, null            ; 4 uses
  %i.xe = select i1 %.not402.i, ptr @.str.21, ptr @.str.66
  %i.xf = select i1 %.not402.i, ptr @.str.21, ptr %i.xb
  %i.xg = select i1 %.not402.i, ptr @.str.21, ptr @.str.67
  %i.xh = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.65, ptr noundef nonnull %i.tz, ptr noundef nonnull %i.xe, ptr noundef nonnull %i.xf, ptr noundef nonnull %i.xg) ; 0 uses
  br i1 %.not402.i, label %bb.dy, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  tail call void @free(ptr noundef nonnull %i.xb) #25
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %bb.dw
  tail call void @free(ptr noundef nonnull %i.tz) #25
  br label %.thread950.i

bb.dz:                                            ; preds = %Jsonc_GetInstanceOutName.exit.i
  %i.xi = icmp eq ptr %.012.i694.i, null
  br i1 %i.xi, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.xj = getelementptr inbounds nuw i8, ptr %.012.i694.i, i64 8 ; 3 uses
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !117
  %.not386.i = icmp eq i32 %i.xk, 5
  br i1 %.not386.i, label %bb.ee, label %bb.eb

bb.eb:                                            ; preds = %bb.ea, %bb.dz
  %i.xl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.68, ptr noundef nonnull %i.tz) ; 0 uses
  %.not401.i = icmp eq ptr %i.xb, null
  br i1 %.not401.i, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  tail call void @free(ptr noundef nonnull %i.xb) #25
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  tail call void @free(ptr noundef nonnull %i.tz) #25
  br label %.thread950.i

bb.ee:                                            ; preds = %bb.ea
  %i.xm = load i64, ptr %i.xj, align 4
  %.sroa.2.8.extract.shift.i729.i = lshr i64 %i.xm, 32 ; 2 uses
  %i.xn = icmp ne i64 %.sroa.2.8.extract.shift.i729.i, 4294967295
  %.sroa.2.8.extract.trunc.i730.i = trunc nuw i64 %.sroa.2.8.extract.shift.i729.i to i32
  %.not.i731.i = icmp ugt i32 %i.ri, %.sroa.2.8.extract.trunc.i730.i
  %or.cond582 = select i1 %i.xn, i1 %.not.i731.i, i1 false
  br i1 %or.cond582, label %Jsonc_GetContainer.exit733.i, label %Jsonc_GetContainer.exit733.thread.i

Jsonc_GetContainer.exit733.thread.i:              ; preds = %bb.ee
  %i.xo = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.69, ptr noundef nonnull %i.tz) ; 0 uses
  %.not400.i = icmp eq ptr %i.xb, null
  br i1 %.not400.i, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %Jsonc_GetContainer.exit733.thread.i
  tail call void @free(ptr noundef nonnull %i.xb) #25
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %Jsonc_GetContainer.exit733.thread.i
  tail call void @free(ptr noundef nonnull %i.tz) #25
  br label %.thread950.i

Jsonc_GetContainer.exit733.i:                     ; preds = %bb.ee
  %i.xp = tail call i32 @Mio_GateReadPinNum(ptr noundef nonnull %i.xc) #25
  tail call fastcc void @Vec_IntPush(ptr noundef nonnull %i.ps, i32 noundef %i.xp)
  %i.xq = tail call ptr @Mio_GateReadPins(ptr noundef nonnull %i.xc) #25 ; 2 uses
  %.not3871170.i = icmp eq ptr %i.xq, null
  br i1 %.not3871170.i, label %._crit_edge1174.i, label %.lr.ph1173.i

.lr.ph1173.i:                                     ; preds = %Jsonc_GetContainer.exit733.i, %bb.fd
  %.03121171.i = phi ptr [ %i.aai, %bb.fd ], [ %i.xq, %Jsonc_GetContainer.exit733.i ] ; 4 uses
  %i.xr = tail call ptr @Mio_PinReadName(ptr noundef nonnull %.03121171.i) #25 ; 2 uses
  %i.xs = load i64, ptr %i.xj, align 4            ; 2 uses
  %i.xt = and i64 %i.xs, 4294967295
  %.not.i734.i = icmp eq i64 %i.xt, 5
  br i1 %.not.i734.i, label %bb.eh, label %Jsonc_ObjectLookup.exit752.thread.i

bb.eh:                                            ; preds = %.lr.ph1173.i
  %.sroa.2.8.extract.shift.i.i736.i = lshr i64 %i.xs, 32 ; 3 uses
  %i.xu = icmp ne i64 %.sroa.2.8.extract.shift.i.i736.i, 4294967295
  %.sroa.2.8.extract.trunc.i.i737.i = trunc nuw i64 %.sroa.2.8.extract.shift.i.i736.i to i32
  %.not.i.i738.i = icmp ugt i32 %i.ri, %.sroa.2.8.extract.trunc.i.i737.i
  %or.cond583 = select i1 %i.xu, i1 %.not.i.i738.i, i1 false
  br i1 %or.cond583, label %.preheader.i740.i, label %Jsonc_ObjectLookup.exit752.thread.i

.preheader.i740.i:                                ; preds = %bb.eh
  %i.xv = getelementptr inbounds nuw [16 x i8], ptr %i.rj, i64 %.sroa.2.8.extract.shift.i.i736.i ; 2 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 8
  %i.xx = load i32, ptr %i.xw, align 8, !tbaa !31 ; 2 uses
  %.not21.i741.i = icmp eq i32 %i.xx, 0
  br i1 %.not21.i741.i, label %Jsonc_ObjectLookup.exit752.thread.i, label %.lr.ph.i742.i

.lr.ph.i742.i:                                    ; preds = %.preheader.i740.i
  %i.xy = load ptr, ptr %i.xv, align 8, !tbaa !25
  %wide.trip.count.i743.i = zext i32 %i.xx to i64
  br label %bb.ei

bb.ei:                                            ; preds = %Jsonc_StringEqual.exit.thread.i747.i, %.lr.ph.i742.i
  %indvars.iv.i744.i = phi i64 [ 0, %.lr.ph.i742.i ], [ %indvars.iv.next.i748.i, %Jsonc_StringEqual.exit.thread.i747.i ] ; 2 uses
  %i.xz = getelementptr inbounds nuw [32 x i8], ptr %i.xy, i64 %indvars.iv.i744.i ; 3 uses
  %i.ya = load i64, ptr %i.xz, align 4            ; 3 uses
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  %i.yc = load i64, ptr %i.yb, align 4
  %i.yd = and i64 %i.yc, 4294967295
  %i.ye = icmp ne i64 %i.yd, 3
  %i.yf = icmp ult i64 %i.ya, 8589934592
  %or.cond.i.i745.i = select i1 %i.ye, i1 true, i1 %i.yf
  br i1 %or.cond.i.i745.i, label %Jsonc_StringEqual.exit.thread.i747.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %.sroa.2.0.extract.shift.i.i746.i = lshr i64 %i.ya, 32
  %i.yg = add nuw nsw i64 %.sroa.2.0.extract.shift.i.i746.i, 4294967294
  %i.yh = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.xr) #29 ; 2 uses
  %i.yi = and i64 %i.yg, 4294967295
  %i.yj = icmp eq i64 %i.yh, %i.yi
  br i1 %i.yj, label %Jsonc_StringEqual.exit.i750.i, label %Jsonc_StringEqual.exit.thread.i747.i

Jsonc_StringEqual.exit.i750.i:                    ; preds = %bb.ej
  %i.yk = and i64 %i.ya, 4294967295
  %i.yl = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.yk
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 1
  %i.yn = tail call i32 @strncmp(ptr noundef nonnull %i.ym, ptr noundef nonnull readonly %i.xr, i64 noundef %i.yh) #29
  %.not19.i751.i = icmp eq i32 %i.yn, 0
  br i1 %.not19.i751.i, label %bb.ek, label %Jsonc_StringEqual.exit.thread.i747.i

Jsonc_StringEqual.exit.thread.i747.i:             ; preds = %Jsonc_StringEqual.exit.i750.i, %bb.ej, %bb.ei
  %indvars.iv.next.i748.i = add nuw nsw i64 %indvars.iv.i744.i, 1 ; 2 uses
  %exitcond.not.i749.i = icmp eq i64 %indvars.iv.next.i748.i, %wide.trip.count.i743.i
  br i1 %exitcond.not.i749.i, label %Jsonc_ObjectLookup.exit752.thread.i, label %bb.ei, !llvm.loop !100

bb.ek:                                            ; preds = %Jsonc_StringEqual.exit.i750.i
  %i.yo = getelementptr inbounds nuw i8, ptr %i.xz, i64 24 ; 2 uses
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !117
  %.not389.i = icmp eq i32 %i.yp, 5
  br i1 %.not389.i, label %bb.en, label %Jsonc_ObjectLookup.exit752.thread.i

Jsonc_ObjectLookup.exit752.thread.i:              ; preds = %bb.ek, %.preheader.i740.i, %bb.eh, %.lr.ph1173.i, %Jsonc_StringEqual.exit.thread.i747.i
  %i.yq = tail call ptr @Mio_PinReadName(ptr noundef nonnull %.03121171.i) #25
  %i.yr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.70, ptr noundef nonnull %i.tz, ptr noundef %i.yq) ; 0 uses
  %.not398.i = icmp eq ptr %i.xb, null
  br i1 %.not398.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %Jsonc_ObjectLookup.exit752.thread.i
  tail call void @free(ptr noundef nonnull %i.xb) #25
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %Jsonc_ObjectLookup.exit752.thread.i
  tail call void @free(ptr noundef nonnull %i.tz) #25
  br label %.thread950.i

bb.en:                                            ; preds = %bb.ek
  %i.ys = load i64, ptr %i.yo, align 4            ; 2 uses
  %i.yt = and i64 %i.ys, 4294967295
  %.not.i753.i = icmp eq i64 %i.yt, 5
  br i1 %.not.i753.i, label %bb.eo, label %Jsonc_ObjectLookup.exit771.thread.i

bb.eo:                                            ; preds = %bb.en
  %.sroa.2.8.extract.shift.i.i755.i = lshr i64 %i.ys, 32 ; 3 uses
  %i.yu = icmp ne i64 %.sroa.2.8.extract.shift.i.i755.i, 4294967295
  %.sroa.2.8.extract.trunc.i.i756.i = trunc nuw i64 %.sroa.2.8.extract.shift.i.i755.i to i32
  %.not.i.i757.i = icmp ugt i32 %i.ri, %.sroa.2.8.extract.trunc.i.i756.i
  %or.cond1617.i = select i1 %i.yu, i1 %.not.i.i757.i, i1 false
  br i1 %or.cond1617.i, label %.preheader.i759.i, label %Jsonc_ObjectLookup.exit771.thread.i

.preheader.i759.i:                                ; preds = %bb.eo
  %i.yv = getelementptr inbounds nuw [16 x i8], ptr %i.rj, i64 %.sroa.2.8.extract.shift.i.i755.i ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 8
  %i.yx = load i32, ptr %i.yw, align 8, !tbaa !31 ; 2 uses
  %.not21.i760.i = icmp eq i32 %i.yx, 0
  br i1 %.not21.i760.i, label %Jsonc_ObjectLookup.exit771.thread.i, label %.lr.ph.i761.i

.lr.ph.i761.i:                                    ; preds = %.preheader.i759.i
  %i.yy = load ptr, ptr %i.yv, align 8, !tbaa !25
  %wide.trip.count.i762.i = zext i32 %i.yx to i64
  br label %bb.ep

bb.ep:                                            ; preds = %Jsonc_StringEqual.exit.thread.i766.i, %.lr.ph.i761.i
  %indvars.iv.i763.i = phi i64 [ 0, %.lr.ph.i761.i ], [ %indvars.iv.next.i767.i, %Jsonc_StringEqual.exit.thread.i766.i ] ; 2 uses
  %i.yz = getelementptr inbounds nuw [32 x i8], ptr %i.yy, i64 %indvars.iv.i763.i ; 4 uses
  %i.za = load i64, ptr %i.yz, align 4            ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  %i.zc = load i64, ptr %i.zb, align 4
  %i.zd = and i64 %i.zc, 4294967295
  %i.ze = icmp eq i64 %i.zd, 3
  %.sroa.2.0.extract.shift.i.i765.mask.i = and i64 %i.za, -4294967296
  %i.zf = icmp eq i64 %.sroa.2.0.extract.shift.i.i765.mask.i, 25769803776
  %or.cond1048.i = select i1 %i.ze, i1 %i.zf, i1 false
  br i1 %or.cond1048.i, label %Jsonc_StringEqual.exit.i769.i, label %Jsonc_StringEqual.exit.thread.i766.i

Jsonc_StringEqual.exit.i769.i:                    ; preds = %bb.ep
  %i.zg = and i64 %i.za, 4294967295
  %i.zh = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.zg
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 1
  %i.zj = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.zi, ptr noundef nonnull readonly dereferenceable(5) @.str.71, i64 noundef 4) #29
  %.not19.i770.i = icmp eq i32 %i.zj, 0
  br i1 %.not19.i770.i, label %bb.eq, label %Jsonc_StringEqual.exit.thread.i766.i

Jsonc_StringEqual.exit.thread.i766.i:             ; preds = %Jsonc_StringEqual.exit.i769.i, %bb.ep
  %indvars.iv.next.i767.i = add nuw nsw i64 %indvars.iv.i763.i, 1 ; 2 uses
  %exitcond.not.i768.i = icmp eq i64 %indvars.iv.next.i767.i, %wide.trip.count.i762.i
  br i1 %exitcond.not.i768.i, label %Jsonc_ObjectLookup.exit771.thread.i, label %bb.ep, !llvm.loop !100

bb.eq:                                            ; preds = %Jsonc_StringEqual.exit.i769.i
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yz, i64 16
  %i.zl = load i64, ptr %i.zk, align 4            ; 2 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.yz, i64 24
  %i.zn = load i64, ptr %i.zm, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.zo = and i64 %i.zn, 4294967295
  %.not.i772.i = icmp eq i64 %i.zo, 2
  br i1 %.not.i772.i, label %bb.er, label %Jsonc_ParseInt.exit775.thread.i

bb.er:                                            ; preds = %bb.eq
  %.sroa.2.0.extract.shift.i774.i = lshr i64 %i.zl, 32 ; 3 uses
  %i.zp = add nuw nsw i64 %.sroa.2.0.extract.shift.i774.i, 1
  %i.zq = and i64 %i.zp, 4294967295
  %i.zr = tail call noalias ptr @malloc(i64 noundef %i.zq) #27 ; 4 uses
  %i.zs = and i64 %i.zl, 4294967295
  %i.zt = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.zs
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zr, ptr align 1 %i.zt, i64 %.sroa.2.0.extract.shift.i774.i, i1 false)
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zr, i64 %.sroa.2.0.extract.shift.i774.i
  store i8 0, ptr %i.zu, align 1, !tbaa !25
  %i.zv = call i64 @strtol(ptr noundef %i.zr, ptr noundef nonnull %i.b, i32 noundef 10) #25 ; 2 uses
  tail call void @free(ptr noundef %i.zr) #25
  %i.zw = load ptr, ptr %i.b, align 8, !tbaa !118
  %i.zx = icmp eq ptr %i.zw, null
  br i1 %i.zx, label %Jsonc_ParseInt.exit775.thread.i, label %bb.eu

Jsonc_ParseInt.exit775.thread.i:                  ; preds = %bb.er, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %Jsonc_ObjectLookup.exit771.thread.i

Jsonc_ObjectLookup.exit771.thread.i:              ; preds = %.preheader.i759.i, %bb.eo, %bb.en, %Jsonc_StringEqual.exit.thread.i766.i, %Jsonc_ParseInt.exit775.thread.i
  %i.zy = tail call ptr @Mio_PinReadName(ptr noundef nonnull %.03121171.i) #25
  %i.zz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.72, ptr noundef nonnull %i.tz, ptr noundef %i.zy) ; 0 uses
  %.not396.i = icmp eq ptr %i.xb, null
  br i1 %.not396.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %Jsonc_ObjectLookup.exit771.thread.i
  tail call void @free(ptr noundef nonnull %i.xb) #25
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %Jsonc_ObjectLookup.exit771.thread.i
  tail call void @free(ptr noundef nonnull %i.tz) #25
  br label %.thread950.i

bb.eu:                                            ; preds = %bb.er
  %i.aaa = trunc i64 %i.zv to i32                 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.aab = icmp slt i32 %i.aaa, 0
  br i1 %i.aab, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %.val442.i = load i32, ptr %i.cz, align 4, !tbaa !55
  %.not391.i = icmp sgt i32 %.val442.i, %i.aaa
  br i1 %.not391.i, label %bb.ez, label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %bb.eu
  %i.aac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.73, ptr noundef nonnull %i.tz, i32 noundef %i.aaa) ; 0 uses
  %.not394.i = icmp eq ptr %i.xb, null
  br i1 %.not394.i, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  tail call void @free(ptr noundef nonnull %i.xb) #25
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew
  tail call void @free(ptr noundef nonnull %i.tz) #25
  br label %.thread950.i

bb.ez:                                            ; preds = %bb.ev
  %.val433.i = load ptr, ptr %i.rh, align 8, !tbaa !54
  %i.aad = and i64 %i.zv, 2147483647
  %i.aae = getelementptr inbounds nuw [4 x i8], ptr %.val433.i, i64 %i.aad
  %i.aaf = load i32, ptr %i.aae, align 4, !tbaa !27 ; 2 uses
  %i.aag = icmp slt i32 %i.aaf, 0
  br i1 %i.aag, label %bb.fa, label %bb.fd

bb.fa:                                            ; preds = %bb.ez
  %i.aah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.74, ptr noundef nonnull %i.tz, i32 noundef %i.aaa) ; 0 uses
  %.not392.i = icmp eq ptr %i.xb, null
  br i1 %.not392.i, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  tail call void @free(ptr noundef nonnull %i.xb) #25
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  tail call void @free(ptr noundef nonnull %i.tz) #25
  br label %.thread950.i

bb.fd:                                            ; preds = %bb.ez
  tail call fastcc void @Vec_IntPush(ptr noundef nonnull %i.ps, i32 noundef %i.aaf)
  %i.aai = tail call ptr @Mio_PinReadNext(ptr noundef nonnull %.03121171.i) #25 ; 2 uses
  %.not387.i = icmp eq ptr %i.aai, null
  br i1 %.not387.i, label %._crit_edge1174.i, label %.lr.ph1173.i, !llvm.loop !105

._crit_edge1174.i:                                ; preds = %bb.fd, %Jsonc_GetContainer.exit733.i
  tail call fastcc void @Vec_StrPrintStr(ptr noundef %i.qa, ptr noundef nonnull %i.tz)
  tail call fastcc void @Vec_StrPush(ptr noundef %i.qa, i8 noundef signext 0)
  tail call fastcc void @Vec_PtrPush(ptr noundef nonnull %i.ey, ptr noundef %i.xb)
  tail call void @free(ptr noundef nonnull %i.tz) #25
  br label %Jsonc_StringEqual.exit783.thread.i

Jsonc_StringEqual.exit779.i:                      ; preds = %bb.de
  %i.aaj = and i64 %i.se, 4294967295
  %i.aak = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.aaj ; 3 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 1
  %i.aam = load i8, ptr %i.aal, align 1
  switch i8 %i.aam, label %Jsonc_StringEqual.exit783.thread.i [
    i8 80, label %Jsonc_StringEqual.exit779.tail.i
    i8 112, label %Jsonc_StringEqual.exit783.tail.i
  ]

Jsonc_StringEqual.exit779.tail.i:                 ; preds = %Jsonc_StringEqual.exit779.i
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aak, i64 2
  %i.aao = load i8, ptr %i.aan, align 1
  %i.aap = icmp eq i8 %i.aao, 79
  br i1 %i.aap, label %.lr.ph.i792.i.preheader, label %Jsonc_StringEqual.exit783.thread.i

Jsonc_StringEqual.exit783.tail.i:                 ; preds = %Jsonc_StringEqual.exit779.i
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aak, i64 2
  %i.aar = load i8, ptr %i.aaq, align 1
  %i.aas = icmp eq i8 %i.aar, 111
  br i1 %i.aas, label %.lr.ph.i792.i.preheader, label %Jsonc_StringEqual.exit783.thread.i

.lr.ph.i792.i.preheader:                          ; preds = %Jsonc_StringEqual.exit783.tail.i, %Jsonc_StringEqual.exit779.tail.i
  br label %.lr.ph.i792.i

.lr.ph.i792.i:                                    ; preds = %.lr.ph.i792.i.preheader, %Jsonc_StringEqual.exit.thread.i797.i
  %indvars.iv.i794.i = phi i64 [ %indvars.iv.next.i798.i, %Jsonc_StringEqual.exit.thread.i797.i ], [ 0, %.lr.ph.i792.i.preheader ] ; 2 uses
  %i.aat = getelementptr inbounds nuw [32 x i8], ptr %i.rq, i64 %indvars.iv.i794.i ; 3 uses
  %i.aau = load i64, ptr %i.aat, align 4          ; 2 uses
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aat, i64 8
  %i.aaw = load i64, ptr %i.aav, align 4
  %i.aax = and i64 %i.aaw, 4294967295
  %i.aay = icmp eq i64 %i.aax, 3
  %.sroa.2.0.extract.shift.i.i796.mask.i = and i64 %i.aau, -4294967296
  %i.aaz = icmp eq i64 %.sroa.2.0.extract.shift.i.i796.mask.i, 30064771072
  %or.cond1049.i = select i1 %i.aay, i1 %i.aaz, i1 false
  br i1 %or.cond1049.i, label %Jsonc_StringEqual.exit.i800.i, label %Jsonc_StringEqual.exit.thread.i797.i

Jsonc_StringEqual.exit.i800.i:                    ; preds = %.lr.ph.i792.i
  %i.aba = and i64 %i.aau, 4294967295
  %i.abb = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.aba
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 1
  %i.abd = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.abc, ptr noundef nonnull readonly dereferenceable(6) @.str.75, i64 noundef 5) #29
  %.not19.i801.i = icmp eq i32 %i.abd, 0
  br i1 %.not19.i801.i, label %bb.fe, label %Jsonc_StringEqual.exit.thread.i797.i

Jsonc_StringEqual.exit.thread.i797.i:             ; preds = %Jsonc_StringEqual.exit.i800.i, %.lr.ph.i792.i
  %indvars.iv.next.i798.i = add nuw nsw i64 %indvars.iv.i794.i, 1 ; 2 uses
  %exitcond.not.i799.i = icmp eq i64 %indvars.iv.next.i798.i, %wide.trip.count.i660.i
  br i1 %exitcond.not.i799.i, label %Jsonc_ObjectLookup.exit821.thread.i, label %.lr.ph.i792.i, !llvm.loop !100

bb.fe:                                            ; preds = %Jsonc_StringEqual.exit.i800.i
  %i.abe = getelementptr inbounds nuw i8, ptr %i.aat, i64 24
  %i.abf = load i64, ptr %i.abe, align 4          ; 2 uses
  %i.abg = and i64 %i.abf, 4294967295
  %.not.i803.i = icmp eq i64 %i.abg, 5
  br i1 %.not.i803.i, label %bb.ff, label %Jsonc_ObjectLookup.exit821.thread.i

bb.ff:                                            ; preds = %bb.fe
  %.sroa.2.8.extract.shift.i.i805.i = lshr i64 %i.abf, 32 ; 3 uses
  %i.abh = icmp ne i64 %.sroa.2.8.extract.shift.i.i805.i, 4294967295
  %.sroa.2.8.extract.trunc.i.i806.i = trunc nuw i64 %.sroa.2.8.extract.shift.i.i805.i to i32
  %.not.i.i807.i = icmp ugt i32 %i.ri, %.sroa.2.8.extract.trunc.i.i806.i
  %or.cond1618.i = select i1 %i.abh, i1 %.not.i.i807.i, i1 false
  br i1 %or.cond1618.i, label %.preheader.i809.i, label %Jsonc_ObjectLookup.exit821.thread.i

.preheader.i809.i:                                ; preds = %bb.ff
  %i.abi = getelementptr inbounds nuw [16 x i8], ptr %i.rj, i64 %.sroa.2.8.extract.shift.i.i805.i ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 8
  %i.abk = load i32, ptr %i.abj, align 8, !tbaa !31 ; 2 uses
  %.not21.i810.i = icmp eq i32 %i.abk, 0
  br i1 %.not21.i810.i, label %Jsonc_ObjectLookup.exit821.thread.i, label %.lr.ph.i811.i

.lr.ph.i811.i:                                    ; preds = %.preheader.i809.i
  %i.abl = load ptr, ptr %i.abi, align 8, !tbaa !25
  %wide.trip.count.i812.i = zext i32 %i.abk to i64
  br label %bb.fg

bb.fg:                                            ; preds = %Jsonc_StringEqual.exit.thread.i816.i, %.lr.ph.i811.i
  %indvars.iv.i813.i = phi i64 [ 0, %.lr.ph.i811.i ], [ %indvars.iv.next.i817.i, %Jsonc_StringEqual.exit.thread.i816.i ] ; 2 uses
  %i.abm = getelementptr inbounds nuw [32 x i8], ptr %i.abl, i64 %indvars.iv.i813.i ; 4 uses
  %i.abn = load i64, ptr %i.abm, align 4          ; 2 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abm, i64 8
  %i.abp = load i64, ptr %i.abo, align 4
  %i.abq = and i64 %i.abp, 4294967295
  %i.abr = icmp eq i64 %i.abq, 3
  %.sroa.2.0.extract.shift.i.i815.mask.i = and i64 %i.abn, -4294967296
  %i.abs = icmp eq i64 %.sroa.2.0.extract.shift.i.i815.mask.i, 25769803776
  %or.cond1050.i = select i1 %i.abr, i1 %i.abs, i1 false
  br i1 %or.cond1050.i, label %Jsonc_StringEqual.exit.i819.i, label %Jsonc_StringEqual.exit.thread.i816.i

Jsonc_StringEqual.exit.i819.i:                    ; preds = %bb.fg
  %i.abt = and i64 %i.abn, 4294967295
  %i.abu = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.abt
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 1
  %i.abw = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.abv, ptr noundef nonnull readonly dereferenceable(5) @.str.71, i64 noundef 4) #29
  %.not19.i820.i = icmp eq i32 %i.abw, 0
  br i1 %.not19.i820.i, label %bb.fh, label %Jsonc_StringEqual.exit.thread.i816.i

Jsonc_StringEqual.exit.thread.i816.i:             ; preds = %Jsonc_StringEqual.exit.i819.i, %bb.fg
  %indvars.iv.next.i817.i = add nuw nsw i64 %indvars.iv.i813.i, 1 ; 2 uses
  %exitcond.not.i818.i = icmp eq i64 %indvars.iv.next.i817.i, %wide.trip.count.i812.i
  br i1 %exitcond.not.i818.i, label %Jsonc_ObjectLookup.exit821.thread.i, label %bb.fg, !llvm.loop !100

bb.fh:                                            ; preds = %Jsonc_StringEqual.exit.i819.i
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abm, i64 16
  %i.aby = load i64, ptr %i.abx, align 4          ; 2 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abm, i64 24
  %i.aca = load i64, ptr %i.abz, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.acb = and i64 %i.aca, 4294967295
  %.not.i822.i = icmp eq i64 %i.acb, 2
  br i1 %.not.i822.i, label %bb.fi, label %Jsonc_ParseInt.exit825.thread.i

bb.fi:                                            ; preds = %bb.fh
  %.sroa.2.0.extract.shift.i824.i = lshr i64 %i.aby, 32 ; 3 uses
  %i.acc = add nuw nsw i64 %.sroa.2.0.extract.shift.i824.i, 1
  %i.acd = and i64 %i.acc, 4294967295
  %i.ace = tail call noalias ptr @malloc(i64 noundef %i.acd) #27 ; 4 uses
  %i.acf = and i64 %i.aby, 4294967295
  %i.acg = getelementptr inbounds nuw i8, ptr %i.ry, i64 %i.acf
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ace, ptr align 1 %i.acg, i64 %.sroa.2.0.extract.shift.i824.i, i1 false)
  %i.ach = getelementptr inbounds nuw i8, ptr %i.ace, i64 %.sroa.2.0.extract.shift.i824.i
  store i8 0, ptr %i.ach, align 1, !tbaa !25
  %i.aci = call i64 @strtol(ptr noundef %i.ace, ptr noundef nonnull %i.a, i32 noundef 10) #25 ; 2 uses
  tail call void @free(ptr noundef %i.ace) #25
  %i.acj = load ptr, ptr %i.a, align 8, !tbaa !118
  %i.ack = icmp eq ptr %i.acj, null
  br i1 %i.ack, label %Jsonc_ParseInt.exit825.thread.i, label %bb.fj

Jsonc_ParseInt.exit825.thread.i:                  ; preds = %bb.fi, %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %Jsonc_ObjectLookup.exit821.thread.i

Jsonc_ObjectLookup.exit821.thread.i:              ; preds = %.preheader.i809.i, %bb.ff, %bb.fe, %Jsonc_StringEqual.exit.thread.i797.i, %Jsonc_StringEqual.exit.thread.i816.i, %Jsonc_ParseInt.exit825.thread.i
  %.val441.i = load i32, ptr %i.qg, align 4, !tbaa !55
  %i.acl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.76, i32 noundef %.val441.i) ; 0 uses
  br label %.thread950.i

bb.fj:                                            ; preds = %bb.fi
  %i.acm = trunc i64 %i.aci to i32                ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.acn = icmp slt i32 %i.acm, 0
  br i1 %i.acn, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %.val440.i = load i32, ptr %i.cz, align 4, !tbaa !55
  %.not384.i = icmp sgt i32 %.val440.i, %i.acm
  br i1 %.not384.i, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %.val439.i = load i32, ptr %i.qg, align 4, !tbaa !55
  %i.aco = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.77, i32 noundef %.val439.i, i32 noundef %i.acm) ; 0 uses
  br label %.thread950.i

bb.fm:                                            ; preds = %bb.fk
  %.val432.i = load ptr, ptr %i.rh, align 8, !tbaa !54
  %i.acp = and i64 %i.aci, 2147483647
  %i.acq = getelementptr inbounds nuw [4 x i8], ptr %.val432.i, i64 %i.acp
  %i.acr = load i32, ptr %i.acq, align 4, !tbaa !27 ; 2 uses
  %i.acs = icmp slt i32 %i.acr, 0
  br i1 %i.acs, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %.val438.i = load i32, ptr %i.qg, align 4, !tbaa !55
  %i.act = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.78, i32 noundef %.val438.i, i32 noundef %i.acm) ; 0 uses
  br label %.thread950.i

bb.fo:                                            ; preds = %bb.fm
  tail call fastcc void @Vec_IntPush(ptr noundef nonnull %i.qe, i32 noundef %i.acr)
  br label %Jsonc_StringEqual.exit783.thread.i

Jsonc_StringEqual.exit783.thread.i:               ; preds = %Jsonc_StringEqual.exit779.i, %Jsonc_StringEqual.exit779.tail.i, %bb.fo, %Jsonc_StringEqual.exit783.tail.i, %._crit_edge1174.i, %Jsonc_StringEqual.exit673.i, %bb.de, %Jsonc_ObjectLookup.exit669.i
  %indvars.iv.next1355.i = add nuw nsw i64 %indvars.iv1354.i, 1 ; 2 uses
  %i.acu = load i32, ptr %i.cv, align 8, !tbaa !31
  %i.acv = sext i32 %i.acu to i64
  %i.acw = icmp slt i64 %indvars.iv.next1355.i, %i.acv
  br i1 %i.acw, label %Jsonc_GetContainer.exit.i656.i, label %._crit_edge1177.i, !llvm.loop !106

._crit_edge1177.i:                                ; preds = %Jsonc_StringEqual.exit783.thread.i, %Vec_IntPush.exit650.i
  %.val437.i = load i32, ptr %i.qg, align 4, !tbaa !55 ; 2 uses
  %.not378.i = icmp eq i32 %.val437.i, %.0319.lcssa1494.i
  br i1 %.not378.i, label %.preheader1051.i, label %bb.fp

.preheader1051.i:                                 ; preds = %._crit_edge1177.i
  %i.acx = icmp sgt i32 %.0319.lcssa1494.i, 0
  br i1 %i.acx, label %.lr.ph1179.i, label %.critedge.i

.lr.ph1179.i:                                     ; preds = %.preheader1051.i
end_hunk_0
