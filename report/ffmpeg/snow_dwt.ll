Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/snow_dwt?download=true
inline.NumInlined: 50
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 32
begin_hunk_0_@ff_spatial_idwt:bb.a
  %i.ku = sext i16 %i.kt to i32
  %i.kv = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %indvars.iv.i70.i.i ; 2 uses
  %i.kw = load i16, ptr %i.kv, align 2, !tbaa !37 ; 2 uses
  %i.kx = sext i16 %i.kw to i32
  %i.ky = shl nsw i32 %i.kx, 2
  %i.kz = add nsw i32 %i.kr, 8
  %i.la = add nsw i32 %i.kz, %i.ku
  %i.lb = add nsw i32 %i.la, %i.ky
  %i.lc = lshr i32 %i.lb, 4
  %i.ld = trunc i32 %i.lc to i16
  %i.le = add i16 %i.kw, %i.ld
  store i16 %i.le, ptr %i.kv, align 2, !tbaa !37
  %indvars.iv.next.i71.i.i = add nuw nsw i64 %indvars.iv.i70.i.i, 1 ; 3 uses
  %i.lf = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %indvars.iv.next.i71.i.i
  %i.lg = load i16, ptr %i.lf, align 2, !tbaa !37
  %i.lh = sext i16 %i.lg to i32
  %i.li = getelementptr inbounds nuw [2 x i8], ptr %i.em, i64 %indvars.iv.next.i71.i.i
  %i.lj = load i16, ptr %i.li, align 2, !tbaa !37
  %i.lk = sext i16 %i.lj to i32
  %i.ll = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %indvars.iv.next.i71.i.i ; 2 uses
  %i.lm = load i16, ptr %i.ll, align 2, !tbaa !37 ; 2 uses
  %i.ln = sext i16 %i.lm to i32
  %i.lo = shl nsw i32 %i.ln, 2
  %i.lp = add nsw i32 %i.lh, 8
  %i.lq = add nsw i32 %i.lp, %i.lk
  %i.lr = add nsw i32 %i.lq, %i.lo
  %i.ls = lshr i32 %i.lr, 4
  %i.lt = trunc i32 %i.ls to i16
  %i.lu = add i16 %i.lm, %i.lt
  store i16 %i.lu, ptr %i.ll, align 2, !tbaa !37
  %indvars.iv.next.i71.i.i.1 = add nuw nsw i64 %indvars.iv.i70.i.i, 2 ; 2 uses
  %exitcond.not.i72.i.i.1 = icmp eq i64 %indvars.iv.next.i71.i.i.1, %wide.trip.count.i.i45.i
  br i1 %exitcond.not.i72.i.i.1, label %vertical_compose97iL0.exit.i.i, label %.lr.ph.i69.i.i, !llvm.loop !286

vertical_compose97iL0.exit.i.i:                   ; preds = %.lr.ph.i69.i.i.prol.loopexit, %.lr.ph.i69.i.i, %middle.block168, %vertical_compose97iH1.exit.i.i
  %i.lv = icmp ult i32 %i.ei, %i.ch               ; 2 uses
  %or.cond82.i.i = and i1 %i.co, %i.lv
  br i1 %or.cond82.i.i, label %.lr.ph.i75.i.i.preheader, label %vertical_compose97iH0.exit.i.i

.lr.ph.i75.i.i.preheader:                         ; preds = %vertical_compose97iL0.exit.i.i
  br i1 %min.iters.check120, label %.lr.ph.i75.i.i.preheader385, label %vector.memcheck121

vector.memcheck121:                               ; preds = %.lr.ph.i75.i.i.preheader
  %i.lw = getelementptr i8, ptr %i.ek, i64 %i.dh  ; 2 uses
  %i.lx = getelementptr i8, ptr %i.ej, i64 %i.dh
  %i.ly = getelementptr i8, ptr %i.el, i64 %i.dh
  %bound0122 = icmp ult ptr %i.ek, %i.lx
  %bound1123 = icmp ult ptr %i.ej, %i.lw
  %found.conflict124 = and i1 %bound0122, %bound1123
  %bound0125 = icmp ult ptr %i.ek, %i.ly
  %bound1126 = icmp ult ptr %i.el, %i.lw
  %found.conflict127 = and i1 %bound0125, %bound1126
  %conflict.rdx128 = or i1 %found.conflict124, %found.conflict127
  br i1 %conflict.rdx128, label %.lr.ph.i75.i.i.preheader385, label %vector.body131

vector.body131:                                   ; preds = %vector.memcheck121, %vector.body131
  %index132 = phi i64 [ %index.next136, %vector.body131 ], [ 0, %vector.memcheck121 ] ; 4 uses
  %i.lz = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %index132
  %wide.load133 = load <8 x i16>, ptr %i.lz, align 2, !tbaa !37, !alias.scope !343
  %i.ma = sext <8 x i16> %wide.load133 to <8 x i32>
  %i.mb = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %index132
  %wide.load134 = load <8 x i16>, ptr %i.mb, align 2, !tbaa !37, !alias.scope !344
  %i.mc = sext <8 x i16> %wide.load134 to <8 x i32>
  %i.md = add nsw <8 x i32> %i.mc, %i.ma          ; 2 uses
  %i.me = lshr <8 x i32> %i.md, splat (i32 1)
  %i.mf = add <8 x i32> %i.me, %i.md
  %i.mg = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %index132 ; 2 uses
  %wide.load135 = load <8 x i16>, ptr %i.mg, align 2, !tbaa !37, !alias.scope !345, !noalias !346
  %i.mh = trunc <8 x i32> %i.mf to <8 x i16>
  %i.mi = add <8 x i16> %wide.load135, %i.mh
  store <8 x i16> %i.mi, ptr %i.mg, align 2, !tbaa !37, !alias.scope !345, !noalias !346
  %index.next136 = add nuw i64 %index132, 8       ; 2 uses
  %i.mj = icmp eq i64 %index.next136, %n.vec130
  br i1 %i.mj, label %middle.block137, label %vector.body131, !llvm.loop !291

middle.block137:                                  ; preds = %vector.body131
  br i1 %cmp.n, label %vertical_compose97iH0.exit.i.i, label %.lr.ph.i75.i.i.preheader385

.lr.ph.i75.i.i.preheader385:                      ; preds = %vector.memcheck121, %.lr.ph.i75.i.i.preheader, %middle.block137
  %indvars.iv.i76.i.i.ph = phi i64 [ 0, %vector.memcheck121 ], [ 0, %.lr.ph.i75.i.i.preheader ], [ %n.vec130, %middle.block137 ] ; 6 uses
  br i1 %lcmp.mod404.not, label %.lr.ph.i75.i.i.prol.loopexit, label %.lr.ph.i75.i.i.prol

.lr.ph.i75.i.i.prol:                              ; preds = %.lr.ph.i75.i.i.preheader385
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %indvars.iv.i76.i.i.ph
  %i.ml = load i16, ptr %i.mk, align 2, !tbaa !37
  %i.mm = sext i16 %i.ml to i32
  %i.mn = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %indvars.iv.i76.i.i.ph
  %i.mo = load i16, ptr %i.mn, align 2, !tbaa !37
  %i.mp = sext i16 %i.mo to i32
  %i.mq = add nsw i32 %i.mp, %i.mm                ; 2 uses
  %i.mr = lshr i32 %i.mq, 1
  %i.ms = add i32 %i.mr, %i.mq
  %i.mt = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %indvars.iv.i76.i.i.ph ; 2 uses
  %i.mu = load i16, ptr %i.mt, align 2, !tbaa !37
  %i.mv = trunc i32 %i.ms to i16
  %i.mw = add i16 %i.mu, %i.mv
  store i16 %i.mw, ptr %i.mt, align 2, !tbaa !37
  %indvars.iv.next.i77.i.i.prol = or disjoint i64 %indvars.iv.i76.i.i.ph, 1
  br label %.lr.ph.i75.i.i.prol.loopexit

.lr.ph.i75.i.i.prol.loopexit:                     ; preds = %.lr.ph.i75.i.i.prol, %.lr.ph.i75.i.i.preheader385
  %indvars.iv.i76.i.i.unr = phi i64 [ %indvars.iv.i76.i.i.ph, %.lr.ph.i75.i.i.preheader385 ], [ %indvars.iv.next.i77.i.i.prol, %.lr.ph.i75.i.i.prol ]
  %i.mx = icmp eq i64 %indvars.iv.i76.i.i.ph, %i.dx
  br i1 %i.mx, label %vertical_compose97iH0.exit.i.i, label %.lr.ph.i75.i.i

.lr.ph.i75.i.i:                                   ; preds = %.lr.ph.i75.i.i.prol.loopexit, %.lr.ph.i75.i.i
  %indvars.iv.i76.i.i = phi i64 [ %indvars.iv.next.i77.i.i.1, %.lr.ph.i75.i.i ], [ %indvars.iv.i76.i.i.unr, %.lr.ph.i75.i.i.prol.loopexit ] ; 5 uses
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %indvars.iv.i76.i.i
  %i.mz = load i16, ptr %i.my, align 2, !tbaa !37
  %i.na = sext i16 %i.mz to i32
  %i.nb = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %indvars.iv.i76.i.i
  %i.nc = load i16, ptr %i.nb, align 2, !tbaa !37
  %i.nd = sext i16 %i.nc to i32
  %i.ne = add nsw i32 %i.nd, %i.na                ; 2 uses
  %i.nf = lshr i32 %i.ne, 1
  %i.ng = add i32 %i.nf, %i.ne
  %i.nh = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %indvars.iv.i76.i.i ; 2 uses
  %i.ni = load i16, ptr %i.nh, align 2, !tbaa !37
  %i.nj = trunc i32 %i.ng to i16
  %i.nk = add i16 %i.ni, %i.nj
  store i16 %i.nk, ptr %i.nh, align 2, !tbaa !37
  %indvars.iv.next.i77.i.i = add nuw nsw i64 %indvars.iv.i76.i.i, 1 ; 3 uses
  %i.nl = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %indvars.iv.next.i77.i.i
  %i.nm = load i16, ptr %i.nl, align 2, !tbaa !37
  %i.nn = sext i16 %i.nm to i32
  %i.no = getelementptr inbounds nuw [2 x i8], ptr %i.el, i64 %indvars.iv.next.i77.i.i
  %i.np = load i16, ptr %i.no, align 2, !tbaa !37
  %i.nq = sext i16 %i.np to i32
  %i.nr = add nsw i32 %i.nq, %i.nn                ; 2 uses
  %i.ns = lshr i32 %i.nr, 1
  %i.nt = add i32 %i.ns, %i.nr
  %i.nu = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %indvars.iv.next.i77.i.i ; 2 uses
  %i.nv = load i16, ptr %i.nu, align 2, !tbaa !37
  %i.nw = trunc i32 %i.nt to i16
  %i.nx = add i16 %i.nv, %i.nw
  store i16 %i.nx, ptr %i.nu, align 2, !tbaa !37
  %indvars.iv.next.i77.i.i.1 = add nuw nsw i64 %indvars.iv.i76.i.i, 2 ; 2 uses
  %exitcond.not.i78.i.i.1 = icmp eq i64 %indvars.iv.next.i77.i.i.1, %wide.trip.count.i.i45.i
  br i1 %exitcond.not.i78.i.i.1, label %vertical_compose97iH0.exit.i.i, label %.lr.ph.i75.i.i, !llvm.loop !292

