Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvgParse:bb.a
nsvg__deleteParser.exit:                          ; preds = %.lr.ph.i9.i, %nsvg__deletePaths.exit.i
  %i.og = load ptr, ptr %i.f, align 8, !tbaa !29
  tail call void @nsvgDelete(ptr noundef %i.og)
  %i.oh = getelementptr inbounds nuw i8, ptr %calloc33.i, i64 39944
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !78
  tail call void @free(ptr noundef %i.oi) #30
  br label %nsvg__createParser.exit.thread.sink.split

nsvg__createParser.exit.thread.sink.split:        ; preds = %bb.b, %nsvg__deleteParser.exit
  %.0.ph = phi ptr [ %.val.i, %nsvg__deleteParser.exit ], [ null, %bb.b ]
  tail call void @free(ptr noundef nonnull %calloc33.i) #30
  br label %nsvg__createParser.exit.thread

nsvg__createParser.exit.thread:                   ; preds = %nsvg__createParser.exit.thread.sink.split, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %.0.ph, %nsvg__createParser.exit.thread.sink.split ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal void @nsvg__startElement(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = alloca [10 x float], align 16            ; 19 uses
  %i.b = alloca [4 x ptr], align 16               ; 6 uses
  %i.c = alloca [64 x i8], align 16               ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40033 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !79
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %sub_0, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.12) #31
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @nsvg__parseGradient(ptr noundef nonnull %0, ptr noundef %2, i8 noundef signext 2)
  br label %nsvg__popAttr.exit

bb.d:                                             ; preds = %bb.b
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.13) #31
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @nsvg__parseGradient(ptr noundef nonnull %0, ptr noundef %2, i8 noundef signext 3)
  br label %nsvg__popAttr.exit

bb.f:                                             ; preds = %bb.d
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.14) #31
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @nsvg__parseGradientStop(ptr noundef nonnull %0, ptr noundef %2)
  br label %nsvg__popAttr.exit

bb.h:                                             ; preds = %bb.f
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.15) #31
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.i, label %nsvg__popAttr.exit

bb.i:                                             ; preds = %bb.h
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40034
  store i8 1, ptr %i.n, align 2, !tbaa !80
  br label %nsvg__popAttr.exit

sub_0:                                            ; preds = %bb.a
  %i.o = load i8, ptr %1, align 1
  %.not167 = icmp eq i8 %i.o, 103
  br i1 %.not167, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.j, label %.tail.thread

bb.j:                                             ; preds = %.tail
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 39936 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !54   ; 3 uses
  %i.u = icmp slt i32 %i.t, 127
  br i1 %i.u, label %bb.k, label %nsvg__pushAttr.exit

bb.k:                                             ; preds = %bb.j
  %i.v = add nsw i32 %i.t, 1                      ; 2 uses
  store i32 %i.v, ptr %i.s, align 8, !tbaa !54
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [312 x i8], ptr %0, i64 %i.w
  %i.y = sext i32 %i.t to i64
  %i.z = getelementptr inbounds [312 x i8], ptr %0, i64 %i.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.x, ptr noundef nonnull align 8 dereferenceable(312) %i.z, i64 312, i1 false)
  br label %nsvg__pushAttr.exit

nsvg__pushAttr.exit:                              ; preds = %bb.j, %bb.k
  tail call fastcc void @nsvg__parseAttribs(ptr noundef nonnull %0, ptr noundef %2)
  br label %nsvg__popAttr.exit

.tail.thread:                                     ; preds = %sub_0, %.tail
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.17) #31
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.l, label %bb.bo

bb.l:                                             ; preds = %.tail.thread
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40032
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !81
  %.not69 = icmp eq i8 %i.ad, 0
  br i1 %.not69, label %bb.m, label %nsvg__popAttr.exit

bb.m:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 39936 ; 4 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !54 ; 3 uses
  %i.ag = icmp slt i32 %i.af, 127
  br i1 %i.ag, label %bb.n, label %nsvg__pushAttr.exit70

bb.n:                                             ; preds = %bb.m
  %i.ah = add nsw i32 %i.af, 1                    ; 2 uses
  store i32 %i.ah, ptr %i.ae, align 8, !tbaa !54
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [312 x i8], ptr %0, i64 %i.ai
  %i.ak = sext i32 %i.af to i64
  %i.al = getelementptr inbounds [312 x i8], ptr %0, i64 %i.ak
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.aj, ptr noundef nonnull align 8 dereferenceable(312) %i.al, i64 312, i1 false)
  br label %nsvg__pushAttr.exit70

nsvg__pushAttr.exit70:                            ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  %i.am = load ptr, ptr %2, align 8, !tbaa !20    ; 2 uses
  %.not228.i = icmp eq ptr %i.am, null
  br i1 %.not228.i, label %nsvg__parsePath.exit, label %sub_0.lr.ph.i

sub_0.lr.ph.i:                                    ; preds = %nsvg__pushAttr.exit70
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %sub_0.i

