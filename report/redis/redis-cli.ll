Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/redis-cli?download=true
inline.NumInlined: 395
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 20
begin_hunk_0_@clusterManagerCommandCreate:bb.a
  %i.a = alloca [4 x i8], align 1                 ; 6 uses
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %3 = alloca %struct.listIter, align 8           ; 6 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %4 = alloca %struct.listIter, align 8           ; 20 uses
  %i.e = alloca ptr, align 8                      ; 7 uses
  %i.f = alloca [46 x i8], align 16               ; 6 uses
  %i.g = alloca ptr, align 8                      ; 7 uses
  %i.h = tail call ptr @listCreate() #32          ; 2 uses
  store ptr %i.h, ptr @cluster_manager.0, align 8, !tbaa !1029
  %i.i = icmp sgt i32 %0, 0
  br i1 %i.i, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge371
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.critedge371 ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !991  ; 4 uses
  %i.l = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.k, i32 noundef 64) #34 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  store i8 0, ptr %i.l, align 1, !tbaa !993
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.m = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.k, i32 noundef 58) #34 ; 3 uses
  %.not17.i = icmp eq ptr %i.m, null
  br i1 %.not17.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !978
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.181, ptr noundef nonnull %i.k) #39 ; 0 uses
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  store i8 0, ptr %i.m, align 1, !tbaa !993
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.q = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.p, ptr noundef null, i32 noundef 10) #32, !inline_history !1
  %i.r = trunc i64 %i.q to i32                    ; 2 uses
  %i.s = tail call noalias dereferenceable_or_null(16520) ptr @zmalloc(i64 noundef 16520) #36 ; 24 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !990
  store ptr %i.k, ptr %i.t, align 8, !tbaa !1032
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i32 %i.r, ptr %i.u, align 8, !tbaa !1033
  %i.v = add nsw i32 %i.r, 10000
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  store i32 %i.v, ptr %i.w, align 4, !tbaa !1034
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 16480
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 16472
  store i32 0, ptr %i.aa, align 8, !tbaa !1035
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 16512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.x, i8 0, i64 28, i1 false), !tbaa !993
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.y, i8 0, i64 20, i1 false), !tbaa !993
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, i8 0, i64 32, i1 false), !tbaa !993
  store float 1.000000e+00, ptr %i.ab, align 8, !tbaa !1036
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 16516
  store i32 0, ptr %i.ac, align 4, !tbaa !1037
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 84
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16388) %i.ad, i8 0, i64 16388, i1 false)
  %i.ae = tail call fastcc i32 @clusterManagerNodeConnect(ptr noundef nonnull %i.s)
  %.not358 = icmp eq i32 %i.ae, 0
  br i1 %.not358, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @freeClusterManagerNode(ptr noundef nonnull %i.s)
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #32
  %.val = load ptr, ptr %i.s, align 8, !tbaa !1038
  %i.af = tail call ptr (ptr, ptr, ...) @redisCommand(ptr noundef %.val, ptr noundef nonnull @.str.204) #32 ; 7 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %clusterManagerNodeIsCluster.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load i32, ptr %i.af, align 8, !tbaa !1002
  %i.ai = icmp eq i32 %i.ah, 6
  br i1 %i.ai, label %clusterManagerNodeIsCluster.exit.thread397, label %clusterManagerNodeIsCluster.exit

clusterManagerNodeIsCluster.exit.thread397:       ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !1022
  %i.al = add i64 %i.ak, 1
  %i.am = tail call noalias ptr @zmalloc(i64 noundef %i.al) #36 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1003
  %i.ap = load i64, ptr %i.aj, align 8, !tbaa !1022
  %i.aq = add i64 %i.ap, 1
  %i.ar = tail call i64 @redis_strlcpy(ptr noundef %i.am, ptr noundef %i.ao, i64 noundef %i.aq) #32 ; 0 uses
  tail call void @freeReplyObject(ptr noundef nonnull %i.af) #32
  br label %clusterManagerNodeIsCluster.exit.thread

clusterManagerNodeIsCluster.exit:                 ; preds = %bb.h
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1003
  %i.au = tail call fastcc i64 @getLongInfoField(ptr noundef %i.at, ptr noundef nonnull @.str.203)
  tail call void @freeReplyObject(ptr noundef nonnull %i.af) #32
  %i.av = and i64 %i.au, 4294967295
  %.not359 = icmp eq i64 %i.av, 0
  br i1 %.not359, label %clusterManagerNodeIsCluster.exit.thread, label %bb.i

clusterManagerNodeIsCluster.exit.thread:          ; preds = %bb.g, %clusterManagerNodeIsCluster.exit, %clusterManagerNodeIsCluster.exit.thread397
  %i.aw = phi ptr [ %i.am, %clusterManagerNodeIsCluster.exit.thread397 ], [ null, %clusterManagerNodeIsCluster.exit ], [ null, %bb.g ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.val372 = load ptr, ptr %i.ay, align 8, !tbaa !1032
  %.val373 = load i32, ptr %i.ax, align 8, !tbaa !1033
  %.not.i377 = icmp eq ptr %i.aw, null            ; 2 uses
  %i.az = select i1 %.not.i377, ptr @.str.205, ptr %i.aw
  tail call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 3, ptr noundef nonnull @.str.206, ptr noundef %.val372, i32 noundef %.val373, ptr noundef nonnull %i.az)
  br i1 %.not.i377, label %bb.n, label %.sink.split

bb.i:                                             ; preds = %clusterManagerNodeIsCluster.exit
  %i.ba = call fastcc i32 @clusterManagerNodeLoadInfo(ptr noundef nonnull %i.s, i32 noundef 0, ptr noundef %i.d)
  %.not361 = icmp eq i32 %i.ba, 0
  br i1 %.not361, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !991 ; 3 uses
  %.not362 = icmp eq ptr %i.bb, null
  br i1 %.not362, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !1032
  %i.bf = load i32, ptr %i.bc, align 8, !tbaa !1033
  tail call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 3, ptr noundef nonnull @.str.182, ptr noundef %i.be, i32 noundef %i.bf, ptr noundef nonnull %i.bb)
  br label %.sink.split

bb.l:                                             ; preds = %bb.i
  %i.bg = call fastcc i32 @clusterManagerNodeIsEmpty(ptr noundef nonnull %i.s, ptr noundef %i.d)
  %.not363 = icmp eq i32 %i.bg, 0
  br i1 %.not363, label %bb.m, label %.critedge371

bb.m:                                             ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bj = load ptr, ptr %i.d, align 8, !tbaa !991 ; 3 uses
  %.val374 = load ptr, ptr %i.bh, align 8, !tbaa !1032
  %.val375 = load i32, ptr %i.bi, align 8, !tbaa !1033
  %.not.i378 = icmp eq ptr %i.bj, null            ; 2 uses
  %.str.225..i = select i1 %.not.i378, ptr @.str.225, ptr %i.bj
  tail call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 3, ptr noundef nonnull @.str.206, ptr noundef %.val374, i32 noundef %.val375, ptr noundef nonnull %.str.225..i)
  br i1 %.not.i378, label %bb.n, label %.sink.split

.critedge371:                                     ; preds = %bb.l
  %i.bk = load ptr, ptr @cluster_manager.0, align 8, !tbaa !1029
  %i.bl = tail call ptr @listAddNodeTail(ptr noundef %i.bk, ptr noundef nonnull %i.s) #32 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !1201