vertical_compose97iH0.exit.i.i:                   ; preds = %.lr.ph.i75.i.i.prol.loopexit, %.lr.ph.i75.i.i, %middle.block137, %vertical_compose97iL0.exit.i.i
  %i.ny = add nsw i32 %i.ei, -1
  %i.nz = icmp ult i32 %i.ny, %i.ch
  br i1 %i.nz, label %bb.j, label %bb.p

bb.j:                                             ; preds = %vertical_compose97iH0.exit.i.i
  %i.oa = load i16, ptr %i.ej, align 2, !tbaa !37
  %i.ob = getelementptr inbounds [2 x i8], ptr %i.ej, i64 %i.db ; 4 uses
  %i.oc = load i16, ptr %i.ob, align 2, !tbaa !37
  %i.od = sext i16 %i.oc to i32
  %i.oe = mul nsw i32 %i.od, 3
  %i.of = add nsw i32 %i.oe, 2
  %i.og = lshr i32 %i.of, 2
  %i.oh = trunc i32 %i.og to i16
  %i.oi = sub i16 %i.oa, %i.oh                    ; 3 uses
  store i16 %i.oi, ptr %1, align 2, !tbaa !37
  br i1 %i.dc, label %.lr.ph.i70.i.preheader, label %._crit_edge.i54.i

.lr.ph.i70.i.preheader:                           ; preds = %bb.j
  br i1 %min.iters.check88, label %.lr.ph.i70.i.preheader384, label %vector.memcheck89

vector.memcheck89:                                ; preds = %.lr.ph.i70.i.preheader
  %i.oj = getelementptr i8, ptr %i.ej, i64 %i.df
  %i.ok = getelementptr i8, ptr %i.ej, i64 2
  %i.ol = getelementptr i8, ptr %i.ej, i64 %i.dd
  %bound090 = icmp ult ptr %1, %i.oj
  %bound191 = icmp ult ptr %i.ob, %scevgep86
  %found.conflict92 = and i1 %bound090, %bound191
  %bound093 = icmp ult ptr %1, %i.ol
  %bound194 = icmp ult ptr %i.ok, %scevgep86
  %found.conflict95 = and i1 %bound093, %bound194
  %conflict.rdx96 = or i1 %found.conflict92, %found.conflict95
  br i1 %conflict.rdx96, label %.lr.ph.i70.i.preheader384, label %vector.body99

vector.body99:                                    ; preds = %vector.memcheck89, %vector.body99
  %index100 = phi i64 [ %index.next105, %vector.body99 ], [ 0, %vector.memcheck89 ] ; 9 uses
  %i.om = or disjoint i64 %index100, 1            ; 3 uses
  %i.on = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %i.om
  %wide.load101 = load <8 x i16>, ptr %i.on, align 2, !tbaa !37, !alias.scope !347
  %i.oo = getelementptr [2 x i8], ptr %i.ob, i64 %i.om ; 2 uses
  %i.op = getelementptr i8, ptr %i.oo, i64 -2     ; 2 uses
  %wide.load102 = load <8 x i16>, ptr %i.op, align 2, !tbaa !37, !alias.scope !348
  %i.oq = sext <8 x i16> %wide.load102 to <8 x i32>
  %wide.load103 = load <8 x i16>, ptr %i.oo, align 2, !tbaa !37, !alias.scope !348
  %i.or = sext <8 x i16> %wide.load103 to <8 x i32>
  %i.os = add nsw <8 x i32> %i.or, %i.oq
  %i.ot = mul nsw <8 x i32> %i.os, splat (i32 3)
  %i.ou = add nsw <8 x i32> %i.ot, splat (i32 4)
  %i.ov = lshr <8 x i32> %i.ou, splat (i32 3)
  %i.ow = trunc <8 x i32> %i.ov to <8 x i16>
  %i.ox = sub <8 x i16> %wide.load101, %i.ow      ; 9 uses
  %i.oy = shl nuw nsw i64 %i.om, 2
  %i.oz = shl i64 %index100, 2
  %i.pa = shl i64 %index100, 2
  %i.pb = shl i64 %index100, 2
  %i.pc = shl i64 %index100, 2
  %i.pd = shl i64 %index100, 2
  %i.pe = shl i64 %index100, 2
  %i.pf = shl i64 %index100, 2
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 %i.oy ; 3 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 %i.oz ; 3 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ph, i64 8
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 %i.pa ; 3 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 12
  %i.pl = getelementptr inbounds nuw i8, ptr %1, i64 %i.pb ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 16
  %i.pn = getelementptr inbounds nuw i8, ptr %1, i64 %i.pc ; 3 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 20
  %i.pp = getelementptr inbounds nuw i8, ptr %1, i64 %i.pd ; 3 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 24
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 %i.pe ; 3 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 28
  %i.pt = getelementptr i8, ptr %1, i64 %i.pf     ; 3 uses
  %i.pu = getelementptr i8, ptr %i.pt, i64 32
  %i.pv = extractelement <8 x i16> %i.ox, i64 0
  store i16 %i.pv, ptr %i.pg, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.pw = extractelement <8 x i16> %i.ox, i64 1
  store i16 %i.pw, ptr %i.pi, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.px = extractelement <8 x i16> %i.ox, i64 2
  store i16 %i.px, ptr %i.pk, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.py = extractelement <8 x i16> %i.ox, i64 3
  store i16 %i.py, ptr %i.pm, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.pz = extractelement <8 x i16> %i.ox, i64 4
  store i16 %i.pz, ptr %i.po, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qa = extractelement <8 x i16> %i.ox, i64 5
  store i16 %i.qa, ptr %i.pq, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qb = extractelement <8 x i16> %i.ox, i64 6
  store i16 %i.qb, ptr %i.ps, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qc = extractelement <8 x i16> %i.ox, i64 7
  store i16 %i.qc, ptr %i.pu, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %wide.load104 = load <8 x i16>, ptr %i.op, align 2, !tbaa !37, !alias.scope !348
  %8 = getelementptr i8, ptr %i.pg, i64 -4
  %9 = getelementptr i8, ptr %i.ph, i64 4
  %10 = getelementptr i8, ptr %i.pj, i64 8
  %11 = getelementptr i8, ptr %i.pl, i64 12
  %12 = getelementptr i8, ptr %i.pn, i64 16
  %13 = getelementptr i8, ptr %i.pp, i64 20
  %14 = getelementptr i8, ptr %i.pr, i64 24
  %i.qd = getelementptr i8, ptr %i.pt, i64 28
  %15 = load i16, ptr %8, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %16 = load i16, ptr %9, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %17 = load i16, ptr %10, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %18 = load i16, ptr %11, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %19 = load i16, ptr %12, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %20 = load i16, ptr %13, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %21 = load i16, ptr %14, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %22 = load i16, ptr %i.qd, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %23 = insertelement <8 x i16> poison, i16 %15, i64 0
  %24 = insertelement <8 x i16> %23, i16 %16, i64 1
  %25 = insertelement <8 x i16> %24, i16 %17, i64 2
  %26 = insertelement <8 x i16> %25, i16 %18, i64 3
  %27 = insertelement <8 x i16> %26, i16 %19, i64 4
  %28 = insertelement <8 x i16> %27, i16 %20, i64 5
  %29 = insertelement <8 x i16> %28, i16 %21, i64 6
  %30 = insertelement <8 x i16> %29, i16 %22, i64 7
  %i.qe = add <8 x i16> %30, %i.ox
  %i.qf = sub <8 x i16> %wide.load104, %i.qe      ; 8 uses
  %i.qg = getelementptr i8, ptr %i.pg, i64 -2
  %i.qh = getelementptr i8, ptr %i.ph, i64 6
  %i.qi = getelementptr i8, ptr %i.pj, i64 10
  %i.qj = getelementptr i8, ptr %i.pl, i64 14
  %i.qk = getelementptr i8, ptr %i.pn, i64 18
  %i.ql = getelementptr i8, ptr %i.pp, i64 22
  %i.qm = getelementptr i8, ptr %i.pr, i64 26
  %i.qn = getelementptr i8, ptr %i.pt, i64 30
  %i.qo = extractelement <8 x i16> %i.qf, i64 0
  store i16 %i.qo, ptr %i.qg, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qp = extractelement <8 x i16> %i.qf, i64 1
  store i16 %i.qp, ptr %i.qh, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qq = extractelement <8 x i16> %i.qf, i64 2
  store i16 %i.qq, ptr %i.qi, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qr = extractelement <8 x i16> %i.qf, i64 3
  store i16 %i.qr, ptr %i.qj, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qs = extractelement <8 x i16> %i.qf, i64 4
  store i16 %i.qs, ptr %i.qk, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qt = extractelement <8 x i16> %i.qf, i64 5
  store i16 %i.qt, ptr %i.ql, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qu = extractelement <8 x i16> %i.qf, i64 6
  store i16 %i.qu, ptr %i.qm, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %i.qv = extractelement <8 x i16> %i.qf, i64 7
  store i16 %i.qv, ptr %i.qn, align 2, !tbaa !37, !alias.scope !349, !noalias !350
  %index.next105 = add nuw i64 %index100, 8       ; 2 uses
  %i.qw = icmp eq i64 %index.next105, %n.vec98
  br i1 %i.qw, label %.lr.ph.i70.i.preheader384, label %vector.body99, !llvm.loop !297