sub_0.i:                                          ; preds = %bb.p, %sub_0.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %sub_0.lr.ph.i ], [ %indvars.iv.next.i, %bb.p ] ; 2 uses
  %i.ap = phi ptr [ %i.am, %sub_0.lr.ph.i ], [ %i.ba, %bb.p ] ; 3 uses
  %.096229.i = phi ptr [ null, %sub_0.lr.ph.i ], [ %.197.i, %bb.p ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.ar = load i8, ptr %i.ap, align 1
  %.not242.i = icmp eq i8 %i.ar, 100
  br i1 %.not242.i, label %.tail.i, label %.tail.thread.i

.tail.i:                                          ; preds = %sub_0.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.at = load i8, ptr %i.as, align 1
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %bb.o, label %.tail.thread.i

bb.o:                                             ; preds = %.tail.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !20
  br label %bb.p

.tail.thread.i:                                   ; preds = %.tail.i, %sub_0.i
  store ptr %i.ap, ptr %i.b, align 16, !tbaa !20
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !20
  store ptr %i.ay, ptr %i.an, align 8, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !20
  call fastcc void @nsvg__parseAttribs(ptr noundef %0, ptr noundef nonnull %i.b)
  br label %bb.p

bb.p:                                             ; preds = %.tail.thread.i, %bb.o
  %.197.i = phi ptr [ %i.aw, %bb.o ], [ %.096229.i, %.tail.thread.i ] ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.i
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !20 ; 2 uses
  %.not.i = icmp eq ptr %i.ba, null
  br i1 %.not.i, label %._crit_edge.i, label %sub_0.i, !llvm.loop !176

._crit_edge.i:                                    ; preds = %bb.p
  %.not104.i = icmp eq ptr %.197.i, null
  br i1 %.not104.i, label %nsvg__parsePath.exit, label %bb.q

bb.q:                                             ; preds = %._crit_edge.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 39952 ; 11 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !82
  %i.bc = load i8, ptr %.197.i, align 1, !tbaa !16
  %.not105231.i = icmp eq i8 %i.bc, 0
  br i1 %.not105231.i, label %nsvg__parsePath.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 39956 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 39944 ; 8 uses
  br label %bb.r

bb.r:                                             ; preds = %nsvg__pathArcTo.exit.i, %.lr.ph.i
  %.082240.i = phi i8 [ 0, %.lr.ph.i ], [ %.284.i, %nsvg__pathArcTo.exit.i ] ; 15 uses
  %.085239.i = phi i32 [ 0, %.lr.ph.i ], [ %.287.i, %nsvg__pathArcTo.exit.i ] ; 14 uses
  %.088238.i = phi i32 [ 0, %.lr.ph.i ], [ %.4.i, %nsvg__pathArcTo.exit.i ] ; 6 uses
  %.092237.i = phi i8 [ 0, %.lr.ph.i ], [ %.395.i, %nsvg__pathArcTo.exit.i ] ; 22 uses
  %.298236.i = phi ptr [ %.197.i, %.lr.ph.i ], [ %.4100206.i, %nsvg__pathArcTo.exit.i ] ; 5 uses
  %i.bj = phi <4 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.pb, %nsvg__pathArcTo.exit.i ] ; 23 uses
  %.not212.i = icmp eq i8 %.092237.i, 97
  switch i8 %.092237.i, label %nsvg__getNextPathItemWhenArcFlag.exit.thread.i [
    i8 97, label %bb.s
    i8 65, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.bk = add i32 %.088238.i, -3
  %or.cond4.i = icmp ult i32 %i.bk, 2
  br i1 %or.cond4.i, label %bb.t, label %nsvg__getNextPathItemWhenArcFlag.exit.thread.i

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %i.c, align 16, !tbaa !16
  %i.bl = load i8, ptr %.298236.i, align 1, !tbaa !16 ; 2 uses
  %.not26.i.i = icmp eq i8 %i.bl, 0
  br i1 %.not26.i.i, label %nsvg__getNextPathItemWhenArcFlag.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.critedge2.i.i
  %i.bm = phi i8 [ %i.bs, %.critedge2.i.i ], [ %i.bl, %bb.t ] ; 5 uses
  %.01727.i.i = phi ptr [ %i.br, %.critedge2.i.i ], [ %.298236.i, %bb.t ] ; 3 uses
  %i.bn = zext nneg i8 %i.bm to i64
  %memchr.bounds.i.i.i = icmp ult i8 %i.bm, 64
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, 4294983169
  %memchr.bits.i.i.i = icmp ne i64 %i.bp, 0
  %memchr1.i.i.i = select i1 %memchr.bounds.i.i.i, i1 %memchr.bits.i.i.i, i1 false
  %i.bq = icmp eq i8 %i.bm, 44
  %or.cond.i.i = or i1 %i.bq, %memchr1.i.i.i
  br i1 %or.cond.i.i, label %.critedge2.i.i, label %.critedge.i.i

.critedge2.i.i:                                   ; preds = %.lr.ph.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %.01727.i.i, i64 1 ; 3 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !16  ; 2 uses
  %.not.i.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i, label %nsvg__getNextPathItemWhenArcFlag.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !177

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.bt = and i8 %i.bm, -2
  %switch.i.i = icmp eq i8 %i.bt, 48
  br i1 %switch.i.i, label %nsvg__getNextPathItem.exit.thread.sink.split.i, label %nsvg__getNextPathItemWhenArcFlag.exit.thread.i

nsvg__getNextPathItemWhenArcFlag.exit.thread.i:   ; preds = %.critedge2.i.i, %.critedge.i.i, %bb.t, %bb.s, %bb.r
  %.399198.i = phi ptr [ %.298236.i, %bb.r ], [ %.298236.i, %bb.t ], [ %.298236.i, %bb.s ], [ %.01727.i.i, %.critedge.i.i ], [ %i.br, %.critedge2.i.i ] ; 2 uses
  store i8 0, ptr %i.c, align 16, !tbaa !16
  %i.bu = load i8, ptr %.399198.i, align 1, !tbaa !16 ; 2 uses
  %.not29.i.i = icmp eq i8 %i.bu, 0
  br i1 %.not29.i.i, label %nsvg__getNextPathItem.exit.thread207.i, label %.lr.ph.i117.i

.lr.ph.i117.i:                                    ; preds = %nsvg__getNextPathItemWhenArcFlag.exit.thread.i, %.critedge2.i124.i
  %i.bv = phi i8 [ %i.cb, %.critedge2.i124.i ], [ %i.bu, %nsvg__getNextPathItemWhenArcFlag.exit.thread.i ] ; 6 uses
  %.02130.i.i = phi ptr [ %i.ca, %.critedge2.i124.i ], [ %.399198.i, %nsvg__getNextPathItemWhenArcFlag.exit.thread.i ] ; 3 uses
  %i.bw = zext nneg i8 %i.bv to i64
  %memchr.bounds.i.i118.i = icmp ult i8 %i.bv, 64
  %i.bx = shl nuw i64 1, %i.bw
  %i.by = and i64 %i.bx, 4294983169
  %memchr.bits.i.i119.i = icmp ne i64 %i.by, 0
  %memchr1.i.i120.i = select i1 %memchr.bounds.i.i118.i, i1 %memchr.bits.i.i119.i, i1 false
  %i.bz = icmp eq i8 %i.bv, 44
  %or.cond.i121.i = or i1 %i.bz, %memchr1.i.i120.i
  br i1 %or.cond.i121.i, label %.critedge2.i124.i, label %.critedge.i122.i

.critedge2.i124.i:                                ; preds = %.lr.ph.i117.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.02130.i.i, i64 1 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !16  ; 2 uses
  %.not.i125.i = icmp eq i8 %i.cb, 0
  br i1 %.not.i125.i, label %nsvg__getNextPathItem.exit.thread207.i, label %.lr.ph.i117.i, !llvm.loop !1

.critedge.i122.i:                                 ; preds = %.lr.ph.i117.i
  switch i8 %i.bv, label %bb.u [
    i8 46, label %nsvg__getNextPathItem.exit.i
    i8 45, label %nsvg__getNextPathItem.exit.i
    i8 43, label %nsvg__getNextPathItem.exit.i
  ]

bb.u:                                             ; preds = %.critedge.i122.i
  %i.cc = add i8 %i.bv, -58
  %i.cd = icmp ult i8 %i.cc, -10
  br i1 %i.cd, label %nsvg__getNextPathItem.exit.thread.sink.split.i, label %nsvg__getNextPathItem.exit.i

nsvg__getNextPathItem.exit.i:                     ; preds = %bb.u, %.critedge.i122.i, %.critedge.i122.i, %.critedge.i122.i
  %i.ce = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.02130.i.i, ptr noundef nonnull %i.c)
  %.pr202.pre.i = load i8, ptr %i.c, align 16, !tbaa !16 ; 2 uses
  %.not107.i = icmp eq i8 %.pr202.pre.i, 0
  br i1 %.not107.i, label %nsvg__getNextPathItem.exit.thread207.i, label %nsvg__getNextPathItem.exit.thread.i

