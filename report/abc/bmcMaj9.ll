Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/bmcMaj9?download=true
inline.NumInlined: 239
inline.NumDeleted: 62
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 37
begin_hunk_0_@Exa9_ManExactSynthesis:bb.a
  %i.tx = add i32 %i.tt, %.2136304.i
  %i.ty = add i32 %i.tx, %reass.mul.i199.i
  %i.tz = icmp eq i32 %.promoted290.i, %.promoted292.i
  br i1 %i.tz, label %bb.db, label %Vec_IntPush.exit207.i

bb.db:                                            ; preds = %Vec_IntPush.exit197.i
  %i.ua = icmp slt i32 %.promoted292.i, 16
  br i1 %i.ua, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.db
  %.not9.i.i205.i = icmp eq ptr %.promoted295.i, null
  br i1 %.not9.i.i205.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ub = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %.promoted295.i, i64 noundef 64) #22
  br label %Vec_IntPush.exit207.i

bb.de:                                            ; preds = %bb.dc
  %i.uc = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntPush.exit207.i

bb.df:                                            ; preds = %bb.db
  %i.ud = icmp samesign ult i32 %.promoted292.i, 1073741823
  %i.ue = shl nuw i32 %.promoted292.i, 1
  %spec.select.i200.i = select i1 %i.ud, i32 %i.ue, i32 2147483647 ; 4 uses
  %.not.i9.i201.i = icmp ult i32 %.promoted292.i, %spec.select.i200.i
  br i1 %.not.i9.i201.i, label %bb.dg, label %Vec_IntPush.exit207.i

bb.dg:                                            ; preds = %bb.df
  %.not9.i10.i202.i = icmp eq ptr %.promoted295.i, null
  %i.uf = zext nneg i32 %spec.select.i200.i to i64
  %i.ug = shl nuw nsw i64 %i.uf, 2                ; 2 uses
  br i1 %.not9.i10.i202.i, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.uh = call ptr @realloc(ptr noundef nonnull %.promoted295.i, i64 noundef %i.ug) #22
  br label %Vec_IntPush.exit207.i

bb.di:                                            ; preds = %bb.dg
  %i.ui = call noalias ptr @malloc(i64 noundef %i.ug) #21
  br label %Vec_IntPush.exit207.i

Vec_IntPush.exit207.i:                            ; preds = %bb.di, %bb.dh, %bb.df, %bb.de, %bb.dd, %Vec_IntPush.exit197.i
  %storemerge235297.i = phi ptr [ %.promoted295.i, %Vec_IntPush.exit197.i ], [ %.promoted295.i, %bb.df ], [ %i.uc, %bb.de ], [ %i.ub, %bb.dd ], [ %i.uh, %bb.dh ], [ %i.ui, %bb.di ] ; 4 uses
  %spec.select.sink.i204293.i = phi i32 [ %.promoted292.i, %Vec_IntPush.exit197.i ], [ %.promoted292.i, %bb.df ], [ 16, %bb.de ], [ 16, %bb.dd ], [ %spec.select.i200.i, %bb.dh ], [ %spec.select.i200.i, %bb.di ] ; 4 uses
  %i.uj = getelementptr inbounds [4 x i8], ptr %storemerge235297.i, i64 %i.te
  store i32 %i.ty, ptr %i.uj, align 4, !tbaa !50
  %.val172.1.i = load i32, ptr %i.ga, align 4, !tbaa !38
  %.val173.1.i = load i32, ptr %i.gc, align 8, !tbaa !39
  %i.uk = shl i32 %.val172.1.i, 2
  %reass.add.i.1.i = or disjoint i32 %i.uk, 1
  %reass.mul.i.1.i = mul i32 %reass.add.i.1.i, %.val173.1.i
  %i.ul = add i32 %reass.mul.i.1.i, %.2136304.i
  %i.um = shl nsw i32 %i.ul, 1
  %i.un = trunc nsw i64 %indvars.iv.next357.i to i32 ; 2 uses
  %i.uo = icmp eq i32 %spec.select.sink.i194285.i, %i.un
  br i1 %i.uo, label %bb.dj, label %Vec_IntPush.exit197.1.i

bb.dj:                                            ; preds = %Vec_IntPush.exit207.i
  %i.up = icmp slt i32 %.promoted290.i, 15
  br i1 %i.up, label %Vec_IntPush.exit197.1.sink.split.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.uq = icmp samesign ult i32 %.promoted290.i, 1073741822
  %i.ur = shl nuw nsw i32 %spec.select.sink.i194285.i, 1
  %spec.select.i190.1.i = select i1 %i.uq, i32 %i.ur, i32 2147483647 ; 2 uses
  %i.us = zext nneg i32 %spec.select.i190.1.i to i64 ; 2 uses
  %.not.i9.i191.1.i = icmp samesign ult i64 %indvars.iv.next357.i, %i.us
  br i1 %.not.i9.i191.1.i, label %bb.dl, label %Vec_IntPush.exit197.1.i

bb.dl:                                            ; preds = %bb.dk
  %i.ut = shl nuw nsw i64 %i.us, 2
  br label %Vec_IntPush.exit197.1.sink.split.i

Vec_IntPush.exit197.1.sink.split.i:               ; preds = %bb.dl, %bb.dj
  %.sink513.i = phi i64 [ %i.ut, %bb.dl ], [ 64, %bb.dj ]
  %spec.select.sink.i194285.1.ph.i = phi i32 [ %spec.select.i190.1.i, %bb.dl ], [ 16, %bb.dj ]
  %i.uu = call ptr @realloc(ptr noundef nonnull %storemerge289.i, i64 noundef %.sink513.i) #22
  br label %Vec_IntPush.exit197.1.i

Vec_IntPush.exit197.1.i:                          ; preds = %Vec_IntPush.exit197.1.sink.split.i, %bb.dk, %Vec_IntPush.exit207.i
  %storemerge289.1.i = phi ptr [ %storemerge289.i, %Vec_IntPush.exit207.i ], [ %storemerge289.i, %bb.dk ], [ %i.uu, %Vec_IntPush.exit197.1.sink.split.i ] ; 5 uses
  %spec.select.sink.i194285.1.i = phi i32 [ %spec.select.sink.i194285.i, %Vec_IntPush.exit207.i ], [ %spec.select.sink.i194285.i, %bb.dk ], [ %spec.select.sink.i194285.1.ph.i, %Vec_IntPush.exit197.1.sink.split.i ] ; 2 uses
  %indvars.iv.next359.1.i = add nuw i32 %.promoted290.i, 2 ; 3 uses
  %i.uv = getelementptr inbounds [4 x i8], ptr %storemerge289.1.i, i64 %indvars.iv.next357.i
  store i32 %i.um, ptr %i.uv, align 4, !tbaa !50
  %i.uw = load i32, ptr %i.gn, align 4, !tbaa !112
  %i.ux = load i32, ptr %i.ga, align 4, !tbaa !38
  %i.uy = load i32, ptr %i.gc, align 8, !tbaa !39
  %i.uz = shl i32 %i.ux, 2
  %reass.add.i198.1.i = or disjoint i32 %i.uz, 1
  %reass.mul.i199.1.i = mul i32 %reass.add.i198.1.i, %i.uy
  %i.va = add i32 %i.uw, %.2136304.i
  %i.vb = add i32 %i.va, %reass.mul.i199.1.i
  %i.vc = icmp eq i32 %spec.select.sink.i204293.i, %i.un
  br i1 %i.vc, label %bb.dm, label %Vec_IntPush.exit207.1.i

bb.dm:                                            ; preds = %Vec_IntPush.exit197.1.i
  %i.vd = icmp slt i32 %.promoted290.i, 15
  br i1 %i.vd, label %Vec_IntPush.exit207.1.sink.split.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.ve = icmp samesign ult i32 %.promoted290.i, 1073741822
  %i.vf = shl nuw nsw i32 %spec.select.sink.i204293.i, 1
  %spec.select.i200.1.i = select i1 %i.ve, i32 %i.vf, i32 2147483647 ; 2 uses
  %i.vg = zext nneg i32 %spec.select.i200.1.i to i64 ; 2 uses
  %.not.i9.i201.1.i = icmp samesign ult i64 %indvars.iv.next357.i, %i.vg
  br i1 %.not.i9.i201.1.i, label %bb.do, label %Vec_IntPush.exit207.1.i

bb.do:                                            ; preds = %bb.dn
  %i.vh = shl nuw nsw i64 %i.vg, 2
  br label %Vec_IntPush.exit207.1.sink.split.i

Vec_IntPush.exit207.1.sink.split.i:               ; preds = %bb.do, %bb.dm
  %.sink514.i = phi i64 [ %i.vh, %bb.do ], [ 64, %bb.dm ]
  %spec.select.sink.i204293.1.ph.i = phi i32 [ %spec.select.i200.1.i, %bb.do ], [ 16, %bb.dm ]
  %i.vi = call ptr @realloc(ptr noundef nonnull %storemerge235297.i, i64 noundef %.sink514.i) #22
  br label %Vec_IntPush.exit207.1.i

Vec_IntPush.exit207.1.i:                          ; preds = %Vec_IntPush.exit207.1.sink.split.i, %bb.dn, %Vec_IntPush.exit197.1.i
  %storemerge235297.1.i = phi ptr [ %storemerge235297.i, %Vec_IntPush.exit197.1.i ], [ %storemerge235297.i, %bb.dn ], [ %i.vi, %Vec_IntPush.exit207.1.sink.split.i ] ; 3 uses
  %spec.select.sink.i204293.1.i = phi i32 [ %spec.select.sink.i204293.i, %Vec_IntPush.exit197.1.i ], [ %spec.select.sink.i204293.i, %bb.dn ], [ %spec.select.sink.i204293.1.ph.i, %Vec_IntPush.exit207.1.sink.split.i ] ; 2 uses
  %i.vj = getelementptr inbounds [4 x i8], ptr %storemerge235297.1.i, i64 %indvars.iv.next357.i
  store i32 %i.vb, ptr %i.vj, align 4, !tbaa !50
  store i32 %indvars.iv.next359.1.i, ptr %i.lu, align 4, !tbaa !45
  store i32 %spec.select.sink.i194285.1.i, ptr %i.lt, align 8
  store ptr %storemerge289.1.i, ptr %i.lw, align 8
  store i32 %indvars.iv.next359.1.i, ptr %i.ly, align 4, !tbaa !45
  store i32 %spec.select.sink.i204293.1.i, ptr %i.lx, align 8
  store ptr %storemerge235297.1.i, ptr %i.ma, align 8
  %i.vk = add nuw nsw i32 %.2136304.i, 1
  %i.vl = load i32, ptr %i.gc, align 8, !tbaa !39 ; 2 uses
  %.not.not.i = icmp slt i32 %.2136304.i, %i.vl
  br i1 %.not.not.i, label %.preheader243.i, label %._crit_edge305.i, !llvm.loop !68

._crit_edge305.i:                                 ; preds = %Vec_IntPush.exit207.1.i
  %i.vm = call fastcc i32 @Exa9_ManAddOneHot(ptr noundef nonnull %i.fv, ptr noundef nonnull %i.lt, ptr noundef nonnull %i.lx)
  %.not145.i = icmp eq i32 %i.vm, 0
  br i1 %.not145.i, label %._crit_edge305.thread.i.thread, label %.preheader242.i

.preheader242.i:                                  ; preds = %._crit_edge305.i
  %i.vn = load i32, ptr %i.gc, align 8, !tbaa !39 ; 2 uses
  %.not146319.i = icmp slt i32 %i.vn, 1
  br i1 %.not146319.i, label %.thread592, label %.lr.ph321.i

.lr.ph321.i:                                      ; preds = %.preheader242.i
  %i.vo = getelementptr inbounds nuw i8, ptr %i.fv, i64 56
  %i.vp = getelementptr inbounds nuw i8, ptr %i.fv, i64 44 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.fv, i64 40 ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.fv, i64 48 ; 2 uses
  br label %bb.dr

._crit_edge305.thread.i:                          ; preds = %._crit_edge281.i
  %.not.i293 = icmp eq ptr %.promoted287416.i, null
  br i1 %.not.i293, label %Vec_IntFree.exit294, label %._crit_edge305.thread.i.thread

