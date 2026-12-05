Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zstd/original/zstd_lazy?download=true
inline.NumInlined: 1316
inline.NumDeleted: 37
loop-unroll.NumCompletelyUnrolled: 43
loop-unroll.NumRuntimeUnrolled: 126
loop-unroll.NumUnrolled: 169
begin_hunk_0_@ZSTD_count_2segments:bb.a

bb.q:                                             ; preds = %.loopexit.i22
  %.247.val.i35 = load i32, ptr %.247.i24, align 1, !tbaa !42
  %.251.val.i36 = load i32, ptr %.251.i23, align 1, !tbaa !42
  %i.ba = icmp eq i32 %.247.val.i35, %.251.val.i36
  br i1 %i.ba, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %.251.i23, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %.247.i24, i64 4
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %.loopexit.i22
  %.352.i25 = phi ptr [ %i.bb, %bb.r ], [ %.251.i23, %bb.q ], [ %.251.i23, %.loopexit.i22 ] ; 5 uses
  %.348.i26 = phi ptr [ %i.bc, %bb.r ], [ %.247.i24, %bb.q ], [ %.247.i24, %.loopexit.i22 ] ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %2, i64 -1
  %i.be = icmp ult ptr %.352.i25, %i.bd
  br i1 %i.be, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %.348.val.i33 = load i16, ptr %.348.i26, align 1, !tbaa !57
  %.352.val.i34 = load i16, ptr %.352.i25, align 1, !tbaa !57
  %i.bf = icmp eq i16 %.348.val.i33, %.352.val.i34
  br i1 %i.bf, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bg = getelementptr inbounds nuw i8, ptr %.352.i25, i64 2
  %i.bh = getelementptr inbounds nuw i8, ptr %.348.i26, i64 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %.453.i27 = phi ptr [ %i.bg, %bb.u ], [ %.352.i25, %bb.t ], [ %.352.i25, %bb.s ] ; 4 uses
  %.4.i28 = phi ptr [ %i.bh, %bb.u ], [ %.348.i26, %bb.t ], [ %.348.i26, %bb.s ]
  %i.bi = icmp ult ptr %.453.i27, %2
  br i1 %i.bi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bj = load i8, ptr %.4.i28, align 1, !tbaa !50
  %i.bk = load i8, ptr %.453.i27, align 1, !tbaa !50
  %i.bl = icmp eq i8 %i.bj, %i.bk
  %spec.select.idx.i31 = zext i1 %i.bl to i64
  %spec.select.i32 = getelementptr inbounds nuw i8, ptr %.453.i27, i64 %spec.select.idx.i31
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.5.i29 = phi ptr [ %.453.i27, %bb.v ], [ %spec.select.i32, %bb.w ]
  %i.bm = ptrtoint ptr %.5.i29 to i64
  %i.bn = ptrtoint ptr %i.ak to i64
  %i.bo = sub i64 %i.bm, %i.bn
  br label %ZSTD_count.exit49

ZSTD_count.exit49:                                ; preds = %bb.o, %.thread63.i48, %bb.x
  %.3.i30 = phi i64 [ %i.ax, %.thread63.i48 ], [ %i.bo, %bb.x ], [ %i.ap, %bb.o ]
  %i.bp = add i64 %.3.i30, %.3.i
  br label %bb.y

bb.y:                                             ; preds = %ZSTD_count.exit, %ZSTD_count.exit49
  %.0 = phi i64 [ %i.bp, %ZSTD_count.exit49 ], [ %.3.i, %ZSTD_count.exit ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #5

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i64 3, 0) i64 @ZSTD_HcFindBestMatch_noDict_4(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = shl nuw i32 1, %i.e                      ; 2 uses
  %i.g = add i32 %i.f, -1                         ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 8 uses
  %i.j = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = trunc i64 %i.l to i32                    ; 6 uses
  %i.n = load i32, ptr %i.a, align 8, !tbaa !80
  %i.o = shl nuw i32 1, %i.n                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.q = load i32, ptr %i.p, align 4, !tbaa !78   ; 2 uses
  %i.r = sub i32 %i.m, %i.q
  %i.s = icmp ugt i32 %i.r, %i.o
  %i.t = sub i32 %i.m, %i.o
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load i32, ptr %i.u, align 8, !tbaa !53
  %.not.i = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not.i, i1 %i.s, i1 false
  %i.x = select i1 %i.w, i32 %i.t, i32 %i.q       ; 4 uses
  %i.y = tail call i32 @llvm.usub.sat.i32(i32 %i.m, i32 %i.f) ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !81
  %i.ab = shl nuw i32 1, %i.aa                    ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !35 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !45
  %notmask.i.i = shl nsw i32 -1, %i.e
  %i.ai = xor i32 %notmask.i.i, -1                ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !38 ; 6 uses
  %i.al = sub i32 32, %i.ah                       ; 5 uses
  %.fr60 = freeze i32 %i.ad
  %.not.i.i = icmp eq i32 %.fr60, 0
  %i.am = icmp ult i32 %i.ak, %i.m                ; 2 uses
  br i1 %.not.i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %i.am, label %.lr.ph.preheader, label %.split15.us

.lr.ph.preheader:                                 ; preds = %.split.us
  %i.an = zext i32 %i.ak to i64                   ; 6 uses
  %i.ao = and i64 %i.l, 4294967295                ; 2 uses
  %i.ap = zext nneg i32 %i.ai to i64              ; 3 uses
  %i.aq = sub i64 %i.l, %i.an
  %.neg = add nuw nsw i64 %i.an, 1
  %xtraiter = and i64 %i.aq, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.an
  %.val5.us.prol = load i32, ptr %i.ar, align 1, !tbaa !42
  %i.as = mul i32 %.val5.us.prol, -1640531535
  %i.at = lshr i32 %i.as, %i.al
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.au ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !42
  %i.ax = and i64 %i.an, %i.ap
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ax
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !42
  store i32 %i.ak, ptr %i.av, align 4, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %i.an, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.an, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.az = icmp eq i64 %i.ao, %.neg
  br i1 %i.az, label %.split15.us, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %.val5.us = load i32, ptr %i.ba, align 1, !tbaa !42
  %i.bb = mul i32 %.val5.us, -1640531535
  %i.bc = lshr i32 %i.bb, %i.al
  %i.bd = zext i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bd ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !42
  %i.bg = trunc nuw i64 %indvars.iv to i32
  %i.bh = and i64 %indvars.iv, %i.ap
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bh
  store i32 %i.bf, ptr %i.bi, align 4, !tbaa !42
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %.val5.us.1 = load i32, ptr %i.bj, align 1, !tbaa !42
  %i.bk = mul i32 %.val5.us.1, -1640531535
  %i.bl = lshr i32 %i.bk, %i.al
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bm ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !42
  %i.bp = trunc nuw i64 %indvars.iv.next to i32
  %i.bq = and i64 %indvars.iv.next, %i.ap
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bq
  store i32 %i.bo, ptr %i.br, align 4, !tbaa !42
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bs = icmp samesign ult i64 %indvars.iv.next.1, %i.ao
  br i1 %i.bs, label %.lr.ph, label %.split15.us

.split:                                           ; preds = %bb.a
  br i1 %i.am, label %bb.b, label %.split15.us

bb.b:                                             ; preds = %.split
  %i.bt = zext i32 %i.ak to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bt
  %.val5 = load i32, ptr %i.bu, align 1, !tbaa !42
  %i.bv = mul i32 %.val5, -1640531535
  %i.bw = lshr i32 %i.bv, %i.al
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bx ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !42
  %i.ca = and i32 %i.ak, %i.ai
  %i.cb = zext nneg i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cb
  store i32 %i.bz, ptr %i.cc, align 4, !tbaa !42
  store i32 %i.ak, ptr %i.by, align 4, !tbaa !42
  br label %.split15.us

.split15.us:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.split, %bb.b, %.split.us
  store i32 %i.m, ptr %i.aj, align 4, !tbaa !38
  %.val6 = load i32, ptr %1, align 1              ; 3 uses
  %i.cd = mul i32 %.val6, -1640531535
  %i.ce = lshr i32 %i.cd, %i.al
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.cf
  %.0148.i17 = load i32, ptr %i.cg, align 4, !tbaa !42 ; 4 uses
  %.not = icmp ult i32 %.0148.i17, %i.x
  %i.ch = trunc i32 %.val6 to i16
  br i1 %.not, label %ZSTD_HcFindBestMatch.exit, label %.lr.ph21

.lr.ph21:                                         ; preds = %.split15.us
  %i.ci = getelementptr i8, ptr %2, i64 -7        ; 2 uses
  %i.cj = icmp ult ptr %1, %i.ci
  %i.ck = getelementptr i8, ptr %2, i64 -3        ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %2, i64 -1 ; 3 uses
  %i.cm = add i32 %i.m, 3                         ; 3 uses
  br i1 %i.cj, label %.lr.ph21.split.us, label %.lr.ph21.split

.lr.ph21.split.us:                                ; preds = %.lr.ph21, %bb.o
  %.0148.i20.us = phi i32 [ %.0148.i.us, %bb.o ], [ %.0148.i17, %.lr.ph21 ] ; 4 uses
  %.0151.i19.us = phi i64 [ %.1152.i.us, %bb.o ], [ 3, %.lr.ph21 ] ; 5 uses
  %.0155.i18.us = phi i32 [ %i.ea, %bb.o ], [ %i.ab, %.lr.ph21 ]
  %i.cn = zext i32 %.0148.i20.us to i64
  %i.co = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cn ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %.0151.i19.us
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -3
  %.val4.us = load i32, ptr %i.cq, align 1, !tbaa !42
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19.us
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -3
  %.val.us = load i32, ptr %i.cs, align 1, !tbaa !42
  %i.ct = icmp eq i32 %.val4.us, %.val.us
  br i1 %i.ct, label %bb.c, label %ZSTD_count.exit.thread.us

bb.c:                                             ; preds = %.lr.ph21.split.us
  %.val60.i.us = load i64, ptr %i.co, align 1, !tbaa !43 ; 2 uses
  %.val.i.us = load i64, ptr %1, align 1, !tbaa !43 ; 2 uses
  %.not.i7.us = icmp eq i64 %.val60.i.us, %.val.i.us
  br i1 %.not.i7.us, label %.preheader.i.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cu = xor i64 %.val.i.us, %.val60.i.us
  %i.cv = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cu, i1 true)
  %i.cw = lshr i64 %i.cv, 3
  br label %ZSTD_count.exit.us

.preheader.i.us:                                  ; preds = %bb.c, %bb.e
  %.pn.i.us = phi ptr [ %.049.i.us, %bb.e ], [ %1, %bb.c ] ; 2 uses
  %.pn67.i.us = phi ptr [ %.045.i.us, %bb.e ], [ %i.co, %bb.c ] ; 2 uses
  %.045.i.us = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 8 ; 5 uses
  %.049.i.us = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 8 ; 8 uses
  %i.cx = icmp ult ptr %.049.i.us, %i.ci
  br i1 %i.cx, label %bb.e, label %.loopexit.i.loopexit.us

bb.e:                                             ; preds = %.preheader.i.us
  %.045.val.i.us = load i64, ptr %.045.i.us, align 1, !tbaa !43 ; 2 uses
  %.049.val.i.us = load i64, ptr %.049.i.us, align 1, !tbaa !43 ; 2 uses
  %.not59.i.us = icmp eq i64 %.045.val.i.us, %.049.val.i.us
  br i1 %.not59.i.us, label %.preheader.i.us, label %.thread63.i.us

.loopexit.i.loopexit.us:                          ; preds = %.preheader.i.us
  %i.cy = icmp ult ptr %.049.i.us, %i.ck
  br i1 %i.cy, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.loopexit.i.loopexit.us
  %.247.val.i.us = load i32, ptr %.045.i.us, align 1, !tbaa !42
  %.251.val.i.us = load i32, ptr %.049.i.us, align 1, !tbaa !42
  %i.cz = icmp eq i32 %.247.val.i.us, %.251.val.i.us
  br i1 %i.cz, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.da = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 12
  %i.db = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.loopexit.i.loopexit.us
  %.352.i.us = phi ptr [ %i.da, %bb.g ], [ %.049.i.us, %bb.f ], [ %.049.i.us, %.loopexit.i.loopexit.us ] ; 5 uses
  %.348.i.us = phi ptr [ %i.db, %bb.g ], [ %.045.i.us, %bb.f ], [ %.045.i.us, %.loopexit.i.loopexit.us ] ; 4 uses
  %i.dc = icmp ult ptr %.352.i.us, %i.cl
  br i1 %i.dc, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.348.val.i.us = load i16, ptr %.348.i.us, align 1, !tbaa !57
  %.352.val.i.us = load i16, ptr %.352.i.us, align 1, !tbaa !57
  %i.dd = icmp eq i16 %.348.val.i.us, %.352.val.i.us
  br i1 %i.dd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.de = getelementptr inbounds nuw i8, ptr %.352.i.us, i64 2
  %i.df = getelementptr inbounds nuw i8, ptr %.348.i.us, i64 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.453.i.us = phi ptr [ %i.de, %bb.j ], [ %.352.i.us, %bb.i ], [ %.352.i.us, %bb.h ] ; 4 uses
  %.4.i.us = phi ptr [ %i.df, %bb.j ], [ %.348.i.us, %bb.i ], [ %.348.i.us, %bb.h ]
  %i.dg = icmp ult ptr %.453.i.us, %2
  br i1 %i.dg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dh = load i8, ptr %.4.i.us, align 1, !tbaa !50
  %i.di = load i8, ptr %.453.i.us, align 1, !tbaa !50
  %i.dj = icmp eq i8 %i.dh, %i.di
  %spec.select.idx.i.us = zext i1 %i.dj to i64
  %spec.select.i.us = getelementptr inbounds nuw i8, ptr %.453.i.us, i64 %spec.select.idx.i.us
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.5.i.us = phi ptr [ %.453.i.us, %bb.k ], [ %spec.select.i.us, %bb.l ]
  %i.dk = ptrtoint ptr %.5.i.us to i64
  %i.dl = sub i64 %i.dk, %i.j
  br label %ZSTD_count.exit.us

.thread63.i.us:                                   ; preds = %bb.e
  %i.dm = xor i64 %.049.val.i.us, %.045.val.i.us
  %i.dn = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dm, i1 true)
  %i.do = lshr i64 %i.dn, 3
  %i.dp = getelementptr inbounds nuw i8, ptr %.049.i.us, i64 %i.do
  %i.dq = ptrtoint ptr %i.dp to i64
  %i.dr = sub i64 %i.dq, %i.j
  br label %ZSTD_count.exit.us

ZSTD_count.exit.us:                               ; preds = %.thread63.i.us, %bb.m, %bb.d
  %.2.i.us = phi i64 [ %i.cw, %bb.d ], [ %i.dr, %.thread63.i.us ], [ %i.dl, %bb.m ] ; 4 uses
  %i.ds = icmp ugt i64 %.2.i.us, %.0151.i19.us
  br i1 %i.ds, label %bb.n, label %ZSTD_count.exit.thread.us

bb.n:                                             ; preds = %ZSTD_count.exit.us
  %i.dt = sub i32 %i.cm, %.0148.i20.us
  %i.du = zext i32 %i.dt to i64
  store i64 %i.du, ptr %3, align 8, !tbaa !43
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 %.2.i.us
  %i.dw = icmp eq ptr %i.dv, %2
  br i1 %i.dw, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread.us

ZSTD_count.exit.thread.us:                        ; preds = %bb.n, %ZSTD_count.exit.us, %.lr.ph21.split.us
  %.1152.i.us = phi i64 [ %.2.i.us, %bb.n ], [ %.0151.i19.us, %ZSTD_count.exit.us ], [ %.0151.i19.us, %.lr.ph21.split.us ] ; 3 uses
  %.not160.i.us = icmp ugt i32 %.0148.i20.us, %i.y
  br i1 %.not160.i.us, label %bb.o, label %ZSTD_HcFindBestMatch.exit

bb.o:                                             ; preds = %ZSTD_count.exit.thread.us
  %i.dx = and i32 %.0148.i20.us, %i.g
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dy
  %i.ea = add i32 %.0155.i18.us, -1               ; 2 uses
  %.0148.i.us = load i32, ptr %i.dz, align 4, !tbaa !42 ; 2 uses
  %i.eb = icmp uge i32 %.0148.i.us, %i.x
  %i.ec = icmp ne i32 %i.ea, 0
  %i.ed = and i1 %i.ec, %i.eb
  br i1 %i.ed, label %.lr.ph21.split.us, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

.lr.ph21.split:                                   ; preds = %.lr.ph21
  %i.ee = icmp ult ptr %1, %i.ck
  br i1 %i.ee, label %.lr.ph21.split.split.us, label %.lr.ph21.split.split

.lr.ph21.split.split.us:                          ; preds = %.lr.ph21.split, %bb.u
  %.0148.i20.us27 = phi i32 [ %.0148.i.us49, %bb.u ], [ %.0148.i17, %.lr.ph21.split ] ; 4 uses
  %.0151.i19.us28 = phi i64 [ %.1152.i.us47, %bb.u ], [ 3, %.lr.ph21.split ] ; 5 uses
  %.0155.i18.us29 = phi i32 [ %i.fe, %bb.u ], [ %i.ab, %.lr.ph21.split ]
  %i.ef = zext i32 %.0148.i20.us27 to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ef ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.0151.i19.us28
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 -3
  %.val4.us30 = load i32, ptr %i.ei, align 1, !tbaa !42
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19.us28
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 -3
  %.val.us31 = load i32, ptr %i.ek, align 1, !tbaa !42
  %i.el = icmp eq i32 %.val4.us30, %.val.us31
  br i1 %i.el, label %.loopexit.i.us32, label %ZSTD_count.exit.thread.us46

.loopexit.i.us32:                                 ; preds = %.lr.ph21.split.split.us
  %.247.val.i.us33 = load i32, ptr %i.eg, align 1, !tbaa !42
  %i.em = icmp eq i32 %.247.val.i.us33, %.val6
  %spec.select.idx = select i1 %i.em, i64 4, i64 0 ; 2 uses
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx ; 5 uses
  %spec.select57 = getelementptr inbounds nuw i8, ptr %i.eg, i64 %spec.select.idx ; 4 uses
  %i.en = icmp ult ptr %spec.select, %i.cl
  br i1 %i.en, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.loopexit.i.us32
  %.348.val.i.us37 = load i16, ptr %spec.select57, align 1, !tbaa !57
  %.352.val.i.us38 = load i16, ptr %spec.select, align 1, !tbaa !57
  %i.eo = icmp eq i16 %.348.val.i.us37, %.352.val.i.us38
  br i1 %i.eo, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ep = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.eq = getelementptr inbounds nuw i8, ptr %spec.select57, i64 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %.loopexit.i.us32
  %.453.i.us39 = phi ptr [ %i.ep, %bb.q ], [ %spec.select, %bb.p ], [ %spec.select, %.loopexit.i.us32 ] ; 4 uses
  %.4.i.us40 = phi ptr [ %i.eq, %bb.q ], [ %spec.select57, %bb.p ], [ %spec.select57, %.loopexit.i.us32 ]
  %i.er = icmp ult ptr %.453.i.us39, %2
  br i1 %i.er, label %bb.s, label %ZSTD_count.exit.us43

bb.s:                                             ; preds = %bb.r
  %i.es = load i8, ptr %.4.i.us40, align 1, !tbaa !50
  %i.et = load i8, ptr %.453.i.us39, align 1, !tbaa !50
  %i.eu = icmp eq i8 %i.es, %i.et
  %spec.select.idx.i.us41 = zext i1 %i.eu to i64
  %spec.select.i.us42 = getelementptr inbounds nuw i8, ptr %.453.i.us39, i64 %spec.select.idx.i.us41
  br label %ZSTD_count.exit.us43

ZSTD_count.exit.us43:                             ; preds = %bb.s, %bb.r
  %.5.i.us44 = phi ptr [ %.453.i.us39, %bb.r ], [ %spec.select.i.us42, %bb.s ] ; 2 uses
  %i.ev = ptrtoint ptr %.5.i.us44 to i64
  %i.ew = sub i64 %i.ev, %i.j                     ; 3 uses
  %i.ex = icmp ugt i64 %i.ew, %.0151.i19.us28
  br i1 %i.ex, label %bb.t, label %ZSTD_count.exit.thread.us46

bb.t:                                             ; preds = %ZSTD_count.exit.us43
  %i.ey = sub i32 %i.cm, %.0148.i20.us27
  %i.ez = zext i32 %i.ey to i64
  store i64 %i.ez, ptr %3, align 8, !tbaa !43
  %i.fa = icmp eq ptr %.5.i.us44, %2
  br i1 %i.fa, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread.us46

ZSTD_count.exit.thread.us46:                      ; preds = %bb.t, %ZSTD_count.exit.us43, %.lr.ph21.split.split.us
  %.1152.i.us47 = phi i64 [ %i.ew, %bb.t ], [ %.0151.i19.us28, %ZSTD_count.exit.us43 ], [ %.0151.i19.us28, %.lr.ph21.split.split.us ] ; 3 uses
  %.not160.i.us48 = icmp ugt i32 %.0148.i20.us27, %i.y
  br i1 %.not160.i.us48, label %bb.u, label %ZSTD_HcFindBestMatch.exit