nsvg__getNextPathItem.exit.thread.sink.split.i:   ; preds = %bb.u, %.critedge.i.i
  %.01727.i.lcssa.sink.i = phi ptr [ %.01727.i.i, %.critedge.i.i ], [ %.02130.i.i, %bb.u ]
  %.lcssa.sink.i = phi i8 [ %i.bm, %.critedge.i.i ], [ %i.bv, %bb.u ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.01727.i.lcssa.sink.i, i64 1
  store i8 %.lcssa.sink.i, ptr %i.c, align 16, !tbaa !16
  store i8 0, ptr %i.bd, align 1, !tbaa !16
  br label %nsvg__getNextPathItem.exit.thread.i

nsvg__getNextPathItem.exit.thread.i:              ; preds = %nsvg__getNextPathItem.exit.thread.sink.split.i, %nsvg__getNextPathItem.exit.i
  %.4100206.i = phi ptr [ %i.ce, %nsvg__getNextPathItem.exit.i ], [ %i.cf, %nsvg__getNextPathItem.exit.thread.sink.split.i ] ; 2 uses
  %i.cg = phi i8 [ %.pr202.pre.i, %nsvg__getNextPathItem.exit.i ], [ %.lcssa.sink.i, %nsvg__getNextPathItem.exit.thread.sink.split.i ] ; 5 uses
  %.not109.i = icmp eq i8 %.092237.i, 0
  br i1 %.not109.i, label %bb.bb, label %bb.v

bb.v:                                             ; preds = %nsvg__getNextPathItem.exit.thread.i
  switch i8 %i.cg, label %nsvg__isCoordinate.exit.i [
    i8 45, label %bb.w
    i8 43, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v, %bb.v
  %.pre.i.i = load i8, ptr %i.bd, align 1, !tbaa !16
  br label %nsvg__isCoordinate.exit.i

nsvg__isCoordinate.exit.i:                        ; preds = %bb.w, %bb.v
  %i.ch = phi i8 [ %.pre.i.i, %bb.w ], [ %i.cg, %bb.v ] ; 2 uses
  %i.ci = add i8 %i.ch, -58
  %i.cj = icmp ult i8 %i.ci, -10
  %i.ck = icmp ne i8 %i.ch, 46
  %narrow.i.not.i = and i1 %i.ck, %i.cj
  br i1 %narrow.i.not.i, label %bb.bb, label %bb.x

bb.x:                                             ; preds = %nsvg__isCoordinate.exit.i
  %i.cl = icmp slt i32 %.088238.i, 10
  br i1 %i.cl, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cm = call fastcc double @nsvg__atof(ptr noundef nonnull %i.c)
  %i.cn = fptrunc double %i.cm to float
  %i.co = add nsw i32 %.088238.i, 1
  %i.cp = sext i32 %.088238.i to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cp
  store float %i.cn, ptr %i.cq, align 4, !tbaa !30
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.189.i = phi i32 [ %i.co, %bb.y ], [ %.088238.i, %bb.x ] ; 4 uses
  %.not111.i = icmp slt i32 %.189.i, %.085239.i
  br i1 %.not111.i, label %nsvg__pathArcTo.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  switch i8 %.092237.i, label %bb.az [
    i8 109, label %bb.ab
    i8 77, label %bb.ab
    i8 108, label %nsvg__pathLineTo.exit.i
    i8 76, label %nsvg__pathLineTo.exit.i
    i8 72, label %nsvg__pathHLineTo.exit.i
    i8 104, label %nsvg__pathHLineTo.exit.i
    i8 86, label %nsvg__pathVLineTo.exit.i
    i8 118, label %nsvg__pathVLineTo.exit.i
    i8 97, label %bb.an
    i8 65, label %bb.an
    i8 67, label %bb.ah
    i8 99, label %bb.ag
    i8 83, label %bb.aj
    i8 115, label %bb.ai
    i8 84, label %bb.am
    i8 116, label %bb.am
    i8 113, label %bb.ak
    i8 81, label %bb.al
  ]

bb.ab:                                            ; preds = %bb.aa, %bb.aa
  %.not220.i = icmp eq i8 %.092237.i, 109         ; 2 uses
  %i.cr = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %3 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %4 = fadd <2 x float> %3, %i.cr
  %5 = insertelement <2 x i1> poison, i1 %.not220.i, i64 0
  %6 = shufflevector <2 x i1> %5, <2 x i1> poison, <2 x i32> zeroinitializer
  %7 = select <2 x i1> %6, <2 x float> %4, <2 x float> %i.cr ; 4 uses
  %8 = shufflevector <2 x float> %7, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cs = load i32, ptr %i.bb, align 8, !tbaa !82 ; 4 uses
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cu = load ptr, ptr %i.bi, align 8, !tbaa !78 ; 2 uses
  %i.cv = shl nuw i32 %i.cs, 1                    ; 2 uses
  %i.cw = add i32 %i.cv, -2
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.cx
  %i.cz = extractelement <2 x float> %7, i64 0
  store float %i.cz, ptr %i.cy, align 4, !tbaa !30
  %i.da = add i32 %i.cv, -1
  %i.db = sext i32 %i.da to i64
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.cu, i64 %i.db
  %i.dd = extractelement <2 x float> %7, i64 1
  store float %i.dd, ptr %i.dc, align 4, !tbaa !30
  br label %nsvg__pathMoveTo.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.de = load i32, ptr %i.bh, align 4, !tbaa !83 ; 3 uses
  %.not.i.i.i.i = icmp slt i32 %i.cs, %i.de
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %bb.ae

._crit_edge.i.i.i.i:                              ; preds = %bb.ad
  %.pre.i.i.i.i = load ptr, ptr %i.bi, align 8, !tbaa !78
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %.not16.i.i.i.i = icmp eq i32 %i.de, 0
  %i.df = shl nsw i32 %i.de, 1
  %spec.select.i.i.i.i = select i1 %.not16.i.i.i.i, i32 8, i32 %i.df ; 2 uses
  store i32 %spec.select.i.i.i.i, ptr %i.bh, align 4, !tbaa !83
  %i.dg = load ptr, ptr %i.bi, align 8, !tbaa !78
  %i.dh = shl nsw i32 %spec.select.i.i.i.i, 1
  %i.di = sext i32 %i.dh to i64
  %i.dj = shl nsw i64 %i.di, 2
  %i.dk = call ptr @realloc(ptr noundef %i.dg, i64 noundef %i.dj) #32 ; 3 uses
  store ptr %i.dk, ptr %i.bi, align 8, !tbaa !78
  %.not17.i.i.i.i = icmp eq ptr %i.dk, null
  br i1 %.not17.i.i.i.i, label %nsvg__pathMoveTo.exit.i, label %._crit_edge18.i.i.i.i

._crit_edge18.i.i.i.i:                            ; preds = %bb.ae
  %.pre19.i.i.i.i = load i32, ptr %i.bb, align 8, !tbaa !82
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge18.i.i.i.i, %._crit_edge.i.i.i.i
  %i.dl = phi i32 [ %i.cs, %._crit_edge.i.i.i.i ], [ %.pre19.i.i.i.i, %._crit_edge18.i.i.i.i ] ; 2 uses
  %i.dm = phi ptr [ %.pre.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.dk, %._crit_edge18.i.i.i.i ]
  %i.dn = shl nsw i32 %i.dl, 1
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.dm, i64 %i.do
  store <2 x float> %7, ptr %i.dp, align 4, !tbaa !30
  %i.dq = add nsw i32 %i.dl, 1
  store i32 %i.dq, ptr %i.bb, align 8, !tbaa !82
  br label %nsvg__pathMoveTo.exit.i

nsvg__pathMoveTo.exit.i:                          ; preds = %bb.af, %bb.ae, %bb.ac
  %i.dr = select i1 %.not220.i, i8 108, i8 76     ; 2 uses
  %i.ds = call fastcc i32 @nsvg__getArgsPerElement(i8 noundef signext %i.dr)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathLineTo.exit.i:                          ; preds = %bb.aa, %bb.aa
  %.not219.i = icmp eq i8 %.092237.i, 108
  %i.dt = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %9 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.du = fadd <2 x float> %9, %i.dt
  %i.dv = insertelement <2 x i1> poison, i1 %.not219.i, i64 0
  %i.dw = shufflevector <2 x i1> %i.dv, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.dx = select <2 x i1> %i.dw, <2 x float> %i.du, <2 x float> %i.dt ; 3 uses
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dz = extractelement <2 x float> %i.dx, i64 0
  %i.ea = extractelement <2 x float> %i.dx, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.dz, float noundef %i.ea)
  br label %nsvg__pathArcTo.exit.i

nsvg__pathHLineTo.exit.i:                         ; preds = %bb.aa, %bb.aa
  %.not218.i = icmp eq i8 %.092237.i, 104
  %.val.i = load float, ptr %i.a, align 16        ; 2 uses
  %i.eb = extractelement <4 x float> %i.bj, i64 0
  %i.ec = fadd float %i.eb, %.val.i
  %storemerge.i130.i = select i1 %.not218.i, float %i.ec, float %.val.i ; 2 uses
  %i.ed = extractelement <4 x float> %i.bj, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %storemerge.i130.i, float noundef %i.ed)
  %10 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 poison, i32 1>
  %i.ee = insertelement <2 x float> %10, float %storemerge.i130.i, i64 0
  %i.ef = shufflevector <2 x float> %i.ee, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

nsvg__pathVLineTo.exit.i:                         ; preds = %bb.aa, %bb.aa
  %.not217.i = icmp eq i8 %.092237.i, 118
  %.val114.i = load float, ptr %i.a, align 16     ; 2 uses
  %i.eg = extractelement <4 x float> %i.bj, i64 1
  %i.eh = fadd float %i.eg, %.val114.i
  %storemerge.i132.i = select i1 %.not217.i, float %i.eh, float %.val114.i ; 2 uses
  %i.ei = extractelement <4 x float> %i.bj, i64 0
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.ei, float noundef %storemerge.i132.i)
  %11 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.ej = insertelement <2 x float> %11, float %storemerge.i132.i, i64 1
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

bb.ag:                                            ; preds = %bb.aa
  %i.el = load <2 x float>, ptr %i.a, align 16, !tbaa !30
  %12 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.em = fadd <2 x float> %12, %i.el
  %i.en = load <4 x float>, ptr %i.be, align 8, !tbaa !30
  %i.eo = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ep = fadd <4 x float> %i.eo, %i.en
  br label %nsvg__pathCubicBezTo.exit.i

bb.ah:                                            ; preds = %bb.aa
  %i.eq = load <2 x float>, ptr %i.a, align 16, !tbaa !30
  %i.er = load <4 x float>, ptr %i.be, align 8, !tbaa !30
  br label %nsvg__pathCubicBezTo.exit.i

nsvg__pathCubicBezTo.exit.i:                      ; preds = %bb.ah, %bb.ag
  %i.es = phi <4 x float> [ %i.ep, %bb.ag ], [ %i.er, %bb.ah ] ; 5 uses
  %i.et = phi <2 x float> [ %i.em, %bb.ag ], [ %i.eq, %bb.ah ] ; 2 uses
  %13 = shufflevector <4 x float> %i.es, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.eu = extractelement <4 x float> %i.es, i64 0
  %i.ev = extractelement <4 x float> %i.es, i64 1
  %i.ew = extractelement <4 x float> %i.es, i64 2
  %i.ex = extractelement <4 x float> %i.es, i64 3
  %i.ey = extractelement <2 x float> %i.et, i64 0
  %i.ez = extractelement <2 x float> %i.et, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.ey, float noundef %i.ez, float noundef %i.eu, float noundef %i.ev, float noundef %i.ew, float noundef %i.ex)
  br label %nsvg__pathArcTo.exit.i

bb.ai:                                            ; preds = %bb.aa
  %i.fa = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  %i.fb = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fc = fadd <4 x float> %i.fb, %i.fa
  br label %nsvg__pathCubicBezShortTo.exit.i

bb.aj:                                            ; preds = %bb.aa
  %i.fd = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  br label %nsvg__pathCubicBezShortTo.exit.i

nsvg__pathCubicBezShortTo.exit.i:                 ; preds = %bb.aj, %bb.ai
  %i.fe = phi <4 x float> [ %i.fc, %bb.ai ], [ %i.fd, %bb.aj ] ; 5 uses
  %14 = shufflevector <4 x float> %i.fe, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ff = fneg <4 x float> %i.bj
  %15 = shufflevector <4 x float> %i.ff, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fg = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fg, <2 x float> splat (float 2.000000e+00), <2 x float> %15) ; 2 uses
  %i.fi = extractelement <4 x float> %i.fe, i64 0
  %i.fj = extractelement <4 x float> %i.fe, i64 1
  %i.fk = extractelement <4 x float> %i.fe, i64 2
  %i.fl = extractelement <4 x float> %i.fe, i64 3
  %i.fm = extractelement <2 x float> %i.fh, i64 0
  %i.fn = extractelement <2 x float> %i.fh, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.fm, float noundef %i.fn, float noundef %i.fi, float noundef %i.fj, float noundef %i.fk, float noundef %i.fl)
  br label %nsvg__pathArcTo.exit.i

bb.ak:                                            ; preds = %bb.aa
  %i.fo = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  %i.fp = shufflevector <4 x float> %i.bj, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fq = fadd <4 x float> %i.fp, %i.fo
  br label %nsvg__pathQuadBezTo.exit.i

bb.al:                                            ; preds = %bb.aa
  %i.fr = load <4 x float>, ptr %i.a, align 16, !tbaa !30
  br label %nsvg__pathQuadBezTo.exit.i

