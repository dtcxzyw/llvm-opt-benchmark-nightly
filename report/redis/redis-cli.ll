Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/redis-cli?download=true
inline.NumInlined: 395
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 20
begin_hunk_0_@addHintForArgument:bb.a

.loopexit:                                        ; preds = %bb.n, %.preheader, %bb.p, %bb.s, %bb.k, %bb.o, %bb.i
  %.4 = phi ptr [ %.1, %bb.p ], [ %i.bc, %bb.s ], [ %i.af, %bb.k ], [ %.1, %bb.i ], [ %i.at, %bb.o ], [ %.1, %.preheader ], [ %.3, %bb.n ] ; 4 uses
  %i.bd = load i32, ptr %i.c, align 8, !tbaa !1161 ; 2 uses
  %i.be = and i32 %i.bd, 2
  %.not.i = icmp eq i32 %i.be, 0
  br i1 %.not.i, label %addHintForRepeatedArgument.exit, label %bb.t

bb.t:                                             ; preds = %.loopexit
  tail call fastcc void @clearMatchedArgs(ptr noundef nonnull %1, i32 noundef 1), !inline_history !1453
  %i.bf = load i8, ptr %.4, align 1, !tbaa !993
  %.not27.i = icmp eq i8 %i.bf, 0
  br i1 %.not27.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bg = tail call ptr @hi_sdscat(ptr noundef nonnull %.4, ptr noundef nonnull @.str.150) #32, !inline_history !1453
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.025.i = phi ptr [ %i.bg, %bb.u ], [ %.4, %bb.t ]
  %i.bh = tail call ptr @hi_sdscat(ptr noundef %.025.i, ptr noundef nonnull @.str.173) #32, !inline_history !1453 ; 2 uses
  %i.bi = load i32, ptr %i.c, align 8, !tbaa !1161
  %i.bj = and i32 %i.bi, 4
  %.not28.i = icmp eq i32 %i.bj, 0
  br i1 %.not28.i, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bk = load ptr, ptr %i.i, align 8, !tbaa !1157 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !993
  %i.bm = icmp eq i8 %i.bl, 0
  %.str.176..i54 = select i1 %i.bm, ptr @.str.176, ptr %i.bk
  %i.bn = tail call ptr @hi_sdscat(ptr noundef %i.bh, ptr noundef nonnull %.str.176..i54) #32 ; 2 uses
  %i.bo = load i32, ptr %i.s, align 8, !tbaa !1158
  %.not29.i = icmp eq i32 %i.bo, 6
  br i1 %.not29.i, label %.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bp = tail call ptr @hi_sdscat(ptr noundef %i.bn, ptr noundef nonnull @.str.150) #32, !inline_history !1453
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %.1.i.ph = phi ptr [ %i.bh, %bb.v ], [ %i.bp, %bb.x ] ; 4 uses
  %.pr = load i32, ptr %i.s, align 8, !tbaa !1158
  switch i32 %.pr, label %bb.ab [
    i32 7, label %bb.z
    i32 8, label %bb.aa
    i32 6, label %.thread
  ]

bb.z:                                             ; preds = %bb.y
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1159
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !1160
  %i.bu = tail call fastcc ptr @addHintForArguments(ptr noundef %.1.i.ph, ptr noundef %i.br, i32 noundef %i.bt, ptr noundef nonnull @.str.174), !inline_history !1453
  br label %.thread

bb.aa:                                            ; preds = %bb.y
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !1159
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !1160
  %i.bz = tail call fastcc ptr @addHintForArguments(ptr noundef %.1.i.ph, ptr noundef %i.bw, i32 noundef %i.by, ptr noundef nonnull @.str.150), !inline_history !1453
  br label %.thread

bb.ab:                                            ; preds = %bb.y
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !1156 ; 2 uses
  %.not30.i = icmp eq ptr %i.cb, null
  br i1 %.not30.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cc = load ptr, ptr %1, align 8, !tbaa !1155
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cd = phi ptr [ %i.cc, %bb.ac ], [ %i.cb, %bb.ab ] ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !993
  %i.cf = icmp eq i8 %i.ce, 0
  %.str.176..i53 = select i1 %i.cf, ptr @.str.176, ptr %i.cd
  %i.cg = tail call ptr @hi_sdscat(ptr noundef %.1.i.ph, ptr noundef nonnull %.str.176..i53) #32
  br label %.thread

