Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.01?download=true
inline.NumInlined: 5635
inline.NumDeleted: 1373
loop-unroll.NumCompletelyUnrolled: 140
loop-unroll.NumRuntimeUnrolled: 194
loop-unroll.NumUnrolled: 334
begin_hunk_0_@_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half6bfloat4bf16NvYNtNtB6_2op7MinimumNtB1K_9BinaryOpT4bf16NvYB1I_B20_8bf16_vecNvYB1I_B20_15bf16_scalar_vecEB6_:bb.a
  %xtraiter564 = and i64 %i.lq, 3                 ; 2 uses
  %lcmp.mod565.not = icmp eq i64 %xtraiter564, 0
  br i1 %lcmp.mod565.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol

.lr.ph.split.us.i.i.prol:                         ; preds = %.lr.ph.split.us.i.i.preheader, %.lr.ph.split.us.i.i.prol
  %.sroa.0.010.us.i.i.prol = phi i64 [ %i.lr, %.lr.ph.split.us.i.i.prol ], [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.split.us.i.i.prol ], [ 0, %.lr.ph.split.us.i.i.preheader ]
  %i.lr = add nuw i64 %.sroa.0.010.us.i.i.prol, 1 ; 2 uses
  %i.ls = add i64 %.sroa.0.010.us.i.i.prol, %.val.i.i62 ; 2 uses
  %i.lt = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.ls
  %i.lu = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.ls
  %.val8.us.i.i.prol = load i16, ptr %i.lt, align 2, !noalias !8541, !noundef !5
  store i16 %.val8.us.i.i.prol, ptr %i.lu, align 2, !alias.scope !8544, !noalias !8541
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter564
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol, !llvm.loop !8516

.lr.ph.split.us.i.i.prol.loopexit:                ; preds = %.lr.ph.split.us.i.i.prol, %.lr.ph.split.us.i.i.preheader
  %.sroa.0.010.us.i.i.unr = phi i64 [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ], [ %i.lr, %.lr.ph.split.us.i.i.prol ]
  %i.lv = sub i64 %.sroa.0.010.us.i.i.ph, %.val6.i.i63
  %i.lw = add i64 %i.lv, %.val.i.i62
  %i.lx = icmp ugt i64 %i.lw, -4
  br i1 %i.lx, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.us.i.i.preheader.new

.lr.ph.split.us.i.i.preheader.new:                ; preds = %.lr.ph.split.us.i.i.prol.loopexit
  %invariant.op575 = add i64 1, %.val.i.i62
  %invariant.op577 = add i64 2, %.val.i.i62
  %invariant.op579 = add i64 3, %.val.i.i62
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i, %.lr.ph.split.us.i.i.preheader.new
  %.sroa.0.010.us.i.i = phi i64 [ %.sroa.0.010.us.i.i.unr, %.lr.ph.split.us.i.i.preheader.new ], [ %i.mf, %.lr.ph.split.us.i.i ] ; 5 uses
  %i.ly = add i64 %.sroa.0.010.us.i.i, %.val.i.i62 ; 2 uses
  %i.lz = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.ly
  %i.ma = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.ly
  %.val8.us.i.i = load i16, ptr %i.lz, align 2, !noalias !8541, !noundef !5
  store i16 %.val8.us.i.i, ptr %i.ma, align 2, !alias.scope !8544, !noalias !8541
  %.reass576 = add i64 %.sroa.0.010.us.i.i, %invariant.op575 ; 2 uses
  %i.mb = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %.reass576
  %i.mc = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %.reass576
  %.val8.us.i.i.1 = load i16, ptr %i.mb, align 2, !noalias !8541, !noundef !5
  store i16 %.val8.us.i.i.1, ptr %i.mc, align 2, !alias.scope !8544, !noalias !8541
  %.reass578 = add i64 %.sroa.0.010.us.i.i, %invariant.op577 ; 2 uses
  %i.md = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %.reass578
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %.reass578
  %.val8.us.i.i.2 = load i16, ptr %i.md, align 2, !noalias !8541, !noundef !5
  store i16 %.val8.us.i.i.2, ptr %i.me, align 2, !alias.scope !8544, !noalias !8541
  %i.mf = add nuw i64 %.sroa.0.010.us.i.i, 4      ; 2 uses
  %.reass580 = add i64 %.sroa.0.010.us.i.i, %invariant.op579 ; 2 uses
  %i.mg = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %.reass580
  %i.mh = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %.reass580
  %.val8.us.i.i.3 = load i16, ptr %i.mg, align 2, !noalias !8541, !noundef !5
  store i16 %.val8.us.i.i.3, ptr %i.mh, align 2, !alias.scope !8544, !noalias !8541
  %exitcond18.not.i.i.3 = icmp eq i64 %i.mf, %i.lb
  br i1 %exitcond18.not.i.i.3, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.us.i.i, !llvm.loop !8517

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i65
  %.not1.i.i.i.i.i67 = icmp slt i16 %i.ks, 0
  br i1 %.not1.i.i.i.i.i67, label %iter.check466, label %iter.check505

iter.check505:                                    ; preds = %.lr.ph.split.i.i
  %min.iters.check489 = icmp ult i64 %i.lb, 4
  %or.cond542 = or i1 %min.iters.check489, %diff.check426
  br i1 %or.cond542, label %.lr.ph.split.split.i.i.preheader, label %vector.main.loop.iter.check492

vector.main.loop.iter.check492:                   ; preds = %iter.check505
  %min.iters.check493 = icmp ult i64 %i.lb, 16
  br i1 %min.iters.check493, label %vec.epilog.ph509, label %vector.ph494

vector.ph494:                                     ; preds = %vector.main.loop.iter.check492
  %i.mi = and i64 %i.lb, 12
  %n.vec495 = and i64 %i.lb, -16                  ; 4 uses
  %broadcast.splatinsert496 = insertelement <8 x i16> poison, i16 %i.ks, i64 0
  %broadcast.splat497 = shufflevector <8 x i16> %broadcast.splatinsert496, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body498

vector.body498:                                   ; preds = %vector.ph494, %vector.body498
  %index499 = phi i64 [ 0, %vector.ph494 ], [ %index.next502, %vector.body498 ] ; 2 uses
  %i.mj = add i64 %index499, %.val.i.i62          ; 2 uses
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.mj ; 2 uses
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.mj ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  %wide.load500 = load <8 x i16>, ptr %i.mk, align 2, !noalias !8541 ; 4 uses
  %wide.load501 = load <8 x i16>, ptr %i.mm, align 2, !noalias !8541 ; 4 uses
  %i.mn = and <8 x i16> %wide.load500, splat (i16 32767)
  %i.mo = and <8 x i16> %wide.load501, splat (i16 32767)
  %i.mp = icmp samesign ult <8 x i16> %i.mn, splat (i16 32641)
  %i.mq = icmp samesign ult <8 x i16> %i.mo, splat (i16 32641)
  %i.mr = icmp sgt <8 x i16> %wide.load500, splat (i16 -1)
  %i.ms = icmp sgt <8 x i16> %wide.load501, splat (i16 -1)
  %i.mt = and <8 x i1> %i.mr, %i.mp
  %i.mu = and <8 x i1> %i.ms, %i.mq
  %i.mv = call <8 x i16> @llvm.umin.v8i16(<8 x i16> %wide.load500, <8 x i16> %broadcast.splat497)
  %i.mw = call <8 x i16> @llvm.umin.v8i16(<8 x i16> %wide.load501, <8 x i16> %broadcast.splat497)
  %i.mx = select <8 x i1> %i.mt, <8 x i16> %i.mv, <8 x i16> %wide.load500
  %i.my = select <8 x i1> %i.mu, <8 x i16> %i.mw, <8 x i16> %wide.load501
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ml, i64 16
  store <8 x i16> %i.mx, ptr %i.ml, align 2, !alias.scope !8544, !noalias !8541
  store <8 x i16> %i.my, ptr %i.mz, align 2, !alias.scope !8544, !noalias !8541
  %index.next502 = add nuw i64 %index499, 16      ; 2 uses
  %i.na = icmp eq i64 %index.next502, %n.vec495
  br i1 %i.na, label %middle.block503, label %vector.body498, !llvm.loop !8518

middle.block503:                                  ; preds = %vector.body498
  %cmp.n504 = icmp eq i64 %i.lb, %n.vec495
  br i1 %cmp.n504, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %vec.epilog.iter.check506

vec.epilog.iter.check506:                         ; preds = %middle.block503
  %min.epilog.iters.check508 = icmp eq i64 %i.mi, 0
  br i1 %min.epilog.iters.check508, label %.lr.ph.split.split.i.i.preheader, label %vec.epilog.ph509, !prof !15

vec.epilog.ph509:                                 ; preds = %vector.main.loop.iter.check492, %vec.epilog.iter.check506
  %vec.epilog.resume.val510 = phi i64 [ %n.vec495, %vec.epilog.iter.check506 ], [ 0, %vector.main.loop.iter.check492 ]
  %n.vec511 = and i64 %i.lb, -4                   ; 3 uses
  %broadcast.splatinsert512 = insertelement <4 x i16> poison, i16 %i.ks, i64 0
  %broadcast.splat513 = shufflevector <4 x i16> %broadcast.splatinsert512, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body514

