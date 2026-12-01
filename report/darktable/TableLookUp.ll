Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/TableLookUp?download=true
inline.NumInlined: 165
inline.NumDeleted: 90
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8rawspeed11TableLookUp8setTableEiRKSt6vectorItSaItEE:bb.a
  %i.bz = insertelement <4 x i16> poison, i16 %i.bv, i64 0
  %i.ca = insertelement <4 x i16> %i.bz, i16 %i.bw, i64 1
  %i.cb = insertelement <4 x i16> %i.ca, i16 %i.bx, i64 2
  %i.cc = insertelement <4 x i16> %i.cb, i16 %i.by, i64 3
  %i.cd = load i16, ptr %i.ay, align 2, !tbaa !22, !alias.scope !53
  %i.ce = load i16, ptr %i.ba, align 2, !tbaa !22, !alias.scope !53
  %i.cf = load i16, ptr %i.bc, align 2, !tbaa !22, !alias.scope !53
  %i.cg = load i16, ptr %i.be, align 2, !tbaa !22, !alias.scope !53
  %i.ch = insertelement <4 x i16> poison, i16 %i.cd, i64 0
  %i.ci = insertelement <4 x i16> %i.ch, i16 %i.ce, i64 1
  %i.cj = insertelement <4 x i16> %i.ci, i16 %i.cf, i64 2
  %i.ck = insertelement <4 x i16> %i.cj, i16 %i.cg, i64 3
  %i.cl = load i16, ptr %i.bg, align 2, !tbaa !22, !alias.scope !53
  %i.cm = load i16, ptr %i.bi, align 2, !tbaa !22, !alias.scope !53
  %i.cn = load i16, ptr %i.bk, align 2, !tbaa !22, !alias.scope !53
  %i.co = load i16, ptr %i.bm, align 2, !tbaa !22, !alias.scope !53
  %i.cp = insertelement <4 x i16> poison, i16 %i.cl, i64 0
  %i.cq = insertelement <4 x i16> %i.cp, i16 %i.cm, i64 1
  %i.cr = insertelement <4 x i16> %i.cq, i16 %i.cn, i64 2
  %i.cs = insertelement <4 x i16> %i.cr, i16 %i.co, i64 3
  %i.ct = load i16, ptr %i.bo, align 2, !tbaa !22, !alias.scope !53
  %i.cu = load i16, ptr %i.bq, align 2, !tbaa !22, !alias.scope !53
  %i.cv = load i16, ptr %i.bs, align 2, !tbaa !22, !alias.scope !53
  %i.cw = load i16, ptr %i.bu, align 2, !tbaa !22, !alias.scope !53
  %i.cx = insertelement <4 x i16> poison, i16 %i.ct, i64 0
  %i.cy = insertelement <4 x i16> %i.cx, i16 %i.cu, i64 1
  %i.cz = insertelement <4 x i16> %i.cy, i16 %i.cv, i64 2
  %i.da = insertelement <4 x i16> %i.cz, i16 %i.cw, i64 3
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %index ; 4 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store <4 x i16> %i.cc, ptr %i.db, align 2, !tbaa !22, !alias.scope !54, !noalias !55
  store <4 x i16> %i.ck, ptr %i.dc, align 2, !tbaa !22, !alias.scope !54, !noalias !55
  store <4 x i16> %i.cs, ptr %i.dd, align 2, !tbaa !22, !alias.scope !54, !noalias !55
  store <4 x i16> %i.da, ptr %i.de, align 2, !tbaa !22, !alias.scope !54, !noalias !55
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nuw <4 x i64> %vec.ind, splat (i64 16)
  %i.df = icmp eq i64 %index.next, 65536
  br i1 %i.df, label %.loopexit, label %vector.body, !llvm.loop !36

.preheader83:                                     ; preds = %bb.e
  %i.dg = icmp sgt i32 %i.i, 0
  br i1 %i.dg, label %bb.f, label %iter.check193

bb.f:                                             ; preds = %.preheader83
  %i.dh = add nuw i64 %i.h, 4294967295
  %i.di = and i64 %i.dh, 4294967295               ; 6 uses
  %wide.trip.count = and i64 %i.h, 2147483647     ; 6 uses
  %i.dj = load i16, ptr %i.d, align 2, !tbaa !22  ; 2 uses
  %i.dk = zext i16 %i.dj to i32                   ; 3 uses
  %.not = icmp eq i64 %i.di, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dl = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !22
  %i.dn = tail call i16 @llvm.umax.i16(i16 %i.dm, i16 %i.dj)
  %i.do = zext i16 %i.dn to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.speculated.peel = phi i32 [ %i.do, %bb.g ], [ %i.dk, %bb.f ]
  %i.dp = sub nsw i32 %.sroa.speculated.peel, %i.dk ; 3 uses
  %i.dq = icmp sgt i32 %i.dp, -1
  tail call void @llvm.assume(i1 %i.dq)
  %i.dr = add nuw nsw i32 %i.dp, 2
  %i.ds = lshr i32 %i.dr, 2
  %i.dt = sub nsw i32 %i.dk, %i.ds
  %.sroa.speculate.load.false.sroa.speculated.i.peel = tail call i32 @llvm.smax.i32(i32 %i.dt, i32 0)
  %i.du = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i.peel to i16
  store i16 %i.du, ptr %i.s, align 2, !tbaa !22
  %i.dv = trunc nuw i32 %i.dp to i16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store i16 %i.dv, ptr %i.dw, align 2, !tbaa !22
  %exitcond97.peel.not = icmp eq i64 %wide.trip.count, 1
  br i1 %exitcond97.peel.not, label %.preheader, label %iter.check

iter.check:                                       ; preds = %bb.h
  %i.dx = add nsw i64 %wide.trip.count, -1        ; 7 uses
  %min.iters.check = icmp ult i64 %i.dx, 4
  br i1 %min.iters.check, label %.peel.next.preheader, label %vector.memcheck127

