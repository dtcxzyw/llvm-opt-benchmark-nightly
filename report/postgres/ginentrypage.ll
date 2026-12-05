Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/ginentrypage?download=true
inline.NumInlined: 100
inline.NumDeleted: 26
begin_hunk_0_@entryBeginPlaceToPage:bb.a

bb.m:                                             ; preds = %bb.l, %bb.k
  %.181.i = phi i64 [ %i.cr, %bb.l ], [ %.0808.i, %bb.k ]
  %.177.i = phi ptr [ %i.cp, %bb.l ], [ %.0769.i, %bb.k ] ; 2 uses
  %i.cs = getelementptr [4 x i8], ptr %i.cg, i64 %indvars.iv.i
  %.val97.i = load i32, ptr %i.cs, align 4
  %i.ct = and i32 %.val97.i, 32767
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.cu ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 6
  %.val94.i = load i16, ptr %i.cw, align 2
  %i.cx = and i16 %.val94.i, 8191
  %narrow2.i = add nuw nsw i16 %i.cx, 7
  %i.cy = and i16 %narrow2.i, 16376
  %i.cz = zext nneg i16 %i.cy to i64              ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.177.i, ptr align 2 %i.cv, i64 %i.cz, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %.177.i, i64 %i.cz ; 2 uses
  %i.db = add i64 %.181.i, 4
  %i.dc = add i64 %i.db, %i.cz                    ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.i, label %._crit_edge.i, label %bb.k, !llvm.loop !9

._crit_edge.i:                                    ; preds = %bb.m, %entryPreparePage.exit.i
  %.080.lcssa.i = phi i64 [ 0, %entryPreparePage.exit.i ], [ %i.dc, %bb.m ] ; 2 uses
  %.076.lcssa.i = phi ptr [ %8, %entryPreparePage.exit.i ], [ %i.da, %bb.m ]
  %i.dd = zext i16 %.0.i.i to i32
  %i.de = zext i16 %.val to i32
  %i.df = add nuw nsw i32 %i.dd, 1
  %i.dg = icmp eq i32 %i.df, %i.de
  br i1 %i.dg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge.i
  %i.dh = load ptr, ptr %3, align 8               ; 2 uses
  %i.di = getelementptr i8, ptr %i.dh, i64 6
  %.val.i13 = load i16, ptr %i.di, align 2
  %i.dj = and i16 %.val.i13, 8191
  %narrow3.i = add nuw nsw i16 %i.dj, 7
  %i.dk = and i16 %narrow3.i, 16376
  %i.dl = zext nneg i16 %i.dk to i64              ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.076.lcssa.i, ptr align 2 %i.dh, i64 %i.dl, i1 false)
  %i.dm = add i64 %.080.lcssa.i, 4
  %i.dn = add i64 %i.dm, %i.dl
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i
  %.282.i = phi i64 [ %i.dn, %bb.n ], [ %.080.lcssa.i, %._crit_edge.i ]
  %i.do = load i16, ptr %i.bg, align 8
  %i.dp = zext i16 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 6
  %i.ds = load i16, ptr %i.dr, align 2
  %i.dt = zext i16 %i.ds to i32
  tail call void @GinInitPage(ptr noundef %i.bb, i32 noundef %i.dt, i64 noundef %i.be) #9
  %i.du = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.dv = load i16, ptr %i.du, align 8
  %i.dw = zext i16 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 6
  %i.dz = load i16, ptr %i.dy, align 2
  %i.ea = zext i16 %i.dz to i32
  tail call void @GinInitPage(ptr noundef nonnull %i.ba, i32 noundef %i.ea, i64 noundef %i.be) #9
  %i.eb = add nuw nsw i16 %.0.i.i, 1
  %i.ec = lshr i64 %.282.i, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.t, %bb.o
  %.015.i = phi ptr [ %i.ba, %bb.o ], [ %.1.i, %bb.t ]
  %.214.i = phi ptr [ %8, %bb.o ], [ %i.ev, %bb.t ] ; 3 uses
  %.07813.i = phi i64 [ 0, %bb.o ], [ %.179.i, %bb.t ] ; 3 uses
  %.18711.i = phi i16 [ 1, %bb.o ], [ %i.ew, %bb.t ]
  %i.ed = icmp ugt i64 %.07813.i, %i.ec
  %.phi.trans.insert.i = getelementptr i8, ptr %.214.i, i64 6 ; 2 uses
  %.2.val92.pre.i = load i16, ptr %.phi.trans.insert.i, align 2
  %.pre.i = and i16 %.2.val92.pre.i, 8191         ; 2 uses
  br i1 %i.ed, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %narrow4.i = add nuw nsw i16 %.pre.i, 7
  %i.ee = and i16 %narrow4.i, 16376
  %i.ef = or disjoint i16 %i.ee, 4
  %i.eg = zext nneg i16 %i.ef to i64
  %i.eh = add nuw i64 %.07813.i, %i.eg
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.179.i = phi i64 [ %i.eh, %bb.q ], [ %.07813.i, %bb.p ]
  %.1.i = phi ptr [ %.015.i, %bb.q ], [ %i.bb, %bb.p ] ; 2 uses
  %i.ei = zext nneg i16 %.pre.i to i64
  %i.ej = call zeroext i16 @PageAddItemExtended(ptr noundef %.1.i, ptr noundef nonnull %.214.i, i64 noundef %i.ei, i16 noundef zeroext 0, i32 noundef 0) #9
  %i.ek = icmp eq i16 %i.ej, 0
  br i1 %i.ek, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.el = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 56
  %i.ep = load ptr, ptr %i.eo, align 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.er = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.eq) #9 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 689, ptr noundef nonnull @__func__.entrySplitPage) #9
  unreachable