nsvg__pathQuadBezTo.exit.i:                       ; preds = %bb.al, %bb.ak
  %i.fs = phi <4 x float> [ %i.fq, %bb.ak ], [ %i.fr, %bb.al ] ; 5 uses
  %16 = shufflevector <4 x float> %i.fs, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.ft = extractelement <4 x float> %i.fs, i64 2
  %17 = extractelement <4 x float> %i.fs, i64 3
  %18 = shufflevector <4 x float> %i.fs, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fu = shufflevector <4 x float> %i.bj, <4 x float> %i.fs, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.fv = fsub <4 x float> %18, %i.fu
  %i.fw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fv, <4 x float> splat (float f0x3F2AAAAB), <4 x float> %i.fu) ; 4 uses
  %i.fx = extractelement <4 x float> %i.fw, i64 0
  %i.fy = extractelement <4 x float> %i.fw, i64 1
  %i.fz = extractelement <4 x float> %i.fw, i64 2
  %i.ga = extractelement <4 x float> %i.fw, i64 3
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.fx, float noundef %i.fy, float noundef %i.fz, float noundef %i.ga, float noundef %i.ft, float noundef %17)
  br label %nsvg__pathArcTo.exit.i

bb.am:                                            ; preds = %bb.aa, %bb.aa
  %.not213.i = icmp eq i8 %.092237.i, 116
  %i.gb = load <2 x float>, ptr %i.a, align 16    ; 2 uses
  %19 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.gc = fadd <2 x float> %19, %i.gb
  %i.gd = insertelement <2 x i1> poison, i1 %.not213.i, i64 0
  %i.ge = shufflevector <2 x i1> %i.gd, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.gf = select <2 x i1> %i.ge, <2 x float> %i.gc, <2 x float> %i.gb ; 4 uses
  %i.gg = fneg <4 x float> %i.bj
  %20 = shufflevector <4 x float> %i.gg, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.gh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %19, <2 x float> splat (float 2.000000e+00), <2 x float> %20) ; 2 uses
  %i.gi = shufflevector <2 x float> %i.gh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gj = extractelement <2 x float> %i.gf, i64 0
  %i.gk = extractelement <2 x float> %i.gf, i64 1
  %21 = shufflevector <2 x float> %i.gf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %22 = shufflevector <4 x float> %i.bj, <4 x float> %21, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.gl = fsub <4 x float> %i.gi, %22
  %i.gm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gl, <4 x float> splat (float f0x3F2AAAAB), <4 x float> %22) ; 4 uses
  %i.gn = extractelement <4 x float> %i.gm, i64 0
  %i.go = extractelement <4 x float> %i.gm, i64 1
  %i.gp = extractelement <4 x float> %i.gm, i64 2
  %i.gq = extractelement <4 x float> %i.gm, i64 3
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.gn, float noundef %i.go, float noundef %i.gp, float noundef %i.gq, float noundef %i.gj, float noundef %i.gk)
  %i.gr = shufflevector <2 x float> %i.gf, <2 x float> %i.gh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %nsvg__pathArcTo.exit.i

bb.an:                                            ; preds = %bb.aa, %bb.aa
  %i.gs = load <2 x float>, ptr %i.bf, align 4, !tbaa !30
  %i.gt = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.gs)
  %i.gu = fpext <2 x float> %i.gt to <2 x double> ; 2 uses
  %i.gv = extractelement <2 x double> %i.gu, i64 1
  %i.gw = fcmp ogt double %i.gv, f0x3EB0C6F7A0B5ED8D ; 3 uses
  %i.gx = load <2 x float>, ptr %i.bg, align 4    ; 2 uses
  %23 = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 3 uses
  %i.gy = fadd <2 x float> %23, %i.gx
  %i.gz = insertelement <2 x i1> poison, i1 %.not212.i, i64 0
  %i.ha = shufflevector <2 x i1> %i.gz, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.hb = select <2 x i1> %i.ha, <2 x float> %i.gy, <2 x float> %i.gx ; 5 uses
  %i.hc = shufflevector <2 x float> %i.hb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %24 = load <2 x float>, ptr %i.a, align 16, !tbaa !30 ; 3 uses
  %25 = call <2 x float> @llvm.fabs.v2f32(<2 x float> %24) ; 4 uses
  %i.hd = fsub <2 x float> %23, %i.hb             ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.hd, %i.hd
  %i.he = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.hf = extractelement <2 x float> %i.hd, i64 0 ; 2 uses
  %i.hg = call float @llvm.fmuladd.f32(float %i.hf, float %i.hf, float %i.he)
  %sqrt.i.i = call float @llvm.sqrt.f32(float %i.hg)
  %i.hh = fcmp olt float %sqrt.i.i, f0x358637BD
  %i.hi = extractelement <2 x float> %25, i64 0
  %i.hj = fcmp olt float %i.hi, f0x358637BD
  %or.cond.i145.i = select i1 %i.hh, i1 true, i1 %i.hj
  %i.hk = extractelement <2 x float> %25, i64 1
  %i.hl = fcmp olt float %i.hk, f0x358637BD
  %or.cond3.i.i = select i1 %or.cond.i145.i, i1 true, i1 %i.hl
  br i1 %or.cond3.i.i, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.hm = extractelement <2 x float> %i.hb, i64 0
  %i.hn = extractelement <2 x float> %i.hb, i64 1
  call fastcc void @nsvg__lineTo(ptr noundef %0, float noundef %i.hm, float noundef %i.hn)
  br label %nsvg__pathArcTo.exit.i

