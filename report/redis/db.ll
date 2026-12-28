Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/db?download=true
inline.NumInlined: 146
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 18
begin_hunk_0_@lookupKey:bb.a
  %i.ay = or disjoint i64 %i.aw, %i.ax
  store i64 %i.ay, ptr %i.j, align 8
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.o, %bb.l
  %i.az = and i32 %.037, 12
  %.not56 = icmp eq i32 %i.az, 0
  br i1 %.not56, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.ba = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2648), align 8, !tbaa !285
  %i.bb = add nsw i64 %i.ba, 1
  store i64 %i.bb, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2648), align 8, !tbaa !285
  br label %bb.w

bb.s:                                             ; preds = %dbFindByLink.exit, %bb.h, %bb.g, %dbFindByLink.exit.thread
  %i.bc = and i32 %2, 10
  %.not49 = icmp eq i32 %i.bc, 0
  br i1 %.not49, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !194
  call void @notifyKeyspaceEvent(i32 noundef 2048, ptr noundef nonnull @.str.4, ptr noundef nonnull %1, i32 noundef %i.be) #20
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bf = and i32 %2, 12
  %.not50 = icmp eq i32 %i.bf, 0
  br i1 %.not50, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bg = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2656), align 8, !tbaa !286
  %i.bh = add nsw i64 %i.bg, 1
  store i64 %i.bh, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2656), align 8, !tbaa !286
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.q, %bb.r
  %.13663 = phi ptr [ null, %bb.u ], [ null, %bb.v ], [ %i.j, %bb.q ], [ %i.j, %bb.r ]
  ret ptr %.13663
}

; Function Attrs: nounwind uwtable
define dso_local ptr @dbFindByLink(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 !guid !287 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = tail call i32 @getKeySlot(ptr noundef %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.c = load ptr, ptr %0, align 8, !tbaa !160
  %i.d = call ptr @kvstoreDictFindLink(ptr noundef %i.c, i32 noundef %i.b, ptr noundef %1, ptr noundef nonnull %i.a) #20 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  %.not13 = icmp eq ptr %2, null                  ; 2 uses
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %.not13, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !170
  store ptr %i.f, ptr %2, align 8, !tbaa !170
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.d, ptr %2, align 8, !tbaa !170
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !172
  %i.h = call ptr @dictGetKey(ptr noundef %i.g) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.f
  %.0 = phi ptr [ %i.h, %bb.f ], [ null, %bb.c ], [ null, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 4) i32 @expireIfNeeded(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 0, 16) %3) unnamed_addr #0 !guid !288 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !168
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @kvobjGetKey(ptr noundef %2) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  %i.e = tail call i32 @asmIsKeyInTrimJob(ptr noundef %i.d) #20
  %.not25 = icmp eq i32 %i.e, 0
  br i1 %.not25, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6444), align 4, !tbaa !289
  %.not36 = icmp eq i32 %i.f, 0
  %.not37 = icmp samesign ult i32 %3, 8
  %or.cond38 = select i1 %.not36, i1 %.not37, i1 false
  %spec.select = select i1 %or.cond38, i32 3, i32 0
  br label %keyIsExpired.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.g = and i32 %3, 4
  %.not26 = icmp eq i32 %i.g, 0
  br i1 %.not26, label %bb.g, label %keyIsExpired.exit.thread

bb.g:                                             ; preds = %bb.f
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !168
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.j = phi ptr [ %i.i, %bb.h ], [ null, %bb.g ] ; 2 uses
  %i.k = load volatile i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2476), align 4, !tbaa !195
  %i.l = icmp ne i32 %i.k, 0
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6440), align 8
  %i.n = icmp ne i32 %i.m, 0
  %or.cond.i = select i1 %i.l, i1 true, i1 %i.n
  br i1 %or.cond.i, label %keyIsExpired.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = icmp eq ptr %2, null
  br i1 %i.o, label %bb.k, label %getExpire.exit.i

bb.k:                                             ; preds = %bb.j
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !196
  %i.r = tail call i32 @getKeySlot(ptr noundef %i.j)
  %i.s = tail call ptr @kvstoreDictFind(ptr noundef %i.q, i32 noundef %i.r, ptr noundef %i.j) #20 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i, label %keyIsExpired.exit.thread, label %dbFindExpires.exit.i.i