.sink.split:                                      ; preds = %bb.m, %clusterManagerNodeIsCluster.exit.thread, %bb.k
  %.sink = phi ptr [ %i.aw, %clusterManagerNodeIsCluster.exit.thread ], [ %i.bb, %bb.k ], [ %i.bj, %bb.m ]
  tail call void @zfree(ptr noundef nonnull %.sink) #32
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.m, %bb.j, %clusterManagerNodeIsCluster.exit.thread
  tail call fastcc void @freeClusterManagerNode(ptr noundef nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32
  br label %.critedge

._crit_edge.loopexit:                             ; preds = %.critedge371
  %.pre = load ptr, ptr @cluster_manager.0, align 8, !tbaa !1029
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.bm = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.h, %bb.a ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !1041 ; 3 uses
  %i.bp = trunc i64 %i.bo to i32                  ; 8 uses
  %i.bq = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 596), align 4, !tbaa !1042 ; 3 uses
  %i.br = add nsw i32 %i.bq, 1                    ; 2 uses
  %i.bs = sdiv i32 %i.bp, %i.br                   ; 5 uses
  %i.bt = icmp slt i32 %i.bs, 3
  br i1 %i.bt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge
  tail call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 3, ptr noundef nonnull @.str.183, i32 noundef %i.bp, i32 noundef %i.bq)
  %i.bu = mul nsw i32 %i.br, 3
  tail call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 3, ptr noundef nonnull @.str.184, i32 noundef %i.bu)
  br label %.critedge

bb.p:                                             ; preds = %._crit_edge
  tail call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 1, ptr noundef nonnull @.str.185, i32 noundef %i.bp)
  %sext = shl i64 %i.bo, 32                       ; 2 uses
  %i.bv = ashr exact i64 %sext, 32                ; 2 uses
  %i.bw = mul nsw i64 %i.bv, 16520
  %i.bx = tail call noalias ptr @zcalloc(i64 noundef %i.bw) #36 ; 7 uses
  %i.by = ashr exact i64 %sext, 29                ; 2 uses
  %i.bz = tail call noalias ptr @zcalloc(i64 noundef %i.by) #36 ; 3 uses
  %i.ca = mul nsw i64 %i.bv, 24
  %i.cb = tail call noalias ptr @zcalloc(i64 noundef %i.ca) #36 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.cc = load ptr, ptr @cluster_manager.0, align 8, !tbaa !1029
  call void @listRewind(ptr noundef %i.cc, ptr noundef nonnull %4) #32
  %i.cd = call ptr @listNext(ptr noundef nonnull %4) #32 ; 2 uses
  %.not531 = icmp eq ptr %i.cd, null
  br i1 %.not531, label %.preheader463.thread, label %.lr.ph534

.preheader463:                                    ; preds = %clusterManagerNodeArrayAdd.exit
  %i.ce = icmp sgt i32 %i.bp, 0
  br i1 %i.ce, label %.preheader462.lr.ph, label %.lr.ph552

.preheader463.thread:                             ; preds = %bb.p
  %i.cf = icmp sgt i32 %i.bp, 0
  br i1 %i.cf, label %.preheader462.preheader, label %.lr.ph552

.preheader462.lr.ph:                              ; preds = %.preheader463
  %i.cg = icmp sgt i32 %.1275, 0
  br i1 %i.cg, label %.preheader462.us.preheader, label %.preheader462.preheader

.preheader462.preheader:                          ; preds = %.preheader463.thread, %.preheader462.lr.ph
  br label %.preheader462

.preheader462.us.preheader:                       ; preds = %.preheader462.lr.ph
  %wide.trip.count659 = zext nneg i32 %.1275 to i64
  br label %.preheader462.us

.preheader462.us:                                 ; preds = %.preheader462.us.backedge, %.preheader462.us.preheader
  %indvars.iv656 = phi i64 [ 0, %.preheader462.us.preheader ], [ %indvars.iv656.be, %.preheader462.us.backedge ] ; 2 uses
  %.1277536.us = phi i32 [ 0, %.preheader462.us.preheader ], [ %.2278.us, %.preheader462.us.backedge ] ; 3 uses
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %indvars.iv656 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 20 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !1218 ; 2 uses
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.preheader462.us
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 16 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !1045 ; 2 uses
  %i.cn = icmp sgt i32 %i.cm, 0
  br i1 %i.cn, label %bb.r, label %.split.us

bb.r:                                             ; preds = %bb.q
  %i.co = load ptr, ptr %i.ch, align 8, !tbaa !1046 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !1048 ; 2 uses
  %.not.i380.us = icmp eq ptr %i.cp, null
  br i1 %.not.i380.us, label %clusterManagerNodeArrayShift.exit.us, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cq = add nsw i32 %i.cj, -1
  store i32 %i.cq, ptr %i.ci, align 4, !tbaa !1218
  br label %clusterManagerNodeArrayShift.exit.us

clusterManagerNodeArrayShift.exit.us:             ; preds = %bb.s, %bb.r
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr %i.cr, ptr %i.ch, align 8, !tbaa !1046
  %i.cs = add nsw i32 %i.cm, -1
  store i32 %i.cs, ptr %i.cl, align 8, !tbaa !1045
  %i.ct = add nsw i32 %.1277536.us, 1
  %i.cu = sext i32 %.1277536.us to i64
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.bx, i64 %i.cu
  store ptr %i.cp, ptr %i.cv, align 8, !tbaa !1048
  br label %bb.t

bb.t:                                             ; preds = %clusterManagerNodeArrayShift.exit.us, %.preheader462.us
  %.2278.us = phi i32 [ %i.ct, %clusterManagerNodeArrayShift.exit.us ], [ %.1277536.us, %.preheader462.us ] ; 3 uses
  %indvars.iv.next657 = add nuw nsw i64 %indvars.iv656, 1 ; 2 uses
  %exitcond660.not = icmp eq i64 %indvars.iv.next657, %wide.trip.count659
  br i1 %exitcond660.not, label %..loopexit_crit_edge.us, label %.preheader462.us.backedge

.preheader462.us.backedge:                        ; preds = %bb.t, %..loopexit_crit_edge.us
  %indvars.iv656.be = phi i64 [ %indvars.iv.next657, %bb.t ], [ 0, %..loopexit_crit_edge.us ]
  br label %.preheader462.us

..loopexit_crit_edge.us:                          ; preds = %bb.t
  %i.cw = icmp slt i32 %.2278.us, %i.bp
  br i1 %i.cw, label %.preheader462.us.backedge, label %.lr.ph552

.lr.ph534:                                        ; preds = %bb.p, %clusterManagerNodeArrayAdd.exit
  %i.cx = phi ptr [ %i.dz, %clusterManagerNodeArrayAdd.exit ], [ %i.cd, %bb.p ]
  %.0274532 = phi i32 [ %.1275, %clusterManagerNodeArrayAdd.exit ], [ 0, %bb.p ] ; 6 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !1050 ; 3 uses
  %.not456527 = icmp sgt i32 %.0274532, 0
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !1032 ; 2 uses
  br i1 %.not456527, label %.lr.ph530, label %.critedge460.loopexit

.lr.ph530:                                        ; preds = %.lr.ph534
  %wide.trip.count654 = zext nneg i32 %.0274532 to i64
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph530, %bb.v
  %indvars.iv651 = phi i64 [ 0, %.lr.ph530 ], [ %indvars.iv.next652, %bb.v ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %indvars.iv651
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !991
  %i.de = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dd, ptr noundef nonnull dereferenceable(1) %i.db) #34
  %.not355 = icmp eq i32 %i.de, 0
  br i1 %.not355, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %indvars.iv.next652 = add nuw nsw i64 %indvars.iv651, 1 ; 2 uses
  %exitcond655.not = icmp eq i64 %indvars.iv.next652, %wide.trip.count654
  br i1 %exitcond655.not, label %.critedge460.loopexit.loopexit, label %bb.u, !llvm.loop !1202

.critedge460.loopexit.loopexit:                   ; preds = %bb.v
  %i.df = zext nneg i32 %.0274532 to i64
  br label %.critedge460.loopexit