.lr.ph.i70.i.preheader384:                        ; preds = %vector.body99, %vector.memcheck89, %.lr.ph.i70.i.preheader
  %indvars.iv.i71.i.ph = phi i64 [ 1, %vector.memcheck89 ], [ 1, %.lr.ph.i70.i.preheader ], [ %i.ec, %vector.body99 ]
  br label %.lr.ph.i70.i

.lr.ph.i70.i:                                     ; preds = %.lr.ph.i70.i.preheader384, %.lr.ph.i70.i
  %indvars.iv.i71.i = phi i64 [ %indvars.iv.next.i74.i, %.lr.ph.i70.i ], [ %indvars.iv.i71.i.ph, %.lr.ph.i70.i.preheader384 ] ; 4 uses
  %i.qx = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %indvars.iv.i71.i
  %i.qy = load i16, ptr %i.qx, align 2, !tbaa !37
  %gep.i72.i = getelementptr [2 x i8], ptr %i.ob, i64 %indvars.iv.i71.i ; 2 uses
  %i.qz = getelementptr i8, ptr %gep.i72.i, i64 -2 ; 2 uses
  %i.ra = load i16, ptr %i.qz, align 2, !tbaa !37
  %i.rb = sext i16 %i.ra to i32
  %i.rc = load i16, ptr %gep.i72.i, align 2, !tbaa !37
  %i.rd = sext i16 %i.rc to i32
  %i.re = add nsw i32 %i.rd, %i.rb
  %i.rf = mul nsw i32 %i.re, 3
  %i.rg = add nsw i32 %i.rf, 4
  %i.rh = lshr i32 %i.rg, 3
  %i.ri = trunc i32 %i.rh to i16
  %i.rj = sub i16 %i.qy, %i.ri                    ; 2 uses
  %.idx.i73.i = shl nuw nsw i64 %indvars.iv.i71.i, 2
  %i.rk = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i73.i ; 3 uses
  store i16 %i.rj, ptr %i.rk, align 2, !tbaa !37
  %i.rl = load i16, ptr %i.qz, align 2, !tbaa !37
  %i.rm = getelementptr i8, ptr %i.rk, i64 -4
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !37
  %i.ro = add i16 %i.rn, %i.rj
  %i.rp = sub i16 %i.rl, %i.ro
  %i.rq = getelementptr i8, ptr %i.rk, i64 -2
  store i16 %i.rp, ptr %i.rq, align 2, !tbaa !37
  %indvars.iv.next.i74.i = add nuw nsw i64 %indvars.iv.i71.i, 1 ; 2 uses
  %exitcond.not.i75.i = icmp eq i64 %indvars.iv.next.i74.i, %wide.trip.count.i104.i
  br i1 %exitcond.not.i75.i, label %._crit_edge.i54.i, label %.lr.ph.i70.i, !llvm.loop !298

._crit_edge.i54.i:                                ; preds = %.lr.ph.i70.i, %bb.j
  %.0.lcssa.i55.i = phi i32 [ 1, %bb.j ], [ %i.cp, %.lr.ph.i70.i ] ; 5 uses
  br i1 %.not.i93.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %._crit_edge.i54.i
  %i.rr = zext nneg i32 %.0.lcssa.i55.i to i64
  %i.rs = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %i.rr
  %i.rt = load i16, ptr %i.rs, align 2, !tbaa !37
  %i.ru = add nsw i32 %.0.lcssa.i55.i, %i.da
  %i.rv = sext i32 %i.ru to i64
  %i.rw = getelementptr [2 x i8], ptr %i.ej, i64 %i.rv
  %i.rx = getelementptr i8, ptr %i.rw, i64 -2     ; 2 uses
  %i.ry = load i16, ptr %i.rx, align 2, !tbaa !37
  %i.rz = sext i16 %i.ry to i32
  %i.sa = mul nsw i32 %i.rz, 3
  %i.sb = add nsw i32 %i.sa, 2
  %i.sc = lshr i32 %i.sb, 2
  %i.sd = trunc i32 %i.sc to i16
  %i.se = sub i16 %i.rt, %i.sd                    ; 2 uses
  %i.sf = shl nuw nsw i32 %.0.lcssa.i55.i, 1
  %i.sg = zext nneg i32 %i.sf to i64              ; 2 uses
  %i.sh = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.sg ; 2 uses
  store i16 %i.se, ptr %i.sh, align 2, !tbaa !37
  %i.si = load i16, ptr %i.rx, align 2, !tbaa !37
  %i.sj = getelementptr i8, ptr %i.sh, i64 -4
  %i.sk = load i16, ptr %i.sj, align 2, !tbaa !37
  %i.sl = add i16 %i.sk, %i.se
  %i.sm = sub i16 %i.si, %i.sl
  br label %bb.m

bb.l:                                             ; preds = %._crit_edge.i54.i
  %i.sn = add nsw i32 %.0.lcssa.i55.i, %i.da
  %i.so = sext i32 %i.sn to i64
  %i.sp = getelementptr [2 x i8], ptr %i.ej, i64 %i.so
  %i.sq = getelementptr i8, ptr %i.sp, i64 -2
  %i.sr = load i16, ptr %i.sq, align 2, !tbaa !37
  %i.ss = shl nuw nsw i32 %.0.lcssa.i55.i, 1
  %i.st = zext nneg i32 %i.ss to i64              ; 2 uses
  %i.su = getelementptr [2 x i8], ptr %1, i64 %i.st
  %i.sv = getelementptr i8, ptr %i.su, i64 -4
  %i.sw = load i16, ptr %i.sv, align 2, !tbaa !37
  %i.sx = shl i16 %i.sw, 1
  %i.sy = sub i16 %i.sr, %i.sx
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.sz = phi i64 [ %i.st, %bb.l ], [ %i.sg, %bb.k ]
  %.sink.i57.i = phi i16 [ %i.sy, %bb.l ], [ %i.sm, %bb.k ]
  %i.ta = getelementptr [2 x i8], ptr %1, i64 %i.sz
  %i.tb = getelementptr i8, ptr %i.ta, i64 -2
  store i16 %.sink.i57.i, ptr %i.tb, align 2, !tbaa !37
  %i.tc = sext i16 %i.oi to i32
  %i.td = shl nsw i32 %i.tc, 1
  %i.te = load i16, ptr %i.bz, align 2, !tbaa !37
  %i.tf = sext i16 %i.te to i32
  %i.tg = add nsw i32 %i.td, 4
  %i.th = add nsw i32 %i.tg, %i.tf
  %i.ti = lshr i32 %i.th, 3
  %i.tj = trunc i32 %i.ti to i16
  %i.tk = add i16 %i.oi, %i.tj
  store i16 %i.tk, ptr %i.ej, align 2, !tbaa !37
  br i1 %i.cv, label %.lr.ph106.i63.i, label %._crit_edge107.i58.i

.lr.ph106.i63.i:                                  ; preds = %bb.m, %.lr.ph106.i63.i
  %indvars.iv111.i64.i = phi i64 [ %indvars.iv.next112.i65.i, %.lr.ph106.i63.i ], [ 2, %bb.m ] ; 4 uses
  %i.tl = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv111.i64.i ; 2 uses
  %i.tm = load i16, ptr %i.tl, align 2, !tbaa !37 ; 2 uses
  %i.tn = sext i16 %i.tm to i32
  %i.to = shl nsw i32 %i.tn, 2
  %i.tp = add nsw i64 %indvars.iv111.i64.i, -1    ; 2 uses
  %i.tq = getelementptr inbounds [2 x i8], ptr %1, i64 %i.tp ; 2 uses
  %i.tr = load i16, ptr %i.tq, align 2, !tbaa !37
  %i.ts = sext i16 %i.tr to i32
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tl, i64 2
  %i.tu = load i16, ptr %i.tt, align 2, !tbaa !37
  %i.tv = sext i16 %i.tu to i32
  %i.tw = add nsw i32 %i.ts, 8
  %i.tx = add nsw i32 %i.tw, %i.to
  %i.ty = add nsw i32 %i.tx, %i.tv
  %i.tz = lshr i32 %i.ty, 4
  %i.ua = trunc i32 %i.tz to i16
  %i.ub = add i16 %i.tm, %i.ua                    ; 2 uses
  %i.uc = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %indvars.iv111.i64.i ; 2 uses
  store i16 %i.ub, ptr %i.uc, align 2, !tbaa !37
  %i.ud = load i16, ptr %i.tq, align 2, !tbaa !37
  %i.ue = getelementptr i8, ptr %i.uc, i64 -4
  %i.uf = load i16, ptr %i.ue, align 2, !tbaa !37
  %i.ug = sext i16 %i.uf to i32
  %i.uh = sext i16 %i.ub to i32
  %i.ui = add nsw i32 %i.uh, %i.ug                ; 2 uses
  %i.uj = lshr i32 %i.ui, 1
  %i.uk = add i32 %i.uj, %i.ui
  %i.ul = trunc i32 %i.uk to i16
  %i.um = add i16 %i.ud, %i.ul
  %i.un = getelementptr inbounds [2 x i8], ptr %i.ej, i64 %i.tp
  store i16 %i.um, ptr %i.un, align 2, !tbaa !37
  %indvars.iv.next112.i65.i = add nuw nsw i64 %indvars.iv111.i64.i, 2 ; 3 uses
  %i.uo = icmp samesign ult i64 %indvars.iv.next112.i65.i, %i.cx
  br i1 %i.uo, label %.lr.ph106.i63.i, label %._crit_edge107.loopexit.i66.i, !llvm.loop !3

._crit_edge107.loopexit.i66.i:                    ; preds = %.lr.ph106.i63.i
  %i.up = trunc nuw nsw i64 %indvars.iv.next112.i65.i to i32
  br label %._crit_edge107.i58.i