vector.memcheck127:                               ; preds = %iter.check
  %i.dy = shl nuw nsw i64 %i.r, 1                 ; 2 uses
  %i.dz = getelementptr i8, ptr %i.n, i64 %i.dy
  %i.ea = getelementptr i8, ptr %i.dz, i64 4
  %i.eb = shl nuw nsw i64 %wide.trip.count, 2
  %i.ec = getelementptr i8, ptr %i.n, i64 %i.eb
  %i.ed = getelementptr i8, ptr %i.ec, i64 %i.dy
  %i.ee = shl nuw nsw i64 %wide.trip.count, 1
  %i.ef = getelementptr i8, ptr %i.d, i64 %i.ee
  %i.eg = getelementptr i8, ptr %i.ef, i64 2
  %bound0128 = icmp ult ptr %i.ea, %i.eg
  %bound1129 = icmp ult ptr %i.d, %i.ed
  %found.conflict130 = and i1 %bound0128, %bound1129
  br i1 %found.conflict130, label %.peel.next.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck127
  %min.iters.check131 = icmp ult i64 %i.dx, 16
  br i1 %min.iters.check131, label %vec.epilog.ph, label %vector.ph132

vector.ph132:                                     ; preds = %vector.main.loop.iter.check
  %i.eh = and i64 %i.dx, 12
  %n.vec = and i64 %i.dx, -16                     ; 4 uses
  %i.ei = or disjoint i64 %n.vec, 1               ; 2 uses
  %broadcast.splatinsert133 = insertelement <16 x i64> poison, i64 %i.di, i64 0
  %broadcast.splat134 = shufflevector <16 x i64> %broadcast.splatinsert133, <16 x i64> poison, <16 x i32> zeroinitializer
  br label %vector.body135

vector.body135:                                   ; preds = %vector.ph132, %vector.body135
  %index136 = phi i64 [ 0, %vector.ph132 ], [ %index.next139, %vector.body135 ] ; 2 uses
  %vec.ind137 = phi <16 x i64> [ <i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8, i64 9, i64 10, i64 11, i64 12, i64 13, i64 14, i64 15, i64 16>, %vector.ph132 ], [ %vec.ind.next140, %vector.body135 ] ; 2 uses
  %i.ej = or disjoint i64 %index136, 1            ; 2 uses
  %i.ek = getelementptr [2 x i8], ptr %i.d, i64 %i.ej ; 3 uses
  %wide.load = load <16 x i16>, ptr %i.ek, align 2, !tbaa !22, !alias.scope !56 ; 3 uses
  %i.el = zext <16 x i16> %wide.load to <16 x i32> ; 2 uses
  %i.em = getelementptr i8, ptr %i.ek, i64 -2
  %wide.load138 = load <16 x i16>, ptr %i.em, align 2, !tbaa !22, !alias.scope !56
  %i.en = tail call <16 x i16> @llvm.umin.v16i16(<16 x i16> %wide.load138, <16 x i16> %wide.load)
  %i.eo = zext <16 x i16> %i.en to <16 x i32>
  %i.ep = icmp samesign ult <16 x i64> %vec.ind137, %broadcast.splat134 ; 2 uses
  %i.eq = getelementptr i8, ptr %i.ek, i64 2
  %wide.masked.load = tail call <16 x i16> @llvm.masked.load.v16i16.p0(ptr align 2 %i.eq, <16 x i1> %i.ep, <16 x i16> poison), !tbaa !22, !alias.scope !56
  %i.er = tail call <16 x i16> @llvm.umax.v16i16(<16 x i16> %wide.masked.load, <16 x i16> %wide.load)
  %i.es = zext <16 x i16> %i.er to <16 x i32>
  %predphi = select <16 x i1> %i.ep, <16 x i32> %i.es, <16 x i32> %i.el
  %i.et = sub nsw <16 x i32> %predphi, %i.eo      ; 2 uses
  %i.eu = add nuw nsw <16 x i32> %i.et, splat (i32 2)
  %i.ev = lshr <16 x i32> %i.eu, splat (i32 2)
  %i.ew = sub nsw <16 x i32> %i.el, %i.ev
  %i.ex = tail call <16 x i32> @llvm.smax.v16i32(<16 x i32> %i.ew, <16 x i32> zeroinitializer)
  %i.ey = trunc nuw <16 x i32> %i.ex to <16 x i16>
  %i.ez = shl nuw nsw i64 %i.ej, 2
  %i.fa = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ez
  %i.fb = trunc nuw <16 x i32> %i.et to <16 x i16>
  %interleaved.vec = shufflevector <16 x i16> %i.ey, <16 x i16> %i.fb, <32 x i32> <i32 0, i32 16, i32 1, i32 17, i32 2, i32 18, i32 3, i32 19, i32 4, i32 20, i32 5, i32 21, i32 6, i32 22, i32 7, i32 23, i32 8, i32 24, i32 9, i32 25, i32 10, i32 26, i32 11, i32 27, i32 12, i32 28, i32 13, i32 29, i32 14, i32 30, i32 15, i32 31>
  store <32 x i16> %interleaved.vec, ptr %i.fa, align 2, !tbaa !22, !alias.scope !57, !noalias !56
  %index.next139 = add nuw i64 %index136, 16      ; 2 uses
  %vec.ind.next140 = add nuw nsw <16 x i64> %vec.ind137, splat (i64 16)
  %i.fc = icmp eq i64 %index.next139, %n.vec
  br i1 %i.fc, label %middle.block141, label %vector.body135, !llvm.loop !40