.critedge460.loopexit:                            ; preds = %.lr.ph534, %.critedge460.loopexit.loopexit
  %.1238.lcssa = phi i64 [ %i.df, %.critedge460.loopexit.loopexit ], [ 0, %.lr.ph534 ]
  %i.dg = add nsw i32 %.0274532, 1
  %i.dh = sext i32 %.0274532 to i64
  %i.di = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.dh
  store ptr %i.db, ptr %i.di, align 8, !tbaa !991
  br label %.loopexit

.loopexit:                                        ; preds = %bb.u, %.critedge460.loopexit
  %.1238481 = phi i64 [ %.1238.lcssa, %.critedge460.loopexit ], [ %indvars.iv651, %bb.u ]
  %.1275 = phi i32 [ %i.dg, %.critedge460.loopexit ], [ %.0274532, %bb.u ] ; 5 uses
  %i.dj = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %.1238481 ; 7 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1046 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %bb.w, label %._crit_edge693

._crit_edge693:                                   ; preds = %.loopexit
  %.phi.trans.insert694 = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %.pre695 = load i32, ptr %.phi.trans.insert694, align 8, !tbaa !1045
  br label %bb.x

bb.w:                                             ; preds = %.loopexit
  %i.dm = call noalias ptr @zcalloc(i64 noundef %i.by) #36 ; 3 uses
  store ptr %i.dm, ptr %i.dj, align 8, !tbaa !1046
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !1219
  %i.do = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store i32 %i.bp, ptr %i.do, align 8, !tbaa !1045
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dj, i64 20
  store i32 0, ptr %i.dp, align 4, !tbaa !1218
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge693, %bb.w
  %i.dq = phi ptr [ %i.dk, %._crit_edge693 ], [ %i.dm, %bb.w ]
  %i.dr = phi i32 [ %.pre695, %._crit_edge693 ], [ %i.bp, %bb.w ] ; 2 uses
  %i.ds = icmp sgt i32 %i.dr, 0
  br i1 %i.ds, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @__assert_fail(ptr noundef nonnull @.str.226, ptr noundef nonnull @.str.7, i32 noundef 7007, ptr noundef nonnull @__PRETTY_FUNCTION__.clusterManagerNodeArrayAdd) #37
  unreachable

bb.z:                                             ; preds = %bb.x
  %.not.i379 = icmp eq ptr %i.cz, null
  br i1 %.not.i379, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @__assert_fail(ptr noundef nonnull @.str.227, ptr noundef nonnull @.str.7, i32 noundef 7008, ptr noundef nonnull @__PRETTY_FUNCTION__.clusterManagerNodeArrayAdd) #37
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dj, i64 20 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !1218 ; 3 uses
  %i.dv = icmp slt i32 %i.du, %i.dr
  br i1 %i.dv, label %clusterManagerNodeArrayAdd.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @__assert_fail(ptr noundef nonnull @.str.228, ptr noundef nonnull @.str.7, i32 noundef 7009, ptr noundef nonnull @__PRETTY_FUNCTION__.clusterManagerNodeArrayAdd) #37
  unreachable

clusterManagerNodeArrayAdd.exit:                  ; preds = %bb.ab
  %i.dw = add nsw i32 %i.du, 1
  store i32 %i.dw, ptr %i.dt, align 4, !tbaa !1218
  %i.dx = sext i32 %i.du to i64
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.dq, i64 %i.dx
  store ptr %i.cz, ptr %i.dy, align 8, !tbaa !1048
  %i.dz = call ptr @listNext(ptr noundef nonnull %4) #32 ; 2 uses
  %.not = icmp eq ptr %i.dz, null
  br i1 %.not, label %.preheader463, label %.lr.ph534, !llvm.loop !1203

.preheader462:                                    ; preds = %.preheader462.preheader, %.preheader462
  br label %.preheader462

.split.us:                                        ; preds = %bb.q
  call void @__assert_fail(ptr noundef nonnull @.str.226, ptr noundef nonnull @.str.7, i32 noundef 6994, ptr noundef nonnull @__PRETTY_FUNCTION__.clusterManagerNodeArrayShift) #37
  unreachable

.lr.ph552:                                        ; preds = %..loopexit_crit_edge.us, %.preheader463, %.preheader463.thread
  %i.ea = phi i1 [ false, %.preheader463 ], [ false, %.preheader463.thread ], [ true, %..loopexit_crit_edge.us ]
  %.0274.lcssa747 = phi i32 [ %.1275, %.preheader463 ], [ 0, %.preheader463.thread ], [ %.1275, %..loopexit_crit_edge.us ] ; 6 uses
  %.0276.lcssa = phi i32 [ 0, %.preheader463 ], [ 0, %.preheader463.thread ], [ %.2278.us, %..loopexit_crit_edge.us ]
  %i.eb = uitofp nneg i32 %i.bs to float
  %i.ec = fdiv float 1.638400e+04, %i.eb
  %i.ed = add nsw i32 %i.bs, -1
  %5 = zext nneg i32 %i.ed to i64
  %i.ee = zext nneg i32 %i.bs to i64              ; 5 uses
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph552, %._crit_edge547
  %indvars.iv664 = phi i64 [ 0, %.lr.ph552 ], [ %indvars.iv.next665, %._crit_edge547 ] ; 4 uses
  %.0264549 = phi float [ 0.000000e+00, %.lr.ph552 ], [ %i.eh, %._crit_edge547 ]
  %.0265548 = phi i64 [ 0, %.lr.ph552 ], [ %i.fo, %._crit_edge547 ] ; 4 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv664
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !1048 ; 3 uses
  %i.eh = fadd float %i.ec, %.0264549             ; 2 uses
  %i.ei = fadd float %i.eh, -1.000000e+00
  %i.ej = fpext float %i.ei to double
  %i.ek = call i64 @lround(double noundef %i.ej) #32, !tbaa !23 ; 2 uses
  %i.el = icmp sgt i64 %i.ek, 16384
  %i.em = icmp eq i64 %indvars.iv664, %5
  %or.cond366 = select i1 %i.el, i1 true, i1 %i.em
  %.0262 = select i1 %or.cond366, i64 16383, i64 %i.ek
  %.1263 = call i64 @llvm.smax.i64(i64 %.0262, i64 %.0265548) ; 6 uses
  %i.en = trunc nuw nsw i64 %indvars.iv664 to i32
  %i.eo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.186, i32 noundef %i.en, i64 noundef %.0265548, i64 noundef %.1263) ; 0 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eg, i64 16468 ; 11 uses
  store i32 0, ptr %i.ep, align 4, !tbaa !1051
  %sext608 = shl i64 %.0265548, 32
  %i.eq = ashr exact i64 %sext608, 32             ; 4 uses
  %.not354543 = icmp slt i64 %.1263, %i.eq
  br i1 %.not354543, label %._crit_edge547, label %.lr.ph546

.lr.ph546:                                        ; preds = %bb.ad
  %i.er = getelementptr inbounds nuw i8, ptr %i.eg, i64 84 ; 5 uses
  %i.es = add i64 %.1263, 1
  %i.et = sub i64 %i.es, %.0265548
  %i.eu = sub i64 %.1263, %i.eq
  %xtraiter = and i64 %i.et, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph546, %.prol.preheader
  %indvars.iv661.prol = phi i64 [ %indvars.iv.next662.prol, %.prol.preheader ], [ %i.eq, %.lr.ph546 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph546 ]
  %i.ev = getelementptr inbounds i8, ptr %i.er, i64 %indvars.iv661.prol
  store i8 1, ptr %i.ev, align 1, !tbaa !993
  %i.ew = load i32, ptr %i.ep, align 4, !tbaa !1051
  %i.ex = add nsw i32 %i.ew, 1
  store i32 %i.ex, ptr %i.ep, align 4, !tbaa !1051
  %indvars.iv.next662.prol = add nsw i64 %indvars.iv661.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1204

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph546
  %indvars.iv661.unr = phi i64 [ %i.eq, %.lr.ph546 ], [ %indvars.iv.next662.prol, %.prol.preheader ]
  %i.ey = icmp ult i64 %i.eu, 3
  br i1 %i.ey, label %._crit_edge547, label %.lr.ph546.new

