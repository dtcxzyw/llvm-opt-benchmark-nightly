Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/object?download=true
inline.NumInlined: 99
inline.NumDeleted: 11
begin_hunk_0_@initObjectLRUOrLFU:bb.a
  %i.h = load i64, ptr %0, align 8
  %i.i = and i64 %i.h, 1099511627775
  %i.j = or disjoint i64 %i.i, %i.g
  %i.k = or disjoint i64 %i.j, 5497558138880
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.l = tail call i32 @LRU_CLOCK() #13
  %i.m = load i64, ptr %0, align 8
  %i.n = and i32 %i.l, 16777215
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl nuw i64 %i.o, 40
  %i.q = and i64 %i.m, 1099511627775
  %i.r = or disjoint i64 %i.p, %i.q
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.c
  %.sink = phi i64 [ %i.k, %bb.c ], [ %i.r, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  ret void
}

declare i64 @LFUGetTimeInMinutes() local_unnamed_addr #2

declare i32 @LRU_CLOCK() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @makeObjectShared(ptr nofree noundef returned captures(ret: address, provenance) %0) local_unnamed_addr #0 !guid !276 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 2147483392
  %i.c = icmp eq i64 %i.b, 256
  br i1 %i.c, label %bb.c, label %bb.b, !prof !142

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 144) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = or i64 %i.a, 2147483392
  store i64 %i.d, ptr %0, align 8
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createRawStringObject(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !277 {
bb.a:
  %i.a = tail call ptr @sdsnewlen(ptr noundef %0, i64 noundef %1) #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 256, ptr %i.b, align 8
  ret ptr %i.b
}

declare ptr @sdsnewlen(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @createEmbeddedStringObject(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !278 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !148
  %i.b = add i64 %1, 20
  %i.c = call ptr @zmalloc_usable(i64 noundef %i.b, ptr noundef nonnull %i.a) #13 ; 4 uses
  store i64 384, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.a, align 8, !tbaa !148
  %i.f = add i64 %i.e, -16
  %i.g = call ptr @sdsnewplacement(ptr noundef nonnull %i.d, i64 noundef %i.f, i8 noundef signext 1, ptr noundef %0, i64 noundef %1) #13
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret ptr %i.c
}

declare ptr @zmalloc_usable(i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local nonnull ptr @kvobjGetKey(ptr nofree noundef readonly captures(ret: address, provenance) %0) local_unnamed_addr #6 !guid !279 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !144
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @kvobjGetExpire(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 !guid !280 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 4294967296
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0.i = getelementptr inbounds i8, ptr %0, i64 -8
  %i.c = load i64, ptr %.0.i, align 8, !tbaa !148
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.c, %bb.b ], [ -1, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @kvobjSetExpire(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !281 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 4294967296
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %1, -1
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !144
  %i.f = zext i8 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.i = lshr i64 %i.a, 32
  %i.j = trunc nuw i64 %i.i to i32
  %i.k = and i32 %i.j, 254
  %i.l = or disjoint i32 %i.k, 1
  %i.m = tail call ptr @kvobjSet(ptr noundef nonnull %i.h, ptr noundef nonnull %0, i32 noundef %i.l)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.09 = phi ptr [ %0, %bb.a ], [ %i.m, %bb.c ]   ; 2 uses
  %.0.i = getelementptr inbounds i8, ptr %.09, i64 -8
  store i64 %1, ptr %.0.i, align 8, !tbaa !148
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.0 = phi ptr [ %.09, %bb.d ], [ %0, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @kvobjSet(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !282 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = load i64, ptr %1, align 8                ; 5 uses
  %i.c = and i64 %i.b, 255
  %or.cond = icmp eq i64 %i.c, 128
  br i1 %or.cond, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !153  ; 7 uses
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  %.val.i = load i8, ptr %i.f, align 1, !tbaa !144 ; 2 uses
  %i.g = and i8 %.val.i, 7
  switch i8 %i.g, label %sdslen.exit [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = lshr i8 %.val.i, 3
  %i.i = zext nneg i8 %i.h to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds i8, ptr %i.e, i64 -3
  %i.k = load i8, ptr %i.j, align 1, !tbaa !144
  %i.l = zext i8 %i.k to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds i8, ptr %i.e, i64 -5
  %i.n = load i16, ptr %i.m, align 1, !tbaa !146
  %i.o = zext i16 %i.n to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds i8, ptr %i.e, i64 -9
  %i.q = load i32, ptr %i.p, align 1, !tbaa !12
  %i.r = zext i32 %i.q to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds i8, ptr %i.e, i64 -17
  %i.t = load i64, ptr %i.s, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.t, %bb.g ], [ %i.i, %bb.c ], [ %i.l, %bb.d ], [ %i.o, %bb.e ], [ %i.r, %bb.f ], [ 0, %bb.b ] ; 4 uses
  %i.u = getelementptr i8, ptr %0, i64 -1
  %.val.i45 = load i8, ptr %i.u, align 1, !tbaa !144 ; 3 uses
  %i.v = and i8 %.val.i45, 7                      ; 2 uses
  switch i8 %i.v, label %sdslen.exit47 [
    i8 0, label %bb.h
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 4, label %bb.l
  ]

bb.h:                                             ; preds = %sdslen.exit
  %i.w = lshr i8 %.val.i45, 3
  %i.x = zext nneg i8 %i.w to i64
  br label %sdslen.exit47

bb.i:                                             ; preds = %sdslen.exit
  %i.y = getelementptr inbounds i8, ptr %0, i64 -3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !144
  %i.aa = zext i8 %i.z to i64
  br label %sdslen.exit47

bb.j:                                             ; preds = %sdslen.exit
  %i.ab = getelementptr inbounds i8, ptr %0, i64 -5
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !146
  %i.ad = zext i16 %i.ac to i64
  br label %sdslen.exit47

bb.k:                                             ; preds = %sdslen.exit
  %i.ae = getelementptr inbounds i8, ptr %0, i64 -9
  %i.af = load i32, ptr %i.ae, align 1, !tbaa !12
  %i.ag = zext i32 %i.af to i64
  br label %sdslen.exit47

bb.l:                                             ; preds = %sdslen.exit
  %i.ah = getelementptr inbounds i8, ptr %0, i64 -17
  %i.ai = load i64, ptr %i.ah, align 1, !tbaa !148
  br label %sdslen.exit47

sdslen.exit47:                                    ; preds = %sdslen.exit, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.0.i46 = phi i64 [ %i.ai, %bb.l ], [ %i.x, %bb.h ], [ %i.aa, %bb.i ], [ %i.ad, %bb.j ], [ %i.ag, %bb.k ], [ 0, %sdslen.exit ]
  %i.aj = add i64 %.0.i, 23
  %i.ak = add i64 %i.aj, %.0.i46
  %i.al = icmp ult i64 %i.ak, 65
  br i1 %i.al, label %bb.m, label %bb.v

bb.m:                                             ; preds = %sdslen.exit47
  %i.am = trunc i32 %2 to i16
  %i.an = tail call range(i16 0, 17) i16 @llvm.ctpop.i16(i16 %i.am)
  %i.ao = shl nuw nsw i16 %i.an, 3
  switch i8 %i.v, label %sdslen.exit.i [
    i8 0, label %bb.n
    i8 1, label %bb.o
    i8 2, label %bb.p
    i8 3, label %bb.q
    i8 4, label %bb.r
  ]

bb.n:                                             ; preds = %bb.m
  %i.ap = lshr i8 %.val.i45, 3
  %i.aq = zext nneg i8 %i.ap to i64
  br label %sdslen.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds i8, ptr %0, i64 -3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !144
  %i.at = zext i8 %i.as to i64
  br label %sdslen.exit.i

bb.p:                                             ; preds = %bb.m
  %i.au = getelementptr inbounds i8, ptr %0, i64 -5
  %i.av = load i16, ptr %i.au, align 1, !tbaa !146
  %i.aw = zext i16 %i.av to i64
  br label %sdslen.exit.i

bb.q:                                             ; preds = %bb.m
  %i.ax = getelementptr inbounds i8, ptr %0, i64 -9
  %i.ay = load i32, ptr %i.ax, align 1, !tbaa !12
  %i.az = zext i32 %i.ay to i64
  br label %sdslen.exit.i

bb.r:                                             ; preds = %bb.m
  %i.ba = getelementptr inbounds i8, ptr %0, i64 -17
  %i.bb = load i64, ptr %i.ba, align 1, !tbaa !148
  br label %sdslen.exit.i

sdslen.exit.i:                                    ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m
  %.0.i.i = phi i64 [ %i.bb, %bb.r ], [ %i.aq, %bb.n ], [ %i.at, %bb.o ], [ %i.aw, %bb.p ], [ %i.az, %bb.q ], [ 0, %bb.m ] ; 3 uses
  %i.bc = tail call signext i8 @sdsReqType(i64 noundef %.0.i.i) #13 ; 2 uses
  %i.bd = and i8 %i.bc, 7                         ; 3 uses
  %i.be = icmp samesign ult i8 %i.bd, 5
  br i1 %i.be, label %switch.lookup, label %sdsReqSize.exit.i

switch.lookup:                                    ; preds = %sdslen.exit.i
  %i.bf = zext nneg i8 %i.bd to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.kvobjSet, i64 %i.bf
  %switch.load = load i8, ptr %switch.gep, align 1, !range !149, !noundef !150
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %sdsReqSize.exit.i

sdsReqSize.exit.i:                                ; preds = %sdslen.exit.i, %switch.lookup
  %.0.i.i.i = phi i64 [ %switch.ext, %switch.lookup ], [ 0, %sdslen.exit.i ]
  %i.bg = add i64 %.0.i.i, 1
  %i.bh = add i64 %i.bg, %.0.i.i.i                ; 4 uses
  %i.bi = zext nneg i16 %i.ao to i64              ; 3 uses
  %i.bj = add nuw nsw i64 %i.bi, 21
  %i.bk = add i64 %i.bj, %.0.i
  %i.bl = add i64 %i.bk, %i.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !148
  %i.bm = call ptr @zmalloc_usable(i64 noundef %i.bl, ptr noundef nonnull %i.a) #13
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bi ; 9 uses
  %i.bo = and i32 %2, 255
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = shl nuw nsw i64 %i.bp, 32
  %i.br = or disjoint i64 %i.bq, 2147484032
  store i64 %i.br, ptr %i.bn, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bt = shl nuw nsw i8 %i.bd, 3
  %switch.shiftamt = zext nneg i8 %i.bt to i64
  %switch.downshift = lshr i64 73165767425, %switch.shiftamt
  %switch.masked = trunc i64 %switch.downshift to i8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 17 ; 2 uses
  store i8 %switch.masked, ptr %i.bs, align 8, !tbaa !144
  %i.bv = call ptr @sdsnewplacement(ptr noundef nonnull %i.bu, i64 noundef %i.bh, i8 noundef signext %i.bc, ptr noundef nonnull %0, i64 noundef %.0.i.i) #13 ; 0 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bh
  %i.bx = load i64, ptr %i.a, align 8, !tbaa !148
  %i.by = add i64 %i.bh, %i.bi
  %reass.sub = sub i64 %i.bx, %i.by
  %i.bz = add i64 %reass.sub, -17
  %i.ca = call ptr @sdsnewplacement(ptr noundef nonnull %i.bw, i64 noundef %i.bz, i8 noundef signext 1, ptr noundef nonnull %i.e, i64 noundef %.0.i) #13
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !153
  %i.cc = load i64, ptr %i.bn, align 8            ; 2 uses
  %i.cd = and i64 %i.cc, 1090921693184
  %.not.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i, label %bb.t, label %bb.s, !prof !142

bb.s:                                             ; preds = %sdsReqSize.exit.i
  call void @keyMetaResetModuleValues(ptr noundef nonnull %i.bn) #13
  %.pre.i.i = load i64, ptr %i.bn, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %sdsReqSize.exit.i
  %i.ce = phi i64 [ %.pre.i.i, %bb.s ], [ %i.cc, %sdsReqSize.exit.i ]
  %i.cf = and i64 %i.ce, 4294967296
  %.not4.i.i = icmp eq i64 %i.cf, 0
  br i1 %.not4.i.i, label %kvobjCreateEmbedString.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cg = getelementptr inbounds i8, ptr %i.bn, i64 -8
  store i64 -1, ptr %i.cg, align 8, !tbaa !148
  br label %kvobjCreateEmbedString.exit

kvobjCreateEmbedString.exit:                      ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ad

bb.v:                                             ; preds = %sdslen.exit47
  %i.ch = tail call ptr @sdsnewlen(ptr noundef nonnull %i.e, i64 noundef %.0.i) #13
  %i.ci = tail call ptr @kvobjCreate(i32 noundef 0, ptr noundef nonnull %0, ptr noundef %i.ch, i32 noundef %2)
  br label %bb.ad

bb.w:                                             ; preds = %bb.a
  %i.cj = and i64 %i.b, 2147483392
  %i.ck = icmp eq i64 %i.cj, 256
  br i1 %i.ck, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !153
  store ptr null, ptr %i.cl, align 8, !tbaa !153
  br label %bb.ac

bb.y:                                             ; preds = %bb.w
  %trunc = trunc i64 %i.b to i8
  switch i8 %trunc, label %bb.ab [
    i8 16, label %bb.z
    i8 0, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !153
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !153
  %i.cr = tail call ptr @sdsdup(ptr noundef %i.cq) #13
  %.pre = load i64, ptr %1, align 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 315, ptr noundef nonnull @.str.4) #13
  tail call void @abort() #14
  unreachable

bb.ac:                                            ; preds = %bb.z, %bb.aa, %bb.x
  %i.cs = phi i64 [ %i.b, %bb.x ], [ %i.b, %bb.z ], [ %.pre, %bb.aa ]
  %.0 = phi ptr [ %i.cm, %bb.x ], [ %i.co, %bb.z ], [ %i.cr, %bb.aa ]
  %i.ct = trunc i64 %i.cs to i32
  %i.cu = and i32 %i.ct, 15
  %i.cv = tail call ptr @kvobjCreate(i32 noundef %i.cu, ptr noundef %0, ptr noundef %.0, i32 noundef %2) ; 3 uses
  %i.cw = load i64, ptr %1, align 8
  %i.cx = and i64 %i.cw, 240
  %i.cy = load i64, ptr %i.cv, align 8
  %i.cz = and i64 %i.cy, -241
  %i.da = or disjoint i64 %i.cz, %i.cx
  store i64 %i.da, ptr %i.cv, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %kvobjCreateEmbedString.exit, %bb.v, %bb.ac
  %.1 = phi ptr [ %i.cv, %bb.ac ], [ %i.bn, %kvobjCreateEmbedString.exit ], [ %i.ci, %bb.v ] ; 4 uses
  %i.db = load i64, ptr %1, align 8
  %i.dc = and i64 %i.db, -1099511627776
  %i.dd = load i64, ptr %.1, align 8
  %i.de = and i64 %i.dd, 1099511627775
  %i.df = or disjoint i64 %i.de, %i.dc
  store i64 %i.df, ptr %.1, align 8
  %i.dg = load i64, ptr %1, align 8
  %i.dh = and i64 %i.dg, 1090921693184
  %.not39 = icmp eq i64 %i.dh, 0
  br i1 %.not39, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @keyMetaTransition(ptr noundef nonnull %1, ptr noundef nonnull %.1) #13
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @decrRefCount(ptr noundef nonnull %1)
  ret ptr %.1
}

declare ptr @sdsdup(ptr noundef) local_unnamed_addr #2

declare void @_serverPanic(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @keyMetaTransition(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @decrRefCount(ptr noundef %0) local_unnamed_addr #0 !guid !283 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 5 uses
  %i.b = trunc i64 %i.a to i32                    ; 3 uses
  %i.c = lshr i32 %i.b, 8
  %i.d = and i32 %i.c, 8388607                    ; 2 uses
  switch i32 %i.d, label %bb.c [
    i32 8388607, label %bb.r
    i32 0, label %bb.b
  ], !prof !284

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 15
  %i.f = lshr i32 %i.b, 4
  %i.g = and i32 %i.f, 15
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 609, ptr noundef nonnull @.str.12, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.d, -1                     ; 2 uses
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 8
  %i.k = and i64 %i.a, -2147483393
  %i.l = or i64 %i.j, %i.k
  store i64 %i.l, ptr %0, align 8
  %i.m = icmp eq i32 %i.h, 0
  br i1 %i.m, label %bb.d, label %bb.r

bb.d:                                             ; preds = %bb.c
  %i.n = and i64 %i.a, 2147483648
  %.not = icmp eq i64 %i.n, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = lshr i64 %i.a, 32
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = and i32 %i.p, 255
  %i.r = tail call range(i32 0, 9) i32 @llvm.ctpop.i32(i32 %i.q)
  %i.s = shl nuw nsw i32 %i.r, 3
  %i.t = zext nneg i32 %i.s to i64
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds i8, ptr %0, i64 %i.u ; 2 uses
  %i.w = and i64 %i.a, 1090921693184
  %.not22 = icmp eq i64 %i.w, 0
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @keyMetaOnFree(ptr noundef nonnull %0) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d
  %.0 = phi ptr [ %i.v, %bb.f ], [ %i.v, %bb.e ], [ %0, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !153  ; 6 uses
  %.not23 = icmp eq ptr %i.y, null
  br i1 %.not23, label %freeStringObject.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load i64, ptr %0, align 8                ; 2 uses
  %i.aa = trunc i64 %i.z to i32
  %i.ab = and i32 %i.aa, 15
  switch i32 %i.ab, label %bb.q [
    i32 0, label %bb.i
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
    i32 4, label %bb.n
    i32 5, label %bb.o
    i32 6, label %bb.p
  ]

bb.i:                                             ; preds = %bb.h
  %i.ac = and i64 %i.z, 240
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.j, label %freeStringObject.exit

bb.j:                                             ; preds = %bb.i
  tail call void @sdsfree(ptr noundef nonnull %i.y) #13
  br label %freeStringObject.exit

bb.k:                                             ; preds = %bb.h
  tail call void @freeListObject(ptr noundef nonnull %0)
  br label %freeStringObject.exit

bb.l:                                             ; preds = %bb.h
  tail call void @freeSetObject(ptr noundef nonnull %0)
  br label %freeStringObject.exit

bb.m:                                             ; preds = %bb.h
  tail call void @freeZsetObject(ptr noundef nonnull %0)
  br label %freeStringObject.exit

bb.n:                                             ; preds = %bb.h
  tail call void @hashTypeFree(ptr noundef nonnull %0) #13
  br label %freeStringObject.exit

bb.o:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !188
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !192
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !193
  tail call void %i.ag(ptr noundef %i.ai) #13, !inline_history !285
  tail call void @zfree(ptr noundef nonnull %i.y) #13
  br label %freeStringObject.exit

bb.p:                                             ; preds = %bb.h
  tail call void @freeStream(ptr noundef nonnull %i.y) #13
  br label %freeStringObject.exit

bb.q:                                             ; preds = %bb.h
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 632, ptr noundef nonnull @.str.13) #13
  tail call void @abort() #14
  unreachable

freeStringObject.exit:                            ; preds = %bb.j, %bb.i, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.g
  tail call void @zfree(ptr noundef %.0) #13
  br label %bb.r

end_hunk_0
begin_hunk_1_@createStringObjectFromLongLong:bb.a
createStringObjectFromLongLongWithOptions.exit:   ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define dso_local ptr @createStringObjectFromLongLongForValue(i64 noundef %0) local_unnamed_addr #0 !guid !291 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7752), align 8, !tbaa !196
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7768), align 8, !tbaa !185
  %i.d = and i32 %i.c, 11
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %or.cond.i = icmp ult i64 %0, 10000
  br i1 %or.cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @shared, i64 896), i64 %0
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !195
  br label %createStringObjectFromLongLongWithOptions.exit

bb.e:                                             ; preds = %bb.c
  %i.g = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 272, ptr %i.g, align 8
  %i.i = inttoptr i64 %0 to ptr
  store ptr %i.i, ptr %i.h, align 8, !tbaa !153
  br label %createStringObjectFromLongLongWithOptions.exit

bb.f:                                             ; preds = %bb.b
  %i.j = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 272, ptr %i.j, align 8
  %i.l = inttoptr i64 %0 to ptr
  store ptr %i.l, ptr %i.k, align 8, !tbaa !153
  br label %createStringObjectFromLongLongWithOptions.exit

createStringObjectFromLongLongWithOptions.exit:   ; preds = %bb.e, %bb.d, %bb.f
  %.0 = phi ptr [ %i.j, %bb.f ], [ %i.f, %bb.d ], [ %i.g, %bb.e ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @createStringObjectFromLongLongWithSds(i64 noundef %0) local_unnamed_addr #0 !guid !292 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca [21 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.c = call i32 @ll2string(ptr noundef nonnull %i.b, i64 noundef 21, i64 noundef %0) #13 ; 2 uses
  %i.d = sext i32 %i.c to i64                     ; 3 uses
  %i.e = icmp ult i32 %i.c, 45
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !148
  %i.f = add nuw nsw i64 %i.d, 20
  %i.g = call ptr @zmalloc_usable(i64 noundef %i.f, ptr noundef nonnull %i.a) #13 ; 4 uses
  store i64 384, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.a, align 8, !tbaa !148
  %i.j = add i64 %i.i, -16
  %i.k = call ptr @sdsnewplacement(ptr noundef nonnull %i.h, i64 noundef %i.j, i8 noundef signext 1, ptr noundef nonnull %i.b, i64 noundef %i.d) #13
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.k, ptr %i.l, align 8, !tbaa !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %createStringObjectFromLongLongWithOptions.exit

bb.c:                                             ; preds = %bb.a
  %i.m = call ptr @sdsnewlen(ptr noundef nonnull %i.b, i64 noundef %i.d) #13
  %i.n = call noalias noundef dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.m, ptr %i.o, align 8, !tbaa !153
  store i64 256, ptr %i.n, align 8
  br label %createStringObjectFromLongLongWithOptions.exit

createStringObjectFromLongLongWithOptions.exit:   ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.g, %bb.b ], [ %i.n, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret ptr %.0.i.i
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @createStringObjectFromLongDouble(x86_fp80 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !293 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca [5120 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %.not = icmp ne i32 %1, 0
  %i.c = zext i1 %.not to i32
  %i.d = call i32 @ld2string(ptr noundef nonnull %i.b, i64 noundef 5120, x86_fp80 noundef %0, i32 noundef %i.c) #13 ; 2 uses
  %i.e = sext i32 %i.d to i64                     ; 3 uses
  %i.f = icmp ult i32 %i.d, 45
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !148
  %i.g = add nuw nsw i64 %i.e, 20
  %i.h = call ptr @zmalloc_usable(i64 noundef %i.g, ptr noundef nonnull %i.a) #13 ; 4 uses
  store i64 384, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load i64, ptr %i.a, align 8, !tbaa !148
  %i.k = add i64 %i.j, -16
  %i.l = call ptr @sdsnewplacement(ptr noundef nonnull %i.i, i64 noundef %i.k, i8 noundef signext 1, ptr noundef nonnull %i.b, i64 noundef %i.e) #13
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %createStringObject.exit

bb.c:                                             ; preds = %bb.a
  %i.n = call ptr @sdsnewlen(ptr noundef nonnull %i.b, i64 noundef %i.e) #13
  %i.o = call noalias noundef dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.n, ptr %i.p, align 8, !tbaa !153
  store i64 256, ptr %i.o, align 8
  br label %createStringObject.exit

createStringObject.exit:                          ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.h, %bb.b ], [ %i.o, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret ptr %.0.i
}

declare i32 @ld2string(ptr noundef, i64 noundef, x86_fp80 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @dupStringObject(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !294 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = load i64, ptr %0, align 8                ; 2 uses
  %i.c = and i64 %i.b, 15
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b, !prof !142

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 432) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = trunc i64 %i.b to i32
  %i.f = lshr exact i32 %i.e, 4
  %i.g = and i32 %i.f, 15
  switch i32 %i.g, label %bb.q [
    i32 0, label %bb.d
    i32 8, label %bb.j
    i32 1, label %bb.p
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !153  ; 6 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -1
  %.val.i = load i8, ptr %i.j, align 1, !tbaa !144 ; 2 uses
  %i.k = and i8 %.val.i, 7
  switch i8 %i.k, label %sdslen.exit [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.l = lshr i8 %.val.i, 3
  %i.m = zext nneg i8 %i.l to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds i8, ptr %i.i, i64 -3
  %i.o = load i8, ptr %i.n, align 1, !tbaa !144
  %i.p = zext i8 %i.o to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 -5
  %i.r = load i16, ptr %i.q, align 1, !tbaa !146
  %i.s = zext i16 %i.r to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds i8, ptr %i.i, i64 -9
  %i.u = load i32, ptr %i.t, align 1, !tbaa !12
  %i.v = zext i32 %i.u to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds i8, ptr %i.i, i64 -17
  %i.x = load i64, ptr %i.w, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.0.i = phi i64 [ %i.x, %bb.i ], [ %i.m, %bb.e ], [ %i.p, %bb.f ], [ %i.s, %bb.g ], [ %i.v, %bb.h ], [ 0, %bb.d ]
  %i.y = tail call ptr @sdsnewlen(ptr noundef nonnull %i.i, i64 noundef %.0.i) #13
  %i.z = tail call noalias noundef dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !153
  store i64 256, ptr %i.z, align 8
  br label %bb.r

bb.j:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !153 ; 6 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 -1
  %.val.i11 = load i8, ptr %i.ad, align 1, !tbaa !144 ; 2 uses
  %i.ae = and i8 %.val.i11, 7
  switch i8 %i.ae, label %sdslen.exit13 [
    i8 0, label %bb.k
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.o
  ]

bb.k:                                             ; preds = %bb.j
  %i.af = lshr i8 %.val.i11, 3
  %i.ag = zext nneg i8 %i.af to i64
  br label %sdslen.exit13

bb.l:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds i8, ptr %i.ac, i64 -3
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !144
  %i.aj = zext i8 %i.ai to i64
  br label %sdslen.exit13

bb.m:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds i8, ptr %i.ac, i64 -5
  %i.al = load i16, ptr %i.ak, align 1, !tbaa !146
  %i.am = zext i16 %i.al to i64
  br label %sdslen.exit13

bb.n:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds i8, ptr %i.ac, i64 -9
  %i.ao = load i32, ptr %i.an, align 1, !tbaa !12
  %i.ap = zext i32 %i.ao to i64
  br label %sdslen.exit13

bb.o:                                             ; preds = %bb.j
  %i.aq = getelementptr inbounds i8, ptr %i.ac, i64 -17
  %i.ar = load i64, ptr %i.aq, align 1, !tbaa !148
  br label %sdslen.exit13

sdslen.exit13:                                    ; preds = %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %.0.i12 = phi i64 [ %i.ar, %bb.o ], [ %i.ag, %bb.k ], [ %i.aj, %bb.l ], [ %i.am, %bb.m ], [ %i.ap, %bb.n ], [ 0, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !148
  %i.as = add i64 %.0.i12, 20
  %i.at = call ptr @zmalloc_usable(i64 noundef %i.as, ptr noundef nonnull %i.a) #13 ; 4 uses
  store i64 384, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.a, align 8, !tbaa !148
  %i.aw = add i64 %i.av, -16
  %i.ax = call ptr @sdsnewplacement(ptr noundef nonnull %i.au, i64 noundef %i.aw, i8 noundef signext 1, ptr noundef nonnull %i.ac, i64 noundef %.0.i12) #13
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.r

bb.p:                                             ; preds = %bb.c
  %i.az = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 272, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !153
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !153
  br label %bb.r

bb.q:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 445, ptr noundef nonnull @.str.6) #13
  tail call void @abort() #14
  unreachable

bb.r:                                             ; preds = %bb.p, %sdslen.exit13, %sdslen.exit
  %.0 = phi ptr [ %i.z, %sdslen.exit ], [ %i.at, %sdslen.exit13 ], [ %i.az, %bb.p ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createQuicklistObject(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !295 {
bb.a:
  %i.a = tail call ptr @quicklistNew(i32 noundef %0, i32 noundef %1) #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 401, ptr %i.b, align 8
  ret ptr %i.b
}

declare ptr @quicklistNew(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createListListpackObject() local_unnamed_addr #0 !guid !296 {
bb.a:
  %i.a = tail call ptr @lpNew(i64 noundef 0) #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 433, ptr %i.b, align 8
  ret ptr %i.b
}

declare ptr @lpNew(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createSetObject() local_unnamed_addr #0 !guid !297 {
bb.a:
  %i.a = tail call ptr @dictCreate(ptr noundef nonnull @setDictType) #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 290, ptr %i.b, align 8
  ret ptr %i.b
}

declare ptr @dictCreate(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createIntsetObject() local_unnamed_addr #0 !guid !298 {
bb.a:
  %i.a = tail call ptr @intsetNew() #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 354, ptr %i.b, align 8
  ret ptr %i.b
}

declare ptr @intsetNew() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createSetListpackObject() local_unnamed_addr #0 !guid !299 {
bb.a:
  %i.a = tail call ptr @lpNew(i64 noundef 0) #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 434, ptr %i.b, align 8
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createHashObject() local_unnamed_addr #0 !guid !300 {
bb.a:
  %i.a = tail call ptr @lpNew(i64 noundef 0) #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 436, ptr %i.b, align 8
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createZsetObject() local_unnamed_addr #0 !guid !301 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.b = tail call ptr @dictCreate(ptr noundef nonnull @zsetDictType) #13
  store ptr %i.b, ptr %i.a, align 8, !tbaa !199
  %i.c = tail call ptr @zslCreate() #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !200
  %i.e = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.a, ptr %i.f, align 8, !tbaa !153
  store i64 371, ptr %i.e, align 8
  ret ptr %i.e
}

declare ptr @zslCreate() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createZsetListpackObject() local_unnamed_addr #0 !guid !302 {
bb.a:
  %i.a = tail call ptr @lpNew(i64 noundef 0) #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 435, ptr %i.b, align 8
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createStreamObject() local_unnamed_addr #0 !guid !303 {
bb.a:
  %i.a = tail call ptr @streamNew() #13
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.c, align 8, !tbaa !153
  store i64 422, ptr %i.b, align 8
  ret ptr %i.b
}

declare ptr @streamNew() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noalias noundef ptr @createModuleObject(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !304 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !188
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !193
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.d, align 8, !tbaa !153
  store i64 261, ptr %i.c, align 8
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local void @freeStringObject(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !305 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 240
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !153
  tail call void @sdsfree(ptr noundef %i.e) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @sdsfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @freeListObject(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 !guid !306 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = trunc i64 %i.a to i32
  %i.c = lshr i32 %i.b, 4
  %i.d = and i32 %i.c, 15
  switch i32 %i.d, label %bb.d [
    i32 9, label %bb.b
    i32 11, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !153
  tail call void @quicklistRelease(ptr noundef %i.f) #13
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !153
  tail call void @lpFree(ptr noundef %i.h) #13
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 536, ptr noundef nonnull @.str.7) #13
end_hunk_1
begin_hunk_2_@dismissStreamObject:bb.a
  call void @dismissMemory(ptr noundef %i.l, i64 noundef %i.m) #13
  %i.n = call i32 @raxNext(ptr noundef nonnull %2) #13
  %.not5 = icmp eq i32 %i.n, 0
  br i1 %.not5, label %._crit_edge, label %bb.d, !llvm.loop !336

._crit_edge:                                      ; preds = %bb.d, %bb.c
  call void @raxStop(ptr noundef nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %._crit_edge, %bb.a
  ret void
}

declare i64 @raxSize(ptr noundef) local_unnamed_addr #2

declare void @raxStart(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @raxSeek(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @raxNext(ptr noundef) local_unnamed_addr #2

declare void @raxStop(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @dismissObject(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 !guid !343 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 252), align 4, !tbaa !344
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %dismissStringObject.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8                ; 3 uses
  %i.c = and i64 %i.b, 2147483392
  %.not12 = icmp eq i64 %i.c, 256
  br i1 %.not12, label %bb.c, label %dismissStringObject.exit

bb.c:                                             ; preds = %bb.b
  %i.d = trunc i64 %i.b to i32
  %i.e = and i32 %i.d, 15
  switch i32 %i.e, label %dismissStringObject.exit [
    i32 0, label %bb.d
    i32 1, label %bb.k
    i32 2, label %bb.l
    i32 3, label %bb.m
    i32 4, label %bb.n
    i32 6, label %bb.o
  ]

bb.d:                                             ; preds = %bb.c
  %i.f = and i64 %i.b, 240
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %dismissStringObject.exit

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !153  ; 6 uses
  %i.j = tail call ptr @sdsAllocPtr(ptr noundef %i.i) #13
  %i.k = getelementptr i8, ptr %i.i, i64 -1
  %.val.i.i.i = load i8, ptr %i.k, align 1, !tbaa !144 ; 2 uses
  %i.l = and i8 %.val.i.i.i, 7
  switch i8 %i.l, label %dismissSds.exit.i [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.m = lshr i8 %.val.i.i.i, 3
  %narrow.i.i.i = add nuw nsw i8 %i.m, 2
  %i.n = zext nneg i8 %narrow.i.i.i to i64
  br label %dismissSds.exit.i

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds i8, ptr %i.i, i64 -2
  %i.p = load i8, ptr %i.o, align 1, !tbaa !144
  %i.q = zext i8 %i.p to i64
  %i.r = add nuw nsw i64 %i.q, 4
  br label %dismissSds.exit.i

bb.h:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds i8, ptr %i.i, i64 -3
  %i.t = load i16, ptr %i.s, align 1, !tbaa !146
  %i.u = zext i16 %i.t to i64
  %i.v = add nuw nsw i64 %i.u, 6
  br label %dismissSds.exit.i

bb.i:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds i8, ptr %i.i, i64 -5
  %i.x = load i32, ptr %i.w, align 1, !tbaa !12
  %i.y = zext i32 %i.x to i64
  %i.z = add nuw nsw i64 %i.y, 10
  br label %dismissSds.exit.i

bb.j:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds i8, ptr %i.i, i64 -9
  %i.ab = load i64, ptr %i.aa, align 1, !tbaa !148
  %i.ac = add i64 %i.ab, 18
  br label %dismissSds.exit.i

dismissSds.exit.i:                                ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.0.i.i.i = phi i64 [ %i.ac, %bb.j ], [ %i.n, %bb.f ], [ %i.r, %bb.g ], [ %i.v, %bb.h ], [ %i.z, %bb.i ], [ 0, %bb.e ]
  tail call void @dismissMemory(ptr noundef %i.j, i64 noundef %.0.i.i.i) #13
  br label %dismissStringObject.exit

bb.k:                                             ; preds = %bb.c
  tail call void @dismissListObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

bb.l:                                             ; preds = %bb.c
  tail call void @dismissSetObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

bb.m:                                             ; preds = %bb.c
  tail call void @dismissZsetObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

bb.n:                                             ; preds = %bb.c
  tail call void @dismissHashObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

bb.o:                                             ; preds = %bb.c
  tail call void @dismissStreamObject(ptr noundef nonnull %0, i64 noundef %1)
  br label %dismissStringObject.exit

dismissStringObject.exit:                         ; preds = %dismissSds.exit.i, %bb.d, %bb.c, %bb.b, %bb.a, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @checkType(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 !guid !345 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  %.not5 = icmp eq i32 %i.c, %2
  br i1 %.not5, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 200), align 8, !tbaa !346
  tail call void @addReplyErrorObject(ptr noundef %0, ptr noundef %i.d) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare void @addReplyErrorObject(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @isSdsRepresentableAsLongLong(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !347 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -1
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !144 ; 2 uses
  %i.b = and i8 %.val.i, 7
  switch i8 %i.b, label %sdslen.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i8 %.val.i, 3
  %i.d = zext nneg i8 %i.c to i64
  br label %sdslen.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %0, i64 -3
  %i.f = load i8, ptr %i.e, align 1, !tbaa !144
  %i.g = zext i8 %i.f to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds i8, ptr %0, i64 -5
  %i.i = load i16, ptr %i.h, align 1, !tbaa !146
  %i.j = zext i16 %i.i to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds i8, ptr %0, i64 -9
  %i.l = load i32, ptr %i.k, align 1, !tbaa !12
  %i.m = zext i32 %i.l to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds i8, ptr %0, i64 -17
  %i.o = load i64, ptr %i.n, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.o, %bb.f ], [ %i.d, %bb.b ], [ %i.g, %bb.c ], [ %i.j, %bb.d ], [ %i.m, %bb.e ], [ 0, %bb.a ]
  %i.p = tail call i32 @string2ll(ptr noundef nonnull %0, i64 noundef %.0.i, ptr noundef %1) #13
  %.not = icmp eq i32 %i.p, 0
  %i.q = sext i1 %.not to i32
  ret i32 %i.q
}

declare i32 @string2ll(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @isObjectRepresentableAsLongLong(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !348 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 15
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !142

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 832) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = and i64 %i.a, 240
  %i.e = icmp eq i64 %i.d, 16
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !153
  %i.h = ptrtoint ptr %i.g to i64
  store i64 %i.h, ptr %1, align 8, !tbaa !208
  br label %bb.l

bb.f:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !153  ; 6 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %.val.i.i = load i8, ptr %i.k, align 1, !tbaa !144 ; 2 uses
  %i.l = and i8 %.val.i.i, 7
  switch i8 %i.l, label %isSdsRepresentableAsLongLong.exit [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.m = lshr i8 %.val.i.i, 3
  %i.n = zext nneg i8 %i.m to i64
  br label %isSdsRepresentableAsLongLong.exit

bb.h:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !144
  %i.q = zext i8 %i.p to i64
  br label %isSdsRepresentableAsLongLong.exit

bb.i:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -5
  %i.s = load i16, ptr %i.r, align 1, !tbaa !146
  %i.t = zext i16 %i.s to i64
  br label %isSdsRepresentableAsLongLong.exit

bb.j:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds i8, ptr %i.j, i64 -9
  %i.v = load i32, ptr %i.u, align 1, !tbaa !12
  %i.w = zext i32 %i.v to i64
  br label %isSdsRepresentableAsLongLong.exit

bb.k:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -17
  %i.y = load i64, ptr %i.x, align 1, !tbaa !148
  br label %isSdsRepresentableAsLongLong.exit

isSdsRepresentableAsLongLong.exit:                ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i.i = phi i64 [ %i.y, %bb.k ], [ %i.n, %bb.g ], [ %i.q, %bb.h ], [ %i.t, %bb.i ], [ %i.w, %bb.j ], [ 0, %bb.f ]
  %i.z = tail call i32 @string2ll(ptr noundef nonnull %i.j, i64 noundef %.0.i.i, ptr noundef %1) #13
  %.not.i = icmp eq i32 %i.z, 0
  %i.aa = sext i1 %.not.i to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %bb.e, %isSdsRepresentableAsLongLong.exit
  %.0 = phi i32 [ %i.aa, %isSdsRepresentableAsLongLong.exit ], [ 0, %bb.e ], [ 0, %bb.d ]
  ret i32 %.0
}

declare void @_serverAssertWithInfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @trimStringObjectIfNeeded(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 !guid !349 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = and i64 %i.a, 240
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %sdsavail.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !153  ; 14 uses
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %.val.i = load i8, ptr %i.e, align 1, !tbaa !144 ; 2 uses
  %i.f = and i8 %.val.i, 7                        ; 2 uses
  switch i8 %i.f, label %sdslen.exit [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  %i.g = lshr i8 %.val.i, 3
  %i.h = zext nneg i8 %i.g to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !144
  %i.k = zext i8 %i.j to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.m = load i16, ptr %i.l, align 1, !tbaa !146
  %i.n = zext i16 %i.m to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.p = load i32, ptr %i.o, align 1, !tbaa !12
  %i.q = zext i32 %i.p to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.s = load i64, ptr %i.r, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i = phi i64 [ %i.s, %bb.g ], [ %i.h, %bb.c ], [ %i.k, %bb.d ], [ %i.n, %bb.e ], [ %i.q, %bb.f ], [ 0, %bb.b ] ; 3 uses
  %i.t = icmp ugt i64 %.0.i, 32767
  %i.u = icmp ne i32 %1, 0
  %or.cond = or i1 %i.u, %i.t
  br i1 %or.cond, label %bb.j, label %bb.h

bb.h:                                             ; preds = %sdslen.exit
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1504), align 8, !tbaa !350 ; 2 uses
  %.not12 = icmp eq ptr %i.v, null
  br i1 %.not12, label %sdsavail.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !351
  %i.y = and i64 %i.x, 256
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = icmp samesign ult i64 %.0.i, 64
  %or.cond3 = and i1 %i.aa, %i.z
  br i1 %or.cond3, label %bb.j, label %sdsavail.exit.thread

bb.j:                                             ; preds = %bb.i, %sdslen.exit
  switch i8 %i.f, label %sdsavail.exit.thread [
    i8 4, label %bb.n
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.ac = getelementptr inbounds i8, ptr %i.d, i64 -2
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !144
  %i.ae = zext i8 %i.ad to i64
  %i.af = load i8, ptr %i.ab, align 1, !tbaa !144
  %i.ag = zext i8 %i.af to i64
  %i.ah = sub nsw i64 %i.ae, %i.ag
  br label %sdsavail.exit

bb.l:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.aj = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.ak = load i16, ptr %i.aj, align 1, !tbaa !146
  %i.al = zext i16 %i.ak to i64
  %i.am = load i16, ptr %i.ai, align 1, !tbaa !146
  %i.an = zext i16 %i.am to i64
  %i.ao = sub nsw i64 %i.al, %i.an
  br label %sdsavail.exit

bb.m:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.aq = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.ar = load i32, ptr %i.aq, align 1, !tbaa !12
  %i.as = load i32, ptr %i.ap, align 1, !tbaa !12
  %i.at = sub i32 %i.ar, %i.as
  %i.au = zext i32 %i.at to i64
  br label %sdsavail.exit

bb.n:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.aw = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.ax = load i64, ptr %i.aw, align 1, !tbaa !148
  %i.ay = load i64, ptr %i.av, align 1, !tbaa !148
  %i.az = sub i64 %i.ax, %i.ay
  br label %sdsavail.exit

sdsavail.exit:                                    ; preds = %bb.k, %bb.l, %bb.m, %bb.n
  %.0.i14 = phi i64 [ %i.au, %bb.m ], [ %i.az, %bb.n ], [ %i.ah, %bb.k ], [ %i.ao, %bb.l ]
  %i.ba = udiv i64 %.0.i, 10
  %i.bb = icmp ugt i64 %.0.i14, %i.ba
  br i1 %i.bb, label %bb.o, label %sdsavail.exit.thread

bb.o:                                             ; preds = %sdsavail.exit
  %i.bc = tail call ptr @sdsRemoveFreeSpace(ptr noundef nonnull %i.d, i32 noundef 0) #13
  store ptr %i.bc, ptr %i.c, align 8, !tbaa !153
  br label %sdsavail.exit.thread

sdsavail.exit.thread:                             ; preds = %bb.j, %bb.h, %bb.i, %bb.o, %sdsavail.exit, %bb.a
  ret void
}

declare ptr @sdsRemoveFreeSpace(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @tryObjectEncodingEx(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !352 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !153  ; 11 uses
  %i.e = load i64, ptr %0, align 8                ; 4 uses
  %i.f = and i64 %i.e, 15
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b, !prof !142

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 869) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = trunc i64 %i.e to i32
  %i.i = lshr exact i32 %i.h, 4
  %i.j = and i32 %i.i, 15
  switch i32 %i.j, label %createStringObjectFromLongLongForValue.exit [
    i32 0, label %bb.d
    i32 8, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.k = and i64 %i.e, 2147483136
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %bb.e, label %createStringObjectFromLongLongForValue.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %i.d, i64 -1       ; 2 uses
  %.val.i = load i8, ptr %i.l, align 1, !tbaa !144 ; 2 uses
  %i.m = and i8 %.val.i, 7
  switch i8 %i.m, label %sdslen.exit.thread [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.n = lshr i8 %.val.i, 3
  %i.o = zext nneg i8 %i.n to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.q = load i8, ptr %i.p, align 1, !tbaa !144
  %i.r = zext i8 %i.q to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.t = load i16, ptr %i.s, align 1, !tbaa !146
  %i.u = zext i16 %i.t to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.w = load i32, ptr %i.v, align 1, !tbaa !12
  %i.x = zext i32 %i.w to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.z = load i64, ptr %i.y, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.z, %bb.j ], [ %i.o, %bb.f ], [ %i.r, %bb.g ], [ %i.u, %bb.h ], [ %i.x, %bb.i ] ; 3 uses
  %i.aa = icmp ult i64 %.0.i, 21
  br i1 %i.aa, label %sdslen.exit.thread, label %bb.s

sdslen.exit.thread:                               ; preds = %bb.e, %sdslen.exit
  %.0.i40 = phi i64 [ %.0.i, %sdslen.exit ], [ 0, %bb.e ]
  %i.ab = call i32 @string2l(ptr noundef nonnull %i.d, i64 noundef %.0.i40, ptr noundef nonnull %i.b) #13
  %.not32 = icmp eq i32 %i.ab, 0
  %.pre = load i64, ptr %0, align 8               ; 3 uses
  br i1 %.not32, label %.thread, label %bb.k

bb.k:                                             ; preds = %sdslen.exit.thread
  %i.ac = trunc i64 %.pre to i32
  %i.ad = lshr i32 %i.ac, 4
  %i.ae = and i32 %i.ad, 15
  switch i32 %i.ae, label %.thread [
    i32 0, label %bb.l
    i32 8, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !153
  call void @sdsfree(ptr noundef %i.af) #13
  %i.ag = load i64, ptr %0, align 8
  %i.ah = and i64 %i.ag, -241
  %i.ai = or disjoint i64 %i.ah, 16
  store i64 %i.ai, ptr %0, align 8
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !148
  %i.ak = inttoptr i64 %i.aj to ptr
  store ptr %i.ak, ptr %i.c, align 8, !tbaa !153
  br label %createStringObjectFromLongLongForValue.exit

bb.m:                                             ; preds = %bb.k
  call void @decrRefCount(ptr noundef nonnull %0)
  %i.al = load i64, ptr %i.b, align 8, !tbaa !148 ; 4 uses
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7752), align 8, !tbaa !196
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7768), align 8, !tbaa !185
  %i.ap = and i32 %i.ao, 11
  %.not.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n, %bb.m
  %or.cond.i.i = icmp ult i64 %i.al, 10000
  br i1 %or.cond.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @shared, i64 896), i64 %i.al
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !195
  br label %createStringObjectFromLongLongForValue.exit

bb.q:                                             ; preds = %bb.o
  %i.as = call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store i64 272, ptr %i.as, align 8
  %i.au = inttoptr i64 %i.al to ptr
  store ptr %i.au, ptr %i.at, align 8, !tbaa !153
  br label %createStringObjectFromLongLongForValue.exit

bb.r:                                             ; preds = %bb.n
  %i.av = call noalias dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 272, ptr %i.av, align 8
  %i.ax = inttoptr i64 %i.al to ptr
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !153
  br label %createStringObjectFromLongLongForValue.exit

bb.s:                                             ; preds = %sdslen.exit
  %i.ay = icmp ult i64 %.0.i, 45
  br i1 %i.ay, label %.thread, label %bb.z

.thread:                                          ; preds = %sdslen.exit.thread, %bb.k, %bb.s
  %i.az = phi i64 [ %.pre, %sdslen.exit.thread ], [ %.pre, %bb.k ], [ %i.e, %bb.s ]
  %i.ba = and i64 %i.az, 240
  %i.bb = icmp eq i64 %i.ba, 128
  br i1 %i.bb, label %createStringObjectFromLongLongForValue.exit, label %bb.t

bb.t:                                             ; preds = %.thread
  %.val.i35 = load i8, ptr %i.l, align 1, !tbaa !144 ; 2 uses
  %i.bc = and i8 %.val.i35, 7
  switch i8 %i.bc, label %sdslen.exit37 [
    i8 0, label %bb.u
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
    i8 4, label %bb.y
  ]

bb.u:                                             ; preds = %bb.t
  %i.bd = lshr i8 %.val.i35, 3
  %i.be = zext nneg i8 %i.bd to i64
  br label %sdslen.exit37

bb.v:                                             ; preds = %bb.t
  %i.bf = getelementptr inbounds i8, ptr %i.d, i64 -3
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !144
  %i.bh = zext i8 %i.bg to i64
  br label %sdslen.exit37

bb.w:                                             ; preds = %bb.t
  %i.bi = getelementptr inbounds i8, ptr %i.d, i64 -5
  %i.bj = load i16, ptr %i.bi, align 1, !tbaa !146
  %i.bk = zext i16 %i.bj to i64
  br label %sdslen.exit37

bb.x:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds i8, ptr %i.d, i64 -9
  %i.bm = load i32, ptr %i.bl, align 1, !tbaa !12
  %i.bn = zext i32 %i.bm to i64
  br label %sdslen.exit37

bb.y:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds i8, ptr %i.d, i64 -17
  %i.bp = load i64, ptr %i.bo, align 1, !tbaa !148
  br label %sdslen.exit37

sdslen.exit37:                                    ; preds = %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y
  %.0.i36 = phi i64 [ %i.bp, %bb.y ], [ %i.be, %bb.u ], [ %i.bh, %bb.v ], [ %i.bk, %bb.w ], [ %i.bn, %bb.x ], [ 0, %bb.t ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !148
  %i.bq = add i64 %.0.i36, 20
  %i.br = call ptr @zmalloc_usable(i64 noundef %i.bq, ptr noundef nonnull %i.a) #13 ; 4 uses
  store i64 384, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.bt = load i64, ptr %i.a, align 8, !tbaa !148
  %i.bu = add i64 %i.bt, -16
  %i.bv = call ptr @sdsnewplacement(ptr noundef nonnull %i.bs, i64 noundef %i.bu, i8 noundef signext 1, ptr noundef nonnull %i.d, i64 noundef %.0.i36) #13
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  call void @decrRefCount(ptr noundef nonnull %0)
  br label %createStringObjectFromLongLongForValue.exit

bb.z:                                             ; preds = %bb.s
  %.not33 = icmp eq i32 %1, 0
  br i1 %.not33, label %createStringObjectFromLongLongForValue.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @trimStringObjectIfNeeded(ptr noundef nonnull %0, i32 noundef 0)
  br label %createStringObjectFromLongLongForValue.exit

createStringObjectFromLongLongForValue.exit:      ; preds = %bb.r, %bb.q, %bb.p, %bb.z, %bb.aa, %sdslen.exit37, %.thread, %bb.d, %bb.c, %bb.l
  %.1 = phi ptr [ %0, %bb.c ], [ %0, %bb.l ], [ %0, %bb.z ], [ %0, %bb.d ], [ %0, %.thread ], [ %i.br, %sdslen.exit37 ], [ %0, %bb.aa ], [ %i.av, %bb.r ], [ %i.ar, %bb.p ], [ %i.as, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  ret ptr %.1
}

declare i32 @string2l(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @tryObjectEncoding(ptr noundef %0) local_unnamed_addr #0 !guid !353 {
bb.a:
  %i.a = tail call ptr @tryObjectEncodingEx(ptr noundef %0, i32 noundef 1)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define dso_local i64 @getObjectLength(ptr noundef %0) local_unnamed_addr #0 !guid !354 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = trunc i64 %i.a to i32                    ; 2 uses
  %i.c = and i32 %i.b, 15
  switch i32 %i.c, label %stringObjectLen.exit [
    i32 0, label %bb.b
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.n
    i32 4, label %bb.o
    i32 6, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = and i64 %i.a, 15
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.c, !prof !142

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 1030) #13
  tail call void @abort() #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = lshr exact i32 %i.b, 4
  %i.g = and i32 %i.f, 15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !153  ; 6 uses
  switch i32 %i.g, label %bb.k [
    i32 0, label %bb.e
    i32 8, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.j = getelementptr i8, ptr %i.i, i64 -1
  %.val.i.i = load i8, ptr %i.j, align 1, !tbaa !144 ; 2 uses
  %i.k = and i8 %.val.i.i, 7
  switch i8 %i.k, label %stringObjectLen.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.l = lshr i8 %.val.i.i, 3
  %i.m = zext nneg i8 %i.l to i64
  br label %stringObjectLen.exit

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds i8, ptr %i.i, i64 -3
  %i.o = load i8, ptr %i.n, align 1, !tbaa !144
  %i.p = zext i8 %i.o to i64
  br label %stringObjectLen.exit

bb.h:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 -5
  %i.r = load i16, ptr %i.q, align 1, !tbaa !146
  %i.s = zext i16 %i.r to i64
  br label %stringObjectLen.exit

bb.i:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds i8, ptr %i.i, i64 -9
  %i.u = load i32, ptr %i.t, align 1, !tbaa !12
  %i.v = zext i32 %i.u to i64
  br label %stringObjectLen.exit

bb.j:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds i8, ptr %i.i, i64 -17
  %i.x = load i64, ptr %i.w, align 1, !tbaa !148
  br label %stringObjectLen.exit

bb.k:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.i to i64
  %i.z = tail call i32 @sdigits10(i64 noundef %i.y) #13
  %i.aa = zext i32 %i.z to i64
  br label %stringObjectLen.exit

bb.l:                                             ; preds = %bb.a
  %i.ab = tail call i64 @listTypeLength(ptr noundef nonnull %0) #13
  br label %stringObjectLen.exit

bb.m:                                             ; preds = %bb.a
  %i.ac = tail call i64 @setTypeSize(ptr noundef nonnull %0) #13
  br label %stringObjectLen.exit

bb.n:                                             ; preds = %bb.a
  %i.ad = tail call i64 @zsetLength(ptr noundef nonnull %0) #13
  br label %stringObjectLen.exit

bb.o:                                             ; preds = %bb.a
  %i.ae = tail call i64 @hashTypeLength(ptr noundef nonnull %0, i32 noundef 0) #13
  br label %stringObjectLen.exit

bb.p:                                             ; preds = %bb.a
  %i.af = tail call i64 @streamLength(ptr noundef nonnull %0) #13
  br label %stringObjectLen.exit

stringObjectLen.exit:                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.a, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  %.0 = phi i64 [ %i.af, %bb.p ], [ 0, %bb.a ], [ %i.ab, %bb.l ], [ %i.ac, %bb.m ], [ %i.ad, %bb.n ], [ %i.ae, %bb.o ], [ %i.aa, %bb.k ], [ %i.x, %bb.j ], [ %i.m, %bb.f ], [ %i.p, %bb.g ], [ %i.s, %bb.h ], [ %i.v, %bb.i ], [ 0, %bb.e ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i64 @stringObjectLen(ptr noundef %0) local_unnamed_addr #0 !guid !355 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 15
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !142

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 1030) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = trunc i64 %i.a to i32
  %i.e = lshr exact i32 %i.d, 4
  %i.f = and i32 %i.e, 15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !153  ; 6 uses
  switch i32 %i.f, label %bb.j [
    i32 0, label %bb.d
    i32 8, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.i = getelementptr i8, ptr %i.h, i64 -1
  %.val.i = load i8, ptr %i.i, align 1, !tbaa !144 ; 2 uses
  %i.j = and i8 %.val.i, 7
  switch i8 %i.j, label %sdslen.exit [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.k = lshr i8 %.val.i, 3
  %i.l = zext nneg i8 %i.k to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds i8, ptr %i.h, i64 -3
  %i.n = load i8, ptr %i.m, align 1, !tbaa !144
  %i.o = zext i8 %i.n to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 -5
  %i.q = load i16, ptr %i.p, align 1, !tbaa !146
  %i.r = zext i16 %i.q to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds i8, ptr %i.h, i64 -9
  %i.t = load i32, ptr %i.s, align 1, !tbaa !12
  %i.u = zext i32 %i.t to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds i8, ptr %i.h, i64 -17
  %i.w = load i64, ptr %i.v, align 1, !tbaa !148
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.c
end_hunk_2
begin_hunk_3_@getDecodedObject:bb.a
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = call i32 @ll2string(ptr noundef nonnull %i.b, i64 noundef 32, i64 noundef %i.t) #13 ; 0 uses
  %i.v = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #16 ; 4 uses
  %i.w = icmp ult i64 %i.v, 45
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i64 0, ptr %i.a, align 8, !tbaa !148
  %i.x = add nuw nsw i64 %i.v, 20
  %i.y = call ptr @zmalloc_usable(i64 noundef %i.x, ptr noundef nonnull %i.a) #13 ; 4 uses
  store i64 384, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !148
  %i.ab = add i64 %i.aa, -16
  %i.ac = call ptr @sdsnewplacement(ptr noundef nonnull %i.z, i64 noundef %i.ab, i8 noundef signext 1, ptr noundef nonnull %i.b, i64 noundef %i.v) #13
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %createStringObject.exit

bb.j:                                             ; preds = %bb.h
  %i.ae = call ptr @sdsnewlen(ptr noundef nonnull %i.b, i64 noundef %i.v) #13
  %i.af = call noalias noundef dereferenceable_or_null(16) ptr @zmalloc(i64 noundef 16) #15 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ae, ptr %i.ag, align 8, !tbaa !153
  store i64 256, ptr %i.af, align 8
  br label %createStringObject.exit

createStringObject.exit:                          ; preds = %bb.i, %bb.j
  %.0.i = phi ptr [ %i.y, %bb.i ], [ %i.af, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %incrRefCount.exit

bb.k:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 952, ptr noundef nonnull @.str.21) #13
  tail call void @abort() #14
  unreachable

incrRefCount.exit:                                ; preds = %bb.d, %bb.c, %createStringObject.exit
  %.0 = phi ptr [ %.0.i, %createStringObject.exit ], [ %0, %bb.c ], [ %0, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local i32 @compareStringObjectsWithFlags(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, i32 noundef %2) local_unnamed_addr #0 !guid !357 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %i.b = alloca [128 x i8], align 16              ; 4 uses
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = and i64 %i.c, 15
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %.critedge, !prof !142

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8                ; 7 uses
  %i.g = and i64 %i.f, 15
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %.critedge, !prof !142

.critedge:                                        ; preds = %bb.a, %bb.b
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.1, i32 noundef 968) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.i = icmp eq ptr %0, %1
  br i1 %i.i, label %bb.u, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = trunc i64 %i.c to i32
  %i.k = lshr exact i32 %i.j, 4
  %i.l = and i32 %i.k, 15
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !153  ; 12 uses
  switch i32 %i.l, label %bb.k [
    i32 0, label %bb.e
    i32 8, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.o = getelementptr i8, ptr %i.n, i64 -1
  %.val.i = load i8, ptr %i.o, align 1, !tbaa !144 ; 2 uses
  %i.p = and i8 %.val.i, 7
  switch i8 %i.p, label %sdslen.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.q = lshr i8 %.val.i, 3
  %i.r = zext nneg i8 %i.q to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds i8, ptr %i.n, i64 -3
  %i.t = load i8, ptr %i.s, align 1, !tbaa !144
  %i.u = zext i8 %i.t to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds i8, ptr %i.n, i64 -5
  %i.w = load i16, ptr %i.v, align 1, !tbaa !146
  %i.x = zext i16 %i.w to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds i8, ptr %i.n, i64 -9
  %i.z = load i32, ptr %i.y, align 1, !tbaa !12
  %i.aa = zext i32 %i.z to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds i8, ptr %i.n, i64 -17
  %i.ac = load i64, ptr %i.ab, align 1, !tbaa !148
  br label %sdslen.exit

bb.k:                                             ; preds = %bb.d
  %i.ad = ptrtoint ptr %i.n to i64
  %i.ae = call i32 @ll2string(ptr noundef nonnull %i.a, i64 noundef 128, i64 noundef %i.ad) #13
  %i.af = sext i32 %i.ae to i64
  %.pre = load i64, ptr %1, align 8
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.k
  %i.ag = phi i64 [ %.pre, %bb.k ], [ %i.f, %bb.e ], [ %i.f, %bb.f ], [ %i.f, %bb.g ], [ %i.f, %bb.h ], [ %i.f, %bb.i ], [ %i.f, %bb.j ]
  %.031 = phi ptr [ %i.a, %bb.k ], [ %i.n, %bb.e ], [ %i.n, %bb.f ], [ %i.n, %bb.g ], [ %i.n, %bb.h ], [ %i.n, %bb.i ], [ %i.n, %bb.j ] ; 2 uses
  %.029 = phi i64 [ %i.af, %bb.k ], [ 0, %bb.e ], [ %i.r, %bb.f ], [ %i.u, %bb.g ], [ %i.x, %bb.h ], [ %i.aa, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = lshr i32 %i.ah, 4
  %i.aj = and i32 %i.ai, 15
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !153 ; 12 uses
  switch i32 %i.aj, label %bb.r [
    i32 0, label %bb.l
    i32 8, label %bb.l
  ]

bb.l:                                             ; preds = %sdslen.exit, %sdslen.exit
  %i.am = getelementptr i8, ptr %i.al, i64 -1
  %.val.i38 = load i8, ptr %i.am, align 1, !tbaa !144 ; 2 uses
  %i.an = and i8 %.val.i38, 7
  switch i8 %i.an, label %sdslen.exit40 [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %bb.p
    i8 4, label %bb.q
  ]

bb.m:                                             ; preds = %bb.l
  %i.ao = lshr i8 %.val.i38, 3
  %i.ap = zext nneg i8 %i.ao to i64
  br label %sdslen.exit40

bb.n:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds i8, ptr %i.al, i64 -3
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !144
  %i.as = zext i8 %i.ar to i64
  br label %sdslen.exit40

bb.o:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds i8, ptr %i.al, i64 -5
  %i.au = load i16, ptr %i.at, align 1, !tbaa !146
  %i.av = zext i16 %i.au to i64
  br label %sdslen.exit40

bb.p:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds i8, ptr %i.al, i64 -9
  %i.ax = load i32, ptr %i.aw, align 1, !tbaa !12
  %i.ay = zext i32 %i.ax to i64
  br label %sdslen.exit40

bb.q:                                             ; preds = %bb.l
  %i.az = getelementptr inbounds i8, ptr %i.al, i64 -17
  %i.ba = load i64, ptr %i.az, align 1, !tbaa !148
  br label %sdslen.exit40

bb.r:                                             ; preds = %sdslen.exit
  %i.bb = ptrtoint ptr %i.al to i64
  %i.bc = call i32 @ll2string(ptr noundef nonnull %i.b, i64 noundef 128, i64 noundef %i.bb) #13
  %i.bd = sext i32 %i.bc to i64
  br label %sdslen.exit40

sdslen.exit40:                                    ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.r
  %.030 = phi ptr [ %i.b, %bb.r ], [ %i.al, %bb.l ], [ %i.al, %bb.m ], [ %i.al, %bb.n ], [ %i.al, %bb.o ], [ %i.al, %bb.p ], [ %i.al, %bb.q ] ; 2 uses
  %.0 = phi i64 [ %i.bd, %bb.r ], [ 0, %bb.l ], [ %i.ap, %bb.m ], [ %i.as, %bb.n ], [ %i.av, %bb.o ], [ %i.ay, %bb.p ], [ %i.ba, %bb.q ] ; 2 uses
  %i.be = and i32 %2, 2
  %.not = icmp eq i32 %i.be, 0
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %sdslen.exit40
  %i.bf = call i32 @strcoll(ptr noundef nonnull %.031, ptr noundef nonnull %.030) #16
  br label %bb.u

bb.t:                                             ; preds = %sdslen.exit40
  %i.bg = call i64 @llvm.umin.i64(i64 %.029, i64 %.0)
  %i.bh = call i32 @memcmp(ptr noundef nonnull %.031, ptr noundef nonnull %.030, i64 noundef %i.bg) #16 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 0
  %i.bj = sub i64 %.029, %.0
  %i.bk = trunc i64 %i.bj to i32
  %.032 = select i1 %i.bi, i32 %i.bk, i32 %i.bh
  br label %bb.u

bb.u:                                             ; preds = %bb.c, %bb.t, %bb.s
  %.1 = phi i32 [ %.032, %bb.t ], [ %i.bf, %bb.s ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strcoll(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define dso_local i32 @compareStringObjects(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 !guid !358 {
bb.a:
  %i.a = tail call i32 @compareStringObjectsWithFlags(ptr noundef %0, ptr noundef %1, i32 noundef 1)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local i32 @collateStringObjects(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 !guid !359 {
bb.a:
  %i.a = tail call i32 @compareStringObjectsWithFlags(ptr noundef %0, ptr noundef %1, i32 noundef 2)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @equalStringObjects(ptr noundef %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 !guid !360 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 240
  %i.c = icmp eq i64 %i.b, 16
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8
  %i.e = and i64 %i.d, 240
  %i.f = icmp eq i64 %i.e, 16
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !153
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !153
  %i.k = icmp eq ptr %i.h, %i.j
  br label %bb.r

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.l = trunc i64 %i.a to i32
  %i.m = lshr i32 %i.l, 4
  %i.n = and i32 %i.m, 15
  switch i32 %i.n, label %bb.q [
    i32 0, label %bb.e
    i32 8, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.o = load i64, ptr %1, align 8
  %i.p = trunc i64 %i.o to i32
  %i.q = lshr i32 %i.p, 4
  %i.r = and i32 %i.q, 15
  switch i32 %i.r, label %bb.q [
    i32 0, label %bb.f
    i32 8, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !153  ; 5 uses
  %i.u = getelementptr i8, ptr %i.t, i64 -1
  %.val.i = load i8, ptr %i.u, align 1, !tbaa !144 ; 2 uses
  %i.v = and i8 %.val.i, 7
  switch i8 %i.v, label %sdslen.exit [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = lshr i8 %.val.i, 3
  %i.x = zext nneg i8 %i.w to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds i8, ptr %i.t, i64 -3
  %i.z = load i8, ptr %i.y, align 1, !tbaa !144
  %i.aa = zext i8 %i.z to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds i8, ptr %i.t, i64 -5
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !146
  %i.ad = zext i16 %i.ac to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds i8, ptr %i.t, i64 -9
  %i.af = load i32, ptr %i.ae, align 1, !tbaa !12
  %i.ag = zext i32 %i.af to i64
  br label %sdslen.exit

bb.k:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds i8, ptr %i.t, i64 -17
  %i.ai = load i64, ptr %i.ah, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i = phi i64 [ %i.ai, %bb.k ], [ %i.x, %bb.g ], [ %i.aa, %bb.h ], [ %i.ad, %bb.i ], [ %i.ag, %bb.j ], [ 0, %bb.f ]
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !153 ; 5 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 -1
  %.val.i14 = load i8, ptr %i.al, align 1, !tbaa !144 ; 2 uses
  %i.am = and i8 %.val.i14, 7
  switch i8 %i.am, label %sdslen.exit16 [
    i8 0, label %bb.l
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.o
    i8 4, label %bb.p
  ]

bb.l:                                             ; preds = %sdslen.exit
  %i.an = lshr i8 %.val.i14, 3
  %i.ao = zext nneg i8 %i.an to i64
  br label %sdslen.exit16

bb.m:                                             ; preds = %sdslen.exit
  %i.ap = getelementptr inbounds i8, ptr %i.ak, i64 -3
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !144
  %i.ar = zext i8 %i.aq to i64
  br label %sdslen.exit16

bb.n:                                             ; preds = %sdslen.exit
  %i.as = getelementptr inbounds i8, ptr %i.ak, i64 -5
  %i.at = load i16, ptr %i.as, align 1, !tbaa !146
  %i.au = zext i16 %i.at to i64
  br label %sdslen.exit16

bb.o:                                             ; preds = %sdslen.exit
  %i.av = getelementptr inbounds i8, ptr %i.ak, i64 -9
  %i.aw = load i32, ptr %i.av, align 1, !tbaa !12
  %i.ax = zext i32 %i.aw to i64
  br label %sdslen.exit16

bb.p:                                             ; preds = %sdslen.exit
  %i.ay = getelementptr inbounds i8, ptr %i.ak, i64 -17
  %i.az = load i64, ptr %i.ay, align 1, !tbaa !148
  br label %sdslen.exit16

sdslen.exit16:                                    ; preds = %sdslen.exit, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p
  %.0.i15 = phi i64 [ %i.az, %bb.p ], [ %i.ao, %bb.l ], [ %i.ar, %bb.m ], [ %i.au, %bb.n ], [ %i.ax, %bb.o ], [ 0, %sdslen.exit ]
  %.not = icmp eq i64 %.0.i, %.0.i15
  br i1 %.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.e, %bb.d, %sdslen.exit16
  %i.ba = tail call i32 @compareStringObjectsWithFlags(ptr noundef nonnull %0, ptr noundef readonly %1, i32 noundef 1)
  %i.bb = icmp eq i32 %i.ba, 0
  br label %bb.r

bb.r:                                             ; preds = %sdslen.exit16, %bb.q, %bb.c
  %.0.shrunk = phi i1 [ %i.k, %bb.c ], [ %i.bb, %bb.q ], [ false, %sdslen.exit16 ]
  %.0 = zext i1 %.0.shrunk to i32
  ret i32 %.0
}

declare i32 @sdigits10(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i64 @stringObjectAllocSize(ptr noundef %0) local_unnamed_addr #0 !guid !361 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = and i64 %i.a, 15
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !142

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 1039) #13
  tail call void @abort() #14
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = trunc i64 %i.a to i32
  %i.e = lshr exact i32 %i.d, 4
  %i.f = and i32 %i.e, 15
  switch i32 %i.f, label %bb.j [
    i32 1, label %sdsAllocSize.exit
    i32 0, label %bb.d
    i32 8, label %sdsAllocSize.exit
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !153  ; 5 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -1
  %.val.i = load i8, ptr %i.i, align 1, !tbaa !144 ; 2 uses
  %i.j = and i8 %.val.i, 7
  switch i8 %i.j, label %sdsAllocSize.exit [
    i8 0, label %bb.e
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.h
    i8 4, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.k = lshr i8 %.val.i, 3
  %narrow.i = add nuw nsw i8 %i.k, 2
  %i.l = zext nneg i8 %narrow.i to i64
  br label %sdsAllocSize.exit

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds i8, ptr %i.h, i64 -2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !144
  %i.o = zext i8 %i.n to i64
  %i.p = add nuw nsw i64 %i.o, 4
  br label %sdsAllocSize.exit

bb.g:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds i8, ptr %i.h, i64 -3
  %i.r = load i16, ptr %i.q, align 1, !tbaa !146
  %i.s = zext i16 %i.r to i64
  %i.t = add nuw nsw i64 %i.s, 6
  br label %sdsAllocSize.exit

bb.h:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds i8, ptr %i.h, i64 -5
  %i.v = load i32, ptr %i.u, align 1, !tbaa !12
  %i.w = zext i32 %i.v to i64
  %i.x = add nuw nsw i64 %i.w, 10
  br label %sdsAllocSize.exit

bb.i:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds i8, ptr %i.h, i64 -9
  %i.z = load i64, ptr %i.y, align 1, !tbaa !148
  %i.aa = add i64 %i.z, 18
  br label %sdsAllocSize.exit

bb.j:                                             ; preds = %bb.c
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1049, ptr noundef nonnull @.str.23) #13
  tail call void @abort() #14
  unreachable

sdsAllocSize.exit:                                ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.c
  %.0 = phi i64 [ 0, %bb.c ], [ 0, %bb.c ], [ %i.aa, %bb.i ], [ %i.l, %bb.e ], [ %i.p, %bb.f ], [ %i.t, %bb.g ], [ %i.x, %bb.h ], [ 0, %bb.d ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getDoubleFromObject(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 !guid !362 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = and i64 %i.c, 15
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.c, !prof !142

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 1059) #13
  tail call void @abort() #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = trunc i64 %i.c to i32
  %i.g = lshr exact i32 %i.f, 4
  %i.h = and i32 %i.g, 15
  switch i32 %i.h, label %bb.l [
    i32 0, label %bb.e
    i32 8, label %bb.e
    i32 1, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !153  ; 6 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %.val.i = load i8, ptr %i.k, align 1, !tbaa !144 ; 2 uses
  %i.l = and i8 %.val.i, 7
  switch i8 %i.l, label %sdslen.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.m = lshr i8 %.val.i, 3
  %i.n = zext nneg i8 %i.m to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !144
  %i.q = zext i8 %i.p to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -5
  %i.s = load i16, ptr %i.r, align 1, !tbaa !146
  %i.t = zext i16 %i.s to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds i8, ptr %i.j, i64 -9
  %i.v = load i32, ptr %i.u, align 1, !tbaa !12
  %i.w = zext i32 %i.v to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -17
  %i.y = load i64, ptr %i.x, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.y, %bb.j ], [ %i.n, %bb.f ], [ %i.q, %bb.g ], [ %i.t, %bb.h ], [ %i.w, %bb.i ], [ 0, %bb.e ]
  %i.z = call i32 @string2d(ptr noundef nonnull %i.j, i64 noundef %.0.i, ptr noundef nonnull %i.a) #13
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.n, label %sdslen.exit._crit_edge

sdslen.exit._crit_edge:                           ; preds = %sdslen.exit
  %.pre = load double, ptr %i.a, align 8, !tbaa !222
  br label %bb.m

bb.k:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !153
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sitofp i64 %i.ac to double
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1066, ptr noundef nonnull @.str.23) #13
  tail call void @abort() #14
  unreachable

bb.m:                                             ; preds = %bb.a, %sdslen.exit._crit_edge, %bb.k
  %i.ae = phi double [ %.pre, %sdslen.exit._crit_edge ], [ %i.ad, %bb.k ], [ 0.000000e+00, %bb.a ]
  store double %i.ae, ptr %1, align 8, !tbaa !222
  br label %bb.n

bb.n:                                             ; preds = %sdslen.exit, %bb.m
  %.0 = phi i32 [ 0, %bb.m ], [ -1, %sdslen.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

declare i32 @string2d(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getDoubleFromObjectOrReply(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 !guid !363 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = call i32 @getDoubleFromObject(ptr noundef %1, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not7 = icmp eq ptr %3, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @addReplyError(ptr noundef %0, ptr noundef nonnull %3) #13
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @addReplyError(ptr noundef %0, ptr noundef nonnull @.str.24) #13
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.c = load double, ptr %i.a, align 8, !tbaa !222
  store double %i.c, ptr %2, align 8, !tbaa !222
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ -1, %bb.d ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

declare void @addReplyError(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getLongDoubleFromObject(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 !guid !364 {
bb.a:
  %i.a = alloca x86_fp80, align 16                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = and i64 %i.c, 15
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.c, !prof !142

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 1093) #13
  tail call void @abort() #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = trunc i64 %i.c to i32
  %i.g = lshr exact i32 %i.f, 4
  %i.h = and i32 %i.g, 15
  switch i32 %i.h, label %bb.l [
    i32 0, label %bb.e
    i32 8, label %bb.e
    i32 1, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !153  ; 6 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %.val.i = load i8, ptr %i.k, align 1, !tbaa !144 ; 2 uses
  %i.l = and i8 %.val.i, 7
  switch i8 %i.l, label %sdslen.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.m = lshr i8 %.val.i, 3
  %i.n = zext nneg i8 %i.m to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !144
  %i.q = zext i8 %i.p to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -5
  %i.s = load i16, ptr %i.r, align 1, !tbaa !146
  %i.t = zext i16 %i.s to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds i8, ptr %i.j, i64 -9
  %i.v = load i32, ptr %i.u, align 1, !tbaa !12
  %i.w = zext i32 %i.v to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -17
  %i.y = load i64, ptr %i.x, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.y, %bb.j ], [ %i.n, %bb.f ], [ %i.q, %bb.g ], [ %i.t, %bb.h ], [ %i.w, %bb.i ], [ 0, %bb.e ]
  %i.z = call i32 @string2ld(ptr noundef nonnull %i.j, i64 noundef %.0.i, ptr noundef nonnull %i.a) #13
  %.not = icmp eq i32 %i.z, 0
  br i1 %.not, label %bb.n, label %sdslen.exit._crit_edge

sdslen.exit._crit_edge:                           ; preds = %sdslen.exit
  %.pre = load x86_fp80, ptr %i.a, align 16, !tbaa !224
  br label %bb.m

bb.k:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !153
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sitofp i64 %i.ac to x86_fp80
  br label %bb.m

bb.l:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1100, ptr noundef nonnull @.str.23) #13
  tail call void @abort() #14
  unreachable

bb.m:                                             ; preds = %bb.a, %sdslen.exit._crit_edge, %bb.k
  %i.ae = phi x86_fp80 [ %.pre, %sdslen.exit._crit_edge ], [ %i.ad, %bb.k ], [ 0.000000e+00, %bb.a ]
  store x86_fp80 %i.ae, ptr %1, align 16, !tbaa !224
  br label %bb.n

bb.n:                                             ; preds = %sdslen.exit, %bb.m
  %.0 = phi i32 [ 0, %bb.m ], [ -1, %sdslen.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

declare i32 @string2ld(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getLongDoubleFromObjectOrReply(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 !guid !365 {
bb.a:
  %i.a = alloca x86_fp80, align 16                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = call i32 @getLongDoubleFromObject(ptr noundef %1, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not7 = icmp eq ptr %3, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @addReplyError(ptr noundef %0, ptr noundef nonnull %3) #13
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @addReplyError(ptr noundef %0, ptr noundef nonnull @.str.24) #13
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.c = load x86_fp80, ptr %i.a, align 16, !tbaa !224
  store x86_fp80 %i.c, ptr %2, align 16, !tbaa !224
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ -1, %bb.d ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getLongLongFromObject(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 !guid !366 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8                ; 2 uses
  %i.d = and i64 %i.c, 15
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.c, !prof !142

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssertWithInfo(ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 1127) #13
  tail call void @abort() #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = trunc i64 %i.c to i32
  %i.g = lshr exact i32 %i.f, 4
  %i.h = and i32 %i.g, 15
  switch i32 %i.h, label %bb.l [
    i32 0, label %bb.e
    i32 8, label %bb.e
    i32 1, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !153  ; 6 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %.val.i = load i8, ptr %i.k, align 1, !tbaa !144 ; 2 uses
  %i.l = and i8 %.val.i, 7
  switch i8 %i.l, label %sdslen.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.m = lshr i8 %.val.i, 3
  %i.n = zext nneg i8 %i.m to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -3
  %i.p = load i8, ptr %i.o, align 1, !tbaa !144
  %i.q = zext i8 %i.p to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -5
  %i.s = load i16, ptr %i.r, align 1, !tbaa !146
  %i.t = zext i16 %i.s to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds i8, ptr %i.j, i64 -9
  %i.v = load i32, ptr %i.u, align 1, !tbaa !12
  %i.w = zext i32 %i.v to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds i8, ptr %i.j, i64 -17
  %i.y = load i64, ptr %i.x, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.y, %bb.j ], [ %i.n, %bb.f ], [ %i.q, %bb.g ], [ %i.t, %bb.h ], [ %i.w, %bb.i ], [ 0, %bb.e ]
  %i.z = call i32 @string2ll(ptr noundef nonnull %i.j, i64 noundef %.0.i, ptr noundef nonnull %i.a) #13
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.o, label %bb.m

bb.k:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !153
  %i.ad = ptrtoint ptr %i.ac to i64
  br label %.sink.split

bb.l:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @_serverPanic(ptr noundef nonnull @.str.1, i32 noundef 1133, ptr noundef nonnull @.str.23) #13
  tail call void @abort() #14
  unreachable

.sink.split:                                      ; preds = %bb.a, %bb.k
  %.sink = phi i64 [ %i.ad, %bb.k ], [ 0, %bb.a ]
  store i64 %.sink, ptr %i.a, align 8, !tbaa !208
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %sdslen.exit
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !208
  store i64 %i.ae, ptr %1, align 8, !tbaa !208
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %sdslen.exit
  %.0 = phi i32 [ -1, %sdslen.exit ], [ 0, %bb.n ], [ 0, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getLongLongFromObjectOrReply(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 !guid !367 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = call i32 @getLongLongFromObject(ptr noundef %1, ptr noundef nonnull %i.a)
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not7 = icmp eq ptr %3, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull %3) #13
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull @.str.25) #13
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !tbaa !208
  store i64 %i.c, ptr %2, align 8, !tbaa !208
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ -1, %bb.d ], [ -1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getLongFromObjectOrReply(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 !guid !368 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = call i32 @getLongLongFromObject(ptr noundef %1, ptr noundef nonnull %i.a)
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %getLongLongFromObjectOrReply.exit.thread

getLongLongFromObjectOrReply.exit.thread:         ; preds = %bb.a
  %.not7.i = icmp eq ptr %3, null
  %.str.25. = select i1 %.not7.i, ptr @.str.25, ptr %3
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull %.str.25.) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !tbaa !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  store i64 %i.c, ptr %2, align 8, !tbaa !148
  br label %bb.c

bb.c:                                             ; preds = %getLongLongFromObjectOrReply.exit.thread, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %getLongLongFromObjectOrReply.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getRangeLongFromObjectOrReply(ptr noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4, ptr noundef %5) local_unnamed_addr #0 !guid !369 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = call i32 @getLongLongFromObject(ptr noundef %1, ptr noundef nonnull %i.a)
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %bb.b, label %getLongFromObjectOrReply.exit

getLongFromObjectOrReply.exit:                    ; preds = %bb.a
  %.not7.i.i = icmp eq ptr %5, null
  %.str.25..i = select i1 %.not7.i.i, ptr @.str.25, ptr %5
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull %.str.25..i) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !tbaa !208  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  store i64 %i.c, ptr %4, align 8, !tbaa !148
  %i.d = icmp slt i64 %i.c, %2
  %i.e = icmp sgt i64 %i.c, %3
  %or.cond = or i1 %i.d, %i.e
  br i1 %or.cond, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not16 = icmp eq ptr %5, null
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull %5) #13
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef %0, ptr noundef nonnull @.str.27, i64 noundef %2, i64 noundef %3) #13
  br label %bb.f

bb.f:                                             ; preds = %getLongFromObjectOrReply.exit, %bb.b, %bb.d, %bb.e
  %.0 = phi i32 [ -1, %bb.d ], [ -1, %getLongFromObjectOrReply.exit ], [ -1, %bb.e ], [ 0, %bb.b ]
  ret i32 %.0
}

declare void @addReplyErrorFormat(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getPositiveLongFromObjectOrReply(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 !guid !370 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.c = call i32 @getLongLongFromObject(ptr noundef %1, ptr noundef nonnull %i.b)
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %bb.c, label %getLongFromObjectOrReply.exit.i

getLongFromObjectOrReply.exit.i:                  ; preds = %bb.b
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %getRangeLongFromObjectOrReply.exit

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !208  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  store i64 %i.d, ptr %2, align 8, !tbaa !148
  %i.e = icmp slt i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %getRangeLongFromObjectOrReply.exit

bb.d:                                             ; preds = %bb.c
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull %3) #13
  br label %getRangeLongFromObjectOrReply.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.f = call i32 @getLongLongFromObject(ptr noundef %1, ptr noundef nonnull %i.a)
  %.not.i.i.i9 = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i9, label %bb.f, label %getLongFromObjectOrReply.exit.i10

getLongFromObjectOrReply.exit.i10:                ; preds = %bb.e
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull @.str.28) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %getRangeLongFromObjectOrReply.exit

bb.f:                                             ; preds = %bb.e
  %i.g = load i64, ptr %i.a, align 8, !tbaa !208  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  store i64 %i.g, ptr %2, align 8, !tbaa !148
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.g, label %getRangeLongFromObjectOrReply.exit

bb.g:                                             ; preds = %bb.f
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull @.str.28) #13
  br label %getRangeLongFromObjectOrReply.exit

getRangeLongFromObjectOrReply.exit:               ; preds = %bb.g, %bb.f, %getLongFromObjectOrReply.exit.i10, %bb.d, %bb.c, %getLongFromObjectOrReply.exit.i
  %.0 = phi i32 [ 0, %bb.c ], [ -1, %bb.d ], [ -1, %getLongFromObjectOrReply.exit.i ], [ -1, %bb.g ], [ -1, %getLongFromObjectOrReply.exit.i10 ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @getIntFromObjectOrReply(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 !guid !371 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = call i32 @getLongLongFromObject(ptr noundef %1, ptr noundef nonnull %i.a)
end_hunk_3
begin_hunk_4_@memoryCommand:bb.a
  tail call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.94) #13
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !249
  tail call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.ce) #13
  tail call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.95) #13
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bm, i64 64
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !250
  tail call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.cg) #13
  tail call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.96) #13
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bm, i64 72
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !251
  tail call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.ci) #13
  tail call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.97) #13
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bm, i64 80
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !252
  tail call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.ck) #13
  tail call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.98) #13
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bm, i64 88
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !253
  tail call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.cm) #13
  %.not186 = icmp eq i64 %i.bo, 0
  br i1 %.not186, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bm, i64 248
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !227
  br label %bb.t

._crit_edge:                                      ; preds = %bb.t, %bb.s
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.102) #13
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bm, i64 208
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !262
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.cq) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.103) #13
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bm, i64 216
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !263
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.cs) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.104) #13
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !265
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.cu) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.105) #13
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bm, i64 224
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !264
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.cw) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.106) #13
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bm, i64 112
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !256
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.cy) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.107) #13
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bm, i64 120
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !267
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.da) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.108) #13
  %i.db = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !266
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.dc) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.109) #13
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bm, i64 128
  %i.de = load float, ptr %i.dd, align 8, !tbaa !416
  %i.df = fpext float %i.de to double
  call void @addReplyDouble(ptr noundef nonnull %0, double noundef %i.df) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.110) #13
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bm, i64 132
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !417
  %i.di = fpext float %i.dh to double
  call void @addReplyDouble(ptr noundef nonnull %0, double noundef %i.di) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.111) #13
  %i.dj = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2872), align 8, !tbaa !231
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.dj) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.112) #13
  %i.dk = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2880), align 8, !tbaa !237
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.dk) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.113) #13
  %i.dl = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2888), align 8, !tbaa !236
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.dl) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.114) #13
  %i.dm = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 2896), align 8, !tbaa !418
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.dm) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.115) #13
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bm, i64 152
  %i.do = load float, ptr %i.dn, align 8, !tbaa !235
  %i.dp = fpext float %i.do to double
  call void @addReplyDouble(ptr noundef nonnull %0, double noundef %i.dp) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.116) #13
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bm, i64 160
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !233
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.dr) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.117) #13
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bm, i64 168
  %i.dt = load float, ptr %i.ds, align 8, !tbaa !238
  %i.du = fpext float %i.dt to double
  call void @addReplyDouble(ptr noundef nonnull %0, double noundef %i.du) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.118) #13
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bm, i64 176
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !239
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.dw) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.119) #13
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bm, i64 184
  %i.dy = load float, ptr %i.dx, align 8, !tbaa !240
  %i.dz = fpext float %i.dy to double
  call void @addReplyDouble(ptr noundef nonnull %0, double noundef %i.dz) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.120) #13
  %i.ea = getelementptr inbounds nuw i8, ptr %i.bm, i64 192
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !241
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.eb) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.121) #13
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bm, i64 136
  %i.ed = load float, ptr %i.ec, align 8, !tbaa !234
  %i.ee = fpext float %i.ed to double
  call void @addReplyDouble(ptr noundef nonnull %0, double noundef %i.ee) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.122) #13
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bm, i64 144
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !232
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.eg) #13
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bm, i64 248
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !227
  call void @zfree(ptr noundef %i.ei) #13
  call void @zfree(ptr noundef nonnull %i.bm) #13
  br label %bb.aq

