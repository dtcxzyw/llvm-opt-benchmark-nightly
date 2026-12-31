Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_asm?download=true
inline.NumInlined: 532
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@asm_href:bb.a
  %i.n = load i32, ptr %i.m, align 8, !tbaa !83   ; 2 uses
  %i.o = icmp samesign ult i8 %i.b, -3
  br i1 %i.o, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.p = and i8 %i.b, 127
  %i.q = zext nneg i8 %i.p to i32                 ; 2 uses
  %i.r = shl nuw i32 1, %i.q                      ; 2 uses
  %i.s = and i32 %i.r, 49135
  %i.t = and i32 %i.s, %i.n
  %.not22.i = icmp eq i32 %i.t, 0
  br i1 %.not22.i, label %._crit_edge.i, label %bb.j

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.u = and i32 %i.n, 49135                      ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.x = load <4 x i32>, ptr %0, align 8, !tbaa !26
  %i.y = shufflevector <4 x i32> %i.x, <4 x i32> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 3>
  %i.z = load <4 x i32>, ptr %i.v, align 4, !tbaa !26
  %i.aa = load <4 x i32>, ptr %i.w, align 4, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !26
  %i.af = shufflevector <4 x i32> %i.aa, <4 x i32> %i.y, <12 x i32> <i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3>
  %i.ag = shufflevector <4 x i32> %i.z, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ah = shufflevector <12 x i32> %i.af, <12 x i32> %i.ag, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15, i32 8, i32 9, i32 10, i32 11>
  %i.ai = tail call i32 @llvm.vector.reduce.umin.v12i32(<12 x i32> %i.ah)
  %i.aj = tail call i32 @llvm.umin.i32(i32 %i.ai, i32 %i.ac)
  %i.ak = tail call i32 @llvm.umin.i32(i32 %i.aj, i32 %i.ae)
  %i.al = and i32 %i.ak, 65535                    ; 5 uses
  %i.am = icmp samesign ult i32 %i.al, 32768
  br i1 %i.am, label %ra_evict.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !82 ; 2 uses
  %i.ap = and i32 %i.ao, 49135                    ; 2 uses
  %.not200.i = icmp eq i32 %i.ap, 0
  br i1 %.not200.i, label %ra_evict.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !57
  %i.as = zext nneg i32 %i.al to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 6
  %i.av = load i8, ptr %i.au, align 2, !tbaa !25
  %i.aw = zext nneg i8 %i.av to i32
  %i.ax = shl nuw i32 1, %i.aw
  %i.ay = and i32 %i.ax, %i.ao
  %.not201.i = icmp eq i32 %i.ay, 0
  br i1 %.not201.i, label %bb.h, label %ra_evict.exit

bb.h:                                             ; preds = %bb.g
  %i.az = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.ap, i1 true)
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !26
  %i.bd = and i32 %i.bc, 65535
  br label %ra_evict.exit

ra_evict.exit:                                    ; preds = %bb.e, %bb.f, %bb.g, %bb.h
  %.1134.i = phi i32 [ %i.al, %bb.e ], [ %i.al, %bb.f ], [ %i.al, %bb.g ], [ %i.bd, %bb.h ]
  %i.be = tail call fastcc range(i32 0, 256) i32 @ra_restore(ptr noundef nonnull %0, i32 noundef %.1134.i)
  br label %ra_scratch.exit.i

bb.i:                                             ; preds = %._crit_edge.i
  %i.bf = tail call i32 @llvm.bswap.i32(i32 range(i32 1, 0) %i.u)
  %i.bg = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.bf, i1 true)
  %i.bh = xor i32 %i.bg, 7
  br label %ra_scratch.exit.i

ra_scratch.exit.i:                                ; preds = %bb.i, %ra_evict.exit
  %.0.i.i.i = phi i32 [ %i.bh, %bb.i ], [ %i.be, %ra_evict.exit ] ; 2 uses
  %i.bi = shl nuw i32 1, %.0.i.i.i
  br label %bb.j

bb.j:                                             ; preds = %ra_scratch.exit.i, %bb.d
  %.sink30.i = phi i32 [ %i.bi, %ra_scratch.exit.i ], [ %i.r, %bb.d ]
  %.0.i = phi i32 [ %.0.i.i.i, %ra_scratch.exit.i ], [ %i.q, %bb.d ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !71
  %i.bl = or i32 %i.bk, %.sink30.i
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !71
  %i.bm = trunc nuw i32 %.0.i to i8
  store i8 %i.bm, ptr %i.a, align 2, !tbaa !25
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %i.bn = phi ptr [ %i.m, %bb.j ], [ %i.d, %bb.b ]
  %i.bo = phi i1 [ %i.l, %bb.j ], [ true, %bb.b ]
  %.1.i = phi i32 [ %.0.i, %bb.j ], [ %i.c, %bb.b ] ; 39 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !25  ; 2 uses
  %.not23.i = icmp eq i8 %i.bq, 0
  br i1 %.not23.i, label %ra_dest.exit, label %bb.l, !prof !39

bb.l:                                             ; preds = %bb.k
  %i.br = getelementptr i8, ptr %1, i64 4
  %.val.i = load i8, ptr %i.br, align 4, !tbaa !25
  tail call fastcc void @ra_save(ptr noundef nonnull %0, i8 %.val.i, i8 %i.bq, i32 noundef %.1.i)
  br label %ra_dest.exit

ra_dest.exit:                                     ; preds = %bb.k, %bb.l
  %i.bs = load i16, ptr %1, align 8, !tbaa !25    ; 2 uses
  %i.bt = shl nuw i32 1, %.1.i
  %i.bu = and i32 %i.bt, 49135
  %i.bv = xor i32 %i.bu, 49135                    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !57 ; 2 uses
  %i.by = zext i16 %i.bs to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 6
  %i.cb = load i8, ptr %i.ca, align 2, !tbaa !25  ; 2 uses
  %i.cc = zext nneg i8 %i.cb to i32
  %.not.i184 = icmp sgt i8 %i.cb, -1
  br i1 %.not.i184, label %ra_alloc1.exit, label %bb.m

bb.m:                                             ; preds = %ra_dest.exit
  %i.cd = zext i16 %i.bs to i32
  %i.ce = tail call fastcc i32 @ra_allocref(ptr noundef nonnull %0, i32 noundef %i.cd, i32 noundef %i.bv)
  %.pre420 = load ptr, ptr %i.bw, align 8, !tbaa !57
  br label %ra_alloc1.exit

ra_alloc1.exit:                                   ; preds = %ra_dest.exit, %bb.m
  %i.cf = phi ptr [ %.pre420, %bb.m ], [ %i.bx, %ra_dest.exit ]
  %.0.i185 = phi i32 [ %i.ce, %bb.m ], [ %i.cc, %ra_dest.exit ] ; 23 uses
  %i.cg = shl nuw i32 1, %.0.i185
  %i.ch = xor i32 %i.cg, -1                       ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !82
  %i.ck = and i32 %i.cj, %i.ch                    ; 2 uses
  store i32 %i.ck, ptr %i.ci, align 8, !tbaa !82
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !25 ; 3 uses
  %i.cn = zext i16 %i.cm to i64
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.cn ; 9 uses
  %i.cp = icmp slt i16 %i.cm, 0                   ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 4 ; 3 uses
  %.sroa.07.0.copyload = load i8, ptr %i.cq, align 4, !tbaa !25 ; 2 uses
  br i1 %i.cp, label %bb.n, label %bb.r

bb.n:                                             ; preds = %ra_alloc1.exit
  %i.cr = and i32 %i.bv, %i.ch                    ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 6
  %i.ct = load i8, ptr %i.cs, align 2, !tbaa !25  ; 2 uses
  %i.cu = zext nneg i8 %i.ct to i32
  %.not.i186 = icmp sgt i8 %i.ct, -1
  br i1 %.not.i186, label %ra_alloc1.exit188, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cv = zext i16 %i.cm to i32
  %i.cw = and i8 %.sroa.07.0.copyload, 31
  %i.cx = icmp eq i8 %i.cw, 14
  %i.cy = select i1 %i.cx, i32 -65536, i32 %i.cr
  %i.cz = tail call fastcc i32 @ra_allocref(ptr noundef nonnull %0, i32 noundef %i.cv, i32 noundef %i.cy)
  %.pre421 = load i32, ptr %i.ci, align 8, !tbaa !82
  br label %ra_alloc1.exit188

ra_alloc1.exit188:                                ; preds = %bb.n, %bb.o
  %i.da = phi i32 [ %.pre421, %bb.o ], [ %i.ck, %bb.n ]
  %.0.i187 = phi i32 [ %i.cz, %bb.o ], [ %i.cu, %bb.n ] ; 2 uses
  %i.db = shl nuw i32 1, %.0.i187
  %i.dc = xor i32 %i.db, -1                       ; 2 uses
  %i.dd = and i32 %i.da, %i.dc
  store i32 %i.dd, ptr %i.ci, align 8, !tbaa !82
  %i.de = and i32 %i.cr, %i.dc                    ; 2 uses
  %i.df = load i32, ptr %i.bn, align 8, !tbaa !83
  %i.dg = and i32 %i.df, %i.de                    ; 2 uses
  %.not.i.i = icmp eq i32 %i.dg, 0
  br i1 %.not.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %ra_alloc1.exit188
  %i.dh = tail call fastcc i32 @ra_evict(ptr noundef nonnull %0, i32 noundef %i.de)
  br label %ra_scratch.exit

bb.q:                                             ; preds = %ra_alloc1.exit188
  %i.di = tail call i32 @llvm.bswap.i32(i32 range(i32 1, 0) %i.dg)
  %i.dj = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.di, i1 true)
  %i.dk = xor i32 %i.dj, 7
  br label %ra_scratch.exit

