Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/strenc?download=true
inline.NumInlined: 36
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 49
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@ImageStrEncTerm:bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !111
  %i.r = tail call i32 %i.q(ptr noundef nonnull %0) #17 ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 35672 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38
  %.fr18 = freeze ptr %i.t
  %.not19 = icmp eq ptr %.fr18, null
  %i.u = load i64, ptr %0, align 8, !tbaa !106
  %.not22.i.us = icmp eq i64 %i.u, 35944          ; 2 uses
  br i1 %.not19, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %._crit_edge
  br i1 %.not22.i.us, label %bb.j, label %StrEncTerm.exit

.split.us:                                        ; preds = %._crit_edge
  br i1 %.not22.i.us, label %bb.d, label %StrEncTerm.exit

bb.d:                                             ; preds = %.split.us
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 34364
  %i.w = load i32, ptr %i.v, align 4, !tbaa !96
  %.not23.i.us = icmp eq i32 %i.w, 0
  br i1 %.not23.i.us, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 35376
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !98   ; 2 uses
  %.not24.i.us = icmp eq ptr %i.y, null
  br i1 %.not24.i.us, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.y) #17
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 35384
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !99  ; 2 uses
  %.not25.i.us = icmp eq ptr %i.aa, null
  br i1 %.not25.i.us, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @free(ptr noundef nonnull %i.aa) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.d
  tail call void @freePredInfo(ptr noundef nonnull %0) #17
  %i.ab = tail call i32 @StrIOEncTerm(ptr noundef nonnull %0) ; 0 uses
  tail call void @FreeCodingContextEnc(ptr noundef nonnull %0) #17
  tail call void @freeTileInfo(ptr noundef nonnull %0) #17
  br label %StrEncTerm.exit

bb.j:                                             ; preds = %.split.preheader
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 34364
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !96
  %.not23.i = icmp eq i32 %i.ad, 0
  br i1 %.not23.i, label %.split.1, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 35376
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !98 ; 2 uses
  %.not24.i = icmp eq ptr %i.af, null
  br i1 %.not24.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.af) #17
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 35384
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !99 ; 2 uses
  %.not25.i = icmp eq ptr %i.ah, null
  br i1 %.not25.i, label %.split.1, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.ah) #17
  br label %.split.1

.split.1:                                         ; preds = %bb.n, %bb.m, %bb.j
  tail call void @freePredInfo(ptr noundef nonnull %0) #17
  %i.ai = tail call i32 @StrIOEncTerm(ptr noundef nonnull %0) ; 0 uses
  tail call void @FreeCodingContextEnc(ptr noundef nonnull %0) #17
  tail call void @freeTileInfo(ptr noundef nonnull %0) #17
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32977 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !107
  %i.al = xor i8 %i.ak, -128
  store i8 %i.al, ptr %i.aj, align 1, !tbaa !107
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !38  ; 8 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !106
  %.not22.i.1 = icmp eq i64 %i.an, 35944
  br i1 %.not22.i.1, label %bb.o, label %StrEncTerm.exit

bb.o:                                             ; preds = %.split.1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 34364
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !96
  %.not23.i.1 = icmp eq i32 %i.ap, 0
  br i1 %.not23.i.1, label %StrEncTerm.exit.split.critedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 35376
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !98 ; 2 uses
  %.not24.i.1 = icmp eq ptr %i.ar, null
  br i1 %.not24.i.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.ar) #17
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 35384
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !99 ; 2 uses
  %.not25.i.1 = icmp eq ptr %i.at, null
  br i1 %.not25.i.1, label %StrEncTerm.exit.split.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.at) #17
  br label %StrEncTerm.exit.split.critedge

StrEncTerm.exit.split.critedge:                   ; preds = %bb.o, %bb.r, %bb.s
  tail call void @freePredInfo(ptr noundef nonnull %i.am) #17
  tail call void @FreeCodingContextEnc(ptr noundef nonnull %i.am) #17
  tail call void @freeTileInfo(ptr noundef nonnull %i.am) #17
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 32977 ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !107
  %i.aw = xor i8 %i.av, -128
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !107
  br label %StrEncTerm.exit

