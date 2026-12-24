Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/common_bitpack_kernel?download=true
inline.NumInlined: 124
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 41
begin_hunk_0_@ZS_bitpackEncode32:bb.a
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 %i.em
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0.i25.i
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !25
  %.0.extract.trunc19.i = trunc i32 %i.ep to i24
  store i24 %.0.extract.trunc19.i, ptr %i.en, align 1
  %i.eq = or disjoint i64 %.0.i25.i, 1            ; 2 uses
  %i.er = mul i64 %i.eq, 3
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 %i.er
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.eq
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !25
  %.0.extract.trunc19.i.1 = trunc i32 %i.eu to i24
  store i24 %.0.extract.trunc19.i.1, ptr %i.es, align 1
  %i.ev = or disjoint i64 %.0.i25.i, 2            ; 2 uses
  %i.ew = mul i64 %i.ev, 3
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 %i.ew
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ev
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !25
  %.0.extract.trunc19.i.2 = trunc i32 %i.ez to i24
  store i24 %.0.extract.trunc19.i.2, ptr %i.ex, align 1
  %i.fa = or disjoint i64 %.0.i25.i, 3            ; 2 uses
  %i.fb = mul i64 %i.fa, 3
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 %i.fb
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fa
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !25
  %.0.extract.trunc19.i.3 = trunc i32 %i.fe to i24
  store i24 %.0.extract.trunc19.i.3, ptr %i.fc, align 1
  %i.ff = add nuw i64 %.0.i25.i, 4                ; 2 uses
  %niter144.next.3 = add nuw i64 %niter144, 4     ; 2 uses
  %niter144.ncmp.3 = icmp eq i64 %niter144.next.3, %unroll_iter143
  br i1 %niter144.ncmp.3, label %ZS_bytepackEncode32_impl.exit.i.unr-lcssa, label %.lr.ph26.i, !llvm.loop !63

ZS_bytepackEncode32_impl.exit.i.unr-lcssa:        ; preds = %.lr.ph26.i
  %lcmp.mod141.not = icmp eq i64 %xtraiter139, 0
  br i1 %lcmp.mod141.not, label %ZS_bytepackEncode32_impl.exit.i, label %.lr.ph26.i.epil.preheader

.lr.ph26.i.epil.preheader:                        ; preds = %ZS_bytepackEncode32_impl.exit.i.unr-lcssa, %.lr.ph26.i.preheader
  %.0.i25.i.epil.init = phi i64 [ 0, %.lr.ph26.i.preheader ], [ %i.ff, %ZS_bytepackEncode32_impl.exit.i.unr-lcssa ]
  %lcmp.mod142 = icmp ne i64 %xtraiter139, 0
  tail call void @llvm.assume(i1 %lcmp.mod142)
  br label %.lr.ph26.i.epil

.lr.ph26.i.epil:                                  ; preds = %.lr.ph26.i.epil, %.lr.ph26.i.epil.preheader
  %.0.i25.i.epil = phi i64 [ %i.fk, %.lr.ph26.i.epil ], [ %.0.i25.i.epil.init, %.lr.ph26.i.epil.preheader ] ; 3 uses
  %epil.iter140 = phi i64 [ %epil.iter140.next, %.lr.ph26.i.epil ], [ 0, %.lr.ph26.i.epil.preheader ]
  %i.fg = mul i64 %.0.i25.i.epil, 3
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 %i.fg
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0.i25.i.epil
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !25
  %.0.extract.trunc19.i.epil = trunc i32 %i.fj to i24
  store i24 %.0.extract.trunc19.i.epil, ptr %i.fh, align 1
  %i.fk = add nuw i64 %.0.i25.i.epil, 1
  %epil.iter140.next = add i64 %epil.iter140, 1   ; 2 uses
  %epil.iter140.cmp.not = icmp eq i64 %epil.iter140.next, %xtraiter139
  br i1 %epil.iter140.cmp.not, label %ZS_bytepackEncode32_impl.exit.i, label %.lr.ph26.i.epil, !llvm.loop !64

ZS_bytepackEncode32_impl.exit.i:                  ; preds = %.lr.ph26.i.epil, %ZS_bytepackEncode32_impl.exit.i.unr-lcssa
  %i.fl = mul i64 %3, 3
  br label %bit1pack32.exit

