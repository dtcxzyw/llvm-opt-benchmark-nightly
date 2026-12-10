Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuklear/original/unity?download=true
inline.NumInlined: 1904
inline.NumDeleted: 211
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 145
begin_hunk_0_@stbtt_GetKerningTable:bb.a
  %i.s = zext i8 %.val33 to i32
  %i.t = shl nuw nsw i32 %i.s, 8
  %i.u = zext i8 %.val34 to i32
  %i.v = or disjoint i32 %i.t, %i.u
  %spec.select = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.v) ; 4 uses
  %i.w = icmp sgt i32 %spec.select, 0
  br i1 %i.w, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 18
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 22
  %wide.trip.count = zext nneg i32 %spec.select to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.aa = mul nuw nsw i64 %indvars.iv, 6          ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aa ; 2 uses
  %.val31 = load i8, ptr %i.ab, align 1, !tbaa !56
  %i.ac = getelementptr i8, ptr %i.ab, i64 1
  %.val32 = load i8, ptr %i.ac, align 1, !tbaa !56
  %i.ad = zext i8 %.val31 to i32
  %i.ae = shl nuw nsw i32 %i.ad, 8
  %i.af = zext i8 %.val32 to i32
  %i.ag = or disjoint i32 %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !817
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 2 uses
  %.val = load i8, ptr %i.ai, align 1, !tbaa !56
  %i.aj = getelementptr i8, ptr %i.ai, i64 1
  %.val30 = load i8, ptr %i.aj, align 1, !tbaa !56
  %i.ak = zext i8 %.val to i32
  %i.al = shl nuw nsw i32 %i.ak, 8
  %i.am = zext i8 %.val30 to i32
  %i.an = or disjoint i32 %i.al, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !818
  %i.ap = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa ; 2 uses
  %.val39 = load i8, ptr %i.ap, align 1, !tbaa !56
  %i.aq = getelementptr i8, ptr %i.ap, i64 1
  %.val40 = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.ar = zext i8 %.val39 to i16
  %i.as = shl nuw i16 %i.ar, 8
  %i.at = zext i8 %.val40 to i16
  %i.au = or disjoint i16 %i.as, %i.at
  %i.av = sext i16 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !819
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !815

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.026 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ %spec.select, %bb.d ], [ %spec.select, %bb.e ]
  ret i32 %.026
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -32768, 32768) i32 @stbtt_GetGlyphKernAdvance(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i32, ptr %i.a, align 8, !tbaa !285  ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !264
  %i.e = sext i32 %i.b to i64
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 %i.e ; 7 uses
  %.val178.i = load i8, ptr %i.f, align 1, !tbaa !56
  %i.g = getelementptr i8, ptr %i.f, i64 1
  %.val179.i = load i8, ptr %i.g, align 1, !tbaa !56
  %i.h = zext i8 %.val178.i to i16
  %i.i = shl nuw i16 %i.h, 8
  %i.j = zext i8 %.val179.i to i16
  %i.k = or disjoint i16 %i.i, %i.j
  %.not128.i = icmp eq i16 %i.k, 1
  br i1 %.not128.i, label %bb.c, label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %.val176.i = load i8, ptr %i.l, align 1, !tbaa !56
  %i.m = getelementptr i8, ptr %i.f, i64 3
  %.val177.i = load i8, ptr %i.m, align 1, !tbaa !56
  %i.n = or i8 %.val177.i, %.val176.i
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.d, label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val174.i = load i8, ptr %i.p, align 1, !tbaa !56
  %i.q = getelementptr i8, ptr %i.f, i64 9
  %.val175.i = load i8, ptr %i.q, align 1, !tbaa !56
  %i.r = zext i8 %.val174.i to i64
  %i.s = shl nuw nsw i64 %i.r, 8
  %i.t = zext i8 %.val175.i to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.s
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t ; 4 uses
  %.val172.i = load i8, ptr %i.v, align 1, !tbaa !56
  %i.w = getelementptr i8, ptr %i.v, i64 1
  %.val173.i = load i8, ptr %i.w, align 1, !tbaa !56
  %i.x = zext i8 %.val172.i to i32
  %i.y = shl nuw nsw i32 %i.x, 8
  %i.z = zext i8 %.val173.i to i32
  %i.aa = or disjoint i32 %i.y, %i.z              ; 2 uses
  %.not225.i = icmp eq i32 %i.aa, 0
  br i1 %.not225.i, label %stbtt__GetGlyphGPOSInfoAdvance.exit, label %.lr.ph223.i

.lr.ph223.i:                                      ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %wide.trip.count244.i = zext nneg i32 %i.aa to i64
  br label %bb.e

bb.e:                                             ; preds = %.loopexit.i, %.lr.ph223.i
  %indvars.iv241.i = phi i64 [ 0, %.lr.ph223.i ], [ %indvars.iv.next242.i, %.loopexit.i ] ; 2 uses
  %i.ac = shl nuw nsw i64 %indvars.iv241.i, 1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac ; 2 uses
  %.val170.i = load i8, ptr %i.ad, align 1, !tbaa !56
  %i.ae = getelementptr i8, ptr %i.ad, i64 1
  %.val171.i = load i8, ptr %i.ae, align 1, !tbaa !56
  %i.af = zext i8 %.val170.i to i64
  %i.ag = shl nuw nsw i64 %i.af, 8
  %i.ah = zext i8 %.val171.i to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ag
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ah ; 6 uses
  %.val168.i = load i8, ptr %i.aj, align 1, !tbaa !56
  %i.ak = getelementptr i8, ptr %i.aj, i64 1
  %.val169.i = load i8, ptr %i.ak, align 1, !tbaa !56
  %i.al = zext i8 %.val168.i to i16
  %i.am = shl nuw i16 %i.al, 8
  %i.an = zext i8 %.val169.i to i16
  %i.ao = or disjoint i16 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %.val166.i = load i8, ptr %i.ap, align 1, !tbaa !56
  %i.aq = getelementptr i8, ptr %i.aj, i64 5
  %.val167.i = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.ar = zext i8 %.val166.i to i32
  %i.as = shl nuw nsw i32 %i.ar, 8
  %i.at = zext i8 %.val167.i to i32
  %i.au = or disjoint i32 %i.as, %i.at            ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 6
  %.not130.i = icmp eq i16 %i.ao, 2
  %i.aw = icmp ne i32 %i.au, 0
  %or.cond224.i = select i1 %.not130.i, i1 %i.aw, i1 false
  br i1 %or.cond224.i, label %.lr.ph221.preheader.i, label %.loopexit.i

.lr.ph221.preheader.i:                            ; preds = %bb.e
  %wide.trip.count.i = zext nneg i32 %i.au to i64
  br label %.lr.ph221.i

.lr.ph221.i:                                      ; preds = %stbtt__GetCoverageIndex.exit.thread.i, %.lr.ph221.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph221.preheader.i ], [ %indvars.iv.next.i, %stbtt__GetCoverageIndex.exit.thread.i ] ; 2 uses
  %i.ax = shl nuw nsw i64 %indvars.iv.i, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax ; 2 uses
  %.val164.i = load i8, ptr %i.ay, align 1, !tbaa !56
  %i.az = getelementptr i8, ptr %i.ay, i64 1
  %.val165.i = load i8, ptr %i.az, align 1, !tbaa !56
  %i.ba = zext i8 %.val164.i to i64
  %i.bb = shl nuw nsw i64 %i.ba, 8
  %i.bc = zext i8 %.val165.i to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.bb
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bc ; 28 uses
  %.val162.i = load i8, ptr %i.be, align 1, !tbaa !56
  %i.bf = getelementptr i8, ptr %i.be, i64 1
  %.val163.i = load i8, ptr %i.bf, align 1, !tbaa !56
  %i.bg = zext i8 %.val162.i to i16
  %i.bh = shl nuw i16 %i.bg, 8
  %i.bi = zext i8 %.val163.i to i16
  %i.bj = or disjoint i16 %i.bh, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  %.val160.i = load i8, ptr %i.bk, align 1, !tbaa !56
  %i.bl = getelementptr i8, ptr %i.be, i64 3
  %.val161.i = load i8, ptr %i.bl, align 1, !tbaa !56
  %i.bm = zext i8 %.val160.i to i64
  %i.bn = shl nuw nsw i64 %i.bm, 8
  %i.bo = zext i8 %.val161.i to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bn
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bo ; 8 uses
  %.val81.i.i.a = load i8, ptr %i.bq, align 1, !tbaa !56
  %i.br = getelementptr i8, ptr %i.bq, i64 1
  %.val82.i.i.a = load i8, ptr %i.br, align 1, !tbaa !56
  %i.bs = zext i8 %.val81.i.i.a to i16
  %i.bt = shl nuw i16 %i.bs, 8
  %i.bu = zext i8 %.val82.i.i.a to i16
  %i.bv = or disjoint i16 %i.bt, %i.bu
  switch i16 %i.bv, label %stbtt__GetCoverageIndex.exit.thread.i [
    i16 1, label %bb.f
    i16 2, label %bb.j
  ]

