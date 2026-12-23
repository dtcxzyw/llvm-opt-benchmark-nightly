Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/zip?download=true
inline.NumInlined: 158
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 48
begin_hunk_0_@tdefl_flush_block:bb.a
  %.neg = sext i1 %i.ao to i64
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 %.neg
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !101
  %i.as = load i32, ptr %i.a, align 8, !tbaa !99
  %i.at = and i32 %i.as, 4096
  %.not299 = icmp eq i32 %i.at, 0
  br i1 %.not299, label %..loopexit342_crit_edge, label %bb.h

..loopexit342_crit_edge:                          ; preds = %bb.g
  %.pre418.pre = load ptr, ptr %i.aa, align 8, !tbaa !104
  br label %.loopexit342

bb.h:                                             ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.av = load i32, ptr %i.au, align 4, !tbaa !381
  %.not300 = icmp eq i32 %i.av, 0
  %.pre418.pre512 = load ptr, ptr %i.aa, align 8, !tbaa !104 ; 3 uses
  br i1 %.not300, label %bb.i, label %.loopexit342

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 7 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !146 ; 3 uses
  %i.ay = shl i32 120, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 7 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !147
  %i.bb = or i32 %i.ba, %i.ay                     ; 3 uses
  store i32 %i.bb, ptr %i.az, align 8, !tbaa !147
  %i.bc = add i32 %i.ax, 8                        ; 3 uses
  store i32 %i.bc, ptr %i.aw, align 4, !tbaa !146
  %i.bd = icmp ult i32 %i.ax, -8
  %.pre409.pre = load ptr, ptr %i.ac, align 8, !tbaa !105 ; 2 uses
  br i1 %i.bd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.i, %bb.k
  %i.be = phi i32 [ %i.bq, %bb.k ], [ %i.bc, %bb.i ]
  %i.bf = phi i32 [ %i.bp, %bb.k ], [ %i.bb, %bb.i ] ; 2 uses
  %i.bg = phi ptr [ %i.bn, %bb.k ], [ %.pre409.pre, %bb.i ] ; 2 uses
  %i.bh = phi ptr [ %i.bo, %bb.k ], [ %.pre418.pre512, %bb.i ] ; 4 uses
  %i.bi = icmp ult ptr %i.bh, %i.bg
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph
  %i.bj = trunc i32 %i.bf to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  store ptr %i.bk, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.bj, ptr %i.bh, align 1, !tbaa !80
  %.pre = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre402 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre404 = load i32, ptr %i.az, align 8, !tbaa !147
  %.pre405 = load i32, ptr %i.aw, align 4, !tbaa !146
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph
  %i.bl = phi i32 [ %.pre405, %bb.j ], [ %i.be, %.lr.ph ]
  %i.bm = phi i32 [ %.pre404, %bb.j ], [ %i.bf, %.lr.ph ]
  %i.bn = phi ptr [ %.pre402, %bb.j ], [ %i.bg, %.lr.ph ] ; 2 uses
  %i.bo = phi ptr [ %.pre, %bb.j ], [ %i.bh, %.lr.ph ] ; 2 uses
  %i.bp = lshr i32 %i.bm, 8                       ; 3 uses
  store i32 %i.bp, ptr %i.az, align 8, !tbaa !147
  %i.bq = add i32 %i.bl, -8                       ; 4 uses
  store i32 %i.bq, ptr %i.aw, align 4, !tbaa !146
  %i.br = icmp ugt i32 %i.bq, 7
  br i1 %i.br, label %.lr.ph, label %._crit_edge, !llvm.loop !362

._crit_edge:                                      ; preds = %bb.k, %bb.i
  %.pre409 = phi ptr [ %.pre409.pre, %bb.i ], [ %i.bn, %bb.k ]
  %.pre407 = phi ptr [ %.pre418.pre512, %bb.i ], [ %i.bo, %bb.k ]
  %i.bs = phi i32 [ %i.bb, %bb.i ], [ %i.bp, %bb.k ]
  %storemerge.lcssa = phi i32 [ %i.bc, %bb.i ], [ %i.bq, %bb.k ] ; 2 uses
  %i.bt = shl nuw nsw i32 1, %storemerge.lcssa
  %i.bu = or i32 %i.bs, %i.bt                     ; 2 uses
  store i32 %i.bu, ptr %i.az, align 8, !tbaa !147
  %i.bv = or disjoint i32 %storemerge.lcssa, 8    ; 2 uses
  store i32 %i.bv, ptr %i.aw, align 4, !tbaa !146
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.n
  %i.bw = phi i32 [ %i.bv, %._crit_edge ], [ %i.ci, %bb.n ]
  %i.bx = phi i32 [ %i.bu, %._crit_edge ], [ %i.ch, %bb.n ] ; 2 uses
  %i.by = phi ptr [ %.pre409, %._crit_edge ], [ %i.cf, %bb.n ] ; 2 uses
  %i.bz = phi ptr [ %.pre407, %._crit_edge ], [ %i.cg, %bb.n ] ; 4 uses
  %i.ca = icmp ult ptr %i.bz, %i.by
  br i1 %i.ca, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cb = trunc i32 %i.bx to i8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store ptr %i.cc, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.cb, ptr %i.bz, align 1, !tbaa !80
  %.pre406 = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre408 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre410 = load i32, ptr %i.az, align 8, !tbaa !147
  %.pre411 = load i32, ptr %i.aw, align 4, !tbaa !146
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cd = phi i32 [ %.pre411, %bb.m ], [ %i.bw, %bb.l ]
  %i.ce = phi i32 [ %.pre410, %bb.m ], [ %i.bx, %bb.l ]
  %i.cf = phi ptr [ %.pre408, %bb.m ], [ %i.by, %bb.l ]
  %i.cg = phi ptr [ %.pre406, %bb.m ], [ %i.bz, %bb.l ] ; 2 uses
  %i.ch = lshr i32 %i.ce, 8                       ; 2 uses
  store i32 %i.ch, ptr %i.az, align 8, !tbaa !147
  %i.ci = add i32 %i.cd, -8                       ; 3 uses
  store i32 %i.ci, ptr %i.aw, align 4, !tbaa !146
  %i.cj = icmp ugt i32 %i.ci, 7
  br i1 %i.cj, label %bb.l, label %.loopexit342, !llvm.loop !363

.loopexit342:                                     ; preds = %bb.n, %..loopexit342_crit_edge, %bb.h
  %.pre418 = phi ptr [ %.pre418.pre, %..loopexit342_crit_edge ], [ %.pre418.pre512, %bb.h ], [ %i.cg, %bb.n ] ; 2 uses
  %i.ck = icmp eq i32 %1, 4                       ; 2 uses
  %i.cl = zext i1 %i.ck to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 51 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !146 ; 2 uses
  %i.co = shl nuw i32 %i.cl, %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 51 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !147
  %i.cr = or i32 %i.cq, %i.co                     ; 3 uses
  store i32 %i.cr, ptr %i.cp, align 8, !tbaa !147
  %i.cs = add i32 %i.cn, 1                        ; 4 uses
  store i32 %i.cs, ptr %i.cm, align 4, !tbaa !146
  %i.ct = icmp ugt i32 %i.cs, 7
  br i1 %i.ct, label %.lr.ph344.preheader, label %._crit_edge345

.lr.ph344.preheader:                              ; preds = %.loopexit342
  %.pre415 = load ptr, ptr %i.ac, align 8, !tbaa !105
  br label %.lr.ph344

.lr.ph344:                                        ; preds = %.lr.ph344.preheader, %bb.p
  %i.cu = phi i32 [ %i.cs, %.lr.ph344.preheader ], [ %i.dg, %bb.p ]
  %i.cv = phi i32 [ %i.cr, %.lr.ph344.preheader ], [ %i.df, %bb.p ] ; 2 uses
  %i.cw = phi ptr [ %.pre415, %.lr.ph344.preheader ], [ %i.dd, %bb.p ] ; 2 uses
  %i.cx = phi ptr [ %.pre418, %.lr.ph344.preheader ], [ %i.de, %bb.p ] ; 4 uses
  %i.cy = icmp ult ptr %i.cx, %i.cw
  br i1 %i.cy, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph344
  %i.cz = trunc i32 %i.cv to i8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  store ptr %i.da, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.cz, ptr %i.cx, align 1, !tbaa !80
  %.pre412 = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre414 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre416 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre417 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph344
  %i.db = phi i32 [ %.pre417, %bb.o ], [ %i.cu, %.lr.ph344 ]
  %i.dc = phi i32 [ %.pre416, %bb.o ], [ %i.cv, %.lr.ph344 ]
  %i.dd = phi ptr [ %.pre414, %bb.o ], [ %i.cw, %.lr.ph344 ]
  %i.de = phi ptr [ %.pre412, %bb.o ], [ %i.cx, %.lr.ph344 ] ; 2 uses
  %i.df = lshr i32 %i.dc, 8                       ; 3 uses
  store i32 %i.df, ptr %i.cp, align 8, !tbaa !147
  %i.dg = add i32 %i.db, -8                       ; 4 uses
  store i32 %i.dg, ptr %i.cm, align 4, !tbaa !146
  %i.dh = icmp ugt i32 %i.dg, 7
  br i1 %i.dh, label %.lr.ph344, label %._crit_edge345, !llvm.loop !364

