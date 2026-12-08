Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/defrag?download=true
inline.NumInlined: 88
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@activeDefragSubexpiresOB:bb.a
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
end_hunk_0
begin_hunk_1_@defragStageExpiresKvstore:bb.a
  %.not = icmp eq ptr %i.g, %i.h
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call fastcc i32 @defragStageKvstoreHelper(i64 noundef %1, ptr noundef nonnull %0, ptr noundef nonnull @scanCallbackCountScanned, ptr noundef null, ptr noundef nonnull @defragStageExpiresKvstore.defragfns)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.i, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @defragStageSubexpires(ptr noundef %0, i64 noundef %1) #0 !guid !347 {
bb.a:
  %2 = alloca %struct.ebDefragFunctions, align 8  ; 4 uses
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 64), align 8, !tbaa !178
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !200
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [96 x i8], ptr %i.a, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !195  ; 4 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !197
  %.not = icmp eq ptr %i.g, %i.h
  br i1 %.not, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) @__const.defragStageSubexpires.eb_defragfns, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.backedge, %bb.b
  %.025 = phi i32 [ 0, %bb.b ], [ %.126, %.backedge ]
  %.023 = phi i64 [ %i.j, %bb.b ], [ %.124, %.backedge ] ; 2 uses
  %.0 = phi i64 [ %i.i, %bb.b ], [ %.1, %.backedge ] ; 2 uses
  %i.m = add i32 %.025, 1                         ; 2 uses
  %i.n = icmp ugt i32 %i.m, 16
  br i1 %i.n, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.p = sub i64 %i.o, %.023
  %i.q = icmp ugt i64 %i.p, 512
  br i1 %i.q, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  %i.s = sub i64 %i.r, %.0
  %i.t = icmp ugt i64 %i.s, 64
  br i1 %i.t, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.u = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.v = call i64 %i.u() #11
  %.not32 = icmp ult i64 %i.v, %1
  br i1 %.not32, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.x = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.126 = phi i32 [ 0, %bb.g ], [ %i.m, %bb.e ]
  %.124 = phi i64 [ %i.w, %bb.g ], [ %.023, %bb.e ]
  %.1 = phi i64 [ %i.x, %bb.g ], [ %.0, %bb.e ]
  %i.y = load i64, ptr %i.k, align 8, !tbaa !199
  %.not33 = icmp eq i64 %i.y, 0
  %.pre = load i32, ptr %i.l, align 8, !tbaa !198 ; 3 uses
  br i1 %.not33, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.z = icmp eq i32 %.pre, -1
  br i1 %i.z, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aa = call i32 @estoreGetFirstNonEmptyBucket(ptr noundef %i.g) #11
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ab = call i32 @estoreGetNextNonEmptyBucket(ptr noundef %i.g, i32 noundef %.pre) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %storemerge = phi i32 [ %i.ab, %bb.k ], [ %i.aa, %bb.j ] ; 3 uses
  store i32 %storemerge, ptr %i.l, align 8, !tbaa !198
  %i.ac = icmp eq i32 %storemerge, -1
  br i1 %i.ac, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h
  %i.ad = phi i32 [ %storemerge, %bb.l ], [ %.pre, %bb.h ]
  %i.ae = call ptr @estoreGetBuckets(ptr noundef %i.g, i32 noundef %i.ad) #11
  %i.af = call i32 @ebScanDefrag(ptr noundef %i.ae, ptr noundef nonnull @subexpiresBucketsType, ptr noundef nonnull %i.k, ptr noundef nonnull %2, ptr noundef %i.e) #11
  %.not34 = icmp eq i32 %i.af, 0
  br i1 %.not34, label %bb.n, label %.backedge

bb.n:                                             ; preds = %bb.m
  store i64 0, ptr %i.k, align 8, !tbaa !199
  br label %.backedge

.backedge:                                        ; preds = %bb.n, %bb.m
  br label %bb.c

bb.o:                                             ; preds = %bb.f, %bb.l
  %.027 = phi i32 [ 1, %bb.l ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.o
  %.128 = phi i32 [ %.027, %bb.o ], [ 1, %bb.a ]
  ret i32 %.128
}

declare void @zfree(ptr noundef) #2

; Function Attrs: allocsize(0)
declare noalias ptr @zmalloc(i64 noundef) local_unnamed_addr #8