bb.ap:                                            ; preds = %bb.an
  %i.ho = load float, ptr %i.be, align 8, !tbaa !30
  %i.hp = fdiv float %i.ho, 1.800000e+02
  %i.hq = fmul float %i.hp, f0x40490FDB           ; 2 uses
  %i.hr = call float @sinf(float noundef %i.hq) #30 ; 5 uses
  %i.hs = call float @cosf(float noundef %i.hq) #30 ; 4 uses
  %i.ht = fneg float %i.hr                        ; 3 uses
  %i.hu = insertelement <2 x float> poison, float %i.ht, i64 0 ; 2 uses
  %i.hv = insertelement <2 x float> %i.hu, float %i.hr, i64 1
  %i.hw = fmul <2 x float> %i.hd, %i.hv
  %i.hx = fmul <2 x float> %i.hw, splat (float 5.000000e-01)
  %i.hy = insertelement <2 x float> poison, float %i.hs, i64 0 ; 3 uses
  %i.hz = shufflevector <2 x float> %i.hy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ia = fmul <2 x float> %i.hd, %i.hz
  %i.ib = fmul <2 x float> %i.ia, splat (float 5.000000e-01)
  %i.ic = shufflevector <2 x float> %i.ib, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.id = fadd <2 x float> %i.hx, %i.ic           ; 7 uses
  %i.ie = fmul <2 x float> %24, %24
  %26 = fmul <2 x float> %i.id, %i.id             ; 4 uses
  %27 = shufflevector <2 x float> %26, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.if = fdiv <2 x float> %27, %i.ie
  %i.ig = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.if) ; 2 uses
  %i.ih = fcmp ogt float %i.ig, 1.000000e+00
  %sqrt203.i.i = call float @llvm.sqrt.f32(float %i.ig)
  %i.ii = insertelement <2 x float> poison, float %sqrt203.i.i, i64 0
  %i.ij = shufflevector <2 x float> %i.ii, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ik = fmul <2 x float> %25, %i.ij
  %i.il = insertelement <2 x i1> poison, i1 %i.ih, i64 0
  %i.im = shufflevector <2 x i1> %i.il, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.in = select <2 x i1> %i.im, <2 x float> %i.ik, <2 x float> %25 ; 10 uses
  %28 = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 5 uses
  %29 = fmul <2 x float> %i.in, %i.in
  %i.io = extractelement <2 x float> %29, i64 0   ; 3 uses
  %30 = fmul <2 x float> %i.in, %i.in             ; 2 uses
  %31 = fmul <2 x float> %26, %30
  %32 = extractelement <2 x float> %31, i64 1
  %i.ip = extractelement <2 x float> %26, i64 0   ; 2 uses
  %i.iq = call float @llvm.fmuladd.f32(float %i.io, float %i.ip, float %32) ; 2 uses
  %i.ir = fcmp ogt float %i.iq, 0.000000e+00
  br i1 %i.ir, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %33 = extractelement <2 x float> %26, i64 1
  %34 = extractelement <2 x float> %30, i64 1     ; 2 uses
  %i.is = fneg float %34
  %i.it = fneg float %i.ip
  %i.iu = fmul float %i.io, %i.it
  %i.iv = call float @llvm.fmuladd.f32(float %i.io, float %34, float %i.iu)
  %i.iw = call float @llvm.fmuladd.f32(float %i.is, float %33, float %i.iv) ; 2 uses
  %i.ix = fcmp olt float %i.iw, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.ix, float 0.000000e+00, float %i.iw
  %i.iy = fdiv float %spec.store.select.i.i, %i.iq
  %i.iz = call float @sqrtf(float noundef %i.iy) #30
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0174.i.i = phi float [ %i.iz, %bb.aq ], [ 0.000000e+00, %bb.ap ] ; 2 uses
  %i.ja = extractelement <2 x double> %i.gu, i64 0
  %i.jb = fcmp ule double %i.ja, f0x3EB0C6F7A0B5ED8D
  %i.jc = xor i1 %i.jb, %i.gw
  %i.jd = fneg float %.0174.i.i
  %.1.i.i = select i1 %i.jc, float %i.jd, float %.0174.i.i
  %i.je = fneg <2 x float> %28
  %35 = shufflevector <2 x float> %i.in, <2 x float> %i.je, <2 x i32> <i32 0, i32 2>
  %i.jf = insertelement <2 x float> poison, float %.1.i.i, i64 0
  %i.jg = shufflevector <2 x float> %i.jf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jh = fmul <2 x float> %35, %i.jg
  %i.ji = fmul <2 x float> %i.id, %i.jh
  %i.jj = fdiv <2 x float> %i.ji, %28             ; 2 uses
  %i.jk = fadd <2 x float> %23, %i.hb
  %i.jl = fmul <2 x float> %i.jk, splat (float 5.000000e-01)
  %i.jm = insertelement <2 x float> %i.hy, float %i.hr, i64 1 ; 2 uses
  %i.jn = shufflevector <2 x float> %i.jj, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jm, <2 x float> %i.jn, <2 x float> %i.jl)
  %i.jp = insertelement <2 x float> %i.hu, float %i.hs, i64 1 ; 2 uses
  %i.jq = shufflevector <2 x float> %i.jj, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.jr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jp, <2 x float> %i.jq, <2 x float> %i.jo) ; 2 uses
  %i.js = fneg <2 x float> %i.id
  %i.jt = shufflevector <2 x float> %i.id, <2 x float> %i.js, <2 x i32> <i32 1, i32 3>
  %i.ju = fsub <2 x float> %i.jt, %i.jn
  %i.jv = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jw = fdiv <2 x float> %i.ju, %i.jv           ; 5 uses
  %i.jx = fneg <2 x float> %i.id
  %i.jy = shufflevector <2 x float> %i.id, <2 x float> %i.jx, <2 x i32> <i32 0, i32 2>
  %i.jz = fsub <2 x float> %i.jy, %i.jq
  %i.ka = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kb = fdiv <2 x float> %i.jz, %i.ka           ; 6 uses
  %i.kc = shufflevector <2 x float> %i.kb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.kd = extractelement <2 x float> %i.kb, i64 0 ; 2 uses
  %i.ke = extractelement <2 x float> %i.jw, i64 0 ; 3 uses
  %i.kf = fmul <2 x float> %i.kb, %i.kb
  %i.kg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jw, <2 x float> %i.jw, <2 x float> %i.kf)
  %i.kh = call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.kg) ; 3 uses
  %i.ki = fmul float %i.ke, 0.000000e+00
  %i.kj = fcmp olt float %i.kd, %i.ki
  %i.kk = extractelement <2 x float> %i.jw, i64 1
  %shift = shufflevector <2 x float> %i.kh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop247 = fmul <2 x float> %i.kh, %shift
  %i.kl = fmul float %i.kd, 0.000000e+00
  %i.km = fadd float %i.ke, %i.kl
  %shift249 = shufflevector <2 x float> %i.kb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop250 = fmul <2 x float> %i.kb, %shift249
  %i.kn = extractelement <2 x float> %foldExtExtBinop250, i64 0
  %i.ko = call float @llvm.fmuladd.f32(float %i.ke, float %i.kk, float %i.kn)
  %i.kp = insertelement <2 x float> poison, float %i.ko, i64 0
  %i.kq = insertelement <2 x float> %i.kp, float %i.km, i64 1
  %i.kr = shufflevector <2 x float> %i.kh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ks = shufflevector <2 x float> %foldExtExtBinop247, <2 x float> %i.kr, <2 x i32> <i32 0, i32 3>
  %i.kt = fdiv <2 x float> %i.kq, %i.ks           ; 2 uses
  %i.ku = fcmp olt <2 x float> %i.kt, splat (float -1.000000e+00)
  %i.kv = select <2 x i1> %i.ku, <2 x float> splat (float -1.000000e+00), <2 x float> %i.kt ; 2 uses
  %i.kw = fcmp ogt <2 x float> %i.kv, splat (float 1.000000e+00)
  %i.kx = select <2 x i1> %i.kw, <2 x float> splat (float 1.000000e+00), <2 x float> %i.kv ; 2 uses
  %i.ky = extractelement <2 x float> %i.kx, i64 1
  %i.kz = call float @acosf(float noundef %i.ky) #30 ; 2 uses
  %i.la = fneg float %i.kz
  %i.lb = select i1 %i.kj, float %i.la, float %i.kz ; 2 uses
  %i.lc = fmul <2 x float> %i.kc, %i.jw           ; 2 uses
  %i.ld = extractelement <2 x float> %i.lc, i64 0
  %i.le = extractelement <2 x float> %i.lc, i64 1
  %i.lf = fcmp olt float %i.ld, %i.le
  %i.lg = extractelement <2 x float> %i.kx, i64 0
  %i.lh = call float @acosf(float noundef %i.lg) #30 ; 2 uses
  %i.li = fneg float %i.lh
  %i.lj = select i1 %i.lf, float %i.li, float %i.lh ; 5 uses
  %i.lk = fcmp ule float %i.lj, 0.000000e+00
  %or.cond5.not.i.i = select i1 %i.gw, i1 true, i1 %i.lk
  br i1 %or.cond5.not.i.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ll = fadd float %i.lj, f0xC0C90FDB
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.lm = fcmp olt float %i.lj, 0.000000e+00
  %or.cond7.i.i = select i1 %i.gw, i1 %i.lm, i1 false
  br i1 %or.cond7.i.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ln = fadd float %i.lj, f0x40C90FDB
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  %.0173.i.i = phi float [ %i.ll, %bb.as ], [ %i.ln, %bb.au ], [ %i.lj, %bb.at ] ; 5 uses
  %i.lo = call float @llvm.fabs.f32(float %.0173.i.i)
  %i.lp = fdiv float %i.lo, f0x3FC90FDB
  %i.lq = fadd float %i.lp, 1.000000e+00
  %i.lr = fptosi float %i.lq to i32               ; 3 uses
  %i.ls = uitofp nneg i32 %i.lr to float          ; 3 uses
  %i.lt = fdiv float %.0173.i.i, %i.ls
  %i.lu = fmul float %i.lt, 5.000000e-01          ; 4 uses
  %i.lv = call float @llvm.fabs.f32(float %i.lu)
  %or.cond9.i.i = fcmp olt float %i.lv, 1.000000e-03
  br i1 %or.cond9.i.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.lw = fmul nnan float %i.lu, 5.000000e-01
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.lx = call float @cosf(float noundef %i.lu) #30
  %i.ly = fsub float 1.000000e+00, %i.lx
  %i.lz = call float @sinf(float noundef %i.lu) #30
  %i.ma = fdiv float %i.ly, %i.lz
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.0167.i.i = phi float [ %i.lw, %bb.aw ], [ %i.ma, %bb.ax ]
  %i.mb = fdiv float 0.000000e+00, %i.ls
  %i.mc = call float @llvm.fmuladd.f32(float %.0173.i.i, float %i.mb, float %i.lb) ; 2 uses
  %i.md = call float @cosf(float noundef %i.mc) #30 ; 2 uses
  %i.me = call float @sinf(float noundef %i.mc) #30 ; 2 uses
  %exitcond.peel.not.i.i = icmp eq i32 %i.lr, 0
  br i1 %exitcond.peel.not.i.i, label %nsvg__pathArcTo.exit.i, label %.peel.next.i.preheader.i

.peel.next.i.preheader.i:                         ; preds = %bb.ay
  %i.mf = fcmp olt float %.0173.i.i, 0.000000e+00
  %i.mg = fmul float %.0167.i.i, f0x3FAAAAAB
  %i.mh = call float @llvm.fabs.f32(float %i.mg)  ; 2 uses
  %i.mi = fneg float %i.mh
  %.0.i146.i = select i1 %i.mf, float %i.mi, float %i.mh
  %i.mj = fneg float %i.me
  %i.mk = insertelement <2 x float> poison, float %i.md, i64 0
  %i.ml = insertelement <2 x float> %i.mk, float %i.mj, i64 1
  %i.mm = fmul <2 x float> %28, %i.ml             ; 2 uses
  %36 = insertelement <2 x float> poison, float %.0.i146.i, i64 0 ; 3 uses
  %37 = shufflevector <2 x float> %i.mm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.mn = insertelement <2 x float> %37, float %i.md, i64 1
  %38 = shufflevector <2 x float> %36, <2 x float> %i.in, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %39 = shufflevector <2 x float> %i.mn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %40 = fmul <4 x float> %38, %39
  %i.mo = insertelement <2 x float> %36, float %i.me, i64 1
  %41 = shufflevector <2 x float> %i.mm, <2 x float> %i.in, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %42 = shufflevector <2 x float> %i.mo, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %43 = fmul <4 x float> %41, %42
  %44 = insertelement <4 x float> poison, float %i.hs, i64 0 ; 2 uses
  %45 = insertelement <4 x float> %44, float %i.ht, i64 1
  %46 = shufflevector <4 x float> %45, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %47 = fmul <4 x float> %46, %43
  %48 = shufflevector <4 x float> %44, <4 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.mp = insertelement <2 x float> %48, float %i.hr, i64 0
  %49 = shufflevector <2 x float> %i.mp, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %50 = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %40, <4 x float> %49, <4 x float> %47) ; 2 uses
  %51 = shufflevector <4 x float> %50, <4 x float> poison, <2 x i32> <i32 3, i32 1>
  %52 = fadd <2 x float> %i.jr, %51
  %53 = shufflevector <4 x float> %50, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.mq = shufflevector <2 x float> %36, <2 x float> poison, <2 x i32> zeroinitializer
  %54 = insertelement <2 x float> poison, float %i.hr, i64 0
  %55 = insertelement <2 x float> %54, float %i.hs, i64 1
  %56 = insertelement <2 x float> %i.hy, float %i.ht, i64 1
  br label %.peel.next.i.i