ra_scratch.exit:                                  ; preds = %bb.p, %bb.q
  %.0.i.i = phi i32 [ %i.dk, %bb.q ], [ %i.dh, %bb.p ] ; 2 uses
  %i.dl = shl nuw i32 1, %.0.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 172 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !71
  %i.do = or i32 %i.dn, %i.dl
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !71
  br label %bb.r

bb.r:                                             ; preds = %ra_scratch.exit, %ra_alloc1.exit
  %.0176 = phi i32 [ 128, %ra_alloc1.exit ], [ %.0.i187, %ra_scratch.exit ] ; 14 uses
  %.0 = phi i32 [ 128, %ra_alloc1.exit ], [ %.0.i.i, %ra_scratch.exit ] ; 9 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 48 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !52 ; 10 uses
  %i.dr = icmp eq i32 %2, 9
  br i1 %i.dr, label %bb.s, label %bb.z

bb.s:                                             ; preds = %bb.r
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !44
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 1696
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !66 ; 2 uses
  %i.dx = lshr i32 %i.dw, 5
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.dy
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !24
  %i.eb = shl i32 %i.dw, 2
  %i.ec = and i32 %i.eb, 124
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.ed ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !59
  %i.eh = icmp eq ptr %i.dq, %i.eg
  br i1 %i.eh, label %bb.t, label %bb.w, !prof !80

bb.t:                                             ; preds = %bb.s
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 1, ptr %i.ei, align 4, !tbaa !50
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dq, i64 5
  %i.ek = ptrtoint ptr %i.ee to i64
  %i.el = ptrtoint ptr %i.ej to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = trunc i64 %i.em to i32
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !26
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !49
  %.not.i190 = icmp eq ptr %i.eq, null
  br i1 %.not.i190, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.es = load i8, ptr %i.er, align 4, !tbaa !56
  %i.et = icmp eq i8 %i.es, 37
  br i1 %i.et, label %bb.v, label %asm_guardcc.exit, !prof !80

bb.v:                                             ; preds = %bb.u
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !86
  %i.ew = add nsw i32 %i.ev, 2
  store i32 %i.ew, ptr %i.eu, align 8, !tbaa !86
  br label %asm_guardcc.exit

bb.w:                                             ; preds = %bb.t, %bb.s
  %.022.i = phi i8 [ -123, %bb.t ], [ -124, %bb.s ]
  %.0.i189 = phi ptr [ %i.dq, %bb.t ], [ %i.ee, %bb.s ]
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ey = load i8, ptr %i.ex, align 4, !tbaa !56
  %i.ez = icmp eq i8 %i.ey, 37
  br i1 %i.ez, label %bb.x, label %bb.y, !prof !80

bb.x:                                             ; preds = %bb.w
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !86
  %i.fc = add nsw i32 %i.fb, 6
  store i32 %i.fc, ptr %i.fa, align 8, !tbaa !86
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.fd = ptrtoint ptr %.0.i189 to i64
  %i.fe = ptrtoint ptr %i.dq to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = getelementptr inbounds i8, ptr %i.dq, i64 -4
  store i32 %i.fg, ptr %i.fh, align 4, !tbaa !26
  br label %asm_guardcc.exit

asm_guardcc.exit:                                 ; preds = %bb.u, %bb.v, %bb.y
  %.sink451 = phi i64 [ -5, %bb.y ], [ -1, %bb.v ], [ -1, %bb.u ]
  %.sink = phi i8 [ %.022.i, %bb.y ], [ 0, %bb.v ], [ 0, %bb.u ]
  %.sink26.i = phi i64 [ -6, %bb.y ], [ -2, %bb.v ], [ -2, %bb.u ]
  %.sink.i = phi i8 [ 15, %bb.y ], [ 117, %bb.v ], [ 117, %bb.u ]
  %i.fi = getelementptr inbounds i8, ptr %i.dq, i64 %.sink451
  store i8 %.sink, ptr %i.fi, align 1, !tbaa !25
  %i.fj = getelementptr inbounds i8, ptr %i.dq, i64 %.sink26.i ; 3 uses
  store i8 %.sink.i, ptr %i.fj, align 1, !tbaa !25
  store ptr %i.fj, ptr %i.dp, align 8, !tbaa !52
  br label %bb.ab