middle.block141:                                  ; preds = %vector.body135
  %cmp.n = icmp eq i64 %i.dx, %n.vec
  br i1 %cmp.n, label %.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block141
  %min.epilog.iters.check = icmp eq i64 %i.eh, 0
  br i1 %min.epilog.iters.check, label %.peel.next.preheader, label %vec.epilog.ph, !prof !59

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.ei, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec142 = and i64 %i.dx, -4                   ; 3 uses
  %i.fd = or disjoint i64 %n.vec142, 1
  %broadcast.splatinsert143 = insertelement <4 x i64> poison, i64 %i.di, i64 0
  %broadcast.splat144 = shufflevector <4 x i64> %broadcast.splatinsert143, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert145 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat146 = shufflevector <4 x i64> %broadcast.splatinsert145, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = add nuw nsw <4 x i64> %broadcast.splat146, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index147 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next154, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind148 = phi <4 x i64> [ %induction, %vec.epilog.ph ], [ %vec.ind.next155, %vec.epilog.vector.body ] ; 2 uses
  %i.fe = or disjoint i64 %index147, 1            ; 2 uses
  %i.ff = getelementptr [2 x i8], ptr %i.d, i64 %i.fe ; 3 uses
  %wide.load149 = load <4 x i16>, ptr %i.ff, align 2, !tbaa !22, !alias.scope !56 ; 3 uses
  %i.fg = zext <4 x i16> %wide.load149 to <4 x i32> ; 2 uses
  %i.fh = getelementptr i8, ptr %i.ff, i64 -2
  %wide.load150 = load <4 x i16>, ptr %i.fh, align 2, !tbaa !22, !alias.scope !56
  %i.fi = tail call <4 x i16> @llvm.umin.v4i16(<4 x i16> %wide.load150, <4 x i16> %wide.load149)
  %i.fj = zext <4 x i16> %i.fi to <4 x i32>
  %i.fk = icmp ult <4 x i64> %vec.ind148, %broadcast.splat144 ; 2 uses
  %i.fl = getelementptr i8, ptr %i.ff, i64 2
  %wide.masked.load151 = tail call <4 x i16> @llvm.masked.load.v4i16.p0(ptr align 2 %i.fl, <4 x i1> %i.fk, <4 x i16> poison), !tbaa !22, !alias.scope !56
  %i.fm = tail call <4 x i16> @llvm.umax.v4i16(<4 x i16> %wide.masked.load151, <4 x i16> %wide.load149)
  %i.fn = zext <4 x i16> %i.fm to <4 x i32>
  %predphi152 = select <4 x i1> %i.fk, <4 x i32> %i.fn, <4 x i32> %i.fg
  %i.fo = sub nsw <4 x i32> %predphi152, %i.fj    ; 2 uses
  %i.fp = add nuw nsw <4 x i32> %i.fo, splat (i32 2)
  %i.fq = lshr <4 x i32> %i.fp, splat (i32 2)
  %i.fr = sub nsw <4 x i32> %i.fg, %i.fq
  %i.fs = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fr, <4 x i32> zeroinitializer)
  %i.ft = shl nuw nsw i64 %i.fe, 2
  %i.fu = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ft
  %i.fv = shufflevector <4 x i32> %i.fs, <4 x i32> %i.fo, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec153 = trunc nuw <8 x i32> %i.fv to <8 x i16>
  store <8 x i16> %interleaved.vec153, ptr %i.fu, align 2, !tbaa !22, !alias.scope !57, !noalias !56
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %vec.ind.next155 = add nuw nsw <4 x i64> %vec.ind148, splat (i64 4)
  %i.fw = icmp eq i64 %index.next154, %n.vec142
  br i1 %i.fw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !41

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n156 = icmp eq i64 %i.dx, %n.vec142
  br i1 %cmp.n156, label %.preheader, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %iter.check, %vector.memcheck127, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv94.ph = phi i64 [ 1, %iter.check ], [ 1, %vector.memcheck127 ], [ %i.ei, %vec.epilog.iter.check ], [ %i.fd, %vec.epilog.middle.block ] ; 7 uses
  %.neg = add nsw i64 %indvars.iv94.ph, 1
  %i.fx = and i64 %i.g, 2
  %lcmp.mod.not.not = icmp eq i64 %i.fx, 0
  br i1 %lcmp.mod.not.not, label %.peel.next.prol, label %.peel.next.prol.loopexit

.peel.next.prol:                                  ; preds = %.peel.next.preheader
  %i.fy = getelementptr [2 x i8], ptr %i.d, i64 %indvars.iv94.ph ; 3 uses
  %i.fz = load i16, ptr %i.fy, align 2, !tbaa !22 ; 3 uses
  %i.ga = zext i16 %i.fz to i32                   ; 2 uses
  %i.gb = getelementptr i8, ptr %i.fy, i64 -2
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !22
  %i.gd = tail call i16 @llvm.umin.i16(i16 %i.gc, i16 %i.fz)
  %i.ge = zext i16 %i.gd to i32
  %i.gf = icmp samesign ult i64 %indvars.iv94.ph, %i.di
  br i1 %i.gf, label %bb.i, label %.peel.next.prol.loopexit.unr-lcssa

bb.i:                                             ; preds = %.peel.next.prol
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fy, i64 2
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !22
  %i.gi = tail call i16 @llvm.umax.i16(i16 %i.gh, i16 %i.fz)
  %i.gj = zext i16 %i.gi to i32
  br label %.peel.next.prol.loopexit.unr-lcssa

.peel.next.prol.loopexit.unr-lcssa:               ; preds = %bb.i, %.peel.next.prol
  %.sroa.speculated.prol = phi i32 [ %i.gj, %bb.i ], [ %i.ga, %.peel.next.prol ]
  %i.gk = sub nsw i32 %.sroa.speculated.prol, %i.ge ; 3 uses
  %i.gl = icmp sgt i32 %i.gk, -1
  tail call void @llvm.assume(i1 %i.gl)
  %i.gm = add nuw nsw i32 %i.gk, 2
  %i.gn = lshr i32 %i.gm, 2
  %i.go = sub nsw i32 %i.ga, %i.gn
  %.sroa.speculate.load.false.sroa.speculated.i.prol = tail call i32 @llvm.smax.i32(i32 %i.go, i32 0)
  %i.gp = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i.prol to i16
  %3 = icmp samesign ult i64 %indvars.iv94.ph, 65536
  tail call void @llvm.assume(i1 %3)
  %.idx.prol = shl nuw nsw i64 %indvars.iv94.ph, 2
  %i.gq = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.prol ; 2 uses
  store i16 %i.gp, ptr %i.gq, align 2, !tbaa !22
  %i.gr = trunc nuw i32 %i.gk to i16
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 2
  store i16 %i.gr, ptr %i.gs, align 2, !tbaa !22
  %indvars.iv.next95.prol = add nuw nsw i64 %indvars.iv94.ph, 1
  br label %.peel.next.prol.loopexit

