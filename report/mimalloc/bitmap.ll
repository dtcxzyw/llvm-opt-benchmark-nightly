Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/bitmap?download=true
inline.NumInlined: 201
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 39
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 40
begin_hunk_0_@mi_bitmap_setN:bb.a
  %.pre = load i64, ptr %i.a, align 8, !tbaa !9
  br label %mi_bchunk_setN.exit.peel

bb.g:                                             ; preds = %bb.e
  %i.s = lshr i64 %i.g, 6                         ; 2 uses
  %i.t = and i64 %1, 63                           ; 4 uses
  %i.u = add nuw nsw i64 %i.n, %i.t
  %i.v = icmp samesign ult i64 %i.u, 65
  br i1 %i.v, label %bb.i, label %bb.h, !prof !12

bb.h:                                             ; preds = %bb.g
  %i.w = sub nuw nsw i64 64, %i.t                 ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.s ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = sub nuw nsw i64 %i.n, %i.w
  %notmask.i23.i.i.peel = shl nsw i64 -1, %i.w
  %i.aa = xor i64 %notmask.i23.i.i.peel, -1
  %i.ab = shl i64 %i.aa, %i.t                     ; 2 uses
  %i.ac = atomicrmw or ptr %i.x, i64 %i.ab acq_rel, align 8
  %.pre.i25.i.i.peel = and i64 %i.ac, %i.ab       ; 2 uses
  %i.ad = icmp eq i64 %.pre.i25.i.i.peel, 0
  %notmask.i26.i.i.peel = shl nsw i64 -1, %i.z
  %i.ae = xor i64 %notmask.i26.i.i.peel, -1       ; 2 uses
  %i.af = atomicrmw or ptr %i.y, i64 %i.ae acq_rel, align 8
  %.pre.i28.i.i.peel = and i64 %i.af, %i.ae       ; 2 uses
  %i.ag = icmp eq i64 %.pre.i28.i.i.peel, 0
  %i.ah = insertelement <2 x i64> poison, i64 %.pre.i28.i.i.peel, i64 0
  %i.ai = insertelement <2 x i64> %i.ah, i64 %.pre.i25.i.i.peel, i64 1
  %i.aj = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.ai)
  %i.ak = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.aj) ; 2 uses
  store i64 %i.ak, ptr %i.a, align 8, !tbaa !9
  %i.al = select i1 %i.ad, i1 %i.ag, i1 false
  br label %mi_bchunk_setN.exit.peel

bb.i:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.s
  %.not.i.peel = icmp eq i64 %i.n, 64
  %notmask.i.i.i.peel = shl nsw i64 -1, %i.n
  %i.an = xor i64 %notmask.i.i.i.peel, -1
  %i.ao = select i1 %.not.i.peel, i64 -1, i64 %i.an
  %i.ap = shl i64 %i.ao, %i.t                     ; 2 uses
  %i.aq = atomicrmw or ptr %i.am, i64 %i.ap acq_rel, align 8
  %.pre.i.i.i.peel = and i64 %i.aq, %i.ap         ; 2 uses
  %i.ar = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.pre.i.i.i.peel) ; 2 uses
  store i64 %i.ar, ptr %i.a, align 8, !tbaa !9
  %i.as = icmp eq i64 %.pre.i.i.i.peel, 0
  br label %mi_bchunk_setN.exit.peel

bb.j:                                             ; preds = %.lr.ph
  %i.at = lshr i64 %i.g, 6
  %i.au = and i64 %1, 63
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.at
  %i.aw = shl nuw i64 1, %i.au                    ; 2 uses
  %i.ax = atomicrmw or ptr %i.av, i64 %i.aw acq_rel, align 8
  %i.ay = and i64 %i.ax, %i.aw
  %i.az = icmp eq i64 %i.ay, 0                    ; 2 uses
  %not..i.i.peel = xor i1 %i.az, true
  %i.ba = zext i1 %not..i.i.peel to i64           ; 2 uses
  store i64 %i.ba, ptr %i.a, align 8, !tbaa !9
  br label %mi_bchunk_setN.exit.peel

mi_bchunk_setN.exit.peel:                         ; preds = %bb.j, %bb.i, %bb.h, %bb.f
  %i.bb = phi i64 [ %.pre, %bb.f ], [ %i.ba, %bb.j ], [ %i.ak, %bb.h ], [ %i.ar, %bb.i ] ; 2 uses
  %.0.i.peel = phi i1 [ %i.r, %bb.f ], [ %i.az, %bb.j ], [ %i.al, %bb.h ], [ %i.as, %bb.i ] ; 2 uses
  %i.bc = lshr i64 %1, 15
  %i.bd = and i64 %i.h, 63
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.bc
  %i.bf = shl nuw i64 1, %i.bd
  %i.bg = atomicrmw or ptr %i.be, i64 %i.bf acq_rel, align 8 ; 0 uses
  %i.bh = sub i64 %.034, %i.n                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not38.peel = icmp eq i64 %i.bh, 0
  br i1 %.not38.peel, label %._crit_edge, label %.peel.next

.peel.next:                                       ; preds = %mi_bchunk_setN.exit.peel, %mi_bchunk_setN.exit
  %.03045 = phi i64 [ %i.by, %mi_bchunk_setN.exit ], [ %i.bb, %mi_bchunk_setN.exit.peel ]
  %.03144 = phi i1 [ %i.bx, %mi_bchunk_setN.exit ], [ %.0.i.peel, %mi_bchunk_setN.exit.peel ]
  %.03342.in = phi i64 [ %.03342, %mi_bchunk_setN.exit ], [ %i.h, %mi_bchunk_setN.exit.peel ]
  %.141 = phi i64 [ %i.ce, %mi_bchunk_setN.exit ], [ %i.bh, %mi_bchunk_setN.exit.peel ] ; 5 uses
  %.03342 = add i64 %.03342.in, 1                 ; 4 uses
  %i.bi = call i64 @llvm.umin.i64(i64 %.141, i64 512) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i64 0, ptr %i.a, align 8, !tbaa !9
  %i.bj = getelementptr inbounds nuw [64 x i8], ptr %i.i, i64 %.03342 ; 3 uses
  %i.bk = icmp eq i64 %.141, 1
  br i1 %i.bk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.peel.next
  %i.bl = atomicrmw or ptr %i.bj, i64 1 acq_rel, align 8
  %i.bm = and i64 %i.bl, 1
  %i.bn = icmp eq i64 %i.bm, 0                    ; 2 uses
  %not..i.i = xor i1 %i.bn, true
  %i.bo = zext i1 %not..i.i to i64                ; 2 uses
  store i64 %i.bo, ptr %i.a, align 8, !tbaa !9
  br label %mi_bchunk_setN.exit

