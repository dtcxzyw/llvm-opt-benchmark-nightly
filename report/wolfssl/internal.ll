Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/internal?download=true
inline.NumInlined: 494
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 32
begin_hunk_0_@SetCipherList_ex:bb.a
  %i.bb = icmp sgt i32 %.099.i, %indvars.i
  br i1 %i.bb, label %bb.q, label %._crit_edge.i, !llvm.loop !484

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %bb.r
  %i.bc = trunc nuw nsw i64 %indvars.iv179.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.s, %._crit_edge.loopexit.split.loop.exit.i, %bb.p
  %.078.lcssa.i = phi i32 [ 0, %bb.p ], [ %i.bc, %._crit_edge.loopexit.split.loop.exit.i ], [ %indvars.i, %bb.s ]
  %.not116.i = icmp eq i32 %.078.lcssa.i, %.099.i
  br i1 %.not116.i, label %bb.t, label %.thread137.i

bb.t:                                             ; preds = %._crit_edge.i
  %i.bd = icmp sgt i32 %.099.i, 298
  br i1 %i.bd, label %.thread152.i, label %bb.u

.thread152.i:                                     ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %ParseCipherList.exit

bb.u:                                             ; preds = %bb.t
  %i.be = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !283
  %i.bg = sext i32 %.099.i to i64
  %i.bh = getelementptr inbounds i8, ptr %i.u, i64 %i.bg ; 2 uses
  store i8 %i.bf, ptr %i.bh, align 1, !tbaa !52
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ai, i64 17
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !284
  %i.bk = add nuw nsw i32 %.099.i, 2              ; 3 uses
  %i.bl = getelementptr i8, ptr %i.bh, i64 1
  store i8 %i.bj, ptr %i.bl, align 1, !tbaa !52
  %i.bm = icmp samesign ult i64 %indvars.iv.i, 3
  br i1 %i.bm, label %.thread137.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.250) #29
  %.not118.i = icmp eq ptr %i.bn, null
  br i1 %.not118.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bo = or i32 %.094.i, 1
  br label %.thread137.i

bb.x:                                             ; preds = %bb.v
  %i.bp = or i32 %.094.i, 2
  br label %.thread137.i

bb.y:                                             ; preds = %bb.o
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 27
  br i1 %exitcond.not.i, label %.thread137.i, label %bb.n, !llvm.loop !485

