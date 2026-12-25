Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/defrag?download=true
inline.NumInlined: 88
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@activeDefragSubexpiresOB:bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.1, i32 noundef 1508) #11
  tail call void @abort() #12
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = tail call i64 @kvobjGetExpire(ptr noundef nonnull %0) #11
  %.not = icmp eq i64 %i.h, -1                    ; 2 uses
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !182
  %i.k = tail call ptr @kvstoreDictFindLink(ptr noundef %i.j, i32 noundef %i.d, ptr noundef %i.c, ptr noundef null) #11 ; 2 uses
  store ptr %i.k, ptr %i.b, align 8, !tbaa !104
  %.not22 = icmp eq ptr %i.k, null
  br i1 %.not22, label %bb.e, label %bb.f, !prof !105

bb.e:                                             ; preds = %bb.d
  tail call void @_serverAssert(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.1, i32 noundef 1516) #11
  tail call void @abort() #12
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.l = load i64, ptr %0, align 8                ; 3 uses
  %i.m = and i64 %i.l, 2147483392
  %.not.i = icmp eq i64 %i.m, 256
  br i1 %.not.i, label %bb.g, label %activeDefragKvobj.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.n = and i64 %i.l, 255
  %or.cond.i = icmp eq i64 %i.n, 128
  br i1 %or.cond.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !107
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %0 to i64
  %i.s = sub nsw i64 %i.q, %i.r
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi i64 [ %i.s, %bb.h ], [ -9223372036854775808, %bb.g ] ; 2 uses
  %i.t = lshr i64 %i.l, 32
  %i.u = trunc nuw i64 %i.t to i32
  %i.v = and i32 %i.u, 255
  %i.w = tail call range(i32 0, 9) i32 @llvm.ctpop.i32(i32 %i.v)
  %i.x = shl nuw nsw i32 %i.w, 3
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = sub nsw i64 0, %i.y
  %i.aa = getelementptr inbounds i8, ptr %0, i64 %i.z ; 3 uses
  %i.ab = tail call i32 @je_get_defrag_hint(ptr noundef nonnull %i.aa) #11
  %.not.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i, label %bb.j, label %activeDefragAllocWithoutFree.exit.i

bb.j:                                             ; preds = %bb.i
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2672), align 8, !tbaa !101
  %i.ad = add nsw i64 %i.ac, 1
  store i64 %i.ad, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2672), align 8, !tbaa !101
  br label %activeDefragKvobj.exit.thread

activeDefragAllocWithoutFree.exit.i:              ; preds = %bb.i
  %i.ae = tail call i64 @je_malloc_usable_size(ptr noundef nonnull %i.aa) #11 ; 2 uses
  %i.af = tail call noalias ptr @zmalloc_no_tcache(i64 noundef %i.ae) #11 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr nonnull align 1 %i.aa, i64 %i.ae, i1 false)
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.ah = add nsw i64 %i.ag, 1
  store i64 %i.ah, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %.not22.i = icmp eq ptr %i.af, null
  br i1 %.not22.i, label %activeDefragKvobj.exit.thread, label %bb.k

bb.k:                                             ; preds = %activeDefragAllocWithoutFree.exit.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.y ; 5 uses
  %.not23.i = icmp eq i64 %.0.i, -9223372036854775808
  br i1 %.not23.i, label %activeDefragKvobj.exit, label %activeDefragKvobj.exit.thread28

activeDefragKvobj.exit.thread28:                  ; preds = %bb.k
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = add nsw i64 %.0.i, %i.aj
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.al, ptr %i.am, align 8, !tbaa !107
  br label %activeDefragKvobj.exit

activeDefragKvobj.exit:                           ; preds = %bb.k, %activeDefragKvobj.exit.thread28
  %i.an = load ptr, ptr %1, align 8, !tbaa !183
  %i.ao = tail call ptr @kvstoreDictFindLink(ptr noundef %i.an, i32 noundef %i.d, ptr noundef %i.c, ptr noundef null) #11 ; 2 uses
  store ptr %i.ao, ptr %i.a, align 8, !tbaa !104
  %.not24 = icmp eq ptr %i.ao, null
  br i1 %.not24, label %bb.l, label %bb.m, !prof !105

bb.l:                                             ; preds = %activeDefragKvobj.exit
  tail call void @_serverAssert(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.1, i32 noundef 1522) #11
  tail call void @abort() #12
  unreachable