vec.epilog.vector.body514:                        ; preds = %vec.epilog.vector.body514, %vec.epilog.ph509
  %index515 = phi i64 [ %vec.epilog.resume.val510, %vec.epilog.ph509 ], [ %index.next517, %vec.epilog.vector.body514 ] ; 2 uses
  %i.nb = add i64 %index515, %.val.i.i62          ; 2 uses
  %i.nc = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.nb
  %i.nd = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.nb
  %wide.load516 = load <4 x i16>, ptr %i.nc, align 2, !noalias !8541 ; 4 uses
  %i.ne = and <4 x i16> %wide.load516, splat (i16 32767)
  %i.nf = icmp samesign ult <4 x i16> %i.ne, splat (i16 32641)
  %i.ng = icmp sgt <4 x i16> %wide.load516, splat (i16 -1)
  %i.nh = and <4 x i1> %i.ng, %i.nf
  %i.ni = call <4 x i16> @llvm.umin.v4i16(<4 x i16> %wide.load516, <4 x i16> %broadcast.splat513)
  %i.nj = select <4 x i1> %i.nh, <4 x i16> %i.ni, <4 x i16> %wide.load516
  store <4 x i16> %i.nj, ptr %i.nd, align 2, !alias.scope !8544, !noalias !8541
  %index.next517 = add nuw i64 %index515, 4       ; 2 uses
  %i.nk = icmp eq i64 %index.next517, %n.vec511
  br i1 %i.nk, label %vec.epilog.middle.block518, label %vec.epilog.vector.body514, !llvm.loop !8519

vec.epilog.middle.block518:                       ; preds = %vec.epilog.vector.body514
  %cmp.n519 = icmp eq i64 %i.lb, %n.vec511
  br i1 %cmp.n519, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.i.i.preheader

.lr.ph.split.split.i.i.preheader:                 ; preds = %iter.check505, %vec.epilog.iter.check506, %vec.epilog.middle.block518
  %.sroa.0.010.i.i.ph = phi i64 [ 0, %iter.check505 ], [ %n.vec495, %vec.epilog.iter.check506 ], [ %n.vec511, %vec.epilog.middle.block518 ] ; 4 uses
  %i.nl = sub i64 %.val6.i.i63, %.val.i.i62
  %i.nm = xor i64 %.sroa.0.010.i.i.ph, -1
  %i.nn = add i64 %.val6.i.i63, %i.nm
  %xtraiter = and i64 %i.nl, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.split.i.i.prol.loopexit, label %.lr.ph.split.split.i.i.prol

.lr.ph.split.split.i.i.prol:                      ; preds = %.lr.ph.split.split.i.i.preheader
  %i.no = or disjoint i64 %.sroa.0.010.i.i.ph, 1
  %i.np = add i64 %.sroa.0.010.i.i.ph, %.val.i.i62 ; 2 uses
  %i.nq = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.np
  %i.nr = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.np
  %.val8.i.i.prol = load i16, ptr %i.nq, align 2, !noalias !8541, !noundef !5 ; 4 uses
  %i.ns = and i16 %.val8.i.i.prol, 32767
  %i.nt = icmp samesign ult i16 %i.ns, 32641
  %.not.i.i.i.i.i68.prol = icmp sgt i16 %.val8.i.i.prol, -1
  %or.cond.i.i.prol = and i1 %.not.i.i.i.i.i68.prol, %i.nt
  %spec.select.i.i.prol = call i16 @llvm.umin.i16(i16 %.val8.i.i.prol, i16 %i.ks)
  %i.nu = select i1 %or.cond.i.i.prol, i16 %spec.select.i.i.prol, i16 %.val8.i.i.prol
  store i16 %i.nu, ptr %i.nr, align 2, !alias.scope !8544, !noalias !8541
  br label %.lr.ph.split.split.i.i.prol.loopexit

.lr.ph.split.split.i.i.prol.loopexit:             ; preds = %.lr.ph.split.split.i.i.prol, %.lr.ph.split.split.i.i.preheader
  %.sroa.0.010.i.i.unr = phi i64 [ %.sroa.0.010.i.i.ph, %.lr.ph.split.split.i.i.preheader ], [ %i.no, %.lr.ph.split.split.i.i.prol ]
  %i.nv = icmp eq i64 %i.nn, %.val.i.i62
  br i1 %i.nv, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.i.i.preheader.new

.lr.ph.split.split.i.i.preheader.new:             ; preds = %.lr.ph.split.split.i.i.prol.loopexit
  %invariant.op = add i64 1, %.val.i.i62
  br label %.lr.ph.split.split.i.i

iter.check466:                                    ; preds = %.lr.ph.split.i.i
  %min.iters.check446 = icmp ult i64 %i.lb, 8
  %or.cond543 = or i1 %min.iters.check446, %diff.check426
  br i1 %or.cond543, label %.lr.ph.split.split.us.i.i.preheader, label %vector.main.loop.iter.check449

vector.main.loop.iter.check449:                   ; preds = %iter.check466
  %min.iters.check450 = icmp ult i64 %i.lb, 16
  br i1 %min.iters.check450, label %vec.epilog.ph470, label %vector.ph451

vector.ph451:                                     ; preds = %vector.main.loop.iter.check449
  %i.nw = and i64 %i.lb, 8
  %n.vec452 = and i64 %i.lb, -16                  ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ks, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert453 = insertelement <8 x i16> poison, i16 %i.lc, i64 0
  %broadcast.splat454 = shufflevector <8 x i16> %broadcast.splatinsert453, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body455

vector.body455:                                   ; preds = %vector.ph451, %vector.body455
  %index456 = phi i64 [ 0, %vector.ph451 ], [ %index.next463, %vector.body455 ] ; 2 uses
  %i.nx = add i64 %index456, %.val.i.i62          ; 2 uses
  %i.ny = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.nx ; 2 uses
  %i.nz = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.nx ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %wide.load457 = load <8 x i16>, ptr %i.ny, align 2, !noalias !8541 ; 5 uses
  %wide.load458 = load <8 x i16>, ptr %i.oa, align 2, !noalias !8541 ; 5 uses
  %i.ob = and <8 x i16> %wide.load457, splat (i16 32767)
  %i.oc = and <8 x i16> %wide.load458, splat (i16 32767)
  %i.od = icmp samesign ugt <8 x i16> %i.ob, splat (i16 32640) ; 3 uses
  %i.oe = icmp samesign ugt <8 x i16> %i.oc, splat (i16 32640) ; 3 uses
  %7 = xor <8 x i1> %i.od, splat (i1 true)
  %8 = xor <8 x i1> %i.oe, splat (i1 true)
  %i.of = icmp sgt <8 x i16> %wide.load457, splat (i16 -1) ; 2 uses
  %i.og = icmp sgt <8 x i16> %wide.load458, splat (i16 -1) ; 2 uses
  %i.oh = or <8 x i1> %i.od, %i.of
  %i.oi = xor <8 x i1> %i.oh, splat (i1 true)
  %i.oj = or <8 x i1> %i.oe, %i.og
  %i.ok = xor <8 x i1> %i.oj, splat (i1 true)
  %i.ol = icmp uge <8 x i16> %wide.load457, %broadcast.splat
  %i.om = icmp uge <8 x i16> %wide.load458, %broadcast.splat
  %i.on = or <8 x i16> %wide.load457, %broadcast.splat454
  %i.oo = or <8 x i16> %wide.load458, %broadcast.splat454
  %i.op = icmp eq <8 x i16> %i.on, zeroinitializer
  %i.oq = icmp eq <8 x i16> %i.oo, zeroinitializer
  %i.or = select <8 x i1> %i.oi, <8 x i1> %i.ol, <8 x i1> zeroinitializer
  %i.os = select <8 x i1> %i.ok, <8 x i1> %i.om, <8 x i1> zeroinitializer
  %i.ot = and <8 x i1> %i.of, %i.op
  %9 = select <8 x i1> %7, <8 x i1> %i.ot, <8 x i1> zeroinitializer
  %i.ou = and <8 x i1> %i.og, %i.oq
  %10 = select <8 x i1> %8, <8 x i1> %i.ou, <8 x i1> zeroinitializer
  %i.ov = or <8 x i1> %i.or, %i.od
  %i.ow = or <8 x i1> %i.os, %i.oe
  %predphi459 = select <8 x i1> %9, <8 x i16> zeroinitializer, <8 x i16> %broadcast.splat
  %predphi460 = select <8 x i1> %i.ov, <8 x i16> %wide.load457, <8 x i16> %predphi459
  %predphi461 = select <8 x i1> %10, <8 x i16> zeroinitializer, <8 x i16> %broadcast.splat
  %predphi462 = select <8 x i1> %i.ow, <8 x i16> %wide.load458, <8 x i16> %predphi461
  %i.ox = getelementptr inbounds nuw i8, ptr %i.nz, i64 16
  store <8 x i16> %predphi460, ptr %i.nz, align 2, !alias.scope !8544, !noalias !8541
  store <8 x i16> %predphi462, ptr %i.ox, align 2, !alias.scope !8544, !noalias !8541
  %index.next463 = add nuw i64 %index456, 16      ; 2 uses
  %i.oy = icmp eq i64 %index.next463, %n.vec452
  br i1 %i.oy, label %middle.block464, label %vector.body455, !llvm.loop !8520

middle.block464:                                  ; preds = %vector.body455
  %cmp.n465 = icmp eq i64 %i.lb, %n.vec452
  br i1 %cmp.n465, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %vec.epilog.iter.check467

vec.epilog.iter.check467:                         ; preds = %middle.block464
  %min.epilog.iters.check469.not.not = icmp eq i64 %i.nw, 0
  br i1 %min.epilog.iters.check469.not.not, label %.lr.ph.split.split.us.i.i.preheader, label %vec.epilog.ph470, !prof !17

