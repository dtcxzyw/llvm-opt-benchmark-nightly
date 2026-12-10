Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/cvodes_resize?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@CVodeResizeHistory:bb.a
  br i1 %.not224, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 290, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #4
  br label %.thread248

bb.u:                                             ; preds = %bb.s
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35
  tail call void @N_VDestroy(ptr noundef %i.y) #4
  %i.z = load ptr, ptr %2, align 8, !tbaa !11
  %i.aa = tail call ptr @N_VClone(ptr noundef %i.z) #4 ; 2 uses
  store ptr %i.aa, ptr %i.x, align 8, !tbaa !35
  %.not225 = icmp eq ptr %i.aa, null
  br i1 %.not225, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 299, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #4
  br label %.thread248

bb.w:                                             ; preds = %bb.u
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36
  tail call void @N_VDestroy(ptr noundef %i.ac) #4
  %i.ad = load ptr, ptr %2, align 8, !tbaa !11
  %i.ae = tail call ptr @N_VClone(ptr noundef %i.ad) #4 ; 2 uses
  store ptr %i.ae, ptr %i.ab, align 8, !tbaa !36
  %.not226 = icmp eq ptr %i.ae, null
  br i1 %.not226, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 308, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #4
  br label %.thread248

bb.y:                                             ; preds = %bb.w
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !37
  tail call void @N_VDestroy(ptr noundef %i.ag) #4
  %i.ah = load ptr, ptr %2, align 8, !tbaa !11
  %i.ai = tail call ptr @N_VClone(ptr noundef %i.ah) #4 ; 2 uses
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !37
  %.not227 = icmp eq ptr %i.ai, null
  br i1 %.not227, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 317, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #4
  br label %.thread248

bb.aa:                                            ; preds = %bb.y
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !38
  tail call void @N_VDestroy(ptr noundef %i.ak) #4
  %i.al = load ptr, ptr %2, align 8, !tbaa !11
  %i.am = tail call ptr @N_VClone(ptr noundef %i.al) #4 ; 2 uses
  store ptr %i.am, ptr %i.aj, align 8, !tbaa !38
  %.not228 = icmp eq ptr %i.am, null
  br i1 %.not228, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 326, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #4
  br label %.thread248

bb.ac:                                            ; preds = %bb.aa
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !39
  tail call void @N_VDestroy(ptr noundef %i.ao) #4
  %i.ap = load ptr, ptr %2, align 8, !tbaa !11
  %i.aq = tail call ptr @N_VClone(ptr noundef %i.ap) #4 ; 2 uses
  store ptr %i.aq, ptr %i.an, align 8, !tbaa !39
  %.not229 = icmp eq ptr %i.aq, null
  br i1 %.not229, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 335, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #4
  br label %.thread248

bb.ae:                                            ; preds = %bb.ac
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 2140
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !40
  %.not230 = icmp eq i32 %i.as, 0
  br i1 %.not230, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !41
  tail call void @N_VDestroy(ptr noundef %i.au) #4
  %i.av = load ptr, ptr %2, align 8, !tbaa !11
  %i.aw = tail call ptr @N_VClone(ptr noundef %i.av) #4
  store ptr %i.aw, ptr %i.at, align 8, !tbaa !41
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 2536 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !42 ; 2 uses
  %.not231 = icmp eq ptr %i.ay, null
  br i1 %.not231, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @N_VDestroy(ptr noundef nonnull %i.ay) #4
  store ptr null, ptr %i.ax, align 8, !tbaa !42
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 2120 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !43
  %.not232262 = icmp slt i32 %i.ba, 0
  br i1 %.not232262, label %._crit_edge, label %.lr.ph264

.lr.ph264:                                        ; preds = %bb.ai
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 344
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ak
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 1
  %i.bc = load i32, ptr %i.az, align 8, !tbaa !43
  %i.bd = sext i32 %i.bc to i64
  %.not232.not = icmp slt i64 %indvars.iv288, %i.bd
  br i1 %.not232.not, label %bb.ak, label %._crit_edge