.thread:                                          ; preds = %bb.w, %bb.ad, %bb.aa, %bb.z, %bb.y
  %.2.i = phi ptr [ %i.cg, %bb.ad ], [ %i.bu, %bb.z ], [ %i.bz, %bb.aa ], [ %.1.i.ph, %bb.y ], [ %i.bn, %bb.w ]
  %i.ch = tail call ptr @hi_sdscat(ptr noundef %.2.i, ptr noundef nonnull @.str.177) #32, !inline_history !1453
  %.pre59 = load i32, ptr %i.c, align 8, !tbaa !1161
  br label %addHintForRepeatedArgument.exit

addHintForRepeatedArgument.exit:                  ; preds = %.loopexit, %.thread
  %i.ci = phi i32 [ %.pre59, %.thread ], [ %i.bd, %.loopexit ]
  %.0.i = phi ptr [ %i.ch, %.thread ], [ %.4, %.loopexit ] ; 3 uses
  %i.cj = and i32 %i.ci, 1
  %.not50 = icmp eq i32 %i.cj, 0
  br i1 %.not50, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %addHintForRepeatedArgument.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !1162
  %.not51 = icmp eq i32 %i.cl, 0
  br i1 %.not51, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.cm = tail call ptr @hi_sdscat(ptr noundef %.0.i, ptr noundef nonnull @.str.175) #32
  br label %bb.ag

bb.ag:                                            ; preds = %addHintForRepeatedArgument.exit, %bb.ae, %bb.af, %bb.a
  %.038 = phi ptr [ %0, %bb.a ], [ %.0.i, %bb.ae ], [ %i.cm, %bb.af ], [ %.0.i, %addHintForRepeatedArgument.exit ]
  ret ptr %.038
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @removeUnsupportedArgs(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr noundef nonnull %2) unnamed_addr #0 !guid !1457 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !23
  %.not3336 = icmp eq i32 %i.a, 0
  br i1 %.not3336, label %.outer._crit_edge, label %.lr.ph34

.lr.ph34:                                         ; preds = %bb.a, %.outer
  %indvars.iv = phi i64 [ %indvars.iv.next, %.outer ], [ 0, %bb.a ] ; 5 uses
  %i.b = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %indvars.iv ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph34, %._crit_edge
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1458 ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %.loopexit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b, %bb.e
  %.02343.i = phi ptr [ %i.p, %bb.e ], [ %i.d, %bb.b ] ; 2 uses
  %.02442.i = phi ptr [ %i.o, %bb.e ], [ %2, %bb.b ] ; 2 uses
  %.02641.i = phi i32 [ %i.q, %bb.e ], [ 0, %bb.b ]
  %i.e = tail call i64 @__isoc23_strtol(ptr noundef nonnull %.02442.i, ptr noundef null, i32 noundef 10) #32, !inline_history !1
  %i.f = trunc i64 %i.e to i32                    ; 2 uses
  %i.g = tail call i64 @__isoc23_strtol(ptr noundef nonnull %.02343.i, ptr noundef null, i32 noundef 10) #32, !inline_history !1
  %i.h = trunc i64 %i.g to i32                    ; 2 uses
  %i.i = icmp sgt i32 %i.f, %i.h
  br i1 %i.i, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.j = icmp sgt i32 %i.h, %i.f
  br i1 %i.j, label %versionIsSupported.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.02442.i, i32 noundef 46) #34 ; 2 uses
  %i.l = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.02343.i, i32 noundef 46) #34 ; 2 uses
  %i.m = icmp ne ptr %i.k, null                   ; 2 uses
  %i.n = icmp ne ptr %i.l, null                   ; 2 uses
  %or.cond.i = select i1 %i.m, i1 true, i1 %i.n
  br i1 %or.cond.i, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %or.cond3.i = select i1 %i.m, i1 %i.n, i1 false
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.q = add nuw nsw i32 %.02641.i, 1             ; 2 uses
  %.not36.i = icmp ne i32 %i.q, 3
  %or.cond46.not.i = select i1 %or.cond3.i, i1 %.not36.i, i1 false
  br i1 %or.cond46.not.i, label %.preheader.i, label %versionIsSupported.exit, !llvm.loop !2

versionIsSupported.exit:                          ; preds = %bb.c, %bb.e
  %i.r = load i32, ptr %1, align 4, !tbaa !23
  %i.s = add nsw i32 %i.r, -1                     ; 2 uses
  %i.t = zext i32 %i.s to i64
  %.not2431 = icmp eq i64 %indvars.iv, %i.t
  br i1 %.not2431, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %versionIsSupported.exit
  store i32 %i.s, ptr %1, align 4, !tbaa !23
  br label %.outer._crit_edge

.loopexit:                                        ; preds = %bb.b, %.preheader.i, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1159 ; 2 uses
  %.not25 = icmp eq ptr %i.v, null
  br i1 %.not25, label %.outer, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  tail call fastcc void @removeUnsupportedArgs(ptr noundef nonnull %i.v, ptr noundef nonnull %i.w, ptr noundef %2)
  br label %.outer