._crit_edge305.thread.i.thread:                   ; preds = %._crit_edge305.i, %._crit_edge305.thread.i
  %i.vs = phi ptr [ %.promoted287416.i, %._crit_edge305.thread.i ], [ %storemerge289.1.i, %._crit_edge305.i ]
  call void @free(ptr noundef nonnull %i.vs) #19
  %.pre480 = load ptr, ptr %i.ma, align 8, !tbaa !44
  br label %Vec_IntFree.exit294

Vec_IntFree.exit294:                              ; preds = %._crit_edge305.thread.i, %._crit_edge305.thread.i.thread
  %i.vt = phi ptr [ %.promoted295421.i, %._crit_edge305.thread.i ], [ %.pre480, %._crit_edge305.thread.i.thread ] ; 2 uses
  call void @free(ptr noundef nonnull %i.lt) #19
  %.not.i291 = icmp eq ptr %i.vt, null
  br i1 %.not.i291, label %Vec_IntFree.exit292, label %bb.dp

bb.dp:                                            ; preds = %Vec_IntFree.exit294
  call void @free(ptr noundef nonnull %i.vt) #19
  br label %Vec_IntFree.exit292

Vec_IntFree.exit292:                              ; preds = %Vec_IntFree.exit294, %bb.dp
  call void @free(ptr noundef nonnull %i.lx) #19
  %i.vu = load ptr, ptr %i.me, align 8, !tbaa !44 ; 2 uses
  %.not.i289 = icmp eq ptr %i.vu, null
  br i1 %.not.i289, label %Vec_IntFree.exit290, label %bb.dq

bb.dq:                                            ; preds = %Vec_IntFree.exit292
  call void @free(ptr noundef nonnull %i.vu) #19
  br label %Vec_IntFree.exit290

Vec_IntFree.exit290:                              ; preds = %Vec_IntFree.exit292, %bb.dq
  call void @free(ptr noundef nonnull %i.mb) #19
  br label %.thread

bb.dr:                                            ; preds = %bb.fb, %.lr.ph321.i
  %.val171429.i = phi i32 [ %i.vn, %.lr.ph321.i ], [ %i.aaq, %bb.fb ]
  %.3137320.i = phi i32 [ 1, %.lr.ph321.i ], [ %i.aap, %bb.fb ] ; 9 uses
  %i.vv = load i32, ptr %i.ga, align 4, !tbaa !38 ; 3 uses
  %i.vw = icmp sgt i32 %i.vv, 0
  br i1 %i.vw, label %.lr.ph315.i, label %.preheader241.i

.preheader241.loopexit.i:                         ; preds = %.loopexit.i
  %.val171.pre.i = load i32, ptr %i.gc, align 8, !tbaa !39
  br label %.preheader241.i

.preheader241.i:                                  ; preds = %.preheader241.loopexit.i, %bb.dr
  %.val171.i = phi i32 [ %.val171429.i, %bb.dr ], [ %.val171.pre.i, %.preheader241.loopexit.i ]
  %.val170.i = phi i32 [ %i.vv, %bb.dr ], [ %i.ys, %.preheader241.loopexit.i ]
  %.lcssa317324.i = phi i32 [ 0, %bb.dr ], [ %.lcssa317325.i, %.preheader241.loopexit.i ] ; 11 uses
  %i.vx = sext i32 %.lcssa317324.i to i64         ; 2 uses
  %i.vy = shl i32 %.val171.i, 2
  %reass.mul.i217.i = mul i32 %i.vy, %.val170.i
  %i.vz = add i32 %reass.mul.i217.i, %.3137320.i
  %i.wa = shl nsw i32 %i.vz, 1
  %i.wb = load i32, ptr %i.mb, align 8, !tbaa !43
  %i.wc = icmp eq i32 %.lcssa317324.i, %i.wb
  br i1 %i.wc, label %bb.ej, label %.preheader241.Vec_IntPush.exit225_crit_edge.i

.preheader241.Vec_IntPush.exit225_crit_edge.i:    ; preds = %.preheader241.i
  %.pre430.i = load ptr, ptr %i.me, align 8, !tbaa !44
  br label %Vec_IntPush.exit225.i

.lr.ph315.i:                                      ; preds = %bb.dr, %.loopexit.i
  %i.wd = phi i32 [ %i.ys, %.loopexit.i ], [ %i.vv, %bb.dr ]
  %.lcssa317326.i = phi i32 [ %.lcssa317325.i, %.loopexit.i ], [ 0, %bb.dr ] ; 14 uses
  %.1139313.i = phi i32 [ %i.yt, %.loopexit.i ], [ 0, %bb.dr ] ; 3 uses
  %i.we = load i32, ptr %i.fx, align 8, !tbaa !37
  %i.wf = add nsw i32 %i.we, %.1139313.i
  %.not148.not.i = icmp slt i32 %i.wf, %.3137320.i
  br i1 %.not148.not.i, label %.loopexit.i, label %.preheader240.i

.preheader240.i:                                  ; preds = %.lr.ph315.i
  %i.wg = shl i32 %.1139313.i, 2                  ; 4 uses
  %i.wh = sext i32 %.lcssa317326.i to i64         ; 4 uses
  %.val.i = load i32, ptr %i.gc, align 8, !tbaa !39
  %i.wi = mul nsw i32 %.val.i, %i.wg
  %i.wj = add i32 %i.wi, %.3137320.i
  %i.wk = shl nsw i32 %i.wj, 1
  %i.wl = load i32, ptr %i.mb, align 8, !tbaa !43
  %i.wm = icmp eq i32 %.lcssa317326.i, %i.wl
  br i1 %i.wm, label %bb.ds, label %.preheader240.Vec_IntPush.exit215_crit_edge.i

.preheader240.Vec_IntPush.exit215_crit_edge.i:    ; preds = %.preheader240.i
  %.pre424.i = load ptr, ptr %i.me, align 8, !tbaa !44
  br label %Vec_IntPush.exit215.i

bb.ds:                                            ; preds = %.preheader240.i
  %i.wn = icmp slt i32 %.lcssa317326.i, 16
  br i1 %i.wn, label %bb.dt, label %bb.dw

bb.dt:                                            ; preds = %bb.ds
  %i.wo = load ptr, ptr %i.me, align 8, !tbaa !44 ; 2 uses
  %.not9.i.i213.i = icmp eq ptr %i.wo, null
  br i1 %.not9.i.i213.i, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.wp = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.wo, i64 noundef 64) #22
  br label %Vec_IntGrow.exit11.sink.split.i211.i

bb.dv:                                            ; preds = %bb.dt
  %i.wq = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntGrow.exit11.sink.split.i211.i

bb.dw:                                            ; preds = %bb.ds
  %i.wr = icmp samesign ult i32 %.lcssa317326.i, 1073741823
  %i.ws = shl nuw i32 %.lcssa317326.i, 1
  %spec.select.i208.i = select i1 %i.wr, i32 %i.ws, i32 2147483647 ; 4 uses
  %.not.i9.i209.i = icmp ult i32 %.lcssa317326.i, %spec.select.i208.i
  %.pre425.i = load ptr, ptr %i.me, align 8, !tbaa !44 ; 3 uses
  br i1 %.not.i9.i209.i, label %bb.dx, label %Vec_IntPush.exit215.i

bb.dx:                                            ; preds = %bb.dw
  %.not9.i10.i210.i = icmp eq ptr %.pre425.i, null
  %i.wt = zext nneg i32 %spec.select.i208.i to i64
  %i.wu = shl nuw nsw i64 %i.wt, 2                ; 2 uses
  br i1 %.not9.i10.i210.i, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.wv = call ptr @realloc(ptr noundef nonnull %.pre425.i, i64 noundef %i.wu) #22
  br label %Vec_IntGrow.exit11.sink.split.i211.i

bb.dz:                                            ; preds = %bb.dx
  %i.ww = call noalias ptr @malloc(i64 noundef %i.wu) #21
  br label %Vec_IntGrow.exit11.sink.split.i211.i

Vec_IntGrow.exit11.sink.split.i211.i:             ; preds = %bb.dz, %bb.dy, %bb.dv, %bb.du
  %storemerge237.i = phi ptr [ %i.wq, %bb.dv ], [ %i.wp, %bb.du ], [ %i.wv, %bb.dy ], [ %i.ww, %bb.dz ] ; 2 uses
  %spec.select.sink.i212.i = phi i32 [ 16, %bb.dv ], [ 16, %bb.du ], [ %spec.select.i208.i, %bb.dy ], [ %spec.select.i208.i, %bb.dz ]
  store ptr %storemerge237.i, ptr %i.me, align 8, !tbaa !44
  store i32 %spec.select.sink.i212.i, ptr %i.mb, align 8, !tbaa !43
  br label %Vec_IntPush.exit215.i

Vec_IntPush.exit215.i:                            ; preds = %Vec_IntGrow.exit11.sink.split.i211.i, %bb.dw, %.preheader240.Vec_IntPush.exit215_crit_edge.i
  %i.wx = phi ptr [ %.pre424.i, %.preheader240.Vec_IntPush.exit215_crit_edge.i ], [ %.pre425.i, %bb.dw ], [ %storemerge237.i, %Vec_IntGrow.exit11.sink.split.i211.i ] ; 4 uses
  %indvars.iv.next364.i = add nsw i64 %i.wh, 1    ; 3 uses
  %i.wy = getelementptr inbounds [4 x i8], ptr %i.wx, i64 %i.wh
  store i32 %i.wk, ptr %i.wy, align 4, !tbaa !50
  %.val.1.i = load i32, ptr %i.gc, align 8, !tbaa !39
  %i.wz = or disjoint i32 %i.wg, 1
  %i.xa = mul nsw i32 %.val.1.i, %i.wz
  %i.xb = add i32 %i.xa, %.3137320.i
  %i.xc = shl nsw i32 %i.xb, 1
  %i.xd = load i32, ptr %i.mb, align 8, !tbaa !43 ; 2 uses
  %i.xe = trunc nsw i64 %indvars.iv.next364.i to i32
  %i.xf = icmp eq i32 %i.xd, %i.xe
  br i1 %i.xf, label %bb.ea, label %Vec_IntPush.exit215.1.i

bb.ea:                                            ; preds = %Vec_IntPush.exit215.i
  %i.xg = icmp slt i32 %.lcssa317326.i, 15
  br i1 %i.xg, label %Vec_IntGrow.exit11.sink.split.i211.1.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.xh = icmp samesign ult i32 %.lcssa317326.i, 1073741822
  %i.xi = shl nuw nsw i32 %i.xd, 1
  %spec.select.i208.1.i = select i1 %i.xh, i32 %i.xi, i32 2147483647 ; 2 uses
  %i.xj = zext nneg i32 %spec.select.i208.1.i to i64 ; 2 uses
  %.not.i9.i209.1.i = icmp samesign ult i64 %indvars.iv.next364.i, %i.xj
  br i1 %.not.i9.i209.1.i, label %bb.ec, label %Vec_IntPush.exit215.1.i

bb.ec:                                            ; preds = %bb.eb
  %i.xk = shl nuw nsw i64 %i.xj, 2
  br label %Vec_IntGrow.exit11.sink.split.i211.1.i

Vec_IntGrow.exit11.sink.split.i211.1.i:           ; preds = %bb.ec, %bb.ea
  %.sink515.i = phi i64 [ %i.xk, %bb.ec ], [ 64, %bb.ea ]
  %spec.select.sink.i212.1.i = phi i32 [ %spec.select.i208.1.i, %bb.ec ], [ 16, %bb.ea ]
  %i.xl = call ptr @realloc(ptr noundef nonnull %i.wx, i64 noundef %.sink515.i) #22 ; 2 uses
  store ptr %i.xl, ptr %i.me, align 8, !tbaa !44
  store i32 %spec.select.sink.i212.1.i, ptr %i.mb, align 8, !tbaa !43
  br label %Vec_IntPush.exit215.1.i