declare ptr @getClientPubSubChannels(ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @defragStagePubsubKvstore(ptr noundef %0, i64 noundef %1) #0 !guid !348 {
bb.a:
  %i.a = tail call fastcc i32 @defragStageKvstoreHelper(i64 noundef %1, ptr noundef %0, ptr noundef nonnull @defragPubsubScanCallback, ptr noundef null, ptr noundef nonnull @defragStagePubsubKvstore.defragfns)
  ret i32 %i.a
}

declare ptr @getClientPubSubShardChannels(ptr noundef) #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @defragLuaScripts(ptr nofree readnone captures(none) %0, i64 %1) #0 !guid !349 {
bb.a:
  %2 = alloca %struct.dictDefragFunctions, align 8 ; 6 uses
  %i.a = tail call ptr @evalScriptsDict() #11
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store ptr @activeDefragAlloc, ptr %2, align 8, !tbaa !127
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @activeDefragSds, ptr %i.b, align 8, !tbaa !128
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @activeDefragLuaScript, ptr %i.c, align 8, !tbaa !129
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i64 [ 0, %bb.a ], [ %i.d, %bb.b ]
  %i.d = call i64 @dictScanDefrag(ptr noundef %i.a, i64 noundef %.0.i, ptr noundef nonnull @activeDefragLuaScriptDictCallback, ptr noundef nonnull %2, ptr noundef null) #11 ; 2 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %activeDefragSdsDict.exit, label %bb.b, !llvm.loop !0

activeDefragSdsDict.exit:                         ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i32 1
}

declare ptr @sdsnew(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @defragModuleGlobals(ptr noundef %0, i64 noundef %1) #0 !guid !350 {
bb.a:
  %2 = alloca %struct.RedisModuleDefragCtx, align 8 ; 12 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !206
  %i.b = tail call ptr @moduleGetHandleByName(ptr noundef %i.a) #11 ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not15 = icmp eq i64 %1, 0
  br i1 %.not15, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.d = tail call i64 %i.c() #11
  %i.e = add i64 %1, 3599999999
  %i.f = sub i64 %i.e, %i.d
  %i.g = icmp ult i64 %i.f, 7199999999
  br i1 %i.g, label %.critedge, label %bb.d, !prof !119

bb.d:                                             ; preds = %bb.c
  tail call void @_serverAssert(ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.1, i32 noundef 1609) #11
  tail call void @abort() #12
  unreachable

.critedge:                                        ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 %1, ptr %2, align 8, !tbaa !352
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.h, align 8, !tbaa !353
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr null, ptr %i.j, align 8, !tbaa !354
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 -1, ptr %i.k, align 8, !tbaa !355
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 0, ptr %i.l, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 -1, i64 16, i1 false), !tbaa !356
  store i32 0, ptr %i.n, align 8, !tbaa !357
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !204  ; 2 uses
  %.not16 = icmp eq ptr %i.q, null
  br i1 %.not16, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.r = call i32 %i.q(ptr noundef nonnull %2) #11
  %.not18 = icmp eq i32 %i.r, 0
  %i.s = zext i1 %.not18 to i32
  br label %bb.i

