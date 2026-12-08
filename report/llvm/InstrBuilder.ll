Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstrBuilder?download=true
inline.NumInlined: 1772
inline.NumDeleted: 917
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4llvm3mca12InstrBuilder14populateWritesERNS0_9InstrDescERKNS_6MCInstEj:bb.a
  %i.al = add i32 %spec.select, %i.ak             ; 9 uses
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !40 ; 3 uses
  %i.ap = icmp eq i32 %i.al, %i.ao
  br i1 %i.ap, label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aq = icmp ult i32 %i.al, %i.ao
  br i1 %i.aq, label %.sink.split.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !41
  %i.at = icmp ugt i32 %i.al, %i.as
  br i1 %i.at, label %bb.d, label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.au, i64 noundef %i.am, i64 noundef 20) #16
  %.pre.i.i = load i32, ptr %i.an, align 8, !tbaa !40
  br label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i: ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.in = phi i32 [ %i.ao, %bb.c ], [ %.pre.i.i, %bb.d ]
  %.pre-phi.i.i.in.fr = freeze i32 %.pre-phi.i.i.in ; 2 uses
  %.not11.i.i = icmp eq i32 %i.al, %.pre-phi.i.i.in.fr
  br i1 %.not11.i.i, label %.sink.split.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i
  %.pre-phi.i.i = zext i32 %.pre-phi.i.i.in.fr to i64 ; 2 uses
  %i.av = load ptr, ptr %1, align 8, !tbaa !39
  %i.aw = getelementptr [20 x i8], ptr %i.av, i64 %.pre-phi.i.i
  %reass.add.i = sub nsw i64 %i.am, %.pre-phi.i.i
  %reass.mul.i = mul nsw i64 %reass.add.i, 20     ; 2 uses
  %i.ax = add nsw i64 %reass.mul.i, -20
  %i.ay = urem i64 %i.ax, 20
  %i.az = sub nsw i64 %reass.mul.i, %i.ay
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aw, i8 0, i64 %i.az, i1 false)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph.preheader.i.i, %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i, %bb.b
  store i32 %i.al, ptr %i.an, align 8, !tbaa !40
  %.pre = load i16, ptr %i.ah, align 4, !tbaa !102
  %.pre157 = load i32, ptr %i.af, align 8, !tbaa !40
  %.pre158 = zext i16 %.pre to i32
  br label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit

_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit: ; preds = %bb.a, %.sink.split.i.i
  %.pre-phi = phi i32 [ %i.aj, %bb.a ], [ %.pre158, %.sink.split.i.i ] ; 2 uses
  %i.ba = phi i32 [ %i.ag, %bb.a ], [ %.pre157, %.sink.split.i.i ] ; 2 uses
  %i.bb = add nsw i32 %.pre-phi, -1               ; 2 uses
  %i.bc = icmp ne i32 %i.ba, 0
  %i.bd = icmp ne i8 %i.p, 0
  %i.be = and i1 %i.bc, %i.bd
  br i1 %i.be, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !39
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %i.bk = zext i32 %i.ba to i64
  br label %bb.e

.preheader:                                       ; preds = %bb.o, %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit
  %.0109.lcssa = phi i32 [ %i.bb, %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit ], [ %.1, %bb.o ]
  %.not150 = icmp eq i8 %i.u, 0
  br i1 %.not150, label %._crit_edge, label %.lr.ph142

.lr.ph142:                                        ; preds = %.preheader
  %i.bl = load ptr, ptr %1, align 8, !tbaa !39
  %i.bm = load i32, ptr %i.g, align 8, !tbaa !103
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = load i16, ptr %i.r, align 2, !tbaa !104
  %i.br = zext i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %i.br
  %i.bt = load i8, ptr %i.s, align 2, !tbaa !105
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %i.bs, i64 %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %i.by = zext i8 %i.p to i64
  %i.bz = zext i16 %i.x to i64
  %wide.trip.count = zext i8 %i.u to i64
  br label %bb.p