bb.t:                                             ; preds = %.lr.ph, %bb.t
  %.0180 = phi i64 [ 0, %.lr.ph ], [ %i.eq, %bb.t ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  %i.ej = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %.0180 ; 3 uses
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !259
  %i.el = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 32, ptr noundef nonnull @.str.99, i64 noundef %i.ek) #13 ; 0 uses
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull %i.c) #13
  call void @addReplyMapLen(ptr noundef nonnull %0, i64 noundef 2) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.100) #13
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.en = load i64, ptr %i.em, align 8, !tbaa !260
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.en) #13
  call void @addReplyBulkCString(ptr noundef nonnull %0, ptr noundef nonnull @.str.101) #13
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !261
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.ep) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %i.eq = add nuw i64 %.0180, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.eq, %i.bo
  br i1 %exitcond.not, label %._crit_edge, label %bb.t, !llvm.loop !412

bb.u:                                             ; preds = %bb.r, %bb.q
  %i.er = tail call i32 @strcasecmp(ptr noundef %i.j, ptr noundef nonnull @.str.123) #16
  %.not165 = icmp eq i32 %i.er, 0
  br i1 %.not165, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.et = load i32, ptr %i.es, align 8, !tbaa !270
  %i.eu = icmp eq i32 %i.et, 2
  br i1 %i.eu, label %bb.w, label %bb.ac

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.ev = tail call ptr @sdsempty() #13
  store ptr %i.ev, ptr %i.d, align 8, !tbaa !268
  call void @je_malloc_stats_print(ptr noundef nonnull @inputCatSds, ptr noundef nonnull %i.d, ptr noundef null) #13
  %i.ew = load ptr, ptr %i.d, align 8, !tbaa !268 ; 6 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 -1
  %.val.i = load i8, ptr %i.ex, align 1, !tbaa !144 ; 2 uses
  %i.ey = and i8 %.val.i, 7
  switch i8 %i.ey, label %sdslen.exit [
    i8 0, label %bb.x
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 3, label %bb.aa
    i8 4, label %bb.ab
  ]