.lr.ph546.new:                                    ; preds = %.prol.loopexit, %.lr.ph546.new
  %indvars.iv661 = phi i64 [ %indvars.iv.next662.3, %.lr.ph546.new ], [ %indvars.iv661.unr, %.prol.loopexit ] ; 5 uses
  %i.ez = getelementptr inbounds i8, ptr %i.er, i64 %indvars.iv661
  store i8 1, ptr %i.ez, align 1, !tbaa !993
  %i.fa = load i32, ptr %i.ep, align 4, !tbaa !1051
  %i.fb = add nsw i32 %i.fa, 1
  store i32 %i.fb, ptr %i.ep, align 4, !tbaa !1051
  %i.fc = getelementptr i8, ptr %i.er, i64 %indvars.iv661
  %i.fd = getelementptr i8, ptr %i.fc, i64 1
  store i8 1, ptr %i.fd, align 1, !tbaa !993
  %i.fe = load i32, ptr %i.ep, align 4, !tbaa !1051
  %i.ff = add nsw i32 %i.fe, 1
  store i32 %i.ff, ptr %i.ep, align 4, !tbaa !1051
  %i.fg = getelementptr i8, ptr %i.er, i64 %indvars.iv661
  %i.fh = getelementptr i8, ptr %i.fg, i64 2
  store i8 1, ptr %i.fh, align 1, !tbaa !993
  %i.fi = load i32, ptr %i.ep, align 4, !tbaa !1051
  %i.fj = add nsw i32 %i.fi, 1
  store i32 %i.fj, ptr %i.ep, align 4, !tbaa !1051
  %indvars.iv.next662.2 = add nsw i64 %indvars.iv661, 3 ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.er, i64 %indvars.iv.next662.2
  store i8 1, ptr %i.fk, align 1, !tbaa !993
  %i.fl = load i32, ptr %i.ep, align 4, !tbaa !1051
  %i.fm = add nsw i32 %i.fl, 1
  store i32 %i.fm, ptr %i.ep, align 4, !tbaa !1051
  %indvars.iv.next662.3 = add nsw i64 %indvars.iv661, 4
  %.not354.not.3 = icmp sgt i64 %.1263, %indvars.iv.next662.2
  br i1 %.not354.not.3, label %.lr.ph546.new, label %._crit_edge547, !llvm.loop !1205

._crit_edge547:                                   ; preds = %.prol.loopexit, %.lr.ph546.new, %bb.ad
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eg, i64 80
  store i32 1, ptr %i.fn, align 8, !tbaa !1052
  %i.fo = add nuw nsw i64 %.1263, 1
  %indvars.iv.next665 = add nuw nsw i64 %indvars.iv664, 1 ; 2 uses
  %exitcond668.not = icmp eq i64 %indvars.iv.next665, %i.ee
  br i1 %exitcond668.not, label %._crit_edge553, label %bb.ad, !llvm.loop !1206

._crit_edge553:                                   ; preds = %._crit_edge547
  %.phi.trans.insert701 = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ee
  %i.fp = load ptr, ptr %.phi.trans.insert701, align 8, !tbaa !1048
  %6 = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ee ; 3 uses
  %7 = sub nsw i32 %.0276.lcssa, %i.bs            ; 4 uses
  %i.fq = add nsw i32 %7, -1                      ; 2 uses
  %i.fr = icmp sgt i32 %7, 1
  br i1 %i.fr, label %.lr.ph556.preheader, label %._crit_edge557

.lr.ph556.preheader:                              ; preds = %._crit_edge553
  %i.fs = shl nuw nsw i64 %i.ee, 3
  %i.ft = getelementptr i8, ptr %i.bx, i64 %i.fs
  %scevgep = getelementptr i8, ptr %i.ft, i64 8
  %i.fu = zext nneg i32 %i.fq to i64
  %i.fv = shl nuw nsw i64 %i.fu, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %6, ptr align 8 %scevgep, i64 %i.fv, i1 false), !tbaa !1048
  br label %._crit_edge557

._crit_edge557:                                   ; preds = %.lr.ph556.preheader, %._crit_edge553
  %i.fw = sext i32 %i.fq to i64
  %i.fx = getelementptr inbounds [8 x i8], ptr %6, i64 %i.fw
  store ptr %i.fp, ptr %i.fx, align 8, !tbaa !1048
  br label %.lr.ph570.preheader

.lr.ph570.preheader:                              ; preds = %._crit_edge557, %bb.am
  %.3279 = phi i32 [ %7, %._crit_edge557 ], [ %.7283, %bb.am ]
  %.0269 = phi ptr [ %6, %._crit_edge557 ], [ %.4273, %bb.am ]
  %i.fy = phi i1 [ true, %._crit_edge557 ], [ false, %bb.am ] ; 2 uses
  %.0256 = phi i32 [ %7, %._crit_edge557 ], [ %.4260, %bb.am ]
  br label %.lr.ph570

.lr.ph570:                                        ; preds = %.lr.ph570.preheader, %.thread426
  %indvars.iv677 = phi i64 [ 0, %.lr.ph570.preheader ], [ %indvars.iv.next678, %.thread426 ] ; 2 uses
  %.1257567 = phi i32 [ %.0256, %.lr.ph570.preheader ], [ %.4260, %.thread426 ]
  %.1270566 = phi ptr [ %.0269, %.lr.ph570.preheader ], [ %.4273, %.thread426 ]
  %.4280565 = phi i32 [ %.3279, %.lr.ph570.preheader ], [ %.7283, %.thread426 ]
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %indvars.iv677
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !1048 ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  br label %bb.ae

bb.ae:                                            ; preds = %bb.al, %.lr.ph570
  %.5281 = phi i32 [ %.4280565, %.lr.ph570 ], [ %.6282422, %bb.al ] ; 6 uses
  %.2271 = phi ptr [ %.1270566, %.lr.ph570 ], [ %.3272423, %bb.al ] ; 7 uses
  %.2258 = phi i32 [ %.1257567, %.lr.ph570 ], [ %i.ha, %bb.al ] ; 5 uses
  %.0254 = phi i32 [ 0, %.lr.ph570 ], [ %i.gz, %bb.al ] ; 2 uses
  %i.ge = icmp slt i32 %.0254, %i.bq
  %i.gf = icmp ne i32 %.2258, 0
  %or.cond3.not818 = select i1 %i.ge, i1 %i.gf, i1 false
  %i.gg = icmp sgt i32 %.5281, 0
  %or.cond753 = select i1 %or.cond3.not818, i1 %i.gg, i1 false
  br i1 %or.cond753, label %.lr.ph562.preheader, label %.thread426

.lr.ph562.preheader:                              ; preds = %bb.ae
  %wide.trip.count675 = zext nneg i32 %.5281 to i64
  br label %.lr.ph562

.lr.ph562:                                        ; preds = %.lr.ph562.preheader, %bb.ah
  %indvars.iv672 = phi i64 [ 0, %.lr.ph562.preheader ], [ %indvars.iv.next673, %bb.ah ] ; 4 uses
  %.0246560 = phi i32 [ -1, %.lr.ph562.preheader ], [ %.2248.ph, %bb.ah ] ; 3 uses
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %.2271, i64 %indvars.iv672
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !1048 ; 3 uses
  %i.gj = icmp eq ptr %i.gi, null
  br i1 %i.gj, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %.lr.ph562
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !1032
  %i.gm = load ptr, ptr %i.gb, align 8, !tbaa !1032
  %i.gn = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gl, ptr noundef nonnull dereferenceable(1) %i.gm) #34
  %.not349 = icmp eq i32 %i.gn, 0
  br i1 %.not349, label %bb.ag, label %.thread417

