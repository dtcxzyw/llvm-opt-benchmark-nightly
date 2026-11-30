Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/sqlite3?download=true
inline.NumInlined: 10220
inline.NumDeleted: 1303
loop-unroll.NumCompletelyUnrolled: 273
loop-unroll.NumRuntimeUnrolled: 98
loop-unroll.NumUnrolled: 375
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@btreeComputeFreeSpace:bb.a

bb.e:                                             ; preds = %.preheader
  %i.au = zext nneg i32 %.051 to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.au ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 2
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !729
  %i.ay = zext i8 %i.ax to i32
  %i.az = shl nuw nsw i32 %i.ay, 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 3
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !729
  %i.bc = zext i8 %i.bb to i32
  %i.bd = or disjoint i32 %i.az, %i.bc            ; 3 uses
  %i.be = icmp samesign ult i32 %i.bd, 4
  br i1 %i.be, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 75368, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !177
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.bf = load i8, ptr %i.av, align 1, !tbaa !729
  %i.bg = zext i8 %i.bf to i32
  %i.bh = shl nuw nsw i32 %i.bg, 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !729
  %i.bk = zext i8 %i.bj to i32
  %i.bl = or disjoint i32 %i.bh, %i.bk            ; 3 uses
  %i.bm = add i32 %i.bd, %.050                    ; 2 uses
  %i.bn = add nuw nsw i32 %i.bd, %.051            ; 2 uses
  %i.bo = add nuw nsw i32 %i.bn, 4
  %i.bp = icmp samesign ult i32 %i.bl, %i.bo
  br i1 %i.bp, label %bb.h, label %.preheader

bb.h:                                             ; preds = %bb.g
  %.not60 = icmp eq i32 %i.bl, 0
  br i1 %.not60, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 75376, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !177
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.bq = icmp ugt i32 %i.bn, %i.d
  br i1 %i.bq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 75380, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !177
  br label %.thread

bb.l:                                             ; preds = %bb.j, %bb.a
  %.2 = phi i32 [ %i.as, %bb.a ], [ %i.bm, %bb.j ] ; 3 uses
  %i.br = icmp sgt i32 %.2, %i.d
  %i.bs = icmp slt i32 %.2, %i.af
  %or.cond = select i1 %i.br, i1 true, i1 %i.bs
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 75392, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !177
  br label %.thread

bb.n:                                             ; preds = %bb.l
  %i.bt = sub nuw nsw i32 %.2, %i.af
  %i.bu = and i32 %i.bt, 65535
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !1487
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.i, %bb.f, %bb.d, %bb.c, %bb.n, %bb.m
  %.153 = phi i32 [ 11, %bb.m ], [ 0, %bb.n ], [ 11, %bb.c ], [ 11, %bb.d ], [ 11, %bb.f ], [ 11, %bb.i ], [ 11, %bb.k ]
  ret i32 %.153
}

