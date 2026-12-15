Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/common_pivco_kernel?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@ZL_PivCoHuffman_countWeights:bb.a
  %i.ds = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.dt = load i8, ptr %i.ds, align 2, !tbaa !11
  %i.du = zext i8 %i.dt to i16
  %i.dv = add nuw nsw i16 %i.du, %i.dr
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  %i.dx = load i8, ptr %i.dw, align 2, !tbaa !11
  %i.dy = zext i8 %i.dx to i16
  %i.dz = add nuw nsw i16 %i.dv, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %i.d, i64 14
  %i.eb = load i8, ptr %i.ea, align 2, !tbaa !11
  %i.ec = zext i8 %i.eb to i16
  %i.ed = add nuw nsw i16 %i.dz, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i16 %i.ed, ptr %i.ee, align 2, !tbaa !14
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !11
  %i.eh = zext i8 %i.eg to i16
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !11
  %i.ek = zext i8 %i.ej to i16
  %i.el = add nuw nsw i16 %i.ek, %i.eh
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 15
  %i.en = load i8, ptr %i.em, align 1, !tbaa !11
  %i.eo = zext i8 %i.en to i16
  %i.ep = add nuw nsw i16 %i.el, %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !11
  %i.es = zext i8 %i.er to i16
  %i.et = add nuw nsw i16 %i.ep, %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 30
  store i16 %i.et, ptr %i.eu, align 2, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void

.lr.ph41:                                         ; preds = %.preheader38, %.lr.ph41
  %.03540 = phi i64 [ %i.ft, %.lr.ph41 ], [ %i.e, %.preheader38 ] ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 %.03540 ; 4 uses
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !11
  %i.ex = zext i8 %i.ew to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ex ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !11
  %i.fa = add i8 %i.ez, 1
  store i8 %i.fa, ptr %i.ey, align 1, !tbaa !11
  %i.fb = getelementptr i8, ptr %i.ev, i64 1
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !11
  %i.fd = zext i8 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fd ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !11
  %i.fg = add i8 %i.ff, 1
  store i8 %i.fg, ptr %i.fe, align 1, !tbaa !11
  %i.fh = getelementptr i8, ptr %i.ev, i64 2
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !11
  %i.fj = zext i8 %i.fi to i64
  %i.fk = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.fj ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !11
  %i.fm = add i8 %i.fl, 1
  store i8 %i.fm, ptr %i.fk, align 1, !tbaa !11
  %i.fn = getelementptr i8, ptr %i.ev, i64 3
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !11
  %i.fp = zext i8 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.fp ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !11
  %i.fs = add i8 %i.fr, 1
  store i8 %i.fs, ptr %i.fq, align 1, !tbaa !11
  %i.ft = add nuw i64 %.03540, 4                  ; 2 uses
  %i.fu = icmp ult i64 %i.ft, %2
  br i1 %i.fu, label %.lr.ph41, label %.preheader.loopexit, !llvm.loop !19
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @ZL_PivCoHuffmanTree_build(ptr nofree noundef captures(none) initializes((0, 1288)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #2 {
bb.a:
  %4 = alloca %struct.ZL_PivCoBuilder, align 2    ; 39 uses
  %i.a = alloca [15 x i16], align 16              ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1288) %0, i8 0, i64 1284, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1284 ; 2 uses
  store i32 %3, ptr %i.b, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 1962 ; 5 uses
  store i16 0, ptr %i.c, align 2, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 1900 ; 5 uses
  call void @ZL_PivCoHuffman_countWeights(ptr noundef nonnull %i.d, ptr noundef %1, i64 noundef %2)
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 1932 ; 5 uses
  store i16 0, ptr %i.e, align 2, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 1934
  store i16 0, ptr %i.f, align 2, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 1902
  %i.h = load i16, ptr %i.g, align 2, !tbaa !14   ; 2 uses
  %i.i = add i16 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 1936
  store i16 %i.i, ptr %i.j, align 2, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 1904
  %i.l = load i16, ptr %i.k, align 2, !tbaa !14
  %i.m = add i16 %i.h, 3
  %i.n = add i16 %i.m, %i.l                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 1938
  store i16 %i.n, ptr %i.o, align 2, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 1906
  %i.q = load i16, ptr %i.p, align 2, !tbaa !14
  %i.r = add i16 %i.n, 3
  %i.s = add i16 %i.r, %i.q                       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 1940
  store i16 %i.s, ptr %i.t, align 2, !tbaa !14
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 1908
  %i.v = load i16, ptr %i.u, align 2, !tbaa !14
  %i.w = add i16 %i.s, 4
  %i.x = add i16 %i.w, %i.v                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 1942
  store i16 %i.x, ptr %i.y, align 2, !tbaa !14
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 1910
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !14
  %i.ab = add i16 %i.x, 5
  %i.ac = add i16 %i.ab, %i.aa                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 1944
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !14
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 1912
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !14
  %i.ag = add i16 %i.ac, 6
  %i.ah = add i16 %i.ag, %i.af                    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 1946
  store i16 %i.ah, ptr %i.ai, align 2, !tbaa !14
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 1914
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !14
  %i.al = add i16 %i.ah, 7
  %i.am = add i16 %i.al, %i.ak                    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 1948
  store i16 %i.am, ptr %i.an, align 2, !tbaa !14
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 1916
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !14
  %i.aq = add i16 %i.am, 8
  %i.ar = add i16 %i.aq, %i.ap                    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 1950
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !14
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 1918
  %i.au = load i16, ptr %i.at, align 2, !tbaa !14
  %i.av = add i16 %i.ar, 9
  %i.aw = add i16 %i.av, %i.au                    ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 1952
  store i16 %i.aw, ptr %i.ax, align 2, !tbaa !14
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 1920
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !14
  %i.ba = add i16 %i.aw, 10
  %i.bb = add i16 %i.ba, %i.az                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 1954
  store i16 %i.bb, ptr %i.bc, align 2, !tbaa !14
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 1922
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !14
  %i.bf = add i16 %i.bb, 11
  %i.bg = add i16 %i.bf, %i.be                    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 1956
  store i16 %i.bg, ptr %i.bh, align 2, !tbaa !14
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 1924
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !14
  %i.bk = add i16 %i.bg, 12
  %i.bl = add i16 %i.bk, %i.bj                    ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 1958
  store i16 %i.bl, ptr %i.bm, align 2, !tbaa !14
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 1926
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !14
  %i.bp = add i16 %i.bl, 13
  %i.bq = add i16 %i.bp, %i.bo
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 1960
  store i16 %i.bq, ptr %i.br, align 2, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(30) %i.a, ptr noundef nonnull align 2 dereferenceable(30) %i.e, i64 30, i1 false)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 1388
  br label %bb.e