bb.l:                                             ; preds = %.peel.next
  %i.bp = icmp ult i64 %.141, 65
  br i1 %i.bp, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.not.i = icmp eq i64 %.141, 64
  %notmask.i.i.i = shl nsw i64 -1, %i.bi
  %i.bq = xor i64 %notmask.i.i.i, -1
  %i.br = select i1 %.not.i, i64 -1, i64 %i.bq    ; 2 uses
  %i.bs = atomicrmw or ptr %i.bj, i64 %i.br acq_rel, align 8
  %.pre.i.i.i = and i64 %i.bs, %i.br              ; 2 uses
  %i.bt = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.pre.i.i.i) ; 2 uses
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !9
  %i.bu = icmp eq i64 %.pre.i.i.i, 0
  br label %mi_bchunk_setN.exit

bb.n:                                             ; preds = %bb.l
  %i.bv = call fastcc zeroext i1 @mi_bchunk_xsetNC(i1 noundef zeroext true, ptr noundef nonnull %i.bj, i64 noundef range(i64 0, 36028797018963968) 0, i64 noundef %i.bi, ptr noundef nonnull %i.a, ptr noundef null) #15
  %.pre49 = load i64, ptr %i.a, align 8, !tbaa !9
  br label %mi_bchunk_setN.exit

mi_bchunk_setN.exit:                              ; preds = %bb.k, %bb.m, %bb.n
  %i.bw = phi i64 [ %.pre49, %bb.n ], [ %i.bo, %bb.k ], [ %i.bt, %bb.m ]
  %.0.i = phi i1 [ %i.bv, %bb.n ], [ %i.bn, %bb.k ], [ %i.bu, %bb.m ]
  %i.bx = select i1 %.0.i, i1 %.03144, i1 false   ; 2 uses
  %i.by = add i64 %i.bw, %.03045                  ; 2 uses
  %i.bz = lshr i64 %.03342, 6
  %i.ca = and i64 %.03342, 63
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.bz
  %i.cc = shl nuw i64 1, %i.ca
  %i.cd = atomicrmw or ptr %i.cb, i64 %i.cc acq_rel, align 8 ; 0 uses
  %i.ce = sub i64 %.141, %i.bi                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not38 = icmp eq i64 %i.ce, 0
  br i1 %.not38, label %._crit_edge, label %.peel.next, !llvm.loop !24

._crit_edge:                                      ; preds = %mi_bchunk_setN.exit, %mi_bchunk_setN.exit.peel, %bb.d
  %.031.lcssa = phi i1 [ true, %bb.d ], [ %.0.i.peel, %mi_bchunk_setN.exit.peel ], [ %i.bx, %mi_bchunk_setN.exit ] ; 2 uses
  %.030.lcssa = phi i64 [ 0, %bb.d ], [ %i.bb, %mi_bchunk_setN.exit.peel ], [ %i.by, %mi_bchunk_setN.exit ]
  %.not39 = icmp eq ptr %3, null
  br i1 %.not39, label %bb.p, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  store i64 %.030.lcssa, ptr %3, align 8, !tbaa !9
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge, %bb.o, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ %.031.lcssa, %bb.o ], [ %.031.lcssa, %._crit_edge ]
  ret i1 %.0
}