bb.i:                                             ; preds = %bb.g
  %i.fm = sext i32 %4 to i64                      ; 2 uses
  %i.fn = mul i64 %3, %i.fm
  %i.fo = add i64 %i.fn, 7                        ; 2 uses
  %i.fp = lshr i64 %i.fo, 3
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 %i.fp ; 2 uses
  %i.fr = getelementptr inbounds i8, ptr %i.fq, i64 -7
  %i.fs = udiv i64 56, %i.fm                      ; 5 uses
  %i.ft = udiv i64 %3, %i.fs
  %i.fu = icmp ule i64 %i.fs, %3
  %i.fv = icmp ugt i64 %i.fo, 63
  %i.fw = and i1 %i.fv, %i.fu
  br i1 %i.fw, label %.preheader.i35.preheader, label %._crit_edge.i28

.preheader.i35.preheader:                         ; preds = %bb.i
  %min.iters.check = icmp ugt i32 %4, 14
  %n.vec = and i64 %i.fs, 60                      ; 5 uses
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %4, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fx = trunc nuw nsw i64 %n.vec to i32
  %i.fy = mul nuw nsw i32 %4, %i.fx
  %i.fz = shl nuw nsw <2 x i32> %broadcast.splat, splat (i32 1) ; 3 uses
  %i.ga = mul nuw nsw <2 x i32> %broadcast.splat, <i32 0, i32 1>
  %invariant.op = add <2 x i32> %i.fz, %i.fz
  %cmp.n = icmp eq i64 %i.fs, %n.vec
  br label %.preheader.i35

.preheader.i35:                                   ; preds = %.preheader.i35.preheader, %.loopexit
  %.096.i = phi ptr [ %i.gw, %.loopexit ], [ %0, %.preheader.i35.preheader ] ; 2 uses
  %.07095.i = phi i64 [ %i.hb, %.loopexit ], [ 0, %.preheader.i35.preheader ]
  %.07194.i = phi i32 [ %i.ha, %.loopexit ], [ 0, %.preheader.i35.preheader ] ; 3 uses
  %.07493.i = phi i64 [ %.lcssa72, %.loopexit ], [ 0, %.preheader.i35.preheader ] ; 3 uses
  %.07792.i = phi i64 [ %i.gz, %.loopexit ], [ 0, %.preheader.i35.preheader ] ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i35
  %i.gb = add nuw nsw i32 %.07194.i, %i.fy        ; 2 uses
  %i.gc = add i64 %.07493.i, %n.vec               ; 2 uses
  %i.gd = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.07792.i, i64 0
  %broadcast.splatinsert76 = insertelement <2 x i32> poison, i32 %.07194.i, i64 0
  %broadcast.splat77 = shufflevector <2 x i32> %broadcast.splatinsert76, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction = add nuw nsw <2 x i32> %broadcast.splat77, %i.ga
  %i.ge = getelementptr [4 x i8], ptr %2, i64 %.07493.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.gd, %vector.ph ], [ %i.gn, %vector.body ]
  %vec.phi78 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.go, %vector.body ]
  %step.add = add nsw <2 x i32> %vec.ind, %i.fz
  %i.gf = getelementptr [4 x i8], ptr %i.ge, i64 %index ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %wide.load = load <2 x i32>, ptr %i.gf, align 4, !tbaa !25
  %wide.load79 = load <2 x i32>, ptr %i.gg, align 4, !tbaa !25
  %i.gh = zext <2 x i32> %wide.load to <2 x i64>
  %i.gi = zext <2 x i32> %wide.load79 to <2 x i64>
  %i.gj = zext nneg <2 x i32> %vec.ind to <2 x i64>
  %i.gk = zext nneg <2 x i32> %step.add to <2 x i64>
  %i.gl = shl <2 x i64> %i.gh, %i.gj
  %i.gm = shl <2 x i64> %i.gi, %i.gk
  %i.gn = or <2 x i64> %i.gl, %vec.phi            ; 2 uses
  %i.go = or <2 x i64> %i.gm, %vec.phi78          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next.reass = add <2 x i32> %vec.ind, %invariant.op
  %i.gp = icmp eq i64 %index.next, %n.vec
  br i1 %i.gp, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.go, %i.gn
  %i.gq = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i35, %middle.block
  %.06991.i.ph = phi i64 [ 0, %.preheader.i35 ], [ %n.vec, %middle.block ]
  %.17290.i.ph = phi i32 [ %.07194.i, %.preheader.i35 ], [ %i.gb, %middle.block ]
  %.17589.i.ph = phi i64 [ %.07493.i, %.preheader.i35 ], [ %i.gc, %middle.block ]
  %.17888.i.ph = phi i64 [ %.07792.i, %.preheader.i35 ], [ %i.gq, %middle.block ]
  br label %scalar.ph