.thread137.i:                                     ; preds = %bb.y, %bb.x, %bb.w, %bb.u, %._crit_edge.i
  %.3106.ph.i = phi i32 [ %.0103.i, %._crit_edge.i ], [ 1, %bb.u ], [ 1, %bb.w ], [ 1, %bb.x ], [ %.0103.i, %bb.y ] ; 2 uses
  %.3102.ph.i = phi i32 [ %.099.i, %._crit_edge.i ], [ %i.bk, %bb.u ], [ %i.bk, %bb.w ], [ %i.bk, %bb.x ], [ %.099.i, %bb.y ] ; 2 uses
  %.498.ph.i = phi i32 [ %.094.i, %._crit_edge.i ], [ 3, %bb.u ], [ %i.bo, %bb.w ], [ %i.bp, %bb.x ], [ %.094.i, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %.not119.i = icmp eq ptr %.287.i, null
  br i1 %.not119.i, label %.loopexit.i, label %bb.k, !llvm.loop !486

bb.z:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.thread137.i, %bb.z
  %.498149.i = phi i32 [ %.094.i, %bb.z ], [ %.498.ph.i, %.thread137.i ] ; 2 uses
  %.3102147.i = phi i32 [ %.099.i, %bb.z ], [ %.3102.ph.i, %.thread137.i ]
  %.3106145.i = phi i32 [ %.0103.i, %bb.z ], [ %.3106.ph.i, %.thread137.i ]
  %.not120.i = icmp eq i32 %.3106145.i, 0
  br i1 %.not120.i, label %ParseCipherList.exit, label %bb.aa

bb.aa:                                            ; preds = %.loopexit.i
  %i.bq = trunc i32 %.3102147.i to i16
  store i16 %i.bq, ptr %2, align 2, !tbaa !94
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 304 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.bt = and i32 %.498149.i, 1
  %.not.i.i = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i, label %AddSuiteHashSigAlgo.exit32.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store <4 x i8> <i8 6, i8 3, i8 5, i8 3>, ptr %i.br, align 2, !tbaa !52
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 308
  store i8 4, ptr %i.bu, align 2, !tbaa !52
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 309
  store i8 3, ptr %i.bv, align 1, !tbaa !52
  br label %AddSuiteHashSigAlgo.exit32.i.i

AddSuiteHashSigAlgo.exit32.i.i:                   ; preds = %bb.ab, %bb.aa
  %.0.i.i = phi i16 [ 0, %bb.aa ], [ 6, %bb.ab ]  ; 3 uses
  %i.bw = and i32 %.498149.i, 2
  %.not23.i.i = icmp eq i32 %i.bw, 0
  br i1 %.not23.i.i, label %InitSuitesHashSigAlgo.exit.i, label %bb.ac

bb.ac:                                            ; preds = %AddSuiteHashSigAlgo.exit32.i.i
  %i.bx = zext nneg i16 %.0.i.i to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bx ; 2 uses
  store <16 x i8> <i8 8, i8 6, i8 8, i8 11, i8 8, i8 5, i8 8, i8 10, i8 8, i8 4, i8 8, i8 9, i8 6, i8 1, i8 5, i8 1>, ptr %i.by, align 1, !tbaa !52
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  store <4 x i8> <i8 4, i8 1, i8 3, i8 1>, ptr %i.bz, align 1, !tbaa !52
  %storemerge.i61.i.i = add nuw nsw i16 %.0.i.i, 20
  br label %InitSuitesHashSigAlgo.exit.i

InitSuitesHashSigAlgo.exit.i:                     ; preds = %bb.ac, %AddSuiteHashSigAlgo.exit32.i.i
  %.2.i.i = phi i16 [ %.0.i.i, %AddSuiteHashSigAlgo.exit32.i.i ], [ %storemerge.i61.i.i, %bb.ac ]
  store i16 %.2.i.i, ptr %i.bs, align 2, !tbaa !90
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 432 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 2
  %i.cc = or i8 %i.cb, 1
  store i8 %i.cc, ptr %i.ca, align 2
  br label %ParseCipherList.exit

ParseCipherList.exit:                             ; preds = %InitSuitesHashSigAlgo.exit.i, %.loopexit.i, %.thread152.i, %bb.j, %bb.e, %bb.c
  %.014 = phi i32 [ 0, %bb.c ], [ 0, %bb.e ], [ 1, %bb.j ], [ 0, %.thread152.i ], [ 1, %InitSuitesHashSigAlgo.exit.i ], [ 0, %.loopexit.i ]
  ret i32 %.014
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @SetCipherList(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #18 {
bb.a:
  %i.a = tail call i32 @SetCipherList_ex(ptr noundef %0, ptr noundef null, ptr noundef %1, ptr noundef %2)
  ret i32 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -501, 1) i32 @PickHashSigAlgo(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 726
  %i.b = load i16, ptr %i.a, align 2              ; 6 uses
  %i.c = and i16 %i.b, 255
  %i.d = icmp eq i16 %i.c, 3                      ; 3 uses
  %i.e = icmp ugt i16 %i.b, 1023
  %i.f = and i1 %i.e, %i.d                        ; 4 uses
  %i.g = trunc i16 %i.b to i8                     ; 8 uses
  %. = select i1 %i.f, i64 600, i64 742
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.
  %.sink = load i8, ptr %i.h, align 2, !tbaa !52  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1058 ; 3 uses
  store i8 %.sink, ptr %i.i, align 2, !tbaa !239
  %i.j = icmp eq i8 %.sink, 0
  br i1 %i.j, label %bb.b, label %MinHashAlgo.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 740
  %i.l = load i8, ptr %i.k, align 2, !tbaa !488
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1057
  store i8 %i.l, ptr %i.m, align 1, !tbaa !240
  br label %.loopexit

MinHashAlgo.exit:                                 ; preds = %bb.a
  %i.n = icmp ugt i16 %i.b, 767
  %or.cond.i = and i1 %i.n, %i.d
  %.0.i = select i1 %or.cond.i, i8 4, i8 2        ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1057 ; 3 uses
  store i8 %.0.i, ptr %i.o, align 1, !tbaa !240
  switch i32 %2, label %.lr.ph [
    i32 0, label %.loopexit
    i32 1, label %.loopexit.fold.split
  ]

.lr.ph:                                           ; preds = %MinHashAlgo.exit
  %not..not8.not10.i = xor i1 %i.f, true
  %.not48 = icmp eq i32 %3, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.s = zext i32 %2 to i64
  %i.t = icmp ult i16 %i.b, 768
  %i.u = icmp ugt i16 %i.b, 1023
  %.not86.not = and i1 %i.u, %i.d
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %SupportedHashSigAlgo.exit.thread
  %i.v = phi i8 [ %i.g, %.lr.ph ], [ %i.bn, %SupportedHashSigAlgo.exit.thread ] ; 13 uses
  %i.w = phi i8 [ %.0.i, %.lr.ph ], [ %i.bo, %SupportedHashSigAlgo.exit.thread ] ; 13 uses
  %i.x = phi i8 [ %.sink, %.lr.ph ], [ %i.bp, %SupportedHashSigAlgo.exit.thread ] ; 14 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %SupportedHashSigAlgo.exit.thread ] ; 2 uses
  %.04389 = phi i32 [ -501, %.lr.ph ], [ %.2.ph, %SupportedHashSigAlgo.exit.thread ] ; 12 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv ; 3 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !52    ; 2 uses
  %cond.i = icmp eq i8 %i.z, 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !52  ; 4 uses
  br i1 %cond.i, label %bb.d, label %DecodeSigAlg.exit

bb.d:                                             ; preds = %bb.c
  %i.ac = add i8 %i.ab, -9
  %or.cond.i54 = icmp ult i8 %i.ac, 3             ; 2 uses
  %i.ad = add nsw i8 %i.ab, -5
  %spec.select = select i1 %or.cond.i54, i8 %i.ad, i8 %i.ab
  %spec.select78 = select i1 %or.cond.i54, i8 10, i8 8
  br label %DecodeSigAlg.exit

DecodeSigAlg.exit:                                ; preds = %bb.c, %bb.d
  %.069 = phi i8 [ %spec.select, %bb.d ], [ %i.z, %bb.c ] ; 8 uses
  %.068 = phi i8 [ %spec.select78, %bb.d ], [ %i.ab, %bb.c ] ; 5 uses
  %i.ae = icmp ult i8 %.069, %.0.i
  br i1 %i.ae, label %SupportedHashSigAlgo.exit.thread, label %bb.e

bb.e:                                             ; preds = %DecodeSigAlg.exit
  %4 = zext i8 %.068 to i32
  %i.af = icmp eq i8 %i.x, 1
  br i1 %i.af, label %bb.f, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.e
  %.pre.i = zext i8 %i.x to i32
  br label %.split

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp eq i8 %.068, 8                     ; 2 uses
  %brmerge.i = or i1 %i.f, %i.ag
  br i1 %brmerge.i, label %MatchSigAlgo.exit, label %.split

.split:                                           ; preds = %bb.f, %._crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre.i, %._crit_edge.i ], [ 1, %bb.f ]
  %i.ah = icmp eq i32 %.pre-phi.i, %4
  br i1 %i.ah, label %bb.g, label %SupportedHashSigAlgo.exit.thread