dbFindExpires.exit.i.i:                           ; preds = %bb.k
  %i.t = tail call ptr @dictGetKey(ptr noundef nonnull %i.s) #20 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %keyIsExpired.exit.thread, label %getExpire.exit.i

getExpire.exit.i:                                 ; preds = %dbFindExpires.exit.i.i, %bb.j
  %.010.i.i = phi ptr [ %i.t, %dbFindExpires.exit.i.i ], [ %2, %bb.j ]
  %i.v = tail call i64 @kvobjGetExpire(ptr noundef nonnull %.010.i.i) #20 ; 2 uses
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %keyIsExpired.exit.thread, label %keyIsExpired.exit

keyIsExpired.exit:                                ; preds = %getExpire.exit.i
  %i.x = tail call i64 @commandTimeSnapshot() #20
  %.not44 = icmp sgt i64 %i.x, %i.v
  br i1 %.not44, label %bb.l, label %keyIsExpired.exit.thread

bb.l:                                             ; preds = %keyIsExpired.exit
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !173
  %i.z = icmp ne ptr %i.y, null                   ; 2 uses
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8160), align 8
  %i.ab = icmp ne i32 %i.aa, 0
  %or.cond = select i1 %i.z, i1 true, i1 %i.ab
  br i1 %or.cond, label %bb.m, label %._crit_edge

._crit_edge:                                      ; preds = %bb.l
  %.pre = and i32 %3, 1
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1496), align 8, !tbaa !197 ; 2 uses
  %.not28 = icmp eq ptr %i.ac, null
  br i1 %.not28, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !186
  %i.af = and i64 %i.ae, 2
  %.not29 = icmp eq i64 %i.af, 0
  br i1 %.not29, label %bb.o, label %keyIsExpired.exit.thread

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ag = and i32 %3, 1                           ; 2 uses
  %.not31 = icmp eq i32 %i.ag, 0
  %or.cond39 = and i1 %.not31, %i.z
  br i1 %or.cond39, label %keyIsExpired.exit.thread, label %bb.p

bb.p:                                             ; preds = %._crit_edge, %bb.o
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ %i.ag, %bb.o ]
  %.not32 = icmp eq i32 %.pre-phi, 0
  br i1 %.not32, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ah = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6660), align 4, !tbaa !198
  %.not.i = icmp eq i32 %i.ah, 0
  %i.ai = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1528), align 8
  %i.aj = icmp sgt i32 %i.ai, 1
  %or.cond.i41 = select i1 %.not.i, i1 %i.aj, i1 false
  br i1 %or.cond.i41, label %bb.r, label %.confAllowsExpireDel.exit_crit_edge

.confAllowsExpireDel.exit_crit_edge:              ; preds = %bb.q
  %4 = and i32 %3, 2
  %.not3444 = icmp eq i32 %4, 0
  br i1 %.not3444, label %bb.t, label %keyIsExpired.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1504), align 8, !tbaa !199
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !187
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 112
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !200
  %i.ap = and i64 %i.ao, 268435456
  %5 = icmp eq i64 %i.ap, 0
  %6 = and i32 %3, 2
  %i.aq = icmp eq i32 %6, 0
  %or.cond40 = and i1 %i.aq, %5
  br i1 %or.cond40, label %bb.t, label %keyIsExpired.exit.thread

bb.s:                                             ; preds = %bb.p
  %.old = and i32 %3, 2
  %.not34.old = icmp eq i32 %.old, 0
  br i1 %.not34.old, label %bb.t, label %keyIsExpired.exit.thread

bb.t:                                             ; preds = %.confAllowsExpireDel.exit_crit_edge, %bb.r, %bb.s
  %i.ar = tail call i32 @isPausedActionsWithUpdate(i32 noundef 4) #20
  %.not35 = icmp eq i32 %i.ar, 0
  br i1 %.not35, label %bb.u, label %keyIsExpired.exit.thread

bb.u:                                             ; preds = %bb.t
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @deleteKeyAndPropagate(ptr noundef %0, ptr noundef nonnull %1, i32 noundef 256, ptr noundef null)
  br label %keyIsExpired.exit.thread