Vec_IntPush.exit215.1.i:                          ; preds = %Vec_IntGrow.exit11.sink.split.i211.1.i, %bb.eb, %Vec_IntPush.exit215.i
  %i.xm = phi ptr [ %i.xl, %Vec_IntGrow.exit11.sink.split.i211.1.i ], [ %i.wx, %bb.eb ], [ %i.wx, %Vec_IntPush.exit215.i ] ; 4 uses
  %indvars.iv.next364.1.i = add nsw i64 %i.wh, 2  ; 3 uses
  %i.xn = getelementptr inbounds [4 x i8], ptr %i.xm, i64 %indvars.iv.next364.i
  store i32 %i.xc, ptr %i.xn, align 4, !tbaa !50
  %i.xo = trunc nsw i64 %indvars.iv.next364.1.i to i32 ; 2 uses
  %i.xp = or disjoint i32 %i.wg, 2
  %.val.1366.i = load i32, ptr %i.gc, align 8, !tbaa !39
  %i.xq = mul nsw i32 %.val.1366.i, %i.xp
  %i.xr = add i32 %i.xq, %.3137320.i
  %i.xs = shl nsw i32 %i.xr, 1
  %i.xt = load i32, ptr %i.mb, align 8, !tbaa !43
  %i.xu = icmp eq i32 %i.xt, %i.xo
  br i1 %i.xu, label %bb.ed, label %Vec_IntPush.exit215.1375.i

bb.ed:                                            ; preds = %Vec_IntPush.exit215.1.i
  %i.xv = icmp slt i32 %.lcssa317326.i, 14
  br i1 %i.xv, label %Vec_IntGrow.exit11.sink.split.i211.1373.i, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.xw = icmp samesign ult i32 %.lcssa317326.i, 1073741821
  %i.xx = shl nuw nsw i32 %i.xo, 1
  %spec.select.i208.1367.i = select i1 %i.xw, i32 %i.xx, i32 2147483647 ; 2 uses
  %i.xy = zext nneg i32 %spec.select.i208.1367.i to i64 ; 2 uses
  %.not.i9.i209.1368.i = icmp samesign ult i64 %indvars.iv.next364.1.i, %i.xy
  br i1 %.not.i9.i209.1368.i, label %bb.ef, label %Vec_IntPush.exit215.1375.i

bb.ef:                                            ; preds = %bb.ee
  %i.xz = shl nuw nsw i64 %i.xy, 2
  br label %Vec_IntGrow.exit11.sink.split.i211.1373.i

Vec_IntGrow.exit11.sink.split.i211.1373.i:        ; preds = %bb.ef, %bb.ed
  %.sink516.i = phi i64 [ %i.xz, %bb.ef ], [ 64, %bb.ed ]
  %spec.select.sink.i212.1372.i = phi i32 [ %spec.select.i208.1367.i, %bb.ef ], [ 16, %bb.ed ]
  %i.ya = call ptr @realloc(ptr noundef nonnull %i.xm, i64 noundef %.sink516.i) #22 ; 2 uses
  store ptr %i.ya, ptr %i.me, align 8, !tbaa !44
  store i32 %spec.select.sink.i212.1372.i, ptr %i.mb, align 8, !tbaa !43
  br label %Vec_IntPush.exit215.1375.i

Vec_IntPush.exit215.1375.i:                       ; preds = %Vec_IntGrow.exit11.sink.split.i211.1373.i, %bb.ee, %Vec_IntPush.exit215.1.i
  %i.yb = phi ptr [ %i.ya, %Vec_IntGrow.exit11.sink.split.i211.1373.i ], [ %i.xm, %bb.ee ], [ %i.xm, %Vec_IntPush.exit215.1.i ] ; 4 uses
  %indvars.iv.next364.1374.i = add nsw i64 %i.wh, 3 ; 3 uses
  %i.yc = getelementptr inbounds [4 x i8], ptr %i.yb, i64 %indvars.iv.next364.1.i
  store i32 %i.xs, ptr %i.yc, align 4, !tbaa !50
  %.val.1.1.i = load i32, ptr %i.gc, align 8, !tbaa !39
  %i.yd = or disjoint i32 %i.wg, 3
  %i.ye = mul nsw i32 %.val.1.1.i, %i.yd
  %i.yf = add i32 %i.ye, %.3137320.i
  %i.yg = shl nsw i32 %i.yf, 1
  %i.yh = load i32, ptr %i.mb, align 8, !tbaa !43 ; 2 uses
  %i.yi = trunc nsw i64 %indvars.iv.next364.1374.i to i32
  %i.yj = icmp eq i32 %i.yh, %i.yi
  br i1 %i.yj, label %bb.eg, label %Vec_IntPush.exit215.1.1.i

bb.eg:                                            ; preds = %Vec_IntPush.exit215.1375.i
  %i.yk = icmp slt i32 %.lcssa317326.i, 13
  br i1 %i.yk, label %Vec_IntGrow.exit11.sink.split.i211.1.1.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.yl = icmp samesign ult i32 %.lcssa317326.i, 1073741820
  %i.ym = shl nuw nsw i32 %i.yh, 1
  %spec.select.i208.1.1.i = select i1 %i.yl, i32 %i.ym, i32 2147483647 ; 2 uses
  %i.yn = zext nneg i32 %spec.select.i208.1.1.i to i64 ; 2 uses
  %.not.i9.i209.1.1.i = icmp samesign ult i64 %indvars.iv.next364.1374.i, %i.yn
  br i1 %.not.i9.i209.1.1.i, label %bb.ei, label %Vec_IntPush.exit215.1.1.i

bb.ei:                                            ; preds = %bb.eh
  %i.yo = shl nuw nsw i64 %i.yn, 2
  br label %Vec_IntGrow.exit11.sink.split.i211.1.1.i

Vec_IntGrow.exit11.sink.split.i211.1.1.i:         ; preds = %bb.ei, %bb.eg
  %.sink517.i = phi i64 [ %i.yo, %bb.ei ], [ 64, %bb.eg ]
  %spec.select.sink.i212.1.1.i = phi i32 [ %spec.select.i208.1.1.i, %bb.ei ], [ 16, %bb.eg ]
  %i.yp = call ptr @realloc(ptr noundef nonnull %i.yb, i64 noundef %.sink517.i) #22 ; 2 uses
  store ptr %i.yp, ptr %i.me, align 8, !tbaa !44
  store i32 %spec.select.sink.i212.1.1.i, ptr %i.mb, align 8, !tbaa !43
  br label %Vec_IntPush.exit215.1.1.i

Vec_IntPush.exit215.1.1.i:                        ; preds = %Vec_IntGrow.exit11.sink.split.i211.1.1.i, %bb.eh, %Vec_IntPush.exit215.1375.i
  %i.yq = phi ptr [ %i.yp, %Vec_IntGrow.exit11.sink.split.i211.1.1.i ], [ %i.yb, %bb.eh ], [ %i.yb, %Vec_IntPush.exit215.1375.i ]
  %indvars.iv.next364.1.1.i = add i32 %.lcssa317326.i, 4
  %i.yr = getelementptr inbounds [4 x i8], ptr %i.yq, i64 %indvars.iv.next364.1374.i
  store i32 %i.yg, ptr %i.yr, align 4, !tbaa !50
  %.pre426.i = load i32, ptr %i.ga, align 4, !tbaa !38
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %Vec_IntPush.exit215.1.1.i, %.lr.ph315.i
  %i.ys = phi i32 [ %i.wd, %.lr.ph315.i ], [ %.pre426.i, %Vec_IntPush.exit215.1.1.i ] ; 3 uses
  %.lcssa317325.i = phi i32 [ %.lcssa317326.i, %.lr.ph315.i ], [ %indvars.iv.next364.1.1.i, %Vec_IntPush.exit215.1.1.i ] ; 2 uses
  %i.yt = add nuw nsw i32 %.1139313.i, 1          ; 2 uses
  %i.yu = icmp slt i32 %i.yt, %i.ys
  br i1 %i.yu, label %.lr.ph315.i, label %.preheader241.loopexit.i, !llvm.loop !69

bb.ej:                                            ; preds = %.preheader241.i
  %i.yv = icmp slt i32 %.lcssa317324.i, 16
  br i1 %i.yv, label %bb.ek, label %bb.en

bb.ek:                                            ; preds = %bb.ej
  %i.yw = load ptr, ptr %i.me, align 8, !tbaa !44 ; 2 uses
  %.not9.i.i223.i = icmp eq ptr %i.yw, null
  br i1 %.not9.i.i223.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.yx = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.yw, i64 noundef 64) #22
  br label %Vec_IntGrow.exit11.sink.split.i221.i

bb.em:                                            ; preds = %bb.ek
  %i.yy = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntGrow.exit11.sink.split.i221.i

bb.en:                                            ; preds = %bb.ej
  %i.yz = icmp samesign ult i32 %.lcssa317324.i, 1073741823
  %i.za = shl nuw i32 %.lcssa317324.i, 1
  %spec.select.i218.i = select i1 %i.yz, i32 %i.za, i32 2147483647 ; 4 uses
  %.not.i9.i219.i = icmp ult i32 %.lcssa317324.i, %spec.select.i218.i
  %.pre431.i = load ptr, ptr %i.me, align 8, !tbaa !44 ; 3 uses
  br i1 %.not.i9.i219.i, label %bb.eo, label %Vec_IntPush.exit225.i

bb.eo:                                            ; preds = %bb.en
  %.not9.i10.i220.i = icmp eq ptr %.pre431.i, null
  %i.zb = zext nneg i32 %spec.select.i218.i to i64
  %i.zc = shl nuw nsw i64 %i.zb, 2                ; 2 uses
  br i1 %.not9.i10.i220.i, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.zd = call ptr @realloc(ptr noundef nonnull %.pre431.i, i64 noundef %i.zc) #22
  br label %Vec_IntGrow.exit11.sink.split.i221.i

bb.eq:                                            ; preds = %bb.eo
  %i.ze = call noalias ptr @malloc(i64 noundef %i.zc) #21
  br label %Vec_IntGrow.exit11.sink.split.i221.i

Vec_IntGrow.exit11.sink.split.i221.i:             ; preds = %bb.eq, %bb.ep, %bb.em, %bb.el
  %storemerge236.i = phi ptr [ %i.yy, %bb.em ], [ %i.yx, %bb.el ], [ %i.zd, %bb.ep ], [ %i.ze, %bb.eq ] ; 2 uses
  %spec.select.sink.i222.i = phi i32 [ 16, %bb.em ], [ 16, %bb.el ], [ %spec.select.i218.i, %bb.ep ], [ %spec.select.i218.i, %bb.eq ]
  store ptr %storemerge236.i, ptr %i.me, align 8, !tbaa !44
  store i32 %spec.select.sink.i222.i, ptr %i.mb, align 8, !tbaa !43
  br label %Vec_IntPush.exit225.i

Vec_IntPush.exit225.i:                            ; preds = %Vec_IntGrow.exit11.sink.split.i221.i, %bb.en, %.preheader241.Vec_IntPush.exit225_crit_edge.i
  %i.zf = phi ptr [ %.pre430.i, %.preheader241.Vec_IntPush.exit225_crit_edge.i ], [ %.pre431.i, %bb.en ], [ %storemerge236.i, %Vec_IntGrow.exit11.sink.split.i221.i ] ; 5 uses
  %indvars.iv.next377.i = add nsw i64 %i.vx, 1    ; 4 uses
  %i.zg = getelementptr inbounds [4 x i8], ptr %i.zf, i64 %i.vx
  store i32 %i.wa, ptr %i.zg, align 4, !tbaa !50
  %.val170.1.i = load i32, ptr %i.ga, align 4, !tbaa !38
  %.val171.1.i = load i32, ptr %i.gc, align 8, !tbaa !39
  %i.zh = shl i32 %.val170.1.i, 2
  %reass.add.i216.1.i = or disjoint i32 %i.zh, 1
  %reass.mul.i217.1.i = mul i32 %reass.add.i216.1.i, %.val171.1.i
  %i.zi = add i32 %reass.mul.i217.1.i, %.3137320.i
  %i.zj = shl nsw i32 %i.zi, 1                    ; 2 uses
  %i.zk = load i32, ptr %i.mb, align 8, !tbaa !43 ; 2 uses
  %i.zl = trunc nsw i64 %indvars.iv.next377.i to i32
  %i.zm = icmp eq i32 %i.zk, %i.zl
  br i1 %i.zm, label %bb.er, label %Vec_IntPush.exit225.1.i