; Function Attrs: nooutline norecurse nounwind uwtable
define hidden zeroext i1 @mi_bitmap_clearN(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i8, align 1                       ; 10 uses
  %i.b = load atomic i64, ptr %0 monotonic, align 64
  %i.c = shl i64 %i.b, 9                          ; 3 uses
  %i.d = add i64 %2, %1
  %i.e = icmp ugt i64 %i.d, %i.c
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not = icmp ult i64 %1, %i.c
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.f = sub nuw i64 %i.c, %1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.028 = phi i64 [ %i.f, %bb.c ], [ %2, %bb.a ]  ; 4 uses
  %.not3234 = icmp eq i64 %.028, 0
  br i1 %.not3234, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.g = and i64 %1, 511                          ; 4 uses
  %i.h = lshr i64 %1, 9                           ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.k = add i64 %i.g, %.028
  %i.l = icmp ugt i64 %i.k, 512
  %i.m = sub nuw nsw i64 512, %i.g
  %i.n = select i1 %i.l, i64 %i.m, i64 %.028      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.o = getelementptr inbounds nuw [64 x i8], ptr %i.i, i64 %i.h ; 11 uses
  %i.p = icmp eq i64 %i.n, 1
  br i1 %i.p, label %.split, label %mi_bchunk_clearN.exit.peel

.split:                                           ; preds = %.lr.ph
  %i.q = lshr i64 %i.g, 6
  %i.r = and i64 %1, 63
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.t = shl nuw i64 1, %i.r                      ; 2 uses
  %i.u = xor i64 %i.t, -1                         ; 2 uses
  %i.v = atomicrmw and ptr %i.s, i64 %i.u acq_rel, align 8 ; 2 uses
  %i.w = and i64 %i.v, %i.u
  %i.x = icmp eq i64 %i.w, 0
  %i.y = and i64 %i.v, %i.t
  %i.z = icmp ne i64 %i.y, 0                      ; 2 uses
  br i1 %i.x, label %bb.e, label %mi_bitmap_chunkmap_try_clear.exit.peel

mi_bchunk_clearN.exit.peel:                       ; preds = %.lr.ph
  %i.aa = call fastcc zeroext i1 @mi_bchunk_xsetNC(i1 noundef zeroext false, ptr noundef nonnull %i.o, i64 noundef range(i64 0, 512) %i.g, i64 noundef range(i64 1, 0) %i.n, ptr noundef null, ptr noundef nonnull %i.a) #15 ; 2 uses
  %.pre = load i8, ptr %i.a, align 1, !tbaa !16, !range !17, !noundef !18
  %i.ab = trunc nuw i8 %.pre to i1
  br i1 %i.ab, label %bb.e, label %mi_bitmap_chunkmap_try_clear.exit.peel

bb.e:                                             ; preds = %.split, %mi_bchunk_clearN.exit.peel
  %.0.i.peel47 = phi i1 [ %i.z, %.split ], [ %i.aa, %mi_bchunk_clearN.exit.peel ] ; 10 uses
  %i.ac = load atomic i64, ptr %i.o monotonic, align 8
  %.not.i.i.peel = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.peel, label %bb.f, label %mi_bitmap_chunkmap_try_clear.exit.peel

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.ae = load atomic i64, ptr %i.ad monotonic, align 8
  %.not.1.i.i.peel = icmp eq i64 %i.ae, 0
  br i1 %.not.1.i.i.peel, label %bb.g, label %mi_bitmap_chunkmap_try_clear.exit.peel

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  %i.ag = load atomic i64, ptr %i.af monotonic, align 8
  %.not.2.i.i.peel = icmp eq i64 %i.ag, 0
  br i1 %.not.2.i.i.peel, label %bb.h, label %mi_bitmap_chunkmap_try_clear.exit.peel

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 2 uses
  %i.ai = load atomic i64, ptr %i.ah monotonic, align 8
  %.not.3.i.i.peel = icmp eq i64 %i.ai, 0
  br i1 %.not.3.i.i.peel, label %bb.i, label %mi_bitmap_chunkmap_try_clear.exit.peel

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  %i.ak = load atomic i64, ptr %i.aj monotonic, align 8
  %.not.4.i.i.peel = icmp eq i64 %i.ak, 0
  br i1 %.not.4.i.i.peel, label %bb.j, label %mi_bitmap_chunkmap_try_clear.exit.peel

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 2 uses
  %i.am = load atomic i64, ptr %i.al monotonic, align 8
  %.not.5.i.i.peel = icmp eq i64 %i.am, 0
  br i1 %.not.5.i.i.peel, label %bb.k, label %mi_bitmap_chunkmap_try_clear.exit.peel

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %i.ao = load atomic i64, ptr %i.an monotonic, align 8
  %.not.6.i.i.peel = icmp eq i64 %i.ao, 0
  br i1 %.not.6.i.i.peel, label %mi_bchunk_all_are_clear_relaxed.exit.i.peel, label %mi_bitmap_chunkmap_try_clear.exit.peel

mi_bchunk_all_are_clear_relaxed.exit.i.peel:      ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 56 ; 2 uses
  %i.aq = load atomic i64, ptr %i.ap monotonic, align 8
  %.not.7.i.i.peel = icmp eq i64 %i.aq, 0
  br i1 %.not.7.i.i.peel, label %bb.l, label %mi_bitmap_chunkmap_try_clear.exit.peel

bb.l:                                             ; preds = %mi_bchunk_all_are_clear_relaxed.exit.i.peel
  %i.ar = lshr i64 %1, 15
  %i.as = and i64 %i.h, 63
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ar ; 2 uses
  %i.au = shl nuw i64 1, %i.as                    ; 2 uses
  %i.av = xor i64 %i.au, -1
  %i.aw = atomicrmw and ptr %i.at, i64 %i.av acq_rel, align 8 ; 0 uses
  %i.ax = load atomic i64, ptr %i.o monotonic, align 8
  %.not.i8.i.peel = icmp eq i64 %i.ax, 0
  br i1 %.not.i8.i.peel, label %bb.m, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel

bb.m:                                             ; preds = %bb.l
  %i.ay = load atomic i64, ptr %i.ad monotonic, align 8
  %.not.1.i10.i.peel = icmp eq i64 %i.ay, 0
  br i1 %.not.1.i10.i.peel, label %bb.n, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel

bb.n:                                             ; preds = %bb.m
  %i.az = load atomic i64, ptr %i.af monotonic, align 8
  %.not.2.i11.i.peel = icmp eq i64 %i.az, 0
  br i1 %.not.2.i11.i.peel, label %bb.o, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel

bb.o:                                             ; preds = %bb.n
  %i.ba = load atomic i64, ptr %i.ah monotonic, align 8
  %.not.3.i12.i.peel = icmp eq i64 %i.ba, 0
  br i1 %.not.3.i12.i.peel, label %bb.p, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel

bb.p:                                             ; preds = %bb.o
  %i.bb = load atomic i64, ptr %i.aj monotonic, align 8
  %.not.4.i13.i.peel = icmp eq i64 %i.bb, 0
  br i1 %.not.4.i13.i.peel, label %bb.q, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel

bb.q:                                             ; preds = %bb.p
  %i.bc = load atomic i64, ptr %i.al monotonic, align 8
  %.not.5.i14.i.peel = icmp eq i64 %i.bc, 0
  br i1 %.not.5.i14.i.peel, label %bb.r, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel

bb.r:                                             ; preds = %bb.q
  %i.bd = load atomic i64, ptr %i.an monotonic, align 8
  %.not.6.i15.i.peel = icmp eq i64 %i.bd, 0
  br i1 %.not.6.i15.i.peel, label %mi_bchunk_all_are_clear_relaxed.exit17.i.peel, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel

mi_bchunk_all_are_clear_relaxed.exit17.i.peel:    ; preds = %bb.r
  %i.be = load atomic i64, ptr %i.ap monotonic, align 8
  %.not.7.i16.i.peel = icmp eq i64 %i.be, 0
  br i1 %.not.7.i16.i.peel, label %mi_bitmap_chunkmap_try_clear.exit.peel, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel

mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel: ; preds = %mi_bchunk_all_are_clear_relaxed.exit17.i.peel, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  %i.bf = atomicrmw or ptr %i.at, i64 %i.au acq_rel, align 8 ; 0 uses
  br label %mi_bitmap_chunkmap_try_clear.exit.peel

mi_bitmap_chunkmap_try_clear.exit.peel:           ; preds = %.split, %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel, %mi_bchunk_all_are_clear_relaxed.exit17.i.peel, %mi_bchunk_all_are_clear_relaxed.exit.i.peel, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %mi_bchunk_clearN.exit.peel
  %.0.i.peel46 = phi i1 [ %i.z, %.split ], [ %.0.i.peel47, %mi_bchunk_all_are_clear_relaxed.exit17.thread.i.peel ], [ %.0.i.peel47, %mi_bchunk_all_are_clear_relaxed.exit17.i.peel ], [ %.0.i.peel47, %mi_bchunk_all_are_clear_relaxed.exit.i.peel ], [ %.0.i.peel47, %bb.k ], [ %.0.i.peel47, %bb.j ], [ %.0.i.peel47, %bb.i ], [ %.0.i.peel47, %bb.h ], [ %.0.i.peel47, %bb.g ], [ %.0.i.peel47, %bb.f ], [ %.0.i.peel47, %bb.e ], [ %i.aa, %mi_bchunk_clearN.exit.peel ] ; 2 uses
  %i.bg = sub i64 %.028, %i.n                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not32.peel = icmp eq i64 %i.bg, 0
  br i1 %.not32.peel, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %mi_bitmap_chunkmap_try_clear.exit.peel, %mi_bitmap_chunkmap_try_clear.exit
  %.038 = phi i1 [ %i.cw, %mi_bitmap_chunkmap_try_clear.exit ], [ %.0.i.peel46, %mi_bitmap_chunkmap_try_clear.exit.peel ] ; 2 uses
  %.02736.in = phi i64 [ %.02736, %mi_bitmap_chunkmap_try_clear.exit ], [ %i.h, %mi_bitmap_chunkmap_try_clear.exit.peel ]
  %.135 = phi i64 [ %i.cx, %mi_bitmap_chunkmap_try_clear.exit ], [ %i.bg, %mi_bitmap_chunkmap_try_clear.exit.peel ] ; 3 uses
  %.02736 = add i64 %.02736.in, 1                 ; 4 uses
  %i.bh = call i64 @llvm.umin.i64(i64 %.135, i64 512) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.bi = getelementptr inbounds nuw [64 x i8], ptr %i.i, i64 %.02736 ; 11 uses
  %i.bj = icmp eq i64 %.135, 1
  br i1 %i.bj, label %.split48, label %mi_bchunk_clearN.exit

.split48:                                         ; preds = %.peel.next
  %i.bk = atomicrmw and ptr %i.bi, i64 -2 acq_rel, align 8 ; 2 uses
  %i.bl = icmp ult i64 %i.bk, 2
  %i.bm = trunc i64 %i.bk to i1
  %i.bn = select i1 %i.bm, i1 %.038, i1 false     ; 2 uses
  br i1 %i.bl, label %bb.s, label %mi_bitmap_chunkmap_try_clear.exit

mi_bchunk_clearN.exit:                            ; preds = %.peel.next
  %i.bo = call fastcc zeroext i1 @mi_bchunk_xsetNC(i1 noundef zeroext false, ptr noundef nonnull %i.bi, i64 noundef range(i64 0, 512) 0, i64 noundef range(i64 1, 0) %i.bh, ptr noundef null, ptr noundef nonnull %i.a) #15
  %.pre40 = load i8, ptr %i.a, align 1, !tbaa !16, !range !17, !noundef !18
  %i.bp = trunc nuw i8 %.pre40 to i1
  %i.bq = select i1 %i.bo, i1 %.038, i1 false     ; 2 uses
  br i1 %i.bp, label %bb.s, label %mi_bitmap_chunkmap_try_clear.exit

bb.s:                                             ; preds = %.split48, %mi_bchunk_clearN.exit
  %i.br = phi i1 [ %i.bn, %.split48 ], [ %i.bq, %mi_bchunk_clearN.exit ] ; 10 uses
  %i.bs = load atomic i64, ptr %i.bi monotonic, align 8
  %.not.i.i = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i, label %bb.t, label %mi_bitmap_chunkmap_try_clear.exit

bb.t:                                             ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bu = load atomic i64, ptr %i.bt monotonic, align 8
  %.not.1.i.i = icmp eq i64 %i.bu, 0
  br i1 %.not.1.i.i, label %bb.u, label %mi_bitmap_chunkmap_try_clear.exit

bb.u:                                             ; preds = %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %i.bw = load atomic i64, ptr %i.bv monotonic, align 8
  %.not.2.i.i = icmp eq i64 %i.bw, 0
  br i1 %.not.2.i.i, label %bb.v, label %mi_bitmap_chunkmap_try_clear.exit

bb.v:                                             ; preds = %bb.u
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bi, i64 24 ; 2 uses
  %i.by = load atomic i64, ptr %i.bx monotonic, align 8
  %.not.3.i.i = icmp eq i64 %i.by, 0
  br i1 %.not.3.i.i, label %bb.w, label %mi_bitmap_chunkmap_try_clear.exit

bb.w:                                             ; preds = %bb.v
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bi, i64 32 ; 2 uses
  %i.ca = load atomic i64, ptr %i.bz monotonic, align 8
  %.not.4.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not.4.i.i, label %bb.x, label %mi_bitmap_chunkmap_try_clear.exit

bb.x:                                             ; preds = %bb.w
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bi, i64 40 ; 2 uses
  %i.cc = load atomic i64, ptr %i.cb monotonic, align 8
  %.not.5.i.i = icmp eq i64 %i.cc, 0
  br i1 %.not.5.i.i, label %bb.y, label %mi_bitmap_chunkmap_try_clear.exit

bb.y:                                             ; preds = %bb.x
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bi, i64 48 ; 2 uses
  %i.ce = load atomic i64, ptr %i.cd monotonic, align 8
  %.not.6.i.i = icmp eq i64 %i.ce, 0
  br i1 %.not.6.i.i, label %mi_bchunk_all_are_clear_relaxed.exit.i, label %mi_bitmap_chunkmap_try_clear.exit

mi_bchunk_all_are_clear_relaxed.exit.i:           ; preds = %bb.y
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bi, i64 56 ; 2 uses
  %i.cg = load atomic i64, ptr %i.cf monotonic, align 8
  %.not.7.i.i = icmp eq i64 %i.cg, 0
  br i1 %.not.7.i.i, label %bb.z, label %mi_bitmap_chunkmap_try_clear.exit

bb.z:                                             ; preds = %mi_bchunk_all_are_clear_relaxed.exit.i
  %i.ch = lshr i64 %.02736, 6
  %i.ci = and i64 %.02736, 63
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ch ; 2 uses
  %i.ck = shl nuw i64 1, %i.ci                    ; 2 uses
  %i.cl = xor i64 %i.ck, -1
  %i.cm = atomicrmw and ptr %i.cj, i64 %i.cl acq_rel, align 8 ; 0 uses
  %i.cn = load atomic i64, ptr %i.bi monotonic, align 8
  %.not.i8.i = icmp eq i64 %i.cn, 0
  br i1 %.not.i8.i, label %bb.aa, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.co = load atomic i64, ptr %i.bt monotonic, align 8
  %.not.1.i10.i = icmp eq i64 %i.co, 0
  br i1 %.not.1.i10.i, label %bb.ab, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i

bb.ab:                                            ; preds = %bb.aa
  %i.cp = load atomic i64, ptr %i.bv monotonic, align 8
  %.not.2.i11.i = icmp eq i64 %i.cp, 0
  br i1 %.not.2.i11.i, label %bb.ac, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i

bb.ac:                                            ; preds = %bb.ab
  %i.cq = load atomic i64, ptr %i.bx monotonic, align 8
  %.not.3.i12.i = icmp eq i64 %i.cq, 0
  br i1 %.not.3.i12.i, label %bb.ad, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i

bb.ad:                                            ; preds = %bb.ac
  %i.cr = load atomic i64, ptr %i.bz monotonic, align 8
  %.not.4.i13.i = icmp eq i64 %i.cr, 0
  br i1 %.not.4.i13.i, label %bb.ae, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i

bb.ae:                                            ; preds = %bb.ad
  %i.cs = load atomic i64, ptr %i.cb monotonic, align 8
  %.not.5.i14.i = icmp eq i64 %i.cs, 0
  br i1 %.not.5.i14.i, label %bb.af, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i

bb.af:                                            ; preds = %bb.ae
  %i.ct = load atomic i64, ptr %i.cd monotonic, align 8
  %.not.6.i15.i = icmp eq i64 %i.ct, 0
  br i1 %.not.6.i15.i, label %mi_bchunk_all_are_clear_relaxed.exit17.i, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i

mi_bchunk_all_are_clear_relaxed.exit17.i:         ; preds = %bb.af
  %i.cu = load atomic i64, ptr %i.cf monotonic, align 8
  %.not.7.i16.i = icmp eq i64 %i.cu, 0
  br i1 %.not.7.i16.i, label %mi_bitmap_chunkmap_try_clear.exit, label %mi_bchunk_all_are_clear_relaxed.exit17.thread.i

mi_bchunk_all_are_clear_relaxed.exit17.thread.i:  ; preds = %mi_bchunk_all_are_clear_relaxed.exit17.i, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.cv = atomicrmw or ptr %i.cj, i64 %i.ck acq_rel, align 8 ; 0 uses
  br label %mi_bitmap_chunkmap_try_clear.exit

mi_bitmap_chunkmap_try_clear.exit:                ; preds = %.split48, %mi_bchunk_all_are_clear_relaxed.exit17.thread.i, %mi_bchunk_all_are_clear_relaxed.exit17.i, %mi_bchunk_all_are_clear_relaxed.exit.i, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %mi_bchunk_clearN.exit
  %i.cw = phi i1 [ %i.bn, %.split48 ], [ %i.br, %mi_bchunk_all_are_clear_relaxed.exit17.thread.i ], [ %i.br, %mi_bchunk_all_are_clear_relaxed.exit17.i ], [ %i.br, %mi_bchunk_all_are_clear_relaxed.exit.i ], [ %i.br, %bb.y ], [ %i.br, %bb.x ], [ %i.br, %bb.w ], [ %i.br, %bb.v ], [ %i.br, %bb.u ], [ %i.br, %bb.t ], [ %i.br, %bb.s ], [ %i.bq, %mi_bchunk_clearN.exit ] ; 2 uses
  %i.cx = sub i64 %.135, %i.bh                    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %.not32 = icmp eq i64 %i.cx, 0
  br i1 %.not32, label %.loopexit, label %.peel.next, !llvm.loop !25

.loopexit:                                        ; preds = %mi_bitmap_chunkmap_try_clear.exit, %mi_bitmap_chunkmap_try_clear.exit.peel, %bb.d, %bb.b
  %.029 = phi i1 [ false, %bb.b ], [ true, %bb.d ], [ %.0.i.peel46, %mi_bitmap_chunkmap_try_clear.exit.peel ], [ %i.cw, %mi_bitmap_chunkmap_try_clear.exit ]
  ret i1 %.029
}