bb.f:                                             ; preds = %.lr.ph221.i
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %.val79.i.i.a = load i8, ptr %i.bw, align 1, !tbaa !56
  %i.bx = getelementptr i8, ptr %i.bq, i64 3
  %.val80.i.i.a = load i8, ptr %i.bx, align 1, !tbaa !56
  %i.by = zext i8 %.val79.i.i.a to i32
  %i.bz = shl nuw nsw i32 %i.by, 8
  %i.ca = zext i8 %.val80.i.i.a to i32
  %i.cb = or disjoint i32 %i.bz, %i.ca            ; 2 uses
  %.not69101.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not69101.i.i, label %stbtt__GetCoverageIndex.exit.thread.i, label %.lr.ph104.i.i.a

.lr.ph104.i.i.a:                                  ; preds = %bb.f
  %3 = add nsw i32 %i.cb, -1
  %4 = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  br label %bb.g

bb.g:                                             ; preds = %bb.i, %.lr.ph104.i.i.a
  %.059103.i.i = phi i32 [ %3, %.lr.ph104.i.i.a ], [ %.261.i.i, %bb.i ] ; 2 uses
  %.062102.i.i = phi i32 [ 0, %.lr.ph104.i.i.a ], [ %.264.i.i, %bb.i ] ; 2 uses
  %i.cc = add nsw i32 %.062102.i.i, %.059103.i.i  ; 2 uses
  %i.cd = ashr i32 %i.cc, 1                       ; 3 uses
  %i.ce = and i32 %i.cc, -2
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds i8, ptr %4, i64 %i.cf ; 2 uses
  %.val77.i.i.a = load i8, ptr %i.cg, align 1, !tbaa !56
  %i.ch = getelementptr i8, ptr %i.cg, i64 1
  %.val78.i.i.a = load i8, ptr %i.ch, align 1, !tbaa !56
  %i.ci = zext i8 %.val77.i.i.a to i32
  %i.cj = shl nuw nsw i32 %i.ci, 8
  %i.ck = zext i8 %.val78.i.i.a to i32
  %i.cl = or disjoint i32 %i.cj, %i.ck            ; 2 uses
  %i.cm = icmp slt i32 %1, %i.cl
  br i1 %i.cm, label %5, label %bb.h

5:                                                ; preds = %bb.g
  %6 = add nsw i32 %i.cd, -1
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cn = icmp samesign ugt i32 %1, %i.cl
  br i1 %i.cn, label %7, label %stbtt__GetCoverageIndex.exit.i

7:                                                ; preds = %bb.h
  %8 = add nsw i32 %i.cd, 1
  br label %bb.i

bb.i:                                             ; preds = %7, %5
  %.264.i.i = phi i32 [ %8, %7 ], [ %.062102.i.i, %5 ] ; 2 uses
  %.261.i.i = phi i32 [ %.059103.i.i, %7 ], [ %6, %5 ] ; 2 uses
  %.not69.i.i = icmp sgt i32 %.264.i.i, %.261.i.i
  br i1 %.not69.i.i, label %stbtt__GetCoverageIndex.exit.thread.i, label %bb.g, !llvm.loop !820

