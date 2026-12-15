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
begin_hunk_1_@main:bb.a
  %i.aev = sitofp i64 %i.aeq to double
  %i.aew = fdiv double %i.aeu, %i.aev
  br label %bb.kj

bb.kj:                                            ; preds = %bb.ki, %bb.kh
  %.242.i = phi i64 [ %i.aep, %bb.kh ], [ %spec.select.i55, %bb.ki ] ; 10 uses
  %.239.i = phi i64 [ %i.aep, %bb.kh ], [ %.138.i, %bb.ki ] ; 10 uses
  %.136.i = phi i64 [ %i.aep, %bb.kh ], [ %i.aet, %bb.ki ] ; 2 uses
  %.032.i = phi double [ %i.aes, %bb.kh ], [ %i.aew, %bb.ki ] ; 8 uses
  %i.aex = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 360), align 8, !tbaa !1127 ; 2 uses
  %i.aey = icmp eq i32 %i.aex, 0
  br i1 %i.aey, label %bb.kk, label %bb.kp

bb.kk:                                            ; preds = %bb.kj
  %i.aez = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.695) ; 0 uses
  %i.afa = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 360), align 8, !tbaa !1127
  switch i32 %i.afa, label %latencyModePrint.exit.i [
    i32 0, label %bb.kl
    i32 2, label %bb.km
    i32 1, label %bb.kn
    i32 3, label %bb.ko
  ]

bb.kl:                                            ; preds = %bb.kk
  %i.afb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.697, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.242.i, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.239.i, double noundef %.032.i, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.aeq) ; 0 uses
  %i.afc = load ptr, ptr @stdout, align 8, !tbaa !978
  %i.afd = call i32 @fflush(ptr noundef %i.afc)   ; 0 uses
  br label %latencyModePrint.exit.i

bb.km:                                            ; preds = %bb.kk
  %i.afe = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.698, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.242.i, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.239.i, double noundef %.032.i, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.aeq) ; 0 uses
  br label %latencyModePrint.exit.i

bb.kn:                                            ; preds = %bb.kk
  %i.aff = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.699, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.242.i, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.239.i, double noundef %.032.i, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.aeq) ; 0 uses
  br label %latencyModePrint.exit.i

bb.ko:                                            ; preds = %bb.kk
  %i.afg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.700, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.242.i, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.239.i, double noundef %.032.i, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.aeq) ; 0 uses
  br label %latencyModePrint.exit.i

bb.kp:                                            ; preds = %bb.kj
  %i.afh = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 204), align 4, !tbaa !1359
  %.not51.i = icmp eq i32 %i.afh, 0
  br i1 %.not51.i, label %bb.ku, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  switch i32 %i.aex, label %latencyModePrint.exit.thread.i [
    i32 3, label %bb.kt
    i32 2, label %bb.kr
    i32 1, label %bb.ks
  ]

bb.kr:                                            ; preds = %bb.kq
  %i.afi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.698, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.242.i, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.239.i, double noundef %.032.i, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.aeq) ; 0 uses
  br label %latencyModePrint.exit.i

bb.ks:                                            ; preds = %bb.kq
  %i.afj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.699, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.242.i, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.239.i, double noundef %.032.i, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.aeq) ; 0 uses
  br label %latencyModePrint.exit.i

bb.kt:                                            ; preds = %bb.kq
  %i.afk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.700, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.242.i, i64 noundef range(i64 -18446744073709550, 18446744073709551) %.239.i, double noundef %.032.i, i64 noundef range(i64 -9223372036854775807, -9223372036854775808) %i.aeq) ; 0 uses
  br label %latencyModePrint.exit.i

bb.ku:                                            ; preds = %bb.kp
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #32
  %i.afl = call i32 @gettimeofday(ptr noundef nonnull %31, ptr noundef null) #32 ; 0 uses
  %i.afm = load i64, ptr %31, align 8, !tbaa !1137
  %i.afn = mul nsw i64 %i.afm, 1000000
  %i.afo = load i64, ptr %i.ady, align 8, !tbaa !1138
  %i.afp = add nsw i64 %i.afn, %i.afo
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #32
  %i.afq = sdiv i64 %i.afp, 1000
  %i.afr = sub nsw i64 %i.afq, %.0.i
  %i.afs = load i64, ptr getelementptr inbounds nuw (i8, ptr @config, i64 136), align 8, !tbaa !1126
  %i.aft = icmp sgt i64 %i.afr, %i.afs
  br i1 %i.aft, label %bb.kv, label %latencyModePrint.exit.i

bb.kv:                                            ; preds = %bb.ku
  call fastcc void @latencyModePrint(i64 noundef %.242.i, i64 noundef %.239.i, double noundef %.032.i, i64 noundef %i.aeq)
  call void @exit(i32 noundef 0) #37
  unreachable

latencyModePrint.exit.i:                          ; preds = %bb.ku, %bb.kt, %bb.ks, %bb.kr, %bb.ko, %bb.kn, %bb.km, %bb.kl, %bb.kk
  %.pr.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 204), align 4, !tbaa !1359
  %.not52.i = icmp eq i32 %.pr.i, 0
  br i1 %.not52.i, label %bb.kx, label %latencyModePrint.exit.thread.i

latencyModePrint.exit.thread.i:                   ; preds = %latencyModePrint.exit.i, %bb.kq
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #32
  %i.afu = call i32 @gettimeofday(ptr noundef nonnull %30, ptr noundef null) #32 ; 0 uses
  %i.afv = load i64, ptr %30, align 8, !tbaa !1137
  %i.afw = mul nsw i64 %i.afv, 1000000
  %i.afx = load i64, ptr %i.adz, align 8, !tbaa !1138
  %i.afy = add nsw i64 %i.afw, %i.afx
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #32
  %i.afz = sdiv i64 %i.afy, 1000
  %i.aga = sub nsw i64 %i.afz, %.0.i
  %i.agb = icmp sgt i64 %i.aga, %i.adk
  br i1 %i.agb, label %bb.kw, label %bb.kx

bb.kw:                                            ; preds = %latencyModePrint.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #32
  %i.agc = call i32 @gettimeofday(ptr noundef nonnull %29, ptr noundef null) #32 ; 0 uses
  %i.agd = load i64, ptr %29, align 8, !tbaa !1137
  %i.age = mul nsw i64 %i.agd, 1000000
  %i.agf = load i64, ptr %i.aea, align 8, !tbaa !1138
  %i.agg = add nsw i64 %i.age, %i.agf
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #32
  %i.agh = sdiv i64 %i.agg, 1000
  %i.agi = sub nsw i64 %i.agh, %.0.i
  %i.agj = sitofp i64 %i.agi to float
  %i.agk = fdiv float %i.agj, 1.000000e+03
  %i.agl = fpext float %i.agk to double
  %i.agm = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.696, double noundef %i.agl) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #32
  %i.agn = call i32 @gettimeofday(ptr noundef nonnull %28, ptr noundef null) #32 ; 0 uses
  %i.ago = load i64, ptr %28, align 8, !tbaa !1137
  %i.agp = mul nsw i64 %i.ago, 1000000
  %i.agq = load i64, ptr %i.aeb, align 8, !tbaa !1138
  %i.agr = add nsw i64 %i.agp, %i.agq
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  %i.ags = sdiv i64 %i.agr, 1000
  br label %bb.kx

