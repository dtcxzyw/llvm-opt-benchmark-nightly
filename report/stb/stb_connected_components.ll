Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stb/original/stb_connected_components?download=true
inline.NumInlined: 13
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@stbcc__build_connected_components_for_clumps:bb.a
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %._crit_edge.loopexit.unr-lcssa, label %bb.c, !llvm.loop !28

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod136 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod136)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.d ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.x = or i64 %indvars.iv.epil, %i.h
  %i.y = trunc nuw nsw i64 %i.x to i32
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.epil
  store i32 %i.y, ptr %i.z, align 4, !tbaa !11
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.d, !llvm.loop !29

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.d, %bb.b
  %indvars.iv.next104 = add nuw nsw i64 %indvars.iv103, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next104, 32
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !30

bb.e:                                             ; preds = %._crit_edge
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, 1 ; 2 uses
  %exitcond109.not = icmp eq i64 %indvars.iv.next107, 32
  br i1 %exitcond109.not, label %.preheader77, label %.preheader79, !llvm.loop !31

.preheader77:                                     ; preds = %bb.e, %bb.i
  %indvars.iv120 = phi i64 [ %indvars.iv.next121, %bb.i ], [ 0, %bb.e ] ; 3 uses
  %i.aa = getelementptr inbounds nuw [139392 x i8], ptr %i.a, i64 %indvars.iv120
  br label %bb.f

