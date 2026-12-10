Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/meshletcodec?download=true
inline.NumInlined: 27
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@meshopt_encodeMeshletBound:bb.a

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local i64 @meshopt_encodeMeshlet(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4, i64 noundef %5) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x [2 x i32]], align 16         ; 13 uses
  %i.b = alloca [128 x i8], align 16              ; 6 uses
  %i.c = alloca [768 x i8], align 16              ; 6 uses
  %i.d = alloca [64 x i8], align 16               ; 6 uses
  %i.e = alloca [1024 x i8], align 16             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.f = add i64 %5, 1
  %i.g = lshr i64 %i.f, 1                         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 -1, i64 64, i1 false)
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 %i.g, i1 false)
  %.not123.i = icmp eq i64 %5, 0
  br i1 %.not123.i, label %_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.ae
  %.0122.i = phi i64 [ %i.fu, %bb.ae ], [ 0, %bb.a ] ; 6 uses
  %.092121.i = phi i32 [ %.5.i, %bb.ae ], [ 0, %bb.a ] ; 7 uses
  %.093120.i = phi ptr [ %.598.i, %bb.ae ], [ %i.c, %bb.a ] ; 6 uses
  %.0117119.i = phi i64 [ %.1.pre-phi.i, %bb.ae ], [ 0, %bb.a ] ; 11 uses
  %i.h = mul i64 %.0122.i, 3
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 %i.h ; 9 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !11    ; 3 uses
  %i.k = zext i8 %i.j to i32                      ; 12 uses
  %i.l = getelementptr i8, ptr %i.i, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !11    ; 3 uses
  %i.n = zext i8 %i.m to i32                      ; 12 uses
  %i.o = getelementptr i8, ptr %i.i, i64 2
  %i.p = load i8, ptr %i.o, align 1, !tbaa !11    ; 3 uses
  %i.q = zext i8 %i.p to i32                      ; 12 uses
  %i.r = add nuw nsw i64 %.0117119.i, 7
  %i.s = and i64 %i.r, 7
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.s ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !12   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !12   ; 3 uses
  %i.x = icmp eq i32 %i.u, %i.k
  %i.y = icmp eq i32 %i.w, %i.n
  %or.cond.i.i = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond.i.i, label %bb.t, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.z = icmp eq i32 %i.u, %i.n
  %i.aa = icmp eq i32 %i.w, %i.q
  %or.cond28.i.i = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond28.i.i, label %bb.t, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = icmp eq i32 %i.u, %i.q
  %i.ac = icmp eq i32 %i.w, %i.k
  %or.cond29.i.i = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %or.cond29.i.i, label %bb.t, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = add nuw nsw i64 %.0117119.i, 6
  %i.ae = and i64 %i.ad, 7
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ae ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !12 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !12 ; 3 uses
  %i.aj = icmp eq i32 %i.ag, %i.k
  %i.ak = icmp eq i32 %i.ai, %i.n
  %or.cond.1.i.i = select i1 %i.aj, i1 %i.ak, i1 false
  br i1 %or.cond.1.i.i, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = icmp eq i32 %i.ag, %i.n
  %i.am = icmp eq i32 %i.ai, %i.q
  %or.cond28.1.i.i = select i1 %i.al, i1 %i.am, i1 false
  br i1 %or.cond28.1.i.i, label %bb.t, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = icmp eq i32 %i.ag, %i.q
  %i.ao = icmp eq i32 %i.ai, %i.k
  %or.cond29.1.i.i = select i1 %i.an, i1 %i.ao, i1 false
  br i1 %or.cond29.1.i.i, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = add nuw nsw i64 %.0117119.i, 5
  %i.aq = and i64 %i.ap, 7
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.aq ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !12 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !12 ; 3 uses
  %i.av = icmp eq i32 %i.as, %i.k
  %i.aw = icmp eq i32 %i.au, %i.n
  %or.cond.2.i.i = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %or.cond.2.i.i, label %bb.t, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = icmp eq i32 %i.as, %i.n
  %i.ay = icmp eq i32 %i.au, %i.q
  %or.cond28.2.i.i = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond28.2.i.i, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = icmp eq i32 %i.as, %i.q
  %i.ba = icmp eq i32 %i.au, %i.k
  %or.cond29.2.i.i = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %or.cond29.2.i.i, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = xor i64 %.0117119.i, 4
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !12 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !12 ; 3 uses
  %i.bg = icmp eq i32 %i.bd, %i.k
  %i.bh = icmp eq i32 %i.bf, %i.n
  %or.cond.3.i.i = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond.3.i.i, label %bb.t, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = icmp eq i32 %i.bd, %i.n
  %i.bj = icmp eq i32 %i.bf, %i.q
  %or.cond28.3.i.i = select i1 %i.bi, i1 %i.bj, i1 false
  br i1 %or.cond28.3.i.i, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bk = icmp eq i32 %i.bd, %i.q
  %i.bl = icmp eq i32 %i.bf, %i.k
  %or.cond29.3.i.i = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %or.cond29.3.i.i, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = add nuw nsw i64 %.0117119.i, 3
  %i.bn = and i64 %i.bm, 7
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bn ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !12 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !12 ; 3 uses
  %i.bs = icmp eq i32 %i.bp, %i.k
  %i.bt = icmp eq i32 %i.br, %i.n
  %or.cond.4.i.i = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond.4.i.i, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = icmp eq i32 %i.bp, %i.n
  %i.bv = icmp eq i32 %i.br, %i.q
  %or.cond28.4.i.i = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %or.cond28.4.i.i, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bw = icmp eq i32 %i.bp, %i.q
  %i.bx = icmp eq i32 %i.br, %i.k
  %or.cond29.4.i.i = select i1 %i.bw, i1 %i.bx, i1 false
  br i1 %or.cond29.4.i.i, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = add nuw nsw i64 %.0117119.i, 2
  %i.bz = and i64 %i.by, 7                        ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !12 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !12 ; 3 uses
  %i.ce = icmp eq i32 %i.cb, %i.k
  %i.cf = icmp eq i32 %i.cd, %i.n
  %or.cond.5.i.i = select i1 %i.ce, i1 %i.cf, i1 false
  br i1 %or.cond.5.i.i, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cg = icmp eq i32 %i.cb, %i.n
  %i.ch = icmp eq i32 %i.cd, %i.q
  %or.cond28.5.i.i = select i1 %i.cg, i1 %i.ch, i1 false
  br i1 %or.cond28.5.i.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ci = icmp eq i32 %i.cb, %i.q
  %i.cj = icmp eq i32 %i.cd, %i.k
  %or.cond29.5.i.i = select i1 %i.ci, i1 %i.cj, i1 false
  br i1 %or.cond29.5.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = icmp ugt i8 %i.j, %i.m
  %i.cl = icmp ugt i8 %i.j, %i.p
  %or.cond.i112.i = select i1 %i.ck, i1 %i.cl, i1 false
  %i.cm = icmp ugt i8 %i.m, %i.p
  %i.cn = select i1 %i.cm, i64 2, i64 0
  %i.co = select i1 %or.cond.i112.i, i64 1, i64 %i.cn
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7meshoptL15encodeTrianglesEPhS0_PKhmE9rotations, i64 %i.co ; 3 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !12
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr i8, ptr %i.i, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !11  ; 2 uses
  %i.cu = zext i8 %i.ct to i32                    ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !12
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr i8, ptr %i.i, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !11  ; 2 uses
  %i.da = zext i8 %i.cz to i32                    ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !12
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr i8, ptr %i.i, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !11  ; 2 uses
  %i.dg = zext i8 %i.df to i32                    ; 6 uses
  %i.dh = icmp eq i32 %.092121.i, %i.cu
  br i1 %i.dh, label %bb.w, label %6