bb.kx:                                            ; preds = %bb.kw, %latencyModePrint.exit.thread.i, %latencyModePrint.exit.i
  %.343.i = phi i64 [ 0, %bb.kw ], [ %.242.i, %latencyModePrint.exit.thread.i ], [ %.242.i, %latencyModePrint.exit.i ]
  %.3.i = phi i64 [ 0, %bb.kw ], [ %.239.i, %latencyModePrint.exit.thread.i ], [ %.239.i, %latencyModePrint.exit.i ]
  %.2.i56 = phi i64 [ 0, %bb.kw ], [ %.136.i, %latencyModePrint.exit.thread.i ], [ %.136.i, %latencyModePrint.exit.i ]
  %.134.i = phi i64 [ 0, %bb.kw ], [ %i.aeq, %latencyModePrint.exit.thread.i ], [ %i.aeq, %latencyModePrint.exit.i ]
  %.1.i = phi i64 [ %i.ags, %bb.kw ], [ %.0.i, %latencyModePrint.exit.thread.i ], [ %.0.i, %latencyModePrint.exit.i ]
  %i.agt = call i32 @usleep(i32 noundef 10000) #32 ; 0 uses
  br label %bb.kg

bb.ky:                                            ; preds = %bb.kb
  %i.agu = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 200), align 8, !tbaa !1358
  %.not26 = icmp eq i32 %i.agu, 0
  br i1 %.not26, label %bb.lm, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.agv = call fastcc i32 @cliConnect(i32 noundef 0)
  %i.agw = icmp eq i32 %i.agv, -1
  br i1 %i.agw, label %bb.la, label %bb.lb

bb.la:                                            ; preds = %bb.kz
  call void @exit(i32 noundef 1) #40
  unreachable

bb.lb:                                            ; preds = %bb.kz
  %i.agx = load i64, ptr getelementptr inbounds nuw (i8, ptr @config, i64 136), align 8, !tbaa !1126 ; 2 uses
  %.not.i57 = icmp eq i64 %i.agx, 0
  %i.agy = sdiv i64 %i.agx, 1000
  %i.agz = select i1 %.not.i57, i64 1000, i64 %i.agy
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #32
  %i.aha = call i32 @gettimeofday(ptr noundef nonnull %26, ptr noundef null) #32 ; 0 uses
  %i.ahb = load i64, ptr %26, align 8, !tbaa !1137
  %i.ahc = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.ahd = load i64, ptr %i.ahc, align 8, !tbaa !1138
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(744) %27, ptr noundef nonnull align 16 dereferenceable(744) @__const.latencyDistMode.samples, i64 744, i1 false)
  %i.ahe = load ptr, ptr @context, align 8, !tbaa !1099
  %.not23.i = icmp eq ptr %i.ahe, null
  br i1 %.not23.i, label %bb.lc, label %.preheader.i58

.preheader.i58:                                   ; preds = %bb.lb
  %i.ahf = mul nsw i64 %i.ahb, 1000000
  %i.ahg = add nsw i64 %i.ahf, %i.ahd
  %i.ahh = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.ahi = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ahj = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.ahk = getelementptr inbounds nuw i8, ptr %22, i64 8
  br label %bb.ld

bb.lc:                                            ; preds = %bb.lb
  call void @exit(i32 noundef 1) #40
  unreachable

bb.ld:                                            ; preds = %bb.ll, %.preheader.i58
  %.016.i = phi i64 [ %.117.i, %bb.ll ], [ 0, %.preheader.i58 ]
  %.014.i = phi i64 [ %.115.i, %bb.ll ], [ %i.ahg, %.preheader.i58 ] ; 3 uses
  %.0.i59 = phi i32 [ %.1.i63, %bb.ll ], [ 0, %.preheader.i58 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #32
  %i.ahl = call i32 @gettimeofday(ptr noundef nonnull %25, ptr noundef null) #32 ; 0 uses
  %i.ahm = load i64, ptr %25, align 8, !tbaa !1137
  %i.ahn = load i64, ptr %i.ahh, align 8, !tbaa !1138
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #32
  %i.aho = load ptr, ptr @context, align 8, !tbaa !1099
  %i.ahp = call ptr (ptr, ptr, ...) @reconnectingRedisCommand(ptr noundef %i.aho, ptr noundef nonnull @.str.694)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #32
  %i.ahq = call i32 @gettimeofday(ptr noundef nonnull %24, ptr noundef null) #32 ; 0 uses
  %i.ahr = load i64, ptr %24, align 8, !tbaa !1137
  %i.ahs = load i64, ptr %i.ahi, align 8, !tbaa !1138
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #32
  %reass.add.i = sub i64 %i.ahr, %i.ahm
  %reass.mul.i = mul i64 %reass.add.i, 1000000
  %i.aht = sub i64 %i.ahs, %i.ahn
  %i.ahu = add i64 %i.aht, %reass.mul.i
  call void @freeReplyObject(ptr noundef nonnull %i.ahp) #32
  %36 = add nsw i64 %.016.i, 1                    ; 3 uses
  br label %bb.le

bb.le:                                            ; preds = %bb.le, %bb.ld
  %indvars.iv.i60 = phi i64 [ %indvars.iv.next.i62, %bb.le ], [ 0, %bb.ld ] ; 2 uses
  %i.ahv = getelementptr inbounds nuw [24 x i8], ptr %27, i64 %indvars.iv.i60 ; 2 uses
  %i.ahw = load i64, ptr %i.ahv, align 8, !tbaa !1098 ; 2 uses
  %i.ahx = icmp ne i64 %i.ahw, 0
  %.not24.i = icmp sgt i64 %i.ahu, %i.ahw
  %or.cond.i61 = select i1 %i.ahx, i1 %.not24.i, i1 false
  %indvars.iv.next.i62 = add nuw nsw i64 %indvars.iv.i60, 1
  br i1 %or.cond.i61, label %bb.le, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahv, i64 8 ; 2 uses
  %i.ahz = load i64, ptr %i.ahy, align 8, !tbaa !1094
  %i.aia = add nsw i64 %i.ahz, 1
  store i64 %i.aia, ptr %i.ahy, align 8, !tbaa !1094
  %.not25.i = icmp eq i64 %36, 0
  br i1 %.not25.i, label %bb.ll, label %bb.lg

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #32
  %i.aib = call i32 @gettimeofday(ptr noundef nonnull %23, ptr noundef null) #32 ; 0 uses
  %i.aic = load i64, ptr %23, align 8, !tbaa !1137
  %i.aid = mul nsw i64 %i.aic, 1000000
  %i.aie = load i64, ptr %i.ahj, align 8, !tbaa !1138
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #32
  %i.aif = sub i64 %i.aie, %.014.i
  %i.aig = add i64 %i.aif, %i.aid
  %i.aih = sdiv i64 %i.aig, 1000
  %i.aii = icmp sgt i64 %i.aih, %i.agz
  br i1 %i.aii, label %bb.lh, label %bb.ll

bb.lh:                                            ; preds = %bb.lg
  %i.aij = add nsw i32 %.0.i59, 1
  %i.aik = srem i32 %.0.i59, 20
  %i.ail = icmp eq i32 %i.aik, 0
  br i1 %i.ail, label %bb.li, label %bb.lj

bb.li:                                            ; preds = %bb.lh
  %puts.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  %puts3.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  %puts4.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.10) ; 0 uses
  %puts5.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.11) ; 0 uses
  %puts6.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.12) ; 0 uses
  %puts7.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.13) ; 0 uses
  %i.aim = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.80) ; 0 uses
  %i.ain = load i32, ptr @spectrum_palette_size, align 4, !tbaa !23
  %i.aio = icmp sgt i32 %i.ain, 0
  br i1 %i.aio, label %.lr.ph.i.i, label %showLatencyDistLegend.exit.i