MatchSigAlgo.exit:                                ; preds = %bb.f
  %.mux.i = or i1 %i.ag, %not..not8.not10.i
  br i1 %.mux.i, label %bb.g, label %SupportedHashSigAlgo.exit.thread

bb.g:                                             ; preds = %.split, %MatchSigAlgo.exit
  br i1 %.not48, label %SupportedHashSigAlgo.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.p, align 8, !tbaa !91  ; 2 uses
  %.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.i, label %bb.i, label %.thread.i

bb.i:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %0, align 16, !tbaa !92
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 152
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !73 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %SupportedHashSigAlgo.exit.thread, label %.thread.i

.thread.i:                                        ; preds = %bb.i, %bb.h
  %i.an = phi ptr [ %i.al, %bb.i ], [ %i.ai, %bb.h ] ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !95 ; 3 uses
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %SupportedHashSigAlgo.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %.thread.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 304
  %.not22.i = icmp eq i16 %i.ap, 1
  br i1 %.not22.i, label %SupportedHashSigAlgo.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.as = zext i16 %i.ap to i64
  br label %.lr.ph.i

bb.j:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.at = or disjoint i64 %indvars.iv.next.i, 1
  %i.au = icmp samesign ult i64 %i.at, %i.as
  br i1 %i.au, label %.lr.ph.i, label %SupportedHashSigAlgo.exit.thread, !llvm.loop !4

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.j ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 %indvars.iv.i
  %i.aw = load i16, ptr %i.av, align 1
  %i.ax = load i16, ptr %i.y, align 1
  %i.ay = icmp ne i16 %i.aw, %i.ax
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %SupportedHashSigAlgo.exit, label %bb.j