.peel.next.prol.loopexit:                         ; preds = %.peel.next.prol.loopexit.unr-lcssa, %.peel.next.preheader
  %indvars.iv94.unr = phi i64 [ %indvars.iv94.ph, %.peel.next.preheader ], [ %indvars.iv.next95.prol, %.peel.next.prol.loopexit.unr-lcssa ]
  %i.gt = icmp eq i64 %wide.trip.count, %.neg
  br i1 %i.gt, label %.preheader, label %.peel.next

scalar.ph:                                        ; preds = %.preheader84, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %scalar.ph ], [ 0, %.preheader84 ] ; 11 uses
  %i.gu = icmp slt i64 %indvars.iv, %i.y
  %.in.v = select i1 %i.gu, i64 %indvars.iv, i64 %i.x
  %.in = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v
  %i.gv = load i16, ptr %.in, align 2, !tbaa !22
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv
  store i16 %i.gv, ptr %i.gw, align 2, !tbaa !22
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.gx = icmp slt i64 %indvars.iv.next, %i.y
  %.in.v.1 = select i1 %i.gx, i64 %indvars.iv.next, i64 %i.x
  %.in.1 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.1
  %i.gy = load i16, ptr %.in.1, align 2, !tbaa !22
  %i.gz = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next
  store i16 %i.gy, ptr %i.gz, align 2, !tbaa !22
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 3 uses
  %i.ha = icmp slt i64 %indvars.iv.next.1, %i.y
  %.in.v.2 = select i1 %i.ha, i64 %indvars.iv.next.1, i64 %i.x
  %.in.2 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.2
  %i.hb = load i16, ptr %.in.2, align 2, !tbaa !22
  %i.hc = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.1
  store i16 %i.hb, ptr %i.hc, align 2, !tbaa !22
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 3 uses
  %i.hd = icmp slt i64 %indvars.iv.next.2, %i.y
  %.in.v.3 = select i1 %i.hd, i64 %indvars.iv.next.2, i64 %i.x
  %.in.3 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.3
  %i.he = load i16, ptr %.in.3, align 2, !tbaa !22
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.2
  store i16 %i.he, ptr %i.hf, align 2, !tbaa !22
  %indvars.iv.next.3 = or disjoint i64 %indvars.iv, 4 ; 3 uses
  %i.hg = icmp slt i64 %indvars.iv.next.3, %i.y
  %.in.v.4 = select i1 %i.hg, i64 %indvars.iv.next.3, i64 %i.x
  %.in.4 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.4
  %i.hh = load i16, ptr %.in.4, align 2, !tbaa !22
  %i.hi = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.3
  store i16 %i.hh, ptr %i.hi, align 2, !tbaa !22
  %indvars.iv.next.4 = or disjoint i64 %indvars.iv, 5 ; 3 uses
  %i.hj = icmp slt i64 %indvars.iv.next.4, %i.y
  %.in.v.5 = select i1 %i.hj, i64 %indvars.iv.next.4, i64 %i.x
  %.in.5 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.5
  %i.hk = load i16, ptr %.in.5, align 2, !tbaa !22
  %i.hl = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.4
  store i16 %i.hk, ptr %i.hl, align 2, !tbaa !22
  %indvars.iv.next.5 = or disjoint i64 %indvars.iv, 6 ; 3 uses
  %i.hm = icmp slt i64 %indvars.iv.next.5, %i.y
  %.in.v.6 = select i1 %i.hm, i64 %indvars.iv.next.5, i64 %i.x
  %.in.6 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.6
  %i.hn = load i16, ptr %.in.6, align 2, !tbaa !22
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.5
  store i16 %i.hn, ptr %i.ho, align 2, !tbaa !22
  %indvars.iv.next.6 = or disjoint i64 %indvars.iv, 7 ; 3 uses
  %i.hp = icmp slt i64 %indvars.iv.next.6, %i.y
  %.in.v.7 = select i1 %i.hp, i64 %indvars.iv.next.6, i64 %i.x
  %.in.7 = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %.in.v.7
  %i.hq = load i16, ptr %.in.7, align 2, !tbaa !22
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv.next.6
  store i16 %i.hq, ptr %i.hr, align 2, !tbaa !22
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, 65536
  br i1 %exitcond.not.7, label %.loopexit, label %scalar.ph, !llvm.loop !42

.preheader:                                       ; preds = %.peel.next.prol.loopexit, %bb.l, %middle.block141, %vec.epilog.middle.block, %bb.h
  %.not90 = icmp eq i32 %i.i, 65536
  br i1 %.not90, label %.loopexit, label %iter.check193

iter.check193:                                    ; preds = %.preheader83, %.preheader
  %i.hs = shl i64 %i.g, 31
  %sext82 = add i64 %i.hs, -4294967296
  %i.ht = ashr i64 %sext82, 32                    ; 2 uses
  %i.hu = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.ht ; 12 uses
  %i.hv = and i64 %i.h, 4294967295                ; 8 uses
  %i.hw = sub nsw i64 65536, %i.hv                ; 7 uses
  %min.iters.check165 = icmp ult i64 %i.hw, 8
  br i1 %min.iters.check165, label %vec.epilog.scalar.ph195.preheader, label %vector.memcheck166