.lr.ph.i.i:                                       ; preds = %bb.li, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ 0, %bb.li ] ; 2 uses
  %i.aip = load ptr, ptr @spectrum_palette, align 8, !tbaa !1096
  %i.aiq = getelementptr inbounds nuw [4 x i8], ptr %i.aip, i64 %indvars.iv.i.i
  %i.air = load i32, ptr %i.aiq, align 4, !tbaa !23
  %i.ais = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.81, i32 noundef %i.air) ; 0 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.ait = load i32, ptr @spectrum_palette_size, align 4, !tbaa !23
  %i.aiu = sext i32 %i.ait to i64
  %i.aiv = icmp slt i64 %indvars.iv.next.i.i, %i.aiu
  br i1 %i.aiv, label %.lr.ph.i.i, label %showLatencyDistLegend.exit.i, !llvm.loop !7

showLatencyDistLegend.exit.i:                     ; preds = %.lr.ph.i.i, %bb.li
  %puts8.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  %puts9.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.15) ; 0 uses
  br label %bb.lj

bb.lj:                                            ; preds = %showLatencyDistLegend.exit.i, %bb.lh
  %i.aiw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.71) ; 0 uses
  %i.aix = sitofp i64 %36 to double
  br label %bb.lk

bb.lk:                                            ; preds = %bb.lk, %bb.lj
  %indvars.iv.i26.i = phi i64 [ %indvars.iv.next.i27.i, %bb.lk ], [ 0, %bb.lj ] ; 2 uses
  %i.aiy = getelementptr inbounds nuw [24 x i8], ptr %27, i64 %indvars.iv.i26.i ; 3 uses
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.aiy, i64 8 ; 2 uses
  %i.aja = load i64, ptr %i.aiz, align 8, !tbaa !1094
  %i.ajb = sitofp i64 %i.aja to double
  %i.ajc = fdiv double %i.ajb, %i.aix
  %i.ajd = load i32, ptr @spectrum_palette_size, align 4, !tbaa !23
  %i.aje = add nsw i32 %i.ajd, -1
  %i.ajf = sitofp i32 %i.aje to double
  %i.ajg = fmul double %i.ajc, %i.ajf
  %i.ajh = call double @llvm.ceil.f64(double %i.ajg)
  %i.aji = fptosi double %i.ajh to i32
  %i.ajj = load ptr, ptr @spectrum_palette, align 8, !tbaa !1096
  %i.ajk = sext i32 %i.aji to i64
  %i.ajl = getelementptr inbounds [4 x i8], ptr %i.ajj, i64 %i.ajk
  %i.ajm = load i32, ptr %i.ajl, align 4, !tbaa !23
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.aiy, i64 16
  %i.ajo = load i32, ptr %i.ajn, align 8, !tbaa !1097
  %i.ajp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.72, i32 noundef %i.ajm, i32 noundef %i.ajo) ; 0 uses
  store i64 0, ptr %i.aiz, align 8, !tbaa !1094
  %i.ajq = load i64, ptr %i.aiy, align 8, !tbaa !1098
  %i.ajr = icmp eq i64 %i.ajq, 0
  %indvars.iv.next.i27.i = add nuw nsw i64 %indvars.iv.i26.i, 1
  br i1 %i.ajr, label %showLatencyDistSamples.exit.i, label %bb.lk

showLatencyDistSamples.exit.i:                    ; preds = %bb.lk
  %puts.i28.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.14) ; 0 uses
  %i.ajs = load ptr, ptr @stdout, align 8, !tbaa !978
  %i.ajt = call i32 @fflush(ptr noundef %i.ajs)   ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #32
  %i.aju = call i32 @gettimeofday(ptr noundef nonnull %22, ptr noundef null) #32 ; 0 uses
  %i.ajv = load i64, ptr %22, align 8, !tbaa !1137
  %i.ajw = mul nsw i64 %i.ajv, 1000000
  %i.ajx = load i64, ptr %i.ahk, align 8, !tbaa !1138
  %i.ajy = add nsw i64 %i.ajw, %i.ajx
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #32
  br label %bb.ll

bb.ll:                                            ; preds = %showLatencyDistSamples.exit.i, %bb.lg, %bb.lf
  %.117.i = phi i64 [ 0, %showLatencyDistSamples.exit.i ], [ %36, %bb.lg ], [ 0, %bb.lf ]
  %.115.i = phi i64 [ %i.ajy, %showLatencyDistSamples.exit.i ], [ %.014.i, %bb.lg ], [ %.014.i, %bb.lf ]
  %.1.i63 = phi i32 [ %i.aij, %showLatencyDistSamples.exit.i ], [ %.0.i59, %bb.lg ], [ %.0.i59, %bb.lf ]
  %i.ajz = call i32 @usleep(i32 noundef 10000) #32 ; 0 uses
  br label %bb.ld

bb.lm:                                            ; preds = %bb.ky
  %i.aka = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 168), align 8, !tbaa !1360
  %.not27 = icmp eq i32 %i.aka, 0
  br i1 %.not27, label %bb.oe, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.akb = call fastcc i32 @cliConnect(i32 noundef 0)
  %i.akc = icmp eq i32 %i.akb, -1
  br i1 %i.akc, label %bb.lo, label %bb.lp

bb.lo:                                            ; preds = %bb.ln
  call void @exit(i32 noundef 1) #40
  unreachable

bb.lp:                                            ; preds = %bb.ln
  %i.akd = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 184), align 8, !tbaa !1342 ; 2 uses
  %i.ake = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 188), align 4, !tbaa !1343 ; 5 uses
  %i.akf = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 192), align 8, !tbaa !1344 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #32
  %i.akg = call i32 @gettimeofday(ptr noundef nonnull %20, ptr noundef null) #32 ; 0 uses
  %i.akh = load i64, ptr %20, align 8, !tbaa !1137
  %i.aki = mul nsw i64 %i.akh, 1000000
  %i.akj = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.akk = load i64, ptr %i.akj, align 8, !tbaa !1138
  %i.akl = add nsw i64 %i.aki, %i.akk
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #32
  %i.akm = sdiv i64 %i.akl, 1000
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #32
  %i.akn = load ptr, ptr @context, align 8, !tbaa !1099
  %.not.i64 = icmp eq ptr %i.akn, null
  br i1 %.not.i64, label %bb.lq, label %bb.lr