.outer:                                           ; preds = %bb.f, %.loopexit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.x = load i32, ptr %1, align 4, !tbaa !23
  %i.y = zext i32 %i.x to i64
  %.not33 = icmp eq i64 %indvars.iv.next, %i.y
  br i1 %.not33, label %.outer._crit_edge, label %.lr.ph34, !llvm.loop !1455

.lr.ph:                                           ; preds = %versionIsSupported.exit, %.lr.ph
  %indvars.iv42 = phi i64 [ %indvars.iv.next43, %.lr.ph ], [ %indvars.iv, %versionIsSupported.exit ] ; 2 uses
  %i.z = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %indvars.iv42
  %indvars.iv.next43 = add nuw nsw i64 %indvars.iv42, 1 ; 3 uses
  %i.aa = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %indvars.iv.next43
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.z, ptr noundef nonnull align 8 dereferenceable(72) %i.aa, i64 72, i1 false), !tbaa.struct !1459
  %i.ab = load i32, ptr %1, align 4, !tbaa !23
  %i.ac = add nsw i32 %i.ab, -1                   ; 3 uses
  %3 = trunc nsw i64 %indvars.iv.next43 to i32
  %.not24 = icmp eq i32 %i.ac, %3
  br i1 %.not24, label %._crit_edge, label %.lr.ph, !llvm.loop !1456

._crit_edge:                                      ; preds = %.lr.ph
  %.pre = zext i32 %i.ac to i64
  %i.ad = icmp eq i64 %indvars.iv, %.pre
  store i32 %i.ac, ptr %1, align 4, !tbaa !23
  br i1 %i.ad, label %.outer._crit_edge, label %bb.b, !llvm.loop !1455

.outer._crit_edge:                                ; preds = %.outer, %._crit_edge, %._crit_edge.thread, %bb.a
  ret void
}

declare ptr @listCreate() local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @clusterManagerNodeConnect(ptr nofree noundef captures(none) %0) unnamed_addr #0 !guid !1460 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !1038   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @redisFree(ptr noundef nonnull %i.b) #32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1032
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !1033
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @config, i64 32), align 8
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @config, i64 40), align 8
  %i.i = tail call ptr @redisConnectWrapper(ptr noundef %i.d, i32 noundef %i.f, i64 %i.g, i64 %i.h) #32 ; 4 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !1038
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !1080 ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @config, i64 56), align 8
  %i.n = icmp ne i32 %i.m, 0
  %or.cond = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  store ptr null, ptr %i.a, align 8, !tbaa !991
  %i.o = call i32 @cliSecureConnection(ptr noundef nonnull %i.i, ptr noundef nonnull byval(%struct.cliSSLconfig) align 8 getelementptr inbounds nuw (i8, ptr @config, i64 64), ptr noundef nonnull %i.a) #32
  %i.p = icmp eq i32 %i.o, -1
  %i.q = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.r = icmp ne ptr %i.q, null
  %or.cond3 = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond3, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  %.pre = load ptr, ptr %0, align 8, !tbaa !1038  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre48 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !1080
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !978
  %i.t = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.s, ptr noundef nonnull @.str.198, ptr noundef nonnull %i.q) #39 ; 0 uses
  %i.u = load ptr, ptr %0, align 8, !tbaa !1038
  call void @redisFree(ptr noundef %i.u) #32
  store ptr null, ptr %0, align 8, !tbaa !1038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  br label %clusterManagerCheckRedisReply.exit.thread42

bb.f:                                             ; preds = %.thread, %bb.c
  %i.v = phi i32 [ %.pre48, %.thread ], [ %i.k, %bb.c ]
  %i.w = phi ptr [ %.pre, %.thread ], [ %i.i, %bb.c ]
  %.not35 = icmp eq i32 %i.v, 0
  br i1 %.not35, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !978
  %fwrite = call i64 @fwrite(ptr nonnull @.str.199, i64 30, i64 1, ptr %i.x) #33 ; 0 uses
  %i.y = load ptr, ptr @stderr, align 8, !tbaa !978
  %i.z = load ptr, ptr %i.c, align 8, !tbaa !1032
  %i.aa = load i32, ptr %i.e, align 8, !tbaa !1033
  %i.ab = load ptr, ptr %0, align 8, !tbaa !1038
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.ad = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.y, ptr noundef nonnull @.str.200, ptr noundef %i.z, i32 noundef %i.aa, ptr noundef nonnull %i.ac) #39 ; 0 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !1038
  call void @redisFree(ptr noundef %i.ae) #32
  store ptr null, ptr %0, align 8, !tbaa !1038
  br label %clusterManagerCheckRedisReply.exit.thread42