bb.ak:                                            ; preds = %.lr.ph264, %bb.aj
  %indvars.iv288 = phi i64 [ 0, %.lr.ph264 ], [ %indvars.iv.next289, %bb.aj ] ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv288 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !11
  tail call void @N_VDestroy(ptr noundef %i.bf) #4
  %i.bg = load ptr, ptr %2, align 8, !tbaa !11
  %i.bh = tail call ptr @N_VClone(ptr noundef %i.bg) #4 ; 2 uses
  store ptr %i.bh, ptr %i.be, align 8, !tbaa !11
  %.not233 = icmp eq ptr %i.bh, null
  br i1 %.not233, label %bb.al, label %bb.aj

bb.al:                                            ; preds = %bb.ak
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 360, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #4
  br label %.thread248

._crit_edge:                                      ; preds = %bb.aj, %bb.ai
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1848 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !44 ; 2 uses
  %.not234 = icmp eq ptr %i.bj, null
  br i1 %.not234, label %bb.au, label %bb.am

bb.am:                                            ; preds = %._crit_edge
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1856 ; 3 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !45
  %.not235 = icmp eq i32 %i.bl, 0
  br i1 %.not235, label %bb.au, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bm = tail call i32 @SUNNonlinSolFree(ptr noundef nonnull %i.bj) #4
  %.not236 = icmp eq i32 %i.bm, 0
  br i1 %.not236, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 375, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.8) #4
  br label %.thread248

bb.ap:                                            ; preds = %bb.an
  store ptr null, ptr %i.bi, align 8, !tbaa !44
  store i32 0, ptr %i.bk, align 8, !tbaa !45
  %i.bn = load ptr, ptr %2, align 8, !tbaa !11
  %i.bo = load ptr, ptr %0, align 8, !tbaa !46
  %i.bp = tail call ptr @SUNNonlinSol_Newton(ptr noundef %i.bn, ptr noundef %i.bo) #4 ; 3 uses
  %.not237 = icmp eq ptr %i.bp, null
  br i1 %.not237, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 385, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.9) #4
  br label %.thread248

bb.ar:                                            ; preds = %bb.ap
  %i.bq = tail call i32 @CVodeSetNonlinearSolver(ptr noundef nonnull %0, ptr noundef nonnull %i.bp) #4
  %.not238 = icmp eq i32 %i.bq, 0
  br i1 %.not238, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.br = tail call i32 @SUNNonlinSolFree(ptr noundef nonnull %i.bp) #4 ; 0 uses
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef -20, i32 noundef 394, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.10) #4
  br label %.thread248

bb.at:                                            ; preds = %bb.ar
  store i32 1, ptr %i.bk, align 8, !tbaa !45
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.am, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.bs = load i32, ptr %i.b, align 8, !tbaa !30  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 964 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !47
  %.245 = tail call i32 @llvm.smax.i32(i32 %i.bs, i32 %i.bu)
  %i.bv = load i32, ptr %i.g, align 8, !tbaa !32  ; 2 uses
  %i.bw = icmp eq i32 %i.bv, 2
  %i.bx = zext i1 %i.bw to i32
  %.0191 = add nsw i32 %.245, %i.bx               ; 3 uses
  %.not240265 = icmp sgt i32 %.0191, 0            ; 2 uses
  br i1 %.not240265, label %.lr.ph268.preheader, label %.thread251

.lr.ph268.preheader:                              ; preds = %bb.au
  %wide.trip.count294 = zext nneg i32 %.0191 to i64
  br label %.lr.ph268