._crit_edge:                                      ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.bt = icmp sgt i32 %3, 0
  br i1 %i.bt, label %.preheader.lr.ph.i, label %optimizeLeaves.exit.preheader

optimizeLeaves.exit.preheader:                    ; preds = %._crit_edge.i, %._crit_edge
  br label %optimizeLeaves.exit

.preheader.lr.ph.i:                               ; preds = %._crit_edge
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 1388 ; 6 uses
  %i.bv = zext nneg i32 %3 to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.bv, %.preheader.lr.ph.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 5 uses
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv.i ; 3 uses
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !14 ; 2 uses
  %i.by = icmp ugt i16 %i.bx, 2
  br i1 %i.by, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.i ; 5 uses
  %5 = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %bb.b

bb.b:                                             ; preds = %.epilog-lcssa, %.lr.ph.i
  %i.ca = phi i16 [ %i.bx, %.lr.ph.i ], [ %i.dk, %.epilog-lcssa ] ; 2 uses
  %i.cb = zext i16 %i.ca to i32
  %i.cc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cb, i1 true)
  %i.cd = xor i32 %i.cc, 31                       ; 4 uses
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = shl nuw nsw i64 1, %i.ce                ; 5 uses
  %i.cg = zext i16 %i.ca to i64
  %i.ch = sub nsw i64 %i.cg, %i.cf
  %6 = add nuw nsw i32 %i.cd, %5
  %7 = zext nneg i32 %6 to i64                    ; 2 uses
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %7
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !14
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %7 ; 2 uses
  %i.cl = load i16, ptr %i.ck, align 2, !tbaa !14 ; 2 uses
  %i.cm = add i16 %i.cl, 1
  store i16 %i.cm, ptr %i.ck, align 2, !tbaa !14
  %i.cn = load i16, ptr %i.c, align 2, !tbaa !32  ; 3 uses
  %i.co = zext i16 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.co ; 5 uses
  %i.cq = trunc nuw i64 %i.cf to i16              ; 3 uses
  %i.cr = add i16 %i.cn, %i.cq
  store i16 %i.cr, ptr %i.c, align 2, !tbaa !32
  %i.cs = getelementptr [4 x i8], ptr %4, i64 %i.ch ; 5 uses
  %xtraiter = and i64 %i.cf, 2
  %i.ct = icmp samesign ult i32 %i.cd, 2
  br i1 %i.ct, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.cf, 4294967292
  br label %bb.d