._crit_edge.i28:                                  ; preds = %.loopexit, %bb.i
  %.077.lcssa.i = phi i64 [ 0, %bb.i ], [ %i.gz, %.loopexit ] ; 2 uses
  %.074.lcssa.i = phi i64 [ 0, %bb.i ], [ %.lcssa72, %.loopexit ] ; 2 uses
  %.071.lcssa.i = phi i32 [ 0, %bb.i ], [ %i.ha, %.loopexit ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %0, %bb.i ], [ %i.gw, %.loopexit ] ; 2 uses
  %i.gr = sub nsw i32 63, %4
  %i.gs = icmp ult i64 %.074.lcssa.i, %3
  %i.gt = ptrtoint ptr %i.fq to i64               ; 2 uses
  br i1 %i.gs, label %.lr.ph.i29, label %._crit_edge105.i

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %.lcssa72 = phi i64 [ %i.gc, %middle.block ], [ %i.hf, %scalar.ph ] ; 2 uses
  %.lcssa71 = phi i64 [ %i.gq, %middle.block ], [ %i.hl, %scalar.ph ] ; 2 uses
  %.lcssa70 = phi i32 [ %i.gb, %middle.block ], [ %i.hm, %scalar.ph ] ; 2 uses
  store i64 %.lcssa71, ptr %.096.i, align 1
  %i.gu = sdiv i32 %.lcssa70, 8                   ; 2 uses
  %i.gv = sext i32 %i.gu to i64
  %i.gw = getelementptr inbounds i8, ptr %.096.i, i64 %i.gv ; 3 uses
  %i.gx = shl nsw i32 %i.gu, 3
  %i.gy = zext nneg i32 %i.gx to i64
  %i.gz = lshr i64 %.lcssa71, %i.gy               ; 2 uses
  %i.ha = and i32 %.lcssa70, 7                    ; 2 uses
  %i.hb = add nuw i64 %.07095.i, 1                ; 2 uses
  %i.hc = icmp ult i64 %i.hb, %i.ft
  %i.hd = icmp ult ptr %i.gw, %i.fr
  %i.he = select i1 %i.hc, i1 %i.hd, i1 false
  br i1 %i.he, label %.preheader.i35, label %._crit_edge.i28, !llvm.loop !66

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.06991.i = phi i64 [ %i.hn, %scalar.ph ], [ %.06991.i.ph, %scalar.ph.preheader ]
  %.17290.i = phi i32 [ %i.hm, %scalar.ph ], [ %.17290.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.17589.i = phi i64 [ %i.hf, %scalar.ph ], [ %.17589.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.17888.i = phi i64 [ %i.hl, %scalar.ph ], [ %.17888.i.ph, %scalar.ph.preheader ]
  %i.hf = add i64 %.17589.i, 1                    ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.17589.i
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !25
  %i.hi = zext i32 %i.hh to i64
  %i.hj = zext nneg i32 %.17290.i to i64
  %i.hk = shl i64 %i.hi, %i.hj
  %i.hl = or i64 %i.hk, %.17888.i                 ; 2 uses
  %i.hm = add nsw i32 %.17290.i, %4               ; 2 uses
  %i.hn = add nuw nsw i64 %.06991.i, 1            ; 2 uses
  %i.ho = icmp samesign ult i64 %i.hn, %i.fs
  br i1 %i.ho, label %scalar.ph, label %.loopexit, !llvm.loop !67

.lr.ph.i29:                                       ; preds = %._crit_edge.i28, %bb.m
  %.1103.i = phi ptr [ %.2.i, %bb.m ], [ %.0.lcssa.i, %._crit_edge.i28 ] ; 9 uses
  %.273102.i = phi i32 [ %.3.i, %bb.m ], [ %.071.lcssa.i, %._crit_edge.i28 ] ; 2 uses
  %.276101.i = phi i64 [ %i.jj, %bb.m ], [ %.074.lcssa.i, %._crit_edge.i28 ] ; 2 uses
  %.279100.i = phi i64 [ %.380.i, %bb.m ], [ %.077.lcssa.i, %._crit_edge.i28 ]
  %i.hp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.276101.i
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !25
  %i.hr = zext i32 %i.hq to i64
  %i.hs = zext nneg i32 %.273102.i to i64
  %i.ht = shl i64 %i.hr, %i.hs
  %i.hu = or i64 %i.ht, %.279100.i                ; 8 uses
  %i.hv = add nsw i32 %.273102.i, %4              ; 5 uses
  %i.hw = icmp sgt i32 %i.hv, %i.gr
  br i1 %i.hw, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.lr.ph.i29
  %i.hx = sdiv i32 %i.hv, 8                       ; 6 uses
  %i.hy = ptrtoint ptr %.1103.i to i64
  %i.hz = sub i64 %i.gt, %i.hy
  %i.ia = icmp ugt i64 %i.hz, 7
  br i1 %i.ia, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i64 %i.hu, ptr %.1103.i, align 1
  %.pre.i = sext i32 %i.hx to i64
  br label %ZL_writeLE64_N.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ib = sext i32 %i.hx to i64                   ; 5 uses
  %.off.i = add i32 %i.hv, 7
  %.not.i.i31 = icmp ult i32 %.off.i, 15
  br i1 %.not.i.i31, label %ZL_writeLE64_N.exit.i, label %.lr.ph.i.i32.preheader

.lr.ph.i.i32.preheader:                           ; preds = %bb.l
  %xtraiter = and i64 %i.ib, 3
  %5 = add nsw i32 %i.hx, -1
  %i.ic = icmp ult i32 %5, 3
  br i1 %i.ic, label %.lr.ph.i.i32.epil.preheader, label %.lr.ph.i.i32.preheader.new

.lr.ph.i.i32.preheader.new:                       ; preds = %.lr.ph.i.i32.preheader
  %unroll_iter = and i64 %i.ib, -4
  br label %.lr.ph.i.i32

.lr.ph.i.i32:                                     ; preds = %.lr.ph.i.i32, %.lr.ph.i.i32.preheader.new
  %.07.i.i33 = phi i64 [ 0, %.lr.ph.i.i32.preheader.new ], [ %i.iw, %.lr.ph.i.i32 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i32.preheader.new ], [ %niter.next.3, %.lr.ph.i.i32 ]
  %i.id = shl i64 %.07.i.i33, 3
  %i.ie = lshr i64 %i.hu, %i.id
  %i.if = trunc i64 %i.ie to i8
  %i.ig = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %.07.i.i33
  store i8 %i.if, ptr %i.ig, align 1, !tbaa !19
  %i.ih = or disjoint i64 %.07.i.i33, 1           ; 2 uses
  %i.ii = shl i64 %i.ih, 3
  %i.ij = lshr i64 %i.hu, %i.ii
  %i.ik = trunc i64 %i.ij to i8
  %i.il = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %i.ih
  store i8 %i.ik, ptr %i.il, align 1, !tbaa !19
  %i.im = or disjoint i64 %.07.i.i33, 2           ; 2 uses
  %i.in = shl i64 %i.im, 3
  %i.io = lshr i64 %i.hu, %i.in
  %i.ip = trunc i64 %i.io to i8
  %i.iq = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %i.im
  store i8 %i.ip, ptr %i.iq, align 1, !tbaa !19
  %i.ir = or disjoint i64 %.07.i.i33, 3           ; 2 uses
  %i.is = shl i64 %i.ir, 3
  %i.it = lshr i64 %i.hu, %i.is
  %i.iu = trunc i64 %i.it to i8
  %i.iv = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %i.ir
  store i8 %i.iu, ptr %i.iv, align 1, !tbaa !19
  %i.iw = add nuw i64 %.07.i.i33, 4               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i32, !llvm.loop !3

ZL_writeLE64_N.exit.i.loopexit.unr-lcssa:         ; preds = %.lr.ph.i.i32
  %i.ix = and i32 %i.hx, 3
  %lcmp.mod.not = icmp eq i32 %i.ix, 0
  br i1 %lcmp.mod.not, label %ZL_writeLE64_N.exit.i, label %.lr.ph.i.i32.epil.preheader

.lr.ph.i.i32.epil.preheader:                      ; preds = %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i32.preheader
  %.07.i.i33.epil.init = phi i64 [ 0, %.lr.ph.i.i32.preheader ], [ %i.iw, %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa ]
  %i.iy = and i32 %i.hx, 3
  %lcmp.mod127 = icmp ne i32 %i.iy, 0
  tail call void @llvm.assume(i1 %lcmp.mod127)
  br label %.lr.ph.i.i32.epil

.lr.ph.i.i32.epil:                                ; preds = %.lr.ph.i.i32.epil, %.lr.ph.i.i32.epil.preheader
  %.07.i.i33.epil = phi i64 [ %i.jd, %.lr.ph.i.i32.epil ], [ %.07.i.i33.epil.init, %.lr.ph.i.i32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i32.epil ], [ 0, %.lr.ph.i.i32.epil.preheader ]
  %i.iz = shl i64 %.07.i.i33.epil, 3
  %i.ja = lshr i64 %i.hu, %i.iz
  %i.jb = trunc i64 %i.ja to i8
  %i.jc = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %.07.i.i33.epil
  store i8 %i.jb, ptr %i.jc, align 1, !tbaa !19
  %i.jd = add nuw i64 %.07.i.i33.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %ZL_writeLE64_N.exit.i, label %.lr.ph.i.i32.epil, !llvm.loop !68

ZL_writeLE64_N.exit.i:                            ; preds = %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i32.epil, %bb.l, %bb.k
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.k ], [ %i.ib, %bb.l ], [ %i.ib, %.lr.ph.i.i32.epil ], [ %i.ib, %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa ]
  %i.je = getelementptr inbounds i8, ptr %.1103.i, i64 %.pre-phi.i
  %i.jf = shl nsw i32 %i.hx, 3
  %i.jg = zext nneg i32 %i.jf to i64
  %i.jh = lshr i64 %i.hu, %i.jg
  %i.ji = and i32 %i.hv, 7
  br label %bb.m

bb.m:                                             ; preds = %ZL_writeLE64_N.exit.i, %.lr.ph.i29
  %.380.i = phi i64 [ %i.jh, %ZL_writeLE64_N.exit.i ], [ %i.hu, %.lr.ph.i29 ] ; 2 uses
  %.3.i = phi i32 [ %i.ji, %ZL_writeLE64_N.exit.i ], [ %i.hv, %.lr.ph.i29 ] ; 2 uses
  %.2.i = phi ptr [ %i.je, %ZL_writeLE64_N.exit.i ], [ %.1103.i, %.lr.ph.i29 ] ; 2 uses
  %i.jj = add nuw i64 %.276101.i, 1               ; 2 uses
  %exitcond.not.i30 = icmp eq i64 %i.jj, %3
  br i1 %exitcond.not.i30, label %._crit_edge105.i, label %.lr.ph.i29, !llvm.loop !69

._crit_edge105.i:                                 ; preds = %bb.m, %._crit_edge.i28
  %.279.lcssa.i = phi i64 [ %.077.lcssa.i, %._crit_edge.i28 ], [ %.380.i, %bb.m ] ; 6 uses
  %.273.lcssa.i = phi i32 [ %.071.lcssa.i, %._crit_edge.i28 ], [ %.3.i, %bb.m ]
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i, %._crit_edge.i28 ], [ %.2.i, %bb.m ] ; 8 uses
  %i.jk = add i32 %.273.lcssa.i, 7                ; 2 uses
  %i.jl = sext i32 %i.jk to i64
  %i.jm = lshr i64 %i.jl, 3                       ; 4 uses
  %i.jn = ptrtoint ptr %.1.lcssa.i to i64
  %i.jo = sub i64 %i.gt, %i.jn
  %i.jp = icmp ugt i64 %i.jo, 7
  br i1 %i.jp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge105.i
  store i64 %.279.lcssa.i, ptr %.1.lcssa.i, align 1
  br label %ZS_bitpackEncode32_generic.exit