vec.epilog.ph470:                                 ; preds = %vector.main.loop.iter.check449, %vec.epilog.iter.check467
  %vec.epilog.resume.val471 = phi i64 [ %n.vec452, %vec.epilog.iter.check467 ], [ 0, %vector.main.loop.iter.check449 ]
  %n.vec472 = and i64 %i.lb, -8                   ; 3 uses
  %broadcast.splatinsert473 = insertelement <8 x i16> poison, i16 %i.ks, i64 0
  %broadcast.splat474 = shufflevector <8 x i16> %broadcast.splatinsert473, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert475 = insertelement <8 x i16> poison, i16 %i.lc, i64 0
  %broadcast.splat476 = shufflevector <8 x i16> %broadcast.splatinsert475, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body477

vec.epilog.vector.body477:                        ; preds = %vec.epilog.vector.body477, %vec.epilog.ph470
  %index478 = phi i64 [ %vec.epilog.resume.val471, %vec.epilog.ph470 ], [ %index.next482, %vec.epilog.vector.body477 ] ; 2 uses
  %i.oz = add i64 %index478, %.val.i.i62          ; 2 uses
  %i.pa = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.oz
  %i.pb = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.oz
  %wide.load479 = load <8 x i16>, ptr %i.pa, align 2, !noalias !8541 ; 5 uses
  %i.pc = and <8 x i16> %wide.load479, splat (i16 32767)
  %i.pd = icmp samesign ugt <8 x i16> %i.pc, splat (i16 32640) ; 3 uses
  %11 = xor <8 x i1> %i.pd, splat (i1 true)
  %i.pe = icmp sgt <8 x i16> %wide.load479, splat (i16 -1) ; 2 uses
  %i.pf = or <8 x i1> %i.pd, %i.pe
  %i.pg = xor <8 x i1> %i.pf, splat (i1 true)
  %i.ph = icmp uge <8 x i16> %wide.load479, %broadcast.splat474
  %i.pi = or <8 x i16> %wide.load479, %broadcast.splat476
  %i.pj = icmp eq <8 x i16> %i.pi, zeroinitializer
  %i.pk = select <8 x i1> %i.pg, <8 x i1> %i.ph, <8 x i1> zeroinitializer
  %i.pl = and <8 x i1> %i.pe, %i.pj
  %12 = select <8 x i1> %11, <8 x i1> %i.pl, <8 x i1> zeroinitializer
  %i.pm = or <8 x i1> %i.pk, %i.pd
  %predphi480 = select <8 x i1> %12, <8 x i16> zeroinitializer, <8 x i16> %broadcast.splat474
  %predphi481 = select <8 x i1> %i.pm, <8 x i16> %wide.load479, <8 x i16> %predphi480
  store <8 x i16> %predphi481, ptr %i.pb, align 2, !alias.scope !8544, !noalias !8541
  %index.next482 = add nuw i64 %index478, 8       ; 2 uses
  %i.pn = icmp eq i64 %index.next482, %n.vec472
  br i1 %i.pn, label %vec.epilog.middle.block483, label %vec.epilog.vector.body477, !llvm.loop !8521

vec.epilog.middle.block483:                       ; preds = %vec.epilog.vector.body477
  %cmp.n484 = icmp eq i64 %i.lb, %n.vec472
  br i1 %cmp.n484, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.us.i.i.preheader

.lr.ph.split.split.us.i.i.preheader:              ; preds = %iter.check466, %vec.epilog.iter.check467, %vec.epilog.middle.block483
  %.sroa.0.010.us11.i.i.ph = phi i64 [ 0, %iter.check466 ], [ %n.vec452, %vec.epilog.iter.check467 ], [ %n.vec472, %vec.epilog.middle.block483 ]
  br label %.lr.ph.split.split.us.i.i

.lr.ph.split.split.us.i.i:                        ; preds = %.lr.ph.split.split.us.i.i.preheader, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB23_9BinaryOpT15bf16_scalar_vec0E0B25_.exit.us13.i.i
  %.sroa.0.010.us11.i.i = phi i64 [ %i.po, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB23_9BinaryOpT15bf16_scalar_vec0E0B25_.exit.us13.i.i ], [ %.sroa.0.010.us11.i.i.ph, %.lr.ph.split.split.us.i.i.preheader ] ; 2 uses
  %i.po = add nuw i64 %.sroa.0.010.us11.i.i, 1    ; 2 uses
  %i.pp = add i64 %.sroa.0.010.us11.i.i, %.val.i.i62 ; 2 uses
  %i.pq = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.pp
  %i.pr = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.pp
  %.val8.us12.i.i = load i16, ptr %i.pq, align 2, !noalias !8541, !noundef !5 ; 6 uses
  %i.ps = and i16 %.val8.us12.i.i, 32767
  %i.pt = icmp samesign ugt i16 %i.ps, 32640
  br i1 %i.pt, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB23_9BinaryOpT15bf16_scalar_vec0E0B25_.exit.us13.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.split.us.i.i
  %.not.i.i.i.us.i.i = icmp sgt i16 %.val8.us12.i.i, -1
  br i1 %.not.i.i.i.us.i.i, label %.split7.i.i.us.i.i, label %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i

_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i: ; preds = %bb.u
  %i.pu = icmp ult i16 %.val8.us12.i.i, %i.ks
  br i1 %i.pu, label %bb.v, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB23_9BinaryOpT15bf16_scalar_vec0E0B25_.exit.us13.i.i

.split7.i.i.us.i.i:                               ; preds = %bb.u
  %i.pv = or i16 %.val8.us12.i.i, %i.lc
  %.not.i.i.us.i.i = icmp eq i16 %i.pv, 0
  br i1 %.not.i.i.us.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB23_9BinaryOpT15bf16_scalar_vec0E0B25_.exit.us13.i.i, label %bb.v

bb.v:                                             ; preds = %.split7.i.i.us.i.i, %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB23_9BinaryOpT15bf16_scalar_vec0E0B25_.exit.us13.i.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB23_9BinaryOpT15bf16_scalar_vec0E0B25_.exit.us13.i.i: ; preds = %bb.v, %.split7.i.i.us.i.i, %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i, %.lr.ph.split.split.us.i.i
  %i.pw = phi i16 [ %i.ks, %bb.v ], [ %.val8.us12.i.i, %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i ], [ 0, %.split7.i.i.us.i.i ], [ %.val8.us12.i.i, %.lr.ph.split.split.us.i.i ]
  store i16 %i.pw, ptr %i.pr, align 2, !alias.scope !8544, !noalias !8541
  %exitcond16.not.i.i = icmp eq i64 %i.po, %i.lb
  br i1 %exitcond16.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.us.i.i, !llvm.loop !8522

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.split.i.i, %.lr.ph.split.split.i.i.preheader.new
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.010.i.i.unr, %.lr.ph.split.split.i.i.preheader.new ], [ %i.qd, %.lr.ph.split.split.i.i ] ; 3 uses
  %i.px = add i64 %.sroa.0.010.i.i, %.val.i.i62   ; 2 uses
  %i.py = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.px
  %i.pz = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.px
  %.val8.i.i = load i16, ptr %i.py, align 2, !noalias !8541, !noundef !5 ; 4 uses
  %i.qa = and i16 %.val8.i.i, 32767
  %i.qb = icmp samesign ult i16 %i.qa, 32641
  %.not.i.i.i.i.i68 = icmp sgt i16 %.val8.i.i, -1
  %or.cond.i.i = and i1 %.not.i.i.i.i.i68, %i.qb
  %spec.select.i.i = call i16 @llvm.umin.i16(i16 %.val8.i.i, i16 %i.ks)
  %i.qc = select i1 %or.cond.i.i, i16 %spec.select.i.i, i16 %.val8.i.i
  store i16 %i.qc, ptr %i.pz, align 2, !alias.scope !8544, !noalias !8541
  %i.qd = add nuw i64 %.sroa.0.010.i.i, 2         ; 2 uses
  %.reass = add i64 %.sroa.0.010.i.i, %invariant.op ; 2 uses
  %i.qe = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %.reass
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %.reass
  %.val8.i.i.1 = load i16, ptr %i.qe, align 2, !noalias !8541, !noundef !5 ; 4 uses
  %i.qg = and i16 %.val8.i.i.1, 32767
  %i.qh = icmp samesign ult i16 %i.qg, 32641
  %.not.i.i.i.i.i68.1 = icmp sgt i16 %.val8.i.i.1, -1
  %or.cond.i.i.1 = and i1 %.not.i.i.i.i.i68.1, %i.qh
  %spec.select.i.i.1 = call i16 @llvm.umin.i16(i16 %.val8.i.i.1, i16 %i.ks)
  %i.qi = select i1 %or.cond.i.i.1, i16 %spec.select.i.i.1, i16 %.val8.i.i.1
  store i16 %i.qi, ptr %i.qf, align 2, !alias.scope !8544, !noalias !8541
  %exitcond.not.i.i69.1 = icmp eq i64 %i.qd, %i.lb
  br i1 %exitcond.not.i.i69.1, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.i.i, !llvm.loop !8523

_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT15bf16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16RSB21_QB2B_EE8call_mutB9_.exit: ; preds = %.lr.ph.split.split.i.i.prol.loopexit, %.lr.ph.split.split.i.i, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half6bfloat4bf16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB23_9BinaryOpT15bf16_scalar_vec0E0B25_.exit.us13.i.i, %.lr.ph.split.us.i.i.prol.loopexit, %.lr.ph.split.us.i.i, %middle.block503, %vec.epilog.middle.block518, %middle.block464, %vec.epilog.middle.block483, %middle.block435, %vec.epilog.middle.block, %.noexc70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8540
  br label %.loopexit