bb.lq:                                            ; preds = %bb.lp
  call void @exit(i32 noundef 1) #40
  unreachable

bb.lr:                                            ; preds = %bb.lp
  %i.ako = call i32 @hdr_init(i64 noundef 1, i64 noundef 10001, i32 noundef 2, ptr noundef nonnull %i.ah) #32
  %.not157.i = icmp eq i32 %i.ako, 0
  br i1 %.not157.i, label %bb.lt, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.akp = load ptr, ptr @stderr, align 8, !tbaa !978
  %fwrite180.i = call i64 @fwrite(ptr nonnull @.str.701, i64 38, i64 1, ptr %i.akp) #33 ; 0 uses
  call void @exit(i32 noundef 1) #40
  unreachable

bb.lt:                                            ; preds = %bb.lr
  %i.akq = load ptr, ptr @context, align 8, !tbaa !1099
  %i.akr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @config, i64 176), align 8, !tbaa !1341
  %i.aks = call ptr (ptr, ptr, ...) @reconnectingRedisCommand(ptr noundef %i.akq, ptr noundef nonnull @.str.702, ptr noundef %i.akr) ; 3 uses
  %i.akt = load i32, ptr %i.aks, align 8, !tbaa !1002
  %.not158.i = icmp eq i32 %i.akt, 3
  br i1 %.not158.i, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.aku = load ptr, ptr @stderr, align 8, !tbaa !978
  %i.akv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @config, i64 176), align 8, !tbaa !1341
  %i.akw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aku, ptr noundef nonnull @.str.703, ptr noundef %i.akv) #39 ; 0 uses
  call void @exit(i32 noundef 1) #40
  unreachable

bb.lv:                                            ; preds = %bb.lt
  %i.akx = getelementptr inbounds nuw i8, ptr %i.aks, i64 8
  %i.aky = load i64, ptr %i.akx, align 8, !tbaa !1083 ; 3 uses
  %i.akz = trunc i64 %i.aky to i32                ; 2 uses
  call void @freeReplyObject(ptr noundef nonnull %i.aks) #32
  %i.ala = load ptr, ptr getelementptr inbounds nuw (i8, ptr @config, i64 176), align 8, !tbaa !1341
  %i.alb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.704, ptr noundef %i.ala, i32 noundef %i.akz) ; 0 uses
  %i.alc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.705, i32 noundef %i.akd, i32 noundef %i.ake, i32 noundef %i.akf) ; 0 uses
  %i.ald = call ptr @signal(i32 noundef 2, ptr noundef nonnull @longStatLoopModeStop) #32 ; 0 uses
  %i.ale = load volatile i32, ptr @force_cancel_loop, align 4, !tbaa !23
  %i.alf = icmp eq i32 %i.ale, 0
  br i1 %i.alf, label %.lr.ph208.i, label %._crit_edge209.i

.lr.ph208.i:                                      ; preds = %bb.lv
  %i.alg = and i64 %i.aky, 4294967295             ; 4 uses
  %i.alh = shl nuw nsw i64 %i.alg, 3
  %.not214.i = icmp eq i32 %i.akz, 0              ; 2 uses
  %i.ali = shl i64 %i.aky, 2
  %i.alj = and i64 %i.ali, 17179869180            ; 3 uses
  %i.alk = sitofp i32 %i.ake to double
  %i.all = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.alm = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.aln = sext i32 %i.ake to i64                 ; 2 uses
  br label %bb.lw

bb.lw:                                            ; preds = %bb.mz, %.lr.ph208.i
  %.0137206.i = phi i64 [ %i.akm, %.lr.ph208.i ], [ %.3.i75, %bb.mz ] ; 6 uses
  %.0140205.i = phi i64 [ 0, %.lr.ph208.i ], [ %.2142.i, %bb.mz ] ; 4 uses
  %.0143204.i = phi i64 [ 0, %.lr.ph208.i ], [ %.2145.i, %bb.mz ] ; 4 uses
  %i.alo = load ptr, ptr @context, align 8, !tbaa !1099
  %i.alp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @config, i64 176), align 8, !tbaa !1341
  %i.alq = call ptr (ptr, ptr, ...) @reconnectingRedisCommand(ptr noundef %i.alo, ptr noundef nonnull @.str.706, ptr noundef %i.alp, i32 noundef %i.akd) ; 5 uses
end_hunk_1
begin_hunk_2_@main:bb.a
  %i.bfu = add i64 %i.bft, %.1138236.i
  %i.bfv = add i64 %.1238.i, 1
  %i.bfw = load ptr, ptr %i.bfl, align 8, !tbaa !999
  %i.bfx = getelementptr inbounds nuw [8 x i8], ptr %i.bfw, i64 %i.bfn
  %i.bfy = load ptr, ptr %i.bfx, align 8, !tbaa !1001 ; 2 uses
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bfy, i64 32
  %i.bga = load ptr, ptr %i.bfz, align 8, !tbaa !1003
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.bfy, i64 24
  %i.bgc = load i64, ptr %i.bgb, align 8, !tbaa !1022
  %i.bgd = load ptr, ptr %i.bfp, align 8, !tbaa !1105
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  br i1 %.not.i.i, label %bb.ra, label %bb.qy

bb.qy:                                            ; preds = %bb.qx
  %i.bge = load i64, ptr %i.bea, align 8, !tbaa !1041
  %i.bgf = icmp eq i64 %i.bge, %i.bbx
  br i1 %i.bgf, label %bb.qz, label %bb.ra

bb.qz:                                            ; preds = %bb.qy
  %i.bgg = load ptr, ptr %i.beb, align 8, !tbaa !1396
  %i.bgh = getelementptr inbounds nuw i8, ptr %i.bgg, i64 16
  %i.bgi = load ptr, ptr %i.bgh, align 8, !tbaa !1050
  %i.bgj = load i64, ptr %i.bgi, align 8, !tbaa !1143
  %.not26.i.i = icmp ugt i64 %i.bft, %i.bgj
  br i1 %.not26.i.i, label %bb.ra, label %updateTopSizes.exit.i

bb.ra:                                            ; preds = %bb.qz, %bb.qy, %bb.qx
  call void @listRewind(ptr noundef nonnull %i.bcf, ptr noundef nonnull %14) #32
  br label %bb.rb

bb.rb:                                            ; preds = %bb.rc, %bb.ra
  %i.bgk = call ptr @listNext(ptr noundef nonnull %14) #32 ; 3 uses
  %.not27.i.i = icmp eq ptr %i.bgk, null          ; 2 uses
  br i1 %.not27.i.i, label %.critedge.i.i, label %bb.rc

bb.rc:                                            ; preds = %bb.rb
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.bgk, i64 16
  %i.bgm = load ptr, ptr %i.bgl, align 8, !tbaa !1050
  %i.bgn = load i64, ptr %i.bgm, align 8, !tbaa !1143
  %.not28.i.i = icmp ugt i64 %i.bft, %i.bgn
  br i1 %.not28.i.i, label %.critedge.i.i, label %bb.rb, !llvm.loop !1314