SupportedHashSigAlgo.exit:                        ; preds = %.lr.ph.i, %bb.g
  %i.bb = icmp eq i8 %.068, 3
  %brmerge.not = and i1 %i.f, %i.bb
  br i1 %brmerge.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %SupportedHashSigAlgo.exit
  %switch.tableidx = add i8 %.069, -2             ; 3 uses
  %i.bc = icmp ult i8 %switch.tableidx, 5
  %switch.shifted = lshr i8 29, %switch.tableidx
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond107 = select i1 %i.bc, i1 %switch.lobit, i1 false
  br i1 %or.cond107, label %switch.lookup, label %SupportedHashSigAlgo.exit.thread

switch.lookup:                                    ; preds = %bb.k
  %i.bd = load i32, ptr %i.r, align 4, !tbaa !489
  %i.be = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.PickHashSigAlgo, i64 %i.be
  %switch.load = load i8, ptr %switch.gep, align 1, !range !490
  %switch.ext = zext nneg i8 %switch.load to i32
  %i.bf = and i32 %i.bd, -4
  %.not53 = icmp eq i32 %i.bf, %switch.ext
  br i1 %.not53, label %bb.q, label %SupportedHashSigAlgo.exit.thread

bb.l:                                             ; preds = %SupportedHashSigAlgo.exit
  %.off = add i8 %.069, -2
  %switch = icmp ult i8 %.off, 5
  br i1 %switch, label %bb.m, label %SupportedHashSigAlgo.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.bg = icmp eq i32 %.04389, 0
  %i.bh = icmp ugt i8 %.069, %i.w
  %or.cond = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond, label %SupportedHashSigAlgo.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = icmp ne i8 %i.v, 3
  %brmerge = or i1 %i.bi, %i.t                    ; 2 uses
  %brmerge105 = or i1 %brmerge, %.not86.not
  %.mux.mux = select i1 %brmerge, i8 %i.v, i8 %i.g
  br i1 %brmerge105, label %IsAtLeastTLSv1_2.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bj = load i64, ptr %i.q, align 8
  %i.bk = and i64 %i.bj, 48
  %i.bl = icmp eq i64 %i.bk, 16
  br i1 %i.bl, label %bb.p, label %IsAtLeastTLSv1_2.exit.thread

bb.p:                                             ; preds = %bb.o
  switch i8 %.069, label %SupportedHashSigAlgo.exit.thread [
    i8 6, label %IsAtLeastTLSv1_2.exit.thread
    i8 5, label %IsAtLeastTLSv1_2.exit.thread
    i8 4, label %IsAtLeastTLSv1_2.exit.thread
    i8 2, label %IsAtLeastTLSv1_2.exit.thread
  ]

IsAtLeastTLSv1_2.exit.thread:                     ; preds = %bb.n, %bb.p, %bb.p, %bb.p, %bb.p, %bb.o
  %i.bm = phi i8 [ %i.g, %bb.o ], [ %.mux.mux, %bb.n ], [ %i.g, %bb.p ], [ %i.g, %bb.p ], [ %i.g, %bb.p ], [ %i.g, %bb.p ]
  store i8 %.069, ptr %i.o, align 1, !tbaa !240
  store i8 %.068, ptr %i.i, align 2, !tbaa !239
  br label %SupportedHashSigAlgo.exit.thread

bb.q:                                             ; preds = %switch.lookup
  store i8 %.069, ptr %i.o, align 1, !tbaa !240
  store i8 3, ptr %i.i, align 2, !tbaa !239
  br label %.loopexit