bb.m:                                             ; preds = %activeDefragKvobj.exit
  %i.ap = load ptr, ptr %1, align 8, !tbaa !183
  call void @kvstoreDictSetAtLink(ptr noundef %i.ap, i32 noundef %i.d, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.a, i32 noundef 0) #11
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !182
  call void @kvstoreDictSetAtLink(ptr noundef %i.ar, i32 noundef %i.d, ptr noundef nonnull %i.ai, ptr noundef nonnull %i.b, i32 noundef 0) #11
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.as = load i64, ptr %0, align 8
  %i.at = lshr i64 %i.as, 32
  %i.au = trunc nuw i64 %i.at to i32
  %i.av = and i32 %i.au, 255
  %i.aw = call range(i32 0, 9) i32 @llvm.ctpop.i32(i32 %i.av)
  %i.ax = shl nuw nsw i32 %i.aw, 3
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = sub nsw i64 0, %i.ay
  %i.ba = getelementptr inbounds i8, ptr %0, i64 %i.az
  call void @zfree_no_tcache(ptr noundef nonnull %i.ba) #11
  br label %activeDefragKvobj.exit.thread

activeDefragKvobj.exit.thread:                    ; preds = %bb.j, %activeDefragAllocWithoutFree.exit.i, %bb.f, %bb.o
  %.1.i27 = phi ptr [ null, %bb.j ], [ %i.ai, %bb.o ], [ null, %bb.f ], [ null, %activeDefragAllocWithoutFree.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret ptr %.1.i27
}

declare i32 @calculateKeySlot(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @defragWhileBlocked() local_unnamed_addr #0 !guid !320 {
bb.a:
  %i.a = load i64, ptr @defrag.7, align 8, !tbaa !191 ; 2 uses
  %i.b = icmp slt i64 %i.a, 1
  br i1 %i.b, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  tail call void @activeDefragCycle()
  %.pre = load i64, ptr @defrag.7, align 8, !tbaa !191 ; 2 uses
  %i.c = icmp slt i64 %.pre, 1
  br i1 %i.c, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %i.d = phi i64 [ %.pre, %bb.b ], [ %i.a, %bb.a ]
  %i.e = tail call i32 @activeDefragTimeProc(ptr poison, i64 poison, ptr poison)
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.thread
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 88), align 8, !tbaa !192
  %i.h = tail call i32 @aeDeleteTimeEvent(ptr noundef %i.g, i64 noundef %i.d) #11 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @activeDefragCycle() local_unnamed_addr #0 !guid !325 {
bb.a:
  %0 = alloca %struct.dictIterator, align 8       ; 6 uses
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6448), align 8, !tbaa !193
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @hasActiveChildProcess() #11
  %.not1 = icmp eq i32 %i.b, 0
  br i1 %.not1, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  tail call void @computeDefragCycles()
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 140), align 4, !tbaa !187
  %i.d = icmp sgt i32 %i.c, 0
  %i.e = load i64, ptr @defrag.7, align 8
  %i.f = icmp slt i64 %i.e, 1
  %or.cond = select i1 %i.d, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  tail call void @moduleDefragStart() #11, !inline_history !321
  %i.g = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.e, !prof !119