bb.x:                                             ; preds = %bb.w
  %i.ez = lshr i8 %.val.i, 3
  %i.fa = zext nneg i8 %i.ez to i64
  br label %sdslen.exit

bb.y:                                             ; preds = %bb.w
  %i.fb = getelementptr inbounds i8, ptr %i.ew, i64 -3
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !144
  %i.fd = zext i8 %i.fc to i64
  br label %sdslen.exit

bb.z:                                             ; preds = %bb.w
  %i.fe = getelementptr inbounds i8, ptr %i.ew, i64 -5
  %i.ff = load i16, ptr %i.fe, align 1, !tbaa !146
  %i.fg = zext i16 %i.ff to i64
  br label %sdslen.exit

bb.aa:                                            ; preds = %bb.w
  %i.fh = getelementptr inbounds i8, ptr %i.ew, i64 -9
  %i.fi = load i32, ptr %i.fh, align 1, !tbaa !12
  %i.fj = zext i32 %i.fi to i64
  br label %sdslen.exit

bb.ab:                                            ; preds = %bb.w
  %i.fk = getelementptr inbounds i8, ptr %i.ew, i64 -17
  %i.fl = load i64, ptr %i.fk, align 1, !tbaa !148
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab
  %.0.i169 = phi i64 [ %i.fl, %bb.ab ], [ %i.fa, %bb.x ], [ %i.fd, %bb.y ], [ %i.fg, %bb.z ], [ %i.fj, %bb.aa ], [ 0, %bb.w ]
  call void @addReplyVerbatim(ptr noundef nonnull %0, ptr noundef nonnull %i.ew, i64 noundef %.0.i169, ptr noundef nonnull @.str.124) #13
  %i.fm = load ptr, ptr %i.d, align 8, !tbaa !268
  call void @sdsfree(ptr noundef %i.fm) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  br label %bb.aq