bb.z:                                             ; preds = %bb.r
  br i1 %i.bo, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !44
  %i.fm = getelementptr inbounds i8, ptr %i.fl, i64 -496
  %i.fn = ptrtoint ptr %i.fm to i64
  tail call fastcc void @emit_loadu64(ptr noundef %0, i32 noundef %.1.i, i64 noundef %i.fn)
  %.pre422 = load ptr, ptr %i.dp, align 8, !tbaa !52
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %asm_guardcc.exit
  %i.fo = phi ptr [ %i.dq, %bb.z ], [ %.pre422, %bb.aa ], [ %i.fj, %asm_guardcc.exit ] ; 13 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -1 ; 4 uses
  store i8 0, ptr %i.fp, align 1, !tbaa !25
  %i.fq = getelementptr inbounds i8, ptr %i.fo, i64 -2
  store i8 117, ptr %i.fq, align 1, !tbaa !25
  %i.fr = shl nuw nsw i32 %.1.i, 3                ; 3 uses
  %i.fs = and i32 %.1.i, 7                        ; 16 uses
  %i.ft = or disjoint i32 %i.fr, %i.fs
  %i.fu = trunc i32 %i.ft to i8
  %i.fv = or i8 %i.fu, -64
  %i.fw = getelementptr inbounds i8, ptr %i.fo, i64 -3
  store i8 %i.fv, ptr %i.fw, align 1, !tbaa !25
  %i.fx = getelementptr i8, ptr %i.fo, i64 -4
  store i8 -123, ptr %i.fx, align 1, !tbaa !25
  %i.fy = lshr i32 %.1.i, 1
  %i.fz = and i32 %i.fy, 260                      ; 5 uses
  %i.ga = lshr i32 %.1.i, 3
  %i.gb = and i32 %i.ga, 1                        ; 10 uses
  %i.gc = or disjoint i32 %i.fz, %i.gb
  %i.gd = trunc nuw nsw i32 %i.gc to i8
  %i.ge = or disjoint i8 %i.gd, 72
  %i.gf = getelementptr i8, ptr %i.fo, i64 -5
  store i8 %i.ge, ptr %i.gf, align 1, !tbaa !25
  %.not.i193 = icmp samesign ult i32 %.1.i, 128   ; 9 uses
  br i1 %.not.i193, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  %i.gg = icmp eq i32 %.1.i, 37
  br i1 %i.gg, label %.thread.i, label %bb.ad

.thread.i:                                        ; preds = %bb.ac
  %i.gh = getelementptr i8, ptr %i.fo, i64 -9     ; 2 uses
  store i32 16, ptr %i.gh, align 4, !tbaa !26
  br label %emit_rmro.exit

bb.ad:                                            ; preds = %bb.ac
  %i.gi = getelementptr i8, ptr %i.fo, i64 -6     ; 2 uses
  store i8 16, ptr %i.gi, align 1, !tbaa !25
  %i.gj = icmp eq i32 %i.fs, 4
  br i1 %i.gj, label %bb.ae, label %emit_rmro.exit

bb.ae:                                            ; preds = %bb.ad
  %i.gk = getelementptr i8, ptr %i.fo, i64 -7     ; 2 uses
  store i8 36, ptr %i.gk, align 1, !tbaa !25
  br label %emit_rmro.exit

bb.af:                                            ; preds = %bb.ab
  %i.gl = getelementptr i8, ptr %i.fo, i64 -9
  store i32 16, ptr %i.gl, align 4, !tbaa !26
  %i.gm = getelementptr i8, ptr %i.fo, i64 -10    ; 2 uses
  store i8 37, ptr %i.gm, align 1, !tbaa !25
  br label %emit_rmro.exit

emit_rmro.exit:                                   ; preds = %.thread.i, %bb.ad, %bb.ae, %bb.af
  %.031.i = phi i32 [ 4, %bb.af ], [ %.1.i, %bb.ae ], [ %.1.i, %bb.ad ], [ 37, %.thread.i ] ; 2 uses
  %.130.i = phi ptr [ %i.gm, %bb.af ], [ %i.gk, %bb.ae ], [ %i.gi, %bb.ad ], [ %i.gh, %.thread.i ] ; 8 uses
  %.1.i194 = phi i32 [ 0, %bb.af ], [ 64, %bb.ae ], [ 64, %bb.ad ], [ 0, %.thread.i ]
  %i.gn = and i32 %i.fr, 56                       ; 3 uses
  %i.go = and i32 %.031.i, 7
  %i.gp = or disjoint i32 %i.go, %.1.i194
  %i.gq = or disjoint i32 %i.gp, %i.gn
  %i.gr = trunc nuw nsw i32 %i.gq to i8
  %i.gs = getelementptr inbounds i8, ptr %.130.i, i64 -1
  store i8 %i.gr, ptr %i.gs, align 1, !tbaa !25
  %i.gt = getelementptr i8, ptr %.130.i, i64 -2   ; 2 uses
  store i8 -117, ptr %i.gt, align 1, !tbaa !25
  %i.gu = lshr i32 %.031.i, 3
  %i.gv = and i32 %i.gu, 1
  %i.gw = or disjoint i32 %i.gv, %i.fz
  %i.gx = trunc nuw nsw i32 %i.gw to i8
  %i.gy = or disjoint i8 %i.gx, 72
  %i.gz = getelementptr i8, ptr %.130.i, i64 -3   ; 10 uses
  store i8 %i.gy, ptr %i.gz, align 1, !tbaa !25
  store ptr %i.gz, ptr %i.dp, align 8, !tbaa !52
  %i.ha = icmp eq i32 %2, 8
  br i1 %i.ha, label %bb.ag, label %bb.an

bb.ag:                                            ; preds = %emit_rmro.exit
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !44
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 1696
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !66 ; 2 uses
  %i.hg = lshr i32 %i.hf, 5
  %i.hh = zext nneg i32 %i.hg to i64
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hh
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !24
  %i.hk = shl i32 %i.hf, 2
  %i.hl = and i32 %i.hk, 124
  %i.hm = zext nneg i32 %i.hl to i64
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hm ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !59
  %i.hq = icmp eq ptr %i.gz, %i.hp
  br i1 %i.hq, label %bb.ah, label %bb.ak, !prof !80

bb.ah:                                            ; preds = %bb.ag
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 1, ptr %i.hr, align 4, !tbaa !50
  %i.hs = getelementptr i8, ptr %.130.i, i64 2
  %i.ht = ptrtoint ptr %i.hn to i64
  %i.hu = ptrtoint ptr %i.hs to i64
  %i.hv = sub i64 %i.ht, %i.hu
  %i.hw = trunc i64 %i.hv to i32
  store i32 %i.hw, ptr %i.gt, align 4, !tbaa !26
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !49
  %.not.i202 = icmp eq ptr %i.hy, null
  br i1 %.not.i202, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ia = load i8, ptr %i.hz, align 4, !tbaa !56
  %i.ib = icmp eq i8 %i.ia, 37
  br i1 %i.ib, label %bb.aj, label %asm_guardcc.exit203, !prof !80

bb.aj:                                            ; preds = %bb.ai
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !86
  %i.ie = add nsw i32 %i.id, 2
  store i32 %i.ie, ptr %i.ic, align 8, !tbaa !86
  br label %asm_guardcc.exit203

bb.ak:                                            ; preds = %bb.ah, %bb.ag
  %.022.i198 = phi i8 [ -123, %bb.ah ], [ -124, %bb.ag ]
  %.0.i199 = phi ptr [ %i.gz, %bb.ah ], [ %i.hn, %bb.ag ]
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ig = load i8, ptr %i.if, align 4, !tbaa !56
  %i.ih = icmp eq i8 %i.ig, 37
  br i1 %i.ih, label %bb.al, label %bb.am, !prof !80