bb.w:                                             ; preds = %bb.u
  %i.as = tail call ptr @kvobjGetKey(ptr noundef %2) #20 ; 2 uses
  %i.at = tail call fastcc i64 @sdslen(ptr noundef %i.as)
  %i.au = tail call ptr @createStringObject(ptr noundef %i.as, i64 noundef %i.at) #20 ; 2 uses
  tail call fastcc void @deleteKeyAndPropagate(ptr noundef %0, ptr noundef %i.au, i32 noundef 256, ptr noundef null)
  tail call void @decrRefCount(ptr noundef %i.au) #20
  br label %keyIsExpired.exit.thread

keyIsExpired.exit.thread:                         ; preds = %bb.k, %dbFindExpires.exit.i.i, %getExpire.exit.i, %bb.i, %.confAllowsExpireDel.exit_crit_edge, %bb.e, %bb.v, %bb.w, %bb.t, %bb.s, %bb.r, %bb.o, %bb.n, %bb.f, %keyIsExpired.exit
  %.0 = phi i32 [ 0, %bb.n ], [ 2, %bb.v ], [ %spec.select, %bb.e ], [ 0, %bb.f ], [ 1, %bb.r ], [ 1, %bb.s ], [ 1, %bb.t ], [ 1, %bb.o ], [ 0, %keyIsExpired.exit ], [ 2, %bb.w ], [ 1, %.confAllowsExpireDel.exit_crit_edge ], [ 0, %bb.i ], [ 0, %getExpire.exit.i ], [ 0, %dbFindExpires.exit.i.i ], [ 0, %bb.k ]
  ret i32 %.0
}

declare void @touchCommand(ptr noundef) #2

declare i32 @hasActiveChildProcess() local_unnamed_addr #2