bb.ag:                                            ; preds = %bb.af
  %i.go = icmp slt i32 %.0246560, 0
  %i.gp = trunc nuw nsw i64 %indvars.iv672 to i32
  %spec.select = select i1 %i.go, i32 %i.gp, i32 %.0246560
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph562
  %.2248.ph = phi i32 [ %.0246560, %.lr.ph562 ], [ %spec.select, %bb.ag ] ; 4 uses
  %indvars.iv.next673 = add nuw nsw i64 %indvars.iv672, 1 ; 2 uses
  %exitcond676.not = icmp eq i64 %indvars.iv.next673, %wide.trip.count675
  br i1 %exitcond676.not, label %._crit_edge563, label %.lr.ph562, !llvm.loop !1207

.thread417:                                       ; preds = %bb.af
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %.2271, i64 %indvars.iv672
  store ptr null, ptr %i.gq, align 8, !tbaa !1048
  br label %bb.aj

._crit_edge563:                                   ; preds = %bb.ah
  %i.gr = icmp sgt i32 %.2248.ph, -1
  br i1 %i.gr, label %bb.ai, label %.thread426

bb.ai:                                            ; preds = %._crit_edge563
  %i.gs = zext nneg i32 %.2248.ph to i64
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %.2271, i64 %i.gs
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !1048 ; 2 uses
  %i.gv = add nuw nsw i32 %.2248.ph, 1            ; 2 uses
  %i.gw = sub nsw i32 %.5281, %i.gv               ; 2 uses
  %i.gx = zext nneg i32 %i.gv to i64
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %.2271, i64 %i.gx ; 2 uses
  %.not351 = icmp eq ptr %i.gu, null
  br i1 %.not351, label %.thread426, label %bb.aj

bb.aj:                                            ; preds = %.thread417, %bb.ai
  %.0250424 = phi ptr [ %i.gi, %.thread417 ], [ %i.gu, %bb.ai ] ; 4 uses
  %.3272423 = phi ptr [ %.2271, %.thread417 ], [ %i.gy, %bb.ai ] ; 2 uses
  %.6282422 = phi i32 [ %.5281, %.thread417 ], [ %i.gw, %bb.ai ] ; 2 uses
  %i.gz = add nuw nsw i32 %.0254, 1
  %i.ha = add nsw i32 %.2258, -1                  ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.0250424, i64 72 ; 2 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !1053 ; 2 uses
  %.not352 = icmp eq ptr %i.hc, null
  br i1 %.not352, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @hi_sdsfree(ptr noundef nonnull %i.hc) #32
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.hd = load ptr, ptr %i.gc, align 8, !tbaa !1054
  %i.he = call ptr @hi_sdsnew(ptr noundef %i.hd) #32
  store ptr %i.he, ptr %i.hb, align 8, !tbaa !1053
  %i.hf = getelementptr inbounds nuw i8, ptr %.0250424, i64 80
  store i32 1, ptr %i.hf, align 8, !tbaa !1052
  %i.hg = getelementptr inbounds nuw i8, ptr %.0250424, i64 16
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !1032
  %i.hi = getelementptr inbounds nuw i8, ptr %.0250424, i64 24
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !1033
  %i.hk = load ptr, ptr %i.gb, align 8, !tbaa !1032
  %i.hl = load i32, ptr %i.gd, align 8, !tbaa !1033
  %i.hm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.187, ptr noundef %i.hh, i32 noundef %i.hj, ptr noundef %i.hk, i32 noundef %i.hl) ; 0 uses
  br i1 %i.fy, label %bb.ae, label %.thread426

.thread426:                                       ; preds = %._crit_edge563, %bb.al, %bb.ai, %bb.ae
  %.7283 = phi i32 [ %.5281, %bb.ae ], [ %i.gw, %bb.ai ], [ %.6282422, %bb.al ], [ %.5281, %._crit_edge563 ] ; 2 uses
  %.4273 = phi ptr [ %.2271, %bb.ae ], [ %i.gy, %bb.ai ], [ %.3272423, %bb.al ], [ %.2271, %._crit_edge563 ] ; 2 uses
  %.4260 = phi i32 [ %.2258, %bb.ae ], [ %.2258, %bb.ai ], [ %i.ha, %bb.al ], [ %.2258, %._crit_edge563 ] ; 3 uses
  %indvars.iv.next678 = add nuw nsw i64 %indvars.iv677, 1 ; 2 uses
  %exitcond681.not = icmp eq i64 %indvars.iv.next678, %i.ee
  br i1 %exitcond681.not, label %._crit_edge571, label %.lr.ph570, !llvm.loop !1208

._crit_edge571:                                   ; preds = %.thread426
  %i.hn = icmp sgt i32 %.4260, 0
  %or.cond = select i1 %i.fy, i1 %i.hn, i1 false
  br i1 %or.cond, label %bb.am, label %.preheader

.preheader:                                       ; preds = %._crit_edge571
  %i.ho = icmp sgt i32 %.0274.lcssa747, 0
  br i1 %i.ho, label %.lr.ph576.preheader, label %._crit_edge577

.lr.ph576.preheader:                              ; preds = %.preheader
  %wide.trip.count685 = zext nneg i32 %.0274.lcssa747 to i64
  br label %.lr.ph576

bb.am:                                            ; preds = %._crit_edge571
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %.lr.ph570.preheader

.lr.ph576:                                        ; preds = %.lr.ph576.preheader, %clusterManagerNodeArrayReset.exit
  %indvars.iv682 = phi i64 [ 0, %.lr.ph576.preheader ], [ %indvars.iv.next683, %clusterManagerNodeArrayReset.exit ] ; 2 uses
  %i.hp = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %indvars.iv682 ; 5 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !1046 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !1219 ; 6 uses
  %i.ht = icmp ugt ptr %i.hq, %i.hs
  br i1 %i.ht, label %bb.an, label %clusterManagerNodeArrayReset.exit

bb.an:                                            ; preds = %.lr.ph576
  %i.hu = ptrtoint ptr %i.hq to i64
  %i.hv = ptrtoint ptr %i.hs to i64
  %i.hw = sub i64 %i.hu, %i.hv                    ; 3 uses
  %i.hx = lshr exact i64 %i.hw, 3                 ; 3 uses
  %i.hy = trunc i64 %i.hx to i32                  ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store i32 %i.hy, ptr %i.hz, align 8, !tbaa !1045
  store ptr %i.hs, ptr %i.hp, align 8, !tbaa !1046
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hp, i64 20 ; 4 uses
  store i32 0, ptr %i.ia, align 4, !tbaa !1218
  %i.ib = icmp sgt i32 %i.hy, 0
  br i1 %i.ib, label %.lr.ph.preheader.i, label %clusterManagerNodeArrayReset.exit