bb.t:                                             ; preds = %bb.r
  %.2.val.i = load i16, ptr %.phi.trans.insert.i, align 2
  %i.es = and i16 %.2.val.i, 8191
  %narrow5.i = add nuw nsw i16 %i.es, 7
  %i.et = and i16 %narrow5.i, 16376
  %i.eu = zext nneg i16 %i.et to i64
  %i.ev = getelementptr inbounds nuw i8, ptr %.214.i, i64 %i.eu
  %i.ew = add i16 %.18711.i, 1                    ; 2 uses
  %.not91.i = icmp ugt i16 %i.ew, %i.eb
  br i1 %.not91.i, label %entrySplitPage.exit, label %bb.p, !llvm.loop !10

entrySplitPage.exit:                              ; preds = %bb.t
  store ptr %i.ba, ptr %6, align 8
  store ptr %i.bb, ptr %7, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %bb.u

bb.u:                                             ; preds = %entryIsEnoughSpace.exit, %entrySplitPage.exit
  %.0 = phi i32 [ 2, %entrySplitPage.exit ], [ 1, %entryIsEnoughSpace.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @entryExecPlaceToPage(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree readnone captures(none) %5) #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.c = xor i32 %1, -1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8
  br label %BufferGetPage.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @BufferBlocks, align 8
  %i.h = add nsw i32 %1, -1
  %i.i = sext i32 %i.h to i64
  %i.j = shl nsw i64 %i.i, 13
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.j
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.k, %bb.c ] ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load i16, ptr %i.l, align 8              ; 5 uses
  %i.n = getelementptr i8, ptr %3, i64 8          ; 2 uses
  %.val25 = load i8, ptr %i.n, align 8, !range !4, !noundef !5
  %i.o = trunc nuw i8 %.val25 to i1
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %BufferGetPage.exit
  tail call void @PageIndexTupleDelete(ptr noundef %.0.i.i, i16 noundef zeroext %i.m) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %BufferGetPage.exit
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.q = load i16, ptr %i.p, align 8
  %i.r = zext i16 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %i.u = load i16, ptr %i.t, align 2
  %i.v = and i16 %i.u, 2
  %i.w = icmp eq i16 %i.v, 0
  %i.x = icmp ne i32 %4, -1
  %or.cond.i = and i1 %i.x, %i.w
  br i1 %or.cond.i, label %bb.f, label %entryPreparePage.exit