bb.e:                                             ; preds = %bb.d
  tail call void @_serverAssert(ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.1, i32 noundef 1886) #11, !inline_history !321
  tail call void @abort() #12, !inline_history !321
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.i = tail call ptr @listCreate() #11, !inline_history !321 ; 2 uses
  store ptr %i.i, ptr @defrag.5, align 8, !tbaa !194
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @freeDefragContext, ptr %i.j, align 8, !tbaa !141
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6516), align 4, !tbaa !326
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  %i.m = tail call noalias dereferenceable_or_null(32) ptr @zmalloc(i64 noundef 32) #13, !inline_history !321 ; 6 uses
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8120), align 8, !tbaa !327
  store ptr %i.n, ptr %i.m, align 8, !tbaa !328
  %.sroa.211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 -2, ptr %.sroa.211.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.312.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  store i32 0, ptr %.sroa.312.0..sroa_idx.i, align 4
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %.sroa.413.0..sroa_idx.i, align 8, !tbaa !132
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr @getClientPubSubChannels, ptr %i.o, align 8, !tbaa !186
  %i.p = tail call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #13, !inline_history !321 ; 4 uses
  store ptr @defragStagePubsubKvstore, ptr %i.p, align 8, !tbaa !127
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @zfree, ptr %i.q, align 8, !tbaa !128
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.m, ptr %i.r, align 8, !tbaa !129
  %i.s = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.t = tail call ptr @listAddNodeTail(ptr noundef %i.s, ptr noundef nonnull %i.p) #11, !inline_history !321 ; 0 uses
  %i.u = tail call noalias dereferenceable_or_null(32) ptr @zmalloc(i64 noundef 32) #13, !inline_history !321 ; 6 uses
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8144), align 8, !tbaa !329
  store ptr %i.v, ptr %i.u, align 8, !tbaa !328
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i32 -2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  store i32 0, ptr %.sroa.3.0..sroa_idx.i, align 4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !132
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr @getClientPubSubShardChannels, ptr %i.w, align 8, !tbaa !186
  %i.x = tail call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #13, !inline_history !321 ; 4 uses
  store ptr @defragStagePubsubKvstore, ptr %i.x, align 8, !tbaa !127
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @zfree, ptr %i.y, align 8, !tbaa !128
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.u, ptr %i.z, align 8, !tbaa !129
  %i.aa = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.ab = tail call ptr @listAddNodeTail(ptr noundef %i.aa, ptr noundef nonnull %i.x) #11, !inline_history !321 ; 0 uses
  %i.ac = tail call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #13, !inline_history !321 ; 3 uses
  store ptr @defragLuaScripts, ptr %i.ac, align 8, !tbaa !127
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !144
  %i.ae = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.af = tail call ptr @listAddNodeTail(ptr noundef %i.ae, ptr noundef nonnull %i.ac) #11, !inline_history !321 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #11
  %i.ag = load ptr, ptr @modules, align 8, !tbaa !330
  call void @dictInitIterator(ptr noundef nonnull %0, ptr noundef %i.ag) #11, !inline_history !321
  %i.ah = call ptr @dictNext(ptr noundef nonnull %0) #11, !inline_history !321 ; 2 uses
  %.not4549.i = icmp eq ptr %i.ah, null
  br i1 %.not4549.i, label %beginDefragCycle.exit, label %.lr.ph51.i

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 0, %bb.f ] ; 3 uses
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 64), align 8, !tbaa !178
  %i.aj = getelementptr inbounds nuw [96 x i8], ptr %i.ai, i64 %indvars.iv.i ; 3 uses
  %i.ak = tail call noalias dereferenceable_or_null(48) ptr @zcalloc(i64 noundef 48) #13, !inline_history !321 ; 6 uses
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !183
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !328
  %.sroa.230.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i32 -2, ptr %.sroa.230.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.331.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 0, ptr %.sroa.331.0..sroa_idx.i, align 4
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 0, ptr %.sroa.432.0..sroa_idx.i, align 8, !tbaa !132
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.an = trunc nuw nsw i64 %indvars.iv.i to i32  ; 3 uses
  store i32 %i.an, ptr %i.am, align 8, !tbaa !179
  %i.ao = tail call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #13, !inline_history !321 ; 3 uses
  store <2 x ptr> <ptr @defragStageDbKeys, ptr @freeDefragKeysContext>, ptr %i.ao, align 8, !tbaa !144
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr %i.ak, ptr %i.ap, align 8, !tbaa !129
  %i.aq = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.ar = tail call ptr @listAddNodeTail(ptr noundef %i.aq, ptr noundef nonnull %i.ao) #11, !inline_history !321 ; 0 uses
  %i.as = tail call noalias dereferenceable_or_null(48) ptr @zcalloc(i64 noundef 48) #13, !inline_history !321 ; 6 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !182
  store ptr %i.au, ptr %i.as, align 8, !tbaa !328
  %.sroa.223.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i32 -2, ptr %.sroa.223.0..sroa_idx.i, align 8, !tbaa !16
  %.sroa.324.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  store i32 0, ptr %.sroa.324.0..sroa_idx.i, align 4
  %.sroa.425.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 0, ptr %.sroa.425.0..sroa_idx.i, align 8, !tbaa !132
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i32 %i.an, ptr %i.av, align 8, !tbaa !179
  %i.aw = tail call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #13, !inline_history !321 ; 3 uses
  store <2 x ptr> <ptr @defragStageExpiresKvstore, ptr @freeDefragKeysContext>, ptr %i.aw, align 8, !tbaa !144
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %i.as, ptr %i.ax, align 8, !tbaa !129
  %i.ay = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.az = tail call ptr @listAddNodeTail(ptr noundef %i.ay, ptr noundef nonnull %i.aw) #11, !inline_history !321 ; 0 uses
  %i.ba = tail call noalias dereferenceable_or_null(24) ptr @zcalloc(i64 noundef 24) #13, !inline_history !321 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !195
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !197
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i32 -1, ptr %i.bd, align 8, !tbaa !198
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 0, ptr %i.be, align 8, !tbaa !199
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  store i32 %i.an, ptr %i.bf, align 4, !tbaa !200
  %i.bg = tail call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #13, !inline_history !321 ; 3 uses
  store <2 x ptr> <ptr @defragStageSubexpires, ptr @zfree>, ptr %i.bg, align 8, !tbaa !144
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %i.ba, ptr %i.bh, align 8, !tbaa !129
  %i.bi = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.bj = tail call ptr @listAddNodeTail(ptr noundef %i.bi, ptr noundef nonnull %i.bg) #11, !inline_history !321 ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bk = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6516), align 4, !tbaa !326
  %i.bl = sext i32 %i.bk to i64
  %i.bm = icmp slt i64 %indvars.iv.next.i, %i.bl
  br i1 %i.bm, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !322