; Function Attrs: nooutline norecurse nounwind uwtable
define hidden i64 @mi_bitmap_popcountN(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load atomic i64, ptr %0 monotonic, align 64
  %i.b = shl i64 %i.a, 9                          ; 3 uses
  %i.c = add i64 %2, %1
  %i.d = icmp ugt i64 %i.c, %i.b
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not = icmp ult i64 %1, %i.b
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = sub nuw i64 %i.b, %1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.027 = phi i64 [ %i.e, %bb.c ], [ %2, %bb.a ]  ; 4 uses
  %.not3031 = icmp eq i64 %.027, 0
  br i1 %.not3031, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.f = and i64 %1, 511                          ; 3 uses
  %i.g = lshr i64 %1, 9                           ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.i = add i64 %i.f, %.027
  %i.j = icmp ugt i64 %i.i, 512
  %i.k = sub nuw nsw i64 512, %i.f
  %i.l = select i1 %i.j, i64 %i.k, i64 %.027      ; 6 uses
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %i.g ; 3 uses
  %i.n = lshr i64 %i.f, 6                         ; 3 uses
  %i.o = and i64 %1, 63                           ; 4 uses
  %i.p = icmp eq i64 %i.l, 1
  br i1 %i.p, label %bb.h, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.q = add i64 %i.l, %i.o
  %i.r = icmp ult i64 %i.q, 65
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call fastcc i64 @mi_bchunk_popcountNC(ptr noundef nonnull %i.m, i64 noundef %i.n, i64 noundef %i.o, i64 noundef range(i64 1, 0) %i.l) #15
  br label %mi_bchunk_popcountN.exit.peel

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  %i.u = icmp ult i64 %i.l, 64
  %notmask.i.i.peel = shl nsw i64 -1, %i.l
  %i.v = xor i64 %notmask.i.i.peel, -1
  %i.w = select i1 %i.u, i64 %i.v, i64 -1
  %i.x = shl i64 %i.w, %i.o
  %i.y = load atomic i64, ptr %i.t acquire, align 8
  %i.z = and i64 %i.y, %i.x
  %i.aa = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.z)
  br label %mi_bchunk_popcountN.exit.peel