.critedge.i.i:                                    ; preds = %bb.rc, %bb.rb
  %i.bgo = call noalias dereferenceable_or_null(32) ptr @zmalloc(i64 noundef 32) #36 ; 5 uses
  store i64 %i.bft, ptr %i.bgo, align 8, !tbaa !1143
  %i.bgp = getelementptr inbounds nuw i8, ptr %i.bgo, i64 8
  %i.bgq = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bgp, i64 noundef 10, ptr noundef nonnull @.str.260, ptr noundef %i.bgd) #32 ; 0 uses
  %i.bgr = call ptr @hi_sdsempty() #32
  %i.bgs = call ptr @hi_sdscatrepr(ptr noundef %i.bgr, ptr noundef %i.bga, i64 noundef %i.bgc) #32 ; 2 uses
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.bgo, i64 24
  store ptr %i.bgs, ptr %i.bgt, align 8, !tbaa !1144
  %.not.i.i.i = icmp eq ptr %i.bgs, null
  br i1 %.not.i.i.i, label %bb.rd, label %createKeySizeInfo.exit.i.i

bb.rd:                                            ; preds = %.critedge.i.i
  %i.bgu = load ptr, ptr @stderr, align 8, !tbaa !978
  %fwrite.i.i.i = call i64 @fwrite(ptr nonnull @.str.816, i64 40, i64 1, ptr %i.bgu) #33 ; 0 uses
  call void @exit(i32 noundef 1) #40
  unreachable

createKeySizeInfo.exit.i.i:                       ; preds = %.critedge.i.i
  br i1 %.not27.i.i, label %bb.rf, label %bb.re

bb.re:                                            ; preds = %createKeySizeInfo.exit.i.i
  %i.bgv = call ptr @listInsertNode(ptr noundef nonnull %i.bcf, ptr noundef nonnull %i.bgk, ptr noundef nonnull %i.bgo, i32 noundef 0) #32 ; 0 uses
  br label %bb.rg

bb.rf:                                            ; preds = %createKeySizeInfo.exit.i.i
  %i.bgw = call ptr @listAddNodeTail(ptr noundef nonnull %i.bcf, ptr noundef nonnull %i.bgo) #32 ; 0 uses
  br label %bb.rg

bb.rg:                                            ; preds = %bb.rf, %bb.re
  %i.bgx = load i64, ptr %i.bea, align 8, !tbaa !1041
  %i.bgy = icmp eq i64 %i.bgx, %i.bec
  br i1 %i.bgy, label %bb.rh, label %updateTopSizes.exit.i

bb.rh:                                            ; preds = %bb.rg
  %i.bgz = load ptr, ptr %i.beb, align 8, !tbaa !1396
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bgz, i64 16
  %i.bhb = load ptr, ptr %i.bha, align 8, !tbaa !1050
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.bhb, i64 24
  %i.bhd = load ptr, ptr %i.bhc, align 8, !tbaa !1144
  call void @hi_sdsfree(ptr noundef %i.bhd) #32
  %i.bhe = load ptr, ptr %i.beb, align 8, !tbaa !1396
  call void @listDelNode(ptr noundef nonnull %i.bcf, ptr noundef %i.bhe) #32
  br label %updateTopSizes.exit.i

updateTopSizes.exit.i:                            ; preds = %bb.rh, %bb.rg, %bb.qz
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  %i.bhf = load ptr, ptr %i.bfl, align 8, !tbaa !999
  %i.bhg = getelementptr inbounds nuw [8 x i8], ptr %i.bhf, i64 %i.bfn
  %i.bhh = load ptr, ptr %i.bhg, align 8, !tbaa !1001 ; 3 uses
  %i.bhi = load i64, ptr %i.bfs, align 8, !tbaa !1140 ; 3 uses
  %i.bhj = load ptr, ptr %i.bfo, align 8, !tbaa !990 ; 3 uses
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bhj, i64 32 ; 2 uses
  %i.bhl = load <2 x i64>, ptr %i.bhk, align 8, !tbaa !1140
  %i.bhm = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.bhi, i64 1
  %i.bhn = add <2 x i64> %i.bhl, %i.bhm
  store <2 x i64> %i.bhn, ptr %i.bhk, align 8, !tbaa !1140
  %i.bho = getelementptr inbounds nuw i8, ptr %i.bhj, i64 24 ; 2 uses
  %i.bhp = load i64, ptr %i.bho, align 8, !tbaa !1145
  %i.bhq = icmp ult i64 %i.bhp, %i.bhi
  br i1 %i.bhq, label %bb.ri, label %updateKeyType.exit.i

bb.ri:                                            ; preds = %updateTopSizes.exit.i
  %i.bhr = getelementptr inbounds nuw i8, ptr %i.bhj, i64 48 ; 2 uses
  %i.bhs = load ptr, ptr %i.bhr, align 8, !tbaa !1104 ; 2 uses
  %.not.i172.i = icmp eq ptr %i.bhs, null
  br i1 %.not.i172.i, label %bb.rk, label %bb.rj

bb.rj:                                            ; preds = %bb.ri
  call void @hi_sdsfree(ptr noundef nonnull %i.bhs) #32
  br label %bb.rk

bb.rk:                                            ; preds = %bb.rj, %bb.ri
  %i.bht = getelementptr inbounds nuw i8, ptr %i.bhh, i64 32
  %i.bhu = load ptr, ptr %i.bht, align 8, !tbaa !1003
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bhh, i64 24
  %i.bhw = load i64, ptr %i.bhv, align 8, !tbaa !1022
  %i.bhx = call ptr @hi_sdsnewlen(ptr noundef %i.bhu, i64 noundef %i.bhw) #32 ; 2 uses
  store ptr %i.bhx, ptr %i.bhr, align 8, !tbaa !1104
  %.not13.i.i = icmp eq ptr %i.bhx, null
  br i1 %.not13.i.i, label %bb.rl, label %bb.rm

bb.rl:                                            ; preds = %bb.rk
  %i.bhy = load ptr, ptr @stderr, align 8, !tbaa !978
  %fwrite.i.i116 = call i64 @fwrite(ptr nonnull @.str.767, i64 35, i64 1, ptr %i.bhy) #33 ; 0 uses
  call void @exit(i32 noundef 1) #40
  unreachable

bb.rm:                                            ; preds = %bb.rk
  store i64 %i.bhi, ptr %i.bho, align 8, !tbaa !1145
  %.pre.i115 = load ptr, ptr %i.bfl, align 8, !tbaa !999
  %.phi.trans.insert.i = getelementptr inbounds nuw [8 x i8], ptr %.pre.i115, i64 %i.bfn
  %.pre262.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !1001
  br label %updateKeyType.exit.i