vector.memcheck166:                               ; preds = %iter.check193
  %i.hx = shl nuw nsw i64 %i.hv, 2
  %i.hy = shl nuw nsw i64 %i.r, 1                 ; 2 uses
  %i.hz = getelementptr i8, ptr %i.n, i64 %i.hx
  %i.ia = getelementptr i8, ptr %i.hz, i64 %i.hy
  %i.ib = getelementptr i8, ptr %i.n, i64 %i.hy
  %i.ic = getelementptr i8, ptr %i.ib, i64 262144
  %i.id = shl nuw nsw i64 %i.ht, 1
  %i.ie = getelementptr i8, ptr %i.d, i64 %i.id
  %i.if = getelementptr i8, ptr %i.ie, i64 2
  %bound0167 = icmp ult ptr %i.ia, %i.if
  %bound1168 = icmp ult ptr %i.hu, %i.ic
  %found.conflict169 = and i1 %bound0167, %bound1168
  br i1 %found.conflict169, label %vec.epilog.scalar.ph195.preheader, label %vector.main.loop.iter.check170

vector.main.loop.iter.check170:                   ; preds = %vector.memcheck166
  %min.iters.check171 = icmp ult i64 %i.hw, 64
  br i1 %min.iters.check171, label %vec.epilog.ph197, label %vector.ph172

vector.ph172:                                     ; preds = %vector.main.loop.iter.check170
  %i.ig = and i64 %i.hw, 56
  %n.vec173 = and i64 %i.hw, -64                  ; 4 uses
  %i.ih = add nsw i64 %i.hv, %n.vec173
  %i.ii = load i16, ptr %i.hu, align 2, !tbaa !22, !alias.scope !60
  %broadcast.splatinsert183 = insertelement <16 x i16> poison, i16 %i.ii, i64 0
  %interleaved.vec185 = shufflevector <16 x i16> %broadcast.splatinsert183, <16 x i16> zeroinitializer, <32 x i32> <i32 0, i32 16, i32 0, i32 17, i32 0, i32 18, i32 0, i32 19, i32 0, i32 20, i32 0, i32 21, i32 0, i32 22, i32 0, i32 23, i32 0, i32 24, i32 0, i32 25, i32 0, i32 26, i32 0, i32 27, i32 0, i32 28, i32 0, i32 29, i32 0, i32 30, i32 0, i32 31> ; 4 uses
  br label %vector.body177

vector.body177:                                   ; preds = %vector.ph172, %vector.body177
  %index178 = phi i64 [ 0, %vector.ph172 ], [ %index.next189, %vector.body177 ] ; 2 uses
  %i.ij = add nuw i64 %i.hv, %index178            ; 4 uses
  %i.ik = shl nuw nsw i64 %i.ij, 2
  %i.il = shl i64 %i.ij, 2
  %i.im = shl i64 %i.ij, 2
  %i.in = shl i64 %i.ij, 2
  %i.io = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.ik
  %i.ip = getelementptr i8, ptr %i.s, i64 %i.il
  %i.iq = getelementptr i8, ptr %i.ip, i64 64
  %i.ir = getelementptr i8, ptr %i.s, i64 %i.im
  %i.is = getelementptr i8, ptr %i.ir, i64 128
  %i.it = getelementptr i8, ptr %i.s, i64 %i.in
  %i.iu = getelementptr i8, ptr %i.it, i64 192
  store <32 x i16> %interleaved.vec185, ptr %i.io, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  store <32 x i16> %interleaved.vec185, ptr %i.iq, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  store <32 x i16> %interleaved.vec185, ptr %i.is, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  store <32 x i16> %interleaved.vec185, ptr %i.iu, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  %index.next189 = add nuw i64 %index178, 64      ; 2 uses
  %i.iv = icmp eq i64 %index.next189, %n.vec173
  br i1 %i.iv, label %middle.block191, label %vector.body177, !llvm.loop !46

middle.block191:                                  ; preds = %vector.body177
  %cmp.n192 = icmp eq i64 %i.hw, %n.vec173
  br i1 %cmp.n192, label %.loopexit, label %vec.epilog.iter.check194

vec.epilog.iter.check194:                         ; preds = %middle.block191
  %min.epilog.iters.check196 = icmp eq i64 %i.ig, 0
  br i1 %min.epilog.iters.check196, label %vec.epilog.scalar.ph195.preheader, label %vec.epilog.ph197, !prof !29

vec.epilog.ph197:                                 ; preds = %vector.main.loop.iter.check170, %vec.epilog.iter.check194
  %vec.epilog.resume.val198 = phi i64 [ %n.vec173, %vec.epilog.iter.check194 ], [ 0, %vector.main.loop.iter.check170 ]
  %n.vec200 = and i64 %i.hw, -8                   ; 3 uses
  %i.iw = add nsw i64 %i.hv, %n.vec200
  %i.ix = load i16, ptr %i.hu, align 2, !tbaa !22, !alias.scope !60
  %broadcast.splatinsert207 = insertelement <8 x i16> poison, i16 %i.ix, i64 0
  %interleaved.vec209 = shufflevector <8 x i16> %broadcast.splatinsert207, <8 x i16> zeroinitializer, <16 x i32> <i32 0, i32 8, i32 0, i32 9, i32 0, i32 10, i32 0, i32 11, i32 0, i32 12, i32 0, i32 13, i32 0, i32 14, i32 0, i32 15>
  br label %vec.epilog.vector.body204

vec.epilog.vector.body204:                        ; preds = %vec.epilog.vector.body204, %vec.epilog.ph197
  %index205 = phi i64 [ %vec.epilog.resume.val198, %vec.epilog.ph197 ], [ %index.next210, %vec.epilog.vector.body204 ] ; 2 uses
  %i.iy = add nuw i64 %i.hv, %index205
  %i.iz = shl nuw nsw i64 %i.iy, 2
  %i.ja = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.iz
  store <16 x i16> %interleaved.vec209, ptr %i.ja, align 2, !tbaa !22, !alias.scope !61, !noalias !60
  %index.next210 = add nuw i64 %index205, 8       ; 2 uses
  %i.jb = icmp eq i64 %index.next210, %n.vec200
  br i1 %i.jb, label %vec.epilog.middle.block212, label %vec.epilog.vector.body204, !llvm.loop !47