.unr-lcssa:                                       ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.b
  %.03639.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.ez, %.unr-lcssa ]
  %lcmp.mod59 = icmp samesign ult i32 %i.cd, 2
  tail call void @llvm.assume(i1 %lcmp.mod59)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.03639.i.epil = phi i64 [ %.03639.i.epil.init, %.epil.preheader ], [ %i.dd, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.cu = load i16, ptr %i.bz, align 2, !tbaa !14
  %i.cv = zext i16 %i.cu to i64
  %i.cw = getelementptr [4 x i8], ptr %i.cs, i64 %i.cv
  %i.cx = getelementptr [4 x i8], ptr %i.cw, i64 %.03639.i.epil
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !34
  %i.cz = zext i16 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !tbaa !11
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.03639.i.epil
  store i8 %i.db, ptr %i.dc, align 1, !tbaa !11
  %i.dd = add nuw nsw i64 %.03639.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %i.cf
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.c, !llvm.loop !20

.epilog-lcssa:                                    ; preds = %bb.c, %.unr-lcssa
  %i.de = zext i16 %i.cj to i64
  %i.df = zext i16 %i.cl to i64
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.de
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.df ; 2 uses
  store i16 %i.cn, ptr %i.dh, align 2, !tbaa !34
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 2
  store i16 %i.cq, ptr %i.di, align 2, !tbaa !36
  %i.dj = load i16, ptr %i.bw, align 2, !tbaa !14
  %i.dk = sub i16 %i.dj, %i.cq                    ; 3 uses
  store i16 %i.dk, ptr %i.bw, align 2, !tbaa !14
  %i.dl = icmp ugt i16 %i.dk, 2
  br i1 %i.dl, label %bb.b, label %._crit_edge.i, !llvm.loop !21

bb.d:                                             ; preds = %bb.d, %.new
  %.03639.i = phi i64 [ 0, %.new ], [ %i.ez, %bb.d ] ; 6 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.d ]
  %i.dm = load i16, ptr %i.bz, align 2, !tbaa !14
  %i.dn = zext i16 %i.dm to i64
  %i.do = getelementptr [4 x i8], ptr %i.cs, i64 %i.dn
  %i.dp = getelementptr [4 x i8], ptr %i.do, i64 %.03639.i
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !34
  %i.dr = zext i16 %i.dq to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !11
  %i.du = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.03639.i
  store i8 %i.dt, ptr %i.du, align 1, !tbaa !11
  %i.dv = or disjoint i64 %.03639.i, 1            ; 2 uses
  %i.dw = load i16, ptr %i.bz, align 2, !tbaa !14
  %i.dx = zext i16 %i.dw to i64
  %i.dy = getelementptr [4 x i8], ptr %i.cs, i64 %i.dx
  %i.dz = getelementptr [4 x i8], ptr %i.dy, i64 %i.dv
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !34
  %i.eb = zext i16 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !11
  %i.ee = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.dv
  store i8 %i.ed, ptr %i.ee, align 1, !tbaa !11
  %i.ef = or disjoint i64 %.03639.i, 2            ; 2 uses
  %i.eg = load i16, ptr %i.bz, align 2, !tbaa !14
  %i.eh = zext i16 %i.eg to i64
  %i.ei = getelementptr [4 x i8], ptr %i.cs, i64 %i.eh
  %i.ej = getelementptr [4 x i8], ptr %i.ei, i64 %i.ef
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !34
  %i.el = zext i16 %i.ek to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !11
  %i.eo = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.ef
  store i8 %i.en, ptr %i.eo, align 1, !tbaa !11
  %i.ep = or disjoint i64 %.03639.i, 3            ; 2 uses
  %i.eq = load i16, ptr %i.bz, align 2, !tbaa !14
  %i.er = zext i16 %i.eq to i64
  %i.es = getelementptr [4 x i8], ptr %i.cs, i64 %i.er
  %i.et = getelementptr [4 x i8], ptr %i.es, i64 %i.ep
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !34
  %i.ev = zext i16 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !11
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.ep
  store i8 %i.ex, ptr %i.ey, align 1, !tbaa !11
  %i.ez = add nuw nsw i64 %.03639.i, 4            ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.unr-lcssa, label %bb.d, !llvm.loop !22