bb.u:                                             ; preds = %ZSTD_count.exit.thread.us46
  %i.fb = and i32 %.0148.i20.us27, %i.g
  %i.fc = zext nneg i32 %i.fb to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.fc
  %i.fe = add i32 %.0155.i18.us29, -1             ; 2 uses
  %.0148.i.us49 = load i32, ptr %i.fd, align 4, !tbaa !42 ; 2 uses
  %i.ff = icmp uge i32 %.0148.i.us49, %i.x
  %i.fg = icmp ne i32 %i.fe, 0
  %i.fh = and i1 %i.fg, %i.ff
  br i1 %i.fh, label %.lr.ph21.split.split.us, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

.lr.ph21.split.split:                             ; preds = %.lr.ph21.split
  %i.fi = icmp ult ptr %1, %i.cl
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph21.split.split, %bb.aa
  %.0148.i20 = phi i32 [ %.0148.i17, %.lr.ph21.split.split ], [ %.0148.i, %bb.aa ] ; 4 uses
  %.0151.i19 = phi i64 [ 3, %.lr.ph21.split.split ], [ %.1152.i, %bb.aa ] ; 5 uses
  %.0155.i18 = phi i32 [ %i.ab, %.lr.ph21.split.split ], [ %i.ge, %bb.aa ]
  %i.fj = zext i32 %.0148.i20 to i64
  %i.fk = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fj ; 4 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %.0151.i19
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 -3
  %.val4 = load i32, ptr %i.fm, align 1, !tbaa !42
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19
  %i.fo = getelementptr inbounds i8, ptr %i.fn, i64 -3
  %.val = load i32, ptr %i.fo, align 1, !tbaa !42
  %i.fp = icmp eq i32 %.val4, %.val
  br i1 %i.fp, label %.loopexit.i, label %ZSTD_count.exit.thread

.loopexit.i:                                      ; preds = %bb.v
  br i1 %i.fi, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit.i
  %.348.val.i = load i16, ptr %i.fk, align 1, !tbaa !57
  %i.fq = icmp eq i16 %.348.val.i, %i.ch
  %spec.select58.idx = select i1 %i.fq, i64 2, i64 0 ; 2 uses
  %spec.select58 = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select58.idx
  %spec.select59 = getelementptr inbounds nuw i8, ptr %i.fk, i64 %spec.select58.idx
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.loopexit.i
  %.453.i = phi ptr [ %1, %.loopexit.i ], [ %spec.select58, %bb.w ] ; 4 uses
  %.4.i = phi ptr [ %i.fk, %.loopexit.i ], [ %spec.select59, %bb.w ]
  %i.fr = icmp ult ptr %.453.i, %2
  br i1 %i.fr, label %bb.y, label %ZSTD_count.exit

bb.y:                                             ; preds = %bb.x
  %i.fs = load i8, ptr %.4.i, align 1, !tbaa !50
  %i.ft = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.fu = icmp eq i8 %i.fs, %i.ft
  %spec.select.idx.i = zext i1 %i.fu to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.y, %bb.x
  %.5.i = phi ptr [ %.453.i, %bb.x ], [ %spec.select.i, %bb.y ] ; 2 uses
  %i.fv = ptrtoint ptr %.5.i to i64
  %i.fw = sub i64 %i.fv, %i.j                     ; 3 uses
  %i.fx = icmp ugt i64 %i.fw, %.0151.i19
  br i1 %i.fx, label %bb.z, label %ZSTD_count.exit.thread

bb.z:                                             ; preds = %ZSTD_count.exit
  %i.fy = sub i32 %i.cm, %.0148.i20
  %i.fz = zext i32 %i.fy to i64
  store i64 %i.fz, ptr %3, align 8, !tbaa !43
  %i.ga = icmp eq ptr %.5.i, %2
  br i1 %i.ga, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread

ZSTD_count.exit.thread:                           ; preds = %bb.v, %bb.z, %ZSTD_count.exit
  %.1152.i = phi i64 [ %i.fw, %bb.z ], [ %.0151.i19, %ZSTD_count.exit ], [ %.0151.i19, %bb.v ] ; 3 uses
  %.not160.i = icmp ugt i32 %.0148.i20, %i.y
  br i1 %.not160.i, label %bb.aa, label %ZSTD_HcFindBestMatch.exit

bb.aa:                                            ; preds = %ZSTD_count.exit.thread
  %i.gb = and i32 %.0148.i20, %i.g
  %i.gc = zext nneg i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.gc
  %i.ge = add i32 %.0155.i18, -1                  ; 2 uses
  %.0148.i = load i32, ptr %i.gd, align 4, !tbaa !42 ; 2 uses
  %i.gf = icmp uge i32 %.0148.i, %i.x
  %i.gg = icmp ne i32 %i.ge, 0
  %i.gh = and i1 %i.gg, %i.gf
  br i1 %i.gh, label %bb.v, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.aa, %bb.z, %ZSTD_count.exit.thread, %bb.u, %bb.t, %ZSTD_count.exit.thread.us46, %bb.o, %bb.n, %ZSTD_count.exit.thread.us, %.split15.us
  %.3154.i = phi i64 [ %.1152.i.us, %ZSTD_count.exit.thread.us ], [ 3, %.split15.us ], [ %.1152.i.us47, %ZSTD_count.exit.thread.us46 ], [ %.2.i.us, %bb.n ], [ %.1152.i.us, %bb.o ], [ %.1152.i.us47, %bb.u ], [ %i.ew, %bb.t ], [ %i.fw, %bb.z ], [ %.1152.i, %ZSTD_count.exit.thread ], [ %.1152.i, %bb.aa ]
  ret i64 %.3154.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i64 3, 0) i64 @ZSTD_HcFindBestMatch_noDict_5(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = shl nuw i32 1, %i.e                      ; 2 uses
  %i.g = add i32 %i.f, -1                         ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 8 uses
  %i.j = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = trunc i64 %i.l to i32                    ; 6 uses
  %i.n = load i32, ptr %i.a, align 8, !tbaa !80
  %i.o = shl nuw i32 1, %i.n                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.q = load i32, ptr %i.p, align 4, !tbaa !78   ; 2 uses
  %i.r = sub i32 %i.m, %i.q
  %i.s = icmp ugt i32 %i.r, %i.o
  %i.t = sub i32 %i.m, %i.o
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load i32, ptr %i.u, align 8, !tbaa !53
  %.not.i = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not.i, i1 %i.s, i1 false
  %i.x = select i1 %i.w, i32 %i.t, i32 %i.q       ; 4 uses
  %i.y = tail call i32 @llvm.usub.sat.i32(i32 %i.m, i32 %i.f) ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !81
  %i.ab = shl nuw i32 1, %i.aa                    ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !35 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !45
  %notmask.i.i = shl nsw i32 -1, %i.e
  %i.ai = xor i32 %notmask.i.i, -1                ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !38 ; 6 uses
  %i.al = sub i32 64, %i.ah
  %i.am = zext nneg i32 %i.al to i64              ; 5 uses
  %.fr60 = freeze i32 %i.ad
  %.not.i.i = icmp eq i32 %.fr60, 0
  %i.an = icmp ult i32 %i.ak, %i.m                ; 2 uses
  br i1 %.not.i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %i.an, label %.lr.ph.preheader, label %.split15.us

.lr.ph.preheader:                                 ; preds = %.split.us
  %i.ao = zext i32 %i.ak to i64                   ; 6 uses
  %i.ap = and i64 %i.l, 4294967295                ; 2 uses
  %i.aq = zext nneg i32 %i.ai to i64              ; 3 uses
  %i.ar = sub i64 %i.l, %i.ao
  %.neg = add nuw nsw i64 %i.ao, 1
  %xtraiter = and i64 %i.ar, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ao
  %.val5.us.prol = load i64, ptr %i.as, align 1, !tbaa !43
  %i.at = mul i64 %.val5.us.prol, -3523014627271114752
  %i.au = lshr i64 %i.at, %i.am
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.au ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !42
  %i.ax = and i64 %i.ao, %i.aq
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ax
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !42
  store i32 %i.ak, ptr %i.av, align 4, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %i.ao, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.ao, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.az = icmp eq i64 %i.ap, %.neg
  br i1 %i.az, label %.split15.us, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %.val5.us = load i64, ptr %i.ba, align 1, !tbaa !43
  %i.bb = mul i64 %.val5.us, -3523014627271114752
  %i.bc = lshr i64 %i.bb, %i.am
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !42
  %i.bf = trunc nuw i64 %indvars.iv to i32
  %i.bg = and i64 %indvars.iv, %i.aq
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bg
  store i32 %i.be, ptr %i.bh, align 4, !tbaa !42
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %.val5.us.1 = load i64, ptr %i.bi, align 1, !tbaa !43
  %i.bj = mul i64 %.val5.us.1, -3523014627271114752
  %i.bk = lshr i64 %i.bj, %i.am
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bk ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !42
  %i.bn = trunc nuw i64 %indvars.iv.next to i32
  %i.bo = and i64 %indvars.iv.next, %i.aq
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bo
  store i32 %i.bm, ptr %i.bp, align 4, !tbaa !42
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bq = icmp samesign ult i64 %indvars.iv.next.1, %i.ap
  br i1 %i.bq, label %.lr.ph, label %.split15.us

.split:                                           ; preds = %bb.a
  br i1 %i.an, label %bb.b, label %.split15.us

bb.b:                                             ; preds = %.split
  %i.br = zext i32 %i.ak to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.br
  %.val5 = load i64, ptr %i.bs, align 1, !tbaa !43
  %i.bt = mul i64 %.val5, -3523014627271114752
  %i.bu = lshr i64 %i.bt, %i.am
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bu ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !42
  %i.bx = and i32 %i.ak, %i.ai
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.by
  store i32 %i.bw, ptr %i.bz, align 4, !tbaa !42
  store i32 %i.ak, ptr %i.bv, align 4, !tbaa !42
  br label %.split15.us

.split15.us:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.split, %bb.b, %.split.us
  store i32 %i.m, ptr %i.aj, align 4, !tbaa !38
  %.val6 = load i64, ptr %1, align 1              ; 3 uses
  %i.ca = mul i64 %.val6, -3523014627271114752
  %i.cb = lshr i64 %i.ca, %i.am
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.cb
  %.0148.i17 = load i32, ptr %i.cc, align 4, !tbaa !42 ; 4 uses
  %.not = icmp ult i32 %.0148.i17, %i.x
  %4 = trunc i64 %.val6 to i16
  %5 = trunc i64 %.val6 to i32
  br i1 %.not, label %ZSTD_HcFindBestMatch.exit, label %.lr.ph21

.lr.ph21:                                         ; preds = %.split15.us
  %i.cd = getelementptr i8, ptr %2, i64 -7        ; 2 uses
  %i.ce = icmp ult ptr %1, %i.cd
  %i.cf = getelementptr i8, ptr %2, i64 -3        ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %2, i64 -1 ; 3 uses
  %i.ch = add i32 %i.m, 3                         ; 3 uses
  br i1 %i.ce, label %.lr.ph21.split.us, label %.lr.ph21.split

.lr.ph21.split.us:                                ; preds = %.lr.ph21, %bb.o
  %.0148.i20.us = phi i32 [ %.0148.i.us, %bb.o ], [ %.0148.i17, %.lr.ph21 ] ; 4 uses
  %.0151.i19.us = phi i64 [ %.1152.i.us, %bb.o ], [ 3, %.lr.ph21 ] ; 5 uses
  %.0155.i18.us = phi i32 [ %i.dv, %bb.o ], [ %i.ab, %.lr.ph21 ]
  %i.ci = zext i32 %.0148.i20.us to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ci ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.0151.i19.us
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -3
  %.val4.us = load i32, ptr %i.cl, align 1, !tbaa !42
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19.us
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -3
  %.val.us = load i32, ptr %i.cn, align 1, !tbaa !42
  %i.co = icmp eq i32 %.val4.us, %.val.us
  br i1 %i.co, label %bb.c, label %ZSTD_count.exit.thread.us

bb.c:                                             ; preds = %.lr.ph21.split.us
  %.val60.i.us = load i64, ptr %i.cj, align 1, !tbaa !43 ; 2 uses
  %.val.i.us = load i64, ptr %1, align 1, !tbaa !43 ; 2 uses
  %.not.i7.us = icmp eq i64 %.val60.i.us, %.val.i.us
  br i1 %.not.i7.us, label %.preheader.i.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cp = xor i64 %.val.i.us, %.val60.i.us
  %i.cq = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cp, i1 true)
  %i.cr = lshr i64 %i.cq, 3
  br label %ZSTD_count.exit.us

.preheader.i.us:                                  ; preds = %bb.c, %bb.e
  %.pn.i.us = phi ptr [ %.049.i.us, %bb.e ], [ %1, %bb.c ] ; 2 uses
  %.pn67.i.us = phi ptr [ %.045.i.us, %bb.e ], [ %i.cj, %bb.c ] ; 2 uses
  %.045.i.us = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 8 ; 5 uses
  %.049.i.us = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 8 ; 8 uses
  %i.cs = icmp ult ptr %.049.i.us, %i.cd
  br i1 %i.cs, label %bb.e, label %.loopexit.i.loopexit.us

bb.e:                                             ; preds = %.preheader.i.us
  %.045.val.i.us = load i64, ptr %.045.i.us, align 1, !tbaa !43 ; 2 uses
  %.049.val.i.us = load i64, ptr %.049.i.us, align 1, !tbaa !43 ; 2 uses
  %.not59.i.us = icmp eq i64 %.045.val.i.us, %.049.val.i.us
  br i1 %.not59.i.us, label %.preheader.i.us, label %.thread63.i.us

.loopexit.i.loopexit.us:                          ; preds = %.preheader.i.us
  %i.ct = icmp ult ptr %.049.i.us, %i.cf
  br i1 %i.ct, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.loopexit.i.loopexit.us
  %.247.val.i.us = load i32, ptr %.045.i.us, align 1, !tbaa !42
  %.251.val.i.us = load i32, ptr %.049.i.us, align 1, !tbaa !42
  %i.cu = icmp eq i32 %.247.val.i.us, %.251.val.i.us
  br i1 %i.cu, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cv = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 12
  %i.cw = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.loopexit.i.loopexit.us
  %.352.i.us = phi ptr [ %i.cv, %bb.g ], [ %.049.i.us, %bb.f ], [ %.049.i.us, %.loopexit.i.loopexit.us ] ; 5 uses
  %.348.i.us = phi ptr [ %i.cw, %bb.g ], [ %.045.i.us, %bb.f ], [ %.045.i.us, %.loopexit.i.loopexit.us ] ; 4 uses
  %i.cx = icmp ult ptr %.352.i.us, %i.cg
  br i1 %i.cx, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.348.val.i.us = load i16, ptr %.348.i.us, align 1, !tbaa !57
  %.352.val.i.us = load i16, ptr %.352.i.us, align 1, !tbaa !57
  %i.cy = icmp eq i16 %.348.val.i.us, %.352.val.i.us
  br i1 %i.cy, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.352.i.us, i64 2
  %i.da = getelementptr inbounds nuw i8, ptr %.348.i.us, i64 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.453.i.us = phi ptr [ %i.cz, %bb.j ], [ %.352.i.us, %bb.i ], [ %.352.i.us, %bb.h ] ; 4 uses
  %.4.i.us = phi ptr [ %i.da, %bb.j ], [ %.348.i.us, %bb.i ], [ %.348.i.us, %bb.h ]
  %i.db = icmp ult ptr %.453.i.us, %2
  br i1 %i.db, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dc = load i8, ptr %.4.i.us, align 1, !tbaa !50
  %i.dd = load i8, ptr %.453.i.us, align 1, !tbaa !50
  %i.de = icmp eq i8 %i.dc, %i.dd
  %spec.select.idx.i.us = zext i1 %i.de to i64
  %spec.select.i.us = getelementptr inbounds nuw i8, ptr %.453.i.us, i64 %spec.select.idx.i.us
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.5.i.us = phi ptr [ %.453.i.us, %bb.k ], [ %spec.select.i.us, %bb.l ]
  %i.df = ptrtoint ptr %.5.i.us to i64
  %i.dg = sub i64 %i.df, %i.j
  br label %ZSTD_count.exit.us

.thread63.i.us:                                   ; preds = %bb.e
  %i.dh = xor i64 %.049.val.i.us, %.045.val.i.us
  %i.di = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dh, i1 true)
  %i.dj = lshr i64 %i.di, 3
  %i.dk = getelementptr inbounds nuw i8, ptr %.049.i.us, i64 %i.dj
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = sub i64 %i.dl, %i.j
  br label %ZSTD_count.exit.us

ZSTD_count.exit.us:                               ; preds = %.thread63.i.us, %bb.m, %bb.d
  %.2.i.us = phi i64 [ %i.cr, %bb.d ], [ %i.dm, %.thread63.i.us ], [ %i.dg, %bb.m ] ; 4 uses
  %i.dn = icmp ugt i64 %.2.i.us, %.0151.i19.us
  br i1 %i.dn, label %bb.n, label %ZSTD_count.exit.thread.us

bb.n:                                             ; preds = %ZSTD_count.exit.us
  %i.do = sub i32 %i.ch, %.0148.i20.us
  %i.dp = zext i32 %i.do to i64
  store i64 %i.dp, ptr %3, align 8, !tbaa !43
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 %.2.i.us
  %i.dr = icmp eq ptr %i.dq, %2
  br i1 %i.dr, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread.us

ZSTD_count.exit.thread.us:                        ; preds = %bb.n, %ZSTD_count.exit.us, %.lr.ph21.split.us
  %.1152.i.us = phi i64 [ %.2.i.us, %bb.n ], [ %.0151.i19.us, %ZSTD_count.exit.us ], [ %.0151.i19.us, %.lr.ph21.split.us ] ; 3 uses
  %.not160.i.us = icmp ugt i32 %.0148.i20.us, %i.y
  br i1 %.not160.i.us, label %bb.o, label %ZSTD_HcFindBestMatch.exit

bb.o:                                             ; preds = %ZSTD_count.exit.thread.us
  %i.ds = and i32 %.0148.i20.us, %i.g
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dt
  %i.dv = add i32 %.0155.i18.us, -1               ; 2 uses
  %.0148.i.us = load i32, ptr %i.du, align 4, !tbaa !42 ; 2 uses
  %i.dw = icmp uge i32 %.0148.i.us, %i.x
  %i.dx = icmp ne i32 %i.dv, 0
  %i.dy = and i1 %i.dx, %i.dw
  br i1 %i.dy, label %.lr.ph21.split.us, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

.lr.ph21.split:                                   ; preds = %.lr.ph21
  %i.dz = icmp ult ptr %1, %i.cf
  br i1 %i.dz, label %.lr.ph21.split.split.us, label %.lr.ph21.split.split

.lr.ph21.split.split.us:                          ; preds = %.lr.ph21.split, %bb.u
  %.0148.i20.us27 = phi i32 [ %.0148.i.us49, %bb.u ], [ %.0148.i17, %.lr.ph21.split ] ; 4 uses
  %.0151.i19.us28 = phi i64 [ %.1152.i.us47, %bb.u ], [ 3, %.lr.ph21.split ] ; 5 uses
  %.0155.i18.us29 = phi i32 [ %i.ez, %bb.u ], [ %i.ab, %.lr.ph21.split ]
  %i.ea = zext i32 %.0148.i20.us27 to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ea ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.0151.i19.us28
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -3
  %.val4.us30 = load i32, ptr %i.ed, align 1, !tbaa !42
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19.us28
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -3
  %.val.us31 = load i32, ptr %i.ef, align 1, !tbaa !42
  %i.eg = icmp eq i32 %.val4.us30, %.val.us31
  br i1 %i.eg, label %.loopexit.i.us32, label %ZSTD_count.exit.thread.us46

.loopexit.i.us32:                                 ; preds = %.lr.ph21.split.split.us
  %.247.val.i.us33 = load i32, ptr %i.eb, align 1, !tbaa !42
  %i.eh = icmp eq i32 %.247.val.i.us33, %5
  %spec.select.idx = select i1 %i.eh, i64 4, i64 0 ; 2 uses
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx ; 5 uses
  %spec.select57 = getelementptr inbounds nuw i8, ptr %i.eb, i64 %spec.select.idx ; 4 uses
  %i.ei = icmp ult ptr %spec.select, %i.cg
  br i1 %i.ei, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.loopexit.i.us32
  %.348.val.i.us37 = load i16, ptr %spec.select57, align 1, !tbaa !57
  %.352.val.i.us38 = load i16, ptr %spec.select, align 1, !tbaa !57
  %i.ej = icmp eq i16 %.348.val.i.us37, %.352.val.i.us38
  br i1 %i.ej, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ek = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.el = getelementptr inbounds nuw i8, ptr %spec.select57, i64 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %.loopexit.i.us32
  %.453.i.us39 = phi ptr [ %i.ek, %bb.q ], [ %spec.select, %bb.p ], [ %spec.select, %.loopexit.i.us32 ] ; 4 uses
  %.4.i.us40 = phi ptr [ %i.el, %bb.q ], [ %spec.select57, %bb.p ], [ %spec.select57, %.loopexit.i.us32 ]
  %i.em = icmp ult ptr %.453.i.us39, %2
  br i1 %i.em, label %bb.s, label %ZSTD_count.exit.us43