bb.er:                                            ; preds = %Vec_IntPush.exit225.i
  %i.zn = icmp slt i32 %.lcssa317324.i, 15
  br i1 %i.zn, label %Vec_IntGrow.exit11.sink.split.i221.1.i, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.zo = icmp samesign ult i32 %.lcssa317324.i, 1073741822
  %i.zp = shl nuw nsw i32 %i.zk, 1
  %spec.select.i218.1.i = select i1 %i.zo, i32 %i.zp, i32 2147483647 ; 2 uses
  %i.zq = zext nneg i32 %spec.select.i218.1.i to i64 ; 2 uses
  %.not.i9.i219.1.i = icmp samesign ult i64 %indvars.iv.next377.i, %i.zq
  br i1 %.not.i9.i219.1.i, label %bb.et, label %.thread.i208

.thread.i208:                                     ; preds = %bb.es
  %indvars.iv.next377.1486.i = add nuw i32 %.lcssa317324.i, 2
  %i.zr = getelementptr inbounds nuw [4 x i8], ptr %i.zf, i64 %indvars.iv.next377.i
  store i32 %i.zj, ptr %i.zr, align 4, !tbaa !50
  br label %.lr.ph.i.i

bb.et:                                            ; preds = %bb.es
  %i.zs = shl nuw nsw i64 %i.zq, 2
  br label %Vec_IntGrow.exit11.sink.split.i221.1.i

Vec_IntGrow.exit11.sink.split.i221.1.i:           ; preds = %bb.et, %bb.er
  %.sink518.i = phi i64 [ %i.zs, %bb.et ], [ 64, %bb.er ]
  %spec.select.sink.i222.1.i = phi i32 [ %spec.select.i218.1.i, %bb.et ], [ 16, %bb.er ]
  %i.zt = call ptr @realloc(ptr noundef nonnull %i.zf, i64 noundef %.sink518.i) #22 ; 2 uses
  store ptr %i.zt, ptr %i.me, align 8, !tbaa !44
  store i32 %spec.select.sink.i222.1.i, ptr %i.mb, align 8, !tbaa !43
  br label %Vec_IntPush.exit225.1.i

Vec_IntPush.exit225.1.i:                          ; preds = %Vec_IntGrow.exit11.sink.split.i221.1.i, %Vec_IntPush.exit225.i
  %.val169.i = phi ptr [ %i.zt, %Vec_IntGrow.exit11.sink.split.i221.1.i ], [ %i.zf, %Vec_IntPush.exit225.i ] ; 2 uses
  %indvars.iv.next377.1.i = add i32 %.lcssa317324.i, 2 ; 3 uses
  %i.zu = getelementptr inbounds [4 x i8], ptr %.val169.i, i64 %indvars.iv.next377.i
  store i32 %i.zj, ptr %i.zu, align 4, !tbaa !50
  %i.zv = icmp eq i32 %indvars.iv.next377.1.i, 0
  br i1 %i.zv, label %bb.fb, label %bb.eu

bb.eu:                                            ; preds = %Vec_IntPush.exit225.1.i
  %i.zw = icmp sgt i32 %.lcssa317324.i, -2
  br i1 %i.zw, label %.lr.ph.i.i, label %._crit_edge.i226.i

.lr.ph.i.i:                                       ; preds = %bb.eu, %.thread.i208
  %.val169487494.i = phi ptr [ %i.zf, %.thread.i208 ], [ %.val169.i, %bb.eu ]
  %indvars.iv.next377.1488492.i = phi i32 [ %indvars.iv.next377.1486.i, %.thread.i208 ], [ %indvars.iv.next377.1.i, %bb.eu ] ; 2 uses
  %wide.trip.count.i.i = zext nneg i32 %indvars.iv.next377.1488492.i to i64
  br label %bb.ev

bb.ev:                                            ; preds = %bb.ev, %.lr.ph.i.i
  %indvars.iv.i230.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i232.i, %bb.ev ] ; 2 uses
  %i.zx = load ptr, ptr %i.hn, align 8, !tbaa !40
  %i.zy = getelementptr inbounds nuw [4 x i8], ptr %.val169487494.i, i64 %indvars.iv.i230.i
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !50 ; 2 uses
  %i.aaa = ashr i32 %i.zz, 1                      ; 2 uses
  %i.aab = and i32 %i.zz, 1
  %.not.i.i231.i = icmp eq i32 %i.aab, 0
  %i.aac = sub nsw i32 0, %i.aaa
  %i.aad = select i1 %.not.i.i231.i, i32 %i.aaa, i32 %i.aac
  call void @kissat_add(ptr noundef %i.zx, i32 noundef %i.aad) #19
  %indvars.iv.next.i232.i = add nuw nsw i64 %indvars.iv.i230.i, 1 ; 2 uses
  %exitcond.not.i233.i = icmp eq i64 %indvars.iv.next.i232.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i233.i, label %._crit_edge.i226.i, label %bb.ev, !llvm.loop !1

._crit_edge.i226.i:                               ; preds = %bb.ev, %bb.eu
  %indvars.iv.next377.1488493.i = phi i32 [ %indvars.iv.next377.1.i, %bb.eu ], [ %indvars.iv.next377.1488492.i, %bb.ev ] ; 2 uses
  %i.aae = load ptr, ptr %i.hn, align 8, !tbaa !40
  call void @kissat_add(ptr noundef %i.aae, i32 noundef 0) #19
  %i.aaf = load i32, ptr %i.ls, align 4, !tbaa !41
  %.not.i227.i = icmp eq i32 %i.aaf, 0
  br i1 %.not.i227.i, label %bb.ez, label %bb.ew

bb.ew:                                            ; preds = %._crit_edge.i226.i
  %i.aag = load i32, ptr %i.vo, align 8, !tbaa !46
  %.not12.i228.i = icmp eq i32 %i.aag, 0
  br i1 %.not12.i228.i, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.aah = load i32, ptr %i.vp, align 4, !tbaa !47
  %i.aai = add nsw i32 %i.aah, 1
  store i32 %i.aai, ptr %i.vp, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit234.i

bb.ey:                                            ; preds = %bb.ew
  %i.aaj = load i32, ptr %i.vq, align 8, !tbaa !48
  %i.aak = add nsw i32 %i.aaj, 1
  store i32 %i.aak, ptr %i.vq, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit234.i

bb.ez:                                            ; preds = %._crit_edge.i226.i
  %i.aal = load i32, ptr %i.vr, align 8, !tbaa !49
  %i.aam = add nsw i32 %i.aal, 1
  store i32 %i.aam, ptr %i.vr, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit234.i

Exa9_KissatAddClause.exit234.i:                   ; preds = %bb.ez, %bb.ey, %bb.ex
  %i.aan = load ptr, ptr %i.hn, align 8, !tbaa !40
  %i.aao = call i32 @kissat_is_inconsistent(ptr noundef %i.aan) #19
  %.not13.i229.not.i = icmp eq i32 %i.aao, 0
  br i1 %.not13.i229.not.i, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %Exa9_KissatAddClause.exit234.i
  store i32 %indvars.iv.next377.1488493.i, ptr %i.mc, align 4, !tbaa !45
  call fastcc void @Vec_IntFree(ptr noundef nonnull %i.lt)
  call fastcc void @Vec_IntFree(ptr noundef nonnull %i.lx)
  call fastcc void @Vec_IntFree(ptr noundef nonnull %i.mb)
  br label %.thread

bb.fb:                                            ; preds = %Exa9_KissatAddClause.exit234.i, %Vec_IntPush.exit225.1.i
  %indvars.iv.next377.1489.i = phi i32 [ %indvars.iv.next377.1488493.i, %Exa9_KissatAddClause.exit234.i ], [ 0, %Vec_IntPush.exit225.1.i ]
  %i.aap = add nuw nsw i32 %.3137320.i, 1
  %i.aaq = load i32, ptr %i.gc, align 8, !tbaa !39 ; 2 uses
  %.not146.not.i = icmp slt i32 %.3137320.i, %i.aaq
  br i1 %.not146.not.i, label %bb.dr, label %bb.fc, !llvm.loop !70

bb.fc:                                            ; preds = %bb.fb
  store i32 %indvars.iv.next377.1489.i, ptr %i.mc, align 4, !tbaa !45
  %.pre478 = load ptr, ptr %i.lw, align 8, !tbaa !44 ; 2 uses
  %.not.i287 = icmp eq ptr %.pre478, null
  br i1 %.not.i287, label %Vec_IntFree.exit288, label %.thread592

.thread592:                                       ; preds = %.preheader242.i, %bb.fc
  %i.aar = phi ptr [ %.pre478, %bb.fc ], [ %storemerge289.1.i, %.preheader242.i ]
  call void @free(ptr noundef nonnull %i.aar) #19
  br label %Vec_IntFree.exit288

Vec_IntFree.exit288:                              ; preds = %bb.fc, %.thread592
  call void @free(ptr noundef nonnull %i.lt) #19
  %i.aas = load ptr, ptr %i.ma, align 8, !tbaa !44 ; 2 uses
  %.not.i285 = icmp eq ptr %i.aas, null
  br i1 %.not.i285, label %Vec_IntFree.exit286, label %bb.fd

bb.fd:                                            ; preds = %Vec_IntFree.exit288
  call void @free(ptr noundef nonnull %i.aas) #19
  br label %Vec_IntFree.exit286

Vec_IntFree.exit286:                              ; preds = %Vec_IntFree.exit288, %bb.fd
  call void @free(ptr noundef nonnull %i.lx) #19
  %i.aat = load ptr, ptr %i.me, align 8, !tbaa !44 ; 2 uses
  %.not.i283 = icmp eq ptr %i.aat, null
  br i1 %.not.i283, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %Vec_IntFree.exit286
  call void @free(ptr noundef nonnull %i.aat) #19
  br label %bb.ff

bb.ff:                                            ; preds = %Vec_IntFree.exit286, %bb.fe
  call void @free(ptr noundef nonnull %i.mb) #19
  %i.aau = load i32, ptr %i.n, align 4, !tbaa !100
  %.not179 = icmp eq i32 %i.aau, 0
  br i1 %.not179, label %bb.fj, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.aav = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aaw = load i32, ptr %i.aav, align 8, !tbaa !23
  %.not180 = icmp eq i32 %i.aaw, 0
  br i1 %.not180, label %bb.fh, label %bb.fj

bb.fh:                                            ; preds = %bb.fg
  %i.aax = load i32, ptr %i.fx, align 8, !tbaa !37 ; 3 uses
  %i.aay = load i32, ptr %i.ga, align 4, !tbaa !38 ; 3 uses
  %i.aaz = icmp sgt i32 %i.aay, 0
  br i1 %i.aaz, label %.lr.ph397.preheader, label %._crit_edge

.lr.ph397.preheader:                              ; preds = %bb.fh
  %i.aba = add nsw i32 %i.aay, -1                 ; 2 uses
  %i.abb = shl i32 %i.aax, 3
  %i.abc = add i32 %i.abb, 11
  %i.abd = mul i32 %i.aba, %i.abc
  %i.abe = mul i32 %i.aax, 9
  %i.abf = add i32 %i.abd, %i.abe
  %i.abg = add nuw i32 %i.aay, 1073741822
  %i.abh = mul i32 %i.aba, %i.abg
  %i.abi = shl i32 %i.abh, 2
  %i.abj = and i32 %i.abi, -8
  %i.abk = add i32 %i.abf, %i.abj
  %i.abl = add i32 %i.abk, 3
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph397.preheader, %bb.fh
  %.0153.lcssa = phi i32 [ %i.aax, %bb.fh ], [ %i.abl, %.lr.ph397.preheader ]
  %i.abm = load i32, ptr %i.gc, align 8, !tbaa !39
  %i.abn = shl nsw i32 %i.abm, 1
  %i.abo = add nsw i32 %i.abn, %.0153.lcssa
  %i.abp = load ptr, ptr %i.fv, align 8, !tbaa !36
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 104
  %i.abr = load i32, ptr %i.abq, align 8, !tbaa !24
  %switch.tableidx887 = add i32 %i.abr, -1        ; 2 uses
  %i.abs = icmp ult i32 %switch.tableidx887, 3
  br i1 %i.abs, label %switch.lookup888, label %bb.fi

switch.lookup888:                                 ; preds = %._crit_edge
  %i.abt = zext nneg i32 %switch.tableidx887 to i64
  %switch.gep889 = getelementptr inbounds nuw [8 x i8], ptr @switch.table.Exa9_ManExactSynthesis.21, i64 %i.abt
  %switch.load890 = load ptr, ptr %switch.gep889, align 8
  br label %bb.fi