bb.f:                                             ; preds = %.critedge
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !203  ; 2 uses
  %.not17 = icmp eq ptr %i.u, null
  br i1 %.not17, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void %i.u(ptr noundef nonnull %2) #11
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @abort() #12
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.e
  %.0 = phi i32 [ %i.s, %bb.e ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  %.1 = phi i32 [ %.0, %bb.i ], [ 1, %bb.a ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal void @freeDefragModelContext(ptr noundef %0) #0 !guid !358 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !206
  tail call void @sdsfree(ptr noundef %i.a) #11
  tail call void @zfree(ptr noundef nonnull %0) #11
  ret void
}

declare i64 @aeCreateTimeEvent(ptr noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @defragStageKvstoreHelper(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4) unnamed_addr #0 !guid !360 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102 ; 2 uses
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !361
  %i.e = icmp eq i32 %i.d, -2
  br i1 %i.e, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.pre = load i64, ptr %i.f, align 8, !tbaa !362
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.c
  %i.g = phi i64 [ %.pre, %.preheader ], [ %i.l, %bb.c ]
  %i.h = load ptr, ptr %1, align 8, !tbaa !363
  %i.i = tail call i64 @kvstoreDictLUTDefrag(ptr noundef %i.h, i64 noundef %i.g, ptr noundef nonnull @dictDefragTables) #11
  store i64 %i.i, ptr %i.f, align 8, !tbaa !362
  %i.j = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.k = tail call i64 %i.j() #11
  %.not = icmp ult i64 %i.k, %0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.f, align 8, !tbaa !362  ; 2 uses
  %.not39 = icmp eq i64 %i.l, 0
  br i1 %.not39, label %bb.d, label %bb.b, !llvm.loop !359

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %i.c, align 8, !tbaa !361
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %.not41 = icmp eq ptr %3, null
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  br i1 %.not41, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.e, %bb.o
  %.033.us = phi i32 [ %.134.us, %bb.o ], [ 0, %bb.e ]
  %.031.us = phi i64 [ %.132.us, %bb.o ], [ %i.a, %bb.e ] ; 2 uses
  %.0.us = phi i64 [ %.1.us, %bb.o ], [ %i.b, %bb.e ] ; 2 uses
  %i.n = add i32 %.033.us, 1                      ; 2 uses
  %i.o = icmp ugt i32 %i.n, 16
  br i1 %i.o, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.split.us
  %i.p = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.q = sub i64 %i.p, %.031.us
  %i.r = icmp ugt i64 %i.q, 512
  br i1 %i.r, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  %i.t = sub i64 %i.s, %.0.us
  %i.u = icmp ugt i64 %i.t, 64
  br i1 %i.u, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f, %.split.us
  %i.v = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.w = tail call i64 %i.v() #11
  %.not40.us = icmp ult i64 %i.w, %0
  br i1 %.not40.us, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.x = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.y = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.134.us = phi i32 [ 0, %bb.i ], [ %i.n, %bb.g ]
  %.132.us = phi i64 [ %i.x, %bb.i ], [ %.031.us, %bb.g ]
  %.1.us = phi i64 [ %i.y, %bb.i ], [ %.0.us, %bb.g ]
  %i.z = load i64, ptr %i.m, align 8, !tbaa !362  ; 2 uses
  %.not42.us = icmp eq i64 %i.z, 0
  %.pre49 = load i32, ptr %i.c, align 8, !tbaa !361 ; 3 uses
  br i1 %.not42.us, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.aa = icmp eq i32 %.pre49, -1
  %i.ab = load ptr, ptr %1, align 8, !tbaa !363   ; 2 uses
  br i1 %i.aa, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call i32 @kvstoreGetNextNonEmptyDictIndex(ptr noundef %i.ab, i32 noundef %.pre49) #11
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ad = tail call i32 @kvstoreGetFirstNonEmptyDictIndex(ptr noundef %i.ab) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %storemerge.us = phi i32 [ %i.ac, %bb.l ], [ %i.ad, %bb.m ] ; 3 uses
  store i32 %storemerge.us, ptr %i.c, align 8, !tbaa !361
  %i.ae = icmp eq i32 %storemerge.us, -1
  br i1 %i.ae, label %.loopexit, label %._crit_edge50

._crit_edge50:                                    ; preds = %bb.n
  %.pre51 = load i64, ptr %i.m, align 8, !tbaa !362
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge50, %bb.j
  %i.af = phi i64 [ %.pre51, %._crit_edge50 ], [ %i.z, %bb.j ]
  %i.ag = phi i32 [ %storemerge.us, %._crit_edge50 ], [ %.pre49, %bb.j ]
  %i.ah = load ptr, ptr %1, align 8, !tbaa !363
  %i.ai = tail call i64 @kvstoreDictScanDefrag(ptr noundef %i.ah, i32 noundef %i.ag, i64 noundef %i.af, ptr noundef %2, ptr noundef %4, ptr noundef nonnull %1) #11
  store i64 %i.ai, ptr %i.m, align 8, !tbaa !362
  br label %.split.us

.split:                                           ; preds = %bb.e, %bb.z
  %.033 = phi i32 [ %.134, %bb.z ], [ 0, %bb.e ]
  %.031 = phi i64 [ %.132, %bb.z ], [ %i.a, %bb.e ] ; 2 uses
  %.0 = phi i64 [ %.1, %bb.z ], [ %i.b, %bb.e ]   ; 2 uses
  %i.aj = add i32 %.033, 1                        ; 2 uses
  %i.ak = icmp ugt i32 %i.aj, 16
  br i1 %i.ak, label %bb.r, label %bb.p

bb.p:                                             ; preds = %.split
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.am = sub i64 %i.al, %.031
  %i.an = icmp ugt i64 %i.am, 512
  br i1 %i.an, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  %i.ap = sub i64 %i.ao, %.0
  %i.aq = icmp ugt i64 %i.ap, 64
  br i1 %i.aq, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q, %bb.p, %.split
  %i.ar = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.as = tail call i64 %i.ar() #11
  %.not40 = icmp ult i64 %i.as, %0
  br i1 %.not40, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %bb.r
  %i.at = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.au = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %.134 = phi i32 [ 0, %bb.s ], [ %i.aj, %bb.q ]
  %.132 = phi i64 [ %i.at, %bb.s ], [ %.031, %bb.q ]
  %.1 = phi i64 [ %i.au, %bb.s ], [ %.0, %bb.q ]
  %i.av = tail call i32 %3(ptr noundef nonnull %1, i64 noundef %0) #11, !callees !364
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ax = load i64, ptr %i.m, align 8, !tbaa !362 ; 2 uses
  %.not42 = icmp eq i64 %i.ax, 0
  %.pre47 = load i32, ptr %i.c, align 8, !tbaa !361 ; 3 uses
  br i1 %.not42, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.ay = icmp eq i32 %.pre47, -1
  %i.az = load ptr, ptr %1, align 8, !tbaa !363   ; 2 uses
  br i1 %i.ay, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ba = tail call i32 @kvstoreGetFirstNonEmptyDictIndex(ptr noundef %i.az) #11
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.bb = tail call i32 @kvstoreGetNextNonEmptyDictIndex(ptr noundef %i.az, i32 noundef %.pre47) #11
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %storemerge = phi i32 [ %i.bb, %bb.x ], [ %i.ba, %bb.w ] ; 3 uses
  store i32 %storemerge, ptr %i.c, align 8, !tbaa !361
  %i.bc = icmp eq i32 %storemerge, -1
  br i1 %i.bc, label %.loopexit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.y
  %.pre48 = load i64, ptr %i.m, align 8, !tbaa !362
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge, %bb.u
  %i.bd = phi i64 [ %.pre48, %._crit_edge ], [ %i.ax, %bb.u ]
  %i.be = phi i32 [ %storemerge, %._crit_edge ], [ %.pre47, %bb.u ]
  %i.bf = load ptr, ptr %1, align 8, !tbaa !363
  %i.bg = tail call i64 @kvstoreDictScanDefrag(ptr noundef %i.bf, i32 noundef %i.be, i64 noundef %i.bd, ptr noundef %2, ptr noundef %4, ptr noundef nonnull %1) #11
  store i64 %i.bg, ptr %i.m, align 8, !tbaa !362
  br label %.split

.loopexit:                                        ; preds = %bb.b, %bb.t, %bb.y, %bb.r, %bb.n, %bb.h
  %.035 = phi i32 [ 1, %bb.n ], [ 1, %bb.y ], [ 0, %bb.h ], [ 0, %bb.r ], [ 0, %bb.t ], [ 0, %bb.b ]
  ret i32 %.035
}

; Function Attrs: nounwind uwtable
define internal void @dbKeysScanCallback(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) #0 !guid !365 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  tail call void @defragKey(ptr noundef %0, ptr noundef %1, ptr noundef %2)
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %.not = icmp eq i64 %i.b, %i.a
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2680), align 8, !tbaa !217
  %i.d = add nsw i64 %i.c, 1
  store i64 %i.d, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2680), align 8, !tbaa !217
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2688), align 8, !tbaa !218
  %i.f = add nsw i64 %i.e, 1
  store i64 %i.f, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2688), align 8, !tbaa !218
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  %i.h = add nsw i64 %i.g, 1
  store i64 %i.h, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @defragLaterStep(ptr noundef %0, i64 noundef %1) #0 !guid !366 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 64), align 8, !tbaa !178
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !179
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [96 x i8], ptr %i.a, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !180
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !139  ; 2 uses
  %.not65 = icmp eq ptr %i.i, null
  br i1 %.not65, label %.critedge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  %i.k = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.s
  %i.m = phi ptr [ %i.i, %.lr.ph ], [ %i.bg, %bb.s ] ; 2 uses
  %.03869 = phi i64 [ %i.j, %.lr.ph ], [ %.2, %bb.s ] ; 2 uses
  %.03968 = phi i64 [ %i.k, %.lr.ph ], [ %.241, %bb.s ] ; 2 uses
  %.04267 = phi i32 [ 0, %.lr.ph ], [ %.244, %bb.s ]
  %.04566 = phi i64 [ 0, %.lr.ph ], [ %.146, %bb.s ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.o = load i64, ptr %i.n, align 8, !tbaa !214
  %.not53 = icmp eq i64 %i.o, 0
  br i1 %.not53, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !215  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !125
  %i.s = load ptr, ptr %0, align 8, !tbaa !216
  %i.t = load i32, ptr %i.f, align 8, !tbaa !180
  %i.u = tail call ptr @kvstoreDictFind(ptr noundef %i.s, i32 noundef %i.t, ptr noundef %i.r) #11 ; 2 uses
  %.not54 = icmp eq ptr %i.u, null
  br i1 %.not54, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.w = tail call ptr @dictGetKey(ptr noundef nonnull %i.u) #11 ; 4 uses
  %i.x = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102 ; 2 uses
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6644), align 4, !tbaa !181
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = icmp ne ptr %i.w, null                  ; 2 uses
  %or.cond = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ab = tail call i64 @kvobjAllocSize(ptr noundef nonnull %i.w) #11
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e, %bb.d
  %i.ac = phi i1 [ true, %bb.e ], [ %i.aa, %bb.d ], [ false, %.thread ]
  %i.ad = phi i64 [ %i.x, %bb.e ], [ %i.x, %bb.d ], [ %i.v, %.thread ]
  %i.ae = phi ptr [ %i.w, %bb.e ], [ %i.w, %bb.d ], [ null, %.thread ] ; 3 uses
  %.146 = phi i64 [ %i.ab, %bb.e ], [ %.04566, %bb.d ], [ %.04566, %.thread ] ; 2 uses
  %i.af = load i32, ptr %i.b, align 8, !tbaa !179
  %i.ag = tail call i32 @defragLaterItem(ptr noundef %i.ae, ptr noundef nonnull %i.l, i64 noundef %1, i32 noundef %i.af)
  %i.ah = icmp eq i32 %i.ag, 1
  %i.ai = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6644), align 4, !tbaa !181
  %i.aj = icmp ne i32 %i.ai, 0
  %or.cond3 = select i1 %i.aj, i1 %i.ac, i1 false
  br i1 %or.cond3, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = tail call i64 @kvobjAllocSize(ptr noundef nonnull %i.ae) #11
  tail call void @updateSlotAllocSize(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.ae, i64 noundef %.146, i64 noundef %i.ak) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %.not55 = icmp eq i64 %i.ad, %i.al
  br i1 %.not55, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2680), align 8, !tbaa !217
  %i.an = add nsw i64 %i.am, 1
  store i64 %i.an, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2680), align 8, !tbaa !217
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ao = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2688), align 8, !tbaa !218
  %i.ap = add nsw i64 %i.ao, 1
  store i64 %i.ap, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2688), align 8, !tbaa !218
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %i.ah, label %.critedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = load i64, ptr %i.l, align 8, !tbaa !142
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %i.h, align 8, !tbaa !139
  tail call void @listDelNode(ptr noundef %i.as, ptr noundef nonnull %i.p) #11
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.at = add i32 %.04267, 1                      ; 2 uses
  %i.au = icmp ugt i32 %i.at, 16
  br i1 %i.au, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.aw = sub i64 %i.av, %.03968
  %i.ax = icmp ugt i64 %i.aw, 512
  br i1 %i.ax, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  %i.az = sub i64 %i.ay, %.03869
  %i.ba = icmp ugt i64 %i.az, 64
  br i1 %i.ba, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %i.bb = load ptr, ptr @getMonotonicUs, align 8, !tbaa !144
  %i.bc = tail call i64 %i.bb() #11
  %i.bd = icmp ugt i64 %i.bc, %1
  br i1 %i.bd, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2664), align 8, !tbaa !102
  %i.bf = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2696), align 8, !tbaa !143
  br label %bb.s