bb.s:                                             ; preds = %bb.r
  %i.en = load i8, ptr %.4.i.us40, align 1, !tbaa !50
  %i.eo = load i8, ptr %.453.i.us39, align 1, !tbaa !50
  %i.ep = icmp eq i8 %i.en, %i.eo
  %spec.select.idx.i.us41 = zext i1 %i.ep to i64
  %spec.select.i.us42 = getelementptr inbounds nuw i8, ptr %.453.i.us39, i64 %spec.select.idx.i.us41
  br label %ZSTD_count.exit.us43

ZSTD_count.exit.us43:                             ; preds = %bb.s, %bb.r
  %.5.i.us44 = phi ptr [ %.453.i.us39, %bb.r ], [ %spec.select.i.us42, %bb.s ] ; 2 uses
  %i.eq = ptrtoint ptr %.5.i.us44 to i64
  %i.er = sub i64 %i.eq, %i.j                     ; 3 uses
  %i.es = icmp ugt i64 %i.er, %.0151.i19.us28
  br i1 %i.es, label %bb.t, label %ZSTD_count.exit.thread.us46

bb.t:                                             ; preds = %ZSTD_count.exit.us43
  %i.et = sub i32 %i.ch, %.0148.i20.us27
  %i.eu = zext i32 %i.et to i64
  store i64 %i.eu, ptr %3, align 8, !tbaa !43
  %i.ev = icmp eq ptr %.5.i.us44, %2
  br i1 %i.ev, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread.us46

ZSTD_count.exit.thread.us46:                      ; preds = %bb.t, %ZSTD_count.exit.us43, %.lr.ph21.split.split.us
  %.1152.i.us47 = phi i64 [ %i.er, %bb.t ], [ %.0151.i19.us28, %ZSTD_count.exit.us43 ], [ %.0151.i19.us28, %.lr.ph21.split.split.us ] ; 3 uses
  %.not160.i.us48 = icmp ugt i32 %.0148.i20.us27, %i.y
  br i1 %.not160.i.us48, label %bb.u, label %ZSTD_HcFindBestMatch.exit

bb.u:                                             ; preds = %ZSTD_count.exit.thread.us46
  %i.ew = and i32 %.0148.i20.us27, %i.g
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ex
  %i.ez = add i32 %.0155.i18.us29, -1             ; 2 uses
  %.0148.i.us49 = load i32, ptr %i.ey, align 4, !tbaa !42 ; 2 uses
  %i.fa = icmp uge i32 %.0148.i.us49, %i.x
  %i.fb = icmp ne i32 %i.ez, 0
  %i.fc = and i1 %i.fb, %i.fa
  br i1 %i.fc, label %.lr.ph21.split.split.us, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

.lr.ph21.split.split:                             ; preds = %.lr.ph21.split
  %i.fd = icmp ult ptr %1, %i.cg
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph21.split.split, %bb.aa
  %.0148.i20 = phi i32 [ %.0148.i17, %.lr.ph21.split.split ], [ %.0148.i, %bb.aa ] ; 4 uses
  %.0151.i19 = phi i64 [ 3, %.lr.ph21.split.split ], [ %.1152.i, %bb.aa ] ; 5 uses
  %.0155.i18 = phi i32 [ %i.ab, %.lr.ph21.split.split ], [ %i.fz, %bb.aa ]
  %i.fe = zext i32 %.0148.i20 to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fe ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.0151.i19
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -3
  %.val4 = load i32, ptr %i.fh, align 1, !tbaa !42
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 -3
  %.val = load i32, ptr %i.fj, align 1, !tbaa !42
  %i.fk = icmp eq i32 %.val4, %.val
  br i1 %i.fk, label %.loopexit.i, label %ZSTD_count.exit.thread

.loopexit.i:                                      ; preds = %bb.v
  br i1 %i.fd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit.i
  %.348.val.i = load i16, ptr %i.ff, align 1, !tbaa !57
  %i.fl = icmp eq i16 %.348.val.i, %4
  %spec.select58.idx = select i1 %i.fl, i64 2, i64 0 ; 2 uses
  %spec.select58 = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select58.idx
  %spec.select59 = getelementptr inbounds nuw i8, ptr %i.ff, i64 %spec.select58.idx
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.loopexit.i
  %.453.i = phi ptr [ %1, %.loopexit.i ], [ %spec.select58, %bb.w ] ; 4 uses
  %.4.i = phi ptr [ %i.ff, %.loopexit.i ], [ %spec.select59, %bb.w ]
  %i.fm = icmp ult ptr %.453.i, %2
  br i1 %i.fm, label %bb.y, label %ZSTD_count.exit

bb.y:                                             ; preds = %bb.x
  %i.fn = load i8, ptr %.4.i, align 1, !tbaa !50
  %i.fo = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.fp = icmp eq i8 %i.fn, %i.fo
  %spec.select.idx.i = zext i1 %i.fp to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.y, %bb.x
  %.5.i = phi ptr [ %.453.i, %bb.x ], [ %spec.select.i, %bb.y ] ; 2 uses
  %i.fq = ptrtoint ptr %.5.i to i64
  %i.fr = sub i64 %i.fq, %i.j                     ; 3 uses
  %i.fs = icmp ugt i64 %i.fr, %.0151.i19
  br i1 %i.fs, label %bb.z, label %ZSTD_count.exit.thread

bb.z:                                             ; preds = %ZSTD_count.exit
  %i.ft = sub i32 %i.ch, %.0148.i20
  %i.fu = zext i32 %i.ft to i64
  store i64 %i.fu, ptr %3, align 8, !tbaa !43
  %i.fv = icmp eq ptr %.5.i, %2
  br i1 %i.fv, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread

ZSTD_count.exit.thread:                           ; preds = %bb.v, %bb.z, %ZSTD_count.exit
  %.1152.i = phi i64 [ %i.fr, %bb.z ], [ %.0151.i19, %ZSTD_count.exit ], [ %.0151.i19, %bb.v ] ; 3 uses
  %.not160.i = icmp ugt i32 %.0148.i20, %i.y
  br i1 %.not160.i, label %bb.aa, label %ZSTD_HcFindBestMatch.exit

bb.aa:                                            ; preds = %ZSTD_count.exit.thread
  %i.fw = and i32 %.0148.i20, %i.g
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.fx
  %i.fz = add i32 %.0155.i18, -1                  ; 2 uses
  %.0148.i = load i32, ptr %i.fy, align 4, !tbaa !42 ; 2 uses
  %i.ga = icmp uge i32 %.0148.i, %i.x
  %i.gb = icmp ne i32 %i.fz, 0
  %i.gc = and i1 %i.gb, %i.ga
  br i1 %i.gc, label %bb.v, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.aa, %bb.z, %ZSTD_count.exit.thread, %bb.u, %bb.t, %ZSTD_count.exit.thread.us46, %bb.o, %bb.n, %ZSTD_count.exit.thread.us, %.split15.us
  %.3154.i = phi i64 [ %.1152.i.us, %ZSTD_count.exit.thread.us ], [ 3, %.split15.us ], [ %.1152.i.us47, %ZSTD_count.exit.thread.us46 ], [ %.2.i.us, %bb.n ], [ %.1152.i.us, %bb.o ], [ %.1152.i.us47, %bb.u ], [ %i.er, %bb.t ], [ %i.fr, %bb.z ], [ %.1152.i, %ZSTD_count.exit.thread ], [ %.1152.i, %bb.aa ]
  ret i64 %.3154.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i64 3, 0) i64 @ZSTD_HcFindBestMatch_noDict_6(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = shl nuw i32 1, %i.e                      ; 2 uses
  %i.g = add i32 %i.f, -1                         ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 8 uses
  %i.j = ptrtoint ptr %1 to i64                   ; 5 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = trunc i64 %i.l to i32                    ; 6 uses
  %i.n = load i32, ptr %i.a, align 8, !tbaa !80
  %i.o = shl nuw i32 1, %i.n                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.q = load i32, ptr %i.p, align 4, !tbaa !78   ; 2 uses
  %i.r = sub i32 %i.m, %i.q
  %i.s = icmp ugt i32 %i.r, %i.o
  %i.t = sub i32 %i.m, %i.o
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load i32, ptr %i.u, align 8, !tbaa !53
  %.not.i = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not.i, i1 %i.s, i1 false
  %i.x = select i1 %i.w, i32 %i.t, i32 %i.q       ; 4 uses
  %i.y = tail call i32 @llvm.usub.sat.i32(i32 %i.m, i32 %i.f) ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !81
  %i.ab = shl nuw i32 1, %i.aa                    ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !35 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !45
  %notmask.i.i = shl nsw i32 -1, %i.e
  %i.ai = xor i32 %notmask.i.i, -1                ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !38 ; 6 uses
  %i.al = sub i32 64, %i.ah
  %i.am = zext nneg i32 %i.al to i64              ; 5 uses
  %.fr60 = freeze i32 %i.ad
  %.not.i.i = icmp eq i32 %.fr60, 0
  %i.an = icmp ult i32 %i.ak, %i.m                ; 2 uses
  br i1 %.not.i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %i.an, label %.lr.ph.preheader, label %.split15.us

.lr.ph.preheader:                                 ; preds = %.split.us
  %i.ao = zext i32 %i.ak to i64                   ; 6 uses
  %i.ap = and i64 %i.l, 4294967295                ; 2 uses
  %i.aq = zext nneg i32 %i.ai to i64              ; 3 uses
  %i.ar = sub i64 %i.l, %i.ao
  %.neg = add nuw nsw i64 %i.ao, 1
  %xtraiter = and i64 %i.ar, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ao
  %.val5.us.prol = load i64, ptr %i.as, align 1, !tbaa !43
  %i.at = mul i64 %.val5.us.prol, -3523014627193847808
  %i.au = lshr i64 %i.at, %i.am
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.au ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !42
  %i.ax = and i64 %i.ao, %i.aq
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ax
  store i32 %i.aw, ptr %i.ay, align 4, !tbaa !42
  store i32 %i.ak, ptr %i.av, align 4, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %i.ao, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.ao, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.az = icmp eq i64 %i.ap, %.neg
  br i1 %i.az, label %.split15.us, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %.val5.us = load i64, ptr %i.ba, align 1, !tbaa !43
  %i.bb = mul i64 %.val5.us, -3523014627193847808
  %i.bc = lshr i64 %i.bb, %i.am
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bc ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !42
  %i.bf = trunc nuw i64 %indvars.iv to i32
  %i.bg = and i64 %indvars.iv, %i.aq
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bg
  store i32 %i.be, ptr %i.bh, align 4, !tbaa !42
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %.val5.us.1 = load i64, ptr %i.bi, align 1, !tbaa !43
  %i.bj = mul i64 %.val5.us.1, -3523014627193847808
  %i.bk = lshr i64 %i.bj, %i.am
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bk ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !42
  %i.bn = trunc nuw i64 %indvars.iv.next to i32
  %i.bo = and i64 %indvars.iv.next, %i.aq
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bo
  store i32 %i.bm, ptr %i.bp, align 4, !tbaa !42
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bq = icmp samesign ult i64 %indvars.iv.next.1, %i.ap
  br i1 %i.bq, label %.lr.ph, label %.split15.us

.split:                                           ; preds = %bb.a
  br i1 %i.an, label %bb.b, label %.split15.us

bb.b:                                             ; preds = %.split
  %i.br = zext i32 %i.ak to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.br
  %.val5 = load i64, ptr %i.bs, align 1, !tbaa !43
  %i.bt = mul i64 %.val5, -3523014627193847808
  %i.bu = lshr i64 %i.bt, %i.am
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bu ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !42
  %i.bx = and i32 %i.ak, %i.ai
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.by
  store i32 %i.bw, ptr %i.bz, align 4, !tbaa !42
  store i32 %i.ak, ptr %i.bv, align 4, !tbaa !42
  br label %.split15.us

.split15.us:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.split, %bb.b, %.split.us
  store i32 %i.m, ptr %i.aj, align 4, !tbaa !38
  %.val6 = load i64, ptr %1, align 1              ; 3 uses
  %i.ca = mul i64 %.val6, -3523014627193847808
  %i.cb = lshr i64 %i.ca, %i.am
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.cb
  %.0148.i17 = load i32, ptr %i.cc, align 4, !tbaa !42 ; 4 uses
  %.not = icmp ult i32 %.0148.i17, %i.x
  %4 = trunc i64 %.val6 to i16
  %5 = trunc i64 %.val6 to i32
  br i1 %.not, label %ZSTD_HcFindBestMatch.exit, label %.lr.ph21

.lr.ph21:                                         ; preds = %.split15.us
  %i.cd = getelementptr i8, ptr %2, i64 -7        ; 2 uses
  %i.ce = icmp ult ptr %1, %i.cd
  %i.cf = getelementptr i8, ptr %2, i64 -3        ; 2 uses
  %i.cg = getelementptr inbounds i8, ptr %2, i64 -1 ; 3 uses
  %i.ch = add i32 %i.m, 3                         ; 3 uses
  br i1 %i.ce, label %.lr.ph21.split.us, label %.lr.ph21.split

.lr.ph21.split.us:                                ; preds = %.lr.ph21, %bb.o
  %.0148.i20.us = phi i32 [ %.0148.i.us, %bb.o ], [ %.0148.i17, %.lr.ph21 ] ; 4 uses
  %.0151.i19.us = phi i64 [ %.1152.i.us, %bb.o ], [ 3, %.lr.ph21 ] ; 5 uses
  %.0155.i18.us = phi i32 [ %i.dv, %bb.o ], [ %i.ab, %.lr.ph21 ]
  %i.ci = zext i32 %.0148.i20.us to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ci ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.0151.i19.us
  %i.cl = getelementptr inbounds i8, ptr %i.ck, i64 -3
  %.val4.us = load i32, ptr %i.cl, align 1, !tbaa !42
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19.us
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -3
  %.val.us = load i32, ptr %i.cn, align 1, !tbaa !42
  %i.co = icmp eq i32 %.val4.us, %.val.us
  br i1 %i.co, label %bb.c, label %ZSTD_count.exit.thread.us

bb.c:                                             ; preds = %.lr.ph21.split.us
  %.val60.i.us = load i64, ptr %i.cj, align 1, !tbaa !43 ; 2 uses
  %.val.i.us = load i64, ptr %1, align 1, !tbaa !43 ; 2 uses
  %.not.i7.us = icmp eq i64 %.val60.i.us, %.val.i.us
  br i1 %.not.i7.us, label %.preheader.i.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cp = xor i64 %.val.i.us, %.val60.i.us
  %i.cq = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cp, i1 true)
  %i.cr = lshr i64 %i.cq, 3
  br label %ZSTD_count.exit.us

.preheader.i.us:                                  ; preds = %bb.c, %bb.e
  %.pn.i.us = phi ptr [ %.049.i.us, %bb.e ], [ %1, %bb.c ] ; 2 uses
  %.pn67.i.us = phi ptr [ %.045.i.us, %bb.e ], [ %i.cj, %bb.c ] ; 2 uses
  %.045.i.us = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 8 ; 5 uses
  %.049.i.us = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 8 ; 8 uses
  %i.cs = icmp ult ptr %.049.i.us, %i.cd
  br i1 %i.cs, label %bb.e, label %.loopexit.i.loopexit.us

bb.e:                                             ; preds = %.preheader.i.us
  %.045.val.i.us = load i64, ptr %.045.i.us, align 1, !tbaa !43 ; 2 uses
  %.049.val.i.us = load i64, ptr %.049.i.us, align 1, !tbaa !43 ; 2 uses
  %.not59.i.us = icmp eq i64 %.045.val.i.us, %.049.val.i.us
  br i1 %.not59.i.us, label %.preheader.i.us, label %.thread63.i.us

.loopexit.i.loopexit.us:                          ; preds = %.preheader.i.us
  %i.ct = icmp ult ptr %.049.i.us, %i.cf
  br i1 %i.ct, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.loopexit.i.loopexit.us
  %.247.val.i.us = load i32, ptr %.045.i.us, align 1, !tbaa !42
  %.251.val.i.us = load i32, ptr %.049.i.us, align 1, !tbaa !42
  %i.cu = icmp eq i32 %.247.val.i.us, %.251.val.i.us
  br i1 %i.cu, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cv = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 12
  %i.cw = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.loopexit.i.loopexit.us
  %.352.i.us = phi ptr [ %i.cv, %bb.g ], [ %.049.i.us, %bb.f ], [ %.049.i.us, %.loopexit.i.loopexit.us ] ; 5 uses
  %.348.i.us = phi ptr [ %i.cw, %bb.g ], [ %.045.i.us, %bb.f ], [ %.045.i.us, %.loopexit.i.loopexit.us ] ; 4 uses
  %i.cx = icmp ult ptr %.352.i.us, %i.cg
  br i1 %i.cx, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.348.val.i.us = load i16, ptr %.348.i.us, align 1, !tbaa !57
  %.352.val.i.us = load i16, ptr %.352.i.us, align 1, !tbaa !57
  %i.cy = icmp eq i16 %.348.val.i.us, %.352.val.i.us
  br i1 %i.cy, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.352.i.us, i64 2
  %i.da = getelementptr inbounds nuw i8, ptr %.348.i.us, i64 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.453.i.us = phi ptr [ %i.cz, %bb.j ], [ %.352.i.us, %bb.i ], [ %.352.i.us, %bb.h ] ; 4 uses
  %.4.i.us = phi ptr [ %i.da, %bb.j ], [ %.348.i.us, %bb.i ], [ %.348.i.us, %bb.h ]
  %i.db = icmp ult ptr %.453.i.us, %2
  br i1 %i.db, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.dc = load i8, ptr %.4.i.us, align 1, !tbaa !50
  %i.dd = load i8, ptr %.453.i.us, align 1, !tbaa !50
  %i.de = icmp eq i8 %i.dc, %i.dd
  %spec.select.idx.i.us = zext i1 %i.de to i64
  %spec.select.i.us = getelementptr inbounds nuw i8, ptr %.453.i.us, i64 %spec.select.idx.i.us
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.5.i.us = phi ptr [ %.453.i.us, %bb.k ], [ %spec.select.i.us, %bb.l ]
  %i.df = ptrtoint ptr %.5.i.us to i64
  %i.dg = sub i64 %i.df, %i.j
  br label %ZSTD_count.exit.us

.thread63.i.us:                                   ; preds = %bb.e
  %i.dh = xor i64 %.049.val.i.us, %.045.val.i.us
  %i.di = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dh, i1 true)
  %i.dj = lshr i64 %i.di, 3
  %i.dk = getelementptr inbounds nuw i8, ptr %.049.i.us, i64 %i.dj
  %i.dl = ptrtoint ptr %i.dk to i64
  %i.dm = sub i64 %i.dl, %i.j
  br label %ZSTD_count.exit.us

ZSTD_count.exit.us:                               ; preds = %.thread63.i.us, %bb.m, %bb.d
  %.2.i.us = phi i64 [ %i.cr, %bb.d ], [ %i.dm, %.thread63.i.us ], [ %i.dg, %bb.m ] ; 4 uses
  %i.dn = icmp ugt i64 %.2.i.us, %.0151.i19.us
  br i1 %i.dn, label %bb.n, label %ZSTD_count.exit.thread.us

bb.n:                                             ; preds = %ZSTD_count.exit.us
  %i.do = sub i32 %i.ch, %.0148.i20.us
  %i.dp = zext i32 %i.do to i64
  store i64 %i.dp, ptr %3, align 8, !tbaa !43
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 %.2.i.us
  %i.dr = icmp eq ptr %i.dq, %2
  br i1 %i.dr, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread.us

ZSTD_count.exit.thread.us:                        ; preds = %bb.n, %ZSTD_count.exit.us, %.lr.ph21.split.us
  %.1152.i.us = phi i64 [ %.2.i.us, %bb.n ], [ %.0151.i19.us, %ZSTD_count.exit.us ], [ %.0151.i19.us, %.lr.ph21.split.us ] ; 3 uses
  %.not160.i.us = icmp ugt i32 %.0148.i20.us, %i.y
  br i1 %.not160.i.us, label %bb.o, label %ZSTD_HcFindBestMatch.exit

bb.o:                                             ; preds = %ZSTD_count.exit.thread.us
  %i.ds = and i32 %.0148.i20.us, %i.g
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dt
  %i.dv = add i32 %.0155.i18.us, -1               ; 2 uses
  %.0148.i.us = load i32, ptr %i.du, align 4, !tbaa !42 ; 2 uses
  %i.dw = icmp uge i32 %.0148.i.us, %i.x
  %i.dx = icmp ne i32 %i.dv, 0
  %i.dy = and i1 %i.dx, %i.dw
  br i1 %i.dy, label %.lr.ph21.split.us, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

.lr.ph21.split:                                   ; preds = %.lr.ph21
  %i.dz = icmp ult ptr %1, %i.cf
  br i1 %i.dz, label %.lr.ph21.split.split.us, label %.lr.ph21.split.split

.lr.ph21.split.split.us:                          ; preds = %.lr.ph21.split, %bb.u
  %.0148.i20.us27 = phi i32 [ %.0148.i.us49, %bb.u ], [ %.0148.i17, %.lr.ph21.split ] ; 4 uses
  %.0151.i19.us28 = phi i64 [ %.1152.i.us47, %bb.u ], [ 3, %.lr.ph21.split ] ; 5 uses
  %.0155.i18.us29 = phi i32 [ %i.ez, %bb.u ], [ %i.ab, %.lr.ph21.split ]
  %i.ea = zext i32 %.0148.i20.us27 to i64
  %i.eb = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ea ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.0151.i19.us28
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -3
  %.val4.us30 = load i32, ptr %i.ed, align 1, !tbaa !42
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19.us28
  %i.ef = getelementptr inbounds i8, ptr %i.ee, i64 -3
  %.val.us31 = load i32, ptr %i.ef, align 1, !tbaa !42
  %i.eg = icmp eq i32 %.val4.us30, %.val.us31
  br i1 %i.eg, label %.loopexit.i.us32, label %ZSTD_count.exit.thread.us46

