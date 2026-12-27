Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/cast?download=true
inline.NumInlined: 33
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@CAST_cbc_encrypt:bb.a
  %i.gd = getelementptr inbounds i8, ptr %i.ga, i64 -1 ; 2 uses
  store i8 %i.gc, ptr %i.gd, align 1, !tbaa !11
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.3248 = phi ptr [ %i.gd, %bb.o ], [ %i.ga, %bb.n ]
  %i.ge = lshr i32 %i.fz, 16
  %i.gf = trunc i32 %i.ge to i8
  %i.gg = getelementptr inbounds i8, ptr %.3248, i64 -1 ; 2 uses
  store i8 %i.gf, ptr %i.gg, align 1, !tbaa !11
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %.4249 = phi ptr [ %i.gg, %bb.p ], [ %i.ga, %bb.n ]
  %i.gh = lshr i32 %i.fz, 24
  %i.gi = trunc nuw i32 %i.gh to i8
  %i.gj = getelementptr inbounds i8, ptr %.4249, i64 -1 ; 2 uses
  store i8 %i.gi, ptr %i.gj, align 1, !tbaa !11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.5250 = phi ptr [ %i.gj, %bb.q ], [ %i.ga, %bb.n ]
  %i.gk = trunc i32 %i.fx to i8
  %i.gl = getelementptr inbounds i8, ptr %.5250, i64 -1 ; 2 uses
  store i8 %i.gk, ptr %i.gl, align 1, !tbaa !11
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.n
  %.6251 = phi ptr [ %i.gl, %bb.r ], [ %i.ga, %bb.n ]
  %i.gm = lshr i32 %i.fx, 8
  %i.gn = trunc i32 %i.gm to i8
  %i.go = getelementptr inbounds i8, ptr %.6251, i64 -1 ; 2 uses
  store i8 %i.gn, ptr %i.go, align 1, !tbaa !11
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.n
  %.7252 = phi ptr [ %i.go, %bb.s ], [ %i.ga, %bb.n ]
  %i.gp = lshr i32 %i.fx, 16
  %i.gq = trunc i32 %i.gp to i8
  %i.gr = getelementptr inbounds i8, ptr %.7252, i64 -1 ; 2 uses
  store i8 %i.gq, ptr %i.gr, align 1, !tbaa !11
  br label %bb.u

bb.u:                                             ; preds = %bb.n, %bb.t
  %.8253 = phi ptr [ %i.gr, %bb.t ], [ %i.ga, %bb.n ]
  %i.gs = lshr i32 %i.fx, 24
  %i.gt = trunc nuw i32 %i.gs to i8
  %i.gu = getelementptr inbounds i8, ptr %.8253, i64 -1
  store i8 %i.gt, ptr %i.gu, align 1, !tbaa !11
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge272
  %.1226 = phi i32 [ %i.fd, %bb.u ], [ %.0225.lcssa, %._crit_edge272 ]
  %.1224 = phi i32 [ %i.fu, %bb.u ], [ %.0223.lcssa, %._crit_edge272 ]
  %i.gv = tail call i32 @llvm.bswap.i32(i32 %.1226)
  store i32 %i.gv, ptr %4, align 1, !tbaa !11
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %._crit_edge._crit_edge
  %storemerge.in.in = phi i32 [ %.pre-phi312.in, %._crit_edge._crit_edge ], [ %.1224, %bb.v ] ; 4 uses
  %storemerge346.in = lshr i32 %storemerge.in.in, 24
  %storemerge346 = trunc nuw i32 %storemerge346.in to i8
  store i8 %storemerge346, ptr %i.p, align 1, !tbaa !11
  %storemerge345.in = lshr i32 %storemerge.in.in, 16
  %storemerge345 = trunc i32 %storemerge345.in to i8
  store i8 %storemerge345, ptr %i.t, align 1, !tbaa !11
  %storemerge.in = lshr i32 %storemerge.in.in, 8
  %storemerge = trunc i32 %storemerge.in to i8
  store i8 %storemerge, ptr %i.x, align 1, !tbaa !11
  %.sink = trunc i32 %storemerge.in.in to i8
  store i8 %.sink, ptr %i.ac, align 1, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @CAST_set_key(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [16 x i32], align 16              ; 24 uses
  %i.b = alloca [32 x i32], align 16              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !tbaa !12
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %1, i64 16) ; 3 uses
  %.not220 = icmp eq i64 %1, 0
  br i1 %.not220, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader242, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %spec.store.select, 24         ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %wide.load = load <4 x i8>, ptr %2, align 1, !tbaa !11
  %wide.load241 = load <4 x i8>, ptr %i.c, align 1, !tbaa !11
  %i.d = zext <4 x i8> %wide.load to <4 x i32>
  %i.e = zext <4 x i8> %wide.load241 to <4 x i32>
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <4 x i32> %i.d, ptr %i.a, align 16, !tbaa !12
  store <4 x i32> %i.e, ptr %i.f, align 16, !tbaa !12
  %i.g = icmp eq i64 %n.vec, 8
  br i1 %i.g, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  %wide.load.1 = load <4 x i8>, ptr %i.h, align 1, !tbaa !11
  %wide.load241.1 = load <4 x i8>, ptr %i.i, align 1, !tbaa !11
  %i.j = zext <4 x i8> %wide.load.1 to <4 x i32>
  %i.k = zext <4 x i8> %wide.load241.1 to <4 x i32>
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <4 x i32> %i.j, ptr %i.l, align 16, !tbaa !12
  store <4 x i32> %i.k, ptr %i.m, align 16, !tbaa !12
  br label %middle.block

middle.block:                                     ; preds = %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %spec.store.select, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader242