.lr.ph51.i:                                       ; preds = %._crit_edge.i, %bb.i
  %i.bn = phi ptr [ %i.cc, %bb.i ], [ %i.ah, %._crit_edge.i ]
  %i.bo = call ptr @dictGetVal(ptr noundef nonnull %i.bn) #11, !inline_history !321 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 96
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !203
  %.not46.i = icmp eq ptr %i.bq, null
  br i1 %.not46.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph51.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !204
  %.not47.i = icmp eq ptr %i.bs, null
  br i1 %.not47.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph51.i
  %i.bt = call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #13, !inline_history !321 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i64 0, ptr %i.bu, align 8, !tbaa !331
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !332
  %i.bx = call ptr @sdsnew(ptr noundef %i.bw) #11, !inline_history !321
  store ptr %i.bx, ptr %i.bt, align 8, !tbaa !206
  %i.by = call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #13, !inline_history !321 ; 3 uses
  store <2 x ptr> <ptr @defragModuleGlobals, ptr @freeDefragModelContext>, ptr %i.by, align 8, !tbaa !144
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store ptr %i.bt, ptr %i.bz, align 8, !tbaa !129
  %i.ca = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.cb = call ptr @listAddNodeTail(ptr noundef %i.ca, ptr noundef nonnull %i.by) #11, !inline_history !321 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.cc = call ptr @dictNext(ptr noundef nonnull %0) #11, !inline_history !321 ; 2 uses
  %.not45.i = icmp eq ptr %i.cc, null
  br i1 %.not45.i, label %beginDefragCycle.exit, label %.lr.ph51.i, !llvm.loop !323

beginDefragCycle.exit:                            ; preds = %bb.i, %._crit_edge.i
  call void @dictResetIterator(ptr noundef nonnull %0) #11, !inline_history !321
  store ptr null, ptr @defrag.6, align 8, !tbaa !207
  %i.cd = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.ce = call i64 %i.cd() #11, !inline_history !321
  store i64 %i.ce, ptr @defrag.0, align 8, !tbaa !208
  %i.cf = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  store i64 %i.cf, ptr @defrag.1, align 8, !tbaa !209
  %i.cg = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2672), align 8, !tbaa !101
  store i64 %i.cg, ptr @defrag.2, align 8, !tbaa !210
  %i.ch = call float @getAllocatorFragmentation(ptr noundef null), !inline_history !321
  store float %i.ch, ptr @defrag.3, align 8, !tbaa !211
  store i64 0, ptr @defrag.8, align 8, !tbaa !212
  store i64 0, ptr @defrag.9, align 8, !tbaa !213
  %i.ci = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 88), align 8, !tbaa !192
  %i.cj = call i64 @aeCreateTimeEvent(ptr noundef %i.ci, i64 noundef 0, ptr noundef nonnull @activeDefragTimeProc, ptr noundef null, ptr noundef null) #11, !inline_history !321
  store i64 %i.cj, ptr @defrag.7, align 8, !tbaa !191
  %i.ck = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.cl = call i64 %i.ck() #11, !inline_history !324
  store i64 %i.cl, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2712), align 8, !tbaa !132
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %bb.a, %beginDefragCycle.exit, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @activeDefragTimeProc(ptr nofree readnone captures(none) %0, i64 %1, ptr nofree readnone captures(none) %2) #0 !guid !336 {
bb.a:
  %i.a = load ptr, ptr @defrag.6, align 8, !tbaa !207
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.critedge26

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @defrag.5, align 8, !tbaa !194
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !214
  %.not29 = icmp eq i64 %i.d, 0
  br i1 %.not29, label %bb.c, label %.critedge26, !prof !105

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssert(ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.1, i32 noundef 1805) #11
  tail call void @abort() #12
  unreachable