bb.ac:                                            ; preds = %bb.v, %bb.u
  %i.fn = tail call i32 @strcasecmp(ptr noundef %i.j, ptr noundef nonnull @.str.125) #16
  %.not166 = icmp eq i32 %i.fn, 0
  br i1 %.not166, label %bb.ad, label %bb.ak

bb.ad:                                            ; preds = %bb.ac
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !270
  %i.fq = icmp eq i32 %i.fp, 2
  br i1 %i.fq, label %bb.ae, label %bb.ak

bb.ae:                                            ; preds = %bb.ad
  %i.fr = tail call ptr @getMemoryDoctorReport()  ; 7 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 -1
  %.val.i170 = load i8, ptr %i.fs, align 1, !tbaa !144 ; 2 uses
  %i.ft = and i8 %.val.i170, 7
  switch i8 %i.ft, label %sdslen.exit172 [
    i8 0, label %bb.af
    i8 1, label %bb.ag
    i8 2, label %bb.ah
    i8 3, label %bb.ai
    i8 4, label %bb.aj
  ]

bb.af:                                            ; preds = %bb.ae
  %i.fu = lshr i8 %.val.i170, 3
  %i.fv = zext nneg i8 %i.fu to i64
  br label %sdslen.exit172

bb.ag:                                            ; preds = %bb.ae
  %i.fw = getelementptr inbounds i8, ptr %i.fr, i64 -3
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !144
  %i.fy = zext i8 %i.fx to i64
  br label %sdslen.exit172