bb.h:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8
  %i.ad = lshr i64 %i.ac, %i.o
  %i.ae = and i64 %i.ad, 1
  br label %mi_bchunk_popcountN.exit.peel

mi_bchunk_popcountN.exit.peel:                    ; preds = %bb.h, %bb.g, %bb.f
  %.0.i.peel = phi i64 [ %i.ae, %bb.h ], [ %i.aa, %bb.g ], [ %i.s, %bb.f ] ; 2 uses
  %i.af = sub i64 %.027, %i.l                     ; 2 uses
  %.not30.peel = icmp eq i64 %i.af, 0
  br i1 %.not30.peel, label %.loopexit, label %.peel.next

.peel.next:                                       ; preds = %mi_bchunk_popcountN.exit.peel, %mi_bchunk_popcountN.exit
  %.02435 = phi i64 [ %i.as, %mi_bchunk_popcountN.exit ], [ %.0.i.peel, %mi_bchunk_popcountN.exit.peel ]
  %.02633.in = phi i64 [ %.02633, %mi_bchunk_popcountN.exit ], [ %i.g, %mi_bchunk_popcountN.exit.peel ]
  %.132 = phi i64 [ %i.at, %mi_bchunk_popcountN.exit ], [ %i.af, %mi_bchunk_popcountN.exit.peel ] ; 5 uses
  %.02633 = add i64 %.02633.in, 1                 ; 2 uses
  %i.ag = tail call i64 @llvm.umin.i64(i64 %.132, i64 512) ; 3 uses
  %i.ah = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %.02633 ; 3 uses
  %i.ai = icmp eq i64 %.132, 1
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.peel.next
  %i.aj = load atomic i64, ptr %i.ah acquire, align 8
  %i.ak = and i64 %i.aj, 1
  br label %mi_bchunk_popcountN.exit

bb.j:                                             ; preds = %.peel.next
end_hunk_0
begin_hunk_1_@mi_bbitmap_setN:bb.a
bb.x:                                             ; preds = %bb.w
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.ck = load atomic i64, ptr %i.cj monotonic, align 8
  %.not.2.i.i = icmp eq i64 %i.ck, -1
  br i1 %.not.2.i.i, label %bb.y, label %mi_bchunk_all_are_set_relaxed.exit.thread.i

bb.y:                                             ; preds = %bb.x
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.cm = load atomic i64, ptr %i.cl monotonic, align 8
  %.not.3.i.i = icmp eq i64 %i.cm, -1
  br i1 %.not.3.i.i, label %bb.z, label %mi_bchunk_all_are_set_relaxed.exit.thread.i

bb.z:                                             ; preds = %bb.y
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %i.co = load atomic i64, ptr %i.cn monotonic, align 8
  %.not.4.i.i = icmp eq i64 %i.co, -1
  br i1 %.not.4.i.i, label %bb.aa, label %mi_bchunk_all_are_set_relaxed.exit.thread.i

bb.aa:                                            ; preds = %bb.z
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %i.cq = load atomic i64, ptr %i.cp monotonic, align 8
  %.not.5.i.i = icmp eq i64 %i.cq, -1
  br i1 %.not.5.i.i, label %bb.ab, label %mi_bchunk_all_are_set_relaxed.exit.thread.i

bb.ab:                                            ; preds = %bb.aa
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.cs = load atomic i64, ptr %i.cr monotonic, align 8
  %.not.6.i.i = icmp eq i64 %i.cs, -1
  br i1 %.not.6.i.i, label %mi_bchunk_all_are_set_relaxed.exit.i, label %mi_bchunk_all_are_set_relaxed.exit.thread.i