; Function Attrs: nounwind uwtable
define internal fastcc void @dropCell(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !566
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !985  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1114
  %i.f = shl nsw i32 %1, 1
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 4 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !729
  %i.j = zext i8 %i.i to i32
  %i.k = shl nuw nsw i32 %i.j, 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !729
  %i.n = zext i8 %i.m to i32
  %i.o = or disjoint i32 %i.k, %i.n               ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !1063
  %i.r = zext i8 %i.q to i64                      ; 2 uses
  %i.s = add i32 %i.o, %2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1062
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.w = load i32, ptr %i.v, align 8, !tbaa !1057
  %i.x = icmp ugt i32 %i.s, %i.w
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 80514, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !177
  store i32 11, ptr %3, align 4, !tbaa !566
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.y = tail call fastcc i32 @freeSpace(ptr noundef nonnull %0, i32 noundef %i.o, i32 noundef %2) ; 2 uses
  %.not44 = icmp eq i32 %i.y, 0
  br i1 %.not44, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.y, ptr %3, align 4, !tbaa !566
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !1497
  %i.ab = add i16 %i.aa, -1                       ; 3 uses
  store i16 %i.ab, ptr %i.z, align 8, !tbaa !1497
  %i.ac = icmp eq i16 %i.ab, 0
  br i1 %i.ac, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.r ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store i32 0, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 7
  store i8 0, ptr %i.af, align 1, !tbaa !729
  %i.ag = load ptr, ptr %i.t, align 8, !tbaa !1062
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !1057
  %i.aj = lshr i32 %i.ai, 8
  %i.ak = trunc i32 %i.aj to i8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 5
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !729
  %i.am = load ptr, ptr %i.t, align 8, !tbaa !1062
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !1057
  %i.ap = trunc i32 %i.ao to i8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 6
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !729
  %i.ar = load ptr, ptr %i.t, align 8, !tbaa !1062
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.at = load i32, ptr %i.as, align 8, !tbaa !1057
  %i.au = load i8, ptr %i.p, align 1, !tbaa !1063
  %i.av = zext i8 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.ax = load i8, ptr %i.aw, align 2, !tbaa !1489
  %i.ay = zext i8 %i.ax to i32
  %.neg46 = add i32 %i.at, -8
  %i.az = add nuw nsw i32 %i.av, %i.ay
  %i.ba = sub i32 %.neg46, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !1487
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bc = zext i16 %i.ab to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.be = sub nsw i32 %i.bc, %1
  %i.bf = shl nsw i32 %i.be, 1
  %i.bg = sext i32 %i.bf to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.h, ptr nonnull align 1 %i.bd, i64 %i.bg, i1 false)
  %i.bh = load i16, ptr %i.z, align 8, !tbaa !1497
  %i.bi = lshr i16 %i.bh, 8
  %i.bj = trunc nuw i16 %i.bi to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.r ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 3
  store i8 %i.bj, ptr %i.bl, align 1, !tbaa !729
  %i.bm = load i16, ptr %i.z, align 8, !tbaa !1497
  %i.bn = trunc i16 %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !729
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !1487
  %i.br = add nsw i32 %i.bq, 2
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !1487
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.a, %bb.e, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @balance(ptr nofree noundef captures(address) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.CellInfo, align 8           ; 6 uses
  %i.a = alloca i32, align 4                      ; 21 uses
  %i.b = alloca [3 x ptr], align 16               ; 13 uses
  %i.c = alloca [5 x ptr], align 16               ; 27 uses
  %i.d = alloca [2 x ptr], align 16               ; 5 uses
  %i.e = alloca [5 x i32], align 16               ; 14 uses
  %i.f = alloca [5 x i32], align 16               ; 7 uses
  %i.g = alloca [5 x i32], align 16               ; 11 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca [5 x i8], align 1                 ; 4 uses
  %i.j = alloca [5 x i32], align 16               ; 8 uses
  %2 = alloca %struct.CellArray, align 8          ; 24 uses
  %i.k = alloca ptr, align 8                      ; 6 uses
  %3 = alloca %struct.CellInfo, align 8           ; 4 uses
  %4 = alloca %struct.CellInfo, align 8           ; 6 uses
  %i.l = alloca ptr, align 8                      ; 4 uses
  %i.m = alloca i32, align 4                      ; 8 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca ptr, align 8                      ; 8 uses
  %i.p = alloca i16, align 2                      ; 7 uses
  %5 = alloca %struct.CellArray, align 8          ; 11 uses
  %i.q = alloca i32, align 4                      ; 7 uses
  %i.r = alloca ptr, align 8                      ; 6 uses
  %i.s = alloca i32, align 4                      ; 7 uses
  %i.t = alloca [13 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #57
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 86
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 100
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 22
  %i.al = ptrtoint ptr %i.t to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 100
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 22
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !1111
  br label %bb.b

bb.b:                                             ; preds = %bb.ho, %bb.a
  %i.aw = phi ptr [ %.pre, %bb.a ], [ %storemerge, %bb.ho ] ; 38 uses
  %.057 = phi ptr [ null, %bb.a ], [ %.3, %bb.ho ] ; 13 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 20 ; 3 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !1487
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ba = call fastcc i32 @btreeComputeFreeSpace(ptr noundef nonnull %i.aw)
  %.not = icmp eq i32 %i.ba, 0
  br i1 %.not, label %bb.d, label %.thread118

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 12 ; 7 uses
  %i.bc = load i8, ptr %i.bb, align 4, !tbaa !1496
  %i.bd = icmp eq i8 %i.bc, 0
  br i1 %i.bd, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.be = load i32, ptr %i.ax, align 4, !tbaa !1487
  %i.bf = mul nsw i32 %i.be, 3
  %i.bg = load ptr, ptr %i.w, align 8, !tbaa !1216
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !1057
  %i.bj = shl nsw i32 %i.bi, 1
  %.not68 = icmp sgt i32 %i.bf, %i.bj
  br i1 %.not68, label %bb.f, label %.thread118

bb.f:                                             ; preds = %bb.e
  %i.bk = load i8, ptr %i.v, align 4, !tbaa !1609 ; 2 uses
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %.thread118, label %bb.ad

.thread:                                          ; preds = %bb.d
  %i.bm = load i8, ptr %i.v, align 4, !tbaa !1609 ; 2 uses
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.g, label %bb.ad

bb.g:                                             ; preds = %.thread
  %i.bo = load ptr, ptr %i.w, align 8, !tbaa !1216
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %.011.i = load ptr, ptr %i.bp, align 8, !tbaa !1052 ; 2 uses
  %.not12.i = icmp eq ptr %.011.i, null
  br i1 %.not12.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.j
  %.013.i = phi ptr [ %.0.i, %bb.j ], [ %.011.i, %bb.g ] ; 4 uses
  %.not10.i = icmp eq ptr %.013.i, %0
  br i1 %.not10.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.bq = load i8, ptr %.013.i, align 8, !tbaa !1116
  %i.br = icmp eq i8 %i.bq, 0
  br i1 %i.br, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %.013.i, i64 136
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !1111
  %i.bu = load ptr, ptr %i.u, align 8, !tbaa !1111
  %i.bv = icmp eq ptr %i.bt, %i.bu
  br i1 %i.bv, label %anotherValidCursor.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph.i
  %i.bw = getelementptr inbounds nuw i8, ptr %.013.i, i64 40
  %.0.i = load ptr, ptr %i.bw, align 8, !tbaa !1052 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !4264

anotherValidCursor.exit:                          ; preds = %bb.i
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 82339, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4265
  br label %.thread118

.loopexit:                                        ; preds = %bb.j, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #57
  store ptr null, ptr %i.r, align 8, !tbaa !1510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #57
  store i32 0, ptr %i.s, align 4, !tbaa !566
  %i.bx = getelementptr inbounds nuw i8, ptr %i.aw, i64 72 ; 3 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !1062 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aw, i64 112
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !1006 ; 6 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !892 ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 52
  %i.ce = load i16, ptr %i.cd, align 4, !tbaa !891
  %i.cf = and i16 %i.ce, 4
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %.loopexit
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !998
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ca, i64 48
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !897
  %.not13.i.i = icmp ult i32 %i.ch, %i.cj
  br i1 %.not13.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !988
  %.not15.i.i = icmp eq i32 %i.cl, 0
  br i1 %.not15.i.i, label %sqlite3PagerWrite.exit.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cm = call fastcc i32 @subjournalPageIfRequired(ptr noundef nonnull %i.ca), !inline_history !4266
  br label %sqlite3PagerWrite.exit.i

bb.n:                                             ; preds = %bb.k, %.loopexit
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cc, i64 48
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !1000 ; 2 uses
  %.not14.i.i = icmp eq i32 %i.co, 0
  br i1 %.not14.i.i, label %bb.o, label %.thread.thread.i

bb.o:                                             ; preds = %bb.n
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cc, i64 184
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !1001
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cc, i64 200
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !626
  %i.ct = trunc i64 %i.cs to i32
  %i.cu = icmp ugt i32 %i.cq, %i.ct
  br i1 %i.cu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cv = call fastcc i32 @pagerWriteLargeSector(ptr noundef nonnull %i.ca), !inline_history !4266
  br label %sqlite3PagerWrite.exit.i

bb.q:                                             ; preds = %bb.o
  %i.cw = call fastcc i32 @pager_write(ptr noundef nonnull %i.ca), !inline_history !4266
  br label %sqlite3PagerWrite.exit.i

sqlite3PagerWrite.exit.i:                         ; preds = %bb.q, %bb.p, %bb.m
  %.0.i.i = phi i32 [ %i.cm, %bb.m ], [ %i.cw, %bb.q ], [ %i.cv, %bb.p ] ; 2 uses
  %i.cx = icmp eq i32 %.0.i.i, 0
  br i1 %i.cx, label %sqlite3PagerWrite.exit.thread.i, label %.thread.thread.i

sqlite3PagerWrite.exit.thread.i:                  ; preds = %sqlite3PagerWrite.exit.i, %bb.l
  %i.cy = getelementptr inbounds nuw i8, ptr %i.aw, i64 4 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !1061
  %i.da = call fastcc i32 @allocateBtreePage(ptr noundef %i.by, ptr noundef %i.r, ptr noundef %i.s, i32 noundef %i.cz, i8 noundef zeroext 0), !inline_history !4267 ; 3 uses
  store i32 %i.da, ptr %i.q, align 4, !tbaa !566
  %i.db = load ptr, ptr %i.r, align 8, !tbaa !1510 ; 14 uses
  %i.dc = icmp eq i32 %i.da, 0
  br i1 %i.dc, label %bb.r, label %copyNodeContent.exit.i

bb.r:                                             ; preds = %sqlite3PagerWrite.exit.thread.i
  %i.dd = load ptr, ptr %i.bx, align 8, !tbaa !1062 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !985 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 80
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !985 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.aw, i64 9
end_hunk_0
begin_hunk_1_@balance:bb.a
  %i.pp = load i16, ptr %i.ai, align 4, !tbaa !1592 ; 2 uses
  %i.pq = zext i16 %i.pp to i32
  %i.pr = load i32, ptr %i.aj, align 8, !tbaa !1589
  %i.ps = icmp ugt i32 %i.pr, %i.pq
  br i1 %i.ps, label %bb.be, label %ptrmapPutOvflPtr.exit.i

bb.be:                                            ; preds = %bb.bd
  %i.pt = load ptr, ptr %i.nj, align 8, !tbaa !1119 ; 2 uses
  %i.pu = icmp ult ptr %i.pm, %i.pt
  %i.pv = zext i16 %i.pp to i64
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pm, i64 %i.pv
  %i.px = icmp ugt ptr %i.pw, %i.pt
  %or.cond.i.i = select i1 %i.pu, i1 %i.px, i1 false
  br i1 %or.cond.i.i, label %.critedge.i.i, label %bb.bf

.critedge.i.i:                                    ; preds = %bb.be
  call void (i32, ptr, ...) @sqlite3_log(i32 noundef 11, ptr noundef nonnull @.str.88, ptr noundef nonnull @.str.114, i32 noundef 74816, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.44, i64 20)), !inline_history !4275
  store i32 11, ptr %i.m, align 4, !tbaa !566
  br label %ptrmapPutOvflPtr.exit.i

bb.bf:                                            ; preds = %bb.be
  %i.py = load i16, ptr %i.ak, align 2, !tbaa !1591
  %i.pz = zext i16 %i.py to i64
  %i.qa = getelementptr i8, ptr %i.pm, i64 %i.pz
  %i.qb = getelementptr i8, ptr %i.qa, i64 -4
  %i.qc = load i32, ptr %i.qb, align 1
  %i.qd = call i32 @llvm.bswap.i32(i32 %i.qc)
  %i.qe = load ptr, ptr %i.lm, align 8, !tbaa !1062
  %i.qf = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !1061
  call fastcc void @ptrmapPut(ptr noundef %i.qe, i32 noundef %i.qd, i8 noundef zeroext 3, i32 noundef %i.qg, ptr noundef nonnull %i.m), !inline_history !4274
  br label %ptrmapPutOvflPtr.exit.i

ptrmapPutOvflPtr.exit.i:                          ; preds = %bb.bf, %.critedge.i.i, %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #57
  br label %bb.bg

bb.bg:                                            ; preds = %ptrmapPutOvflPtr.exit.i, %bb.bb, %bb.ba
  %i.qh = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !985
  %i.qj = getelementptr inbounds nuw i8, ptr %i.aw, i64 26
  %i.qk = load i16, ptr %i.qj, align 2, !tbaa !1113
  %i.ql = zext i16 %i.qk to i64
  %i.qm = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !1114
  %i.qo = load i16, ptr %i.kr, align 8, !tbaa !1497
  %i.qp = zext i16 %i.qo to i64
  %i.qq = shl nuw nsw i64 %i.qp, 1
  %i.qr = getelementptr i8, ptr %i.qn, i64 %i.qq  ; 2 uses
  %i.qs = getelementptr i8, ptr %i.qr, i64 -2
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !729
  %i.qu = zext i8 %i.qt to i64
  %i.qv = shl nuw nsw i64 %i.qu, 8
  %i.qw = getelementptr i8, ptr %i.qr, i64 -1
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !729
  %i.qy = zext i8 %i.qx to i64
  %i.qz = or disjoint i64 %i.qv, %i.qy
  %i.ra = and i64 %i.qz, %i.ql
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qi, i64 %i.ra ; 4 uses
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bh, %bb.bg
  %.idx.i = phi i64 [ %.add.i, %bb.bh ], [ 0, %bb.bg ] ; 4 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx.i
  %.add.i = add nuw nsw i64 %.idx.i, 1            ; 3 uses
  %.ptr45.i = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.add.i
  store ptr %.ptr45.i, ptr %i.o, align 8, !tbaa !737
  %i.rc = load i8, ptr %.ptr.i, align 1, !tbaa !729
  %i.rd = icmp slt i8 %i.rc, 0
  %i.re = icmp samesign ult i64 %.idx.i, 8
  %i.rf = select i1 %i.rd, i1 %i.re, i1 false
  br i1 %i.rf, label %bb.bh, label %bb.bi, !llvm.loop !4276

bb.bi:                                            ; preds = %bb.bh
  %.ptr.i.le = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.idx.i
  %.ptr45.i.le = getelementptr inbounds nuw i8, ptr %i.rb, i64 %.add.i
  %i.rg = getelementptr inbounds nuw i8, ptr %.ptr.i.le, i64 10
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %bb.bi
  %i.rh = phi ptr [ %.ptr45.i.le, %bb.bi ], [ %i.ri, %bb.bj ] ; 2 uses
  %.0.i84 = phi ptr [ %i.ab, %bb.bi ], [ %i.rk, %bb.bj ] ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 1 ; 3 uses
  store ptr %i.ri, ptr %i.o, align 8, !tbaa !737
  %i.rj = load i8, ptr %i.rh, align 1, !tbaa !729 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.0.i84, i64 1 ; 2 uses
  store i8 %i.rj, ptr %.0.i84, align 1, !tbaa !729
  %i.rl = icmp slt i8 %i.rj, 0
  %i.rm = icmp ult ptr %i.ri, %i.rg
  %i.rn = select i1 %i.rl, i1 %i.rm, i1 false
  br i1 %i.rn, label %bb.bj, label %bb.bk, !llvm.loop !4277

bb.bk:                                            ; preds = %bb.bj
  %i.ro = load i32, ptr %i.m, align 4, !tbaa !566 ; 2 uses
  %i.rp = icmp eq i32 %i.ro, 0
  br i1 %i.rp, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.rq = load i16, ptr %i.kw, align 8, !tbaa !1497
  %i.rr = zext i16 %i.rq to i32
  %i.rs = ptrtoint ptr %i.rk to i64
  %i.rt = sub i64 %i.rs, %i.al
  %i.ru = trunc i64 %i.rt to i32
  %i.rv = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !1061
  %i.rx = call fastcc i32 @insertCell(ptr noundef nonnull %i.jd, i32 noundef %i.rr, ptr noundef nonnull %i.t, i32 noundef %i.ru, ptr noundef null, i32 noundef %i.rw), !inline_history !4272
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.ry = phi i32 [ %i.rx, %bb.bl ], [ %i.ro, %bb.bk ]
  %i.rz = getelementptr inbounds nuw i8, ptr %i.jd, i64 80
  %i.sa = load ptr, ptr %i.rz, align 8, !tbaa !985
  %i.sb = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  %i.sc = load i8, ptr %i.sb, align 1, !tbaa !1063
  %i.sd = zext i8 %i.sc to i64
  %i.se = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.sg = load i32, ptr %i.n, align 4, !tbaa !566
  %i.sh = call i32 @llvm.bswap.i32(i32 %i.sg)
  store i32 %i.sh, ptr %i.sf, align 1, !tbaa !729
  %i.si = getelementptr i8, ptr %i.lj, i64 112
  %.val.i37.i = load ptr, ptr %i.si, align 8, !tbaa !1006 ; 7 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 52
  %i.sk = load i16, ptr %i.sj, align 4, !tbaa !891
  %i.sl = and i16 %i.sk, 32
  %.not.i.i.i38.i = icmp eq i16 %i.sl, 0
  br i1 %.not.i.i.i38.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.sm = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 40
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !892 ; 4 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 152 ; 2 uses
  %i.sp = load i32, ptr %i.so, align 8, !tbaa !893
  %i.sq = add nsw i32 %i.sp, -1
  store i32 %i.sq, ptr %i.so, align 8, !tbaa !893
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sn, i64 168 ; 2 uses
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !894
  %i.st = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 32
  store ptr %i.ss, ptr %i.st, align 8, !tbaa !895
  store ptr %.val.i37.i, ptr %i.sr, align 8, !tbaa !894
  %i.su = getelementptr inbounds nuw i8, ptr %i.sn, i64 72
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !896 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 48
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !897
  %i.sy = add i32 %i.sx, -1
  %i.sz = zext i32 %i.sy to i64
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sn, i64 200
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !626
  %i.tc = mul nsw i64 %i.tb, %i.sz
  %i.td = getelementptr inbounds nuw i8, ptr %.val.i37.i, i64 8
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !890
  %i.tf = load ptr, ptr %i.sv, align 8, !tbaa !859
  %i.tg = getelementptr inbounds nuw i8, ptr %i.tf, i64 144
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !899
  %i.ti = call i32 %i.th(ptr noundef nonnull %i.sv, i64 noundef %i.tc, ptr noundef %i.te) #57, !inline_history !4273 ; 0 uses
  br label %releasePage.exit.thread.i

bb.bo:                                            ; preds = %bb.bm
  call fastcc void @sqlite3PcacheRelease(ptr noundef nonnull %.val.i37.i), !inline_history !4272
  br label %releasePage.exit.thread.i

releasePage.exit.thread.i:                        ; preds = %bb.bo, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #57
  br label %balance_quick.exit

releasePage.exit.i:                               ; preds = %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #57
  br label %balance_quick.exit

balance_quick.exit:                               ; preds = %bb.at, %bb.au, %releasePage.exit.thread.i, %releasePage.exit.i
  %.1.i = phi i32 [ 11, %bb.at ], [ %i.nv, %releasePage.exit.i ], [ %i.ry, %releasePage.exit.thread.i ], [ %i.lc, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #57
  br label %.thread113

bb.bp:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao, %.thread115
  %i.tj = load ptr, ptr %i.w, align 8, !tbaa !1216
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 52
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !653
  %i.tm = call fastcc ptr @pcache1Alloc(i32 noundef %i.tl) ; 6 uses
  %.not125 = icmp eq i8 %i.iu, 1
  %i.tn = load i8, ptr %i.am, align 1, !tbaa !1715
  %i.to = and i8 %i.tn, 1                         ; 2 uses
  %i.tp = zext nneg i8 %i.to to i32               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #57
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.i, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(100) %2, i8 0, i64 100, i1 false)
  store i32 2147483647, ptr %i.ao, align 4, !tbaa !566
  %i.tq = getelementptr inbounds nuw i8, ptr %i.jd, i64 72
  %i.tr = load ptr, ptr %i.tq, align 8, !tbaa !1062 ; 10 uses
  %.not.i85 = icmp eq ptr %i.tm, null
  br i1 %.not.i85, label %balance_nonroot.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ts = getelementptr inbounds nuw i8, ptr %i.jd, i64 12 ; 4 uses
  %i.tt = load i8, ptr %i.ts, align 4, !tbaa !1496
  %i.tu = zext i8 %i.tt to i32                    ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.jd, i64 24 ; 2 uses
  %i.tw = load i16, ptr %i.tv, align 8, !tbaa !1497
  %i.tx = zext i16 %i.tw to i32                   ; 2 uses
  %i.ty = add nuw nsw i32 %i.tx, %i.tu            ; 3 uses
  %i.tz = icmp samesign ult i32 %i.ty, 2
  br i1 %i.tz, label %bb.bw, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ua = icmp eq i16 %i.jf, 0
  br i1 %i.ua, label %bb.bv, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ub = icmp eq i32 %i.ty, %i.jg
  br i1 %i.ub, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.uc = add nsw i32 %i.jg, -2
  %i.ud = add nuw nsw i32 %i.uc, %i.tp
  br label %bb.bv

bb.bu:                                            ; preds = %bb.bs
  %i.ue = add nsw i32 %i.jg, -1
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %bb.br
  %.0535.i = phi i32 [ %i.ue, %bb.bu ], [ %i.ud, %bb.bt ], [ 0, %bb.br ]
  %i.uf = sub nuw nsw i32 2, %i.tp
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bq
  %.1536.i = phi i32 [ %.0535.i, %bb.bv ], [ 0, %bb.bq ] ; 5 uses
  %.0499.i = phi i32 [ %i.uf, %bb.bv ], [ %i.ty, %bb.bq ] ; 6 uses
  %i.ug = add nuw nsw i32 %.0499.i, 1             ; 5 uses
  %i.uh = sub nsw i32 %.1536.i, %i.tu
  %i.ui = add nsw i32 %i.uh, %.0499.i             ; 2 uses
  %i.uj = icmp eq i32 %i.ui, %i.tx
  %i.uk = getelementptr inbounds nuw i8, ptr %i.jd, i64 80 ; 4 uses
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !985 ; 2 uses
  br i1 %i.uj, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.um = getelementptr inbounds nuw i8, ptr %i.jd, i64 9
  %i.un = load i8, ptr %i.um, align 1, !tbaa !1063
  %i.uo = zext i8 %i.un to i64
  %i.up = getelementptr inbounds nuw i8, ptr %i.ul, i64 %i.uo
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 8
  br label %.lr.ph.i86

bb.by:                                            ; preds = %bb.bw
  %i.ur = getelementptr inbounds nuw i8, ptr %i.jd, i64 26
  %i.us = load i16, ptr %i.ur, align 2, !tbaa !1113
  %i.ut = zext i16 %i.us to i64
  %i.uu = getelementptr inbounds nuw i8, ptr %i.jd, i64 96
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !1114
  %i.uw = shl nsw i32 %i.ui, 1
  %i.ux = sext i32 %i.uw to i64
  %i.uy = getelementptr inbounds i8, ptr %i.uv, i64 %i.ux ; 2 uses
  %i.uz = load i8, ptr %i.uy, align 1, !tbaa !729
  %i.va = zext i8 %i.uz to i64
  %i.vb = shl nuw nsw i64 %i.va, 8
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uy, i64 1
  %i.vd = load i8, ptr %i.vc, align 1, !tbaa !729
  %i.ve = zext i8 %i.vd to i64
  %i.vf = or disjoint i64 %i.vb, %i.ve
  %i.vg = and i64 %i.vf, %i.ut
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ul, i64 %i.vg
  br label %.lr.ph.i86

.lr.ph.i86:                                       ; preds = %bb.by, %bb.bx
  %.0528.i = phi ptr [ %i.uq, %bb.bx ], [ %i.vh, %bb.by ] ; 2 uses
  %i.vi = load i32, ptr %.0528.i, align 1
  %i.vj = call i32 @llvm.bswap.i32(i32 %i.vi)
  %i.vk = getelementptr inbounds nuw i8, ptr %i.jd, i64 28
  %i.vl = getelementptr inbounds nuw i8, ptr %i.jd, i64 40
  %i.vm = getelementptr inbounds nuw i8, ptr %i.jd, i64 120 ; 3 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.jd, i64 26
  %i.vo = getelementptr inbounds nuw i8, ptr %i.jd, i64 96
  %i.vp = getelementptr inbounds nuw i8, ptr %i.tr, i64 40
  %i.vq = getelementptr inbounds nuw i8, ptr %i.tr, i64 56 ; 2 uses
  %i.vr = zext nneg i32 %.0499.i to i64           ; 4 uses
  br label %bb.bz

bb.bz:                                            ; preds = %bb.cl, %.lr.ph.i86
  %indvars.iv.i = phi i64 [ %i.vr, %.lr.ph.i86 ], [ %indvars.iv.next.i, %bb.cl ] ; 5 uses
  %.0495754.i = phi i32 [ 0, %.lr.ph.i86 ], [ %i.wi, %bb.cl ]
  %i.vs = phi i32 [ %i.vj, %.lr.ph.i86 ], [ %i.zi, %bb.cl ] ; 2 uses
  %i.vt = getelementptr inbounds [8 x i8], ptr %i.b, i64 %indvars.iv.i ; 2 uses
  %i.vu = call fastcc i32 @getAndInitPage(ptr noundef %i.tr, i32 noundef %i.vs, ptr noundef nonnull %i.vt, i32 noundef 0), !inline_history !4278 ; 3 uses
  store i32 %i.vu, ptr %i.a, align 4, !tbaa !566
  %.not572.i = icmp eq i32 %i.vu, 0
  br i1 %.not572.i, label %bb.ca, label %.thread.i87

.thread.i87:                                      ; preds = %bb.cl, %bb.bz
  %i.vv = phi i32 [ %i.vu, %bb.bz ], [ %i.zh, %bb.cl ]
  %.1500.lcssa.ph.in.i = phi i64 [ %indvars.iv.i, %bb.bz ], [ %indvars.iv.next.i, %bb.cl ]
  %i.vw = shl i64 %.1500.lcssa.ph.in.i, 32
  %sext.i = add i64 %i.vw, 4294967296
  %i.vx = ashr exact i64 %sext.i, 29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.b, i8 0, i64 %i.vx, i1 false)
  br label %.thread705.i