bb.ah:                                            ; preds = %bb.ae
  %i.fz = getelementptr inbounds i8, ptr %i.fr, i64 -5
  %i.ga = load i16, ptr %i.fz, align 1, !tbaa !146
  %i.gb = zext i16 %i.ga to i64
  br label %sdslen.exit172

bb.ai:                                            ; preds = %bb.ae
  %i.gc = getelementptr inbounds i8, ptr %i.fr, i64 -9
  %i.gd = load i32, ptr %i.gc, align 1, !tbaa !12
  %i.ge = zext i32 %i.gd to i64
  br label %sdslen.exit172

bb.aj:                                            ; preds = %bb.ae
  %i.gf = getelementptr inbounds i8, ptr %i.fr, i64 -17
  %i.gg = load i64, ptr %i.gf, align 1, !tbaa !148
  br label %sdslen.exit172

sdslen.exit172:                                   ; preds = %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai, %bb.aj
  %.0.i171 = phi i64 [ %i.gg, %bb.aj ], [ %i.fv, %bb.af ], [ %i.fy, %bb.ag ], [ %i.gb, %bb.ah ], [ %i.ge, %bb.ai ], [ 0, %bb.ae ]
  tail call void @addReplyVerbatim(ptr noundef nonnull %0, ptr noundef nonnull %i.fr, i64 noundef %.0.i171, ptr noundef nonnull @.str.124) #13
  tail call void @sdsfree(ptr noundef nonnull %i.fr) #13
  br label %bb.aq