mi_bchunk_all_are_set_relaxed.exit.i:             ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bu, i64 56
  %i.cu = load atomic i64, ptr %i.ct monotonic, align 8
  %.not.7.i.i = icmp eq i64 %i.cu, -1
  br i1 %.not.7.i.i, label %bb.ac, label %mi_bchunk_all_are_set_relaxed.exit.thread.i

bb.ac:                                            ; preds = %mi_bchunk_all_are_set_relaxed.exit.i
  tail call fastcc void @mi_bbitmap_set_chunk_bin(ptr noundef nonnull %0, i64 noundef %.02835, i32 noundef 5) #15
  br label %mi_bchunk_all_are_set_relaxed.exit.thread.i

mi_bchunk_all_are_set_relaxed.exit.thread.i:      ; preds = %bb.ac, %mi_bchunk_all_are_set_relaxed.exit.i, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %mi_bchunk_setN.exit
  %i.cv = lshr i64 %.02835, 6
  %i.cw = and i64 %.02835, 63
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.cv
  %i.cy = shl nuw i64 1, %i.cw
  %i.cz = atomicrmw or ptr %i.cx, i64 %i.cy acq_rel, align 8 ; 0 uses
  %i.da = load atomic i64, ptr %i.j monotonic, align 8 ; 2 uses
  %i.db = icmp ugt i64 %.02835, %i.da
  br i1 %i.db, label %bb.ad, label %mi_bbitmap_chunkmap_set.exit, !prof !10

bb.ad:                                            ; preds = %mi_bchunk_all_are_set_relaxed.exit.thread.i
  %i.dc = cmpxchg ptr %i.j, i64 %i.da, i64 %.02835 monotonic monotonic, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set.exit

mi_bbitmap_chunkmap_set.exit:                     ; preds = %mi_bchunk_all_are_set_relaxed.exit.thread.i, %bb.ad
  %i.dd = sub i64 %.134, %i.bt                    ; 2 uses
  %.not32 = icmp eq i64 %i.dd, 0
  br i1 %.not32, label %.loopexit, label %.peel.next, !llvm.loop !41

.loopexit:                                        ; preds = %mi_bbitmap_chunkmap_set.exit, %mi_bbitmap_chunkmap_set.exit.peel, %bb.d, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.d ], [ %.0.i.peel, %mi_bbitmap_chunkmap_set.exit.peel ], [ %i.cf, %mi_bbitmap_chunkmap_set.exit ]
  ret i1 %.0
}