bb.ca:                                            ; preds = %bb.bz
  %i.vy = load ptr, ptr %i.vt, align 8, !tbaa !1510 ; 3 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 20
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !1487
  %i.wb = icmp slt i32 %i.wa, 0
  br i1 %i.wb, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %i.wc = call fastcc i32 @btreeComputeFreeSpace(ptr noundef nonnull %i.vy), !inline_history !4278 ; 3 uses
  store i32 %i.wc, ptr %i.a, align 4, !tbaa !566
  %.not573.i = icmp eq i32 %i.wc, 0
  br i1 %.not573.i, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.wd = shl nsw i64 %indvars.iv.i, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 %i.wd, i1 false)
  br label %.thread705.i

bb.cd:                                            ; preds = %bb.cb, %bb.ca
  %i.we = getelementptr inbounds nuw i8, ptr %i.vy, i64 24
  %i.wf = load i16, ptr %i.we, align 8, !tbaa !1497
  %i.wg = zext i16 %i.wf to i32
  %i.wh = add nuw nsw i32 %.0495754.i, 4
  %i.wi = add nuw nsw i32 %i.wh, %i.wg            ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 8 uses
  %i.wj = icmp eq i64 %indvars.iv.i, 0
  br i1 %i.wj, label %bb.cm, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.wk = load i8, ptr %i.ts, align 4, !tbaa !1496 ; 2 uses
  %.not574.i = icmp eq i8 %i.wk, 0
  br i1 %.not574.i, label %._crit_edge1068.i, label %bb.cf