bb.j:                                             ; preds = %.lr.ph221.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %.val75.i.i.a = load i8, ptr %i.co, align 1, !tbaa !56
  %i.cp = getelementptr i8, ptr %i.bq, i64 3
  %.val76.i.i.a = load i8, ptr %i.cp, align 1, !tbaa !56
  %i.cq = zext i8 %.val75.i.i.a to i32
  %i.cr = shl nuw nsw i32 %i.cq, 8
  %i.cs = zext i8 %.val76.i.i.a to i32
  %i.ct = or disjoint i32 %i.cr, %i.cs            ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %.not98.i.i = icmp eq i32 %i.ct, 0
  br i1 %.not98.i.i, label %stbtt__GetCoverageIndex.exit.thread.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.j
  %i.cv = add nsw i32 %i.ct, -1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n, %.lr.ph.preheader.i.i
  %.049100.i.i = phi i32 [ %.251.i.i, %bb.n ], [ %i.cv, %.lr.ph.preheader.i.i ] ; 2 uses
  %.05299.i.i = phi i32 [ %.254.i.i, %bb.n ], [ 0, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.cw = add nsw i32 %.05299.i.i, %.049100.i.i
  %i.cx = ashr i32 %i.cw, 1                       ; 3 uses
  %i.cy = mul nsw i32 %i.cx, 6
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds i8, ptr %i.cu, i64 %i.cz ; 6 uses
  %.val73.i.i.a = load i8, ptr %i.da, align 1, !tbaa !56
  %i.db = getelementptr i8, ptr %i.da, i64 1
  %.val74.i.i.a = load i8, ptr %i.db, align 1, !tbaa !56
  %i.dc = zext i8 %.val73.i.i.a to i32
  %i.dd = shl nuw nsw i32 %i.dc, 8
  %i.de = zext i8 %.val74.i.i.a to i32
  %i.df = or disjoint i32 %i.dd, %i.de            ; 2 uses
  %i.dg = icmp slt i32 %1, %i.df
  br i1 %i.dg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.dh = add nsw i32 %i.cx, -1
  br label %bb.n

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  %.val71.i.i = load i8, ptr %i.di, align 1, !tbaa !56
  %i.dj = zext i8 %.val71.i.i to i32
  %i.dk = shl nuw nsw i32 %i.dj, 8
  %i.dl = getelementptr i8, ptr %i.da, i64 3
  %.val72.i.i.a = load i8, ptr %i.dl, align 1, !tbaa !56
  %i.dm = zext i8 %.val72.i.i.a to i32
  %i.dn = or disjoint i32 %i.dk, %i.dm
  %i.do = icmp samesign ugt i32 %1, %i.dn
  br i1 %i.do, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.dp = add nsw i32 %i.cx, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.k
  %.254.i.i = phi i32 [ %i.dp, %bb.m ], [ %.05299.i.i, %bb.k ] ; 2 uses
  %.251.i.i = phi i32 [ %.049100.i.i, %bb.m ], [ %i.dh, %bb.k ] ; 2 uses
  %.not.i.i = icmp sgt i32 %.254.i.i, %.251.i.i
  br i1 %.not.i.i, label %stbtt__GetCoverageIndex.exit.thread.i, label %.lr.ph.i.i, !llvm.loop !821

bb.o:                                             ; preds = %bb.l
  %i.dq = getelementptr inbounds nuw i8, ptr %i.da, i64 4
  %.val.i.i = load i8, ptr %i.dq, align 1, !tbaa !56
  %i.dr = getelementptr i8, ptr %i.da, i64 5
  %.val70.i.i = load i8, ptr %i.dr, align 1, !tbaa !56
  %i.ds = zext i8 %.val.i.i to i32
  %i.dt = shl nuw nsw i32 %i.ds, 8
  %i.du = zext i8 %.val70.i.i to i32
  %i.dv = or disjoint i32 %i.dt, %i.du
  %i.dw = sub nsw i32 %1, %i.df
  %i.dx = add nsw i32 %i.dw, %i.dv
  br label %stbtt__GetCoverageIndex.exit.i

stbtt__GetCoverageIndex.exit.i:                   ; preds = %bb.h, %bb.o
  %.6.i.i = phi i32 [ %i.dx, %bb.o ], [ %i.cd, %bb.h ] ; 3 uses
  %i.dy = icmp eq i32 %.6.i.i, -1
  br i1 %i.dy, label %stbtt__GetCoverageIndex.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %stbtt__GetCoverageIndex.exit.i
  switch i16 %i.bj, label %stbtt__GetGlyphGPOSInfoAdvance.exit [
    i16 1, label %bb.q
    i16 2, label %bb.x
  ]

bb.q:                                             ; preds = %bb.p
  %i.dz = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %.val158.i = load i8, ptr %i.dz, align 1, !tbaa !56
  %i.ea = getelementptr i8, ptr %i.be, i64 5
  %.val159.i = load i8, ptr %i.ea, align 1, !tbaa !56
  %i.eb = zext i8 %.val158.i to i16
  %i.ec = shl nuw i16 %i.eb, 8
  %i.ed = zext i8 %.val159.i to i16
  %i.ee = or disjoint i16 %i.ec, %i.ed
  %i.ef = getelementptr inbounds nuw i8, ptr %i.be, i64 6
  %.val156.i = load i8, ptr %i.ef, align 1, !tbaa !56
  %i.eg = getelementptr i8, ptr %i.be, i64 7
  %.val157.i = load i8, ptr %i.eg, align 1, !tbaa !56
  %i.eh = icmp eq i16 %i.ee, 4
  %i.ei = or i8 %.val157.i, %.val156.i
  %i.ej = icmp eq i8 %i.ei, 0
  %or.cond.i = select i1 %i.eh, i1 %i.ej, i1 false
  br i1 %or.cond.i, label %bb.r, label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.r:                                             ; preds = %bb.q
  %i.ek = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val154.i = load i8, ptr %i.ek, align 1, !tbaa !56
  %i.el = getelementptr i8, ptr %i.be, i64 9
  %.val155.i = load i8, ptr %i.el, align 1, !tbaa !56
  %i.em = zext i8 %.val154.i to i32
  %i.en = shl nuw nsw i32 %i.em, 8
  %i.eo = zext i8 %.val155.i to i32
  %i.ep = or disjoint i32 %i.en, %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  %i.er = shl nsw i32 %.6.i.i, 1
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds i8, ptr %i.eq, i64 %i.es ; 2 uses
  %.val152.i = load i8, ptr %i.et, align 1, !tbaa !56
  %i.eu = getelementptr i8, ptr %i.et, i64 1
  %.val153.i = load i8, ptr %i.eu, align 1, !tbaa !56
  %i.ev = zext i8 %.val152.i to i64
  %i.ew = shl nuw nsw i64 %i.ev, 8
  %i.ex = zext i8 %.val153.i to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.ew
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ex ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 2
  %.not133.i = icmp slt i32 %.6.i.i, %i.ep
  br i1 %.not133.i, label %bb.s, label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.s:                                             ; preds = %bb.r
  %.val150.i = load i8, ptr %i.ez, align 1, !tbaa !56
  %i.fb = zext i8 %.val150.i to i32
  %i.fc = shl nuw nsw i32 %i.fb, 8
  %i.fd = getelementptr i8, ptr %i.ez, i64 1
  %.val151.i = load i8, ptr %i.fd, align 1, !tbaa !56
  %i.fe = zext i8 %.val151.i to i32
  %i.ff = or disjoint i32 %i.fc, %i.fe            ; 2 uses
  %.not134217.i = icmp eq i32 %i.ff, 0
  br i1 %.not134217.i, label %stbtt__GetCoverageIndex.exit.thread.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.s
  %i.fg = add nsw i32 %i.ff, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.w, %.lr.ph.preheader.i
  %.0106219.i = phi i32 [ %.2108.i, %bb.w ], [ %i.fg, %.lr.ph.preheader.i ] ; 2 uses
  %.0109218.i = phi i32 [ %.2111.i, %bb.w ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %i.fh = add nsw i32 %.0109218.i, %.0106219.i
  %i.fi = ashr i32 %i.fh, 1                       ; 3 uses
  %i.fj = shl nsw i32 %i.fi, 2
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds i8, ptr %i.fa, i64 %i.fk ; 4 uses
  %.val148.i = load i8, ptr %i.fl, align 1, !tbaa !56
  %i.fm = getelementptr i8, ptr %i.fl, i64 1
  %.val149.i = load i8, ptr %i.fm, align 1, !tbaa !56
  %i.fn = zext i8 %.val148.i to i32
  %i.fo = shl nuw nsw i32 %i.fn, 8
  %i.fp = zext i8 %.val149.i to i32
  %i.fq = or disjoint i32 %i.fo, %i.fp            ; 2 uses
  %i.fr = icmp slt i32 %2, %i.fq
  br i1 %i.fr, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph.i
  %i.fs = add nsw i32 %i.fi, -1
  br label %bb.w

bb.u:                                             ; preds = %.lr.ph.i
  %i.ft = icmp samesign ugt i32 %2, %i.fq
  br i1 %i.ft, label %bb.v, label %.thread.i

bb.v:                                             ; preds = %bb.u
  %i.fu = add nsw i32 %i.fi, 1
  br label %bb.w

.thread.i:                                        ; preds = %bb.u
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fl, i64 2
  %.val182.i = load i8, ptr %i.fv, align 1, !tbaa !56
  %i.fw = getelementptr i8, ptr %i.fl, i64 3
  %.val183.i = load i8, ptr %i.fw, align 1, !tbaa !56
  %i.fx = zext i8 %.val182.i to i16
  %i.fy = shl nuw i16 %i.fx, 8
  %i.fz = zext i8 %.val183.i to i16
  %i.ga = or disjoint i16 %i.fy, %i.fz
  %i.gb = sext i16 %i.ga to i32
  br label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.w:                                             ; preds = %bb.v, %bb.t
  %.2111.i = phi i32 [ %i.fu, %bb.v ], [ %.0109218.i, %bb.t ] ; 2 uses
  %.2108.i = phi i32 [ %.0106219.i, %bb.v ], [ %i.fs, %bb.t ] ; 2 uses
  %.not134.i = icmp sgt i32 %.2111.i, %.2108.i
  br i1 %.not134.i, label %stbtt__GetCoverageIndex.exit.thread.i, label %.lr.ph.i, !llvm.loop !822

bb.x:                                             ; preds = %bb.p
  %i.gc = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %.val146.i = load i8, ptr %i.gc, align 1, !tbaa !56
  %i.gd = getelementptr i8, ptr %i.be, i64 5
  %.val147.i = load i8, ptr %i.gd, align 1, !tbaa !56
  %i.ge = zext i8 %.val146.i to i16
  %i.gf = shl nuw i16 %i.ge, 8
  %i.gg = zext i8 %.val147.i to i16
  %i.gh = or disjoint i16 %i.gf, %i.gg
  %i.gi = getelementptr inbounds nuw i8, ptr %i.be, i64 6
  %.val144.i = load i8, ptr %i.gi, align 1, !tbaa !56
  %i.gj = getelementptr i8, ptr %i.be, i64 7
  %.val145.i = load i8, ptr %i.gj, align 1, !tbaa !56
  %i.gk = icmp eq i16 %i.gh, 4
  %i.gl = or i8 %.val145.i, %.val144.i
  %i.gm = icmp eq i8 %i.gl, 0
  %or.cond7.i = select i1 %i.gk, i1 %i.gm, i1 false
  br i1 %or.cond7.i, label %bb.y, label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.y:                                             ; preds = %bb.x
  %i.gn = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.val142.i = load i8, ptr %i.gn, align 1, !tbaa !56
  %i.go = getelementptr i8, ptr %i.be, i64 9
  %.val143.i = load i8, ptr %i.go, align 1, !tbaa !56
  %i.gp = zext i8 %.val142.i to i64
  %i.gq = shl nuw nsw i64 %i.gp, 8
  %i.gr = zext i8 %.val143.i to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  %.val140.i = load i8, ptr %i.gs, align 1, !tbaa !56
  %i.gt = getelementptr i8, ptr %i.be, i64 11
  %.val141.i = load i8, ptr %i.gt, align 1, !tbaa !56
  %i.gu = zext i8 %.val140.i to i64
  %i.gv = shl nuw nsw i64 %i.gu, 8
  %i.gw = zext i8 %.val141.i to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.gq
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %i.gr
  %i.gz = tail call fastcc i32 @stbtt__GetGlyphClass(ptr noundef nonnull %i.gy, i32 noundef %1) ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.gv
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gw
  %i.hc = tail call fastcc i32 @stbtt__GetGlyphClass(ptr noundef nonnull %i.hb, i32 noundef %2) ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  %.val138.i = load i8, ptr %i.hd, align 1, !tbaa !56
  %i.he = getelementptr i8, ptr %i.be, i64 13
  %.val139.i = load i8, ptr %i.he, align 1, !tbaa !56
  %i.hf = zext i8 %.val138.i to i32
  %i.hg = shl nuw nsw i32 %i.hf, 8
  %i.hh = zext i8 %.val139.i to i32
  %i.hi = or disjoint i32 %i.hg, %i.hh
  %i.hj = icmp slt i32 %i.gz, 0
  %.not131.i = icmp sge i32 %i.gz, %i.hi
  %or.cond135.not204.i = select i1 %i.hj, i1 true, i1 %.not131.i
  %i.hk = icmp slt i32 %i.hc, 0
  %or.cond136.i = select i1 %or.cond135.not204.i, i1 true, i1 %i.hk
  br i1 %or.cond136.i, label %stbtt__GetGlyphGPOSInfoAdvance.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hl = getelementptr inbounds nuw i8, ptr %i.be, i64 14
  %.val.i = load i8, ptr %i.hl, align 1, !tbaa !56
  %i.hm = zext i8 %.val.i to i32
  %i.hn = shl nuw nsw i32 %i.hm, 8
  %i.ho = getelementptr i8, ptr %i.be, i64 15
  %.val137.i = load i8, ptr %i.ho, align 1, !tbaa !56
  %i.hp = zext i8 %.val137.i to i32
  %i.hq = or disjoint i32 %i.hn, %i.hp            ; 2 uses
  %.not132.i = icmp samesign ult i32 %i.hc, %i.hq
  br i1 %.not132.i, label %bb.aa, label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.aa:                                            ; preds = %bb.z
  %i.hr = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.hs = shl nuw nsw i32 %i.gz, 1
  %i.ht = mul i32 %i.hs, %i.hq
  %i.hu = zext nneg i32 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.hu
  %i.hw = shl nuw nsw i32 %i.hc, 1
  %i.hx = zext nneg i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 %i.hx ; 2 uses
  %.val180.i = load i8, ptr %i.hy, align 1, !tbaa !56
  %i.hz = getelementptr i8, ptr %i.hy, i64 1
  %.val181.i = load i8, ptr %i.hz, align 1, !tbaa !56
  %i.ia = zext i8 %.val180.i to i16
  %i.ib = shl nuw i16 %i.ia, 8
  %i.ic = zext i8 %.val181.i to i16
  %i.id = or disjoint i16 %i.ib, %i.ic
  %i.ie = sext i16 %i.id to i32
  br label %stbtt__GetGlyphGPOSInfoAdvance.exit

stbtt__GetCoverageIndex.exit.thread.i:            ; preds = %bb.n, %bb.i, %bb.w, %bb.s, %stbtt__GetCoverageIndex.exit.i, %bb.j, %bb.f, %.lr.ph221.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph221.i, !llvm.loop !823

.loopexit.i:                                      ; preds = %stbtt__GetCoverageIndex.exit.thread.i, %bb.e
  %indvars.iv.next242.i = add nuw nsw i64 %indvars.iv241.i, 1 ; 2 uses
  %exitcond245.not.i = icmp eq i64 %indvars.iv.next242.i, %wide.trip.count244.i
  br i1 %exitcond245.not.i, label %stbtt__GetGlyphGPOSInfoAdvance.exit, label %bb.e, !llvm.loop !824

bb.ab:                                            ; preds = %bb.a
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !284 ; 2 uses
  %.not10 = icmp eq i32 %i.ig, 0
  br i1 %.not10, label %stbtt__GetGlyphGPOSInfoAdvance.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ih = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.ih, align 8, !tbaa !264
  %i.ii = sext i32 %i.ig to i64
  %i.ij = getelementptr inbounds i8, ptr %.val, i64 %i.ii ; 8 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 2
  %.val32.i = load i8, ptr %i.ik, align 1, !tbaa !56
  %i.il = getelementptr i8, ptr %i.ij, i64 3
  %.val33.i = load i8, ptr %i.il, align 1, !tbaa !56
  %i.im = or i8 %.val33.i, %.val32.i
  %i.in = icmp eq i8 %i.im, 0
  br i1 %i.in, label %stbtt__GetGlyphGPOSInfoAdvance.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.io = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %.val30.i = load i8, ptr %i.io, align 1, !tbaa !56
  %i.ip = getelementptr i8, ptr %i.ij, i64 9
  %.val31.i = load i8, ptr %i.ip, align 1, !tbaa !56
  %i.iq = zext i8 %.val30.i to i16
  %i.ir = shl nuw i16 %i.iq, 8
  %i.is = zext i8 %.val31.i to i16
  %i.it = or disjoint i16 %i.ir, %i.is
  %.not27.i = icmp eq i16 %i.it, 1
  br i1 %.not27.i, label %bb.ae, label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.ae:                                            ; preds = %bb.ad
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ij, i64 10
  %.val.i14 = load i8, ptr %i.iu, align 1, !tbaa !56
  %i.iv = getelementptr i8, ptr %i.ij, i64 11
  %.val29.i = load i8, ptr %i.iv, align 1, !tbaa !56
  %i.iw = zext i8 %.val.i14 to i32
  %i.ix = shl nuw nsw i32 %i.iw, 8
  %i.iy = zext i8 %.val29.i to i32
  %i.iz = or disjoint i32 %i.ix, %i.iy            ; 2 uses
  %i.ja = shl i32 %1, 16
  %i.jb = or i32 %i.ja, %2                        ; 2 uses
  %.not281.i = icmp eq i32 %i.iz, 0
  br i1 %.not281.i, label %stbtt__GetGlyphGPOSInfoAdvance.exit, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.ae
  %i.jc = add nsw i32 %i.iz, -1
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ij, i64 18
  br label %bb.af

bb.af:                                            ; preds = %bb.ak, %.lr.ph.i15
  %.03.i = phi i32 [ %i.jc, %.lr.ph.i15 ], [ %.1.i, %bb.ak ] ; 2 uses
  %.0222.i = phi i32 [ 0, %.lr.ph.i15 ], [ %.123.i, %bb.ak ] ; 2 uses
  %i.je = add nsw i32 %.0222.i, %.03.i
  %i.jf = ashr i32 %i.je, 1                       ; 3 uses
  %i.jg = mul nsw i32 %i.jf, 6
  %i.jh = sext i32 %i.jg to i64                   ; 2 uses
  %i.ji = getelementptr inbounds i8, ptr %i.jd, i64 %i.jh
  %i.jj = load i32, ptr %i.ji, align 1
  %i.jk = tail call i32 @llvm.bswap.i32(i32 %i.jj) ; 2 uses
  %i.jl = icmp ult i32 %i.jb, %i.jk
  br i1 %i.jl, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.jm = add nsw i32 %i.jf, -1
  br label %bb.ak

bb.ah:                                            ; preds = %bb.af
  %i.jn = icmp ugt i32 %i.jb, %i.jk
  br i1 %i.jn, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.jo = add nsw i32 %i.jf, 1
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ij, i64 22
  %i.jq = getelementptr inbounds i8, ptr %i.jp, i64 %i.jh ; 2 uses
  %.val34.i = load i8, ptr %i.jq, align 1, !tbaa !56
  %i.jr = getelementptr i8, ptr %i.jq, i64 1
  %.val35.i = load i8, ptr %i.jr, align 1, !tbaa !56
  %i.js = zext i8 %.val34.i to i16
  %i.jt = shl nuw i16 %i.js, 8
  %i.ju = zext i8 %.val35.i to i16
  %i.jv = or disjoint i16 %i.jt, %i.ju
  %i.jw = sext i16 %i.jv to i32
  br label %stbtt__GetGlyphGPOSInfoAdvance.exit

bb.ak:                                            ; preds = %bb.ai, %bb.ag
  %.123.i = phi i32 [ %.0222.i, %bb.ag ], [ %i.jo, %bb.ai ] ; 2 uses
  %.1.i = phi i32 [ %i.jm, %bb.ag ], [ %.03.i, %bb.ai ] ; 2 uses
  %.not28.i = icmp sgt i32 %.123.i, %.1.i
  br i1 %.not28.i, label %stbtt__GetGlyphGPOSInfoAdvance.exit, label %bb.af, !llvm.loop !825

stbtt__GetGlyphGPOSInfoAdvance.exit:              ; preds = %.loopexit.i, %bb.r, %bb.q, %bb.p, %bb.ak, %bb.aj, %bb.ae, %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.y, %bb.x, %.thread.i, %bb.d, %bb.c, %bb.b, %bb.ab
  %.0 = phi i32 [ 0, %bb.ab ], [ %i.jw, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.x ], [ 0, %bb.z ], [ 0, %bb.y ], [ %i.ie, %bb.aa ], [ %i.gb, %.thread.i ], [ 0, %bb.ad ], [ 0, %bb.r ], [ 0, %bb.ae ], [ 0, %bb.ac ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %.loopexit.i ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -32768, 32768) i32 @stbtt_GetCodepointKernAdvance(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.b = load i32, ptr %i.a, align 4, !tbaa !284
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !285
  %.not7 = icmp eq i32 %i.d, 0
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call i32 @stbtt_FindGlyphIndex(ptr noundef nonnull %0, i32 noundef %1)
  %i.f = tail call i32 @stbtt_FindGlyphIndex(ptr noundef nonnull %0, i32 noundef %2)
  %i.g = tail call i32 @stbtt_GetGlyphKernAdvance(ptr noundef nonnull %0, i32 noundef %i.e, i32 noundef %i.f)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.g, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @stbtt_GetCodepointHMetrics(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i32 @stbtt_FindGlyphIndex(ptr noundef %0, i32 noundef %1) ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !264  ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.e = load i32, ptr %i.d, align 4, !tbaa !282
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 34
  %.val.i = load i8, ptr %i.h, align 1, !tbaa !56
  %i.i = getelementptr i8, ptr %i.g, i64 35
  %.val33.i = load i8, ptr %i.i, align 1, !tbaa !56
  %i.j = zext i8 %.val.i to i32
  %i.k = shl nuw nsw i32 %i.j, 8
  %i.l = zext i8 %.val33.i to i32
  %i.m = or disjoint i32 %i.k, %i.l               ; 4 uses
  %i.n = icmp slt i32 %i.a, %i.m
  %.not31.i = icmp eq ptr %2, null                ; 2 uses
  br i1 %i.n, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %.not31.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !283
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %i.c, i64 %i.q
  %i.s = shl nsw i32 %i.a, 2
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 %i.t ; 2 uses
  %.val40.i = load i8, ptr %i.u, align 1, !tbaa !56
  %i.v = getelementptr i8, ptr %i.u, i64 1
  %.val41.i = load i8, ptr %i.v, align 1, !tbaa !56
  %i.w = zext i8 %.val40.i to i16
  %i.x = shl nuw i16 %i.w, 8
  %i.y = zext i8 %.val41.i to i16
  %i.z = or disjoint i16 %i.x, %i.y
  %i.aa = sext i16 %i.z to i32
  store i32 %i.aa, ptr %2, align 4, !tbaa !55
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not32.i = icmp eq ptr %3, null
  br i1 %.not32.i, label %stbtt_GetGlyphHMetrics.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !283
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.c, i64 %i.ad
  %i.af = shl nsw i32 %i.a, 2
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.ae, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.aj = getelementptr i8, ptr %i.ah, i64 3
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.a
  br i1 %.not31.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !283
  %i.am = sext i32 %i.al to i64
end_hunk_0
begin_hunk_1_@stbtt__matchpair:bb.a

bb.i:                                             ; preds = %bb.h
  %i.cg = getelementptr inbounds nuw i8, ptr %i.x, i64 14
  %.val97 = load i8, ptr %i.cg, align 1, !tbaa !56
  %i.ch = getelementptr i8, ptr %i.x, i64 15
  %.val98 = load i8, ptr %i.ch, align 1, !tbaa !56
  %i.ci = zext i8 %.val97 to i16
  %i.cj = shl nuw i16 %i.ci, 8
  %i.ck = zext i8 %.val98 to i16
  %i.cl = or disjoint i16 %i.cj, %i.ck
  %i.cm = icmp eq i16 %i.cl, %i.ap
  br i1 %i.cm, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.val95 = load i8, ptr %i.cn, align 1, !tbaa !56
  %i.co = getelementptr i8, ptr %i.x, i64 17
  %.val96 = load i8, ptr %i.co, align 1, !tbaa !56
  %i.cp = zext i8 %.val95 to i16
  %i.cq = shl nuw i16 %i.cp, 8
  %i.cr = zext i8 %.val96 to i16
  %i.cs = or disjoint i16 %i.cq, %i.cr
  %i.ct = icmp eq i16 %i.cs, %i.av
  br i1 %i.ct, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.cu = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %.val93 = load i8, ptr %i.cu, align 1, !tbaa !56
  %i.cv = getelementptr i8, ptr %i.x, i64 21
  %.val94 = load i8, ptr %i.cv, align 1, !tbaa !56
  %i.cw = zext i8 %.val93 to i16
  %i.cx = shl nuw i16 %i.cw, 8
  %i.cy = zext i8 %.val94 to i16
  %i.cz = or disjoint i16 %i.cx, %i.cy            ; 2 uses
  %i.da = zext i16 %i.cz to i32
  %i.db = getelementptr inbounds nuw i8, ptr %i.x, i64 22
  %.val = load i8, ptr %i.db, align 1, !tbaa !56
  %i.dc = getelementptr i8, ptr %i.x, i64 23
  %.val92 = load i8, ptr %i.dc, align 1, !tbaa !56
  %i.dd = zext i8 %.val to i64
  %i.de = shl nuw nsw i64 %i.dd, 8
  %i.df = zext i8 %.val92 to i64
  %i.dg = icmp eq i16 %i.cz, 0
  br i1 %i.dg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dh = icmp eq i32 %i.bo, %3
  br i1 %i.dh, label %.critedge91, label %.critedge

bb.m:                                             ; preds = %bb.k
  %i.di = icmp slt i32 %i.bo, %3
  br i1 %i.di, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.dj = zext nneg i32 %i.bo to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !56
  %i.dm = icmp eq i8 %i.dl, 32
  br i1 %i.dm, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.dn = add nuw nsw i32 %i.bo, 1                ; 2 uses
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 %i.do
  %i.dq = sub nuw nsw i32 %3, %i.dn               ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.de
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.df
  %i.dt = tail call fastcc i32 @stbtt__CompareUTF8toUTF16_bigendian_prefix(ptr noundef nonnull readonly %i.dp, i32 noundef %i.dq, ptr noundef readonly %i.ds, i32 noundef %i.da)
  %.not = icmp eq i32 %i.dq, %i.dt
  br i1 %.not, label %.critedge91, label %.critedge

bb.p:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %i.du = icmp eq i32 %i.bo, %3
  br i1 %i.du, label %.critedge91, label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.m, %bb.n, %bb.o, %bb.l, %bb.p, %bb.e, %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.s
  br i1 %exitcond.not, label %.critedge91, label %bb.b, !llvm.loop !1248

.critedge91:                                      ; preds = %.critedge, %bb.l, %bb.o, %bb.p, %bb.a
  %.6 = phi i32 [ 0, %bb.a ], [ 1, %bb.l ], [ 1, %bb.o ], [ 1, %bb.p ], [ 0, %.critedge ]
  ret i32 %.6
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i32 -2147483647, -2147483648) i32 @stbtt__CompareUTF8toUTF16_bigendian_prefix(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #6 {
bb.a:
  %.not97 = icmp eq i32 %3, 0
  br i1 %.not97, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.r
  %.064100 = phi i32 [ %.2, %bb.r ], [ 0, %bb.a ] ; 12 uses
  %.06699 = phi i32 [ %i.ci, %bb.r ], [ %3, %bb.a ] ; 4 uses
  %.07098 = phi ptr [ %i.ch, %bb.r ], [ %2, %bb.a ] ; 7 uses
  %i.a = load i8, ptr %.07098, align 1, !tbaa !56 ; 3 uses
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %.07098, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !56
  %i.f = zext i8 %i.e to i32                      ; 3 uses
  %i.g = or disjoint i32 %i.c, %i.f               ; 5 uses
  %i.h = icmp samesign ult i32 %i.g, 128
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %.not93 = icmp slt i32 %.064100, %1
  br i1 %.not93, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %.064100, 1
  %i.j = sext i32 %.064100 to i64
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !56
  %i.m = zext i8 %i.l to i32
  %.not94 = icmp eq i32 %i.g, %i.m
  br i1 %.not94, label %bb.r, label %.critedge

bb.d:                                             ; preds = %.lr.ph
  %i.n = icmp ult i8 %i.a, 8
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %.064100, 1                  ; 2 uses
  %.not90 = icmp slt i32 %i.o, %1
  br i1 %.not90, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.p = sext i32 %.064100 to i64
  %i.q = getelementptr inbounds i8, ptr %0, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !56
  %i.s = zext i8 %i.r to i32
  %i.t = lshr i32 %i.g, 6
  %i.u = or disjoint i32 %i.t, 192
  %.not91 = icmp eq i32 %i.u, %i.s
  br i1 %.not91, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.v = add nsw i32 %.064100, 2
  %i.w = sext i32 %i.o to i64
  %i.x = getelementptr inbounds i8, ptr %0, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !56
  %i.z = zext i8 %i.y to i32
  %i.aa = and i32 %i.f, 63
  %i.ab = or disjoint i32 %i.aa, 128
  %.not92 = icmp eq i32 %i.ab, %i.z
  br i1 %.not92, label %bb.r, label %.critedge

bb.h:                                             ; preds = %bb.d
  %i.ac = and i8 %i.a, -4                         ; 2 uses
  %or.cond = icmp eq i8 %i.ac, -40
  br i1 %or.cond, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %.07098, i64 2 ; 2 uses
  %i.ae = add nsw i32 %.064100, 3                 ; 2 uses
  %.not85 = icmp slt i32 %i.ae, %1
  br i1 %.not85, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %.07098, i64 3
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !56
  %i.ah = load i8, ptr %i.ad, align 1, !tbaa !56
  %i.ai = zext i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 8
  %i.ak = zext i8 %i.ag to i32                    ; 2 uses
  %i.al = or disjoint i32 %i.aj, %i.ak
  %i.am = shl nuw nsw i32 %i.g, 10
  %i.an = add nsw i32 %i.am, -56613888
  %i.ao = add nuw nsw i32 %i.an, %i.al            ; 3 uses
  %i.ap = sext i32 %.064100 to i64
  %i.aq = getelementptr i8, ptr %0, i64 %i.ap     ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !56
  %i.as = zext i8 %i.ar to i32
  %i.at = lshr i32 %i.ao, 18
  %i.au = add nuw nsw i32 %i.at, 240
  %.not86 = icmp eq i32 %i.au, %i.as
  br i1 %.not86, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr i8, ptr %i.aq, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !56
  %i.ax = zext i8 %i.aw to i32
  %i.ay = lshr i32 %i.ao, 12
  %i.az = and i32 %i.ay, 63
  %i.ba = or disjoint i32 %i.az, 128
  %.not87 = icmp eq i32 %i.ba, %i.ax
  br i1 %.not87, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr i8, ptr %i.aq, i64 2
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !56
  %i.bd = zext i8 %i.bc to i32
  %i.be = lshr i32 %i.ao, 6
  %i.bf = and i32 %i.be, 63
  %i.bg = or disjoint i32 %i.bf, 128
  %.not88 = icmp eq i32 %i.bg, %i.bd
  br i1 %.not88, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.bh = sext i32 %i.ae to i64
  %i.bi = getelementptr inbounds i8, ptr %0, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !56
  %i.bk = zext i8 %i.bj to i32
  %i.bl = and i32 %i.ak, 63
  %i.bm = or disjoint i32 %i.bl, 128
  %.not89 = icmp eq i32 %i.bm, %i.bk
  br i1 %.not89, label %4, label %.critedge

4:                                                ; preds = %bb.m
  %5 = add nsw i32 %.064100, 4
  %6 = add nsw i32 %.06699, -2
  br label %bb.r

bb.n:                                             ; preds = %bb.h
  %or.cond6 = icmp ne i8 %i.ac, -36
  %i.bn = add nsw i32 %.064100, 2                 ; 2 uses
  %.not81 = icmp slt i32 %i.bn, %1
  %or.cond96 = select i1 %or.cond6, i1 %.not81, i1 false
  br i1 %or.cond96, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.bo = sext i32 %.064100 to i64
  %i.bp = getelementptr i8, ptr %0, i64 %i.bo     ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !56
  %i.br = zext i8 %i.bq to i32
  %i.bs = lshr i32 %i.b, 4
  %i.bt = or disjoint i32 %i.bs, 224
  %.not82 = icmp eq i32 %i.bt, %i.br
  br i1 %.not82, label %bb.p, label %.critedge

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr i8, ptr %i.bp, i64 1
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !56
  %i.bw = zext i8 %i.bv to i32
  %i.bx = lshr i32 %i.g, 6
  %i.by = and i32 %i.bx, 63
  %i.bz = or disjoint i32 %i.by, 128
  %.not83 = icmp eq i32 %i.bz, %i.bw
  br i1 %.not83, label %bb.q, label %.critedge

bb.q:                                             ; preds = %bb.p
  %i.ca = add nsw i32 %.064100, 3
  %i.cb = sext i32 %i.bn to i64
  %i.cc = getelementptr inbounds i8, ptr %0, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !56
  %i.ce = zext i8 %i.cd to i32
  %i.cf = and i32 %i.f, 63
  %i.cg = or disjoint i32 %i.cf, 128
  %.not84 = icmp eq i32 %i.cg, %i.ce
  br i1 %.not84, label %bb.r, label %.critedge

bb.r:                                             ; preds = %4, %bb.g, %bb.q, %bb.c
  %.272 = phi ptr [ %.07098, %bb.c ], [ %.07098, %bb.g ], [ %i.ad, %4 ], [ %.07098, %bb.q ]
  %.268 = phi i32 [ %.06699, %bb.c ], [ %.06699, %bb.g ], [ %6, %4 ], [ %.06699, %bb.q ]
  %.2 = phi i32 [ %i.i, %bb.c ], [ %i.v, %bb.g ], [ %5, %4 ], [ %i.ca, %bb.q ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.272, i64 2
  %i.ci = add nsw i32 %.268, -2                   ; 2 uses
  %.not = icmp eq i32 %i.ci, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !1249

.critedge:                                        ; preds = %bb.r, %bb.q, %bb.o, %bb.n, %bb.g, %bb.f, %bb.e, %bb.c, %bb.b, %bb.p, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ -1, %bb.q ], [ -1, %bb.o ], [ -1, %bb.n ], [ -1, %bb.m ], [ -1, %bb.g ], [ -1, %bb.f ], [ -1, %bb.p ], [ -1, %bb.e ], [ -1, %bb.c ], [ -1, %bb.b ], [ -1, %bb.l ], [ -1, %bb.k ], [ -1, %bb.j ], [ -1, %bb.i ], [ %.2, %bb.r ]
  ret i32 %.4
}

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #42

; Function Attrs: nofree nounwind
declare noundef i32 @fseek(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #42

; Function Attrs: nofree nounwind
declare noundef i64 @ftell(ptr noundef captures(none)) local_unnamed_addr #42

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #42

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #42

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal float @nk_font_text_width(ptr nofree readonly captures(address_is_null) %0, float noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) #24 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %2, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne i32 %3, 0
  %or.cond3 = and i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.b, label %nk_utf_decode.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load float, ptr %i.d, align 8, !tbaa !374
  %i.f = fdiv float %1, %i.e
  %i.g = load i8, ptr %2, align 1, !tbaa !56      ; 7 uses
  %i.h = icmp slt i8 %i.g, -64
  br i1 %i.h, label %nk_utf_decode.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp slt i8 %i.g, 0
  br i1 %i.i, label %bb.d, label %._crit_edge.thread82.i

._crit_edge.thread82.i:                           ; preds = %bb.c
  %i.j = zext nneg i8 %i.g to i32
  br label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.k = icmp samesign ult i8 %i.g, -32
  br i1 %i.k, label %nk_utf_decode_byte.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp samesign ult i8 %i.g, -16
  br i1 %i.l, label %nk_utf_decode_byte.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = and i8 %i.g, -8
  %i.n = icmp eq i8 %i.m, -16
  br i1 %i.n, label %nk_utf_decode_byte.exit.i, label %nk_utf_decode.exit.thread

nk_utf_decode_byte.exit.i:                        ; preds = %bb.f, %bb.e, %bb.d
  %storemerge12.lcssa.wide.i.i = phi i32 [ 4, %bb.f ], [ 3, %bb.e ], [ 2, %bb.d ] ; 3 uses
  %i.o = phi i8 [ 7, %bb.f ], [ 15, %bb.e ], [ 31, %bb.d ]
  %i.p = icmp sgt i32 %3, 1
  br i1 %i.p, label %.lr.ph.preheader.i, label %nk_utf_decode.exit.thread

.lr.ph.preheader.i:                               ; preds = %nk_utf_decode_byte.exit.i
  %i.q = and i8 %i.o, %i.g
  %i.r = zext nneg i8 %i.q to i32
  %i.s = zext nneg i32 %3 to i64
  %zext = zext nneg i32 %storemerge12.lcssa.wide.i.i to i64
  %i.t = add nsw i64 %i.s, -2
  %i.u = add nsw i32 %storemerge12.lcssa.wide.i.i, -2
  %i.v = zext nneg i32 %i.u to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %i.t, i64 %i.v) ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !56    ; 2 uses
  %i.y = icmp slt i8 %i.x, -64
  br i1 %i.y, label %bb.g, label %nk_utf_decode.exit.thread

bb.g:                                             ; preds = %.lr.ph.preheader.i
  %i.z = and i8 %i.x, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.r, 6
  %i.ac = or disjoint i32 %i.ab, %i.aa            ; 2 uses
  %exitcond.not = icmp eq i64 %umin, 0
  br i1 %exitcond.not, label %._crit_edge.i, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !56  ; 2 uses
  %i.af = icmp slt i8 %i.ae, -64
  br i1 %i.af, label %bb.h, label %nk_utf_decode.exit.thread

bb.h:                                             ; preds = %.lr.ph.i.1
  %i.ag = and i8 %i.ae, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = shl nuw nsw i32 %i.ac, 6
  %i.aj = or disjoint i32 %i.ai, %i.ah            ; 2 uses
  %exitcond.not.1 = icmp eq i64 %umin, 1
  br i1 %exitcond.not.1, label %._crit_edge.i, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !56  ; 2 uses
  %i.am = icmp slt i8 %i.al, -64
  br i1 %i.am, label %bb.i, label %nk_utf_decode.exit.thread

bb.i:                                             ; preds = %.lr.ph.i.2
  %i.an = and i8 %i.al, 63
  %i.ao = zext nneg i8 %i.an to i32
  %i.ap = shl nuw nsw i32 %i.aj, 6
  %i.aq = or disjoint i32 %i.ap, %i.ao
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.i, %bb.h, %bb.g
  %.lcssa158 = phi i32 [ %i.ac, %bb.g ], [ %i.aj, %bb.h ], [ %i.aq, %bb.i ]
  %indvars.iv.next.i.lcssa = phi i64 [ 2, %bb.g ], [ 3, %bb.h ], [ 4, %bb.i ]
  %i.ar = icmp samesign ult i64 %indvars.iv.next.i.lcssa, %zext
  br i1 %i.ar, label %nk_utf_decode.exit.thread, label %bb.j

bb.j:                                             ; preds = %._crit_edge.i, %._crit_edge.thread82.i
  %.0.lcssa87.i = phi i32 [ %i.j, %._crit_edge.thread82.i ], [ %.lcssa158, %._crit_edge.i ] ; 5 uses
  %storemerge12.lcssa.wide.i7886.i = phi i32 [ 1, %._crit_edge.thread82.i ], [ %storemerge12.lcssa.wide.i.i, %._crit_edge.i ] ; 3 uses
  %i.as = zext nneg i32 %storemerge12.lcssa.wide.i7886.i to i64 ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmin, i64 %i.as
  %i.au = load i32, ptr %i.at, align 4, !tbaa !55
  %.not.i.i = icmp ugt i32 %i.au, %.0.lcssa87.i
  br i1 %.not.i.i, label %nk_utf_decode.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = getelementptr inbounds nuw [4 x i8], ptr @nk_utfmax, i64 %i.as
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !55
  %i.ax = icmp uge i32 %.0.lcssa87.i, %i.aw
  %i.ay = add i32 %.0.lcssa87.i, -55296
  %or.cond.i.i = icmp ult i32 %i.ay, 2047
  %or.cond15.i.i = or i1 %or.cond.i.i, %i.ax
  br i1 %or.cond15.i.i, label %nk_utf_decode.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.az = icmp sgt i32 %storemerge12.lcssa.wide.i7886.i, %3
  %i.ba = icmp eq i32 %.0.lcssa87.i, 65533
  %or.cond7688 = or i1 %i.az, %i.ba
  br i1 %or.cond7688, label %nk_utf_decode.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !332, !nonnull !89, !noundef !89
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !333
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !334 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.z
  %.02791 = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ce, %bb.z ]
  %.02990 = phi i32 [ %storemerge12.lcssa.wide.i7886.i, %.lr.ph ], [ %i.eb, %bb.z ] ; 4 uses
  %.06589 = phi i32 [ %.0.lcssa87.i, %.lr.ph ], [ %.0.lcssa87.i47, %bb.z ] ; 3 uses
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i39, %bb.l
  %.029.i = phi i32 [ 0, %bb.l ], [ %.1.lcssa.i, %._crit_edge.i39 ] ; 3 uses
  %.028.i = phi ptr [ %i.bg, %bb.l ], [ %i.cb, %._crit_edge.i39 ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.028.i, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !337 ; 3 uses
  %.not.i.i38 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i38, label %._crit_edge.i39, label %nk_range_count.exit.i

nk_range_count.exit.i:                            ; preds = %bb.m
  %wcslen.i.i = tail call i64 @wcslen(ptr noundef nonnull readonly dereferenceable(4) %i.bi)
  %i.bj = shl i64 %wcslen.i.i, 2
  %i.bk = add i64 %i.bj, 4
  %i.bl = ashr exact i64 %i.bk, 2
  %i.bm = sdiv i64 %i.bl, 2                       ; 2 uses
  %i.bn = trunc i64 %i.bm to i32
  %i.bo = icmp sgt i32 %i.bn, 0
  br i1 %i.bo, label %.lr.ph.preheader.i40, label %._crit_edge.i39

.lr.ph.preheader.i40:                             ; preds = %nk_range_count.exit.i
  %wide.trip.count.i = and i64 %i.bm, 2147483647
  br label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %bb.o, %.lr.ph.preheader.i40
  %indvars.iv.i42 = phi i64 [ 0, %.lr.ph.preheader.i40 ], [ %indvars.iv.next.i43, %bb.o ] ; 2 uses
  %.149.i = phi i32 [ %.029.i, %.lr.ph.preheader.i40 ], [ %i.bz, %bb.o ] ; 2 uses
  %.idx.i = shl nuw nsw i64 %indvars.iv.i42, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx.i ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !55 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !55 ; 2 uses
  %.not40.i = icmp ult i32 %.06589, %i.bq
  %.not41.i = icmp ugt i32 %.06589, %i.bs
  %or.cond.i = select i1 %.not40.i, i1 true, i1 %.not41.i
  br i1 %or.cond.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i41
  %i.bt = add i32 %.149.i, %.06589
  %i.bu = sub i32 %i.bt, %i.bq
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [48 x i8], ptr %i.bc, i64 %i.bv
  br label %nk_font_find_glyph.exit

bb.o:                                             ; preds = %.lr.ph.i41
end_hunk_1