bb.f:                                             ; preds = %.preheader77, %._crit_edge90
  %indvars.iv116 = phi i64 [ 0, %.preheader77 ], [ %indvars.iv.next117, %._crit_edge90 ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [4356 x i8], ptr %i.aa, i64 %indvars.iv116 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 2 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 2, !tbaa !13  ; 2 uses
  %.not99 = icmp eq i8 %i.ad, 0
  br i1 %.not99, label %._crit_edge90, label %.lr.ph89

.lr.ph89:                                         ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 4100
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph89, %._crit_edge86
  %i.ag = phi i8 [ %i.ad, %.lr.ph89 ], [ %i.by, %._crit_edge86 ]
  %indvars.iv113 = phi i64 [ 0, %.lr.ph89 ], [ %indvars.iv.next114, %._crit_edge86 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv113 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 6
  %i.aj = load i8, ptr %i.ai, align 2, !tbaa !17
  %i.ak = zext i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 4 ; 2 uses
  %i.an = load i8, ptr %i.am, align 4, !tbaa !18
  %.not100 = icmp eq i8 %i.an, 0
  br i1 %.not100, label %._crit_edge86, label %.lr.ph85

.lr.ph85:                                         ; preds = %bb.g, %stbcc__clump_union.exit
  %indvars.iv110 = phi i64 [ %indvars.iv.next111, %stbcc__clump_union.exit ], [ 0, %bb.g ] ; 2 uses
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv110
  %i.ap = load i16, ptr %i.ao, align 2            ; 3 uses
  %i.aq = and i16 %i.ap, 4095
  %i.ar = shl i16 %i.ap, 2
  %i.as = ashr i16 %i.ar, 14
  %i.at = sext i16 %i.as to i64
  %i.au = add i64 %indvars.iv116, %i.at
  %i.av = ashr i16 %i.ap, 14
  %i.aw = sext i16 %i.av to i64
  %i.ax = add i64 %indvars.iv120, %i.aw
  %sext = shl i64 %i.ax, 32
  %i.ay = ashr exact i64 %sext, 32
  %i.az = getelementptr inbounds [139392 x i8], ptr %i.a, i64 %i.ay
  %sext135 = shl i64 %i.au, 32
  %i.ba = ashr exact i64 %sext135, 32
  %i.bb = getelementptr inbounds [4356 x i8], ptr %i.az, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bd = zext nneg i16 %i.aq to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = load i32, ptr %i.ah, align 4
  %i.bg = tail call i32 @stbcc__clump_find(ptr noundef nonnull %0, i32 %i.bf) ; 4 uses
  %i.bh = load i32, ptr %i.be, align 4
  %i.bi = tail call i32 @stbcc__clump_find(ptr noundef nonnull %0, i32 %i.bh) ; 2 uses
  %i.bj = icmp eq i32 %i.bg, %i.bi
  br i1 %i.bj, label %stbcc__clump_union.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph85
  %i.bk = lshr i32 %i.bg, 22
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [139392 x i8], ptr %i.a, i64 %i.bl
  %i.bn = lshr i32 %i.bg, 12
  %i.bo = and i32 %i.bn, 1023
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [4356 x i8], ptr %i.bm, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = and i32 %i.bg, 4095
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %i.bt
  store i32 %i.bi, ptr %i.bu, align 4, !tbaa !11
  br label %stbcc__clump_union.exit

stbcc__clump_union.exit:                          ; preds = %.lr.ph85, %bb.h
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv110, 1 ; 2 uses
  %i.bv = load i8, ptr %i.am, align 4, !tbaa !18
  %i.bw = zext i8 %i.bv to i64
  %i.bx = icmp samesign ult i64 %indvars.iv.next111, %i.bw
  br i1 %i.bx, label %.lr.ph85, label %._crit_edge86.loopexit, !llvm.loop !32

._crit_edge86.loopexit:                           ; preds = %stbcc__clump_union.exit
  %.pre = load i8, ptr %i.ac, align 2, !tbaa !13
  br label %._crit_edge86

._crit_edge86:                                    ; preds = %._crit_edge86.loopexit, %bb.g
  %i.by = phi i8 [ %.pre, %._crit_edge86.loopexit ], [ %i.ag, %bb.g ] ; 2 uses
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %i.bz = zext i8 %i.by to i64
  %i.ca = icmp samesign ult i64 %indvars.iv.next114, %i.bz
  br i1 %i.ca, label %bb.g, label %._crit_edge90, !llvm.loop !33

._crit_edge90:                                    ; preds = %._crit_edge86, %bb.f
  %indvars.iv.next117 = add nuw nsw i64 %indvars.iv116, 1 ; 2 uses
  %exitcond119.not = icmp eq i64 %indvars.iv.next117, 32
  br i1 %exitcond119.not, label %bb.i, label %bb.f, !llvm.loop !34

bb.i:                                             ; preds = %._crit_edge90
  %indvars.iv.next121 = add nuw nsw i64 %indvars.iv120, 1 ; 2 uses
  %exitcond123.not = icmp eq i64 %indvars.iv.next121, 32
  br i1 %exitcond123.not, label %.preheader, label %.preheader77, !llvm.loop !35

.preheader:                                       ; preds = %bb.i, %bb.l
  %indvars.iv128 = phi i64 [ %indvars.iv.next129, %bb.l ], [ 0, %bb.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [139392 x i8], ptr %0, i64 %indvars.iv128
  %i.cc = shl nuw nsw i64 %indvars.iv128, 22
  br label %bb.j

bb.j:                                             ; preds = %.preheader, %._crit_edge96
  %indvars.iv124 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next125, %._crit_edge96 ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [4356 x i8], ptr %i.cb, i64 %indvars.iv124
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 2228246 ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 2, !tbaa !13
  %.not101 = icmp eq i8 %i.cf, 0
  br i1 %.not101, label %._crit_edge96, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.j
  %i.cg = shl nuw nsw i64 %indvars.iv124, 12
  %i.ch = add nuw nsw i64 %i.cg, %i.cc
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph95, %bb.k
  %.27493 = phi i32 [ 0, %.lr.ph95 ], [ %i.cl, %bb.k ] ; 2 uses
  %i.cj = or i32 %.27493, %i.ci
  %i.ck = tail call i32 @stbcc__clump_find(ptr noundef nonnull %0, i32 %i.cj) ; 0 uses
  %i.cl = add nuw nsw i32 %.27493, 1              ; 2 uses
  %i.cm = load i8, ptr %i.ce, align 2, !tbaa !13
  %i.cn = zext i8 %i.cm to i32
  %i.co = icmp samesign ult i32 %i.cl, %i.cn
  br i1 %i.co, label %bb.k, label %._crit_edge96, !llvm.loop !36

._crit_edge96:                                    ; preds = %bb.k, %bb.j
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %exitcond127.not = icmp eq i64 %indvars.iv.next125, 32
  br i1 %exitcond127.not, label %bb.l, label %bb.j, !llvm.loop !37

bb.l:                                             ; preds = %._crit_edge96
  %indvars.iv.next129 = add nuw nsw i64 %indvars.iv128, 1 ; 2 uses
  %exitcond131.not = icmp eq i64 %indvars.iv.next129, 32
  br i1 %exitcond131.not, label %bb.m, label %.preheader, !llvm.loop !38

bb.m:                                             ; preds = %bb.l
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @stbcc__build_all_connections_for_cluster(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x [8 x i8]], align 16         ; 10 uses
  %i.b = alloca [512 x i8], align 16              ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2228244
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [139392 x i8], ptr %i.c, i64 %i.d
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [4356 x i8], ptr %i.e, i64 %i.f ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.b, i8 0, i64 512, i1 false)
  %i.h = shl nsw i32 %1, 5                        ; 2 uses
  %i.i = shl nsw i32 %2, 5
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  store i8 0, ptr %i.j, align 1, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 131092 ; 8 uses
  %i.o = sext i32 %i.i to i64                     ; 7 uses
  %i.p = sext i32 %i.h to i64                     ; 6 uses
  %i.q = icmp slt i32 %1, -1
  br i1 %i.q, label %.loopexit.3, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = add nsw i32 %1, 1
  %i.s = load i32, ptr %i.k, align 4, !tbaa !21
  %.not = icmp sge i32 %i.r, %i.s
  %i.t = icmp slt i32 %2, 0
  %or.cond = or i1 %.not, %i.t
  br i1 %or.cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load i32, ptr %i.l, align 4, !tbaa !22
  %.not122 = icmp slt i32 %2, %i.u
  br i1 %.not122, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  %i.v = or disjoint i64 %i.p, 31                 ; 2 uses
  %i.w = trunc nsw i64 %i.v to i32
  %i.x = ashr i32 %i.w, 3
  %i.y = sext i32 %i.x to i64
  %invariant.gep = getelementptr i8, ptr %i.m, i64 %i.y
  %i.z = add nsw i64 %i.p, 32                     ; 2 uses
  %i.aa = trunc nsw i64 %i.z to i32
  %i.ab = ashr exact i32 %i.aa, 3
  %i.ac = sext i32 %i.ab to i64
  %invariant.gep167 = getelementptr i8, ptr %i.m, i64 %i.ac
  %invariant.gep169 = getelementptr [2 x i8], ptr %i.n, i64 %i.v
  %invariant.gep171 = getelementptr [2 x i8], ptr %i.n, i64 %i.z
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.i
  %indvars.iv = phi i64 [ 0, %bb.d ], [ %indvars.iv.next, %bb.i ] ; 2 uses
  %.1129 = phi i32 [ 0, %bb.d ], [ %.3, %bb.i ]   ; 4 uses
  %.0106128 = phi i32 [ 0, %bb.d ], [ %i.bb, %bb.i ]
  %i.ad = add nuw nsw i64 %indvars.iv, %i.o       ; 4 uses
  %gep = getelementptr [128 x i8], ptr %invariant.gep, i64 %i.ad
  %i.ae = load i8, ptr %gep, align 1, !tbaa !11
  %.not123 = icmp sgt i8 %i.ae, -1
  br i1 %.not123, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %gep168 = getelementptr [128 x i8], ptr %invariant.gep167, i64 %i.ad
  %i.af = load i8, ptr %gep168, align 1, !tbaa !11
  %i.ag = and i8 %i.af, 1
  %.not124 = icmp eq i8 %i.ag, 0
  br i1 %.not124, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %gep170 = getelementptr [2048 x i8], ptr %invariant.gep169, i64 %i.ad
  %i.ah = load i16, ptr %gep170, align 2, !tbaa !10
  %gep172 = getelementptr [2048 x i8], ptr %invariant.gep171, i64 %i.ad
  %i.ai = load i16, ptr %gep172, align 2, !tbaa !10
  %i.aj = zext i16 %i.ah to i64                   ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.aj
  %i.al = zext i16 %i.ai to i32                   ; 2 uses
  %i.am = lshr i32 %i.al, 3
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !11  ; 2 uses
  %i.aq = zext i8 %i.ap to i32
  %i.ar = and i32 %i.al, 7
  %i.as = shl nuw nsw i32 1, %i.ar                ; 2 uses
  %i.at = and i32 %i.as, %i.aq
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = trunc nuw i32 %i.as to i8
  %i.aw = or i8 %i.ap, %i.av
  store i8 %i.aw, ptr %i.ao, align 1, !tbaa !11
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aj ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !11
  %i.az = add i8 %i.ay, 1
  store i8 %i.az, ptr %i.ax, align 1, !tbaa !11
  %i.ba = add nsw i32 %.1129, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.e
  %.3 = phi i32 [ %.1129, %bb.e ], [ %.1129, %bb.f ], [ %i.ba, %bb.h ], [ %.1129, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bb = add nuw nsw i32 %.0106128, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.bb, 32
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !39

.loopexit:                                        ; preds = %bb.i, %bb.b, %bb.c
  %.4 = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ %.3, %bb.i ] ; 4 uses
  %i.bc = icmp slt i32 %1, 1
  br i1 %i.bc, label %.loopexit.1, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.bd = load i32, ptr %i.k, align 4, !tbaa !21
  %.not.1.not = icmp sgt i32 %1, %i.bd
  %i.be = icmp slt i32 %2, 0
  %or.cond181 = or i1 %.not.1.not, %i.be
  br i1 %or.cond181, label %.loopexit.1.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bf = load i32, ptr %i.l, align 4, !tbaa !22
  %.not122.1 = icmp slt i32 %2, %i.bf
  br i1 %.not122.1, label %bb.l, label %.loopexit.1.thread

bb.l:                                             ; preds = %bb.k
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  %i.bg = lshr exact i32 %i.h, 3
  %i.bh = zext nneg i32 %i.bg to i64
  %invariant.gep173 = getelementptr i8, ptr %i.m, i64 %i.bh
  %i.bi = add nsw i64 %i.p, -1                    ; 2 uses
  %i.bj = trunc nsw i64 %i.bi to i32
  %i.bk = ashr i32 %i.bj, 3
  %i.bl = sext i32 %i.bk to i64
  %invariant.gep175 = getelementptr i8, ptr %i.m, i64 %i.bl
  %invariant.gep177 = getelementptr [2 x i8], ptr %i.n, i64 %i.p
  %invariant.gep179 = getelementptr [2 x i8], ptr %i.n, i64 %i.bi
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %bb.l
  %indvars.iv.1 = phi i64 [ 0, %bb.l ], [ %indvars.iv.next.1, %bb.q ] ; 2 uses
  %.1129.1 = phi i32 [ %.4, %bb.l ], [ %.3.1, %bb.q ] ; 4 uses
  %.0106128.1 = phi i32 [ 0, %bb.l ], [ %i.ck, %bb.q ]
  %i.bm = add nuw nsw i64 %indvars.iv.1, %i.o     ; 4 uses
  %gep174 = getelementptr [128 x i8], ptr %invariant.gep173, i64 %i.bm
  %i.bn = load i8, ptr %gep174, align 1, !tbaa !11
  %i.bo = and i8 %i.bn, 1
  %.not123.1 = icmp eq i8 %i.bo, 0
  br i1 %.not123.1, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %gep176 = getelementptr [128 x i8], ptr %invariant.gep175, i64 %i.bm
  %i.bp = load i8, ptr %gep176, align 1, !tbaa !11
  %.not124.1 = icmp sgt i8 %i.bp, -1
  br i1 %.not124.1, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %gep178 = getelementptr [2048 x i8], ptr %invariant.gep177, i64 %i.bm
  %i.bq = load i16, ptr %gep178, align 2, !tbaa !10
  %gep180 = getelementptr [2048 x i8], ptr %invariant.gep179, i64 %i.bm
  %i.br = load i16, ptr %gep180, align 2, !tbaa !10
  %i.bs = zext i16 %i.bq to i64                   ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bs
  %i.bu = zext i16 %i.br to i32                   ; 2 uses
  %i.bv = lshr i32 %i.bu, 3
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bw ; 2 uses
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !11  ; 2 uses
  %i.bz = zext i8 %i.by to i32
  %i.ca = and i32 %i.bu, 7
  %i.cb = shl nuw nsw i32 1, %i.ca                ; 2 uses
  %i.cc = and i32 %i.cb, %i.bz
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ce = trunc nuw i32 %i.cb to i8
  %i.cf = or i8 %i.by, %i.ce
  store i8 %i.cf, ptr %i.bx, align 1, !tbaa !11
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.bs ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !11
  %i.ci = add i8 %i.ch, 1
  store i8 %i.ci, ptr %i.cg, align 1, !tbaa !11
  %i.cj = add nsw i32 %.1129.1, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  %.3.1 = phi i32 [ %.1129.1, %bb.m ], [ %.1129.1, %bb.n ], [ %i.cj, %bb.p ], [ %.1129.1, %bb.o ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1
  %i.ck = add nuw nsw i32 %.0106128.1, 1          ; 2 uses
  %exitcond.1.not = icmp eq i32 %i.ck, 32
  br i1 %exitcond.1.not, label %.loopexit.1, label %bb.m, !llvm.loop !39

.loopexit.1:                                      ; preds = %bb.q, %.loopexit
  %.4.1 = phi i32 [ %.4, %.loopexit ], [ %.3.1, %bb.q ] ; 2 uses
  %i.cl = icmp slt i32 %1, 0
  br i1 %i.cl, label %.loopexit.3, label %.loopexit.1.thread

.loopexit.1.thread:                               ; preds = %bb.j, %bb.k, %.loopexit.1
  %.4.1159 = phi i32 [ %.4.1, %.loopexit.1 ], [ %.4, %bb.k ], [ %.4, %bb.j ] ; 3 uses
  %i.cm = load i32, ptr %i.k, align 4, !tbaa !21
  %.not.2 = icmp sge i32 %1, %i.cm
  %i.cn = icmp slt i32 %2, 1
  %or.cond182 = or i1 %.not.2, %i.cn
  br i1 %or.cond182, label %.loopexit.2.thread, label %bb.r

bb.r:                                             ; preds = %.loopexit.1.thread
  %i.co = load i32, ptr %i.l, align 4, !tbaa !22
  %.not122.2.not = icmp sgt i32 %2, %i.co
  br i1 %.not122.2.not, label %.loopexit.2.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  %i.cp = getelementptr inbounds nuw [128 x i8], ptr %i.m, i64 %i.o
  %i.cq = add nsw i64 %i.o, -1                    ; 2 uses
  %i.cr = getelementptr inbounds [128 x i8], ptr %i.m, i64 %i.cq
  %i.cs = getelementptr inbounds nuw [2048 x i8], ptr %i.n, i64 %i.o
  %i.ct = getelementptr inbounds [2048 x i8], ptr %i.n, i64 %i.cq
  br label %bb.t

bb.t:                                             ; preds = %bb.x, %bb.s
  %indvars.iv135.2 = phi i64 [ 0, %bb.s ], [ %indvars.iv.next136.2, %bb.x ] ; 3 uses
  %.1129.2 = phi i32 [ %.4.1159, %bb.s ], [ %.3.2, %bb.x ] ; 4 uses
  %.0106128.2 = phi i32 [ 0, %bb.s ], [ %i.eh, %bb.x ]
  %i.cu = add nuw nsw i64 %indvars.iv135.2, %i.p  ; 4 uses
  %i.cv = trunc nsw i64 %i.cu to i32
  %i.cw = ashr i32 %i.cv, 3
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds i8, ptr %i.cp, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !11
  %i.da = zext i8 %i.cz to i32
  %i.db = trunc nuw nsw i64 %indvars.iv135.2 to i32
  %i.dc = and i32 %i.db, 7
  %i.dd = shl nuw nsw i32 1, %i.dc
  %i.de = and i32 %i.dd, %i.da
  %.not123.2 = icmp eq i32 %i.de, 0
  br i1 %.not123.2, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %3 = trunc nsw i64 %i.cu to i32                 ; 2 uses
  %4 = ashr i32 %3, 3
  %5 = sext i32 %4 to i64
  %i.df = getelementptr inbounds i8, ptr %i.cr, i64 %5
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !11
  %i.dh = zext i8 %i.dg to i32
  %i.di = and i32 %3, 7
  %i.dj = shl nuw nsw i32 1, %i.di
  %i.dk = and i32 %i.dj, %i.dh
  %.not124.2 = icmp eq i32 %i.dk, 0
  br i1 %.not124.2, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %i.cs, i64 %i.cu
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !10
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.ct, i64 %i.cu
  %i.do = load i16, ptr %i.dn, align 2, !tbaa !10
  %i.dp = zext i16 %i.dm to i64                   ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dp
  %i.dr = zext i16 %i.do to i32                   ; 2 uses
  %i.ds = lshr i32 %i.dr, 3
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dt ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !11  ; 2 uses
  %i.dw = zext i8 %i.dv to i32
  %i.dx = and i32 %i.dr, 7
  %i.dy = shl nuw nsw i32 1, %i.dx                ; 2 uses
  %i.dz = and i32 %i.dy, %i.dw
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.eb = trunc nuw i32 %i.dy to i8
  %i.ec = or i8 %i.dv, %i.eb
  store i8 %i.ec, ptr %i.du, align 1, !tbaa !11
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.dp ; 2 uses
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !11
  %i.ef = add i8 %i.ee, 1
  store i8 %i.ef, ptr %i.ed, align 1, !tbaa !11
  %i.eg = add nsw i32 %.1129.2, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u, %bb.t
  %.3.2 = phi i32 [ %.1129.2, %bb.t ], [ %.1129.2, %bb.u ], [ %i.eg, %bb.w ], [ %.1129.2, %bb.v ] ; 3 uses
  %indvars.iv.next136.2 = add nuw nsw i64 %indvars.iv135.2, 1
  %i.eh = add nuw nsw i32 %.0106128.2, 1          ; 2 uses
  %exitcond.2.not = icmp eq i32 %i.eh, 32
  br i1 %exitcond.2.not, label %.loopexit.2, label %bb.t, !llvm.loop !39

.loopexit.2:                                      ; preds = %bb.x
  %6 = icmp slt i32 %1, 0
  br i1 %6, label %.loopexit.3, label %.loopexit.2.thread

.loopexit.2.thread:                               ; preds = %.loopexit.1.thread, %bb.r, %.loopexit.2
  %.4.2163 = phi i32 [ %.3.2, %.loopexit.2 ], [ %.4.1159, %bb.r ], [ %.4.1159, %.loopexit.1.thread ] ; 3 uses
  %i.ei = load i32, ptr %i.k, align 4, !tbaa !21
  %.not.3 = icmp sge i32 %1, %i.ei
  %i.ej = icmp slt i32 %2, -1
  %or.cond183 = or i1 %.not.3, %i.ej
  br i1 %or.cond183, label %.loopexit.3, label %bb.y

bb.y:                                             ; preds = %.loopexit.2.thread
  %i.ek = add nsw i32 %2, 1
  %i.el = load i32, ptr %i.l, align 4, !tbaa !22
  %.not122.3 = icmp slt i32 %i.ek, %i.el
  br i1 %.not122.3, label %bb.z, label %.loopexit.3

bb.z:                                             ; preds = %bb.y
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  %i.em = or disjoint i64 %i.o, 31                ; 2 uses
  %i.en = getelementptr inbounds [128 x i8], ptr %i.m, i64 %i.em
  %i.eo = add nsw i64 %i.o, 32                    ; 2 uses
  %i.ep = getelementptr inbounds [128 x i8], ptr %i.m, i64 %i.eo
  %i.eq = getelementptr inbounds [2048 x i8], ptr %i.n, i64 %i.em
  %i.er = getelementptr inbounds [2048 x i8], ptr %i.n, i64 %i.eo
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ae, %bb.z
  %indvars.iv135.3 = phi i64 [ 0, %bb.z ], [ %indvars.iv.next136.3, %bb.ae ] ; 3 uses
  %.1129.3 = phi i32 [ %.4.2163, %bb.z ], [ %.3.3, %bb.ae ] ; 4 uses
  %.0106128.3 = phi i32 [ 0, %bb.z ], [ %i.gf, %bb.ae ]
  %i.es = add nuw nsw i64 %indvars.iv135.3, %i.p  ; 4 uses
  %i.et = trunc nsw i64 %i.es to i32
  %i.eu = ashr i32 %i.et, 3
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr inbounds i8, ptr %i.en, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !11
  %i.ey = zext i8 %i.ex to i32
  %i.ez = trunc nuw nsw i64 %indvars.iv135.3 to i32
  %i.fa = and i32 %i.ez, 7
  %i.fb = shl nuw nsw i32 1, %i.fa
  %i.fc = and i32 %i.fb, %i.ey
  %.not123.3 = icmp eq i32 %i.fc, 0
  br i1 %.not123.3, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %7 = trunc nsw i64 %i.es to i32                 ; 2 uses
  %8 = ashr i32 %7, 3
  %9 = sext i32 %8 to i64
  %i.fd = getelementptr inbounds i8, ptr %i.ep, i64 %9
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !11
  %i.ff = zext i8 %i.fe to i32
  %i.fg = and i32 %7, 7
  %i.fh = shl nuw nsw i32 1, %i.fg
  %i.fi = and i32 %i.fh, %i.ff
  %.not124.3 = icmp eq i32 %i.fi, 0
  br i1 %.not124.3, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fj = getelementptr inbounds nuw [2 x i8], ptr %i.eq, i64 %i.es
  %i.fk = load i16, ptr %i.fj, align 2, !tbaa !10
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.er, i64 %i.es
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !10
  %i.fn = zext i16 %i.fk to i64                   ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.fn
  %i.fp = zext i16 %i.fm to i32                   ; 2 uses
  %i.fq = lshr i32 %i.fp, 3
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 %i.fr ; 2 uses
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !11  ; 2 uses
  %i.fu = zext i8 %i.ft to i32
  %i.fv = and i32 %i.fp, 7
  %i.fw = shl nuw nsw i32 1, %i.fv                ; 2 uses
  %i.fx = and i32 %i.fw, %i.fu
  %i.fy = icmp eq i32 %i.fx, 0
  br i1 %i.fy, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fz = trunc nuw i32 %i.fw to i8
  %i.ga = or i8 %i.ft, %i.fz
  store i8 %i.ga, ptr %i.fs, align 1, !tbaa !11
  %i.gb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fn ; 2 uses
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !11
  %i.gd = add i8 %i.gc, 1
  store i8 %i.gd, ptr %i.gb, align 1, !tbaa !11
  %i.ge = add nsw i32 %.1129.3, 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %.3.3 = phi i32 [ %.1129.3, %bb.aa ], [ %.1129.3, %bb.ab ], [ %i.ge, %bb.ad ], [ %.1129.3, %bb.ac ] ; 2 uses
  %indvars.iv.next136.3 = add nuw nsw i64 %indvars.iv135.3, 1
  %i.gf = add nuw nsw i32 %.0106128.3, 1          ; 2 uses
  %exitcond.3.not = icmp eq i32 %i.gf, 32
  br i1 %exitcond.3.not, label %.loopexit.3, label %bb.aa, !llvm.loop !39

.loopexit.3:                                      ; preds = %bb.ae, %bb.a, %.loopexit.1, %bb.y, %.loopexit.2.thread, %.loopexit.2
  %.4.3 = phi i32 [ %.3.2, %.loopexit.2 ], [ %.4.2163, %.loopexit.2.thread ], [ %.4.1, %.loopexit.1 ], [ %.4.2163, %bb.y ], [ 0, %bb.a ], [ %.3.3, %bb.ae ] ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.gh = load i8, ptr %i.gg, align 2, !tbaa !13  ; 5 uses
  %i.gi = zext i8 %i.gh to i32                    ; 3 uses
  %i.gj = shl nuw nsw i32 %i.gi, 2
  %i.gk = add nsw i32 %i.gj, %.4.3
  %i.gl = icmp slt i32 %i.gk, 129
  br i1 %i.gl, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %.loopexit.3
  %i.gm = shl nuw nsw i32 %i.gi, 1
  %i.gn = add nsw i32 %i.gm, %.4.3
  %i.go = icmp slt i32 %i.gn, 129
  br i1 %i.go, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gp = add nsw i32 %.4.3, %i.gi
  %i.gq = icmp slt i32 %i.gp, 129
  %. = zext i1 %i.gq to i32
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %.loopexit.3
  %.0 = phi i32 [ 2, %bb.af ], [ 4, %.loopexit.3 ], [ %., %bb.ag ] ; 3 uses
  %.not134 = icmp eq i8 %i.gh, 0
  br i1 %.not134, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ah
  %i.gr = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 3 uses
  %wide.trip.count = zext i8 %i.gh to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.gs = icmp eq i8 %i.gh, 1
  br i1 %i.gs, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.lr.ph.new
  %indvars.iv141 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next142.1, %bb.ai ] ; 4 uses
  %.5133 = phi i32 [ 0, %.lr.ph.new ], [ %i.ho, %bb.ai ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.ai ]
  %i.gt = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv141
  %i.gu = load i8, ptr %i.gt, align 2, !tbaa !11
  %i.gv = zext i8 %i.gu to i32
  %i.gw = add nuw nsw i32 %.0, %i.gv
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %i.gw, i32 64) ; 2 uses
  %i.gx = trunc i32 %.5133 to i8
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv141 ; 3 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 6
  store i8 %i.gx, ptr %i.gz, align 2, !tbaa !17
  %i.ha = trunc nuw nsw i32 %spec.store.select to i8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 5
  store i8 %i.ha, ptr %i.hb, align 1, !tbaa !23
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 4
  store i8 0, ptr %i.hc, align 4, !tbaa !18
  %i.hd = add nuw nsw i32 %spec.store.select, %.5133 ; 2 uses
  %indvars.iv.next142 = or disjoint i64 %indvars.iv141, 1 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.next142
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !11
  %i.hg = zext i8 %i.hf to i32
  %i.hh = add nuw nsw i32 %.0, %i.hg
  %spec.store.select.1 = tail call i32 @llvm.umin.i32(i32 %i.hh, i32 64) ; 2 uses
  %i.hi = trunc i32 %i.hd to i8
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.next142 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 6
  store i8 %i.hi, ptr %i.hk, align 2, !tbaa !17
  %i.hl = trunc nuw nsw i32 %spec.store.select.1 to i8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 5
  store i8 %i.hl, ptr %i.hm, align 1, !tbaa !23
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  store i8 0, ptr %i.hn, align 4, !tbaa !18
  %i.ho = add nuw nsw i32 %spec.store.select.1, %i.hd ; 2 uses
  %indvars.iv.next142.1 = add nuw nsw i64 %indvars.iv141, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.ai, !llvm.loop !40

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.ai
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv141.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next142.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.5133.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.ho, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod184 = trunc i8 %i.gh to i1
  tail call void @llvm.assume(i1 %lcmp.mod184)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv141.epil.init
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !11
  %i.hr = zext i8 %i.hq to i32
  %i.hs = add nuw nsw i32 %.0, %i.hr
  %spec.store.select.epil = tail call i32 @llvm.umin.i32(i32 %i.hs, i32 64)
  %i.ht = trunc i32 %.5133.epil.init to i8
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv141.epil.init ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 6
  store i8 %i.ht, ptr %i.hv, align 2, !tbaa !17
  %i.hw = trunc nuw nsw i32 %spec.store.select.epil to i8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 5
  store i8 %i.hw, ptr %i.hx, align 1, !tbaa !23
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  store i8 0, ptr %i.hy, align 4, !tbaa !18
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.ah
  tail call void @stbcc__add_connections_to_adjacent_cluster(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef -1, i32 noundef 0)
  tail call void @stbcc__add_connections_to_adjacent_cluster(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0)
  tail call void @stbcc__add_connections_to_adjacent_cluster(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef 0, i32 noundef -1)
  tail call void @stbcc__add_connections_to_adjacent_cluster(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef 0, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @stbcc__add_connections_to_adjacent_cluster(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [64 x [8 x i8]], align 16         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  %i.b = shl nuw nsw i32 %1, 5
  %i.c = shl nuw nsw i32 %2, 5
  %i.d = icmp slt i32 %1, 0
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 4, !tbaa !21   ; 2 uses
  %i.g = icmp sge i32 %1, %i.f
  %i.h = icmp slt i32 %2, 0
  %or.cond = or i1 %i.h, %i.g
  br i1 %or.cond, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !22   ; 2 uses
  %.not = icmp slt i32 %2, %i.j
  br i1 %.not, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.k = add nsw i32 %3, %1                       ; 2 uses
  %i.l = icmp sgt i32 %i.k, -1
  %.not97 = icmp slt i32 %i.k, %i.f
  %or.cond103 = and i1 %i.l, %.not97
  br i1 %or.cond103, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.m = add nsw i32 %4, %2                       ; 2 uses
  %i.n = icmp sgt i32 %i.m, -1
  %.not98 = icmp slt i32 %i.m, %i.j
  %or.cond104 = and i1 %i.n, %.not98
  br i1 %or.cond104, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.o = zext nneg i32 %2 to i64
  %i.p = getelementptr inbounds nuw [139392 x i8], ptr %0, i64 %i.o
  %i.q = zext nneg i32 %1 to i64
  %i.r = getelementptr inbounds nuw [4356 x i8], ptr %i.p, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2228247 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !19
  %.not99 = icmp eq i8 %i.t, 0
  br i1 %.not99, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %bb.f
  switch i32 %3, label %bb.i [
    i32 1, label %bb.k
    i32 -1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  switch i32 %4, label %.loopexit [
    i32 -1, label %bb.k
    i32 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.g, %bb.h, %bb.j
  %.088 = phi i64 [ 1, %bb.j ], [ 0, %bb.h ], [ 0, %bb.g ], [ 1, %bb.i ]
  %.087 = phi i64 [ 0, %bb.j ], [ 1, %bb.h ], [ 1, %bb.g ], [ 0, %bb.i ]
  %.085 = phi i64 [ 0, %bb.j ], [ 0, %bb.h ], [ 31, %bb.g ], [ 0, %bb.i ]
  %.084 = phi i64 [ 31, %bb.j ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 131092 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2228244
  %i.x = trunc i32 %3 to i16
  %i.y = shl i16 %i.x, 12
  %i.z = and i16 %i.y, 12288
  %i.aa = trunc i32 %4 to i16
  %i.ab = shl i16 %i.aa, 14
  %i.ac = zext nneg i32 %i.c to i64
  %i.ad = sext i32 %4 to i64
  %i.ae = zext nneg i32 %i.b to i64
  %i.af = sext i32 %3 to i64
  %invariant.op = or disjoint i16 %i.z, %i.ab
  br label %bb.l
end_hunk_0