SupportedHashSigAlgo.exit.thread:                 ; preds = %bb.j, %bb.k, %bb.m, %.split, %.preheader.i, %bb.i, %.thread.i, %DecodeSigAlg.exit, %switch.lookup, %MatchSigAlgo.exit, %bb.p, %bb.l, %IsAtLeastTLSv1_2.exit.thread
  %i.bn = phi i8 [ %i.v, %.preheader.i ], [ %i.g, %bb.p ], [ %i.bm, %IsAtLeastTLSv1_2.exit.thread ], [ %i.v, %bb.m ], [ %i.v, %bb.l ], [ %i.v, %MatchSigAlgo.exit ], [ %i.v, %switch.lookup ], [ %i.v, %DecodeSigAlg.exit ], [ %i.v, %.thread.i ], [ %i.v, %bb.k ], [ %i.v, %bb.i ], [ %i.v, %.split ], [ %i.v, %bb.j ]
  %i.bo = phi i8 [ %i.w, %.preheader.i ], [ %i.w, %bb.p ], [ %.069, %IsAtLeastTLSv1_2.exit.thread ], [ %i.w, %bb.m ], [ %i.w, %bb.l ], [ %i.w, %MatchSigAlgo.exit ], [ %i.w, %switch.lookup ], [ %i.w, %DecodeSigAlg.exit ], [ %i.w, %.thread.i ], [ %i.w, %bb.k ], [ %i.w, %bb.i ], [ %i.w, %.split ], [ %i.w, %bb.j ]
  %i.bp = phi i8 [ %i.x, %.preheader.i ], [ %i.x, %bb.p ], [ %.068, %IsAtLeastTLSv1_2.exit.thread ], [ %i.x, %bb.m ], [ %i.x, %bb.l ], [ %i.x, %MatchSigAlgo.exit ], [ %i.x, %switch.lookup ], [ %i.x, %DecodeSigAlg.exit ], [ %i.x, %.thread.i ], [ %i.x, %bb.k ], [ %i.x, %bb.i ], [ %i.x, %.split ], [ %i.x, %bb.j ]
  %.2.ph = phi i32 [ %.04389, %.preheader.i ], [ %.04389, %bb.p ], [ 0, %IsAtLeastTLSv1_2.exit.thread ], [ 0, %bb.m ], [ %.04389, %bb.l ], [ %.04389, %MatchSigAlgo.exit ], [ %.04389, %switch.lookup ], [ %.04389, %DecodeSigAlg.exit ], [ %.04389, %.thread.i ], [ %.04389, %bb.k ], [ %.04389, %bb.i ], [ %.04389, %.split ], [ %.04389, %bb.j ] ; 2 uses
  %indvars.iv.next = add nuw i64 %indvars.iv, 2   ; 2 uses
  %i.bq = or disjoint i64 %indvars.iv.next, 1
  %i.br = icmp ult i64 %i.bq, %i.s
  br i1 %i.br, label %bb.c, label %.loopexit, !llvm.loop !487

.loopexit.fold.split:                             ; preds = %MinHashAlgo.exit
  br label %.loopexit

.loopexit:                                        ; preds = %SupportedHashSigAlgo.exit.thread, %MinHashAlgo.exit, %.loopexit.fold.split, %bb.q, %bb.b
  %.045 = phi i32 [ 0, %bb.b ], [ %2, %MinHashAlgo.exit ], [ 0, %bb.q ], [ -501, %.loopexit.fold.split ], [ %.2.ph, %SupportedHashSigAlgo.exit.thread ]
  ret i32 %.045
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @SupportedHashSigAlgo(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #19 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !91   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 16, !tbaa !92
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !73   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %i.i = phi ptr [ %i.g, %bb.c ], [ %i.d, %bb.b ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.k = load i16, ptr %i.j, align 2, !tbaa !95   ; 3 uses
  %i.l = icmp eq i16 %i.k, 0
  br i1 %i.l, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.thread
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 304
  %.not22 = icmp eq i16 %i.k, 1
  br i1 %.not22, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.n = zext i16 %i.k to i64
  br label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.o = or disjoint i64 %indvars.iv.next, 1
  %i.p = icmp samesign ult i64 %i.o, %i.n
  br i1 %i.p, label %.lr.ph, label %.loopexit, !llvm.loop !4

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv
  %i.r = load i16, ptr %i.q, align 1
  %i.s = load i16, ptr %1, align 1
  %i.t = icmp ne i16 %i.r, %i.s
  %i.u = zext i1 %i.t to i32
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %.lr.ph, %bb.d, %.preheader, %bb.c, %.thread, %bb.a
  %.014 = phi i32 [ 0, %.thread ], [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %.preheader ], [ 1, %.lr.ph ], [ 0, %bb.d ]
  ret i32 %.014
}

; Function Attrs: nounwind uwtable
define i32 @DecodePrivateKey(ptr nofree noundef captures(none) %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 600
end_hunk_0