.lr.ph268:                                        ; preds = %.lr.ph268.preheader, %bb.av
  %indvars.iv309 = phi i32 [ 0, %.lr.ph268.preheader ], [ %indvars.iv.next310, %bb.av ] ; 2 uses
  %indvars.iv291 = phi i64 [ 0, %.lr.ph268.preheader ], [ %indvars.iv.next292, %bb.av ] ; 3 uses
  %i.by = load ptr, ptr %2, align 8, !tbaa !11
  %i.bz = tail call ptr @N_VClone(ptr noundef %i.by) #4 ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv291
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !11
  %.not239 = icmp eq ptr %i.bz, null
  br i1 %.not239, label %.preheader, label %bb.av

.preheader:                                       ; preds = %.lr.ph268
  %.not279 = icmp eq i64 %indvars.iv291, 0
  br i1 %.not279, label %._crit_edge278, label %.lr.ph277.preheader

.lr.ph277.preheader:                              ; preds = %.preheader
  %wide.trip.count312 = zext nneg i32 %indvars.iv309 to i64
  br label %.lr.ph277

.lr.ph277:                                        ; preds = %.lr.ph277.preheader, %.lr.ph277
  %indvars.iv306 = phi i64 [ 0, %.lr.ph277.preheader ], [ %indvars.iv.next307, %.lr.ph277 ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv306
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !11
  tail call void @N_VDestroy(ptr noundef %i.cc) #4
  %indvars.iv.next307 = add nuw nsw i64 %indvars.iv306, 1 ; 2 uses
  %exitcond313.not = icmp eq i64 %indvars.iv.next307, %wide.trip.count312
  br i1 %exitcond313.not, label %._crit_edge278, label %.lr.ph277

bb.av:                                            ; preds = %.lr.ph268
  %indvars.iv.next292 = add nuw nsw i64 %indvars.iv291, 1 ; 2 uses
  %exitcond295.not = icmp eq i64 %indvars.iv.next292, %wide.trip.count294
  %indvars.iv.next310 = add nuw nsw i32 %indvars.iv309, 1
  br i1 %exitcond295.not, label %.thread251.loopexit, label %.lr.ph268

._crit_edge278:                                   ; preds = %.lr.ph277, %.preheader
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef %0, i32 noundef -20, i32 noundef 416, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.7) #4
  br label %.loopexit

.thread251.loopexit:                              ; preds = %bb.av
  %.pre = load i32, ptr %i.b, align 8, !tbaa !30
  %.pre315.pre = load i32, ptr %i.g, align 8, !tbaa !32
  br label %.thread251

.thread251:                                       ; preds = %.thread251.loopexit, %bb.au
  %.pre315 = phi i32 [ %.pre315.pre, %.thread251.loopexit ], [ %i.bv, %bb.au ] ; 2 uses
  %i.cd = phi i32 [ %.pre, %.thread251.loopexit ], [ %i.bs, %bb.au ] ; 3 uses
  %i.ce = load i32, ptr %i.e, align 8, !tbaa !31
  %i.cf = icmp slt i32 %i.cd, %i.ce
  br i1 %i.cf, label %bb.aw, label %bb.bc

bb.aw:                                            ; preds = %.thread251
  %i.cg = icmp eq i32 %.pre315, 1
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !48 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  br i1 %i.cg, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.cm = load ptr, ptr %i.ci, align 8, !tbaa !11
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.co = call fastcc i32 @cvBuildNordsieckArrayAdams(ptr noundef %i.ch, ptr noundef %i.cm, ptr noundef %i.cn, ptr noundef %i.a, i32 noundef %i.cd, double noundef %i.ck, ptr noundef %i.cl)
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !11
  %i.cr = call fastcc i32 @cvBuildNordsieckArrayBDF(ptr noundef %i.ch, ptr noundef %i.ci, ptr noundef %i.cq, ptr noundef %i.a, i32 noundef %i.cd, double noundef %i.ck, ptr noundef %i.cl)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.0196 = phi i32 [ %i.co, %bb.ax ], [ %i.cr, %bb.ay ] ; 3 uses
  %.not241 = icmp eq i32 %.0196, 0
  br i1 %.not241, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef %.0196, i32 noundef 445, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11) #4
  br label %.loopexit