.loopexit.i.us32:                                 ; preds = %.lr.ph21.split.split.us
  %.247.val.i.us33 = load i32, ptr %i.eb, align 1, !tbaa !42
  %i.eh = icmp eq i32 %.247.val.i.us33, %5
  %spec.select.idx = select i1 %i.eh, i64 4, i64 0 ; 2 uses
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx ; 5 uses
  %spec.select57 = getelementptr inbounds nuw i8, ptr %i.eb, i64 %spec.select.idx ; 4 uses
  %i.ei = icmp ult ptr %spec.select, %i.cg
  br i1 %i.ei, label %bb.p, label %bb.r

bb.p:                                             ; preds = %.loopexit.i.us32
  %.348.val.i.us37 = load i16, ptr %spec.select57, align 1, !tbaa !57
  %.352.val.i.us38 = load i16, ptr %spec.select, align 1, !tbaa !57
  %i.ej = icmp eq i16 %.348.val.i.us37, %.352.val.i.us38
  br i1 %i.ej, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ek = getelementptr inbounds nuw i8, ptr %spec.select, i64 2
  %i.el = getelementptr inbounds nuw i8, ptr %spec.select57, i64 2
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %.loopexit.i.us32
  %.453.i.us39 = phi ptr [ %i.ek, %bb.q ], [ %spec.select, %bb.p ], [ %spec.select, %.loopexit.i.us32 ] ; 4 uses
  %.4.i.us40 = phi ptr [ %i.el, %bb.q ], [ %spec.select57, %bb.p ], [ %spec.select57, %.loopexit.i.us32 ]
  %i.em = icmp ult ptr %.453.i.us39, %2
  br i1 %i.em, label %bb.s, label %ZSTD_count.exit.us43

bb.s:                                             ; preds = %bb.r
  %i.en = load i8, ptr %.4.i.us40, align 1, !tbaa !50
  %i.eo = load i8, ptr %.453.i.us39, align 1, !tbaa !50
  %i.ep = icmp eq i8 %i.en, %i.eo
  %spec.select.idx.i.us41 = zext i1 %i.ep to i64
  %spec.select.i.us42 = getelementptr inbounds nuw i8, ptr %.453.i.us39, i64 %spec.select.idx.i.us41
  br label %ZSTD_count.exit.us43

ZSTD_count.exit.us43:                             ; preds = %bb.s, %bb.r
  %.5.i.us44 = phi ptr [ %.453.i.us39, %bb.r ], [ %spec.select.i.us42, %bb.s ] ; 2 uses
  %i.eq = ptrtoint ptr %.5.i.us44 to i64
  %i.er = sub i64 %i.eq, %i.j                     ; 3 uses
  %i.es = icmp ugt i64 %i.er, %.0151.i19.us28
  br i1 %i.es, label %bb.t, label %ZSTD_count.exit.thread.us46

bb.t:                                             ; preds = %ZSTD_count.exit.us43
  %i.et = sub i32 %i.ch, %.0148.i20.us27
  %i.eu = zext i32 %i.et to i64
  store i64 %i.eu, ptr %3, align 8, !tbaa !43
  %i.ev = icmp eq ptr %.5.i.us44, %2
  br i1 %i.ev, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread.us46

ZSTD_count.exit.thread.us46:                      ; preds = %bb.t, %ZSTD_count.exit.us43, %.lr.ph21.split.split.us
  %.1152.i.us47 = phi i64 [ %i.er, %bb.t ], [ %.0151.i19.us28, %ZSTD_count.exit.us43 ], [ %.0151.i19.us28, %.lr.ph21.split.split.us ] ; 3 uses
  %.not160.i.us48 = icmp ugt i32 %.0148.i20.us27, %i.y
  br i1 %.not160.i.us48, label %bb.u, label %ZSTD_HcFindBestMatch.exit

bb.u:                                             ; preds = %ZSTD_count.exit.thread.us46
  %i.ew = and i32 %.0148.i20.us27, %i.g
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ex
  %i.ez = add i32 %.0155.i18.us29, -1             ; 2 uses
  %.0148.i.us49 = load i32, ptr %i.ey, align 4, !tbaa !42 ; 2 uses
  %i.fa = icmp uge i32 %.0148.i.us49, %i.x
  %i.fb = icmp ne i32 %i.ez, 0
  %i.fc = and i1 %i.fb, %i.fa
  br i1 %i.fc, label %.lr.ph21.split.split.us, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

.lr.ph21.split.split:                             ; preds = %.lr.ph21.split
  %i.fd = icmp ult ptr %1, %i.cg
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph21.split.split, %bb.aa
  %.0148.i20 = phi i32 [ %.0148.i17, %.lr.ph21.split.split ], [ %.0148.i, %bb.aa ] ; 4 uses
  %.0151.i19 = phi i64 [ 3, %.lr.ph21.split.split ], [ %.1152.i, %bb.aa ] ; 5 uses
  %.0155.i18 = phi i32 [ %i.ab, %.lr.ph21.split.split ], [ %i.fz, %bb.aa ]
  %i.fe = zext i32 %.0148.i20 to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fe ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %.0151.i19
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -3
  %.val4 = load i32, ptr %i.fh, align 1, !tbaa !42
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i19
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 -3
  %.val = load i32, ptr %i.fj, align 1, !tbaa !42
  %i.fk = icmp eq i32 %.val4, %.val
  br i1 %i.fk, label %.loopexit.i, label %ZSTD_count.exit.thread

.loopexit.i:                                      ; preds = %bb.v
  br i1 %i.fd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit.i
  %.348.val.i = load i16, ptr %i.ff, align 1, !tbaa !57
  %i.fl = icmp eq i16 %.348.val.i, %4
  %spec.select58.idx = select i1 %i.fl, i64 2, i64 0 ; 2 uses
  %spec.select58 = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select58.idx
  %spec.select59 = getelementptr inbounds nuw i8, ptr %i.ff, i64 %spec.select58.idx
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.loopexit.i
  %.453.i = phi ptr [ %1, %.loopexit.i ], [ %spec.select58, %bb.w ] ; 4 uses
  %.4.i = phi ptr [ %i.ff, %.loopexit.i ], [ %spec.select59, %bb.w ]
  %i.fm = icmp ult ptr %.453.i, %2
  br i1 %i.fm, label %bb.y, label %ZSTD_count.exit

bb.y:                                             ; preds = %bb.x
  %i.fn = load i8, ptr %.4.i, align 1, !tbaa !50
  %i.fo = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.fp = icmp eq i8 %i.fn, %i.fo
  %spec.select.idx.i = zext i1 %i.fp to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.y, %bb.x
  %.5.i = phi ptr [ %.453.i, %bb.x ], [ %spec.select.i, %bb.y ] ; 2 uses
  %i.fq = ptrtoint ptr %.5.i to i64
  %i.fr = sub i64 %i.fq, %i.j                     ; 3 uses
  %i.fs = icmp ugt i64 %i.fr, %.0151.i19
  br i1 %i.fs, label %bb.z, label %ZSTD_count.exit.thread

bb.z:                                             ; preds = %ZSTD_count.exit
  %i.ft = sub i32 %i.ch, %.0148.i20
  %i.fu = zext i32 %i.ft to i64
  store i64 %i.fu, ptr %3, align 8, !tbaa !43
  %i.fv = icmp eq ptr %.5.i, %2
  br i1 %i.fv, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread

ZSTD_count.exit.thread:                           ; preds = %bb.v, %bb.z, %ZSTD_count.exit
  %.1152.i = phi i64 [ %i.fr, %bb.z ], [ %.0151.i19, %ZSTD_count.exit ], [ %.0151.i19, %bb.v ] ; 3 uses
  %.not160.i = icmp ugt i32 %.0148.i20, %i.y
  br i1 %.not160.i, label %bb.aa, label %ZSTD_HcFindBestMatch.exit

bb.aa:                                            ; preds = %ZSTD_count.exit.thread
  %i.fw = and i32 %.0148.i20, %i.g
  %i.fx = zext nneg i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.fx
  %i.fz = add i32 %.0155.i18, -1                  ; 2 uses
  %.0148.i = load i32, ptr %i.fy, align 4, !tbaa !42 ; 2 uses
  %i.ga = icmp uge i32 %.0148.i, %i.x
  %i.gb = icmp ne i32 %i.fz, 0
  %i.gc = and i1 %i.gb, %i.ga
  br i1 %i.gc, label %bb.v, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.aa, %bb.z, %ZSTD_count.exit.thread, %bb.u, %bb.t, %ZSTD_count.exit.thread.us46, %bb.o, %bb.n, %ZSTD_count.exit.thread.us, %.split15.us
  %.3154.i = phi i64 [ %.1152.i.us, %ZSTD_count.exit.thread.us ], [ 3, %.split15.us ], [ %.1152.i.us47, %ZSTD_count.exit.thread.us46 ], [ %.2.i.us, %bb.n ], [ %.1152.i.us, %bb.o ], [ %.1152.i.us47, %bb.u ], [ %i.er, %bb.t ], [ %i.fr, %bb.z ], [ %.1152.i, %ZSTD_count.exit.thread ], [ %.1152.i, %bb.aa ]
  ret i64 %.3154.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ZSTD_BtFindBestMatch_noDict_4(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38   ; 4 uses
  %i.e = zext i32 %i.d to i64                     ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = icmp ult ptr %1, %i.f
  br i1 %i.g, label %ZSTD_BtFindBestMatch.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.m = load i32, ptr %i.l, align 4, !tbaa !46
  %i.n = add i32 %i.m, -1
  %notmask.i = shl nsw i32 -1, %i.n
  %i.o = xor i32 %notmask.i, -1                   ; 3 uses
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %i.b to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = icmp ult i32 %i.d, %i.s
  br i1 %i.t, label %.lr.ph.i, label %ZSTD_updateDUBT.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.v = load i32, ptr %i.u, align 8, !tbaa !45
  %i.w = sub i32 32, %i.v                         ; 3 uses
  %i.x = and i64 %i.r, 4294967295                 ; 2 uses
  %i.y = sub i64 %i.r, %i.e
  %.neg = add nuw nsw i64 %i.e, 1
  %xtraiter = and i64 %i.y, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZSTD_hashPtr.exit.us12.i.prol.loopexit, label %ZSTD_hashPtr.exit.us12.i.prol

ZSTD_hashPtr.exit.us12.i.prol:                    ; preds = %.lr.ph.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %.val.us.i.prol = load i32, ptr %i.z, align 1, !tbaa !42
  %i.aa = mul i32 %.val.us.i.prol, -1640531535
  %i.ab = lshr i32 %i.aa, %i.w
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !42
  %i.af = and i32 %i.d, %i.o
  %i.ag = shl nuw i32 %i.af, 1
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i32 %i.d, ptr %i.ad, align 4, !tbaa !42
  store i32 %i.ae, ptr %i.ai, align 4, !tbaa !42
  store i32 1, ptr %i.aj, align 4, !tbaa !42
  %indvars.iv.next.i.prol = add nuw nsw i64 %i.e, 1
  br label %ZSTD_hashPtr.exit.us12.i.prol.loopexit

ZSTD_hashPtr.exit.us12.i.prol.loopexit:           ; preds = %ZSTD_hashPtr.exit.us12.i.prol, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.e, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %ZSTD_hashPtr.exit.us12.i.prol ]
  %i.ak = icmp eq i64 %i.x, %.neg
  br i1 %i.ak, label %ZSTD_updateDUBT.exit, label %ZSTD_hashPtr.exit.us12.i

ZSTD_hashPtr.exit.us12.i:                         ; preds = %ZSTD_hashPtr.exit.us12.i.prol.loopexit, %ZSTD_hashPtr.exit.us12.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %ZSTD_hashPtr.exit.us12.i ], [ %indvars.iv.i.unr, %ZSTD_hashPtr.exit.us12.i.prol.loopexit ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.i
  %.val.us.i = load i32, ptr %i.al, align 1, !tbaa !42
  %i.am = mul i32 %.val.us.i, -1640531535
  %i.an = lshr i32 %i.am, %i.w
  %i.ao = zext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ao ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !42
  %i.ar = trunc nuw i64 %indvars.iv.i to i32      ; 2 uses
  %i.as = and i32 %i.ar, %i.o
  %i.at = shl nuw i32 %i.as, 1
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !42
  store i32 %i.aq, ptr %i.av, align 4, !tbaa !42
  store i32 1, ptr %i.aw, align 4, !tbaa !42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.next.i
  %.val.us.i.1 = load i32, ptr %i.ax, align 1, !tbaa !42
  %i.ay = mul i32 %.val.us.i.1, -1640531535
  %i.az = lshr i32 %i.ay, %i.w
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !42
  %i.bd = trunc nuw i64 %indvars.iv.next.i to i32 ; 2 uses
  %i.be = and i32 %i.bd, %i.o
  %i.bf = shl nuw i32 %i.be, 1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bg ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !42
  store i32 %i.bc, ptr %i.bh, align 4, !tbaa !42
  store i32 1, ptr %i.bi, align 4, !tbaa !42
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.i.1, %i.x
  br i1 %exitcond.not.1, label %ZSTD_updateDUBT.exit, label %ZSTD_hashPtr.exit.us12.i, !llvm.loop !8

ZSTD_updateDUBT.exit:                             ; preds = %ZSTD_hashPtr.exit.us12.i.prol.loopexit, %ZSTD_hashPtr.exit.us12.i, %bb.b
  store i32 %i.s, ptr %i.c, align 4, !tbaa !38
  %i.bj = tail call fastcc i64 @ZSTD_DUBT_findBestMatch(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3, i32 noundef 4, i32 noundef 0)
  br label %ZSTD_BtFindBestMatch.exit

ZSTD_BtFindBestMatch.exit:                        ; preds = %bb.a, %ZSTD_updateDUBT.exit
  %.0.i = phi i64 [ %i.bj, %ZSTD_updateDUBT.exit ], [ 0, %bb.a ]
  ret i64 %.0.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ZSTD_BtFindBestMatch_noDict_5(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38   ; 4 uses
  %i.e = zext i32 %i.d to i64                     ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = icmp ult ptr %1, %i.f
  br i1 %i.g, label %ZSTD_BtFindBestMatch.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.m = load i32, ptr %i.l, align 4, !tbaa !46
  %i.n = add i32 %i.m, -1
  %notmask.i = shl nsw i32 -1, %i.n
  %i.o = xor i32 %notmask.i, -1                   ; 3 uses
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %i.b to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = icmp ult i32 %i.d, %i.s
  br i1 %i.t, label %.lr.ph.i, label %ZSTD_updateDUBT.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.v = load i32, ptr %i.u, align 8, !tbaa !45
  %i.w = sub i32 64, %i.v
end_hunk_0
begin_hunk_1_@ZSTD_HcFindBestMatch_extDict_4:bb.a
  %i.dt = icmp ult ptr %.453.i, %2
  br i1 %i.dt, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.du = load i8, ptr %.4.i, align 1, !tbaa !50
  %i.dv = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.dw = icmp eq i8 %i.du, %i.dv
  %spec.select.idx.i = zext i1 %i.dw to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.5.i = phi ptr [ %.453.i, %bb.n ], [ %spec.select.i, %bb.o ]
  %i.dx = ptrtoint ptr %.5.i to i64
  %i.dy = sub i64 %i.dx, %i.q
  br label %ZSTD_count.exit

bb.q:                                             ; preds = %bb.c
  %i.dz = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cu ; 2 uses
  %.val4 = load i32, ptr %i.dz, align 1, !tbaa !42
  %i.ea = icmp eq i32 %.val4, %.val8
  br i1 %i.ea, label %bb.r, label %ZSTD_count.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 4
  %i.ec = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef nonnull %i.cs, ptr noundef nonnull %i.eb, ptr noundef %2, ptr noundef nonnull %i.p, ptr noundef nonnull %i.o)
  %i.ed = add i64 %i.ec, 4
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.p, %.thread63.i, %bb.g, %bb.r
  %.2.i = phi i64 [ %i.dy, %bb.p ], [ %i.dd, %bb.g ], [ %i.ed, %bb.r ], [ %i.dk, %.thread63.i ] ; 4 uses
  %i.ee = icmp ugt i64 %.2.i, %.0151.i21
  br i1 %i.ee, label %bb.s, label %ZSTD_count.exit.thread

bb.s:                                             ; preds = %ZSTD_count.exit
  %i.ef = sub i32 %i.ct, %.0148.i22
  %i.eg = zext i32 %i.ef to i64
  store i64 %i.eg, ptr %3, align 8, !tbaa !43
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 %.2.i
  %i.ei = icmp eq ptr %i.eh, %2
  br i1 %i.ei, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread

ZSTD_count.exit.thread:                           ; preds = %bb.q, %bb.d, %bb.s, %ZSTD_count.exit
  %.1152.i = phi i64 [ %.2.i, %bb.s ], [ %.0151.i21, %ZSTD_count.exit ], [ %.0151.i21, %bb.d ], [ %.0151.i21, %bb.q ] ; 3 uses
  %.not160.i = icmp ugt i32 %.0148.i22, %i.af
  br i1 %.not160.i, label %bb.t, label %ZSTD_HcFindBestMatch.exit

bb.t:                                             ; preds = %ZSTD_count.exit.thread
  %i.ej = and i32 %.0148.i22, %i.g
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ek
  %i.em = add i32 %.0155.i20, -1                  ; 2 uses
  %.0148.i = load i32, ptr %i.el, align 4, !tbaa !42 ; 2 uses
  %i.en = icmp uge i32 %.0148.i, %i.ae
  %i.eo = icmp ne i32 %i.em, 0
  %i.ep = and i1 %i.eo, %i.en
  br i1 %i.ep, label %bb.c, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.t, %bb.s, %ZSTD_count.exit.thread, %.split17.us
  %.3154.i = phi i64 [ 3, %.split17.us ], [ %.2.i, %bb.s ], [ %.1152.i, %ZSTD_count.exit.thread ], [ %.1152.i, %bb.t ]
  ret i64 %.3154.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i64 3, 0) i64 @ZSTD_HcFindBestMatch_extDict_5(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = shl nuw i32 1, %i.e                      ; 2 uses
  %i.g = add i32 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !77   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !51   ; 2 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.n
  %i.q = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.r = ptrtoint ptr %i.i to i64
  %i.s = sub i64 %i.q, %i.r                       ; 3 uses
  %i.t = trunc i64 %i.s to i32                    ; 6 uses
  %i.u = load i32, ptr %i.a, align 8, !tbaa !80
  %i.v = shl nuw i32 1, %i.u                      ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.x = load i32, ptr %i.w, align 4, !tbaa !78   ; 2 uses
  %i.y = sub i32 %i.t, %i.x
  %i.z = icmp ugt i32 %i.y, %i.v
  %i.aa = sub i32 %i.t, %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !53
  %.not.i = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not.i, i1 %i.z, i1 false
  %i.ae = select i1 %i.ad, i32 %i.aa, i32 %i.x    ; 2 uses
  %i.af = tail call i32 @llvm.usub.sat.i32(i32 %i.t, i32 %i.f)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !81
  %i.ai = shl nuw i32 1, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !54
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !35 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !45
  %notmask.i.i = shl nsw i32 -1, %i.e
  %i.ap = xor i32 %notmask.i.i, -1                ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !38 ; 6 uses
  %i.as = sub i32 64, %i.ao
  %i.at = zext nneg i32 %i.as to i64              ; 5 uses
  %.fr = freeze i32 %i.ak
  %.not.i.i = icmp eq i32 %.fr, 0
  %i.au = icmp ult i32 %i.ar, %i.t                ; 2 uses
  br i1 %.not.i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %i.au, label %.lr.ph.preheader, label %.split17.us

.lr.ph.preheader:                                 ; preds = %.split.us
  %i.av = zext i32 %i.ar to i64                   ; 6 uses
  %i.aw = and i64 %i.s, 4294967295                ; 2 uses
  %i.ax = zext nneg i32 %i.ap to i64              ; 3 uses
  %i.ay = sub i64 %i.s, %i.av
  %.neg = add nuw nsw i64 %i.av, 1
  %xtraiter = and i64 %i.ay, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.av
  %.val7.us.prol = load i64, ptr %i.az, align 1, !tbaa !43
  %i.ba = mul i64 %.val7.us.prol, -3523014627271114752
  %i.bb = lshr i64 %i.ba, %i.at
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !42
  %i.be = and i64 %i.av, %i.ax
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.be
  store i32 %i.bd, ptr %i.bf, align 4, !tbaa !42
  store i32 %i.ar, ptr %i.bc, align 4, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %i.av, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.av, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.bg = icmp eq i64 %i.aw, %.neg
  br i1 %i.bg, label %.split17.us, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %.val7.us = load i64, ptr %i.bh, align 1, !tbaa !43
  %i.bi = mul i64 %.val7.us, -3523014627271114752
  %i.bj = lshr i64 %i.bi, %i.at
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !42
  %i.bm = trunc nuw i64 %indvars.iv to i32
  %i.bn = and i64 %indvars.iv, %i.ax
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bn
  store i32 %i.bl, ptr %i.bo, align 4, !tbaa !42
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %.val7.us.1 = load i64, ptr %i.bp, align 1, !tbaa !43
  %i.bq = mul i64 %.val7.us.1, -3523014627271114752
  %i.br = lshr i64 %i.bq, %i.at
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !42
  %i.bu = trunc nuw i64 %indvars.iv.next to i32
  %i.bv = and i64 %indvars.iv.next, %i.ax
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bv
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !42
  store i32 %i.bu, ptr %i.bs, align 4, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bx = icmp samesign ult i64 %indvars.iv.next.1, %i.aw
  br i1 %i.bx, label %.lr.ph, label %.split17.us

.split:                                           ; preds = %bb.a
  br i1 %i.au, label %bb.b, label %.split17.us

bb.b:                                             ; preds = %.split
  %i.by = zext i32 %i.ar to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.by
  %.val7 = load i64, ptr %i.bz, align 1, !tbaa !43
  %i.ca = mul i64 %.val7, -3523014627271114752
  %i.cb = lshr i64 %i.ca, %i.at
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.cb ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !42
  %i.ce = and i32 %i.ar, %i.ap
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cf
  store i32 %i.cd, ptr %i.cg, align 4, !tbaa !42
  store i32 %i.ar, ptr %i.cc, align 4, !tbaa !42
  br label %.split17.us

.split17.us:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.split, %bb.b, %.split.us
  store i32 %i.t, ptr %i.aq, align 4, !tbaa !38
  %.val8 = load i64, ptr %1, align 1              ; 2 uses
  %i.ch = mul i64 %.val8, -3523014627271114752
  %i.ci = lshr i64 %i.ch, %i.at
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ci
  %.0148.i19 = load i32, ptr %i.cj, align 4, !tbaa !42 ; 2 uses
  %.not = icmp ult i32 %.0148.i19, %i.ae
  br i1 %.not, label %ZSTD_HcFindBestMatch.exit, label %.lr.ph23

.lr.ph23:                                         ; preds = %.split17.us
  %4 = trunc i64 %.val8 to i32
  %i.ck = getelementptr inbounds i8, ptr %2, i64 -7 ; 2 uses
  %i.cl = icmp ult ptr %1, %i.ck
  %i.cm = getelementptr inbounds i8, ptr %2, i64 -3
  %i.cn = getelementptr inbounds i8, ptr %2, i64 -1
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cp = add i32 %i.t, 3
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph23, %bb.t
  %.val = phi i32 [ %4, %.lr.ph23 ], [ %.val32, %bb.t ] ; 5 uses
  %.0148.i22 = phi i32 [ %.0148.i19, %.lr.ph23 ], [ %.0148.i, %bb.t ] ; 5 uses
  %.0151.i21 = phi i64 [ 3, %.lr.ph23 ], [ %.1152.i, %bb.t ] ; 6 uses
  %.0155.i20 = phi i32 [ %i.ai, %.lr.ph23 ], [ %i.ei, %bb.t ]
  %.not159.i = icmp ult i32 %.0148.i22, %i.m
  %i.cq = zext i32 %.0148.i22 to i64              ; 2 uses
  br i1 %.not159.i, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cq ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.0151.i21
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -3
  %.val6 = load i32, ptr %i.ct, align 1, !tbaa !42
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i21
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -3
  %.val5 = load i32, ptr %i.cv, align 1, !tbaa !42
  %i.cw = icmp eq i32 %.val6, %.val5
  br i1 %i.cw, label %bb.e, label %ZSTD_count.exit.thread

bb.e:                                             ; preds = %bb.d
  br i1 %i.cl, label %bb.f, label %.loopexit.i

bb.f:                                             ; preds = %bb.e
  %.val60.i = load i64, ptr %i.cr, align 1, !tbaa !43 ; 2 uses
  %.val.i = load i64, ptr %1, align 1             ; 3 uses
  %.not.i9 = icmp eq i64 %.val60.i, %.val.i
  %5 = trunc i64 %.val.i to i32                   ; 3 uses
  br i1 %.not.i9, label %.preheader.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cx = xor i64 %.val.i, %.val60.i
  %i.cy = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cx, i1 true)
  %i.cz = lshr i64 %i.cy, 3
  br label %ZSTD_count.exit