bb.s:                                             ; preds = %bb.p, %bb.r
  %.244 = phi i32 [ 0, %bb.r ], [ %i.at, %bb.p ]
  %.241 = phi i64 [ %i.be, %bb.r ], [ %.03968, %bb.p ]
  %.2 = phi i64 [ %i.bf, %bb.r ], [ %.03869, %bb.p ]
  %i.bg = load ptr, ptr %i.h, align 8, !tbaa !139 ; 2 uses
  %.not = icmp eq ptr %i.bg, null
  br i1 %.not, label %.critedge.thread, label %bb.b

.critedge:                                        ; preds = %bb.k, %bb.q, %bb.b
  %.pr = load ptr, ptr %i.h, align 8, !tbaa !139  ; 2 uses
  %.not56 = icmp eq ptr %.pr, null
  br i1 %.not56, label %.critedge.thread, label %bb.t

bb.t:                                             ; preds = %.critedge
  %i.bh = getelementptr inbounds nuw i8, ptr %.pr, i64 40
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !214
  %i.bj = icmp eq i64 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.s, %bb.a, %bb.t, %.critedge
  %i.bl = phi i32 [ 1, %.critedge ], [ %i.bk, %bb.t ], [ 1, %bb.a ], [ 1, %bb.s ]
  ret i32 %i.bl
}