.peel.next.i.i:                                   ; preds = %.peel.next.i.i, %.peel.next.i.preheader.i
  %.0168208.i.i = phi i32 [ %i.nt, %.peel.next.i.i ], [ 1, %.peel.next.i.preheader.i ] ; 3 uses
  %i.mr = phi <2 x float> [ %i.nj, %.peel.next.i.i ], [ %53, %.peel.next.i.preheader.i ]
  %i.ms = phi <2 x float> [ %i.nk, %.peel.next.i.i ], [ %52, %.peel.next.i.preheader.i ]
  %i.mt = uitofp nneg i32 %.0168208.i.i to float
  %i.mu = fdiv float %i.mt, %i.ls
  %i.mv = call float @llvm.fmuladd.f32(float %.0173.i.i, float %i.mu, float %i.lb) ; 2 uses
  %i.mw = call float @cosf(float noundef %i.mv) #30 ; 2 uses
  %i.mx = call float @sinf(float noundef %i.mv) #30 ; 2 uses
  %i.my = insertelement <2 x float> poison, float %i.mx, i64 0
  %i.mz = insertelement <2 x float> %i.my, float %i.mw, i64 1
  %i.na = fmul <2 x float> %28, %i.mz             ; 2 uses
  %57 = shufflevector <2 x float> %i.na, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nb = fmul <2 x float> %57, %56
  %58 = shufflevector <2 x float> %i.na, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.nc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %58, <2 x float> %55, <2 x float> %i.nb)
  %59 = shufflevector <2 x float> %i.nc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.nd = fneg float %i.mx
  %i.ne = insertelement <2 x float> poison, float %i.mw, i64 0
  %i.nf = insertelement <2 x float> %i.ne, float %i.nd, i64 1
  %i.ng = fmul <2 x float> %28, %i.nf
  %i.nh = fmul <2 x float> %i.mq, %i.ng           ; 2 uses
  %60 = shufflevector <2 x float> %i.nh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ni = fmul <2 x float> %i.jp, %60
  %61 = shufflevector <2 x float> %i.nh, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.nj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %61, <2 x float> %i.jm, <2 x float> %i.ni) ; 2 uses
  %i.nk = fadd <2 x float> %i.jr, %59             ; 4 uses
  %i.nl = fadd <2 x float> %i.mr, %i.ms           ; 2 uses
  %i.nm = extractelement <2 x float> %i.nk, i64 0
  %i.nn = extractelement <2 x float> %i.nk, i64 1
  %i.no = fsub <2 x float> %i.nk, %i.nj           ; 2 uses
  %i.np = extractelement <2 x float> %i.nl, i64 0
  %i.nq = extractelement <2 x float> %i.nl, i64 1
  %i.nr = extractelement <2 x float> %i.no, i64 0
  %i.ns = extractelement <2 x float> %i.no, i64 1
  call fastcc void @nsvg__cubicBezTo(ptr noundef %0, float noundef %i.np, float noundef %i.nq, float noundef %i.nr, float noundef %i.ns, float noundef %i.nm, float noundef %i.nn)
  %i.nt = add nuw i32 %.0168208.i.i, 1
  %exitcond.not.i.i = icmp eq i32 %.0168208.i.i, %i.lr
  br i1 %exitcond.not.i.i, label %nsvg__pathArcTo.exit.i, label %.peel.next.i.i, !llvm.loop !178

bb.az:                                            ; preds = %bb.aa
  %i.nu = icmp sgt i32 %.189.i, 1
  br i1 %i.nu, label %bb.ba, label %nsvg__pathArcTo.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.nv = zext nneg i32 %.189.i to i64
  %i.nw = getelementptr [4 x i8], ptr %i.a, i64 %i.nv
  %i.nx = getelementptr i8, ptr %i.nw, i64 -8
  %i.ny = load <2 x float>, ptr %i.nx, align 4, !tbaa !30
  %i.nz = shufflevector <2 x float> %i.ny, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %nsvg__pathArcTo.exit.i

bb.bb:                                            ; preds = %nsvg__isCoordinate.exit.i, %nsvg__getNextPathItem.exit.thread.i
  %i.oa = and i8 %i.cg, -33
  %or.cond7.i = icmp eq i8 %i.oa, 77
  br i1 %or.cond7.i, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.ob = load i32, ptr %i.bb, align 8, !tbaa !82
  %i.oc = icmp sgt i32 %i.ob, 0
  br i1 %i.oc, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @nsvg__addPath(ptr noundef nonnull %0, i8 noundef signext 0)
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  store i32 0, ptr %i.bb, align 8, !tbaa !82
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bb
  %i.od = icmp eq i8 %.082240.i, 0
  %spec.select.i = select i1 %i.od, i8 0, i8 %i.cg
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.294.i = phi i8 [ %i.cg, %bb.be ], [ %spec.select.i, %bb.bf ] ; 3 uses
  %.290.i = phi i32 [ 0, %bb.be ], [ %.088238.i, %bb.bf ]
  %i.oe = and i8 %.294.i, -33
  %or.cond10.i = icmp eq i8 %i.oe, 90
  br i1 %or.cond10.i, label %bb.bh, label %nsvg__moveTo.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.of = load i32, ptr %i.bb, align 8, !tbaa !82
  %i.og = icmp sgt i32 %i.of, 0
  br i1 %i.og, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.oh = load ptr, ptr %i.bi, align 8, !tbaa !78
  %i.oi = load <2 x float>, ptr %i.oh, align 4, !tbaa !30
  %i.oj = shufflevector <2 x float> %i.oi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  call fastcc void @nsvg__addPath(ptr noundef nonnull %0, i8 noundef signext 1)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ok = phi <4 x float> [ %i.oj, %bb.bi ], [ %i.bj, %bb.bh ] ; 3 uses
  store i32 0, ptr %i.bb, align 8, !tbaa !82
  %i.ol = load i32, ptr %i.bh, align 4, !tbaa !83 ; 3 uses
  %.not.i.i.i = icmp sgt i32 %i.ol, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.bk

._crit_edge.i.i.i:                                ; preds = %bb.bj
  %.pre.i.i.i = load ptr, ptr %i.bi, align 8, !tbaa !78
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %.not16.i.i.i = icmp eq i32 %i.ol, 0
  %i.om = shl nsw i32 %i.ol, 1
  %spec.select.i.i.i = select i1 %.not16.i.i.i, i32 8, i32 %i.om ; 2 uses
  store i32 %spec.select.i.i.i, ptr %i.bh, align 4, !tbaa !83
  %i.on = load ptr, ptr %i.bi, align 8, !tbaa !78
  %i.oo = shl nsw i32 %spec.select.i.i.i, 1
  %i.op = sext i32 %i.oo to i64
  %i.oq = shl nsw i64 %i.op, 2
  %i.or = call ptr @realloc(ptr noundef %i.on, i64 noundef %i.oq) #32 ; 3 uses
  store ptr %i.or, ptr %i.bi, align 8, !tbaa !78
  %.not17.i.i.i = icmp eq ptr %i.or, null
  br i1 %.not17.i.i.i, label %nsvg__moveTo.exit.i, label %._crit_edge18.i.i.i

._crit_edge18.i.i.i:                              ; preds = %bb.bk
  %.pre19.i.i.i = load i32, ptr %i.bb, align 8, !tbaa !82
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge18.i.i.i, %._crit_edge.i.i.i
  %i.os = phi i32 [ 0, %._crit_edge.i.i.i ], [ %.pre19.i.i.i, %._crit_edge18.i.i.i ] ; 2 uses
  %i.ot = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.or, %._crit_edge18.i.i.i ]
  %i.ou = shl nsw i32 %i.os, 1
  %i.ov = sext i32 %i.ou to i64
  %i.ow = getelementptr inbounds [4 x i8], ptr %i.ot, i64 %i.ov
  %62 = shufflevector <4 x float> %i.ok, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %62, ptr %i.ow, align 4, !tbaa !30
  %i.ox = add nsw i32 %i.os, 1
  store i32 %i.ox, ptr %i.bb, align 8, !tbaa !82
  br label %nsvg__moveTo.exit.i

nsvg__moveTo.exit.i:                              ; preds = %bb.bl, %bb.bk, %bb.bg
  %.391.i = phi i32 [ %.290.i, %bb.bg ], [ 0, %bb.bk ], [ 0, %bb.bl ]
  %i.oy = phi <4 x float> [ %i.bj, %bb.bg ], [ %i.ok, %bb.bk ], [ %i.ok, %bb.bl ]
  %i.oz = call fastcc i32 @nsvg__getArgsPerElement(i8 noundef signext %.294.i) ; 2 uses
  %i.pa = icmp eq i32 %i.oz, -1                   ; 2 uses
  %spec.select112.i = select i1 %i.pa, i8 0, i8 %.294.i
  %spec.select113.i = select i1 %i.pa, i32 0, i32 %i.oz
  br label %nsvg__pathArcTo.exit.i