._crit_edge107.i58.i:                             ; preds = %._crit_edge107.loopexit.i66.i, %bb.m
  %.1.lcssa.i59.i = phi i32 [ 2, %bb.m ], [ %i.up, %._crit_edge107.loopexit.i66.i ] ; 4 uses
  br i1 %.not.i93.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge107.i58.i
  %i.uq = zext nneg i32 %.1.lcssa.i59.i to i64    ; 2 uses
  %i.ur = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.uq
  %i.us = load i16, ptr %i.ur, align 2, !tbaa !37 ; 2 uses
  %i.ut = sext i16 %i.us to i32
  %i.uu = shl nsw i32 %i.ut, 1
  %i.uv = add nsw i32 %.1.lcssa.i59.i, -1
  %i.uw = zext nneg i32 %i.uv to i64              ; 2 uses
  %i.ux = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.uw ; 2 uses
  %i.uy = load i16, ptr %i.ux, align 2, !tbaa !37
  %i.uz = sext i16 %i.uy to i32
  %i.va = add nsw i32 %i.uz, 4
  %i.vb = add nsw i32 %i.va, %i.uu
  %i.vc = lshr i32 %i.vb, 3
  %i.vd = trunc i32 %i.vc to i16
  %i.ve = add i16 %i.us, %i.vd                    ; 2 uses
  %i.vf = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %i.uq ; 2 uses
  store i16 %i.ve, ptr %i.vf, align 2, !tbaa !37
  %i.vg = load i16, ptr %i.ux, align 2, !tbaa !37
  %i.vh = getelementptr i8, ptr %i.vf, i64 -4
  %i.vi = load i16, ptr %i.vh, align 2, !tbaa !37
  %i.vj = sext i16 %i.vi to i32
  %i.vk = sext i16 %i.ve to i32
  %i.vl = add nsw i32 %i.vk, %i.vj                ; 2 uses
  %i.vm = lshr i32 %i.vl, 1
  %i.vn = add i32 %i.vm, %i.vl
  %i.vo = trunc i32 %i.vn to i16
  %i.vp = add i16 %i.vg, %i.vo
  br label %snow_horizontal_compose97i.exit76.i

bb.o:                                             ; preds = %._crit_edge107.i58.i
  %i.vq = add nsw i32 %.1.lcssa.i59.i, -1
  %i.vr = zext nneg i32 %i.vq to i64              ; 2 uses
  %i.vs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.vr
  %i.vt = load i16, ptr %i.vs, align 2, !tbaa !37
  %i.vu = zext nneg i32 %.1.lcssa.i59.i to i64
  %i.vv = getelementptr [2 x i8], ptr %i.ej, i64 %i.vu
  %i.vw = getelementptr i8, ptr %i.vv, i64 -4
  %i.vx = load i16, ptr %i.vw, align 2, !tbaa !37
  %i.vy = mul i16 %i.vx, 3
  %i.vz = add i16 %i.vy, %i.vt
  br label %snow_horizontal_compose97i.exit76.i

snow_horizontal_compose97i.exit76.i:              ; preds = %bb.o, %bb.n
  %.sink118.i60.i = phi i64 [ %i.vr, %bb.o ], [ %i.uw, %bb.n ]
  %.sink116.i61.i = phi i16 [ %i.vz, %bb.o ], [ %i.vp, %bb.n ]
  %i.wa = getelementptr inbounds nuw [2 x i8], ptr %i.ej, i64 %.sink118.i60.i
  store i16 %.sink116.i61.i, ptr %i.wa, align 2, !tbaa !37
  br label %bb.p

bb.p:                                             ; preds = %snow_horizontal_compose97i.exit76.i, %vertical_compose97iH0.exit.i.i
  br i1 %i.lv, label %bb.q, label %spatial_compose97i_dy.exit.i

bb.q:                                             ; preds = %bb.p
  %i.wb = load i16, ptr %i.ek, align 2, !tbaa !37
  %i.wc = getelementptr inbounds [2 x i8], ptr %i.ek, i64 %i.db ; 4 uses
  %i.wd = load i16, ptr %i.wc, align 2, !tbaa !37
  %i.we = sext i16 %i.wd to i32
  %i.wf = mul nsw i32 %i.we, 3
  %i.wg = add nsw i32 %i.wf, 2
  %i.wh = lshr i32 %i.wg, 2
  %i.wi = trunc i32 %i.wh to i16
  %i.wj = sub i16 %i.wb, %i.wi                    ; 3 uses
  store i16 %i.wj, ptr %1, align 2, !tbaa !37
  br i1 %i.dc, label %.lr.ph.i53.i.preheader, label %._crit_edge.i.i

.lr.ph.i53.i.preheader:                           ; preds = %bb.q
  br i1 %min.iters.check, label %.lr.ph.i53.i.preheader383, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i53.i.preheader
  %i.wk = getelementptr i8, ptr %i.ek, i64 %i.df
  %i.wl = getelementptr i8, ptr %i.ek, i64 2
  %i.wm = getelementptr i8, ptr %i.ek, i64 %i.dd
  %bound0 = icmp ult ptr %1, %i.wk
  %bound1 = icmp ult ptr %i.wc, %scevgep65
  %found.conflict = and i1 %bound0, %bound1
  %bound066 = icmp ult ptr %1, %i.wm
  %bound167 = icmp ult ptr %i.wl, %scevgep65
  %found.conflict68 = and i1 %bound066, %bound167
  %conflict.rdx = or i1 %found.conflict, %found.conflict68
  br i1 %conflict.rdx, label %.lr.ph.i53.i.preheader383, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 9 uses
  %i.wn = or disjoint i64 %index, 1               ; 3 uses
  %i.wo = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %i.wn
  %wide.load = load <8 x i16>, ptr %i.wo, align 2, !tbaa !37, !alias.scope !351
  %i.wp = getelementptr [2 x i8], ptr %i.wc, i64 %i.wn ; 2 uses
  %i.wq = getelementptr i8, ptr %i.wp, i64 -2     ; 2 uses
  %wide.load69 = load <8 x i16>, ptr %i.wq, align 2, !tbaa !37, !alias.scope !352
  %i.wr = sext <8 x i16> %wide.load69 to <8 x i32>
  %wide.load70 = load <8 x i16>, ptr %i.wp, align 2, !tbaa !37, !alias.scope !352
  %i.ws = sext <8 x i16> %wide.load70 to <8 x i32>
  %i.wt = add nsw <8 x i32> %i.ws, %i.wr
  %i.wu = mul nsw <8 x i32> %i.wt, splat (i32 3)
  %i.wv = add nsw <8 x i32> %i.wu, splat (i32 4)
  %i.ww = lshr <8 x i32> %i.wv, splat (i32 3)
  %i.wx = trunc <8 x i32> %i.ww to <8 x i16>
  %i.wy = sub <8 x i16> %wide.load, %i.wx         ; 9 uses
  %i.wz = shl nuw nsw i64 %i.wn, 2
  %i.xa = shl i64 %index, 2
  %i.xb = shl i64 %index, 2
  %i.xc = shl i64 %index, 2
  %i.xd = shl i64 %index, 2
  %i.xe = shl i64 %index, 2
  %i.xf = shl i64 %index, 2
  %i.xg = shl i64 %index, 2
  %i.xh = getelementptr inbounds nuw i8, ptr %1, i64 %i.wz ; 3 uses
  %i.xi = getelementptr inbounds nuw i8, ptr %1, i64 %i.xa ; 3 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 8
  %i.xk = getelementptr inbounds nuw i8, ptr %1, i64 %i.xb ; 3 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 12
  %i.xm = getelementptr inbounds nuw i8, ptr %1, i64 %i.xc ; 3 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 16
  %i.xo = getelementptr inbounds nuw i8, ptr %1, i64 %i.xd ; 3 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 20
  %i.xq = getelementptr inbounds nuw i8, ptr %1, i64 %i.xe ; 3 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 24
  %i.xs = getelementptr inbounds nuw i8, ptr %1, i64 %i.xf ; 3 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 28
  %i.xu = getelementptr i8, ptr %1, i64 %i.xg     ; 3 uses
  %i.xv = getelementptr i8, ptr %i.xu, i64 32
  %i.xw = extractelement <8 x i16> %i.wy, i64 0
  store i16 %i.xw, ptr %i.xh, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.xx = extractelement <8 x i16> %i.wy, i64 1
  store i16 %i.xx, ptr %i.xj, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.xy = extractelement <8 x i16> %i.wy, i64 2
  store i16 %i.xy, ptr %i.xl, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.xz = extractelement <8 x i16> %i.wy, i64 3
  store i16 %i.xz, ptr %i.xn, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.ya = extractelement <8 x i16> %i.wy, i64 4
  store i16 %i.ya, ptr %i.xp, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yb = extractelement <8 x i16> %i.wy, i64 5
  store i16 %i.yb, ptr %i.xr, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yc = extractelement <8 x i16> %i.wy, i64 6
  store i16 %i.yc, ptr %i.xt, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yd = extractelement <8 x i16> %i.wy, i64 7
  store i16 %i.yd, ptr %i.xv, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %wide.load71 = load <8 x i16>, ptr %i.wq, align 2, !tbaa !37, !alias.scope !352
  %31 = getelementptr i8, ptr %i.xh, i64 -4
  %32 = getelementptr i8, ptr %i.xi, i64 4
  %33 = getelementptr i8, ptr %i.xk, i64 8
  %34 = getelementptr i8, ptr %i.xm, i64 12
  %35 = getelementptr i8, ptr %i.xo, i64 16
  %36 = getelementptr i8, ptr %i.xq, i64 20
  %37 = getelementptr i8, ptr %i.xs, i64 24
  %i.ye = getelementptr i8, ptr %i.xu, i64 28
  %38 = load i16, ptr %31, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %39 = load i16, ptr %32, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %40 = load i16, ptr %33, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %41 = load i16, ptr %34, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %42 = load i16, ptr %35, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %43 = load i16, ptr %36, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %44 = load i16, ptr %37, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %45 = load i16, ptr %i.ye, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %46 = insertelement <8 x i16> poison, i16 %38, i64 0
  %47 = insertelement <8 x i16> %46, i16 %39, i64 1
  %48 = insertelement <8 x i16> %47, i16 %40, i64 2
  %49 = insertelement <8 x i16> %48, i16 %41, i64 3
  %50 = insertelement <8 x i16> %49, i16 %42, i64 4
  %51 = insertelement <8 x i16> %50, i16 %43, i64 5
  %52 = insertelement <8 x i16> %51, i16 %44, i64 6
  %53 = insertelement <8 x i16> %52, i16 %45, i64 7
  %i.yf = add <8 x i16> %53, %i.wy
  %i.yg = sub <8 x i16> %wide.load71, %i.yf       ; 8 uses
  %i.yh = getelementptr i8, ptr %i.xh, i64 -2
  %i.yi = getelementptr i8, ptr %i.xi, i64 6
  %i.yj = getelementptr i8, ptr %i.xk, i64 10
  %i.yk = getelementptr i8, ptr %i.xm, i64 14
  %i.yl = getelementptr i8, ptr %i.xo, i64 18
  %i.ym = getelementptr i8, ptr %i.xq, i64 22
  %i.yn = getelementptr i8, ptr %i.xs, i64 26
  %i.yo = getelementptr i8, ptr %i.xu, i64 30
  %i.yp = extractelement <8 x i16> %i.yg, i64 0
  store i16 %i.yp, ptr %i.yh, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yq = extractelement <8 x i16> %i.yg, i64 1
  store i16 %i.yq, ptr %i.yi, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yr = extractelement <8 x i16> %i.yg, i64 2
  store i16 %i.yr, ptr %i.yj, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.ys = extractelement <8 x i16> %i.yg, i64 3
  store i16 %i.ys, ptr %i.yk, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yt = extractelement <8 x i16> %i.yg, i64 4
  store i16 %i.yt, ptr %i.yl, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yu = extractelement <8 x i16> %i.yg, i64 5
  store i16 %i.yu, ptr %i.ym, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yv = extractelement <8 x i16> %i.yg, i64 6
  store i16 %i.yv, ptr %i.yn, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %i.yw = extractelement <8 x i16> %i.yg, i64 7
  store i16 %i.yw, ptr %i.yo, align 2, !tbaa !37, !alias.scope !353, !noalias !354
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.yx = icmp eq i64 %index.next, %n.vec
  br i1 %i.yx, label %.lr.ph.i53.i.preheader383, label %vector.body, !llvm.loop !303