._crit_edge.i:                                    ; preds = %.epilog-lcssa, %.preheader.i
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %i.fa = icmp sgt i64 %indvars.iv.i, 1
  br i1 %i.fa, label %.preheader.i, label %optimizeLeaves.exit.preheader, !llvm.loop !23

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %.03036 = phi i64 [ 0, %.lr.ph ], [ %i.fq, %bb.g ] ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 %.03036
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !11  ; 2 uses
  %i.fd = icmp eq i8 %i.fc, 0
  br i1 %i.fd, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.fe = zext i8 %i.fc to i64
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.fe ; 2 uses
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !14 ; 2 uses
  %i.fh = add nuw i16 %i.fg, 1
  store i16 %i.fh, ptr %i.ff, align 2, !tbaa !14
  %i.fi = zext i16 %i.fg to i64
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.fi ; 2 uses
  %i.fk = load i16, ptr %i.c, align 2, !tbaa !32  ; 3 uses
  %i.fl = zext i16 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.fl
  %i.fn = add nuw i16 %i.fk, 1
  store i16 %i.fn, ptr %i.c, align 2, !tbaa !32
  %i.fo = trunc i64 %.03036 to i8
  store i8 %i.fo, ptr %i.fm, align 1, !tbaa !11
  store i16 %i.fk, ptr %i.fj, align 2, !tbaa !34
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fj, i64 2
  store i16 1, ptr %i.fp, align 2, !tbaa !36
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.fq = add nuw i64 %.03036, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.fq, %2
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !24

optimizeLeaves.exit:                              ; preds = %optimizeLeaves.exit.preheader, %optimizeLeaves.exit
  %.0 = phi i64 [ %i.fu, %optimizeLeaves.exit ], [ 1, %optimizeLeaves.exit.preheader ] ; 3 uses
  %i.fr = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.0
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !14
  %i.ft = icmp eq i16 %i.fs, 0
  %i.fu = add nuw nsw i64 %.0, 1
  br i1 %i.ft, label %optimizeLeaves.exit, label %bb.h, !llvm.loop !25

bb.h:                                             ; preds = %optimizeLeaves.exit
  %i.fv = zext i32 %3 to i64
  %i.fw = add nuw nsw i64 %i.fv, 2
  %i.fx = sub nsw i64 %i.fw, %.0
  %i.fy = trunc i64 %i.fx to i16                  ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 2 uses
  store i16 %i.fy, ptr %i.fz, align 4, !tbaa !37
  %.not.i = icmp eq i16 %i.fy, 0
  br i1 %.not.i, label %assignRanksAndCodewords.exit, label %.lr.ph71.i

.lr.ph71.i:                                       ; preds = %bb.h
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 1388
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge64.i, %.lr.ph71.i
  %i.ge = phi i16 [ %i.fy, %.lr.ph71.i ], [ %i.go, %._crit_edge64.i ]
  %.05269.i = phi i64 [ 0, %.lr.ph71.i ], [ %i.gp, %._crit_edge64.i ] ; 3 uses
  %.05368.i = phi i16 [ 0, %.lr.ph71.i ], [ %.1.lcssa.i, %._crit_edge64.i ] ; 2 uses
  %.05467.i = phi i32 [ 0, %.lr.ph71.i ], [ %spec.select.i, %._crit_edge64.i ] ; 2 uses
  %i.gf = load i32, ptr %i.b, align 4, !tbaa !30
  %i.gg = sext i32 %i.gf to i64
  %reass.sub.i = sub nsw i64 %i.gg, %.05269.i
  %i.gh = add nsw i64 %reass.sub.i, 1             ; 2 uses
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.gh
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !14 ; 2 uses
  %.not74.i = icmp eq i16 %i.gj, 0
  br i1 %.not74.i, label %._crit_edge64.i, label %.lr.ph63.i

.lr.ph63.i:                                       ; preds = %bb.i
  %i.gk = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.gh
  %i.gl = load i16, ptr %i.gk, align 2, !tbaa !14
  %i.gm = zext i16 %i.gl to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.gm
  %i.gn = zext i16 %i.gj to i64
  br label %bb.j

._crit_edge64.loopexit.i:                         ; preds = %._crit_edge.i32
  %.pre.i = load i16, ptr %i.fz, align 4, !tbaa !37
  br label %._crit_edge64.i

._crit_edge64.i:                                  ; preds = %._crit_edge64.loopexit.i, %bb.i
end_hunk_0