updateKeyType.exit.i:                             ; preds = %bb.rm, %updateTopSizes.exit.i
  %i.bhz = phi ptr [ %i.bhh, %updateTopSizes.exit.i ], [ %.pre262.i, %bb.rm ] ; 2 uses
  %i.bia = getelementptr inbounds nuw [8 x i8], ptr %.1133.i, i64 %i.bfn
  %i.bib = load i64, ptr %i.bia, align 8, !tbaa !1140 ; 3 uses
  %i.bic = load ptr, ptr %i.bfq, align 8, !tbaa !990 ; 3 uses
  %i.bid = getelementptr inbounds nuw i8, ptr %i.bic, i64 32 ; 2 uses
  %i.bie = load <2 x i64>, ptr %i.bid, align 8, !tbaa !1140
  %i.bif = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.bib, i64 1
  %i.big = add <2 x i64> %i.bie, %i.bif
  store <2 x i64> %i.big, ptr %i.bid, align 8, !tbaa !1140
  %i.bih = getelementptr inbounds nuw i8, ptr %i.bic, i64 24 ; 2 uses
  %i.bii = load i64, ptr %i.bih, align 8, !tbaa !1145
  %i.bij = icmp ult i64 %i.bii, %i.bib
  br i1 %i.bij, label %bb.rn, label %updateKeyType.exit176.i

bb.rn:                                            ; preds = %updateKeyType.exit.i
  %i.bik = getelementptr inbounds nuw i8, ptr %i.bic, i64 48 ; 2 uses
  %i.bil = load ptr, ptr %i.bik, align 8, !tbaa !1104 ; 2 uses
  %.not.i173.i = icmp eq ptr %i.bil, null
  br i1 %.not.i173.i, label %bb.rp, label %bb.ro

bb.ro:                                            ; preds = %bb.rn
  call void @hi_sdsfree(ptr noundef nonnull %i.bil) #32
  br label %bb.rp

bb.rp:                                            ; preds = %bb.ro, %bb.rn
  %i.bim = getelementptr inbounds nuw i8, ptr %i.bhz, i64 32
  %i.bin = load ptr, ptr %i.bim, align 8, !tbaa !1003
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bhz, i64 24
  %i.bip = load i64, ptr %i.bio, align 8, !tbaa !1022
  %i.biq = call ptr @hi_sdsnewlen(ptr noundef %i.bin, i64 noundef %i.bip) #32 ; 2 uses
  store ptr %i.biq, ptr %i.bik, align 8, !tbaa !1104
  %.not13.i174.i = icmp eq ptr %i.biq, null
  br i1 %.not13.i174.i, label %bb.rq, label %bb.rr

bb.rq:                                            ; preds = %bb.rp
  %i.bir = load ptr, ptr @stderr, align 8, !tbaa !978
  %fwrite.i175.i = call i64 @fwrite(ptr nonnull @.str.767, i64 35, i64 1, ptr %i.bir) #33 ; 0 uses
  call void @exit(i32 noundef 1) #40
  unreachable

bb.rr:                                            ; preds = %bb.rp
  store i64 %i.bib, ptr %i.bih, align 8, !tbaa !1145
  br label %updateKeyType.exit176.i

updateKeyType.exit176.i:                          ; preds = %bb.rr, %updateKeyType.exit.i
  %i.bis = load ptr, ptr %i.ab, align 8, !tbaa !1393
  %i.bit = load i64, ptr %i.bfs, align 8, !tbaa !1140
  %i.biu = call zeroext i1 @hdr_record_value(ptr noundef %i.bis, i64 noundef %i.bit) #32
  br i1 %i.biu, label %bb.rt, label %bb.rs

bb.rs:                                            ; preds = %updateKeyType.exit176.i
  %i.biv = load ptr, ptr @stderr, align 8, !tbaa !978
  %i.biw = load i64, ptr %i.bfs, align 8, !tbaa !1140
  %i.bix = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.biv, ptr noundef nonnull @.str.813, i64 noundef %i.biw) #39 ; 0 uses
  br label %bb.rt

bb.rt:                                            ; preds = %bb.rs, %updateKeyType.exit176.i
  %i.biy = load ptr, ptr %i.bfl, align 8, !tbaa !999
  %i.biz = getelementptr inbounds nuw [8 x i8], ptr %i.biy, i64 %i.bfn
  %i.bja = load ptr, ptr %i.biz, align 8, !tbaa !1001
  %i.bjb = getelementptr inbounds nuw i8, ptr %i.bja, i64 24
  %i.bjc = load i64, ptr %i.bjb, align 8, !tbaa !1022 ; 3 uses
  %37 = add i64 %.sroa.0.1233.i, 1
  %38 = add i64 %i.bjc, %.sroa.7.1234.i
  %spec.select.i103 = call i64 @llvm.umax.i64(i64 %i.bjc, i64 %.sroa.11.1235.i)
  br label %bb.ru

bb.ru:                                            ; preds = %bb.ru, %bb.rt
  %indvars.iv.i.i103 = phi i64 [ %indvars.iv.next.i.i104, %bb.ru ], [ 0, %bb.rt ] ; 2 uses
  %i.bjd = getelementptr inbounds nuw [16 x i8], ptr %16, i64 %indvars.iv.i.i103 ; 2 uses
  %i.bje = load i64, ptr %i.bjd, align 16, !tbaa !1398 ; 2 uses
  %.not.i177.i = icmp ne i64 %i.bje, 0
  %i.bjf = icmp ugt i64 %i.bjc, %i.bje
  %or.cond.i.i = and i1 %.not.i177.i, %i.bjf
  %indvars.iv.next.i.i104 = add nuw nsw i64 %indvars.iv.i.i103, 1
  br i1 %or.cond.i.i, label %bb.ru, label %addSizeDist.exit.i, !llvm.loop !1315

addSizeDist.exit.i:                               ; preds = %bb.ru
  %i.bjg = getelementptr inbounds nuw i8, ptr %i.bjd, i64 8 ; 2 uses
  %i.bjh = load i64, ptr %i.bjg, align 8, !tbaa !1399
  %i.bji = add i64 %i.bjh, 1
  store i64 %i.bji, ptr %i.bjg, align 8, !tbaa !1399
  %.pre263.i = load i64, ptr %i.bel, align 8, !tbaa !998
  br label %bb.rv

bb.rv:                                            ; preds = %addSizeDist.exit.i, %bb.qw, %bb.qv
  %i.bjj = phi i64 [ %i.bfm, %bb.qv ], [ %i.bfm, %bb.qw ], [ %.pre263.i, %addSizeDist.exit.i ] ; 2 uses
  %.sroa.0.2.i = phi i64 [ %.sroa.0.1233.i, %bb.qv ], [ %.sroa.0.1233.i, %bb.qw ], [ %37, %addSizeDist.exit.i ] ; 2 uses
  %.sroa.7.2.i = phi i64 [ %.sroa.7.1234.i, %bb.qv ], [ %.sroa.7.1234.i, %bb.qw ], [ %38, %addSizeDist.exit.i ] ; 2 uses
  %.sroa.11.2.i = phi i64 [ %.sroa.11.1235.i, %bb.qv ], [ %.sroa.11.1235.i, %bb.qw ], [ %spec.select.i103, %addSizeDist.exit.i ] ; 2 uses
  %.2139.i = phi i64 [ %.1138236.i, %bb.qv ], [ %.1138236.i, %bb.qw ], [ %i.bfu, %addSizeDist.exit.i ] ; 2 uses
  %.2.i106 = phi i64 [ %.1238.i, %bb.qv ], [ %.1238.i, %bb.qw ], [ %i.bfv, %addSizeDist.exit.i ] ; 2 uses
  %i.bjk = add i32 %.0129237.i, 1                 ; 2 uses
  %i.bjl = zext i32 %i.bjk to i64                 ; 2 uses
  %i.bjm = icmp ugt i64 %i.bjj, %i.bjl
  br i1 %i.bjm, label %bb.qv, label %._crit_edge.i107, !llvm.loop !1316

