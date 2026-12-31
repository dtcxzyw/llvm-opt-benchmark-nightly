Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/avifinfo?download=true
inline.NumInlined: 68
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@AvifInfoGetFeaturesStream:bb.a

.thread.thread.thread:                            ; preds = %._crit_edge25, %.thread.thread.thread.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %bb.dn

.thread:                                          ; preds = %ParseMeta.exit, %bb.d
  %.3.ph27.ph = phi i32 [ %i.g, %bb.d ], [ %i.yq, %ParseMeta.exit ]
  %.3.ph27.ph.fr = freeze i32 %.3.ph27.ph         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  %or.cond1423 = icmp samesign ult i32 %.3.ph27.ph.fr, 3
  %i.ys = icmp eq i32 %.3.ph27.ph.fr, 3
  %.83 = select i1 %i.ys, i32 2, i32 3
  br i1 %or.cond1423, label %bb.dn, label %.thread62

bb.dn:                                            ; preds = %.thread, %.thread.thread.thread
  br label %.thread62

ParseFile.exit.thread19.thread.thread.loopexit:   ; preds = %.lr.ph.i165
  store i64 %i.xn, ptr %i.f, align 1
  br label %ParseFile.exit.thread19.thread.thread

ParseFile.exit.thread19.thread.thread.loopexit1070: ; preds = %.lr.ph.i
  store i64 %i.by, ptr %i.f, align 1
  br label %ParseFile.exit.thread19.thread.thread

ParseFile.exit.thread19.thread.thread:            ; preds = %bb.j, %bb.cp, %._crit_edge.i, %._crit_edge.i162, %ParseFile.exit.thread19.thread.thread.loopexit1070, %ParseFile.exit.thread19.thread.thread.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %.thread62

ParseFile.exit.thread19.thread.thread72:          ; preds = %bb.i, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %.thread62

ParseFile.exit.thread19.thread.thread76.sink.split: ; preds = %.lr.ph.i177.preheader, %.lr.ph.i148, %.lr.ph.i177
  %.lcssa783.sink = phi i64 [ %i.wr, %.lr.ph.i148 ], [ %i.wi, %.lr.ph.i177 ], [ %.promoted785, %.lr.ph.i177.preheader ]
  store i64 %.lcssa783.sink, ptr %i.f, align 8
  br label %ParseFile.exit.thread19.thread.thread76

ParseFile.exit.thread19.thread.thread76:          ; preds = %bb.cz, %.preheader.i142, %bb.cv, %._crit_edge.i150, %._crit_edge.i174, %ParseFile.exit.thread19.thread.thread76.sink.split
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %.thread62

ParseFile.exit.thread19.thread:                   ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %.thread62

ParseFile.exit.thread19:                          ; preds = %bb.g, %ParseIprp.exit, %ParseIref.exit, %ParseIinf.exit
  %.11.ph.ph = phi i32 [ %i.ar, %bb.g ], [ %i.uo, %ParseIinf.exit ], [ %i.pi, %ParseIref.exit ], [ %i.ch, %ParseIprp.exit ]
  %.11.ph.ph.fr = freeze i32 %.11.ph.ph           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  %or.cond1425 = icmp samesign ult i32 %.11.ph.ph.fr, 3
  %i.yt = icmp eq i32 %.11.ph.ph.fr, 3
  %.84 = select i1 %i.yt, i32 2, i32 3
  %spec.select = select i1 %or.cond1425, i32 1, i32 %.84
  br label %.thread62

ParseFile.exit:                                   ; preds = %ParseIref.exit.thread198, %.loopexit226
  %.11.ph = phi i32 [ %.12.ph.ph, %ParseIref.exit.thread198 ], [ %.16.ph.ph, %.loopexit226 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  %i.yu = icmp eq i32 %.11.ph, 0                  ; 2 uses
  %or.cond = and i1 %i.b, %i.yu
  br i1 %or.cond, label %.split, label %bb.do

.split:                                           ; preds = %ParseFile.exit
  %i.yv = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %i.yv, i64 40, i1 false)
  br label %bb.dp

bb.do:                                            ; preds = %ParseFile.exit
  %or.cond14 = icmp samesign ult i32 %.11.ph, 3
  %i.yw = icmp eq i32 %.11.ph, 3
  %i.yx = select i1 %i.yw, i32 2, i32 3
  %i.yy = select i1 %or.cond14, i32 1, i32 %i.yx
  br i1 %i.yu, label %bb.dp, label %.thread62

bb.dp:                                            ; preds = %.split, %bb.do
  br label %.thread62