bb.f:                                             ; preds = %bb.e
  %i.y = zext i16 %i.m to i64
  %i.z = getelementptr i8, ptr %.0.i.i, i64 20
  %i.aa = getelementptr [4 x i8], ptr %i.z, i64 %i.y
  %.val.i = load i32, ptr %i.aa, align 4
  %i.ab = and i32 %.val.i, 32767
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ac ; 3 uses
  %i.ae = lshr i32 %4, 16
  %i.af = trunc nuw i32 %i.ae to i16
  store i16 %i.af, ptr %i.ad, align 2
  %i.ag = trunc i32 %4 to i16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  store i16 %i.ag, ptr %i.ah, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i16 0, ptr %i.ai, align 2
  br label %entryPreparePage.exit

entryPreparePage.exit:                            ; preds = %bb.e, %bb.f
  %i.aj = load ptr, ptr %3, align 8               ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 6
  %.val24 = load i16, ptr %i.ak, align 2
  %i.al = and i16 %.val24, 8191
  %i.am = zext nneg i16 %i.al to i64
  %i.an = tail call zeroext i16 @PageAddItemExtended(ptr noundef nonnull %.0.i.i, ptr noundef %i.aj, i64 noundef %i.am, i16 noundef zeroext %i.m, i32 noundef 0) #9
  %.not = icmp eq i16 %i.an, %i.m
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %entryPreparePage.exit
  %i.ao = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #10 ; 0 uses
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ap = load ptr, ptr %6, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.as) #9 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 571, ptr noundef nonnull @__func__.entryExecPlaceToPage) #9
  unreachable

bb.h:                                             ; preds = %entryPreparePage.exit
  tail call void @MarkBufferDirty(i32 noundef %1) #9
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.au = load ptr, ptr %7, align 8               ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 56
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 118
  %i.ay = load i8, ptr %i.ax, align 2
  %i.az = icmp eq i8 %i.ay, 112
  br i1 %i.az, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ba = load i32, ptr @wal_level, align 4
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.bd = load i32, ptr %i.bc, align 8
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 105
  %i.bj = load i8, ptr %i.bi, align 1, !range !4, !noundef !5
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = load i8, ptr %i.n, align 8, !range !4, !noundef !5
  store i8 %i.bl, ptr getelementptr inbounds nuw (i8, ptr @entryExecPlaceToPage.data, i64 2), align 2
  store i16 %i.m, ptr @entryExecPlaceToPage.data, align 2
  tail call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %1, i8 noundef zeroext 8) #9
  tail call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull @entryExecPlaceToPage.data, i32 noundef 4) #9
  %i.bm = load ptr, ptr %3, align 8               ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 6
  %.val = load i16, ptr %i.bn, align 2
  %i.bo = and i16 %.val, 8191
  %i.bp = zext nneg i16 %i.bo to i32
  tail call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef %i.bm, i32 noundef %i.bp) #9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @entryPrepareDownlink(ptr nofree readnone captures(none) %0, i32 noundef %1) #0 {