declare void @notifyKeyspaceEvent(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @lookupKeyReadWithFlags(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !290 {
bb.a:
  %i.a = and i32 %2, 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !201

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2, i32 noundef 345) #20
  tail call void @abort() #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @lookupKey(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef null)
  ret ptr %i.b
}

declare void @_serverAssert(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @lookupKeyRead(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !291 {
bb.a:
  %i.a = tail call ptr @lookupKey(ptr noundef %0, ptr noundef %1, i32 noundef 0, ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lookupKeyWriteWithFlags(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !292 {
bb.a:
  %i.a = or i32 %2, 8
  %i.b = tail call ptr @lookupKey(ptr noundef %0, ptr noundef %1, i32 noundef %i.a, ptr noundef null)
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lookupKeyWrite(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !293 {
bb.a:
  %i.a = tail call ptr @lookupKey(ptr noundef %0, ptr noundef %1, i32 noundef 8, ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lookupKeyWriteWithLink(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #0 !guid !294 {
bb.a:
  %i.a = tail call ptr @lookupKey(ptr noundef %0, ptr noundef %1, i32 noundef 8, ptr noundef %2)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local ptr @lookupKeyReadOrReply(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !295 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !202
  %i.c = tail call ptr @lookupKey(ptr noundef %i.b, ptr noundef %1, i32 noundef 0, ptr noundef null) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @addReplyOrErrorObject(ptr noundef nonnull %0, ptr noundef %2) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.c
}

declare void @addReplyOrErrorObject(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @lookupKeyWriteOrReply(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !296 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !202
  %i.c = tail call ptr @lookupKey(ptr noundef %i.b, ptr noundef %1, i32 noundef 8, ptr noundef null) ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @addReplyOrErrorObject(ptr noundef nonnull %0, ptr noundef %2) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @dbAddInternal(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #0 !guid !297 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !168
  %i.d = tail call i32 @getKeySlot(ptr noundef %i.c) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8, !tbaa !170
  %i.e = icmp eq ptr %3, null
  %spec.store.select = select i1 %i.e, ptr %i.a, ptr %3 ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !203
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !168
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 3 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !206
  %i.j = zext i16 %i.i to i32
  %i.k = tail call ptr @kvobjSet(ptr noundef %i.g, ptr noundef %i.f, i32 noundef %i.j) #20 ; 12 uses
  tail call void @initObjectLRUOrLFU(ptr noundef %i.k) #20
  %i.l = load ptr, ptr %0, align 8, !tbaa !160
  call void @kvstoreDictSetAtLink(ptr noundef %i.l, i32 noundef %i.d, ptr noundef %i.k, ptr noundef nonnull %spec.store.select, i32 noundef 1) #20
  %i.m = load i16, ptr %i.h, align 2, !tbaa !206  ; 3 uses
  %.not = icmp eq i16 %i.m, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = and i16 %i.m, 1
  %.not40 = icmp eq i16 %i.n, 0
  br i1 %.not40, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.p = load i64, ptr %i.o, align 8, !tbaa !157
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !168
  %i.r = load ptr, ptr %spec.store.select, align 8, !tbaa !170
  %i.s = call ptr @setExpireByLink(ptr noundef null, ptr noundef nonnull %0, ptr noundef %i.q, i64 noundef %i.p, ptr noundef %i.r)
  %i.t = icmp eq ptr %i.s, %i.k
  br i1 %i.t, label %._crit_edge, label %bb.d, !prof !201

._crit_edge:                                      ; preds = %bb.c
  %.pre = load i16, ptr %i.h, align 2, !tbaa !206
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_serverAssert(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.2, i32 noundef 428) #20
  call void @abort() #21
  unreachable

bb.e:                                             ; preds = %._crit_edge, %bb.b
  %i.u = phi i16 [ %.pre, %._crit_edge ], [ %i.m, %bb.b ]
  %i.v = and i16 %i.u, 254
  %.not41 = icmp eq i16 %i.v, 0
  br i1 %.not41, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = load i64, ptr %i.k, align 8
  %i.x = lshr i64 %i.w, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = and i32 %i.y, 255
  %i.aa = call range(i32 0, 9) i32 @llvm.ctpop.i32(i32 %i.z)
  %i.ab = shl nuw nsw i32 %i.aa, 3
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = sub nsw i64 0, %i.ac
  %i.ae = getelementptr inbounds i8, ptr %i.k, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.ag = load i16, ptr %4, align 8, !tbaa !207
  %i.ah = zext i16 %i.ag to i64                   ; 2 uses
  %i.ai = sub nsw i64 0, %i.ah
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.ai
  %i.ak = shl nuw nsw i64 %i.ah, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull align 8 %i.aj, i64 %i.ak, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a
  %i.al = load i64, ptr %i.k, align 8
  %i.am = trunc i64 %i.al to i32
  %i.an = and i32 %i.am, 15
  call void @signalKeyAsReady(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %i.an) #20
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !194
  call void @notifyKeyspaceEvent(i32 noundef 16384, ptr noundef nonnull @.str.7, ptr noundef nonnull %1, i32 noundef %i.ap) #20
  %i.aq = load i64, ptr %i.k, align 8
  %i.ar = call i64 @getObjectLength(ptr noundef nonnull %i.k) #20 ; 3 uses
  %i.as = load ptr, ptr %0, align 8, !tbaa !160
  %i.at = call ptr @kvstoreGetMetadata(ptr noundef %i.as) #20 ; 2 uses
  %i.au = load ptr, ptr %0, align 8, !tbaa !160
  %i.av = call ptr @kvstoreGetDictMeta(ptr noundef %i.au, i32 noundef %i.d, i32 noundef 0) #20 ; 2 uses
  %.not.i = icmp eq ptr %i.av, null               ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40 ; 2 uses
  %i.ax = and i64 %i.aq, 15                       ; 5 uses
  %i.ay = icmp samesign ugt i64 %i.ax, 4
  br i1 %i.ay, label %updateKeysizesHist.exit, label %bb.h, !prof !156

bb.h:                                             ; preds = %bb.g
  %i.az = icmp sgt i64 %i.ar, 0
  br i1 %i.az, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ba = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, 0) %i.ar, i1 true)
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  %i.bc = sub nuw nsw i32 64, %i.bb               ; 2 uses
  br i1 %.not.i, label %._crit_edge39.i.i, label %bb.j

._crit_edge39.i.i:                                ; preds = %bb.i
  %.pre45.i.i = zext nneg i32 %i.bc to i64
  br label %bb.k

bb.j:                                             ; preds = %bb.i
end_hunk_0