._crit_edge345:                                   ; preds = %bb.p, %.loopexit342
  %i.di = phi i32 [ %i.cr, %.loopexit342 ], [ %i.df, %bb.p ] ; 4 uses
  %.pre420 = phi ptr [ %.pre418, %.loopexit342 ], [ %i.de, %bb.p ] ; 5 uses
  %storemerge302.lcssa = phi i32 [ %i.cs, %.loopexit342 ], [ %i.dg, %bb.p ] ; 3 uses
  br i1 %i.l, label %.thread, label %bb.q

bb.q:                                             ; preds = %._crit_edge345
  %i.dj = load i32, ptr %i.a, align 8, !tbaa !99
  %i.dk = and i32 %i.dj, 262144
  %.not303 = icmp eq i32 %i.dk, 0
  br i1 %.not303, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !145
  %i.dn = icmp ult i32 %i.dm, 48
  %i.do = zext i1 %i.dn to i32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dp = phi i32 [ 1, %bb.q ], [ %i.do, %bb.r ]
  %i.dq = tail call fastcc i32 @tdefl_compress_block(ptr noundef %0, i32 noundef %i.dp)
  %i.dr = icmp eq i32 %i.dq, 0                    ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !145 ; 2 uses
  %.not304 = icmp eq i32 %i.dt, 0
  br i1 %.not304, label %bb.ag, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.du = load ptr, ptr %i.aa, align 8, !tbaa !104
  %i.dv = ptrtoint ptr %i.du to i64
  %i.dw = ptrtoint ptr %.pre420 to i64
  %reass.sub = sub i64 %i.dv, %i.dw
  %i.dx = add i64 %reass.sub, 1
  %i.dy = zext i32 %i.dt to i64
  %.not305 = icmp slt i64 %i.dx, %i.dy
  br i1 %.not305, label %bb.ag, label %.thread