bb.al:                                            ; preds = %bb.ak
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !86
  %i.ik = add nsw i32 %i.ij, 6
  store i32 %i.ik, ptr %i.ii, align 8, !tbaa !86
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.il = ptrtoint ptr %.0.i199 to i64
  %i.im = ptrtoint ptr %i.gz to i64
  %i.in = sub i64 %i.il, %i.im
  %i.io = trunc i64 %i.in to i32
  %i.ip = getelementptr i8, ptr %.130.i, i64 -7
  store i32 %i.io, ptr %i.ip, align 4, !tbaa !26
  br label %asm_guardcc.exit203

asm_guardcc.exit203:                              ; preds = %bb.ai, %bb.aj, %bb.am
  %.sink454 = phi i64 [ -8, %bb.am ], [ -4, %bb.aj ], [ -4, %bb.ai ]
  %.sink452 = phi i8 [ %.022.i198, %bb.am ], [ 0, %bb.aj ], [ 0, %bb.ai ]
  %.sink26.i200 = phi i64 [ -6, %bb.am ], [ -2, %bb.aj ], [ -2, %bb.ai ]
  %.sink.i201 = phi i8 [ 15, %bb.am ], [ 117, %bb.aj ], [ 117, %bb.ai ]
  %i.iq = getelementptr i8, ptr %.130.i, i64 %.sink454
  store i8 %.sink452, ptr %i.iq, align 1, !tbaa !25
  %i.ir = getelementptr inbounds i8, ptr %i.gz, i64 %.sink26.i200 ; 2 uses
  store i8 %.sink.i201, ptr %i.ir, align 1, !tbaa !25
  br label %bb.ao

bb.an:                                            ; preds = %emit_rmro.exit
  %i.is = ptrtoint ptr %i.dq to i64
  %i.it = ptrtoint ptr %i.gz to i64
  %i.iu = sub i64 %i.is, %i.it
  %i.iv = trunc i64 %i.iu to i8
  %i.iw = getelementptr i8, ptr %.130.i, i64 -4
  store i8 %i.iv, ptr %i.iw, align 1, !tbaa !25
  %i.ix = getelementptr i8, ptr %.130.i, i64 -5   ; 2 uses
  store i8 116, ptr %i.ix, align 1, !tbaa !25
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %asm_guardcc.exit203
  %storemerge = phi ptr [ %i.ix, %bb.an ], [ %i.ir, %asm_guardcc.exit203 ] ; 25 uses
  store ptr %storemerge, ptr %i.dp, align 8, !tbaa !52
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !54
  %i.ja = icmp ult ptr %storemerge, %i.iz
  br i1 %i.ja, label %bb.ap, label %checkmclim.exit183, !prof !80

bb.ap:                                            ; preds = %bb.ao
  tail call fastcc void @asm_mclimit(ptr noundef nonnull %0) #16
  unreachable

checkmclim.exit183:                               ; preds = %bb.ao
  %i.jb = and i8 %.sroa.07.0.copyload, 31         ; 5 uses
  %i.jc = zext nneg i8 %i.jb to i32               ; 3 uses
  %i.jd = icmp eq i8 %i.jb, 14                    ; 2 uses
  br i1 %i.jd, label %bb.aq, label %bb.bv

bb.aq:                                            ; preds = %checkmclim.exit183
  br i1 %i.cp, label %bb.bj, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.je = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !25 ; 3 uses
  %i.jg = add i32 %i.jf, 128
  %i.jh = icmp ult i32 %i.jg, 256
  br i1 %i.jh, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ji = trunc nsw i32 %i.jf to i8
  %i.jj = getelementptr inbounds i8, ptr %storemerge, i64 -1 ; 2 uses
  store ptr %i.jj, ptr %i.dp, align 8, !tbaa !52
  store i8 %i.ji, ptr %i.jj, align 1, !tbaa !25
end_hunk_0
begin_hunk_1_@asm_href:bb.a
  br i1 %.not.i.i231, label %.thread, label %.thread.sink.split

bb.bv:                                            ; preds = %checkmclim.exit183
  %i.nd = add nsw i8 %i.jb, -3
  %i.ne = icmp ult i8 %i.nd, 10
  br i1 %i.ne, label %bb.bw, label %bb.cu

bb.bw:                                            ; preds = %bb.bv
  br i1 %i.cp, label %bb.cp, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.nf = load i8, ptr %i.cq, align 4, !tbaa !25
  %i.ng = and i8 %i.nf, 31
  %i.nh = xor i8 %i.ng, -1
  %i.ni = sext i8 %i.nh to i64
  %i.nj = shl nsw i64 %i.ni, 47
  %i.nk = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !25 ; 3 uses
  %i.nm = or i64 %i.nj, %i.nl                     ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.nl to i32 ; 2 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.nm, 32   ; 2 uses
  %.sroa.4.0.extract.trunc = trunc nuw i64 %.sroa.4.0.extract.shift to i32
  %i.nn = add i32 %.sroa.0.0.extract.trunc, 128
  %i.no = icmp ult i32 %i.nn, 256
  br i1 %i.no, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.np = trunc i64 %i.nl to i8
  %i.nq = getelementptr inbounds i8, ptr %storemerge, i64 -1 ; 2 uses
  store ptr %i.nq, ptr %i.dp, align 8, !tbaa !52
  store i8 %i.np, ptr %i.nq, align 1, !tbaa !25
  %.pre.i246 = load ptr, ptr %i.dp, align 8, !tbaa !52
  br label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.nr = getelementptr inbounds i8, ptr %storemerge, i64 -4 ; 3 uses
  store i32 %.sroa.0.0.extract.trunc, ptr %i.nr, align 4, !tbaa !26
  store ptr %i.nr, ptr %i.dp, align 8, !tbaa !52
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.ns = phi ptr [ %.pre.i246, %bb.by ], [ %i.nr, %bb.bz ] ; 5 uses
  %.0.i238 = phi i32 [ -2097151746, %bb.by ], [ -2130706178, %bb.bz ]
  br i1 %.not.i193, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %bb.ca
  %i.nt = icmp eq i32 %.1.i, 37
  br i1 %i.nt, label %.thread.i.i245, label %bb.cc

.thread.i.i245:                                   ; preds = %bb.cb
  %i.nu = getelementptr inbounds i8, ptr %i.ns, i64 -4 ; 2 uses
  store i32 8, ptr %i.nu, align 4, !tbaa !26
  br label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  %i.nv = getelementptr inbounds i8, ptr %i.ns, i64 -1 ; 2 uses
  store i8 8, ptr %i.nv, align 1, !tbaa !25
  %i.nw = icmp eq i32 %i.fs, 4
  br i1 %i.nw, label %bb.cd, label %bb.cf

bb.cd:                                            ; preds = %bb.cc
  %i.nx = getelementptr inbounds i8, ptr %i.ns, i64 -2 ; 2 uses
  store i8 36, ptr %i.nx, align 1, !tbaa !25
  br label %bb.cf