.critedge26:                                      ; preds = %bb.a, %bb.b
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6448), align 8, !tbaa !193
  %.not16 = icmp eq i32 %i.e, 0
  br i1 %.not16, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.critedge26
  tail call fastcc void @endDefragCycle(i32 noundef 0)
  br label %bb.aa

bb.e:                                             ; preds = %.critedge26
  %i.f = tail call i32 @hasActiveChildProcess() #11
  %.not17 = icmp eq i32 %i.f, 0
  br i1 %.not17, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr @defrag.8, align 8, !tbaa !212
  br label %bb.aa

bb.g:                                             ; preds = %bb.e
  %i.g = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.h = tail call i64 %i.g() #11
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 140), align 4, !tbaa !187 ; 5 uses
  %i.j = add i32 %i.i, -1
  %i.k = icmp ult i32 %i.j, 99
  br i1 %i.k, label %bb.i, label %bb.h, !prof !119

bb.h:                                             ; preds = %bb.g
  tail call void @_serverAssert(ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.1, i32 noundef 1719) #11
  tail call void @abort() #12
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.l = load i32, ptr @computeDefragCycleUs.prevCpuPercent, align 4, !tbaa !16
  %.not.i = icmp eq i32 %i.i, %i.l
  br i1 %.not.i, label %bb.j, label %.thread.i

.thread.i:                                        ; preds = %bb.i
  store i64 0, ptr @defrag.8, align 8, !tbaa !212
  store i32 %i.i, ptr @computeDefragCycleUs.prevCpuPercent, align 4, !tbaa !16
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %.pr.i = load i64, ptr @defrag.8, align 8, !tbaa !212
  %i.m = icmp eq i64 %.pr.i, 0
  br i1 %i.m, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %.thread.i
  store i64 0, ptr @defrag.9, align 8, !tbaa !213
  br label %computeDefragCycleUs.exit

bb.l:                                             ; preds = %bb.j
  %i.n = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.o = tail call i64 %i.n() #11, !inline_history !333
  %i.p = load i64, ptr @defrag.8, align 8, !tbaa !212
  %i.q = sub i64 %i.o, %i.p
  %i.r = zext nneg i32 %i.i to i64
  %i.s = mul nsw i64 %i.q, %i.r
  %i.t = sub nuw nsw i32 100, %i.i
  %i.u = zext nneg i32 %i.t to i64
  %i.v = sdiv i64 %i.s, %i.u
  %i.w = load i64, ptr @defrag.9, align 8, !tbaa !213
  %i.x = sub nsw i64 %i.v, %i.w                   ; 3 uses
  store i64 0, ptr @defrag.9, align 8, !tbaa !213
  %i.y = icmp slt i64 %i.x, 500
  br i1 %i.y, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.z = sub nsw i64 500, %i.x
  store i64 %i.z, ptr @defrag.9, align 8, !tbaa !213
  br label %computeDefragCycleUs.exit

bb.n:                                             ; preds = %bb.l
  %i.aa = tail call i64 @llvm.umin.i64(i64 %i.x, i64 5000)
  br label %computeDefragCycleUs.exit

computeDefragCycleUs.exit:                        ; preds = %bb.k, %bb.m, %bb.n
  %.1.i = phi i64 [ 500, %bb.k ], [ 500, %bb.m ], [ %i.aa, %bb.n ]
  %i.ab = add i64 %.1.i, %i.h                     ; 3 uses
  %i.ac = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8384), align 8, !tbaa !337
  %.not18 = icmp eq i64 %i.ac, 0
  br i1 %.not18, label %bb.p, label %bb.o

bb.o:                                             ; preds = %computeDefragCycleUs.exit
  %i.ad = tail call i64 @mstime() #11
  br label %bb.p

bb.p:                                             ; preds = %computeDefragCycleUs.exit, %bb.o
  %.0 = phi i64 [ %i.ad, %bb.o ], [ 0, %computeDefragCycleUs.exit ]
  %i.ae = add i64 %i.ab, -500
end_hunk_0