bb.t:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.lr.ph.i
  %.ph.i = phi i32 [ 22, %bb.r ], [ 18, %bb.o ], [ 14, %bb.l ], [ 10, %bb.i ], [ 6, %bb.f ], [ 2, %bb.c ], [ 21, %bb.q ], [ 17, %bb.n ], [ 13, %bb.k ], [ 9, %bb.h ], [ 5, %bb.e ], [ 1, %bb.b ], [ 20, %bb.p ], [ 16, %bb.m ], [ 12, %bb.j ], [ 8, %bb.g ], [ 4, %bb.d ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.di = and i32 %.ph.i, 3
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr @_ZZN7meshoptL15encodeTrianglesEPhS0_PKhmE9rotations, i64 %i.dj ; 3 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !12
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr i8, ptr %i.i, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !11
  %i.dp = zext i8 %i.do to i32
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !12
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr i8, ptr %i.i, i64 %i.ds
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !11
  %i.dv = zext i8 %i.du to i32
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !12
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr i8, ptr %i.i, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !11  ; 2 uses
  %i.eb = zext i8 %i.ea to i32                    ; 3 uses
  %i.ec = icmp eq i32 %.092121.i, %i.eb           ; 3 uses
  %i.ed = zext i1 %i.ec to i32
  %spec.select.i = add nuw nsw i32 %.092121.i, %i.ed
  %not.118.i = xor i1 %i.ec, true
  %spec.select107.i = zext i1 %not.118.i to i32
  %i.ee = lshr i32 %.ph.i, 1
  %i.ef = and i32 %i.ee, 14
  %i.eg = or disjoint i32 %i.ef, %spec.select107.i
  %.0.tr105.i = trunc i64 %.0122.i to i32
  %i.eh = shl i32 %.0.tr105.i, 2
  %i.ei = and i32 %i.eh, 4
  %i.ej = shl nuw nsw i32 %i.eg, %i.ei
  %i.ek = lshr i64 %.0122.i, 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ek ; 2 uses
  %i.em = load i8, ptr %i.el, align 1, !tbaa !11
  %i.en = trunc nuw i32 %i.ej to i8
  %i.eo = or i8 %i.em, %i.en
  store i8 %i.eo, ptr %i.el, align 1, !tbaa !11
  br i1 %i.ec, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ep = getelementptr inbounds nuw i8, ptr %.093120.i, i64 1
  store i8 %i.ea, ptr %.093120.i, align 1, !tbaa !11
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.194.i = phi ptr [ %i.ep, %bb.u ], [ %.093120.i, %bb.t ]
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0117119.i ; 2 uses
  store i32 %i.eb, ptr %i.eq, align 8, !tbaa !12
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  store i32 %i.dv, ptr %i.er, align 4, !tbaa !12
  %i.es = add nuw nsw i64 %.0117119.i, 1
  %i.et = and i64 %i.es, 7
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.et ; 2 uses
  store i32 %i.dp, ptr %i.eu, align 8, !tbaa !12
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  store i32 %i.eb, ptr %i.ev, align 4, !tbaa !12
  %.pre.i = add nuw nsw i64 %.0117119.i, 2
  %.pre124.i = and i64 %.pre.i, 7
  br label %bb.ae

bb.w:                                             ; preds = %bb.s
  %i.ew = add nuw nsw i32 %.092121.i, 1
  %i.ex = icmp eq i32 %i.ew, %i.da
  %i.ey = add nuw nsw i32 %.092121.i, 2
  %i.ez = icmp eq i32 %i.ey, %i.dg
  %or.cond109.i = select i1 %i.ex, i1 %i.ez, i1 false
  br i1 %or.cond109.i, label %.thread.i, label %6

6:                                                ; preds = %bb.w, %bb.s
  %7 = icmp eq i32 %.092121.i, %i.da
  br i1 %7, label %.thread.i, label %bb.x

.thread.i:                                        ; preds = %6, %bb.w
  %8 = phi i8 [ 13, %6 ], [ 12, %bb.w ]           ; 2 uses
  %.not131.i = phi i1 [ false, %6 ], [ true, %bb.w ] ; 2 uses
  %9 = add nuw nsw i32 %i.da, 1
  %10 = icmp eq i32 %9, %i.dg
  br i1 %10, label %11, label %bb.x

11:                                               ; preds = %.thread.i
  br label %bb.x

bb.x:                                             ; preds = %11, %.thread.i, %6
  %12 = phi i8 [ %8, %11 ], [ %8, %.thread.i ], [ 13, %6 ]
  %.not130.i = phi i1 [ %.not131.i, %11 ], [ %.not131.i, %.thread.i ], [ false, %6 ]
  %.3.i = phi i32 [ %i.dg, %11 ], [ %i.da, %.thread.i ], [ %.092121.i, %6 ] ; 2 uses
  %.not103.i = phi i1 [ true, %11 ], [ false, %.thread.i ], [ false, %6 ]
  %13 = phi i8 [ 0, %11 ], [ 1, %.thread.i ], [ 1, %6 ]
  %i.fa = icmp eq i32 %.3.i, %i.dg                ; 3 uses
  %i.fb = zext i1 %i.fa to i32
  %spec.select110.i = add nuw nsw i32 %.3.i, %i.fb
  %not..i = xor i1 %i.fa, true
  %spec.select111.i = zext i1 %not..i to i8
  %i.fc = add nuw nsw i8 %13, %12
  %i.fd = add nuw nsw i8 %i.fc, %spec.select111.i
  %.0.tr.i = trunc i64 %.0122.i to i8
  %i.fe = shl i8 %.0.tr.i, 2
  %i.ff = and i8 %i.fe, 4
  %i.fg = shl nuw i8 %i.fd, %i.ff
  %i.fh = lshr i64 %.0122.i, 1
  %i.fi = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fh ; 2 uses
  %i.fj = load i8, ptr %i.fi, align 1, !tbaa !11
  %i.fk = or i8 %i.fg, %i.fj
  store i8 %i.fk, ptr %i.fi, align 1, !tbaa !11
  br i1 %.not130.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fl = getelementptr inbounds nuw i8, ptr %.093120.i, i64 1
  store i8 %i.ct, ptr %.093120.i, align 1, !tbaa !11
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.295.i = phi ptr [ %i.fl, %bb.y ], [ %.093120.i, %bb.x ] ; 3 uses
  br i1 %.not103.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fm = getelementptr inbounds nuw i8, ptr %.295.i, i64 1
  store i8 %i.cz, ptr %.295.i, align 1, !tbaa !11
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.396.i = phi ptr [ %i.fm, %bb.aa ], [ %.295.i, %bb.z ] ; 3 uses
  br i1 %i.fa, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fn = getelementptr inbounds nuw i8, ptr %.396.i, i64 1
  store i8 %i.df, ptr %.396.i, align 1, !tbaa !11
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.497.i = phi ptr [ %i.fn, %bb.ac ], [ %.396.i, %bb.ab ]
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0117119.i ; 2 uses
  store i32 %i.dg, ptr %i.fo, align 8, !tbaa !12
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 4
  store i32 %i.da, ptr %i.fp, align 4, !tbaa !12
  %i.fq = add nuw nsw i64 %.0117119.i, 1
  %i.fr = and i64 %i.fq, 7
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.fr ; 2 uses
  store i32 %i.cu, ptr %i.fs, align 8, !tbaa !12
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 4
  store i32 %i.dg, ptr %i.ft, align 4, !tbaa !12
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.v
  %.1.pre-phi.i = phi i64 [ %i.bz, %bb.ad ], [ %.pre124.i, %bb.v ]
  %.598.i = phi ptr [ %.497.i, %bb.ad ], [ %.194.i, %bb.v ] ; 2 uses
  %.5.i = phi i32 [ %spec.select110.i, %bb.ad ], [ %spec.select.i, %bb.v ]
  %i.fu = add nuw i64 %.0122.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fu, %5
  br i1 %exitcond.not.i, label %_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit, label %.lr.ph.i, !llvm.loop !18

_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit:     ; preds = %bb.ae, %bb.a
  %.093.lcssa.i = phi ptr [ %i.c, %bb.a ], [ %.598.i, %bb.ae ]
  %i.fv = ptrtoint ptr %.093.lcssa.i to i64
  %i.fw = ptrtoint ptr %i.c to i64
  %i.fx = sub i64 %i.fv, %i.fw                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  %i.fy = add i64 %3, 3
  %i.fz = lshr i64 %i.fy, 2                       ; 4 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.d, i8 0, i64 %i.fz, i1 false)
  %.not.i.a = icmp eq i64 %3, 0
  br i1 %.not.i.a, label %_ZN7meshoptL14encodeVerticesEPhS0_PKjm.exit, label %.lr.ph.i39