declare i64 @kvstoreDictLUTDefrag(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @kvstoreGetFirstNonEmptyDictIndex(ptr noundef) local_unnamed_addr #2

declare i32 @kvstoreGetNextNonEmptyDictIndex(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @kvstoreDictScanDefrag(ptr noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @kvstoreDictFind(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @estoreGetFirstNonEmptyBucket(ptr noundef) local_unnamed_addr #2

declare i32 @estoreGetNextNonEmptyBucket(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @estoreGetBuckets(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @evalScriptsDict() local_unnamed_addr #2

declare ptr @moduleGetHandleByName(ptr noundef) local_unnamed_addr #2

declare void @sdsfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_1
begin_hunk_2_@llvm.assume
!156 = !{!155, !69, i64 472}
!157 = !{!155, !69, i64 24}
!158 = !{!155, !149, i64 176}
!159 = !{!155, !68, i64 32}
!160 = !{!155, !70, i64 16}
!161 = !{!"p1 _ZTS8streamCG", !69, i64 0}
!162 = !{!"p1 _ZTS14streamConsumer", !69, i64 0}
!163 = !{!"", !161, i64 0, !162, i64 8}
!164 = !{!163, !162, i64 8}
!165 = !{!"p1 _ZTS10streamNACK", !69, i64 0}
!166 = !{!163, !161, i64 0}
!167 = !{!"streamCG", !151, i64 0, !77, i64 16, !76, i64 24, !165, i64 32, !165, i64 40, !76, i64 48}
!168 = !{!167, !76, i64 24}
!169 = !{!"p1 _ZTS6stream", !69, i64 0}
!170 = !{!"", !169, i64 0, !161, i64 8}
!171 = !{!170, !169, i64 0}
!172 = !{!170, !161, i64 8}
!173 = !{!"p1 long", !69, i64 0}
!174 = !{!173, !173, i64 0}
!175 = !{!152, !76, i64 136}
!176 = !{!"p1 _ZTS7_estore", !69, i64 0}
!177 = !{!"redisDb", !95, i64 0, !95, i64 8, !176, i64 16, !74, i64 24, !74, i64 32, !74, i64 40, !74, i64 48, !74, i64 56, !74, i64 64, !15, i64 72, !77, i64 80, !68, i64 88}
!178 = !{!100, !73, i64 64}
!179 = !{!138, !15, i64 24}
!180 = !{!138, !15, i64 8}
!181 = !{!100, !15, i64 6644}
!182 = !{!177, !95, i64 8}
!183 = !{!177, !95, i64 0}
!184 = !{!100, !15, i64 6416}
!185 = !{!"", !137, i64 0, !69, i64 24}
!186 = !{!185, !69, i64 24}
!187 = !{!100, !15, i64 140}
!188 = !{!"float", !14, i64 0}
!189 = !{!"DefragContext", !68, i64 0, !77, i64 8, !77, i64 16, !188, i64 24, !188, i64 28, !78, i64 32, !109, i64 40, !77, i64 48, !68, i64 56, !68, i64 64}
!190 = !{!189, !188, i64 28}
!191 = !{!189, !77, i64 48}
!192 = !{!100, !75, i64 88}
!193 = !{!100, !15, i64 6448}
!194 = !{!189, !78, i64 32}
!195 = !{!177, !176, i64 16}
!196 = !{!"", !176, i64 0, !15, i64 8, !15, i64 12, !68, i64 16}
!197 = !{!196, !176, i64 0}
!198 = !{!196, !15, i64 8}
!199 = !{!196, !68, i64 16}
!200 = !{!196, !15, i64 12}
!201 = !{!"p1 _ZTS20moduleLoadQueueEntry", !69, i64 0}
!202 = !{!"RedisModule", !69, i64 0, !70, i64 8, !15, i64 16, !15, i64 20, !78, i64 24, !78, i64 32, !78, i64 40, !78, i64 48, !78, i64 56, !15, i64 64, !15, i64 68, !15, i64 72, !15, i64 76, !15, i64 80, !69, i64 88, !69, i64 96, !69, i64 104, !69, i64 112, !69, i64 120, !201, i64 128, !15, i64 136, !15, i64 140, !68, i64 144}
!203 = !{!202, !69, i64 96}
!204 = !{!202, !69, i64 104}
!205 = !{!"", !70, i64 0, !68, i64 8}
!206 = !{!205, !70, i64 0}
!207 = !{!189, !109, i64 40}
!208 = !{!189, !68, i64 0}
!209 = !{!189, !77, i64 8}
!210 = !{!189, !77, i64 16}
!211 = !{!189, !188, i64 24}
!212 = !{!189, !68, i64 56}
!213 = !{!189, !68, i64 64}
!214 = !{!140, !68, i64 40}
!215 = !{!140, !109, i64 0}
!216 = !{!138, !95, i64 0}
!217 = !{!100, !77, i64 2680}
!218 = !{!100, !77, i64 2688}
!219 = !{i64 -3910969717149022360}
!220 = !{i64 -3930191622035888509}
!221 = !{i64 3844183595113381100}
!222 = !{i64 7164052100945260596}
!223 = !{i64 -7703623173498651361}
!224 = !{i64 8094147572789287133}
!225 = !{i64 -7889839661038908898}
!226 = !{!70, !70, i64 0}
!227 = !{i64 -6504155880858887953}
!228 = !{i64 3325464243080227776}
!229 = !{i64 -3053788310429579089}
!230 = !{i64 -7352028013235035739}
!231 = !{!110, !108, i64 8}
!232 = !{i64 439037797505167454}
!233 = distinct !{!233, !117}
!234 = !{i64 5717259918915722425}
!235 = !{!112, !111, i64 8}
!236 = distinct !{!236, !117}
!237 = distinct !{!237, !117}
!238 = !{i64 7274435231453392636}
!239 = !{!84, !84, i64 0}
!240 = !{i64 -1910072712023423174}
!241 = !{i64 1296865781679964234}
!242 = !{!110, !109, i64 16}
!243 = !{i64 -7378088605479418219}
!244 = !{i64 -4472187498576965033}
!245 = !{i64 -3245773964033377286}
!246 = !{i64 -8707481312645579129}
!247 = !{!135, !133, i64 0}
!248 = !{!135, !70, i64 16}
!249 = !{i64 1833755611523416338}
!250 = !{i64 -2246345452676705244}
!251 = distinct !{!251, !117}
!252 = !{i64 -4839056833461952878}
!253 = !{!"p1 _ZTS9quicklist", !69, i64 0}
!254 = !{!253, !253, i64 0}
!255 = !{i64 -3375740958054214503}
!256 = !{i64 4516373805713871043}
!257 = !{i64 -5664849429450441137}
!258 = !{i64 -1457170016117512568}
!259 = !{i64 -3147569945790878413}
!260 = !{i64 6849656057254918237}
!261 = distinct !{!261, !117}
!262 = !{i64 -8780836494773967600}
!263 = !{i64 -6085012233740247142}
!264 = !{i64 -8685399989759219295}
!265 = !{i64 -5783889774788931950}
!266 = distinct !{!266, !117}
!267 = !{i64 6215851913686950095}
!268 = distinct !{!268, !117}
!269 = !{i64 -6998195983321890741}
!270 = !{!76, !76, i64 0}
!271 = !{i64 9063225787023531541}
!272 = !{!"streamNACK", !77, i64 0, !68, i64 8, !162, i64 16, !109, i64 24, !151, i64 32, !165, i64 48, !165, i64 56}
!273 = !{!272, !162, i64 16}
!274 = !{!272, !109, i64 24}
!275 = !{!272, !165, i64 48}
!276 = !{!272, !165, i64 56}
!277 = !{!167, !165, i64 32}
!278 = !{!167, !165, i64 40}
!279 = !{i64 -2198560675694395006}
!280 = !{!"streamConsumer", !77, i64 0, !77, i64 8, !70, i64 16, !76, i64 24}
!281 = !{!280, !70, i64 16}
!282 = !{!280, !76, i64 24}
!283 = !{i64 -2204192305630361490}
!284 = !{!167, !76, i64 48}
!285 = distinct !{!285, !117}
!286 = distinct !{!286, !117}
!287 = !{i64 -8409546010823425796}
!288 = !{!"p1 _ZTS9idmpEntry", !69, i64 0}
!289 = !{!"idmpProducer", !74, i64 0, !288, i64 8, !288, i64 16}
!290 = !{!289, !74, i64 0}
!291 = !{!289, !288, i64 8}
!292 = !{!288, !288, i64 0}
!293 = !{!289, !288, i64 16}
!294 = !{i64 5094449199081634556}
!295 = !{!152, !76, i64 80}
!296 = !{!152, !76, i64 88}
!297 = !{i64 -7129707952819398442}
!298 = !{!177, !15, i64 72}
!299 = !{i64 3688479600961762778}
!300 = !{i64 -4337546572535820177}
!301 = !{!"short", !14, i64 0}
!302 = !{!"ExpireMeta", !15, i64 0, !301, i64 4, !15, i64 6, !15, i64 6, !15, i64 6, !15, i64 6, !15, i64 7, !15, i64 7, !15, i64 7, !69, i64 8}
!303 = !{!"listpackEx", !302, i64 0, !69, i64 16}
!304 = !{!303, !69, i64 16}
!305 = !{i64 976348703955377747}
!306 = !{!100, !15, i64 8328}
!307 = distinct !{!307, !117}
!308 = !{i64 -2007026523860236301}
!309 = !{!185, !95, i64 0}
!310 = !{!185, !15, i64 8}
!311 = !{i64 2562604178578350136}
!312 = !{i64 -8991390178655749724}
!313 = !{!100, !15, i64 6480}
!314 = !{!100, !68, i64 6472}
!315 = !{!100, !15, i64 6488}
!316 = !{!100, !15, i64 6492}
!317 = !{!100, !15, i64 6484}
!318 = !{!100, !15, i64 6464}
!319 = !{i64 7916372411132877307}
!320 = !{i64 -2219179278912044808}
!321 = distinct !{null}
!322 = distinct !{!322, !117}
!323 = distinct !{!323, !117}
!324 = distinct !{null, null}
!325 = !{i64 1005487418898370150}
!326 = !{!100, !15, i64 6516}
!327 = !{!100, !95, i64 8120}
!328 = !{!95, !95, i64 0}
!329 = !{!100, !95, i64 8144}
!330 = !{!74, !74, i64 0}
!331 = !{!205, !68, i64 8}
!332 = !{!202, !70, i64 8}
!333 = distinct !{null}
!334 = distinct !{!334, !117}
!335 = distinct !{null}
!336 = !{i64 -1289839053856173681}
!337 = !{!100, !77, i64 8384}
!338 = distinct !{null, null}
!339 = distinct !{null}
!340 = !{i64 3494358366724580623}
!341 = !{!100, !68, i64 2712}
!342 = !{!100, !77, i64 2704}
!343 = !{i64 -1453322995836165763}
!344 = !{i64 -1876236769228489894}
!345 = !{i64 -2744427973044989918}
!346 = !{i64 2875623942622951655}
!347 = !{i64 6206197686048600158}
!348 = !{i64 -8360739702041545359}
!349 = !{i64 -1542512781958320855}
!350 = !{i64 -6980091434580574574}
!351 = !{!"RedisModuleDefragCtx", !68, i64 0, !173, i64 8, !108, i64 16, !15, i64 24, !77, i64 32, !77, i64 40, !15, i64 48}
!352 = !{!351, !68, i64 0}
!353 = !{!351, !173, i64 8}
!354 = !{!351, !108, i64 16}
!355 = !{!351, !15, i64 24}
!356 = !{!77, !77, i64 0}
!357 = !{!351, !15, i64 48}
!358 = !{i64 -3099641661690166684}
!359 = distinct !{!359, !117}
!360 = !{i64 8604786849532818015}
!361 = !{!137, !15, i64 8}
!362 = !{!137, !68, i64 16}
!363 = !{!137, !95, i64 0}
!364 = !{ptr @defragLaterStep}
!365 = !{i64 222028297285976078}
!366 = !{i64 -780109904469361279}
end_hunk_2