.lr.ph.preheader242:                              ; preds = %.lr.ph.preheader, %middle.block
  %.1196.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader242, %.lr.ph
  %.1196 = phi i64 [ %i.r, %.lr.ph ], [ %.1196.ph, %.lr.ph.preheader242 ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %.1196
  %i.o = load i8, ptr %i.n, align 1, !tbaa !11
  %i.p = zext i8 %i.o to i32
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.1196
  store i32 %i.p, ptr %i.q, align 4, !tbaa !12
  %i.r = add nuw nsw i64 %.1196, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.r, %spec.store.select
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !23

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %i.s = icmp ult i64 %1, 11
  %spec.select = zext i1 %i.s to i32
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge, %bb.a
  %.sink = phi i32 [ 1, %bb.a ], [ %spec.select, %._crit_edge ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %.sink, ptr %i.t, align 4, !tbaa !14
  %i.u = load i32, ptr %i.a, align 16, !tbaa !12
  %i.v = shl i32 %i.u, 24
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !12
  %i.y = shl i32 %i.x, 16
  %i.z = or i32 %i.y, %i.v
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !12
  %i.ac = shl i32 %i.ab, 8
  %i.ad = or i32 %i.z, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !12
  %i.ag = or i32 %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ai = load i32, ptr %i.ah, align 16, !tbaa !12
  %i.aj = shl i32 %i.ai, 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !12
  %i.am = shl i32 %i.al, 16
  %i.an = or i32 %i.am, %i.aj
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !12
  %i.aq = shl i32 %i.ap, 8
  %i.ar = or i32 %i.an, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.at = load i32, ptr %i.as, align 4, !tbaa !12
  %i.au = or i32 %i.ar, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.aw = load i32, ptr %i.av, align 16, !tbaa !12 ; 2 uses
  %i.ax = shl i32 %i.aw, 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !12 ; 2 uses
  %i.ba = shl i32 %i.az, 16
  %i.bb = or i32 %i.ba, %i.ax
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !12 ; 2 uses
  %i.be = shl i32 %i.bd, 8
  %i.bf = or i32 %i.bb, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !12 ; 2 uses
  %i.bi = or i32 %i.bf, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.bk = load i32, ptr %i.bj, align 16, !tbaa !12 ; 2 uses
  %i.bl = shl i32 %i.bk, 24
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !12 ; 2 uses
  %i.bo = shl i32 %i.bn, 16
  %i.bp = or i32 %i.bo, %i.bl
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !12 ; 2 uses
  %i.bs = shl i32 %i.br, 8
  %i.bt = or i32 %i.bp, %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !12 ; 2 uses
  %i.bw = or i32 %i.bt, %i.bv
  %.phi.trans.insert = zext i32 %i.bv to i64
  %.phi.trans.insert237 = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %.phi.trans.insert
  %.pre = load i32, ptr %.phi.trans.insert237, align 4, !tbaa !12
  %.phi.trans.insert238 = zext i32 %i.aw to i64
  %.phi.trans.insert239 = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %.phi.trans.insert238
  %.pre240 = load i32, ptr %.phi.trans.insert239, align 4, !tbaa !12
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %._crit_edge.thread
  %i.bx = phi i32 [ %.pre240, %._crit_edge.thread ], [ %i.yg, %bb.b ]
  %i.by = phi i32 [ %.pre, %._crit_edge.thread ], [ %i.yo, %bb.b ]
  %i.bz = phi i32 [ %i.bh, %._crit_edge.thread ], [ %i.vr, %bb.b ]
  %i.ca = phi i32 [ %i.az, %._crit_edge.thread ], [ %i.vv, %bb.b ]
  %i.cb = phi i32 [ %i.bd, %._crit_edge.thread ], [ %i.vt, %bb.b ]
  %i.cc = phi i32 [ %i.br, %._crit_edge.thread ], [ %i.ws, %bb.b ]
  %i.cd = phi i32 [ %i.bk, %._crit_edge.thread ], [ %i.wv, %bb.b ]
  %i.ce = phi i32 [ %i.bn, %._crit_edge.thread ], [ %i.wu, %bb.b ]
  %.sroa.17.0 = phi i32 [ %i.bw, %._crit_edge.thread ], [ %i.wp, %bb.b ]
  %.sroa.12.0 = phi i32 [ %i.bi, %._crit_edge.thread ], [ %i.vq, %bb.b ]
  %.sroa.7.0 = phi i32 [ %i.au, %._crit_edge.thread ], [ %i.ut, %bb.b ]
  %.sroa.0114.0 = phi i32 [ %i.ag, %._crit_edge.thread ], [ %i.tu, %bb.b ]
  %.0193 = phi ptr [ %i.b, %._crit_edge.thread ], [ %i.yy, %bb.b ] ; 18 uses
  %i.cf = zext i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.cf
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !12
  %i.ci = xor i32 %i.ch, %.sroa.0114.0
  %i.cj = xor i32 %i.ci, %i.by
  %i.ck = zext i32 %i.cd to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !12
  %i.cn = xor i32 %i.cj, %i.cm
  %i.co = zext i32 %i.cc to i64
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !12
  %i.cr = xor i32 %i.cn, %i.cq
  %i.cs = xor i32 %i.cr, %i.bx                    ; 5 uses
  %i.ct = and i32 %i.cs, 255
  %i.cu = lshr i32 %i.cs, 8
  %i.cv = and i32 %i.cu, 255
  %i.cw = lshr i32 %i.cs, 16
  %i.cx = and i32 %i.cw, 255
  %i.cy = lshr i32 %i.cs, 24
  %i.cz = zext nneg i32 %i.cy to i64              ; 3 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !12
  %i.dc = xor i32 %i.db, %.sroa.12.0
  %i.dd = zext nneg i32 %i.cv to i64              ; 3 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !12
  %i.dg = xor i32 %i.dc, %i.df
  %i.dh = zext nneg i32 %i.cx to i64              ; 2 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !12 ; 2 uses
  %i.dk = zext nneg i32 %i.ct to i64              ; 3 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.dk
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !12
  %i.dn = zext i32 %i.cb to i64
  %i.do = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !12
  %i.dq = xor i32 %i.dg, %i.dm
  %i.dr = xor i32 %i.dq, %i.dp
  %i.ds = xor i32 %i.dr, %i.dj                    ; 5 uses
  %i.dt = and i32 %i.ds, 255
  %i.du = lshr i32 %i.ds, 8
  %i.dv = and i32 %i.du, 255
  %i.dw = lshr i32 %i.ds, 16
  %i.dx = and i32 %i.dw, 255
  %i.dy = lshr i32 %i.ds, 24
  %i.dz = zext nneg i32 %i.dt to i64              ; 3 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.dz
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !12
  %i.ec = zext nneg i32 %i.dv to i64              ; 2 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !12 ; 2 uses
  %i.ef = zext nneg i32 %i.dx to i64              ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.ef
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !12 ; 2 uses
  %i.ei = zext nneg i32 %i.dy to i64              ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.ei
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !12 ; 2 uses
  %i.el = zext i32 %i.ca to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !12
  %i.eo = xor i32 %.sroa.17.0, %i.eb
  %i.ep = xor i32 %i.eo, %i.en
  %i.eq = xor i32 %i.ep, %i.ee
  %i.er = xor i32 %i.eq, %i.eh
  %i.es = xor i32 %i.er, %i.ek                    ; 5 uses
  %i.et = and i32 %i.es, 255
  %i.eu = lshr i32 %i.es, 8
  %i.ev = and i32 %i.eu, 255
  %i.ew = lshr i32 %i.es, 16
  %i.ex = and i32 %i.ew, 255
  %i.ey = lshr i32 %i.es, 24
  %i.ez = zext nneg i32 %i.ev to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.ez
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !12 ; 2 uses
  %i.fc = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !12 ; 2 uses
  %i.ff = zext nneg i32 %i.et to i64              ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.ff
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !12
  %i.fi = zext nneg i32 %i.ey to i64              ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !12
  %i.fl = zext i32 %i.bz to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !12
  %i.fo = xor i32 %.sroa.7.0, %i.fh
  %i.fp = xor i32 %i.fo, %i.fk
  %i.fq = xor i32 %i.fp, %i.fn
  %i.fr = xor i32 %i.fq, %i.fb
  %i.fs = xor i32 %i.fr, %i.fe                    ; 5 uses
  %i.ft = and i32 %i.fs, 255
  %i.fu = lshr i32 %i.fs, 8
  %i.fv = and i32 %i.fu, 255
  %i.fw = lshr i32 %i.fs, 16
  %i.fx = and i32 %i.fw, 255
  %i.fy = lshr i32 %i.fs, 24
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.fi
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !12
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.dz
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !12
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.ec
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !12 ; 2 uses
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.dd
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !12
  %i.gh = xor i32 %i.ga, %i.gc
  %i.gi = xor i32 %i.gh, %i.gg
  %i.gj = xor i32 %i.gi, %i.fe
  %i.gk = xor i32 %i.gj, %i.ge
  store i32 %i.gk, ptr %.0193, align 16, !tbaa !12
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.ff
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !12
  %i.gn = xor i32 %i.ee, %i.gm
  %i.go = xor i32 %i.gn, %i.eh
  %i.gp = xor i32 %i.go, %i.ek
  %i.gq = xor i32 %i.gp, %i.fb
  %i.gr = getelementptr inbounds nuw i8, ptr %.0193, i64 4
  store i32 %i.gq, ptr %i.gr, align 4, !tbaa !12
  %i.gs = zext nneg i32 %i.fy to i64              ; 2 uses
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.gs
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !12
  %i.gv = zext nneg i32 %i.fx to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.gv
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !12
  %i.gy = xor i32 %i.gx, %i.gu
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.dk
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !12
  %i.hb = xor i32 %i.gy, %i.ha
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.dd
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !12 ; 2 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.fc
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !12
  %i.hg = xor i32 %i.hb, %i.hf
  %i.hh = xor i32 %i.hg, %i.hd
  %i.hi = getelementptr inbounds nuw i8, ptr %.0193, i64 8
  store i32 %i.hh, ptr %i.hi, align 8, !tbaa !12
  %i.hj = zext nneg i32 %i.fv to i64
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.hj
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !12
  %i.hm = zext nneg i32 %i.ft to i64
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.hm
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !12
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.cz
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !12
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.gs
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !12
  %i.ht = xor i32 %i.hl, %i.ho
  %i.hu = xor i32 %i.ht, %i.hq
  %i.hv = xor i32 %i.hu, %i.hs
  %i.hw = xor i32 %i.hv, %i.dj
  %i.hx = getelementptr inbounds nuw i8, ptr %.0193, i64 12
  store i32 %i.hw, ptr %i.hx, align 4, !tbaa !12
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.ef
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !12
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.dz
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !12
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.ei
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !12
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.cz
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !12
  %i.ig = xor i32 %i.hz, %i.ib
  %i.ih = xor i32 %i.ig, %i.id
  %i.ii = xor i32 %i.ih, %i.if
  %i.ij = xor i32 %i.ii, %i.es
  %i.ik = xor i32 %i.ij, %i.ge                    ; 5 uses
  %i.il = and i32 %i.ik, 255
  %i.im = lshr i32 %i.ik, 8
  %i.in = and i32 %i.im, 255
  %i.io = lshr i32 %i.ik, 16
  %i.ip = and i32 %i.io, 255
  %i.iq = lshr i32 %i.ik, 24
  %i.ir = zext nneg i32 %i.iq to i64              ; 2 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !12
  %i.iu = zext nneg i32 %i.in to i64
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.iu
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !12 ; 2 uses
  %i.ix = zext nneg i32 %i.ip to i64              ; 2 uses
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.ix
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !12
  %i.ja = zext nneg i32 %i.il to i64              ; 3 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.ja
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !12
  %i.jd = xor i32 %i.it, %i.iz
  %i.je = xor i32 %i.jd, %i.jc
  %i.jf = xor i32 %i.je, %i.cs
  %i.jg = xor i32 %i.jf, %i.hd
  %i.jh = xor i32 %i.jg, %i.iw                    ; 5 uses
  %i.ji = and i32 %i.jh, 255
  %i.jj = lshr i32 %i.jh, 8
  %i.jk = and i32 %i.jj, 255
  %i.jl = lshr i32 %i.jh, 16
  %i.jm = and i32 %i.jl, 255
  %i.jn = lshr i32 %i.jh, 24
  %i.jo = zext nneg i32 %i.ji to i64              ; 2 uses
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.jo
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !12
  %i.jr = zext nneg i32 %i.jk to i64
  %i.js = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.jr
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !12
  %i.ju = xor i32 %i.jt, %i.jq                    ; 2 uses
  %i.jv = zext nneg i32 %i.jm to i64              ; 2 uses
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.jv
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !12
  %i.jy = zext nneg i32 %i.jn to i64              ; 2 uses
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.jy
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !12
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.dh
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !12
  %i.kd = xor i32 %i.jx, %i.ka
  %i.ke = xor i32 %i.kd, %i.kc
  %i.kf = xor i32 %i.ke, %i.ds
  %i.kg = xor i32 %i.kf, %i.ju                    ; 5 uses
  %i.kh = and i32 %i.kg, 255
  %i.ki = lshr i32 %i.kg, 8
  %i.kj = and i32 %i.ki, 255
  %i.kk = lshr i32 %i.kg, 16
  %i.kl = and i32 %i.kk, 255
  %i.km = lshr i32 %i.kg, 24
  %i.kn = zext nneg i32 %i.kj to i64              ; 3 uses
  %i.ko = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.kn
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !12
  %i.kq = zext nneg i32 %i.kl to i64              ; 3 uses
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.kq
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !12
  %i.kt = zext nneg i32 %i.kh to i64              ; 3 uses
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.kt
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !12
  %i.kw = zext nneg i32 %i.km to i64              ; 3 uses
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.kw
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !12
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.dk
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !12
  %i.lb = xor i32 %i.kp, %i.ks
  %i.lc = xor i32 %i.lb, %i.kv
  %i.ld = xor i32 %i.lc, %i.ky
  %i.le = xor i32 %i.ld, %i.la
  %i.lf = xor i32 %i.le, %i.fs                    ; 5 uses
  %i.lg = and i32 %i.lf, 255
  %i.lh = lshr i32 %i.lf, 8
  %i.li = and i32 %i.lh, 255
  %i.lj = lshr i32 %i.lf, 16
  %i.lk = and i32 %i.lj, 255
  %i.ll = lshr i32 %i.lf, 24
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.ja
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !12
  %i.lo = zext nneg i32 %i.ll to i64
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.lo
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !12 ; 2 uses
  %i.lr = zext nneg i32 %i.lk to i64              ; 3 uses
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.lr
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !12
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.kw
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !12
  %i.lw = xor i32 %i.ln, %i.lt
  %i.lx = xor i32 %i.lw, %i.lv
  %i.ly = xor i32 %i.lx, %i.iw
  %i.lz = xor i32 %i.ly, %i.lq
  %i.ma = getelementptr inbounds nuw i8, ptr %.0193, i64 16
  store i32 %i.lz, ptr %i.ma, align 16, !tbaa !12
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.ix
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !12
  %i.md = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.ir
  %i.me = load i32, ptr %i.md, align 4, !tbaa !12
  %i.mf = xor i32 %i.me, %i.mc
  %i.mg = zext nneg i32 %i.li to i64              ; 2 uses
  %i.mh = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.mg
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !12
  %i.mj = xor i32 %i.mf, %i.mi
  %i.mk = zext nneg i32 %i.lg to i64              ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.mk
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !12
  %i.mn = xor i32 %i.mj, %i.mm
  %i.mo = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.lr
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !12
  %i.mq = xor i32 %i.mn, %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %.0193, i64 20
  store i32 %i.mq, ptr %i.mr, align 4, !tbaa !12
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.kw
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !12 ; 2 uses
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.kq
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !12
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.ja
  %i.mx = load i32, ptr %i.mw, align 4, !tbaa !12
end_hunk_0
begin_hunk_1_@CAST_set_key:bb.a
  %i.oi = zext nneg i32 %i.oh to i64              ; 3 uses
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.oi
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !12
  %i.ol = zext nneg i32 %i.oe to i64              ; 3 uses
  %i.om = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.ol
  %i.on = load i32, ptr %i.om, align 4, !tbaa !12 ; 2 uses
  %i.oo = zext nneg i32 %i.og to i64              ; 2 uses
  %i.op = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.oo
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !12
  %i.or = zext nneg i32 %i.oc to i64              ; 3 uses
  %i.os = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.or
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !12
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.kn
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !12
  %i.ow = xor i32 %i.ok, %i.oq
  %i.ox = xor i32 %i.ow, %i.ot
  %i.oy = xor i32 %i.ox, %i.ov
  %i.oz = xor i32 %i.oy, %i.kg
  %i.pa = xor i32 %i.oz, %i.on                    ; 5 uses
  %i.pb = and i32 %i.pa, 255
  %i.pc = lshr i32 %i.pa, 8
  %i.pd = and i32 %i.pc, 255
  %i.pe = lshr i32 %i.pa, 16
  %i.pf = and i32 %i.pe, 255
  %i.pg = lshr i32 %i.pa, 24
  %i.ph = zext nneg i32 %i.pb to i64              ; 2 uses
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.ph
  %i.pj = load i32, ptr %i.pi, align 4, !tbaa !12
  %i.pk = zext nneg i32 %i.pd to i64              ; 2 uses
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.pk
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !12
  %i.pn = xor i32 %i.pm, %i.pj                    ; 2 uses
  %i.po = zext nneg i32 %i.pf to i64              ; 2 uses
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.po
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !12
  %i.pr = zext nneg i32 %i.pg to i64              ; 3 uses
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.pr
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !12
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.kq
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !12
  %i.pw = xor i32 %i.pq, %i.pt
  %i.px = xor i32 %i.pw, %i.pv
  %i.py = xor i32 %i.px, %i.lf
  %i.pz = xor i32 %i.py, %i.pn                    ; 5 uses
  %i.qa = and i32 %i.pz, 255
  %i.qb = lshr i32 %i.pz, 8
  %i.qc = and i32 %i.qb, 255
  %i.qd = lshr i32 %i.pz, 16
  %i.qe = and i32 %i.qd, 255
  %i.qf = lshr i32 %i.pz, 24
  %i.qg = zext nneg i32 %i.qc to i64              ; 2 uses
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.qg
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !12
  %i.qj = zext nneg i32 %i.qe to i64              ; 3 uses
  %i.qk = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.qj
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !12
  %i.qm = zext nneg i32 %i.qa to i64              ; 2 uses
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.qm
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !12
  %i.qp = zext nneg i32 %i.qf to i64              ; 2 uses
  %i.qq = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.qp
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !12
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.kt
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !12
  %i.qu = xor i32 %i.qi, %i.ql
  %i.qv = xor i32 %i.qu, %i.qo
  %i.qw = xor i32 %i.qv, %i.qr
  %i.qx = xor i32 %i.qw, %i.qt
  %i.qy = xor i32 %i.qx, %i.jh                    ; 5 uses
  %i.qz = and i32 %i.qy, 255
  %i.ra = lshr i32 %i.qy, 8
  %i.rb = and i32 %i.ra, 255
  %i.rc = lshr i32 %i.qy, 16
  %i.rd = and i32 %i.rc, 255
  %i.re = lshr i32 %i.qy, 24
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.or
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !12
  %i.rh = zext nneg i32 %i.re to i64              ; 2 uses
  %i.ri = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.rh
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !12
  %i.rk = zext nneg i32 %i.rd to i64
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.rk
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !12
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.qj
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !12
  %i.rp = xor i32 %i.rg, %i.rj
  %i.rq = xor i32 %i.rp, %i.rm
  %i.rr = xor i32 %i.rq, %i.ro
  %i.rs = xor i32 %i.rr, %i.on
  %i.rt = getelementptr inbounds nuw i8, ptr %.0193, i64 32
  store i32 %i.rs, ptr %i.rt, align 16, !tbaa !12
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.oo
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !12 ; 2 uses
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.oi
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !12
  %i.ry = zext nneg i32 %i.rb to i64
  %i.rz = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.ry
  %i.sa = load i32, ptr %i.rz, align 4, !tbaa !12
  %i.sb = zext nneg i32 %i.qz to i64
  %i.sc = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.sb
  %i.sd = load i32, ptr %i.sc, align 4, !tbaa !12
  %i.se = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.rh
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !12
  %i.sg = xor i32 %i.rx, %i.sa
  %i.sh = xor i32 %i.sg, %i.sd
  %i.si = xor i32 %i.sh, %i.sf
  %i.sj = xor i32 %i.si, %i.rv
  %i.sk = getelementptr inbounds nuw i8, ptr %.0193, i64 36
  store i32 %i.sj, ptr %i.sk, align 4, !tbaa !12
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.qp
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !12
  %i.sn = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.qj
  %i.so = load i32, ptr %i.sn, align 4, !tbaa !12
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.ol
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !12
  %i.sr = xor i32 %i.sm, %i.so
  %i.ss = xor i32 %i.sr, %i.sq
  %i.st = xor i32 %i.ss, %i.pn
  %i.su = getelementptr inbounds nuw i8, ptr %.0193, i64 40
  store i32 %i.st, ptr %i.su, align 8, !tbaa !12
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.po
  %i.sw = load i32, ptr %i.sv, align 4, !tbaa !12 ; 2 uses
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.pr
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !12
  %i.sz = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.qg
  %i.ta = load i32, ptr %i.sz, align 4, !tbaa !12
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.qm
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !12
  %i.td = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.pk
  %i.te = load i32, ptr %i.td, align 4, !tbaa !12 ; 2 uses
  %i.tf = xor i32 %i.sy, %i.ta
  %i.tg = xor i32 %i.tf, %i.tc
  %i.th = xor i32 %i.tg, %i.sw
  %i.ti = xor i32 %i.th, %i.te
  %i.tj = getelementptr inbounds nuw i8, ptr %.0193, i64 44
  store i32 %i.ti, ptr %i.tj, align 4, !tbaa !12
  %i.tk = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.ph
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !12
  %i.tm = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.pr
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !12
  %i.to = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.oi
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !12
  %i.tq = xor i32 %i.tl, %i.tn
  %i.tr = xor i32 %i.tq, %i.tp
  %i.ts = xor i32 %i.tr, %i.sw
  %i.tt = xor i32 %i.ts, %i.te
  %i.tu = xor i32 %i.tt, %i.pz                    ; 5 uses
  %i.tv = and i32 %i.tu, 255
  %i.tw = lshr i32 %i.tu, 8
  %i.tx = and i32 %i.tw, 255
  %i.ty = lshr i32 %i.tu, 16
  %i.tz = and i32 %i.ty, 255
  %i.ua = lshr i32 %i.tu, 24
  %i.ub = zext nneg i32 %i.ua to i64              ; 2 uses
  %i.uc = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.ub
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !12
  %i.ue = zext nneg i32 %i.tx to i64              ; 2 uses
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.ue
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !12
  %i.uh = zext nneg i32 %i.tz to i64
  %i.ui = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.uh
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !12 ; 2 uses
  %i.uk = zext nneg i32 %i.tv to i64              ; 3 uses
  %i.ul = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.uk
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !12
  %i.un = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.ol
  %i.uo = load i32, ptr %i.un, align 4, !tbaa !12
  %i.up = xor i32 %i.ud, %i.ug
  %i.uq = xor i32 %i.up, %i.um
  %i.ur = xor i32 %i.uq, %i.uo
  %i.us = xor i32 %i.ur, %i.ob
  %i.ut = xor i32 %i.us, %i.uj                    ; 5 uses
  %i.uu = and i32 %i.ut, 255
  %i.uv = lshr i32 %i.ut, 8
  %i.uw = and i32 %i.uv, 255
  %i.ux = lshr i32 %i.ut, 16
  %i.uy = and i32 %i.ux, 255
  %i.uz = lshr i32 %i.ut, 24
  %i.va = zext nneg i32 %i.uu to i64              ; 3 uses
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.va
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !12
  %i.vd = zext nneg i32 %i.uw to i64              ; 2 uses
  %i.ve = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.vd
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !12
  %i.vg = zext nneg i32 %i.uy to i64
  %i.vh = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.vg
  %i.vi = load i32, ptr %i.vh, align 4, !tbaa !12 ; 2 uses
  %i.vj = zext nneg i32 %i.uz to i64
  %i.vk = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.vj
  %i.vl = load i32, ptr %i.vk, align 4, !tbaa !12 ; 2 uses
  %i.vm = xor i32 %i.vc, %i.vf
  %i.vn = xor i32 %i.vm, %i.vi
  %i.vo = xor i32 %i.vn, %i.vl
  %i.vp = xor i32 %i.vo, %i.pa
  %i.vq = xor i32 %i.vp, %i.rv                    ; 5 uses
  %i.vr = and i32 %i.vq, 255                      ; 2 uses
  %i.vs = lshr i32 %i.vq, 8
  %i.vt = and i32 %i.vs, 255                      ; 2 uses
  %i.vu = lshr i32 %i.vq, 16
  %i.vv = and i32 %i.vu, 255                      ; 2 uses
  %i.vw = lshr i32 %i.vq, 24
  %i.vx = zext nneg i32 %i.vt to i64
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.vx
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !12 ; 2 uses
  %i.wa = zext nneg i32 %i.vv to i64
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.wa
  %i.wc = load i32, ptr %i.wb, align 4, !tbaa !12 ; 2 uses
  %i.wd = zext nneg i32 %i.vr to i64              ; 2 uses
  %i.we = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.wd
  %i.wf = load i32, ptr %i.we, align 4, !tbaa !12
  %i.wg = zext nneg i32 %i.vw to i64              ; 3 uses
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.wg
  %i.wi = load i32, ptr %i.wh, align 4, !tbaa !12
  %i.wj = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.or
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !12
  %i.wl = xor i32 %i.wf, %i.wi
  %i.wm = xor i32 %i.wl, %i.wk
  %i.wn = xor i32 %i.wm, %i.qy
  %i.wo = xor i32 %i.wn, %i.vz
  %i.wp = xor i32 %i.wo, %i.wc                    ; 5 uses
  %i.wq = and i32 %i.wp, 255
  %i.wr = lshr i32 %i.wp, 8
  %i.ws = and i32 %i.wr, 255                      ; 2 uses
  %i.wt = lshr i32 %i.wp, 16
  %i.wu = and i32 %i.wt, 255                      ; 2 uses
  %i.wv = lshr i32 %i.wp, 24                      ; 2 uses
  %i.ww = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.wg
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !12
  %i.wy = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.va
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !12
  %i.xa = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.vd
  %i.xb = load i32, ptr %i.xa, align 4, !tbaa !12
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.uk
  %i.xd = load i32, ptr %i.xc, align 4, !tbaa !12
  %i.xe = xor i32 %i.wx, %i.wz
  %i.xf = xor i32 %i.xe, %i.xb
  %i.xg = xor i32 %i.xf, %i.xd
  %i.xh = xor i32 %i.xg, %i.wc
  %i.xi = getelementptr inbounds nuw i8, ptr %.0193, i64 48
  store i32 %i.xh, ptr %i.xi, align 16, !tbaa !12
  %i.xj = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.wd
  %i.xk = load i32, ptr %i.xj, align 4, !tbaa !12
  %i.xl = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.va
  %i.xm = load i32, ptr %i.xl, align 4, !tbaa !12
  %i.xn = xor i32 %i.xk, %i.xm
  %i.xo = xor i32 %i.xn, %i.vi
  %i.xp = xor i32 %i.xo, %i.vl
  %i.xq = xor i32 %i.xp, %i.vz
  %i.xr = getelementptr inbounds nuw i8, ptr %.0193, i64 52
  store i32 %i.xq, ptr %i.xr, align 4, !tbaa !12
  %i.xs = zext nneg i32 %i.wv to i64
  %i.xt = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.xs
  %i.xu = load i32, ptr %i.xt, align 4, !tbaa !12
  %i.xv = zext nneg i32 %i.wu to i64              ; 2 uses
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.xv
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !12
  %i.xy = xor i32 %i.xx, %i.xu
  %i.xz = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.uk
  %i.ya = load i32, ptr %i.xz, align 4, !tbaa !12
  %i.yb = xor i32 %i.xy, %i.ya
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.ue
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !12
  %i.ye = xor i32 %i.yb, %i.yd
  %i.yf = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table6, i64 %i.wg
  %i.yg = load i32, ptr %i.yf, align 4, !tbaa !12 ; 2 uses
  %i.yh = xor i32 %i.ye, %i.yg
  %i.yi = getelementptr inbounds nuw i8, ptr %.0193, i64 56
  store i32 %i.yh, ptr %i.yi, align 8, !tbaa !12
  %i.yj = zext nneg i32 %i.ws to i64
  %i.yk = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table4, i64 %i.yj
  %i.yl = load i32, ptr %i.yk, align 4, !tbaa !12
  %i.ym = zext nneg i32 %i.wq to i64
  %i.yn = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table5, i64 %i.ym
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !12 ; 2 uses
  %i.yp = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.ub
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !12
  %i.yr = getelementptr inbounds nuw [4 x i8], ptr @CAST_S_table7, i64 %i.xv
  %i.ys = load i32, ptr %i.yr, align 4, !tbaa !12
  %i.yt = xor i32 %i.yl, %i.yq
  %i.yu = xor i32 %i.yt, %i.ys
  %i.yv = xor i32 %i.yu, %i.yo
  %i.yw = xor i32 %i.yv, %i.uj
  %i.yx = getelementptr inbounds nuw i8, ptr %.0193, i64 60
  store i32 %i.yw, ptr %i.yx, align 4, !tbaa !12
  %.not = icmp eq ptr %.0193, %i.b
  %i.yy = getelementptr inbounds nuw i8, ptr %.0193, i64 64
  br i1 %.not, label %bb.b, label %.preheader, !llvm.loop !24

.preheader:                                       ; preds = %bb.b
  %i.yz = load <18 x i32>, ptr %i.b, align 16, !tbaa !12
  %i.za = shufflevector <18 x i32> %i.yz, <18 x i32> poison, <4 x i32> <i32 0, i32 1, i32 16, i32 17>
  %i.zb = and <4 x i32> %i.za, <i32 -1, i32 -1, i32 31, i32 31>
  %i.zc = xor <4 x i32> %i.zb, <i32 0, i32 0, i32 16, i32 16>
  %i.zd = shufflevector <4 x i32> %i.zc, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.zd, ptr %0, align 4, !tbaa !12
  %i.ze = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.zf = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.zg = load <18 x i32>, ptr %i.ze, align 8, !tbaa !12
  %i.zh = shufflevector <18 x i32> %i.zg, <18 x i32> poison, <4 x i32> <i32 0, i32 1, i32 16, i32 17>
  %i.zi = and <4 x i32> %i.zh, <i32 -1, i32 -1, i32 31, i32 31>
  %i.zj = xor <4 x i32> %i.zi, <i32 0, i32 0, i32 16, i32 16>
  %i.zk = shufflevector <4 x i32> %i.zj, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.zk, ptr %i.zf, align 4, !tbaa !12
  %i.zl = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.zm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.zn = load <18 x i32>, ptr %i.zl, align 16, !tbaa !12
  %i.zo = shufflevector <18 x i32> %i.zn, <18 x i32> poison, <4 x i32> <i32 0, i32 1, i32 16, i32 17>
  %i.zp = and <4 x i32> %i.zo, <i32 -1, i32 -1, i32 31, i32 31>
  %i.zq = xor <4 x i32> %i.zp, <i32 0, i32 0, i32 16, i32 16>
  %i.zr = shufflevector <4 x i32> %i.zq, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.zr, ptr %i.zm, align 4, !tbaa !12
  %i.zs = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.zt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.zu = load <18 x i32>, ptr %i.zs, align 8, !tbaa !12
  %i.zv = shufflevector <18 x i32> %i.zu, <18 x i32> poison, <4 x i32> <i32 0, i32 1, i32 16, i32 17>
  %i.zw = and <4 x i32> %i.zv, <i32 -1, i32 -1, i32 31, i32 31>
  %i.zx = xor <4 x i32> %i.zw, <i32 0, i32 0, i32 16, i32 16>
  %i.zy = shufflevector <4 x i32> %i.zx, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.zy, ptr %i.zt, align 4, !tbaa !12
  %i.zz = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.aaa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aab = load <18 x i32>, ptr %i.zz, align 16, !tbaa !12
  %i.aac = shufflevector <18 x i32> %i.aab, <18 x i32> poison, <4 x i32> <i32 0, i32 1, i32 16, i32 17>
  %i.aad = and <4 x i32> %i.aac, <i32 -1, i32 -1, i32 31, i32 31>
  %i.aae = xor <4 x i32> %i.aad, <i32 0, i32 0, i32 16, i32 16>
  %i.aaf = shufflevector <4 x i32> %i.aae, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.aaf, ptr %i.aaa, align 4, !tbaa !12
  %i.aag = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.aah = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aai = load <18 x i32>, ptr %i.aag, align 8, !tbaa !12
  %i.aaj = shufflevector <18 x i32> %i.aai, <18 x i32> poison, <4 x i32> <i32 0, i32 1, i32 16, i32 17>
  %i.aak = and <4 x i32> %i.aaj, <i32 -1, i32 -1, i32 31, i32 31>
  %i.aal = xor <4 x i32> %i.aak, <i32 0, i32 0, i32 16, i32 16>
  %i.aam = shufflevector <4 x i32> %i.aal, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.aam, ptr %i.aah, align 4, !tbaa !12
  %i.aan = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.aao = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aap = load <18 x i32>, ptr %i.aan, align 16, !tbaa !12
  %i.aaq = shufflevector <18 x i32> %i.aap, <18 x i32> poison, <4 x i32> <i32 0, i32 1, i32 16, i32 17>
  %i.aar = and <4 x i32> %i.aaq, <i32 -1, i32 -1, i32 31, i32 31>
  %i.aas = xor <4 x i32> %i.aar, <i32 0, i32 0, i32 16, i32 16>
  %i.aat = shufflevector <4 x i32> %i.aas, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.aat, ptr %i.aao, align 4, !tbaa !12
  %i.aau = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.aav = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aaw = load <18 x i32>, ptr %i.aau, align 8, !tbaa !12
  %i.aax = shufflevector <18 x i32> %i.aaw, <18 x i32> poison, <4 x i32> <i32 0, i32 1, i32 16, i32 17>
  %i.aay = and <4 x i32> %i.aax, <i32 -1, i32 -1, i32 31, i32 31>
  %i.aaz = xor <4 x i32> %i.aay, <i32 0, i32 0, i32 16, i32 16>
  %i.aba = shufflevector <4 x i32> %i.aaz, <4 x i32> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %i.aba, ptr %i.aav, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @CAST_cfb64_encrypt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, i32 noundef %6) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [2 x i32], align 4                ; 10 uses
  %i.b = load i32, ptr %5, align 4, !tbaa !12     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %.not = icmp eq i32 %6, 0
  %.not107115 = icmp eq i64 %2, 0                 ; 2 uses
  br i1 %.not, label %.preheader, label %.preheader109

.preheader109:                                    ; preds = %bb.a
  br i1 %.not107115, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader109
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 7
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %bb.b

.preheader:                                       ; preds = %bb.a
  br i1 %.not107115, label %.loopexit, label %.lr.ph119

.lr.ph119:                                        ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 3
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 5
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 7
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.in = phi i64 [ %2, %.lr.ph ], [ %i.s, %bb.d ]
  %.0100114 = phi i32 [ %i.b, %.lr.ph ], [ %i.bi, %bb.d ] ; 3 uses
  %.0103113 = phi ptr [ %0, %.lr.ph ], [ %i.ba, %bb.d ] ; 2 uses
  %.0105112 = phi ptr [ %1, %.lr.ph ], [ %i.bg, %bb.d ] ; 2 uses
  %i.s = add i64 %.in, -1                         ; 2 uses
  %i.t = icmp eq i32 %.0100114, 0
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.u = load i8, ptr %4, align 1, !tbaa !11
  %i.v = zext i8 %i.u to i32
  %i.w = shl nuw i32 %i.v, 24
  %i.x = load i8, ptr %i.c, align 1, !tbaa !11
  %i.y = zext i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 16
  %i.aa = or disjoint i32 %i.z, %i.w
  %i.ab = load i8, ptr %i.d, align 1, !tbaa !11
  %i.ac = zext i8 %i.ab to i32
  %i.ad = shl nuw nsw i32 %i.ac, 8
  %i.ae = or disjoint i32 %i.aa, %i.ad
  %i.af = load i8, ptr %i.e, align 1, !tbaa !11
  %i.ag = zext i8 %i.af to i32
  %i.ah = or disjoint i32 %i.ae, %i.ag
  store i32 %i.ah, ptr %i.a, align 4, !tbaa !12
  %i.ai = load i8, ptr %i.f, align 1, !tbaa !11
  %i.aj = zext i8 %i.ai to i32
  %i.ak = shl nuw i32 %i.aj, 24
  %i.al = load i8, ptr %i.g, align 1, !tbaa !11
  %i.am = zext i8 %i.al to i32
  %i.an = shl nuw nsw i32 %i.am, 16
  %i.ao = or disjoint i32 %i.an, %i.ak
  %i.ap = load i8, ptr %i.h, align 1, !tbaa !11
  %i.aq = zext i8 %i.ap to i32
  %i.ar = shl nuw nsw i32 %i.aq, 8
  %i.as = or disjoint i32 %i.ao, %i.ar
  %i.at = load i8, ptr %i.i, align 1, !tbaa !11
  %i.au = zext i8 %i.at to i32
  %i.av = or disjoint i32 %i.as, %i.au
  store i32 %i.av, ptr %i.j, align 4, !tbaa !12
  call void @CAST_encrypt(ptr noundef nonnull %i.a, ptr noundef %3)
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !12
  %i.ax = tail call i32 @llvm.bswap.i32(i32 %i.aw)
  store i32 %i.ax, ptr %4, align 1, !tbaa !11
  %i.ay = load i32, ptr %i.j, align 4, !tbaa !12
  %i.az = tail call i32 @llvm.bswap.i32(i32 %i.ay)
  store i32 %i.az, ptr %i.f, align 1, !tbaa !11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %.0103113, i64 1
  %i.bb = load i8, ptr %.0103113, align 1, !tbaa !11
  %i.bc = sext i32 %.0100114 to i64
  %i.bd = getelementptr inbounds i8, ptr %4, i64 %i.bc ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !11
  %i.bf = xor i8 %i.be, %i.bb                     ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0105112, i64 1
  store i8 %i.bf, ptr %.0105112, align 1, !tbaa !11
  store i8 %i.bf, ptr %i.bd, align 1, !tbaa !11
  %i.bh = add nsw i32 %.0100114, 1
  %i.bi = and i32 %i.bh, 7                        ; 2 uses
  %.not108 = icmp eq i64 %i.s, 0
  br i1 %.not108, label %.loopexit, label %bb.b, !llvm.loop !27

bb.e:                                             ; preds = %.lr.ph119, %bb.g
  %.in121 = phi i64 [ %2, %.lr.ph119 ], [ %i.bj, %bb.g ]
  %.1101118 = phi i32 [ %i.b, %.lr.ph119 ], [ %i.cz, %bb.g ] ; 3 uses
  %.1104117 = phi ptr [ %0, %.lr.ph119 ], [ %i.cr, %bb.g ] ; 2 uses
  %.1106116 = phi ptr [ %1, %.lr.ph119 ], [ %i.cx, %bb.g ] ; 2 uses
  %i.bj = add i64 %.in121, -1                     ; 2 uses
  %i.bk = icmp eq i32 %.1101118, 0
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bl = load i8, ptr %4, align 1, !tbaa !11
  %i.bm = zext i8 %i.bl to i32
  %i.bn = shl nuw i32 %i.bm, 24
  %i.bo = load i8, ptr %i.k, align 1, !tbaa !11
  %i.bp = zext i8 %i.bo to i32
  %i.bq = shl nuw nsw i32 %i.bp, 16
  %i.br = or disjoint i32 %i.bq, %i.bn
  %i.bs = load i8, ptr %i.l, align 1, !tbaa !11
  %i.bt = zext i8 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 8
  %i.bv = or disjoint i32 %i.br, %i.bu
  %i.bw = load i8, ptr %i.m, align 1, !tbaa !11
  %i.bx = zext i8 %i.bw to i32
end_hunk_1