StrEncTerm.exit:                                  ; preds = %.split.preheader, %.split.1, %StrEncTerm.exit.split.critedge, %.split.us, %bb.i
  tail call void @free(ptr noundef nonnull %0) #17
  br label %bb.t

bb.t:                                             ; preds = %bb.a, %StrEncTerm.exit
  %.0 = phi i32 [ 0, %StrEncTerm.exit ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @downsampleUV(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 34224
  %i.b = load i32, ptr %i.a, align 8, !tbaa !85   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !95
  %.not = icmp ne i32 %i.d, 2                     ; 3 uses
  %i.e = icmp eq i32 %i.b, 1
  %i.f = icmp eq i32 %i.b, 2                      ; 3 uses
  %i.g = zext i1 %i.f to i64                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 35248 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 34528 ; 2 uses
  %i.j = select i1 %i.f, i64 7, i64 8             ; 2 uses
  %i.k = zext i1 %.not to i64
  %i.l = select i1 %.not, i64 8, i64 7            ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 34512
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 35120
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 34536
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %._crit_edge223
  %.in.v = phi i64 [ 35376, %bb.a ], [ 35384, %._crit_edge223 ] ; 2 uses
  %exitcond233.not = phi i1 [ false, %bb.a ], [ true, %._crit_edge223 ]
  %.0178224 = phi i64 [ 1, %bb.a ], [ 2, %._crit_edge223 ] ; 3 uses
  br i1 %.not, label %bb.c, label %.loopexit201

bb.c:                                             ; preds = %bb.b
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.p = load ptr, ptr %.in, align 8, !tbaa !112  ; 6 uses
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.0178224
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !112
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.s = phi ptr [ %i.r, %bb.d ], [ %i.p, %bb.c ] ; 2 uses
  %i.t = load i64, ptr %i.i, align 8, !tbaa !58
  %i.u = shl i64 %i.t, 4                          ; 2 uses
  %.not225 = icmp eq i64 %i.u, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  %.0176212 = phi i64 [ 0, %bb.e ], [ %i.cr, %._crit_edge ] ; 2 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr @idxCC, i64 %.0176212 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 2
  %i.x = load i8, ptr %i.w, align 2, !tbaa !52
  %i.y = zext i8 %i.x to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !61  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !52
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !61 ; 4 uses
  %i.ag = load i8, ptr %i.v, align 16, !tbaa !52
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !61 ; 2 uses
  br i1 %.not225, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %i.ak = phi i64 [ %i.bx, %.lr.ph ], [ 2, %bb.f ] ; 3 uses
  %.0207 = phi i64 [ %i.ak, %.lr.ph ], [ 0, %bb.f ] ; 4 uses
  %.0179206 = phi i32 [ %i.bw, %.lr.ph ], [ %i.aa, %bb.f ] ; 3 uses
  %.0182205.a = phi i32 [ %i.bm, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.0185204.a = phi i32 [ %.0179206, %.lr.ph ], [ %i.aj, %bb.f ] ; 4 uses
  %.0188203 = phi i32 [ %.0182205.a, %.lr.ph ], [ %i.af, %bb.f ]
  %.0191202 = phi i32 [ %.0185204.a, %.lr.ph ], [ %i.aa, %bb.f ]
  %i.al = add nsw i32 %.0185204.a, %.0188203
  %i.am = add nsw i32 %i.al, %.0182205.a
  %i.an = shl i32 %i.am, 2
  %i.ao = shl i32 %.0185204.a, 1
  %i.ap = add i32 %.0191202, 8
  %i.aq = add i32 %i.ap, %i.ao
  %i.ar = add i32 %i.aq, %.0179206
  %i.as = add i32 %i.ar, %i.an
  %i.at = ashr i32 %i.as, 4
  %i.au = lshr i64 %.0207, 4
  %i.av = shl i64 %i.au, %i.j
  %i.aw = and i64 %.0207, 14
  %i.ax = lshr exact i64 %i.aw, %i.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !52
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr [4 x i8], ptr %i.s, i64 %i.av
  %i.bc = getelementptr [4 x i8], ptr %i.bb, i64 %i.ba
  store i32 %i.at, ptr %i.bc, align 4, !tbaa !61
  %i.bd = add nuw i64 %.0207, 3                   ; 2 uses
  %i.be = shl i64 %i.bd, 4
  %i.bf = and i64 %i.be, -256
  %i.bg = and i64 %i.bd, 15
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !52
  %i.bj = zext i8 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.bf
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %i.bj
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !61 ; 2 uses
  %i.bn = add nuw i64 %.0207, 4                   ; 2 uses
  %i.bo = shl i64 %i.bn, 4
  %i.bp = and i64 %i.bo, -256
  %i.bq = and i64 %i.bn, 14
  %i.br = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 2, !tbaa !52
  %i.bt = zext i8 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.bp
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.bt
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !61
  %i.bx = add nuw i64 %i.ak, 2                    ; 2 uses
  %i.by = icmp ult i64 %i.bx, %i.u
  br i1 %i.by, label %.lr.ph, label %._crit_edge, !llvm.loop !255

._crit_edge:                                      ; preds = %.lr.ph, %bb.f
  %.0191.lcssa = phi i32 [ %i.aa, %bb.f ], [ %.0185204.a, %.lr.ph ]
  %.0188.lcssa = phi i32 [ %i.af, %bb.f ], [ %.0182205.a, %.lr.ph ]
  %.0185.lcssa = phi i32 [ %i.aj, %bb.f ], [ %.0179206, %.lr.ph ] ; 3 uses
  %.0182.lcssa = phi i32 [ %i.af, %bb.f ], [ %i.bm, %.lr.ph ]
  %.0.lcssa = phi i64 [ 0, %bb.f ], [ %i.ak, %.lr.ph ] ; 2 uses
  %i.bz = add nsw i32 %.0185.lcssa, %.0188.lcssa
  %i.ca = add nsw i32 %i.bz, %.0182.lcssa
  %i.cb = shl i32 %i.ca, 2
  %i.cc = shl i32 %.0185.lcssa, 1
  %i.cd = add i32 %.0191.lcssa, 8
  %i.ce = add i32 %i.cd, %.0185.lcssa
  %i.cf = add i32 %i.ce, %i.cc
  %i.cg = add i32 %i.cf, %i.cb
  %i.ch = ashr i32 %i.cg, 4
  %i.ci = lshr i64 %.0.lcssa, 4
  %i.cj = shl i64 %i.ci, %i.j
  %i.ck = and i64 %.0.lcssa, 14
  %i.cl = lshr exact i64 %i.ck, %i.g
  %i.cm = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.cl
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !52
  %i.co = zext i8 %i.cn to i64
  %i.cp = getelementptr [4 x i8], ptr %i.s, i64 %i.cj
  %i.cq = getelementptr [4 x i8], ptr %i.cp, i64 %i.co
  store i32 %i.ch, ptr %i.cq, align 4, !tbaa !61
  %i.cr = add nuw nsw i64 %.0176212, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.cr, 16
  br i1 %exitcond.not, label %.loopexit201, label %bb.f, !llvm.loop !256

.loopexit201:                                     ; preds = %._crit_edge, %bb.b
  br i1 %i.e, label %bb.g, label %._crit_edge223

bb.g:                                             ; preds = %.loopexit201
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.0178224
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !112
  %.in195 = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.cu = load ptr, ptr %.in195, align 8, !tbaa !112 ; 4 uses
  %i.cv = load i64, ptr %i.i, align 8, !tbaa !58  ; 3 uses
  %i.cw = shl i64 %i.cv, %i.l
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.cw ; 3 uses
  %.idx = shl i64 %i.cv, 5                        ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.idx ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.idx ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 %.idx ; 2 uses
  %i.db = shl i64 %i.cv, 3                        ; 2 uses
  %.not226 = icmp eq i64 %i.db, 0
  br i1 %.not226, label %._crit_edge223, label %.lr.ph222

.lr.ph222:                                        ; preds = %bb.g
  %i.dc = load i64, ptr %i.m, align 8, !tbaa !71  ; 2 uses
  %i.dd = icmp eq i64 %i.dc, 0
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.0178224
  %i.df = add i64 %i.dc, 1
  %i.dg = load i64, ptr %i.o, align 8, !tbaa !59
  %i.dh = icmp eq i64 %i.df, %i.dg
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph222, %.loopexit
  %.1220 = phi i64 [ 0, %.lr.ph222 ], [ %i.ml, %.loopexit ] ; 11 uses
  %i.di = lshr i64 %.1220, 3                      ; 3 uses
  %i.dj = shl i64 %i.di, %i.l                     ; 3 uses
  %i.dk = and i64 %.1220, 7                       ; 5 uses
  %i.dl = shl nuw nsw i64 %i.dk, %i.k             ; 20 uses
  br i1 %i.dd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dm = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 32), i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !52
  %i.do = zext i8 %i.dn to i64
  %i.dp = getelementptr [4 x i8], ptr %i.cu, i64 %i.dj ; 3 uses
  %i.dq = getelementptr [4 x i8], ptr %i.dp, i64 %i.do
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !61 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 16), i64 %i.dl
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !52
  %i.du = zext i8 %i.dt to i64
  %i.dv = getelementptr [4 x i8], ptr %i.dp, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !61 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr @idxCC, i64 %i.dl
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !52
  %i.dz = zext i8 %i.dy to i64
  %i.ea = getelementptr [4 x i8], ptr %i.dp, i64 %i.dz
  %.pre = shl i64 %i.di, 8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %.1220
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !61
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %.1220
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !61
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %.1220 ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !61 ; 2 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %.1220 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !61
  %i.ej = getelementptr inbounds nuw i8, ptr @idxCC, i64 %i.dl
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !52
  %i.el = zext i8 %i.ek to i64
  %i.em = getelementptr [4 x i8], ptr %i.cu, i64 %i.dj ; 3 uses
  %i.en = getelementptr [4 x i8], ptr %i.em, i64 %i.el ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !61
  %i.ep = add nsw i32 %i.eg, %i.ee
  %i.eq = add nsw i32 %i.ep, %i.ei
  %i.er = shl i32 %i.eq, 2
  %i.es = shl i32 %i.eg, 1
  %i.et = add i32 %i.ec, 8
  %i.eu = add i32 %i.et, %i.es
  %i.ev = add i32 %i.eu, %i.er
  %i.ew = add i32 %i.ev, %i.eo
  %i.ex = ashr i32 %i.ew, 4
  %i.ey = load ptr, ptr %i.de, align 8, !tbaa !112
  %i.ez = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC_420, i64 56), i64 %i.dk
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !52
  %i.fb = zext i8 %i.fa to i64
  %.idx198 = shl i64 %i.di, 8                     ; 2 uses
  %i.fc = getelementptr i8, ptr %i.ey, i64 %.idx198
  %i.fd = getelementptr [4 x i8], ptr %i.fc, i64 %i.fb
  store i32 %i.ex, ptr %i.fd, align 4, !tbaa !61
  %i.fe = load i32, ptr %i.ef, align 4, !tbaa !61
  %i.ff = load i32, ptr %i.eh, align 4, !tbaa !61
  %i.fg = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 16), i64 %i.dl
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !52
  %i.fi = zext i8 %i.fh to i64
  %i.fj = getelementptr [4 x i8], ptr %i.em, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !61
  %i.fl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 32), i64 %i.dl
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !52
  %i.fn = zext i8 %i.fm to i64
  %i.fo = getelementptr [4 x i8], ptr %i.em, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !61
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.idx199.pre-phi = phi i64 [ %.idx198, %bb.j ], [ %.pre, %bb.i ]
  %.1192 = phi i32 [ %i.fe, %bb.j ], [ %i.dr, %bb.i ]
  %.1189 = phi i32 [ %i.ff, %bb.j ], [ %i.dw, %bb.i ]
  %.1186.in = phi ptr [ %i.en, %bb.j ], [ %i.ea, %bb.i ]
  %.1183 = phi i32 [ %i.fk, %bb.j ], [ %i.dw, %bb.i ] ; 2 uses
  %.1180 = phi i32 [ %i.fp, %bb.j ], [ %i.dr, %bb.i ] ; 4 uses
  %.1186 = load i32, ptr %.1186.in, align 4, !tbaa !61 ; 3 uses
  %invariant.gep = getelementptr inbounds nuw i8, ptr @idxCC_420, i64 %i.dk ; 6 uses
  %i.fq = getelementptr i8, ptr %i.ct, i64 %.idx199.pre-phi ; 8 uses
  %i.fr = getelementptr [4 x i8], ptr %i.cu, i64 %i.dj ; 14 uses
  %i.fs = add nsw i32 %.1186, %.1189
  %i.ft = add nsw i32 %i.fs, %.1183
  %i.fu = shl i32 %i.ft, 2
  %i.fv = shl i32 %.1186, 1
  %i.fw = add i32 %.1192, 8
  %i.fx = add i32 %i.fw, %i.fv
  %i.fy = add i32 %i.fx, %.1180
  %i.fz = add i32 %i.fy, %i.fu
  %i.ga = ashr i32 %i.fz, 4
  %i.gb = load i8, ptr %invariant.gep, align 1, !tbaa !52
  %i.gc = zext i8 %i.gb to i64
  %i.gd = getelementptr [4 x i8], ptr %i.fq, i64 %i.gc
  store i32 %i.ga, ptr %i.gd, align 4, !tbaa !61
  %i.ge = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 48), i64 %i.dl
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !52
  %i.gg = zext i8 %i.gf to i64
  %i.gh = getelementptr [4 x i8], ptr %i.fr, i64 %i.gg
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !61 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 64), i64 %i.dl
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !52
  %i.gl = zext i8 %i.gk to i64
  %i.gm = getelementptr [4 x i8], ptr %i.fr, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !61 ; 4 uses
  %i.go = add nsw i32 %.1180, %.1183
  %i.gp = add nsw i32 %i.go, %i.gi
  %i.gq = shl i32 %i.gp, 2
  %i.gr = shl i32 %.1180, 1
  %i.gs = add i32 %.1186, 8
  %i.gt = add i32 %i.gs, %i.gr
  %i.gu = add i32 %i.gt, %i.gn
  %i.gv = add i32 %i.gu, %i.gq
  %i.gw = ashr i32 %i.gv, 4
  %gep.1 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 8
  %i.gx = load i8, ptr %gep.1, align 1, !tbaa !52
  %i.gy = zext i8 %i.gx to i64
  %i.gz = getelementptr [4 x i8], ptr %i.fq, i64 %i.gy
  store i32 %i.gw, ptr %i.gz, align 4, !tbaa !61
  %i.ha = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 80), i64 %i.dl
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !52
  %i.hc = zext i8 %i.hb to i64
  %i.hd = getelementptr [4 x i8], ptr %i.fr, i64 %i.hc
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !61 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 96), i64 %i.dl
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !52
  %i.hh = zext i8 %i.hg to i64
  %i.hi = getelementptr [4 x i8], ptr %i.fr, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !61 ; 4 uses
  %i.hk = add nsw i32 %i.gn, %i.gi
  %i.hl = add nsw i32 %i.hk, %i.he
  %i.hm = shl i32 %i.hl, 2
  %i.hn = shl i32 %i.gn, 1
  %i.ho = add i32 %.1180, 8
  %i.hp = add i32 %i.ho, %i.hn
  %i.hq = add i32 %i.hp, %i.hj
  %i.hr = add i32 %i.hq, %i.hm
  %i.hs = ashr i32 %i.hr, 4
  %gep.2 = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 16
  %i.ht = load i8, ptr %gep.2, align 1, !tbaa !52
  %i.hu = zext i8 %i.ht to i64
  %i.hv = getelementptr [4 x i8], ptr %i.fq, i64 %i.hu
  store i32 %i.hs, ptr %i.hv, align 4, !tbaa !61
  %i.hw = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 112), i64 %i.dl
  %i.hx = load i8, ptr %i.hw, align 1, !tbaa !52
  %i.hy = zext i8 %i.hx to i64
  %i.hz = getelementptr [4 x i8], ptr %i.fr, i64 %i.hy
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !61 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @idxCC, i64 128), i64 %i.dl
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !52
  %i.id = zext i8 %i.ic to i64
  %i.ie = getelementptr [4 x i8], ptr %i.fr, i64 %i.id
end_hunk_0