.lr.ph.preheader.i:                               ; preds = %bb.an
  %i.ic = and i64 %i.hw, 17179869176
  %i.id = icmp eq i64 %i.ic, 8
  br i1 %i.id, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.hx, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aq, %.lr.ph.preheader.i.new
  %i.ie = phi i32 [ 0, %.lr.ph.preheader.i.new ], [ %i.in, %bb.aq ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %bb.aq ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %bb.aq ]
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %indvars.iv.i
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !1048
  %.not.i381 = icmp eq ptr %i.ig, null
  br i1 %.not.i381, label %.lr.ph.i.1, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph.i
  %i.ih = add nsw i32 %i.ie, 1                    ; 2 uses
  store i32 %i.ih, ptr %i.ia, align 4, !tbaa !1218
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.ao, %.lr.ph.i
  %i.ii = phi i32 [ %i.ie, %.lr.ph.i ], [ %i.ih, %bb.ao ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %indvars.iv.i
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !1048
  %.not.i381.1 = icmp eq ptr %i.il, null
  br i1 %.not.i381.1, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i.1
  %i.im = add nsw i32 %i.ii, 1                    ; 2 uses
  store i32 %i.im, ptr %i.ia, align 4, !tbaa !1218
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.lr.ph.i.1
  %i.in = phi i32 [ %i.ii, %.lr.ph.i.1 ], [ %i.im, %bb.ap ] ; 2 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %clusterManagerNodeArrayReset.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !1209

clusterManagerNodeArrayReset.exit.loopexit.unr-lcssa: ; preds = %bb.aq
  %i.io = and i64 %i.hw, 8
  %lcmp.mod894.not = icmp eq i64 %i.io, 0
  br i1 %lcmp.mod894.not, label %clusterManagerNodeArrayReset.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %clusterManagerNodeArrayReset.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %.epil.init = phi i32 [ 0, %.lr.ph.preheader.i ], [ %i.in, %clusterManagerNodeArrayReset.exit.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %clusterManagerNodeArrayReset.exit.loopexit.unr-lcssa ]
  %lcmp.mod895 = trunc i64 %i.hx to i1
  call void @llvm.assume(i1 %lcmp.mod895)
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %indvars.iv.i.epil.init
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !1048
  %.not.i381.epil = icmp eq ptr %i.iq, null
  br i1 %.not.i381.epil, label %clusterManagerNodeArrayReset.exit, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i.epil.preheader
  %i.ir = add nsw i32 %.epil.init, 1
  store i32 %i.ir, ptr %i.ia, align 4, !tbaa !1218
  br label %clusterManagerNodeArrayReset.exit

clusterManagerNodeArrayReset.exit:                ; preds = %clusterManagerNodeArrayReset.exit.loopexit.unr-lcssa, %bb.ar, %.lr.ph.i.epil.preheader, %.lr.ph576, %bb.an
  %indvars.iv.next683 = add nuw nsw i64 %indvars.iv682, 1 ; 2 uses
  %exitcond686.not = icmp eq i64 %indvars.iv.next683, %wide.trip.count685
  br i1 %exitcond686.not, label %._crit_edge577, label %.lr.ph576, !llvm.loop !1210

._crit_edge577:                                   ; preds = %clusterManagerNodeArrayReset.exit, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32
  store ptr null, ptr %i.b, align 8, !tbaa !1055
  %i.is = call fastcc i32 @clusterManagerGetAntiAffinityScore(ptr noundef readonly %i.cb, i32 noundef %.0274.lcssa747, ptr noundef null, ptr noundef null)
  %i.it = icmp eq i32 %i.is, 0
  br i1 %i.it, label %clusterManagerOptimizeAntiAffinity.exit, label %bb.as

bb.as:                                            ; preds = %._crit_edge577
  call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 1, ptr noundef nonnull @.str.229)
  %i.iu = load ptr, ptr @cluster_manager.0, align 8, !tbaa !1029
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 40
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !1041 ; 2 uses
  %i.ix = trunc i64 %i.iw to i32                  ; 2 uses
  %i.iy = call i64 @time(ptr noundef null) #32
  %i.iz = trunc i64 %i.iy to i32
  call void @srand(i32 noundef %i.iz) #32
  %i.ja = icmp sgt i32 %i.ix, 0
  br i1 %i.ja, label %.lr.ph71.i, label %.loopexit.i

.lr.ph71.i:                                       ; preds = %bb.as
  %i.jb = mul nuw nsw i32 %i.ix, 500
  %i.jc = shl i64 %i.iw, 32
  %sext.i = add nsw i64 %i.jc, -4294967296
  %i.jd = ashr exact i64 %sext.i, 29
  br label %bb.at

bb.at:                                            ; preds = %bb.bc, %.lr.ph71.i
  %i.je = phi ptr [ null, %.lr.ph71.i ], [ %i.jl, %bb.bc ] ; 2 uses
  %.069.i = phi i32 [ %i.jb, %.lr.ph71.i ], [ %i.kp, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32
  store i32 0, ptr %i.c, align 4, !tbaa !23
  %.not.i382 = icmp eq ptr %i.je, null
  br i1 %.not.i382, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @zfree(ptr noundef nonnull %i.je) #32
  store ptr null, ptr %i.b, align 8, !tbaa !1055
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.jf = call fastcc i32 @clusterManagerGetAntiAffinityScore(ptr noundef readonly %i.cb, i32 noundef %.0274.lcssa747, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) ; 2 uses
  %i.jg = icmp eq i32 %i.jf, 0
  %i.jh = load i32, ptr %i.c, align 4             ; 2 uses
  %i.ji = icmp eq i32 %i.jh, 0
  %or.cond.i = select i1 %i.jg, i1 true, i1 %i.ji
  br i1 %or.cond.i, label %.thread.i, label %bb.aw

.thread.i:                                        ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32
  %.pre.pre.i = load ptr, ptr %i.b, align 8, !tbaa !1055
  br label %.loopexit.i

bb.aw:                                            ; preds = %bb.av
  %i.jj = call i32 @rand() #32
  %i.jk = srem i32 %i.jj, %i.jh
  %i.jl = load ptr, ptr %i.b, align 8, !tbaa !1055 ; 4 uses
  %i.jm = sext i32 %i.jk to i64
  %i.jn = getelementptr inbounds [8 x i8], ptr %i.jl, i64 %i.jm
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !1048 ; 3 uses
  %i.jp = call noalias ptr @zcalloc(i64 noundef %i.jd) #36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  %i.jq = load ptr, ptr @cluster_manager.0, align 8, !tbaa !1029
  call void @listRewind(ptr noundef %i.jq, ptr noundef nonnull %3) #32
  %i.jr = call ptr @listNext(ptr noundef nonnull %3) #32 ; 2 uses
  %.not5967.i = icmp eq ptr %i.jr, null
  br i1 %.not5967.i, label %.thread64.i, label %.lr.ph.i383

.lr.ph.i383:                                      ; preds = %bb.aw, %bb.az
  %i.js = phi ptr [ %i.ka, %bb.az ], [ %i.jr, %bb.aw ]
  %.05068.i = phi i32 [ %.151.i, %bb.az ], [ 0, %bb.aw ] ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !1050 ; 3 uses
  %.not60.i = icmp eq ptr %i.ju, %i.jo
  br i1 %.not60.i, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i383
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 72
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !1053
  %.not61.i = icmp eq ptr %i.jw, null
  br i1 %.not61.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jx = add nsw i32 %.05068.i, 1
  %i.jy = sext i32 %.05068.i to i64
  %i.jz = getelementptr inbounds [8 x i8], ptr %i.jp, i64 %i.jy
  store ptr %i.ju, ptr %i.jz, align 8, !tbaa !1048
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %.lr.ph.i383
  %.151.i = phi i32 [ %i.jx, %bb.ay ], [ %.05068.i, %bb.ax ], [ %.05068.i, %.lr.ph.i383 ] ; 3 uses
end_hunk_0
begin_hunk_1_@clusterManagerPrintSlotsList:bb.a
  %i.f = call i64 @__isoc23_strtol(ptr noundef nonnull %i.e, ptr noundef null, i32 noundef 10) #32, !inline_history !1 ; 2 uses
  %i.g = and i64 %i.f, 4294950912
  %or.cond = icmp eq i64 %i.g, 0
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = and i64 %i.f, 16383
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.h
  store i8 1, ptr %i.i, align 1, !tbaa !993
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = call ptr @listNext(ptr noundef nonnull %2) #32 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1575

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.k = call fastcc ptr @clusterManagerNodeSlotsString(ptr noundef nonnull %1) ; 2 uses
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %i.k) ; 0 uses
  call void @hi_sdsfree(ptr noundef nonnull %i.k) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @clusterManagerShowClusterInfo() unnamed_addr #0 !guid !1579 {