bb.e:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %.0109139 = phi i32 [ %i.bb, %.lr.ph ], [ %.1, %bb.o ] ; 2 uses
  %.0110138 = phi i32 [ 0, %.lr.ph ], [ %.1111, %bb.o ] ; 7 uses
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bg, i64 %indvars.iv
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !108
  %i.cc = icmp eq i8 %i.cb, 1
  br i1 %i.cc, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  %i.cd = load i32, ptr %i.g, align 8, !tbaa !103
  %i.ce = zext i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [32 x i8], ptr %i.g, i64 %i.ce
  %i.cg = load i16, ptr %i.bh, align 4, !tbaa !233
  %i.ch = zext i16 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [6 x i8], ptr %i.cf, i64 %i.ch
  %i.cj = zext i32 %.0110138 to i64               ; 2 uses
  %i.ck = getelementptr inbounds nuw [6 x i8], ptr %i.ci, i64 %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 34
  %i.cm = load i8, ptr %i.cl, align 2, !tbaa !235
  %i.cn = and i8 %i.cm, 4
  %.not137 = icmp eq i8 %i.cn, 0
  br i1 %.not137, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.co = add nuw nsw i32 %.0110138, 1
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.cp = load ptr, ptr %1, align 8, !tbaa !39
  %i.cq = getelementptr inbounds nuw [20 x i8], ptr %i.cp, i64 %i.cj ; 5 uses
  %i.cr = trunc nuw i64 %indvars.iv to i32
  store i32 %i.cr, ptr %i.cq, align 4, !tbaa !110
  %i.cs = icmp ult i32 %.0110138, %i.y
  br i1 %i.cs, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ct = load ptr, ptr %0, align 8, !tbaa !80, !nonnull !82, !align !83
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 192
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !236
  %i.cw = load i16, ptr %i.bj, align 2, !tbaa !237
  %i.cx = zext i16 %i.cw to i32
  %i.cy = add nuw nsw i32 %.0110138, %i.cx
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.cz ; 2 uses
  %i.db = load i16, ptr %i.da, align 2, !tbaa !239 ; 2 uses
  %i.dc = icmp slt i16 %i.db, 0
  br i1 %i.dc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.dd = load i32, ptr %i.bi, align 8, !tbaa !127
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.de = zext nneg i16 %i.db to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.df = phi i32 [ %i.dd, %bb.j ], [ %i.de, %bb.k ]
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  store i32 %i.df, ptr %i.dg, align 4, !tbaa !240
  %i.dh = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !241
  %i.dj = zext i16 %i.di to i32
  br label %bb.n