vec.epilog.middle.block212:                       ; preds = %vec.epilog.vector.body204
  %cmp.n213 = icmp eq i64 %i.hw, %n.vec200
  br i1 %cmp.n213, label %.loopexit, label %vec.epilog.scalar.ph195.preheader

vec.epilog.scalar.ph195.preheader:                ; preds = %iter.check193, %vector.memcheck166, %vec.epilog.iter.check194, %vec.epilog.middle.block212
  %indvars.iv99.ph = phi i64 [ %i.hv, %iter.check193 ], [ %i.hv, %vector.memcheck166 ], [ %i.ih, %vec.epilog.iter.check194 ], [ %i.iw, %vec.epilog.middle.block212 ] ; 4 uses
  %i.jc = sub nsw i64 0, %indvars.iv99.ph
  %xtraiter221 = and i64 %i.jc, 7                 ; 2 uses
  %lcmp.mod222.not = icmp eq i64 %xtraiter221, 0
  br i1 %lcmp.mod222.not, label %vec.epilog.scalar.ph195.prol.loopexit, label %vec.epilog.scalar.ph195.prol

vec.epilog.scalar.ph195.prol:                     ; preds = %vec.epilog.scalar.ph195.preheader, %vec.epilog.scalar.ph195.prol
  %indvars.iv99.prol = phi i64 [ %indvars.iv.next100.prol, %vec.epilog.scalar.ph195.prol ], [ %indvars.iv99.ph, %vec.epilog.scalar.ph195.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph195.prol ], [ 0, %vec.epilog.scalar.ph195.preheader ]
  %i.jd = load i16, ptr %i.hu, align 2, !tbaa !22
  %i.je = icmp samesign ult i64 %indvars.iv99.prol, 65536
  tail call void @llvm.assume(i1 %i.je)
  %.idx105.prol = shl nuw nsw i64 %indvars.iv99.prol, 2
  %i.jf = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105.prol ; 2 uses
  store i16 %i.jd, ptr %i.jf, align 2, !tbaa !22
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 2
  store i16 0, ptr %i.jg, align 2, !tbaa !22
  %indvars.iv.next100.prol = add nuw nsw i64 %indvars.iv99.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter221
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph195.prol.loopexit, label %vec.epilog.scalar.ph195.prol, !llvm.loop !48

vec.epilog.scalar.ph195.prol.loopexit:            ; preds = %vec.epilog.scalar.ph195.prol, %vec.epilog.scalar.ph195.preheader
  %indvars.iv99.unr = phi i64 [ %indvars.iv99.ph, %vec.epilog.scalar.ph195.preheader ], [ %indvars.iv.next100.prol, %vec.epilog.scalar.ph195.prol ]
  %i.jh = add nsw i64 %indvars.iv99.ph, -65529
  %i.ji = icmp ult i64 %i.jh, 7
  br i1 %i.ji, label %.loopexit, label %vec.epilog.scalar.ph195

.peel.next:                                       ; preds = %.peel.next.prol.loopexit, %bb.l
  %indvars.iv94 = phi i64 [ %indvars.iv.next95.1, %bb.l ], [ %indvars.iv94.unr, %.peel.next.prol.loopexit ] ; 7 uses
  %i.jj = getelementptr [2 x i8], ptr %i.d, i64 %indvars.iv94 ; 3 uses
  %i.jk = load i16, ptr %i.jj, align 2, !tbaa !22 ; 3 uses
  %i.jl = zext i16 %i.jk to i32                   ; 2 uses
  %i.jm = getelementptr i8, ptr %i.jj, i64 -2
  %i.jn = load i16, ptr %i.jm, align 2, !tbaa !22
  %i.jo = tail call i16 @llvm.umin.i16(i16 %i.jn, i16 %i.jk)
  %i.jp = zext i16 %i.jo to i32
  %i.jq = icmp samesign ult i64 %indvars.iv94, %i.di
  br i1 %i.jq, label %bb.j, label %.peel.next.1

bb.j:                                             ; preds = %.peel.next
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jj, i64 2
  %i.js = load i16, ptr %i.jr, align 2, !tbaa !22
  %i.jt = tail call i16 @llvm.umax.i16(i16 %i.js, i16 %i.jk)
  %i.ju = zext i16 %i.jt to i32
  br label %.peel.next.1