.critedge.i:                                      ; preds = %bb.ah, %bb.ag, %bb.af, %.lr.ph.i39
  %.sroa.7.0.i = phi i32 [ %i.gv, %bb.ah ], [ %i.gv, %bb.ag ], [ %i.gv, %bb.af ], [ 0, %.lr.ph.i39 ] ; 9 uses
  %.sroa.11.0.i = phi i32 [ %i.he, %bb.ah ], [ %i.he, %bb.ag ], [ 0, %bb.af ], [ 0, %.lr.ph.i39 ] ; 9 uses
  %.sroa.15.0.i = phi i32 [ %i.hn, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %.lr.ph.i39 ] ; 9 uses
  %.157.lcssa.i = phi i32 [ %i.hi, %bb.ah ], [ %i.gz, %bb.ag ], [ %i.gq, %bb.af ], [ %i.gh, %.lr.ph.i39 ]
  %i.ga = or i32 %.sroa.7.0.i, %i.gm
  %i.gb = or i32 %i.ga, %.sroa.11.0.i
  %i.gc = or i32 %i.gb, %.sroa.15.0.i
  %i.gd = icmp ugt i32 %i.gc, 16777215
  br i1 %i.gd, label %.thread.i41, label %bb.ai

.thread.i41:                                      ; preds = %.critedge.i
  %i.ge = lshr exact i64 %.05587.i, 2
  %i.gf = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ge
  br label %.thread75.us.preheader.i