bb.h:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 140
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !1139
  %i.ah = call i32 @anetKeepAlive(ptr noundef null, i32 noundef %i.ag, i32 noundef 15) #32 ; 0 uses
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @config, i64 16), align 8, !tbaa !1084 ; 3 uses
  %.not36 = icmp eq ptr %i.ai, null
  br i1 %.not36, label %clusterManagerCheckRedisReply.exit.thread42, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @config, i64 24), align 8, !tbaa !1085 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  %i.al = load ptr, ptr %0, align 8, !tbaa !1038  ; 2 uses
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = call ptr (ptr, ptr, ...) @redisCommand(ptr noundef %i.al, ptr noundef nonnull @.str.201, ptr noundef nonnull %i.ai) #32
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.an = call ptr (ptr, ptr, ...) @redisCommand(ptr noundef %i.al, ptr noundef nonnull @.str.202, ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ai) #32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi ptr [ %i.am, %bb.j ], [ %i.an, %bb.k ] ; 5 uses
  %.not.i = icmp eq ptr %.0, null
  br i1 %.not.i, label %clusterManagerCheckRedisReply.exit.thread42, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = load i32, ptr %.0, align 8, !tbaa !1002
  %.not19.i = icmp eq i32 %i.ao, 6
  br i1 %.not19.i, label %clusterManagerCheckRedisReply.exit, label %clusterManagerCheckRedisReply.exit.thread45

clusterManagerCheckRedisReply.exit.thread45:      ; preds = %bb.m
  call void @freeReplyObject(ptr noundef nonnull %.0) #32
  br label %clusterManagerCheckRedisReply.exit.thread42

clusterManagerCheckRedisReply.exit:               ; preds = %bb.m
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !1032
  %i.aq = load i32, ptr %i.e, align 8, !tbaa !1033
  %i.ar = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1003
  call void (i32, ptr, ...) @clusterManagerLog(i32 noundef 3, ptr noundef nonnull @.str.182, ptr noundef %i.ap, i32 noundef %i.aq, ptr noundef %i.as)
  call void @freeReplyObject(ptr noundef nonnull %.0) #32
  br label %clusterManagerCheckRedisReply.exit.thread42

clusterManagerCheckRedisReply.exit.thread42:      ; preds = %bb.l, %bb.h, %clusterManagerCheckRedisReply.exit.thread45, %clusterManagerCheckRedisReply.exit, %bb.e, %bb.g
  %.3 = phi i32 [ 0, %bb.g ], [ 1, %bb.h ], [ 0, %clusterManagerCheckRedisReply.exit ], [ 0, %bb.e ], [ 1, %clusterManagerCheckRedisReply.exit.thread45 ], [ 0, %bb.l ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc void @freeClusterManagerNode(ptr noundef %0) unnamed_addr #0 !guid !1464 {
bb.a:
  %1 = alloca %struct.listIter, align 8           ; 5 uses
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1038   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @redisFree(ptr noundef nonnull %i.a) #32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16480 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1166 ; 2 uses
  %.not38 = icmp eq ptr %i.c, null
  br i1 %.not38, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  call void @listRewind(ptr noundef nonnull %i.c, ptr noundef nonnull %2) #32
  %i.d = call ptr @listNext(ptr noundef nonnull %2) #32 ; 2 uses
  %.not3948 = icmp eq ptr %i.d, null
  br i1 %.not3948, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %i.e = phi ptr [ %i.h, %.lr.ph ], [ %i.d, %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1050
  call fastcc void @freeClusterManagerNode(ptr noundef %i.g)
  %i.h = call ptr @listNext(ptr noundef nonnull %2) #32 ; 2 uses
  %.not39 = icmp eq ptr %i.h, null
  br i1 %.not39, label %._crit_edge, label %.lr.ph, !llvm.loop !1461

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !1166
  call void @listRelease(ptr noundef %i.i) #32
  store ptr null, ptr %i.b, align 8, !tbaa !1166
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1054 ; 2 uses
  %.not40 = icmp eq ptr %i.k, null
  br i1 %.not40, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @hi_sdsfree(ptr noundef nonnull %i.k) #32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1053 ; 2 uses
  %.not41 = icmp eq ptr %i.m, null
  br i1 %.not41, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @hi_sdsfree(ptr noundef nonnull %i.m) #32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.o = load i32, ptr %i.n, align 8, !tbaa !1063
  %i.p = and i32 %i.o, 4
end_hunk_0