.peel.next.1:                                     ; preds = %.peel.next, %bb.j
  %.sroa.speculated = phi i32 [ %i.ju, %bb.j ], [ %i.jl, %.peel.next ]
  %i.jv = sub nsw i32 %.sroa.speculated, %i.jp    ; 3 uses
  %i.jw = icmp sgt i32 %i.jv, -1
  tail call void @llvm.assume(i1 %i.jw)
  %i.jx = add nuw nsw i32 %i.jv, 2
  %i.jy = lshr i32 %i.jx, 2
  %i.jz = sub nsw i32 %i.jl, %i.jy
  %.sroa.speculate.load.false.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %i.jz, i32 0)
  %i.ka = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i to i16
  %4 = icmp samesign ult i64 %indvars.iv94, 65536
  tail call void @llvm.assume(i1 %4)
  %.idx = shl nuw nsw i64 %indvars.iv94, 2
  %i.kb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx ; 2 uses
  store i16 %i.ka, ptr %i.kb, align 2, !tbaa !22
  %i.kc = trunc nuw i32 %i.jv to i16
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 2
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !22
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 3 uses
  %i.ke = getelementptr [2 x i8], ptr %i.d, i64 %indvars.iv.next95 ; 3 uses
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !22 ; 3 uses
  %i.kg = zext i16 %i.kf to i32                   ; 2 uses
  %i.kh = getelementptr i8, ptr %i.ke, i64 -2
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !22
  %i.kj = tail call i16 @llvm.umin.i16(i16 %i.ki, i16 %i.kf)
  %i.kk = zext i16 %i.kj to i32
  %i.kl = icmp samesign ult i64 %indvars.iv.next95, %i.di
  br i1 %i.kl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.peel.next.1
  %i.km = getelementptr inbounds nuw i8, ptr %i.ke, i64 2
  %i.kn = load i16, ptr %i.km, align 2, !tbaa !22
  %i.ko = tail call i16 @llvm.umax.i16(i16 %i.kn, i16 %i.kf)
  %i.kp = zext i16 %i.ko to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.peel.next.1
  %.sroa.speculated.1 = phi i32 [ %i.kp, %bb.k ], [ %i.kg, %.peel.next.1 ]
  %i.kq = sub nsw i32 %.sroa.speculated.1, %i.kk  ; 3 uses
  %i.kr = icmp sgt i32 %i.kq, -1
  tail call void @llvm.assume(i1 %i.kr)
  %i.ks = add nuw nsw i32 %i.kq, 2
  %i.kt = lshr i32 %i.ks, 2
  %i.ku = sub nsw i32 %i.kg, %i.kt
  %.sroa.speculate.load.false.sroa.speculated.i.1 = tail call i32 @llvm.smax.i32(i32 %i.ku, i32 0)
  %i.kv = trunc nuw i32 %.sroa.speculate.load.false.sroa.speculated.i.1 to i16
  %5 = icmp ne i64 %indvars.iv94, 65535
  tail call void @llvm.assume(i1 %5)
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next95, 2
  %i.kw = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.1 ; 2 uses
  store i16 %i.kv, ptr %i.kw, align 2, !tbaa !22
  %i.kx = trunc nuw i32 %i.kq to i16
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kw, i64 2
  store i16 %i.kx, ptr %i.ky, align 2, !tbaa !22
  %indvars.iv.next95.1 = add nuw nsw i64 %indvars.iv94, 2 ; 2 uses
  %exitcond97.not.1 = icmp eq i64 %indvars.iv.next95.1, %wide.trip.count
  br i1 %exitcond97.not.1, label %.preheader, label %.peel.next, !llvm.loop !49

vec.epilog.scalar.ph195:                          ; preds = %vec.epilog.scalar.ph195.prol.loopexit, %vec.epilog.scalar.ph195
  %indvars.iv99 = phi i64 [ %indvars.iv.next100.7, %vec.epilog.scalar.ph195 ], [ %indvars.iv99.unr, %vec.epilog.scalar.ph195.prol.loopexit ] ; 10 uses
  %i.kz = load i16, ptr %i.hu, align 2, !tbaa !22
  %.idx105 = shl nuw nsw i64 %indvars.iv99, 2
  %i.la = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105 ; 2 uses
  store i16 %i.kz, ptr %i.la, align 2, !tbaa !22
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 2
  store i16 0, ptr %i.lb, align 2, !tbaa !22
  %i.lc = load i16, ptr %i.hu, align 2, !tbaa !22
  %indvars.iv.next100 = shl i64 %indvars.iv99, 2
  %i.ld = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100 ; 2 uses
  %i.le = getelementptr i8, ptr %i.ld, i64 4
  store i16 %i.lc, ptr %i.le, align 2, !tbaa !22
  %i.lf = getelementptr i8, ptr %i.ld, i64 6
  store i16 0, ptr %i.lf, align 2, !tbaa !22
  %i.lg = load i16, ptr %i.hu, align 2, !tbaa !22
  %indvars.iv.next100.1 = shl i64 %indvars.iv99, 2
  %i.lh = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.1 ; 2 uses
  %i.li = getelementptr i8, ptr %i.lh, i64 8
  store i16 %i.lg, ptr %i.li, align 2, !tbaa !22
  %i.lj = getelementptr i8, ptr %i.lh, i64 10
  store i16 0, ptr %i.lj, align 2, !tbaa !22
  %i.lk = load i16, ptr %i.hu, align 2, !tbaa !22
  %indvars.iv.next100.2 = shl i64 %indvars.iv99, 2
  %i.ll = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.2 ; 2 uses
  %i.lm = getelementptr i8, ptr %i.ll, i64 12
  store i16 %i.lk, ptr %i.lm, align 2, !tbaa !22
  %i.ln = getelementptr i8, ptr %i.ll, i64 14
  store i16 0, ptr %i.ln, align 2, !tbaa !22
  %i.lo = load i16, ptr %i.hu, align 2, !tbaa !22
  %indvars.iv.next100.3 = shl i64 %indvars.iv99, 2
  %i.lp = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.3 ; 2 uses
  %i.lq = getelementptr i8, ptr %i.lp, i64 16
  store i16 %i.lo, ptr %i.lq, align 2, !tbaa !22
  %i.lr = getelementptr i8, ptr %i.lp, i64 18
  store i16 0, ptr %i.lr, align 2, !tbaa !22
  %i.ls = load i16, ptr %i.hu, align 2, !tbaa !22
  %indvars.iv.next100.4 = shl i64 %indvars.iv99, 2
  %i.lt = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.4 ; 2 uses
  %i.lu = getelementptr i8, ptr %i.lt, i64 20
  store i16 %i.ls, ptr %i.lu, align 2, !tbaa !22
  %i.lv = getelementptr i8, ptr %i.lt, i64 22
  store i16 0, ptr %i.lv, align 2, !tbaa !22
  %i.lw = load i16, ptr %i.hu, align 2, !tbaa !22
  %indvars.iv.next100.5 = shl i64 %indvars.iv99, 2
  %i.lx = getelementptr i8, ptr %i.s, i64 %indvars.iv.next100.5 ; 2 uses
  %i.ly = getelementptr i8, ptr %i.lx, i64 24
  store i16 %i.lw, ptr %i.ly, align 2, !tbaa !22
  %i.lz = getelementptr i8, ptr %i.lx, i64 26
  store i16 0, ptr %i.lz, align 2, !tbaa !22
  %indvars.iv.next100.6 = add nuw nsw i64 %indvars.iv99, 7 ; 2 uses
  %i.ma = load i16, ptr %i.hu, align 2, !tbaa !22
  %i.mb = icmp ult i64 %indvars.iv99, 65529
  tail call void @llvm.assume(i1 %i.mb)
  %.idx105.7 = shl nuw nsw i64 %indvars.iv.next100.6, 2
  %i.mc = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx105.7 ; 2 uses
  store i16 %i.ma, ptr %i.mc, align 2, !tbaa !22
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 2
  store i16 0, ptr %i.md, align 2, !tbaa !22
  %indvars.iv.next100.7 = add nuw nsw i64 %indvars.iv99, 8
  %.not91.7 = icmp eq i64 %indvars.iv.next100.6, 65535
  br i1 %.not91.7, label %.loopexit, label %vec.epilog.scalar.ph195, !llvm.loop !50