.lr.ph.i39:                                       ; preds = %_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit, %.split85.us.i
  %.05388.i = phi ptr [ %.us-phi.i, %.split85.us.i ], [ %i.e, %_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit ] ; 11 uses
  %.05587.i = phi i64 [ %i.ik, %.split85.us.i ], [ 0, %_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit ] ; 7 uses
  %.05686.i = phi i32 [ %.157.lcssa.i, %.split85.us.i ], [ -1, %_ZN7meshoptL15encodeTrianglesEPhS0_PKhm.exit ]
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.05587.i
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !12 ; 3 uses
  %i.gi = xor i32 %.05686.i, -1
  %i.gj = add i32 %i.gh, %i.gi                    ; 2 uses
  %i.gk = shl i32 %i.gj, 1                        ; 2 uses
  %i.gl = ashr i32 %i.gj, 31                      ; 2 uses
  %i.gm = xor i32 %i.gk, %i.gl                    ; 8 uses
  %i.gn = or disjoint i64 %.05587.i, 1            ; 2 uses
  %i.go = icmp ult i64 %i.gn, %3
  br i1 %i.go, label %bb.af, label %.critedge.i

bb.af:                                            ; preds = %.lr.ph.i39
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.gn
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !12 ; 3 uses
  %i.gr = xor i32 %i.gh, -1
  %i.gs = add i32 %i.gq, %i.gr                    ; 2 uses
  %i.gt = shl i32 %i.gs, 1
  %i.gu = ashr i32 %i.gs, 31
  %i.gv = xor i32 %i.gt, %i.gu                    ; 3 uses
  %i.gw = or disjoint i64 %.05587.i, 2            ; 2 uses
  %i.gx = icmp ult i64 %i.gw, %3
  br i1 %i.gx, label %bb.ag, label %.critedge.i