bb.ce:                                            ; preds = %bb.ca
  %i.ny = getelementptr inbounds i8, ptr %i.ns, i64 -4
  store i32 8, ptr %i.ny, align 4, !tbaa !26
  %i.nz = getelementptr inbounds i8, ptr %i.ns, i64 -5 ; 2 uses
  store i8 37, ptr %i.nz, align 1, !tbaa !25
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.cc, %.thread.i.i245
  %.031.i.i240 = phi i32 [ 4, %bb.ce ], [ %.1.i, %bb.cd ], [ %.1.i, %bb.cc ], [ 37, %.thread.i.i245 ] ; 2 uses
  %.130.i.i241 = phi ptr [ %i.nz, %bb.ce ], [ %i.nx, %bb.cd ], [ %i.nv, %bb.cc ], [ %i.nu, %.thread.i.i245 ] ; 4 uses
  %.1.i.i242 = phi i32 [ 0, %bb.ce ], [ 64, %bb.cd ], [ 64, %bb.cc ], [ 0, %.thread.i.i245 ]
  %i.oa = and i32 %.031.i.i240, 7
  %i.ob = or disjoint i32 %.1.i.i242, %i.oa
  %i.oc = trunc nuw nsw i32 %i.ob to i8
  %i.od = or disjoint i8 %i.oc, 56
  %i.oe = getelementptr inbounds i8, ptr %.130.i.i241, i64 -1
  store i8 %i.od, ptr %i.oe, align 1, !tbaa !25
  %i.of = getelementptr inbounds i8, ptr %.130.i.i241, i64 -5
  store i32 %.0.i238, ptr %i.of, align 4, !tbaa !26
  %i.og = getelementptr inbounds i8, ptr %.130.i.i241, i64 -2
  %i.oh = and i32 %.031.i.i240, 8
  %.not.i.i.i243 = icmp eq i32 %i.oh, 0
  br i1 %.not.i.i.i243, label %emit_gmroi.exit247, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.oi = getelementptr inbounds i8, ptr %.130.i.i241, i64 -3 ; 2 uses
  store i8 65, ptr %i.oi, align 1, !tbaa !25
  br label %emit_gmroi.exit247

emit_gmroi.exit247:                               ; preds = %bb.cf, %bb.cg
  %.046.i.i.i244 = phi ptr [ %i.og, %bb.cf ], [ %i.oi, %bb.cg ] ; 5 uses
  %i.oj = ptrtoint ptr %i.gz to i64
  %i.ok = ptrtoint ptr %.046.i.i.i244 to i64
  %i.ol = sub i64 %i.oj, %i.ok
  %i.om = trunc i64 %i.ol to i8
  %i.on = getelementptr inbounds i8, ptr %.046.i.i.i244, i64 -1
  store i8 %i.om, ptr %i.on, align 1, !tbaa !25
  %i.oo = getelementptr inbounds i8, ptr %.046.i.i.i244, i64 -2
  store i8 117, ptr %i.oo, align 1, !tbaa !25
  %i.op = icmp samesign ugt i64 %i.nm, -549755813889
  br i1 %i.op, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %emit_gmroi.exit247
  %i.oq = trunc i64 %.sroa.4.0.extract.shift to i8
  %i.or = getelementptr inbounds i8, ptr %.046.i.i.i244, i64 -3 ; 2 uses
  store ptr %i.or, ptr %i.dp, align 8, !tbaa !52
  store i8 %i.oq, ptr %i.or, align 1, !tbaa !25
  %.pre = load ptr, ptr %i.dp, align 8, !tbaa !52
  br label %bb.cj

bb.ci:                                            ; preds = %emit_gmroi.exit247
  %i.os = getelementptr inbounds i8, ptr %.046.i.i.i244, i64 -6 ; 3 uses
  store i32 %.sroa.4.0.extract.trunc, ptr %i.os, align 4, !tbaa !26
  store ptr %i.os, ptr %i.dp, align 8, !tbaa !52
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.ot = phi ptr [ %.pre, %bb.ch ], [ %i.os, %bb.ci ] ; 5 uses
  %.0248 = phi i32 [ -2097151746, %bb.ch ], [ -2130706178, %bb.ci ]
  br i1 %.not.i193, label %bb.ck, label %bb.cn

bb.ck:                                            ; preds = %bb.cj
  %i.ou = icmp eq i32 %.1.i, 37
  br i1 %i.ou, label %.thread.i250, label %bb.cl

.thread.i250:                                     ; preds = %bb.ck
  %i.ov = getelementptr inbounds i8, ptr %i.ot, i64 -4 ; 2 uses
  store i32 12, ptr %i.ov, align 4, !tbaa !26
  br label %bb.co

bb.cl:                                            ; preds = %bb.ck
  %i.ow = getelementptr inbounds i8, ptr %i.ot, i64 -1 ; 2 uses
  store i8 12, ptr %i.ow, align 1, !tbaa !25
  %i.ox = icmp eq i32 %i.fs, 4
  br i1 %i.ox, label %bb.cm, label %bb.co

bb.cm:                                            ; preds = %bb.cl
  %i.oy = getelementptr inbounds i8, ptr %i.ot, i64 -2 ; 2 uses
  store i8 36, ptr %i.oy, align 1, !tbaa !25
  br label %bb.co

bb.cn:                                            ; preds = %bb.cj
  %i.oz = getelementptr inbounds i8, ptr %i.ot, i64 -4
  store i32 12, ptr %i.oz, align 4, !tbaa !26
  %i.pa = getelementptr inbounds i8, ptr %i.ot, i64 -5 ; 2 uses
  store i8 37, ptr %i.pa, align 1, !tbaa !25
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm, %bb.cl, %.thread.i250
  %.031.i251 = phi i32 [ 4, %bb.cn ], [ %.1.i, %bb.cm ], [ %.1.i, %bb.cl ], [ 37, %.thread.i250 ] ; 2 uses
  %.130.i252 = phi ptr [ %i.pa, %bb.cn ], [ %i.oy, %bb.cm ], [ %i.ow, %bb.cl ], [ %i.ov, %.thread.i250 ] ; 4 uses
  %.1.i253 = phi i32 [ 0, %bb.cn ], [ 64, %bb.cm ], [ 64, %bb.cl ], [ 0, %.thread.i250 ]
  %i.pb = and i32 %.031.i251, 7
  %i.pc = or disjoint i32 %.1.i253, %i.pb
  %i.pd = trunc nuw nsw i32 %i.pc to i8
  %i.pe = or disjoint i8 %i.pd, 56
  %i.pf = getelementptr inbounds i8, ptr %.130.i252, i64 -1
  store i8 %i.pe, ptr %i.pf, align 1, !tbaa !25
  %i.pg = getelementptr inbounds i8, ptr %.130.i252, i64 -5
  store i32 %.0248, ptr %i.pg, align 4, !tbaa !26
  %i.ph = getelementptr inbounds i8, ptr %.130.i252, i64 -2
  %i.pi = and i32 %.031.i251, 8
  %.not.i.i254 = icmp eq i32 %i.pi, 0
  br i1 %.not.i.i254, label %.thread, label %.thread.sink.split

bb.cp:                                            ; preds = %bb.bw
  br i1 %.not.i193, label %bb.cq, label %bb.ct

