Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/scalar?download=true
inline.NumInlined: 14
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@sc_subx:bb.a
  %i.ca = trunc i128 %i.bz to i64
  store i64 %i.ca, ptr %0, align 8, !tbaa !9
  %i.cb = lshr i128 %i.bz, 64
  %i.cc = and i128 %i.o, 18446744073709551615
  %i.cd = add nuw nsw i128 %i.cb, %i.cc
  %i.ce = and i64 %i.bv, 2408513697996967765
  %i.cf = zext nneg i64 %i.ce to i128
  %i.cg = add nuw nsw i128 %i.cd, %i.cf           ; 2 uses
  %i.ch = trunc i128 %i.cg to i64
  store i64 %i.ch, ptr %i.q, align 8, !tbaa !9
  %i.ci = lshr i128 %i.cg, 64
  %i.cj = and i128 %i.z, 18446744073709551615
  %i.ck = add nuw nsw i128 %i.ci, %i.cj
  %i.cl = and i64 %i.bv, -4301259484579875184
  %i.cm = zext i64 %i.cl to i128
  %i.cn = add nuw nsw i128 %i.ck, %i.cm           ; 2 uses
  %i.co = trunc i128 %i.cn to i64
  store i64 %i.co, ptr %i.ab, align 8, !tbaa !9
  %i.cp = lshr i128 %i.cn, 64
  %i.cq = and i128 %i.ak, 18446744073709551615
  %i.cr = add nuw nsw i128 %i.cp, %i.cq
  %i.cs = and i64 %i.bv, -2201345047
  %i.ct = zext i64 %i.cs to i128
  %i.cu = add nuw nsw i128 %i.cr, %i.ct           ; 2 uses
  %i.cv = trunc i128 %i.cu to i64
  store i64 %i.cv, ptr %i.am, align 8, !tbaa !9
  %i.cw = lshr i128 %i.cu, 64
  %i.cx = and i128 %i.av, 18446744073709551615
  %i.cy = add nuw nsw i128 %i.cw, %i.cx
  %i.cz = zext i64 %i.bv to i128                  ; 2 uses
  %i.da = add nuw nsw i128 %i.cy, %i.cz           ; 2 uses
  %i.db = trunc i128 %i.da to i64
  store i64 %i.db, ptr %i.ax, align 8, !tbaa !9
  %i.dc = lshr i128 %i.da, 64
  %i.dd = and i128 %i.bg, 18446744073709551615
  %i.de = add nuw nsw i128 %i.dc, %i.dd
  %i.df = add nuw nsw i128 %i.de, %i.cz           ; 2 uses
  %i.dg = trunc i128 %i.df to i64
  store i64 %i.dg, ptr %i.bi, align 8, !tbaa !9
  %i.dh = lshr i128 %i.df, 64
  %i.di = add nsw i128 %i.dh, %i.br
  %i.dj = and i64 %i.bv, 4611686018427387903
  %i.dk = trunc i128 %i.di to i64
  %i.dl = add i64 %i.dj, %i.dk
  store i64 %i.dl, ptr %i.bs, align 8, !tbaa !9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @ossl_curve448_scalar_add(ptr nofree noundef captures(none) initializes((0, 56)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !9      ; 2 uses
  %i.b = load i64, ptr %2, align 8, !tbaa !9
  %add.narrowed = add i64 %i.a, %i.b              ; 2 uses
  %add.narrowed.overflow = icmp ult i64 %add.narrowed, %i.a
  store i64 %add.narrowed, ptr %0, align 8, !tbaa !9
  %i.c = zext i1 %add.narrowed.overflow to i128
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !9
  %i.f = zext i64 %i.e to i128
  %i.g = add nuw nsw i128 %i.c, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !9
  %i.j = zext i64 %i.i to i128
  %i.k = add nuw nsw i128 %i.g, %i.j              ; 2 uses
  %i.l = trunc i128 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !9
  %i.n = lshr i128 %i.k, 64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !9
  %i.q = zext i64 %i.p to i128
  %i.r = add nuw nsw i128 %i.n, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !9
  %i.u = zext i64 %i.t to i128
  %i.v = add nuw nsw i128 %i.r, %i.u              ; 2 uses
  %i.w = trunc i128 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !9
  %i.y = lshr i128 %i.v, 64
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !9
  %i.ab = zext i64 %i.aa to i128
  %i.ac = add nuw nsw i128 %i.y, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !9
  %i.af = zext i64 %i.ae to i128
  %i.ag = add nuw nsw i128 %i.ac, %i.af           ; 2 uses
  %i.ah = trunc i128 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !9
  %i.aj = lshr i128 %i.ag, 64
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !9
  %i.am = zext i64 %i.al to i128
  %i.an = add nuw nsw i128 %i.aj, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !9
  %i.aq = zext i64 %i.ap to i128
  %i.ar = add nuw nsw i128 %i.an, %i.aq           ; 2 uses
  %i.as = trunc i128 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.as, ptr %i.at, align 8, !tbaa !9
  %i.au = lshr i128 %i.ar, 64
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !9
  %i.ax = zext i64 %i.aw to i128
  %i.ay = add nuw nsw i128 %i.au, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !9
  %i.bb = zext i64 %i.ba to i128
  %i.bc = add nuw nsw i128 %i.ay, %i.bb           ; 2 uses
  %i.bd = trunc i128 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !9
  %i.bf = lshr i128 %i.bc, 64
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !9
  %i.bi = zext i64 %i.bh to i128
  %i.bj = add nuw nsw i128 %i.bf, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !9
  %i.bm = zext i64 %i.bl to i128
  %i.bn = add nuw nsw i128 %i.bj, %i.bm           ; 2 uses
  %i.bo = trunc i128 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !9
  %i.bq = lshr i128 %i.bn, 64
  %i.br = trunc nuw nsw i128 %i.bq to i64
  tail call fastcc void @sc_subx(ptr noundef nonnull %0, ptr noundef nonnull %0, ptr noundef nonnull @sc_p, i64 noundef %i.br)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -1, 1) i32 @ossl_curve448_scalar_decode(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @scalar_decode_short(ptr noundef %0, ptr noundef %1, i64 noundef 56)
  %i.a = load i64, ptr %0, align 8, !tbaa !9
  %i.b = zext i64 %i.a to i128
  %i.c = add nsw i128 %i.b, -2556006723728458995
  %i.d = ashr i128 %i.c, 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !9
  %i.g = zext i64 %i.f to i128
  %i.h = add nsw i128 %i.d, %i.g
  %i.i = add nsw i128 %i.h, -2408513697996967765
  %i.j = ashr i128 %i.i, 64
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !9
  %i.m = zext i64 %i.l to i128
  %i.n = add nsw i128 %i.j, %i.m
  %i.o = add nsw i128 %i.n, -14145484589129676432
  %i.p = ashr i128 %i.o, 64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i64, ptr %i.q, align 8, !tbaa !9
  %i.s = zext i64 %i.r to i128
  %i.t = add nsw i128 %i.p, %i.s
  %i.u = add nsw i128 %i.t, -18446744071508206569
  %i.v = ashr i128 %i.u, 64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !9
  %i.y = zext i64 %i.x to i128
  %i.z = add nsw i128 %i.v, %i.y
  %i.aa = add nsw i128 %i.z, -18446744073709551615
  %i.ab = ashr i128 %i.aa, 64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !9
  %i.ae = zext i64 %i.ad to i128
  %i.af = add nsw i128 %i.ab, %i.ae
  %i.ag = add nsw i128 %i.af, -18446744073709551615
  %i.ah = ashr i128 %i.ag, 64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !9
  %i.ak = zext i64 %i.aj to i128
  %i.al = add nsw i128 %i.ah, %i.ak
  %i.am = add nsw i128 %i.al, 79228162509652651575116562433
  tail call fastcc void @sc_montmul(ptr noundef nonnull %0, ptr noundef nonnull readonly %0, ptr noundef nonnull @ossl_curve448_scalar_one)
  tail call fastcc void @sc_montmul(ptr noundef nonnull %0, ptr noundef nonnull %0, ptr noundef nonnull @sc_r2)
  %i.an = and i128 %i.am, 79228162495817593519834398720
  %isnotneg = icmp ne i128 %i.an, 0
  %i.ao = sext i1 %isnotneg to i32
  ret i32 %i.ao
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @scalar_decode_short(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 {
.preheader:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.a = add i64 %2, -1                           ; 8 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %i.a, i64 7)
  %i.b = load i8, ptr %1, align 1, !tbaa !11
  %i.c = zext i8 %i.b to i64                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.a, 0
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph.160

.lr.ph.160:                                       ; preds = %.lr.ph.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !11
  %i.f = zext i8 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 8
  %i.h = or disjoint i64 %i.g, %i.c               ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.a, 1
  br i1 %exitcond.not.1, label %._crit_edge.loopexit, label %.lr.ph.263

.lr.ph.263:                                       ; preds = %.lr.ph.160
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.j = load i8, ptr %i.i, align 1, !tbaa !11
  %i.k = zext i8 %i.j to i64
  %i.l = shl nuw nsw i64 %i.k, 16
  %i.m = or disjoint i64 %i.l, %i.h               ; 2 uses
  %exitcond.not.2 = icmp eq i64 %i.a, 2
  br i1 %exitcond.not.2, label %._crit_edge.loopexit, label %.lr.ph.366

.lr.ph.366:                                       ; preds = %.lr.ph.263
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.o = load i8, ptr %i.n, align 1, !tbaa !11
  %i.p = zext i8 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 24
  %i.r = or disjoint i64 %i.q, %i.m               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.a, 3
  br i1 %exitcond.not.3, label %._crit_edge.loopexit, label %.lr.ph.469

.lr.ph.469:                                       ; preds = %.lr.ph.366
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.t = load i8, ptr %i.s, align 1, !tbaa !11
  %i.u = zext i8 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 32
  %i.w = or disjoint i64 %i.v, %i.r               ; 2 uses
  %exitcond.not.4 = icmp eq i64 %i.a, 4
  br i1 %exitcond.not.4, label %._crit_edge.loopexit, label %.lr.ph.572

.lr.ph.572:                                       ; preds = %.lr.ph.469
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.y = load i8, ptr %i.x, align 1, !tbaa !11
  %i.z = zext i8 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 40
  %i.ab = or i64 %i.aa, %i.w                      ; 2 uses
  %exitcond.not.5 = icmp eq i64 %i.a, 5
  br i1 %exitcond.not.5, label %._crit_edge.loopexit, label %.lr.ph.675

.lr.ph.675:                                       ; preds = %.lr.ph.572
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !11
  %i.ae = zext i8 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 48
  %i.ag = or i64 %i.af, %i.ab                     ; 2 uses
  %exitcond.not.6 = icmp eq i64 %i.a, 6
  br i1 %exitcond.not.6, label %._crit_edge.loopexit, label %.lr.ph.7

.lr.ph.7:                                         ; preds = %.lr.ph.675
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !11
  %i.aj = zext i8 %i.ai to i64
  %i.ak = shl nuw i64 %i.aj, 56
  %i.al = or i64 %i.ak, %i.ag
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.lr.ph.7, %.lr.ph.675, %.lr.ph.572, %.lr.ph.469, %.lr.ph.366, %.lr.ph.263, %.lr.ph.160, %.lr.ph.preheader
  %.lcssa57 = phi i64 [ %i.c, %.lr.ph.preheader ], [ %i.h, %.lr.ph.160 ], [ %i.m, %.lr.ph.263 ], [ %i.r, %.lr.ph.366 ], [ %i.w, %.lr.ph.469 ], [ %i.ab, %.lr.ph.572 ], [ %i.ag, %.lr.ph.675 ], [ %i.al, %.lr.ph.7 ]
  %3 = add nuw nsw i64 %umin, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %.1.lcssa = phi i64 [ 0, %.preheader ], [ %3, %._crit_edge.loopexit ] ; 11 uses
  %.0.lcssa = phi i64 [ 0, %.preheader ], [ %.lcssa57, %._crit_edge.loopexit ]
  store i64 %.0.lcssa, ptr %0, align 8, !tbaa !9
  %i.am = icmp ult i64 %.1.lcssa, %2
  br i1 %i.am, label %.lr.ph.1, label %._crit_edge.1

.lr.ph.1:                                         ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 %.1.lcssa
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !11
  %i.ap = zext i8 %i.ao to i64                    ; 2 uses
  %i.aq = add nuw nsw i64 %.1.lcssa, 1            ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %2
  br i1 %i.ar, label %.lr.ph.1.1, label %._crit_edge.1

.lr.ph.1.1:                                       ; preds = %.lr.ph.1
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 %i.aq
  %i.at = load i8, ptr %i.as, align 1, !tbaa !11
  %i.au = zext i8 %i.at to i64
  %i.av = shl nuw nsw i64 %i.au, 8
  %i.aw = or disjoint i64 %i.av, %i.ap            ; 2 uses
  %i.ax = add nuw nsw i64 %.1.lcssa, 2            ; 3 uses
  %i.ay = icmp ult i64 %i.ax, %2
  br i1 %i.ay, label %.lr.ph.1.2, label %._crit_edge.1

.lr.ph.1.2:                                       ; preds = %.lr.ph.1.1
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !11
  %i.bb = zext i8 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.bb, 16
  %i.bd = or disjoint i64 %i.bc, %i.aw            ; 2 uses
  %i.be = add nuw nsw i64 %.1.lcssa, 3            ; 3 uses
  %i.bf = icmp ult i64 %i.be, %2
  br i1 %i.bf, label %.lr.ph.1.3, label %._crit_edge.1

.lr.ph.1.3:                                       ; preds = %.lr.ph.1.2
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %i.be
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !11
  %i.bi = zext i8 %i.bh to i64
  %i.bj = shl nuw nsw i64 %i.bi, 24
  %i.bk = or disjoint i64 %i.bj, %i.bd            ; 2 uses
  %i.bl = add nuw nsw i64 %.1.lcssa, 4            ; 3 uses
  %i.bm = icmp ult i64 %i.bl, %2
  br i1 %i.bm, label %.lr.ph.1.4, label %._crit_edge.1

.lr.ph.1.4:                                       ; preds = %.lr.ph.1.3
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 %i.bl
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !11
  %i.bp = zext i8 %i.bo to i64
  %i.bq = shl nuw nsw i64 %i.bp, 32
  %i.br = or disjoint i64 %i.bq, %i.bk            ; 2 uses
  %i.bs = add nuw nsw i64 %.1.lcssa, 5            ; 3 uses
  %i.bt = icmp ult i64 %i.bs, %2
  br i1 %i.bt, label %.lr.ph.1.5, label %._crit_edge.1

.lr.ph.1.5:                                       ; preds = %.lr.ph.1.4
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %i.bs
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !11
  %i.bw = zext i8 %i.bv to i64
  %i.bx = shl nuw nsw i64 %i.bw, 40
  %i.by = or i64 %i.bx, %i.br                     ; 2 uses
  %i.bz = add nuw nsw i64 %.1.lcssa, 6            ; 3 uses
  %i.ca = icmp ult i64 %i.bz, %2
  br i1 %i.ca, label %.lr.ph.1.6, label %._crit_edge.1

.lr.ph.1.6:                                       ; preds = %.lr.ph.1.5
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 %i.bz
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !11
  %i.cd = zext i8 %i.cc to i64
  %i.ce = shl nuw nsw i64 %i.cd, 48
  %i.cf = or i64 %i.ce, %i.by                     ; 2 uses
  %i.cg = add nuw nsw i64 %.1.lcssa, 7            ; 3 uses
  %i.ch = icmp ult i64 %i.cg, %2
  br i1 %i.ch, label %.lr.ph.1.7, label %._crit_edge.1

.lr.ph.1.7:                                       ; preds = %.lr.ph.1.6
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 %i.cg
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !11
  %i.ck = zext i8 %i.cj to i64
  %i.cl = shl nuw i64 %i.ck, 56
  %i.cm = or i64 %i.cl, %i.cf
  %i.cn = add nuw nsw i64 %.1.lcssa, 8
  br label %._crit_edge.1

._crit_edge.1:                                    ; preds = %.lr.ph.1, %.lr.ph.1.1, %.lr.ph.1.2, %.lr.ph.1.3, %.lr.ph.1.4, %.lr.ph.1.5, %.lr.ph.1.6, %.lr.ph.1.7, %._crit_edge
  %.1.lcssa.1 = phi i64 [ %.1.lcssa, %._crit_edge ], [ %i.aq, %.lr.ph.1 ], [ %i.ax, %.lr.ph.1.1 ], [ %i.be, %.lr.ph.1.2 ], [ %i.bl, %.lr.ph.1.3 ], [ %i.bs, %.lr.ph.1.4 ], [ %i.bz, %.lr.ph.1.5 ], [ %i.cg, %.lr.ph.1.6 ], [ %i.cn, %.lr.ph.1.7 ] ; 11 uses
  %.0.lcssa.1 = phi i64 [ 0, %._crit_edge ], [ %i.ap, %.lr.ph.1 ], [ %i.aw, %.lr.ph.1.1 ], [ %i.bd, %.lr.ph.1.2 ], [ %i.bk, %.lr.ph.1.3 ], [ %i.br, %.lr.ph.1.4 ], [ %i.by, %.lr.ph.1.5 ], [ %i.cf, %.lr.ph.1.6 ], [ %i.cm, %.lr.ph.1.7 ]
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.0.lcssa.1, ptr %i.co, align 8, !tbaa !9
  %i.cp = icmp ult i64 %.1.lcssa.1, %2
  br i1 %i.cp, label %.lr.ph.2, label %._crit_edge.2

.lr.ph.2:                                         ; preds = %._crit_edge.1
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 %.1.lcssa.1
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !11
  %i.cs = zext i8 %i.cr to i64                    ; 2 uses
  %i.ct = add nuw nsw i64 %.1.lcssa.1, 1          ; 3 uses
  %i.cu = icmp ult i64 %i.ct, %2
  br i1 %i.cu, label %.lr.ph.2.1, label %._crit_edge.2

.lr.ph.2.1:                                       ; preds = %.lr.ph.2
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 %i.ct
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !11
  %i.cx = zext i8 %i.cw to i64
  %i.cy = shl nuw nsw i64 %i.cx, 8
  %i.cz = or disjoint i64 %i.cy, %i.cs            ; 2 uses
  %i.da = add nuw nsw i64 %.1.lcssa.1, 2          ; 3 uses
  %i.db = icmp ult i64 %i.da, %2
  br i1 %i.db, label %.lr.ph.2.2, label %._crit_edge.2

.lr.ph.2.2:                                       ; preds = %.lr.ph.2.1
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 %i.da
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !11
  %i.de = zext i8 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.de, 16
  %i.dg = or disjoint i64 %i.df, %i.cz            ; 2 uses
  %i.dh = add nuw nsw i64 %.1.lcssa.1, 3          ; 3 uses
  %i.di = icmp ult i64 %i.dh, %2
  br i1 %i.di, label %.lr.ph.2.3, label %._crit_edge.2

.lr.ph.2.3:                                       ; preds = %.lr.ph.2.2
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 %i.dh
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !11
  %i.dl = zext i8 %i.dk to i64
  %i.dm = shl nuw nsw i64 %i.dl, 24
  %i.dn = or disjoint i64 %i.dm, %i.dg            ; 2 uses
  %i.do = add nuw nsw i64 %.1.lcssa.1, 4          ; 3 uses
  %i.dp = icmp ult i64 %i.do, %2
  br i1 %i.dp, label %.lr.ph.2.4, label %._crit_edge.2

.lr.ph.2.4:                                       ; preds = %.lr.ph.2.3
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 %i.do
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !11
  %i.ds = zext i8 %i.dr to i64
  %i.dt = shl nuw nsw i64 %i.ds, 32
  %i.du = or disjoint i64 %i.dt, %i.dn            ; 2 uses
  %i.dv = add nuw nsw i64 %.1.lcssa.1, 5          ; 3 uses
  %i.dw = icmp ult i64 %i.dv, %2
  br i1 %i.dw, label %.lr.ph.2.5, label %._crit_edge.2

.lr.ph.2.5:                                       ; preds = %.lr.ph.2.4
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 %i.dv
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !11
  %i.dz = zext i8 %i.dy to i64
  %i.ea = shl nuw nsw i64 %i.dz, 40
  %i.eb = or i64 %i.ea, %i.du                     ; 2 uses
  %i.ec = add nuw nsw i64 %.1.lcssa.1, 6          ; 3 uses
  %i.ed = icmp ult i64 %i.ec, %2
  br i1 %i.ed, label %.lr.ph.2.6, label %._crit_edge.2

.lr.ph.2.6:                                       ; preds = %.lr.ph.2.5
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 %i.ec
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !11
  %i.eg = zext i8 %i.ef to i64
  %i.eh = shl nuw nsw i64 %i.eg, 48
  %i.ei = or i64 %i.eh, %i.eb                     ; 2 uses
  %i.ej = add nuw nsw i64 %.1.lcssa.1, 7          ; 3 uses
  %i.ek = icmp ult i64 %i.ej, %2
  br i1 %i.ek, label %.lr.ph.2.7, label %._crit_edge.2

.lr.ph.2.7:                                       ; preds = %.lr.ph.2.6
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 %i.ej
  %i.em = load i8, ptr %i.el, align 1, !tbaa !11
  %i.en = zext i8 %i.em to i64
  %i.eo = shl nuw i64 %i.en, 56
  %i.ep = or i64 %i.eo, %i.ei
  %i.eq = add nuw nsw i64 %.1.lcssa.1, 8
  br label %._crit_edge.2

._crit_edge.2:                                    ; preds = %.lr.ph.2, %.lr.ph.2.1, %.lr.ph.2.2, %.lr.ph.2.3, %.lr.ph.2.4, %.lr.ph.2.5, %.lr.ph.2.6, %.lr.ph.2.7, %._crit_edge.1
  %.1.lcssa.2 = phi i64 [ %.1.lcssa.1, %._crit_edge.1 ], [ %i.ct, %.lr.ph.2 ], [ %i.da, %.lr.ph.2.1 ], [ %i.dh, %.lr.ph.2.2 ], [ %i.do, %.lr.ph.2.3 ], [ %i.dv, %.lr.ph.2.4 ], [ %i.ec, %.lr.ph.2.5 ], [ %i.ej, %.lr.ph.2.6 ], [ %i.eq, %.lr.ph.2.7 ] ; 11 uses
  %.0.lcssa.2 = phi i64 [ 0, %._crit_edge.1 ], [ %i.cs, %.lr.ph.2 ], [ %i.cz, %.lr.ph.2.1 ], [ %i.dg, %.lr.ph.2.2 ], [ %i.dn, %.lr.ph.2.3 ], [ %i.du, %.lr.ph.2.4 ], [ %i.eb, %.lr.ph.2.5 ], [ %i.ei, %.lr.ph.2.6 ], [ %i.ep, %.lr.ph.2.7 ]
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.0.lcssa.2, ptr %i.er, align 8, !tbaa !9
  %i.es = icmp ult i64 %.1.lcssa.2, %2
  br i1 %i.es, label %.lr.ph.3, label %._crit_edge.3

.lr.ph.3:                                         ; preds = %._crit_edge.2
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 %.1.lcssa.2
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !11
  %i.ev = zext i8 %i.eu to i64                    ; 2 uses
  %i.ew = add nuw nsw i64 %.1.lcssa.2, 1          ; 3 uses
  %i.ex = icmp ult i64 %i.ew, %2
  br i1 %i.ex, label %.lr.ph.3.1, label %._crit_edge.3

.lr.ph.3.1:                                       ; preds = %.lr.ph.3
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 %i.ew
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !11
  %i.fa = zext i8 %i.ez to i64
  %i.fb = shl nuw nsw i64 %i.fa, 8
  %i.fc = or disjoint i64 %i.fb, %i.ev            ; 2 uses
  %i.fd = add nuw nsw i64 %.1.lcssa.2, 2          ; 3 uses
  %i.fe = icmp ult i64 %i.fd, %2
  br i1 %i.fe, label %.lr.ph.3.2, label %._crit_edge.3

.lr.ph.3.2:                                       ; preds = %.lr.ph.3.1
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 %i.fd
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !11
  %i.fh = zext i8 %i.fg to i64
  %i.fi = shl nuw nsw i64 %i.fh, 16
  %i.fj = or disjoint i64 %i.fi, %i.fc            ; 2 uses
  %i.fk = add nuw nsw i64 %.1.lcssa.2, 3          ; 3 uses
  %i.fl = icmp ult i64 %i.fk, %2
end_hunk_0
begin_hunk_1_@ossl_curve448_scalar_encode:.preheader
  %i.dt = lshr i64 %i.ds, 56
  %i.du = trunc nuw i64 %i.dt to i8
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 %i.du, ptr %i.dv, align 1, !tbaa !11
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !9
  %i.dy = trunc i64 %i.dx to i8
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.dy, ptr %i.dz, align 1, !tbaa !11
  %i.ea = load i64, ptr %i.dw, align 8, !tbaa !9
  %i.eb = lshr i64 %i.ea, 8
  %i.ec = trunc i64 %i.eb to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !11
  %i.ee = load i64, ptr %i.dw, align 8, !tbaa !9
  %i.ef = lshr i64 %i.ee, 16
  %i.eg = trunc i64 %i.ef to i8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 %i.eg, ptr %i.eh, align 1, !tbaa !11
  %i.ei = load i64, ptr %i.dw, align 8, !tbaa !9
  %i.ej = lshr i64 %i.ei, 24
  %i.ek = trunc i64 %i.ej to i8
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 35
  store i8 %i.ek, ptr %i.el, align 1, !tbaa !11
  %i.em = load i64, ptr %i.dw, align 8, !tbaa !9
  %i.en = lshr i64 %i.em, 32
  %i.eo = trunc i64 %i.en to i8
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 %i.eo, ptr %i.ep, align 1, !tbaa !11
  %i.eq = load i64, ptr %i.dw, align 8, !tbaa !9
  %i.er = lshr i64 %i.eq, 40
  %i.es = trunc i64 %i.er to i8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 37
  store i8 %i.es, ptr %i.et, align 1, !tbaa !11
  %i.eu = load i64, ptr %i.dw, align 8, !tbaa !9
  %i.ev = lshr i64 %i.eu, 48
  %i.ew = trunc i64 %i.ev to i8
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 38
  store i8 %i.ew, ptr %i.ex, align 1, !tbaa !11
  %i.ey = load i64, ptr %i.dw, align 8, !tbaa !9
  %i.ez = lshr i64 %i.ey, 56
  %i.fa = trunc nuw i64 %i.ez to i8
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 39
  store i8 %i.fa, ptr %i.fb, align 1, !tbaa !11
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 8 uses
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !9
  %i.fe = trunc i64 %i.fd to i8
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %i.fe, ptr %i.ff, align 1, !tbaa !11
  %i.fg = load i64, ptr %i.fc, align 8, !tbaa !9
  %i.fh = lshr i64 %i.fg, 8
  %i.fi = trunc i64 %i.fh to i8
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i8 %i.fi, ptr %i.fj, align 1, !tbaa !11
  %i.fk = load i64, ptr %i.fc, align 8, !tbaa !9
  %i.fl = lshr i64 %i.fk, 16
  %i.fm = trunc i64 %i.fl to i8
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 %i.fm, ptr %i.fn, align 1, !tbaa !11
  %i.fo = load i64, ptr %i.fc, align 8, !tbaa !9
  %i.fp = lshr i64 %i.fo, 24
  %i.fq = trunc i64 %i.fp to i8
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 43
  store i8 %i.fq, ptr %i.fr, align 1, !tbaa !11
  %i.fs = load i64, ptr %i.fc, align 8, !tbaa !9
  %i.ft = lshr i64 %i.fs, 32
  %i.fu = trunc i64 %i.ft to i8
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %i.fu, ptr %i.fv, align 1, !tbaa !11
  %i.fw = load i64, ptr %i.fc, align 8, !tbaa !9
  %i.fx = lshr i64 %i.fw, 40
  %i.fy = trunc i64 %i.fx to i8
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 45
  store i8 %i.fy, ptr %i.fz, align 1, !tbaa !11
  %i.ga = load i64, ptr %i.fc, align 8, !tbaa !9
  %i.gb = lshr i64 %i.ga, 48
  %i.gc = trunc i64 %i.gb to i8
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 46
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !11
  %i.ge = load i64, ptr %i.fc, align 8, !tbaa !9
  %i.gf = lshr i64 %i.ge, 56
  %i.gg = trunc nuw i64 %i.gf to i8
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 47
  store i8 %i.gg, ptr %i.gh, align 1, !tbaa !11
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 8 uses
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !9
  %i.gk = trunc i64 %i.gj to i8
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.gk, ptr %i.gl, align 1, !tbaa !11
  %i.gm = load i64, ptr %i.gi, align 8, !tbaa !9
  %i.gn = lshr i64 %i.gm, 8
  %i.go = trunc i64 %i.gn to i8
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 %i.go, ptr %i.gp, align 1, !tbaa !11
  %i.gq = load i64, ptr %i.gi, align 8, !tbaa !9
  %i.gr = lshr i64 %i.gq, 16
  %i.gs = trunc i64 %i.gr to i8
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 50
  store i8 %i.gs, ptr %i.gt, align 1, !tbaa !11
  %i.gu = load i64, ptr %i.gi, align 8, !tbaa !9
  %i.gv = lshr i64 %i.gu, 24
  %i.gw = trunc i64 %i.gv to i8
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 51
  store i8 %i.gw, ptr %i.gx, align 1, !tbaa !11
  %i.gy = load i64, ptr %i.gi, align 8, !tbaa !9
  %i.gz = lshr i64 %i.gy, 32
  %i.ha = trunc i64 %i.gz to i8
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 %i.ha, ptr %i.hb, align 1, !tbaa !11
  %i.hc = load i64, ptr %i.gi, align 8, !tbaa !9
  %i.hd = lshr i64 %i.hc, 40
  %i.he = trunc i64 %i.hd to i8
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 53
  store i8 %i.he, ptr %i.hf, align 1, !tbaa !11
  %i.hg = load i64, ptr %i.gi, align 8, !tbaa !9
  %i.hh = lshr i64 %i.hg, 48
  %i.hi = trunc i64 %i.hh to i8
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i8 %i.hi, ptr %i.hj, align 1, !tbaa !11
  %i.hk = load i64, ptr %i.gi, align 8, !tbaa !9
  %i.hl = lshr i64 %i.hk, 56
  %i.hm = trunc nuw i64 %i.hl to i8
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 55
  store i8 %i.hm, ptr %i.hn, align 1, !tbaa !11
  ret void
}

; Function Attrs: nounwind memory(argmem: readwrite) uwtable
define void @ossl_curve448_scalar_halve(ptr nofree noundef writeonly captures(none) initializes((0, 56)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
.preheader:
  %i.a = load i64, ptr %1, align 8, !tbaa !9      ; 3 uses
  %i.b = and i64 %i.a, 1
  %i.c = sub nsw i64 0, %i.b
  %i.d = tail call i64 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 range(i64 -1, 1) %i.c) #10, !srcloc !15 ; 6 uses
  %i.e = and i64 %i.d, 2556006723728458995
  %add.narrowed = add i64 %i.a, %i.e              ; 3 uses
  %add.narrowed.overflow = icmp ult i64 %add.narrowed, %i.a
  store i64 %add.narrowed, ptr %0, align 8, !tbaa !9
  %i.f = zext i1 %add.narrowed.overflow to i128
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !9
  %i.i = zext i64 %i.h to i128
  %i.j = add nuw nsw i128 %i.f, %i.i
  %i.k = and i64 %i.d, 2408513697996967765
  %i.l = zext nneg i64 %i.k to i128
  %i.m = add nuw nsw i128 %i.j, %i.l              ; 2 uses
  %i.n = trunc i128 %i.m to i64                   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.n, ptr %i.o, align 8, !tbaa !9
  %i.p = lshr i128 %i.m, 64
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !9
  %i.s = zext i64 %i.r to i128
  %i.t = add nuw nsw i128 %i.p, %i.s
  %i.u = and i64 %i.d, -4301259484579875184
  %i.v = zext i64 %i.u to i128
  %i.w = add nuw nsw i128 %i.t, %i.v              ; 2 uses
  %i.x = trunc i128 %i.w to i64                   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 %i.x, ptr %i.y, align 8, !tbaa !9
  %i.z = lshr i128 %i.w, 64
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !9
  %i.ac = zext i64 %i.ab to i128
  %i.ad = add nuw nsw i128 %i.z, %i.ac
  %i.ae = and i64 %i.d, -2201345047
  %i.af = zext i64 %i.ae to i128
  %i.ag = add nuw nsw i128 %i.ad, %i.af           ; 2 uses
  %i.ah = trunc i128 %i.ag to i64                 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i64 %i.ah, ptr %i.ai, align 8, !tbaa !9
  %i.aj = lshr i128 %i.ag, 64
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !9
  %i.am = zext i64 %i.al to i128
  %i.an = add nuw nsw i128 %i.aj, %i.am
  %i.ao = zext i64 %i.d to i128                   ; 2 uses
  %i.ap = add nuw nsw i128 %i.an, %i.ao           ; 2 uses
  %i.aq = trunc i128 %i.ap to i64                 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !9
  %i.as = lshr i128 %i.ap, 64
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.au = load i64, ptr %i.at, align 8, !tbaa !9
  %i.av = zext i64 %i.au to i128
  %i.aw = add nuw nsw i128 %i.as, %i.av
  %i.ax = add nuw nsw i128 %i.aw, %i.ao           ; 2 uses
  %i.ay = trunc i128 %i.ax to i64                 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !9
  %i.ba = lshr i128 %i.ax, 64
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !9
  %i.bd = zext i64 %i.bc to i128
  %i.be = add nuw nsw i128 %i.ba, %i.bd
  %i.bf = and i64 %i.d, 4611686018427387903
  %i.bg = zext nneg i64 %i.bf to i128
  %i.bh = add nuw nsw i128 %i.be, %i.bg           ; 2 uses
  %i.bi = trunc i128 %i.bh to i64                 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48
  %2 = lshr i128 %i.bh, 64
  %i.bk = tail call i64 @llvm.fshl.i64(i64 %i.n, i64 %add.narrowed, i64 63)
  store i64 %i.bk, ptr %0, align 8, !tbaa !9
  %i.bl = tail call i64 @llvm.fshl.i64(i64 %i.x, i64 %i.n, i64 63)
  store i64 %i.bl, ptr %i.o, align 8, !tbaa !9
  %i.bm = tail call i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.x, i64 63)
  store i64 %i.bm, ptr %i.y, align 8, !tbaa !9
  %i.bn = tail call i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.ah, i64 63)
  store i64 %i.bn, ptr %i.ai, align 8, !tbaa !9
  %i.bo = tail call i64 @llvm.fshl.i64(i64 %i.ay, i64 %i.aq, i64 63)
  store i64 %i.bo, ptr %i.ar, align 8, !tbaa !9
  %i.bp = tail call i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.ay, i64 63)
  store i64 %i.bp, ptr %i.az, align 8, !tbaa !9
  %.025.tr = trunc nuw nsw i128 %2 to i64
  %i.bq = tail call i64 @llvm.fshl.i64(i64 %.025.tr, i64 %i.bi, i64 63)
  store i64 %i.bq, ptr %i.bj, align 8, !tbaa !9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!4, !4, i64 0}
!12 = distinct !{!12, !10}
!13 = distinct !{!13, !10}
!14 = !{i64 0, i64 56, !11}
!15 = !{i64 807249}
end_hunk_1