.thread62:                                        ; preds = %ParseFile.exit.thread19, %.thread, %bb.di, %ParseFile.exit.thread19.thread.thread, %ParseFile.exit.thread19.thread.thread76, %ParseFile.exit.thread19.thread, %ParseFile.exit.thread19.thread.thread72, %.thread55, %bb.dn, %bb.do, %bb.dp
  %i.yz = phi i32 [ 0, %bb.dp ], [ %i.yy, %bb.do ], [ 2, %.thread55 ], [ %spec.select, %ParseFile.exit.thread19 ], [ 1, %bb.dn ], [ 1, %ParseFile.exit.thread19.thread.thread76 ], [ %., %bb.di ], [ 1, %ParseFile.exit.thread19.thread.thread ], [ %.83, %.thread ], [ 3, %ParseFile.exit.thread19.thread.thread72 ], [ 3, %ParseFile.exit.thread19.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  br label %bb.dq

bb.dq:                                            ; preds = %bb.c, %.thread62
  %.0 = phi i32 [ %i.yz, %.thread62 ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 5) i32 @AvifInfoInternalParseBox(i32 noundef range(i32 0, 4) %0, ptr nofree noundef nonnull captures(none) %1, i32 noundef %2, ptr nofree noundef nonnull captures(none) %3, ptr nofree noundef nonnull captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i32 %2, 7
  br i1 %i.a, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = load ptr, ptr %1, align 8, !tbaa !20
  %i.e = tail call ptr %i.c(ptr noundef %i.d, i64 noundef 8) #7, !inline_history !85 ; 6 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %.critedge, label %AvifInfoInternalReadBigEndian.exit

AvifInfoInternalReadBigEndian.exit:               ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !23
  %i.h = add i64 %i.g, 8
  store i64 %i.h, ptr %i.f, align 8, !tbaa !23
  %i.i = load i8, ptr %i.e, align 1, !tbaa !29
  %i.j = zext i8 %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !29
  %i.m = zext i8 %i.l to i32
  %i.n = shl nuw nsw i32 %i.j, 16
  %i.o = shl nuw nsw i32 %i.m, 8
  %i.p = or disjoint i32 %i.n, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.r = load i8, ptr %i.q, align 1, !tbaa !29
  %i.s = zext i8 %i.r to i32
  %i.t = or disjoint i32 %i.p, %i.s
  %i.u = shl nuw i32 %i.t, 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 3
  %i.w = load i8, ptr %i.v, align 1, !tbaa !29
  %i.x = zext i8 %i.w to i32
  %i.y = or disjoint i32 %i.u, %i.x               ; 3 uses
  store i32 %i.y, ptr %4, align 4, !tbaa !41
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 21 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ab = load i32, ptr %i.aa, align 1
  store i32 %i.ab, ptr %i.z, align 4
  switch i32 %i.y, label %bb.f [
    i32 1, label %bb.c
    i32 0, label %bb.e
  ]

bb.c:                                             ; preds = %AvifInfoInternalReadBigEndian.exit
  %i.ac = icmp ugt i32 %2, 15
  br i1 %i.ac, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.ae = load ptr, ptr %1, align 8, !tbaa !20
  %i.af = tail call ptr %i.ad(ptr noundef %i.ae, i64 noundef 8) #7, !inline_history !85 ; 9 uses
  %.not.i132 = icmp eq ptr %i.af, null
  br i1 %.not.i132, label %.critedge, label %AvifInfoInternalReadBigEndian.exit139

AvifInfoInternalReadBigEndian.exit139:            ; preds = %bb.d
  %i.ag = load i64, ptr %i.f, align 8, !tbaa !23
  %i.ah = add i64 %i.ag, 8
  store i64 %i.ah, ptr %i.f, align 8, !tbaa !23
  %i.ai = load i8, ptr %i.af, align 1, !tbaa !29
  %i.aj = zext i8 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !29
  %i.am = zext i8 %i.al to i32
  %i.an = shl nuw nsw i32 %i.aj, 16
  %i.ao = shl nuw nsw i32 %i.am, 8
  %i.ap = or disjoint i32 %i.an, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !29
  %i.as = zext i8 %i.ar to i32
  %i.at = or disjoint i32 %i.ap, %i.as
  %i.au = shl nuw i32 %i.at, 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !29
  %i.ax = zext i8 %i.aw to i32
  %i.ay = or disjoint i32 %i.au, %i.ax
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %AvifInfoInternalReadBigEndian.exit144, label %.critedge

AvifInfoInternalReadBigEndian.exit144:            ; preds = %AvifInfoInternalReadBigEndian.exit139
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !29
  %i.bc = zext i8 %i.bb to i32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 5
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !29
  %i.bf = zext i8 %i.be to i32
  %i.bg = shl nuw nsw i32 %i.bc, 16
  %i.bh = shl nuw nsw i32 %i.bf, 8
  %i.bi = or disjoint i32 %i.bg, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.af, i64 6
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !29
  %i.bl = zext i8 %i.bk to i32
  %i.bm = or disjoint i32 %i.bi, %i.bl
  %i.bn = shl nuw i32 %i.bm, 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.af, i64 7
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !29
  %i.bq = zext i8 %i.bp to i32
  %i.br = or disjoint i32 %i.bn, %i.bq            ; 2 uses
  store i32 %i.br, ptr %4, align 4, !tbaa !41
  br label %bb.f

bb.e:                                             ; preds = %AvifInfoInternalReadBigEndian.exit
  %i.bs = icmp eq i32 %0, 0
  br i1 %i.bs, label %.sink.split, label %.critedge

.sink.split:                                      ; preds = %bb.e
  store i32 %2, ptr %4, align 4, !tbaa !41
  br label %bb.g

bb.f:                                             ; preds = %AvifInfoInternalReadBigEndian.exit, %AvifInfoInternalReadBigEndian.exit144
  %i.bt = phi i32 [ %i.br, %AvifInfoInternalReadBigEndian.exit144 ], [ %i.y, %AvifInfoInternalReadBigEndian.exit ] ; 3 uses
  %.077 = phi i32 [ 16, %AvifInfoInternalReadBigEndian.exit144 ], [ 8, %AvifInfoInternalReadBigEndian.exit ] ; 2 uses
  %.not = icmp ult i32 %i.bt, %.077
  %.not89 = icmp ugt i32 %i.bt, %2
  %or.cond = or i1 %.not, %.not89
  br i1 %or.cond, label %.critedge, label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.f
  %.077197 = phi i32 [ 8, %.sink.split ], [ %.077, %bb.f ] ; 3 uses
  %5 = phi i32 [ %2, %.sink.split ], [ %i.bt, %bb.f ] ; 2 uses
  %i.bu = load i32, ptr %i.z, align 1
  %i.bv = icmp ne i32 %i.bu, 1635018093
  %i.bw = zext i1 %i.bv to i32
  %.not90 = icmp eq i32 %i.bw, 0
  br i1 %.not90, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bx = load i32, ptr %i.z, align 1
  %i.by = icmp ne i32 %i.bx, 1836345712
  %i.bz = zext i1 %i.by to i32
  %.not92 = icmp eq i32 %i.bz, 0
  br i1 %.not92, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ca = load i32, ptr %i.z, align 1
  %i.cb = icmp ne i32 %i.ca, 1634562153
  %i.cc = zext i1 %i.cb to i32
  %.not94 = icmp eq i32 %i.cc, 0
  br i1 %.not94, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cd = load i32, ptr %i.z, align 1
  %i.ce = icmp ne i32 %i.cd, 1701868393
  %i.cf = zext i1 %i.ce to i32
  %.not96 = icmp eq i32 %i.cf, 0
  br i1 %.not96, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cg = load i32, ptr %i.z, align 1
  %i.ch = icmp ne i32 %i.cg, 1769498992
  %i.ci = zext i1 %i.ch to i32
  %.not98 = icmp eq i32 %i.ci, 0
  br i1 %.not98, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cj = load i32, ptr %i.z, align 1
  %i.ck = icmp ne i32 %i.cj, 1717924457
  %i.cl = zext i1 %i.ck to i32
  %.not100 = icmp eq i32 %i.cl, 0
  br i1 %.not100, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cm = load i32, ptr %i.z, align 1
  %i.cn = icmp ne i32 %i.cm, 1131967841
  %i.co = zext i1 %i.cn to i32
  %.not102 = icmp eq i32 %i.co, 0
  br i1 %.not102, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cp = load i32, ptr %i.z, align 1
  %i.cq = icmp ne i32 %i.cp, 1718511977
  %i.cr = zext i1 %i.cq to i32
  %.not104 = icmp eq i32 %i.cr, 0
  br i1 %.not104, label %.thread, label %bb.o

.thread:                                          ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %i.cs = or disjoint i32 %.077197, 4
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ct = load i32, ptr %i.z, align 1
  %i.cu = icmp ne i32 %i.ct, 1701211753
  %i.cv = zext i1 %i.cu to i32
  %bcmp105.fr = freeze i32 %i.cv
  %.not106 = icmp eq i32 %bcmp105.fr, 0           ; 2 uses
  %i.cw = or disjoint i32 %.077197, 4
  %spec.select = select i1 %.not106, i32 %i.cw, i32 %.077197
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.thread
  %i.cx = phi i1 [ %.not106, %bb.o ], [ true, %.thread ]
  %i.cy = phi i32 [ %spec.select, %bb.o ], [ %i.cs, %.thread ] ; 2 uses
  %.not107 = icmp ult i32 %5, %i.cy
  br i1 %.not107, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cz = sub nuw i32 %5, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %i.cz, ptr %i.da, align 4, !tbaa !26
  %.not108 = icmp eq i32 %0, 0
  br i1 %.not108, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.db = load i32, ptr %i.z, align 1
  %i.dc = icmp ne i32 %i.db, 1887007846
  %i.dd = zext i1 %i.dc to i32
  %.not110 = icmp eq i32 %i.dd, 0
  br i1 %.not110, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.de = load i32, ptr %3, align 4, !tbaa !24
  %i.df = add i32 %i.de, 1                        ; 2 uses
  store i32 %i.df, ptr %3, align 4, !tbaa !24
  %i.dg = icmp ult i32 %i.df, 4096
  br i1 %i.dg, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.dh, align 4, !tbaa !28
  %i.di = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 0, ptr %i.di, align 4, !tbaa !42
  br i1 %i.cx, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.dj = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.dk = load ptr, ptr %1, align 8, !tbaa !20
  %i.dl = tail call ptr %i.dj(ptr noundef %i.dk, i64 noundef 4) #7, !inline_history !85 ; 5 uses
  %.not.i145 = icmp eq ptr %i.dl, null
  br i1 %.not.i145, label %.critedge, label %AvifInfoInternalReadBigEndian.exit152

AvifInfoInternalReadBigEndian.exit152:            ; preds = %bb.u
  %i.dm = load i64, ptr %i.f, align 8, !tbaa !23
  %i.dn = add i64 %i.dm, 4
  store i64 %i.dn, ptr %i.f, align 8, !tbaa !23
  %i.do = load i8, ptr %i.dl, align 1, !tbaa !29  ; 3 uses
  %i.dp = zext i8 %i.do to i32                    ; 2 uses
  store i32 %i.dp, ptr %i.dh, align 4, !tbaa !28
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !29
  %i.ds = zext i8 %i.dr to i32
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 2
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !29
  %i.dv = zext i8 %i.du to i32
  %i.dw = shl nuw nsw i32 %i.ds, 16
  %i.dx = shl nuw nsw i32 %i.dv, 8
  %i.dy = or disjoint i32 %i.dw, %i.dx
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dl, i64 3
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !29
  %i.eb = zext i8 %i.ea to i32
  %i.ec = or disjoint i32 %i.dy, %i.eb
  store i32 %i.ec, ptr %i.di, align 4, !tbaa !42
  %i.ed = load i32, ptr %i.z, align 1
  %i.ee = icmp ne i32 %i.ed, 1635018093
  %i.ef = zext i1 %i.ee to i32
  %.not112 = icmp eq i32 %i.ef, 0
  %i.eg = icmp eq i8 %i.do, 0                     ; 4 uses
  %or.cond171 = select i1 %.not112, i1 %i.eg, i1 false
  br i1 %or.cond171, label %.critedge, label %bb.v

bb.v:                                             ; preds = %AvifInfoInternalReadBigEndian.exit152
  %i.eh = load i32, ptr %i.z, align 1
  %i.ei = icmp ne i32 %i.eh, 1836345712
  %i.ej = zext i1 %i.ei to i32
  %.not114 = icmp eq i32 %i.ej, 0
  %i.ek = icmp ult i8 %i.do, 2                    ; 4 uses
  %or.cond172 = select i1 %.not114, i1 %i.ek, i1 false
  br i1 %or.cond172, label %.critedge, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.el = load i32, ptr %i.z, align 1
  %i.em = icmp ne i32 %i.el, 1634562153
  %i.en = zext i1 %i.em to i32
  %.not116 = icmp eq i32 %i.en, 0
  %or.cond173 = select i1 %.not116, i1 %i.ek, i1 false
  br i1 %or.cond173, label %.critedge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eo = load i32, ptr %i.z, align 1
  %i.ep = icmp ne i32 %i.eo, 1701868393
  %i.eq = zext i1 %i.ep to i32
  %.not118 = icmp eq i32 %i.eq, 0
  %or.cond174 = select i1 %.not118, i1 %i.eg, i1 false
  br i1 %or.cond174, label %.critedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.er = load i32, ptr %i.z, align 1
  %i.es = icmp ne i32 %i.er, 1769498992
  %i.et = zext i1 %i.es to i32
  %.not120 = icmp eq i32 %i.et, 0
  %or.cond175 = select i1 %.not120, i1 %i.eg, i1 false
  br i1 %or.cond175, label %.critedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.eu = load i32, ptr %i.z, align 1
  %i.ev = icmp ne i32 %i.eu, 1717924457
  %i.ew = zext i1 %i.ev to i32
  %.not122 = icmp eq i32 %i.ew, 0
  %or.cond176 = select i1 %.not122, i1 %i.ek, i1 false
  br i1 %or.cond176, label %.critedge, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ex = load i32, ptr %i.z, align 1
  %i.ey = icmp ne i32 %i.ex, 1131967841
  %i.ez = zext i1 %i.ey to i32
  %.not124 = icmp eq i32 %i.ez, 0
  %or.cond177 = select i1 %.not124, i1 %i.eg, i1 false
  br i1 %or.cond177, label %.critedge, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fa = load i32, ptr %i.z, align 1
  %i.fb = icmp ne i32 %i.fa, 1718511977
  %i.fc = zext i1 %i.fb to i32
  %.not126 = icmp eq i32 %i.fc, 0
  %or.cond178 = select i1 %.not126, i1 %i.ek, i1 false
  br i1 %or.cond178, label %.critedge, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fd = load i32, ptr %i.z, align 1
  %i.fe = icmp ne i32 %i.fd, 1701211753
  %i.ff = zext i1 %i.fe to i32
  %.not128 = icmp eq i32 %i.ff, 0
  %i.fg = and i32 %i.dp, 254
  %spec.select129 = icmp eq i32 %i.fg, 2
  %or.cond179 = select i1 %.not128, i1 %spec.select129, i1 false
  br i1 %or.cond179, label %.critedge, label %.critedge131

.critedge131:                                     ; preds = %bb.ac
  store i32 1885956979, ptr %i.z, align 4
  br label %.critedge

.critedge:                                        ; preds = %bb.ac, %bb.u, %bb.d, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %AvifInfoInternalReadBigEndian.exit152, %bb.b, %bb.p, %bb.s, %.critedge131, %bb.t, %bb.f, %bb.e, %AvifInfoInternalReadBigEndian.exit139, %bb.c, %bb.a
  %.5 = phi i32 [ 0, %bb.t ], [ 4, %bb.f ], [ 4, %bb.e ], [ 4, %bb.c ], [ 2, %bb.b ], [ 4, %bb.a ], [ 3, %AvifInfoInternalReadBigEndian.exit139 ], [ 0, %bb.ab ], [ 3, %bb.s ], [ 2, %bb.d ], [ 4, %bb.p ], [ 0, %bb.ac ], [ 0, %.critedge131 ], [ 0, %AvifInfoInternalReadBigEndian.exit152 ], [ 0, %bb.v ], [ 0, %bb.w ], [ 0, %bb.x ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %bb.aa ], [ 2, %bb.u ]
  ret i32 %.5
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 2) i32 @AvifInfoInternalGetPrimaryItemFeatures(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !32
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 166
  %i.c = load i8, ptr %i.b, align 2, !tbaa !48
  %.not42 = icmp eq i8 %i.c, 0
  br i1 %.not42, label %bb.q, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.e = load i8, ptr %i.d, align 8, !tbaa !36
  %.not43 = icmp eq i8 %i.e, 0
  br i1 %.not43, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.g = load i8, ptr %i.f, align 1, !tbaa !88    ; 2 uses
  %.not44 = icmp eq i8 %i.g, 0                    ; 2 uses
  br i1 %.not44, label %.loopexit55, label %.preheader54

.preheader54:                                     ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.i = load i8, ptr %i.h, align 4, !tbaa !49    ; 2 uses
  %.not62 = icmp eq i8 %i.i, 0
  br i1 %.not62, label %.loopexit55, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader54
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 53
  %wide.trip.count = zext i8 %i.i to i64
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %i.k = getelementptr inbounds nuw [3 x i8], ptr %i.j, i64 %indvars.iv ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !39
  %i.n = icmp eq i8 %i.m, %i.g
  br i1 %i.n, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.p = load i8, ptr %i.o, align 1, !tbaa !40
  %i.q = icmp eq i8 %i.p, 1
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.r, align 8, !tbaa !89
  %i.s = load i8, ptr %i.k, align 1, !tbaa !38
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %i.s, ptr %i.t, align 1, !tbaa !90
  br label %.loopexit55

bb.h:                                             ; preds = %bb.e, %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit55, label %bb.e, !llvm.loop !86
end_hunk_0