bb.cq:                                            ; preds = %bb.cp
  %i.pj = icmp eq i32 %.1.i, 37
  br i1 %i.pj, label %.thread.i267, label %bb.cr

.thread.i267:                                     ; preds = %bb.cq
  %i.pk = getelementptr inbounds i8, ptr %storemerge, i64 -4 ; 2 uses
  store i32 8, ptr %i.pk, align 4, !tbaa !26
  br label %emit_rmro.exit268

bb.cr:                                            ; preds = %bb.cq
  %i.pl = getelementptr inbounds i8, ptr %storemerge, i64 -1 ; 2 uses
  store i8 8, ptr %i.pl, align 1, !tbaa !25
  %i.pm = icmp eq i32 %i.fs, 4
  br i1 %i.pm, label %bb.cs, label %emit_rmro.exit268

bb.cs:                                            ; preds = %bb.cr
  %i.pn = getelementptr inbounds i8, ptr %storemerge, i64 -2 ; 2 uses
  store i8 36, ptr %i.pn, align 1, !tbaa !25
  br label %emit_rmro.exit268

bb.ct:                                            ; preds = %bb.cp
  %i.po = getelementptr inbounds i8, ptr %storemerge, i64 -4
  store i32 8, ptr %i.po, align 4, !tbaa !26
  %i.pp = getelementptr inbounds i8, ptr %storemerge, i64 -5 ; 2 uses
  store i8 37, ptr %i.pp, align 1, !tbaa !25
  br label %emit_rmro.exit268

emit_rmro.exit268:                                ; preds = %bb.ct, %bb.cs, %bb.cr, %.thread.i267
  %.031.i259 = phi i32 [ 4, %bb.ct ], [ %.1.i, %bb.cs ], [ %.1.i, %bb.cr ], [ 37, %.thread.i267 ] ; 2 uses
  %.130.i260 = phi ptr [ %i.pp, %bb.ct ], [ %i.pn, %bb.cs ], [ %i.pl, %bb.cr ], [ %i.pk, %.thread.i267 ] ; 3 uses
  %.1.i261 = phi i32 [ 0, %bb.ct ], [ 64, %bb.cs ], [ 64, %bb.cr ], [ 0, %.thread.i267 ]
  %i.pq = shl nuw nsw i32 %.0, 3
  %i.pr = and i32 %i.pq, 56
  %i.ps = and i32 %.031.i259, 7
  %i.pt = or disjoint i32 %i.ps, %i.pr
  %i.pu = or disjoint i32 %i.pt, %.1.i261
  %i.pv = trunc nuw nsw i32 %i.pu to i8
  %i.pw = getelementptr inbounds i8, ptr %.130.i260, i64 -1
  store i8 %i.pv, ptr %i.pw, align 1, !tbaa !25
  %i.px = getelementptr i8, ptr %.130.i260, i64 -2
  store i8 59, ptr %i.px, align 1, !tbaa !25
  %i.py = lshr i32 %.0, 1
  %i.pz = and i32 %i.py, 4
  %i.qa = lshr i32 %.031.i259, 3
  %i.qb = and i32 %i.qa, 1
  %i.qc = or disjoint i32 %i.pz, %i.qb
  %i.qd = trunc nuw nsw i32 %i.qc to i8
  %i.qe = or disjoint i8 %i.qd, 72
  %3 = getelementptr i8, ptr %.130.i260, i64 -3   ; 3 uses
  store i8 %i.qe, ptr %3, align 1, !tbaa !25
  store ptr %3, ptr %i.dp, align 8, !tbaa !52
  %4 = ptrtoint ptr %3 to i64
  %5 = ptrtoint ptr %i.fo to i64
  %6 = sub i64 %4, %5
  %7 = trunc i64 %6 to i8
  store i8 %7, ptr %i.fp, align 1, !tbaa !25
  br label %.thread419

bb.cu:                                            ; preds = %bb.bv
  %i.qf = xor i32 %i.jc, -1
  %i.qg = shl nsw i32 %i.qf, 15
  %i.qh = or disjoint i32 %i.qg, 32767
  %i.qi = getelementptr inbounds i8, ptr %storemerge, i64 -4
  store i32 %i.qh, ptr %i.qi, align 4, !tbaa !26
  br i1 %.not.i193, label %bb.cv, label %bb.cy

bb.cv:                                            ; preds = %bb.cu
  %i.qj = icmp eq i32 %.1.i, 37
  br i1 %i.qj, label %.thread.i278, label %bb.cw

.thread.i278:                                     ; preds = %bb.cv
  %i.qk = getelementptr inbounds i8, ptr %storemerge, i64 -8 ; 2 uses
  store i32 12, ptr %i.qk, align 4, !tbaa !26
  br label %bb.cz

bb.cw:                                            ; preds = %bb.cv
  %i.ql = getelementptr inbounds i8, ptr %storemerge, i64 -5 ; 2 uses
  store i8 12, ptr %i.ql, align 1, !tbaa !25
  %i.qm = icmp eq i32 %i.fs, 4
  br i1 %i.qm, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  %i.qn = getelementptr inbounds i8, ptr %storemerge, i64 -6 ; 2 uses
  store i8 36, ptr %i.qn, align 2, !tbaa !25
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cu
  %i.qo = getelementptr inbounds i8, ptr %storemerge, i64 -8
  store i32 12, ptr %i.qo, align 4, !tbaa !26
  %i.qp = getelementptr inbounds i8, ptr %storemerge, i64 -9 ; 2 uses
  store i8 37, ptr %i.qp, align 1, !tbaa !25
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %bb.cw, %.thread.i278
  %.031.i270 = phi i32 [ 4, %bb.cy ], [ %.1.i, %bb.cx ], [ %.1.i, %bb.cw ], [ 37, %.thread.i278 ] ; 2 uses
  %.130.i271 = phi ptr [ %i.qp, %bb.cy ], [ %i.qn, %bb.cx ], [ %i.ql, %bb.cw ], [ %i.qk, %.thread.i278 ] ; 3 uses
  %.1.i272 = phi i32 [ 0, %bb.cy ], [ 64, %bb.cx ], [ 64, %bb.cw ], [ 0, %.thread.i278 ]
  %i.qq = and i32 %.031.i270, 7
  %i.qr = or disjoint i32 %.1.i272, %i.qq
  %i.qs = trunc nuw nsw i32 %i.qr to i8
  %i.qt = or disjoint i8 %i.qs, 56
  %i.qu = getelementptr inbounds i8, ptr %.130.i271, i64 -1
  store i8 %i.qt, ptr %i.qu, align 1, !tbaa !25
  %i.qv = getelementptr i8, ptr %.130.i271, i64 -2 ; 2 uses
  store i8 -127, ptr %i.qv, align 1, !tbaa !25
  %i.qw = and i32 %.031.i270, 8
  %.not.i.i273 = icmp eq i32 %i.qw, 0
  br i1 %.not.i.i273, label %emit_rmro.exit279, label %8

8:                                                ; preds = %bb.cz
  %9 = getelementptr i8, ptr %.130.i271, i64 -3   ; 2 uses
  store i8 65, ptr %9, align 1, !tbaa !25
  br label %emit_rmro.exit279