._crit_edge1068.i:                                ; preds = %bb.ce
  %i.wl = trunc i64 %indvars.iv.next.i to i32
  %.pre1077.i = add i32 %.1536.i, %i.wl
  br label %bb.ch

bb.cf:                                            ; preds = %bb.ce
  %i.wm = load i16, ptr %i.vk, align 4, !tbaa !779
  %i.wn = zext i16 %i.wm to i32
  %i.wo = trunc i64 %indvars.iv.next.i to i32
  %i.wp = add i32 %.1536.i, %i.wo                 ; 2 uses
  %i.wq = icmp eq i32 %i.wp, %i.wn
  br i1 %i.wq, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.wr = load ptr, ptr %i.vl, align 8, !tbaa !737 ; 3 uses
  %i.ws = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv.next.i
  store ptr %i.wr, ptr %i.ws, align 8, !tbaa !737
  %i.wt = load i32, ptr %i.wr, align 1
  %i.wu = call i32 @llvm.bswap.i32(i32 %i.wt)
  %i.wv = load ptr, ptr %i.vm, align 8, !tbaa !1491
  %i.ww = call zeroext i16 %i.wv(ptr noundef nonnull %i.jd, ptr noundef nonnull %i.wr) #57, !inline_history !4278
  %i.wx = zext i16 %i.ww to i32
  %i.wy = getelementptr inbounds [4 x i8], ptr %i.g, i64 %indvars.iv.next.i
  store i32 %i.wx, ptr %i.wy, align 4, !tbaa !566
  store i8 0, ptr %i.ts, align 4, !tbaa !1496
  br label %bb.cl