.invoke386:                                       ; preds = %bb.s, %bb.r, %bb.l, %bb.k, %bb.i
  %i.qj = phi i64 [ %.sroa.082.0.copyload, %bb.r ], [ %.sroa.0.0170, %bb.l ], [ %.sroa.4.0.copyload, %bb.k ], [ %.sroa.082.0.copyload, %bb.i ], [ %.sroa.0.0170, %bb.s ]
  %i.qk = phi i64 [ %i.kt, %bb.r ], [ %i.id, %bb.l ], [ %i.ib, %bb.k ], [ %i.hx, %bb.i ], [ %i.kv, %bb.s ]
  %i.ql = phi i64 [ %4, %bb.r ], [ %i.m, %bb.l ], [ %6, %bb.k ], [ %4, %bb.i ], [ %i.m, %bb.s ]
  %i.qm = phi ptr [ @13, %bb.r ], [ @8, %bb.l ], [ @9, %bb.k ], [ @10, %bb.i ], [ @12, %bb.s ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.qj, i64 noundef %i.qk, i64 noundef %i.ql, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qm) #20
          to label %.cont387 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont387:                                         ; preds = %.invoke386
  unreachable

bb.w:                                             ; preds = %bb.h
  %i.qn = icmp ult i64 %.sroa.082.0.copyload, %4
  br i1 %i.qn, label %bb.x, label %.invoke

bb.x:                                             ; preds = %bb.w
  %i.qo = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload
  %i.qp = load i16, ptr %i.qo, align 2, !noundef !5 ; 10 uses
  br i1 %.not173, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x
  %i.qq = and i16 %i.qp, 32767
  %i.qr = icmp samesign ugt i16 %i.qq, 32640      ; 2 uses
  %.not.i.i71 = icmp sgt i16 %i.qp, -1            ; 2 uses
  %i.qs = call i64 @llvm.usub.sat.i64(i64 %6, i64 %.sroa.4.0.copyload) ; 2 uses
  %i.qt = call i64 @llvm.umax.i64(i64 %i.m, i64 %.sroa.0.0170)
  %i.qu = mul i64 %i.v, %indvar
  %i.qv = sub i64 %i.qt, %i.qu
  %i.qw = call i64 @llvm.umin.i64(i64 %i.qv, i64 %i.qs)
  %i.qx = call i64 @llvm.umin.i64(i64 %i.qw, i64 %i.aq) ; 2 uses
  %min.iters.check522 = icmp samesign ult i64 %i.qx, 8
  br i1 %min.iters.check522, label %scalar.ph521.preheader, label %vector.ph523

vector.ph523:                                     ; preds = %.lr.ph
  %i.qy = add nuw nsw i64 %i.qx, 1                ; 2 uses
  %i.qz = and i64 %i.qy, 7                        ; 2 uses
  %i.ra = icmp eq i64 %i.qz, 0
  %i.rb = select i1 %i.ra, i64 8, i64 %i.qz
  %n.vec524 = sub nsw i64 %i.qy, %i.rb            ; 2 uses
  %broadcast.splatinsert525 = insertelement <8 x i1> poison, i1 %.not.i.i71, i64 0
  %broadcast.splat526 = shufflevector <8 x i1> %broadcast.splatinsert525, <8 x i1> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert527 = insertelement <8 x i1> poison, i1 %i.qr, i64 0
  %broadcast.splat528 = shufflevector <8 x i1> %broadcast.splatinsert527, <8 x i1> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.rc = xor <8 x i1> %broadcast.splat528, splat (i1 true)
  %broadcast.splatinsert529 = insertelement <8 x i16> poison, i16 %i.qp, i64 0
  %broadcast.splat530 = shufflevector <8 x i16> %broadcast.splatinsert529, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.gep = getelementptr [2 x i8], ptr %5, i64 %.sroa.4.0.copyload
  %invariant.gep573 = getelementptr [2 x i8], ptr %i.p, i64 %.sroa.0.0170
  br label %vector.body531

vector.body531:                                   ; preds = %vector.body531, %vector.ph523
  %index532 = phi i64 [ 0, %vector.ph523 ], [ %index.next536, %vector.body531 ] ; 3 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index532
  %wide.load533 = load <8 x i16>, ptr %gep, align 2 ; 5 uses
  %i.rd = and <8 x i16> %wide.load533, splat (i16 32767) ; 2 uses
  %i.re = icmp samesign ugt <8 x i16> %i.rd, splat (i16 32640) ; 2 uses
  %i.rf = select <8 x i1> %broadcast.splat528, <8 x i1> splat (i1 true), <8 x i1> %i.re ; 2 uses
  %i.rg = xor <8 x i1> %i.rf, splat (i1 true)
  %i.rh = icmp slt <8 x i16> %wide.load533, zeroinitializer ; 3 uses
  %.not540 = or <8 x i1> %i.rf, %broadcast.splat526
  %i.ri = icmp ult <8 x i16> %broadcast.splat530, %wide.load533
  %i.rj = and <8 x i1> %i.rh, %i.ri
  %i.rk = and <8 x i1> %broadcast.splat526, %i.rg ; 2 uses
  %i.rl = xor <8 x i1> %i.rh, splat (i1 true)
  %i.rm = icmp ule <8 x i16> %broadcast.splat530, %wide.load533
  %i.rn = select <8 x i1> %i.rk, <8 x i1> %i.rh, <8 x i1> zeroinitializer
  %i.ro = or <8 x i16> %i.rd, %broadcast.splat530
  %i.rp = icmp eq <8 x i16> %i.ro, zeroinitializer
  %i.rq = select <8 x i1> %i.rn, <8 x i1> %i.rp, <8 x i1> zeroinitializer
  %i.rr = select <8 x i1> %i.rc, <8 x i1> %i.re, <8 x i1> zeroinitializer
  %i.rs = and <8 x i1> %i.rm, %i.rl
  %i.rt = select <8 x i1> %i.rk, <8 x i1> %i.rs, <8 x i1> zeroinitializer
  %i.ru = xor <8 x i1> %i.rj, splat (i1 true)
  %i.rv = select <8 x i1> %.not540, <8 x i1> %i.rt, <8 x i1> %i.ru
  %i.rw = or <8 x i1> %i.rv, %i.rr
  %i.rx = or <8 x i1> %i.rw, %broadcast.splat528
  %predphi534 = select <8 x i1> %i.rx, <8 x i16> %broadcast.splat530, <8 x i16> %wide.load533
  %predphi535 = select <8 x i1> %i.rq, <8 x i16> zeroinitializer, <8 x i16> %predphi534
  %gep574 = getelementptr [2 x i8], ptr %invariant.gep573, i64 %index532
  store <8 x i16> %predphi535, ptr %gep574, align 2
  %index.next536 = add nuw i64 %index532, 8       ; 2 uses
  %i.ry = icmp eq i64 %index.next536, %n.vec524
  br i1 %i.ry, label %scalar.ph521.preheader, label %vector.body531, !llvm.loop !8524

scalar.ph521.preheader:                           ; preds = %vector.body531, %.lr.ph
  %.sroa.020.0167.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec524, %vector.body531 ]
  br label %scalar.ph521

scalar.ph521:                                     ; preds = %scalar.ph521.preheader, %bb.ad
  %.sroa.020.0167 = phi i64 [ %i.rz, %bb.ad ], [ %.sroa.020.0167.ph, %scalar.ph521.preheader ] ; 4 uses
  %i.rz = add nuw nsw i64 %.sroa.020.0167, 1      ; 2 uses
  %i.sa = add nuw nsw i64 %.sroa.020.0167, %.sroa.4.0.copyload ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.020.0167, %i.qs
  br i1 %exitcond.not, label %.invoke, label %bb.y

bb.y:                                             ; preds = %scalar.ph521
  %i.sb = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.sa
  %i.sc = load i16, ptr %i.sb, align 2, !noundef !5 ; 5 uses
  br i1 %i.qr, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT4bf16INtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1P_EE8call_mutB9_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.sd = and i16 %i.sc, 32767                    ; 2 uses
  %i.se = icmp samesign ugt i16 %i.sd, 32640
  br i1 %i.se, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT4bf16INtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1P_EE8call_mutB9_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not1.i.i = icmp slt i16 %i.sc, 0              ; 2 uses
  br i1 %.not.i.i71, label %bb.ab, label %_RNvXs4_NtCsdsILkMb8ZHY_4half6bfloatNtB5_4bf16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i

bb.ab:                                            ; preds = %bb.aa
  br i1 %.not1.i.i, label %.split5.i, label %.split.i

.split.i:                                         ; preds = %bb.ab
  %i.sf = icmp samesign ugt i16 %i.qp, %i.sc
  br i1 %i.sf, label %bb.ac, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT4bf16INtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1P_EE8call_mutB9_.exit

.split5.i:                                        ; preds = %bb.ab
  %i.sg = or i16 %i.sd, %i.qp
  %.not.i73 = icmp eq i16 %i.sg, 0
  br i1 %.not.i73, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT4bf16INtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half6bfloat4bf16B1P_EE8call_mutB9_.exit, label %bb.ac

end_hunk_0
begin_hunk_1_@_RINvNtNtCsltEA4u8Pgfu_11candle_core11cpu_backend5utils14binary_map_vecNtNtCsdsILkMb8ZHY_4half8binary163f16NvYNtNtB6_2op7MinimumNtB1L_9BinaryOpT3f16NvYB1J_B21_7f16_vecNvYB1J_B21_14f16_scalar_vecEB6_:bb.a
  %xtraiter564 = and i64 %i.lq, 3                 ; 2 uses
  %lcmp.mod565.not = icmp eq i64 %xtraiter564, 0
  br i1 %lcmp.mod565.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol

.lr.ph.split.us.i.i.prol:                         ; preds = %.lr.ph.split.us.i.i.preheader, %.lr.ph.split.us.i.i.prol
  %.sroa.0.010.us.i.i.prol = phi i64 [ %i.lr, %.lr.ph.split.us.i.i.prol ], [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.split.us.i.i.prol ], [ 0, %.lr.ph.split.us.i.i.preheader ]
  %i.lr = add nuw i64 %.sroa.0.010.us.i.i.prol, 1 ; 2 uses
  %i.ls = add i64 %.sroa.0.010.us.i.i.prol, %.val.i.i62 ; 2 uses
  %i.lt = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.ls
  %i.lu = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.ls
  %.val8.us.i.i.prol = load i16, ptr %i.lt, align 2, !noalias !8923, !noundef !5
  store i16 %.val8.us.i.i.prol, ptr %i.lu, align 2, !alias.scope !8926, !noalias !8923
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter564
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.us.i.i.prol.loopexit, label %.lr.ph.split.us.i.i.prol, !llvm.loop !8898

.lr.ph.split.us.i.i.prol.loopexit:                ; preds = %.lr.ph.split.us.i.i.prol, %.lr.ph.split.us.i.i.preheader
  %.sroa.0.010.us.i.i.unr = phi i64 [ %.sroa.0.010.us.i.i.ph, %.lr.ph.split.us.i.i.preheader ], [ %i.lr, %.lr.ph.split.us.i.i.prol ]
  %i.lv = sub i64 %.sroa.0.010.us.i.i.ph, %.val6.i.i63
  %i.lw = add i64 %i.lv, %.val.i.i62
  %i.lx = icmp ugt i64 %i.lw, -4
  br i1 %i.lx, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.us.i.i.preheader.new

.lr.ph.split.us.i.i.preheader.new:                ; preds = %.lr.ph.split.us.i.i.prol.loopexit
  %invariant.op575 = add i64 1, %.val.i.i62
  %invariant.op577 = add i64 2, %.val.i.i62
  %invariant.op579 = add i64 3, %.val.i.i62
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.split.us.i.i, %.lr.ph.split.us.i.i.preheader.new
  %.sroa.0.010.us.i.i = phi i64 [ %.sroa.0.010.us.i.i.unr, %.lr.ph.split.us.i.i.preheader.new ], [ %i.mf, %.lr.ph.split.us.i.i ] ; 5 uses
  %i.ly = add i64 %.sroa.0.010.us.i.i, %.val.i.i62 ; 2 uses
  %i.lz = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.ly
  %i.ma = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.ly
  %.val8.us.i.i = load i16, ptr %i.lz, align 2, !noalias !8923, !noundef !5
  store i16 %.val8.us.i.i, ptr %i.ma, align 2, !alias.scope !8926, !noalias !8923
  %.reass576 = add i64 %.sroa.0.010.us.i.i, %invariant.op575 ; 2 uses
  %i.mb = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %.reass576
  %i.mc = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %.reass576
  %.val8.us.i.i.1 = load i16, ptr %i.mb, align 2, !noalias !8923, !noundef !5
  store i16 %.val8.us.i.i.1, ptr %i.mc, align 2, !alias.scope !8926, !noalias !8923
  %.reass578 = add i64 %.sroa.0.010.us.i.i, %invariant.op577 ; 2 uses
  %i.md = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %.reass578
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %.reass578
  %.val8.us.i.i.2 = load i16, ptr %i.md, align 2, !noalias !8923, !noundef !5
  store i16 %.val8.us.i.i.2, ptr %i.me, align 2, !alias.scope !8926, !noalias !8923
  %i.mf = add nuw i64 %.sroa.0.010.us.i.i, 4      ; 2 uses
  %.reass580 = add i64 %.sroa.0.010.us.i.i, %invariant.op579 ; 2 uses
  %i.mg = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %.reass580
  %i.mh = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %.reass580
  %.val8.us.i.i.3 = load i16, ptr %i.mg, align 2, !noalias !8923, !noundef !5
  store i16 %.val8.us.i.i.3, ptr %i.mh, align 2, !alias.scope !8926, !noalias !8923
  %exitcond18.not.i.i.3 = icmp eq i64 %i.mf, %i.lb
  br i1 %exitcond18.not.i.i.3, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.us.i.i, !llvm.loop !8899

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i65
  %.not1.i.i.i.i.i67 = icmp slt i16 %i.ks, 0
  br i1 %.not1.i.i.i.i.i67, label %iter.check466, label %iter.check505

iter.check505:                                    ; preds = %.lr.ph.split.i.i
  %min.iters.check489 = icmp ult i64 %i.lb, 4
  %or.cond542 = or i1 %min.iters.check489, %diff.check426
  br i1 %or.cond542, label %.lr.ph.split.split.i.i.preheader, label %vector.main.loop.iter.check492

vector.main.loop.iter.check492:                   ; preds = %iter.check505
  %min.iters.check493 = icmp ult i64 %i.lb, 16
  br i1 %min.iters.check493, label %vec.epilog.ph509, label %vector.ph494

vector.ph494:                                     ; preds = %vector.main.loop.iter.check492
  %i.mi = and i64 %i.lb, 12
  %n.vec495 = and i64 %i.lb, -16                  ; 4 uses
  %broadcast.splatinsert496 = insertelement <8 x i16> poison, i16 %i.ks, i64 0
  %broadcast.splat497 = shufflevector <8 x i16> %broadcast.splatinsert496, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body498

vector.body498:                                   ; preds = %vector.ph494, %vector.body498
  %index499 = phi i64 [ 0, %vector.ph494 ], [ %index.next502, %vector.body498 ] ; 2 uses
  %i.mj = add i64 %index499, %.val.i.i62          ; 2 uses
  %i.mk = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.mj ; 2 uses
  %i.ml = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.mj ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mk, i64 16
  %wide.load500 = load <8 x i16>, ptr %i.mk, align 2, !noalias !8923 ; 4 uses
  %wide.load501 = load <8 x i16>, ptr %i.mm, align 2, !noalias !8923 ; 4 uses
  %i.mn = and <8 x i16> %wide.load500, splat (i16 32767)
  %i.mo = and <8 x i16> %wide.load501, splat (i16 32767)
  %i.mp = icmp samesign ult <8 x i16> %i.mn, splat (i16 31745)
  %i.mq = icmp samesign ult <8 x i16> %i.mo, splat (i16 31745)
  %i.mr = icmp sgt <8 x i16> %wide.load500, splat (i16 -1)
  %i.ms = icmp sgt <8 x i16> %wide.load501, splat (i16 -1)
  %i.mt = and <8 x i1> %i.mr, %i.mp
  %i.mu = and <8 x i1> %i.ms, %i.mq
  %i.mv = call <8 x i16> @llvm.umin.v8i16(<8 x i16> %wide.load500, <8 x i16> %broadcast.splat497)
  %i.mw = call <8 x i16> @llvm.umin.v8i16(<8 x i16> %wide.load501, <8 x i16> %broadcast.splat497)
  %i.mx = select <8 x i1> %i.mt, <8 x i16> %i.mv, <8 x i16> %wide.load500
  %i.my = select <8 x i1> %i.mu, <8 x i16> %i.mw, <8 x i16> %wide.load501
  %i.mz = getelementptr inbounds nuw i8, ptr %i.ml, i64 16
  store <8 x i16> %i.mx, ptr %i.ml, align 2, !alias.scope !8926, !noalias !8923
  store <8 x i16> %i.my, ptr %i.mz, align 2, !alias.scope !8926, !noalias !8923
  %index.next502 = add nuw i64 %index499, 16      ; 2 uses
  %i.na = icmp eq i64 %index.next502, %n.vec495
  br i1 %i.na, label %middle.block503, label %vector.body498, !llvm.loop !8900

middle.block503:                                  ; preds = %vector.body498
  %cmp.n504 = icmp eq i64 %i.lb, %n.vec495
  br i1 %cmp.n504, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %vec.epilog.iter.check506

vec.epilog.iter.check506:                         ; preds = %middle.block503
  %min.epilog.iters.check508 = icmp eq i64 %i.mi, 0
  br i1 %min.epilog.iters.check508, label %.lr.ph.split.split.i.i.preheader, label %vec.epilog.ph509, !prof !15

vec.epilog.ph509:                                 ; preds = %vector.main.loop.iter.check492, %vec.epilog.iter.check506
  %vec.epilog.resume.val510 = phi i64 [ %n.vec495, %vec.epilog.iter.check506 ], [ 0, %vector.main.loop.iter.check492 ]
  %n.vec511 = and i64 %i.lb, -4                   ; 3 uses
  %broadcast.splatinsert512 = insertelement <4 x i16> poison, i16 %i.ks, i64 0
  %broadcast.splat513 = shufflevector <4 x i16> %broadcast.splatinsert512, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body514