.lr.ph.i53.i.preheader383:                        ; preds = %vector.body, %vector.memcheck, %.lr.ph.i53.i.preheader
  %indvars.iv.i.i.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.i53.i.preheader ], [ %i.eh, %vector.body ]
  br label %.lr.ph.i53.i

.lr.ph.i53.i:                                     ; preds = %.lr.ph.i53.i.preheader383, %.lr.ph.i53.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i53.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i53.i.preheader383 ] ; 4 uses
  %i.yy = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %indvars.iv.i.i
  %i.yz = load i16, ptr %i.yy, align 2, !tbaa !37
  %gep.i.i = getelementptr [2 x i8], ptr %i.wc, i64 %indvars.iv.i.i ; 2 uses
  %i.za = getelementptr i8, ptr %gep.i.i, i64 -2  ; 2 uses
  %i.zb = load i16, ptr %i.za, align 2, !tbaa !37
  %i.zc = sext i16 %i.zb to i32
  %i.zd = load i16, ptr %gep.i.i, align 2, !tbaa !37
  %i.ze = sext i16 %i.zd to i32
  %i.zf = add nsw i32 %i.ze, %i.zc
  %i.zg = mul nsw i32 %i.zf, 3
  %i.zh = add nsw i32 %i.zg, 4
  %i.zi = lshr i32 %i.zh, 3
  %i.zj = trunc i32 %i.zi to i16
  %i.zk = sub i16 %i.yz, %i.zj                    ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %indvars.iv.i.i, 2
  %i.zl = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i.i ; 3 uses
  store i16 %i.zk, ptr %i.zl, align 2, !tbaa !37
  %i.zm = load i16, ptr %i.za, align 2, !tbaa !37
  %i.zn = getelementptr i8, ptr %i.zl, i64 -4
  %i.zo = load i16, ptr %i.zn, align 2, !tbaa !37
  %i.zp = add i16 %i.zo, %i.zk
  %i.zq = sub i16 %i.zm, %i.zp
  %i.zr = getelementptr i8, ptr %i.zl, i64 -2
  store i16 %i.zq, ptr %i.zr, align 2, !tbaa !37
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i104.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i53.i, !llvm.loop !304

._crit_edge.i.i:                                  ; preds = %.lr.ph.i53.i, %bb.q
  %.0.lcssa.i.i = phi i32 [ 1, %bb.q ], [ %i.cp, %.lr.ph.i53.i ] ; 5 uses
  br i1 %.not.i93.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.zs = zext nneg i32 %.0.lcssa.i.i to i64
  %i.zt = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %i.zs
  %i.zu = load i16, ptr %i.zt, align 2, !tbaa !37
  %i.zv = add nsw i32 %.0.lcssa.i.i, %i.da
  %i.zw = sext i32 %i.zv to i64
  %i.zx = getelementptr [2 x i8], ptr %i.ek, i64 %i.zw
  %i.zy = getelementptr i8, ptr %i.zx, i64 -2     ; 2 uses
  %i.zz = load i16, ptr %i.zy, align 2, !tbaa !37
  %i.aaa = sext i16 %i.zz to i32
  %i.aab = mul nsw i32 %i.aaa, 3
  %i.aac = add nsw i32 %i.aab, 2
  %i.aad = lshr i32 %i.aac, 2
  %i.aae = trunc i32 %i.aad to i16
  %i.aaf = sub i16 %i.zu, %i.aae                  ; 2 uses
  %i.aag = shl nuw nsw i32 %.0.lcssa.i.i, 1
  %i.aah = zext nneg i32 %i.aag to i64            ; 2 uses
  %i.aai = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.aah ; 2 uses
  store i16 %i.aaf, ptr %i.aai, align 2, !tbaa !37
  %i.aaj = load i16, ptr %i.zy, align 2, !tbaa !37
  %i.aak = getelementptr i8, ptr %i.aai, i64 -4
  %i.aal = load i16, ptr %i.aak, align 2, !tbaa !37
  %i.aam = add i16 %i.aal, %i.aaf
  %i.aan = sub i16 %i.aaj, %i.aam
  br label %bb.t

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.aao = add nsw i32 %.0.lcssa.i.i, %i.da
  %i.aap = sext i32 %i.aao to i64
  %i.aaq = getelementptr [2 x i8], ptr %i.ek, i64 %i.aap
  %i.aar = getelementptr i8, ptr %i.aaq, i64 -2
  %i.aas = load i16, ptr %i.aar, align 2, !tbaa !37
  %i.aat = shl nuw nsw i32 %.0.lcssa.i.i, 1
  %i.aau = zext nneg i32 %i.aat to i64            ; 2 uses
  %i.aav = getelementptr [2 x i8], ptr %1, i64 %i.aau
  %i.aaw = getelementptr i8, ptr %i.aav, i64 -4
  %i.aax = load i16, ptr %i.aaw, align 2, !tbaa !37
  %i.aay = shl i16 %i.aax, 1
  %i.aaz = sub i16 %i.aas, %i.aay
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.aba = phi i64 [ %i.aau, %bb.s ], [ %i.aah, %bb.r ]
  %.sink.i.i = phi i16 [ %i.aaz, %bb.s ], [ %i.aan, %bb.r ]
  %i.abb = getelementptr [2 x i8], ptr %1, i64 %i.aba
  %i.abc = getelementptr i8, ptr %i.abb, i64 -2
  store i16 %.sink.i.i, ptr %i.abc, align 2, !tbaa !37
  %i.abd = sext i16 %i.wj to i32
  %i.abe = shl nsw i32 %i.abd, 1
  %i.abf = load i16, ptr %i.bz, align 2, !tbaa !37
  %i.abg = sext i16 %i.abf to i32
  %i.abh = add nsw i32 %i.abe, 4
  %i.abi = add nsw i32 %i.abh, %i.abg
  %i.abj = lshr i32 %i.abi, 3
  %i.abk = trunc i32 %i.abj to i16
  %i.abl = add i16 %i.wj, %i.abk
  store i16 %i.abl, ptr %i.ek, align 2, !tbaa !37
  br i1 %i.cv, label %.lr.ph106.i.i, label %._crit_edge107.i.i

.lr.ph106.i.i:                                    ; preds = %bb.t, %.lr.ph106.i.i
  %indvars.iv111.i.i = phi i64 [ %indvars.iv.next112.i.i, %.lr.ph106.i.i ], [ 2, %bb.t ] ; 4 uses
  %i.abm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv111.i.i ; 2 uses
  %i.abn = load i16, ptr %i.abm, align 2, !tbaa !37 ; 2 uses
  %i.abo = sext i16 %i.abn to i32
  %i.abp = shl nsw i32 %i.abo, 2
  %i.abq = add nsw i64 %indvars.iv111.i.i, -1     ; 2 uses
  %i.abr = getelementptr inbounds [2 x i8], ptr %1, i64 %i.abq ; 2 uses
  %i.abs = load i16, ptr %i.abr, align 2, !tbaa !37
  %i.abt = sext i16 %i.abs to i32
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abm, i64 2
  %i.abv = load i16, ptr %i.abu, align 2, !tbaa !37
  %i.abw = sext i16 %i.abv to i32
  %i.abx = add nsw i32 %i.abt, 8
  %i.aby = add nsw i32 %i.abx, %i.abp
  %i.abz = add nsw i32 %i.aby, %i.abw
  %i.aca = lshr i32 %i.abz, 4
  %i.acb = trunc i32 %i.aca to i16
  %i.acc = add i16 %i.abn, %i.acb                 ; 2 uses
  %i.acd = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %indvars.iv111.i.i ; 2 uses
  store i16 %i.acc, ptr %i.acd, align 2, !tbaa !37
  %i.ace = load i16, ptr %i.abr, align 2, !tbaa !37
  %i.acf = getelementptr i8, ptr %i.acd, i64 -4
  %i.acg = load i16, ptr %i.acf, align 2, !tbaa !37
  %i.ach = sext i16 %i.acg to i32
  %i.aci = sext i16 %i.acc to i32
  %i.acj = add nsw i32 %i.aci, %i.ach             ; 2 uses
  %i.ack = lshr i32 %i.acj, 1
  %i.acl = add i32 %i.ack, %i.acj
  %i.acm = trunc i32 %i.acl to i16
  %i.acn = add i16 %i.ace, %i.acm
  %i.aco = getelementptr inbounds [2 x i8], ptr %i.ek, i64 %i.abq
  store i16 %i.acn, ptr %i.aco, align 2, !tbaa !37
  %indvars.iv.next112.i.i = add nuw nsw i64 %indvars.iv111.i.i, 2 ; 3 uses
  %i.acp = icmp samesign ult i64 %indvars.iv.next112.i.i, %i.cx
  br i1 %i.acp, label %.lr.ph106.i.i, label %._crit_edge107.loopexit.i.i, !llvm.loop !3