; Function Attrs: nooutline norecurse nounwind uwtable
define hidden noundef zeroext i1 @mi_bbitmap_try_clearNC(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i8, align 1                       ; 6 uses
  %i.c = lshr i64 %1, 9                           ; 5 uses
  %i.d = and i64 %1, 511                          ; 3 uses
  %i.e = add i64 %i.d, %2
  %i.f = icmp ugt i64 %i.e, 512
  br i1 %i.f, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i8 0, ptr %i.a, align 1, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i8 0, ptr %i.b, align 1, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.h = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %i.c ; 3 uses
  %i.i = icmp ult i64 %2, 65
  br i1 %i.i, label %bb.c, label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.j = lshr i64 %i.d, 6                         ; 2 uses
  %i.k = and i64 %1, 63                           ; 4 uses
  %i.l = add nuw nsw i64 %i.k, %2
  %i.m = icmp samesign ult i64 %i.l, 65
  br i1 %i.m, label %bb.d, label %bb.i, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j ; 3 uses
  %.not = icmp eq i64 %2, 64
  %notmask.i.i = shl nsw i64 -1, %2
  %i.o = xor i64 %notmask.i.i, -1
  %i.p = select i1 %.not, i64 -1, i64 %i.o
  %i.q = shl i64 %i.p, %i.k                       ; 5 uses
  %i.r = load atomic i64, ptr %i.n monotonic, align 8 ; 2 uses
  %i.s = and i64 %i.r, %i.q
  %i.t = icmp eq i64 %i.s, %i.q
  br i1 %i.t, label %bb.e, label %mi_bfield_atomic_try_clear_mask_optimistic.exit.i.i.thread

bb.e:                                             ; preds = %bb.d
  %i.u = xor i64 %i.q, -1                         ; 2 uses
  %i.v = atomicrmw and ptr %i.n, i64 %i.u acq_rel, align 8 ; 4 uses
  %i.w = and i64 %i.v, %i.q                       ; 3 uses
  %i.x = icmp eq i64 %i.w, %i.q
  br i1 %i.x, label %bb.h, label %bb.f, !prof !12

bb.f:                                             ; preds = %bb.e
  %.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i, label %mi_bfield_atomic_try_clear_mask_optimistic.exit.i.i.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = atomicrmw or ptr %i.n, i64 %i.w acq_rel, align 8 ; 0 uses
  store i8 1, ptr %i.b, align 1, !tbaa !16
  br label %mi_bfield_atomic_try_clear_mask_optimistic.exit.i.i.thread

bb.h:                                             ; preds = %bb.e
  %i.z = and i64 %i.v, %i.u
  br label %mi_bfield_atomic_try_clear_mask_optimistic.exit.i.i.thread

mi_bfield_atomic_try_clear_mask_optimistic.exit.i.i.thread: ; preds = %bb.g, %bb.f, %bb.d, %bb.h
  %.0.i.i24 = phi i1 [ true, %bb.h ], [ false, %bb.d ], [ false, %bb.f ], [ false, %bb.g ]
  %i.aa = phi i64 [ %i.z, %bb.h ], [ %i.r, %bb.d ], [ %i.v, %bb.f ], [ %i.v, %bb.g ]
  %i.ab = icmp eq i64 %i.aa, 0
  br label %mi_bchunk_try_clearN.exit

bb.i:                                             ; preds = %bb.c
  %i.ac = sub nuw nsw i64 64, %i.k                ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j ; 4 uses
  %notmask.i32.i = shl nsw i64 -1, %i.ac
  %i.ae = xor i64 %notmask.i32.i, -1
  %i.af = shl i64 %i.ae, %i.k                     ; 8 uses
  %i.ag = load atomic i64, ptr %i.ad monotonic, align 8
  %i.ah = and i64 %i.ag, %i.af
  %i.ai = icmp eq i64 %i.ah, %i.af
  br i1 %i.ai, label %bb.j, label %mi_bbitmap_chunkmap_set.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = xor i64 %i.af, -1                       ; 2 uses
  %i.ak = atomicrmw and ptr %i.ad, i64 %i.aj acq_rel, align 8 ; 2 uses
  %i.al = and i64 %i.ak, %i.af                    ; 3 uses
  %i.am = icmp eq i64 %i.al, %i.af
  br i1 %i.am, label %bb.l, label %bb.k, !prof !12

bb.k:                                             ; preds = %bb.j
  %.not.i.i18 = icmp eq i64 %i.al, 0
  br i1 %.not.i.i18, label %mi_bbitmap_chunkmap_set.exit, label %mi_bchunk_try_clearN.exit.thread.thread.sink.split

bb.l:                                             ; preds = %bb.j
  %i.an = and i64 %i.ak, %i.aj
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  %i.ap = sub nuw nsw i64 %2, %i.ac
  %notmask.i33.i = shl nsw i64 -1, %i.ap          ; 4 uses
  %i.aq = load atomic i64, ptr %i.ao monotonic, align 8
  %i.ar = or i64 %i.aq, %notmask.i33.i
  %i.as = icmp eq i64 %i.ar, -1
  br i1 %i.as, label %bb.m, label %mi_bchunk_try_clearN.exit.thread.thread.sink.split

bb.m:                                             ; preds = %bb.l
  %i.at = xor i64 %notmask.i33.i, -1              ; 2 uses
  %i.au = atomicrmw and ptr %i.ao, i64 %notmask.i33.i acq_rel, align 8 ; 2 uses
  %i.av = and i64 %i.au, %i.at                    ; 3 uses
  %i.aw = icmp eq i64 %i.av, %i.at
  br i1 %i.aw, label %bb.p, label %bb.n, !prof !12

bb.n:                                             ; preds = %bb.m
  %.not.i.i = icmp eq i64 %i.av, 0
  br i1 %.not.i.i, label %mi_bchunk_try_clearN.exit.thread.thread.sink.split, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = atomicrmw or ptr %i.ao, i64 %i.av acq_rel, align 8 ; 0 uses
  br label %mi_bchunk_try_clearN.exit.thread.thread.sink.split

bb.p:                                             ; preds = %bb.m
  %i.ay = and i64 %i.au, %notmask.i33.i
  %i.az = or i64 %i.ay, %i.an
  %narrow = icmp eq i64 %i.az, 0
  br label %mi_bchunk_try_clearN.exit

bb.q:                                             ; preds = %bb.b
  %i.ba = call fastcc zeroext i1 @mi_bchunk_try_clearNC(ptr noundef nonnull %i.h, i64 noundef range(i64 0, 513) %i.d, i64 noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  %.pre = load i8, ptr %i.a, align 1, !range !17
  %i.bb = trunc nuw i8 %.pre to i1
  br label %mi_bchunk_try_clearN.exit

mi_bchunk_try_clearN.exit:                        ; preds = %mi_bfield_atomic_try_clear_mask_optimistic.exit.i.i.thread, %bb.p, %bb.q
  %i.bc = phi i1 [ %i.bb, %bb.q ], [ %i.ab, %mi_bfield_atomic_try_clear_mask_optimistic.exit.i.i.thread ], [ %narrow, %bb.p ]
  %.0.i = phi i1 [ %i.ba, %bb.q ], [ %.0.i.i24, %mi_bfield_atomic_try_clear_mask_optimistic.exit.i.i.thread ], [ true, %bb.p ] ; 3 uses
  %or.cond = select i1 %.0.i, i1 %i.bc, i1 false
  br i1 %or.cond, label %bb.r, label %mi_bchunk_try_clearN.exit.thread

bb.r:                                             ; preds = %mi_bchunk_try_clearN.exit
  call fastcc void @mi_bbitmap_chunkmap_try_clear(ptr noundef nonnull %0, i64 noundef %i.c) #15
  br label %mi_bbitmap_chunkmap_set.exit

mi_bchunk_try_clearN.exit.thread:                 ; preds = %mi_bchunk_try_clearN.exit
  %.pre44 = load i8, ptr %i.b, align 1, !tbaa !16, !range !17, !noundef !18
  %i.bd = trunc nuw i8 %.pre44 to i1
  br i1 %i.bd, label %mi_bchunk_try_clearN.exit.thread.thread, label %mi_bbitmap_chunkmap_set.exit

mi_bchunk_try_clearN.exit.thread.thread.sink.split: ; preds = %bb.l, %bb.n, %bb.o, %bb.k
  %.sink = phi i64 [ %i.al, %bb.k ], [ %i.af, %bb.o ], [ %i.af, %bb.n ], [ %i.af, %bb.l ]
  %i.be = atomicrmw or ptr %i.ad, i64 %.sink acq_rel, align 8 ; 0 uses
  br label %mi_bchunk_try_clearN.exit.thread.thread

mi_bchunk_try_clearN.exit.thread.thread:          ; preds = %mi_bchunk_try_clearN.exit.thread.thread.sink.split, %mi_bchunk_try_clearN.exit.thread
  %.0.i4354 = phi i1 [ %.0.i, %mi_bchunk_try_clearN.exit.thread ], [ false, %mi_bchunk_try_clearN.exit.thread.thread.sink.split ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bg = lshr i64 %1, 15
  %i.bh = and i64 %i.c, 63
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bg
  %i.bj = shl nuw i64 1, %i.bh
  %i.bk = atomicrmw or ptr %i.bi, i64 %i.bj acq_rel, align 8 ; 0 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bm = load atomic i64, ptr %i.bl monotonic, align 8 ; 2 uses
  %i.bn = icmp ugt i64 %i.c, %i.bm
  br i1 %i.bn, label %bb.s, label %mi_bbitmap_chunkmap_set.exit, !prof !10

bb.s:                                             ; preds = %mi_bchunk_try_clearN.exit.thread.thread
  %i.bo = cmpxchg ptr %i.bl, i64 %i.bm, i64 %i.c monotonic monotonic, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set.exit

mi_bbitmap_chunkmap_set.exit:                     ; preds = %bb.i, %bb.k, %bb.s, %mi_bchunk_try_clearN.exit.thread.thread, %mi_bchunk_try_clearN.exit.thread, %bb.r
  %.0.i42 = phi i1 [ %.0.i, %mi_bchunk_try_clearN.exit.thread ], [ true, %bb.r ], [ %.0.i4354, %mi_bchunk_try_clearN.exit.thread.thread ], [ %.0.i4354, %bb.s ], [ false, %bb.k ], [ false, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %mi_bbitmap_chunkmap_set.exit
  %.0 = phi i1 [ %.0.i42, %mi_bbitmap_chunkmap_set.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nooutline norecurse nounwind willreturn uwtable
define internal fastcc void @mi_bbitmap_chunkmap_try_clear(ptr nofree noundef captures(none) %0, i64 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.b = getelementptr inbounds nuw [64 x i8], ptr %i.a, i64 %1 ; 9 uses
  %i.c = load atomic i64, ptr %i.b monotonic, align 8
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %bb.b, label %mi_bbitmap_chunkmap_set_max.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = load atomic i64, ptr %i.d monotonic, align 8
  %.not.1.i = icmp eq i64 %i.e, 0
  br i1 %.not.1.i, label %bb.c, label %mi_bbitmap_chunkmap_set_max.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.g = load atomic i64, ptr %i.f monotonic, align 8
  %.not.2.i = icmp eq i64 %i.g, 0
  br i1 %.not.2.i, label %bb.d, label %mi_bbitmap_chunkmap_set_max.exit

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.i = load atomic i64, ptr %i.h monotonic, align 8
  %.not.3.i = icmp eq i64 %i.i, 0
  br i1 %.not.3.i, label %bb.e, label %mi_bbitmap_chunkmap_set_max.exit

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.k = load atomic i64, ptr %i.j monotonic, align 8
  %.not.4.i = icmp eq i64 %i.k, 0
  br i1 %.not.4.i, label %bb.f, label %mi_bbitmap_chunkmap_set_max.exit

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.m = load atomic i64, ptr %i.l monotonic, align 8
  %.not.5.i = icmp eq i64 %i.m, 0
  br i1 %.not.5.i, label %bb.g, label %mi_bbitmap_chunkmap_set_max.exit

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.o = load atomic i64, ptr %i.n monotonic, align 8
  %.not.6.i = icmp eq i64 %i.o, 0
  br i1 %.not.6.i, label %mi_bchunk_all_are_clear_relaxed.exit, label %mi_bbitmap_chunkmap_set_max.exit

mi_bchunk_all_are_clear_relaxed.exit:             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.q = load atomic i64, ptr %i.p monotonic, align 8
  %.not.7.i = icmp eq i64 %i.q, 0
  br i1 %.not.7.i, label %bb.h, label %mi_bbitmap_chunkmap_set_max.exit

bb.h:                                             ; preds = %mi_bchunk_all_are_clear_relaxed.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = lshr i64 %1, 6
  %i.t = and i64 %1, 63
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 2 uses
  %i.v = shl nuw i64 1, %i.t                      ; 2 uses
  %i.w = xor i64 %i.v, -1
  %i.x = atomicrmw and ptr %i.u, i64 %i.w acq_rel, align 8 ; 0 uses
  %i.y = load atomic i64, ptr %i.b monotonic, align 8
  %.not.i10 = icmp eq i64 %i.y, 0
  br i1 %.not.i10, label %bb.i, label %mi_bchunk_all_are_clear_relaxed.exit19.thread

bb.i:                                             ; preds = %bb.h
  %i.z = load atomic i64, ptr %i.d monotonic, align 8
  %.not.1.i12 = icmp eq i64 %i.z, 0
  br i1 %.not.1.i12, label %bb.j, label %mi_bchunk_all_are_clear_relaxed.exit19.thread

bb.j:                                             ; preds = %bb.i
  %i.aa = load atomic i64, ptr %i.f monotonic, align 8
  %.not.2.i13 = icmp eq i64 %i.aa, 0
  br i1 %.not.2.i13, label %bb.k, label %mi_bchunk_all_are_clear_relaxed.exit19.thread

bb.k:                                             ; preds = %bb.j
  %i.ab = load atomic i64, ptr %i.h monotonic, align 8
  %.not.3.i14 = icmp eq i64 %i.ab, 0
  br i1 %.not.3.i14, label %bb.l, label %mi_bchunk_all_are_clear_relaxed.exit19.thread

bb.l:                                             ; preds = %bb.k
  %i.ac = load atomic i64, ptr %i.j monotonic, align 8
  %.not.4.i15 = icmp eq i64 %i.ac, 0
  br i1 %.not.4.i15, label %bb.m, label %mi_bchunk_all_are_clear_relaxed.exit19.thread

bb.m:                                             ; preds = %bb.l
  %i.ad = load atomic i64, ptr %i.l monotonic, align 8
  %.not.5.i16 = icmp eq i64 %i.ad, 0
  br i1 %.not.5.i16, label %bb.n, label %mi_bchunk_all_are_clear_relaxed.exit19.thread

bb.n:                                             ; preds = %bb.m
  %i.ae = load atomic i64, ptr %i.n monotonic, align 8
  %.not.6.i17 = icmp eq i64 %i.ae, 0
  br i1 %.not.6.i17, label %mi_bchunk_all_are_clear_relaxed.exit19, label %mi_bchunk_all_are_clear_relaxed.exit19.thread

mi_bchunk_all_are_clear_relaxed.exit19:           ; preds = %bb.n
  %i.af = load atomic i64, ptr %i.p monotonic, align 8
  %.not.7.i18 = icmp eq i64 %i.af, 0
  br i1 %.not.7.i18, label %bb.o, label %mi_bchunk_all_are_clear_relaxed.exit19.thread

mi_bchunk_all_are_clear_relaxed.exit19.thread:    ; preds = %bb.n, %bb.k, %bb.m, %bb.j, %bb.i, %bb.l, %bb.h, %mi_bchunk_all_are_clear_relaxed.exit19
  %i.ag = atomicrmw or ptr %i.u, i64 %i.v acq_rel, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set_max.exit

bb.o:                                             ; preds = %mi_bchunk_all_are_clear_relaxed.exit19
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = load atomic i64, ptr %i.ah monotonic, align 8 ; 2 uses
  %i.aj = icmp ugt i64 %1, %i.ai
  br i1 %i.aj, label %bb.p, label %mi_bbitmap_chunkmap_set_max.exit, !prof !10

bb.p:                                             ; preds = %bb.o
  %i.ak = cmpxchg ptr %i.ah, i64 %i.ai, i64 %1 monotonic monotonic, align 8 ; 0 uses
  br label %mi_bbitmap_chunkmap_set_max.exit

mi_bbitmap_chunkmap_set_max.exit:                 ; preds = %bb.g, %bb.d, %bb.f, %bb.c, %bb.b, %bb.e, %bb.a, %bb.p, %bb.o, %mi_bchunk_all_are_clear_relaxed.exit, %mi_bchunk_all_are_clear_relaxed.exit19.thread
  ret void
}

; Function Attrs: nooutline norecurse nounwind uwtable
define hidden zeroext i1 @mi_bbitmap_is_xsetN(i1 noundef zeroext %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = load atomic i64, ptr %1 monotonic, align 64
  %i.b = shl i64 %i.a, 9                          ; 3 uses
  %i.c = add i64 %3, %2
  %i.d = icmp ugt i64 %i.c, %i.b
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not = icmp ult i64 %2, %i.b
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = sub nuw i64 %i.b, %2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.029 = phi i64 [ %i.e, %bb.c ], [ %3, %bb.a ]  ; 5 uses
  %.not35 = icmp eq i64 %.029, 0
  br i1 %.not35, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.f = and i64 %2, 511                          ; 3 uses
  %i.g = lshr i64 %2, 9                           ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 3 uses
  %i.i = add i64 %i.f, %.029
  %i.j = icmp ugt i64 %i.i, 512
  %i.k = sub nuw nsw i64 512, %i.f
  %i.l = select i1 %i.j, i64 %i.k, i64 %.029      ; 11 uses
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %i.h, i64 %i.g ; 6 uses
  %i.n = lshr i64 %i.f, 6                         ; 6 uses
  %i.o = and i64 %2, 63                           ; 8 uses
  %i.p = icmp eq i64 %i.l, 1                      ; 2 uses
  br i1 %0, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  br i1 %i.p, label %bb.h, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.preheader
  %i.q = add i64 %i.l, %i.o
  %i.r = icmp ult i64 %i.q, 65
  br i1 %i.r, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = tail call fastcc zeroext i1 @mi_bchunk_is_xsetNC(i1 noundef zeroext false, ptr noundef nonnull %i.m, i64 noundef %i.n, i64 noundef %i.o, i64 noundef range(i64 1, 0) %i.l) #15
  br label %mi_bchunk_is_xsetN.exit.peel

end_hunk_1