.loopexit:                                        ; preds = %vector.body, %scalar.ph, %vec.epilog.scalar.ph195.prol.loopexit, %vec.epilog.scalar.ph195, %middle.block191, %vec.epilog.middle.block212, %.preheader
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

; Function Attrs: mustprogress uwtable
define hidden { ptr, i32 } @_ZN8rawspeed11TableLookUp8getTableEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !19     ; 3 uses
  %i.b = icmp sgt i32 %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.3, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed11TableLookUp8getTableEi) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = icmp sgt i32 %i.a, -1
  tail call void @llvm.assume(i1 %i.e)
  %i.f = icmp samesign ult i32 %1, %i.a
  tail call void @llvm.assume(i1 %i.f)
  %i.g = shl nuw nsw i32 %1, 17
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.h
  %.fca.0.insert.i.i = insertvalue { ptr, i32 } poison, ptr %i.i, 0
  %.fca.1.insert.i.i = insertvalue { ptr, i32 } %.fca.0.insert.i.i, i32 131072, 1
  ret { ptr, i32 } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorItSaItEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPtS1_EEmRKt(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 2 dereferenceable(2) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZSt4fillIPttEvT_S1_RKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25   ; 17 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 5 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 1
  %.not65 = icmp ult i64 %i.h, %2
  br i1 %.not65, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i16, ptr %3, align 2, !tbaa !22     ; 9 uses
  %i.j = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.k = sub i64 %i.f, %i.j                       ; 6 uses
  %i.l = ashr exact i64 %i.k, 1                   ; 3 uses
  %i.m = icmp ugt i64 %i.l, %2
  br i1 %i.m, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.n = sub i64 0, %2
  %i.o = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.n ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = icmp sgt i64 %2, 1
  br i1 %i.q, label %bb.e, label %bb.f, !prof !75

bb.e:                                             ; preds = %bb.d
  %.idx.neg = shl nuw nsw i64 %2, 1
  tail call void @llvm.memmove.p0.p0.i64(ptr align 2 %i.d, ptr nonnull align 2 %i.o, i64 %.idx.neg, i1 false)
  %.pre97 = load ptr, ptr %i.c, align 8, !tbaa !25
  br label %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %2, 1
  br i1 %i.r, label %bb.g, label %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.s = load i16, ptr %i.o, align 2, !tbaa !22
  store i16 %i.s, ptr %i.d, align 2, !tbaa !22
  br label %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit: ; preds = %bb.g, %bb.f, %bb.e
  %i.t = phi ptr [ %i.d, %bb.g ], [ %i.d, %bb.f ], [ %.pre97, %bb.e ]
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %2
  store ptr %i.u, ptr %i.c, align 8, !tbaa !25
  %i.v = sub i64 %i.p, %i.j                       ; 3 uses
  %i.w = ashr exact i64 %i.v, 1                   ; 2 uses
  %i.x = icmp sgt i64 %i.w, 1
  br i1 %i.x, label %bb.h, label %bb.i, !prof !75

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit
  %i.y = sub nsw i64 0, %i.w
  %i.z = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.y
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.z, ptr align 2 %1, i64 %i.v, i1 false)
  br label %iter.check162

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPtS0_SaItEET0_T_S3_S2_RT1_.exit
  %i.aa = icmp eq i64 %i.v, 2
  br i1 %i.aa, label %bb.j, label %iter.check162

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds i8, ptr %i.d, i64 -2
  %i.ac = load i16, ptr %1, align 2, !tbaa !22
  store i16 %i.ac, ptr %i.ab, align 2, !tbaa !22
  br label %iter.check162

iter.check162:                                    ; preds = %bb.j, %bb.i, %bb.h
  %.idx = shl nuw nsw i64 %2, 1                   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.ae = add nsw i64 %.idx, -2                   ; 3 uses
  %i.af = lshr exact i64 %i.ae, 1
  %i.ag = add nuw i64 %i.af, 1                    ; 5 uses
  %min.iters.check149 = icmp ult i64 %i.ae, 14
  br i1 %min.iters.check149, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check150

vector.main.loop.iter.check150:                   ; preds = %iter.check162
  %min.iters.check151 = icmp ult i64 %i.ae, 126
  br i1 %min.iters.check151, label %vec.epilog.ph166, label %vector.ph152

vector.ph152:                                     ; preds = %vector.main.loop.iter.check150
  %i.ah = and i64 %i.ag, 56
  %n.vec153 = and i64 %i.ag, -64                  ; 4 uses
  %i.ai = shl i64 %n.vec153, 1
  %i.aj = getelementptr i8, ptr %1, i64 %i.ai
  %broadcast.splatinsert154 = insertelement <16 x i16> poison, i16 %i.i, i64 0
  %broadcast.splat155 = shufflevector <16 x i16> %broadcast.splatinsert154, <16 x i16> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body156
end_hunk_0
