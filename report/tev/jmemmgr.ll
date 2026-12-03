Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/jmemmgr?download=true
inline.NumInlined: 16
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@realize_virt_arrays:bb.a
  tail call void %i.be(ptr noundef nonnull %0) #9, !inline_history !0
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bf = add i64 %i.ar, %.2127
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph130, %bb.i
  %.3108 = phi i64 [ %i.ax, %bb.i ], [ %.2107126, %.lr.ph130 ] ; 2 uses
  %.3 = phi i64 [ %i.bf, %bb.i ], [ %.2127, %.lr.ph130 ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.0128, i64 48
  %.0 = load ptr, ptr %i.bg, align 8, !tbaa !73   ; 2 uses
  %.not111 = icmp eq ptr %.0, null
  br i1 %.not111, label %._crit_edge131, label %.lr.ph130, !llvm.loop !111

._crit_edge131:                                   ; preds = %bb.j, %._crit_edge
  %.2107.lcssa = phi i64 [ %.0105.lcssa, %._crit_edge ], [ %.3108, %bb.j ] ; 4 uses
  %.2.lcssa = phi i64 [ %.0103.lcssa, %._crit_edge ], [ %.3, %bb.j ] ; 2 uses
  %i.bh = icmp eq i64 %.2107.lcssa, 0
  br i1 %i.bh, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %._crit_edge131
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !31
  %i.bk = tail call i64 @jpeg_mem_available(ptr noundef %0, i64 noundef %.2107.lcssa, i64 noundef %.2.lcssa, i64 noundef %i.bj) #9 ; 3 uses
  %.not112 = icmp ult i64 %i.bk, %.2.lcssa
  br i1 %.not112, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bl = udiv i64 %i.bk, %.2107.lcssa
  %i.bm = icmp ugt i64 %.2107.lcssa, %i.bk
  %spec.store.select = select i1 %i.bm, i64 1, i64 %i.bl
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.0102 = phi i64 [ %spec.store.select, %bb.l ], [ 1000000000, %bb.k ] ; 4 uses
  %.1101134 = load ptr, ptr %i.g, align 8, !tbaa !72 ; 2 uses
  %.not113135 = icmp eq ptr %.1101134, null
  br i1 %.not113135, label %.preheader, label %.lr.ph138

.lr.ph138:                                        ; preds = %bb.m
  %i.bn = trunc nuw i64 %.0102 to i32
  %i.bo = zext i1 %i.f to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  br label %bb.n

.preheader:                                       ; preds = %bb.s, %bb.m
  %.1139 = load ptr, ptr %i.ah, align 8, !tbaa !73 ; 2 uses
  %.not114140 = icmp eq ptr %.1139, null
  br i1 %.not114140, label %.loopexit, label %.lr.ph142

.lr.ph142:                                        ; preds = %.preheader
  %i.bq = trunc nuw i64 %.0102 to i32
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  br label %bb.t

bb.n:                                             ; preds = %.lr.ph138, %bb.s
  %.1101136 = phi ptr [ %.1101134, %.lr.ph138 ], [ %.1101, %bb.s ] ; 15 uses
  %i.bs = load ptr, ptr %.1101136, align 8, !tbaa !56
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %.1101136, i64 8
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !57 ; 3 uses
  %i.bw = zext i32 %i.bv to i64                   ; 2 uses
  %i.bx = add nsw i64 %i.bw, -1
  %i.by = getelementptr inbounds nuw i8, ptr %.1101136, i64 16
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !59 ; 2 uses
  %i.ca = zext i32 %i.bz to i64
  %i.cb = sdiv i64 %i.bx, %i.ca
  %i.cc = add nsw i64 %i.cb, 1
  %.not116 = icmp ugt i64 %i.cc, %.0102
  br i1 %.not116, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = getelementptr inbounds nuw i8, ptr %.1101136, i64 20
  store i32 %i.bv, ptr %i.cd, align 4, !tbaa !74
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ce = mul i32 %i.bz, %i.bn
  %i.cf = getelementptr inbounds nuw i8, ptr %.1101136, i64 20 ; 2 uses
  store i32 %i.ce, ptr %i.cf, align 4, !tbaa !74
  %i.cg = getelementptr inbounds nuw i8, ptr %.1101136, i64 56
  %i.ch = getelementptr inbounds nuw i8, ptr %.1101136, i64 12
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !58
  %i.cj = zext i32 %i.ci to i64
  %i.ck = mul nuw i64 %i.cj, %i.bw
  %i.cl = shl i64 %i.ck, %i.bo
  tail call void @jpeg_open_backing_store(ptr noundef %0, ptr noundef nonnull %i.cg, i64 noundef %i.cl) #9
  %i.cm = getelementptr inbounds nuw i8, ptr %.1101136, i64 44
  store i32 1, ptr %i.cm, align 4, !tbaa !61
  %.pre = load i32, ptr %i.cf, align 4, !tbaa !74
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cn = phi i32 [ %.pre, %bb.q ], [ %i.bv, %bb.p ]
  %i.co = getelementptr inbounds nuw i8, ptr %.1101136, i64 12
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !58
  %i.cq = tail call ptr @alloc_sarray(ptr noundef %0, i32 noundef 1, i32 noundef %i.cp, i32 noundef %i.cn)
  store ptr %i.cq, ptr %.1101136, align 8, !tbaa !56
  %i.cr = load i32, ptr %i.bp, align 8, !tbaa !47
  %i.cs = getelementptr inbounds nuw i8, ptr %.1101136, i64 24
  store i32 %i.cr, ptr %i.cs, align 8, !tbaa !75
  %i.ct = getelementptr inbounds nuw i8, ptr %.1101136, i64 28
  store i32 0, ptr %i.ct, align 4, !tbaa !76
  %i.cu = getelementptr inbounds nuw i8, ptr %.1101136, i64 32
  store i32 0, ptr %i.cu, align 8, !tbaa !77
  %i.cv = getelementptr inbounds nuw i8, ptr %.1101136, i64 40
  store i32 0, ptr %i.cv, align 8, !tbaa !78
  br label %bb.s

bb.s:                                             ; preds = %bb.n, %bb.r
  %i.cw = getelementptr inbounds nuw i8, ptr %.1101136, i64 48
  %.1101 = load ptr, ptr %i.cw, align 8, !tbaa !72 ; 2 uses
  %.not113 = icmp eq ptr %.1101, null
  br i1 %.not113, label %.preheader, label %bb.n, !llvm.loop !112

bb.t:                                             ; preds = %.lr.ph142, %bb.af
  %.1141 = phi ptr [ %.1139, %.lr.ph142 ], [ %.1, %bb.af ] ; 15 uses
  %i.cx = load ptr, ptr %.1141, align 8, !tbaa !65
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.u, label %bb.af

bb.u:                                             ; preds = %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %.1141, i64 8
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !66 ; 3 uses
  %i.db = zext i32 %i.da to i64                   ; 2 uses
  %i.dc = add nsw i64 %i.db, -1
  %i.dd = getelementptr inbounds nuw i8, ptr %.1141, i64 16
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !68 ; 2 uses
  %i.df = zext i32 %i.de to i64
  %i.dg = sdiv i64 %i.dc, %i.df
  %i.dh = add nsw i64 %i.dg, 1
  %.not115 = icmp ugt i64 %i.dh, %.0102
  br i1 %.not115, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.di = getelementptr inbounds nuw i8, ptr %.1141, i64 20
  store i32 %i.da, ptr %i.di, align 4, !tbaa !79
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.dj = mul i32 %i.de, %i.bq
  %i.dk = getelementptr inbounds nuw i8, ptr %.1141, i64 20 ; 2 uses
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !79
  %i.dl = getelementptr inbounds nuw i8, ptr %.1141, i64 56
  %i.dm = getelementptr inbounds nuw i8, ptr %.1141, i64 12
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !67
  %i.do = zext i32 %i.dn to i64
  %i.dp = shl nuw nsw i64 %i.db, 7
  %i.dq = mul i64 %i.dp, %i.do
  tail call void @jpeg_open_backing_store(ptr noundef %0, ptr noundef nonnull %i.dl, i64 noundef %i.dq) #9
  %i.dr = getelementptr inbounds nuw i8, ptr %.1141, i64 44
  store i32 1, ptr %i.dr, align 4, !tbaa !70
  %.pre144 = load i32, ptr %i.dk, align 4, !tbaa !79
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ds = phi i32 [ %.pre144, %bb.w ], [ %i.da, %bb.v ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.1141, i64 12
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !67 ; 2 uses
  %i.dv = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.dw = zext i32 %i.du to i64                   ; 6 uses
  %i.dx = shl nuw nsw i64 %i.dw, 7                ; 2 uses
  %i.dy = udiv i64 999999976, %i.dx
  %i.dz = icmp ugt i32 %i.du, 7812499
  br i1 %i.dz, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ea = load ptr, ptr %0, align 8, !tbaa !20    ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 40
  store i32 72, ptr %i.eb, align 8, !tbaa !24
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !26
  tail call void %i.ec(ptr noundef nonnull %0) #9, !inline_history !116
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ed = zext i32 %i.ds to i64                   ; 2 uses
  %.03641.i = tail call i64 @llvm.umin.i64(i64 %i.dy, i64 %i.ed)
  %.036.i = trunc nuw nsw i64 %.03641.i to i32    ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dv, i64 160
  store i32 %.036.i, ptr %i.ee, align 8, !tbaa !47
  %i.ef = shl nuw nsw i64 %i.ed, 3
  %i.eg = tail call ptr @alloc_small(ptr noundef nonnull %0, i32 noundef 1, i64 noundef %i.ef) ; 6 uses
  %.not49.i = icmp eq i32 %i.ds, 0
  br i1 %.not49.i, label %alloc_barray.exit, label %.lr.ph48.i

.loopexit.i:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %alloc_large.exit
  %.1.lcssa.i = phi i32 [ %.03547.i, %alloc_large.exit ], [ %.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %i.gk, %.lr.ph.i ] ; 2 uses
  %i.eh = icmp ult i32 %.1.lcssa.i, %i.ds
  br i1 %i.eh, label %.lr.ph48.i, label %alloc_barray.exit, !llvm.loop !1

.lr.ph48.i:                                       ; preds = %bb.z, %.loopexit.i
  %.03547.i = phi i32 [ %.1.lcssa.i, %.loopexit.i ], [ 0, %bb.z ] ; 4 uses
  %.13746.i = phi i32 [ %i.ej, %.loopexit.i ], [ %.036.i, %bb.z ]
  %i.ei = sub nuw i32 %i.ds, %.03547.i
  %i.ej = tail call i32 @llvm.umin.i32(i32 %.13746.i, i32 %i.ei) ; 7 uses
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = mul i64 %i.dx, %i.ek                    ; 5 uses
  %i.em = load ptr, ptr %i.a, align 8, !tbaa !17  ; 2 uses
  %i.en = icmp ugt i64 %i.el, 1000000000
  br i1 %i.en, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph48.i
  %i.eo = load ptr, ptr %0, align 8, !tbaa !20    ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  store i32 56, ptr %i.ep, align 8, !tbaa !24
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 44
  store i32 8, ptr %i.eq, align 4, !tbaa !25
  %i.er = load ptr, ptr %0, align 8, !tbaa !20
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !26
  tail call void %i.es(ptr noundef nonnull %0) #9, !inline_history !113
  %1 = or disjoint i64 %i.el, 55
  br label %bb.ac

bb.ab:                                            ; preds = %.lr.ph48.i
  %i.et = or disjoint i64 %i.el, 55               ; 2 uses
  %i.eu = icmp samesign ugt i64 %i.el, 999999945
  br i1 %i.eu, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %2 = phi i64 [ %1, %bb.aa ], [ %i.et, %bb.ab ]
  %i.ev = load ptr, ptr %0, align 8, !tbaa !20    ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  store i32 56, ptr %i.ew, align 8, !tbaa !24
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ev, i64 44
  store i32 3, ptr %i.ex, align 4, !tbaa !25
  %i.ey = load ptr, ptr %0, align 8, !tbaa !20
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !26
  tail call void %i.ez(ptr noundef nonnull %0) #9, !inline_history !113
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %3 = phi i64 [ %2, %bb.ac ], [ %i.et, %bb.ab ]  ; 2 uses
  %i.fa = tail call ptr @jpeg_get_large(ptr noundef nonnull %0, i64 noundef %3) #9 ; 6 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.ae, label %alloc_large.exit

bb.ae:                                            ; preds = %bb.ad
  %i.fc = load ptr, ptr %0, align 8, !tbaa !20    ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 40
  store i32 56, ptr %i.fd, align 8, !tbaa !24
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 44
  store i32 4, ptr %i.fe, align 4, !tbaa !25
  %i.ff = load ptr, ptr %0, align 8, !tbaa !20
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !26
  tail call void %i.fg(ptr noundef nonnull %0) #9, !inline_history !113
  br label %alloc_large.exit

alloc_large.exit:                                 ; preds = %bb.ad, %bb.ae
  %i.fh = getelementptr inbounds nuw i8, ptr %i.em, i64 152 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !31
  %i.fj = add i64 %i.fi, %3
  store i64 %i.fj, ptr %i.fh, align 8, !tbaa !31
  %i.fk = getelementptr inbounds nuw i8, ptr %i.em, i64 128 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !40
  store ptr %i.fl, ptr %i.fa, align 8, !tbaa !42
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  store i64 %i.el, ptr %i.fm, align 8, !tbaa !43
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  store i64 0, ptr %i.fn, align 8, !tbaa !44
  store ptr %i.fa, ptr %i.fk, align 8, !tbaa !40
  %.not42.i = icmp eq i32 %i.ej, 0
  br i1 %.not42.i, label %.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %alloc_large.exit
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fa, i64 24 ; 2 uses
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = and i64 %i.fp, 31                       ; 2 uses
  %.not.i117 = icmp eq i64 %i.fq, 0
  %i.fr = sub nuw nsw i64 32, %i.fq
  %.0.idx.i = select i1 %.not.i117, i64 0, i64 %i.fr
  %.0.i = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.0.idx.i ; 2 uses
  %xtraiter = and i32 %i.ej, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.045.i.prol = phi i32 [ %i.fw, %.lr.ph.i.prol ], [ %i.ej, %.lr.ph.i.preheader ]
  %.144.i.prol = phi i32 [ %i.fs, %.lr.ph.i.prol ], [ %.03547.i, %.lr.ph.i.preheader ] ; 2 uses
  %.03843.i.prol = phi ptr [ %i.fv, %.lr.ph.i.prol ], [ %.0.i, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.fs = add i32 %.144.i.prol, 1                 ; 3 uses
  %i.ft = zext i32 %.144.i.prol to i64
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ft
  store ptr %.03843.i.prol, ptr %i.fu, align 8, !tbaa !52
  %i.fv = getelementptr inbounds nuw [128 x i8], ptr %.03843.i.prol, i64 %i.dw ; 2 uses
  %i.fw = add nsw i32 %.045.i.prol, -1            ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !114

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.i.preheader ], [ %i.fs, %.lr.ph.i.prol ]
  %.045.i.unr = phi i32 [ %i.ej, %.lr.ph.i.preheader ], [ %i.fw, %.lr.ph.i.prol ]
  %.144.i.unr = phi i32 [ %.03547.i, %.lr.ph.i.preheader ], [ %i.fs, %.lr.ph.i.prol ]
  %.03843.i.unr = phi ptr [ %.0.i, %.lr.ph.i.preheader ], [ %i.fv, %.lr.ph.i.prol ]
  %i.fx = icmp samesign ult i32 %i.ej, 4
  br i1 %i.fx, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.045.i = phi i32 [ %i.go, %.lr.ph.i ], [ %.045.i.unr, %.lr.ph.i.prol.loopexit ]
  %.144.i = phi i32 [ %i.gk, %.lr.ph.i ], [ %.144.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %.03843.i = phi ptr [ %i.gn, %.lr.ph.i ], [ %.03843.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %i.fy = add i32 %.144.i, 1
  %i.fz = zext i32 %.144.i to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.fz
  store ptr %.03843.i, ptr %i.ga, align 8, !tbaa !52
  %i.gb = getelementptr inbounds nuw [128 x i8], ptr %.03843.i, i64 %i.dw ; 2 uses
  %i.gc = add i32 %.144.i, 2
  %i.gd = zext i32 %i.fy to i64
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.gd
  store ptr %i.gb, ptr %i.ge, align 8, !tbaa !52
  %i.gf = getelementptr inbounds nuw [128 x i8], ptr %i.gb, i64 %i.dw ; 2 uses
  %i.gg = add i32 %.144.i, 3
  %i.gh = zext i32 %i.gc to i64
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.gh
  store ptr %i.gf, ptr %i.gi, align 8, !tbaa !52
  %i.gj = getelementptr inbounds nuw [128 x i8], ptr %i.gf, i64 %i.dw ; 2 uses
  %i.gk = add i32 %.144.i, 4                      ; 2 uses
  %i.gl = zext i32 %i.gg to i64
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.gl
  store ptr %i.gj, ptr %i.gm, align 8, !tbaa !52
  %i.gn = getelementptr inbounds nuw [128 x i8], ptr %i.gj, i64 %i.dw
  %i.go = add nsw i32 %.045.i, -4                 ; 2 uses
  %.not.i.3 = icmp eq i32 %i.go, 0
  br i1 %.not.i.3, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !2

alloc_barray.exit:                                ; preds = %.loopexit.i, %bb.z
  store ptr %i.eg, ptr %.1141, align 8, !tbaa !65
  %i.gp = load i32, ptr %i.br, align 8, !tbaa !47
  %i.gq = getelementptr inbounds nuw i8, ptr %.1141, i64 24
  store i32 %i.gp, ptr %i.gq, align 8, !tbaa !80
  %i.gr = getelementptr inbounds nuw i8, ptr %.1141, i64 28
  store i32 0, ptr %i.gr, align 4, !tbaa !81
  %i.gs = getelementptr inbounds nuw i8, ptr %.1141, i64 32
  store i32 0, ptr %i.gs, align 8, !tbaa !82
  %i.gt = getelementptr inbounds nuw i8, ptr %.1141, i64 40
  store i32 0, ptr %i.gt, align 8, !tbaa !83
  br label %bb.af

bb.af:                                            ; preds = %bb.t, %alloc_barray.exit
  %i.gu = getelementptr inbounds nuw i8, ptr %.1141, i64 48
  %.1 = load ptr, ptr %i.gu, align 8, !tbaa !73   ; 2 uses
  %.not114 = icmp eq ptr %.1, null
  br i1 %.not114, label %.loopexit, label %bb.t, !llvm.loop !115

.loopexit:                                        ; preds = %bb.af, %.preheader, %._crit_edge131
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @access_virt_sarray(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = add i32 %3, %2                           ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !45
  %.not = icmp eq i32 %i.c, 0
  %.in.v = select i1 %.not, i64 88, i64 296
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 %.in.v
  %i.d = load i32, ptr %.in, align 8, !tbaa !46
  %i.e = icmp sgt i32 %i.d, 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !57
  %i.h = icmp ugt i32 %i.a, %i.g
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !59
  %i.k = icmp ugt i32 %3, %i.j
  br i1 %i.k, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %1, align 8, !tbaa !56
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i32 23, ptr %i.o, align 8, !tbaa !24
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !26
  tail call void %i.p(ptr noundef nonnull %0) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 5 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !76   ; 2 uses
  %i.s = icmp ult i32 %2, %i.r
  br i1 %i.s, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !74
  %i.v = add i32 %i.u, %i.r
  %i.w = icmp ugt i32 %i.a, %i.v
  br i1 %i.w, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.y = load i32, ptr %i.x, align 4, !tbaa !61
  %.not78 = icmp eq i32 %i.y, 0
  br i1 %.not78, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store i32 71, ptr %i.aa, align 8, !tbaa !24
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !26
  tail call void %i.ab(ptr noundef nonnull %0) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !78
  %.not79 = icmp eq i32 %i.ad, 0
  br i1 %.not79, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @do_sarray_io(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1)
  store i32 0, ptr %i.ac, align 8, !tbaa !78
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = load i32, ptr %i.q, align 4, !tbaa !76
  %i.af = icmp ugt i32 %2, %i.ae
  br i1 %i.af, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !74
  %i.ai = tail call i32 @llvm.usub.sat.i32(i32 %i.a, i32 %i.ah)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %storemerge = phi i32 [ %i.ai, %bb.l ], [ %2, %bb.k ]
  store i32 %storemerge, ptr %i.q, align 4, !tbaa !76
  tail call fastcc void @do_sarray_io(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 0)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !77 ; 4 uses
  %i.al = icmp ult i32 %i.ak, %i.a
  br i1 %i.al, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.am = icmp ult i32 %i.ak, %2
  %.not80 = icmp eq i32 %4, 0                     ; 2 uses
  br i1 %i.am, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
end_hunk_0