nsvg__pathArcTo.exit.i:                           ; preds = %.peel.next.i.i, %nsvg__moveTo.exit.i, %bb.ba, %bb.az, %bb.ay, %bb.ao, %bb.am, %nsvg__pathQuadBezTo.exit.i, %nsvg__pathCubicBezShortTo.exit.i, %nsvg__pathCubicBezTo.exit.i, %nsvg__pathVLineTo.exit.i, %nsvg__pathHLineTo.exit.i, %nsvg__pathLineTo.exit.i, %nsvg__pathMoveTo.exit.i, %bb.z
  %.395.i = phi i8 [ %spec.select112.i, %nsvg__moveTo.exit.i ], [ %.092237.i, %bb.z ], [ %.092237.i, %bb.ba ], [ %.092237.i, %bb.az ], [ %i.dr, %nsvg__pathMoveTo.exit.i ], [ %.092237.i, %nsvg__pathLineTo.exit.i ], [ %.092237.i, %nsvg__pathHLineTo.exit.i ], [ %.092237.i, %nsvg__pathVLineTo.exit.i ], [ %.092237.i, %nsvg__pathCubicBezTo.exit.i ], [ %.092237.i, %nsvg__pathCubicBezShortTo.exit.i ], [ %.092237.i, %nsvg__pathQuadBezTo.exit.i ], [ %.092237.i, %bb.am ], [ %.092237.i, %bb.ao ], [ %.092237.i, %bb.ay ], [ %.092237.i, %.peel.next.i.i ]
  %.4.i = phi i32 [ %.391.i, %nsvg__moveTo.exit.i ], [ %.189.i, %bb.z ], [ 0, %bb.ba ], [ 0, %bb.az ], [ 0, %nsvg__pathMoveTo.exit.i ], [ 0, %nsvg__pathLineTo.exit.i ], [ 0, %nsvg__pathHLineTo.exit.i ], [ 0, %nsvg__pathVLineTo.exit.i ], [ 0, %nsvg__pathCubicBezTo.exit.i ], [ 0, %nsvg__pathCubicBezShortTo.exit.i ], [ 0, %nsvg__pathQuadBezTo.exit.i ], [ 0, %bb.am ], [ 0, %bb.ao ], [ 0, %bb.ay ], [ 0, %.peel.next.i.i ]
  %.287.i = phi i32 [ %spec.select113.i, %nsvg__moveTo.exit.i ], [ %.085239.i, %bb.z ], [ %.085239.i, %bb.ba ], [ %.085239.i, %bb.az ], [ %i.ds, %nsvg__pathMoveTo.exit.i ], [ %.085239.i, %nsvg__pathLineTo.exit.i ], [ %.085239.i, %nsvg__pathHLineTo.exit.i ], [ %.085239.i, %nsvg__pathVLineTo.exit.i ], [ %.085239.i, %nsvg__pathCubicBezTo.exit.i ], [ %.085239.i, %nsvg__pathCubicBezShortTo.exit.i ], [ %.085239.i, %nsvg__pathQuadBezTo.exit.i ], [ %.085239.i, %bb.am ], [ %.085239.i, %bb.ao ], [ %.085239.i, %bb.ay ], [ %.085239.i, %.peel.next.i.i ]
  %.284.i = phi i8 [ %.082240.i, %nsvg__moveTo.exit.i ], [ %.082240.i, %bb.z ], [ %.082240.i, %bb.ba ], [ %.082240.i, %bb.az ], [ 1, %nsvg__pathMoveTo.exit.i ], [ %.082240.i, %nsvg__pathLineTo.exit.i ], [ %.082240.i, %nsvg__pathHLineTo.exit.i ], [ %.082240.i, %nsvg__pathVLineTo.exit.i ], [ %.082240.i, %nsvg__pathCubicBezTo.exit.i ], [ %.082240.i, %nsvg__pathCubicBezShortTo.exit.i ], [ %.082240.i, %nsvg__pathQuadBezTo.exit.i ], [ %.082240.i, %bb.am ], [ %.082240.i, %bb.ao ], [ %.082240.i, %bb.ay ], [ %.082240.i, %.peel.next.i.i ]
  %i.pb = phi <4 x float> [ %i.oy, %nsvg__moveTo.exit.i ], [ %i.bj, %bb.z ], [ %i.nz, %bb.ba ], [ %i.bj, %bb.az ], [ %8, %nsvg__pathMoveTo.exit.i ], [ %i.dy, %nsvg__pathLineTo.exit.i ], [ %i.ef, %nsvg__pathHLineTo.exit.i ], [ %i.ek, %nsvg__pathVLineTo.exit.i ], [ %13, %nsvg__pathCubicBezTo.exit.i ], [ %14, %nsvg__pathCubicBezShortTo.exit.i ], [ %16, %nsvg__pathQuadBezTo.exit.i ], [ %i.gr, %bb.am ], [ %i.hc, %bb.ao ], [ %i.hc, %bb.ay ], [ %i.hc, %.peel.next.i.i ]
  %i.pc = load i8, ptr %.4100206.i, align 1, !tbaa !16
  %.not105.i = icmp eq i8 %i.pc, 0
  br i1 %.not105.i, label %nsvg__getNextPathItem.exit.thread207.i, label %bb.r, !llvm.loop !179

nsvg__getNextPathItem.exit.thread207.i:           ; preds = %nsvg__pathArcTo.exit.i, %nsvg__getNextPathItem.exit.i, %nsvg__getNextPathItemWhenArcFlag.exit.thread.i, %.critedge2.i124.i
  %.pre.i = load i32, ptr %i.bb, align 8, !tbaa !82
  %i.pd = icmp eq i32 %.pre.i, 0
  br i1 %i.pd, label %nsvg__parsePath.exit, label %bb.bm

bb.bm:                                            ; preds = %nsvg__getNextPathItem.exit.thread207.i
  call fastcc void @nsvg__addPath(ptr noundef nonnull %0, i8 noundef signext 0)
  br label %nsvg__parsePath.exit

nsvg__parsePath.exit:                             ; preds = %nsvg__pushAttr.exit70, %._crit_edge.i, %bb.q, %nsvg__getNextPathItem.exit.thread207.i, %bb.bm
  call fastcc void @nsvg__addShape(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.pe = load i32, ptr %i.ae, align 8, !tbaa !54 ; 2 uses
  %i.pf = icmp sgt i32 %i.pe, 0
  br i1 %i.pf, label %bb.bn, label %nsvg__popAttr.exit

bb.bn:                                            ; preds = %nsvg__parsePath.exit
  %i.pg = add nsw i32 %i.pe, -1
  store i32 %i.pg, ptr %i.ae, align 8, !tbaa !54
  br label %nsvg__popAttr.exit

bb.bo:                                            ; preds = %.tail.thread
  %i.ph = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.18) #31
  %i.pi = icmp eq i32 %i.ph, 0
  br i1 %i.pi, label %bb.bp, label %bb.ed

bb.bp:                                            ; preds = %bb.bo
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 39936 ; 10 uses
  %i.pk = load i32, ptr %i.pj, align 8, !tbaa !54 ; 3 uses
  %i.pl = icmp slt i32 %i.pk, 127
  br i1 %i.pl, label %bb.bq, label %nsvg__pushAttr.exit71

bb.bq:                                            ; preds = %bb.bp
  %i.pm = add nsw i32 %i.pk, 1                    ; 2 uses
  store i32 %i.pm, ptr %i.pj, align 8, !tbaa !54
  %i.pn = sext i32 %i.pm to i64
  %i.po = getelementptr inbounds [312 x i8], ptr %0, i64 %i.pn
  %i.pp = sext i32 %i.pk to i64
  %i.pq = getelementptr inbounds [312 x i8], ptr %0, i64 %i.pp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.po, ptr noundef nonnull align 8 dereferenceable(312) %i.pq, i64 312, i1 false)
  br label %nsvg__pushAttr.exit71

nsvg__pushAttr.exit71:                            ; preds = %bb.bp, %bb.bq
  %i.pr = load ptr, ptr %2, align 8, !tbaa !20    ; 2 uses
  %.not240.i = icmp eq ptr %i.pr, null
  br i1 %.not240.i, label %._crit_edge.i77, label %.lr.ph.i72

.lr.ph.i72:                                       ; preds = %nsvg__pushAttr.exit71
  %i.ps = getelementptr i8, ptr %0, i64 40000
  %i.pt = getelementptr i8, ptr %0, i64 40008     ; 3 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 40028 ; 30 uses
  %i.pv = getelementptr i8, ptr %0, i64 40004
  %i.pw = getelementptr i8, ptr %0, i64 40012     ; 3 uses
  br label %bb.br