bb.bb:                                            ; preds = %bb.az
  %i.cs = load i32, ptr %i.b, align 8, !tbaa !30
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.cu = load ptr, ptr %i.af, align 8, !tbaa !37
  tail call fastcc void @cvPredictY(i32 noundef %i.cs, ptr noundef %i.ct, ptr noundef %i.cu)
  %i.cv = load ptr, ptr %2, align 8, !tbaa !11
  %i.cw = load ptr, ptr %i.af, align 8, !tbaa !37
  %i.cx = load i32, ptr %i.e, align 8, !tbaa !31
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.ct, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !11
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.cv, double noundef -1.000000e+00, ptr noundef %i.cw, ptr noundef %i.da) #4
  %.pre314 = load i32, ptr %i.g, align 8, !tbaa !32
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.thread251
  %i.db = phi i32 [ %.pre314, %bb.bb ], [ %.pre315, %.thread251 ]
  %i.dc = icmp eq i32 %i.db, 1
  %i.dd = load i32, ptr %i.bt, align 4, !tbaa !47 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.df = load double, ptr %i.de, align 8, !tbaa !48 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  br i1 %i.dc, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.dh = load ptr, ptr %2, align 8, !tbaa !11
  %i.di = call fastcc i32 @cvBuildNordsieckArrayAdams(ptr noundef %1, ptr noundef %i.dh, ptr noundef %3, ptr noundef %i.a, i32 noundef %i.dd, double noundef %i.df, ptr noundef %i.dg)
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.dj = load ptr, ptr %3, align 8, !tbaa !11
  %i.dk = call fastcc i32 @cvBuildNordsieckArrayBDF(ptr noundef %1, ptr noundef %2, ptr noundef %i.dj, ptr noundef %i.a, i32 noundef %i.dd, double noundef %i.df, ptr noundef %i.dg)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.1197 = phi i32 [ %i.di, %bb.bd ], [ %i.dk, %bb.be ] ; 3 uses
  %.not242 = icmp eq i32 %.1197, 0
  br i1 %.not242, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @cvProcessError(ptr noundef nonnull %0, i32 noundef %.1197, i32 noundef 484, ptr noundef nonnull @__func__.CVodeResizeHistory, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11) #4
  br label %.loopexit

bb.bh:                                            ; preds = %bb.bf
  %i.dl = load double, ptr %1, align 8, !tbaa !12
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 1032
  store double %i.dl, ptr %i.dm, align 8, !tbaa !49
  %i.dn = icmp sgt i32 %., 1
  br i1 %i.dn, label %.lr.ph271, label %._crit_edge272