bb.o:                                             ; preds = %._crit_edge105.i
  %.not.i83.i = icmp eq i64 %i.jm, 0
  br i1 %.not.i83.i, label %ZS_bitpackEncode32_generic.exit, label %.lr.ph.i84.i.preheader

.lr.ph.i84.i.preheader:                           ; preds = %bb.o
  %xtraiter128 = and i64 %i.jm, 3                 ; 3 uses
  %i.jq = icmp ult i32 %i.jk, 32
  br i1 %i.jq, label %.lr.ph.i84.i.epil.preheader, label %.lr.ph.i84.i.preheader.new

.lr.ph.i84.i.preheader.new:                       ; preds = %.lr.ph.i84.i.preheader
  %unroll_iter132 = and i64 %i.jm, 2305843009213693948
  br label %.lr.ph.i84.i

.lr.ph.i84.i:                                     ; preds = %.lr.ph.i84.i, %.lr.ph.i84.i.preheader.new
  %.07.i85.i = phi i64 [ 0, %.lr.ph.i84.i.preheader.new ], [ %i.kk, %.lr.ph.i84.i ] ; 6 uses
  %niter133 = phi i64 [ 0, %.lr.ph.i84.i.preheader.new ], [ %niter133.next.3, %.lr.ph.i84.i ]
  %i.jr = shl nuw i64 %.07.i85.i, 3
  %i.js = lshr i64 %.279.lcssa.i, %i.jr
  %i.jt = trunc i64 %i.js to i8
  %i.ju = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 %.07.i85.i
  store i8 %i.jt, ptr %i.ju, align 1, !tbaa !19
  %i.jv = or disjoint i64 %.07.i85.i, 1           ; 2 uses
  %i.jw = shl nuw i64 %i.jv, 3
  %i.jx = lshr i64 %.279.lcssa.i, %i.jw
  %i.jy = trunc i64 %i.jx to i8
  %i.jz = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 %i.jv
  store i8 %i.jy, ptr %i.jz, align 1, !tbaa !19
  %i.ka = or disjoint i64 %.07.i85.i, 2           ; 2 uses
  %i.kb = shl nuw i64 %i.ka, 3
  %i.kc = lshr i64 %.279.lcssa.i, %i.kb
  %i.kd = trunc i64 %i.kc to i8
  %i.ke = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 %i.ka
  store i8 %i.kd, ptr %i.ke, align 1, !tbaa !19
  %i.kf = or disjoint i64 %.07.i85.i, 3           ; 2 uses
  %i.kg = shl nuw i64 %i.kf, 3
  %i.kh = lshr i64 %.279.lcssa.i, %i.kg
  %i.ki = trunc i64 %i.kh to i8
  %i.kj = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 %i.kf
  store i8 %i.ki, ptr %i.kj, align 1, !tbaa !19
  %i.kk = add nuw nsw i64 %.07.i85.i, 4           ; 2 uses
  %niter133.next.3 = add i64 %niter133, 4         ; 2 uses
  %niter133.ncmp.3 = icmp eq i64 %niter133.next.3, %unroll_iter132
  br i1 %niter133.ncmp.3, label %ZS_bitpackEncode32_generic.exit.loopexit.unr-lcssa, label %.lr.ph.i84.i, !llvm.loop !3