._crit_edge107.loopexit.i.i:                      ; preds = %.lr.ph106.i.i
  %i.acq = trunc nuw nsw i64 %indvars.iv.next112.i.i to i32
  br label %._crit_edge107.i.i

._crit_edge107.i.i:                               ; preds = %._crit_edge107.loopexit.i.i, %bb.t
  %.1.lcssa.i.i = phi i32 [ 2, %bb.t ], [ %i.acq, %._crit_edge107.loopexit.i.i ] ; 4 uses
  br i1 %.not.i93.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %._crit_edge107.i.i
  %i.acr = zext nneg i32 %.1.lcssa.i.i to i64     ; 2 uses
  %i.acs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.acr
  %i.act = load i16, ptr %i.acs, align 2, !tbaa !37 ; 2 uses
  %i.acu = sext i16 %i.act to i32
  %i.acv = shl nsw i32 %i.acu, 1
  %i.acw = add nsw i32 %.1.lcssa.i.i, -1
  %i.acx = zext nneg i32 %i.acw to i64            ; 2 uses
  %i.acy = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.acx ; 2 uses
  %i.acz = load i16, ptr %i.acy, align 2, !tbaa !37
  %i.ada = sext i16 %i.acz to i32
  %i.adb = add nsw i32 %i.ada, 4
  %i.adc = add nsw i32 %i.adb, %i.acv
  %i.add = lshr i32 %i.adc, 3
  %i.ade = trunc i32 %i.add to i16
  %i.adf = add i16 %i.act, %i.ade                 ; 2 uses
  %i.adg = getelementptr inbounds nuw [2 x i8], ptr %i.ek, i64 %i.acr ; 2 uses
  store i16 %i.adf, ptr %i.adg, align 2, !tbaa !37
  %i.adh = load i16, ptr %i.acy, align 2, !tbaa !37
  %i.adi = getelementptr i8, ptr %i.adg, i64 -4
  %i.adj = load i16, ptr %i.adi, align 2, !tbaa !37
  %i.adk = sext i16 %i.adj to i32
  %i.adl = sext i16 %i.adf to i32
  %i.adm = add nsw i32 %i.adl, %i.adk             ; 2 uses
  %i.adn = lshr i32 %i.adm, 1
  %i.ado = add i32 %i.adn, %i.adm
  %i.adp = trunc i32 %i.ado to i16
  %i.adq = add i16 %i.adh, %i.adp
  br label %snow_horizontal_compose97i.exit.i
end_hunk_0
begin_hunk_1_@snow_vertical_compose97i:bb.a
  %bound1 = icmp ult ptr %3, %i.c
  %found.conflict = and i1 %bound0, %bound1
  %bound088 = icmp ult ptr %4, %i.e
  %bound189 = icmp ult ptr %2, %i.c
  %found.conflict90 = and i1 %bound088, %bound189
  %conflict.rdx = or i1 %found.conflict, %found.conflict90
  %bound091 = icmp ult ptr %4, %i.f
  %bound192 = icmp ult ptr %1, %i.c
  %found.conflict93 = and i1 %bound091, %bound192
  %conflict.rdx94 = or i1 %conflict.rdx, %found.conflict93
  %bound095 = icmp ult ptr %4, %i.g
  %bound196 = icmp ult ptr %5, %i.c
  %found.conflict97 = and i1 %bound095, %bound196
  %conflict.rdx98 = or i1 %conflict.rdx94, %found.conflict97
  %bound099 = icmp ult ptr %4, %i.h
  %bound1100 = icmp ult ptr %0, %i.c
  %found.conflict101 = and i1 %bound099, %bound1100
  %conflict.rdx102 = or i1 %conflict.rdx98, %found.conflict101
  %bound0103 = icmp ult ptr %3, %i.e
  %bound1104 = icmp ult ptr %2, %i.d
  %found.conflict105 = and i1 %bound0103, %bound1104
  %conflict.rdx106 = or i1 %conflict.rdx102, %found.conflict105
  %bound0107 = icmp ult ptr %3, %i.f
  %bound1108 = icmp ult ptr %1, %i.d
  %found.conflict109 = and i1 %bound0107, %bound1108
  %conflict.rdx110 = or i1 %conflict.rdx106, %found.conflict109
  %bound0111 = icmp ult ptr %3, %i.g
  %bound1112 = icmp ult ptr %5, %i.d
  %found.conflict113 = and i1 %bound0111, %bound1112
  %conflict.rdx114 = or i1 %conflict.rdx110, %found.conflict113
  %bound0115 = icmp ult ptr %3, %i.h
  %bound1116 = icmp ult ptr %0, %i.d
  %found.conflict117 = and i1 %bound0115, %bound1116
  %conflict.rdx118 = or i1 %conflict.rdx114, %found.conflict117
  %bound0119 = icmp ult ptr %2, %i.f
  %bound1120 = icmp ult ptr %1, %i.e
  %found.conflict121 = and i1 %bound0119, %bound1120
  %conflict.rdx122 = or i1 %conflict.rdx118, %found.conflict121
  %bound0123 = icmp ult ptr %2, %i.g
  %bound1124 = icmp ult ptr %5, %i.e
  %found.conflict125 = and i1 %bound0123, %bound1124
  %conflict.rdx126 = or i1 %conflict.rdx122, %found.conflict125
  %bound0127 = icmp ult ptr %2, %i.h
  %bound1128 = icmp ult ptr %0, %i.e
  %found.conflict129 = and i1 %bound0127, %bound1128
  %conflict.rdx130 = or i1 %conflict.rdx126, %found.conflict129
  %bound0131 = icmp ult ptr %1, %i.g
  %bound1132 = icmp ult ptr %5, %i.f
  %found.conflict133 = and i1 %bound0131, %bound1132
  %conflict.rdx134 = or i1 %conflict.rdx130, %found.conflict133
  %bound0135 = icmp ult ptr %1, %i.h
  %bound1136 = icmp ult ptr %0, %i.f
  %found.conflict137 = and i1 %bound0135, %bound1136
  %conflict.rdx138 = or i1 %conflict.rdx134, %found.conflict137
  br i1 %conflict.rdx138, label %.lr.ph.preheader147, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 7 uses
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %index ; 3 uses
  %wide.load = load <8 x i16>, ptr %i.i, align 2, !tbaa !37, !alias.scope !388, !noalias !389
  %i.j = sext <8 x i16> %wide.load to <8 x i32>
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %index
  %wide.load139 = load <8 x i16>, ptr %i.k, align 2, !tbaa !37, !alias.scope !390
  %i.l = sext <8 x i16> %wide.load139 to <8 x i32>
  %i.m = add nsw <8 x i32> %i.l, %i.j
  %i.n = mul nsw <8 x i32> %i.m, splat (i32 3)
  %i.o = add nsw <8 x i32> %i.n, splat (i32 4)
  %i.p = lshr <8 x i32> %i.o, splat (i32 3)
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %index ; 2 uses
  %wide.load140 = load <8 x i16>, ptr %i.q, align 2, !tbaa !37, !alias.scope !391, !noalias !392
  %i.r = trunc <8 x i32> %i.p to <8 x i16>
  %i.s = sub <8 x i16> %wide.load140, %i.r        ; 2 uses
  store <8 x i16> %i.s, ptr %i.q, align 2, !tbaa !37, !alias.scope !391, !noalias !392
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %index ; 3 uses
  %wide.load141 = load <8 x i16>, ptr %i.t, align 2, !tbaa !37, !alias.scope !393, !noalias !394
  %wide.load142 = load <8 x i16>, ptr %i.i, align 2, !tbaa !37, !alias.scope !388, !noalias !389
  %i.u = add <8 x i16> %wide.load141, %i.s
  %i.v = sub <8 x i16> %wide.load142, %i.u        ; 2 uses
  store <8 x i16> %i.v, ptr %i.i, align 2, !tbaa !37, !alias.scope !388, !noalias !389
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %index ; 3 uses
  %wide.load143 = load <8 x i16>, ptr %i.w, align 2, !tbaa !37, !alias.scope !395, !noalias !396
  %i.x = sext <8 x i16> %wide.load143 to <8 x i32>
  %i.y = sext <8 x i16> %i.v to <8 x i32>
  %wide.load144 = load <8 x i16>, ptr %i.t, align 2, !tbaa !37, !alias.scope !393, !noalias !394 ; 2 uses
  %i.z = sext <8 x i16> %wide.load144 to <8 x i32>
  %i.aa = shl nsw <8 x i32> %i.z, splat (i32 2)
  %i.ab = add nsw <8 x i32> %i.x, splat (i32 8)
  %i.ac = add nsw <8 x i32> %i.ab, %i.y
  %i.ad = add nsw <8 x i32> %i.ac, %i.aa
  %i.ae = lshr <8 x i32> %i.ad, splat (i32 4)
  %i.af = trunc <8 x i32> %i.ae to <8 x i16>
  %i.ag = add <8 x i16> %wide.load144, %i.af      ; 2 uses
  store <8 x i16> %i.ag, ptr %i.t, align 2, !tbaa !37, !alias.scope !393, !noalias !394
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  %wide.load145 = load <8 x i16>, ptr %i.ah, align 2, !tbaa !37, !alias.scope !397
  %i.ai = sext <8 x i16> %wide.load145 to <8 x i32>
  %i.aj = sext <8 x i16> %i.ag to <8 x i32>
  %i.ak = add nsw <8 x i32> %i.aj, %i.ai          ; 2 uses
  %i.al = lshr <8 x i32> %i.ak, splat (i32 1)
  %i.am = add <8 x i32> %i.al, %i.ak
  %wide.load146 = load <8 x i16>, ptr %i.w, align 2, !tbaa !37, !alias.scope !395, !noalias !396
  %i.an = trunc <8 x i32> %i.am to <8 x i16>
  %i.ao = add <8 x i16> %wide.load146, %i.an
  store <8 x i16> %i.ao, ptr %i.w, align 2, !tbaa !37, !alias.scope !395, !noalias !396
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ap = icmp eq i64 %index.next, %n.vec
  br i1 %i.ap, label %middle.block, label %vector.body, !llvm.loop !386

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader147

