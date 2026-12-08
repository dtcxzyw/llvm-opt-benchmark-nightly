Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/entry?download=true
inline.NumInlined: 70
inline.NumDeleted: 15
begin_hunk_0_@entryMemUsage:bb.a
  %.val.i10 = load i8, ptr %i.al, align 1, !tbaa !15 ; 2 uses
  %i.am = and i8 %.val.i10, 7
  switch i8 %i.am, label %sdsAllocSize.exit13 [
    i8 0, label %bb.k
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.o
  ]

bb.k:                                             ; preds = %entryGetValue.exit
  %i.an = lshr i8 %.val.i10, 3
  %narrow.i12 = add nuw nsw i8 %i.an, 2
  %i.ao = zext nneg i8 %narrow.i12 to i64
  br label %sdsAllocSize.exit13

bb.l:                                             ; preds = %entryGetValue.exit
  %i.ap = getelementptr inbounds i8, ptr %.0.i9, i64 -2
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !15
  %i.ar = zext i8 %i.aq to i64
  %i.as = add nuw nsw i64 %i.ar, 4
  br label %sdsAllocSize.exit13

bb.m:                                             ; preds = %entryGetValue.exit
  %i.at = getelementptr inbounds i8, ptr %.0.i9, i64 -3
  %i.au = load i16, ptr %i.at, align 1, !tbaa !20
  %i.av = zext i16 %i.au to i64
  %i.aw = add nuw nsw i64 %i.av, 6
  br label %sdsAllocSize.exit13

bb.n:                                             ; preds = %entryGetValue.exit
  %i.ax = getelementptr inbounds i8, ptr %.0.i9, i64 -5
  %i.ay = load i32, ptr %i.ax, align 1, !tbaa !12
  %i.az = zext i32 %i.ay to i64
  %i.ba = add nuw nsw i64 %i.az, 10
  br label %sdsAllocSize.exit13

bb.o:                                             ; preds = %entryGetValue.exit
  %i.bb = getelementptr inbounds i8, ptr %.0.i9, i64 -9
  %i.bc = load i64, ptr %i.bb, align 1, !tbaa !22
  %i.bd = add i64 %i.bc, 18
  br label %sdsAllocSize.exit13

sdsAllocSize.exit13:                              ; preds = %entryGetValue.exit, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %.0.i11 = phi i64 [ %i.bd, %bb.o ], [ %i.ao, %bb.k ], [ %i.as, %bb.l ], [ %i.aw, %bb.m ], [ %i.ba, %bb.n ], [ 0, %entryGetValue.exit ]
  %i.be = add i64 %.0.i11, %.0.i23                ; 2 uses
  %.val = load i8, ptr %i.a, align 1, !tbaa !15   ; 3 uses
  %i.bf = and i8 %.val, 7
  %i.bg = icmp eq i8 %i.bf, 0                     ; 2 uses
  %i.bh = and i8 %.val, 16
  %.not28 = icmp eq i8 %i.bh, 0
  %.not = or i1 %i.bg, %.not28
  %i.bi = add i64 %i.be, 8
  %spec.select = select i1 %.not, i64 %i.be, i64 %i.bi ; 2 uses
  %i.bj = and i8 %.val, 8
  %.not729 = icmp eq i8 %i.bj, 0
  %.not7 = or i1 %i.bg, %.not729
  %i.bk = add i64 %spec.select, 16
  %.1 = select i1 %.not7, i64 %spec.select, i64 %i.bk
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define dso_local void @entryFree(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #1 !guid !72 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @entryMemUsage(ptr noundef %0)
  store i64 %i.a, ptr %1, align 8, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr i8, ptr %0, i64 -1         ; 2 uses
  %.val = load i8, ptr %i.b, align 1, !tbaa !15   ; 2 uses
  %i.c = and i8 %.val, 7
  %i.d = icmp eq i8 %i.c, 0
  %i.e = and i8 %.val, 16
  %.not610 = icmp eq i8 %i.e, 0
  %.not6 = or i1 %i.d, %.not610
  br i1 %.not6, label %bb.d, label %entryGetValueRef.exit.i

entryGetValueRef.exit.i:                          ; preds = %bb.c
  %i.f = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !18
  tail call void @sdsfree(ptr noundef %i.h) #7
  br label %bb.d

bb.d:                                             ; preds = %entryGetValueRef.exit.i, %bb.c
  %i.i = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %.val.i8 = load i8, ptr %i.b, align 1, !tbaa !15 ; 3 uses
  %i.j = and i8 %.val.i8, 7
  %i.k = icmp eq i8 %i.j, 0                       ; 2 uses
  %i.l = and i8 %.val.i8, 16
  %.not10.i = icmp eq i8 %i.l, 0
  %.not.i9 = or i1 %i.k, %.not10.i
  %spec.select.idx.i = select i1 %.not.i9, i64 0, i64 -8
  %spec.select.i = getelementptr inbounds i8, ptr %i.i, i64 %spec.select.idx.i
  %i.m = and i8 %.val.i8, 8
  %.not611.i = icmp eq i8 %i.m, 0
  %.not6.i = or i1 %i.k, %.not611.i
  %.1.idx.i = select i1 %.not6.i, i64 0, i64 -16
  %.1.i = getelementptr inbounds i8, ptr %spec.select.i, i64 %.1.idx.i
  tail call void @zfree(ptr noundef %.1.i) #7
  ret void
}

declare void @sdsfree(ptr noundef) local_unnamed_addr #3