bb.fi:                                            ; preds = %._crit_edge, %switch.lookup888
  %i.abu = phi ptr [ %switch.load890, %switch.lookup888 ], [ @.str.6, %._crit_edge ]
  %i.abv = load i32, ptr %i.gj, align 8, !tbaa !111
  %i.abw = mul nsw i32 %i.abv, %i.abo             ; 2 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %i.fv, i64 40
  %i.aby = load i32, ptr %i.abx, align 8, !tbaa !48 ; 2 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %i.fv, i64 44
  %i.aca = load i32, ptr %i.abz, align 4, !tbaa !47 ; 2 uses
  %i.acb = add i32 %i.abw, %i.aby
  %i.acc = add i32 %i.acb, %i.aca
  %i.acd = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %i.aby, ptr noundef nonnull %i.abu, i32 noundef %i.aca, i32 noundef %i.abw, i32 noundef %i.acc) ; 0 uses
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fi, %bb.fg, %bb.ff
  %i.ace = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.acf = load i32, ptr %i.ace, align 8, !tbaa !23
  %.not181 = icmp eq i32 %i.acf, 0
  br i1 %.not181, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.acg = load i32, ptr %i.fx, align 8, !tbaa !37
  %i.ach = load i32, ptr %i.ga, align 4, !tbaa !38
  %i.aci = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.acg, i32 noundef %i.ach) ; 0 uses
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj
  %i.acj = load i32, ptr %i.gj, align 8, !tbaa !111 ; 4 uses
  %i.ack = add i32 %i.acj, -1
  %or.cond.i216 = icmp ult i32 %i.ack, 15
  %spec.store.select.i = select i1 %or.cond.i216, i32 16, i32 %i.acj ; 3 uses
  %.not.i217 = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i217, label %Vec_IntAlloc.exit, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.acl = sext i32 %spec.store.select.i to i64
  %i.acm = shl nsw i64 %i.acl, 2
  %i.acn = call noalias ptr @malloc(i64 noundef %i.acm) #21
  br label %Vec_IntAlloc.exit

Vec_IntAlloc.exit:                                ; preds = %bb.fl, %bb.fm
  %.promoted406 = phi ptr [ %i.acn, %bb.fm ], [ null, %bb.fl ] ; 2 uses
  %i.aco = icmp sgt i32 %i.acj, 0
  br i1 %i.aco, label %.lr.ph400, label %._crit_edge401

.lr.ph400:                                        ; preds = %Vec_IntAlloc.exit, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %Vec_IntPush.exit ], [ 0, %Vec_IntAlloc.exit ] ; 7 uses
  %storemerge407 = phi ptr [ %storemerge408, %Vec_IntPush.exit ], [ %.promoted406, %Vec_IntAlloc.exit ] ; 6 uses
  %spec.select.sink.i405.a = phi i32 [ %spec.select.sink.i404, %Vec_IntPush.exit ], [ %spec.store.select.i, %Vec_IntAlloc.exit ] ; 3 uses
  %.0149399 = phi i32 [ %i.adc, %Vec_IntPush.exit ], [ 0, %Vec_IntAlloc.exit ] ; 2 uses
  %i.acp = trunc nsw i64 %indvars.iv to i32
  %i.acq = icmp eq i32 %spec.select.sink.i405.a, %i.acp
  br i1 %i.acq, label %bb.fn, label %Vec_IntPush.exit

bb.fn:                                            ; preds = %.lr.ph400
  %i.acr = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.acr, label %bb.fo, label %bb.fr

bb.fo:                                            ; preds = %bb.fn
  %.not9.i.i = icmp eq ptr %storemerge407, null
  br i1 %.not9.i.i, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.acs = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge407, i64 noundef 64) #22
  br label %Vec_IntPush.exit

bb.fq:                                            ; preds = %bb.fo
  %i.act = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntPush.exit

end_hunk_0
begin_hunk_1_@Exa9_ManAddOneHot:bb.a
  %.not.i.i89.1.not.i = icmp eq i32 %i.gm, 0
  %i.gn = sub nsw i32 0, %i.gl
  %i.go = select i1 %.not.i.i89.1.not.i, i32 %i.gn, i32 %i.gl
  tail call void @kissat_add(ptr noundef %i.gk, i32 noundef %i.go) #19
  %i.gp = load ptr, ptr %i.eq, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.gp, i32 noundef 0) #19
  %i.gq = load i32, ptr %i.ez, align 4, !tbaa !41
  %.not.i93.i = icmp eq i32 %i.gq, 0
  br i1 %.not.i93.i, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.i92.i
  %i.gr = load i32, ptr %i.b, align 8, !tbaa !46
  %.not12.i94.i = icmp eq i32 %i.gr, 0
  br i1 %.not12.i94.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.gs = load i32, ptr %i.fs, align 4, !tbaa !47
  %i.gt = add nsw i32 %i.gs, 1
  store i32 %i.gt, ptr %i.fs, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit96.i

bb.am:                                            ; preds = %bb.ak
  %i.gu = load i32, ptr %i.ft, align 8, !tbaa !48
  %i.gv = add nsw i32 %i.gu, 1
  store i32 %i.gv, ptr %i.ft, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit96.i

bb.an:                                            ; preds = %._crit_edge.i92.i
  %i.gw = load i32, ptr %i.fu, align 8, !tbaa !49
  %i.gx = add nsw i32 %i.gw, 1
  store i32 %i.gx, ptr %i.fu, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit96.i

Exa9_KissatAddClause.exit96.i:                    ; preds = %bb.an, %bb.am, %bb.al
  %i.gy = load ptr, ptr %i.eq, align 8, !tbaa !40
  %i.gz = tail call i32 @kissat_is_inconsistent(ptr noundef %i.gy) #19
  %.not13.i95.not.i = icmp eq i32 %i.gz, 0
  br i1 %.not13.i95.not.i, label %bb.aj, label %Exa9_ManAddOneHotSeq.exit

.preheader.i39:                                   ; preds = %.preheader.i39.preheader, %.critedge.i
  %indvars.iv34.i = phi i64 [ %indvars.iv.next35.i, %.critedge.i ], [ %indvars.iv24.i, %.preheader.i39.preheader ] ; 2 uses
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %.val82.i, i64 %indvars.iv34.i
  br label %._crit_edge.i102.i

._crit_edge.i102.i:                               ; preds = %bb.as, %.preheader.i39
  %indvars.iv29.i = phi i64 [ 0, %.preheader.i39 ], [ %indvars.iv.next30.i, %bb.as ] ; 2 uses
  %.0629.i = phi i32 [ %.06412.i, %.preheader.i39 ], [ %i.hy, %bb.as ] ; 2 uses
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !50 ; 2 uses
  %i.hc = and i32 %.0629.i, 1
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %.val29, i64 %indvars.iv29.i
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !50 ; 2 uses
  %i.hf = load ptr, ptr %i.eq, align 8, !tbaa !40
  %i.hg = ashr i32 %i.hb, 1                       ; 2 uses
  %i.hh = and i32 %i.hb, 1
  %.not.i.i99.not.i = icmp eq i32 %i.hh, 0
  %i.hi = sub nsw i32 0, %i.hg
  %i.hj = select i1 %.not.i.i99.not.i, i32 %i.hi, i32 %i.hg
  tail call void @kissat_add(ptr noundef %i.hf, i32 noundef %i.hj) #19
  %i.hk = load ptr, ptr %i.eq, align 8, !tbaa !40
  %.not.i.i99.1.not.i = icmp eq i32 %i.hc, 0
  %i.hl = sub nsw i32 0, %i.he
  %i.hm = select i1 %.not.i.i99.1.not.i, i32 %i.hl, i32 %i.he
  tail call void @kissat_add(ptr noundef %i.hk, i32 noundef %i.hm) #19
  %i.hn = load ptr, ptr %i.eq, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.hn, i32 noundef 0) #19
  %i.ho = load i32, ptr %i.ez, align 4, !tbaa !41
  %.not.i103.i = icmp eq i32 %i.ho, 0
  br i1 %.not.i103.i, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.i102.i
  %i.hp = load i32, ptr %i.b, align 8, !tbaa !46
  %.not12.i104.i = icmp eq i32 %i.hp, 0
  br i1 %.not12.i104.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hq = load i32, ptr %i.fs, align 4, !tbaa !47
  %i.hr = add nsw i32 %i.hq, 1
  store i32 %i.hr, ptr %i.fs, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit106.i

bb.aq:                                            ; preds = %bb.ao
  %i.hs = load i32, ptr %i.ft, align 8, !tbaa !48
  %i.ht = add nsw i32 %i.hs, 1
  store i32 %i.ht, ptr %i.ft, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit106.i

bb.ar:                                            ; preds = %._crit_edge.i102.i
  %i.hu = load i32, ptr %i.fu, align 8, !tbaa !49
  %i.hv = add nsw i32 %i.hu, 1
  store i32 %i.hv, ptr %i.fu, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit106.i

Exa9_KissatAddClause.exit106.i:                   ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.hw = load ptr, ptr %i.eq, align 8, !tbaa !40
  %i.hx = tail call i32 @kissat_is_inconsistent(ptr noundef %i.hw) #19
  %.not13.i105.not.i = icmp eq i32 %i.hx, 0
  br i1 %.not13.i105.not.i, label %bb.as, label %Exa9_ManAddOneHotSeq.exit

bb.as:                                            ; preds = %Exa9_KissatAddClause.exit106.i
  %indvars.iv.next30.i = add nuw nsw i64 %indvars.iv29.i, 1 ; 2 uses
  %i.hy = lshr i32 %.0629.i, 1
  %exitcond33.not.i = icmp eq i64 %indvars.iv.next30.i, %wide.trip.count32.i
  br i1 %exitcond33.not.i, label %.critedge.i, label %._crit_edge.i102.i, !llvm.loop !131

.critedge.i:                                      ; preds = %bb.as
  %indvars.iv.next35.i = add nuw nsw i64 %indvars.iv34.i, 1 ; 2 uses
  %i.hz = icmp samesign ult i64 %indvars.iv.next35.i, %i.fz
  br i1 %i.hz, label %.preheader.i39, label %._crit_edge.i36, !llvm.loop !132

._crit_edge.i36:                                  ; preds = %.critedge.i, %bb.ai
  %i.ia = add nuw nsw i32 %.06412.i, 1            ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 6
  %indvars.iv.next25.i = add nuw nsw i64 %indvars.iv24.i, 6
  %exitcond37.not.i = icmp eq i32 %i.ia, %i.fo
  br i1 %exitcond37.not.i, label %Exa9_ManAddOneHotSeq.exit, label %bb.ai, !llvm.loop !133

.lr.ph.i.i64:                                     ; preds = %bb.c
  %i.ib = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val106.i = load ptr, ptr %i.ib, align 8, !tbaa !44 ; 5 uses
  %i.ic = getelementptr i8, ptr %2, i64 8
  %.val105.i = load ptr, ptr %i.ic, align 8, !tbaa !44
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 18 uses
  %wide.trip.count.i.i65 = zext nneg i32 %.val to i64
  br label %bb.at

bb.at:                                            ; preds = %bb.at, %.lr.ph.i.i64
  %indvars.iv.i.i66 = phi i64 [ 0, %.lr.ph.i.i64 ], [ %indvars.iv.next.i.i68, %bb.at ] ; 2 uses
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %.val106.i, i64 %indvars.iv.i.i66
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !50 ; 2 uses
  %i.ih = ashr i32 %i.ig, 1                       ; 2 uses
  %i.ii = and i32 %i.ig, 1
  %.not.i.i.i67 = icmp eq i32 %i.ii, 0
  %i.ij = sub nsw i32 0, %i.ih
  %i.ik = select i1 %.not.i.i.i67, i32 %i.ih, i32 %i.ij
  tail call void @kissat_add(ptr noundef %i.ie, i32 noundef %i.ik) #19
  %indvars.iv.next.i.i68 = add nuw nsw i64 %indvars.iv.i.i66, 1 ; 2 uses
  %exitcond.not.i.i69 = icmp eq i64 %indvars.iv.next.i.i68, %wide.trip.count.i.i65
  br i1 %exitcond.not.i.i69, label %._crit_edge.i.i48, label %bb.at, !llvm.loop !1