bb.ch:                                            ; preds = %bb.cf, %._crit_edge1068.i
  %.pre-phi1078.i = phi i32 [ %.pre1077.i, %._crit_edge1068.i ], [ %i.wp, %bb.cf ] ; 2 uses
  %i.wz = load ptr, ptr %i.uk, align 8, !tbaa !985
  %i.xa = load i16, ptr %i.vn, align 2, !tbaa !1113
  %i.xb = zext i16 %i.xa to i64
  %i.xc = load ptr, ptr %i.vo, align 8, !tbaa !1114
  %i.xd = zext i8 %i.wk to i32
  %i.xe = sub nsw i32 %.pre-phi1078.i, %i.xd
  %i.xf = shl nsw i32 %i.xe, 1
  %i.xg = sext i32 %i.xf to i64
  %i.xh = getelementptr inbounds i8, ptr %i.xc, i64 %i.xg ; 2 uses
  %i.xi = load i8, ptr %i.xh, align 1, !tbaa !729
  %i.xj = zext i8 %i.xi to i64
  %i.xk = shl nuw nsw i64 %i.xj, 8
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xh, i64 1
  %i.xm = load i8, ptr %i.xl, align 1, !tbaa !729
  %i.xn = zext i8 %i.xm to i64
  %i.xo = or disjoint i64 %i.xk, %i.xn
  %i.xp = and i64 %i.xo, %i.xb
  %i.xq = getelementptr inbounds nuw i8, ptr %i.wz, i64 %i.xp ; 8 uses
  %i.xr = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv.next.i ; 2 uses
  store ptr %i.xq, ptr %i.xr, align 8, !tbaa !737
  %i.xs = load i8, ptr %i.xq, align 1, !tbaa !729
  %i.xt = zext i8 %i.xs to i32
  %i.xu = shl nuw i32 %i.xt, 24
  %i.xv = getelementptr inbounds nuw i8, ptr %i.xq, i64 1
  %i.xw = load i8, ptr %i.xv, align 1, !tbaa !729
  %i.xx = zext i8 %i.xw to i32
end_hunk_1
begin_hunk_2_@porterNext:bb.a
  %i.eh = icmp ult <4 x i8> %i.ef, splat (i8 26)
  %i.ei = or disjoint <4 x i8> %wide.load, splat (i8 32)
  %i.ej = or disjoint <4 x i8> %wide.load945, splat (i8 32)
  %i.ek = select <4 x i1> %i.eg, <4 x i8> %i.ei, <4 x i8> %wide.load
  %i.el = select <4 x i1> %i.eh, <4 x i8> %i.ej, <4 x i8> %wide.load945
  %i.em = add <4 x i8> %wide.load, splat (i8 -48)
  %i.en = icmp ult <4 x i8> %i.em, splat (i8 10)
  %i.eo = add <4 x i8> %wide.load945, splat (i8 -48)
  %i.ep = icmp ult <4 x i8> %i.eo, splat (i8 10)
  %i.eq = or <4 x i1> %vec.phi, %i.en             ; 2 uses
  %i.er = or <4 x i1> %vec.phi944, %i.ep          ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.az, i64 %index ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  store <4 x i8> %i.ek, ptr %i.es, align 1, !tbaa !729
  store <4 x i8> %i.el, ptr %i.et, align 1, !tbaa !729
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.eu = icmp eq i64 %index.next, %n.vec
  br i1 %i.eu, label %middle.block, label %vector.body, !llvm.loop !5879

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i1> %i.er, %i.eq
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx
  %i.ev = bitcast <4 x i1> %bin.rdx.fr to i4
  %.not1023 = icmp ne i4 %i.ev, 0
  %rdx.select = zext i1 %.not1023 to i32          ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.loopexit.i119.i, label %.lr.ph.i111.i.preheader1083

.lr.ph.i111.i.preheader1083:                      ; preds = %vector.memcheck, %.lr.ph.i111.i.preheader, %middle.block
  %indvars.iv.i112.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i111.i.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %.045.i113.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i111.i.preheader ], [ %rdx.select, %middle.block ] ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i111.i.prol.loopexit, label %.lr.ph.i111.i.prol

.lr.ph.i111.i.prol:                               ; preds = %.lr.ph.i111.i.preheader1083
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv.i112.i.ph
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !729 ; 4 uses
  %i.ey = add i8 %i.ex, -65
  %or.cond.i114.i.prol = icmp ult i8 %i.ey, 26
  %i.ez = or disjoint i8 %i.ex, 32
  %.sink.i115.i.prol = select i1 %or.cond.i114.i.prol, i8 %i.ez, i8 %i.ex
  %i.fa = add i8 %i.ex, -58
  %i.fb = icmp ult i8 %i.fa, -10
  %.2.i116.i.prol = select i1 %i.fb, i32 %.045.i113.i.ph, i32 1 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv.i112.i.ph
  store i8 %.sink.i115.i.prol, ptr %i.fc, align 1, !tbaa !729
  %indvars.iv.next.i117.i.prol = or disjoint i64 %indvars.iv.i112.i.ph, 1
  br label %.lr.ph.i111.i.prol.loopexit

.lr.ph.i111.i.prol.loopexit:                      ; preds = %.lr.ph.i111.i.prol, %.lr.ph.i111.i.preheader1083
  %.2.i116.i.lcssa1084.unr = phi i32 [ poison, %.lr.ph.i111.i.preheader1083 ], [ %.2.i116.i.prol, %.lr.ph.i111.i.prol ]
  %indvars.iv.i112.i.unr = phi i64 [ %indvars.iv.i112.i.ph, %.lr.ph.i111.i.preheader1083 ], [ %indvars.iv.next.i117.i.prol, %.lr.ph.i111.i.prol ]
  %.045.i113.i.unr = phi i32 [ %.045.i113.i.ph, %.lr.ph.i111.i.preheader1083 ], [ %.2.i116.i.prol, %.lr.ph.i111.i.prol ]
  %i.fd = add nsw i64 %wide.trip.count.i.i, -1
  %i.fe = icmp eq i64 %indvars.iv.i112.i.ph, %i.fd
  br i1 %i.fe, label %._crit_edge.loopexit.i119.i, label %.lr.ph.i111.i