declare void @zfree(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @entryCreate(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #1 !guid !73 {
bb.a:
  %4 = alloca %struct.EntryWriteInfo, align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call fastcc void @setEntryWriteInfo(ptr noundef %4, ptr noundef %0, ptr noundef %1, i32 noundef %2)
  %i.a = call fastcc ptr @entryWriteNew(ptr noundef %4, ptr noundef %0, ptr noundef %1) ; 2 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @entryMemUsage(ptr noundef %i.a)
  store i64 %i.b, ptr %3, align 8, !tbaa !22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  ret ptr %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @setEntryWriteInfo(ptr nofree noundef nonnull captures(none) initializes((0, 44)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) unnamed_addr #4 !guid !74 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %3, ptr %i.a, align 8, !tbaa !27
  %i.b = shl i32 %3, 2
  %i.c = and i32 %i.b, 16                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store i64 %i.d, ptr %i.e, align 8, !tbaa !28
  %i.f = getelementptr i8, ptr %1, i64 -1
  %.val.i = load i8, ptr %i.f, align 1, !tbaa !15 ; 2 uses
  %i.g = and i8 %.val.i, 7
  switch i8 %i.g, label %sdslen.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i8 %.val.i, 3
  %i.i = zext nneg i8 %i.h to i64
  br label %sdslen.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds i8, ptr %1, i64 -3
  %i.k = load i8, ptr %i.j, align 1, !tbaa !15
  %i.l = zext i8 %i.k to i64
  br label %sdslen.exit

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds i8, ptr %1, i64 -5
  %i.n = load i16, ptr %i.m, align 1, !tbaa !20
  %i.o = zext i16 %i.n to i64
  br label %sdslen.exit

bb.e:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds i8, ptr %1, i64 -9
  %i.q = load i32, ptr %i.p, align 1, !tbaa !12
  %i.r = zext i32 %i.q to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds i8, ptr %1, i64 -17
  %i.t = load i64, ptr %i.s, align 1, !tbaa !22
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.t, %bb.f ], [ %i.i, %bb.b ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ %i.r, %bb.e ], [ 0, %bb.a ] ; 4 uses
  %i.u = icmp ne i32 %i.c, 0
  %i.v = tail call signext i8 @sdsReqType(i64 noundef %.0.i) #7 ; 2 uses
  %i.w = sext i8 %i.v to i32
  %i.x = icmp eq i8 %i.v, 0
  %or.cond.i = and i1 %i.u, %i.x
  %spec.store.select.i = select i1 %or.cond.i, i32 1, i32 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 %spec.store.select.i, ptr %i.y, align 4, !tbaa !29
  %i.z = trunc nsw i32 %spec.store.select.i to i8
  %i.aa = and i8 %i.z, 7                          ; 2 uses
  %i.ab = icmp samesign ult i8 %i.aa, 5
  br i1 %i.ab, label %switch.lookup, label %sdsReqSize.exit

switch.lookup:                                    ; preds = %sdslen.exit
  %i.ac = zext nneg i8 %i.aa to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.setEntryWriteInfo, i64 %i.ac
  %switch.load = load i8, ptr %switch.gep, align 1, !range !75, !noundef !76
  %switch.ext = zext nneg i8 %switch.load to i64
  br label %sdsReqSize.exit

sdsReqSize.exit:                                  ; preds = %sdslen.exit, %switch.lookup
  %.0.i.i = phi i64 [ %switch.ext, %switch.lookup ], [ 0, %sdslen.exit ]
  %i.ad = add i64 %.0.i, 1
  %i.ae = add i64 %i.ad, %.0.i.i                  ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !30
  store i32 0, ptr %0, align 8, !tbaa !31
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.m, label %bb.g

bb.g:                                             ; preds = %sdsReqSize.exit
  %i.ag = getelementptr i8, ptr %2, i64 -1
  %.val.i38 = load i8, ptr %i.ag, align 1, !tbaa !15 ; 2 uses
  %i.ah = and i8 %.val.i38, 7
  switch i8 %i.ah, label %bb.n [
    i8 0, label %bb.h
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.k
    i8 4, label %bb.l
  ]

bb.h:                                             ; preds = %bb.g
  %i.ai = lshr i8 %.val.i38, 3
  %i.aj = zext nneg i8 %i.ai to i64
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds i8, ptr %2, i64 -3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !15
  %i.am = zext i8 %i.al to i64
  br label %bb.n

bb.j:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %2, i64 -5
  %i.ao = load i16, ptr %i.an, align 1, !tbaa !20
  %i.ap = zext i16 %i.ao to i64
  br label %bb.n

bb.k:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds i8, ptr %2, i64 -9
  %i.ar = load i32, ptr %i.aq, align 1, !tbaa !12
  %i.as = zext i32 %i.ar to i64
  br label %bb.n

bb.l:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds i8, ptr %2, i64 -17
  %i.au = load i64, ptr %i.at, align 1, !tbaa !22
  br label %bb.n

bb.m:                                             ; preds = %sdsReqSize.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.av, align 8, !tbaa !32
  %i.aw = load i64, ptr %i.e, align 8, !tbaa !28
  %i.ax = add i64 %i.aw, %i.ae
  br label %bb.r

bb.n:                                             ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.0.i39 = phi i64 [ %i.au, %bb.l ], [ %i.aj, %bb.h ], [ %i.am, %bb.i ], [ %i.ap, %bb.j ], [ %i.as, %bb.k ], [ 0, %bb.g ]
  %i.ay = add i64 %.0.i39, 4                      ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !32
  %i.ba = load i64, ptr %i.e, align 8, !tbaa !28  ; 2 uses
  %i.bb = add i64 %i.ba, %i.ae                    ; 2 uses
  %i.bc = add i64 %i.bb, %i.ay                    ; 2 uses
  %i.bd = icmp ult i64 %i.bc, 129
  br i1 %i.bd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %0, align 8, !tbaa !31
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  store i32 0, ptr %0, align 8, !tbaa !31
  %i.be = add i64 %i.bb, 8
  %i.bf = icmp eq i32 %spec.store.select.i, 0
  br i1 %i.bf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 1, ptr %i.y, align 4, !tbaa !29
  %i.bg = add i64 %.0.i, 4
  store i64 %i.bg, ptr %i.af, align 8, !tbaa !30
  %i.bh = add i64 %.0.i, 12
  %i.bi = add i64 %i.bh, %i.ba
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.q, %bb.p, %bb.m
  %.0.sink = phi i64 [ %i.ax, %bb.m ], [ %i.bc, %bb.o ], [ %i.bi, %bb.q ], [ %i.be, %bb.p ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.0.sink, ptr %i.bj, align 8, !tbaa !33
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @entryWriteNew(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #1 !guid !77 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !33
  %i.c = tail call noalias ptr @zmalloc(i64 noundef %i.b) #8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 6 ; 2 uses
  %i.g = load i16, ptr %i.f, align 2
  %i.h = or i16 %i.g, 256
  store i16 %i.h, ptr %i.f, align 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.i, %bb.b ], [ %i.c, %bb.a ]  ; 5 uses
  %.not34 = icmp eq ptr %2, null
  br i1 %.not34, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %0, align 8, !tbaa !31
  %.not35 = icmp eq i32 %i.j, 0
  br i1 %.not35, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !32
  %i.p = getelementptr i8, ptr %2, i64 -1
  %.val.i = load i8, ptr %i.p, align 1, !tbaa !15 ; 2 uses
  %i.q = and i8 %.val.i, 7
  switch i8 %i.q, label %sdslen.exit [
    i8 0, label %bb.f
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.r = lshr i8 %.val.i, 3
  %i.s = zext nneg i8 %i.r to i64
  br label %sdslen.exit

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds i8, ptr %2, i64 -3
  %i.u = load i8, ptr %i.t, align 1, !tbaa !15
  %i.v = zext i8 %i.u to i64
  br label %sdslen.exit

bb.h:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds i8, ptr %2, i64 -5
  %i.x = load i16, ptr %i.w, align 1, !tbaa !20
  %i.y = zext i16 %i.x to i64
  br label %sdslen.exit

bb.i:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds i8, ptr %2, i64 -9
  %i.aa = load i32, ptr %i.z, align 1, !tbaa !12
  %i.ab = zext i32 %i.aa to i64
  br label %sdslen.exit

bb.j:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds i8, ptr %2, i64 -17
  %i.ad = load i64, ptr %i.ac, align 1, !tbaa !22
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.ad, %bb.j ], [ %i.s, %bb.f ], [ %i.v, %bb.g ], [ %i.y, %bb.h ], [ %i.ab, %bb.i ], [ 0, %bb.e ]
  %i.ae = tail call ptr @sdsnewplacement(ptr noundef %i.m, i64 noundef %i.o, i8 noundef signext 1, ptr noundef nonnull %2, i64 noundef %.0.i) #7 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !27 ; 2 uses
  %i.ah = and i32 %i.ag, 2
  %.not37 = icmp eq i32 %i.ah, 0
  br i1 %.not37, label %bb.l, label %bb.k

bb.k:                                             ; preds = %sdslen.exit
  tail call void @sdsfree(ptr noundef nonnull %2) #7
  %.pre = load i32, ptr %i.af, align 8, !tbaa !27
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %sdslen.exit
  %i.ai = phi i32 [ %.pre, %bb.k ], [ %i.ag, %sdslen.exit ]
  %i.aj = and i32 %i.ai, -3
  store i32 %i.aj, ptr %i.af, align 8, !tbaa !27
  br label %bb.p

bb.m:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !27 ; 2 uses
  %i.am = and i32 %i.al, 2
  %.not36 = icmp eq i32 %i.am, 0
  br i1 %.not36, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.an = tail call ptr @sdsdup(ptr noundef nonnull %2) #7
  %.pre50 = load i32, ptr %i.ak, align 8, !tbaa !27
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ao = phi i32 [ %.pre50, %bb.n ], [ %i.al, %bb.m ]
  %i.ap = phi ptr [ %i.an, %bb.n ], [ %2, %bb.m ]
  store ptr %i.ap, ptr %.0, align 8, !tbaa !18
  %i.aq = and i32 %i.ao, -3
  store i32 %i.aq, ptr %i.ak, align 8, !tbaa !27
  %i.ar = getelementptr inbounds nuw i8, ptr %.0, i64 8
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.o, %bb.c
  %.1 = phi ptr [ %.0, %bb.l ], [ %i.ar, %bb.o ], [ %.0, %bb.c ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !30
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !29
  %i.aw = trunc i32 %i.av to i8
  %i.ax = getelementptr i8, ptr %1, i64 -1
  %.val.i39 = load i8, ptr %i.ax, align 1, !tbaa !15 ; 2 uses
  %i.ay = and i8 %.val.i39, 7
  switch i8 %i.ay, label %sdslen.exit41 [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
    i8 3, label %bb.t
    i8 4, label %bb.u
  ]

bb.q:                                             ; preds = %bb.p
  %i.az = lshr i8 %.val.i39, 3
  %i.ba = zext nneg i8 %i.az to i64
  br label %sdslen.exit41

bb.r:                                             ; preds = %bb.p
  %i.bb = getelementptr inbounds i8, ptr %1, i64 -3
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !15
  %i.bd = zext i8 %i.bc to i64
  br label %sdslen.exit41

bb.s:                                             ; preds = %bb.p
  %i.be = getelementptr inbounds i8, ptr %1, i64 -5
  %i.bf = load i16, ptr %i.be, align 1, !tbaa !20
  %i.bg = zext i16 %i.bf to i64
  br label %sdslen.exit41

bb.t:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds i8, ptr %1, i64 -9
  %i.bi = load i32, ptr %i.bh, align 1, !tbaa !12
  %i.bj = zext i32 %i.bi to i64
  br label %sdslen.exit41

bb.u:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds i8, ptr %1, i64 -17
  %i.bl = load i64, ptr %i.bk, align 1, !tbaa !22
  br label %sdslen.exit41

sdslen.exit41:                                    ; preds = %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %.0.i40 = phi i64 [ %i.bl, %bb.u ], [ %i.ba, %bb.q ], [ %i.bd, %bb.r ], [ %i.bg, %bb.s ], [ %i.bj, %bb.t ], [ 0, %bb.p ]
  %i.bm = tail call ptr @sdsnewplacement(ptr noundef %.1, i64 noundef %i.at, i8 noundef signext %i.aw, ptr noundef nonnull %1, i64 noundef %.0.i40) #7 ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 -1     ; 3 uses
  %.val.i42 = load i8, ptr %i.bn, align 1, !tbaa !15 ; 3 uses
  %i.bo = and i8 %.val.i42, 7
  %i.bp = icmp eq i8 %i.bo, 0
  br i1 %i.bp, label %sdsSetAuxBit.exit47, label %sdsSetAuxBit.exit

sdsSetAuxBit.exit:                                ; preds = %sdslen.exit41
  %i.bq = load i32, ptr %0, align 8, !tbaa !31
  %.not38.not = icmp eq i32 %i.bq, 0
  %i.br = and i8 %.val.i42, -17
  %masksel = select i1 %.not38.not, i8 16, i8 0
  %.0.i43 = or disjoint i8 %masksel, %i.br        ; 2 uses
  store i8 %.0.i43, ptr %i.bn, align 1, !tbaa !15
  %.pre52 = and i8 %.val.i42, 7
  %i.bs = icmp eq i8 %.pre52, 0
  br i1 %i.bs, label %sdsSetAuxBit.exit47, label %bb.v

bb.v:                                             ; preds = %sdsSetAuxBit.exit
  %i.bt = load i64, ptr %i.d, align 8, !tbaa !28
  %.not48 = icmp eq i64 %i.bt, 0
  %i.bu = and i8 %.0.i43, -9
  %masksel49 = select i1 %.not48, i8 0, i8 8
  %.0.i46 = or disjoint i8 %masksel49, %i.bu
  store i8 %.0.i46, ptr %i.bn, align 1, !tbaa !15
  br label %sdsSetAuxBit.exit47

sdsSetAuxBit.exit47:                              ; preds = %sdslen.exit41, %sdsSetAuxBit.exit, %bb.v
  ret ptr %i.bm
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @entryUpdate(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #1 !guid !78 {
bb.a:
  %4 = alloca %struct.EntryWriteInfo, align 8     ; 11 uses
  %i.a = getelementptr i8, ptr %0, i64 -1         ; 8 uses
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !15 ; 2 uses
  %i.b = and i8 %.val.i, 7
  %i.c = icmp eq i8 %i.b, 0
  %i.d = lshr i8 %.val.i, 3
  %.lobit.i = and i8 %i.d, 1
  %narrow.i = select i1 %i.c, i8 0, i8 %.lobit.i
  %.0.i.i = zext nneg i8 %narrow.i to i32
  %i.e = lshr i32 %2, 2
  %.lobit = and i32 %i.e, 1
  %i.f = icmp ne i32 %.lobit, %.0.i.i             ; 3 uses
  %i.g = icmp ne ptr %1, null                     ; 2 uses
  %or.cond = select i1 %i.g, i1 true, i1 %i.f
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %3, align 8, !tbaa !22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = and i32 %2, 2
  %.not48 = icmp eq i32 %i.h, 0
  br i1 %.not48, label %bb.be, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @sdsfree(ptr noundef null) #7
  br label %bb.be

bb.f:                                             ; preds = %bb.a
  %i.i = tail call i64 @entryMemUsage(ptr noundef nonnull %0)
  br i1 %i.g, label %entryGetValue.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val.i53 = load i8, ptr %i.a, align 1, !tbaa !15 ; 3 uses
  %i.j = and i8 %.val.i53, 7                      ; 2 uses
  %i.k = icmp eq i8 %i.j, 0
  %i.l = and i8 %.val.i53, 16
  %.not7.i = icmp eq i8 %i.l, 0
  %.not.i = or i1 %i.k, %.not7.i
  br i1 %.not.i, label %bb.h, label %entryGetValueRef.exit.i

entryGetValueRef.exit.i:                          ; preds = %bb.g
  %i.m = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !18
  br label %entryGetValue.exit

bb.h:                                             ; preds = %bb.g
  switch i8 %i.j, label %sdslen.exit.i [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
    i8 4, label %bb.m
  ]

bb.i:                                             ; preds = %bb.h
  %i.p = lshr i8 %.val.i53, 3
  %i.q = zext nneg i8 %i.p to i64
  br label %sdslen.exit.i

bb.j:                                             ; preds = %bb.h
  %i.r = getelementptr inbounds i8, ptr %0, i64 -3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !15
  %i.t = zext i8 %i.s to i64
  br label %sdslen.exit.i

bb.k:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds i8, ptr %0, i64 -5
  %i.v = load i16, ptr %i.u, align 1, !tbaa !20
  %i.w = zext i16 %i.v to i64
  br label %sdslen.exit.i

bb.l:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds i8, ptr %0, i64 -9
  %i.y = load i32, ptr %i.x, align 1, !tbaa !12
  %i.z = zext i32 %i.y to i64
  br label %sdslen.exit.i

bb.m:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds i8, ptr %0, i64 -17
  %i.ab = load i64, ptr %i.aa, align 1, !tbaa !22
  br label %sdslen.exit.i

sdslen.exit.i:                                    ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %.0.i.i54 = phi i64 [ %i.ab, %bb.m ], [ %i.q, %bb.i ], [ %i.t, %bb.j ], [ %i.w, %bb.k ], [ %i.z, %bb.l ], [ 0, %bb.h ]
  %i.ac = getelementptr i8, ptr %0, i64 %.0.i.i54
  %i.ad = getelementptr i8, ptr %i.ac, i64 4
  br label %entryGetValue.exit

entryGetValue.exit:                               ; preds = %sdslen.exit.i, %entryGetValueRef.exit.i
  %.043 = phi ptr [ %i.ad, %sdslen.exit.i ], [ %i.o, %entryGetValueRef.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call fastcc void @setEntryWriteInfo(ptr noundef %4, ptr noundef nonnull %0, ptr noundef %.043, i32 noundef %2)
  br i1 %i.f, label %needsNewAlloc.exit.thread, label %needsNewAlloc.exit.thread94

entryGetValue.exit.thread:                        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call fastcc void @setEntryWriteInfo(ptr noundef %4, ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2)
  br i1 %i.f, label %needsNewAlloc.exit.thread.thread, label %.thread

.thread:                                          ; preds = %entryGetValue.exit.thread
  %i.ae = load i32, ptr %4, align 8, !tbaa !31    ; 2 uses
  %.val.i57 = load i8, ptr %i.a, align 1, !tbaa !15 ; 4 uses
  %i.af = and i8 %.val.i57, 7                     ; 2 uses
  %i.ag = icmp eq i8 %i.af, 0                     ; 2 uses
  %i.ah = lshr i8 %.val.i57, 4
  %.lobit.i.i.i = and i8 %i.ah, 1
  %i.ai = xor i8 %.lobit.i.i.i, 1
  %i.aj = select i1 %i.ag, i8 1, i8 %i.ai
  %i.ak = zext nneg i8 %i.aj to i32
  %.not14.i = icmp eq i32 %i.ae, %i.ak
  br i1 %.not14.i, label %bb.n, label %needsNewAlloc.exit.thread.thread

bb.n:                                             ; preds = %.thread
  %.not15.i = icmp eq i32 %i.ae, 0
  br i1 %.not15.i, label %needsNewAlloc.exit.thread94, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = and i8 %.val.i57, 16
  %.not7.i.i = icmp eq i8 %i.al, 0
  %.not.i.i = or i1 %i.ag, %.not7.i.i
  br i1 %.not.i.i, label %bb.p, label %entryGetValueRef.exit.i.i

entryGetValueRef.exit.i.i:                        ; preds = %bb.o
  %i.am = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !18
  br label %entryGetValue.exit.i

bb.p:                                             ; preds = %bb.o
  switch i8 %i.af, label %sdslen.exit.i.i [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %bb.s
    i8 3, label %bb.t
    i8 4, label %bb.u
  ]

bb.q:                                             ; preds = %bb.p
  %i.ap = lshr i8 %.val.i57, 3
  %i.aq = zext nneg i8 %i.ap to i64
  br label %sdslen.exit.i.i

bb.r:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds i8, ptr %0, i64 -3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !15
  %i.at = zext i8 %i.as to i64
  br label %sdslen.exit.i.i

bb.s:                                             ; preds = %bb.p
  %i.au = getelementptr inbounds i8, ptr %0, i64 -5
  %i.av = load i16, ptr %i.au, align 1, !tbaa !20
  %i.aw = zext i16 %i.av to i64
  br label %sdslen.exit.i.i

bb.t:                                             ; preds = %bb.p
  %i.ax = getelementptr inbounds i8, ptr %0, i64 -9
  %i.ay = load i32, ptr %i.ax, align 1, !tbaa !12
  %i.az = zext i32 %i.ay to i64
  br label %sdslen.exit.i.i

bb.u:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds i8, ptr %0, i64 -17
  %i.bb = load i64, ptr %i.ba, align 1, !tbaa !22
  br label %sdslen.exit.i.i

sdslen.exit.i.i:                                  ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p
  %.0.i.i.i = phi i64 [ %i.bb, %bb.u ], [ %i.aq, %bb.q ], [ %i.at, %bb.r ], [ %i.aw, %bb.s ], [ %i.az, %bb.t ], [ 0, %bb.p ]
  %i.bc = getelementptr i8, ptr %0, i64 %.0.i.i.i
  %i.bd = getelementptr i8, ptr %i.bc, i64 4
  br label %entryGetValue.exit.i

entryGetValue.exit.i:                             ; preds = %sdslen.exit.i.i, %entryGetValueRef.exit.i.i
  %.0.i.i58 = phi ptr [ %i.ao, %entryGetValueRef.exit.i.i ], [ %i.bd, %sdslen.exit.i.i ] ; 5 uses
  %i.be = getelementptr i8, ptr %.0.i.i58, i64 -1
  %.val.i17.i = load i8, ptr %i.be, align 1, !tbaa !15 ; 2 uses
  %i.bf = and i8 %.val.i17.i, 7
  switch i8 %i.bf, label %sdsAllocSize.exit.i [
    i8 0, label %bb.v
    i8 1, label %bb.w
    i8 2, label %bb.x
    i8 3, label %bb.y
    i8 4, label %bb.z
  ]

bb.v:                                             ; preds = %entryGetValue.exit.i
  %i.bg = lshr i8 %.val.i17.i, 3
  %narrow.i.i = add nuw nsw i8 %i.bg, 2
  %i.bh = zext nneg i8 %narrow.i.i to i64
  br label %sdsAllocSize.exit.i

bb.w:                                             ; preds = %entryGetValue.exit.i
  %i.bi = getelementptr inbounds i8, ptr %.0.i.i58, i64 -2
end_hunk_0
begin_hunk_1_@entryUpdate:bb.a
  %i.dk = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %.val.i8.i = load i8, ptr %i.a, align 1, !tbaa !15 ; 3 uses
  %i.dl = and i8 %.val.i8.i, 7
  %i.dm = icmp eq i8 %i.dl, 0                     ; 2 uses
  %i.dn = and i8 %.val.i8.i, 16
  %.not10.i.i = icmp eq i8 %i.dn, 0
  %.not.i9.i = or i1 %i.dm, %.not10.i.i
  %spec.select.idx.i.i = select i1 %.not.i9.i, i64 0, i64 -8
  %spec.select.i.i = getelementptr inbounds i8, ptr %i.dk, i64 %spec.select.idx.i.i
  %i.do = and i8 %.val.i8.i, 8
  %.not611.i.i = icmp eq i8 %i.do, 0
  %.not6.i.i = or i1 %i.dm, %.not611.i.i
  %.1.idx.i.i = select i1 %.not6.i.i, i64 0, i64 -16
  %.1.i.i = getelementptr inbounds i8, ptr %spec.select.i.i, i64 %.1.idx.i.i
  tail call void @zfree(ptr noundef %.1.i.i) #7
  br label %entryWriteOver.exit

needsNewAlloc.exit.thread94:                      ; preds = %entryGetValue.exit, %bb.n, %needsNewAlloc.exit
  %.0438398 = phi ptr [ %1, %needsNewAlloc.exit ], [ %1, %bb.n ], [ %.043, %entryGetValue.exit ] ; 9 uses
  %.val.i74 = load i8, ptr %i.a, align 1, !tbaa !15 ; 3 uses
  %i.dp = and i8 %.val.i74, 7                     ; 2 uses
  %i.dq = icmp eq i8 %i.dp, 0
  %i.dr = and i8 %.val.i74, 16
  %.not26.i = icmp eq i8 %i.dr, 0
  %.not.i75 = or i1 %i.dq, %.not26.i
  br i1 %.not.i75, label %bb.aj, label %entryGetValueRef.exit.i76

entryGetValueRef.exit.i76:                        ; preds = %needsNewAlloc.exit.thread94
  %i.ds = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -8 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !18
  tail call void @sdsfree(ptr noundef %i.du) #7
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !27
  %i.dx = and i32 %i.dw, 2
  %.not17.i = icmp eq i32 %i.dx, 0
  br i1 %.not17.i, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %entryGetValueRef.exit.i76
  %i.dy = tail call ptr @sdsdup(ptr noundef %.0438398) #7
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %entryGetValueRef.exit.i76
  %i.dz = phi ptr [ %i.dy, %bb.ah ], [ %.0438398, %entryGetValueRef.exit.i76 ]
  store ptr %i.dz, ptr %i.dt, align 8, !tbaa !18
  br label %entryWriteOver.exit

bb.aj:                                            ; preds = %needsNewAlloc.exit.thread94
  switch i8 %i.dp, label %entryGetValue.exit.i77 [
    i8 0, label %bb.ak
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.an
    i8 4, label %bb.ao
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.ea = lshr i8 %.val.i74, 3
  %i.eb = zext nneg i8 %i.ea to i64
  br label %entryGetValue.exit.i77

bb.al:                                            ; preds = %bb.aj
  %i.ec = getelementptr inbounds i8, ptr %0, i64 -3
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !15
  %i.ee = zext i8 %i.ed to i64
  br label %entryGetValue.exit.i77

bb.am:                                            ; preds = %bb.aj
  %i.ef = getelementptr inbounds i8, ptr %0, i64 -5
  %i.eg = load i16, ptr %i.ef, align 1, !tbaa !20
  %i.eh = zext i16 %i.eg to i64
  br label %entryGetValue.exit.i77

bb.an:                                            ; preds = %bb.aj
  %i.ei = getelementptr inbounds i8, ptr %0, i64 -9
  %i.ej = load i32, ptr %i.ei, align 1, !tbaa !12
  %i.ek = zext i32 %i.ej to i64
  br label %entryGetValue.exit.i77

bb.ao:                                            ; preds = %bb.aj
  %i.el = getelementptr inbounds i8, ptr %0, i64 -17
  %i.em = load i64, ptr %i.el, align 1, !tbaa !22
  br label %entryGetValue.exit.i77

entryGetValue.exit.i77:                           ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj
  %.0.i.i20.i = phi i64 [ %i.em, %bb.ao ], [ %i.eb, %bb.ak ], [ %i.ee, %bb.al ], [ %i.eh, %bb.am ], [ %i.ek, %bb.an ], [ 0, %bb.aj ]
  %i.en = getelementptr i8, ptr %0, i64 %.0.i.i20.i ; 6 uses
  %i.eo = getelementptr i8, ptr %i.en, i64 4
  %.phi.trans.insert.i = getelementptr i8, ptr %i.en, i64 3
  %.val.i21.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !15 ; 2 uses
  %i.ep = and i8 %.val.i21.pre.i, 7
  switch i8 %i.ep, label %sdsAllocSize.exit.i78 [
    i8 0, label %bb.ap
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
    i8 4, label %bb.at
  ]

bb.ap:                                            ; preds = %entryGetValue.exit.i77
  %i.eq = lshr i8 %.val.i21.pre.i, 3
  %narrow.i23.i = add nuw nsw i8 %i.eq, 2
  %i.er = zext nneg i8 %narrow.i23.i to i64
  br label %sdsAllocSize.exit.i78

bb.aq:                                            ; preds = %entryGetValue.exit.i77
  %i.es = getelementptr i8, ptr %i.en, i64 2
  %i.et = load i8, ptr %i.es, align 1, !tbaa !15
  %i.eu = zext i8 %i.et to i64
  %i.ev = add nuw nsw i64 %i.eu, 4
  br label %sdsAllocSize.exit.i78

bb.ar:                                            ; preds = %entryGetValue.exit.i77
  %i.ew = getelementptr i8, ptr %i.en, i64 1
  %i.ex = load i16, ptr %i.ew, align 1, !tbaa !20
  %i.ey = zext i16 %i.ex to i64
  %i.ez = add nuw nsw i64 %i.ey, 6
  br label %sdsAllocSize.exit.i78

bb.as:                                            ; preds = %entryGetValue.exit.i77
  %i.fa = getelementptr i8, ptr %i.en, i64 -1
  %i.fb = load i32, ptr %i.fa, align 1, !tbaa !12
  %i.fc = zext i32 %i.fb to i64
  %i.fd = add nuw nsw i64 %i.fc, 10
  br label %sdsAllocSize.exit.i78

bb.at:                                            ; preds = %entryGetValue.exit.i77
  %i.fe = getelementptr i8, ptr %i.en, i64 -5
  %i.ff = load i64, ptr %i.fe, align 1, !tbaa !22
  %i.fg = add i64 %i.ff, 18
  br label %sdsAllocSize.exit.i78

sdsAllocSize.exit.i78:                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %entryGetValue.exit.i77
  %.0.i22.i = phi i64 [ %i.fg, %bb.at ], [ %i.er, %bb.ap ], [ %i.ev, %bb.aq ], [ %i.ez, %bb.ar ], [ %i.fd, %bb.as ], [ 0, %entryGetValue.exit.i77 ]
  %i.fh = tail call ptr @sdsAllocPtr(ptr noundef nonnull %i.eo) #7
  %i.fi = getelementptr i8, ptr %.0438398, i64 -1
  %.val.i24.i = load i8, ptr %i.fi, align 1, !tbaa !15 ; 2 uses
  %i.fj = and i8 %.val.i24.i, 7
  switch i8 %i.fj, label %sdslen.exit.i79 [
    i8 0, label %bb.au
    i8 1, label %bb.av
    i8 2, label %bb.aw
    i8 3, label %bb.ax
    i8 4, label %bb.ay
  ]

bb.au:                                            ; preds = %sdsAllocSize.exit.i78
  %i.fk = lshr i8 %.val.i24.i, 3
  %i.fl = zext nneg i8 %i.fk to i64
  br label %sdslen.exit.i79

bb.av:                                            ; preds = %sdsAllocSize.exit.i78
  %i.fm = getelementptr inbounds i8, ptr %.0438398, i64 -3
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !15
  %i.fo = zext i8 %i.fn to i64
  br label %sdslen.exit.i79

bb.aw:                                            ; preds = %sdsAllocSize.exit.i78
  %i.fp = getelementptr inbounds i8, ptr %.0438398, i64 -5
  %i.fq = load i16, ptr %i.fp, align 1, !tbaa !20
  %i.fr = zext i16 %i.fq to i64
  br label %sdslen.exit.i79

bb.ax:                                            ; preds = %sdsAllocSize.exit.i78
  %i.fs = getelementptr inbounds i8, ptr %.0438398, i64 -9
  %i.ft = load i32, ptr %i.fs, align 1, !tbaa !12
  %i.fu = zext i32 %i.ft to i64
  br label %sdslen.exit.i79

bb.ay:                                            ; preds = %sdsAllocSize.exit.i78
  %i.fv = getelementptr inbounds i8, ptr %.0438398, i64 -17
  %i.fw = load i64, ptr %i.fv, align 1, !tbaa !22
  br label %sdslen.exit.i79

sdslen.exit.i79:                                  ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %sdsAllocSize.exit.i78
  %.0.i25.i = phi i64 [ %i.fw, %bb.ay ], [ %i.fl, %bb.au ], [ %i.fo, %bb.av ], [ %i.fr, %bb.aw ], [ %i.fu, %bb.ax ], [ 0, %sdsAllocSize.exit.i78 ]
  %i.fx = tail call ptr @sdsnewplacement(ptr noundef %i.fh, i64 noundef %.0.i22.i, i8 noundef signext 1, ptr noundef nonnull %.0438398, i64 noundef %.0.i25.i) #7 ; 0 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !27
  %i.ga = and i32 %i.fz, 2
  %.not16.i80 = icmp eq i32 %i.ga, 0
  br i1 %.not16.i80, label %entryWriteOver.exit, label %bb.az

bb.az:                                            ; preds = %sdslen.exit.i79
  tail call void @sdsfree(ptr noundef nonnull %.0438398) #7
  br label %entryWriteOver.exit

entryWriteOver.exit:                              ; preds = %bb.az, %sdslen.exit.i79, %bb.ai, %entryFree.exit
  %.sink = phi ptr [ %i.dd, %entryFree.exit ], [ %0, %bb.ai ], [ %0, %sdslen.exit.i79 ], [ %0, %bb.az ] ; 3 uses
  %i.gb = tail call i64 @entryMemUsage(ptr noundef %.sink)
  %.not51 = icmp eq ptr %3, null
  br i1 %.not51, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %entryWriteOver.exit
  %i.gc = sub nsw i64 %i.gb, %i.i
  store i64 %i.gc, ptr %3, align 8, !tbaa !22
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %entryWriteOver.exit
  %.not52 = icmp eq ptr %.sink, null
  br i1 %.not52, label %bb.bc, label %bb.bd, !prof !79

bb.bc:                                            ; preds = %bb.bb
  tail call void @_serverAssert(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 372) #7
  tail call void @abort() #9
  unreachable

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.be

bb.be:                                            ; preds = %bb.d, %bb.e, %bb.bd
  %.0 = phi ptr [ %.sink, %bb.bd ], [ %0, %bb.e ], [ %0, %bb.d ]
  ret ptr %.0
}

declare void @_serverAssert(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local ptr @entryDefrag(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 !guid !80 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -1         ; 2 uses
  %.val = load i8, ptr %i.a, align 1, !tbaa !15   ; 2 uses
  %i.b = and i8 %.val, 7
  %i.c = icmp eq i8 %i.b, 0
  %i.d = and i8 %.val, 16
  %.not21 = icmp eq i8 %i.d, 0
  %.not = or i1 %i.c, %.not21
  br i1 %.not, label %bb.c, label %entryGetValueRef.exit

entryGetValueRef.exit:                            ; preds = %bb.a
  %i.e = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18
  %i.h = tail call ptr %2(ptr noundef %i.g) #7    ; 2 uses
  %.not17 = icmp eq ptr %i.h, null
  br i1 %.not17, label %bb.c, label %bb.b

bb.b:                                             ; preds = %entryGetValueRef.exit
  store ptr %i.h, ptr %i.f, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %entryGetValueRef.exit, %bb.b, %bb.a
  %i.i = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %.val.i19 = load i8, ptr %i.a, align 1, !tbaa !15 ; 3 uses
  %i.j = and i8 %.val.i19, 7
  %i.k = icmp eq i8 %i.j, 0                       ; 2 uses
  %i.l = and i8 %.val.i19, 16
  %.not10.i = icmp eq i8 %i.l, 0
  %.not.i20 = or i1 %i.k, %.not10.i
  %spec.select.idx.i = select i1 %.not.i20, i64 0, i64 -8
  %spec.select.i = getelementptr inbounds i8, ptr %i.i, i64 %spec.select.idx.i
  %i.m = and i8 %.val.i19, 8
  %.not611.i = icmp eq i8 %i.m, 0
  %.not6.i = or i1 %i.k, %.not611.i
  %.1.idx.i = select i1 %.not6.i, i64 0, i64 -16
  %.1.i = getelementptr inbounds i8, ptr %spec.select.i, i64 %.1.idx.i ; 2 uses
  %i.n = tail call ptr %1(ptr noundef %.1.i) #7   ; 2 uses
  %.not18 = icmp eq ptr %i.n, null
  %i.o = ptrtoint ptr %0 to i64
  %i.p = ptrtoint ptr %.1.i to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = shl i64 %i.q, 32
  %i.s = ashr exact i64 %i.r, 32
  %i.t = getelementptr inbounds i8, ptr %i.n, i64 %i.s
  %.0 = select i1 %.not18, ptr null, ptr %i.t
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @entryDismissMemory(ptr noundef %0) local_unnamed_addr #1 !guid !81 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -1
  %.val = load i8, ptr %i.a, align 1, !tbaa !15   ; 2 uses
  %i.b = and i8 %.val, 7
  %i.c = icmp eq i8 %i.b, 0
  %i.d = and i8 %.val, 16
  %.not2 = icmp eq i8 %i.d, 0
  %.not = or i1 %i.c, %.not2
  br i1 %.not, label %bb.b, label %entryGetValueRef.exit

entryGetValueRef.exit:                            ; preds = %bb.a
  %i.e = tail call ptr @sdsAllocPtr(ptr noundef nonnull %0) #7
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18
  tail call void @dismissSds(ptr noundef %i.g) #7
  br label %bb.b

bb.b:                                             ; preds = %entryGetValueRef.exit, %bb.a
  ret void
}

declare void @dismissSds(ptr noundef) local_unnamed_addr #3

declare signext i8 @sdsReqType(i64 noundef) local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @zmalloc(i64 noundef) local_unnamed_addr #6

declare ptr @sdsnewplacement(ptr noundef, i64 noundef, i8 noundef signext, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @sdsdup(ptr noundef) local_unnamed_addr #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nounwind allocsize(0) }
attributes #9 = { noreturn nounwind }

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
!13 = !{i64 5772818569923299284}
!14 = !{i64 1335042594308673767}
!15 = !{!10, !10, i64 0}
!16 = !{!"any pointer", !10, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"short", !10, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"long", !10, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"ExpireMeta", !11, i64 0, !19, i64 4, !11, i64 6, !11, i64 6, !11, i64 6, !11, i64 6, !11, i64 7, !11, i64 7, !11, i64 7, !16, i64 8}
!24 = !{!23, !11, i64 0}
!25 = !{!23, !19, i64 4}
!26 = !{!"EntryWriteInfo", !11, i64 0, !11, i64 4, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !11, i64 40}
!27 = !{!26, !11, i64 40}
!28 = !{!26, !21, i64 24}
!29 = !{!26, !11, i64 4}
!30 = !{!26, !21, i64 8}
!31 = !{!26, !11, i64 0}
!32 = !{!26, !21, i64 16}
!33 = !{!26, !21, i64 32}
!34 = !{i64 -98891771598364483}
!35 = !{i64 4476567311032771022}
!36 = !{i64 -5028102258812519406}
!37 = !{i64 -7995362611876217064}
!38 = !{i64 5251135588001965179}
!39 = !{i64 -6799035430704935855}
!40 = !{!"any p2 pointer", !16, i64 0}
!41 = !{!"p2 omnipotent char", !40, i64 0}
!42 = !{!"p1 _ZTS7redisDb", !16, i64 0}
!43 = !{!"p1 _ZTS4dict", !16, i64 0}
!44 = !{!"p1 _ZTS11aeEventLoop", !16, i64 0}
!45 = !{!"p1 _ZTS3rax", !16, i64 0}
!46 = !{!"long long", !10, i64 0}
!47 = !{!"p1 _ZTS4list", !16, i64 0}
!48 = !{!"p1 _ZTS14ConnectionType", !16, i64 0}
!49 = !{!"connListener", !10, i64 0, !11, i64 64, !41, i64 72, !11, i64 80, !11, i64 84, !48, i64 88, !16, i64 96}
!50 = !{!"p1 _ZTS6client", !16, i64 0}
!51 = !{!"p2 _ZTS14pendingCommand", !40, i64 0}
!52 = !{!"pendingCommandPool", !51, i64 0, !11, i64 8, !11, i64 12, !11, i64 16}
!53 = !{!"double", !10, i64 0}
!54 = !{!"malloc_stats", !21, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !21, i64 48, !21, i64 56, !21, i64 64, !21, i64 72, !21, i64 80}
!55 = !{!"p1 _ZTS11hotkeyStats", !16, i64 0}
!56 = !{!"p1 double", !16, i64 0}
!57 = !{!"p1 _ZTS9saveparam", !16, i64 0}
!58 = !{!"p2 _ZTS10connection", !40, i64 0}
!59 = !{!"p1 _ZTS7redisOp", !16, i64 0}
!60 = !{!"redisOpArray", !59, i64 0, !11, i64 8, !11, i64 12}
!61 = !{!"p1 _ZTS11replBacklog", !16, i64 0}
!62 = !{!"replDataBuf", !47, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !21, i64 32, !21, i64 40}
!63 = !{!"p1 _ZTS10connection", !16, i64 0}
!64 = !{!"p1 _ZTS8_kvstore", !16, i64 0}
!65 = !{!"p1 _ZTS12clusterState", !16, i64 0}
!66 = !{!"aclInfo", !46, i64 0, !46, i64 8, !46, i64 16, !46, i64 24, !46, i64 32}
!67 = !{!"redisTLSContextConfig", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !11, i64 48, !17, i64 56, !17, i64 64, !17, i64 72, !17, i64 80, !17, i64 88, !17, i64 96, !11, i64 104, !11, i64 108, !11, i64 112, !11, i64 116}
!68 = !{!"p1 _ZTS14sentinelConfig", !16, i64 0}
!69 = !{!"redisServer", !11, i64 0, !21, i64 8, !17, i64 16, !17, i64 24, !41, i64 32, !11, i64 40, !11, i64 44, !11, i64 48, !11, i64 52, !11, i64 56, !42, i64 64, !43, i64 72, !43, i64 80, !44, i64 88, !45, i64 96, !11, i64 104, !11, i64 108, !10, i64 112, !10, i64 116, !46, i64 120, !10, i64 128, !11, i64 132, !11, i64 136, !11, i64 140, !17, i64 144, !11, i64 152, !11, i64 156, !10, i64 160, !11, i64 204, !21, i64 208, !11, i64 216, !11, i64 220, !11, i64 224, !17, i64 232, !17, i64 240, !11, i64 248, !11, i64 252, !21, i64 256, !10, i64 264, !43, i64 272, !43, i64 280, !43, i64 288, !47, i64 296, !10, i64 304, !11, i64 312, !11, i64 316, !10, i64 320, !11, i64 324, !11, i64 328, !11, i64 332, !10, i64 336, !11, i64 464, !17, i64 472, !17, i64 480, !11, i64 488, !10, i64 496, !11, i64 1328, !49, i64 1336, !47, i64 1440, !47, i64 1448, !47, i64 1456, !47, i64 1464, !47, i64 1472, !47, i64 1480, !47, i64 1488, !50, i64 1496, !50, i64 1504, !16, i64 1512, !45, i64 1520, !11, i64 1528, !45, i64 1536, !11, i64 1544, !47, i64 1552, !10, i64 1560, !10, i64 1624, !43, i64 1880, !10, i64 1888, !11, i64 1896, !11, i64 1900, !10, i64 1904, !11, i64 2416, !11, i64 2420, !52, i64 2424, !11, i64 2448, !46, i64 2456, !11, i64 2464, !11, i64 2468, !11, i64 2472, !11, i64 2476, !11, i64 2480, !21, i64 2488, !21, i64 2496, !21, i64 2504, !21, i64 2512, !21, i64 2520, !21, i64 2528, !46, i64 2536, !46, i64 2544, !46, i64 2552, !46, i64 2560, !46, i64 2568, !46, i64 2576, !53, i64 2584, !46, i64 2592, !46, i64 2600, !46, i64 2608, !46, i64 2616, !46, i64 2624, !46, i64 2632, !21, i64 2640, !46, i64 2648, !46, i64 2656, !46, i64 2664, !46, i64 2672, !46, i64 2680, !46, i64 2688, !46, i64 2696, !46, i64 2704, !21, i64 2712, !21, i64 2720, !21, i64 2728, !46, i64 2736, !46, i64 2744, !46, i64 2752, !46, i64 2760, !46, i64 2768, !53, i64 2776, !46, i64 2784, !46, i64 2792, !46, i64 2800, !46, i64 2808, !46, i64 2816, !47, i64 2824, !46, i64 2832, !46, i64 2840, !21, i64 2848, !54, i64 2856, !10, i64 2944, !10, i64 2952, !10, i64 2960, !10, i64 2968, !21, i64 2976, !21, i64 2984, !21, i64 2992, !21, i64 3000, !21, i64 3008, !21, i64 3016, !21, i64 3024, !21, i64 3032, !53, i64 3040, !10, i64 3048, !21, i64 3080, !46, i64 3088, !46, i64 3096, !46, i64 3104, !10, i64 3112, !10, i64 4136, !10, i64 5160, !46, i64 5168, !46, i64 5176, !46, i64 5184, !46, i64 5192, !10, i64 5200, !46, i64 6264, !46, i64 6272, !21, i64 6280, !46, i64 6288, !46, i64 6296, !21, i64 6304, !10, i64 6312, !55, i64 6408, !11, i64 6416, !11, i64 6420, !11, i64 6424, !11, i64 6428, !11, i64 6432, !11, i64 6436, !11, i64 6440, !11, i64 6444, !11, i64 6448, !11, i64 6452, !11, i64 6456, !11, i64 6460, !11, i64 6464, !21, i64 6472, !11, i64 6480, !11, i64 6484, !11, i64 6488, !11, i64 6492, !21, i64 6496, !21, i64 6504, !11, i64 6512, !11, i64 6516, !11, i64 6520, !11, i64 6524, !11, i64 6528, !11, i64 6532, !17, i64 6536, !10, i64 6544, !11, i64 6616, !11, i64 6620, !11, i64 6624, !56, i64 6632, !11, i64 6640, !11, i64 6644, !11, i64 6648, !11, i64 6652, !11, i64 6656, !11, i64 6660, !11, i64 6664, !11, i64 6668, !11, i64 6672, !17, i64 6680, !17, i64 6688, !11, i64 6696, !11, i64 6700, !21, i64 6704, !21, i64 6712, !21, i64 6720, !21, i64 6728, !21, i64 6736, !11, i64 6744, !11, i64 6748, !17, i64 6752, !11, i64 6760, !11, i64 6764, !46, i64 6768, !46, i64 6776, !21, i64 6784, !21, i64 6792, !21, i64 6800, !11, i64 6808, !11, i64 6812, !21, i64 6816, !11, i64 6824, !11, i64 6828, !11, i64 6832, !11, i64 6836, !11, i64 6840, !21, i64 6848, !11, i64 6856, !10, i64 6860, !10, i64 6864, !16, i64 6872, !11, i64 6880, !46, i64 6888, !46, i64 6896, !46, i64 6904, !46, i64 6912, !11, i64 6920, !57, i64 6928, !11, i64 6936, !17, i64 6944, !11, i64 6952, !11, i64 6956, !11, i64 6960, !21, i64 6968, !21, i64 6976, !21, i64 6984, !21, i64 6992, !11, i64 7000, !11, i64 7004, !11, i64 7008, !11, i64 7012, !11, i64 7016, !11, i64 7020, !58, i64 7024, !11, i64 7032, !11, i64 7036, !17, i64 7040, !11, i64 7048, !11, i64 7052, !11, i64 7056, !10, i64 7060, !11, i64 7068, !60, i64 7072, !11, i64 7088, !17, i64 7096, !11, i64 7104, !17, i64 7112, !11, i64 7120, !11, i64 7124, !11, i64 7128, !11, i64 7132, !11, i64 7136, !11, i64 7140, !11, i64 7144, !10, i64 7148, !10, i64 7189, !46, i64 7232, !46, i64 7240, !10, i64 7248, !46, i64 7256, !11, i64 7264, !11, i64 7268, !61, i64 7272, !46, i64 7280, !46, i64 7288, !62, i64 7296, !21, i64 7344, !21, i64 7352, !11, i64 7360, !11, i64 7364, !11, i64 7368, !11, i64 7372, !11, i64 7376, !11, i64 7380, !11, i64 7384, !11, i64 7388, !11, i64 7392, !21, i64 7400, !47, i64 7408, !21, i64 7416, !17, i64 7424, !17, i64 7432, !17, i64 7440, !11, i64 7448, !11, i64 7452, !50, i64 7456, !50, i64 7464, !11, i64 7472, !11, i64 7476, !11, i64 7480, !11, i64 7484, !21, i64 7488, !21, i64 7496, !21, i64 7504, !21, i64 7512, !21, i64 7520, !63, i64 7528, !63, i64 7536, !11, i64 7544, !17, i64 7552, !21, i64 7560, !11, i64 7568, !11, i64 7572, !11, i64 7576, !21, i64 7584, !21, i64 7592, !11, i64 7600, !11, i64 7604, !11, i64 7608, !11, i64 7612, !17, i64 7616, !11, i64 7624, !11, i64 7628, !10, i64 7632, !46, i64 7680, !11, i64 7688, !47, i64 7696, !11, i64 7704, !46, i64 7712, !46, i64 7720, !21, i64 7728, !21, i64 7736, !11, i64 7744, !46, i64 7752, !21, i64 7760, !11, i64 7768, !11, i64 7772, !11, i64 7776, !11, i64 7780, !11, i64 7784, !46, i64 7792, !10, i64 7800, !11, i64 7812, !11, i64 7816, !11, i64 7820, !10, i64 7824, !47, i64 7872, !47, i64 7880, !11, i64 7888, !21, i64 7896, !47, i64 7904, !47, i64 7912, !11, i64 7920, !11, i64 7924, !11, i64 7928, !11, i64 7932, !21, i64 7936, !21, i64 7944, !21, i64 7952, !21, i64 7960, !21, i64 7968, !21, i64 7976, !21, i64 7984, !21, i64 7992, !21, i64 8000, !46, i64 8008, !46, i64 8016, !46, i64 8024, !11, i64 8032, !11, i64 8036, !10, i64 8040, !21, i64 8048, !10, i64 8056, !46, i64 8064, !46, i64 8072, !11, i64 8080, !21, i64 8088, !46, i64 8096, !21, i64 8104, !46, i64 8112, !64, i64 8120, !43, i64 8128, !11, i64 8136, !64, i64 8144, !11, i64 8152, !11, i64 8156, !11, i64 8160, !11, i64 8164, !46, i64 8168, !46, i64 8176, !17, i64 8184, !46, i64 8192, !46, i64 8200, !46, i64 8208, !11, i64 8216, !65, i64 8224, !11, i64 8232, !11, i64 8236, !11, i64 8240, !11, i64 8244, !11, i64 8248, !17, i64 8256, !17, i64 8264, !17, i64 8272, !11, i64 8280, !11, i64 8284, !11, i64 8288, !11, i64 8292, !11, i64 8296, !11, i64 8300, !11, i64 8304, !11, i64 8308, !46, i64 8312, !11, i64 8320, !11, i64 8324, !11, i64 8328, !46, i64 8336, !11, i64 8344, !11, i64 8348, !11, i64 8352, !11, i64 8356, !11, i64 8360, !11, i64 8364, !11, i64 8368, !11, i64 8372, !11, i64 8376, !46, i64 8384, !43, i64 8392, !17, i64 8400, !21, i64 8408, !17, i64 8416, !11, i64 8424, !66, i64 8432, !11, i64 8472, !21, i64 8480, !11, i64 8488, !11, i64 8492, !11, i64 8496, !67, i64 8504, !17, i64 8624, !17, i64 8632, !17, i64 8640, !17, i64 8648, !68, i64 8656, !46, i64 8664, !11, i64 8672, !17, i64 8680, !11, i64 8688, !11, i64 8692, !11, i64 8696, !21, i64 8704, !11, i64 8712, !11, i64 8716, !17, i64 8720, !11, i64 8728, !11, i64 8732}
!70 = !{!69, !11, i64 6440}
!71 = !{i64 -3630202051480686822}
!72 = !{i64 -8152312155361403569}
!73 = !{i64 -4264653375170699989}
!74 = !{i64 6050104637691746464}
!75 = !{i8 1, i8 18}
!76 = !{}
!77 = !{i64 9180793591538591206}
!78 = !{i64 3577448760670446807}
!79 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!80 = !{i64 4731390981496335390}
!81 = !{i64 4722185383109327743}
end_hunk_1