ZS_bitpackEncode32_generic.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i84.i
  %lcmp.mod130.not = icmp eq i64 %xtraiter128, 0
  br i1 %lcmp.mod130.not, label %ZS_bitpackEncode32_generic.exit, label %.lr.ph.i84.i.epil.preheader

.lr.ph.i84.i.epil.preheader:                      ; preds = %ZS_bitpackEncode32_generic.exit.loopexit.unr-lcssa, %.lr.ph.i84.i.preheader
  %.07.i85.i.epil.init = phi i64 [ 0, %.lr.ph.i84.i.preheader ], [ %i.kk, %ZS_bitpackEncode32_generic.exit.loopexit.unr-lcssa ]
  %lcmp.mod131 = icmp ne i64 %xtraiter128, 0
  tail call void @llvm.assume(i1 %lcmp.mod131)
  br label %.lr.ph.i84.i.epil

.lr.ph.i84.i.epil:                                ; preds = %.lr.ph.i84.i.epil, %.lr.ph.i84.i.epil.preheader
  %.07.i85.i.epil = phi i64 [ %i.kp, %.lr.ph.i84.i.epil ], [ %.07.i85.i.epil.init, %.lr.ph.i84.i.epil.preheader ] ; 3 uses
  %epil.iter129 = phi i64 [ %epil.iter129.next, %.lr.ph.i84.i.epil ], [ 0, %.lr.ph.i84.i.epil.preheader ]
  %i.kl = shl nuw i64 %.07.i85.i.epil, 3
  %i.km = lshr i64 %.279.lcssa.i, %i.kl
  %i.kn = trunc i64 %i.km to i8
  %i.ko = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 %.07.i85.i.epil
  store i8 %i.kn, ptr %i.ko, align 1, !tbaa !19
  %i.kp = add nuw nsw i64 %.07.i85.i.epil, 1
  %epil.iter129.next = add i64 %epil.iter129, 1   ; 2 uses
  %epil.iter129.cmp.not = icmp eq i64 %epil.iter129.next, %xtraiter128
  br i1 %epil.iter129.cmp.not, label %ZS_bitpackEncode32_generic.exit, label %.lr.ph.i84.i.epil, !llvm.loop !70