._crit_edge.i.i48:                                ; preds = %bb.at
  %i.il = load ptr, ptr %i.id, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.il, i32 noundef 0) #19
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 5 uses
  %i.in = load i32, ptr %i.im, align 4, !tbaa !41
  %.not.i.i49 = icmp eq i32 %i.in, 0
  br i1 %.not.i.i49, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %._crit_edge.i.i48
  %i.io = load i32, ptr %i.b, align 8, !tbaa !46
  %.not12.i.i50 = icmp eq i32 %i.io, 0
  br i1 %.not12.i.i50, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !47
  %i.ir = add nsw i32 %i.iq, 1
  store i32 %i.ir, ptr %i.ip, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit.i51

bb.aw:                                            ; preds = %bb.au
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.it = load i32, ptr %i.is, align 8, !tbaa !48
  %i.iu = add nsw i32 %i.it, 1
  store i32 %i.iu, ptr %i.is, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit.i51

bb.ax:                                            ; preds = %._crit_edge.i.i48
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !49
  %i.ix = add nsw i32 %i.iw, 1
  store i32 %i.ix, ptr %i.iv, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit.i51

Exa9_KissatAddClause.exit.i51:                    ; preds = %bb.ax, %bb.aw, %bb.av
  %i.iy = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.iz = tail call i32 @kissat_is_inconsistent(ptr noundef %i.iy) #19
  %.not13.i.not.i52 = icmp eq i32 %i.iz, 0
  br i1 %.not13.i.not.i52, label %bb.ay, label %Exa9_ManAddOneHotSeq.exit

bb.ay:                                            ; preds = %Exa9_KissatAddClause.exit.i51
  %i.ja = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #21 ; 12 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 4 ; 5 uses
  store i32 0, ptr %i.jb, align 4, !tbaa !45
  store i32 16, ptr %i.ja, align 8, !tbaa !43
  %i.jc = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 8 ; 5 uses
  store ptr %i.jc, ptr %i.jd, align 8, !tbaa !44
  %i.je = add nuw nsw i32 %.val, 3
  %i.jf = lshr i32 %i.je, 2                       ; 3 uses
  %i.jg = getelementptr i8, ptr %2, i64 4
  %.val.i53 = load i32, ptr %i.jg, align 4, !tbaa !45
  %i.jh = icmp sgt i32 %i.jf, %.val.i53
  br i1 %i.jh, label %bb.az, label %.lr.ph177.i

.lr.ph177.i:                                      ; preds = %bb.ay
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 8 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 8 uses
  %scevgep.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %wide.trip.count.i54 = zext nneg i32 %i.jf to i64 ; 4 uses
  br label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %.not.i113.i = icmp eq ptr %i.jc, null
  br i1 %.not.i113.i, label %Vec_IntFree.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void @free(ptr noundef nonnull %i.jc) #19
  br label %Vec_IntFree.exit.i

Vec_IntFree.exit.i:                               ; preds = %bb.ba, %bb.az
  tail call void @free(ptr noundef nonnull %i.ja) #19
  %.val107.i = load i32, ptr %i.d, align 4, !tbaa !45
  %.val108.i = load ptr, ptr %i.ib, align 8, !tbaa !44
  %i.jl = tail call fastcc i32 @Exa9_ManAddOneHotQuad(ptr noundef nonnull %0, i32 %.val107.i, ptr %.val108.i)
  br label %Exa9_ManAddOneHotSeq.exit

bb.bb:                                            ; preds = %._crit_edge175.i, %.lr.ph177.i
  %indvars.iv102 = phi i32 [ %indvars.iv.next103, %._crit_edge175.i ], [ -1, %.lr.ph177.i ] ; 2 uses
  %indvars.iv227.i = phi i64 [ %indvars.iv.next228.i, %._crit_edge175.i ], [ 0, %.lr.ph177.i ] ; 7 uses
  %indvars.iv221.i = phi i32 [ %indvars.iv.next222.i, %._crit_edge175.i ], [ 4, %.lr.ph177.i ] ; 2 uses
  %indvars.iv214.i = phi i64 [ %indvars.iv.next215.i, %._crit_edge175.i ], [ 1, %.lr.ph177.i ] ; 2 uses
  %indvars.iv204.i = phi i64 [ %indvars.iv.next205.i, %._crit_edge175.i ], [ 0, %.lr.ph177.i ] ; 4 uses
  %storemerge188.i = phi ptr [ %storemerge189.i, %._crit_edge175.i ], [ %i.jc, %.lr.ph177.i ] ; 6 uses
  %spec.select.sink.i183.i = phi i32 [ %spec.select.sink.i182.i, %._crit_edge175.i ], [ 16, %.lr.ph177.i ] ; 4 uses
  %indvars106 = trunc i64 %indvars.iv214.i to i32
  %smin104 = tail call i32 @llvm.smin.i32(i32 %.val, i32 %indvars.iv221.i) ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %smin104, i32 %indvars106)
  %i.jm = add nsw i32 %smax, %indvars.iv102
  %i.jn = zext i32 %i.jm to i64
  %i.jo = add nuw nsw i64 %i.jn, 2
  %i.jp = shl nuw nsw i64 %indvars.iv227.i, 4
  %scevgep203.i = getelementptr i8, ptr %.val106.i, i64 %i.jp
  %indvar.i.tr = trunc i64 %indvars.iv227.i to i32 ; 2 uses
  %i.jq = shl i32 %indvar.i.tr, 2                 ; 4 uses
  %i.jr = add i32 %i.jq, 4
  %smin.i55 = tail call i32 @llvm.smin.i32(i32 %.val, i32 %i.jr) ; 3 uses
  %i.js = or disjoint i32 %i.jq, 1
  %smax.i = tail call i32 @llvm.smax.i32(i32 %smin.i55, i32 %i.js)
  %i.jt = xor i32 %i.jq, -1
  %i.ju = add i32 %smax.i, %i.jt
  %i.jv = zext i32 %i.ju to i64
  %i.jw = shl nuw nsw i64 %i.jv, 2
  %i.jx = add nuw nsw i64 %i.jw, 4
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %.val105.i, i64 %indvars.iv227.i
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !50 ; 2 uses
  %i.ka = shl nsw i32 %i.jz, 1                    ; 2 uses
  %i.kb = icmp eq i32 %spec.select.sink.i183.i, %indvar.i.tr
  br i1 %i.kb, label %bb.bc, label %Vec_IntPush.exit.i

bb.bc:                                            ; preds = %bb.bb
  %i.kc = icmp samesign ult i64 %indvars.iv227.i, 16
  br i1 %i.kc, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  %.not9.i.i.i = icmp eq ptr %storemerge188.i, null
  br i1 %.not9.i.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kd = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge188.i, i64 noundef 64) #22
  br label %Vec_IntPush.exit.i

bb.bf:                                            ; preds = %bb.bd
  %i.ke = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #21
  br label %Vec_IntPush.exit.i

bb.bg:                                            ; preds = %bb.bc
  %i.kf = shl nuw nsw i32 %spec.select.sink.i183.i, 1 ; 3 uses
  %i.kg = zext nneg i32 %i.kf to i64              ; 2 uses
  %.not.i9.i.i = icmp samesign ult i64 %indvars.iv227.i, %i.kg
  br i1 %.not.i9.i.i, label %bb.bh, label %Vec_IntPush.exit.i

bb.bh:                                            ; preds = %bb.bg
  %.not9.i10.i.i = icmp eq ptr %storemerge188.i, null
  %i.kh = shl nuw nsw i64 %i.kg, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ki = tail call ptr @realloc(ptr noundef nonnull %storemerge188.i, i64 noundef %i.kh) #22
  br label %Vec_IntPush.exit.i

bb.bj:                                            ; preds = %bb.bh
  %i.kj = tail call noalias ptr @malloc(i64 noundef %i.kh) #21
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %bb.bj, %bb.bi, %bb.bg, %bb.bf, %bb.be, %bb.bb
  %storemerge189.i = phi ptr [ %storemerge188.i, %bb.bb ], [ %storemerge188.i, %bb.bg ], [ %i.ke, %bb.bf ], [ %i.kd, %bb.be ], [ %i.ki, %bb.bi ], [ %i.kj, %bb.bj ] ; 14 uses
  %spec.select.sink.i182.i = phi i32 [ %spec.select.sink.i183.i, %bb.bb ], [ %spec.select.sink.i183.i, %bb.bg ], [ 16, %bb.bf ], [ 16, %bb.be ], [ %i.kf, %bb.bi ], [ %i.kf, %bb.bj ] ; 5 uses
  %indvars.iv.next228.i = add nuw nsw i64 %indvars.iv227.i, 1 ; 5 uses
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %storemerge189.i, i64 %indvars.iv227.i
  store i32 %i.ka, ptr %i.kk, align 4, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.kl = or disjoint i32 %i.ka, 1
  store i32 %i.kl, ptr %i.a, align 16, !tbaa !50
  %i.km = icmp sgt i32 %.val, %i.jq               ; 2 uses
  br i1 %i.km, label %.lr.ph.preheader.i, label %._crit_edge.i56

.lr.ph.preheader.i:                               ; preds = %Vec_IntPush.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, ptr noundef nonnull align 4 dereferenceable(1) %scevgep203.i, i64 %i.jx, i1 false), !tbaa !50
  br label %._crit_edge.i56

._crit_edge.i56:                                  ; preds = %.lr.ph.preheader.i, %Vec_IntPush.exit.i
  %.0.lcssa.i = phi i64 [ 1, %Vec_IntPush.exit.i ], [ %i.jo, %.lr.ph.preheader.i ]
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bk, %._crit_edge.i56
  %indvars.iv.i120.i = phi i64 [ 0, %._crit_edge.i56 ], [ %indvars.iv.next.i122.i, %bb.bk ] ; 2 uses
  %i.kn = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i120.i
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !50 ; 2 uses
  %i.kq = ashr i32 %i.kp, 1                       ; 2 uses
  %i.kr = and i32 %i.kp, 1
  %.not.i.i121.i = icmp eq i32 %i.kr, 0
  %i.ks = sub nsw i32 0, %i.kq
  %i.kt = select i1 %.not.i.i121.i, i32 %i.kq, i32 %i.ks
  tail call void @kissat_add(ptr noundef %i.kn, i32 noundef %i.kt) #19
  %indvars.iv.next.i122.i = add nuw nsw i64 %indvars.iv.i120.i, 1 ; 2 uses
  %exitcond.not.i123.i = icmp eq i64 %indvars.iv.next.i122.i, %.0.lcssa.i
  br i1 %exitcond.not.i123.i, label %._crit_edge.i114.i, label %bb.bk, !llvm.loop !1

._crit_edge.i114.i:                               ; preds = %bb.bk
  %i.ku = load ptr, ptr %i.id, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.ku, i32 noundef 0) #19
  %i.kv = load i32, ptr %i.im, align 4, !tbaa !41
  %.not.i115.i = icmp eq i32 %i.kv, 0
  br i1 %.not.i115.i, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge.i114.i
  %i.kw = load i32, ptr %i.b, align 8, !tbaa !46
  %.not12.i116.i = icmp eq i32 %i.kw, 0
  br i1 %.not12.i116.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.kx = load i32, ptr %i.ji, align 4, !tbaa !47
  %i.ky = add nsw i32 %i.kx, 1
  store i32 %i.ky, ptr %i.ji, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit124.i

bb.bn:                                            ; preds = %bb.bl
  %i.kz = load i32, ptr %i.jj, align 8, !tbaa !48
  %i.la = add nsw i32 %i.kz, 1
  store i32 %i.la, ptr %i.jj, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit124.i

bb.bo:                                            ; preds = %._crit_edge.i114.i
  %i.lb = load i32, ptr %i.jk, align 8, !tbaa !49
  %i.lc = add nsw i32 %i.lb, 1
  store i32 %i.lc, ptr %i.jk, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit124.i

Exa9_KissatAddClause.exit124.i:                   ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.ld = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.le = tail call i32 @kissat_is_inconsistent(ptr noundef %i.ld) #19
  %.not13.i117.not.i = icmp eq i32 %i.le, 0
  br i1 %.not13.i117.not.i, label %.critedge.i57, label %bb.bp