.lr.ph271:                                        ; preds = %bb.bh
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 6 uses
  %wide.trip.count299 = zext nneg i32 %. to i64   ; 5 uses
  %i.dp = add nsw i64 %wide.trip.count299, -1     ; 2 uses
  %min.iters.check = icmp ult i32 %., 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph271
  %i.dq = getelementptr i8, ptr %0, i64 1056
  %i.dr = shl nuw nsw i64 %wide.trip.count299, 3  ; 2 uses
  %i.ds = getelementptr i8, ptr %0, i64 %i.dr
  %i.dt = getelementptr i8, ptr %i.ds, i64 1048
  %i.du = getelementptr i8, ptr %1, i64 %i.dr
  %bound0 = icmp ult ptr %i.dq, %i.du
  %bound1 = icmp ult ptr %1, %i.dt
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dp, -4                      ; 3 uses
  %i.dv = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dw = or disjoint i64 %index, 1               ; 2 uses
  %i.dx = getelementptr [8 x i8], ptr %1, i64 %i.dw ; 4 uses
  %i.dy = getelementptr i8, ptr %i.dx, i64 -8
  %i.dz = getelementptr i8, ptr %i.dx, i64 8
  %wide.load = load <2 x double>, ptr %i.dy, align 8, !tbaa !12, !alias.scope !50
  %wide.load332 = load <2 x double>, ptr %i.dz, align 8, !tbaa !12, !alias.scope !50
  %i.ea = getelementptr i8, ptr %i.dx, i64 16
  %wide.load333 = load <2 x double>, ptr %i.dx, align 8, !tbaa !12, !alias.scope !50
  %wide.load334 = load <2 x double>, ptr %i.ea, align 8, !tbaa !12, !alias.scope !50
  %i.eb = fsub <2 x double> %wide.load, %wide.load333
  %i.ec = fsub <2 x double> %wide.load332, %wide.load334
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dw ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  store <2 x double> %i.eb, ptr %i.ed, align 8, !tbaa !12, !alias.scope !51, !noalias !50
  store <2 x double> %i.ec, ptr %i.ee, align 8, !tbaa !12, !alias.scope !51, !noalias !50
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ef = icmp eq i64 %index.next, %n.vec
  br i1 %i.ef, label %middle.block, label %vector.body, !llvm.loop !16

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dp, %n.vec
  br i1 %cmp.n, label %._crit_edge272, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph271, %middle.block
  %indvars.iv296.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph271 ], [ %i.dv, %middle.block ] ; 4 uses
  %i.eg = sub nsw i64 %wide.trip.count299, %indvars.iv296.ph
  %xtraiter = and i64 %i.eg, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv296.prol = phi i64 [ %indvars.iv.next297.prol, %scalar.ph.prol ], [ %indvars.iv296.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.eh = getelementptr [8 x i8], ptr %1, i64 %indvars.iv296.prol ; 2 uses
  %i.ei = getelementptr i8, ptr %i.eh, i64 -8
  %i.ej = load double, ptr %i.ei, align 8, !tbaa !12
  %i.ek = load double, ptr %i.eh, align 8, !tbaa !12
  %i.el = fsub double %i.ej, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv296.prol
  store double %i.el, ptr %i.em, align 8, !tbaa !12
  %indvars.iv.next297.prol = add nuw nsw i64 %indvars.iv296.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !17

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv296.unr = phi i64 [ %indvars.iv296.ph, %scalar.ph.preheader ], [ %indvars.iv.next297.prol, %scalar.ph.prol ]
  %i.en = sub nsw i64 %indvars.iv296.ph, %wide.trip.count299
  %i.eo = icmp ugt i64 %i.en, -4
  br i1 %i.eo, label %._crit_edge272, label %scalar.ph

._crit_edge272:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.bh
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 2712
  store i32 1, ptr %i.ep, align 8, !tbaa !55
  br i1 %.not240265, label %.lr.ph275.preheader, label %.loopexit

.lr.ph275.preheader:                              ; preds = %._crit_edge272
  %wide.trip.count304 = zext nneg i32 %.0191 to i64
  br label %.lr.ph275

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv296 = phi i64 [ %indvars.iv.next297.3, %scalar.ph ], [ %indvars.iv296.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.eq = getelementptr [8 x i8], ptr %1, i64 %indvars.iv296 ; 2 uses
  %i.er = getelementptr i8, ptr %i.eq, i64 -8
  %i.es = load double, ptr %i.er, align 8, !tbaa !12
  %i.et = load double, ptr %i.eq, align 8, !tbaa !12
  %i.eu = fsub double %i.es, %i.et
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv296
  store double %i.eu, ptr %i.ev, align 8, !tbaa !12
  %indvars.iv.next297 = add nuw nsw i64 %indvars.iv296, 1 ; 2 uses
  %i.ew = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next297 ; 2 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 -8
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !12
  %i.ez = load double, ptr %i.ew, align 8, !tbaa !12
  %i.fa = fsub double %i.ey, %i.ez
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %indvars.iv.next297
  store double %i.fa, ptr %i.fb, align 8, !tbaa !12
end_hunk_0
