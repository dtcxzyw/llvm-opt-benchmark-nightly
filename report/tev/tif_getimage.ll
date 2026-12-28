Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/tif_getimage?download=true
inline.NumInlined: 25
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 32
begin_hunk_0_@putcontig8bitCIELab16:bb.a
  %i.u = load float, ptr %i.a, align 4, !tbaa !43
  %i.v = load float, ptr %i.b, align 4, !tbaa !43
  %i.w = load float, ptr %i.c, align 4, !tbaa !43
  call void @TIFFXYZToRGB(ptr noundef %i.t, float noundef %i.u, float noundef %i.v, float noundef %i.w, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #11
  %i.x = load i32, ptr %i.d, align 4, !tbaa !47
  %i.y = load i32, ptr %i.e, align 4, !tbaa !47
  %i.z = shl i32 %i.y, 8
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !47
  %i.ab = shl i32 %i.aa, 16
  %i.ac = or i32 %i.x, %i.z
  %i.ad = or i32 %i.ac, %i.ab
  %i.ae = or i32 %i.ad, -16777216
  %i.af = getelementptr inbounds nuw i8, ptr %.11824, i64 4 ; 2 uses
  store i32 %i.ae, ptr %.11824, align 4, !tbaa !47
  %i.ag = getelementptr inbounds nuw i8, ptr %.125, i64 6 ; 2 uses
  %i.ah = add i32 %.01923, -1                     ; 2 uses
  %.not21 = icmp eq i32 %i.ah, 0
  br i1 %.not21, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.i
  %i.aj = getelementptr inbounds [2 x i8], ptr %i.ag, i64 %i.j
  %i.ak = add i32 %.02028, -1                     ; 2 uses
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %._crit_edge31.split, label %.preheader

._crit_edge31.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret void
}

declare void @TIFFCIELabToXYZ(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @TIFFXYZToRGB(ptr noundef, float noundef, float noundef, float noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @TIFFCIELab16ToXYZ(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @gtTileSeparate(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 10 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !21     ; 26 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !32   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  store ptr null, ptr %i.c, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !48   ; 3 uses
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.m = load i32, ptr %i.l, align 4, !tbaa !40   ; 2 uses
  %i.n = icmp ult i32 %i.j, %i.m
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = sub nuw i32 %i.m, %i.j
  %. = tail call i32 @llvm.umin.i32(i32 %2, i32 %i.o) ; 10 uses
  %i.p = tail call i64 @TIFFTileSize(ptr noundef %i.d) #11 ; 8 uses
  %.not = icmp eq i32 %i.h, 0                     ; 9 uses
  %i.q = select i1 %.not, i64 3, i64 4
  %i.r = tail call i64 @_TIFFMultiplySSize(ptr noundef %i.d, i64 noundef %i.q, i64 noundef %i.p, ptr noundef nonnull @.str.59) #11 ; 3 uses
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.bb, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.t = tail call ptr @TIFFFileName(ptr noundef %i.d) #11
  %i.u = load i32, ptr %i.i, align 4, !tbaa !48
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.w = load i32, ptr %i.v, align 4, !tbaa !40
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %i.d, ptr noundef %i.t, ptr noundef nonnull @.str.58, i32 noundef %i.u, i32 noundef %i.w) #11
  br label %bb.bb

bb.e:                                             ; preds = %bb.c
  %i.x = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.d, i32 noundef 322, ptr noundef nonnull %i.a) #11 ; 0 uses
  %i.y = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.d, i32 noundef 323, ptr noundef nonnull %i.b) #11 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !50
  switch i16 %i.aa, label %bb.p [
    i16 1, label %bb.f
    i16 5, label %bb.f
    i16 2, label %bb.g
    i16 6, label %bb.g
    i16 3, label %bb.h
    i16 7, label %bb.h
    i16 4, label %bb.j
    i16 8, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !33
  switch i16 %i.ac, label %bb.l [
    i16 2, label %bb.p
    i16 6, label %bb.p
    i16 3, label %bb.k
    i16 7, label %bb.k
    i16 4, label %bb.i
    i16 8, label %bb.i
  ]

bb.g:                                             ; preds = %bb.e, %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !33
  switch i16 %i.ae, label %bb.l [
    i16 1, label %bb.p
    i16 5, label %bb.p
    i16 3, label %bb.i
    i16 7, label %bb.i
    i16 4, label %bb.k
    i16 8, label %bb.k
  ]

bb.h:                                             ; preds = %bb.e, %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !33
  switch i16 %i.ag, label %bb.l [
    i16 1, label %bb.m
    i16 5, label %bb.m
    i16 2, label %bb.i
    i16 6, label %bb.i
    i16 4, label %bb.p
    i16 8, label %bb.p
  ]

bb.i:                                             ; preds = %bb.h, %bb.h, %bb.g, %bb.g, %bb.f, %bb.f
  br label %bb.m

bb.j:                                             ; preds = %bb.e, %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !33
  switch i16 %i.ai, label %bb.l [
    i16 1, label %bb.m
    i16 5, label %bb.m
    i16 2, label %bb.k
    i16 6, label %bb.k
    i16 3, label %bb.p
    i16 7, label %bb.p
  ]

bb.k:                                             ; preds = %bb.j, %bb.j, %bb.g, %bb.g, %bb.f, %bb.f
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %bb.h, %bb.g, %bb.f
  br label %bb.p

bb.m:                                             ; preds = %bb.j, %bb.j, %bb.h, %bb.h, %bb.i, %bb.k
  %.0.i.ph234 = phi i32 [ 3, %bb.k ], [ 3, %bb.h ], [ 1, %bb.j ], [ 1, %bb.i ], [ 3, %bb.h ], [ 1, %bb.j ]
  %i.aj = load i32, ptr %i.a, align 4, !tbaa !47  ; 3 uses
  %i.ak = zext i32 %i.aj to i64
  %i.al = zext i32 %2 to i64
  %i.am = add nuw nsw i64 %i.ak, %i.al
  %i.an = icmp samesign ugt i64 %i.am, 2147483647
  br i1 %i.an, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ao = call ptr @TIFFFileName(ptr noundef %i.d) #11
  call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %i.d, ptr noundef %i.ao, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.39) #11
  br label %bb.bb

bb.o:                                             ; preds = %bb.m
  %i.ap = add i32 %3, -1
  %i.aq = add i32 %2, %i.aj
  %i.ar = sub nsw i32 0, %i.aq
  br label %bb.s

bb.p:                                             ; preds = %bb.h, %bb.h, %bb.j, %bb.j, %bb.l, %bb.e, %bb.f, %bb.f, %bb.g, %bb.g
  %.0.i.ph = phi i32 [ 2, %bb.g ], [ 0, %bb.l ], [ 2, %bb.f ], [ 2, %bb.g ], [ 2, %bb.f ], [ 0, %bb.e ], [ 2, %bb.j ], [ 2, %bb.j ], [ 2, %bb.h ], [ 2, %bb.h ]
  %i.as = load i32, ptr %i.a, align 4, !tbaa !47  ; 3 uses
  %i.at = zext i32 %i.as to i64
  %i.au = zext i32 %2 to i64
  %i.av = add nuw nsw i64 %i.au, 2147483647
  %i.aw = icmp samesign ult i64 %i.av, %i.at
  br i1 %i.aw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ax = call ptr @TIFFFileName(ptr noundef %i.d) #11
  call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %i.d, ptr noundef %i.ax, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.39) #11
  br label %bb.bb