.lr.ph.preheader147:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader147, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader147 ] ; 7 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %indvars.iv ; 3 uses
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !37
  %i.as = sext i16 %i.ar to i32
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %indvars.iv
  %i.au = load i16, ptr %i.at, align 2, !tbaa !37
  %i.av = sext i16 %i.au to i32
  %i.aw = add nsw i32 %i.av, %i.as
  %i.ax = mul nsw i32 %i.aw, 3
  %i.ay = add nsw i32 %i.ax, 4
  %i.az = lshr i32 %i.ay, 3
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %indvars.iv ; 2 uses
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !37
  %i.bc = trunc i32 %i.az to i16
  %i.bd = sub i16 %i.bb, %i.bc                    ; 2 uses
  store i16 %i.bd, ptr %i.ba, align 2, !tbaa !37
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %indvars.iv ; 3 uses
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !37
  %i.bg = load i16, ptr %i.aq, align 2, !tbaa !37
  %i.bh = add i16 %i.bf, %i.bd
  %i.bi = sub i16 %i.bg, %i.bh                    ; 2 uses
  store i16 %i.bi, ptr %i.aq, align 2, !tbaa !37
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !37
  %i.bl = sext i16 %i.bk to i32
  %i.bm = sext i16 %i.bi to i32
  %i.bn = load i16, ptr %i.be, align 2, !tbaa !37 ; 2 uses
  %i.bo = sext i16 %i.bn to i32
  %i.bp = shl nsw i32 %i.bo, 2
  %i.bq = add nsw i32 %i.bl, 8
  %i.br = add nsw i32 %i.bq, %i.bm
  %i.bs = add nsw i32 %i.br, %i.bp
  %i.bt = lshr i32 %i.bs, 4
  %i.bu = trunc i32 %i.bt to i16
  %i.bv = add i16 %i.bn, %i.bu                    ; 2 uses
  store i16 %i.bv, ptr %i.be, align 2, !tbaa !37
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !37
  %i.by = sext i16 %i.bx to i32
  %i.bz = sext i16 %i.bv to i32
  %i.ca = add nsw i32 %i.bz, %i.by                ; 2 uses
  %i.cb = lshr i32 %i.ca, 1
  %i.cc = add i32 %i.cb, %i.ca
  %i.cd = load i16, ptr %i.bj, align 2, !tbaa !37
  %i.ce = trunc i32 %i.cc to i16
  %i.cf = add i16 %i.cd, %i.ce
  store i16 %i.cf, ptr %i.bj, align 2, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !387

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @snow_horizontal_compose97i(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((0, 2)) %1, i32 noundef %2) #10 {
bb.a:
  %i.a = add nsw i32 %2, 1
  %i.b = ashr i32 %i.a, 1                         ; 3 uses
  %i.c = load i16, ptr %0, align 2, !tbaa !37
  %i.d = sext i32 %i.b to i64                     ; 3 uses
  %i.e = getelementptr inbounds [2 x i8], ptr %0, i64 %i.d
  %i.f = load i16, ptr %i.e, align 2, !tbaa !37
  %i.g = sext i16 %i.f to i32
  %i.h = mul nsw i32 %i.g, 3
  %i.i = add nsw i32 %i.h, 2
  %i.j = lshr i32 %i.i, 2
  %i.k = trunc i32 %i.j to i16
  %i.l = sub i16 %i.c, %i.k                       ; 3 uses
  store i16 %i.l, ptr %1, align 2, !tbaa !37
  %i.m = ashr i32 %2, 1                           ; 4 uses
  %i.n = icmp sgt i32 %i.m, 1
  br i1 %i.n, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.m to i64    ; 5 uses
  %invariant.gep = getelementptr [2 x i8], ptr %0, i64 %i.d ; 3 uses
  %i.o = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %min.iters.check = icmp ult i32 %i.m, 18
  br i1 %min.iters.check, label %.lr.ph.preheader131, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.p = shl nuw nsw i64 %wide.trip.count, 2
  %i.q = getelementptr i8, ptr %1, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 -2       ; 2 uses
  %i.s = shl nuw nsw i64 %wide.trip.count, 1
  %i.t = add nsw i64 %i.d, %wide.trip.count
  %i.u = shl nsw i64 %i.t, 1
  %i.v = getelementptr i8, ptr %0, i64 %i.u
  %i.w = getelementptr i8, ptr %0, i64 2
  %i.x = getelementptr i8, ptr %0, i64 %i.s
  %bound0 = icmp ult ptr %1, %i.v
  %bound1 = icmp ult ptr %invariant.gep, %i.r
  %found.conflict = and i1 %bound0, %bound1
  %bound0125 = icmp ult ptr %1, %i.x
  %bound1126 = icmp ult ptr %i.w, %i.r
  %found.conflict127 = and i1 %bound0125, %bound1126
  %conflict.rdx = or i1 %found.conflict, %found.conflict127
  br i1 %conflict.rdx, label %.lr.ph.preheader131, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.y = and i64 %i.o, 7                          ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = select i1 %i.z, i64 8, i64 %i.y
  %n.vec = sub nsw i64 %i.o, %i.aa                ; 2 uses
  %i.ab = add nsw i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 9 uses
  %i.ac = or disjoint i64 %index, 1               ; 3 uses
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ac
  %wide.load = load <8 x i16>, ptr %i.ad, align 2, !tbaa !37, !alias.scope !404
  %i.ae = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.ac ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 -2     ; 2 uses
  %wide.load128 = load <8 x i16>, ptr %i.af, align 2, !tbaa !37, !alias.scope !405
  %i.ag = sext <8 x i16> %wide.load128 to <8 x i32>
  %wide.load129 = load <8 x i16>, ptr %i.ae, align 2, !tbaa !37, !alias.scope !405
  %i.ah = sext <8 x i16> %wide.load129 to <8 x i32>
  %i.ai = add nsw <8 x i32> %i.ah, %i.ag
  %i.aj = mul nsw <8 x i32> %i.ai, splat (i32 3)
  %i.ak = add nsw <8 x i32> %i.aj, splat (i32 4)
  %i.al = lshr <8 x i32> %i.ak, splat (i32 3)
  %i.am = trunc <8 x i32> %i.al to <8 x i16>
  %i.an = sub <8 x i16> %wide.load, %i.am         ; 9 uses
  %i.ao = shl nuw nsw i64 %i.ac, 2
  %i.ap = shl i64 %index, 2
  %i.aq = shl i64 %index, 2
  %i.ar = shl i64 %index, 2
  %i.as = shl i64 %index, 2
  %i.at = shl i64 %index, 2
  %i.au = shl i64 %index, 2
  %i.av = shl i64 %index, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 %i.ao ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 %i.ap ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %i.aq ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ar ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.as ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.at ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.au ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 28
  %i.bj = getelementptr i8, ptr %1, i64 %i.av     ; 3 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 32
  %i.bl = extractelement <8 x i16> %i.an, i64 0
  store i16 %i.bl, ptr %i.aw, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.bm = extractelement <8 x i16> %i.an, i64 1
  store i16 %i.bm, ptr %i.ay, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.bn = extractelement <8 x i16> %i.an, i64 2
  store i16 %i.bn, ptr %i.ba, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.bo = extractelement <8 x i16> %i.an, i64 3
  store i16 %i.bo, ptr %i.bc, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.bp = extractelement <8 x i16> %i.an, i64 4
  store i16 %i.bp, ptr %i.be, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.bq = extractelement <8 x i16> %i.an, i64 5
  store i16 %i.bq, ptr %i.bg, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.br = extractelement <8 x i16> %i.an, i64 6
  store i16 %i.br, ptr %i.bi, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.bs = extractelement <8 x i16> %i.an, i64 7
  store i16 %i.bs, ptr %i.bk, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %wide.load130 = load <8 x i16>, ptr %i.af, align 2, !tbaa !37, !alias.scope !405
  %3 = getelementptr i8, ptr %i.aw, i64 -4
  %4 = getelementptr i8, ptr %i.ax, i64 4
  %5 = getelementptr i8, ptr %i.az, i64 8
  %6 = getelementptr i8, ptr %i.bb, i64 12
  %7 = getelementptr i8, ptr %i.bd, i64 16
  %8 = getelementptr i8, ptr %i.bf, i64 20
  %9 = getelementptr i8, ptr %i.bh, i64 24
  %i.bt = getelementptr i8, ptr %i.bj, i64 28
  %10 = load i16, ptr %3, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %11 = load i16, ptr %4, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %12 = load i16, ptr %5, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %13 = load i16, ptr %6, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %14 = load i16, ptr %7, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %15 = load i16, ptr %8, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %16 = load i16, ptr %9, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %17 = load i16, ptr %i.bt, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %18 = insertelement <8 x i16> poison, i16 %10, i64 0
  %19 = insertelement <8 x i16> %18, i16 %11, i64 1
  %20 = insertelement <8 x i16> %19, i16 %12, i64 2
  %21 = insertelement <8 x i16> %20, i16 %13, i64 3
  %22 = insertelement <8 x i16> %21, i16 %14, i64 4
  %23 = insertelement <8 x i16> %22, i16 %15, i64 5
  %24 = insertelement <8 x i16> %23, i16 %16, i64 6
  %25 = insertelement <8 x i16> %24, i16 %17, i64 7
  %i.bu = add <8 x i16> %25, %i.an
  %i.bv = sub <8 x i16> %wide.load130, %i.bu      ; 8 uses
  %i.bw = getelementptr i8, ptr %i.aw, i64 -2
  %i.bx = getelementptr i8, ptr %i.ax, i64 6
  %i.by = getelementptr i8, ptr %i.az, i64 10
  %i.bz = getelementptr i8, ptr %i.bb, i64 14
  %i.ca = getelementptr i8, ptr %i.bd, i64 18
  %i.cb = getelementptr i8, ptr %i.bf, i64 22
  %i.cc = getelementptr i8, ptr %i.bh, i64 26
  %i.cd = getelementptr i8, ptr %i.bj, i64 30
  %i.ce = extractelement <8 x i16> %i.bv, i64 0
  store i16 %i.ce, ptr %i.bw, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.cf = extractelement <8 x i16> %i.bv, i64 1
  store i16 %i.cf, ptr %i.bx, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.cg = extractelement <8 x i16> %i.bv, i64 2
  store i16 %i.cg, ptr %i.by, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.ch = extractelement <8 x i16> %i.bv, i64 3
  store i16 %i.ch, ptr %i.bz, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.ci = extractelement <8 x i16> %i.bv, i64 4
  store i16 %i.ci, ptr %i.ca, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.cj = extractelement <8 x i16> %i.bv, i64 5
  store i16 %i.cj, ptr %i.cb, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.ck = extractelement <8 x i16> %i.bv, i64 6
  store i16 %i.ck, ptr %i.cc, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %i.cl = extractelement <8 x i16> %i.bv, i64 7
  store i16 %i.cl, ptr %i.cd, align 2, !tbaa !37, !alias.scope !406, !noalias !407
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %.lr.ph.preheader131, label %vector.body, !llvm.loop !402