.thread.sink.split:                               ; preds = %bb.co, %bb.bu, %bb.bi
  %.130.i252.sink = phi ptr [ %.130.i229, %bb.bu ], [ %.130.i.i210, %bb.bi ], [ %.130.i252, %bb.co ]
  %i.qx = getelementptr i8, ptr %.130.i252.sink, i64 -3 ; 2 uses
  store i8 65, ptr %i.qx, align 1, !tbaa !25
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.co, %bb.bu, %bb.bi
  %.046.i.i255.sink = phi ptr [ %i.nb, %bb.bu ], [ %i.ph, %bb.co ], [ %i.ld, %bb.bi ], [ %i.qx, %.thread.sink.split ] ; 2 uses
  store ptr %.046.i.i255.sink, ptr %i.dp, align 8, !tbaa !52
  %i.qy = ptrtoint ptr %.046.i.i255.sink to i64
  %i.qz = ptrtoint ptr %i.fo to i64
  %i.ra = sub i64 %i.qy, %i.qz
  %i.rb = trunc i64 %i.ra to i8
  store i8 %i.rb, ptr %i.fp, align 1, !tbaa !25
  br label %bb.da

emit_rmro.exit279:                                ; preds = %8, %bb.cz
  %.046.i.i275.sink = phi ptr [ %i.qv, %bb.cz ], [ %9, %8 ] ; 2 uses
  store ptr %.046.i.i275.sink, ptr %i.dp, align 8, !tbaa !52
  %i.rc = ptrtoint ptr %.046.i.i275.sink to i64
  %i.rd = ptrtoint ptr %i.fo to i64
  %i.re = sub i64 %i.rc, %i.rd
  %i.rf = trunc i64 %i.re to i8
  store i8 %i.rf, ptr %i.fp, align 1, !tbaa !25
  %i.rg = add nsw i8 %i.jb, -3
  %i.rh = icmp ult i8 %i.rg, 10
  %or.cond = select i1 %i.cp, i1 %i.rh, i1 false
  br i1 %or.cond, label %.thread419, label %bb.da

.thread419:                                       ; preds = %emit_rmro.exit268, %emit_rmro.exit279
  %i.ri = load ptr, ptr %i.dp, align 8, !tbaa !52 ; 3 uses
  %i.rj = shl nuw nsw i32 %.0, 3
  %i.rk = and i32 %.0176, 7
  %i.rl = or disjoint i32 %i.rj, %i.rk
  %i.rm = trunc i32 %i.rl to i8
  %i.rn = or i8 %i.rm, -64
  %i.ro = getelementptr inbounds i8, ptr %i.ri, i64 -1
  store i8 %i.rn, ptr %i.ro, align 1, !tbaa !25
  %i.rp = getelementptr i8, ptr %i.ri, i64 -2
  store i8 11, ptr %i.rp, align 1, !tbaa !25
  %i.rq = lshr i32 %.0, 1
  %i.rr = and i32 %i.rq, 4
  %i.rs = lshr i32 %.0176, 3
  %i.rt = and i32 %i.rs, 1
  %i.ru = or disjoint i32 %i.rt, %i.rr
  %i.rv = trunc nuw nsw i32 %i.ru to i8
  %i.rw = or disjoint i8 %i.rv, 72
  %i.rx = getelementptr i8, ptr %i.ri, i64 -3     ; 2 uses
  store i8 %i.rw, ptr %i.rx, align 1, !tbaa !25
  store ptr %i.rx, ptr %i.dp, align 8, !tbaa !52
  %i.ry = xor i32 %i.jc, -1
  %i.rz = zext i32 %i.ry to i64
  %i.sa = shl i64 %i.rz, 47
  tail call fastcc void @emit_loadu64(ptr noundef %0, i32 noundef %.0, i64 noundef %i.sa)
  br label %ir_khash.exit.thread

bb.da:                                            ; preds = %.thread, %emit_rmro.exit279
  br i1 %i.cp, label %ir_khash.exit.thread, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.sb = load i8, ptr %i.cq, align 4, !tbaa !25
  %i.sc = and i8 %i.sb, 31                        ; 3 uses
  %i.sd = zext nneg i8 %i.sc to i32               ; 2 uses
  switch i8 %i.sc, label %bb.de [
    i8 4, label %bb.dc
    i8 14, label %bb.dd
  ]

bb.dc:                                            ; preds = %bb.db
  %i.se = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.sf = load i64, ptr %i.se, align 8, !tbaa !25
  %i.sg = inttoptr i64 %i.sf to ptr
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 12
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !25
  br label %ir_khash.exit

bb.dd:                                            ; preds = %bb.db
  %i.sj = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.sk = load i32, ptr %i.sj, align 8, !tbaa !25
  %i.sl = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !25
  %i.sn = shl i32 %i.sm, 1
  br label %bb.dh

bb.de:                                            ; preds = %bb.db
  %i.so = icmp samesign ult i8 %i.sc, 3
  br i1 %i.so, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.sp = add nsw i32 %i.sd, -1
  br label %ir_khash.exit

bb.dg:                                            ; preds = %bb.de
  %i.sq = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.sr = load i64, ptr %i.sq, align 8, !tbaa !25 ; 2 uses
  %i.ss = trunc i64 %i.sr to i32
  %i.st = lshr i64 %i.sr, 32
  %i.su = trunc nuw i64 %i.st to i32
  %i.sv = xor i32 %i.sd, -1
  %i.sw = shl nsw i32 %i.sv, 15
  %i.sx = or i32 %i.sw, %i.su
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dd, %bb.dg
  %.012 = phi i32 [ %i.sk, %bb.dd ], [ %i.ss, %bb.dg ]
  %.0283 = phi i32 [ %i.sn, %bb.dd ], [ %i.sx, %bb.dg ] ; 5 uses
  %i.sy = xor i32 %.0283, %.012
  %i.sz = tail call i32 @llvm.fshl.i32(i32 %.0283, i32 %.0283, i32 14)
  %i.ta = sub i32 %i.sy, %i.sz                    ; 3 uses
  %i.tb = tail call i32 @llvm.fshl.i32(i32 %.0283, i32 %.0283, i32 19)
  %i.tc = xor i32 %i.ta, %i.tb
  %i.td = tail call i32 @llvm.fshl.i32(i32 %i.ta, i32 %i.ta, i32 13)
  %i.te = sub i32 %i.tc, %i.td
  br label %ir_khash.exit

ir_khash.exit:                                    ; preds = %bb.dh, %bb.df, %bb.dc
  %i.tf = phi i32 [ %i.te, %bb.dh ], [ %i.sp, %bb.df ], [ %i.si, %bb.dc ] ; 2 uses
  %i.tg = icmp eq i32 %i.tf, 0
  br i1 %i.tg, label %bb.di, label %ir_khash.exit.thread

bb.di:                                            ; preds = %ir_khash.exit
  %i.th = load ptr, ptr %i.dp, align 8, !tbaa !52 ; 5 uses
  %.not.i284 = icmp samesign ult i32 %.0.i185, 128
  br i1 %.not.i284, label %bb.dj, label %bb.dm

bb.dj:                                            ; preds = %bb.di
  %i.ti = icmp eq i32 %.0.i185, 37
  br i1 %i.ti, label %.thread.i293, label %bb.dk