.preheader.i:                                     ; preds = %bb.f, %bb.h
  %.pn.i = phi ptr [ %.049.i, %bb.h ], [ %1, %bb.f ]
  %.pn67.i = phi ptr [ %.045.i, %bb.h ], [ %i.cr, %bb.f ]
  %.045.i = getelementptr inbounds nuw i8, ptr %.pn67.i, i64 8 ; 3 uses
  %.049.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8 ; 5 uses
  %i.da = icmp ult ptr %.049.i, %i.ck
  br i1 %i.da, label %bb.h, label %.loopexit.i

bb.h:                                             ; preds = %.preheader.i
  %.045.val.i = load i64, ptr %.045.i, align 1, !tbaa !43 ; 2 uses
  %.049.val.i = load i64, ptr %.049.i, align 1, !tbaa !43 ; 2 uses
  %.not59.i = icmp eq i64 %.045.val.i, %.049.val.i
  br i1 %.not59.i, label %.preheader.i, label %.thread63.i

.thread63.i:                                      ; preds = %bb.h
  %i.db = xor i64 %.049.val.i, %.045.val.i
  %i.dc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.db, i1 true)
  %i.dd = lshr i64 %i.dc, 3
  %i.de = getelementptr inbounds nuw i8, ptr %.049.i, i64 %i.dd
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = sub i64 %i.df, %i.q
  br label %ZSTD_count.exit

.loopexit.i:                                      ; preds = %.preheader.i, %bb.e
  %.val30 = phi i32 [ %.val, %bb.e ], [ %5, %.preheader.i ]
  %.251.i = phi ptr [ %1, %bb.e ], [ %.049.i, %.preheader.i ] ; 5 uses
  %.247.i = phi ptr [ %i.cr, %bb.e ], [ %.045.i, %.preheader.i ] ; 4 uses
  %i.dh = icmp ult ptr %.251.i, %i.cm
  br i1 %i.dh, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %.247.i, align 1, !tbaa !42
  %.251.val.i = load i32, ptr %.251.i, align 1, !tbaa !42
  %i.di = icmp eq i32 %.247.val.i, %.251.val.i
  br i1 %i.di, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.251.i, i64 4
  %i.dk = getelementptr inbounds nuw i8, ptr %.247.i, i64 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %.loopexit.i
  %.352.i = phi ptr [ %i.dj, %bb.j ], [ %.251.i, %bb.i ], [ %.251.i, %.loopexit.i ] ; 5 uses
  %.348.i = phi ptr [ %i.dk, %bb.j ], [ %.247.i, %bb.i ], [ %.247.i, %.loopexit.i ] ; 4 uses
  %i.dl = icmp ult ptr %.352.i, %i.cn
  br i1 %i.dl, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.348.val.i = load i16, ptr %.348.i, align 1, !tbaa !57
  %.352.val.i = load i16, ptr %.352.i, align 1, !tbaa !57
  %i.dm = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.dm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dn = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.do = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.453.i = phi ptr [ %i.dn, %bb.m ], [ %.352.i, %bb.l ], [ %.352.i, %bb.k ] ; 4 uses
  %.4.i = phi ptr [ %i.do, %bb.m ], [ %.348.i, %bb.l ], [ %.348.i, %bb.k ]
  %i.dp = icmp ult ptr %.453.i, %2
  br i1 %i.dp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dq = load i8, ptr %.4.i, align 1, !tbaa !50
  %i.dr = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.ds = icmp eq i8 %i.dq, %i.dr
  %spec.select.idx.i = zext i1 %i.ds to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.5.i = phi ptr [ %.453.i, %bb.n ], [ %spec.select.i, %bb.o ]
  %i.dt = ptrtoint ptr %.5.i to i64
  %i.du = sub i64 %i.dt, %i.q
  br label %ZSTD_count.exit

bb.q:                                             ; preds = %bb.c
  %i.dv = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cq ; 2 uses
  %.val.a = load i32, ptr %i.dv, align 1, !tbaa !42
  %i.dw = icmp eq i32 %.val.a, %.val
  br i1 %i.dw, label %bb.r, label %ZSTD_count.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dy = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef nonnull %i.co, ptr noundef nonnull %i.dx, ptr noundef %2, ptr noundef nonnull %i.p, ptr noundef nonnull %i.o)
  %i.dz = add i64 %i.dy, 4
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.p, %.thread63.i, %bb.g, %bb.r
  %.val33 = phi i32 [ %.val30, %bb.p ], [ %5, %bb.g ], [ %.val, %bb.r ], [ %5, %.thread63.i ] ; 2 uses
  %.2.i = phi i64 [ %i.du, %bb.p ], [ %i.cz, %bb.g ], [ %i.dz, %bb.r ], [ %i.dg, %.thread63.i ] ; 4 uses
  %i.ea = icmp ugt i64 %.2.i, %.0151.i21
  br i1 %i.ea, label %bb.s, label %ZSTD_count.exit.thread

bb.s:                                             ; preds = %ZSTD_count.exit
  %i.eb = sub i32 %i.cp, %.0148.i22
  %i.ec = zext i32 %i.eb to i64
  store i64 %i.ec, ptr %3, align 8, !tbaa !43
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 %.2.i
  %i.ee = icmp eq ptr %i.ed, %2
  br i1 %i.ee, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread

ZSTD_count.exit.thread:                           ; preds = %bb.q, %bb.d, %bb.s, %ZSTD_count.exit
  %.val32 = phi i32 [ %.val33, %bb.s ], [ %.val33, %ZSTD_count.exit ], [ %.val, %bb.d ], [ %.val, %bb.q ]
  %.1152.i = phi i64 [ %.2.i, %bb.s ], [ %.0151.i21, %ZSTD_count.exit ], [ %.0151.i21, %bb.d ], [ %.0151.i21, %bb.q ] ; 3 uses
  %.not160.i = icmp ugt i32 %.0148.i22, %i.af
  br i1 %.not160.i, label %bb.t, label %ZSTD_HcFindBestMatch.exit

bb.t:                                             ; preds = %ZSTD_count.exit.thread
  %i.ef = and i32 %.0148.i22, %i.g
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.eg
  %i.ei = add i32 %.0155.i20, -1                  ; 2 uses
  %.0148.i = load i32, ptr %i.eh, align 4, !tbaa !42 ; 2 uses
  %i.ej = icmp uge i32 %.0148.i, %i.ae
  %i.ek = icmp ne i32 %i.ei, 0
  %i.el = and i1 %i.ek, %i.ej
  br i1 %i.el, label %bb.c, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.t, %bb.s, %ZSTD_count.exit.thread, %.split17.us
  %.3154.i = phi i64 [ 3, %.split17.us ], [ %.2.i, %bb.s ], [ %.1152.i, %ZSTD_count.exit.thread ], [ %.1152.i, %bb.t ]
  ret i64 %.3154.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i64 3, 0) i64 @ZSTD_HcFindBestMatch_extDict_6(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = shl nuw i32 1, %i.e                      ; 2 uses
  %i.g = add i32 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !77   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !51   ; 2 uses
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.n
  %i.q = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.r = ptrtoint ptr %i.i to i64
  %i.s = sub i64 %i.q, %i.r                       ; 3 uses
  %i.t = trunc i64 %i.s to i32                    ; 6 uses
  %i.u = load i32, ptr %i.a, align 8, !tbaa !80
  %i.v = shl nuw i32 1, %i.u                      ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.x = load i32, ptr %i.w, align 4, !tbaa !78   ; 2 uses
  %i.y = sub i32 %i.t, %i.x
  %i.z = icmp ugt i32 %i.y, %i.v
  %i.aa = sub i32 %i.t, %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !53
  %.not.i = icmp eq i32 %i.ac, 0
  %i.ad = select i1 %.not.i, i1 %i.z, i1 false
  %i.ae = select i1 %i.ad, i32 %i.aa, i32 %i.x    ; 2 uses
  %i.af = tail call i32 @llvm.usub.sat.i32(i32 %i.t, i32 %i.f)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !81
  %i.ai = shl nuw i32 1, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !54
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !35 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !45
  %notmask.i.i = shl nsw i32 -1, %i.e
  %i.ap = xor i32 %notmask.i.i, -1                ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !38 ; 6 uses
  %i.as = sub i32 64, %i.ao
  %i.at = zext nneg i32 %i.as to i64              ; 5 uses
  %.fr = freeze i32 %i.ak
  %.not.i.i = icmp eq i32 %.fr, 0
  %i.au = icmp ult i32 %i.ar, %i.t                ; 2 uses
  br i1 %.not.i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %i.au, label %.lr.ph.preheader, label %.split17.us

.lr.ph.preheader:                                 ; preds = %.split.us
  %i.av = zext i32 %i.ar to i64                   ; 6 uses
  %i.aw = and i64 %i.s, 4294967295                ; 2 uses
  %i.ax = zext nneg i32 %i.ap to i64              ; 3 uses
  %i.ay = sub i64 %i.s, %i.av
  %.neg = add nuw nsw i64 %i.av, 1
  %xtraiter = and i64 %i.ay, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.az = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.av
  %.val7.us.prol = load i64, ptr %i.az, align 1, !tbaa !43
  %i.ba = mul i64 %.val7.us.prol, -3523014627193847808
  %i.bb = lshr i64 %i.ba, %i.at
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !42
  %i.be = and i64 %i.av, %i.ax
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.be
  store i32 %i.bd, ptr %i.bf, align 4, !tbaa !42
  store i32 %i.ar, ptr %i.bc, align 4, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %i.av, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.av, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.bg = icmp eq i64 %i.aw, %.neg
  br i1 %i.bg, label %.split17.us, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %.val7.us = load i64, ptr %i.bh, align 1, !tbaa !43
  %i.bi = mul i64 %.val7.us, -3523014627193847808
  %i.bj = lshr i64 %i.bi, %i.at
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !42
  %i.bm = trunc nuw i64 %indvars.iv to i32
  %i.bn = and i64 %indvars.iv, %i.ax
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bn
  store i32 %i.bl, ptr %i.bo, align 4, !tbaa !42
  store i32 %i.bm, ptr %i.bk, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %.val7.us.1 = load i64, ptr %i.bp, align 1, !tbaa !43
  %i.bq = mul i64 %.val7.us.1, -3523014627193847808
  %i.br = lshr i64 %i.bq, %i.at
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !42
  %i.bu = trunc nuw i64 %indvars.iv.next to i32
  %i.bv = and i64 %indvars.iv.next, %i.ax
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bv
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !42
  store i32 %i.bu, ptr %i.bs, align 4, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bx = icmp samesign ult i64 %indvars.iv.next.1, %i.aw
  br i1 %i.bx, label %.lr.ph, label %.split17.us

.split:                                           ; preds = %bb.a
  br i1 %i.au, label %bb.b, label %.split17.us

bb.b:                                             ; preds = %.split
  %i.by = zext i32 %i.ar to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.by
  %.val7 = load i64, ptr %i.bz, align 1, !tbaa !43
  %i.ca = mul i64 %.val7, -3523014627193847808
  %i.cb = lshr i64 %i.ca, %i.at
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.cb ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !42
  %i.ce = and i32 %i.ar, %i.ap
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.cf
  store i32 %i.cd, ptr %i.cg, align 4, !tbaa !42
  store i32 %i.ar, ptr %i.cc, align 4, !tbaa !42
  br label %.split17.us

.split17.us:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.split, %bb.b, %.split.us
  store i32 %i.t, ptr %i.aq, align 4, !tbaa !38
  %.val8 = load i64, ptr %1, align 1              ; 2 uses
  %i.ch = mul i64 %.val8, -3523014627193847808
  %i.ci = lshr i64 %i.ch, %i.at
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ci
  %.0148.i19 = load i32, ptr %i.cj, align 4, !tbaa !42 ; 2 uses
  %.not = icmp ult i32 %.0148.i19, %i.ae
  br i1 %.not, label %ZSTD_HcFindBestMatch.exit, label %.lr.ph23

.lr.ph23:                                         ; preds = %.split17.us
  %4 = trunc i64 %.val8 to i32
  %i.ck = getelementptr inbounds i8, ptr %2, i64 -7 ; 2 uses
  %i.cl = icmp ult ptr %1, %i.ck
  %i.cm = getelementptr inbounds i8, ptr %2, i64 -3
  %i.cn = getelementptr inbounds i8, ptr %2, i64 -1
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cp = add i32 %i.t, 3
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph23, %bb.t
  %.val = phi i32 [ %4, %.lr.ph23 ], [ %.val32, %bb.t ] ; 5 uses
  %.0148.i22 = phi i32 [ %.0148.i19, %.lr.ph23 ], [ %.0148.i, %bb.t ] ; 5 uses
  %.0151.i21 = phi i64 [ 3, %.lr.ph23 ], [ %.1152.i, %bb.t ] ; 6 uses
  %.0155.i20 = phi i32 [ %i.ai, %.lr.ph23 ], [ %i.ei, %bb.t ]
  %.not159.i = icmp ult i32 %.0148.i22, %i.m
  %i.cq = zext i32 %.0148.i22 to i64              ; 2 uses
  br i1 %.not159.i, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cr = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cq ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.0151.i21
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -3
  %.val6 = load i32, ptr %i.ct, align 1, !tbaa !42
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i21
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -3
  %.val5 = load i32, ptr %i.cv, align 1, !tbaa !42
  %i.cw = icmp eq i32 %.val6, %.val5
  br i1 %i.cw, label %bb.e, label %ZSTD_count.exit.thread

bb.e:                                             ; preds = %bb.d
  br i1 %i.cl, label %bb.f, label %.loopexit.i

bb.f:                                             ; preds = %bb.e
  %.val60.i = load i64, ptr %i.cr, align 1, !tbaa !43 ; 2 uses
  %.val.i = load i64, ptr %1, align 1             ; 3 uses
  %.not.i9 = icmp eq i64 %.val60.i, %.val.i
  %5 = trunc i64 %.val.i to i32                   ; 3 uses
  br i1 %.not.i9, label %.preheader.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cx = xor i64 %.val.i, %.val60.i
  %i.cy = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cx, i1 true)
  %i.cz = lshr i64 %i.cy, 3
  br label %ZSTD_count.exit

.preheader.i:                                     ; preds = %bb.f, %bb.h
  %.pn.i = phi ptr [ %.049.i, %bb.h ], [ %1, %bb.f ]
  %.pn67.i = phi ptr [ %.045.i, %bb.h ], [ %i.cr, %bb.f ]
  %.045.i = getelementptr inbounds nuw i8, ptr %.pn67.i, i64 8 ; 3 uses
  %.049.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 8 ; 5 uses
  %i.da = icmp ult ptr %.049.i, %i.ck
  br i1 %i.da, label %bb.h, label %.loopexit.i

bb.h:                                             ; preds = %.preheader.i
  %.045.val.i = load i64, ptr %.045.i, align 1, !tbaa !43 ; 2 uses
  %.049.val.i = load i64, ptr %.049.i, align 1, !tbaa !43 ; 2 uses
  %.not59.i = icmp eq i64 %.045.val.i, %.049.val.i
  br i1 %.not59.i, label %.preheader.i, label %.thread63.i

.thread63.i:                                      ; preds = %bb.h
  %i.db = xor i64 %.049.val.i, %.045.val.i
  %i.dc = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.db, i1 true)
  %i.dd = lshr i64 %i.dc, 3
  %i.de = getelementptr inbounds nuw i8, ptr %.049.i, i64 %i.dd
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = sub i64 %i.df, %i.q
  br label %ZSTD_count.exit

.loopexit.i:                                      ; preds = %.preheader.i, %bb.e
  %.val30 = phi i32 [ %.val, %bb.e ], [ %5, %.preheader.i ]
  %.251.i = phi ptr [ %1, %bb.e ], [ %.049.i, %.preheader.i ] ; 5 uses
  %.247.i = phi ptr [ %i.cr, %bb.e ], [ %.045.i, %.preheader.i ] ; 4 uses
  %i.dh = icmp ult ptr %.251.i, %i.cm
  br i1 %i.dh, label %bb.i, label %bb.k

bb.i:                                             ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %.247.i, align 1, !tbaa !42
  %.251.val.i = load i32, ptr %.251.i, align 1, !tbaa !42
  %i.di = icmp eq i32 %.247.val.i, %.251.val.i
  br i1 %i.di, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.251.i, i64 4
  %i.dk = getelementptr inbounds nuw i8, ptr %.247.i, i64 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %.loopexit.i
  %.352.i = phi ptr [ %i.dj, %bb.j ], [ %.251.i, %bb.i ], [ %.251.i, %.loopexit.i ] ; 5 uses
  %.348.i = phi ptr [ %i.dk, %bb.j ], [ %.247.i, %bb.i ], [ %.247.i, %.loopexit.i ] ; 4 uses
  %i.dl = icmp ult ptr %.352.i, %i.cn
  br i1 %i.dl, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %.348.val.i = load i16, ptr %.348.i, align 1, !tbaa !57
  %.352.val.i = load i16, ptr %.352.i, align 1, !tbaa !57
  %i.dm = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.dm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dn = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.do = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.453.i = phi ptr [ %i.dn, %bb.m ], [ %.352.i, %bb.l ], [ %.352.i, %bb.k ] ; 4 uses
  %.4.i = phi ptr [ %i.do, %bb.m ], [ %.348.i, %bb.l ], [ %.348.i, %bb.k ]
  %i.dp = icmp ult ptr %.453.i, %2
  br i1 %i.dp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dq = load i8, ptr %.4.i, align 1, !tbaa !50
  %i.dr = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.ds = icmp eq i8 %i.dq, %i.dr
  %spec.select.idx.i = zext i1 %i.ds to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.5.i = phi ptr [ %.453.i, %bb.n ], [ %spec.select.i, %bb.o ]
  %i.dt = ptrtoint ptr %.5.i to i64
  %i.du = sub i64 %i.dt, %i.q
  br label %ZSTD_count.exit