.lr.ph.i111.i:                                    ; preds = %.lr.ph.i111.i.prol.loopexit, %.lr.ph.i111.i
  %indvars.iv.i112.i = phi i64 [ %indvars.iv.next.i117.i.1, %.lr.ph.i111.i ], [ %indvars.iv.i112.i.unr, %.lr.ph.i111.i.prol.loopexit ] ; 4 uses
  %.045.i113.i = phi i32 [ %.2.i116.i.1, %.lr.ph.i111.i ], [ %.045.i113.i.unr, %.lr.ph.i111.i.prol.loopexit ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv.i112.i
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !729 ; 4 uses
  %i.fh = add i8 %i.fg, -65
  %or.cond.i114.i = icmp ult i8 %i.fh, 26
  %i.fi = or disjoint i8 %i.fg, 32
  %.sink.i115.i = select i1 %or.cond.i114.i, i8 %i.fi, i8 %i.fg
  %i.fj = add i8 %i.fg, -58
  %i.fk = icmp ult i8 %i.fj, -10
  %i.fl = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv.i112.i
  store i8 %.sink.i115.i, ptr %i.fl, align 1, !tbaa !729
  %indvars.iv.next.i117.i = add nuw nsw i64 %indvars.iv.i112.i, 1 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.bb, i64 %indvars.iv.next.i117.i
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !729 ; 4 uses
  %i.fo = add i8 %i.fn, -65
  %or.cond.i114.i.1 = icmp ult i8 %i.fo, 26
  %i.fp = or disjoint i8 %i.fn, 32
  %.sink.i115.i.1 = select i1 %or.cond.i114.i.1, i8 %i.fp, i8 %i.fn
  %i.fq = add i8 %i.fn, -58
  %i.fr = icmp ult i8 %i.fq, -10
  %i.fs = select i1 %i.fr, i1 %i.fk, i1 false
  %.2.i116.i.1 = select i1 %i.fs, i32 %.045.i113.i, i32 1 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv.next.i117.i
  store i8 %.sink.i115.i.1, ptr %i.ft, align 1, !tbaa !729
  %indvars.iv.next.i117.i.1 = add nuw nsw i64 %indvars.iv.i112.i, 2 ; 2 uses
  %exitcond.not.i118.i.1 = icmp eq i64 %indvars.iv.next.i117.i.1, %wide.trip.count.i.i
  br i1 %exitcond.not.i118.i.1, label %._crit_edge.loopexit.i119.i, label %.lr.ph.i111.i, !llvm.loop !5880

._crit_edge.loopexit.i119.i:                      ; preds = %.lr.ph.i111.i.prol.loopexit, %.lr.ph.i111.i, %middle.block
  %.2.i116.i.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.2.i116.i.lcssa1084.unr, %.lr.ph.i111.i.prol.loopexit ], [ %.2.i116.i.1, %.lr.ph.i111.i ]
  %i.fu = icmp eq i32 %.2.i116.i.lcssa, 0
  %i.fv = select i1 %i.fu, i32 10, i32 3          ; 3 uses
  %i.fw = shl nuw nsw i32 %i.fv, 1
  %i.fx = icmp sgt i32 %i.as, %i.fw
  br i1 %i.fx, label %iter.check, label %.loopexit.sink.split.i

iter.check:                                       ; preds = %._crit_edge.loopexit.i119.i
  %i.fy = sub nsw i32 %i.as, %i.fv
  %i.fz = zext nneg i32 %i.fv to i64              ; 6 uses
  %i.ga = zext i32 %i.fy to i64                   ; 8 uses
  %i.gb = add nuw nsw i64 %i.ga, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.gb, i64 %wide.trip.count.i.i)
  %i.gc = sub nsw i64 %umax, %i.ga                ; 7 uses
  %min.iters.check949 = icmp ult i64 %i.gc, 8
  %i.gd = sub nsw i64 %i.ga, %i.fz
  %diff.check951 = icmp ugt i64 %i.gd, -32
  %or.cond1026 = select i1 %min.iters.check949, i1 true, i1 %diff.check951
  br i1 %or.cond1026, label %.lr.ph50.i103.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check952 = icmp ult i64 %i.gc, 32
  br i1 %min.iters.check952, label %vec.epilog.ph, label %vector.ph953

vector.ph953:                                     ; preds = %vector.main.loop.iter.check
  %i.ge = and i64 %i.gc, 24
  %n.vec954 = and i64 %i.gc, -32                  ; 5 uses
  %i.gf = add nsw i64 %n.vec954, %i.ga
  %i.gg = or disjoint i64 %n.vec954, %i.fz        ; 2 uses
  %invariant.gep = getelementptr i8, ptr %i.az, i64 %i.ga
  %invariant.gep1129 = getelementptr i8, ptr %i.az, i64 %i.fz
  br label %vector.body955

vector.body955:                                   ; preds = %vector.ph953, %vector.body955
  %index956 = phi i64 [ 0, %vector.ph953 ], [ %index.next959, %vector.body955 ] ; 3 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %index956 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load957 = load <16 x i8>, ptr %gep, align 1, !tbaa !729
  %wide.load958 = load <16 x i8>, ptr %i.gh, align 1, !tbaa !729
  %gep1130 = getelementptr i8, ptr %invariant.gep1129, i64 %index956 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %gep1130, i64 16
  store <16 x i8> %wide.load957, ptr %gep1130, align 1, !tbaa !729
  store <16 x i8> %wide.load958, ptr %i.gi, align 1, !tbaa !729
  %index.next959 = add nuw i64 %index956, 32      ; 2 uses
  %i.gj = icmp eq i64 %index.next959, %n.vec954
  br i1 %i.gj, label %middle.block960, label %vector.body955, !llvm.loop !5881

middle.block960:                                  ; preds = %vector.body955
  %cmp.n961 = icmp eq i64 %i.gc, %n.vec954
  br i1 %cmp.n961, label %.loopexit.loopexit.i108.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block960
  %min.epilog.iters.check = icmp eq i64 %i.ge, 0
  br i1 %min.epilog.iters.check, label %.lr.ph50.i103.i.preheader, label %vec.epilog.ph, !prof !1820

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec954, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec962 = and i64 %i.gc, -8                   ; 4 uses
  %i.gk = add nsw i64 %n.vec962, %i.ga
  %i.gl = add nsw i64 %n.vec962, %i.fz            ; 2 uses
  %invariant.gep1131 = getelementptr i8, ptr %i.az, i64 %i.ga
  %invariant.gep1133 = getelementptr i8, ptr %i.az, i64 %i.fz
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index963 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next965, %vec.epilog.vector.body ] ; 3 uses
  %gep1132 = getelementptr i8, ptr %invariant.gep1131, i64 %index963
  %wide.load964 = load <8 x i8>, ptr %gep1132, align 1, !tbaa !729
  %gep1134 = getelementptr i8, ptr %invariant.gep1133, i64 %index963
  store <8 x i8> %wide.load964, ptr %gep1134, align 1, !tbaa !729
  %index.next965 = add nuw i64 %index963, 8       ; 2 uses
  %i.gm = icmp eq i64 %index.next965, %n.vec962
  br i1 %i.gm, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !5882

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n966 = icmp eq i64 %i.gc, %n.vec962
  br i1 %cmp.n966, label %.loopexit.loopexit.i108.i, label %.lr.ph50.i103.i.preheader