bb.bp:                                            ; preds = %Exa9_KissatAddClause.exit124.i
  %i.lf = trunc nuw nsw i64 %indvars.iv.next228.i to i32
  store i32 %i.lf, ptr %i.jb, align 4, !tbaa !45
  store i32 %spec.select.sink.i182.i, ptr %i.ja, align 8
  store ptr %storemerge189.i, ptr %i.jd, align 8
  tail call fastcc void @Vec_IntFree(ptr noundef nonnull %i.ja)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %Exa9_ManAddOneHotSeq.exit

.critedge.i57:                                    ; preds = %Exa9_KissatAddClause.exit124.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br i1 %i.km, label %.lr.ph169.i.preheader, label %._crit_edge175.i

.lr.ph169.i.preheader:                            ; preds = %.critedge.i57
  %sext = sext i32 %smin.i55 to i64               ; 2 uses
  br label %.lr.ph169.i

.lr.ph169.i:                                      ; preds = %.lr.ph169.i.preheader, %.critedge99.i
  %indvars.iv211.i = phi i64 [ %indvars.iv.next212.i, %.critedge99.i ], [ %indvars.iv204.i, %.lr.ph169.i.preheader ] ; 2 uses
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %.val106.i, i64 %indvars.iv211.i
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !50 ; 2 uses
  %i.li = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.lj = ashr i32 %i.lh, 1                       ; 2 uses
  %i.lk = and i32 %i.lh, 1
  %.not.i.i127.not.i = icmp eq i32 %i.lk, 0
  %i.ll = sub nsw i32 0, %i.lj
  %i.lm = select i1 %.not.i.i127.not.i, i32 %i.ll, i32 %i.lj
  tail call void @kissat_add(ptr noundef %i.li, i32 noundef %i.lm) #19
  %i.ln = load ptr, ptr %i.id, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.ln, i32 noundef %i.jz) #19
  %i.lo = load ptr, ptr %i.id, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.lo, i32 noundef 0) #19
  %i.lp = load i32, ptr %i.im, align 4, !tbaa !41
  %.not.i131.i = icmp eq i32 %i.lp, 0
  br i1 %.not.i131.i, label %bb.bt, label %bb.bq

bb.bq:                                            ; preds = %.lr.ph169.i
  %i.lq = load i32, ptr %i.b, align 8, !tbaa !46
  %.not12.i132.i = icmp eq i32 %i.lq, 0
  br i1 %.not12.i132.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.lr = load i32, ptr %i.ji, align 4, !tbaa !47
  %i.ls = add nsw i32 %i.lr, 1
  store i32 %i.ls, ptr %i.ji, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit134.i

bb.bs:                                            ; preds = %bb.bq
  %i.lt = load i32, ptr %i.jj, align 8, !tbaa !48
  %i.lu = add nsw i32 %i.lt, 1
  store i32 %i.lu, ptr %i.jj, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit134.i

bb.bt:                                            ; preds = %.lr.ph169.i
  %i.lv = load i32, ptr %i.jk, align 8, !tbaa !49
  %i.lw = add nsw i32 %i.lv, 1
  store i32 %i.lw, ptr %i.jk, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit134.i

Exa9_KissatAddClause.exit134.i:                   ; preds = %bb.bt, %bb.bs, %bb.br
  %i.lx = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.ly = tail call i32 @kissat_is_inconsistent(ptr noundef %i.lx) #19
  %.not13.i133.not.i = icmp eq i32 %i.ly, 0
  br i1 %.not13.i133.not.i, label %.critedge99.i, label %bb.bu

bb.bu:                                            ; preds = %Exa9_KissatAddClause.exit134.i
  %i.lz = trunc nuw nsw i64 %indvars.iv.next228.i to i32
  store i32 %i.lz, ptr %i.jb, align 4, !tbaa !45
  store i32 %spec.select.sink.i182.i, ptr %i.ja, align 8
  store ptr %storemerge189.i, ptr %i.jd, align 8
  %.not.i135.i = icmp eq ptr %storemerge189.i, null
  br i1 %.not.i135.i, label %Vec_IntFree.exit136.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  tail call void @free(ptr noundef nonnull %storemerge189.i) #19
  br label %Vec_IntFree.exit136.i

Vec_IntFree.exit136.i:                            ; preds = %bb.bv, %bb.bu
  tail call void @free(ptr noundef nonnull %i.ja) #19
  br label %Exa9_ManAddOneHotSeq.exit

.critedge99.i:                                    ; preds = %Exa9_KissatAddClause.exit134.i
  %indvars.iv.next212.i = add nuw nsw i64 %indvars.iv211.i, 1 ; 2 uses
  %i.ma = icmp slt i64 %indvars.iv.next212.i, %sext
  br i1 %i.ma, label %.lr.ph169.i, label %.lr.ph174.i.preheader, !llvm.loop !134

.lr.ph174.i.preheader:                            ; preds = %.critedge99.i
  %indvars.iv.next225.i82 = or disjoint i64 %indvars.iv204.i, 1 ; 2 uses
  %i.mb = trunc nuw i64 %indvars.iv.next225.i82 to i32
  %i.mc = icmp sgt i32 %smin.i55, %i.mb
  br i1 %i.mc, label %.lr.ph172.i, label %._crit_edge175.i

.loopexit.i60:                                    ; preds = %.critedge101.i
  %indvars.iv.next225.i = add nuw nsw i64 %indvars.iv.next225.i85, 1 ; 2 uses
  %i.md = icmp slt i64 %indvars.iv.next225.i, %sext
  br i1 %i.md, label %.lr.ph172.i, label %._crit_edge175.i

.lr.ph172.i:                                      ; preds = %.lr.ph174.i.preheader, %.loopexit.i60
  %indvars.iv.next225.i85 = phi i64 [ %indvars.iv.next225.i, %.loopexit.i60 ], [ %indvars.iv.next225.i82, %.lr.ph174.i.preheader ] ; 3 uses
  %indvars.iv224.i83 = phi i64 [ %indvars.iv.next225.i85, %.loopexit.i60 ], [ %indvars.iv204.i, %.lr.ph174.i.preheader ]
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %.val106.i, i64 %indvars.iv224.i83
  br label %._crit_edge.i142.i

._crit_edge.i142.i:                               ; preds = %.critedge101.i, %.lr.ph172.i
  %indvars.iv218.i = phi i64 [ %indvars.iv.next225.i85, %.lr.ph172.i ], [ %indvars.iv.next219.i, %.critedge101.i ] ; 2 uses
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !50 ; 2 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %.val106.i, i64 %indvars.iv218.i
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !50 ; 2 uses
  %i.mi = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.mj = ashr i32 %i.mf, 1                       ; 2 uses
  %i.mk = and i32 %i.mf, 1
  %.not.i.i139.not.i = icmp eq i32 %i.mk, 0
  %i.ml = sub nsw i32 0, %i.mj
  %i.mm = select i1 %.not.i.i139.not.i, i32 %i.ml, i32 %i.mj
  tail call void @kissat_add(ptr noundef %i.mi, i32 noundef %i.mm) #19
  %i.mn = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.mo = ashr i32 %i.mh, 1                       ; 2 uses
  %i.mp = and i32 %i.mh, 1
  %.not.i.i139.1.not.i = icmp eq i32 %i.mp, 0
  %i.mq = sub nsw i32 0, %i.mo
  %i.mr = select i1 %.not.i.i139.1.not.i, i32 %i.mq, i32 %i.mo
  tail call void @kissat_add(ptr noundef %i.mn, i32 noundef %i.mr) #19
  %i.ms = load ptr, ptr %i.id, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.ms, i32 noundef 0) #19
  %i.mt = load i32, ptr %i.im, align 4, !tbaa !41
  %.not.i143.i = icmp eq i32 %i.mt, 0
  br i1 %.not.i143.i, label %bb.bz, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge.i142.i
  %i.mu = load i32, ptr %i.b, align 8, !tbaa !46
  %.not12.i144.i = icmp eq i32 %i.mu, 0
  br i1 %.not12.i144.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.mv = load i32, ptr %i.ji, align 4, !tbaa !47
  %i.mw = add nsw i32 %i.mv, 1
  store i32 %i.mw, ptr %i.ji, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit146.i

bb.by:                                            ; preds = %bb.bw
  %i.mx = load i32, ptr %i.jj, align 8, !tbaa !48
  %i.my = add nsw i32 %i.mx, 1
  store i32 %i.my, ptr %i.jj, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit146.i

bb.bz:                                            ; preds = %._crit_edge.i142.i
  %i.mz = load i32, ptr %i.jk, align 8, !tbaa !49
  %i.na = add nsw i32 %i.mz, 1
  store i32 %i.na, ptr %i.jk, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit146.i

Exa9_KissatAddClause.exit146.i:                   ; preds = %bb.bz, %bb.by, %bb.bx
  %i.nb = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.nc = tail call i32 @kissat_is_inconsistent(ptr noundef %i.nb) #19
  %.not13.i145.not.i = icmp eq i32 %i.nc, 0
  br i1 %.not13.i145.not.i, label %.critedge101.i, label %bb.ca

bb.ca:                                            ; preds = %Exa9_KissatAddClause.exit146.i
  %i.nd = trunc nuw nsw i64 %indvars.iv.next228.i to i32
  store i32 %i.nd, ptr %i.jb, align 4, !tbaa !45
  store i32 %spec.select.sink.i182.i, ptr %i.ja, align 8
  store ptr %storemerge189.i, ptr %i.jd, align 8
  %.not.i147.i = icmp eq ptr %storemerge189.i, null
  br i1 %.not.i147.i, label %Vec_IntFree.exit148.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  tail call void @free(ptr noundef nonnull %storemerge189.i) #19
  br label %Vec_IntFree.exit148.i

Vec_IntFree.exit148.i:                            ; preds = %bb.cb, %bb.ca
  tail call void @free(ptr noundef nonnull %i.ja) #19
  br label %Exa9_ManAddOneHotSeq.exit

.critedge101.i:                                   ; preds = %Exa9_KissatAddClause.exit146.i
  %indvars.iv.next219.i = add nuw nsw i64 %indvars.iv218.i, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next219.i to i32
  %exitcond = icmp eq i32 %smin104, %lftr.wideiv
  br i1 %exitcond, label %.loopexit.i60, label %._crit_edge.i142.i, !llvm.loop !135

._crit_edge175.i:                                 ; preds = %.loopexit.i60, %.lr.ph174.i.preheader, %.critedge.i57
  %indvars.iv.next205.i = add nuw nsw i64 %indvars.iv204.i, 4
  %indvars.iv.next215.i = add nuw nsw i64 %indvars.iv214.i, 4
  %indvars.iv.next222.i = add nuw i32 %indvars.iv221.i, 4
  %exitcond232.not.i = icmp eq i64 %indvars.iv.next228.i, %wide.trip.count.i54
  %indvars.iv.next103 = add i32 %indvars.iv102, -4
  br i1 %exitcond232.not.i, label %.lr.ph5.i.i, label %bb.bb, !llvm.loop !136

.lr.ph5.i.i:                                      ; preds = %._crit_edge175.i
  store i32 %i.jf, ptr %i.jb, align 4, !tbaa !45
  store i32 %spec.select.sink.i182.i, ptr %i.ja, align 8
  store ptr %storemerge189.i, ptr %i.jd, align 8
  br label %bb.cc

.loopexit.i.i:                                    ; preds = %bb.cd, %bb.cc
  %indvars.iv.next.i150.i = add nuw nsw i64 %indvars.iv.i149.i, 1
  %exitcond14.not.i.i = icmp eq i64 %indvars.iv.next11.i.i, %wide.trip.count.i54
  br i1 %exitcond14.not.i.i, label %Exa9_ManAddAtMostOnePair.exit.i, label %bb.cc, !llvm.loop !137

bb.cc:                                            ; preds = %.loopexit.i.i, %.lr.ph5.i.i
  %indvars.iv10.i.i = phi i64 [ 0, %.lr.ph5.i.i ], [ %indvars.iv.next11.i.i, %.loopexit.i.i ] ; 2 uses
  %indvars.iv.i149.i = phi i64 [ 1, %.lr.ph5.i.i ], [ %indvars.iv.next.i150.i, %.loopexit.i.i ] ; 2 uses
  %indvars.iv.next11.i.i = add nuw nsw i64 %indvars.iv10.i.i, 1 ; 3 uses
  %i.ne = icmp samesign ult i64 %indvars.iv.next11.i.i, %wide.trip.count.i54
  br i1 %i.ne, label %.lr.ph.i151.i, label %.loopexit.i.i