bb.a:
  %0 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = alloca [9 x i8], align 8                 ; 6 uses
  %1 = alloca %struct.listIter, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #32
  %i.b = load ptr, ptr @cluster_manager.0, align 8, !tbaa !1029
  call void @listRewind(ptr noundef %i.b, ptr noundef nonnull %0) #32
  %i.c = call ptr @listNext(ptr noundef nonnull %0) #32 ; 2 uses
  %.not95 = icmp eq ptr %i.c, null
  br i1 %.not95, label %._crit_edge100, label %.lr.ph99

.lr.ph99:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph99, %bb.m
  %i.e = phi ptr [ %i.c, %.lr.ph99 ], [ %i.bc, %bb.m ]
  %.097 = phi i32 [ 0, %.lr.ph99 ], [ %.3, %bb.m ] ; 3 uses
  %.04796 = phi i64 [ 0, %.lr.ph99 ], [ %.350, %bb.m ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1050 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.i = load i32, ptr %i.h, align 8, !tbaa !1063
  %i.j = and i32 %i.i, 2
  %.not59 = icmp eq i32 %i.j, 0
  br i1 %.not59, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1054
  %.not60 = icmp eq ptr %i.l, null
  br i1 %.not60, label %bb.m, label %bb.d, !llvm.loop !1577

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !1054
  %i.n = load i64, ptr %i.m, align 1
  store i64 %i.n, ptr %i.a, align 8
  store i8 0, ptr %i.d, align 8, !tbaa !993
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  %i.o = load ptr, ptr @cluster_manager.0, align 8, !tbaa !1029
  call void @listRewind(ptr noundef %i.o, ptr noundef nonnull %1) #32
  %i.p = call ptr @listNext(ptr noundef nonnull %1) #32 ; 2 uses
  %.not6193 = icmp eq ptr %i.p, null
  br i1 %.not6193, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.h
  %i.q = phi ptr [ %i.ac, %bb.h ], [ %i.p, %bb.d ]
  %.04294 = phi i32 [ %.244, %bb.h ], [ 0, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1050 ; 3 uses
  %i.t = icmp eq ptr %i.s, %i.g
  br i1 %i.t, label %bb.h, label %bb.e, !llvm.loop !1578

bb.e:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.v = load i32, ptr %i.u, align 8, !tbaa !1063
  %i.w = and i32 %i.v, 2
  %.not63 = icmp eq i32 %i.w, 0
  br i1 %.not63, label %bb.h, label %bb.f, !llvm.loop !1578

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1053 ; 2 uses
  %.not64 = icmp eq ptr %i.y, null
  br i1 %.not64, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !1054
  %i.aa = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %i.z) #34
  %.not65 = icmp eq i32 %i.aa, 0
  %i.ab = zext i1 %.not65 to i32
  %spec.select = add nsw i32 %.04294, %i.ab
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph, %bb.e
  %.244 = phi i32 [ %.04294, %.lr.ph ], [ %.04294, %bb.e ], [ %spec.select, %bb.g ], [ %.04294, %bb.f ] ; 2 uses
  %i.ac = call ptr @listNext(ptr noundef nonnull %1) #32 ; 2 uses
  %.not61 = icmp eq ptr %i.ac, null
  br i1 %.not61, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %bb.d
  %.042.lcssa = phi i32 [ 0, %bb.d ], [ %.244, %bb.h ]
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !1038
  %i.ae = call ptr (ptr, ptr, ...) @redisCommand(ptr noundef %i.ad, ptr noundef nonnull @.str.397) #32 ; 6 uses
  %.not62 = icmp eq ptr %i.ae, null
  br i1 %.not62, label %.critedge, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1002
  switch i32 %i.af, label %.loopexit.thread [
    i32 3, label %bb.j
    i32 6, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !1083 ; 3 uses
  %i.ai = icmp sgt i64 %i.ah, -1
  br i1 %i.ai, label %bb.l, label %.loopexit.thread

bb.k:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !1003
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.j, %bb.i, %bb.k
  %.040 = phi ptr [ %i.ak, %bb.k ], [ @.str.34, %bb.i ], [ @.str.34, %bb.j ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1032
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !1033
  call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 3, ptr noundef nonnull @.str.182, ptr noundef %i.am, i32 noundef %i.ao, ptr noundef %.040)
  call void @freeReplyObject(ptr noundef nonnull %i.ae) #32
  br label %.thread76

.critedge:                                        ; preds = %._crit_edge
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1032
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !1033
  call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 3, ptr noundef nonnull @.str.182, ptr noundef %i.aq, i32 noundef %i.as, ptr noundef nonnull @.str.34)
  br label %.thread76

.thread76:                                        ; preds = %.loopexit.thread, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  call void @freeReplyObject(ptr noundef nonnull %i.ae) #32
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1032
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !1033
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 16468
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !1051
  %i.az = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.398, ptr noundef %i.au, i32 noundef %i.aw, ptr noundef nonnull %i.a, i64 noundef %i.ah, i32 noundef %i.ay, i32 noundef %.042.lcssa) ; 0 uses
  %i.ba = add nsw i32 %.097, 1
  %i.bb = add nuw nsw i64 %i.ah, %.04796
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b, %bb.c
  %.350 = phi i64 [ %.04796, %bb.c ], [ %.04796, %bb.b ], [ %i.bb, %bb.l ] ; 2 uses
  %.3 = phi i32 [ %.097, %bb.c ], [ %.097, %bb.b ], [ %i.ba, %bb.l ] ; 2 uses
  %i.bc = call ptr @listNext(ptr noundef nonnull %0) #32 ; 2 uses
  %.not = icmp eq ptr %i.bc, null
  br i1 %.not, label %._crit_edge100, label %bb.b

._crit_edge100:                                   ; preds = %bb.m, %bb.a
  %.047.lcssa = phi i64 [ 0, %bb.a ], [ %.350, %bb.m ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.3, %bb.m ]
  call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 4, ptr noundef nonnull @.str.399, i64 noundef %.047.lcssa, i32 noundef %.0.lcssa)
  %i.bd = uitofp nneg i64 %.047.lcssa to float
  %i.be = fmul nnan float %i.bd, f0x38800000
  %i.bf = fpext float %i.be to double
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.400, double noundef %i.bf) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %.thread76, %._crit_edge100
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #32
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @clusterManagerComputeReshardTable(ptr noundef %0, i32 noundef %1) unnamed_addr #0 !guid !1583 {
bb.a:
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = tail call ptr @listCreate() #32          ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1041 ; 3 uses
  %sext = shl i64 %i.c, 32                        ; 2 uses
  %i.d = ashr exact i64 %sext, 29
  %i.e = tail call noalias ptr @zmalloc(i64 noundef %i.d) #36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  call void @listRewind(ptr noundef %0, ptr noundef nonnull %2) #32
  %i.f = call ptr @listNext(ptr noundef nonnull %2) #32 ; 2 uses
  %.not53 = icmp eq ptr %i.f, null
  br i1 %.not53, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.g = phi ptr [ %i.n, %.lr.ph ], [ %i.f, %bb.a ]
  %.04455 = phi i32 [ %i.l, %.lr.ph ], [ 0, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1050 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16468
  %i.k = load i32, ptr %i.j, align 4, !tbaa !1051
  %i.l = add nsw i32 %i.k, %.04455                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  store ptr %i.i, ptr %i.m, align 8, !tbaa !1048
  %i.n = call ptr @listNext(ptr noundef nonnull %2) #32 ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !1580

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.o = sitofp i32 %i.l to float
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.044.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.o, %._crit_edge.loopexit ]
  %3 = trunc i64 %i.c to i32
  %4 = ashr exact i64 %sext, 32
  call void @qsort(ptr noundef %i.e, i64 noundef %4, i64 noundef 8, ptr noundef nonnull @clusterManagerSlotCountCompareDesc) #32
  %i.p = icmp sgt i32 %3, 0
  br i1 %i.p, label %.lr.ph60, label %._crit_edge61