bb.ag:                                            ; preds = %bb.af
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.gw
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !12 ; 3 uses
  %i.ha = xor i32 %i.gq, -1
  %i.hb = add i32 %i.gz, %i.ha                    ; 2 uses
  %i.hc = shl i32 %i.hb, 1
  %i.hd = ashr i32 %i.hb, 31
  %i.he = xor i32 %i.hc, %i.hd                    ; 2 uses
  %i.hf = or disjoint i64 %.05587.i, 3            ; 2 uses
  %i.hg = icmp ult i64 %i.hf, %3
  br i1 %i.hg, label %bb.ah, label %.critedge.i

bb.ah:                                            ; preds = %bb.ag
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.hf
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !12 ; 2 uses
  %i.hj = xor i32 %i.gz, -1
  %i.hk = add i32 %i.hi, %i.hj                    ; 2 uses
  %i.hl = shl i32 %i.hk, 1
  %i.hm = ashr i32 %i.hk, 31
  %i.hn = xor i32 %i.hl, %i.hm
  br label %.critedge.i

bb.ai:                                            ; preds = %.critedge.i
  %i.ho = icmp ugt i32 %i.gm, 65535
  %i.hp = icmp ugt i32 %.sroa.7.0.i, 65535
  %or.cond.i = and i1 %i.ho, %i.hp
  %i.hq = icmp ugt i32 %.sroa.11.0.i, 65535
  %or.cond5.i = and i1 %or.cond.i, %i.hq
  %i.hr = icmp samesign ugt i32 %.sroa.15.0.i, 65535
  %i.hs = and i1 %or.cond5.i, %i.hr
  %i.ht = lshr exact i64 %.05587.i, 2
  %i.hu = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ht ; 9 uses
  br i1 %i.hs, label %.thread75.us.preheader.i, label %.split.preheader.i

.split.preheader.i:                               ; preds = %bb.ai
  %i.hv = icmp eq i32 %i.gk, %i.gl
  br i1 %i.hv, label %.thread75.i, label %bb.aj