bb.ak:                                            ; preds = %bb.ad, %bb.ac
  %i.gh = tail call i32 @strcasecmp(ptr noundef %i.j, ptr noundef nonnull @.str.126) #16
  %.not167 = icmp eq i32 %i.gh, 0
  br i1 %.not167, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.gj = load i32, ptr %i.gi, align 8, !tbaa !270
  %i.gk = icmp eq i32 %i.gj, 2
  br i1 %i.gk, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.gl = tail call i32 @jemalloc_purge() #13
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gn = load ptr, ptr @shared, align 8, !tbaa !419
  tail call void @addReply(ptr noundef nonnull %0, ptr noundef %i.gn) #13
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  tail call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.127) #13
  br label %bb.aq

bb.ap:                                            ; preds = %bb.al, %bb.ak
  tail call void @addReplySubcommandSyntaxError(ptr noundef nonnull %0) #13
  br label %bb.aq

bb.aq:                                            ; preds = %bb.l, %kvobjComputeSize.exit, %getLongLongFromObjectOrReply.exit.thread, %bb.k, %bb.i, %sdslen.exit, %bb.ap, %bb.ao, %bb.an, %sdslen.exit172, %._crit_edge, %bb.c
  ret void
}

declare ptr @dbFind(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @addReplyNull(ptr noundef) local_unnamed_addr #2

declare void @addReplyMapLen(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #12

declare void @addReplyDouble(ptr noundef, double noundef) local_unnamed_addr #2

declare ptr @sdsempty() local_unnamed_addr #2

; Function Attrs: nounwind
declare void @je_malloc_stats_print(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #10

declare void @addReplyVerbatim(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @jemalloc_purge() local_unnamed_addr #2

declare void @addReply(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @keyMetaResetModuleValues(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #4

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { allocsize(1) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind allocsize(0) }
attributes #16 = { nounwind willreturn memory(read) }
attributes #17 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!12}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 1, !"ThinLTO", i32 0}
!7 = !{i32 1, !"EnableSplitLTOUnit", i32 1}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{i64 -769682590757825179}
!14 = !{i64 7104867126624168731}
!15 = !{i64 3210019820178148834}
!16 = !{i64 -2730070896442446554}
!17 = !{i64 742727128053052707}
!18 = !{i64 5442191164811233811}
!19 = !{i64 -177961606135414068}
!20 = !{i64 -366127563302439561}
!21 = !{i64 5695712702482619931}
!22 = !{i64 5696567320107137803}
!23 = !{i64 -5823031089907690109}
!24 = !{i64 -4618512004707312835}
!25 = !{i64 9192313498217584183}
!26 = !{i64 -7050734525397538052}
!27 = !{i64 1211036126938209759}
!28 = !{i64 5313415264345110369}
!29 = !{i64 5220758558922863748}
!30 = !{i64 -5204854490488239901}
!31 = !{i64 3792104582323972848}
!32 = !{i64 8811069973081574128}
!33 = !{i64 5609252051524099243}
!34 = !{i64 -5173055049207677832}
!35 = !{i64 3929108996553231958}
!36 = !{i64 6400909482850439681}
!37 = !{i64 -6159006549803369395}
!38 = !{i64 -4570940332496194927}
!39 = !{i64 -7885691055824733839}
!40 = !{i64 3540725598063053090}
!41 = !{i64 5721325710076121041}
!42 = !{i64 5797523130897561837}
!43 = !{i64 2877146228744324375}
!44 = !{i64 1875897949919227184}
!45 = !{i64 5900477156198971304}
!46 = !{i64 -2518171808609840765}
!47 = !{i64 -8439020935933607398}
!48 = !{i64 7224006562271963358}
!49 = !{i64 3101696617654438751}
!50 = !{i64 647696090813565797}
!51 = !{i64 -4527977528558249649}
!52 = !{i64 6022381938891304329}
!53 = !{i64 -5798259257216432153}
!54 = !{i64 4743849098547753471}
!55 = !{i64 7791616371737305117}
!56 = !{i64 -5108175062855197496}
!57 = !{i64 -187830150549624836}
!58 = !{i64 1622391980934476132}
!59 = !{i64 2417760483275201060}
!60 = !{i64 -7485035590776649338}
!61 = !{i64 3957173326021157374}
!62 = !{i64 992667219992328615}
!63 = !{i64 349439072146973832}
!64 = !{i64 1500429592537354865}
!65 = !{i64 382826157196626065}
!66 = !{i64 8474520230584776740}
!67 = !{i64 4236141954480251873}
!68 = !{i64 4643890830080500692}
!69 = !{i64 -5980945393844394410}
!70 = !{i64 -343200792719874362}
!71 = !{i64 -4040305763183503910}
!72 = !{i64 -4231287089607858358}
!73 = !{i64 2137930275999136356}
!74 = !{i64 -7360327570591670370}
!75 = !{i64 -2489160320296974220}
!76 = !{i64 1352287139721228562}
!77 = !{i64 -7333820063682859366}
!78 = !{i64 -7639386752039222861}
!79 = !{i64 4014120270570182741}
!80 = !{i64 -8776550540386942706}
!81 = !{i64 -1840812924013016072}
!82 = !{i64 3395662111800709602}
!83 = !{i64 3129461717498808122}
!84 = !{i64 -5943525022214308970}
!85 = !{i64 80973690206016903}
!86 = !{i64 4454314456692957752}
!87 = !{i64 -2312971661785030013}
!88 = !{i64 -4867992523940469913}
!89 = !{i64 -712588721009152779}
!90 = !{i64 5801987111344627477}
!91 = !{i64 7241969584145628568}
!92 = !{i64 -7875673555916554093}
!93 = !{i64 -2664806468656554735}
!94 = !{i64 -4967180010843119890}
!95 = !{i64 5463169652190525913}
!96 = !{i64 5090917211663706897}
!97 = !{i64 3265152014613798280}
!98 = !{i64 4626956513621459308}
!99 = !{i64 -1184356467350786300}
!100 = !{i64 5059422156466517295}
!101 = !{i64 7967909963223782772}
!102 = !{i64 -5970650364022062025}
!103 = !{i64 473531331409145514}
!104 = !{i64 -6836304735375180493}
!105 = !{i64 -8201458521900044037}
!106 = !{i64 1087341534485783367}
!107 = !{i64 9030328094296589959}
!108 = !{i64 -1559794178796848510}
end_hunk_4