.thread:                                          ; preds = %._crit_edge345, %bb.t
  %.0274332 = phi i1 [ %i.dr, %bb.t ], [ true, %._crit_edge345 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !144
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !380
  %i.ed = sub i32 %i.ea, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !132
  %.not306 = icmp ugt i32 %i.ed, %i.ef
  br i1 %.not306, label %bb.ag, label %bb.u

bb.u:                                             ; preds = %.thread
  store ptr %.pre420, ptr %i.aa, align 8, !tbaa !104
  store i32 %i.di, ptr %i.cp, align 8, !tbaa !147
  %i.eg = add nuw nsw i32 %storemerge302.lcssa, 2 ; 2 uses
  store i32 %i.eg, ptr %i.cm, align 4, !tbaa !146
  %i.eh = icmp samesign ugt i32 %storemerge302.lcssa, 5
  br i1 %i.eh, label %.lr.ph348.preheader, label %.preheader340

.lr.ph348.preheader:                              ; preds = %bb.u
  %.pre422 = load ptr, ptr %i.ac, align 8, !tbaa !105
  br label %.lr.ph348

.lr.ph348:                                        ; preds = %.lr.ph348.preheader, %bb.w
  %i.ei = phi i32 [ %i.eg, %.lr.ph348.preheader ], [ %i.eu, %bb.w ]
  %i.ej = phi i32 [ %i.di, %.lr.ph348.preheader ], [ %i.et, %bb.w ] ; 2 uses
  %i.ek = phi ptr [ %.pre422, %.lr.ph348.preheader ], [ %i.er, %bb.w ] ; 2 uses
  %i.el = phi ptr [ %.pre420, %.lr.ph348.preheader ], [ %i.es, %bb.w ] ; 4 uses
  %i.em = icmp ult ptr %i.el, %i.ek
  br i1 %i.em, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.lr.ph348
  %i.en = trunc i32 %i.ej to i8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 1
  store ptr %i.eo, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.en, ptr %i.el, align 1, !tbaa !80
  %.pre419 = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre421 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre423 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre424 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.lr.ph348
  %i.ep = phi i32 [ %.pre424, %bb.v ], [ %i.ei, %.lr.ph348 ]
  %i.eq = phi i32 [ %.pre423, %bb.v ], [ %i.ej, %.lr.ph348 ]
  %i.er = phi ptr [ %.pre421, %bb.v ], [ %i.ek, %.lr.ph348 ]
  %i.es = phi ptr [ %.pre419, %bb.v ], [ %i.el, %.lr.ph348 ] ; 3 uses
  %i.et = lshr i32 %i.eq, 8                       ; 4 uses
  store i32 %i.et, ptr %i.cp, align 8, !tbaa !147
  %i.eu = add i32 %i.ep, -8                       ; 4 uses
  store i32 %i.eu, ptr %i.cm, align 4, !tbaa !146
  %i.ev = icmp ugt i32 %i.eu, 7
  br i1 %i.ev, label %.lr.ph348, label %._crit_edge349, !llvm.loop !365

._crit_edge349:                                   ; preds = %bb.w
  %i.ew = icmp eq i32 %i.eu, 0
  br i1 %i.ew, label %.lr.ph352, label %.preheader340

.preheader340:                                    ; preds = %bb.u, %._crit_edge349
  %i.ex = phi i32 [ %i.et, %._crit_edge349 ], [ %i.di, %bb.u ]
  %.pre426647 = phi ptr [ %i.es, %._crit_edge349 ], [ %.pre420, %bb.u ]
  store i32 8, ptr %i.cm, align 4, !tbaa !146
  %.pre428 = load ptr, ptr %i.ac, align 8, !tbaa !105
  br label %bb.x

bb.x:                                             ; preds = %.preheader340, %bb.z
  %i.ey = phi i32 [ 8, %.preheader340 ], [ %i.fk, %bb.z ]
  %i.ez = phi i32 [ %i.ex, %.preheader340 ], [ %i.fj, %bb.z ] ; 2 uses
  %i.fa = phi ptr [ %.pre428, %.preheader340 ], [ %i.fh, %bb.z ] ; 2 uses
  %i.fb = phi ptr [ %.pre426647, %.preheader340 ], [ %i.fi, %bb.z ] ; 4 uses
  %i.fc = icmp ult ptr %i.fb, %i.fa
  br i1 %i.fc, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fd = trunc i32 %i.ez to i8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 1
  store ptr %i.fe, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.fd, ptr %i.fb, align 1, !tbaa !80
  %.pre425 = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre427 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre429 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre430 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ff = phi i32 [ %.pre430, %bb.y ], [ %i.ey, %bb.x ]
  %i.fg = phi i32 [ %.pre429, %bb.y ], [ %i.ez, %bb.x ]
  %i.fh = phi ptr [ %.pre427, %bb.y ], [ %i.fa, %bb.x ]
  %i.fi = phi ptr [ %.pre425, %bb.y ], [ %i.fb, %bb.x ] ; 2 uses
  %i.fj = lshr i32 %i.fg, 8                       ; 3 uses
  store i32 %i.fj, ptr %i.cp, align 8, !tbaa !147
  %i.fk = add i32 %i.ff, -8                       ; 4 uses
  store i32 %i.fk, ptr %i.cm, align 4, !tbaa !146
  %i.fl = icmp ugt i32 %i.fk, 7
  br i1 %i.fl, label %bb.x, label %.lr.ph352, !llvm.loop !366

.lr.ph365:                                        ; preds = %._crit_edge353.1
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.pre446 = load i32, ptr %i.eb, align 8, !tbaa !380
  br label %.lr.ph358

.lr.ph352:                                        ; preds = %bb.z, %._crit_edge349
  %.pre432 = phi ptr [ %i.es, %._crit_edge349 ], [ %i.fi, %bb.z ] ; 3 uses
  %i.fn = phi i32 [ %i.et, %._crit_edge349 ], [ %i.fj, %bb.z ]
  %i.fo = phi i32 [ 0, %._crit_edge349 ], [ %i.fk, %bb.z ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 6 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !145 ; 2 uses
  %i.fr = and i32 %i.fq, 65535
  %i.fs = shl nuw nsw i32 %i.fr, %i.fo
  %i.ft = or i32 %i.fn, %i.fs                     ; 3 uses
  store i32 %i.ft, ptr %i.cp, align 8, !tbaa !147
  %i.fu = or disjoint i32 %i.fo, 16               ; 3 uses
  store i32 %i.fu, ptr %i.cm, align 4, !tbaa !146
  %i.fv = load ptr, ptr %i.ac, align 8, !tbaa !105 ; 2 uses
  %i.fw = icmp ult ptr %.pre432, %i.fv
  br i1 %i.fw, label %.lr.ph352.split, label %.lr.ph352.split.us.prol

.lr.ph352.split.us.prol:                          ; preds = %.lr.ph352, %.lr.ph352.split.us.prol
  %i.fx = phi i32 [ %i.ga, %.lr.ph352.split.us.prol ], [ %i.fu, %.lr.ph352 ]
  %i.fy = phi i32 [ %i.fz, %.lr.ph352.split.us.prol ], [ %i.ft, %.lr.ph352 ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph352.split.us.prol ], [ 0, %.lr.ph352 ]
  %i.fz = lshr i32 %i.fy, 8                       ; 2 uses
  %i.ga = add i32 %i.fx, -8                       ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, 2
  br i1 %prol.iter.cmp.not, label %.lr.ph352.1, label %.lr.ph352.split.us.prol, !llvm.loop !367

.lr.ph352.split:                                  ; preds = %.lr.ph352, %bb.ab
  %i.gb = phi i32 [ %i.gn, %bb.ab ], [ %i.fu, %.lr.ph352 ]
  %i.gc = phi i32 [ %i.gm, %bb.ab ], [ %i.ft, %.lr.ph352 ] ; 2 uses
  %i.gd = phi ptr [ %i.gk, %bb.ab ], [ %i.fv, %.lr.ph352 ] ; 2 uses
  %i.ge = phi ptr [ %i.gl, %bb.ab ], [ %.pre432, %.lr.ph352 ] ; 4 uses
  %i.gf = icmp ult ptr %i.ge, %i.gd
  br i1 %i.gf, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph352.split
  %i.gg = trunc i32 %i.gc to i8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ge, i64 1
  store ptr %i.gh, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.gg, ptr %i.ge, align 1, !tbaa !80
  %.pre431 = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre433 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre435 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre436 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph352.split
  %i.gi = phi i32 [ %.pre436, %bb.aa ], [ %i.gb, %.lr.ph352.split ]
  %i.gj = phi i32 [ %.pre435, %bb.aa ], [ %i.gc, %.lr.ph352.split ]
  %i.gk = phi ptr [ %.pre433, %bb.aa ], [ %i.gd, %.lr.ph352.split ]
  %i.gl = phi ptr [ %.pre431, %bb.aa ], [ %i.ge, %.lr.ph352.split ] ; 2 uses
  %i.gm = lshr i32 %i.gj, 8                       ; 3 uses
  store i32 %i.gm, ptr %i.cp, align 8, !tbaa !147
  %i.gn = add i32 %i.gi, -8                       ; 4 uses
  store i32 %i.gn, ptr %i.cm, align 4, !tbaa !146
  %i.go = icmp ugt i32 %i.gn, 7
  br i1 %i.go, label %.lr.ph352.split, label %._crit_edge353.loopexit, !llvm.loop !368

._crit_edge353.loopexit:                          ; preds = %bb.ab
  %.pre437 = load i32, ptr %i.fp, align 4, !tbaa !145
  br label %.lr.ph352.1

.lr.ph352.1:                                      ; preds = %.lr.ph352.split.us.prol, %._crit_edge353.loopexit
  %.pre439 = phi ptr [ %i.gl, %._crit_edge353.loopexit ], [ %.pre432, %.lr.ph352.split.us.prol ] ; 3 uses
  %i.gp = phi i32 [ %i.gm, %._crit_edge353.loopexit ], [ %i.fz, %.lr.ph352.split.us.prol ]
  %i.gq = phi i32 [ %i.gn, %._crit_edge353.loopexit ], [ %i.ga, %.lr.ph352.split.us.prol ] ; 2 uses
  %i.gr = phi i32 [ %.pre437, %._crit_edge353.loopexit ], [ %i.fq, %.lr.ph352.split.us.prol ] ; 2 uses
  %i.gs = xor i32 %i.gr, 65535                    ; 2 uses
  store i32 %i.gs, ptr %i.fp, align 4, !tbaa !145
  %i.gt = and i32 %i.gs, 65535
  %i.gu = shl nuw nsw i32 %i.gt, %i.gq
  %i.gv = or i32 %i.gp, %i.gu                     ; 3 uses
  store i32 %i.gv, ptr %i.cp, align 8, !tbaa !147
  %i.gw = or disjoint i32 %i.gq, 16               ; 3 uses
  store i32 %i.gw, ptr %i.cm, align 4, !tbaa !146
  %i.gx = load ptr, ptr %i.ac, align 8, !tbaa !105 ; 2 uses
  %i.gy = icmp ult ptr %.pre439, %i.gx
  br i1 %i.gy, label %.lr.ph352.split.1, label %.lr.ph352.split.us.1

.lr.ph352.split.us.1:                             ; preds = %.lr.ph352.1, %.lr.ph352.split.us.1
  %i.gz = phi i32 [ %i.hc, %.lr.ph352.split.us.1 ], [ %i.gw, %.lr.ph352.1 ]
  %i.ha = phi i32 [ %i.hb, %.lr.ph352.split.us.1 ], [ %i.gv, %.lr.ph352.1 ]
  %i.hb = lshr i32 %i.ha, 8                       ; 3 uses
  %i.hc = add i32 %i.gz, -8                       ; 4 uses
  %i.hd = icmp ugt i32 %i.hc, 7
  br i1 %i.hd, label %.lr.ph352.split.us.1, label %._crit_edge353.split.us.1, !llvm.loop !369

._crit_edge353.split.us.1:                        ; preds = %.lr.ph352.split.us.1
  store i32 %i.hb, ptr %i.cp, align 8, !tbaa !147
  store i32 %i.hc, ptr %i.cm, align 4, !tbaa !146
  br label %._crit_edge353.1

.lr.ph352.split.1:                                ; preds = %.lr.ph352.1, %bb.ad
  %i.he = phi i32 [ %i.hq, %bb.ad ], [ %i.gw, %.lr.ph352.1 ]
  %i.hf = phi i32 [ %i.hp, %bb.ad ], [ %i.gv, %.lr.ph352.1 ] ; 2 uses
  %i.hg = phi ptr [ %i.hn, %bb.ad ], [ %i.gx, %.lr.ph352.1 ] ; 2 uses
  %i.hh = phi ptr [ %i.ho, %bb.ad ], [ %.pre439, %.lr.ph352.1 ] ; 4 uses
  %i.hi = icmp ult ptr %i.hh, %i.hg
  br i1 %i.hi, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.lr.ph352.split.1
  %i.hj = trunc i32 %i.hf to i8
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 1
  store ptr %i.hk, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.hj, ptr %i.hh, align 1, !tbaa !80
  %.pre438 = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre440 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre442 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre443 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.lr.ph352.split.1
  %i.hl = phi i32 [ %.pre443, %bb.ac ], [ %i.he, %.lr.ph352.split.1 ]
  %i.hm = phi i32 [ %.pre442, %bb.ac ], [ %i.hf, %.lr.ph352.split.1 ]
  %i.hn = phi ptr [ %.pre440, %bb.ac ], [ %i.hg, %.lr.ph352.split.1 ]
  %i.ho = phi ptr [ %.pre438, %bb.ac ], [ %i.hh, %.lr.ph352.split.1 ] ; 2 uses
  %i.hp = lshr i32 %i.hm, 8                       ; 3 uses
  store i32 %i.hp, ptr %i.cp, align 8, !tbaa !147
  %i.hq = add i32 %i.hl, -8                       ; 4 uses
  store i32 %i.hq, ptr %i.cm, align 4, !tbaa !146
  %i.hr = icmp ugt i32 %i.hq, 7
  br i1 %i.hr, label %.lr.ph352.split.1, label %._crit_edge353.loopexit.1, !llvm.loop !368

._crit_edge353.loopexit.1:                        ; preds = %bb.ad
  %.pre444 = load i32, ptr %i.fp, align 4, !tbaa !145
  %i.hs = xor i32 %.pre444, 65535
  br label %._crit_edge353.1

._crit_edge353.1:                                 ; preds = %._crit_edge353.loopexit.1, %._crit_edge353.split.us.1
  %i.ht = phi ptr [ %i.ho, %._crit_edge353.loopexit.1 ], [ %.pre439, %._crit_edge353.split.us.1 ] ; 2 uses
  %i.hu = phi i32 [ %i.hp, %._crit_edge353.loopexit.1 ], [ %i.hb, %._crit_edge353.split.us.1 ]
  %i.hv = phi i32 [ %i.hq, %._crit_edge353.loopexit.1 ], [ %i.hc, %._crit_edge353.split.us.1 ]
  %i.hw = phi i32 [ %i.hs, %._crit_edge353.loopexit.1 ], [ %i.gr, %._crit_edge353.split.us.1 ] ; 3 uses
  store i32 %i.hw, ptr %i.fp, align 4, !tbaa !145
  %.not388 = icmp eq i32 %i.hw, 0
  br i1 %.not388, label %.loopexit339, label %.lr.ph365

.lr.ph358:                                        ; preds = %._crit_edge359, %.lr.ph365
  %.pre446.a = phi ptr [ %i.ht, %.lr.ph365 ], [ %.pre446515, %._crit_edge359 ] ; 3 uses
  %i.hx = phi ptr [ %i.ht, %.lr.ph365 ], [ %i.jb, %._crit_edge359 ] ; 2 uses
  %i.hy = phi i32 [ %i.hw, %.lr.ph365 ], [ %i.jc, %._crit_edge359 ]
  %i.hz = phi i32 [ %i.hu, %.lr.ph365 ], [ %i.jd, %._crit_edge359 ]
  %i.ia = phi i32 [ %i.hv, %.lr.ph365 ], [ %i.je, %._crit_edge359 ] ; 4 uses
  %.1364.a = phi i32 [ %.pre446, %.lr.ph365 ], [ %2, %._crit_edge359 ] ; 2 uses
  %.1364 = phi i32 [ 0, %.lr.ph365 ], [ %i.jf, %._crit_edge359 ] ; 2 uses
  %i.ib = add i32 %.1364.a, %.1364
  %i.ic = and i32 %i.ib, 32767
  %i.id = zext nneg i32 %i.ic to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %i.fm, i64 %i.id
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !80
  %i.ig = zext i8 %i.if to i32
  %i.ih = shl nuw nsw i32 %i.ig, %i.ia
  %i.ii = or i32 %i.hz, %i.ih                     ; 3 uses
  store i32 %i.ii, ptr %i.cp, align 8, !tbaa !147
  %i.ij = add nuw nsw i32 %i.ia, 8                ; 2 uses
  store i32 %i.ij, ptr %i.cm, align 4, !tbaa !146
  %i.ik = load ptr, ptr %i.ac, align 8, !tbaa !105 ; 2 uses
  %i.il = icmp ult ptr %i.hx, %i.ik
  br i1 %i.il, label %.lr.ph358.split, label %._crit_edge359.split.us

._crit_edge359.split.us:                          ; preds = %.lr.ph358
  %i.im = lshr i32 %i.ii, 8                       ; 2 uses
  store i32 %i.im, ptr %i.cp, align 8, !tbaa !147
  store i32 %i.ia, ptr %i.cm, align 4, !tbaa !146
  br label %._crit_edge359

.lr.ph358.split:                                  ; preds = %.lr.ph358, %bb.af
  %.pre446516 = phi ptr [ %.pre446517, %bb.af ], [ %.pre446.a, %.lr.ph358 ]
  %i.in = phi i32 [ %i.iz, %bb.af ], [ %i.ij, %.lr.ph358 ]
  %i.io = phi i32 [ %i.iy, %bb.af ], [ %i.ii, %.lr.ph358 ] ; 2 uses
  %i.ip = phi ptr [ %i.iw, %bb.af ], [ %i.ik, %.lr.ph358 ] ; 2 uses
  %i.iq = phi ptr [ %i.ix, %bb.af ], [ %.pre446.a, %.lr.ph358 ] ; 4 uses
  %i.ir = icmp ult ptr %i.iq, %i.ip
  br i1 %i.ir, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph358.split
  %i.is = trunc i32 %i.io to i8
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 1
  store ptr %i.it, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.is, ptr %i.iq, align 1, !tbaa !80
  %.pre445.a = load ptr, ptr %i.aa, align 8, !tbaa !104 ; 2 uses
  %.pre447 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre449 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre450 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph358.split
  %.pre446517 = phi ptr [ %.pre445.a, %bb.ae ], [ %.pre446516, %.lr.ph358.split ] ; 2 uses
  %i.iu = phi i32 [ %.pre450, %bb.ae ], [ %i.in, %.lr.ph358.split ]
  %i.iv = phi i32 [ %.pre449, %bb.ae ], [ %i.io, %.lr.ph358.split ]
  %i.iw = phi ptr [ %.pre447, %bb.ae ], [ %i.ip, %.lr.ph358.split ]
  %i.ix = phi ptr [ %.pre445.a, %bb.ae ], [ %i.iq, %.lr.ph358.split ] ; 2 uses
  %i.iy = lshr i32 %i.iv, 8                       ; 3 uses
  store i32 %i.iy, ptr %i.cp, align 8, !tbaa !147
  %i.iz = add i32 %i.iu, -8                       ; 4 uses
  store i32 %i.iz, ptr %i.cm, align 4, !tbaa !146
  %i.ja = icmp ugt i32 %i.iz, 7
  br i1 %i.ja, label %.lr.ph358.split, label %._crit_edge359.loopexit, !llvm.loop !370

._crit_edge359.loopexit:                          ; preds = %bb.af
  %.pre445 = load i32, ptr %i.eb, align 8, !tbaa !380
  %.pre451 = load i32, ptr %i.fp, align 4, !tbaa !145
  br label %._crit_edge359

._crit_edge359:                                   ; preds = %._crit_edge359.loopexit, %._crit_edge359.split.us
  %.pre446515 = phi ptr [ %.pre446517, %._crit_edge359.loopexit ], [ %.pre446.a, %._crit_edge359.split.us ]
  %i.jb = phi ptr [ %i.ix, %._crit_edge359.loopexit ], [ %i.hx, %._crit_edge359.split.us ]
  %i.jc = phi i32 [ %.pre451, %._crit_edge359.loopexit ], [ %i.hy, %._crit_edge359.split.us ] ; 2 uses
  %i.jd = phi i32 [ %i.iy, %._crit_edge359.loopexit ], [ %i.im, %._crit_edge359.split.us ]
  %i.je = phi i32 [ %i.iz, %._crit_edge359.loopexit ], [ %i.ia, %._crit_edge359.split.us ]
  %2 = phi i32 [ %.pre445, %._crit_edge359.loopexit ], [ %.1364.a, %._crit_edge359.split.us ]
  %i.jf = add nuw i32 %.1364, 1                   ; 2 uses
  %i.jg = icmp ult i32 %i.jf, %i.jc
  br i1 %i.jg, label %.lr.ph358, label %.loopexit339, !llvm.loop !371

bb.ag:                                            ; preds = %.thread, %bb.t, %bb.s
  %.0274331 = phi i1 [ %.0274332, %.thread ], [ %i.dr, %bb.t ], [ %i.dr, %bb.s ]
  br i1 %.0274331, label %bb.ah, label %.loopexit339

bb.ah:                                            ; preds = %bb.ag
  store ptr %.pre420, ptr %i.aa, align 8, !tbaa !104
  store i32 %i.di, ptr %i.cp, align 8, !tbaa !147
  store i32 %storemerge302.lcssa, ptr %i.cm, align 4, !tbaa !146
  %i.jh = tail call fastcc i32 @tdefl_compress_block(ptr noundef %0, i32 noundef 1) ; 0 uses
  br label %.loopexit339

.loopexit339:                                     ; preds = %._crit_edge359, %._crit_edge353.1, %bb.ag, %bb.ah
  %.not312 = icmp eq i32 %1, 0
  br i1 %.not312, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %.loopexit339
  %i.ji = load i32, ptr %i.cm, align 4, !tbaa !146 ; 2 uses
  br i1 %i.ck, label %bb.aj, label %bb.av

bb.aj:                                            ; preds = %bb.ai
  %.not318 = icmp eq i32 %i.ji, 0
  br i1 %.not318, label %.loopexit334, label %.preheader

.preheader:                                       ; preds = %bb.aj
  store i32 8, ptr %i.cm, align 4, !tbaa !146
  %.pre480.a = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre482 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre484.pre = load i32, ptr %i.cp, align 8, !tbaa !147
  br label %bb.ak

bb.ak:                                            ; preds = %.preheader, %bb.am
  %.pre484 = phi i32 [ %.pre484.pre, %.preheader ], [ %i.jt, %bb.am ] ; 2 uses
  %i.jj = phi i32 [ 8, %.preheader ], [ %i.ju, %bb.am ]
  %i.jk = phi ptr [ %.pre482, %.preheader ], [ %i.jr, %bb.am ] ; 2 uses
  %i.jl = phi ptr [ %.pre480.a, %.preheader ], [ %i.js, %bb.am ] ; 4 uses
  %i.jm = icmp ult ptr %i.jl, %i.jk
  br i1 %i.jm, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.jn = trunc i32 %.pre484 to i8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jl, i64 1
  store ptr %i.jo, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.jn, ptr %i.jl, align 1, !tbaa !80
  %.pre479.a = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre481 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre483 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre485 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.jp = phi i32 [ %.pre485, %bb.al ], [ %i.jj, %bb.ak ]
  %i.jq = phi i32 [ %.pre483, %bb.al ], [ %.pre484, %bb.ak ]
  %i.jr = phi ptr [ %.pre481, %bb.al ], [ %i.jk, %bb.ak ]
  %i.js = phi ptr [ %.pre479.a, %bb.al ], [ %i.jl, %bb.ak ]
  %i.jt = lshr i32 %i.jq, 8                       ; 2 uses
  store i32 %i.jt, ptr %i.cp, align 8, !tbaa !147
  %i.ju = add i32 %i.jp, -8                       ; 4 uses
  store i32 %i.ju, ptr %i.cm, align 4, !tbaa !146
  %i.jv = icmp ugt i32 %i.ju, 7
  br i1 %i.jv, label %bb.ak, label %.loopexit334, !llvm.loop !372

.loopexit334:                                     ; preds = %bb.am, %bb.aj
  %i.jw = phi i32 [ 0, %bb.aj ], [ %i.ju, %bb.am ] ; 3 uses
  %i.jx = load i32, ptr %i.a, align 8, !tbaa !99
  %i.jy = and i32 %i.jx, 4096
  %.not320 = icmp eq i32 %i.jy, 0
  br i1 %.not320, label %.loopexit, label %.lr.ph380

.lr.ph380:                                        ; preds = %.loopexit334
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ka = load i32, ptr %i.jz, align 8, !tbaa !119 ; 4 uses
  %i.kb = lshr i32 %i.ka, 24
  %i.kc = shl nuw nsw i32 %i.kb, %i.jw
  %i.kd = load i32, ptr %i.cp, align 8, !tbaa !147
  %i.ke = or i32 %i.kd, %i.kc                     ; 3 uses
  store i32 %i.ke, ptr %i.cp, align 8, !tbaa !147
  %i.kf = or disjoint i32 %i.jw, 8                ; 2 uses
  store i32 %i.kf, ptr %i.cm, align 4, !tbaa !146
  %i.kg = load ptr, ptr %i.aa, align 8, !tbaa !104 ; 2 uses
  %i.kh = load ptr, ptr %i.ac, align 8, !tbaa !105 ; 2 uses
  %i.ki = icmp ult ptr %i.kg, %i.kh
  br i1 %i.ki, label %.lr.ph380.split, label %._crit_edge381.split.us

._crit_edge381.split.us:                          ; preds = %.lr.ph380
  %i.kj = lshr i32 %i.ke, 8
  br label %.lr.ph380.1

.lr.ph380.split:                                  ; preds = %.lr.ph380, %bb.ao
  %i.kk = phi i32 [ %i.kw, %bb.ao ], [ %i.kf, %.lr.ph380 ]
  %i.kl = phi i32 [ %i.kv, %bb.ao ], [ %i.ke, %.lr.ph380 ] ; 2 uses
  %i.km = phi ptr [ %i.kt, %bb.ao ], [ %i.kh, %.lr.ph380 ] ; 2 uses
  %i.kn = phi ptr [ %i.ku, %bb.ao ], [ %i.kg, %.lr.ph380 ] ; 4 uses
  %i.ko = icmp ult ptr %i.kn, %i.km
  br i1 %i.ko, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph380.split
  %i.kp = trunc i32 %i.kl to i8
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 1
  store ptr %i.kq, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.kp, ptr %i.kn, align 1, !tbaa !80
  %.pre486 = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre488 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre490 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre491 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.lr.ph380.split
  %i.kr = phi i32 [ %.pre491, %bb.an ], [ %i.kk, %.lr.ph380.split ]
  %i.ks = phi i32 [ %.pre490, %bb.an ], [ %i.kl, %.lr.ph380.split ]
  %i.kt = phi ptr [ %.pre488, %bb.an ], [ %i.km, %.lr.ph380.split ]
  %i.ku = phi ptr [ %.pre486, %bb.an ], [ %i.kn, %.lr.ph380.split ]
  %i.kv = lshr i32 %i.ks, 8                       ; 3 uses
  store i32 %i.kv, ptr %i.cp, align 8, !tbaa !147
  %i.kw = add i32 %i.kr, -8                       ; 4 uses
  store i32 %i.kw, ptr %i.cm, align 4, !tbaa !146
  %i.kx = icmp ugt i32 %i.kw, 7
  br i1 %i.kx, label %.lr.ph380.split, label %.lr.ph380.1, !llvm.loop !373

.lr.ph380.1:                                      ; preds = %bb.ao, %._crit_edge381.split.us
  %i.ky = phi i32 [ %i.kj, %._crit_edge381.split.us ], [ %i.kv, %bb.ao ]
  %i.kz = phi i32 [ %i.jw, %._crit_edge381.split.us ], [ %i.kw, %bb.ao ] ; 3 uses
  %i.la = lshr i32 %i.ka, 16
  %i.lb = and i32 %i.la, 255
  %i.lc = shl nuw nsw i32 %i.lb, %i.kz
  %i.ld = or i32 %i.ky, %i.lc                     ; 3 uses
  store i32 %i.ld, ptr %i.cp, align 8, !tbaa !147
  %i.le = add nuw nsw i32 %i.kz, 8                ; 2 uses
  store i32 %i.le, ptr %i.cm, align 4, !tbaa !146
  %i.lf = load ptr, ptr %i.aa, align 8, !tbaa !104 ; 2 uses
  %i.lg = load ptr, ptr %i.ac, align 8, !tbaa !105 ; 2 uses
  %i.lh = icmp ult ptr %i.lf, %i.lg
  br i1 %i.lh, label %.lr.ph380.split.1, label %._crit_edge381.split.us.1

._crit_edge381.split.us.1:                        ; preds = %.lr.ph380.1
  %i.li = lshr i32 %i.ld, 8
  br label %.lr.ph380.2

.lr.ph380.split.1:                                ; preds = %.lr.ph380.1, %bb.aq
  %i.lj = phi i32 [ %i.lv, %bb.aq ], [ %i.le, %.lr.ph380.1 ]
  %i.lk = phi i32 [ %i.lu, %bb.aq ], [ %i.ld, %.lr.ph380.1 ] ; 2 uses
  %i.ll = phi ptr [ %i.ls, %bb.aq ], [ %i.lg, %.lr.ph380.1 ] ; 2 uses
  %i.lm = phi ptr [ %i.lt, %bb.aq ], [ %i.lf, %.lr.ph380.1 ] ; 4 uses
  %i.ln = icmp ult ptr %i.lm, %i.ll
  br i1 %i.ln, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.lr.ph380.split.1
  %i.lo = trunc i32 %i.lk to i8
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lm, i64 1
  store ptr %i.lp, ptr %i.aa, align 8, !tbaa !104
  store i8 %i.lo, ptr %i.lm, align 1, !tbaa !80
  %.pre492 = load ptr, ptr %i.aa, align 8, !tbaa !104
  %.pre494 = load ptr, ptr %i.ac, align 8, !tbaa !105
  %.pre496 = load i32, ptr %i.cp, align 8, !tbaa !147
  %.pre497 = load i32, ptr %i.cm, align 4, !tbaa !146
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.lr.ph380.split.1
  %i.lq = phi i32 [ %.pre497, %bb.ap ], [ %i.lj, %.lr.ph380.split.1 ]
  %i.lr = phi i32 [ %.pre496, %bb.ap ], [ %i.lk, %.lr.ph380.split.1 ]
  %i.ls = phi ptr [ %.pre494, %bb.ap ], [ %i.ll, %.lr.ph380.split.1 ]
  %i.lt = phi ptr [ %.pre492, %bb.ap ], [ %i.lm, %.lr.ph380.split.1 ]
  %i.lu = lshr i32 %i.lr, 8                       ; 3 uses
  store i32 %i.lu, ptr %i.cp, align 8, !tbaa !147
  %i.lv = add i32 %i.lq, -8                       ; 4 uses
  store i32 %i.lv, ptr %i.cm, align 4, !tbaa !146
  %i.lw = icmp ugt i32 %i.lv, 7
  br i1 %i.lw, label %.lr.ph380.split.1, label %.lr.ph380.2, !llvm.loop !373

.lr.ph380.2:                                      ; preds = %bb.aq, %._crit_edge381.split.us.1
  %i.lx = phi i32 [ %i.li, %._crit_edge381.split.us.1 ], [ %i.lu, %bb.aq ]
  %i.ly = phi i32 [ %i.kz, %._crit_edge381.split.us.1 ], [ %i.lv, %bb.aq ] ; 3 uses
  %i.lz = lshr i32 %i.ka, 8
  %i.ma = and i32 %i.lz, 255
  %i.mb = shl nuw nsw i32 %i.ma, %i.ly
  %i.mc = or i32 %i.lx, %i.mb                     ; 3 uses
  store i32 %i.mc, ptr %i.cp, align 8, !tbaa !147
  %i.md = add nuw nsw i32 %i.ly, 8                ; 2 uses
  store i32 %i.md, ptr %i.cm, align 4, !tbaa !146
  %i.me = load ptr, ptr %i.aa, align 8, !tbaa !104 ; 2 uses
  %i.mf = load ptr, ptr %i.ac, align 8, !tbaa !105 ; 2 uses
  %i.mg = icmp ult ptr %i.me, %i.mf
  br i1 %i.mg, label %.lr.ph380.split.2, label %._crit_edge381.split.us.2

._crit_edge381.split.us.2:                        ; preds = %.lr.ph380.2
  %i.mh = lshr i32 %i.mc, 8
  br label %.lr.ph380.3

.lr.ph380.split.2:                                ; preds = %.lr.ph380.2, %bb.as
  %i.mi = phi i32 [ %i.mu, %bb.as ], [ %i.md, %.lr.ph380.2 ]
  %i.mj = phi i32 [ %i.mt, %bb.as ], [ %i.mc, %.lr.ph380.2 ] ; 2 uses
  %i.mk = phi ptr [ %i.mr, %bb.as ], [ %i.mf, %.lr.ph380.2 ] ; 2 uses
  %i.ml = phi ptr [ %i.ms, %bb.as ], [ %i.me, %.lr.ph380.2 ] ; 4 uses
  %i.mm = icmp ult ptr %i.ml, %i.mk
  br i1 %i.mm, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %.lr.ph380.split.2
  %i.mn = trunc i32 %i.mj to i8
end_hunk_0
begin_hunk_1_@tdefl_optimize_huffman_table:bb.a

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @mz_zip_reader_sort_central_dir_offsets_by_filename(i32 %.16.val, ptr nofree readonly captures(none) %.104.val) unnamed_addr #11 !guid !574 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.104.val, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.104.val, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !183  ; 11 uses
  %i.d = add nsw i32 %.16.val, -2
  %i.e = ashr i32 %i.d, 1                         ; 2 uses
  %i.f = icmp sgt i32 %i.e, -1
  br i1 %i.f, label %.preheader4, label %.preheader

.preheader4:                                      ; preds = %bb.a, %mz_zip_reader_filename_less.exit114._crit_edge
  %.07426 = phi i32 [ %i.cl, %mz_zip_reader_filename_less.exit114._crit_edge ], [ %i.e, %bb.a ] ; 4 uses
  %i.g = shl nuw i32 %.07426, 1                   ; 2 uses
  %i.h = or disjoint i32 %i.g, 1                  ; 2 uses
  %.not8123 = icmp slt i32 %i.h, %.16.val
  br i1 %.not8123, label %.lr.ph25, label %mz_zip_reader_filename_less.exit114._crit_edge

.lr.ph25:                                         ; preds = %.preheader4
  %i.i = load ptr, ptr %.104.val, align 8, !tbaa !170 ; 4 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !170  ; 4 uses
  br label %bb.b

.preheader:                                       ; preds = %mz_zip_reader_filename_less.exit114._crit_edge, %bb.a
  %i.k = icmp sgt i32 %.16.val, 1
  br i1 %i.k, label %.lr.ph56.preheader, label %._crit_edge57

.lr.ph56.preheader:                               ; preds = %.preheader
  %i.l = zext nneg i32 %.16.val to i64
  br label %.lr.ph56

bb.b:                                             ; preds = %.lr.ph25, %bb.g
  %i.m = phi i32 [ %i.h, %.lr.ph25 ], [ %i.ck, %bb.g ] ; 2 uses
  %i.n = phi i32 [ %i.g, %.lr.ph25 ], [ %i.cj, %bb.g ]
  %.07224 = phi i32 [ %.07426, %.lr.ph25 ], [ %i.ba, %bb.g ]
  %i.o = add nsw i32 %i.n, 2                      ; 2 uses
  %i.p = icmp slt i32 %i.o, %.16.val
  br i1 %i.p, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.q = sext i32 %i.m to i64
  %i.r = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !18
  %i.t = sext i32 %i.o to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !18
  %i.w = zext i32 %i.s to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !18
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.z ; 2 uses
  %i.ab = zext i32 %i.v to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !18
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ae ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 28
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !141 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !141 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aa, i64 46 ; 3 uses
  %i.al = icmp ult i16 %i.ah, %i.aj
  %.v.i115 = tail call i16 @llvm.umin.i16(i16 %i.ah, i16 %i.aj) ; 2 uses
  %i.am = zext i16 %.v.i115 to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am ; 2 uses
  %.not58 = icmp eq i16 %.v.i115, 0
  br i1 %.not58, label %mz_zip_reader_filename_less.exit130, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 46
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %.034.i1176 = phi ptr [ %i.au, %bb.d ], [ %i.ao, %.lr.ph.preheader ] ; 2 uses
  %.035.i1165 = phi ptr [ %i.at, %bb.d ], [ %i.ak, %.lr.ph.preheader ] ; 3 uses
  %i.ap = load i8, ptr %.035.i1165, align 1, !tbaa !80 ; 3 uses
  %i.aq = add i8 %i.ap, -65
  %or.cond.i123 = icmp ult i8 %i.aq, 26
  %narrow.i129 = add nuw nsw i8 %i.ap, 32
  %spec.select = select i1 %or.cond.i123, i8 %narrow.i129, i8 %i.ap ; 3 uses
  %i.ar = load i8, ptr %.034.i1176, align 1, !tbaa !80 ; 3 uses
  %i.as = add i8 %i.ar, -65
  %or.cond41.i125 = icmp ult i8 %i.as, 26
  %narrow38.i128 = add nuw nsw i8 %i.ar, 32
  %.in39.i126 = select i1 %or.cond41.i125, i8 %narrow38.i128, i8 %i.ar ; 2 uses
  %.not.i127 = icmp eq i8 %spec.select, %.in39.i126
  br i1 %.not.i127, label %bb.d, label %mz_zip_reader_filename_less.exit130.loopexit

bb.d:                                             ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %.035.i1165, i64 1 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.034.i1176, i64 1
  %i.av = icmp ult ptr %i.at, %i.an
  br i1 %i.av, label %.lr.ph, label %mz_zip_reader_filename_less.exit130.loopexit, !llvm.loop !571

mz_zip_reader_filename_less.exit130.loopexit:     ; preds = %bb.d, %.lr.ph
  %.in39.i126.lcssa = phi i8 [ %spec.select, %bb.d ], [ %.in39.i126, %.lr.ph ]
  %.035.i116.lcssa.ph = phi ptr [ %i.at, %bb.d ], [ %.035.i1165, %.lr.ph ]
  %i.aw = icmp ult i8 %spec.select, %.in39.i126.lcssa
  br label %mz_zip_reader_filename_less.exit130

mz_zip_reader_filename_less.exit130:              ; preds = %mz_zip_reader_filename_less.exit130.loopexit, %bb.c
  %.035.i116.lcssa = phi ptr [ %i.ak, %bb.c ], [ %.035.i116.lcssa.ph, %mz_zip_reader_filename_less.exit130.loopexit ]
  %.133.i120 = phi i1 [ false, %bb.c ], [ %i.aw, %mz_zip_reader_filename_less.exit130.loopexit ]
  %i.ax = icmp eq ptr %.035.i116.lcssa, %i.an
  %.in40.i122 = select i1 %i.ax, i1 %i.al, i1 %.133.i120
  %i.ay = zext i1 %.in40.i122 to i32
  br label %bb.e

bb.e:                                             ; preds = %mz_zip_reader_filename_less.exit130, %bb.b
  %i.az = phi i32 [ 0, %bb.b ], [ %i.ay, %mz_zip_reader_filename_less.exit130 ]
  %i.ba = add nsw i32 %i.az, %i.m                 ; 3 uses
  %i.bb = sext i32 %.07224 to i64
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !18 ; 2 uses
  %i.be = sext i32 %i.ba to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.be ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !18 ; 2 uses
  %i.bh = zext i32 %i.bd to i64
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.bh
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !18
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bk ; 2 uses
  %i.bm = zext i32 %i.bg to i64
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !18
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.bp ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 28
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !141 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 28
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !141 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 46 ; 3 uses
  %i.bw = icmp uge i16 %i.bs, %i.bu
  %.v.i99 = tail call i16 @llvm.umin.i16(i16 %i.bs, i16 %i.bu) ; 2 uses
  %i.bx = zext i16 %.v.i99 to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bx ; 2 uses
  %.not59 = icmp eq i16 %.v.i99, 0
  br i1 %.not59, label %mz_zip_reader_filename_less.exit114, label %.lr.ph15.preheader

.lr.ph15.preheader:                               ; preds = %bb.e
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bq, i64 46
  br label %.lr.ph15

.lr.ph15:                                         ; preds = %.lr.ph15.preheader, %bb.f
  %.034.i10114 = phi ptr [ %i.cf, %bb.f ], [ %i.bz, %.lr.ph15.preheader ] ; 2 uses
  %.035.i10013 = phi ptr [ %i.ce, %bb.f ], [ %i.bv, %.lr.ph15.preheader ] ; 3 uses
  %i.ca = load i8, ptr %.035.i10013, align 1, !tbaa !80 ; 3 uses
  %i.cb = add i8 %i.ca, -65
  %or.cond.i107 = icmp ult i8 %i.cb, 26
  %narrow.i113 = add nuw nsw i8 %i.ca, 32
  %spec.select1 = select i1 %or.cond.i107, i8 %narrow.i113, i8 %i.ca ; 3 uses
  %i.cc = load i8, ptr %.034.i10114, align 1, !tbaa !80 ; 3 uses
  %i.cd = add i8 %i.cc, -65
  %or.cond41.i109 = icmp ult i8 %i.cd, 26
  %narrow38.i112 = add nuw nsw i8 %i.cc, 32
  %.in39.i110 = select i1 %or.cond41.i109, i8 %narrow38.i112, i8 %i.cc ; 2 uses
  %.not.i111 = icmp eq i8 %spec.select1, %.in39.i110
  br i1 %.not.i111, label %bb.f, label %mz_zip_reader_filename_less.exit114.loopexit

bb.f:                                             ; preds = %.lr.ph15
  %i.ce = getelementptr inbounds nuw i8, ptr %.035.i10013, i64 1 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.034.i10114, i64 1
  %i.cg = icmp ult ptr %i.ce, %i.by
  br i1 %i.cg, label %.lr.ph15, label %mz_zip_reader_filename_less.exit114.loopexit, !llvm.loop !571

mz_zip_reader_filename_less.exit114.loopexit:     ; preds = %bb.f, %.lr.ph15
  %.in39.i110.lcssa = phi i8 [ %spec.select1, %bb.f ], [ %.in39.i110, %.lr.ph15 ]
  %.035.i100.lcssa.ph = phi ptr [ %i.ce, %bb.f ], [ %.035.i10013, %.lr.ph15 ]
  %i.ch = icmp uge i8 %spec.select1, %.in39.i110.lcssa
  br label %mz_zip_reader_filename_less.exit114

mz_zip_reader_filename_less.exit114:              ; preds = %mz_zip_reader_filename_less.exit114.loopexit, %bb.e
  %.035.i100.lcssa = phi ptr [ %i.bv, %bb.e ], [ %.035.i100.lcssa.ph, %mz_zip_reader_filename_less.exit114.loopexit ]
  %.133.i104 = phi i1 [ true, %bb.e ], [ %i.ch, %mz_zip_reader_filename_less.exit114.loopexit ]
  %i.ci = icmp eq ptr %.035.i100.lcssa, %i.by
  %.in40.i106 = select i1 %i.ci, i1 %i.bw, i1 %.133.i104
  br i1 %.in40.i106, label %mz_zip_reader_filename_less.exit114._crit_edge, label %bb.g

bb.g:                                             ; preds = %mz_zip_reader_filename_less.exit114
  store i32 %i.bg, ptr %i.bc, align 4, !tbaa !18
  store i32 %i.bd, ptr %i.bf, align 4, !tbaa !18
  %i.cj = shl i32 %i.ba, 1                        ; 2 uses
  %i.ck = or disjoint i32 %i.cj, 1                ; 2 uses
  %.not81 = icmp slt i32 %i.ck, %.16.val
  br i1 %.not81, label %bb.b, label %mz_zip_reader_filename_less.exit114._crit_edge

mz_zip_reader_filename_less.exit114._crit_edge:   ; preds = %bb.g, %mz_zip_reader_filename_less.exit114, %.preheader4
  %i.cl = add nsw i32 %.07426, -1
  %i.cm = icmp sgt i32 %.07426, 0
  br i1 %i.cm, label %.preheader4, label %.preheader, !llvm.loop !572

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %mz_zip_reader_filename_less.exit._crit_edge
  %indvars.iv = phi i64 [ %i.l, %.lr.ph56.preheader ], [ %indvars.iv.next, %mz_zip_reader_filename_less.exit._crit_edge ] ; 3 uses
  %0 = load i32, ptr %i.c, align 4, !tbaa !18
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 4 uses
  %1 = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next ; 2 uses
  %i.cn = load i32, ptr %1, align 4, !tbaa !18    ; 3 uses
  store i32 %0, ptr %1, align 4, !tbaa !18
  store i32 %i.cn, ptr %i.c, align 4, !tbaa !18
  %.not49 = icmp samesign ugt i64 %indvars.iv, 2
  br i1 %.not49, label %.lr.ph52, label %._crit_edge57

.lr.ph52:                                         ; preds = %.lr.ph56
  %i.co = load ptr, ptr %.104.val, align 8, !tbaa !170 ; 4 uses
  %i.cp = load ptr, ptr %i.a, align 8, !tbaa !170 ; 4 uses
  %i.cq = zext i32 %i.cn to i64
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.cq
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph52, %bb.m
  %i.cs = phi i32 [ 1, %.lr.ph52 ], [ %i.fn, %bb.m ] ; 2 uses
  %i.ct = phi i32 [ 0, %.lr.ph52 ], [ %i.fm, %bb.m ]
  %.050 = phi i32 [ 0, %.lr.ph52 ], [ %i.eg, %bb.m ]
  %i.cu = add nsw i32 %i.ct, 2
  %i.cv = sext i32 %i.cu to i64                   ; 2 uses
  %i.cw = icmp sgt i64 %indvars.iv.next, %i.cv
  br i1 %i.cw, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.cx = sext i32 %i.cs to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !18
  %i.da = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.cv
  %i.db = load i32, ptr %i.da, align 4, !tbaa !18
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.dc
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !18
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.df ; 2 uses
  %i.dh = zext i32 %i.db to i64
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.dh
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !18
  %i.dk = zext i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 28
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !141 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 28
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !141 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dg, i64 46 ; 3 uses
  %i.dr = icmp ult i16 %i.dn, %i.dp
  %.v.i83 = tail call i16 @llvm.umin.i16(i16 %i.dn, i16 %i.dp) ; 2 uses
  %i.ds = zext i16 %.v.i83 to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.ds ; 2 uses
  %.not60 = icmp eq i16 %.v.i83, 0
  br i1 %.not60, label %mz_zip_reader_filename_less.exit98, label %.lr.ph30.preheader

.lr.ph30.preheader:                               ; preds = %bb.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.dl, i64 46
  br label %.lr.ph30

.lr.ph30:                                         ; preds = %.lr.ph30.preheader, %bb.j
  %.034.i8528 = phi ptr [ %i.ea, %bb.j ], [ %i.du, %.lr.ph30.preheader ] ; 2 uses
  %.035.i8427 = phi ptr [ %i.dz, %bb.j ], [ %i.dq, %.lr.ph30.preheader ] ; 3 uses
  %i.dv = load i8, ptr %.035.i8427, align 1, !tbaa !80 ; 3 uses
  %i.dw = add i8 %i.dv, -65
  %or.cond.i91 = icmp ult i8 %i.dw, 26
  %narrow.i97 = add nuw nsw i8 %i.dv, 32
  %spec.select2 = select i1 %or.cond.i91, i8 %narrow.i97, i8 %i.dv ; 3 uses
  %i.dx = load i8, ptr %.034.i8528, align 1, !tbaa !80 ; 3 uses
  %i.dy = add i8 %i.dx, -65
  %or.cond41.i93 = icmp ult i8 %i.dy, 26
  %narrow38.i96 = add nuw nsw i8 %i.dx, 32
  %.in39.i94 = select i1 %or.cond41.i93, i8 %narrow38.i96, i8 %i.dx ; 2 uses
  %.not.i95 = icmp eq i8 %spec.select2, %.in39.i94
  br i1 %.not.i95, label %bb.j, label %mz_zip_reader_filename_less.exit98.loopexit

bb.j:                                             ; preds = %.lr.ph30
  %i.dz = getelementptr inbounds nuw i8, ptr %.035.i8427, i64 1 ; 3 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.034.i8528, i64 1
  %i.eb = icmp ult ptr %i.dz, %i.dt
  br i1 %i.eb, label %.lr.ph30, label %mz_zip_reader_filename_less.exit98.loopexit, !llvm.loop !571

mz_zip_reader_filename_less.exit98.loopexit:      ; preds = %bb.j, %.lr.ph30
  %.in39.i94.lcssa = phi i8 [ %spec.select2, %bb.j ], [ %.in39.i94, %.lr.ph30 ]
  %.035.i84.lcssa.ph = phi ptr [ %i.dz, %bb.j ], [ %.035.i8427, %.lr.ph30 ]
  %i.ec = icmp ult i8 %spec.select2, %.in39.i94.lcssa
  br label %mz_zip_reader_filename_less.exit98

mz_zip_reader_filename_less.exit98:               ; preds = %mz_zip_reader_filename_less.exit98.loopexit, %bb.i
  %.035.i84.lcssa = phi ptr [ %i.dq, %bb.i ], [ %.035.i84.lcssa.ph, %mz_zip_reader_filename_less.exit98.loopexit ]
  %.133.i88 = phi i1 [ false, %bb.i ], [ %i.ec, %mz_zip_reader_filename_less.exit98.loopexit ]
  %i.ed = icmp eq ptr %.035.i84.lcssa, %i.dt
  %.in40.i90 = select i1 %i.ed, i1 %i.dr, i1 %.133.i88
  %i.ee = zext i1 %.in40.i90 to i32
  br label %bb.k

bb.k:                                             ; preds = %mz_zip_reader_filename_less.exit98, %bb.h
  %i.ef = phi i32 [ 0, %bb.h ], [ %i.ee, %mz_zip_reader_filename_less.exit98 ]
  %i.eg = add nsw i32 %i.ef, %i.cs                ; 3 uses
  %i.eh = sext i32 %.050 to i64
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.eh
  %i.ej = sext i32 %i.eg to i64
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.ej ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !18 ; 2 uses
  %i.em = load i32, ptr %i.cr, align 4, !tbaa !18
  %i.en = zext i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.en ; 2 uses
  %i.ep = zext i32 %i.el to i64
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !18
  %i.es = zext i32 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.es ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 28
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !141 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 28
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !141 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eo, i64 46 ; 3 uses
  %i.ez = icmp uge i16 %i.ev, %i.ex
  %.v.i = tail call i16 @llvm.umin.i16(i16 %i.ev, i16 %i.ex) ; 2 uses
  %i.fa = zext i16 %.v.i to i64
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.fa ; 2 uses
  %.not61 = icmp eq i16 %.v.i, 0
  br i1 %.not61, label %mz_zip_reader_filename_less.exit, label %.lr.ph41.preheader

.lr.ph41.preheader:                               ; preds = %bb.k
  %i.fc = getelementptr inbounds nuw i8, ptr %i.et, i64 46
  br label %.lr.ph41

.lr.ph41:                                         ; preds = %.lr.ph41.preheader, %bb.l
  %.034.i39 = phi ptr [ %i.fi, %bb.l ], [ %i.fc, %.lr.ph41.preheader ] ; 2 uses
  %.035.i38 = phi ptr [ %i.fh, %bb.l ], [ %i.ey, %.lr.ph41.preheader ] ; 3 uses
  %i.fd = load i8, ptr %.035.i38, align 1, !tbaa !80 ; 3 uses
  %i.fe = add i8 %i.fd, -65
  %or.cond.i = icmp ult i8 %i.fe, 26
  %narrow.i = add nuw nsw i8 %i.fd, 32
  %spec.select3 = select i1 %or.cond.i, i8 %narrow.i, i8 %i.fd ; 3 uses
  %i.ff = load i8, ptr %.034.i39, align 1, !tbaa !80 ; 3 uses
  %i.fg = add i8 %i.ff, -65
  %or.cond41.i = icmp ult i8 %i.fg, 26
  %narrow38.i = add nuw nsw i8 %i.ff, 32
  %.in39.i = select i1 %or.cond41.i, i8 %narrow38.i, i8 %i.ff ; 2 uses
  %.not.i = icmp eq i8 %spec.select3, %.in39.i
  br i1 %.not.i, label %bb.l, label %mz_zip_reader_filename_less.exit.loopexit

bb.l:                                             ; preds = %.lr.ph41
  %i.fh = getelementptr inbounds nuw i8, ptr %.035.i38, i64 1 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.034.i39, i64 1
  %i.fj = icmp ult ptr %i.fh, %i.fb
  br i1 %i.fj, label %.lr.ph41, label %mz_zip_reader_filename_less.exit.loopexit, !llvm.loop !571

mz_zip_reader_filename_less.exit.loopexit:        ; preds = %bb.l, %.lr.ph41
  %.in39.i.lcssa = phi i8 [ %spec.select3, %bb.l ], [ %.in39.i, %.lr.ph41 ]
  %.035.i.lcssa.ph = phi ptr [ %i.fh, %bb.l ], [ %.035.i38, %.lr.ph41 ]
  %i.fk = icmp uge i8 %spec.select3, %.in39.i.lcssa
  br label %mz_zip_reader_filename_less.exit

mz_zip_reader_filename_less.exit:                 ; preds = %mz_zip_reader_filename_less.exit.loopexit, %bb.k
  %.035.i.lcssa = phi ptr [ %i.ey, %bb.k ], [ %.035.i.lcssa.ph, %mz_zip_reader_filename_less.exit.loopexit ]
  %.133.i = phi i1 [ true, %bb.k ], [ %i.fk, %mz_zip_reader_filename_less.exit.loopexit ]
  %i.fl = icmp eq ptr %.035.i.lcssa, %i.fb
  %.in40.i = select i1 %i.fl, i1 %i.ez, i1 %.133.i
  br i1 %.in40.i, label %mz_zip_reader_filename_less.exit._crit_edge, label %bb.m

bb.m:                                             ; preds = %mz_zip_reader_filename_less.exit
  store i32 %i.el, ptr %i.ei, align 4, !tbaa !18
  store i32 %i.cn, ptr %i.ek, align 4, !tbaa !18
  %i.fm = shl i32 %i.eg, 1                        ; 2 uses
  %i.fn = or disjoint i32 %i.fm, 1                ; 2 uses
  %i.fo = sext i32 %i.fn to i64
  %.not = icmp sgt i64 %indvars.iv.next, %i.fo
  br i1 %.not, label %bb.h, label %mz_zip_reader_filename_less.exit._crit_edge

mz_zip_reader_filename_less.exit._crit_edge:      ; preds = %bb.m, %mz_zip_reader_filename_less.exit
  %i.fp = icmp sgt i64 %indvars.iv, 2
  br i1 %i.fp, label %.lr.ph56, label %._crit_edge57, !llvm.loop !573

._crit_edge57:                                    ; preds = %.lr.ph56, %mz_zip_reader_filename_less.exit._crit_edge, %.preheader
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn
declare noundef i64 @mktime(ptr noundef captures(none)) local_unnamed_addr #27

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: nofree nounwind
declare noundef i32 @utime(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #16

; Function Attrs: nounwind
declare ptr @localtime(ptr noundef) local_unnamed_addr #24

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @mz_zip_array_ensure_capacity(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #5 !guid !575 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %.not = icmp ult i64 %i.b, %2
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %.not22 = icmp eq i32 %3, 0
  br i1 %.not22, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %spec.select = tail call i64 @llvm.umax.i64(i64 %i.b, i64 1)
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i64 [ %spec.select, %bb.c ], [ %i.d, %bb.d ] ; 3 uses
  %i.c = icmp ult i64 %.0, %2
  %i.d = shl i64 %.0, 1
  br i1 %i.c, label %bb.d, label %.loopexit, !llvm.loop !7

.loopexit:                                        ; preds = %bb.d, %bb.b
  %.1 = phi i64 [ %2, %bb.b ], [ %.0, %bb.d ]     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !161
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !162
  %i.i = load ptr, ptr %1, align 8, !tbaa !170
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !178
  %i.l = zext i32 %i.k to i64
  %i.m = tail call ptr %i.f(ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.l, i64 noundef %.1) #33 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.loopexit
  store ptr %i.m, ptr %1, align 8, !tbaa !170
  store i64 %.1, ptr %i.a, align 8, !tbaa !177
  br label %bb.f

bb.f:                                             ; preds = %.loopexit, %bb.a, %bb.e
  %.018 = phi i32 [ 1, %bb.e ], [ 1, %bb.a ], [ 0, %.loopexit ]
  ret i32 %.018
}

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @ftruncate(i32 noundef, i64 noundef) local_unnamed_addr #24

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #21

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @zip_central_dir_delete(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) unnamed_addr #13 !guid !585 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.preheader63.lr.ph, label %._crit_edge71

.preheader63.lr.ph:                               ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %wide.trip.count62.i = zext nneg i32 %2 to i64  ; 2 uses
  %i.d = zext nneg i32 %2 to i64                  ; 5 uses
  br label %.preheader63

.preheader59.lr.ph:                               ; preds = %zip_central_dir_move.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = zext nneg i32 %2 to i64                  ; 3 uses
  br label %.preheader59

.preheader63:                                     ; preds = %.preheader63.backedge, %.preheader63.lr.ph
  %indvars.iv = phi i64 [ 0, %.preheader63.lr.ph ], [ %indvars.iv.be, %.preheader63.backedge ] ; 8 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv
  %i.h = load i32, ptr %i.g, align 4, !tbaa !18
  %.not53 = icmp eq i32 %i.h, 0
  %i.i = icmp slt i64 %indvars.iv, %i.d
  %i.j = and i1 %i.i, %.not53
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  br i1 %i.j, label %.preheader63.backedge, label %.preheader62

.preheader63.backedge:                            ; preds = %.preheader63, %zip_central_dir_move.exit
  %indvars.iv.be = phi i64 [ %indvars.iv.next, %.preheader63 ], [ %indvars.iv78, %zip_central_dir_move.exit ]
  br label %.preheader63

.preheader62:                                     ; preds = %.preheader63, %.preheader62
  %indvar = phi i64 [ %indvar.next, %.preheader62 ], [ 0, %.preheader63 ] ; 3 uses
  %indvars.iv78 = phi i64 [ %indvars.iv.next79, %.preheader62 ], [ %indvars.iv, %.preheader63 ] ; 12 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv78
  %i.l = load i32, ptr %i.k, align 4, !tbaa !18
  %i.m = icmp ne i32 %i.l, 0
  %i.n = icmp slt i64 %indvars.iv78, %i.d         ; 3 uses
  %i.o = and i1 %i.n, %i.m
  %indvars.iv.next79 = add nsw i64 %indvars.iv78, 1
  %indvar.next = add i64 %indvar, 1
  br i1 %i.o, label %.preheader62, label %bb.b, !llvm.loop !576

bb.b:                                             ; preds = %.preheader62
  %i.p = trunc nsw i64 %indvars.iv to i32
  %i.q = trunc nsw i64 %indvars.iv78 to i32       ; 2 uses
  %i.r = icmp eq i32 %2, %i.p
  br i1 %i.r, label %zip_central_dir_move.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %0, align 8, !tbaa !181    ; 3 uses
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !182  ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %indvars.iv
  %i.v = load i32, ptr %i.u, align 4, !tbaa !18   ; 3 uses
  %i.w = zext i32 %i.v to i64                     ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.w
  %i.y = icmp eq i32 %2, %i.q
  br i1 %i.y, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds [4 x i8], ptr %i.t, i64 %indvars.iv78
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !18  ; 2 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ab
  %i.ad = load i64, ptr %i.c, align 8, !tbaa !217
  %i.ae = sub i64 %i.ad, %i.ab
  %gepdiff.i = sub i32 %i.aa, %i.v
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.049.i = phi i64 [ %i.ae, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.048.i = phi i32 [ %gepdiff.i, %bb.d ], [ 0, %bb.c ] ; 4 uses
  %.047.i = phi ptr [ %i.ac, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.af = icmp eq i32 %i.v, 0
  br i1 %i.af, label %bb.f, label %.loopexit54.i

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %.047.i, i64 %.049.i, i1 false)
  %i.ag = load ptr, ptr %0, align 8, !tbaa !181
  %i.ah = tail call ptr @realloc(ptr noundef %i.ag, i64 noundef %.049.i) #35
  store ptr %i.ah, ptr %0, align 8, !tbaa !181
  br i1 %i.n, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !182 ; 2 uses
  %i.aj = add i64 %indvars.iv, %indvar
  %i.ak = sub i64 %i.d, %i.aj                     ; 3 uses
  %min.iters.check = icmp ult i64 %i.ak, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.ak, -8                      ; 3 uses
  %i.al = add i64 %indvars.iv78, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.048.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.am = getelementptr [4 x i8], ptr %i.ai, i64 %indvars.iv78
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.an = getelementptr [4 x i8], ptr %i.am, i64 %index ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.an, align 4, !tbaa !18
  %wide.load5 = load <4 x i32>, ptr %i.ao, align 4, !tbaa !18
  %i.ap = sub <4 x i32> %wide.load, %broadcast.splat
  %i.aq = sub <4 x i32> %wide.load5, %broadcast.splat
  store <4 x i32> %i.ap, ptr %i.an, align 4, !tbaa !18
  store <4 x i32> %i.aq, ptr %i.ao, align 4, !tbaa !18
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !577

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %indvars.iv78, %.lr.ph.i ], [ %i.al, %middle.block ]
end_hunk_1