bb.m:                                             ; preds = %bb.h
  %i.dk = load i32, ptr %i.bi, align 8, !tbaa !127
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cq, i64 4
  store i32 %i.dk, ptr %i.dl, align 4, !tbaa !240
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink = phi i32 [ 0, %bb.m ], [ %i.dj, %bb.l ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cq, i64 12
  store i32 %.sink, ptr %i.dm, align 4, !tbaa !242
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store i8 0, ptr %i.dn, align 4, !tbaa !128
  %i.do = add nuw nsw i32 %.0110138, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %bb.n, %bb.g
  %.1111 = phi i32 [ %i.co, %bb.g ], [ %i.do, %bb.n ], [ %.0110138, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %.0110138, %bb.g ], [ %.0109139, %bb.n ], [ %.0109139, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dp = icmp samesign ult i64 %indvars.iv.next, %i.bk
  %i.dq = icmp ult i32 %.1111, %i.q
  %i.dr = select i1 %i.dp, i1 %i.dq, i1 false
  br i1 %i.dr, label %bb.e, label %.preheader, !llvm.loop !228

bb.p:                                             ; preds = %.lr.ph142, %bb.v
  %indvars.iv153 = phi i64 [ 0, %.lr.ph142 ], [ %indvars.iv.next154, %bb.v ] ; 4 uses
  %i.ds = add nuw nsw i64 %indvars.iv153, %i.by   ; 3 uses
  %i.dt = getelementptr inbounds nuw [20 x i8], ptr %i.bl, i64 %i.ds ; 6 uses
  %i.du = trunc nuw nsw i64 %indvars.iv153 to i32
  %i.dv = xor i32 %i.du, -1
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !110
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.bv, i64 %indvars.iv153
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !130
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i16 %i.dx, ptr %i.dy, align 4, !tbaa !131
  %i.dz = icmp samesign ult i64 %i.ds, %i.bz
  br i1 %i.dz, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.ea = load ptr, ptr %0, align 8, !tbaa !80, !nonnull !82, !align !83
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 192
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !236
  %i.ed = load i16, ptr %i.bx, align 2, !tbaa !237
  %i.ee = zext i16 %i.ed to i64
  %4 = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.ds
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.ee ; 2 uses
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !239 ; 2 uses
  %i.eh = icmp slt i16 %i.eg, 0
  br i1 %i.eh, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ei = load i32, ptr %i.bw, align 8, !tbaa !127
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ej = zext nneg i16 %i.eg to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ek = phi i32 [ %i.ei, %bb.r ], [ %i.ej, %bb.s ]
  %i.el = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !240
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 2
  %i.en = load i16, ptr %i.em, align 2, !tbaa !241
  %i.eo = zext i16 %i.en to i32
  br label %bb.v

bb.u:                                             ; preds = %bb.p
  %i.ep = load i32, ptr %i.bw, align 8, !tbaa !127
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  store i32 %i.ep, ptr %i.eq, align 4, !tbaa !240
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sink166 = phi i32 [ 0, %bb.u ], [ %i.eo, %bb.t ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.dt, i64 12
  store i32 %.sink166, ptr %i.er, align 4, !tbaa !242
  %i.es = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  store i8 0, ptr %i.es, align 4, !tbaa !128
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next154, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.p, !llvm.loop !229

._crit_edge:                                      ; preds = %bb.v, %.preheader
  %i.et = load i64, ptr %i.aa, align 8, !tbaa !101 ; 2 uses
  %i.eu = and i64 %i.et, 4                        ; 2 uses
  %.not136 = icmp eq i64 %i.eu, 0
  br i1 %.not136, label %bb.x, label %bb.w

bb.w:                                             ; preds = %._crit_edge
  %i.ev = zext nneg i32 %i.z to i64
  %i.ew = load ptr, ptr %1, align 8, !tbaa !39
  %i.ex = getelementptr inbounds nuw [20 x i8], ptr %i.ew, i64 %i.ev ; 4 uses
  store i32 %.0109.lcssa, ptr %i.ex, align 4, !tbaa !110
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !127
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  store i32 %i.ez, ptr %i.fa, align 4, !tbaa !240
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 12
  store i32 0, ptr %i.fb, align 4, !tbaa !242
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  store i8 1, ptr %i.fc, align 4, !tbaa !128
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %._crit_edge
  %.not = icmp eq i32 %i.ag, %i.aj
  br i1 %.not, label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit131, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fd = and i64 %i.et, 549755813888
  %.not151 = icmp eq i64 %i.fd, 0
  %.lobit = lshr exact i64 %i.eu, 2
  %i.fe = trunc nuw nsw i64 %.lobit to i32
  %i.ff = add nuw nsw i32 %i.z, %i.fe             ; 2 uses
  br i1 %.not151, label %._crit_edge148, label %.lr.ph147.split.preheader

.lr.ph147.split.preheader:                        ; preds = %bb.y
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !39
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 272
  br label %.lr.ph147.split

._crit_edge148:                                   ; preds = %bb.ad, %bb.y
  %.3.lcssa = phi i32 [ %i.ff, %bb.y ], [ %.4, %bb.ad ] ; 6 uses
  %i.fj = zext i32 %.3.lcssa to i64               ; 2 uses
  %i.fk = icmp eq i32 %.3.lcssa, %i.al
  br i1 %i.fk, label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit131, label %bb.z

bb.z:                                             ; preds = %._crit_edge148
  %i.fl = icmp ult i32 %.3.lcssa, %i.al
  br i1 %i.fl, label %.sink.split.i.i128, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !41
  %i.fo = icmp ugt i32 %.3.lcssa, %i.fn
  br i1 %i.fo, label %bb.ab, label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i121

bb.ab:                                            ; preds = %bb.aa
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull %i.fp, i64 noundef %i.fj, i64 noundef 20) #16
  %.pre.i.i129 = load i32, ptr %i.an, align 8, !tbaa !40
  br label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i121

_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i121: ; preds = %bb.ab, %bb.aa
  %.pre-phi.i.i122.in = phi i32 [ %i.al, %bb.aa ], [ %.pre.i.i129, %bb.ab ]
  %.pre-phi.i.i122.in.fr = freeze i32 %.pre-phi.i.i122.in ; 2 uses
  %.not11.i.i124 = icmp eq i32 %.3.lcssa, %.pre-phi.i.i122.in.fr
  br i1 %.not11.i.i124, label %.sink.split.i.i128, label %.lr.ph.preheader.i.i125

.lr.ph.preheader.i.i125:                          ; preds = %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i121
  %.pre-phi.i.i122 = zext i32 %.pre-phi.i.i122.in.fr to i64 ; 2 uses
  %i.fq = load ptr, ptr %1, align 8, !tbaa !39
  %i.fr = getelementptr [20 x i8], ptr %i.fq, i64 %.pre-phi.i.i122
  %reass.add.i126 = sub nsw i64 %i.fj, %.pre-phi.i.i122
  %reass.mul.i127 = mul nsw i64 %reass.add.i126, 20 ; 2 uses
  %i.fs = add nsw i64 %reass.mul.i127, -20
  %i.ft = urem i64 %i.fs, 20
  %i.fu = sub nsw i64 %reass.mul.i127, %i.ft
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.fr, i8 0, i64 %i.fu, i1 false)
  br label %.sink.split.i.i128

.sink.split.i.i128:                               ; preds = %.lr.ph.preheader.i.i125, %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE7reserveEm.exit.i.i121, %bb.z
  store i32 %.3.lcssa, ptr %i.an, align 8, !tbaa !40
  br label %_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit131

.lr.ph147.split:                                  ; preds = %.lr.ph147.split.preheader, %bb.ad
  %.0145 = phi i32 [ %i.gi, %bb.ad ], [ %.pre-phi, %.lr.ph147.split.preheader ] ; 3 uses
  %.0107144 = phi i32 [ %i.gh, %bb.ad ], [ 0, %.lr.ph147.split.preheader ]
  %.3143 = phi i32 [ %.4, %bb.ad ], [ %i.ff, %.lr.ph147.split.preheader ] ; 3 uses
  %i.fv = zext i32 %.0145 to i64
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.fh, i64 %i.fv
  %i.fx = load i8, ptr %i.fw, align 8, !tbaa !108
  %i.fy = icmp eq i8 %i.fx, 1
  br i1 %i.fy, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.lr.ph147.split
  %i.fz = zext i32 %.3143 to i64
  %i.ga = load ptr, ptr %1, align 8, !tbaa !39
  %i.gb = getelementptr inbounds nuw [20 x i8], ptr %i.ga, i64 %i.fz ; 4 uses
  store i32 %.0145, ptr %i.gb, align 4, !tbaa !110
  %i.gc = load i32, ptr %i.fi, align 8, !tbaa !127
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  store i32 %i.gc, ptr %i.gd, align 4, !tbaa !240
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 12
  store i32 0, ptr %i.ge, align 4, !tbaa !242
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  store i8 0, ptr %i.gf, align 4, !tbaa !128
  %i.gg = add i32 %.3143, 1
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph147.split, %bb.ac
  %.4 = phi i32 [ %i.gg, %bb.ac ], [ %.3143, %.lr.ph147.split ] ; 2 uses
  %i.gh = add nuw i32 %.0107144, 1                ; 2 uses
  %i.gi = add i32 %.0145, 1
  %exitcond156.not = icmp eq i32 %i.gh, %i.ak
  br i1 %exitcond156.not, label %._crit_edge148, label %.lr.ph147.split, !llvm.loop !230

_ZN4llvm15SmallVectorImplINS_3mca15WriteDescriptorEE6resizeEm.exit131: ; preds = %.sink.split.i.i128, %._crit_edge148, %bb.x
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3mca12InstrBuilder13populateReadsERNS0_9InstrDescERKNS_6MCInstEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(272) %0, ptr noundef nonnull align 8 dereferenceable(285) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81, !nonnull !82, !align !83
  %i.c = load i32, ptr %2, align 8, !tbaa !91
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.e = zext i32 %i.c to i64
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr inbounds [32 x i8], ptr %i.d, i64 %i.f ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.i = load i16, ptr %i.h, align 4, !tbaa !102
  %i.j = zext i16 %i.i to i32                     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 6 ; 2 uses
  %i.l = load i8, ptr %i.k, align 2, !tbaa !99
  %i.m = zext i8 %i.l to i32
  %i.n = sub nsw i32 %i.j, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 14
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %i.q = load i8, ptr %i.p, align 2, !tbaa !105   ; 5 uses
  %i.r = zext i8 %i.q to i32                      ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !101
  %i.u = shl i64 %i.t, 61
  %sext = ashr i64 %i.u, 63
  %i.v = trunc nsw i64 %sext to i32
  %spec.select = add nsw i32 %i.n, %i.v           ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load i32, ptr %i.w, align 8, !tbaa !40   ; 2 uses
  %i.y = sub i32 %i.x, %i.j                       ; 2 uses
  %i.z = add nsw i32 %spec.select, %i.r           ; 2 uses
  %i.aa = add i32 %i.z, %i.y                      ; 9 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 7 uses
  %i.ac = zext i32 %i.aa to i64                   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !40 ; 3 uses
  %i.af = icmp eq i32 %i.aa, %i.ae
  br i1 %i.af, label %_ZN4llvm15SmallVectorImplINS_3mca14ReadDescriptorEE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ag = icmp ult i32 %i.aa, %i.ae
  br i1 %i.ag, label %.sink.split.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_0