bb.r:                                             ; preds = %bb.p
  %.neg = sub i32 %2, %i.as
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %i.ay = phi i32 [ %i.aj, %bb.o ], [ %i.as, %bb.r ] ; 3 uses
  %.not219231 = phi i1 [ false, %bb.o ], [ true, %bb.r ] ; 2 uses
  %.0.i229 = phi i32 [ %.0.i.ph234, %bb.o ], [ %.0.i.ph, %bb.r ] ; 3 uses
  %.0206 = phi i32 [ %i.ap, %bb.o ], [ 0, %bb.r ]
  %.0189 = phi i32 [ %i.ar, %bb.o ], [ %.neg, %bb.r ] ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ba = load i16, ptr %i.az, align 4, !tbaa !38 ; 3 uses
  %i.bb = icmp ult i16 %i.ba, 4                   ; 2 uses
  %switch.cast = trunc i16 %i.ba to i4
  %switch.downshift = lshr i4 -5, %switch.cast
  %switch.masked = trunc i4 %switch.downshift to i1
  %switch.cast357 = zext i16 %i.ba to i64
  %switch.shiftamt358 = shl nuw nsw i64 %switch.cast357, 4
  %switch.downshift359 = lshr i64 281487861678081, %switch.shiftamt358
  %switch.masked360 = trunc i64 %switch.downshift359 to i16
  %i.bc = select i1 %i.bb, i1 %switch.masked, i1 false ; 4 uses
  %.0186 = select i1 %i.bb, i16 %switch.masked360, i16 3 ; 2 uses
  %i.bd = icmp eq i32 %i.ay, 0
  %i.be = load i32, ptr %i.b, align 4             ; 5 uses
  %i.bf = icmp eq i32 %i.be, 0
  %or.cond = select i1 %i.bd, i1 true, i1 %i.bf
  br i1 %or.cond, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bg = call ptr @TIFFFileName(ptr noundef %i.d) #11
  call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %i.d, ptr noundef %i.bg, ptr noundef nonnull @.str.40) #11
  br label %bb.bb

bb.u:                                             ; preds = %bb.s
  %i.bh = load i32, ptr %i.i, align 4, !tbaa !48
  %i.bi = urem i32 %i.bh, %i.ay                   ; 3 uses
  %i.bj = sub nuw i32 %i.ay, %i.bi                ; 3 uses
  %i.bk = sext i32 %.0189 to i64
  %i.bl = sext i32 %i.bi to i64                   ; 2 uses
  %i.bm = add nsw i64 %i.bl, %i.bk                ; 3 uses
  %i.bn = add nsw i64 %i.bm, -2147483648
  %or.cond3 = icmp ult i64 %i.bn, -4294967296
  br i1 %or.cond3, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bo = call ptr @TIFFFileName(ptr noundef %i.d) #11
  call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %i.d, ptr noundef %i.bo, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.42, i64 noundef %i.bm) #11
  br label %bb.bb

bb.w:                                             ; preds = %bb.u
  %i.bp = trunc nsw i64 %i.bm to i32
  %.not327.not = icmp eq i32 %3, 0
  br i1 %.not327.not, label %.loopexit, label %.lr.ph314

.lr.ph314:                                        ; preds = %bb.w
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 11 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %.not328 = icmp eq i32 %., 0
  %i.bs = mul nsw i64 %i.p, 3                     ; 2 uses
  %i.bt = zext i32 %2 to i64
  br i1 %.not328, label %.lr.ph314.split, label %.lr.ph.us.preheader