.lr.ph.preheader131:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph.preheader
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.ab, %vector.body ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader131, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader131 ] ; 4 uses
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !37
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv ; 2 uses
  %i.cp = getelementptr i8, ptr %gep, i64 -2      ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !37
  %i.cr = sext i16 %i.cq to i32
  %i.cs = load i16, ptr %gep, align 2, !tbaa !37
  %i.ct = sext i16 %i.cs to i32
  %i.cu = add nsw i32 %i.ct, %i.cr
  %i.cv = mul nsw i32 %i.cu, 3
  %i.cw = add nsw i32 %i.cv, 4
  %i.cx = lshr i32 %i.cw, 3
  %i.cy = trunc i32 %i.cx to i16
  %i.cz = sub i16 %i.co, %i.cy                    ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 2
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 3 uses
  store i16 %i.cz, ptr %i.da, align 2, !tbaa !37
  %i.db = load i16, ptr %i.cp, align 2, !tbaa !37
  %i.dc = getelementptr i8, ptr %i.da, i64 -4
  %i.dd = load i16, ptr %i.dc, align 2, !tbaa !37
  %i.de = add i16 %i.dd, %i.cz
  %i.df = sub i16 %i.db, %i.de
  %i.dg = getelementptr i8, ptr %i.da, i64 -2
  store i16 %i.df, ptr %i.dg, align 2, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !403

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ %i.m, %.lr.ph ] ; 5 uses
  %i.dh = and i32 %2, 1
  %.not = icmp eq i32 %i.dh, 0                    ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.di = zext nneg i32 %.0.lcssa to i64
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.di
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !37
  %i.dl = add nsw i32 %.0.lcssa, %i.b
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr [2 x i8], ptr %0, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 -2     ; 2 uses
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !37
  %i.dq = sext i16 %i.dp to i32
  %i.dr = mul nsw i32 %i.dq, 3
  %i.ds = add nsw i32 %i.dr, 2
  %i.dt = lshr i32 %i.ds, 2
  %i.du = trunc i32 %i.dt to i16
  %i.dv = sub i16 %i.dk, %i.du                    ; 2 uses
  %i.dw = shl nuw nsw i32 %.0.lcssa, 1
  %i.dx = zext nneg i32 %i.dw to i64              ; 2 uses
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.dx ; 2 uses
  store i16 %i.dv, ptr %i.dy, align 2, !tbaa !37
  %i.dz = load i16, ptr %i.do, align 2, !tbaa !37
  %i.ea = getelementptr i8, ptr %i.dy, i64 -4
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !37
  %i.ec = add i16 %i.eb, %i.dv
  %i.ed = sub i16 %i.dz, %i.ec
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.ee = add nsw i32 %.0.lcssa, %i.b
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr [2 x i8], ptr %0, i64 %i.ef
  %i.eh = getelementptr i8, ptr %i.eg, i64 -2
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !37
  %i.ej = shl nuw nsw i32 %.0.lcssa, 1
  %i.ek = zext nneg i32 %i.ej to i64              ; 2 uses
  %i.el = getelementptr [2 x i8], ptr %1, i64 %i.ek
  %i.em = getelementptr i8, ptr %i.el, i64 -4
  %i.en = load i16, ptr %i.em, align 2, !tbaa !37
  %i.eo = shl i16 %i.en, 1
  %i.ep = sub i16 %i.ei, %i.eo
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.eq = phi i64 [ %i.ek, %bb.c ], [ %i.dx, %bb.b ]
  %.sink = phi i16 [ %i.ep, %bb.c ], [ %i.ed, %bb.b ]
  %i.er = getelementptr [2 x i8], ptr %1, i64 %i.eq
  %i.es = getelementptr i8, ptr %i.er, i64 -2
  store i16 %.sink, ptr %i.es, align 2, !tbaa !37
  %i.et = sext i16 %i.l to i32
  %i.eu = shl nsw i32 %i.et, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !37
  %i.ex = sext i16 %i.ew to i32
  %i.ey = add nsw i32 %i.eu, 4
  %i.ez = add nsw i32 %i.ey, %i.ex
  %i.fa = lshr i32 %i.ez, 3
  %i.fb = trunc i32 %i.fa to i16
  %i.fc = add i16 %i.l, %i.fb
  store i16 %i.fc, ptr %0, align 2, !tbaa !37
  %i.fd = icmp sgt i32 %2, 3
  br i1 %i.fd, label %.lr.ph106.preheader, label %._crit_edge107

.lr.ph106.preheader:                              ; preds = %bb.d
  %i.fe = add nsw i32 %2, -1
  %i.ff = zext nneg i32 %i.fe to i64
  br label %.lr.ph106

.lr.ph106:                                        ; preds = %.lr.ph106.preheader, %.lr.ph106
  %indvars.iv111 = phi i64 [ 2, %.lr.ph106.preheader ], [ %indvars.iv.next112, %.lr.ph106 ] ; 4 uses
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv111 ; 2 uses
  %i.fh = load i16, ptr %i.fg, align 2, !tbaa !37 ; 2 uses
  %i.fi = sext i16 %i.fh to i32
  %i.fj = shl nsw i32 %i.fi, 2
  %i.fk = add nsw i64 %indvars.iv111, -1          ; 2 uses
  %i.fl = getelementptr inbounds [2 x i8], ptr %1, i64 %i.fk ; 2 uses
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !37
  %i.fn = sext i16 %i.fm to i32
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fg, i64 2
  %i.fp = load i16, ptr %i.fo, align 2, !tbaa !37
  %i.fq = sext i16 %i.fp to i32
  %i.fr = add nsw i32 %i.fn, 8
  %i.fs = add nsw i32 %i.fr, %i.fj
  %i.ft = add nsw i32 %i.fs, %i.fq
  %i.fu = lshr i32 %i.ft, 4
  %i.fv = trunc i32 %i.fu to i16
  %i.fw = add i16 %i.fh, %i.fv                    ; 2 uses
  %i.fx = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv111 ; 2 uses
  store i16 %i.fw, ptr %i.fx, align 2, !tbaa !37
  %i.fy = load i16, ptr %i.fl, align 2, !tbaa !37
  %i.fz = getelementptr i8, ptr %i.fx, i64 -4
  %i.ga = load i16, ptr %i.fz, align 2, !tbaa !37
  %i.gb = sext i16 %i.ga to i32
  %i.gc = sext i16 %i.fw to i32
  %i.gd = add nsw i32 %i.gc, %i.gb                ; 2 uses
  %i.ge = lshr i32 %i.gd, 1
  %i.gf = add i32 %i.ge, %i.gd
  %i.gg = trunc i32 %i.gf to i16
  %i.gh = add i16 %i.fy, %i.gg
  %i.gi = getelementptr inbounds [2 x i8], ptr %0, i64 %i.fk
  store i16 %i.gh, ptr %i.gi, align 2, !tbaa !37
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 2 ; 3 uses
  %i.gj = icmp samesign ult i64 %indvars.iv.next112, %i.ff
  br i1 %i.gj, label %.lr.ph106, label %._crit_edge107.loopexit, !llvm.loop !3

._crit_edge107.loopexit:                          ; preds = %.lr.ph106
  %i.gk = trunc nuw nsw i64 %indvars.iv.next112 to i32
  br label %._crit_edge107

._crit_edge107:                                   ; preds = %._crit_edge107.loopexit, %bb.d
  %.1.lcssa = phi i32 [ 2, %bb.d ], [ %i.gk, %._crit_edge107.loopexit ] ; 4 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge107
  %i.gl = zext nneg i32 %.1.lcssa to i64          ; 2 uses
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.gl
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !37 ; 2 uses
  %i.go = sext i16 %i.gn to i32
  %i.gp = shl nsw i32 %i.go, 1
  %i.gq = add nsw i32 %.1.lcssa, -1
  %i.gr = zext nneg i32 %i.gq to i64              ; 2 uses
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.gr ; 2 uses
  %i.gt = load i16, ptr %i.gs, align 2, !tbaa !37
  %i.gu = sext i16 %i.gt to i32
  %i.gv = add nsw i32 %i.gu, 4
  %i.gw = add nsw i32 %i.gv, %i.gp
  %i.gx = lshr i32 %i.gw, 3
  %i.gy = trunc i32 %i.gx to i16
  %i.gz = add i16 %i.gn, %i.gy                    ; 2 uses
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.gl ; 2 uses
  store i16 %i.gz, ptr %i.ha, align 2, !tbaa !37
  %i.hb = load i16, ptr %i.gs, align 2, !tbaa !37
  %i.hc = getelementptr i8, ptr %i.ha, i64 -4
end_hunk_1
