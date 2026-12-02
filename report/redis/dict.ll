Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/dict?download=true
inline.NumInlined: 146
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@dictAdd:bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.l = load i8, ptr %i.k, align 8
  %i.m = and i8 %i.l, 1
  %.not8 = icmp eq i8 %i.m, 0
  br i1 %.not8, label %bb.f, label %dictAddRaw.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = and i64 %i.n, 7
  %.not.i9 = icmp eq i64 %i.o, 0
  br i1 %.not.i9, label %bb.h, label %bb.g, !prof !60

bb.g:                                             ; preds = %bb.f
  tail call void @_serverAssert(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 990) #21
  tail call void @abort() #23
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !77   ; 2 uses
  %.not7.i = icmp eq ptr %i.q, null
  br i1 %.not7.i, label %dictSetVal.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = tail call ptr %i.q(ptr noundef nonnull %0, ptr noundef %2) #21, !inline_history !78
  br label %dictSetVal.exit

dictSetVal.exit:                                  ; preds = %bb.h, %bb.i
  %i.s = phi ptr [ %i.r, %bb.i ], [ %2, %bb.h ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.s, ptr %i.t, align 8, !tbaa !50
  br label %dictAddRaw.exit.thread

dictAddRaw.exit.thread:                           ; preds = %dictStoredKey2Key.exit.i, %bb.e, %dictSetVal.exit, %dictAddRaw.exit
  %.0 = phi i32 [ 1, %dictAddRaw.exit ], [ 0, %dictSetVal.exit ], [ 0, %bb.e ], [ 1, %dictStoredKey2Key.exit.i ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @dictAddRaw(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #2 !guid !130 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !54
  %i.a = getelementptr i8, ptr %.val, i64 104
  %.val.val = load ptr, ptr %i.a, align 8, !tbaa !69 ; 2 uses
  %.not.i = icmp eq ptr %.val.val, null
  br i1 %.not.i, label %dictStoredKey2Key.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr %.val.val(ptr noundef %1) #21, !inline_history !1
  br label %dictStoredKey2Key.exit

dictStoredKey2Key.exit:                           ; preds = %bb.a, %bb.b
  %i.c = phi ptr [ %i.b, %bb.b ], [ %1, %bb.a ]
  %i.d = tail call ptr @dictFindLinkForInsert(ptr noundef nonnull %0, ptr noundef %i.c, ptr noundef %2) ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %dictStoredKey2Key.exit
  %i.e = load ptr, ptr %0, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !75   ; 2 uses
  %.not16 = icmp eq ptr %i.g, null
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr %i.g(ptr noundef nonnull %0, ptr noundef %1) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.013 = phi ptr [ %i.h, %bb.d ], [ %1, %bb.c ]
  %i.i = tail call fastcc ptr @dictInsertKeyAtLink(ptr noundef nonnull %0, ptr noundef %.013, ptr noundef nonnull %i.d)
  br label %bb.f

bb.f:                                             ; preds = %dictStoredKey2Key.exit, %bb.e
  %.0 = phi ptr [ %i.i, %bb.e ], [ null, %dictStoredKey2Key.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @dictSetVal(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 !guid !131 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !60

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 990) #21
  tail call void @abort() #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !77   ; 2 uses
  %.not7 = icmp eq ptr %i.e, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr %i.e(ptr noundef nonnull %0, ptr noundef %2) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.g = phi ptr [ %i.f, %bb.d ], [ %2, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.g, ptr %i.h, align 8, !tbaa !50
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @dictCompareKeys(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 !guid !132 {
bb.a:
  %3 = alloca %struct.dictCmpCache, align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %.val = load ptr, ptr %0, align 8, !tbaa !54
  %i.a = getelementptr i8, ptr %.val, i64 24
  %.val.val = load ptr, ptr %i.a, align 8, !tbaa !79 ; 2 uses
  %.not.i = icmp eq ptr %.val.val, null
  %dictDefaultCompare..i = select i1 %.not.i, ptr @dictDefaultCompare, ptr %.val.val
  %i.b = call i32 %dictDefaultCompare..i(ptr noundef nonnull %3, ptr noundef %1, ptr noundef %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define dso_local ptr @dictFindLinkForInsert(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #2 !guid !134 {
bb.a:
  %3 = alloca %struct.dictCmpCache, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !70
  %i.c = tail call i64 %i.b(ptr noundef %1) #21, !inline_history !71 ; 3 uses
  %.not = icmp eq ptr %2, null                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8, !tbaa !65
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !50    ; 2 uses
  %i.f = sext i8 %i.e to i64
  %i.g = icmp eq i8 %i.e, -1
  %i.h = and i64 %i.f, 4294967295
  %notmask = shl nsw i64 -1, %i.h
  %i.i = xor i64 %notmask, -1
  %i.j = and i64 %i.c, %i.i
  %i.k = select i1 %i.g, i64 0, i64 %i.j          ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !52   ; 2 uses
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %_dictRehashStepIfNeeded.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.o = load i32, ptr %i.n, align 8, !tbaa !18
  %.not9.i = icmp eq i32 %i.o, 0
  br i1 %.not9.i, label %bb.e, label %_dictRehashStepIfNeeded.exit

bb.e:                                             ; preds = %bb.d
  %.not10.i = icmp slt i64 %i.k, %i.m
  br i1 %.not10.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !49
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.k
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !65
  %.not11.i = icmp eq ptr %i.s, null
  br i1 %.not11.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = tail call i32 @_dictBucketRehash(ptr noundef nonnull %0, i64 noundef %i.k) ; 0 uses
  br label %_dictRehashStepIfNeeded.exit

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.u = tail call i32 @dictRehash(ptr noundef nonnull %0, i32 noundef 1) ; 0 uses
  br label %_dictRehashStepIfNeeded.exit

_dictRehashStepIfNeeded.exit:                     ; preds = %bb.c, %bb.d, %bb.g, %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.w = load i16, ptr %i.v, align 2, !tbaa !56
  %i.x = icmp sgt i16 %i.w, 0
  br i1 %i.x, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_dictRehashStepIfNeeded.exit
  %i.y = tail call i32 @dictExpandIfNeeded(ptr noundef nonnull %0) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_dictRehashStepIfNeeded.exit
  %.val63 = load ptr, ptr %0, align 8, !tbaa !54
  %i.z = getelementptr i8, ptr %.val63, i64 24
  %.val63.val = load ptr, ptr %i.z, align 8, !tbaa !79 ; 2 uses
  %.not.i64 = icmp eq ptr %.val63.val, null
  %dictDefaultCompare..i = select i1 %.not.i64, ptr @dictDefaultCompare, ptr %.val63.val ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.l, align 8, !tbaa !52  ; 2 uses
  %i.ac = icmp slt i64 %i.k, %i.ab
  br i1 %i.ac, label %._crit_edge81, label %._crit_edge78

._crit_edge78:                                    ; preds = %bb.j
  %i.ad = load i8, ptr %i.d, align 4, !tbaa !50   ; 2 uses
  %i.ae = sext i8 %i.ad to i64
  %i.af = and i64 %i.ae, 4294967295
  %notmask58 = shl nsw i64 -1, %i.af
  %i.ag = xor i64 %notmask58, -1
  %i.ah = and i64 %i.c, %i.ag
  %4 = icmp eq i8 %i.ad, -1
  %i.ai = select i1 %4, i64 0, i64 %i.ah          ; 2 uses
  %i.aj = load ptr, ptr %i.aa, align 8, !tbaa !49
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !65 ; 2 uses
  %.not5971 = icmp eq ptr %i.al, null
  br i1 %.not5971, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge78, %dictGetNext.exit
  %.04672 = phi ptr [ %i.az, %dictGetNext.exit ], [ %i.al, %._crit_edge78 ] ; 6 uses
  %i.am = ptrtoint ptr %.04672 to i64             ; 4 uses
  %i.an = and i64 %i.am, 1
  %.not.i65 = icmp eq i64 %i.an, 0
  br i1 %.not.i65, label %bb.k, label %dictGetKey.exit

bb.k:                                             ; preds = %.lr.ph
  %i.ao = and i64 %i.am, 2
  %.not6.i = icmp eq i64 %i.ao, 0
  br i1 %.not6.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = and i64 %i.am, -8
  %i.aq = inttoptr i64 %i.ap to ptr
  br label %dictGetKey.exit

bb.m:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %.04672, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !68
  br label %dictGetKey.exit

dictGetKey.exit:                                  ; preds = %.lr.ph, %bb.l, %bb.m
  %.0.i66 = phi ptr [ %i.as, %bb.m ], [ %i.aq, %bb.l ], [ %.04672, %.lr.ph ] ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !54
  %i.at = getelementptr i8, ptr %.val, i64 104
  %.val.val = load ptr, ptr %i.at, align 8, !tbaa !69 ; 2 uses
  %.not.i67 = icmp eq ptr %.val.val, null
  br i1 %.not.i67, label %dictStoredKey2Key.exit, label %bb.n

bb.n:                                             ; preds = %dictGetKey.exit
  %i.au = call ptr %.val.val(ptr noundef %.0.i66) #21, !inline_history !1
  br label %dictStoredKey2Key.exit

dictStoredKey2Key.exit:                           ; preds = %dictGetKey.exit, %bb.n
  %i.av = phi ptr [ %i.au, %bb.n ], [ %.0.i66, %dictGetKey.exit ] ; 2 uses
  %i.aw = icmp eq ptr %1, %i.av
  br i1 %i.aw, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %dictStoredKey2Key.exit
  %i.ax = call i32 %dictDefaultCompare..i(ptr noundef nonnull %3, ptr noundef %1, ptr noundef %i.av) #21
  %.not62 = icmp eq i32 %i.ax, 0
  br i1 %.not62, label %bb.q, label %.loopexit

.loopexit:                                        ; preds = %bb.o, %dictStoredKey2Key.exit, %bb.v, %dictStoredKey2Key.exit.1
  %.04672.lcssa = phi ptr [ %.04672.1, %bb.v ], [ %.04672.1, %dictStoredKey2Key.exit.1 ], [ %.04672, %dictStoredKey2Key.exit ], [ %.04672, %bb.o ]
  br i1 %.not, label %.critedge, label %bb.p

bb.p:                                             ; preds = %.loopexit
  store ptr %.04672.lcssa, ptr %2, align 8, !tbaa !65
  br label %.critedge

bb.q:                                             ; preds = %bb.o
  %i.ay = and i64 %i.am, 3
  %.not.i68 = icmp eq i64 %i.ay, 0
  br i1 %.not.i68, label %dictGetNext.exit, label %._crit_edge.loopexit

dictGetNext.exit:                                 ; preds = %bb.q
  %i.az = load ptr, ptr %.04672, align 8, !tbaa !67 ; 2 uses
  %.not59 = icmp eq ptr %i.az, null
  br i1 %.not59, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !133

._crit_edge.loopexit:                             ; preds = %bb.q, %dictGetNext.exit
  %.pre79 = load i64, ptr %i.l, align 8, !tbaa !52
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %._crit_edge78
  %5 = phi i64 [ %.pre79, %._crit_edge.loopexit ], [ %i.ab, %._crit_edge78 ]
  %.not60 = icmp eq i64 %5, -1
  br i1 %.not60, label %bb.x, label %._crit_edge81

._crit_edge81:                                    ; preds = %._crit_edge, %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 53
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !50  ; 2 uses
  %i.bc = sext i8 %i.bb to i64
  %i.bd = icmp eq i8 %i.bb, -1
  %i.be = and i64 %i.bc, 4294967295
  %notmask58.1 = shl nsw i64 -1, %i.be
  %i.bf = xor i64 %notmask58.1, -1
  %i.bg = and i64 %i.c, %i.bf
  %i.bh = select i1 %i.bd, i64 0, i64 %i.bg       ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !49
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bh
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !65 ; 2 uses
  %.not5971.1 = icmp eq ptr %i.bl, null
  br i1 %.not5971.1, label %._crit_edge.1.thread, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %._crit_edge81, %dictGetNext.exit.1
  %.04672.1 = phi ptr [ %i.bz, %dictGetNext.exit.1 ], [ %i.bl, %._crit_edge81 ] ; 6 uses
  %i.bm = ptrtoint ptr %.04672.1 to i64           ; 4 uses
  %i.bn = and i64 %i.bm, 1
  %.not.i65.1 = icmp eq i64 %i.bn, 0
  br i1 %.not.i65.1, label %bb.r, label %dictGetKey.exit.1

bb.r:                                             ; preds = %.lr.ph.1
  %i.bo = and i64 %i.bm, 2
  %.not6.i.1 = icmp eq i64 %i.bo, 0
  br i1 %.not6.i.1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bp = and i64 %i.bm, -8
  %i.bq = inttoptr i64 %i.bp to ptr
  br label %dictGetKey.exit.1

bb.t:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %.04672.1, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !68
  br label %dictGetKey.exit.1

dictGetKey.exit.1:                                ; preds = %bb.t, %bb.s, %.lr.ph.1
  %.0.i66.1 = phi ptr [ %i.bs, %bb.t ], [ %i.bq, %bb.s ], [ %.04672.1, %.lr.ph.1 ] ; 2 uses
  %.val.1 = load ptr, ptr %0, align 8, !tbaa !54
  %i.bt = getelementptr i8, ptr %.val.1, i64 104
  %.val.val.1 = load ptr, ptr %i.bt, align 8, !tbaa !69 ; 2 uses
  %.not.i67.1 = icmp eq ptr %.val.val.1, null
  br i1 %.not.i67.1, label %dictStoredKey2Key.exit.1, label %bb.u

bb.u:                                             ; preds = %dictGetKey.exit.1
  %i.bu = call ptr %.val.val.1(ptr noundef %.0.i66.1) #21, !inline_history !1
  br label %dictStoredKey2Key.exit.1

dictStoredKey2Key.exit.1:                         ; preds = %bb.u, %dictGetKey.exit.1
  %i.bv = phi ptr [ %i.bu, %bb.u ], [ %.0.i66.1, %dictGetKey.exit.1 ] ; 2 uses
  %i.bw = icmp eq ptr %1, %i.bv
  br i1 %i.bw, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %dictStoredKey2Key.exit.1
  %i.bx = call i32 %dictDefaultCompare..i(ptr noundef nonnull %3, ptr noundef %1, ptr noundef %i.bv) #21
  %.not62.1 = icmp eq i32 %i.bx, 0
  br i1 %.not62.1, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %bb.v
  %i.by = and i64 %i.bm, 3
  %.not.i68.1 = icmp eq i64 %i.by, 0
  br i1 %.not.i68.1, label %dictGetNext.exit.1, label %._crit_edge.1

dictGetNext.exit.1:                               ; preds = %bb.w
  %i.bz = load ptr, ptr %.04672.1, align 8, !tbaa !67 ; 2 uses
  %.not59.1 = icmp eq ptr %i.bz, null
  br i1 %.not59.1, label %._crit_edge.1, label %.lr.ph.1, !llvm.loop !133

._crit_edge.1:                                    ; preds = %bb.w, %dictGetNext.exit.1
  %.pre = load i64, ptr %i.l, align 8, !tbaa !52
  %.not60.1 = icmp eq i64 %.pre, -1
  br i1 %.not60.1, label %bb.x, label %._crit_edge.1.thread

._crit_edge.1.thread:                             ; preds = %._crit_edge81, %._crit_edge.1
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge.1.thread, %._crit_edge.1, %._crit_edge
  %.not61 = phi i64 [ 0, %._crit_edge ], [ 1, %._crit_edge.1.thread ], [ 0, %._crit_edge.1 ]
  %.251 = phi i64 [ %i.ai, %._crit_edge ], [ %i.bh, %._crit_edge.1.thread ], [ %i.bh, %._crit_edge.1 ]
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.not61
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !49
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %.251
  br label %.critedge

.critedge:                                        ; preds = %bb.p, %.loopexit, %bb.x
  %.4 = phi ptr [ %i.cc, %bb.x ], [ null, %.loopexit ], [ null, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret ptr %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @dictInsertKeyAtLink(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef captures(address) %2) unnamed_addr #2 !guid !135 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52
  %.not = icmp ne i64 %i.b, -1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = zext i1 %.not to i64                     ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !49   ; 2 uses
  %.not34 = icmp ult ptr %2, %i.f
  br i1 %.not34, label %.critedge, label %bb.b, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.d
  %i.i = load i8, ptr %i.h, align 1, !tbaa !50    ; 2 uses
  %i.j = sext i8 %i.i to i64
  %i.k = icmp eq i8 %i.i, -1
  %i.l = and i64 %i.j, 4294967295
  %notmask = shl nsw i64 -1, %i.l
  %i.m = xor i64 %notmask, -1
  %i.n = select i1 %i.k, i64 0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.n
  %.not39 = icmp ugt ptr %2, %i.o
  br i1 %.not39, label %.critedge, label %bb.c, !prof !80

.critedge:                                        ; preds = %bb.a, %bb.b
  tail call void @_serverAssert(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.1, i32 noundef 549) #21
  tail call void @abort() #23
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %0, align 8, !tbaa !54
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  %i.r = load i8, ptr %i.q, align 8               ; 2 uses
  %i.s = and i8 %i.r, 1
  %.not35 = icmp eq i8 %i.s, 0
  br i1 %.not35, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load ptr, ptr %2, align 8, !tbaa !65     ; 2 uses
  %.not37 = icmp eq ptr %i.t, null
  br i1 %.not37, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.u = and i8 %i.r, 2
  %.not.i = icmp eq i8 %i.u, 0
  br i1 %.not.i, label %bb.f, label %encodeEntryKey.exit

bb.f:                                             ; preds = %bb.e
  %i.v = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.w = and i64 %i.v, 7
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %encodeMaskedPtr.exit.i, label %bb.g, !prof !60

bb.g:                                             ; preds = %bb.f
  tail call void @_serverAssert(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.1, i32 noundef 156) #21
  tail call void @abort() #23
  unreachable

encodeMaskedPtr.exit.i:                           ; preds = %bb.f
  %i.y = or disjoint i64 %i.v, 2
  %i.z = inttoptr i64 %i.y to ptr
  br label %encodeEntryKey.exit

encodeEntryKey.exit:                              ; preds = %bb.e, %encodeMaskedPtr.exit.i
  %.0.i = phi ptr [ %i.z, %encodeMaskedPtr.exit.i ], [ %1, %bb.e ] ; 2 uses
  %i.aa = ptrtoint ptr %.0.i to i64
  %i.ab = and i64 %i.aa, 3
  %.not38 = icmp eq i64 %i.ab, 0
  br i1 %.not38, label %bb.h, label %bb.m, !prof !80

bb.h:                                             ; preds = %encodeEntryKey.exit
  tail call void @_serverAssert(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.1, i32 noundef 556) #21
  tail call void @abort() #23
  unreachable

bb.i:                                             ; preds = %bb.d
  %i.ac = tail call noalias noundef dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #22 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %1, ptr %i.ad, align 8, !tbaa !73
  store ptr %i.t, ptr %i.ac, align 8, !tbaa !74
  br label %bb.m

bb.j:                                             ; preds = %bb.c
  %i.ae = tail call noalias dereferenceable_or_null(24) ptr @zmalloc(i64 noundef 24) #22 ; 4 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = and i64 %i.af, 7
  %.not40 = icmp eq i64 %i.ag, 0
  br i1 %.not40, label %bb.l, label %bb.k, !prof !60

bb.k:                                             ; preds = %bb.j
  tail call void @_serverAssert(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.1, i32 noundef 567) #21
  tail call void @abort() #23
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %1, ptr %i.ah, align 8, !tbaa !68
  %i.ai = load ptr, ptr %2, align 8, !tbaa !65
  store ptr %i.ai, ptr %i.ae, align 8, !tbaa !67
  br label %bb.m

end_hunk_0
begin_hunk_1_@dictReplace:bb.a
bb.g:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %0, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !77   ; 2 uses
  %.not7.i = icmp eq ptr %i.o, null
  br i1 %.not7.i, label %dictSetVal.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = call ptr %i.o(ptr noundef nonnull %0, ptr noundef %2) #21, !inline_history !78
  br label %dictSetVal.exit

dictSetVal.exit:                                  ; preds = %bb.g, %bb.h
  %i.q = phi ptr [ %i.p, %bb.h ], [ %2, %bb.g ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.q, ptr %i.r, align 8, !tbaa !50
  br label %bb.m

dictAddRaw.exit.thread:                           ; preds = %dictStoredKey2Key.exit.i, %dictAddRaw.exit
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !65   ; 2 uses
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = and i64 %i.t, 7
  %.not.i16 = icmp eq i64 %i.u, 0
  br i1 %.not.i16, label %bb.j, label %bb.i, !prof !60

bb.i:                                             ; preds = %dictAddRaw.exit.thread
  call void @_serverAssert(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 1037) #21
  call void @abort() #23
  unreachable

bb.j:                                             ; preds = %dictAddRaw.exit.thread
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !50
  %i.x = load ptr, ptr %0, align 8, !tbaa !54
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !77   ; 2 uses
  %.not7.i18 = icmp eq ptr %i.z, null
  br i1 %.not7.i18, label %dictSetVal.exit19, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = call ptr %i.z(ptr noundef nonnull %0, ptr noundef %2) #21, !inline_history !78
  br label %dictSetVal.exit19

dictSetVal.exit19:                                ; preds = %bb.j, %bb.k
  %i.ab = phi ptr [ %i.aa, %bb.k ], [ %2, %bb.j ]
  store ptr %i.ab, ptr %i.v, align 8, !tbaa !50
  %i.ac = load ptr, ptr %0, align 8, !tbaa !54
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !81 ; 2 uses
  %.not14 = icmp eq ptr %i.ae, null
  br i1 %.not14, label %bb.m, label %bb.l

bb.l:                                             ; preds = %dictSetVal.exit19
  call void %i.ae(ptr noundef nonnull %0, ptr noundef %i.w) #21
  br label %bb.m

bb.m:                                             ; preds = %dictSetVal.exit19, %bb.l, %dictSetVal.exit
  %.0 = phi i32 [ 1, %dictSetVal.exit ], [ 0, %bb.l ], [ 0, %dictSetVal.exit19 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local ptr @dictGetVal(ptr noundef %0) local_unnamed_addr #2 !guid !137 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  %i.b = and i64 %i.a, 7
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !60

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 1037) #21
  tail call void @abort() #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define dso_local ptr @dictAddOrFind(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 !guid !138 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %.val.i = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr i8, ptr %.val.i, i64 104
  %.val.val.i = load ptr, ptr %i.b, align 8, !tbaa !69 ; 2 uses
  %.not.i.i = icmp eq ptr %.val.val.i, null
  br i1 %.not.i.i, label %dictStoredKey2Key.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr %.val.val.i(ptr noundef %1) #21, !inline_history !2
  br label %dictStoredKey2Key.exit.i

dictStoredKey2Key.exit.i:                         ; preds = %bb.b, %bb.a
  %i.d = phi ptr [ %i.c, %bb.b ], [ %1, %bb.a ]
  %i.e = call ptr @dictFindLinkForInsert(ptr noundef nonnull %0, ptr noundef %i.d, ptr noundef nonnull %i.a) ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %dictAddRaw.exit, label %bb.c

bb.c:                                             ; preds = %dictStoredKey2Key.exit.i
  %i.f = load ptr, ptr %0, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75   ; 2 uses
  %.not16.i = icmp eq ptr %i.h, null
  br i1 %.not16.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = call ptr %i.h(ptr noundef nonnull %0, ptr noundef %1) #21, !inline_history !76
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.013.i = phi ptr [ %i.i, %bb.d ], [ %1, %bb.c ]
  %i.j = call fastcc ptr @dictInsertKeyAtLink(ptr noundef nonnull %0, ptr noundef %.013.i, ptr noundef nonnull %i.e)
  br label %dictAddRaw.exit

dictAddRaw.exit:                                  ; preds = %dictStoredKey2Key.exit.i, %bb.e
  %.0.i = phi ptr [ %i.j, %bb.e ], [ null, %dictStoredKey2Key.exit.i ] ; 2 uses
  %.not = icmp eq ptr %.0.i, null
  %i.k = load ptr, ptr %i.a, align 8
  %i.l = select i1 %.not, ptr %i.k, ptr %.0.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret ptr %i.l
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @dictDelete(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 !guid !139 {
bb.a:
  %i.a = tail call fastcc ptr @dictGenericDelete(ptr noundef %0, ptr noundef %1, i32 noundef 0)
  %.not = icmp eq ptr %i.a, null
  %i.b = zext i1 %.not to i32
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @dictGenericDelete(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #2 !guid !141 {
bb.a:
  %3 = alloca %struct.dictCmpCache, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52
  %i.e = sub i64 0, %i.d
  %i.f = icmp eq i64 %i.b, %i.e
  br i1 %i.f, label %_dictShrinkIfNeeded.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !54
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !70
  %i.i = tail call i64 %i.h(ptr noundef %1) #21, !inline_history !71 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.k = load i8, ptr %i.j, align 4, !tbaa !50    ; 2 uses
  %i.l = sext i8 %i.k to i64
  %i.m = icmp eq i8 %i.k, -1
  %i.n = and i64 %i.l, 4294967295
  %notmask = shl nsw i64 -1, %i.n
  %i.o = xor i64 %notmask, -1
  %i.p = and i64 %i.i, %i.o
  %i.q = select i1 %i.m, i64 0, i64 %i.p          ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !52   ; 2 uses
  %.not.i = icmp eq i64 %i.s, -1
  br i1 %.not.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !18
  %.not9.i = icmp eq i32 %i.u, 0
  br i1 %.not9.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.not10.i = icmp slt i64 %i.q, %i.s
  br i1 %.not10.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !49
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.q
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !65
  %.not11.i = icmp eq ptr %i.y, null
  br i1 %.not11.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = tail call i32 @_dictBucketRehash(ptr noundef nonnull %0, i64 noundef %i.q) ; 0 uses
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.aa = tail call i32 @dictRehash(ptr noundef nonnull %0, i32 noundef 1) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.c, %bb.b
  %.val69 = load ptr, ptr %0, align 8, !tbaa !54
  %i.ab = getelementptr i8, ptr %.val69, i64 24
  %.val69.val = load ptr, ptr %i.ab, align 8, !tbaa !79 ; 2 uses
  %.not.i70 = icmp eq ptr %.val69.val, null
  %dictDefaultCompare..i = select i1 %.not.i70, ptr @dictDefaultCompare, ptr %.val69.val ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.r, align 8, !tbaa !52  ; 2 uses
  %i.ae = icmp slt i64 %i.q, %i.ad
  br i1 %i.ae, label %._crit_edge116, label %._crit_edge113

._crit_edge113:                                   ; preds = %bb.h
  %i.af = load i8, ptr %i.j, align 4, !tbaa !50   ; 2 uses
  %i.ag = sext i8 %i.af to i64
  %i.ah = and i64 %i.ag, 4294967295
  %notmask64 = shl nsw i64 -1, %i.ah
  %i.ai = xor i64 %notmask64, -1
  %i.aj = and i64 %i.i, %i.ai
  %4 = icmp eq i8 %i.af, -1
  %i.ak = select i1 %4, i64 0, i64 %i.aj          ; 3 uses
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !49
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ak
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !65 ; 2 uses
  %.not92 = icmp eq ptr %i.an, null
  br i1 %.not92, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge113, %_dictShrinkIfNeeded.exit
  %.05394 = phi ptr [ %.05493, %_dictShrinkIfNeeded.exit ], [ null, %._crit_edge113 ] ; 2 uses
  %.05493 = phi ptr [ %i.ch, %_dictShrinkIfNeeded.exit ], [ %i.an, %._crit_edge113 ] ; 7 uses
  %i.ao = ptrtoint ptr %.05493 to i64             ; 6 uses
  %i.ap = and i64 %i.ao, 1
  %.not.i71 = icmp eq i64 %i.ap, 0                ; 3 uses
  br i1 %.not.i71, label %bb.i, label %dictGetKey.exit

bb.i:                                             ; preds = %.lr.ph
  %i.aq = and i64 %i.ao, 2
  %.not6.i = icmp eq i64 %i.aq, 0
  br i1 %.not6.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = and i64 %i.ao, -8
  %i.as = inttoptr i64 %i.ar to ptr
  br label %dictGetKey.exit

bb.k:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %.05493, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !68
  br label %dictGetKey.exit

dictGetKey.exit:                                  ; preds = %.lr.ph, %bb.j, %bb.k
  %.0.i = phi ptr [ %i.au, %bb.k ], [ %i.as, %bb.j ], [ %.05493, %.lr.ph ] ; 2 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !54
  %i.av = getelementptr i8, ptr %.val, i64 104
  %.val.val = load ptr, ptr %i.av, align 8, !tbaa !69 ; 2 uses
  %.not.i72 = icmp eq ptr %.val.val, null
  br i1 %.not.i72, label %dictStoredKey2Key.exit, label %bb.l

bb.l:                                             ; preds = %dictGetKey.exit
  %i.aw = call ptr %.val.val(ptr noundef %.0.i) #21, !inline_history !1
  br label %dictStoredKey2Key.exit

dictStoredKey2Key.exit:                           ; preds = %dictGetKey.exit, %bb.l
  %i.ax = phi ptr [ %i.aw, %bb.l ], [ %.0.i, %dictGetKey.exit ] ; 2 uses
  %i.ay = icmp eq ptr %1, %i.ax
  br i1 %i.ay, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %dictStoredKey2Key.exit
  %i.az = call i32 %dictDefaultCompare..i(ptr noundef nonnull %3, ptr noundef %1, ptr noundef %i.ax) #21
  %.not66 = icmp eq i32 %i.az, 0
  br i1 %.not66, label %bb.ad, label %.loopexit

.loopexit:                                        ; preds = %bb.m, %dictStoredKey2Key.exit, %bb.ai, %dictStoredKey2Key.exit.1
  %.lcssa104 = phi i64 [ 1, %bb.ai ], [ 1, %dictStoredKey2Key.exit.1 ], [ 0, %dictStoredKey2Key.exit ], [ 0, %bb.m ] ; 2 uses
  %.lcssa103 = phi i64 [ %i.cp, %bb.ai ], [ %i.cp, %dictStoredKey2Key.exit.1 ], [ %i.ak, %dictStoredKey2Key.exit ], [ %i.ak, %bb.m ]
  %.05394.lcssa = phi ptr [ %.05394.1, %bb.ai ], [ %.05394.1, %dictStoredKey2Key.exit.1 ], [ %.05394, %dictStoredKey2Key.exit ], [ %.05394, %bb.m ] ; 3 uses
  %.05493.lcssa = phi ptr [ %.05493.1, %bb.ai ], [ %.05493.1, %dictStoredKey2Key.exit.1 ], [ %.05493, %dictStoredKey2Key.exit ], [ %.05493, %bb.m ] ; 7 uses
  %.lcssa = phi i64 [ %i.cu, %bb.ai ], [ %i.cu, %dictStoredKey2Key.exit.1 ], [ %i.ao, %dictStoredKey2Key.exit ], [ %i.ao, %bb.m ] ; 6 uses
  %.not.i71.lcssa = phi i1 [ %.not.i71.1, %bb.ai ], [ %.not.i71.1, %dictStoredKey2Key.exit.1 ], [ %.not.i71, %dictStoredKey2Key.exit ], [ %.not.i71, %bb.m ]
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.lcssa104
  %.not67 = icmp eq ptr %.05394.lcssa, null
  %i.bb = and i64 %.lcssa, 3
  %.not.i76 = icmp eq i64 %i.bb, 0                ; 2 uses
  br i1 %.not67, label %bb.q, label %bb.n

bb.n:                                             ; preds = %.loopexit
  br i1 %.not.i76, label %bb.o, label %dictGetNext.exit

bb.o:                                             ; preds = %bb.n
  %i.bc = load ptr, ptr %.05493.lcssa, align 8, !tbaa !67
  br label %dictGetNext.exit

dictGetNext.exit:                                 ; preds = %bb.n, %bb.o
  %.0.i74 = phi ptr [ %i.bc, %bb.o ], [ null, %bb.n ]
  %i.bd = ptrtoint ptr %.05394.lcssa to i64
  %i.be = and i64 %i.bd, 3
  %.not.i75 = icmp eq i64 %i.be, 0
  br i1 %.not.i75, label %dictSetNext.exit, label %bb.p, !prof !60

bb.p:                                             ; preds = %dictGetNext.exit
  call void @_serverAssert(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.1, i32 noundef 1079) #21
  call void @abort() #23
  unreachable

dictSetNext.exit:                                 ; preds = %dictGetNext.exit
  store ptr %.0.i74, ptr %.05394.lcssa, align 8, !tbaa !67
  br label %bb.s

bb.q:                                             ; preds = %.loopexit
  br i1 %.not.i76, label %bb.r, label %dictGetNext.exit78

bb.r:                                             ; preds = %bb.q
  %i.bf = load ptr, ptr %.05493.lcssa, align 8, !tbaa !67
  br label %dictGetNext.exit78

dictGetNext.exit78:                               ; preds = %bb.q, %bb.r
  %.0.i77 = phi ptr [ %i.bf, %bb.r ], [ null, %bb.q ]
  %i.bg = load ptr, ptr %i.ba, align 8, !tbaa !49
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %.lcssa103
  store ptr %.0.i77, ptr %i.bh, align 8, !tbaa !65
  br label %bb.s

bb.s:                                             ; preds = %dictGetNext.exit78, %dictSetNext.exit
  %.not68 = icmp eq i32 %2, 0
  br i1 %.not68, label %bb.t, label %dictFreeUnlinkedEntry.exit

bb.t:                                             ; preds = %bb.s
  %i.bi = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !82 ; 2 uses
  %.not.i79 = icmp eq ptr %i.bk, null
  br i1 %.not.i79, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not.i71.lcssa, label %bb.v, label %dictGetKey.exit.i

bb.v:                                             ; preds = %bb.u
  %i.bl = and i64 %.lcssa, 2
  %.not6.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not6.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bm = and i64 %.lcssa, -8
  %i.bn = inttoptr i64 %i.bm to ptr
  br label %dictGetKey.exit.i

bb.x:                                             ; preds = %bb.v
  %i.bo = getelementptr inbounds nuw i8, ptr %.05493.lcssa, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !68
  br label %dictGetKey.exit.i

dictGetKey.exit.i:                                ; preds = %bb.x, %bb.w, %bb.u
  %.0.i.i = phi ptr [ %i.bp, %bb.x ], [ %i.bn, %bb.w ], [ %.05493.lcssa, %bb.u ]
  call void %i.bk(ptr noundef nonnull %0, ptr noundef %.0.i.i) #21, !inline_history !142
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !54
  br label %bb.y

bb.y:                                             ; preds = %dictGetKey.exit.i, %bb.t
  %i.bq = phi ptr [ %i.bi, %bb.t ], [ %.pre.i, %dictGetKey.exit.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !81 ; 2 uses
  %.not13.i = icmp eq ptr %i.bs, null
  br i1 %.not13.i, label %._crit_edge.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bt = and i64 %.lcssa, 7
  %.not.i15.i = icmp eq i64 %i.bt, 0
  br i1 %.not.i15.i, label %dictGetVal.exit.i, label %bb.aa, !prof !60

bb.aa:                                            ; preds = %bb.z
  call void @_serverAssert(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 1037) #21
  call void @abort() #23
  unreachable

dictGetVal.exit.i:                                ; preds = %bb.z
  %i.bu = getelementptr inbounds nuw i8, ptr %.05493.lcssa, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !50
  call void %i.bs(ptr noundef nonnull %0, ptr noundef %i.bv) #21, !inline_history !142
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %dictGetVal.exit.i, %bb.y
  %i.bw = and i64 %.lcssa, 3
  %.not14.i = icmp eq i64 %i.bw, 0
  br i1 %.not14.i, label %bb.ab, label %dictFreeUnlinkedEntry.exit

bb.ab:                                            ; preds = %._crit_edge.i
  %i.bx = and i64 %.lcssa, -8
  %i.by = inttoptr i64 %i.bx to ptr
  call void @zfree(ptr noundef %i.by) #21
  br label %dictFreeUnlinkedEntry.exit

dictFreeUnlinkedEntry.exit:                       ; preds = %bb.ab, %._crit_edge.i, %bb.s
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.lcssa104 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !52
  %i.cb = add i64 %i.ca, -1
  store i64 %i.cb, ptr %i.bz, align 8, !tbaa !52
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.cd = load i16, ptr %i.cc, align 2, !tbaa !56
  %i.ce = icmp sgt i16 %i.cd, 0
  br i1 %i.ce, label %_dictShrinkIfNeeded.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %dictFreeUnlinkedEntry.exit
  %i.cf = call i32 @dictShrinkIfNeeded(ptr noundef nonnull %0) ; 0 uses
  br label %_dictShrinkIfNeeded.exit.thread

bb.ad:                                            ; preds = %bb.m
  %i.cg = and i64 %i.ao, 3
  %.not.i80 = icmp eq i64 %i.cg, 0
  br i1 %.not.i80, label %_dictShrinkIfNeeded.exit, label %._crit_edge.loopexit

_dictShrinkIfNeeded.exit:                         ; preds = %bb.ad
  %i.ch = load ptr, ptr %.05493, align 8, !tbaa !67 ; 2 uses
  %.not = icmp eq ptr %i.ch, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !140

._crit_edge.loopexit:                             ; preds = %bb.ad, %_dictShrinkIfNeeded.exit
  %.pre114 = load i64, ptr %i.r, align 8, !tbaa !52
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %._crit_edge113
  %5 = phi i64 [ %.pre114, %._crit_edge.loopexit ], [ %i.ad, %._crit_edge113 ]
  %.not65 = icmp eq i64 %5, -1
  br i1 %.not65, label %_dictShrinkIfNeeded.exit.thread, label %._crit_edge116

._crit_edge116:                                   ; preds = %._crit_edge, %bb.h
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 53
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !50  ; 2 uses
  %i.ck = sext i8 %i.cj to i64
  %i.cl = icmp eq i8 %i.cj, -1
  %i.cm = and i64 %i.ck, 4294967295
  %notmask64.1 = shl nsw i64 -1, %i.cm
  %i.cn = xor i64 %notmask64.1, -1
  %i.co = and i64 %i.i, %i.cn
  %i.cp = select i1 %i.cl, i64 0, i64 %i.co       ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !49
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cp
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !65 ; 2 uses
  %.not92.1 = icmp eq ptr %i.ct, null
  br i1 %.not92.1, label %_dictShrinkIfNeeded.exit.thread, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %._crit_edge116, %_dictShrinkIfNeeded.exit.1
  %.05394.1 = phi ptr [ %.05493.1, %_dictShrinkIfNeeded.exit.1 ], [ null, %._crit_edge116 ] ; 2 uses
  %.05493.1 = phi ptr [ %i.dh, %_dictShrinkIfNeeded.exit.1 ], [ %i.ct, %._crit_edge116 ] ; 7 uses
  %i.cu = ptrtoint ptr %.05493.1 to i64           ; 6 uses
  %i.cv = and i64 %i.cu, 1
  %.not.i71.1 = icmp eq i64 %i.cv, 0              ; 3 uses
  br i1 %.not.i71.1, label %bb.ae, label %dictGetKey.exit.1

bb.ae:                                            ; preds = %.lr.ph.1
  %i.cw = and i64 %i.cu, 2
  %.not6.i.1 = icmp eq i64 %i.cw, 0
  br i1 %.not6.i.1, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cx = and i64 %i.cu, -8
  %i.cy = inttoptr i64 %i.cx to ptr
  br label %dictGetKey.exit.1

bb.ag:                                            ; preds = %bb.ae
  %i.cz = getelementptr inbounds nuw i8, ptr %.05493.1, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !68
  br label %dictGetKey.exit.1

dictGetKey.exit.1:                                ; preds = %bb.ag, %bb.af, %.lr.ph.1
  %.0.i.1 = phi ptr [ %i.da, %bb.ag ], [ %i.cy, %bb.af ], [ %.05493.1, %.lr.ph.1 ] ; 2 uses
  %.val.1 = load ptr, ptr %0, align 8, !tbaa !54
  %i.db = getelementptr i8, ptr %.val.1, i64 104
  %.val.val.1 = load ptr, ptr %i.db, align 8, !tbaa !69 ; 2 uses
  %.not.i72.1 = icmp eq ptr %.val.val.1, null
  br i1 %.not.i72.1, label %dictStoredKey2Key.exit.1, label %bb.ah

bb.ah:                                            ; preds = %dictGetKey.exit.1
  %i.dc = call ptr %.val.val.1(ptr noundef %.0.i.1) #21, !inline_history !1
  br label %dictStoredKey2Key.exit.1

dictStoredKey2Key.exit.1:                         ; preds = %bb.ah, %dictGetKey.exit.1
  %i.dd = phi ptr [ %i.dc, %bb.ah ], [ %.0.i.1, %dictGetKey.exit.1 ] ; 2 uses
  %i.de = icmp eq ptr %1, %i.dd
  br i1 %i.de, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %dictStoredKey2Key.exit.1
  %i.df = call i32 %dictDefaultCompare..i(ptr noundef nonnull %3, ptr noundef %1, ptr noundef %i.dd) #21
  %.not66.1 = icmp eq i32 %i.df, 0
  br i1 %.not66.1, label %bb.aj, label %.loopexit

bb.aj:                                            ; preds = %bb.ai
  %i.dg = and i64 %i.cu, 3
  %.not.i80.1 = icmp eq i64 %i.dg, 0
  br i1 %.not.i80.1, label %_dictShrinkIfNeeded.exit.1, label %_dictShrinkIfNeeded.exit.thread

_dictShrinkIfNeeded.exit.1:                       ; preds = %bb.aj
  %i.dh = load ptr, ptr %.05493.1, align 8, !tbaa !67 ; 2 uses
  %.not.1 = icmp eq ptr %i.dh, null
  br i1 %.not.1, label %_dictShrinkIfNeeded.exit.thread, label %.lr.ph.1, !llvm.loop !140

_dictShrinkIfNeeded.exit.thread:                  ; preds = %_dictShrinkIfNeeded.exit.1, %bb.aj, %._crit_edge116, %._crit_edge, %dictFreeUnlinkedEntry.exit, %bb.ac, %bb.a
  %.5 = phi ptr [ null, %bb.a ], [ %.05493.lcssa, %bb.ac ], [ %.05493.lcssa, %dictFreeUnlinkedEntry.exit ], [ null, %._crit_edge116 ], [ null, %._crit_edge ], [ null, %bb.aj ], [ null, %_dictShrinkIfNeeded.exit.1 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret ptr %.5
}

; Function Attrs: nounwind uwtable
define dso_local ptr @dictUnlink(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 !guid !143 {
bb.a:
  %i.a = tail call fastcc ptr @dictGenericDelete(ptr noundef %0, ptr noundef %1, i32 noundef 1)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local void @dictFreeUnlinkedEntry(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 !guid !144 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !82   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.f = and i64 %i.e, 1
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %bb.d, label %dictGetKey.exit

bb.d:                                             ; preds = %bb.c
  %i.g = and i64 %i.e, 2
  %.not6.i = icmp eq i64 %i.g, 0
  br i1 %.not6.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = and i64 %i.e, -8
  %i.i = inttoptr i64 %i.h to ptr
  br label %dictGetKey.exit

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  br label %dictGetKey.exit

dictGetKey.exit:                                  ; preds = %bb.c, %bb.e, %bb.f
  %.0.i = phi ptr [ %i.k, %bb.f ], [ %i.i, %bb.e ], [ %1, %bb.c ]
  tail call void %i.d(ptr noundef nonnull %0, ptr noundef %.0.i) #21
  %.pre = load ptr, ptr %0, align 8, !tbaa !54
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %dictGetKey.exit
  %i.l = phi ptr [ %i.b, %bb.b ], [ %.pre, %dictGetKey.exit ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !81   ; 2 uses
  %.not13 = icmp eq ptr %i.n, null
  %.pre16 = ptrtoint ptr %1 to i64                ; 3 uses
  br i1 %.not13, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = and i64 %.pre16, 7
  %.not.i15 = icmp eq i64 %i.o, 0
  br i1 %.not.i15, label %dictGetVal.exit, label %bb.i, !prof !60

bb.i:                                             ; preds = %bb.h
  tail call void @_serverAssert(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.1, i32 noundef 1037) #21
  tail call void @abort() #23
  unreachable

dictGetVal.exit:                                  ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !50
  tail call void %i.n(ptr noundef nonnull %0, ptr noundef %i.q) #21
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %dictGetVal.exit
  %i.r = and i64 %.pre16, 3
  %.not14 = icmp eq i64 %i.r, 0
  br i1 %.not14, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge
  %i.s = and i64 %.pre16, -8
  %i.t = inttoptr i64 %i.s to ptr
  tail call void @zfree(ptr noundef %i.t) #21
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @dictGetKey(ptr noundef %0) local_unnamed_addr #10 !guid !145 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = and i64 %i.a, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.a, 2
  %.not6 = icmp eq i64 %i.c, 0
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = and i64 %i.a, -8
  %i.e = inttoptr i64 %i.d to ptr
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi ptr [ %i.g, %bb.d ], [ %i.e, %bb.c ], [ %0, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @_dictClear(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #2 !guid !148 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.b = sext i32 %1 to i64                       ; 5 uses
end_hunk_1