.thread75.us.preheader.i:                         ; preds = %bb.ai, %.thread.i41
  %i.hw = phi ptr [ %i.gf, %.thread.i41 ], [ %i.hu, %bb.ai ] ; 8 uses
  store i32 %i.gm, ptr %.05388.i, align 1
  %i.hx = getelementptr inbounds nuw i8, ptr %.05388.i, i64 4
  %i.hy = load i8, ptr %i.hw, align 1, !tbaa !11
  %i.hz = or i8 %i.hy, 17
  store i8 %i.hz, ptr %i.hw, align 1, !tbaa !11
  store i32 %.sroa.7.0.i, ptr %i.hx, align 1
  %i.ia = getelementptr inbounds nuw i8, ptr %.05388.i, i64 8
  %i.ib = load i8, ptr %i.hw, align 1, !tbaa !11
  %i.ic = or i8 %i.ib, 34
  store i8 %i.ic, ptr %i.hw, align 1, !tbaa !11
  store i32 %.sroa.11.0.i, ptr %i.ia, align 1
  %i.id = getelementptr inbounds nuw i8, ptr %.05388.i, i64 12
  %i.ie = load i8, ptr %i.hw, align 1, !tbaa !11
  %i.if = or i8 %i.ie, 68
  store i8 %i.if, ptr %i.hw, align 1, !tbaa !11
  store i32 %.sroa.15.0.i, ptr %i.id, align 1
  %i.ig = getelementptr inbounds nuw i8, ptr %.05388.i, i64 16
  %i.ih = load i8, ptr %i.hw, align 1, !tbaa !11
  %i.ii = or i8 %i.ih, -120
  br label %.split85.us.i

.split85.us.i:                                    ; preds = %.thread75.3.i, %.thread75.us.preheader.i
  %i.ij = phi ptr [ %i.hu, %.thread75.3.i ], [ %i.hw, %.thread75.us.preheader.i ]
  %storemerge.i = phi i8 [ %i.ld, %.thread75.3.i ], [ %i.ii, %.thread75.us.preheader.i ]
  %.us-phi.i = phi ptr [ %.5.3.i, %.thread75.3.i ], [ %i.ig, %.thread75.us.preheader.i ] ; 2 uses
  store i8 %storemerge.i, ptr %i.ij, align 1, !tbaa !11
  %i.ik = add nuw i64 %.05587.i, 4                ; 2 uses
  %i.il = icmp ult i64 %i.ik, %3
  br i1 %i.il, label %.lr.ph.i39, label %_ZN7meshoptL14encodeVerticesEPhS0_PKjm.exit, !llvm.loop !19

bb.aj:                                            ; preds = %.split.preheader.i
  %i.im = icmp ult i32 %i.gm, 256
  br i1 %i.im, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.in = trunc nuw i32 %i.gm to i8
  %i.io = getelementptr inbounds nuw i8, ptr %.05388.i, i64 1
  store i8 %i.in, ptr %.05388.i, align 1, !tbaa !11
  br label %.thread75.i

bb.al:                                            ; preds = %bb.aj
  %i.ip = icmp ult i32 %i.gm, 65536
  %i.iq = trunc i32 %i.gm to i16
  store i16 %i.iq, ptr %.05388.i, align 1
  %i.ir = getelementptr inbounds nuw i8, ptr %.05388.i, i64 2 ; 2 uses
  br i1 %i.ip, label %.thread75.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.is = lshr i32 %i.gm, 16
  %i.it = trunc i32 %i.is to i8
  %i.iu = getelementptr inbounds nuw i8, ptr %.05388.i, i64 3
  store i8 %i.it, ptr %i.ir, align 1, !tbaa !11
  br label %.thread75.i

.thread75.i:                                      ; preds = %bb.am, %bb.al, %bb.ak, %.split.preheader.i
  %i.iv = phi i8 [ 0, %.split.preheader.i ], [ 3, %bb.am ], [ 2, %bb.al ], [ 1, %bb.ak ] ; 2 uses
  %.5.i40 = phi ptr [ %.05388.i, %.split.preheader.i ], [ %i.iu, %bb.am ], [ %i.ir, %bb.al ], [ %i.io, %bb.ak ] ; 6 uses
  %i.iw = and i8 %i.iv, 1
  %i.ix = shl nuw nsw i8 %i.iv, 3
  %i.iy = and i8 %i.ix, 16
  %i.iz = or disjoint i8 %i.iy, %i.iw
  %i.ja = load i8, ptr %i.hu, align 1, !tbaa !11
  %i.jb = or i8 %i.iz, %i.ja
  store i8 %i.jb, ptr %i.hu, align 1, !tbaa !11
  %i.jc = icmp eq i32 %.sroa.7.0.i, 0
  br i1 %i.jc, label %.thread75.1.i, label %bb.an
end_hunk_0