ZS_bitpackEncode32_generic.exit:                  ; preds = %ZS_bitpackEncode32_generic.exit.loopexit.unr-lcssa, %.lr.ph.i84.i.epil, %bb.n, %bb.o
  %i.kq = getelementptr inbounds nuw i8, ptr %.1.lcssa.i, i64 %i.jm
  %i.kr = ptrtoint ptr %i.kq to i64
  %i.ks = ptrtoint ptr %0 to i64
  %i.kt = sub i64 %i.kr, %i.ks
  br label %bit1pack32.exit

bit1pack32.exit:                                  ; preds = %.lr.ph24.i.prol.loopexit, %.lr.ph24.i, %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %.lr.ph.i.i.4, %.lr.ph.i.i.5, %.lr.ph.i.i.6, %.lr.ph.i.i.7, %middle.block113, %bb.c, %bb.a, %ZS_bytepackEncode32_impl.exit.i, %ZS_bytepackEncode32_impl.exit13.i, %bb.f, %ZS_bitpackEncode32_generic.exit
  %.0 = phi i64 [ %i.kt, %ZS_bitpackEncode32_generic.exit ], [ %3, %middle.block113 ], [ 0, %bb.a ], [ %i.r, %bb.f ], [ %i.fl, %ZS_bytepackEncode32_impl.exit.i ], [ %i.el, %ZS_bytepackEncode32_impl.exit13.i ], [ %i.d, %bb.c ], [ %i.r, %.lr.ph.i.i ], [ %i.r, %.lr.ph.i.i.7 ], [ %i.r, %.lr.ph.i.i.6 ], [ %i.r, %.lr.ph.i.i.5 ], [ %i.r, %.lr.ph.i.i.4 ], [ %i.r, %.lr.ph.i.i.3 ], [ %i.r, %.lr.ph.i.i.2 ], [ %i.r, %.lr.ph.i.i.1 ], [ %3, %.lr.ph24.i ], [ %3, %.lr.ph24.i.prol.loopexit ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define i64 @ZS_bitpackEncode64(ptr noundef %0, i64 %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 4 uses
  %i.a = icmp eq i64 %3, 0
  %i.b = icmp eq i32 %4, 0
  %or.cond.i = or i1 %i.a, %i.b
  br i1 %or.cond.i, label %ZS_bytepackEncode64.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %4, 64
  br i1 %i.c, label %bb.c, label %ZS_bitpackEncodeEdgeCase.exit

bb.c:                                             ; preds = %bb.b
  %i.d = shl i64 %3, 3                            ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr readonly align 1 %2, i64 %i.d, i1 false)
  br label %ZS_bytepackEncode64.exit

ZS_bitpackEncodeEdgeCase.exit:                    ; preds = %bb.b
  %i.e = and i32 %4, 7
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %ZS_bitpackEncodeEdgeCase.exit
  switch i32 %4, label %ZS_bytepackEncode64.exit [
    i32 8, label %.lr.ph64.i.preheader
end_hunk_0