.lr.ph.us.preheader:                              ; preds = %.lr.ph314
  %i.bu = icmp ugt i32 %i.bj, %.                  ; 2 uses
  %.1185.us.peel = call i32 @llvm.umin.i32(i32 %i.bj, i32 %.) ; 3 uses
  %i.bv = icmp ult i32 %i.bj, %.
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %.0192312.us = phi ptr [ %.3.us, %._crit_edge.us ], [ null, %.lr.ph.us.preheader ] ; 2 uses
  %.0194311.us = phi ptr [ %.3197.us, %._crit_edge.us ], [ null, %.lr.ph.us.preheader ] ; 2 uses
  %.0198310.us = phi ptr [ %.3201.us, %._crit_edge.us ], [ null, %.lr.ph.us.preheader ] ; 2 uses
  %.0202309.us = phi ptr [ %.3205.us, %._crit_edge.us ], [ null, %.lr.ph.us.preheader ] ; 3 uses
  %.1207308.us = phi i32 [ %i.gj, %._crit_edge.us ], [ %.0206, %.lr.ph.us.preheader ] ; 4 uses
  %.0208307.us = phi i32 [ %i.gk, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 13 uses
  %i.bw = load i32, ptr %i.b, align 4, !tbaa !47  ; 2 uses
  %i.bx = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.by = add i32 %i.bx, %.0208307.us             ; 3 uses
  %i.bz = urem i32 %i.by, %i.bw
  %i.ca = sub i32 %i.bw, %i.bz                    ; 2 uses
  %i.cb = add i32 %i.ca, %.0208307.us
  %i.cc = icmp ugt i32 %i.cb, %3
  %i.cd = sub nuw i32 %3, %.0208307.us
  %i.ce = select i1 %i.cc, i32 %i.cd, i32 %i.ca   ; 5 uses
  %i.cf = load i32, ptr %i.i, align 4, !tbaa !48  ; 6 uses
  %i.cg = zext i32 %.1207308.us to i64
  %i.ch = mul nuw nsw i64 %i.cg, %i.bt
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ch ; 2 uses
  %i.cj = load ptr, ptr %i.c, align 8, !tbaa !49
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %.lr.ph.us
  %i.cl = call i64 @TIFFReadTile(ptr noundef %i.d, ptr noundef %.0202309.us, i32 noundef %i.cf, i32 noundef %i.by, i32 noundef 0, i16 noundef zeroext 0) #11
  %i.cm = icmp eq i64 %i.cl, -1
  br i1 %i.cm, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cn = load i32, ptr %i.br, align 8, !tbaa !34
  %.not221.us.peel = icmp eq i32 %i.cn, 0
  br i1 %.not221.us.peel, label %bb.z, label %.._crit_edge315_crit_edge

.._crit_edge315_crit_edge:                        ; preds = %bb.y
  %.not220354 = icmp samesign ugt i32 %.0.i229, 1
  br i1 %.not220354, label %.lr.ph325, label %.loopexit

bb.z:                                             ; preds = %bb.y, %bb.x
  br i1 %i.bc, label %.critedge.us.peel, label %bb.ae

bb.aa:                                            ; preds = %.lr.ph.us
  %i.co = call i64 @_TIFFReadTileAndAllocBuffer(ptr noundef %i.d, ptr noundef nonnull %i.c, i64 noundef %i.r, i32 noundef %i.cf, i32 noundef %i.by, i32 noundef 0, i16 noundef zeroext 0) #11
  %i.cp = icmp eq i64 %i.co, -1
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !49  ; 7 uses
  br i1 %i.cp, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.cq = icmp eq ptr %.pre, null
  br i1 %i.cq, label %._crit_edge315, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cr = load i32, ptr %i.br, align 8, !tbaa !34
  %.not222.us.peel = icmp eq i32 %i.cr, 0
  br i1 %.not222.us.peel, label %bb.ad, label %._crit_edge315

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  br i1 %i.bc, label %.thread.us.peel, label %.thread248.us.peel

.thread248.us.peel:                               ; preds = %bb.ad
  %i.cs = getelementptr inbounds i8, ptr %.pre, i64 %i.p ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 %i.p ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 %i.p
  %i.cv = select i1 %.not, ptr null, ptr %i.cu
  br label %bb.ae

bb.ae:                                            ; preds = %.thread248.us.peel, %bb.z
  %.2256.us.peel = phi ptr [ %i.cv, %.thread248.us.peel ], [ %.0192312.us, %bb.z ] ; 2 uses
  %.2196255.us.peel = phi ptr [ %i.ct, %.thread248.us.peel ], [ %.0194311.us, %bb.z ] ; 3 uses
  %.2200254.us.peel = phi ptr [ %i.cs, %.thread248.us.peel ], [ %.0198310.us, %bb.z ] ; 3 uses
  %.2204253.us.peel = phi ptr [ %.pre, %.thread248.us.peel ], [ %.0202309.us, %bb.z ] ; 2 uses
  %i.cw = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.cx = add i32 %i.cw, %.0208307.us
  %i.cy = call i64 @TIFFReadTile(ptr noundef %i.d, ptr noundef %.2200254.us.peel, i32 noundef %i.cf, i32 noundef %i.cx, i32 noundef 0, i16 noundef zeroext 1) #11
  %i.cz = icmp eq i64 %i.cy, -1
  br i1 %i.cz, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.da = load i32, ptr %i.br, align 8, !tbaa !34
  %.not224.us.peel = icmp eq i32 %i.da, 0
  br i1 %.not224.us.peel, label %bb.ag, label %._crit_edge315

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.db = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.dc = add i32 %i.db, %.0208307.us
  %i.dd = call i64 @TIFFReadTile(ptr noundef %i.d, ptr noundef %.2196255.us.peel, i32 noundef %i.cf, i32 noundef %i.dc, i32 noundef 0, i16 noundef zeroext 2) #11
  %i.de = icmp eq i64 %i.dd, -1
  br i1 %i.de, label %bb.ah, label %.critedge.us.peel

bb.ah:                                            ; preds = %bb.ag
  %i.df = load i32, ptr %i.br, align 8, !tbaa !34
  %.not225.us.peel = icmp eq i32 %i.df, 0
  br i1 %.not225.us.peel, label %.critedge.us.peel, label %._crit_edge315

.thread.us.peel:                                  ; preds = %bb.ad
  %i.dg = getelementptr inbounds i8, ptr %.pre, i64 %i.bs
  %i.dh = select i1 %.not, ptr null, ptr %i.dg
  br label %.critedge.us.peel

.critedge.us.peel:                                ; preds = %.thread.us.peel, %bb.ah, %bb.ag, %bb.z
  %.2247.us.peel = phi ptr [ %i.dh, %.thread.us.peel ], [ %.0192312.us, %bb.z ], [ %.2256.us.peel, %bb.ah ], [ %.2256.us.peel, %bb.ag ] ; 4 uses
  %.2196246.us.peel = phi ptr [ %.pre, %.thread.us.peel ], [ %.0194311.us, %bb.z ], [ %.2196255.us.peel, %bb.ah ], [ %.2196255.us.peel, %bb.ag ] ; 3 uses
  %.2200245.us.peel = phi ptr [ %.pre, %.thread.us.peel ], [ %.0198310.us, %bb.z ], [ %.2200254.us.peel, %bb.ah ], [ %.2200254.us.peel, %bb.ag ] ; 3 uses
  %.2204244.us.peel = phi ptr [ %.pre, %.thread.us.peel ], [ %.0202309.us, %bb.z ], [ %.2204253.us.peel, %bb.ah ], [ %.2204253.us.peel, %bb.ag ] ; 3 uses
  br i1 %.not, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %.critedge.us.peel
  %i.di = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.dj = add i32 %i.di, %.0208307.us
  %i.dk = call i64 @TIFFReadTile(ptr noundef %i.d, ptr noundef %.2247.us.peel, i32 noundef %i.cf, i32 noundef %i.dj, i32 noundef 0, i16 noundef zeroext %.0186) #11
  %i.dl = icmp eq i64 %i.dk, -1
  br i1 %i.dl, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dm = load i32, ptr %i.br, align 8, !tbaa !34
  %.not226.us.peel = icmp eq i32 %i.dm, 0
  br i1 %.not226.us.peel, label %bb.ak, label %._crit_edge315

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %.critedge.us.peel
  %i.dn = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.do = add i32 %i.dn, %.0208307.us
  %i.dp = load i32, ptr %i.b, align 4, !tbaa !47
  %i.dq = urem i32 %i.do, %i.dp
  %i.dr = zext i32 %i.dq to i64
  %i.ds = call i64 @TIFFTileRowSize(ptr noundef %i.d) #11
  %i.dt = mul nsw i64 %i.ds, %i.dr
  %i.du = add nsw i64 %i.dt, %i.bl                ; 4 uses
  %i.dv = load i32, ptr %i.a, align 4
  %i.dw = sub i32 %i.dv, %.                       ; 2 uses
  %i.dx = add nsw i32 %i.dw, %.0189
  %.1191.us.peel = select i1 %i.bu, i32 %i.dw, i32 %i.bi
  %.1182.us.peel = select i1 %i.bu, i32 %i.dx, i32 %i.bp
  %i.dy = getelementptr inbounds i8, ptr %.2204244.us.peel, i64 %i.du
  %i.dz = getelementptr inbounds i8, ptr %.2200245.us.peel, i64 %i.du
  %i.ea = getelementptr inbounds i8, ptr %.2196246.us.peel, i64 %i.du
  %i.eb = getelementptr inbounds i8, ptr %.2247.us.peel, i64 %i.du
  %i.ec = select i1 %.not, ptr null, ptr %i.eb
  call void %i.f(ptr noundef nonnull %0, ptr noundef %i.ci, i32 noundef 0, i32 noundef %.1207308.us, i32 noundef %.1185.us.peel, i32 noundef %i.ce, i32 noundef %.1191.us.peel, i32 noundef %.1182.us.peel, ptr noundef %i.dy, ptr noundef %i.dz, ptr noundef %i.ea, ptr noundef %i.ec) #11
  br i1 %i.bv, label %.peel.next, label %._crit_edge.us

.peel.next:                                       ; preds = %bb.ak
  %i.ed = add i32 %.1185.us.peel, %i.cf
  br label %bb.al

bb.al:                                            ; preds = %.peel.next, %bb.az
  %.0183265.us = phi i32 [ %.1185.us.peel, %.peel.next ], [ %i.ge, %bb.az ] ; 5 uses
  %.1193262.us = phi ptr [ %.2247.us.peel, %.peel.next ], [ %.2247.us, %bb.az ] ; 2 uses
  %.1195261.us = phi ptr [ %.2196246.us.peel, %.peel.next ], [ %.2196246.us, %bb.az ] ; 2 uses
  %.1199260.us = phi ptr [ %.2200245.us.peel, %.peel.next ], [ %.2200245.us, %bb.az ] ; 2 uses
  %.1203259.us = phi ptr [ %.2204244.us.peel, %.peel.next ], [ %.2204244.us, %bb.az ] ; 3 uses
  %.0209257.us = phi i32 [ %i.ed, %.peel.next ], [ %i.gf, %bb.az ] ; 6 uses
  %.0184264.us = load i32, ptr %i.a, align 4, !tbaa !47 ; 2 uses
  %i.ee = load ptr, ptr %i.c, align 8, !tbaa !49
  %i.ef = icmp eq ptr %i.ee, null
  %i.eg = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.eh = add i32 %i.eg, %.0208307.us             ; 2 uses
  br i1 %i.ef, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ei = call i64 @TIFFReadTile(ptr noundef %i.d, ptr noundef %.1203259.us, i32 noundef %.0209257.us, i32 noundef %i.eh, i32 noundef 0, i16 noundef zeroext 0) #11
  %i.ej = icmp eq i64 %i.ei, -1
  br i1 %i.ej, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ek = load i32, ptr %i.br, align 8, !tbaa !34
  %.not221.us = icmp eq i32 %i.ek, 0
  br i1 %.not221.us, label %bb.ao, label %._crit_edge315

bb.ao:                                            ; preds = %bb.an, %bb.am
  br i1 %i.bc, label %.critedge.us, label %bb.at

bb.ap:                                            ; preds = %bb.al
  %i.el = call i64 @_TIFFReadTileAndAllocBuffer(ptr noundef %i.d, ptr noundef nonnull %i.c, i64 noundef %i.r, i32 noundef %.0209257.us, i32 noundef %i.eh, i32 noundef 0, i16 noundef zeroext 0) #11
  %i.em = icmp eq i64 %i.el, -1
  %.pre333 = load ptr, ptr %i.c, align 8, !tbaa !49 ; 7 uses
  br i1 %i.em, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.en = icmp eq ptr %.pre333, null
  br i1 %i.en, label %._crit_edge315, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.eo = load i32, ptr %i.br, align 8, !tbaa !34
  %.not222.us = icmp eq i32 %i.eo, 0
  br i1 %.not222.us, label %bb.as, label %._crit_edge315

bb.as:                                            ; preds = %bb.ar, %bb.ap
  br i1 %i.bc, label %.thread.us, label %.thread248.us

.thread248.us:                                    ; preds = %bb.as
  %i.ep = getelementptr inbounds i8, ptr %.pre333, i64 %i.p ; 2 uses
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 %i.p ; 2 uses
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 %i.p
  %i.es = select i1 %.not, ptr null, ptr %i.er
  br label %bb.at

bb.at:                                            ; preds = %.thread248.us, %bb.ao
  %.2256.us = phi ptr [ %i.es, %.thread248.us ], [ %.1193262.us, %bb.ao ] ; 2 uses
  %.2196255.us = phi ptr [ %i.eq, %.thread248.us ], [ %.1195261.us, %bb.ao ] ; 3 uses
  %.2200254.us = phi ptr [ %i.ep, %.thread248.us ], [ %.1199260.us, %bb.ao ] ; 3 uses
  %.2204253.us = phi ptr [ %.pre333, %.thread248.us ], [ %.1203259.us, %bb.ao ] ; 2 uses
  %i.et = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.eu = add i32 %i.et, %.0208307.us
  %i.ev = call i64 @TIFFReadTile(ptr noundef %i.d, ptr noundef %.2200254.us, i32 noundef %.0209257.us, i32 noundef %i.eu, i32 noundef 0, i16 noundef zeroext 1) #11
  %i.ew = icmp eq i64 %i.ev, -1
  br i1 %i.ew, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ex = load i32, ptr %i.br, align 8, !tbaa !34
  %.not224.us = icmp eq i32 %i.ex, 0
  br i1 %.not224.us, label %bb.av, label %._crit_edge315

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.ey = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.ez = add i32 %i.ey, %.0208307.us
  %i.fa = call i64 @TIFFReadTile(ptr noundef %i.d, ptr noundef %.2196255.us, i32 noundef %.0209257.us, i32 noundef %i.ez, i32 noundef 0, i16 noundef zeroext 2) #11
  %i.fb = icmp eq i64 %i.fa, -1
  br i1 %i.fb, label %bb.aw, label %.critedge.us

bb.aw:                                            ; preds = %bb.av
  %i.fc = load i32, ptr %i.br, align 8, !tbaa !34
  %.not225.us = icmp eq i32 %i.fc, 0
  br i1 %.not225.us, label %.critedge.us, label %._crit_edge315

.thread.us:                                       ; preds = %bb.as
  %i.fd = getelementptr inbounds i8, ptr %.pre333, i64 %i.bs
  %i.fe = select i1 %.not, ptr null, ptr %i.fd
  br label %.critedge.us

.critedge.us:                                     ; preds = %.thread.us, %bb.aw, %bb.av, %bb.ao
  %.2247.us = phi ptr [ %i.fe, %.thread.us ], [ %.1193262.us, %bb.ao ], [ %.2256.us, %bb.aw ], [ %.2256.us, %bb.av ] ; 4 uses
  %.2196246.us = phi ptr [ %.pre333, %.thread.us ], [ %.1195261.us, %bb.ao ], [ %.2196255.us, %bb.aw ], [ %.2196255.us, %bb.av ] ; 3 uses
  %.2200245.us = phi ptr [ %.pre333, %.thread.us ], [ %.1199260.us, %bb.ao ], [ %.2200254.us, %bb.aw ], [ %.2200254.us, %bb.av ] ; 3 uses
  %.2204244.us = phi ptr [ %.pre333, %.thread.us ], [ %.1203259.us, %bb.ao ], [ %.2204253.us, %bb.aw ], [ %.2204253.us, %bb.av ] ; 3 uses
  br i1 %.not, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %.critedge.us
  %i.ff = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.fg = add i32 %i.ff, %.0208307.us
  %i.fh = call i64 @TIFFReadTile(ptr noundef %i.d, ptr noundef %.2247.us, i32 noundef %.0209257.us, i32 noundef %i.fg, i32 noundef 0, i16 noundef zeroext %.0186) #11
  %i.fi = icmp eq i64 %i.fh, -1
  br i1 %i.fi, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.fj = load i32, ptr %i.br, align 8, !tbaa !34
  %.not226.us = icmp eq i32 %i.fj, 0
  br i1 %.not226.us, label %bb.az, label %._crit_edge315

bb.az:                                            ; preds = %bb.ay, %bb.ax, %.critedge.us
  %i.fk = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.fl = add i32 %i.fk, %.0208307.us
  %i.fm = load i32, ptr %i.b, align 4, !tbaa !47
  %i.fn = urem i32 %i.fl, %i.fm
  %i.fo = zext i32 %i.fn to i64
  %i.fp = call i64 @TIFFTileRowSize(ptr noundef %i.d) #11
  %i.fq = mul nsw i64 %i.fp, %i.fo                ; 4 uses
  %i.fr = add i32 %.0183265.us, %.0184264.us
  %i.fs = icmp ugt i32 %i.fr, %.                  ; 3 uses
  %i.ft = load i32, ptr %i.a, align 4
  %i.fu = sub nuw i32 %., %.0183265.us            ; 2 uses
  %i.fv = sub i32 %i.ft, %i.fu                    ; 2 uses
  %.1191.us = select i1 %i.fs, i32 %i.fv, i32 0
  %.1185.us = select i1 %i.fs, i32 %i.fu, i32 %.0184264.us ; 3 uses
  %i.fw = select i1 %i.fs, i32 %i.fv, i32 0
  %.1182.us = add nsw i32 %.0189, %i.fw
  %i.fx = zext i32 %.0183265.us to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.fx
  %i.fz = getelementptr inbounds i8, ptr %.2204244.us, i64 %i.fq
  %i.ga = getelementptr inbounds i8, ptr %.2200245.us, i64 %i.fq
  %i.gb = getelementptr inbounds i8, ptr %.2196246.us, i64 %i.fq
  %i.gc = getelementptr inbounds i8, ptr %.2247.us, i64 %i.fq
  %i.gd = select i1 %.not, ptr null, ptr %i.gc
  call void %i.f(ptr noundef nonnull %0, ptr noundef %i.fy, i32 noundef %.0183265.us, i32 noundef %.1207308.us, i32 noundef %.1185.us, i32 noundef %i.ce, i32 noundef %.1191.us, i32 noundef %.1182.us, ptr noundef %i.fz, ptr noundef %i.ga, ptr noundef %i.gb, ptr noundef %i.gd) #11
  %i.ge = add i32 %.1185.us, %.0183265.us         ; 2 uses
  %i.gf = add i32 %.1185.us, %.0209257.us
  %i.gg = icmp ult i32 %i.ge, %.
  br i1 %i.gg, label %bb.al, label %._crit_edge.us, !llvm.loop !101

._crit_edge.us:                                   ; preds = %bb.az, %bb.ak
  %.3205.us = phi ptr [ %.2204244.us.peel, %bb.ak ], [ %.2204244.us, %bb.az ]
  %.3201.us = phi ptr [ %.2200245.us.peel, %bb.ak ], [ %.2200245.us, %bb.az ]
  %.3197.us = phi ptr [ %.2196246.us.peel, %bb.ak ], [ %.2196246.us, %bb.az ]
  %.3.us = phi ptr [ %.2247.us.peel, %bb.ak ], [ %.2247.us, %bb.az ]
  %i.gh = sub nsw i32 0, %i.ce
  %i.gi = select i1 %.not219231, i32 %i.ce, i32 %i.gh
  %i.gj = add i32 %i.gi, %.1207308.us
  %i.gk = add i32 %i.ce, %.0208307.us             ; 2 uses
  %i.gl = icmp ult i32 %i.gk, %3
  br i1 %i.gl, label %.lr.ph.us, label %._crit_edge315

.lr.ph314.split:                                  ; preds = %.lr.ph314
  %i.gm = load i32, ptr %i.bq, align 8, !tbaa !46 ; 2 uses
  br i1 %.not219231, label %.lr.ph314.split.split.us, label %.lr.ph314.split.split

.lr.ph314.split.split.us:                         ; preds = %.lr.ph314.split, %.lr.ph314.split.split.us
  %.0208307.us318 = phi i32 [ %i.gu, %.lr.ph314.split.split.us ], [ 0, %.lr.ph314.split ] ; 4 uses
  %i.gn = add i32 %i.gm, %.0208307.us318
  %i.go = urem i32 %i.gn, %i.be
  %i.gp = sub i32 %i.be, %i.go                    ; 2 uses
  %i.gq = add i32 %i.gp, %.0208307.us318
  %i.gr = icmp ugt i32 %i.gq, %3
  %i.gs = sub nuw i32 %3, %.0208307.us318
  %i.gt = select i1 %i.gr, i32 %i.gs, i32 %i.gp
  %i.gu = add i32 %i.gt, %.0208307.us318          ; 2 uses
  %i.gv = icmp ult i32 %i.gu, %3
  br i1 %i.gv, label %.lr.ph314.split.split.us, label %._crit_edge315.thr_comm

.lr.ph314.split.split:                            ; preds = %.lr.ph314.split, %.lr.ph314.split.split
  %.0208307 = phi i32 [ %i.hd, %.lr.ph314.split.split ], [ 0, %.lr.ph314.split ] ; 4 uses
  %i.gw = add i32 %i.gm, %.0208307
  %i.gx = urem i32 %i.gw, %i.be
  %i.gy = sub i32 %i.be, %i.gx                    ; 2 uses
  %i.gz = add i32 %i.gy, %.0208307
  %i.ha = icmp ugt i32 %i.gz, %3
  %i.hb = sub nuw i32 %3, %.0208307
  %i.hc = select i1 %i.ha, i32 %i.hb, i32 %i.gy
  %i.hd = add i32 %i.hc, %.0208307                ; 2 uses
  %i.he = icmp ult i32 %i.hd, %3
  br i1 %i.he, label %.lr.ph314.split.split, label %._crit_edge315.thr_comm

._crit_edge315.thr_comm:                          ; preds = %.lr.ph314.split.split, %.lr.ph314.split.split.us
  %.not220351 = icmp samesign ugt i32 %.0.i229, 1
  br i1 %.not220351, label %.lr.ph325, label %.loopexit

._crit_edge315:                                   ; preds = %bb.aj, %bb.ah, %bb.af, %bb.ac, %bb.ab, %._crit_edge.us, %bb.ar, %bb.au, %bb.aw, %bb.ay, %bb.an, %bb.aq
  %.0187.lcssa = phi i32 [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.an ], [ 0, %bb.ay ], [ 0, %bb.aw ], [ 0, %bb.au ], [ 0, %bb.ah ], [ 0, %bb.af ], [ 0, %bb.ac ], [ 0, %bb.ab ], [ 0, %bb.aj ], [ 1, %._crit_edge.us ] ; 2 uses
  %.not220 = icmp samesign ugt i32 %.0.i229, 1
  br i1 %.not220, label %.lr.ph325, label %.loopexit

.lr.ph325:                                        ; preds = %.._crit_edge315_crit_edge, %._crit_edge315.thr_comm, %._crit_edge315
  %.0187.lcssa353 = phi i32 [ 1, %._crit_edge315.thr_comm ], [ %.0187.lcssa, %._crit_edge315 ], [ 0, %.._crit_edge315_crit_edge ] ; 3 uses
  %i.hf = zext i32 %. to i64
  %wide.trip.count = zext i32 %3 to i64           ; 2 uses
  %i.hg = icmp ugt i32 %., 1                      ; 3 uses
  %.idx = shl nuw nsw i64 %i.hf, 2                ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.hh = icmp eq i32 %3, 1
  br i1 %i.hh, label %.epil.preheader, label %.lr.ph325.new

.lr.ph325.new:                                    ; preds = %.lr.ph325
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.ba

bb.ba:                                            ; preds = %._crit_edge.1, %.lr.ph325.new
  %indvars.iv = phi i64 [ 0, %.lr.ph325.new ], [ %indvars.iv.next.1, %._crit_edge.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph325.new ], [ %niter.next.1, %._crit_edge.1 ]
  br i1 %i.hg, label %.lr.ph.preheader, label %._crit_edge.1

.lr.ph.preheader:                                 ; preds = %bb.ba
  %i.hi = trunc nuw i64 %indvars.iv to i32
  %i.hj = mul i32 %2, %i.hi
  %i.hk = zext i32 %i.hj to i64
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.hk ; 2 uses
  %i.hm = getelementptr i8, ptr %i.hl, i64 %.idx
  %.0178321 = getelementptr i8, ptr %i.hm, i64 -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0178323 = phi ptr [ %.0178, %.lr.ph ], [ %.0178321, %.lr.ph.preheader ] ; 3 uses
  %.0179322 = phi ptr [ %i.hp, %.lr.ph ], [ %i.hl, %.lr.ph.preheader ] ; 3 uses
  %i.hn = load i32, ptr %.0179322, align 4, !tbaa !47
  %i.ho = load i32, ptr %.0178323, align 4, !tbaa !47
  store i32 %i.ho, ptr %.0179322, align 4, !tbaa !47
  store i32 %i.hn, ptr %.0178323, align 4, !tbaa !47
  %i.hp = getelementptr inbounds nuw i8, ptr %.0179322, i64 4 ; 2 uses
  %.0178 = getelementptr inbounds i8, ptr %.0178323, i64 -4 ; 2 uses
  %i.hq = icmp ult ptr %i.hp, %.0178
  br i1 %i.hq, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph
  br i1 %i.hg, label %.lr.ph.preheader.1, label %._crit_edge.1

.lr.ph.preheader.1:                               ; preds = %._crit_edge
  %i.hr = trunc i64 %indvars.iv to i32
  %i.hs = or disjoint i32 %i.hr, 1
  %i.ht = mul i32 %2, %i.hs
  %i.hu = zext i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.hu ; 2 uses
  %i.hw = getelementptr i8, ptr %i.hv, i64 %.idx
  %.0178321.1 = getelementptr i8, ptr %i.hw, i64 -4
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph.1, %.lr.ph.preheader.1
  %.0178323.1 = phi ptr [ %.0178.1, %.lr.ph.1 ], [ %.0178321.1, %.lr.ph.preheader.1 ] ; 3 uses
  %.0179322.1 = phi ptr [ %i.hz, %.lr.ph.1 ], [ %i.hv, %.lr.ph.preheader.1 ] ; 3 uses
  %i.hx = load i32, ptr %.0179322.1, align 4, !tbaa !47
  %i.hy = load i32, ptr %.0178323.1, align 4, !tbaa !47
  store i32 %i.hy, ptr %.0179322.1, align 4, !tbaa !47
  store i32 %i.hx, ptr %.0178323.1, align 4, !tbaa !47
  %i.hz = getelementptr inbounds nuw i8, ptr %.0179322.1, i64 4 ; 2 uses
  %.0178.1 = getelementptr inbounds i8, ptr %.0178323.1, i64 -4 ; 2 uses
  %i.ia = icmp ult ptr %i.hz, %.0178.1
  br i1 %i.ia, label %.lr.ph.1, label %._crit_edge.1

._crit_edge.1:                                    ; preds = %bb.ba, %.lr.ph.1, %._crit_edge
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.ba

.loopexit.loopexit.unr-lcssa:                     ; preds = %._crit_edge.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph325
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph325 ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod364 = trunc i32 %3 to i1
  call void @llvm.assume(i1 %lcmp.mod364)
  br i1 %i.hg, label %.lr.ph.preheader.epil, label %.loopexit

.lr.ph.preheader.epil:                            ; preds = %.epil.preheader
  %i.ib = trunc nuw i64 %indvars.iv.epil.init to i32
  %i.ic = mul i32 %2, %i.ib
  %i.id = zext i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.id ; 2 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 %.idx
  %.0178321.epil = getelementptr i8, ptr %i.if, i64 -4
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.preheader.epil
  %.0178323.epil = phi ptr [ %.0178.epil, %.lr.ph.epil ], [ %.0178321.epil, %.lr.ph.preheader.epil ] ; 3 uses
  %.0179322.epil = phi ptr [ %i.ii, %.lr.ph.epil ], [ %i.ie, %.lr.ph.preheader.epil ] ; 3 uses
  %i.ig = load i32, ptr %.0179322.epil, align 4, !tbaa !47
  %i.ih = load i32, ptr %.0178323.epil, align 4, !tbaa !47
  store i32 %i.ih, ptr %.0179322.epil, align 4, !tbaa !47
  store i32 %i.ig, ptr %.0178323.epil, align 4, !tbaa !47
  %i.ii = getelementptr inbounds nuw i8, ptr %.0179322.epil, i64 4 ; 2 uses
  %.0178.epil = getelementptr inbounds i8, ptr %.0178323.epil, i64 -4 ; 2 uses
  %i.ij = icmp ult ptr %i.ii, %.0178.epil
  br i1 %i.ij, label %.lr.ph.epil, label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.epil, %.epil.preheader, %.._crit_edge315_crit_edge, %bb.w, %._crit_edge315.thr_comm, %._crit_edge315
  %.0187.lcssa350 = phi i32 [ 0, %.._crit_edge315_crit_edge ], [ 1, %._crit_edge315.thr_comm ], [ %.0187.lcssa, %._crit_edge315 ], [ 1, %bb.w ], [ %.0187.lcssa353, %.epil.preheader ], [ %.0187.lcssa353, %.lr.ph.epil ], [ %.0187.lcssa353, %.loopexit.loopexit.unr-lcssa ]
  %i.ik = load ptr, ptr %0, align 8, !tbaa !21
  %i.il = load ptr, ptr %i.c, align 8, !tbaa !49
  call void @_TIFFfreeExt(ptr noundef %i.ik, ptr noundef %i.il) #11
  br label %bb.bb

bb.bb:                                            ; preds = %bb.v, %.loopexit, %bb.c, %bb.t, %bb.q, %bb.n, %bb.d
  %.1 = phi i32 [ 0, %bb.d ], [ 0, %bb.n ], [ 0, %bb.t ], [ 0, %bb.c ], [ 0, %bb.q ], [ 0, %bb.v ], [ %.0187.lcssa350, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @gtStripSeparate(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !21     ; 21 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !40   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !48   ; 3 uses
  %i.j = icmp sgt i32 %i.i, -1
  %i.k = icmp ult i32 %i.i, %i.g
  %or.cond = select i1 %i.j, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !36
  %i.n = sub nuw i32 %i.g, %i.i
  %. = tail call i32 @llvm.umin.i32(i32 %2, i32 %i.n) ; 5 uses
  %i.o = tail call i64 @TIFFStripSize(ptr noundef %i.c) #11 ; 5 uses
  %.not = icmp eq i32 %i.m, 0                     ; 5 uses
  %i.p = select i1 %.not, i64 3, i64 4
  %i.q = tail call i64 @_TIFFMultiplySSize(ptr noundef %i.c, i64 noundef %i.p, i64 noundef %i.o, ptr noundef nonnull @.str.61) #11 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.ak, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.s = tail call ptr @TIFFFileName(ptr noundef %i.c) #11
  %i.t = load i32, ptr %i.h, align 4, !tbaa !48
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %i.c, ptr noundef %i.s, ptr noundef nonnull @.str.60, i32 noundef %i.t, i32 noundef %i.g) #11
  br label %bb.ak

bb.d:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load i16, ptr %i.u, align 8, !tbaa !50
  switch i16 %i.v, label %bb.o [
    i16 1, label %bb.e
    i16 5, label %bb.e
    i16 2, label %bb.f
    i16 6, label %bb.f
    i16 3, label %bb.g
    i16 7, label %bb.g
    i16 4, label %bb.i
    i16 8, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.x = load i16, ptr %i.w, align 2, !tbaa !33
  switch i16 %i.x, label %bb.k [
    i16 2, label %bb.o
    i16 6, label %bb.o
    i16 3, label %bb.j
    i16 7, label %bb.j
    i16 4, label %bb.h
    i16 8, label %bb.h
  ]

bb.f:                                             ; preds = %bb.d, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.z = load i16, ptr %i.y, align 2, !tbaa !33
  switch i16 %i.z, label %bb.k [
    i16 1, label %bb.o
    i16 5, label %bb.o
    i16 3, label %bb.h
    i16 7, label %bb.h
    i16 4, label %bb.j
    i16 8, label %bb.j
  ]

bb.g:                                             ; preds = %bb.d, %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !33
  switch i16 %i.ab, label %bb.k [
    i16 1, label %bb.l
    i16 5, label %bb.l
    i16 2, label %bb.h
    i16 6, label %bb.h
    i16 4, label %bb.o
    i16 8, label %bb.o
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.f, %bb.f, %bb.e, %bb.e
  br label %bb.l

bb.i:                                             ; preds = %bb.d, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !33
  switch i16 %i.ad, label %bb.k [
    i16 1, label %bb.l
    i16 5, label %bb.l
    i16 2, label %bb.j
    i16 6, label %bb.j
    i16 3, label %bb.o
    i16 7, label %bb.o
  ]

bb.j:                                             ; preds = %bb.i, %bb.i, %bb.f, %bb.f, %bb.e, %bb.e
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.g, %bb.f, %bb.e
  br label %bb.o

bb.l:                                             ; preds = %bb.i, %bb.i, %bb.g, %bb.g, %bb.h, %bb.j
  %.0.i.ph211 = phi i32 [ 3, %bb.j ], [ 3, %bb.g ], [ 1, %bb.i ], [ 1, %bb.h ], [ 3, %bb.g ], [ 1, %bb.i ]
  %i.ae = icmp ugt i32 %2, 1073741823
  br i1 %i.ae, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.af = tail call ptr @TIFFFileName(ptr noundef %i.c) #11
  tail call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %i.c, ptr noundef %i.af, ptr noundef nonnull @.str.45) #11
  br label %bb.ak

bb.n:                                             ; preds = %bb.l
  %i.ag = add i32 %3, -1
  %i.ah = add nuw nsw i32 %2, %.
  %i.ai = sub nsw i32 0, %i.ah
  br label %bb.p

bb.o:                                             ; preds = %bb.g, %bb.g, %bb.i, %bb.i, %bb.k, %bb.d, %bb.e, %bb.e, %bb.f, %bb.f
  %.0.i.ph = phi i32 [ 2, %bb.f ], [ 0, %bb.k ], [ 2, %bb.e ], [ 2, %bb.f ], [ 2, %bb.e ], [ 0, %bb.d ], [ 2, %bb.i ], [ 2, %bb.i ], [ 2, %bb.g ], [ 2, %bb.g ]
  %i.aj = sub i32 %2, %.
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not196208 = phi i1 [ false, %bb.n ], [ true, %bb.o ]
  %.0.i206 = phi i32 [ %.0.i.ph211, %bb.n ], [ %.0.i.ph, %bb.o ]
  %.0172 = phi i32 [ %i.ag, %bb.n ], [ 0, %bb.o ]
  %.0171 = phi i32 [ %i.ai, %bb.n ], [ %i.aj, %bb.o ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.al = load i16, ptr %i.ak, align 4, !tbaa !38 ; 3 uses
  %i.am = icmp ult i16 %i.al, 4                   ; 2 uses
  %switch.cast = trunc i16 %i.al to i4
  %switch.downshift = lshr i4 -5, %switch.cast
  %switch.masked = trunc i4 %switch.downshift to i1
  %switch.cast288 = zext i16 %i.al to i64
  %switch.shiftamt289 = shl nuw nsw i64 %switch.cast288, 4
  %switch.downshift290 = lshr i64 281487861678081, %switch.shiftamt289
  %switch.masked291 = trunc i64 %switch.downshift290 to i16
  %i.an = select i1 %i.am, i1 %switch.masked, i1 false ; 2 uses
  %.0167 = select i1 %i.am, i16 %switch.masked291, i16 3
  %i.ao = call i32 (ptr, i32, ...) @TIFFGetFieldDefaulted(ptr noundef %i.c, i32 noundef 278, ptr noundef nonnull %i.b) #11 ; 0 uses
  %i.ap = load i32, ptr %i.b, align 4, !tbaa !47
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ar = call ptr @TIFFFileName(ptr noundef %i.c) #11
  call void (ptr, ptr, ptr, ...) @TIFFErrorExtR(ptr noundef %i.c, ptr noundef %i.ar, ptr noundef nonnull @.str.29) #11
  br label %bb.ak

bb.r:                                             ; preds = %bb.p
  %i.as = call i64 @TIFFScanlineSize(ptr noundef %i.c) #11 ; 5 uses
  %i.at = call i32 @llvm.usub.sat.i32(i32 %i.g, i32 %2)
  %.not275.not = icmp eq i32 %3, 0
  br i1 %.not275.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.av = icmp sgt i64 %i.as, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ax = mul nsw i64 %i.o, 3
  %i.ay = zext i32 %2 to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.ai
  %.1173255 = phi i32 [ %.0172, %.lr.ph ], [ %i.dm, %bb.ai ] ; 3 uses
  %.0175254 = phi i32 [ 0, %.lr.ph ], [ %i.dn, %bb.ai ] ; 5 uses
  %.0176253 = phi ptr [ null, %.lr.ph ], [ %.1177224, %bb.ai ] ; 2 uses
  %.0179252 = phi ptr [ null, %.lr.ph ], [ %.1180223, %bb.ai ] ; 2 uses
  %.0182251 = phi ptr [ null, %.lr.ph ], [ %.1183222, %bb.ai ] ; 2 uses
  %.0185250 = phi ptr [ null, %.lr.ph ], [ %.1186221, %bb.ai ] ; 3 uses
  %i.az = load i32, ptr %i.b, align 4, !tbaa !47  ; 2 uses
  %i.ba = load i32, ptr %i.au, align 8, !tbaa !46
  %i.bb = add i32 %i.ba, %.0175254                ; 5 uses
  %i.bc = urem i32 %i.bb, %i.az                   ; 2 uses
  %i.bd = sub i32 %i.az, %i.bc                    ; 2 uses
  %i.be = add i32 %i.bd, %.0175254
  %i.bf = icmp ugt i32 %i.be, %3
  %i.bg = sub nuw i32 %3, %.0175254
  %i.bh = select i1 %i.bf, i32 %i.bg, i32 %i.bd   ; 5 uses
end_hunk_0