.lr.ph50.i103.i.preheader:                        ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv57.i104.i.ph = phi i64 [ %i.ga, %iter.check ], [ %i.gf, %vec.epilog.iter.check ], [ %i.gk, %vec.epilog.middle.block ]
  %indvars.iv55.i105.i.ph = phi i64 [ %i.fz, %iter.check ], [ %i.gg, %vec.epilog.iter.check ], [ %i.gl, %vec.epilog.middle.block ]
  br label %.lr.ph50.i103.i

.lr.ph50.i103.i:                                  ; preds = %.lr.ph50.i103.i.preheader, %.lr.ph50.i103.i
  %indvars.iv57.i104.i = phi i64 [ %indvars.iv.next58.i106.i, %.lr.ph50.i103.i ], [ %indvars.iv57.i104.i.ph, %.lr.ph50.i103.i.preheader ] ; 2 uses
  %indvars.iv55.i105.i = phi i64 [ %indvars.iv.next56.i107.i, %.lr.ph50.i103.i ], [ %indvars.iv55.i105.i.ph, %.lr.ph50.i103.i.preheader ] ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv57.i104.i
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !729
  %i.gp = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv55.i105.i
  store i8 %i.go, ptr %i.gp, align 1, !tbaa !729
  %indvars.iv.next58.i106.i = add nuw nsw i64 %indvars.iv57.i104.i, 1 ; 2 uses
  %indvars.iv.next56.i107.i = add nuw nsw i64 %indvars.iv55.i105.i, 1 ; 2 uses
  %i.gq = icmp samesign ult i64 %indvars.iv.next58.i106.i, %wide.trip.count.i.i
  br i1 %i.gq, label %.lr.ph50.i103.i, label %.loopexit.loopexit.i108.i, !llvm.loop !5883

.loopexit.loopexit.i108.i:                        ; preds = %.lr.ph50.i103.i, %vec.epilog.middle.block, %middle.block960
  %indvars.iv.next56.i107.i.lcssa = phi i64 [ %i.gl, %vec.epilog.middle.block ], [ %i.gg, %middle.block960 ], [ %indvars.iv.next56.i107.i, %.lr.ph50.i103.i ]
  %i.gr = trunc nuw nsw i64 %indvars.iv.next56.i107.i.lcssa to i32
  br label %.loopexit.sink.split.i

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink.i = phi i8 [ %i.dy, %bb.i ], [ %i.dw, %bb.j ]
  %i.gs = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.i
  store i8 %.sink.i, ptr %i.gs, align 1, !tbaa !729
  %indvars.iv.next787.i = add nuw nsw i64 %indvars.iv786.i, 1 ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next787.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !5884

._crit_edge.i:                                    ; preds = %bb.k
  %i.gt = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.i ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.j, i8 0, i64 5, i1 false)
  %i.gu = getelementptr i8, ptr %i.a, i64 %indvars.iv.next.i ; 3 uses
  store ptr %i.gt, ptr %i.b, align 8, !tbaa !737
  %i.gv = load i8, ptr %i.gt, align 1, !tbaa !729 ; 2 uses
  %i.gw = icmp eq i8 %i.gv, 115
  br i1 %i.gw, label %.lr.ph.i121.1.i, label %.lr.ph.i150.i

.lr.ph.i121.1.i:                                  ; preds = %._crit_edge.i
  %i.gx = getelementptr i8, ptr %i.gu, i64 2      ; 4 uses
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !729 ; 2 uses
  switch i8 %i.gy, label %.lr.ph.i137.1.i.thread [
    i8 101, label %.lr.ph.i121.2.i
    i8 115, label %.lr.ph33.i144.preheader.i
  ]

.lr.ph.i121.2.i:                                  ; preds = %.lr.ph.i121.1.i
  %i.gz = getelementptr i8, ptr %i.gu, i64 3      ; 5 uses
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !729
  switch i8 %i.ha, label %.lr.ph.i137.1.i.thread [
    i8 115, label %.lr.ph.i121.3.i
    i8 105, label %.lr.ph33.i131.preheader.i
  ]

.lr.ph.i121.3.i:                                  ; preds = %.lr.ph.i121.2.i
  %i.hb = getelementptr i8, ptr %i.gu, i64 4
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !729
  %i.hd = icmp eq i8 %i.hc, 115
  br i1 %i.hd, label %.lr.ph33.i.preheader.i, label %.lr.ph.i137.1.i.thread

.lr.ph33.i.preheader.i:                           ; preds = %.lr.ph.i121.3.i
  store ptr %i.gz, ptr %i.b, align 8, !tbaa !737
  br label %stem.exit162.thread.i.thread

.lr.ph33.i131.preheader.i:                        ; preds = %.lr.ph.i121.2.i
  store ptr %i.gz, ptr %i.b, align 8, !tbaa !737
  br label %stem.exit162.thread.i.thread

.lr.ph33.i144.preheader.i:                        ; preds = %.lr.ph.i121.1.i
  store i8 115, ptr %i.gx, align 1, !tbaa !729
  br label %stem.exit162.thread.i.thread

.lr.ph.i137.1.i.thread:                           ; preds = %.lr.ph.i121.2.i, %.lr.ph.i121.3.i, %.lr.ph.i121.1.i
  store ptr %i.gx, ptr %i.b, align 8, !tbaa !737
  br label %.lr.ph.i150.i

.lr.ph.i150.i:                                    ; preds = %.lr.ph.i137.1.i.thread, %._crit_edge.i
  %i.he = phi i8 [ %i.gv, %._crit_edge.i ], [ %i.gy, %.lr.ph.i137.1.i.thread ]
  %i.hf = phi ptr [ %i.gt, %._crit_edge.i ], [ %i.gx, %.lr.ph.i137.1.i.thread ] ; 14 uses
  %scevgep799.i = getelementptr i8, ptr %i.hf, i64 3 ; 5 uses
  switch i8 %i.he, label %stem.exit162.thread.ithread-pre-split [
    i8 100, label %.lr.ph.i150.1.i
    i8 103, label %.lr.ph.i163.1.i
  ]

.lr.ph.i150.1.i:                                  ; preds = %.lr.ph.i150.i
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 1 ; 3 uses
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !729
  %i.hi = icmp eq i8 %i.hh, 101
  br i1 %i.hi, label %.lr.ph.i150.2.i, label %stem.exit162.thread.ithread-pre-split

.lr.ph.i150.2.i:                                  ; preds = %.lr.ph.i150.1.i
  %i.hj = getelementptr i8, ptr %i.hf, i64 2      ; 3 uses
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !729 ; 2 uses
  %i.hl = icmp eq i8 %i.hk, 101
  br i1 %i.hl, label %._crit_edge.i155.i, label %._crit_edge.i178.i

._crit_edge.i155.i:                               ; preds = %.lr.ph.i150.2.i
  %i.hm = load i8, ptr %scevgep799.i, align 1, !tbaa !729 ; 2 uses
  %i.hn = icmp eq i8 %i.hm, 0
  br i1 %i.hn, label %stem.exit162.thread.ithread-pre-split, label %.lr.ph.i419.i

.lr.ph.i419.i:                                    ; preds = %._crit_edge.i155.i, %bb.n
  %i.ho = phi i8 [ %i.hz, %bb.n ], [ %i.hm, %._crit_edge.i155.i ]
  %.011.i.i = phi ptr [ %i.hy, %bb.n ], [ %scevgep799.i, %._crit_edge.i155.i ] ; 3 uses
  %i.hp = sext i8 %i.ho to i64
  %i.hq = getelementptr i8, ptr @cType, i64 %i.hp
  %i.hr = getelementptr i8, ptr %i.hq, i64 -97
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !729 ; 2 uses
  %i.ht = icmp slt i8 %i.hs, 2
  br i1 %i.ht, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i419.i
  %i.hu = sext i8 %i.hs to i32
  %i.hv = sub nsw i32 1, %i.hu
  br label %isVowel.exit.i420.i

bb.m:                                             ; preds = %.lr.ph.i419.i
  %i.hw = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 1
  %i.hx = call fastcc i32 @isConsonant(ptr noundef nonnull readonly %i.hw), !inline_history !491
  br label %isVowel.exit.i420.i