vec.epilog.vector.body514:                        ; preds = %vec.epilog.vector.body514, %vec.epilog.ph509
  %index515 = phi i64 [ %vec.epilog.resume.val510, %vec.epilog.ph509 ], [ %index.next517, %vec.epilog.vector.body514 ] ; 2 uses
  %i.nb = add i64 %index515, %.val.i.i62          ; 2 uses
  %i.nc = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.nb
  %i.nd = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.nb
  %wide.load516 = load <4 x i16>, ptr %i.nc, align 2, !noalias !8923 ; 4 uses
  %i.ne = and <4 x i16> %wide.load516, splat (i16 32767)
  %i.nf = icmp samesign ult <4 x i16> %i.ne, splat (i16 31745)
  %i.ng = icmp sgt <4 x i16> %wide.load516, splat (i16 -1)
  %i.nh = and <4 x i1> %i.ng, %i.nf
  %i.ni = call <4 x i16> @llvm.umin.v4i16(<4 x i16> %wide.load516, <4 x i16> %broadcast.splat513)
  %i.nj = select <4 x i1> %i.nh, <4 x i16> %i.ni, <4 x i16> %wide.load516
  store <4 x i16> %i.nj, ptr %i.nd, align 2, !alias.scope !8926, !noalias !8923
  %index.next517 = add nuw i64 %index515, 4       ; 2 uses
  %i.nk = icmp eq i64 %index.next517, %n.vec511
  br i1 %i.nk, label %vec.epilog.middle.block518, label %vec.epilog.vector.body514, !llvm.loop !8901

vec.epilog.middle.block518:                       ; preds = %vec.epilog.vector.body514
  %cmp.n519 = icmp eq i64 %i.lb, %n.vec511
  br i1 %cmp.n519, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.i.i.preheader

.lr.ph.split.split.i.i.preheader:                 ; preds = %iter.check505, %vec.epilog.iter.check506, %vec.epilog.middle.block518
  %.sroa.0.010.i.i.ph = phi i64 [ 0, %iter.check505 ], [ %n.vec495, %vec.epilog.iter.check506 ], [ %n.vec511, %vec.epilog.middle.block518 ] ; 4 uses
  %i.nl = sub i64 %.val6.i.i63, %.val.i.i62
  %i.nm = xor i64 %.sroa.0.010.i.i.ph, -1
  %i.nn = add i64 %.val6.i.i63, %i.nm
  %xtraiter = and i64 %i.nl, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.split.i.i.prol.loopexit, label %.lr.ph.split.split.i.i.prol

.lr.ph.split.split.i.i.prol:                      ; preds = %.lr.ph.split.split.i.i.preheader
  %i.no = or disjoint i64 %.sroa.0.010.i.i.ph, 1
  %i.np = add i64 %.sroa.0.010.i.i.ph, %.val.i.i62 ; 2 uses
  %i.nq = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.np
  %i.nr = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.np
  %.val8.i.i.prol = load i16, ptr %i.nq, align 2, !noalias !8923, !noundef !5 ; 4 uses
  %i.ns = and i16 %.val8.i.i.prol, 32767
  %i.nt = icmp samesign ult i16 %i.ns, 31745
  %.not.i.i.i.i.i68.prol = icmp sgt i16 %.val8.i.i.prol, -1
  %or.cond.i.i.prol = and i1 %.not.i.i.i.i.i68.prol, %i.nt
  %spec.select.i.i.prol = call i16 @llvm.umin.i16(i16 %.val8.i.i.prol, i16 %i.ks)
  %i.nu = select i1 %or.cond.i.i.prol, i16 %spec.select.i.i.prol, i16 %.val8.i.i.prol
  store i16 %i.nu, ptr %i.nr, align 2, !alias.scope !8926, !noalias !8923
  br label %.lr.ph.split.split.i.i.prol.loopexit

.lr.ph.split.split.i.i.prol.loopexit:             ; preds = %.lr.ph.split.split.i.i.prol, %.lr.ph.split.split.i.i.preheader
  %.sroa.0.010.i.i.unr = phi i64 [ %.sroa.0.010.i.i.ph, %.lr.ph.split.split.i.i.preheader ], [ %i.no, %.lr.ph.split.split.i.i.prol ]
  %i.nv = icmp eq i64 %i.nn, %.val.i.i62
  br i1 %i.nv, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.i.i.preheader.new

.lr.ph.split.split.i.i.preheader.new:             ; preds = %.lr.ph.split.split.i.i.prol.loopexit
  %invariant.op = add i64 1, %.val.i.i62
  br label %.lr.ph.split.split.i.i

iter.check466:                                    ; preds = %.lr.ph.split.i.i
  %min.iters.check446 = icmp ult i64 %i.lb, 8
  %or.cond543 = or i1 %min.iters.check446, %diff.check426
  br i1 %or.cond543, label %.lr.ph.split.split.us.i.i.preheader, label %vector.main.loop.iter.check449

vector.main.loop.iter.check449:                   ; preds = %iter.check466
  %min.iters.check450 = icmp ult i64 %i.lb, 16
  br i1 %min.iters.check450, label %vec.epilog.ph470, label %vector.ph451

vector.ph451:                                     ; preds = %vector.main.loop.iter.check449
  %i.nw = and i64 %i.lb, 8
  %n.vec452 = and i64 %i.lb, -16                  ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ks, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert453 = insertelement <8 x i16> poison, i16 %i.lc, i64 0
  %broadcast.splat454 = shufflevector <8 x i16> %broadcast.splatinsert453, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body455

vector.body455:                                   ; preds = %vector.ph451, %vector.body455
  %index456 = phi i64 [ 0, %vector.ph451 ], [ %index.next463, %vector.body455 ] ; 2 uses
  %i.nx = add i64 %index456, %.val.i.i62          ; 2 uses
  %i.ny = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.nx ; 2 uses
  %i.nz = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.nx ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %wide.load457 = load <8 x i16>, ptr %i.ny, align 2, !noalias !8923 ; 5 uses
  %wide.load458 = load <8 x i16>, ptr %i.oa, align 2, !noalias !8923 ; 5 uses
  %i.ob = and <8 x i16> %wide.load457, splat (i16 32767)
  %i.oc = and <8 x i16> %wide.load458, splat (i16 32767)
  %i.od = icmp samesign ugt <8 x i16> %i.ob, splat (i16 31744) ; 3 uses
  %i.oe = icmp samesign ugt <8 x i16> %i.oc, splat (i16 31744) ; 3 uses
  %7 = xor <8 x i1> %i.od, splat (i1 true)
  %8 = xor <8 x i1> %i.oe, splat (i1 true)
  %i.of = icmp sgt <8 x i16> %wide.load457, splat (i16 -1) ; 2 uses
  %i.og = icmp sgt <8 x i16> %wide.load458, splat (i16 -1) ; 2 uses
  %i.oh = or <8 x i1> %i.od, %i.of
  %i.oi = xor <8 x i1> %i.oh, splat (i1 true)
  %i.oj = or <8 x i1> %i.oe, %i.og
  %i.ok = xor <8 x i1> %i.oj, splat (i1 true)
  %i.ol = icmp uge <8 x i16> %wide.load457, %broadcast.splat
  %i.om = icmp uge <8 x i16> %wide.load458, %broadcast.splat
  %i.on = or <8 x i16> %wide.load457, %broadcast.splat454
  %i.oo = or <8 x i16> %wide.load458, %broadcast.splat454
  %i.op = icmp eq <8 x i16> %i.on, zeroinitializer
  %i.oq = icmp eq <8 x i16> %i.oo, zeroinitializer
  %i.or = select <8 x i1> %i.oi, <8 x i1> %i.ol, <8 x i1> zeroinitializer
  %i.os = select <8 x i1> %i.ok, <8 x i1> %i.om, <8 x i1> zeroinitializer
  %i.ot = and <8 x i1> %i.of, %i.op
  %9 = select <8 x i1> %7, <8 x i1> %i.ot, <8 x i1> zeroinitializer
  %i.ou = and <8 x i1> %i.og, %i.oq
  %10 = select <8 x i1> %8, <8 x i1> %i.ou, <8 x i1> zeroinitializer
  %i.ov = or <8 x i1> %i.or, %i.od
  %i.ow = or <8 x i1> %i.os, %i.oe
  %predphi459 = select <8 x i1> %9, <8 x i16> zeroinitializer, <8 x i16> %broadcast.splat
  %predphi460 = select <8 x i1> %i.ov, <8 x i16> %wide.load457, <8 x i16> %predphi459
  %predphi461 = select <8 x i1> %10, <8 x i16> zeroinitializer, <8 x i16> %broadcast.splat
  %predphi462 = select <8 x i1> %i.ow, <8 x i16> %wide.load458, <8 x i16> %predphi461
  %i.ox = getelementptr inbounds nuw i8, ptr %i.nz, i64 16
  store <8 x i16> %predphi460, ptr %i.nz, align 2, !alias.scope !8926, !noalias !8923
  store <8 x i16> %predphi462, ptr %i.ox, align 2, !alias.scope !8926, !noalias !8923
  %index.next463 = add nuw i64 %index456, 16      ; 2 uses
  %i.oy = icmp eq i64 %index.next463, %n.vec452
  br i1 %i.oy, label %middle.block464, label %vector.body455, !llvm.loop !8902

middle.block464:                                  ; preds = %vector.body455
  %cmp.n465 = icmp eq i64 %i.lb, %n.vec452
  br i1 %cmp.n465, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %vec.epilog.iter.check467

vec.epilog.iter.check467:                         ; preds = %middle.block464
  %min.epilog.iters.check469.not.not = icmp eq i64 %i.nw, 0
  br i1 %min.epilog.iters.check469.not.not, label %.lr.ph.split.split.us.i.i.preheader, label %vec.epilog.ph470, !prof !17

vec.epilog.ph470:                                 ; preds = %vector.main.loop.iter.check449, %vec.epilog.iter.check467
  %vec.epilog.resume.val471 = phi i64 [ %n.vec452, %vec.epilog.iter.check467 ], [ 0, %vector.main.loop.iter.check449 ]
  %n.vec472 = and i64 %i.lb, -8                   ; 3 uses
  %broadcast.splatinsert473 = insertelement <8 x i16> poison, i16 %i.ks, i64 0
  %broadcast.splat474 = shufflevector <8 x i16> %broadcast.splatinsert473, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert475 = insertelement <8 x i16> poison, i16 %i.lc, i64 0
  %broadcast.splat476 = shufflevector <8 x i16> %broadcast.splatinsert475, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body477