.thread.i293:                                     ; preds = %bb.dj
  %i.tj = getelementptr inbounds i8, ptr %i.th, i64 -4 ; 2 uses
  store i32 40, ptr %i.tj, align 4, !tbaa !26
  br label %emit_rmro.exit294

bb.dk:                                            ; preds = %bb.dj
  %i.tk = and i32 %.0.i185, 7
  %i.tl = getelementptr inbounds i8, ptr %i.th, i64 -1 ; 2 uses
  store i8 40, ptr %i.tl, align 1, !tbaa !25
  %i.tm = icmp eq i32 %i.tk, 4
  br i1 %i.tm, label %bb.dl, label %emit_rmro.exit294

bb.dl:                                            ; preds = %bb.dk
  %i.tn = getelementptr inbounds i8, ptr %i.th, i64 -2 ; 2 uses
  store i8 36, ptr %i.tn, align 1, !tbaa !25
  br label %emit_rmro.exit294

bb.dm:                                            ; preds = %bb.di
  %i.to = getelementptr inbounds i8, ptr %i.th, i64 -4
  store i32 40, ptr %i.to, align 4, !tbaa !26
  %i.tp = getelementptr inbounds i8, ptr %i.th, i64 -5 ; 2 uses
  store i8 37, ptr %i.tp, align 1, !tbaa !25
  br label %emit_rmro.exit294

emit_rmro.exit294:                                ; preds = %.thread.i293, %bb.dk, %bb.dl, %bb.dm
  %.031.i285 = phi i32 [ 4, %bb.dm ], [ %.0.i185, %bb.dl ], [ %.0.i185, %bb.dk ], [ 37, %.thread.i293 ] ; 2 uses
  %.130.i286 = phi ptr [ %i.tp, %bb.dm ], [ %i.tn, %bb.dl ], [ %i.tl, %bb.dk ], [ %i.tj, %.thread.i293 ] ; 3 uses
  %.1.i287 = phi i32 [ 0, %bb.dm ], [ 64, %bb.dl ], [ 64, %bb.dk ], [ 0, %.thread.i293 ]
  %i.tq = and i32 %.031.i285, 7
  %i.tr = or disjoint i32 %i.tq, %.1.i287
  %i.ts = or disjoint i32 %i.tr, %i.gn
  %i.tt = trunc nuw nsw i32 %i.ts to i8
  %i.tu = getelementptr inbounds i8, ptr %.130.i286, i64 -1
  store i8 %i.tt, ptr %i.tu, align 1, !tbaa !25
  %i.tv = getelementptr i8, ptr %.130.i286, i64 -2
  store i8 -117, ptr %i.tv, align 1, !tbaa !25
  %i.tw = lshr i32 %.031.i285, 3
  %i.tx = and i32 %i.tw, 1
  %i.ty = or disjoint i32 %i.tx, %i.fz
  %i.tz = trunc nuw nsw i32 %i.ty to i8
  %i.ua = or disjoint i8 %i.tz, 72
  %i.ub = getelementptr i8, ptr %.130.i286, i64 -3 ; 2 uses
  store i8 %i.ua, ptr %i.ub, align 1, !tbaa !25
  store ptr %i.ub, ptr %i.dp, align 8, !tbaa !52
  br label %bb.fr

ir_khash.exit.thread:                             ; preds = %bb.da, %.thread419, %ir_khash.exit
  %i.uc = phi i32 [ %i.tf, %ir_khash.exit ], [ 1, %.thread419 ], [ 1, %bb.da ] ; 3 uses
  %i.ud = load ptr, ptr %i.dp, align 8, !tbaa !52 ; 5 uses
  %.not.i295 = icmp samesign ult i32 %.0.i185, 128 ; 4 uses
  br i1 %.not.i295, label %bb.dn, label %bb.dq

bb.dn:                                            ; preds = %ir_khash.exit.thread
  %i.ue = icmp eq i32 %.0.i185, 37
  br i1 %i.ue, label %.thread.i304, label %bb.do

.thread.i304:                                     ; preds = %bb.dn
  %i.uf = getelementptr inbounds i8, ptr %i.ud, i64 -4 ; 2 uses
  store i32 40, ptr %i.uf, align 4, !tbaa !26
  br label %emit_rmro.exit305

bb.do:                                            ; preds = %bb.dn
  %i.ug = and i32 %.0.i185, 7
  %i.uh = getelementptr inbounds i8, ptr %i.ud, i64 -1 ; 2 uses
  store i8 40, ptr %i.uh, align 1, !tbaa !25
  %i.ui = icmp eq i32 %i.ug, 4
  br i1 %i.ui, label %bb.dp, label %emit_rmro.exit305

bb.dp:                                            ; preds = %bb.do
  %i.uj = getelementptr inbounds i8, ptr %i.ud, i64 -2 ; 2 uses
  store i8 36, ptr %i.uj, align 1, !tbaa !25
  br label %emit_rmro.exit305

bb.dq:                                            ; preds = %ir_khash.exit.thread
  %i.uk = getelementptr inbounds i8, ptr %i.ud, i64 -4
  store i32 40, ptr %i.uk, align 4, !tbaa !26
  %i.ul = getelementptr inbounds i8, ptr %i.ud, i64 -5 ; 2 uses
  store i8 37, ptr %i.ul, align 1, !tbaa !25
  br label %emit_rmro.exit305

emit_rmro.exit305:                                ; preds = %.thread.i304, %bb.do, %bb.dp, %bb.dq
  %.031.i296 = phi i32 [ 4, %bb.dq ], [ %.0.i185, %bb.dp ], [ %.0.i185, %bb.do ], [ 37, %.thread.i304 ] ; 2 uses
  %.130.i297 = phi ptr [ %i.ul, %bb.dq ], [ %i.uj, %bb.dp ], [ %i.uh, %bb.do ], [ %i.uf, %.thread.i304 ] ; 4 uses
  %.1.i298 = phi i32 [ 0, %bb.dq ], [ 64, %bb.dp ], [ 64, %bb.do ], [ 0, %.thread.i304 ]
  %i.um = and i32 %.031.i296, 7
  %i.un = or disjoint i32 %i.um, %.1.i298
  %i.uo = or disjoint i32 %i.un, %i.gn
  %i.up = trunc nuw nsw i32 %i.uo to i8
  %i.uq = getelementptr inbounds i8, ptr %.130.i297, i64 -1
  store i8 %i.up, ptr %i.uq, align 1, !tbaa !25
  %i.ur = getelementptr i8, ptr %.130.i297, i64 -2
  store i8 3, ptr %i.ur, align 1, !tbaa !25
  %i.us = lshr i32 %.031.i296, 3
  %i.ut = and i32 %i.us, 1
  %i.uu = or disjoint i32 %i.ut, %i.fz
  %i.uv = trunc nuw nsw i32 %i.uu to i8
  %i.uw = or disjoint i8 %i.uv, 72
  %i.ux = getelementptr i8, ptr %.130.i297, i64 -3
  store i8 %i.uw, ptr %i.ux, align 1, !tbaa !25
  %i.uy = getelementptr i8, ptr %.130.i297, i64 -4 ; 2 uses
  store ptr %i.uy, ptr %i.dp, align 8, !tbaa !52
end_hunk_1