bb.q:                                             ; preds = %bb.c
  %i.dv = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.cq ; 2 uses
  %.val.a = load i32, ptr %i.dv, align 1, !tbaa !42
  %i.dw = icmp eq i32 %.val.a, %.val
  br i1 %i.dw, label %bb.r, label %ZSTD_count.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.dy = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef nonnull %i.co, ptr noundef nonnull %i.dx, ptr noundef %2, ptr noundef nonnull %i.p, ptr noundef nonnull %i.o)
  %i.dz = add i64 %i.dy, 4
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.p, %.thread63.i, %bb.g, %bb.r
  %.val33 = phi i32 [ %.val30, %bb.p ], [ %5, %bb.g ], [ %.val, %bb.r ], [ %5, %.thread63.i ] ; 2 uses
  %.2.i = phi i64 [ %i.du, %bb.p ], [ %i.cz, %bb.g ], [ %i.dz, %bb.r ], [ %i.dg, %.thread63.i ] ; 4 uses
  %i.ea = icmp ugt i64 %.2.i, %.0151.i21
  br i1 %i.ea, label %bb.s, label %ZSTD_count.exit.thread

bb.s:                                             ; preds = %ZSTD_count.exit
  %i.eb = sub i32 %i.cp, %.0148.i22
  %i.ec = zext i32 %i.eb to i64
  store i64 %i.ec, ptr %3, align 8, !tbaa !43
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 %.2.i
  %i.ee = icmp eq ptr %i.ed, %2
  br i1 %i.ee, label %ZSTD_HcFindBestMatch.exit, label %ZSTD_count.exit.thread

ZSTD_count.exit.thread:                           ; preds = %bb.q, %bb.d, %bb.s, %ZSTD_count.exit
  %.val32 = phi i32 [ %.val33, %bb.s ], [ %.val33, %ZSTD_count.exit ], [ %.val, %bb.d ], [ %.val, %bb.q ]
  %.1152.i = phi i64 [ %.2.i, %bb.s ], [ %.0151.i21, %ZSTD_count.exit ], [ %.0151.i21, %bb.d ], [ %.0151.i21, %bb.q ] ; 3 uses
  %.not160.i = icmp ugt i32 %.0148.i22, %i.af
  br i1 %.not160.i, label %bb.t, label %ZSTD_HcFindBestMatch.exit