vec.epilog.vector.body477:                        ; preds = %vec.epilog.vector.body477, %vec.epilog.ph470
  %index478 = phi i64 [ %vec.epilog.resume.val471, %vec.epilog.ph470 ], [ %index.next482, %vec.epilog.vector.body477 ] ; 2 uses
  %i.oz = add i64 %index478, %.val.i.i62          ; 2 uses
  %i.pa = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.oz
  %i.pb = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.oz
  %wide.load479 = load <8 x i16>, ptr %i.pa, align 2, !noalias !8923 ; 5 uses
  %i.pc = and <8 x i16> %wide.load479, splat (i16 32767)
  %i.pd = icmp samesign ugt <8 x i16> %i.pc, splat (i16 31744) ; 3 uses
  %11 = xor <8 x i1> %i.pd, splat (i1 true)
  %i.pe = icmp sgt <8 x i16> %wide.load479, splat (i16 -1) ; 2 uses
  %i.pf = or <8 x i1> %i.pd, %i.pe
  %i.pg = xor <8 x i1> %i.pf, splat (i1 true)
  %i.ph = icmp uge <8 x i16> %wide.load479, %broadcast.splat474
  %i.pi = or <8 x i16> %wide.load479, %broadcast.splat476
  %i.pj = icmp eq <8 x i16> %i.pi, zeroinitializer
  %i.pk = select <8 x i1> %i.pg, <8 x i1> %i.ph, <8 x i1> zeroinitializer
  %i.pl = and <8 x i1> %i.pe, %i.pj
  %12 = select <8 x i1> %11, <8 x i1> %i.pl, <8 x i1> zeroinitializer
  %i.pm = or <8 x i1> %i.pk, %i.pd
  %predphi480 = select <8 x i1> %12, <8 x i16> zeroinitializer, <8 x i16> %broadcast.splat474
  %predphi481 = select <8 x i1> %i.pm, <8 x i16> %wide.load479, <8 x i16> %predphi480
  store <8 x i16> %predphi481, ptr %i.pb, align 2, !alias.scope !8926, !noalias !8923
  %index.next482 = add nuw i64 %index478, 8       ; 2 uses
  %i.pn = icmp eq i64 %index.next482, %n.vec472
  br i1 %i.pn, label %vec.epilog.middle.block483, label %vec.epilog.vector.body477, !llvm.loop !8903

vec.epilog.middle.block483:                       ; preds = %vec.epilog.vector.body477
  %cmp.n484 = icmp eq i64 %i.lb, %n.vec472
  br i1 %cmp.n484, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.us.i.i.preheader

.lr.ph.split.split.us.i.i.preheader:              ; preds = %iter.check466, %vec.epilog.iter.check467, %vec.epilog.middle.block483
  %.sroa.0.010.us11.i.i.ph = phi i64 [ 0, %iter.check466 ], [ %n.vec452, %vec.epilog.iter.check467 ], [ %n.vec472, %vec.epilog.middle.block483 ]
  br label %.lr.ph.split.split.us.i.i

.lr.ph.split.split.us.i.i:                        ; preds = %.lr.ph.split.split.us.i.i.preheader, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB24_9BinaryOpT14f16_scalar_vec0E0B26_.exit.us13.i.i
  %.sroa.0.010.us11.i.i = phi i64 [ %i.po, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB24_9BinaryOpT14f16_scalar_vec0E0B26_.exit.us13.i.i ], [ %.sroa.0.010.us11.i.i.ph, %.lr.ph.split.split.us.i.i.preheader ] ; 2 uses
  %i.po = add nuw i64 %.sroa.0.010.us11.i.i, 1    ; 2 uses
  %i.pp = add i64 %.sroa.0.010.us11.i.i, %.val.i.i62 ; 2 uses
  %i.pq = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.pp
  %i.pr = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.pp
  %.val8.us12.i.i = load i16, ptr %i.pq, align 2, !noalias !8923, !noundef !5 ; 6 uses
  %i.ps = and i16 %.val8.us12.i.i, 32767
  %i.pt = icmp samesign ugt i16 %i.ps, 31744
  br i1 %i.pt, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB24_9BinaryOpT14f16_scalar_vec0E0B26_.exit.us13.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.split.us.i.i
  %.not.i.i.i.us.i.i = icmp sgt i16 %.val8.us12.i.i, -1
  br i1 %.not.i.i.i.us.i.i, label %.split7.i.i.us.i.i, label %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i

_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i: ; preds = %bb.u
  %i.pu = icmp ult i16 %.val8.us12.i.i, %i.ks
  br i1 %i.pu, label %bb.v, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB24_9BinaryOpT14f16_scalar_vec0E0B26_.exit.us13.i.i

.split7.i.i.us.i.i:                               ; preds = %bb.u
  %i.pv = or i16 %.val8.us12.i.i, %i.lc
  %.not.i.i.us.i.i = icmp eq i16 %i.pv, 0
  br i1 %.not.i.i.us.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB24_9BinaryOpT14f16_scalar_vec0E0B26_.exit.us13.i.i, label %bb.v

bb.v:                                             ; preds = %.split7.i.i.us.i.i, %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB24_9BinaryOpT14f16_scalar_vec0E0B26_.exit.us13.i.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB24_9BinaryOpT14f16_scalar_vec0E0B26_.exit.us13.i.i: ; preds = %bb.v, %.split7.i.i.us.i.i, %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i, %.lr.ph.split.split.us.i.i
  %i.pw = phi i16 [ %i.ks, %bb.v ], [ %.val8.us12.i.i, %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i.i.us.i.i ], [ 0, %.split7.i.i.us.i.i ], [ %.val8.us12.i.i, %.lr.ph.split.split.us.i.i ]
  store i16 %i.pw, ptr %i.pr, align 2, !alias.scope !8926, !noalias !8923
  %exitcond16.not.i.i = icmp eq i64 %i.po, %i.lb
  br i1 %exitcond16.not.i.i, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.us.i.i, !llvm.loop !8904

.lr.ph.split.split.i.i:                           ; preds = %.lr.ph.split.split.i.i, %.lr.ph.split.split.i.i.preheader.new
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.010.i.i.unr, %.lr.ph.split.split.i.i.preheader.new ], [ %i.qd, %.lr.ph.split.split.i.i ] ; 3 uses
  %i.px = add i64 %.sroa.0.010.i.i, %.val.i.i62   ; 2 uses
  %i.py = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %i.px
  %i.pz = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %i.px
  %.val8.i.i = load i16, ptr %i.py, align 2, !noalias !8923, !noundef !5 ; 4 uses
  %i.qa = and i16 %.val8.i.i, 32767
  %i.qb = icmp samesign ult i16 %i.qa, 31745
  %.not.i.i.i.i.i68 = icmp sgt i16 %.val8.i.i, -1
  %or.cond.i.i = and i1 %.not.i.i.i.i.i68, %i.qb
  %spec.select.i.i = call i16 @llvm.umin.i16(i16 %.val8.i.i, i16 %i.ks)
  %i.qc = select i1 %or.cond.i.i, i16 %spec.select.i.i, i16 %.val8.i.i
  store i16 %i.qc, ptr %i.pz, align 2, !alias.scope !8926, !noalias !8923
  %i.qd = add nuw i64 %.sroa.0.010.i.i, 2         ; 2 uses
  %.reass = add i64 %.sroa.0.010.i.i, %invariant.op ; 2 uses
  %i.qe = getelementptr inbounds nuw [2 x i8], ptr %.val.i.i.i66, i64 %.reass
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %.val1.i.i.i, i64 %.reass
  %.val8.i.i.1 = load i16, ptr %i.qe, align 2, !noalias !8923, !noundef !5 ; 4 uses
  %i.qg = and i16 %.val8.i.i.1, 32767
  %i.qh = icmp samesign ult i16 %i.qg, 31745
  %.not.i.i.i.i.i68.1 = icmp sgt i16 %.val8.i.i.1, -1
  %or.cond.i.i.1 = and i1 %.not.i.i.i.i.i68.1, %i.qh
  %spec.select.i.i.1 = call i16 @llvm.umin.i16(i16 %.val8.i.i.1, i16 %i.ks)
  %i.qi = select i1 %or.cond.i.i.1, i16 %spec.select.i.i.1, i16 %.val8.i.i.1
  store i16 %i.qi, ptr %i.qf, align 2, !alias.scope !8926, !noalias !8923
  %exitcond.not.i.i69.1 = icmp eq i64 %i.qd, %i.lb
  br i1 %exitcond.not.i.i69.1, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit, label %.lr.ph.split.split.i.i, !llvm.loop !8905

_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT14f16_scalar_vecINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16RSB20_QB2B_EE8call_mutB9_.exit: ; preds = %.lr.ph.split.split.i.i.prol.loopexit, %.lr.ph.split.split.i.i, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator8for_each4callTRNtNtCsdsILkMb8ZHY_4half8binary163f16QB1h_ENCNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB24_9BinaryOpT14f16_scalar_vec0E0B26_.exit.us13.i.i, %.lr.ph.split.us.i.i.prol.loopexit, %.lr.ph.split.us.i.i, %middle.block503, %vec.epilog.middle.block518, %middle.block464, %vec.epilog.middle.block483, %middle.block435, %vec.epilog.middle.block, %.noexc70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8922
  br label %.loopexit

