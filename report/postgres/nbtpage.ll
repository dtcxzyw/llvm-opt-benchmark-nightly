Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/nbtpage?download=true
inline.NumInlined: 256
inline.NumDeleted: 47
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_bt_set_cleanup_info:bb.a
  store i8 %i.at, ptr %i.au, align 8
  call void @XLogRegisterBufData(i8 noundef zeroext 0, ptr noundef nonnull %2, i32 noundef 28) #9
  %i.av = call i64 @XLogInsert(i8 noundef zeroext 11, i8 noundef zeroext -32) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.h
  %i.aw = tail call i64 @XLogGetFakeLSN(ptr noundef nonnull %0) #9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0 = phi i64 [ %i.av, %bb.l ], [ %i.aw, %bb.m ] ; 2 uses
  %i.ax = call i64 @llvm.fshl.i64(i64 %.0, i64 %.0, i64 32)
  store volatile i64 %i.ax, ptr %.0.i.i, align 8
  %i.ay = load volatile i32, ptr @CritSectionCount, align 4
  %i.az = add i32 %i.ay, -1
  store volatile i32 %i.az, ptr @CritSectionCount, align 4
  call void @UnlockReleaseBuffer(i32 noundef %i.a) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_bt_unlockbuf(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @UnlockBuffer(i32 noundef %1) #9
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_bt_lockbuf(ptr nofree noundef readnone captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @UnlockBuffer(i32 noundef %1) #9
  br label %LockBuffer.exit

bb.c:                                             ; preds = %bb.a
  tail call void @LockBufferInternal(i32 noundef %1, i32 noundef %2) #9
  br label %LockBuffer.exit

LockBuffer.exit:                                  ; preds = %bb.b, %bb.c
  ret void
}

declare void @MarkBufferDirty(i32 noundef) local_unnamed_addr #3

declare void @XLogBeginInsert() local_unnamed_addr #3

declare void @XLogRegisterBuffer(i8 noundef zeroext, i32 noundef, i8 noundef zeroext) local_unnamed_addr #3

declare void @XLogRegisterBufData(i8 noundef zeroext, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @XLogInsert(i8 noundef zeroext, i8 noundef zeroext) local_unnamed_addr #3

declare i64 @XLogGetFakeLSN(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @_bt_getroot(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.xl_btree_newroot, align 4   ; 5 uses
  %4 = alloca %struct.xl_btree_metadata, align 4  ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 4 uses
  %i.b = icmp eq i32 %2, 1
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.o, %bb.a
  %i.c = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %tailrecurse
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call i32 @ReadBuffer(ptr noundef nonnull %0, i32 noundef %i.e) #9 ; 7 uses
  tail call void @LockBufferInternal(i32 noundef %i.h, i32 noundef 1) #9
  tail call void @_bt_checkpage(ptr noundef nonnull %0, i32 noundef %i.h)
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.k = xor i32 %i.h, -1
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8
  br label %BufferGetPage.exit

bb.d:                                             ; preds = %bb.b
  %i.o = load ptr, ptr @BufferBlocks, align 8
  %i.p = add nsw i32 %i.h, -1
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 13
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.r
  br label %BufferGetPage.exit

BufferGetPage.exit:                               ; preds = %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.n, %bb.c ], [ %i.s, %bb.d ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.u = load i16, ptr %i.t, align 8
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %i.v ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = load i16, ptr %i.x, align 4
  %i.z = and i16 %i.y, 20
  %.not120 = icmp eq i16 %i.z, 0
  br i1 %.not120, label %bb.e, label %bb.h

bb.e:                                             ; preds = %BufferGetPage.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp eq i32 %i.ab, %i.g
  br i1 %i.ac, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ad = load i32, ptr %i.w, align 4
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %BufferGetPage.exit
  tail call void @UnlockReleaseBuffer(i32 noundef %i.h) #9
  %i.ai = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not121 = icmp eq ptr %i.ai, null
  br i1 %.not121, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @pfree(ptr noundef nonnull %i.ai) #9
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store ptr null, ptr %i.a, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %tailrecurse
  %i.aj = tail call i32 @ReadBuffer(ptr noundef nonnull %0, i32 noundef 0) #9 ; 14 uses
  tail call void @LockBufferInternal(i32 noundef %i.aj, i32 noundef 1) #9
  tail call void @_bt_checkpage(ptr noundef nonnull %0, i32 noundef %i.aj)
  %i.ak = tail call fastcc ptr @_bt_getmeta(ptr noundef nonnull %0, i32 noundef %i.aj) ; 11 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 3 uses
  %i.am = load i32, ptr %i.al, align 8
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.l, label %bb.ac

bb.l:                                             ; preds = %bb.k
  br i1 %i.b, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @UnlockReleaseBuffer(i32 noundef %i.aj) #9
  br label %.thread

bb.n:                                             ; preds = %bb.l
  tail call void @UnlockBuffer(i32 noundef %i.aj) #9
  tail call void @LockBufferInternal(i32 noundef %i.aj, i32 noundef 3) #9
  %i.ao = load i32, ptr %i.al, align 8
  %.not124 = icmp eq i32 %i.ao, 0
  br i1 %.not124, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @UnlockReleaseBuffer(i32 noundef %i.aj) #9
  br label %tailrecurse

bb.p:                                             ; preds = %bb.n
  %i.ap = tail call i32 @_bt_allocbuf(ptr noundef nonnull %0, ptr noundef %1) ; 9 uses
  %i.aq = tail call i32 @BufferGetBlockNumber(i32 noundef %i.ap) #9 ; 5 uses
  %i.ar = icmp slt i32 %i.ap, 0
  br i1 %i.ar, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.as = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.at = xor i32 %i.ap, -1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8
  br label %BufferGetPage.exit126

bb.r:                                             ; preds = %bb.p
  %i.ax = load ptr, ptr @BufferBlocks, align 8
  %i.ay = add nsw i32 %i.ap, -1
  %i.az = sext i32 %i.ay to i64
  %i.ba = shl nsw i64 %i.az, 13
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ba
  br label %BufferGetPage.exit126

BufferGetPage.exit126:                            ; preds = %bb.q, %bb.r
  %.0.i.i125 = phi ptr [ %i.aw, %bb.q ], [ %i.bb, %bb.r ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i125, i64 16
  %i.bd = load i16, ptr %i.bc, align 8
  %i.be = zext i16 %i.bd to i64
  %5 = getelementptr inbounds nuw i8, ptr %.0.i.i125, i64 %i.be ; 5 uses
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %6, align 4
  store i32 0, ptr %5, align 4
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i16 3, ptr %7, align 4
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 0, ptr %8, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 14
  store i16 0, ptr %i.bf, align 2
  %i.bg = icmp slt i32 %i.aj, 0
  br i1 %i.bg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %BufferGetPage.exit126
  %i.bh = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.bi = xor i32 %i.aj, -1
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bj
  %i.bl = load ptr, ptr %i.bk, align 8
  br label %BufferGetPage.exit128

bb.t:                                             ; preds = %BufferGetPage.exit126
  %i.bm = load ptr, ptr @BufferBlocks, align 8
  %i.bn = add nsw i32 %i.aj, -1
  %i.bo = sext i32 %i.bn to i64
  %i.bp = shl nsw i64 %i.bo, 13
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bp
  br label %BufferGetPage.exit128

BufferGetPage.exit128:                            ; preds = %bb.s, %bb.t
  %.0.i.i127 = phi ptr [ %i.bl, %bb.s ], [ %i.bq, %bb.t ] ; 6 uses
  %i.br = load volatile i32, ptr @CritSectionCount, align 4
  %i.bs = add i32 %i.br, 1
  store volatile i32 %i.bs, ptr @CritSectionCount, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ak, i64 4 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = icmp ult i32 %i.bu, 3
  br i1 %i.bv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %BufferGetPage.exit128
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i.i127, i64 28
  store i32 3, ptr %i.bw, align 4
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i.i127, i64 48
  store i32 0, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i127, i64 56
  store double -1.000000e+00, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i.i127, i64 64
  store i8 0, ptr %i.bz, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i.i127, i64 12
  store i16 72, ptr %i.ca, align 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %BufferGetPage.exit128
  store i32 %i.aq, ptr %i.al, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 0, ptr %i.cb, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i32 %i.aq, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  store i32 0, ptr %i.cd, align 4
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i32 0, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store double -1.000000e+00, ptr %i.cf, align 8
  tail call void @MarkBufferDirty(i32 noundef %i.ap) #9
  tail call void @MarkBufferDirty(i32 noundef %i.aj) #9
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 118
  %i.cj = load i8, ptr %i.ci, align 2
  %i.ck = icmp eq i8 %i.cj, 112
  br i1 %i.ck, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.cl = load i32, ptr @wal_level, align 4
  %i.cm = icmp sgt i32 %i.cl, 0
  br i1 %i.cm, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cr = load i32, ptr %i.cq, align 8
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  tail call void @XLogBeginInsert() #9
  tail call void @XLogRegisterBuffer(i8 noundef zeroext 0, i32 noundef %i.ap, i8 noundef zeroext 6) #9
  tail call void @XLogRegisterBuffer(i8 noundef zeroext 2, i32 noundef %i.aj, i8 noundef zeroext 14) #9
  %i.ct = load i32, ptr %i.bt, align 4
  store i32 %i.ct, ptr %4, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.aq, ptr %i.cu, align 4
  %i.cv = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.cv, align 4
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.aq, ptr %i.cw, align 4
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.cx, align 4
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 0, ptr %i.cy, align 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.da = load i8, ptr %i.cz, align 8, !range !6, !noundef !7
  %i.db = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 %i.da, ptr %i.db, align 4
  call void @XLogRegisterBufData(i8 noundef zeroext 2, ptr noundef nonnull %4, i32 noundef 28) #9
  store i32 %i.aq, ptr %3, align 4
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.dc, align 4
  call void @XLogRegisterData(ptr noundef nonnull %3, i32 noundef 8) #9
  %i.dd = call i64 @XLogInsert(i8 noundef zeroext 11, i8 noundef zeroext -96) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y, %bb.x, %bb.v
  %i.de = tail call i64 @XLogGetFakeLSN(ptr noundef nonnull %0) #9
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0110 = phi i64 [ %i.dd, %bb.z ], [ %i.de, %bb.aa ] ; 2 uses
  %i.df = call i64 @llvm.fshl.i64(i64 %.0110, i64 %.0110, i64 32) ; 2 uses
  store volatile i64 %i.df, ptr %.0.i.i125, align 8
  store volatile i64 %i.df, ptr %.0.i.i127, align 8
  %i.dg = load volatile i32, ptr @CritSectionCount, align 4
  %i.dh = add i32 %i.dg, -1
  store volatile i32 %i.dh, ptr @CritSectionCount, align 4
  call void @UnlockBuffer(i32 noundef %i.ap) #9
  call void @LockBufferInternal(i32 noundef %i.ap, i32 noundef 1) #9
  call void @UnlockReleaseBuffer(i32 noundef %i.aj) #9
  br label %.thread

bb.ac:                                            ; preds = %bb.k
  %i.di = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.dj = load i32, ptr %i.di, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  %i.dl = load i32, ptr %i.dk, align 4            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = tail call ptr @MemoryContextAlloc(ptr noundef %i.dn, i64 noundef 48) #9 ; 2 uses
  store ptr %i.do, ptr %i.a, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.do, ptr noundef nonnull align 8 dereferenceable(48) %i.ak, i64 48, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ak, %bb.ac
  %.2 = phi i32 [ %i.aj, %bb.ac ], [ %.0.i, %bb.ak ] ; 5 uses
  %.0111 = phi i32 [ %i.dj, %bb.ac ], [ %i.em, %bb.ak ] ; 4 uses
  %.not.i = icmp eq i32 %.2, 0
  br i1 %.not.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dp = tail call i32 @BufferGetBlockNumber(i32 noundef %.2) #9
  %i.dq = icmp eq i32 %i.dp, %.0111
  br i1 %i.dq, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  tail call void @UnlockBuffer(i32 noundef %.2) #9
  br label %_bt_relandgetbuf.exit

bb.ag:                                            ; preds = %bb.ae
  tail call void @UnlockReleaseBuffer(i32 noundef %.2) #9
  %i.dr = tail call i32 @ReadBuffer(ptr noundef nonnull %0, i32 noundef %.0111) #9
  br label %_bt_relandgetbuf.exit

bb.ah:                                            ; preds = %bb.ad
  %i.ds = tail call i32 @ReadBuffer(ptr noundef nonnull %0, i32 noundef %.0111) #9
  br label %_bt_relandgetbuf.exit

_bt_relandgetbuf.exit:                            ; preds = %bb.af, %bb.ag, %bb.ah
  %.0.i = phi i32 [ %.2, %bb.af ], [ %i.dr, %bb.ag ], [ %i.ds, %bb.ah ] ; 7 uses
  tail call void @LockBufferInternal(i32 noundef %.0.i, i32 noundef 1) #9
  tail call void @_bt_checkpage(ptr noundef nonnull %0, i32 noundef %.0.i)
  %i.dt = icmp slt i32 %.0.i, 0
  br i1 %i.dt, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_bt_relandgetbuf.exit
  %i.du = load ptr, ptr @LocalBufferBlockPointers, align 8
  %i.dv = xor i32 %.0.i, -1
  %i.dw = zext nneg i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8
  br label %BufferGetPage.exit130

bb.aj:                                            ; preds = %_bt_relandgetbuf.exit
  %i.dz = load ptr, ptr @BufferBlocks, align 8
  %i.ea = add nsw i32 %.0.i, -1
  %i.eb = sext i32 %i.ea to i64
  %i.ec = shl nsw i64 %i.eb, 13
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.ec
  br label %BufferGetPage.exit130

BufferGetPage.exit130:                            ; preds = %bb.ai, %bb.aj
  %.0.i.i129 = phi ptr [ %i.dy, %bb.ai ], [ %i.ed, %bb.aj ] ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i.i129, i64 16
  %i.ef = load i16, ptr %i.ee, align 8
  %i.eg = zext i16 %i.ef to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i.i129, i64 %i.eg ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  %i.ej = load i16, ptr %i.ei, align 4
  %i.ek = and i16 %i.ej, 20
  %.not122 = icmp eq i16 %i.ek, 0
  br i1 %.not122, label %bb.am, label %bb.ak

end_hunk_0