.lr.ph.i151.i:                                    ; preds = %bb.cc
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %storemerge189.i, i64 %indvars.iv10.i.i
  br label %._crit_edge.i.i.i

bb.cd:                                            ; preds = %Exa9_KissatAddClause.exit.i.i
  %indvars.iv.next8.i.i = add nuw nsw i64 %indvars.iv7.i.i, 1 ; 2 uses
  %exitcond.not.i153.i = icmp eq i64 %indvars.iv.next8.i.i, %wide.trip.count.i54
  br i1 %exitcond.not.i153.i, label %.loopexit.i.i, label %._crit_edge.i.i.i, !llvm.loop !138

._crit_edge.i.i.i:                                ; preds = %bb.cd, %.lr.ph.i151.i
  %indvars.iv7.i.i = phi i64 [ %indvars.iv.i149.i, %.lr.ph.i151.i ], [ %indvars.iv.next8.i.i, %bb.cd ] ; 2 uses
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !50 ; 2 uses
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %storemerge189.i, i64 %indvars.iv7.i.i
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !50 ; 2 uses
  %i.nj = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.nk = ashr i32 %i.ng, 1                       ; 2 uses
  %i.nl = and i32 %i.ng, 1
  %.not.i.i.not.i.i = icmp eq i32 %i.nl, 0
  %i.nm = sub nsw i32 0, %i.nk
  %i.nn = select i1 %.not.i.i.not.i.i, i32 %i.nm, i32 %i.nk
  tail call void @kissat_add(ptr noundef %i.nj, i32 noundef %i.nn) #19
  %i.no = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.np = ashr i32 %i.ni, 1                       ; 2 uses
  %i.nq = and i32 %i.ni, 1
  %.not.i.i.1.not.i.i = icmp eq i32 %i.nq, 0
  %i.nr = sub nsw i32 0, %i.np
  %i.ns = select i1 %.not.i.i.1.not.i.i, i32 %i.nr, i32 %i.np
  tail call void @kissat_add(ptr noundef %i.no, i32 noundef %i.ns) #19
  %i.nt = load ptr, ptr %i.id, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.nt, i32 noundef 0) #19
  %i.nu = load i32, ptr %i.im, align 4, !tbaa !41
  %.not.i.i152.i = icmp eq i32 %i.nu, 0
  br i1 %.not.i.i152.i, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %._crit_edge.i.i.i
  %i.nv = load i32, ptr %i.b, align 8, !tbaa !46
  %.not12.i.i.i = icmp eq i32 %i.nv, 0
  br i1 %.not12.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nw = load i32, ptr %i.ji, align 4, !tbaa !47
  %i.nx = add nsw i32 %i.nw, 1
  store i32 %i.nx, ptr %i.ji, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit.i.i

bb.cg:                                            ; preds = %bb.ce
  %i.ny = load i32, ptr %i.jj, align 8, !tbaa !48
  %i.nz = add nsw i32 %i.ny, 1
  store i32 %i.nz, ptr %i.jj, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit.i.i

bb.ch:                                            ; preds = %._crit_edge.i.i.i
  %i.oa = load i32, ptr %i.jk, align 8, !tbaa !49
  %i.ob = add nsw i32 %i.oa, 1
  store i32 %i.ob, ptr %i.jk, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit.i.i

Exa9_KissatAddClause.exit.i.i:                    ; preds = %bb.ch, %bb.cg, %bb.cf
  %i.oc = load ptr, ptr %i.id, align 8, !tbaa !40
  %i.od = tail call i32 @kissat_is_inconsistent(ptr noundef %i.oc) #19
  %.not13.i.not.i.i = icmp eq i32 %i.od, 0
  br i1 %.not13.i.not.i.i, label %bb.cd, label %Exa9_ManAddAtMostOnePair.exit.thread.i

Exa9_ManAddAtMostOnePair.exit.i:                  ; preds = %.loopexit.i.i
  %.not.i154.i = icmp eq ptr %storemerge189.i, null
  br i1 %.not.i154.i, label %Vec_IntFree.exit155.i, label %Exa9_ManAddAtMostOnePair.exit.thread.i

Exa9_ManAddAtMostOnePair.exit.thread.i:           ; preds = %Exa9_KissatAddClause.exit.i.i, %Exa9_ManAddAtMostOnePair.exit.i
  %i.oe = phi i32 [ 1, %Exa9_ManAddAtMostOnePair.exit.i ], [ 0, %Exa9_KissatAddClause.exit.i.i ]
  tail call void @free(ptr noundef nonnull %storemerge189.i) #19
  br label %Vec_IntFree.exit155.i

Vec_IntFree.exit155.i:                            ; preds = %Exa9_ManAddAtMostOnePair.exit.thread.i, %Exa9_ManAddAtMostOnePair.exit.i
  %.not97162.i = phi i32 [ 1, %Exa9_ManAddAtMostOnePair.exit.i ], [ %i.oe, %Exa9_ManAddAtMostOnePair.exit.thread.i ]
  tail call void @free(ptr noundef nonnull %i.ja) #19
  br label %Exa9_ManAddOneHotSeq.exit

bb.ci:                                            ; preds = %bb.c
  %i.of = getelementptr i8, ptr %1, i64 8
  %.val23 = load ptr, ptr %i.of, align 8, !tbaa !44
  %i.og = tail call fastcc i32 @Exa9_ManAddOneHotQuad(ptr noundef nonnull %0, i32 %.val, ptr %.val23)
  br label %Exa9_ManAddOneHotSeq.exit

Exa9_ManAddOneHotSeq.exit:                        ; preds = %._crit_edge.i36, %Exa9_KissatAddClause.exit96.i, %Exa9_KissatAddClause.exit106.i, %Exa9_KissatAddClause.exit81.i, %Exa9_KissatAddClause.exit71.i, %Exa9_KissatAddClause.exit61.i, %Vec_IntFree.exit155.i, %Vec_IntFree.exit148.i, %Vec_IntFree.exit136.i, %bb.bp, %Vec_IntFree.exit.i, %Exa9_KissatAddClause.exit.i51, %Exa9_KissatAddClause.exit.i33, %Exa9_KissatAddClause.exit91.i, %Exa9_KissatAddClause.exit51.i, %Exa9_KissatAddClause.exit.i, %bb.ci, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.og, %bb.ci ], [ 0, %bb.bp ], [ 0, %Exa9_KissatAddClause.exit81.i ], [ 0, %Exa9_KissatAddClause.exit.i ], [ %i.en, %Exa9_KissatAddClause.exit91.i ], [ %.not97162.i, %Vec_IntFree.exit155.i ], [ 0, %Exa9_KissatAddClause.exit51.i ], [ 0, %Vec_IntFree.exit136.i ], [ 0, %Exa9_KissatAddClause.exit96.i ], [ 0, %Exa9_KissatAddClause.exit.i33 ], [ 0, %Exa9_KissatAddClause.exit106.i ], [ %i.jl, %Vec_IntFree.exit.i ], [ 0, %Exa9_KissatAddClause.exit.i51 ], [ 0, %Vec_IntFree.exit148.i ], [ 0, %Exa9_KissatAddClause.exit61.i ], [ 0, %Exa9_KissatAddClause.exit71.i ], [ 1, %._crit_edge.i36 ]
  store i32 %i.c, ptr %i.b, align 8, !tbaa !46
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @Exa9_ManAddOneHotQuad(ptr nofree noundef captures(none) %0, i32 %.4.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %.4.val, 1                  ; 2 uses
  br i1 %i.a, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %wide.trip.count.i = zext nneg i32 %.4.val to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.b ] ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !40
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %.8.val, i64 %indvars.iv.i
  %i.e = load i32, ptr %i.d, align 4, !tbaa !50   ; 2 uses
  %i.f = ashr i32 %i.e, 1                         ; 2 uses
  %i.g = and i32 %i.e, 1
  %.not.i.i = icmp eq i32 %i.g, 0
  %i.h = sub nsw i32 0, %i.f
  %i.i = select i1 %.not.i.i, i32 %i.f, i32 %i.h
  tail call void @kissat_add(ptr noundef %i.c, i32 noundef %i.i) #19
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.b, !llvm.loop !1

._crit_edge.i:                                    ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.k, i32 noundef 0) #19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !41
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load i32, ptr %i.n, align 8, !tbaa !46
  %.not12.i = icmp eq i32 %i.o, 0
  br i1 %.not12.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !47
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 4, !tbaa !47
  br label %Exa9_KissatAddClause.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !48
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.s, align 8, !tbaa !48
  br label %Exa9_KissatAddClause.exit

bb.f:                                             ; preds = %._crit_edge.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !49
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 8, !tbaa !49
  br label %Exa9_KissatAddClause.exit

Exa9_KissatAddClause.exit:                        ; preds = %bb.d, %bb.e, %bb.f
  %i.y = load ptr, ptr %i.j, align 8, !tbaa !40
  %i.z = tail call i32 @kissat_is_inconsistent(ptr noundef %i.y) #19
  %.not13.i.not = icmp ne i32 %i.z, 0             ; 2 uses
  %brmerge = or i1 %.not13.i.not, %i.a
  %not..not13.i.not = xor i1 %.not13.i.not, true
  %.mux = zext i1 %not..not13.i.not to i32
  br i1 %brmerge, label %.loopexit1, label %.lr.ph5

.lr.ph5:                                          ; preds = %Exa9_KissatAddClause.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ae = zext nneg i32 %.4.val to i64
  %wide.trip.count13 = zext nneg i32 %.4.val to i64 ; 2 uses
  br label %bb.g

.loopexit:                                        ; preds = %bb.h, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond14.not = icmp eq i64 %indvars.iv.next11, %wide.trip.count13
  br i1 %exitcond14.not, label %.loopexit1, label %bb.g, !llvm.loop !139

bb.g:                                             ; preds = %.lr.ph5, %.loopexit
  %indvars.iv10 = phi i64 [ 0, %.lr.ph5 ], [ %indvars.iv.next11, %.loopexit ] ; 2 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph5 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %indvars.iv.next11 = add nuw nsw i64 %indvars.iv10, 1 ; 3 uses
  %i.af = icmp samesign ult i64 %indvars.iv.next11, %i.ae
  br i1 %i.af, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.8.val, i64 %indvars.iv10
  br label %._crit_edge.i29

bb.h:                                             ; preds = %Exa9_KissatAddClause.exit33
  %indvars.iv.next8 = add nuw nsw i64 %indvars.iv7, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next8, %wide.trip.count13
  br i1 %exitcond.not, label %.loopexit, label %._crit_edge.i29, !llvm.loop !140

._crit_edge.i29:                                  ; preds = %.lr.ph, %bb.h
  %indvars.iv7 = phi i64 [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next8, %bb.h ] ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !50 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.8.val, i64 %indvars.iv7
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !50 ; 2 uses
  %i.ak = load ptr, ptr %i.j, align 8, !tbaa !40
  %i.al = ashr i32 %i.ah, 1                       ; 2 uses
  %i.am = and i32 %i.ah, 1
  %.not.i.i26.not = icmp eq i32 %i.am, 0
  %i.an = sub nsw i32 0, %i.al
  %i.ao = select i1 %.not.i.i26.not, i32 %i.an, i32 %i.al
  tail call void @kissat_add(ptr noundef %i.ak, i32 noundef %i.ao) #19
  %i.ap = load ptr, ptr %i.j, align 8, !tbaa !40
  %i.aq = ashr i32 %i.aj, 1                       ; 2 uses
  %i.ar = and i32 %i.aj, 1
  %.not.i.i26.1.not = icmp eq i32 %i.ar, 0
  %i.as = sub nsw i32 0, %i.aq
  %i.at = select i1 %.not.i.i26.1.not, i32 %i.as, i32 %i.aq
  tail call void @kissat_add(ptr noundef %i.ap, i32 noundef %i.at) #19
  %i.au = load ptr, ptr %i.j, align 8, !tbaa !40
  tail call void @kissat_add(ptr noundef %i.au, i32 noundef 0) #19
end_hunk_1