isVowel.exit.i420.i:                              ; preds = %bb.m, %bb.l
  %.0.i.i421.i = phi i32 [ %i.hx, %bb.m ], [ %i.hv, %bb.l ]
  %.not.i422.i = icmp eq i32 %.0.i.i421.i, 0
  br i1 %.not.i422.i, label %.preheader.i.i, label %bb.n

bb.n:                                             ; preds = %isVowel.exit.i420.i
  %i.hy = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 1 ; 2 uses
  %i.hz = load i8, ptr %i.hy, align 1, !tbaa !729 ; 2 uses
  %i.ia = icmp eq i8 %i.hz, 0
  br i1 %i.ia, label %stem.exit162.thread.ithread-pre-split, label %.lr.ph.i419.i, !llvm.loop !492

.preheader.i.i:                                   ; preds = %isVowel.exit.i420.i, %.preheader.i.i
  %.1.i.i = phi ptr [ %i.ic, %.preheader.i.i ], [ %.011.i.i, %isVowel.exit.i420.i ] ; 3 uses
  %i.ib = call fastcc i32 @isConsonant(ptr noundef nonnull %.1.i.i)
  %.not7.i.i = icmp eq i32 %i.ib, 0
  %i.ic = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 1
  br i1 %.not7.i.i, label %m_gt_0.exit.i, label %.preheader.i.i, !llvm.loop !493

m_gt_0.exit.i:                                    ; preds = %.preheader.i.i
  %i.id = load i8, ptr %.1.i.i, align 1, !tbaa !729
  %.not619.i = icmp eq i8 %i.id, 0
  br i1 %.not619.i, label %stem.exit162.thread.ithread-pre-split, label %stem.exit162.thread.thread.i

stem.exit162.thread.thread.i:                     ; preds = %m_gt_0.exit.i
  store ptr %i.hg, ptr %i.b, align 8, !tbaa !737
  br label %stem.exit162.thread.i.thread

.lr.ph.i163.1.i:                                  ; preds = %.lr.ph.i150.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hf, i64 1
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !729
  %i.ig = icmp eq i8 %i.if, 110
  br i1 %i.ig, label %.lr.ph.i163.2.i, label %stem.exit162.thread.ithread-pre-split

.lr.ph.i163.2.i:                                  ; preds = %.lr.ph.i163.1.i
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hf, i64 2
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !729
  %i.ij = icmp eq i8 %i.ii, 105
  br i1 %i.ij, label %._crit_edge.i168.i, label %stem.exit162.thread.ithread-pre-split

._crit_edge.i168.i:                               ; preds = %.lr.ph.i163.2.i, %._crit_edge.i168.i
  %.0.i423.i = phi ptr [ %i.il, %._crit_edge.i168.i ], [ %scevgep799.i, %.lr.ph.i163.2.i ] ; 3 uses
  %i.ik = call fastcc i32 @isConsonant(ptr noundef nonnull %.0.i423.i)
  %.not.i424.i = icmp eq i32 %i.ik, 0
  %i.il = getelementptr inbounds nuw i8, ptr %.0.i423.i, i64 1
  br i1 %.not.i424.i, label %hasVowel.exit425.i, label %._crit_edge.i168.i, !llvm.loop !5885

hasVowel.exit425.i:                               ; preds = %._crit_edge.i168.i
  %i.im = load i8, ptr %.0.i423.i, align 1, !tbaa !729
  %.not617.i = icmp eq i8 %i.im, 0
  br i1 %.not617.i, label %stem.exit162.thread.ithread-pre-split, label %hasVowel.exit425.i..lr.ph.i183.i_crit_edge

hasVowel.exit425.i..lr.ph.i183.i_crit_edge:       ; preds = %hasVowel.exit425.i
  %.pre706 = load i8, ptr %scevgep799.i, align 1, !tbaa !729
  br label %.lr.ph.i183.i

._crit_edge.i178.i:                               ; preds = %.lr.ph.i150.2.i, %._crit_edge.i178.i
  %.0.i426.i = phi ptr [ %i.io, %._crit_edge.i178.i ], [ %i.hj, %.lr.ph.i150.2.i ] ; 3 uses
  %i.in = call fastcc i32 @isConsonant(ptr noundef nonnull %.0.i426.i)
  %.not.i427.i = icmp eq i32 %i.in, 0
  %i.io = getelementptr inbounds nuw i8, ptr %.0.i426.i, i64 1
  br i1 %.not.i427.i, label %hasVowel.exit428.i, label %._crit_edge.i178.i, !llvm.loop !5885

hasVowel.exit428.i:                               ; preds = %._crit_edge.i178.i
  %i.ip = load i8, ptr %.0.i426.i, align 1, !tbaa !729
  %.not.i69 = icmp eq i8 %i.ip, 0
  br i1 %.not.i69, label %stem.exit162.thread.ithread-pre-split, label %.lr.ph.i183.i

.lr.ph.i183.i:                                    ; preds = %hasVowel.exit425.i..lr.ph.i183.i_crit_edge, %hasVowel.exit428.i
  %i.iq = phi i8 [ %i.hk, %hasVowel.exit428.i ], [ %.pre706, %hasVowel.exit425.i..lr.ph.i183.i_crit_edge ] ; 5 uses
  %storemerge = phi ptr [ %i.hj, %hasVowel.exit428.i ], [ %scevgep799.i, %hasVowel.exit425.i..lr.ph.i183.i_crit_edge ] ; 18 uses
  store ptr %storemerge, ptr %i.b, align 8, !tbaa !737
  switch i8 %i.iq, label %.lr.ph.i209.thread.i [
    i8 116, label %.lr.ph.i183.1.i
    i8 108, label %.lr.ph.i196.1.i
    i8 122, label %.lr.ph.i209.1.i
  ]

.lr.ph.i183.1.i:                                  ; preds = %.lr.ph.i183.i
  %i.ir = getelementptr inbounds nuw i8, ptr %storemerge, i64 1
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !729
  %i.it = icmp eq i8 %i.is, 97
  br i1 %i.it, label %.lr.ph33.i190.preheader.i, label %.lr.ph.i209.thread.i

.lr.ph33.i190.preheader.i:                        ; preds = %.lr.ph.i183.1.i
  %i.iu = getelementptr inbounds i8, ptr %storemerge, i64 -1 ; 3 uses
  store i8 101, ptr %i.iu, align 1, !tbaa !729
  store ptr %i.iu, ptr %i.b, align 8, !tbaa !737
  br label %stem.exit162.thread.i.thread

.lr.ph.i196.1.i:                                  ; preds = %.lr.ph.i183.i
  %i.iv = getelementptr inbounds nuw i8, ptr %storemerge, i64 1
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !729
  %i.ix = icmp eq i8 %i.iw, 98
  br i1 %i.ix, label %.lr.ph33.i203.preheader.i, label %.lr.ph.i209.thread.i

.lr.ph33.i203.preheader.i:                        ; preds = %.lr.ph.i196.1.i
  %i.iy = getelementptr inbounds i8, ptr %storemerge, i64 -1 ; 3 uses
  store i8 101, ptr %i.iy, align 1, !tbaa !729
  store ptr %i.iy, ptr %i.b, align 8, !tbaa !737
  br label %stem.exit162.thread.i.thread

.lr.ph.i209.1.i:                                  ; preds = %.lr.ph.i183.i
  %i.iz = getelementptr inbounds nuw i8, ptr %storemerge, i64 1
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !729
  %i.jb = icmp eq i8 %i.ja, 105
  br i1 %i.jb, label %.lr.ph33.i216.preheader.i, label %.lr.ph.i209.thread.i

.lr.ph33.i216.preheader.i:                        ; preds = %.lr.ph.i209.1.i
  %i.jc = getelementptr inbounds i8, ptr %storemerge, i64 -1 ; 3 uses
  store i8 101, ptr %i.jc, align 1, !tbaa !729
end_hunk_2