._crit_edge.i107:                                 ; preds = %bb.rv, %bb.qu
  %.sroa.0.1.lcssa.i = phi i64 [ %.sroa.0.0.i, %bb.qu ], [ %.sroa.0.2.i, %bb.rv ] ; 6 uses
  %.sroa.7.1.lcssa.i = phi i64 [ %.sroa.7.0.i, %bb.qu ], [ %.sroa.7.2.i, %bb.rv ] ; 4 uses
  %.sroa.11.1.lcssa.i = phi i64 [ %.sroa.11.0.i, %bb.qu ], [ %.sroa.11.2.i, %bb.rv ] ; 2 uses
  %.1138.lcssa.i = phi i64 [ %.0137.i, %bb.qu ], [ %.2139.i, %bb.rv ] ; 3 uses
  %.1.lcssa.i = phi i64 [ %.0.i99, %bb.qu ], [ %.2.i106, %bb.rv ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  %i.bjn = call i32 @gettimeofday(ptr noundef nonnull %13, ptr noundef null) #32 ; 0 uses
  %i.bjo = load i64, ptr %13, align 8, !tbaa !1137
  %i.bjp = mul nsw i64 %i.bjo, 1000000
  %i.bjq = load i64, ptr %i.bed, align 8, !tbaa !1138
  %i.bjr = add nsw i64 %i.bjp, %i.bjq
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  %i.bjs = sdiv i64 %i.bjr, 1000
  %i.bjt = add nsw i64 %.0123.i, 300
  %i.bju = icmp sgt i64 %i.bjs, %i.bjt
  br i1 %i.bju, label %bb.rw, label %bb.rz

bb.rw:                                            ; preds = %._crit_edge.i107
  %i.bjv = call i32 @isatty(i32 noundef 1) #32
  %.not156.i = icmp eq i32 %i.bjv, 0
  br i1 %.not156.i, label %bb.rx, label %bb.ry

bb.rx:                                            ; preds = %bb.rw
  %i.bjw = call ptr @getenv(ptr noundef nonnull @.str) #32
  %.not157.i114 = icmp eq ptr %i.bjw, null
  br i1 %.not157.i114, label %bb.rz, label %bb.ry

bb.ry:                                            ; preds = %bb.rx, %bb.rw
  call fastcc void @displayKeyStats(i64 noundef %.1.lcssa.i, i64 noundef %i.bdz, i64 noundef %.1138.lcssa.i, ptr noundef %i.bcj, ptr noundef %i.bdc, ptr noundef %i.bcf, i64 noundef %i.bbx, i32 noundef 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  %i.bjx = call i32 @gettimeofday(ptr noundef nonnull %12, ptr noundef null) #32 ; 0 uses
  %i.bjy = load i64, ptr %12, align 8, !tbaa !1137
  %i.bjz = mul nsw i64 %i.bjy, 1000000
  %i.bka = load i64, ptr %i.bee, align 8, !tbaa !1138
  %i.bkb = add nsw i64 %i.bjz, %i.bka
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  %i.bkc = sdiv i64 %i.bkb, 1000
  br label %bb.rz

bb.rz:                                            ; preds = %bb.ry, %bb.rx, %._crit_edge.i107
  %.1124.i = phi i64 [ %i.bkc, %bb.ry ], [ %.0123.i, %bb.rx ], [ %.0123.i, %._crit_edge.i107 ]
  %i.bkd = load i64, ptr getelementptr inbounds nuw (i8, ptr @config, i64 136), align 8, !tbaa !1126 ; 2 uses
  %.not158.i108 = icmp ne i64 %i.bkd, 0
  %i.bke = urem i64 %i.beg, 100
  %i.bkf = icmp eq i64 %i.bke, 0
  %or.cond171.i = select i1 %.not158.i108, i1 %i.bkf, i1 false
  br i1 %or.cond171.i, label %bb.sa, label %bb.sb

bb.sa:                                            ; preds = %bb.rz
  %i.bkg = trunc i64 %i.bkd to i32
  %i.bkh = call i32 @usleep(i32 noundef %i.bkg) #32 ; 0 uses
  br label %bb.sb

bb.sb:                                            ; preds = %bb.sa, %bb.rz
  call void @freeReplyObject(ptr noundef nonnull %i.bef) #32
  %i.bki = load volatile i32, ptr @force_cancel_loop, align 4, !tbaa !23
  %i.bkj = icmp eq i32 %i.bki, 0
  %i.bkk = load i64, ptr %i.aa, align 8           ; 2 uses
  %i.bkl = icmp ne i64 %i.bkk, 0                  ; 2 uses
  %i.bkm = select i1 %i.bkj, i1 %i.bkl, i1 false
  br i1 %i.bkm, label %bb.qq, label %bb.sc, !llvm.loop !1317

bb.sc:                                            ; preds = %bb.sb
  call fastcc void @displayKeyStats(i64 noundef %.1.lcssa.i, i64 noundef %i.bdz, i64 noundef %.1138.lcssa.i, ptr noundef %i.bcj, ptr noundef %i.bdc, ptr noundef %i.bcf, i64 noundef %i.bbx, i32 noundef 0)
  %i.bkn = call i32 (ptr, ...) @cleanPrintfln(ptr noundef nonnull @.str.34) ; 0 uses
  %i.bko = load ptr, ptr %i.ab, align 8, !tbaa !1393 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #32
  call void @hdr_iter_percentile_init(ptr noundef nonnull %11, ptr noundef %i.bko, i32 noundef 1) #32
  %i.bkp = call i32 (ptr, ...) @cleanPrintfln(ptr noundef nonnull @.str.825) ; 0 uses
  %i.bkq = call i32 (ptr, ...) @cleanPrintfln(ptr noundef nonnull @.str.826) ; 0 uses
  %i.bkr = call zeroext i1 @hdr_iter_next(ptr noundef nonnull %11) #32
  br i1 %i.bkr, label %.lr.ph.i.i113, label %displayKeyStatsSizeDist.exit.i

.lr.ph.i.i113:                                    ; preds = %bb.sc
  %i.bks = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 3 uses
  %i.bkt = getelementptr inbounds nuw i8, ptr %11, i64 104
  %i.bku = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.bkv = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  br label %bb.sd

bb.sd:                                            ; preds = %bb.sq, %.lr.ph.i.i113
  %.014.i.i = phi i64 [ 0, %.lr.ph.i.i113 ], [ %.1.i.i, %bb.sq ] ; 2 uses
  %i.bkw = load i64, ptr %i.bks, align 8, !tbaa !1401 ; 2 uses
  %.not.i179.i = icmp eq i64 %i.bkw, %.014.i.i
  br i1 %.not.i179.i, label %bb.sq, label %bb.se

bb.se:                                            ; preds = %bb.sd
  %i.bkx = load ptr, ptr %11, align 8, !tbaa !1402
  %i.bky = getelementptr inbounds nuw i8, ptr %i.bkx, i64 88
  %i.bkz = load i64, ptr %i.bky, align 8, !tbaa !1405
  %i.bla = icmp eq i64 %i.bkw, %i.bkz
  %i.blb = load double, ptr %i.bkt, align 8
  %.09.i.i = select i1 %i.bla, double 1.000000e+02, double %i.blb
  %i.blc = load i64, ptr %i.bku, align 8, !tbaa !1406 ; 3 uses
  %i.bld = icmp slt i64 %i.blc, 0
  br i1 %i.bld, label %bb.sf, label %bb.sg

bb.sf:                                            ; preds = %bb.se
  store i8 45, ptr %i.x, align 16, !tbaa !993
  %i.ble = sub nsw i64 0, %i.blc
  br label %bb.sg

bb.sg:                                            ; preds = %bb.sf, %bb.se
  %.029.i213 = phi ptr [ %i.bkv, %bb.sf ], [ %i.x, %bb.se ] ; 5 uses
  %.0.i214 = phi i64 [ %i.ble, %bb.sf ], [ %i.blc, %bb.se ] ; 10 uses
  %i.blf = icmp samesign ult i64 %.0.i214, 1024
  br i1 %i.blf, label %bb.sh, label %bb.si

bb.sh:                                            ; preds = %bb.sg
  %i.blg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %.029.i213, i64 noundef 32, ptr noundef nonnull @.str.118, i64 noundef %.0.i214) #32 ; 0 uses
  br label %bytesToHuman.exit215

bb.si:                                            ; preds = %bb.sg
  %i.blh = icmp samesign ult i64 %.0.i214, 1048576
  br i1 %i.blh, label %bb.sj, label %bb.sk

bb.sj:                                            ; preds = %bb.si
  %i.bli = uitofp nneg i64 %.0.i214 to double
  %i.blj = fmul nnan double %i.bli, f0x3F50000000000000
  %i.blk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %.029.i213, i64 noundef 32, ptr noundef nonnull @.str.119, double noundef %i.blj) #32 ; 0 uses
  br label %bytesToHuman.exit215