bb.a:
  %i.a = icmp slt i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.c = xor i32 %1, -1
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8
  br label %BufferGetPage.exit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr @BufferBlocks, align 8
  %i.h = add nsw i32 %1, -1
  %i.i = sext i32 %i.h to i64
  %i.j = shl nsw i64 %i.i, 13
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.j
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i.i = phi ptr [ %i.f, %bb.b ], [ %i.k, %bb.c ] ; 5 uses
  %i.l = tail call i32 @BufferGetBlockNumber(i32 noundef %1) #9 ; 2 uses
  %i.m = getelementptr i8, ptr %.0.i.i, i64 12
  %.val.i = load i16, ptr %i.m, align 4           ; 2 uses
  %i.n = icmp ult i16 %.val.i, 25
  %i.o = zext i16 %.val.i to i64
  %i.p = add nuw nsw i64 %i.o, 262120
  %i.q = lshr i64 %i.p, 2
  %i.r = and i64 %i.q, 65535
  %i.s = select i1 %i.n, i64 0, i64 %i.r
  %i.t = getelementptr i8, ptr %.0.i.i, i64 20
  %i.u = getelementptr [4 x i8], ptr %i.t, i64 %i.s
  %.val3.i = load i32, ptr %i.u, align 4
  %i.v = and i32 %.val3.i, 32767
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.w ; 6 uses
  %i.y = tail call ptr @palloc(i64 noundef 16) #9 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.aa = load i16, ptr %i.z, align 8
  %i.ab = zext i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 6
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = and i16 %i.ae, 2
  %.not.i = icmp eq i16 %i.af, 0
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %BufferGetPage.exit
  %i.ag = getelementptr i8, ptr %i.x, i64 4
  %.val22.i = load i16, ptr %i.ag, align 2
  %i.ah = icmp eq i16 %.val22.i, -1
  br i1 %i.ah, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val20.i = load i16, ptr %i.x, align 2
  %i.ai = getelementptr i8, ptr %i.x, i64 2
  %.val21.i = load i16, ptr %i.ai, align 2
  %i.aj = zext i16 %.val20.i to i32
  %i.ak = shl nuw i32 %i.aj, 16
  %i.al = zext i16 %.val21.i to i32
  %.masked.i = and i32 %i.ak, 2147418112
  %i.am = add nuw nsw i32 %i.al, 7
  %narrow.i = add nuw i32 %i.am, %.masked.i
  %i.an = and i32 %narrow.i, -8                   ; 2 uses
  %i.ao = zext i32 %i.an to i64                   ; 2 uses
  %i.ap = tail call ptr @palloc(i64 noundef %i.ao) #9 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.ap, ptr nonnull readonly align 2 %i.x, i64 %i.ao, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 6 ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 2
  %i.as = and i16 %i.ar, -8192
  %i.at = trunc i32 %i.an to i16
  %i.au = or i16 %i.as, %i.at
  store i16 %i.au, ptr %i.aq, align 2
  br label %GinFormInteriorTuple.exit

bb.f:                                             ; preds = %bb.d, %BufferGetPage.exit
  %i.av = getelementptr i8, ptr %i.x, i64 6       ; 2 uses
  %.val19.i = load i16, ptr %i.av, align 2
  %i.aw = and i16 %.val19.i, 8191
  %i.ax = zext nneg i16 %i.aw to i64
  %i.ay = tail call ptr @palloc(i64 noundef %i.ax) #9 ; 2 uses
  %.val.i8 = load i16, ptr %i.av, align 2
  %i.az = and i16 %.val.i8, 8191
  %i.ba = zext nneg i16 %i.az to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.ay, ptr nonnull readonly align 2 %i.x, i64 %i.ba, i1 false)
  br label %GinFormInteriorTuple.exit

GinFormInteriorTuple.exit:                        ; preds = %bb.e, %bb.f
  %.0.i = phi ptr [ %i.ay, %bb.f ], [ %i.ap, %bb.e ] ; 4 uses
  %i.bb = lshr i32 %i.l, 16
  %i.bc = trunc nuw i32 %i.bb to i16
  store i16 %i.bc, ptr %.0.i, align 2
  %i.bd = trunc i32 %i.l to i16
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  store i16 %i.bd, ptr %i.be, align 2
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  store i16 0, ptr %i.bf, align 2
  store ptr %.0.i, ptr %i.y, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i8 0, ptr %i.bg, align 8
  ret ptr %i.y
}

declare zeroext i16 @gintuple_get_attrnum(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @gintuple_get_key(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @FunctionCall2Coll(ptr noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @PageGetFreeSpace(ptr noundef) local_unnamed_addr #2

declare ptr @PageGetTempPageCopy(ptr noundef) local_unnamed_addr #2

declare void @GinInitPage(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @PageIndexTupleDelete(ptr noundef, i16 noundef zeroext) local_unnamed_addr #2

declare void @MarkBufferDirty(i32 noundef) local_unnamed_addr #2

declare void @XLogRegisterBuffer(i8 noundef zeroext, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare void @XLogRegisterBufData(i8 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BufferGetBlockNumber(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umax.i16(i16, i16) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
end_hunk_0