bb.t:                                             ; preds = %ZSTD_count.exit.thread
  %i.ef = and i32 %.0148.i22, %i.g
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.eg
  %i.ei = add i32 %.0155.i20, -1                  ; 2 uses
  %.0148.i = load i32, ptr %i.eh, align 4, !tbaa !42 ; 2 uses
  %i.ej = icmp uge i32 %.0148.i, %i.ae
  %i.ek = icmp ne i32 %i.ei, 0
  %i.el = and i1 %i.ek, %i.ej
  br i1 %i.el, label %bb.c, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !7

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.t, %bb.s, %ZSTD_count.exit.thread, %.split17.us
  %.3154.i = phi i64 [ 3, %.split17.us ], [ %.2.i, %bb.s ], [ %.1152.i, %ZSTD_count.exit.thread ], [ %.1152.i, %bb.t ]
  ret i64 %.3154.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ZSTD_BtFindBestMatch_extDict_4(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38   ; 4 uses
  %i.e = zext i32 %i.d to i64                     ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = icmp ult ptr %1, %i.f
  br i1 %i.g, label %ZSTD_BtFindBestMatch.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.m = load i32, ptr %i.l, align 4, !tbaa !46
  %i.n = add i32 %i.m, -1
  %notmask.i = shl nsw i32 -1, %i.n
  %i.o = xor i32 %notmask.i, -1                   ; 3 uses
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %i.b to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = icmp ult i32 %i.d, %i.s
  br i1 %i.t, label %.lr.ph.i, label %ZSTD_updateDUBT.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.v = load i32, ptr %i.u, align 8, !tbaa !45
  %i.w = sub i32 32, %i.v                         ; 3 uses
  %i.x = and i64 %i.r, 4294967295                 ; 2 uses
  %i.y = sub i64 %i.r, %i.e
  %.neg = add nuw nsw i64 %i.e, 1
  %xtraiter = and i64 %i.y, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZSTD_hashPtr.exit.us12.i.prol.loopexit, label %ZSTD_hashPtr.exit.us12.i.prol

ZSTD_hashPtr.exit.us12.i.prol:                    ; preds = %.lr.ph.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %.val.us.i.prol = load i32, ptr %i.z, align 1, !tbaa !42
  %i.aa = mul i32 %.val.us.i.prol, -1640531535
  %i.ab = lshr i32 %i.aa, %i.w
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !42
  %i.af = and i32 %i.d, %i.o
  %i.ag = shl nuw i32 %i.af, 1
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i32 %i.d, ptr %i.ad, align 4, !tbaa !42
  store i32 %i.ae, ptr %i.ai, align 4, !tbaa !42
  store i32 1, ptr %i.aj, align 4, !tbaa !42
  %indvars.iv.next.i.prol = add nuw nsw i64 %i.e, 1
  br label %ZSTD_hashPtr.exit.us12.i.prol.loopexit

ZSTD_hashPtr.exit.us12.i.prol.loopexit:           ; preds = %ZSTD_hashPtr.exit.us12.i.prol, %.lr.ph.i
  %indvars.iv.i.unr = phi i64 [ %i.e, %.lr.ph.i ], [ %indvars.iv.next.i.prol, %ZSTD_hashPtr.exit.us12.i.prol ]
  %i.ak = icmp eq i64 %i.x, %.neg
  br i1 %i.ak, label %ZSTD_updateDUBT.exit, label %ZSTD_hashPtr.exit.us12.i

ZSTD_hashPtr.exit.us12.i:                         ; preds = %ZSTD_hashPtr.exit.us12.i.prol.loopexit, %ZSTD_hashPtr.exit.us12.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %ZSTD_hashPtr.exit.us12.i ], [ %indvars.iv.i.unr, %ZSTD_hashPtr.exit.us12.i.prol.loopexit ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.i
  %.val.us.i = load i32, ptr %i.al, align 1, !tbaa !42
  %i.am = mul i32 %.val.us.i, -1640531535
  %i.an = lshr i32 %i.am, %i.w
  %i.ao = zext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ao ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !42
  %i.ar = trunc nuw i64 %indvars.iv.i to i32      ; 2 uses
  %i.as = and i32 %i.ar, %i.o
  %i.at = shl nuw i32 %i.as, 1
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !42
  store i32 %i.aq, ptr %i.av, align 4, !tbaa !42
  store i32 1, ptr %i.aw, align 4, !tbaa !42
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv.next.i
  %.val.us.i.1 = load i32, ptr %i.ax, align 1, !tbaa !42
  %i.ay = mul i32 %.val.us.i.1, -1640531535
  %i.az = lshr i32 %i.ay, %i.w
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !42
  %i.bd = trunc nuw i64 %indvars.iv.next.i to i32 ; 2 uses
  %i.be = and i32 %i.bd, %i.o
  %i.bf = shl nuw i32 %i.be, 1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bg ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !42
  store i32 %i.bc, ptr %i.bh, align 4, !tbaa !42
  store i32 1, ptr %i.bi, align 4, !tbaa !42
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.i.1, %i.x
  br i1 %exitcond.not.1, label %ZSTD_updateDUBT.exit, label %ZSTD_hashPtr.exit.us12.i, !llvm.loop !8

ZSTD_updateDUBT.exit:                             ; preds = %ZSTD_hashPtr.exit.us12.i.prol.loopexit, %ZSTD_hashPtr.exit.us12.i, %bb.b
  store i32 %i.s, ptr %i.c, align 4, !tbaa !38
  %i.bj = tail call fastcc i64 @ZSTD_DUBT_findBestMatch(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3, i32 noundef 4, i32 noundef 1)
  br label %ZSTD_BtFindBestMatch.exit

ZSTD_BtFindBestMatch.exit:                        ; preds = %bb.a, %ZSTD_updateDUBT.exit
  %.0.i = phi i64 [ %i.bj, %ZSTD_updateDUBT.exit ], [ 0, %bb.a ]
  ret i64 %.0.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ZSTD_BtFindBestMatch_extDict_5(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38   ; 4 uses
  %i.e = zext i32 %i.d to i64                     ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = icmp ult ptr %1, %i.f
  br i1 %i.g, label %ZSTD_BtFindBestMatch.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.m = load i32, ptr %i.l, align 4, !tbaa !46
  %i.n = add i32 %i.m, -1
  %notmask.i = shl nsw i32 -1, %i.n
  %i.o = xor i32 %notmask.i, -1                   ; 3 uses
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %i.b to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = icmp ult i32 %i.d, %i.s
  br i1 %i.t, label %.lr.ph.i, label %ZSTD_updateDUBT.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.v = load i32, ptr %i.u, align 8, !tbaa !45
  %i.w = sub i32 64, %i.v
  %i.x = zext nneg i32 %i.w to i64                ; 3 uses
  %i.y = and i64 %i.r, 4294967295                 ; 2 uses
  %i.z = sub i64 %i.r, %i.e
  %.neg = add nuw nsw i64 %i.e, 1
  %xtraiter = and i64 %i.z, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZSTD_hashPtr.exit.us4.i.prol.loopexit, label %ZSTD_hashPtr.exit.us4.i.prol

ZSTD_hashPtr.exit.us4.i.prol:                     ; preds = %.lr.ph.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %.val33.us.i.prol = load i64, ptr %i.aa, align 1, !tbaa !43
  %i.ab = mul i64 %.val33.us.i.prol, -3523014627271114752
  %i.ac = lshr i64 %i.ab, %i.x
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.ac ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !42
  %i.af = and i32 %i.d, %i.o
  %i.ag = shl nuw i32 %i.af, 1
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ah ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  store i32 %i.d, ptr %i.ad, align 4, !tbaa !42
  store i32 %i.ae, ptr %i.ai, align 4, !tbaa !42
  store i32 1, ptr %i.aj, align 4, !tbaa !42
  %indvars.iv.next22.i.prol = add nuw nsw i64 %i.e, 1
  br label %ZSTD_hashPtr.exit.us4.i.prol.loopexit

ZSTD_hashPtr.exit.us4.i.prol.loopexit:            ; preds = %ZSTD_hashPtr.exit.us4.i.prol, %.lr.ph.i
  %indvars.iv21.i.unr = phi i64 [ %i.e, %.lr.ph.i ], [ %indvars.iv.next22.i.prol, %ZSTD_hashPtr.exit.us4.i.prol ]
  %i.ak = icmp eq i64 %i.y, %.neg
  br i1 %i.ak, label %ZSTD_updateDUBT.exit, label %ZSTD_hashPtr.exit.us4.i

ZSTD_hashPtr.exit.us4.i:                          ; preds = %ZSTD_hashPtr.exit.us4.i.prol.loopexit, %ZSTD_hashPtr.exit.us4.i
  %indvars.iv21.i = phi i64 [ %indvars.iv.next22.i.1, %ZSTD_hashPtr.exit.us4.i ], [ %indvars.iv21.i.unr, %ZSTD_hashPtr.exit.us4.i.prol.loopexit ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv21.i
end_hunk_1
begin_hunk_2_@ZSTD_HcFindBestMatch_dictMatchState_4:bb.a
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !40
  %i.gh = sub i32 32, %i.gg
  %i.gi = lshr i32 %i.cj, %i.gh
  %i.gj = zext i32 %i.gi to i64
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.gj
  %.2150.i49 = load i32, ptr %i.gk, align 4, !tbaa !42 ; 2 uses
  %i.gl = icmp uge i32 %.2150.i49, %i.fu
  %i.gm = icmp ne i32 %.0155.i.lcssa, 0
  %i.gn = and i1 %i.gm, %i.gl
  br i1 %i.gn, label %.lr.ph53, label %ZSTD_HcFindBestMatch.exit

.lr.ph53:                                         ; preds = %.thread
  %invariant.op = add i32 %i.q, %i.gb
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gp = add i32 %invariant.op, 3
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph53, %bb.ab
  %.2150.i52 = phi i32 [ %.2150.i49, %.lr.ph53 ], [ %.2150.i, %bb.ab ] ; 4 uses
  %.4.i51 = phi i64 [ %.3154.i, %.lr.ph53 ], [ %.5.i, %bb.ab ] ; 3 uses
  %.1156.i50 = phi i32 [ %.0155.i.lcssa, %.lr.ph53 ], [ %i.hf, %bb.ab ]
  %i.gq = zext i32 %.2150.i52 to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.gq ; 2 uses
  %.val6 = load i32, ptr %i.gr, align 1, !tbaa !42
  %i.gs = icmp eq i32 %.val6, %.val9
  br i1 %i.gs, label %bb.z, label %.thread18

bb.z:                                             ; preds = %bb.y
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gr, i64 4
  %i.gu = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef nonnull %i.go, ptr noundef nonnull %i.gt, ptr noundef %2, ptr noundef %i.fx, ptr noundef %i.m)
  %i.gv = add i64 %i.gu, 4                        ; 4 uses
  %i.gw = icmp ugt i64 %i.gv, %.4.i51
  br i1 %i.gw, label %bb.aa, label %.thread18

bb.aa:                                            ; preds = %bb.z
  %i.gx = add i32 %i.k, %.2150.i52
  %i.gy = sub i32 %i.gp, %i.gx
  %i.gz = zext i32 %i.gy to i64
  store i64 %i.gz, ptr %3, align 8, !tbaa !43
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 %i.gv
  %i.hb = icmp eq ptr %i.ha, %2
  br i1 %i.hb, label %ZSTD_HcFindBestMatch.exit, label %.thread18

.thread18:                                        ; preds = %bb.y, %bb.aa, %bb.z
  %.5.i = phi i64 [ %i.gv, %bb.aa ], [ %.4.i51, %bb.z ], [ %.4.i51, %bb.y ] ; 3 uses
  %.not161.i = icmp ugt i32 %.2150.i52, %i.gc
  br i1 %.not161.i, label %bb.ab, label %ZSTD_HcFindBestMatch.exit

bb.ab:                                            ; preds = %.thread18
  %i.hc = and i32 %.2150.i52, %i.fs
  %i.hd = zext nneg i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.hd
  %i.hf = add i32 %.1156.i50, -1                  ; 2 uses
  %.2150.i = load i32, ptr %i.he, align 4, !tbaa !42 ; 2 uses
  %i.hg = icmp uge i32 %.2150.i, %i.fu
  %i.hh = icmp ne i32 %i.hf, 0
  %i.hi = and i1 %i.hh, %i.hg
  br i1 %i.hi, label %bb.y, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !11

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.ab, %bb.aa, %.thread18, %.thread
  %.8.i = phi i64 [ %.3154.i, %.thread ], [ %i.gv, %bb.aa ], [ %.5.i, %.thread18 ], [ %.5.i, %bb.ab ]
  ret i64 %.8.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ZSTD_HcFindBestMatch_dictMatchState_5(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = shl nuw i32 1, %i.e                      ; 2 uses
  %i.g = add i32 %i.f, -1                         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !51   ; 2 uses
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l
  %i.n = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.o = ptrtoint ptr %i.i to i64
  %i.p = sub i64 %i.n, %i.o                       ; 3 uses
  %i.q = trunc i64 %i.p to i32                    ; 7 uses
  %i.r = load i32, ptr %i.a, align 8, !tbaa !80
  %i.s = shl nuw i32 1, %i.r                      ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !78   ; 2 uses
  %i.v = sub i32 %i.q, %i.u
  %i.w = icmp ugt i32 %i.v, %i.s
  %i.x = sub i32 %i.q, %i.s
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load i32, ptr %i.y, align 8, !tbaa !53
  %.not.i = icmp eq i32 %i.z, 0
  %i.aa = select i1 %.not.i, i1 %i.w, i1 false
  %i.ab = select i1 %i.aa, i32 %i.x, i32 %i.u     ; 3 uses
  %i.ac = tail call i32 @llvm.usub.sat.i32(i32 %i.q, i32 %i.f) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !81
  %i.af = shl nuw i32 1, %i.ae                    ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !75 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !54
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !35 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.an = load i32, ptr %i.am, align 8, !tbaa !45
  %notmask.i.i = shl nsw i32 -1, %i.e
  %i.ao = xor i32 %notmask.i.i, -1                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !38 ; 6 uses
  %i.ar = sub i32 64, %i.an
  %i.as = zext nneg i32 %i.ar to i64              ; 5 uses
  %.fr59 = freeze i32 %i.aj
  %.not.i.i = icmp eq i32 %.fr59, 0
  %i.at = icmp ult i32 %i.aq, %i.q                ; 2 uses
  br i1 %.not.i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %i.at, label %.lr.ph.preheader, label %.split31.us

.lr.ph.preheader:                                 ; preds = %.split.us
  %i.au = zext i32 %i.aq to i64                   ; 6 uses
  %i.av = and i64 %i.p, 4294967295                ; 2 uses
  %i.aw = zext nneg i32 %i.ao to i64              ; 3 uses
  %i.ax = sub i64 %i.p, %i.au
  %.neg = add nuw nsw i64 %i.au, 1
  %xtraiter = and i64 %i.ax, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.au
  %.val7.us.prol = load i64, ptr %i.ay, align 1, !tbaa !43
  %i.az = mul i64 %.val7.us.prol, -3523014627271114752
  %i.ba = lshr i64 %i.az, %i.as
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !42
  %i.bd = and i64 %i.au, %i.aw
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bd
  store i32 %i.bc, ptr %i.be, align 4, !tbaa !42
  store i32 %i.aq, ptr %i.bb, align 4, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %i.au, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.au, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.split31.us, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %.val7.us = load i64, ptr %i.bg, align 1, !tbaa !43
  %i.bh = mul i64 %.val7.us, -3523014627271114752
  %i.bi = lshr i64 %i.bh, %i.as
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.bi ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !42
  %i.bl = trunc nuw i64 %indvars.iv to i32
  %i.bm = and i64 %indvars.iv, %i.aw
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bm
  store i32 %i.bk, ptr %i.bn, align 4, !tbaa !42
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %.val7.us.1 = load i64, ptr %i.bo, align 1, !tbaa !43
  %i.bp = mul i64 %.val7.us.1, -3523014627271114752
  %i.bq = lshr i64 %i.bp, %i.as
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !42
  %i.bt = trunc nuw i64 %indvars.iv.next to i32
  %i.bu = and i64 %indvars.iv.next, %i.aw
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bu
  store i32 %i.bs, ptr %i.bv, align 4, !tbaa !42
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bw = icmp samesign ult i64 %indvars.iv.next.1, %i.av
  br i1 %i.bw, label %.lr.ph, label %.split31.us

.split:                                           ; preds = %bb.a
  br i1 %i.at, label %bb.b, label %.split31.us

bb.b:                                             ; preds = %.split
  %i.bx = zext i32 %i.aq to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bx
  %.val7 = load i64, ptr %i.by, align 1, !tbaa !43
  %i.bz = mul i64 %.val7, -3523014627271114752
  %i.ca = lshr i64 %i.bz, %i.as
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ca ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !42
  %i.cd = and i32 %i.aq, %i.ao
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ce
  store i32 %i.cc, ptr %i.cf, align 4, !tbaa !42
  store i32 %i.aq, ptr %i.cb, align 4, !tbaa !42
  br label %.split31.us

.split31.us:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.split, %bb.b, %.split.us
  store i32 %i.q, ptr %i.ap, align 4, !tbaa !38
  %.val9 = load i64, ptr %1, align 1              ; 2 uses
  %i.cg = mul i64 %.val9, -3523014627271114752
  %i.ch = lshr i64 %i.cg, %i.as
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ch
  %.0148.i33 = load i32, ptr %i.ci, align 4, !tbaa !42 ; 3 uses
  %.not = icmp ult i32 %.0148.i33, %i.ab
  %4 = trunc i64 %.val9 to i32
  br i1 %.not, label %.thread, label %.lr.ph37

.lr.ph37:                                         ; preds = %.split31.us
  %i.cj = getelementptr i8, ptr %2, i64 -7        ; 2 uses
  %i.ck = icmp ult ptr %1, %i.cj
  %i.cl = getelementptr inbounds i8, ptr %2, i64 -3 ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %2, i64 -1 ; 2 uses
  %i.cn = add i32 %i.q, 3                         ; 2 uses
  br i1 %i.ck, label %.lr.ph37.split.us, label %.lr.ph37.split

.lr.ph37.split.us:                                ; preds = %.lr.ph37, %bb.o
  %.0148.i36.us = phi i32 [ %.0148.i.us, %bb.o ], [ %.0148.i33, %.lr.ph37 ] ; 4 uses
  %.0151.i35.us = phi i64 [ %.1152.i.us, %bb.o ], [ 3, %.lr.ph37 ] ; 5 uses
  %.0155.i34.us = phi i32 [ %i.eb, %bb.o ], [ %i.af, %.lr.ph37 ] ; 3 uses
  %i.co = zext i32 %.0148.i36.us to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.co ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.0151.i35.us
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -3
  %.val4.us = load i32, ptr %i.cr, align 1, !tbaa !42
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i35.us
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -3
  %.val.us = load i32, ptr %i.ct, align 1, !tbaa !42
  %i.cu = icmp eq i32 %.val4.us, %.val.us
  br i1 %i.cu, label %bb.c, label %ZSTD_count.exit.thread.us

bb.c:                                             ; preds = %.lr.ph37.split.us
  %.val60.i.us = load i64, ptr %i.cp, align 1, !tbaa !43 ; 2 uses
  %.val.i.us = load i64, ptr %1, align 1, !tbaa !43 ; 2 uses
  %.not.i13.us = icmp eq i64 %.val60.i.us, %.val.i.us
  br i1 %.not.i13.us, label %.preheader.i.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cv = xor i64 %.val.i.us, %.val60.i.us
  %i.cw = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cv, i1 true)
  %i.cx = lshr i64 %i.cw, 3
  br label %ZSTD_count.exit.us

.preheader.i.us:                                  ; preds = %bb.c, %bb.e
  %.pn.i.us = phi ptr [ %.049.i.us, %bb.e ], [ %1, %bb.c ] ; 2 uses
  %.pn67.i.us = phi ptr [ %.045.i.us, %bb.e ], [ %i.cp, %bb.c ] ; 2 uses
  %.045.i.us = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 8 ; 5 uses
  %.049.i.us = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 8 ; 8 uses
  %i.cy = icmp ult ptr %.049.i.us, %i.cj
  br i1 %i.cy, label %bb.e, label %.loopexit.i.loopexit.us

bb.e:                                             ; preds = %.preheader.i.us
  %.045.val.i.us = load i64, ptr %.045.i.us, align 1, !tbaa !43 ; 2 uses
  %.049.val.i.us = load i64, ptr %.049.i.us, align 1, !tbaa !43 ; 2 uses
  %.not59.i.us = icmp eq i64 %.045.val.i.us, %.049.val.i.us
  br i1 %.not59.i.us, label %.preheader.i.us, label %.thread63.i.us

.loopexit.i.loopexit.us:                          ; preds = %.preheader.i.us
  %i.cz = icmp ult ptr %.049.i.us, %i.cl
  br i1 %i.cz, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.loopexit.i.loopexit.us
  %.247.val.i.us = load i32, ptr %.045.i.us, align 1, !tbaa !42
  %.251.val.i.us = load i32, ptr %.049.i.us, align 1, !tbaa !42
  %i.da = icmp eq i32 %.247.val.i.us, %.251.val.i.us
  br i1 %i.da, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.db = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 12
  %i.dc = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.loopexit.i.loopexit.us
  %.352.i.us = phi ptr [ %i.db, %bb.g ], [ %.049.i.us, %bb.f ], [ %.049.i.us, %.loopexit.i.loopexit.us ] ; 5 uses
  %.348.i.us = phi ptr [ %i.dc, %bb.g ], [ %.045.i.us, %bb.f ], [ %.045.i.us, %.loopexit.i.loopexit.us ] ; 4 uses
  %i.dd = icmp ult ptr %.352.i.us, %i.cm
  br i1 %i.dd, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.348.val.i.us = load i16, ptr %.348.i.us, align 1, !tbaa !57
  %.352.val.i.us = load i16, ptr %.352.i.us, align 1, !tbaa !57
  %i.de = icmp eq i16 %.348.val.i.us, %.352.val.i.us
  br i1 %i.de, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.df = getelementptr inbounds nuw i8, ptr %.352.i.us, i64 2
  %i.dg = getelementptr inbounds nuw i8, ptr %.348.i.us, i64 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.453.i.us = phi ptr [ %i.df, %bb.j ], [ %.352.i.us, %bb.i ], [ %.352.i.us, %bb.h ] ; 4 uses
  %.4.i10.us = phi ptr [ %i.dg, %bb.j ], [ %.348.i.us, %bb.i ], [ %.348.i.us, %bb.h ]
  %i.dh = icmp ult ptr %.453.i.us, %2
  br i1 %i.dh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.di = load i8, ptr %.4.i10.us, align 1, !tbaa !50
  %i.dj = load i8, ptr %.453.i.us, align 1, !tbaa !50
  %i.dk = icmp eq i8 %i.di, %i.dj
  %spec.select.idx.i.us = zext i1 %i.dk to i64
  %spec.select.i.us = getelementptr inbounds nuw i8, ptr %.453.i.us, i64 %spec.select.idx.i.us
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.5.i11.us = phi ptr [ %.453.i.us, %bb.k ], [ %spec.select.i.us, %bb.l ]
  %i.dl = ptrtoint ptr %.5.i11.us to i64
  %i.dm = sub i64 %i.dl, %i.n
  br label %ZSTD_count.exit.us

.thread63.i.us:                                   ; preds = %bb.e
  %i.dn = xor i64 %.049.val.i.us, %.045.val.i.us
  %i.do = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dn, i1 true)
  %i.dp = lshr i64 %i.do, 3
  %i.dq = getelementptr inbounds nuw i8, ptr %.049.i.us, i64 %i.dp
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = sub i64 %i.dr, %i.n
  br label %ZSTD_count.exit.us

ZSTD_count.exit.us:                               ; preds = %.thread63.i.us, %bb.m, %bb.d
  %.2.i.us = phi i64 [ %i.cx, %bb.d ], [ %i.ds, %.thread63.i.us ], [ %i.dm, %bb.m ] ; 4 uses
  %i.dt = icmp ugt i64 %.2.i.us, %.0151.i35.us
  br i1 %i.dt, label %bb.n, label %ZSTD_count.exit.thread.us

bb.n:                                             ; preds = %ZSTD_count.exit.us
  %i.du = sub i32 %i.cn, %.0148.i36.us
  %i.dv = zext i32 %i.du to i64
  store i64 %i.dv, ptr %3, align 8, !tbaa !43
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 %.2.i.us
  %i.dx = icmp eq ptr %i.dw, %2
  br i1 %i.dx, label %.thread, label %ZSTD_count.exit.thread.us

ZSTD_count.exit.thread.us:                        ; preds = %bb.n, %ZSTD_count.exit.us, %.lr.ph37.split.us
  %.1152.i.us = phi i64 [ %.2.i.us, %bb.n ], [ %.0151.i35.us, %ZSTD_count.exit.us ], [ %.0151.i35.us, %.lr.ph37.split.us ] ; 3 uses
  %.not160.i.us = icmp ugt i32 %.0148.i36.us, %i.ac
  br i1 %.not160.i.us, label %bb.o, label %.thread

bb.o:                                             ; preds = %ZSTD_count.exit.thread.us
  %i.dy = and i32 %.0148.i36.us, %i.g
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dz
  %i.eb = add i32 %.0155.i34.us, -1               ; 3 uses
  %.0148.i.us = load i32, ptr %i.ea, align 4, !tbaa !42 ; 2 uses
  %i.ec = icmp uge i32 %.0148.i.us, %i.ab
  %i.ed = icmp ne i32 %i.eb, 0
  %i.ee = and i1 %i.ed, %i.ec
  br i1 %i.ee, label %.lr.ph37.split.us, label %.thread, !llvm.loop !7

.lr.ph37.split:                                   ; preds = %.lr.ph37
  %i.ef = icmp ult ptr %1, %i.cl
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph37.split, %bb.x
  %.0148.i36 = phi i32 [ %.0148.i33, %.lr.ph37.split ], [ %.0148.i, %bb.x ] ; 4 uses
  %.0151.i35 = phi i64 [ 3, %.lr.ph37.split ], [ %.1152.i, %bb.x ] ; 5 uses
  %.0155.i34 = phi i32 [ %i.af, %.lr.ph37.split ], [ %i.ff, %bb.x ] ; 3 uses
  %i.eg = zext i32 %.0148.i36 to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.eg ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.0151.i35
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 -3
  %.val4 = load i32, ptr %i.ej, align 1, !tbaa !42
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i35
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -3
  %.val = load i32, ptr %i.el, align 1, !tbaa !42
  %i.em = icmp eq i32 %.val4, %.val
  br i1 %i.em, label %.loopexit.i, label %ZSTD_count.exit.thread

.loopexit.i:                                      ; preds = %bb.p
  br i1 %i.ef, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %i.eh, align 1, !tbaa !42
  %i.en = icmp eq i32 %.247.val.i, %4
  %spec.select.idx = select i1 %i.en, i64 4, i64 0 ; 2 uses
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx
  %spec.select58 = getelementptr inbounds nuw i8, ptr %i.eh, i64 %spec.select.idx
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.loopexit.i
  %.352.i = phi ptr [ %1, %.loopexit.i ], [ %spec.select, %bb.q ] ; 5 uses
  %.348.i = phi ptr [ %i.eh, %.loopexit.i ], [ %spec.select58, %bb.q ] ; 4 uses
  %i.eo = icmp ult ptr %.352.i, %i.cm
  br i1 %i.eo, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %.348.val.i = load i16, ptr %.348.i, align 1, !tbaa !57
  %.352.val.i = load i16, ptr %.352.i, align 1, !tbaa !57
  %i.ep = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.ep, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eq = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.er = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.453.i = phi ptr [ %i.eq, %bb.t ], [ %.352.i, %bb.s ], [ %.352.i, %bb.r ] ; 4 uses
  %.4.i10 = phi ptr [ %i.er, %bb.t ], [ %.348.i, %bb.s ], [ %.348.i, %bb.r ]
  %i.es = icmp ult ptr %.453.i, %2
  br i1 %i.es, label %bb.v, label %ZSTD_count.exit

bb.v:                                             ; preds = %bb.u
  %i.et = load i8, ptr %.4.i10, align 1, !tbaa !50
  %i.eu = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.ev = icmp eq i8 %i.et, %i.eu
  %spec.select.idx.i = zext i1 %i.ev to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.v, %bb.u
  %.5.i11 = phi ptr [ %.453.i, %bb.u ], [ %spec.select.i, %bb.v ] ; 2 uses
  %i.ew = ptrtoint ptr %.5.i11 to i64
  %i.ex = sub i64 %i.ew, %i.n                     ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %.0151.i35
  br i1 %i.ey, label %bb.w, label %ZSTD_count.exit.thread

bb.w:                                             ; preds = %ZSTD_count.exit
  %i.ez = sub i32 %i.cn, %.0148.i36
  %i.fa = zext i32 %i.ez to i64
  store i64 %i.fa, ptr %3, align 8, !tbaa !43
  %i.fb = icmp eq ptr %.5.i11, %2
  br i1 %i.fb, label %.thread, label %ZSTD_count.exit.thread

ZSTD_count.exit.thread:                           ; preds = %bb.p, %bb.w, %ZSTD_count.exit
  %.1152.i = phi i64 [ %i.ex, %bb.w ], [ %.0151.i35, %ZSTD_count.exit ], [ %.0151.i35, %bb.p ] ; 3 uses
  %.not160.i = icmp ugt i32 %.0148.i36, %i.ac
  br i1 %.not160.i, label %bb.x, label %.thread

bb.x:                                             ; preds = %ZSTD_count.exit.thread
  %i.fc = and i32 %.0148.i36, %i.g
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.fd
  %i.ff = add i32 %.0155.i34, -1                  ; 3 uses
  %.0148.i = load i32, ptr %i.fe, align 4, !tbaa !42 ; 2 uses
  %i.fg = icmp uge i32 %.0148.i, %i.ab
  %i.fh = icmp ne i32 %i.ff, 0
  %i.fi = and i1 %i.fh, %i.fg
  br i1 %i.fi, label %bb.p, label %.thread, !llvm.loop !7

.thread:                                          ; preds = %bb.x, %bb.w, %ZSTD_count.exit.thread, %bb.o, %bb.n, %ZSTD_count.exit.thread.us, %.split31.us
  %.0155.i.lcssa = phi i32 [ %i.af, %.split31.us ], [ %.0155.i34.us, %ZSTD_count.exit.thread.us ], [ %.0155.i34.us, %bb.n ], [ %i.eb, %bb.o ], [ %.0155.i34, %ZSTD_count.exit.thread ], [ %.0155.i34, %bb.w ], [ %i.ff, %bb.x ] ; 2 uses
  %.3154.i = phi i64 [ 3, %.split31.us ], [ %.1152.i.us, %ZSTD_count.exit.thread.us ], [ %.2.i.us, %bb.n ], [ %.1152.i.us, %bb.o ], [ %.1152.i, %ZSTD_count.exit.thread ], [ %i.ex, %bb.w ], [ %.1152.i, %bb.x ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !36
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ah, i64 260
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !37
  %i.fn = shl nuw i32 1, %i.fm                    ; 2 uses
  %i.fo = add i32 %i.fn, -1
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !51 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !34 ; 2 uses
  %i.ft = load ptr, ptr %i.ah, align 8, !tbaa !76 ; 2 uses
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = ptrtoint ptr %i.fs to i64
  %i.fw = sub i64 %i.fu, %i.fv
  %i.fx = trunc i64 %i.fw to i32                  ; 2 uses
  %i.fy = tail call i32 @llvm.usub.sat.i32(i32 %i.fx, i32 %i.fn)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !35
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ah, i64 264
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !40
  %.val8 = load i64, ptr %1, align 1              ; 2 uses
  %i.gd = mul i64 %.val8, -3523014627271114752
  %i.ge = sub i32 64, %i.gc
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = lshr i64 %i.gd, %i.gf
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.gg
  %.2150.i49 = load i32, ptr %i.gh, align 4, !tbaa !42 ; 2 uses
  %i.gi = icmp uge i32 %.2150.i49, %i.fq
  %i.gj = icmp ne i32 %.0155.i.lcssa, 0
  %i.gk = and i1 %i.gj, %i.gi
  %i.gl = trunc i64 %.val8 to i32
  br i1 %i.gk, label %.lr.ph53, label %ZSTD_HcFindBestMatch.exit

.lr.ph53:                                         ; preds = %.thread
  %invariant.op = add i32 %i.q, %i.fx
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gn = add i32 %invariant.op, 3
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph53, %bb.ab
  %.2150.i52 = phi i32 [ %.2150.i49, %.lr.ph53 ], [ %.2150.i, %bb.ab ] ; 4 uses
  %.4.i51 = phi i64 [ %.3154.i, %.lr.ph53 ], [ %.5.i, %bb.ab ] ; 3 uses
  %.1156.i50 = phi i32 [ %.0155.i.lcssa, %.lr.ph53 ], [ %i.hd, %bb.ab ]
  %i.go = zext i32 %.2150.i52 to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.go ; 2 uses
  %.val6 = load i32, ptr %i.gp, align 1, !tbaa !42
  %i.gq = icmp eq i32 %.val6, %i.gl
  br i1 %i.gq, label %bb.z, label %.thread18

bb.z:                                             ; preds = %bb.y
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gs = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef nonnull %i.gm, ptr noundef nonnull %i.gr, ptr noundef %2, ptr noundef %i.ft, ptr noundef %i.m)
  %i.gt = add i64 %i.gs, 4                        ; 4 uses
  %i.gu = icmp ugt i64 %i.gt, %.4.i51
  br i1 %i.gu, label %bb.aa, label %.thread18

bb.aa:                                            ; preds = %bb.z
  %i.gv = add i32 %i.k, %.2150.i52
  %i.gw = sub i32 %i.gn, %i.gv
  %i.gx = zext i32 %i.gw to i64
  store i64 %i.gx, ptr %3, align 8, !tbaa !43
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 %i.gt
  %i.gz = icmp eq ptr %i.gy, %2
  br i1 %i.gz, label %ZSTD_HcFindBestMatch.exit, label %.thread18

.thread18:                                        ; preds = %bb.y, %bb.aa, %bb.z
  %.5.i = phi i64 [ %i.gt, %bb.aa ], [ %.4.i51, %bb.z ], [ %.4.i51, %bb.y ] ; 3 uses
  %.not161.i = icmp ugt i32 %.2150.i52, %i.fy
  br i1 %.not161.i, label %bb.ab, label %ZSTD_HcFindBestMatch.exit

bb.ab:                                            ; preds = %.thread18
  %i.ha = and i32 %.2150.i52, %i.fo
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.hb
  %i.hd = add i32 %.1156.i50, -1                  ; 2 uses
  %.2150.i = load i32, ptr %i.hc, align 4, !tbaa !42 ; 2 uses
  %i.he = icmp uge i32 %.2150.i, %i.fq
  %i.hf = icmp ne i32 %i.hd, 0
  %i.hg = and i1 %i.hf, %i.he
  br i1 %i.hg, label %bb.y, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !11

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.ab, %bb.aa, %.thread18, %.thread
  %.8.i = phi i64 [ %.3154.i, %.thread ], [ %i.gt, %bb.aa ], [ %.5.i, %.thread18 ], [ %.5.i, %bb.ab ]
  ret i64 %.8.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ZSTD_HcFindBestMatch_dictMatchState_6(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.e = load i32, ptr %i.d, align 4, !tbaa !46   ; 2 uses
  %i.f = shl nuw i32 1, %i.e                      ; 2 uses
  %i.g = add i32 %i.f, -1                         ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !34   ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !51   ; 2 uses
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l
  %i.n = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.o = ptrtoint ptr %i.i to i64
  %i.p = sub i64 %i.n, %i.o                       ; 3 uses
  %i.q = trunc i64 %i.p to i32                    ; 7 uses
  %i.r = load i32, ptr %i.a, align 8, !tbaa !80
  %i.s = shl nuw i32 1, %i.r                      ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !78   ; 2 uses
  %i.v = sub i32 %i.q, %i.u
  %i.w = icmp ugt i32 %i.v, %i.s
  %i.x = sub i32 %i.q, %i.s
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load i32, ptr %i.y, align 8, !tbaa !53
  %.not.i = icmp eq i32 %i.z, 0
  %i.aa = select i1 %.not.i, i1 %i.w, i1 false
  %i.ab = select i1 %i.aa, i32 %i.x, i32 %i.u     ; 3 uses
  %i.ac = tail call i32 @llvm.usub.sat.i32(i32 %i.q, i32 %i.f) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !81
  %i.af = shl nuw i32 1, %i.ae                    ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !75 ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !54
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !35 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.an = load i32, ptr %i.am, align 8, !tbaa !45
  %notmask.i.i = shl nsw i32 -1, %i.e
  %i.ao = xor i32 %notmask.i.i, -1                ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !38 ; 6 uses
  %i.ar = sub i32 64, %i.an
  %i.as = zext nneg i32 %i.ar to i64              ; 5 uses
  %.fr59 = freeze i32 %i.aj
  %.not.i.i = icmp eq i32 %.fr59, 0
  %i.at = icmp ult i32 %i.aq, %i.q                ; 2 uses
  br i1 %.not.i.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %i.at, label %.lr.ph.preheader, label %.split31.us

.lr.ph.preheader:                                 ; preds = %.split.us
  %i.au = zext i32 %i.aq to i64                   ; 6 uses
  %i.av = and i64 %i.p, 4294967295                ; 2 uses
  %i.aw = zext nneg i32 %i.ao to i64              ; 3 uses
  %i.ax = sub i64 %i.p, %i.au
  %.neg = add nuw nsw i64 %i.au, 1
  %xtraiter = and i64 %i.ax, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ay = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.au
  %.val7.us.prol = load i64, ptr %i.ay, align 1, !tbaa !43
  %i.az = mul i64 %.val7.us.prol, -3523014627193847808
  %i.ba = lshr i64 %i.az, %i.as
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ba ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !42
  %i.bd = and i64 %i.au, %i.aw
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bd
  store i32 %i.bc, ptr %i.be, align 4, !tbaa !42
  store i32 %i.aq, ptr %i.bb, align 4, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %i.au, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %i.au, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.split31.us, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv
  %.val7.us = load i64, ptr %i.bg, align 1, !tbaa !43
  %i.bh = mul i64 %.val7.us, -3523014627193847808
  %i.bi = lshr i64 %i.bh, %i.as
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.bi ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !42
  %i.bl = trunc nuw i64 %indvars.iv to i32
  %i.bm = and i64 %indvars.iv, %i.aw
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bm
  store i32 %i.bk, ptr %i.bn, align 4, !tbaa !42
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv.next
  %.val7.us.1 = load i64, ptr %i.bo, align 1, !tbaa !43
  %i.bp = mul i64 %.val7.us.1, -3523014627193847808
  %i.bq = lshr i64 %i.bp, %i.as
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.bq ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !42
  %i.bt = trunc nuw i64 %indvars.iv.next to i32
  %i.bu = and i64 %indvars.iv.next, %i.aw
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.bu
  store i32 %i.bs, ptr %i.bv, align 4, !tbaa !42
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bw = icmp samesign ult i64 %indvars.iv.next.1, %i.av
  br i1 %i.bw, label %.lr.ph, label %.split31.us

.split:                                           ; preds = %bb.a
  br i1 %i.at, label %bb.b, label %.split31.us

bb.b:                                             ; preds = %.split
  %i.bx = zext i32 %i.aq to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bx
  %.val7 = load i64, ptr %i.by, align 1, !tbaa !43
  %i.bz = mul i64 %.val7, -3523014627193847808
  %i.ca = lshr i64 %i.bz, %i.as
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ca ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !42
  %i.cd = and i32 %i.aq, %i.ao
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ce
  store i32 %i.cc, ptr %i.cf, align 4, !tbaa !42
  store i32 %i.aq, ptr %i.cb, align 4, !tbaa !42
  br label %.split31.us

.split31.us:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %.split, %bb.b, %.split.us
  store i32 %i.q, ptr %i.ap, align 4, !tbaa !38
  %.val9 = load i64, ptr %1, align 1              ; 2 uses
  %i.cg = mul i64 %.val9, -3523014627193847808
  %i.ch = lshr i64 %i.cg, %i.as
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ch
  %.0148.i33 = load i32, ptr %i.ci, align 4, !tbaa !42 ; 3 uses
  %.not = icmp ult i32 %.0148.i33, %i.ab
  %4 = trunc i64 %.val9 to i32
  br i1 %.not, label %.thread, label %.lr.ph37

.lr.ph37:                                         ; preds = %.split31.us
  %i.cj = getelementptr i8, ptr %2, i64 -7        ; 2 uses
  %i.ck = icmp ult ptr %1, %i.cj
  %i.cl = getelementptr inbounds i8, ptr %2, i64 -3 ; 2 uses
  %i.cm = getelementptr inbounds i8, ptr %2, i64 -1 ; 2 uses
  %i.cn = add i32 %i.q, 3                         ; 2 uses
  br i1 %i.ck, label %.lr.ph37.split.us, label %.lr.ph37.split

.lr.ph37.split.us:                                ; preds = %.lr.ph37, %bb.o
  %.0148.i36.us = phi i32 [ %.0148.i.us, %bb.o ], [ %.0148.i33, %.lr.ph37 ] ; 4 uses
  %.0151.i35.us = phi i64 [ %.1152.i.us, %bb.o ], [ 3, %.lr.ph37 ] ; 5 uses
  %.0155.i34.us = phi i32 [ %i.eb, %bb.o ], [ %i.af, %.lr.ph37 ] ; 3 uses
  %i.co = zext i32 %.0148.i36.us to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.co ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.0151.i35.us
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -3
  %.val4.us = load i32, ptr %i.cr, align 1, !tbaa !42
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i35.us
  %i.ct = getelementptr inbounds i8, ptr %i.cs, i64 -3
  %.val.us = load i32, ptr %i.ct, align 1, !tbaa !42
  %i.cu = icmp eq i32 %.val4.us, %.val.us
  br i1 %i.cu, label %bb.c, label %ZSTD_count.exit.thread.us

bb.c:                                             ; preds = %.lr.ph37.split.us
  %.val60.i.us = load i64, ptr %i.cp, align 1, !tbaa !43 ; 2 uses
  %.val.i.us = load i64, ptr %1, align 1, !tbaa !43 ; 2 uses
  %.not.i13.us = icmp eq i64 %.val60.i.us, %.val.i.us
  br i1 %.not.i13.us, label %.preheader.i.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cv = xor i64 %.val.i.us, %.val60.i.us
  %i.cw = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.cv, i1 true)
  %i.cx = lshr i64 %i.cw, 3
  br label %ZSTD_count.exit.us

.preheader.i.us:                                  ; preds = %bb.c, %bb.e
  %.pn.i.us = phi ptr [ %.049.i.us, %bb.e ], [ %1, %bb.c ] ; 2 uses
  %.pn67.i.us = phi ptr [ %.045.i.us, %bb.e ], [ %i.cp, %bb.c ] ; 2 uses
  %.045.i.us = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 8 ; 5 uses
  %.049.i.us = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 8 ; 8 uses
  %i.cy = icmp ult ptr %.049.i.us, %i.cj
  br i1 %i.cy, label %bb.e, label %.loopexit.i.loopexit.us

bb.e:                                             ; preds = %.preheader.i.us
  %.045.val.i.us = load i64, ptr %.045.i.us, align 1, !tbaa !43 ; 2 uses
  %.049.val.i.us = load i64, ptr %.049.i.us, align 1, !tbaa !43 ; 2 uses
  %.not59.i.us = icmp eq i64 %.045.val.i.us, %.049.val.i.us
  br i1 %.not59.i.us, label %.preheader.i.us, label %.thread63.i.us

.loopexit.i.loopexit.us:                          ; preds = %.preheader.i.us
  %i.cz = icmp ult ptr %.049.i.us, %i.cl
  br i1 %i.cz, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.loopexit.i.loopexit.us
  %.247.val.i.us = load i32, ptr %.045.i.us, align 1, !tbaa !42
  %.251.val.i.us = load i32, ptr %.049.i.us, align 1, !tbaa !42
  %i.da = icmp eq i32 %.247.val.i.us, %.251.val.i.us
  br i1 %i.da, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.db = getelementptr inbounds nuw i8, ptr %.pn.i.us, i64 12
  %i.dc = getelementptr inbounds nuw i8, ptr %.pn67.i.us, i64 12
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.loopexit.i.loopexit.us
  %.352.i.us = phi ptr [ %i.db, %bb.g ], [ %.049.i.us, %bb.f ], [ %.049.i.us, %.loopexit.i.loopexit.us ] ; 5 uses
  %.348.i.us = phi ptr [ %i.dc, %bb.g ], [ %.045.i.us, %bb.f ], [ %.045.i.us, %.loopexit.i.loopexit.us ] ; 4 uses
  %i.dd = icmp ult ptr %.352.i.us, %i.cm
  br i1 %i.dd, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.348.val.i.us = load i16, ptr %.348.i.us, align 1, !tbaa !57
  %.352.val.i.us = load i16, ptr %.352.i.us, align 1, !tbaa !57
  %i.de = icmp eq i16 %.348.val.i.us, %.352.val.i.us
  br i1 %i.de, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.df = getelementptr inbounds nuw i8, ptr %.352.i.us, i64 2
  %i.dg = getelementptr inbounds nuw i8, ptr %.348.i.us, i64 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.453.i.us = phi ptr [ %i.df, %bb.j ], [ %.352.i.us, %bb.i ], [ %.352.i.us, %bb.h ] ; 4 uses
  %.4.i10.us = phi ptr [ %i.dg, %bb.j ], [ %.348.i.us, %bb.i ], [ %.348.i.us, %bb.h ]
  %i.dh = icmp ult ptr %.453.i.us, %2
  br i1 %i.dh, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.di = load i8, ptr %.4.i10.us, align 1, !tbaa !50
  %i.dj = load i8, ptr %.453.i.us, align 1, !tbaa !50
  %i.dk = icmp eq i8 %i.di, %i.dj
  %spec.select.idx.i.us = zext i1 %i.dk to i64
  %spec.select.i.us = getelementptr inbounds nuw i8, ptr %.453.i.us, i64 %spec.select.idx.i.us
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.5.i11.us = phi ptr [ %.453.i.us, %bb.k ], [ %spec.select.i.us, %bb.l ]
  %i.dl = ptrtoint ptr %.5.i11.us to i64
  %i.dm = sub i64 %i.dl, %i.n
  br label %ZSTD_count.exit.us

.thread63.i.us:                                   ; preds = %bb.e
  %i.dn = xor i64 %.049.val.i.us, %.045.val.i.us
  %i.do = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dn, i1 true)
  %i.dp = lshr i64 %i.do, 3
  %i.dq = getelementptr inbounds nuw i8, ptr %.049.i.us, i64 %i.dp
  %i.dr = ptrtoint ptr %i.dq to i64
  %i.ds = sub i64 %i.dr, %i.n
  br label %ZSTD_count.exit.us