.invoke386:                                       ; preds = %bb.s, %bb.r, %bb.l, %bb.k, %bb.i
  %i.qj = phi i64 [ %.sroa.082.0.copyload, %bb.r ], [ %.sroa.0.0170, %bb.l ], [ %.sroa.4.0.copyload, %bb.k ], [ %.sroa.082.0.copyload, %bb.i ], [ %.sroa.0.0170, %bb.s ]
  %i.qk = phi i64 [ %i.kt, %bb.r ], [ %i.id, %bb.l ], [ %i.ib, %bb.k ], [ %i.hx, %bb.i ], [ %i.kv, %bb.s ]
  %i.ql = phi i64 [ %4, %bb.r ], [ %i.m, %bb.l ], [ %6, %bb.k ], [ %4, %bb.i ], [ %i.m, %bb.s ]
  %i.qm = phi ptr [ @13, %bb.r ], [ @8, %bb.l ], [ @9, %bb.k ], [ @10, %bb.i ], [ @12, %bb.s ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.qj, i64 noundef %i.qk, i64 noundef %i.ql, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qm) #20
          to label %.cont387 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont387:                                         ; preds = %.invoke386
  unreachable

bb.w:                                             ; preds = %bb.h
  %i.qn = icmp ult i64 %.sroa.082.0.copyload, %4
  br i1 %i.qn, label %bb.x, label %.invoke

bb.x:                                             ; preds = %bb.w
  %i.qo = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %.sroa.082.0.copyload
  %i.qp = load i16, ptr %i.qo, align 2, !noundef !5 ; 10 uses
  br i1 %.not173, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x
  %i.qq = and i16 %i.qp, 32767
  %i.qr = icmp samesign ugt i16 %i.qq, 31744      ; 2 uses
  %.not.i.i71 = icmp sgt i16 %i.qp, -1            ; 2 uses
  %i.qs = call i64 @llvm.usub.sat.i64(i64 %6, i64 %.sroa.4.0.copyload) ; 2 uses
  %i.qt = call i64 @llvm.umax.i64(i64 %i.m, i64 %.sroa.0.0170)
  %i.qu = mul i64 %i.v, %indvar
  %i.qv = sub i64 %i.qt, %i.qu
  %i.qw = call i64 @llvm.umin.i64(i64 %i.qv, i64 %i.qs)
  %i.qx = call i64 @llvm.umin.i64(i64 %i.qw, i64 %i.aq) ; 2 uses
  %min.iters.check522 = icmp samesign ult i64 %i.qx, 8
  br i1 %min.iters.check522, label %scalar.ph521.preheader, label %vector.ph523

vector.ph523:                                     ; preds = %.lr.ph
  %i.qy = add nuw nsw i64 %i.qx, 1                ; 2 uses
  %i.qz = and i64 %i.qy, 7                        ; 2 uses
  %i.ra = icmp eq i64 %i.qz, 0
  %i.rb = select i1 %i.ra, i64 8, i64 %i.qz
  %n.vec524 = sub nsw i64 %i.qy, %i.rb            ; 2 uses
  %broadcast.splatinsert525 = insertelement <8 x i1> poison, i1 %.not.i.i71, i64 0
  %broadcast.splat526 = shufflevector <8 x i1> %broadcast.splatinsert525, <8 x i1> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert527 = insertelement <8 x i1> poison, i1 %i.qr, i64 0
  %broadcast.splat528 = shufflevector <8 x i1> %broadcast.splatinsert527, <8 x i1> poison, <8 x i32> zeroinitializer ; 3 uses
  %i.rc = xor <8 x i1> %broadcast.splat528, splat (i1 true)
  %broadcast.splatinsert529 = insertelement <8 x i16> poison, i16 %i.qp, i64 0
  %broadcast.splat530 = shufflevector <8 x i16> %broadcast.splatinsert529, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.gep = getelementptr [2 x i8], ptr %5, i64 %.sroa.4.0.copyload
  %invariant.gep573 = getelementptr [2 x i8], ptr %i.p, i64 %.sroa.0.0170
  br label %vector.body531

vector.body531:                                   ; preds = %vector.body531, %vector.ph523
  %index532 = phi i64 [ 0, %vector.ph523 ], [ %index.next536, %vector.body531 ] ; 3 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index532
  %wide.load533 = load <8 x i16>, ptr %gep, align 2 ; 5 uses
  %i.rd = and <8 x i16> %wide.load533, splat (i16 32767) ; 2 uses
  %i.re = icmp samesign ugt <8 x i16> %i.rd, splat (i16 31744) ; 2 uses
  %i.rf = select <8 x i1> %broadcast.splat528, <8 x i1> splat (i1 true), <8 x i1> %i.re ; 2 uses
  %i.rg = xor <8 x i1> %i.rf, splat (i1 true)
  %i.rh = icmp slt <8 x i16> %wide.load533, zeroinitializer ; 3 uses
  %.not540 = or <8 x i1> %i.rf, %broadcast.splat526
  %i.ri = icmp ult <8 x i16> %broadcast.splat530, %wide.load533
  %i.rj = and <8 x i1> %i.rh, %i.ri
  %i.rk = and <8 x i1> %broadcast.splat526, %i.rg ; 2 uses
  %i.rl = xor <8 x i1> %i.rh, splat (i1 true)
  %i.rm = icmp ule <8 x i16> %broadcast.splat530, %wide.load533
  %i.rn = select <8 x i1> %i.rk, <8 x i1> %i.rh, <8 x i1> zeroinitializer
  %i.ro = or <8 x i16> %i.rd, %broadcast.splat530
  %i.rp = icmp eq <8 x i16> %i.ro, zeroinitializer
  %i.rq = select <8 x i1> %i.rn, <8 x i1> %i.rp, <8 x i1> zeroinitializer
  %i.rr = select <8 x i1> %i.rc, <8 x i1> %i.re, <8 x i1> zeroinitializer
  %i.rs = and <8 x i1> %i.rm, %i.rl
  %i.rt = select <8 x i1> %i.rk, <8 x i1> %i.rs, <8 x i1> zeroinitializer
  %i.ru = xor <8 x i1> %i.rj, splat (i1 true)
  %i.rv = select <8 x i1> %.not540, <8 x i1> %i.rt, <8 x i1> %i.ru
  %i.rw = or <8 x i1> %i.rv, %i.rr
  %i.rx = or <8 x i1> %i.rw, %broadcast.splat528
  %predphi534 = select <8 x i1> %i.rx, <8 x i16> %broadcast.splat530, <8 x i16> %wide.load533
  %predphi535 = select <8 x i1> %i.rq, <8 x i16> zeroinitializer, <8 x i16> %predphi534
  %gep574 = getelementptr [2 x i8], ptr %invariant.gep573, i64 %index532
  store <8 x i16> %predphi535, ptr %gep574, align 2
  %index.next536 = add nuw i64 %index532, 8       ; 2 uses
  %i.ry = icmp eq i64 %index.next536, %n.vec524
  br i1 %i.ry, label %scalar.ph521.preheader, label %vector.body531, !llvm.loop !8906

scalar.ph521.preheader:                           ; preds = %vector.body531, %.lr.ph
  %.sroa.020.0167.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec524, %vector.body531 ]
  br label %scalar.ph521

scalar.ph521:                                     ; preds = %scalar.ph521.preheader, %bb.ad
  %.sroa.020.0167 = phi i64 [ %i.rz, %bb.ad ], [ %.sroa.020.0167.ph, %scalar.ph521.preheader ] ; 4 uses
  %i.rz = add nuw nsw i64 %.sroa.020.0167, 1      ; 2 uses
  %i.sa = add nuw nsw i64 %.sroa.020.0167, %.sroa.4.0.copyload ; 2 uses
  %exitcond.not = icmp eq i64 %.sroa.020.0167, %i.qs
  br i1 %exitcond.not, label %.invoke, label %bb.y

bb.y:                                             ; preds = %scalar.ph521
  %i.sb = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.sa
  %i.sc = load i16, ptr %i.sb, align 2, !noundef !5 ; 5 uses
  br i1 %i.qr, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT3f16INtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16B1O_EE8call_mutB9_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.sd = and i16 %i.sc, 32767                    ; 2 uses
  %i.se = icmp samesign ugt i16 %i.sd, 31744
  br i1 %i.se, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT3f16INtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16B1O_EE8call_mutB9_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.not1.i.i = icmp slt i16 %i.sc, 0              ; 2 uses
  br i1 %.not.i.i71, label %bb.ab, label %_RNvXs4_NtCsdsILkMb8ZHY_4half8binary16NtB5_3f16NtNtCsf3Ta7LF998c_4core3cmp10PartialOrd2gt.exit.i

bb.ab:                                            ; preds = %bb.aa
  br i1 %.not1.i.i, label %.split5.i, label %.split.i

.split.i:                                         ; preds = %bb.ab
  %i.sf = icmp samesign ugt i16 %i.qp, %i.sc
  br i1 %i.sf, label %bb.ac, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT3f16INtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16B1O_EE8call_mutB9_.exit

.split5.i:                                        ; preds = %bb.ab
  %i.sg = or i16 %i.sd, %i.qp
  %.not.i73 = icmp eq i16 %i.sg, 0
  br i1 %.not.i73, label %_RNvYNvYNtNtCsltEA4u8Pgfu_11candle_core2op7MinimumNtB7_9BinaryOpT3f16INtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTNtNtCsdsILkMb8ZHY_4half8binary163f16B1O_EE8call_mutB9_.exit, label %bb.ac

end_hunk_1