bb.br:                                            ; preds = %.tail235.thread.i, %.lr.ph.i72
  %indvars.iv.i73 = phi i64 [ 0, %.lr.ph.i72 ], [ %indvars.iv.next.i75, %.tail235.thread.i ] ; 2 uses
  %i.px = phi ptr [ %i.pr, %.lr.ph.i72 ], [ %i.xz, %.tail235.thread.i ]
  %.0166246.i = phi float [ -1.000000e+00, %.lr.ph.i72 ], [ %.1.i74, %.tail235.thread.i ] ; 6 uses
  %.0167245.i = phi float [ -1.000000e+00, %.lr.ph.i72 ], [ %.2169.i, %.tail235.thread.i ] ; 4 uses
  %.0171244.i = phi float [ 0.000000e+00, %.lr.ph.i72 ], [ %.2173.i, %.tail235.thread.i ] ; 2 uses
  %.0174243.i = phi float [ 0.000000e+00, %.lr.ph.i72 ], [ %.2176.i, %.tail235.thread.i ] ; 2 uses
  %.0177242.i = phi float [ 0.000000e+00, %.lr.ph.i72 ], [ %.2179.i, %.tail235.thread.i ] ; 3 uses
  %.0180241.i = phi float [ 0.000000e+00, %.lr.ph.i72 ], [ %.2182.i, %.tail235.thread.i ] ; 3 uses
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.i73 ; 7 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 8 ; 7 uses
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !20
  %i.qb = tail call fastcc i32 @nsvg__parseAttr(ptr noundef %0, ptr noundef %i.px, ptr noundef %i.qa)
  %.not186.i = icmp eq i32 %i.qb, 0
  br i1 %.not186.i, label %sub_0.i91, label %.tail235.thread.i

sub_0.i91:                                        ; preds = %bb.br
  %i.qc = load ptr, ptr %i.py, align 8, !tbaa !20 ; 2 uses
  %i.qd = load i8, ptr %i.qc, align 1
  %.not253.i = icmp eq i8 %i.qd, 120
  br i1 %.not253.i, label %.tail.i93, label %nsvg__parseCoordinate.exit.i

.tail.i93:                                        ; preds = %sub_0.i91
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qc, i64 1
  %i.qf = load i8, ptr %i.qe, align 1
  %i.qg = icmp eq i8 %i.qf, 0
  br i1 %i.qg, label %bb.bs, label %nsvg__parseCoordinate.exit.i

bb.bs:                                            ; preds = %.tail.i93
  %i.qh = load ptr, ptr %i.pz, align 8, !tbaa !20
  %.val.i94 = load float, ptr %i.ps, align 8, !tbaa !50
  %.val190.i = load float, ptr %i.pt, align 8, !tbaa !48
  %i.qi = tail call fastcc i64 @nsvg__parseCoordinateRaw(ptr noundef readonly %i.qh) ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %i.qi to i32
  %i.qj = bitcast i32 %.sroa.0.0.extract.trunc.i.i.i to float ; 9 uses
  %.sroa.12.0.extract.shift.i.i.i = lshr i64 %i.qi, 32
  %.sroa.12.0.extract.trunc.i.i.i = trunc nuw nsw i64 %.sroa.12.0.extract.shift.i.i.i to i32
  %i.qk = load i32, ptr %i.pj, align 8, !tbaa !54
  %i.ql = sext i32 %i.qk to i64
  %i.qm = getelementptr inbounds [312 x i8], ptr %0, i64 %i.ql ; 2 uses
  switch i32 %.sroa.12.0.extract.trunc.i.i.i, label %nsvg__parseCoordinate.exit.i [
    i32 7, label %bb.ca
    i32 9, label %bb.bz
    i32 2, label %bb.bt
    i32 3, label %bb.bu
    i32 4, label %bb.bv
    i32 5, label %bb.bw
    i32 6, label %bb.bx
    i32 8, label %bb.by
  ]

bb.bt:                                            ; preds = %bb.bs
  %i.qn = fdiv float %i.qj, 7.200000e+01
  %i.qo = load float, ptr %i.pu, align 4, !tbaa !39
  %i.qp = fmul float %i.qn, %i.qo
  br label %nsvg__parseCoordinate.exit.i

bb.bu:                                            ; preds = %bb.bs
  %i.qq = fdiv float %i.qj, 6.000000e+00
  %i.qr = load float, ptr %i.pu, align 4, !tbaa !39
  %i.qs = fmul float %i.qq, %i.qr
  br label %nsvg__parseCoordinate.exit.i

bb.bv:                                            ; preds = %bb.bs
  %i.qt = fdiv float %i.qj, 2.540000e+01
  %i.qu = load float, ptr %i.pu, align 4, !tbaa !39
  %i.qv = fmul float %i.qt, %i.qu
  br label %nsvg__parseCoordinate.exit.i

bb.bw:                                            ; preds = %bb.bs
  %i.qw = fdiv float %i.qj, 2.540000e+00
  %i.qx = load float, ptr %i.pu, align 4, !tbaa !39
  %i.qy = fmul float %i.qw, %i.qx
  br label %nsvg__parseCoordinate.exit.i

bb.bx:                                            ; preds = %bb.bs
  %i.qz = load float, ptr %i.pu, align 4, !tbaa !39
  %i.ra = fmul float %i.qz, %i.qj
  br label %nsvg__parseCoordinate.exit.i

bb.by:                                            ; preds = %bb.bs
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qm, i64 292
  %i.rc = load float, ptr %i.rb, align 4, !tbaa !55
  %i.rd = fmul float %i.rc, %i.qj
  br label %nsvg__parseCoordinate.exit.i

bb.bz:                                            ; preds = %bb.bs
  %i.re = getelementptr inbounds nuw i8, ptr %i.qm, i64 292
  %i.rf = load float, ptr %i.re, align 4, !tbaa !55
  %i.rg = fmul float %i.rf, %i.qj
  %i.rh = fmul float %i.rg, 5.200000e-01
  br label %nsvg__parseCoordinate.exit.i

bb.ca:                                            ; preds = %bb.bs
  %i.ri = fdiv float %i.qj, 1.000000e+02
  %i.rj = tail call float @llvm.fmuladd.f32(float %i.ri, float %.val190.i, float %.val.i94)
  br label %nsvg__parseCoordinate.exit.i

nsvg__parseCoordinate.exit.i:                     ; preds = %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %.tail.i93, %sub_0.i91
  %.1181.i = phi float [ %.0180241.i, %.tail.i93 ], [ %i.rd, %bb.by ], [ %i.rj, %bb.ca ], [ %i.rh, %bb.bz ], [ %i.qp, %bb.bt ], [ %i.qs, %bb.bu ], [ %i.qv, %bb.bv ], [ %i.qy, %bb.bw ], [ %i.ra, %bb.bx ], [ %i.qj, %bb.bs ], [ %.0180241.i, %sub_0.i91 ] ; 6 uses
  %i.rk = load ptr, ptr %i.py, align 8, !tbaa !20 ; 2 uses
  %i.rl = load i8, ptr %i.rk, align 1
  %.not254.i = icmp eq i8 %i.rl, 121
  br i1 %.not254.i, label %nsvg__parseCoordinate.exit.tail.i, label %nsvg__parseCoordinate.exit198.i

nsvg__parseCoordinate.exit.tail.i:                ; preds = %nsvg__parseCoordinate.exit.i
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rk, i64 1
  %i.rn = load i8, ptr %i.rm, align 1
  %i.ro = icmp eq i8 %i.rn, 0
  br i1 %i.ro, label %bb.cb, label %nsvg__parseCoordinate.exit198.i

bb.cb:                                            ; preds = %nsvg__parseCoordinate.exit.tail.i
  %i.rp = load ptr, ptr %i.pz, align 8, !tbaa !20
  %.val187.i = load float, ptr %i.pv, align 4, !tbaa !53
  %.val193.i = load float, ptr %i.pw, align 4, !tbaa !51
  %i.rq = tail call fastcc i64 @nsvg__parseCoordinateRaw(ptr noundef readonly %i.rp) ; 2 uses
  %.sroa.0.0.extract.trunc.i.i194.i = trunc i64 %i.rq to i32
  %i.rr = bitcast i32 %.sroa.0.0.extract.trunc.i.i194.i to float ; 9 uses
  %.sroa.12.0.extract.shift.i.i195.i = lshr i64 %i.rq, 32
  %.sroa.12.0.extract.trunc.i.i196.i = trunc nuw nsw i64 %.sroa.12.0.extract.shift.i.i195.i to i32
  %i.rs = load i32, ptr %i.pj, align 8, !tbaa !54
  %i.rt = sext i32 %i.rs to i64
  %i.ru = getelementptr inbounds [312 x i8], ptr %0, i64 %i.rt ; 2 uses
  switch i32 %.sroa.12.0.extract.trunc.i.i196.i, label %nsvg__parseCoordinate.exit198.i [
    i32 7, label %bb.cj
    i32 9, label %bb.ci
    i32 2, label %bb.cc
    i32 3, label %bb.cd
    i32 4, label %bb.ce
    i32 5, label %bb.cf
    i32 6, label %bb.cg
    i32 8, label %bb.ch
  ]

bb.cc:                                            ; preds = %bb.cb
  %i.rv = fdiv float %i.rr, 7.200000e+01
  %i.rw = load float, ptr %i.pu, align 4, !tbaa !39
  %i.rx = fmul float %i.rv, %i.rw
  br label %nsvg__parseCoordinate.exit198.i

bb.cd:                                            ; preds = %bb.cb
end_hunk_0