ZSTD_count.exit.us:                               ; preds = %.thread63.i.us, %bb.m, %bb.d
  %.2.i.us = phi i64 [ %i.cx, %bb.d ], [ %i.ds, %.thread63.i.us ], [ %i.dm, %bb.m ] ; 4 uses
  %i.dt = icmp ugt i64 %.2.i.us, %.0151.i35.us
  br i1 %i.dt, label %bb.n, label %ZSTD_count.exit.thread.us

bb.n:                                             ; preds = %ZSTD_count.exit.us
  %i.du = sub i32 %i.cn, %.0148.i36.us
  %i.dv = zext i32 %i.du to i64
  store i64 %i.dv, ptr %3, align 8, !tbaa !43
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 %.2.i.us
  %i.dx = icmp eq ptr %i.dw, %2
  br i1 %i.dx, label %.thread, label %ZSTD_count.exit.thread.us

ZSTD_count.exit.thread.us:                        ; preds = %bb.n, %ZSTD_count.exit.us, %.lr.ph37.split.us
  %.1152.i.us = phi i64 [ %.2.i.us, %bb.n ], [ %.0151.i35.us, %ZSTD_count.exit.us ], [ %.0151.i35.us, %.lr.ph37.split.us ] ; 3 uses
  %.not160.i.us = icmp ugt i32 %.0148.i36.us, %i.ac
  br i1 %.not160.i.us, label %bb.o, label %.thread

bb.o:                                             ; preds = %ZSTD_count.exit.thread.us
  %i.dy = and i32 %.0148.i36.us, %i.g
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.dz
  %i.eb = add i32 %.0155.i34.us, -1               ; 3 uses
  %.0148.i.us = load i32, ptr %i.ea, align 4, !tbaa !42 ; 2 uses
  %i.ec = icmp uge i32 %.0148.i.us, %i.ab
  %i.ed = icmp ne i32 %i.eb, 0
  %i.ee = and i1 %i.ed, %i.ec
  br i1 %i.ee, label %.lr.ph37.split.us, label %.thread, !llvm.loop !7

.lr.ph37.split:                                   ; preds = %.lr.ph37
  %i.ef = icmp ult ptr %1, %i.cl
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph37.split, %bb.x
  %.0148.i36 = phi i32 [ %.0148.i33, %.lr.ph37.split ], [ %.0148.i, %bb.x ] ; 4 uses
  %.0151.i35 = phi i64 [ 3, %.lr.ph37.split ], [ %.1152.i, %bb.x ] ; 5 uses
  %.0155.i34 = phi i32 [ %i.af, %.lr.ph37.split ], [ %i.ff, %bb.x ] ; 3 uses
  %i.eg = zext i32 %.0148.i36 to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.eg ; 4 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.0151.i35
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 -3
  %.val4 = load i32, ptr %i.ej, align 1, !tbaa !42
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 %.0151.i35
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -3
  %.val = load i32, ptr %i.el, align 1, !tbaa !42
  %i.em = icmp eq i32 %.val4, %.val
  br i1 %i.em, label %.loopexit.i, label %ZSTD_count.exit.thread

.loopexit.i:                                      ; preds = %bb.p
  br i1 %i.ef, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.loopexit.i
  %.247.val.i = load i32, ptr %i.eh, align 1, !tbaa !42
  %i.en = icmp eq i32 %.247.val.i, %4
  %spec.select.idx = select i1 %i.en, i64 4, i64 0 ; 2 uses
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx
  %spec.select58 = getelementptr inbounds nuw i8, ptr %i.eh, i64 %spec.select.idx
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.loopexit.i
  %.352.i = phi ptr [ %1, %.loopexit.i ], [ %spec.select, %bb.q ] ; 5 uses
  %.348.i = phi ptr [ %i.eh, %.loopexit.i ], [ %spec.select58, %bb.q ] ; 4 uses
  %i.eo = icmp ult ptr %.352.i, %i.cm
  br i1 %i.eo, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %.348.val.i = load i16, ptr %.348.i, align 1, !tbaa !57
  %.352.val.i = load i16, ptr %.352.i, align 1, !tbaa !57
  %i.ep = icmp eq i16 %.348.val.i, %.352.val.i
  br i1 %i.ep, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.eq = getelementptr inbounds nuw i8, ptr %.352.i, i64 2
  %i.er = getelementptr inbounds nuw i8, ptr %.348.i, i64 2
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.453.i = phi ptr [ %i.eq, %bb.t ], [ %.352.i, %bb.s ], [ %.352.i, %bb.r ] ; 4 uses
  %.4.i10 = phi ptr [ %i.er, %bb.t ], [ %.348.i, %bb.s ], [ %.348.i, %bb.r ]
  %i.es = icmp ult ptr %.453.i, %2
  br i1 %i.es, label %bb.v, label %ZSTD_count.exit

bb.v:                                             ; preds = %bb.u
  %i.et = load i8, ptr %.4.i10, align 1, !tbaa !50
  %i.eu = load i8, ptr %.453.i, align 1, !tbaa !50
  %i.ev = icmp eq i8 %i.et, %i.eu
  %spec.select.idx.i = zext i1 %i.ev to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.453.i, i64 %spec.select.idx.i
  br label %ZSTD_count.exit

ZSTD_count.exit:                                  ; preds = %bb.v, %bb.u
  %.5.i11 = phi ptr [ %.453.i, %bb.u ], [ %spec.select.i, %bb.v ] ; 2 uses
  %i.ew = ptrtoint ptr %.5.i11 to i64
  %i.ex = sub i64 %i.ew, %i.n                     ; 3 uses
  %i.ey = icmp ugt i64 %i.ex, %.0151.i35
  br i1 %i.ey, label %bb.w, label %ZSTD_count.exit.thread

bb.w:                                             ; preds = %ZSTD_count.exit
  %i.ez = sub i32 %i.cn, %.0148.i36
  %i.fa = zext i32 %i.ez to i64
  store i64 %i.fa, ptr %3, align 8, !tbaa !43
  %i.fb = icmp eq ptr %.5.i11, %2
  br i1 %i.fb, label %.thread, label %ZSTD_count.exit.thread

ZSTD_count.exit.thread:                           ; preds = %bb.p, %bb.w, %ZSTD_count.exit
  %.1152.i = phi i64 [ %i.ex, %bb.w ], [ %.0151.i35, %ZSTD_count.exit ], [ %.0151.i35, %bb.p ] ; 3 uses
  %.not160.i = icmp ugt i32 %.0148.i36, %i.ac
  br i1 %.not160.i, label %bb.x, label %.thread

bb.x:                                             ; preds = %ZSTD_count.exit.thread
  %i.fc = and i32 %.0148.i36, %i.g
  %i.fd = zext nneg i32 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.fd
  %i.ff = add i32 %.0155.i34, -1                  ; 3 uses
  %.0148.i = load i32, ptr %i.fe, align 4, !tbaa !42 ; 2 uses
  %i.fg = icmp uge i32 %.0148.i, %i.ab
  %i.fh = icmp ne i32 %i.ff, 0
  %i.fi = and i1 %i.fh, %i.fg
  br i1 %i.fi, label %bb.p, label %.thread, !llvm.loop !7

.thread:                                          ; preds = %bb.x, %bb.w, %ZSTD_count.exit.thread, %bb.o, %bb.n, %ZSTD_count.exit.thread.us, %.split31.us
  %.0155.i.lcssa = phi i32 [ %i.af, %.split31.us ], [ %.0155.i34.us, %ZSTD_count.exit.thread.us ], [ %.0155.i34.us, %bb.n ], [ %i.eb, %bb.o ], [ %.0155.i34, %ZSTD_count.exit.thread ], [ %.0155.i34, %bb.w ], [ %i.ff, %bb.x ] ; 2 uses
  %.3154.i = phi i64 [ 3, %.split31.us ], [ %.1152.i.us, %ZSTD_count.exit.thread.us ], [ %.2.i.us, %bb.n ], [ %.1152.i.us, %bb.o ], [ %.1152.i, %ZSTD_count.exit.thread ], [ %i.ex, %bb.w ], [ %.1152.i, %bb.x ] ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !36
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ah, i64 260
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !37
  %i.fn = shl nuw i32 1, %i.fm                    ; 2 uses
  %i.fo = add i32 %i.fn, -1
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !51 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !34 ; 2 uses
  %i.ft = load ptr, ptr %i.ah, align 8, !tbaa !76 ; 2 uses
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = ptrtoint ptr %i.fs to i64
  %i.fw = sub i64 %i.fu, %i.fv
  %i.fx = trunc i64 %i.fw to i32                  ; 2 uses
  %i.fy = tail call i32 @llvm.usub.sat.i32(i32 %i.fx, i32 %i.fn)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !35
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ah, i64 264
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !40
  %.val8 = load i64, ptr %1, align 1              ; 2 uses
  %i.gd = mul i64 %.val8, -3523014627193847808
  %i.ge = sub i32 64, %i.gc
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = lshr i64 %i.gd, %i.gf
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %i.gg
  %.2150.i49 = load i32, ptr %i.gh, align 4, !tbaa !42 ; 2 uses
  %i.gi = icmp uge i32 %.2150.i49, %i.fq
  %i.gj = icmp ne i32 %.0155.i.lcssa, 0
  %i.gk = and i1 %i.gj, %i.gi
  %i.gl = trunc i64 %.val8 to i32
  br i1 %i.gk, label %.lr.ph53, label %ZSTD_HcFindBestMatch.exit

.lr.ph53:                                         ; preds = %.thread
  %invariant.op = add i32 %i.q, %i.fx
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gn = add i32 %invariant.op, 3
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph53, %bb.ab
  %.2150.i52 = phi i32 [ %.2150.i49, %.lr.ph53 ], [ %.2150.i, %bb.ab ] ; 4 uses
  %.4.i51 = phi i64 [ %.3154.i, %.lr.ph53 ], [ %.5.i, %bb.ab ] ; 3 uses
  %.1156.i50 = phi i32 [ %.0155.i.lcssa, %.lr.ph53 ], [ %i.hd, %bb.ab ]
  %i.go = zext i32 %.2150.i52 to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.go ; 2 uses
  %.val6 = load i32, ptr %i.gp, align 1, !tbaa !42
  %i.gq = icmp eq i32 %.val6, %i.gl
  br i1 %i.gq, label %bb.z, label %.thread18

bb.z:                                             ; preds = %bb.y
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gp, i64 4
  %i.gs = tail call fastcc i64 @ZSTD_count_2segments(ptr noundef nonnull %i.gm, ptr noundef nonnull %i.gr, ptr noundef %2, ptr noundef %i.ft, ptr noundef %i.m)
  %i.gt = add i64 %i.gs, 4                        ; 4 uses
  %i.gu = icmp ugt i64 %i.gt, %.4.i51
  br i1 %i.gu, label %bb.aa, label %.thread18

bb.aa:                                            ; preds = %bb.z
  %i.gv = add i32 %i.k, %.2150.i52
  %i.gw = sub i32 %i.gn, %i.gv
  %i.gx = zext i32 %i.gw to i64
  store i64 %i.gx, ptr %3, align 8, !tbaa !43
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 %i.gt
  %i.gz = icmp eq ptr %i.gy, %2
  br i1 %i.gz, label %ZSTD_HcFindBestMatch.exit, label %.thread18

.thread18:                                        ; preds = %bb.y, %bb.aa, %bb.z
  %.5.i = phi i64 [ %i.gt, %bb.aa ], [ %.4.i51, %bb.z ], [ %.4.i51, %bb.y ] ; 3 uses
  %.not161.i = icmp ugt i32 %.2150.i52, %i.fy
  br i1 %.not161.i, label %bb.ab, label %ZSTD_HcFindBestMatch.exit

bb.ab:                                            ; preds = %.thread18
  %i.ha = and i32 %.2150.i52, %i.fo
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.hb
  %i.hd = add i32 %.1156.i50, -1                  ; 2 uses
  %.2150.i = load i32, ptr %i.hc, align 4, !tbaa !42 ; 2 uses
  %i.he = icmp uge i32 %.2150.i, %i.fq
  %i.hf = icmp ne i32 %i.hd, 0
  %i.hg = and i1 %i.hf, %i.he
  br i1 %i.hg, label %bb.y, label %ZSTD_HcFindBestMatch.exit, !llvm.loop !11

ZSTD_HcFindBestMatch.exit:                        ; preds = %bb.ab, %bb.aa, %.thread18, %.thread
  %.8.i = phi i64 [ %.3154.i, %.thread ], [ %i.gt, %bb.aa ], [ %.5.i, %.thread18 ], [ %.5.i, %bb.ab ]
  ret i64 %.8.i
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ZSTD_BtFindBestMatch_dictMatchState_4(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(address) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !38   ; 4 uses
  %i.e = zext i32 %i.d to i64                     ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %i.g = icmp ult ptr %1, %i.f
  br i1 %i.g, label %ZSTD_BtFindBestMatch.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !35   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !36   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.m = load i32, ptr %i.l, align 4, !tbaa !46
  %i.n = add i32 %i.m, -1
  %notmask.i = shl nsw i32 -1, %i.n
  %i.o = xor i32 %notmask.i, -1                   ; 3 uses
  %i.p = ptrtoint ptr %1 to i64
  %i.q = ptrtoint ptr %i.b to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = icmp ult i32 %i.d, %i.s
  br i1 %i.t, label %.lr.ph.i, label %ZSTD_updateDUBT.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.v = load i32, ptr %i.u, align 8, !tbaa !45
  %i.w = sub i32 32, %i.v                         ; 3 uses
  %i.x = and i64 %i.r, 4294967295                 ; 2 uses
  %i.y = sub i64 %i.r, %i.e
  %.neg = add nuw nsw i64 %i.e, 1
  %xtraiter = and i64 %i.y, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZSTD_hashPtr.exit.us12.i.prol.loopexit, label %ZSTD_hashPtr.exit.us12.i.prol

ZSTD_hashPtr.exit.us12.i.prol:                    ; preds = %.lr.ph.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.e
  %.val.us.i.prol = load i32, ptr %i.z, align 1, !tbaa !42
  %i.aa = mul i32 %.val.us.i.prol, -1640531535
  %i.ab = lshr i32 %i.aa, %i.w
end_hunk_2