bb.sk:                                            ; preds = %bb.si
  %i.bll = icmp samesign ult i64 %.0.i214, 1073741824
  br i1 %i.bll, label %bb.sl, label %bb.sm

bb.sl:                                            ; preds = %bb.sk
  %i.blm = uitofp nneg i64 %.0.i214 to double
  %i.bln = fmul nnan double %i.blm, f0x3EB0000000000000
  %i.blo = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %.029.i213, i64 noundef 32, ptr noundef nonnull @.str.120, double noundef %i.bln) #32 ; 0 uses
  br label %bytesToHuman.exit215

bb.sm:                                            ; preds = %bb.sk
  %i.blp = icmp samesign ult i64 %.0.i214, 1099511627776
  br i1 %i.blp, label %bb.sn, label %bb.so

bb.sn:                                            ; preds = %bb.sm
  %i.blq = uitofp nneg i64 %.0.i214 to double
  %i.blr = fmul nnan double %i.blq, f0x3E10000000000000
  %i.bls = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %.029.i213, i64 noundef 32, ptr noundef nonnull @.str.121, double noundef %i.blr) #32 ; 0 uses
  br label %bytesToHuman.exit215

bb.so:                                            ; preds = %bb.sm
  %i.blt = icmp samesign ult i64 %.0.i214, 1125899906842624
  br i1 %i.blt, label %bb.sp, label %bytesToHuman.exit215

bb.sp:                                            ; preds = %bb.so
  %i.blu = uitofp nneg i64 %.0.i214 to double
  %i.blv = fmul nnan double %i.blu, f0x3D70000000000000
  %i.blw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %.029.i213, i64 noundef 32, ptr noundef nonnull @.str.122, double noundef %i.blv) #32 ; 0 uses
  br label %bytesToHuman.exit215

bytesToHuman.exit215:                             ; preds = %bb.sh, %bb.sj, %bb.sl, %bb.sn, %bb.so, %bb.sp
  %i.blx = load i64, ptr %i.bks, align 8, !tbaa !1401
  %i.bly = call i32 (ptr, ...) @cleanPrintfln(ptr noundef nonnull @.str.827, ptr noundef nonnull %i.x, double noundef %.09.i.i, i64 noundef %i.blx) ; 0 uses
  %i.blz = load i64, ptr %i.bks, align 8, !tbaa !1401
  br label %bb.sq

bb.sq:                                            ; preds = %bytesToHuman.exit215, %bb.sd
  %.1.i.i = phi i64 [ %i.blz, %bytesToHuman.exit215 ], [ %.014.i.i, %bb.sd ]
  %i.bma = call zeroext i1 @hdr_iter_next(ptr noundef nonnull %11) #32
  br i1 %i.bma, label %bb.sd, label %displayKeyStatsSizeDist.exit.i, !llvm.loop !1318

displayKeyStatsSizeDist.exit.i:                   ; preds = %bb.sq, %bb.sc
  %i.bmb = call double @hdr_mean(ptr noundef %i.bko) #32
  %i.bmc = fptosi double %i.bmb to i64
  %i.bmd = call ptr @bytesToHuman(ptr noundef nonnull %i.y, i64 noundef 32, i64 noundef %i.bmc) ; 0 uses
  %i.bme = call double @hdr_stddev(ptr noundef %i.bko) #32
  %i.bmf = fptosi double %i.bme to i64
  %i.bmg = call ptr @bytesToHuman(ptr noundef nonnull %i.z, i64 noundef 32, i64 noundef %i.bmf) ; 0 uses
  %i.bmh = call i32 (ptr, ...) @cleanPrintfln(ptr noundef nonnull @.str.828, ptr noundef nonnull %i.y, ptr noundef nonnull %i.z) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #32
  %i.bmi = call i32 (ptr, ...) @cleanPrintfln(ptr noundef nonnull @.str.34) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #32
  %i.bmj = call i32 (ptr, ...) @cleanPrintfln(ptr noundef nonnull @.str.829) ; 0 uses
  %i.bmk = call i32 (ptr, ...) @cleanPrintfln(ptr noundef nonnull @.str.830) ; 0 uses
  %i.bml = load i64, ptr %16, align 16, !tbaa !1398 ; 2 uses
  %.not40.i.i = icmp eq i64 %i.bml, 0
  br i1 %.not40.i.i, label %._crit_edge.i.i, label %.lr.ph.i180.i

.lr.ph.i180.i:                                    ; preds = %displayKeyStatsSizeDist.exit.i
  %i.bmm = getelementptr inbounds nuw i8, ptr %i.w, i64 256 ; 3 uses
  %i.bmn = uitofp i64 %.sroa.0.1.lcssa.i to double
  %i.bmo = getelementptr inbounds nuw i8, ptr %i.w, i64 257
  br label %bb.sr

end_hunk_2