.lr.ph60:                                         ; preds = %._crit_edge
  %i.q = sitofp i32 %1 to float
  %i.r = fdiv float %i.q, %.044.lcssa
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %wide.trip.count = and i64 %i.c, 2147483647
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph60, %.thread
  %indvars.iv66 = phi i64 [ 0, %.lr.ph60 ], [ %indvars.iv.next67, %.thread ] ; 3 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv66
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1048 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16468
  %i.w = load i32, ptr %i.v, align 4, !tbaa !1051
  %i.x = sitofp i32 %i.w to float
  %i.y = fmul float %i.r, %i.x                    ; 2 uses
  %i.z = icmp eq i64 %indvars.iv66, 0
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = call float @llvm.ceil.f32(float %i.y)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ab = call float @llvm.floor.f32(float %i.y)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.042 = phi float [ %i.aa, %bb.c ], [ %i.ab, %bb.d ]
  %i.ac = fptosi float %.042 to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 84
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.j
  %indvars.iv63 = phi i64 [ 0, %bb.e ], [ %indvars.iv.next64, %bb.j ] ; 3 uses
  %.04157 = phi i32 [ 0, %bb.e ], [ %.1, %bb.j ]  ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %indvars.iv63
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !993
  %.not48 = icmp eq i8 %i.af, 0
  br i1 %.not48, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not49 = icmp slt i32 %.04157, %i.ac
  br i1 %.not49, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.ag = load i64, ptr %i.s, align 8, !tbaa !1041
  %i.ah = trunc i64 %i.ag to i32
  %.not50 = icmp sgt i32 %1, %i.ah
  br i1 %.not50, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ai = call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #36 ; 3 uses
  store ptr %i.u, ptr %i.ai, align 8, !tbaa !1065
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = trunc nuw nsw i64 %indvars.iv63 to i32
  store i32 %i.ak, ptr %i.aj, align 8, !tbaa !1066
  %i.al = call ptr @listAddNodeTail(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ai) #32 ; 0 uses
  %i.am = add nsw i32 %.04157, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.1 = phi i32 [ %.04157, %bb.f ], [ %i.am, %bb.i ]
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next64, 16384
  br i1 %exitcond.not, label %.thread, label %bb.f, !llvm.loop !1581

.thread:                                          ; preds = %bb.g, %bb.h, %bb.j
  %indvars.iv.next67 = add nuw nsw i64 %indvars.iv66, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next67, %wide.trip.count
  br i1 %exitcond69.not, label %._crit_edge61, label %bb.b, !llvm.loop !1582

._crit_edge61:                                    ; preds = %.thread, %._crit_edge
  call void @zfree(ptr noundef %i.e) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret ptr %i.a
}

; Function Attrs: nofree nounwind
declare noundef i32 @getc(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #26

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #27

; Function Attrs: nounwind uwtable
define internal nonnull ptr @reconnectingRedisCommand(ptr noundef %0, ptr noundef %1, ...) unnamed_addr #0 !guid !1586 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !1080
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.460, ptr noundef nonnull @.str.7, i32 noundef 2649, ptr noundef nonnull @__PRETTY_FUNCTION__.reconnectingRedisCommand) #37
  unreachable

.preheader:                                       ; preds = %bb.a, %bb.j
  %.042 = phi i32 [ %.1.lcssa, %bb.j ], [ 0, %bb.a ] ; 2 uses
  %.01841 = phi ptr [ %.119.lcssa35, %bb.j ], [ %0, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.01841, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1080
  %i.f = and i32 %i.e, 3
  %.not2236 = icmp eq i32 %i.f, 0
  br i1 %.not2236, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %.138 = phi i32 [ %i.h, %bb.f ], [ %.042, %.preheader ]
  %.11937 = phi ptr [ %i.p, %bb.f ], [ %.01841, %.preheader ]
  %i.g = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.461) ; 0 uses
  %i.h = add nsw i32 %.138, 1                     ; 3 uses
  %i.i = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.462, i32 noundef %i.h) ; 0 uses
  %i.j = load ptr, ptr @stdout, align 8, !tbaa !978
  %i.k = call i32 @fflush(ptr noundef %i.j)       ; 0 uses
  call void @redisFree(ptr noundef nonnull %.11937) #32
  %i.l = load ptr, ptr @config, align 8, !tbaa !1111
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 8), align 8, !tbaa !1112
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @config, i64 32), align 8
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @config, i64 40), align 8
  %i.p = call ptr @redisConnectWrapper(ptr noundef %i.l, i32 noundef %i.m, i64 %i.n, i64 %i.o) #32 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !1080
  %i.s = icmp eq i32 %i.r, 0
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 56), align 8
  %i.u = icmp ne i32 %i.t, 0
  %or.cond = select i1 %i.s, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store ptr null, ptr %i.a, align 8, !tbaa !991
  %i.v = call i32 @cliSecureConnection(ptr noundef nonnull %i.p, ptr noundef nonnull byval(%struct.cliSSLconfig) align 8 getelementptr inbounds nuw (i8, ptr @config, i64 64), ptr noundef nonnull %i.a) #32
  %i.w = icmp eq i32 %i.v, -1
  %i.x = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.y = icmp ne ptr %i.x, null
  %or.cond3 = select i1 %i.w, i1 %i.y, i1 false
  br i1 %or.cond3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !978
  %i.aa = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.198, ptr noundef nonnull %i.x) #39 ; 0 uses
  call void @exit(i32 noundef 1) #40
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %i.ab = call i32 @usleep(i32 noundef 1000000) #32 ; 0 uses
  %i.ac = load i32, ptr %i.q, align 8, !tbaa !1080
  %i.ad = and i32 %i.ac, 3
  %.not22 = icmp eq i32 %i.ad, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph, !llvm.loop !1584

._crit_edge:                                      ; preds = %bb.f, %.preheader
  %.119.lcssa35 = phi ptr [ %.01841, %.preheader ], [ %i.p, %bb.f ] ; 5 uses
  %.1.lcssa = phi i32 [ %.042, %.preheader ], [ %i.h, %bb.f ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.119.lcssa35, i64 8
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.af = call ptr @redisvCommand(ptr noundef nonnull %.119.lcssa35, ptr noundef %1, ptr noundef nonnull %2) #32 ; 2 uses
  call void @llvm.va_end.p0(ptr nonnull %2)
  %i.ag = load i32, ptr %i.ae, align 8, !tbaa !1080 ; 2 uses
  %.not23 = icmp ne i32 %i.ag, 0
  %i.ah = and i32 %i.ag, 3
  %.not24 = icmp eq i32 %i.ah, 0
  %or.cond25 = and i1 %.not23, %.not24
  br i1 %or.cond25, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.ai = load ptr, ptr @stderr, align 8, !tbaa !978
  %i.aj = getelementptr inbounds nuw i8, ptr %.119.lcssa35, i64 12
  %i.ak = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.463, ptr noundef nonnull %i.aj) #39 ; 0 uses
  call void @exit(i32 noundef 1) #40
  unreachable

bb.h:                                             ; preds = %._crit_edge
  %i.al = icmp sgt i32 %.1.lcssa, 0
  br i1 %i.al, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.am = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.461) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.an = icmp eq ptr %i.af, null
  br i1 %i.an, label %.preheader, label %bb.k, !llvm.loop !1585

bb.k:                                             ; preds = %bb.j
  store ptr %.119.lcssa35, ptr @context, align 8, !tbaa !1099
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret ptr %i.af
end_hunk_1
