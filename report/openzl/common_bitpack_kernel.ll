Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/common_bitpack_kernel?download=true
inline.NumInlined: 124
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 41
begin_hunk_0_@ZS_bitpackEncode32:bb.a
  br i1 %i.ck, label %ZS_bytepackEncode32_impl.exit13.i, label %.lr.ph.i25

.lr.ph24.i.preheader:                             ; preds = %bb.h
  %min.iters.check101 = icmp ult i64 %3, 12
  br i1 %min.iters.check101, label %.lr.ph24.i.preheader116, label %vector.memcheck102

vector.memcheck102:                               ; preds = %.lr.ph24.i.preheader
  %i.cl = getelementptr i8, ptr %0, i64 %3
  %i.cm = shl i64 %3, 2
  %i.cn = getelementptr i8, ptr %2, i64 %i.cm
  %bound0103 = icmp ult ptr %0, %i.cn
  %bound1104 = icmp ult ptr %2, %i.cl
  %found.conflict105 = and i1 %bound0103, %bound1104
  br i1 %found.conflict105, label %.lr.ph24.i.preheader116, label %vector.ph106

vector.ph106:                                     ; preds = %vector.memcheck102
  %n.vec107 = and i64 %3, -8                      ; 3 uses
  br label %vector.body108

vector.body108:                                   ; preds = %vector.body108, %vector.ph106
  %index109 = phi i64 [ 0, %vector.ph106 ], [ %index.next112, %vector.body108 ] ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 %index109 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index109 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %wide.load110 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !25, !alias.scope !73
  %wide.load111 = load <4 x i32>, ptr %i.cq, align 4, !tbaa !25, !alias.scope !73
  %i.cr = trunc <4 x i32> %wide.load110 to <4 x i8>
  %i.cs = trunc <4 x i32> %wide.load111 to <4 x i8>
  %i.ct = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store <4 x i8> %i.cr, ptr %i.co, align 1, !alias.scope !74, !noalias !73
  store <4 x i8> %i.cs, ptr %i.ct, align 1, !alias.scope !74, !noalias !73
  %index.next112 = add nuw i64 %index109, 8       ; 2 uses
  %i.cu = icmp eq i64 %index.next112, %n.vec107
  br i1 %i.cu, label %middle.block113, label %vector.body108, !llvm.loop !59

middle.block113:                                  ; preds = %vector.body108
  %cmp.n114 = icmp eq i64 %3, %n.vec107
  br i1 %cmp.n114, label %bit1pack32.exit, label %.lr.ph24.i.preheader116

.lr.ph24.i.preheader116:                          ; preds = %vector.memcheck102, %.lr.ph24.i.preheader, %middle.block113
  %.0.i1423.i.ph = phi i64 [ 0, %vector.memcheck102 ], [ 0, %.lr.ph24.i.preheader ], [ %n.vec107, %middle.block113 ] ; 3 uses
  %xtraiter136 = and i64 %3, 3                    ; 2 uses
  %lcmp.mod137.not = icmp eq i64 %xtraiter136, 0
  br i1 %lcmp.mod137.not, label %.lr.ph24.i.prol.loopexit, label %.lr.ph24.i.prol

.lr.ph24.i.prol:                                  ; preds = %.lr.ph24.i.preheader116, %.lr.ph24.i.prol
  %.0.i1423.i.prol = phi i64 [ %i.cy, %.lr.ph24.i.prol ], [ %.0.i1423.i.ph, %.lr.ph24.i.preheader116 ] ; 3 uses
  %prol.iter138 = phi i64 [ %prol.iter138.next, %.lr.ph24.i.prol ], [ 0, %.lr.ph24.i.preheader116 ]
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i1423.i.prol
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0.i1423.i.prol
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !25
  %.0.extract.trunc.i.prol = trunc i32 %i.cx to i8
  store i8 %.0.extract.trunc.i.prol, ptr %i.cv, align 1
  %i.cy = add nuw i64 %.0.i1423.i.prol, 1         ; 2 uses
  %prol.iter138.next = add i64 %prol.iter138, 1   ; 2 uses
  %prol.iter138.cmp.not = icmp eq i64 %prol.iter138.next, %xtraiter136
  br i1 %prol.iter138.cmp.not, label %.lr.ph24.i.prol.loopexit, label %.lr.ph24.i.prol, !llvm.loop !60

.lr.ph24.i.prol.loopexit:                         ; preds = %.lr.ph24.i.prol, %.lr.ph24.i.preheader116
  %.0.i1423.i.unr = phi i64 [ %.0.i1423.i.ph, %.lr.ph24.i.preheader116 ], [ %i.cy, %.lr.ph24.i.prol ]
  %i.cz = sub i64 %.0.i1423.i.ph, %3
  %i.da = icmp ugt i64 %i.cz, -4
  br i1 %i.da, label %bit1pack32.exit, label %.lr.ph24.i

.lr.ph24.i:                                       ; preds = %.lr.ph24.i.prol.loopexit, %.lr.ph24.i
  %.0.i1423.i = phi i64 [ %i.dq, %.lr.ph24.i ], [ %.0.i1423.i.unr, %.lr.ph24.i.prol.loopexit ] ; 6 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i1423.i
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0.i1423.i
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !25
  %.0.extract.trunc.i = trunc i32 %i.dd to i8
  store i8 %.0.extract.trunc.i, ptr %i.db, align 1
  %i.de = add nuw i64 %.0.i1423.i, 1              ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 %i.de
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.de
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !25
  %.0.extract.trunc.i.1 = trunc i32 %i.dh to i8
  store i8 %.0.extract.trunc.i.1, ptr %i.df, align 1
  %i.di = add nuw i64 %.0.i1423.i, 2              ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 %i.di
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.di
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !25
  %.0.extract.trunc.i.2 = trunc i32 %i.dl to i8
  store i8 %.0.extract.trunc.i.2, ptr %i.dj, align 1
  %i.dm = add nuw i64 %.0.i1423.i, 3              ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 %i.dm
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dm
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !25
  %.0.extract.trunc.i.3 = trunc i32 %i.dp to i8
  store i8 %.0.extract.trunc.i.3, ptr %i.dn, align 1
  %i.dq = add nuw i64 %.0.i1423.i, 4              ; 2 uses
  %exitcond29.not.i.3 = icmp eq i64 %i.dq, %3
  br i1 %exitcond29.not.i.3, label %bit1pack32.exit, label %.lr.ph24.i, !llvm.loop !61

.lr.ph.i25:                                       ; preds = %.lr.ph.i25.prol.loopexit, %.lr.ph.i25
  %.0.i1222.i = phi i64 [ %i.ek, %.lr.ph.i25 ], [ %.0.i1222.i.unr, %.lr.ph.i25.prol.loopexit ] ; 6 uses
  %i.dr = shl i64 %.0.i1222.i, 1
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 %i.dr
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.0.i1222.i
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !25
  %.0.extract.trunc17.i = trunc i32 %i.du to i16
  store i16 %.0.extract.trunc17.i, ptr %i.ds, align 1
  %i.dv = add nuw i64 %.0.i1222.i, 1              ; 2 uses
  %i.dw = shl i64 %i.dv, 1
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 %i.dw
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.dv
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !25
  %.0.extract.trunc17.i.1 = trunc i32 %i.dz to i16
  store i16 %.0.extract.trunc17.i.1, ptr %i.dx, align 1
  %i.ea = add nuw i64 %.0.i1222.i, 2              ; 2 uses
  %i.eb = shl i64 %i.ea, 1
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 %i.eb
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ea
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !25
  %.0.extract.trunc17.i.2 = trunc i32 %i.ee to i16
  store i16 %.0.extract.trunc17.i.2, ptr %i.ec, align 1
  %i.ef = add nuw i64 %.0.i1222.i, 3              ; 2 uses
  %i.eg = shl i64 %i.ef, 1
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 %i.eg
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.ef
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !25
  %.0.extract.trunc17.i.3 = trunc i32 %i.ej to i16
  store i16 %.0.extract.trunc17.i.3, ptr %i.eh, align 1
  %i.ek = add nuw i64 %.0.i1222.i, 4              ; 2 uses
  %exitcond.not.i26.3 = icmp eq i64 %i.ek, %3
  br i1 %exitcond.not.i26.3, label %ZS_bytepackEncode32_impl.exit13.i, label %.lr.ph.i25, !llvm.loop !62

ZS_bytepackEncode32_impl.exit13.i:                ; preds = %.lr.ph.i25.prol.loopexit, %.lr.ph.i25, %middle.block92
  %i.el = shl i64 %3, 1
  br label %bit1pack32.exit

.lr.ph26.i:                                       ; preds = %.lr.ph26.i, %.lr.ph26.i.preheader.new
  %.0.i25.i = phi i64 [ 0, %.lr.ph26.i.preheader.new ], [ %i.ff, %.lr.ph26.i ] ; 6 uses
  %niter144 = phi i64 [ 0, %.lr.ph26.i.preheader.new ], [ %niter144.next.3, %.lr.ph26.i ]
  %i.em = mul i64 %.0.i25.i, 3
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
  %5 = icmp samesign ult i64 %i.hn, %i.fs
  br i1 %5, label %scalar.ph, label %.loopexit, !llvm.loop !67

.lr.ph.i29:                                       ; preds = %._crit_edge.i28, %bb.m
  %.1103.i = phi ptr [ %.2.i, %bb.m ], [ %.0.lcssa.i, %._crit_edge.i28 ] ; 9 uses
  %.273102.i = phi i32 [ %.3.i, %bb.m ], [ %.071.lcssa.i, %._crit_edge.i28 ] ; 2 uses
  %.276101.i = phi i64 [ %i.jj, %bb.m ], [ %.074.lcssa.i, %._crit_edge.i28 ] ; 2 uses
  %.279100.i = phi i64 [ %.380.i, %bb.m ], [ %.077.lcssa.i, %._crit_edge.i28 ]
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.276101.i
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !25
  %i.hq = zext i32 %i.hp to i64
  %i.hr = zext nneg i32 %.273102.i to i64
  %i.hs = shl i64 %i.hq, %i.hr
  %i.ht = or i64 %i.hs, %.279100.i                ; 8 uses
  %i.hu = add nsw i32 %.273102.i, %4              ; 5 uses
  %i.hv = icmp sgt i32 %i.hu, %i.gr
  br i1 %i.hv, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.lr.ph.i29
  %i.hw = sdiv i32 %i.hu, 8                       ; 5 uses
  %i.hx = ptrtoint ptr %.1103.i to i64
  %i.hy = sub i64 %i.gt, %i.hx
  %i.hz = icmp ugt i64 %i.hy, 7
  br i1 %i.hz, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i64 %i.ht, ptr %.1103.i, align 1
  %.pre.i = sext i32 %i.hw to i64
  br label %ZL_writeLE64_N.exit.i

bb.l:                                             ; preds = %bb.j
  %i.ia = sext i32 %i.hw to i64                   ; 6 uses
  %.off.i = add i32 %i.hu, 7
  %.not.i.i31 = icmp ult i32 %.off.i, 15
  br i1 %.not.i.i31, label %ZL_writeLE64_N.exit.i, label %.lr.ph.i.i32.preheader

.lr.ph.i.i32.preheader:                           ; preds = %bb.l
  %i.ib = add nsw i64 %i.ia, -1
  %xtraiter = and i64 %i.ia, 3
  %i.ic = icmp ult i64 %i.ib, 3
  br i1 %i.ic, label %.lr.ph.i.i32.epil.preheader, label %.lr.ph.i.i32.preheader.new

.lr.ph.i.i32.preheader.new:                       ; preds = %.lr.ph.i.i32.preheader
  %unroll_iter = and i64 %i.ia, -4
  br label %.lr.ph.i.i32

.lr.ph.i.i32:                                     ; preds = %.lr.ph.i.i32, %.lr.ph.i.i32.preheader.new
  %.07.i.i33 = phi i64 [ 0, %.lr.ph.i.i32.preheader.new ], [ %i.iw, %.lr.ph.i.i32 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i32.preheader.new ], [ %niter.next.3, %.lr.ph.i.i32 ]
  %i.id = shl i64 %.07.i.i33, 3
  %i.ie = lshr i64 %i.ht, %i.id
  %i.if = trunc i64 %i.ie to i8
  %i.ig = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %.07.i.i33
  store i8 %i.if, ptr %i.ig, align 1, !tbaa !19
  %i.ih = or disjoint i64 %.07.i.i33, 1           ; 2 uses
  %i.ii = shl i64 %i.ih, 3
  %i.ij = lshr i64 %i.ht, %i.ii
  %i.ik = trunc i64 %i.ij to i8
  %i.il = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %i.ih
  store i8 %i.ik, ptr %i.il, align 1, !tbaa !19
  %i.im = or disjoint i64 %.07.i.i33, 2           ; 2 uses
  %i.in = shl i64 %i.im, 3
  %i.io = lshr i64 %i.ht, %i.in
  %i.ip = trunc i64 %i.io to i8
  %i.iq = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %i.im
  store i8 %i.ip, ptr %i.iq, align 1, !tbaa !19
  %i.ir = or disjoint i64 %.07.i.i33, 3           ; 2 uses
  %i.is = shl i64 %i.ir, 3
  %i.it = lshr i64 %i.ht, %i.is
  %i.iu = trunc i64 %i.it to i8
  %i.iv = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %i.ir
  store i8 %i.iu, ptr %i.iv, align 1, !tbaa !19
  %i.iw = add nuw i64 %.07.i.i33, 4               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa, label %.lr.ph.i.i32, !llvm.loop !3

ZL_writeLE64_N.exit.i.loopexit.unr-lcssa:         ; preds = %.lr.ph.i.i32
  %i.ix = and i32 %i.hw, 3
  %lcmp.mod.not = icmp eq i32 %i.ix, 0
  br i1 %lcmp.mod.not, label %ZL_writeLE64_N.exit.i, label %.lr.ph.i.i32.epil.preheader

.lr.ph.i.i32.epil.preheader:                      ; preds = %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i32.preheader
  %.07.i.i33.epil.init = phi i64 [ 0, %.lr.ph.i.i32.preheader ], [ %i.iw, %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa ]
  %i.iy = and i32 %i.hw, 3
  %lcmp.mod127 = icmp ne i32 %i.iy, 0
  tail call void @llvm.assume(i1 %lcmp.mod127)
  br label %.lr.ph.i.i32.epil

.lr.ph.i.i32.epil:                                ; preds = %.lr.ph.i.i32.epil, %.lr.ph.i.i32.epil.preheader
  %.07.i.i33.epil = phi i64 [ %i.jd, %.lr.ph.i.i32.epil ], [ %.07.i.i33.epil.init, %.lr.ph.i.i32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i32.epil ], [ 0, %.lr.ph.i.i32.epil.preheader ]
  %i.iz = shl i64 %.07.i.i33.epil, 3
  %i.ja = lshr i64 %i.ht, %i.iz
  %i.jb = trunc i64 %i.ja to i8
  %i.jc = getelementptr inbounds nuw i8, ptr %.1103.i, i64 %.07.i.i33.epil
  store i8 %i.jb, ptr %i.jc, align 1, !tbaa !19
  %i.jd = add nuw i64 %.07.i.i33.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %ZL_writeLE64_N.exit.i, label %.lr.ph.i.i32.epil, !llvm.loop !68

ZL_writeLE64_N.exit.i:                            ; preds = %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i32.epil, %bb.l, %bb.k
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.k ], [ %i.ia, %bb.l ], [ %i.ia, %.lr.ph.i.i32.epil ], [ %i.ia, %ZL_writeLE64_N.exit.i.loopexit.unr-lcssa ]
  %i.je = getelementptr inbounds i8, ptr %.1103.i, i64 %.pre-phi.i
  %i.jf = shl nsw i32 %i.hw, 3
  %i.jg = zext nneg i32 %i.jf to i64
  %i.jh = lshr i64 %i.ht, %i.jg
  %i.ji = and i32 %i.hu, 7
  br label %bb.m

bb.m:                                             ; preds = %ZL_writeLE64_N.exit.i, %.lr.ph.i29
  %.380.i = phi i64 [ %i.jh, %ZL_writeLE64_N.exit.i ], [ %i.ht, %.lr.ph.i29 ] ; 2 uses
  %.3.i = phi i32 [ %i.ji, %ZL_writeLE64_N.exit.i ], [ %i.hu, %.lr.ph.i29 ] ; 2 uses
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

end_hunk_0
begin_hunk_1_@ZS_bitpackEncode64:bb.a
  %i.eh = shl i64 %3, 2
  br label %ZS_bytepackEncode64.exit

.lr.ph56.i:                                       ; preds = %.lr.ph56.i, %.lr.ph56.i.preheader.new
  %.0.i2455.i = phi i64 [ 0, %.lr.ph56.i.preheader.new ], [ %i.fb, %.lr.ph56.i ] ; 6 uses
  %niter143 = phi i64 [ 0, %.lr.ph56.i.preheader.new ], [ %niter143.next.3, %.lr.ph56.i ]
  %i.ei = mul i64 %.0.i2455.i, 5
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 %i.ei
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0.i2455.i
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !27
  %.0.extract.trunc41.i = trunc i64 %i.el to i40
  store i40 %.0.extract.trunc41.i, ptr %i.ej, align 1
  %i.em = or disjoint i64 %.0.i2455.i, 1          ; 2 uses
  %i.en = mul i64 %i.em, 5
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 %i.en
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.em
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !27
  %.0.extract.trunc41.i.1 = trunc i64 %i.eq to i40
  store i40 %.0.extract.trunc41.i.1, ptr %i.eo, align 1
  %i.er = or disjoint i64 %.0.i2455.i, 2          ; 2 uses
  %i.es = mul i64 %i.er, 5
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 %i.es
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.er
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !27
  %.0.extract.trunc41.i.2 = trunc i64 %i.ev to i40
  store i40 %.0.extract.trunc41.i.2, ptr %i.et, align 1
  %i.ew = or disjoint i64 %.0.i2455.i, 3          ; 2 uses
  %i.ex = mul i64 %i.ew, 5
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 %i.ex
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ew
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !27
  %.0.extract.trunc41.i.3 = trunc i64 %i.fa to i40
  store i40 %.0.extract.trunc41.i.3, ptr %i.ey, align 1
  %i.fb = add nuw i64 %.0.i2455.i, 4              ; 2 uses
  %niter143.next.3 = add nuw i64 %niter143, 4     ; 2 uses
  %niter143.ncmp.3 = icmp eq i64 %niter143.next.3, %unroll_iter142
  br i1 %niter143.ncmp.3, label %ZS_bytepackEncode64_impl.exit25.i.unr-lcssa, label %.lr.ph56.i, !llvm.loop !85

ZS_bytepackEncode64_impl.exit25.i.unr-lcssa:      ; preds = %.lr.ph56.i
  %lcmp.mod140.not = icmp eq i64 %xtraiter138, 0
  br i1 %lcmp.mod140.not, label %ZS_bytepackEncode64_impl.exit25.i, label %.lr.ph56.i.epil.preheader

.lr.ph56.i.epil.preheader:                        ; preds = %ZS_bytepackEncode64_impl.exit25.i.unr-lcssa, %.lr.ph56.i.preheader
  %.0.i2455.i.epil.init = phi i64 [ 0, %.lr.ph56.i.preheader ], [ %i.fb, %ZS_bytepackEncode64_impl.exit25.i.unr-lcssa ]
  %lcmp.mod141 = icmp ne i64 %xtraiter138, 0
  tail call void @llvm.assume(i1 %lcmp.mod141)
  br label %.lr.ph56.i.epil

.lr.ph56.i.epil:                                  ; preds = %.lr.ph56.i.epil, %.lr.ph56.i.epil.preheader
  %.0.i2455.i.epil = phi i64 [ %i.fg, %.lr.ph56.i.epil ], [ %.0.i2455.i.epil.init, %.lr.ph56.i.epil.preheader ] ; 3 uses
  %epil.iter139 = phi i64 [ %epil.iter139.next, %.lr.ph56.i.epil ], [ 0, %.lr.ph56.i.epil.preheader ]
  %i.fc = mul i64 %.0.i2455.i.epil, 5
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 %i.fc
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0.i2455.i.epil
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !27
  %.0.extract.trunc41.i.epil = trunc i64 %i.ff to i40
  store i40 %.0.extract.trunc41.i.epil, ptr %i.fd, align 1
  %i.fg = add nuw i64 %.0.i2455.i.epil, 1
  %epil.iter139.next = add i64 %epil.iter139, 1   ; 2 uses
  %epil.iter139.cmp.not = icmp eq i64 %epil.iter139.next, %xtraiter138
  br i1 %epil.iter139.cmp.not, label %ZS_bytepackEncode64_impl.exit25.i, label %.lr.ph56.i.epil, !llvm.loop !89

ZS_bytepackEncode64_impl.exit25.i:                ; preds = %.lr.ph56.i.epil, %ZS_bytepackEncode64_impl.exit25.i.unr-lcssa
  %i.fh = mul i64 %3, 5
  br label %ZS_bytepackEncode64.exit

.lr.ph54.i:                                       ; preds = %.lr.ph54.i, %.lr.ph54.i.preheader.new
  %.0.i2253.i = phi i64 [ 0, %.lr.ph54.i.preheader.new ], [ %i.gb, %.lr.ph54.i ] ; 6 uses
  %niter137 = phi i64 [ 0, %.lr.ph54.i.preheader.new ], [ %niter137.next.3, %.lr.ph54.i ]
  %i.fi = mul i64 %.0.i2253.i, 6
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 %i.fi
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0.i2253.i
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !27
  %.0.extract.trunc43.i = trunc i64 %i.fl to i48
  store i48 %.0.extract.trunc43.i, ptr %i.fj, align 1
  %i.fm = or disjoint i64 %.0.i2253.i, 1          ; 2 uses
  %i.fn = mul i64 %i.fm, 6
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 %i.fn
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fm
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !27
  %.0.extract.trunc43.i.1 = trunc i64 %i.fq to i48
  store i48 %.0.extract.trunc43.i.1, ptr %i.fo, align 1
  %i.fr = or disjoint i64 %.0.i2253.i, 2          ; 2 uses
  %i.fs = mul i64 %i.fr, 6
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 %i.fs
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fr
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !27
  %.0.extract.trunc43.i.2 = trunc i64 %i.fv to i48
  store i48 %.0.extract.trunc43.i.2, ptr %i.ft, align 1
  %i.fw = or disjoint i64 %.0.i2253.i, 3          ; 2 uses
  %i.fx = mul i64 %i.fw, 6
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 %i.fx
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.fw
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !27
  %.0.extract.trunc43.i.3 = trunc i64 %i.ga to i48
  store i48 %.0.extract.trunc43.i.3, ptr %i.fy, align 1
  %i.gb = add nuw i64 %.0.i2253.i, 4              ; 2 uses
  %niter137.next.3 = add nuw i64 %niter137, 4     ; 2 uses
  %niter137.ncmp.3 = icmp eq i64 %niter137.next.3, %unroll_iter136
  br i1 %niter137.ncmp.3, label %ZS_bytepackEncode64_impl.exit23.i.unr-lcssa, label %.lr.ph54.i, !llvm.loop !85

ZS_bytepackEncode64_impl.exit23.i.unr-lcssa:      ; preds = %.lr.ph54.i
  %lcmp.mod134.not = icmp eq i64 %xtraiter132, 0
  br i1 %lcmp.mod134.not, label %ZS_bytepackEncode64_impl.exit23.i, label %.lr.ph54.i.epil.preheader

.lr.ph54.i.epil.preheader:                        ; preds = %ZS_bytepackEncode64_impl.exit23.i.unr-lcssa, %.lr.ph54.i.preheader
  %.0.i2253.i.epil.init = phi i64 [ 0, %.lr.ph54.i.preheader ], [ %i.gb, %ZS_bytepackEncode64_impl.exit23.i.unr-lcssa ]
  %lcmp.mod135 = icmp ne i64 %xtraiter132, 0
  tail call void @llvm.assume(i1 %lcmp.mod135)
  br label %.lr.ph54.i.epil

.lr.ph54.i.epil:                                  ; preds = %.lr.ph54.i.epil, %.lr.ph54.i.epil.preheader
  %.0.i2253.i.epil = phi i64 [ %i.gg, %.lr.ph54.i.epil ], [ %.0.i2253.i.epil.init, %.lr.ph54.i.epil.preheader ] ; 3 uses
  %epil.iter133 = phi i64 [ %epil.iter133.next, %.lr.ph54.i.epil ], [ 0, %.lr.ph54.i.epil.preheader ]
  %i.gc = mul i64 %.0.i2253.i.epil, 6
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 %i.gc
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0.i2253.i.epil
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !27
  %.0.extract.trunc43.i.epil = trunc i64 %i.gf to i48
  store i48 %.0.extract.trunc43.i.epil, ptr %i.gd, align 1
  %i.gg = add nuw i64 %.0.i2253.i.epil, 1
  %epil.iter133.next = add i64 %epil.iter133, 1   ; 2 uses
  %epil.iter133.cmp.not = icmp eq i64 %epil.iter133.next, %xtraiter132
  br i1 %epil.iter133.cmp.not, label %ZS_bytepackEncode64_impl.exit23.i, label %.lr.ph54.i.epil, !llvm.loop !90

ZS_bytepackEncode64_impl.exit23.i:                ; preds = %.lr.ph54.i.epil, %ZS_bytepackEncode64_impl.exit23.i.unr-lcssa
  %i.gh = mul i64 %3, 6
  br label %ZS_bytepackEncode64.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.0.i52.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.hb, %.lr.ph.i ] ; 6 uses
  %niter131 = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter131.next.3, %.lr.ph.i ]
  %i.gi = mul i64 %.0.i52.i, 7
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 %i.gi
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0.i52.i
  %i.gl = load i64, ptr %i.gk, align 8, !tbaa !27
  %.0.extract.trunc45.i = trunc i64 %i.gl to i56
  store i56 %.0.extract.trunc45.i, ptr %i.gj, align 1
  %i.gm = or disjoint i64 %.0.i52.i, 1            ; 2 uses
  %i.gn = mul i64 %i.gm, 7
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 %i.gn
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.gm
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !27
  %.0.extract.trunc45.i.1 = trunc i64 %i.gq to i56
  store i56 %.0.extract.trunc45.i.1, ptr %i.go, align 1
  %i.gr = or disjoint i64 %.0.i52.i, 2            ; 2 uses
  %i.gs = mul i64 %i.gr, 7
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 %i.gs
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.gr
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !27
  %.0.extract.trunc45.i.2 = trunc i64 %i.gv to i56
  store i56 %.0.extract.trunc45.i.2, ptr %i.gt, align 1
  %i.gw = or disjoint i64 %.0.i52.i, 3            ; 2 uses
  %i.gx = mul i64 %i.gw, 7
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 %i.gx
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.gw
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !27
  %.0.extract.trunc45.i.3 = trunc i64 %i.ha to i56
  store i56 %.0.extract.trunc45.i.3, ptr %i.gy, align 1
  %i.hb = add nuw i64 %.0.i52.i, 4                ; 2 uses
  %niter131.next.3 = add nuw i64 %niter131, 4     ; 2 uses
  %niter131.ncmp.3 = icmp eq i64 %niter131.next.3, %unroll_iter130
  br i1 %niter131.ncmp.3, label %ZS_bytepackEncode64_impl.exit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !85

ZS_bytepackEncode64_impl.exit.i.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod128.not = icmp eq i64 %xtraiter126, 0
  br i1 %lcmp.mod128.not, label %ZS_bytepackEncode64_impl.exit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %ZS_bytepackEncode64_impl.exit.i.unr-lcssa, %.lr.ph.i.preheader
  %.0.i52.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.hb, %ZS_bytepackEncode64_impl.exit.i.unr-lcssa ]
  %lcmp.mod129 = icmp ne i64 %xtraiter126, 0
  tail call void @llvm.assume(i1 %lcmp.mod129)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.0.i52.i.epil = phi i64 [ %i.hg, %.lr.ph.i.epil ], [ %.0.i52.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %epil.iter127 = phi i64 [ %epil.iter127.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.hc = mul i64 %.0.i52.i.epil, 7
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 %i.hc
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0.i52.i.epil
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !27
  %.0.extract.trunc45.i.epil = trunc i64 %i.hf to i56
  store i56 %.0.extract.trunc45.i.epil, ptr %i.hd, align 1
  %i.hg = add nuw i64 %.0.i52.i.epil, 1
  %epil.iter127.next = add i64 %epil.iter127, 1   ; 2 uses
  %epil.iter127.cmp.not = icmp eq i64 %epil.iter127.next, %xtraiter126
  br i1 %epil.iter127.cmp.not, label %ZS_bytepackEncode64_impl.exit.i, label %.lr.ph.i.epil, !llvm.loop !91

ZS_bytepackEncode64_impl.exit.i:                  ; preds = %.lr.ph.i.epil, %ZS_bytepackEncode64_impl.exit.i.unr-lcssa
  %i.hh = mul i64 %3, 7
  br label %ZS_bytepackEncode64.exit

bb.e:                                             ; preds = %ZS_bitpackEncodeEdgeCase.exit
  %i.hi = sext i32 %4 to i64                      ; 3 uses
  %i.hj = mul i64 %3, %i.hi
  %i.hk = add i64 %i.hj, 7
  %i.hl = lshr i64 %i.hk, 3                       ; 2 uses
  %i.hm = tail call i64 @llvm.usub.sat.i64(i64 range(i64 0, 2305843009213693952) %i.hl, i64 7)
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 %i.hm ; 4 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 %i.hl
  %i.hp = and i64 %i.hi, 4294967295               ; 9 uses
  %i.hq = icmp samesign ult i64 %i.hp, 57
  br i1 %i.hq, label %bb.f, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %bb.e
  %i.hr = add nsw i64 %i.hi, 4294967264
  %i.hs = and i64 %i.hr, 4294967295               ; 2 uses
  %notmask.i42.i = shl nsw i64 -1, %i.hs
  %i.ht = xor i64 %notmask.i42.i, -1
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  %.rhs.trunc.i = trunc i32 %4 to i8              ; 2 uses
  %i.hu = udiv i8 56, %.rhs.trunc.i
  %.zext.i = zext nneg i8 %i.hu to i64            ; 5 uses
  %i.hv = urem i64 %3, %.zext.i
  %i.hw = sub nuw i64 %3, %i.hv
  %.not123.i = icmp ult i64 %3, %.zext.i
  br i1 %.not123.i, label %.preheader.i21, label %.preheader93.lr.ph.i

.preheader93.lr.ph.i:                             ; preds = %bb.f
  %notmask.i.i = shl nsw i64 -1, %i.hp
  %i.hx = xor i64 %notmask.i.i, -1                ; 2 uses
  %min.iters.check = icmp ugt i8 %.rhs.trunc.i, 14
  %n.vec = and i64 %.zext.i, 60                   ; 4 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.hp, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hy = mul nuw nsw i64 %n.vec, %i.hp
  %i.hz = shl nuw nsw <2 x i64> %broadcast.splat, splat (i64 1) ; 3 uses
  %broadcast.splatinsert46 = insertelement <2 x i64> poison, i64 %i.hx, i64 0
  %broadcast.splat47 = shufflevector <2 x i64> %broadcast.splatinsert46, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ia = mul nuw nsw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %invariant.op = add <2 x i64> %i.hz, %i.hz
  %cmp.n = icmp eq i64 %n.vec, %.zext.i
  br label %.preheader93.i

.preheader93.i:                                   ; preds = %ZS_BitCStreamFF_flush.exit.i, %.preheader93.lr.ph.i
  %.034111.i = phi i64 [ 0, %.preheader93.lr.ph.i ], [ %i.ib, %ZS_BitCStreamFF_flush.exit.i ] ; 5 uses
  %.sroa.24.0110.i = phi i64 [ 0, %.preheader93.lr.ph.i ], [ %.sroa.24.5.i, %ZS_BitCStreamFF_flush.exit.i ] ; 4 uses
  %.sroa.45.0109.i = phi ptr [ %0, %.preheader93.lr.ph.i ], [ %.sroa.45.3.i, %ZS_BitCStreamFF_flush.exit.i ] ; 4 uses
  %.sroa.0.0108.i = phi i64 [ 0, %.preheader93.lr.ph.i ], [ %.sroa.0.5.i, %ZS_BitCStreamFF_flush.exit.i ] ; 3 uses
  %i.ib = add i64 %.034111.i, %.zext.i            ; 5 uses
  %i.ic = icmp ult i64 %.034111.i, %i.ib
  br i1 %i.ic, label %.lr.ph104.i.preheader, label %._crit_edge.i

.lr.ph104.i.preheader:                            ; preds = %.preheader93.i
  br i1 %min.iters.check, label %.lr.ph104.i.preheader119, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph104.i.preheader
  %i.id = add i64 %.034111.i, %n.vec
  %i.ie = add i64 %.sroa.24.0110.i, %i.hy         ; 2 uses
  %i.if = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.0108.i, i64 0
  %broadcast.splatinsert48 = insertelement <2 x i64> poison, i64 %.sroa.24.0110.i, i64 0
  %broadcast.splat49 = shufflevector <2 x i64> %broadcast.splatinsert48, <2 x i64> poison, <2 x i32> zeroinitializer
  %induction = add <2 x i64> %broadcast.splat49, %i.ia
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.034111.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.if, %vector.ph ], [ %i.in, %vector.body ]
  %vec.phi50 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.io, %vector.body ]
  %step.add = add <2 x i64> %vec.ind, %i.hz
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %index ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 16
  %wide.load = load <2 x i64>, ptr %i.ih, align 8, !tbaa !27
  %wide.load51 = load <2 x i64>, ptr %i.ii, align 8, !tbaa !27
  %i.ij = and <2 x i64> %wide.load, %broadcast.splat47
  %i.ik = and <2 x i64> %wide.load51, %broadcast.splat47
  %i.il = shl <2 x i64> %i.ij, %vec.ind
  %i.im = shl <2 x i64> %i.ik, %step.add
  %i.in = or <2 x i64> %i.il, %vec.phi            ; 2 uses
  %i.io = or <2 x i64> %i.im, %vec.phi50          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next.reass = add <2 x i64> %vec.ind, %invariant.op
  %i.ip = icmp eq i64 %index.next, %n.vec
  br i1 %i.ip, label %middle.block, label %vector.body, !llvm.loop !92

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.io, %i.in
  %i.iq = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph104.i.preheader119

.lr.ph104.i.preheader119:                         ; preds = %.lr.ph104.i.preheader, %middle.block
  %.033103.i.ph = phi i64 [ %.034111.i, %.lr.ph104.i.preheader ], [ %i.id, %middle.block ]
  %.sroa.24.1102.i.ph = phi i64 [ %.sroa.24.0110.i, %.lr.ph104.i.preheader ], [ %i.ie, %middle.block ]
  %.sroa.0.1101.i.ph = phi i64 [ %.sroa.0.0108.i, %.lr.ph104.i.preheader ], [ %i.iq, %middle.block ]
  br label %.lr.ph104.i

.preheader.i21:                                   ; preds = %ZS_BitCStreamFF_flush.exit.i, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %.sroa.0.5.i, %ZS_BitCStreamFF_flush.exit.i ] ; 3 uses
  %.sroa.45.0.lcssa.i = phi ptr [ %0, %bb.f ], [ %.sroa.45.3.i, %ZS_BitCStreamFF_flush.exit.i ] ; 4 uses
  %.sroa.24.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %.sroa.24.5.i, %ZS_BitCStreamFF_flush.exit.i ] ; 4 uses
  %.034.lcssa.i = phi i64 [ 0, %bb.f ], [ %i.ib, %ZS_BitCStreamFF_flush.exit.i ] ; 5 uses
  %i.ir = icmp ult i64 %.034.lcssa.i, %3
  br i1 %i.ir, label %.lr.ph119.i, label %._crit_edge120.i

.lr.ph119.i:                                      ; preds = %.preheader.i21
  %notmask.i37.i = shl nsw i64 -1, %i.hp
  %i.is = xor i64 %notmask.i37.i, -1              ; 2 uses
  %i.it = sub nuw i64 %3, %.034.lcssa.i           ; 3 uses
  %min.iters.check54 = icmp ult i64 %i.it, 4
  br i1 %min.iters.check54, label %scalar.ph53.preheader, label %vector.ph55

vector.ph55:                                      ; preds = %.lr.ph119.i
  %n.vec56 = and i64 %i.it, -4                    ; 4 uses
  %broadcast.splatinsert57.a = insertelement <2 x i64> poison, i64 %i.hp, i64 0
  %broadcast.splat58.a = shufflevector <2 x i64> %broadcast.splatinsert57.a, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.iu = add i64 %.034.lcssa.i, %n.vec56
  %i.iv = mul i64 %n.vec56, %i.hp
  %i.iw = add i64 %.sroa.24.0.lcssa.i, %i.iv      ; 2 uses
  %i.ix = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.0.lcssa.i, i64 0
  %i.iy = shl nuw nsw <2 x i64> %broadcast.splat58.a, splat (i64 1) ; 3 uses
  %broadcast.splatinsert59 = insertelement <2 x i64> poison, i64 %i.is, i64 0
  %broadcast.splat60 = shufflevector <2 x i64> %broadcast.splatinsert59, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert61 = insertelement <2 x i64> poison, i64 %.sroa.24.0.lcssa.i, i64 0
  %broadcast.splat62 = shufflevector <2 x i64> %broadcast.splatinsert61, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.iz = mul nuw nsw <2 x i64> %broadcast.splat58.a, <i64 0, i64 1>
  %induction63 = add <2 x i64> %broadcast.splat62, %i.iz
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.034.lcssa.i
  %invariant.op177 = add <2 x i64> %i.iy, %i.iy
  br label %vector.body64

vector.body64:                                    ; preds = %vector.body64, %vector.ph55
  %index65 = phi i64 [ 0, %vector.ph55 ], [ %index.next72, %vector.body64 ] ; 2 uses
  %vec.ind66 = phi <2 x i64> [ %induction63, %vector.ph55 ], [ %vec.ind.next73.reass, %vector.body64 ] ; 3 uses
  %vec.phi67 = phi <2 x i64> [ %i.ix, %vector.ph55 ], [ %i.jh, %vector.body64 ]
  %vec.phi68 = phi <2 x i64> [ zeroinitializer, %vector.ph55 ], [ %i.ji, %vector.body64 ]
  %step.add69 = add <2 x i64> %vec.ind66, %i.iy
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ja, i64 %index65 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  %wide.load70 = load <2 x i64>, ptr %i.jb, align 8, !tbaa !27
  %wide.load71 = load <2 x i64>, ptr %i.jc, align 8, !tbaa !27
  %i.jd = and <2 x i64> %wide.load70, %broadcast.splat60
  %i.je = and <2 x i64> %wide.load71, %broadcast.splat60
  %i.jf = shl <2 x i64> %i.jd, %vec.ind66
  %i.jg = shl <2 x i64> %i.je, %step.add69
  %i.jh = or <2 x i64> %i.jf, %vec.phi67          ; 2 uses
  %i.ji = or <2 x i64> %i.jg, %vec.phi68          ; 2 uses
  %index.next72 = add nuw i64 %index65, 4         ; 2 uses
  %vec.ind.next73.reass = add <2 x i64> %vec.ind66, %invariant.op177
  %i.jj = icmp eq i64 %index.next72, %n.vec56
  br i1 %i.jj, label %middle.block74, label %vector.body64, !llvm.loop !93

middle.block74:                                   ; preds = %vector.body64
  %bin.rdx75 = or <2 x i64> %i.ji, %i.jh
  %i.jk = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx75) ; 2 uses
  %cmp.n76 = icmp eq i64 %i.it, %n.vec56
  br i1 %cmp.n76, label %._crit_edge120.i, label %scalar.ph53.preheader

scalar.ph53.preheader:                            ; preds = %.lr.ph119.i, %middle.block74
  %.1118.i.ph = phi i64 [ %.034.lcssa.i, %.lr.ph119.i ], [ %i.iu, %middle.block74 ]
  %.sroa.24.2117.i.ph = phi i64 [ %.sroa.24.0.lcssa.i, %.lr.ph119.i ], [ %i.iw, %middle.block74 ]
  %.sroa.0.2116.i.ph = phi i64 [ %.sroa.0.0.lcssa.i, %.lr.ph119.i ], [ %i.jk, %middle.block74 ]
  br label %scalar.ph53

._crit_edge.i:                                    ; preds = %.lr.ph104.i, %middle.block, %.preheader93.i
  %.sroa.0.1.lcssa.i = phi i64 [ %.sroa.0.0108.i, %.preheader93.i ], [ %i.iq, %middle.block ], [ %i.jv, %.lr.ph104.i ] ; 3 uses
  %.sroa.24.1.lcssa.i = phi i64 [ %.sroa.24.0110.i, %.preheader93.i ], [ %i.ie, %middle.block ], [ %i.jw, %.lr.ph104.i ] ; 4 uses
  %.not.i.i = icmp ult ptr %.sroa.45.0109.i, %i.hn
  br i1 %.not.i.i, label %bb.g, label %ZS_BitCStreamFF_flush.exit.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.jl = lshr i64 %.sroa.24.1.lcssa.i, 3
  store i64 %.sroa.0.1.lcssa.i, ptr %.sroa.45.0109.i, align 1
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.45.0109.i, i64 %i.jl
  %i.jn = and i64 %.sroa.24.1.lcssa.i, 7
  %i.jo = and i64 %.sroa.24.1.lcssa.i, -8
  %i.jp = lshr i64 %.sroa.0.1.lcssa.i, %i.jo
  br label %ZS_BitCStreamFF_flush.exit.i

ZS_BitCStreamFF_flush.exit.i:                     ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.5.i = phi i64 [ %i.jp, %bb.g ], [ %.sroa.0.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.45.3.i = phi ptr [ %i.jm, %bb.g ], [ %.sroa.45.0109.i, %._crit_edge.i ] ; 2 uses
  %.sroa.24.5.i = phi i64 [ %i.jn, %bb.g ], [ %.sroa.24.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.jq = icmp ult i64 %i.ib, %i.hw
  br i1 %i.jq, label %.preheader93.i, label %.preheader.i21, !llvm.loop !94

.lr.ph104.i:                                      ; preds = %.lr.ph104.i.preheader119, %.lr.ph104.i
  %.033103.i = phi i64 [ %i.jx, %.lr.ph104.i ], [ %.033103.i.ph, %.lr.ph104.i.preheader119 ] ; 2 uses
  %.sroa.24.1102.i = phi i64 [ %i.jw, %.lr.ph104.i ], [ %.sroa.24.1102.i.ph, %.lr.ph104.i.preheader119 ] ; 2 uses
  %.sroa.0.1101.i = phi i64 [ %i.jv, %.lr.ph104.i ], [ %.sroa.0.1101.i.ph, %.lr.ph104.i.preheader119 ]
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.033103.i
  %i.js = load i64, ptr %i.jr, align 8, !tbaa !27
  %i.jt = and i64 %i.js, %i.hx
  %i.ju = shl i64 %i.jt, %.sroa.24.1102.i
  %i.jv = or i64 %i.ju, %.sroa.0.1101.i           ; 2 uses
  %i.jw = add i64 %.sroa.24.1102.i, %i.hp         ; 2 uses
  %i.jx = add nuw i64 %.033103.i, 1               ; 2 uses
  %6 = icmp ult i64 %i.jx, %i.ib
  br i1 %6, label %.lr.ph104.i, label %._crit_edge.i, !llvm.loop !95

scalar.ph53:                                      ; preds = %scalar.ph53.preheader, %scalar.ph53
  %.1118.i = phi i64 [ %i.ke, %scalar.ph53 ], [ %.1118.i.ph, %scalar.ph53.preheader ] ; 2 uses
  %.sroa.24.2117.i = phi i64 [ %i.kd, %scalar.ph53 ], [ %.sroa.24.2117.i.ph, %scalar.ph53.preheader ] ; 2 uses
  %.sroa.0.2116.i = phi i64 [ %i.kc, %scalar.ph53 ], [ %.sroa.0.2116.i.ph, %scalar.ph53.preheader ]
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.1118.i
  %i.jz = load i64, ptr %i.jy, align 8, !tbaa !27
  %i.ka = and i64 %i.jz, %i.is
  %i.kb = shl i64 %i.ka, %.sroa.24.2117.i
  %i.kc = or i64 %i.kb, %.sroa.0.2116.i           ; 2 uses
  %i.kd = add i64 %.sroa.24.2117.i, %i.hp         ; 2 uses
  %i.ke = add nuw i64 %.1118.i, 1                 ; 2 uses
  %exitcond128.not.i.a = icmp eq i64 %i.ke, %3
  br i1 %exitcond128.not.i.a, label %._crit_edge120.i, label %scalar.ph53, !llvm.loop !96

._crit_edge120.i:                                 ; preds = %scalar.ph53, %middle.block74, %.preheader.i21
  %.sroa.0.2.lcssa.i = phi i64 [ %.sroa.0.0.lcssa.i, %.preheader.i21 ], [ %i.jk, %middle.block74 ], [ %i.kc, %scalar.ph53 ] ; 3 uses
  %.sroa.24.2.lcssa.i = phi i64 [ %.sroa.24.0.lcssa.i, %.preheader.i21 ], [ %i.iw, %middle.block74 ], [ %i.kd, %scalar.ph53 ] ; 4 uses
  %.not.i38.i = icmp ult ptr %.sroa.45.0.lcssa.i, %i.hn
  br i1 %.not.i38.i, label %bb.h, label %ZS_BitCStreamFF_flush.exit39.i

bb.h:                                             ; preds = %._crit_edge120.i
  %i.kf = lshr i64 %.sroa.24.2.lcssa.i, 3
  store i64 %.sroa.0.2.lcssa.i, ptr %.sroa.45.0.lcssa.i, align 1
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.45.0.lcssa.i, i64 %i.kf
  %i.kh = and i64 %.sroa.24.2.lcssa.i, 7
  %i.ki = and i64 %.sroa.24.2.lcssa.i, -8
  %i.kj = lshr i64 %.sroa.0.2.lcssa.i, %i.ki
  br label %ZS_BitCStreamFF_flush.exit39.i

bb.i:                                             ; preds = %ZS_BitCStreamFF_flush.exit44.i, %.lr.ph.i19
  %.098.i = phi i64 [ 0, %.lr.ph.i19 ], [ %i.lg, %ZS_BitCStreamFF_flush.exit44.i ] ; 2 uses
  %.sroa.24.397.i = phi i64 [ 0, %.lr.ph.i19 ], [ %.sroa.24.8.i, %ZS_BitCStreamFF_flush.exit44.i ] ; 3 uses
  %.sroa.45.196.i = phi ptr [ %0, %.lr.ph.i19 ], [ %.sroa.45.6.i, %ZS_BitCStreamFF_flush.exit44.i ] ; 4 uses
  %.sroa.0.395.i = phi i64 [ 0, %.lr.ph.i19 ], [ %.sroa.0.8.i, %ZS_BitCStreamFF_flush.exit44.i ]
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.098.i ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !27 ; 2 uses
  %i.km = and i64 %i.kl, 4294967295
  %i.kn = shl i64 %i.km, %.sroa.24.397.i
  %i.ko = or i64 %i.kn, %.sroa.0.395.i            ; 3 uses
  %i.kp = add i64 %.sroa.24.397.i, 32             ; 3 uses
  %.not.i40.i = icmp ult ptr %.sroa.45.196.i, %i.hn
  br i1 %.not.i40.i, label %bb.j, label %ZS_BitCStreamFF_flush.exit41.i

bb.j:                                             ; preds = %bb.i
  %i.kq = lshr i64 %i.kp, 3
  store i64 %i.ko, ptr %.sroa.45.196.i, align 1
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.45.196.i, i64 %i.kq
  %i.ks = and i64 %.sroa.24.397.i, 7
  %i.kt = and i64 %i.kp, -8
  %i.ku = lshr i64 %i.ko, %i.kt
  %.pre.i = load i64, ptr %i.kk, align 8, !tbaa !27
  br label %ZS_BitCStreamFF_flush.exit41.i

ZS_BitCStreamFF_flush.exit41.i:                   ; preds = %bb.j, %bb.i
  %i.kv = phi i64 [ %.pre.i, %bb.j ], [ %i.kl, %bb.i ]
  %.sroa.0.7.i = phi i64 [ %i.ku, %bb.j ], [ %i.ko, %bb.i ]
  %.sroa.45.5.i = phi ptr [ %i.kr, %bb.j ], [ %.sroa.45.196.i, %bb.i ] ; 4 uses
  %.sroa.24.7.i = phi i64 [ %i.ks, %bb.j ], [ %i.kp, %bb.i ] ; 2 uses
  %i.kw = lshr i64 %i.kv, 32
  %i.kx = and i64 %i.kw, %i.ht
  %i.ky = shl i64 %i.kx, %.sroa.24.7.i
  %i.kz = or i64 %i.ky, %.sroa.0.7.i              ; 3 uses
  %i.la = add i64 %.sroa.24.7.i, %i.hs            ; 4 uses
  %.not.i43.i = icmp ult ptr %.sroa.45.5.i, %i.hn
  br i1 %.not.i43.i, label %bb.k, label %ZS_BitCStreamFF_flush.exit44.i

bb.k:                                             ; preds = %ZS_BitCStreamFF_flush.exit41.i
  %i.lb = lshr i64 %i.la, 3
  store i64 %i.kz, ptr %.sroa.45.5.i, align 1
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.45.5.i, i64 %i.lb
  %i.ld = and i64 %i.la, 7
  %i.le = and i64 %i.la, -8
  %i.lf = lshr i64 %i.kz, %i.le
  br label %ZS_BitCStreamFF_flush.exit44.i

ZS_BitCStreamFF_flush.exit44.i:                   ; preds = %bb.k, %ZS_BitCStreamFF_flush.exit41.i
  %.sroa.0.8.i = phi i64 [ %i.lf, %bb.k ], [ %i.kz, %ZS_BitCStreamFF_flush.exit41.i ] ; 2 uses
  %.sroa.45.6.i = phi ptr [ %i.lc, %bb.k ], [ %.sroa.45.5.i, %ZS_BitCStreamFF_flush.exit41.i ] ; 2 uses
  %.sroa.24.8.i = phi i64 [ %i.ld, %bb.k ], [ %i.la, %ZS_BitCStreamFF_flush.exit41.i ] ; 2 uses
  %i.lg = add nuw i64 %.098.i, 1                  ; 2 uses
  %exitcond.not.i20 = icmp eq i64 %i.lg, %3
  br i1 %exitcond.not.i20, label %ZS_BitCStreamFF_flush.exit39.i, label %bb.i, !llvm.loop !97

ZS_BitCStreamFF_flush.exit39.i:                   ; preds = %ZS_BitCStreamFF_flush.exit44.i, %bb.h, %._crit_edge120.i
  %.sroa.0.4.i = phi i64 [ %.sroa.0.2.lcssa.i, %._crit_edge120.i ], [ %i.kj, %bb.h ], [ %.sroa.0.8.i, %ZS_BitCStreamFF_flush.exit44.i ] ; 5 uses
  %.sroa.45.2.i = phi ptr [ %.sroa.45.0.lcssa.i, %._crit_edge120.i ], [ %i.kg, %bb.h ], [ %.sroa.45.6.i, %ZS_BitCStreamFF_flush.exit44.i ] ; 6 uses
  %.sroa.24.4.i = phi i64 [ %.sroa.24.2.lcssa.i, %._crit_edge120.i ], [ %i.kh, %bb.h ], [ %.sroa.24.8.i, %ZS_BitCStreamFF_flush.exit44.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.lh = add i64 %.sroa.24.4.i, 7                ; 2 uses
  %i.li = lshr i64 %i.lh, 3                       ; 5 uses
  %i.lj = ptrtoint ptr %i.ho to i64
  %i.lk = ptrtoint ptr %.sroa.45.2.i to i64       ; 2 uses
  %i.ll = sub i64 %i.lj, %i.lk
  %i.lm = icmp ult i64 %i.ll, %i.li
  br i1 %i.lm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %ZS_BitCStreamFF_flush.exit39.i
  %i.ln = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_BitCStreamFF_finish.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 264, i32 noundef 71, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #11 ; 2 uses
  %i.lo = extractvalue { i32, ptr } %i.ln, 0
  %i.lp = extractvalue { i32, ptr } %i.ln, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.lo, ptr %i.lp, ptr noundef nonnull @.str.5) #11
  %i.lq = ptrtoint ptr %i.lp to i64
  br label %ZS_bitpackEncode64_generic.exit

bb.m:                                             ; preds = %ZS_BitCStreamFF_flush.exit39.i
  %.not.i45.i = icmp eq i64 %i.li, 0
  br i1 %.not.i45.i, label %ZL_writeLE64_N.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.m
  %xtraiter = and i64 %i.li, 3                    ; 3 uses
  %i.lr = icmp ult i64 %i.lh, 32
  br i1 %i.lr, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter = and i64 %i.li, 2305843009213693948
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %.07.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %i.ml, %.lr.ph.i.i.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.ls = shl nuw i64 %.07.i.i.i, 3
  %i.lt = lshr i64 %.sroa.0.4.i, %i.ls
  %i.lu = trunc i64 %i.lt to i8
  %i.lv = getelementptr inbounds nuw i8, ptr %.sroa.45.2.i, i64 %.07.i.i.i
  store i8 %i.lu, ptr %i.lv, align 1, !tbaa !19
  %i.lw = or disjoint i64 %.07.i.i.i, 1           ; 2 uses
  %i.lx = shl nuw i64 %i.lw, 3
  %i.ly = lshr i64 %.sroa.0.4.i, %i.lx
  %i.lz = trunc i64 %i.ly to i8
  %i.ma = getelementptr inbounds nuw i8, ptr %.sroa.45.2.i, i64 %i.lw
  store i8 %i.lz, ptr %i.ma, align 1, !tbaa !19
  %i.mb = or disjoint i64 %.07.i.i.i, 2           ; 2 uses
  %i.mc = shl nuw i64 %i.mb, 3
  %i.md = lshr i64 %.sroa.0.4.i, %i.mc
  %i.me = trunc i64 %i.md to i8
  %i.mf = getelementptr inbounds nuw i8, ptr %.sroa.45.2.i, i64 %i.mb
  store i8 %i.me, ptr %i.mf, align 1, !tbaa !19
  %i.mg = or disjoint i64 %.07.i.i.i, 3           ; 2 uses
  %i.mh = shl nuw i64 %i.mg, 3
  %i.mi = lshr i64 %.sroa.0.4.i, %i.mh
  %i.mj = trunc i64 %i.mi to i8
  %i.mk = getelementptr inbounds nuw i8, ptr %.sroa.45.2.i, i64 %i.mg
  store i8 %i.mj, ptr %i.mk, align 1, !tbaa !19
  %i.ml = add nuw nsw i64 %.07.i.i.i, 4           ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %ZL_writeLE64_N.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !3

ZL_writeLE64_N.exit.i.i.loopexit.unr-lcssa:       ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %ZL_writeLE64_N.exit.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %ZL_writeLE64_N.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %.07.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.preheader ], [ %i.ml, %ZL_writeLE64_N.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod125 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod125)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %.07.i.i.i.epil = phi i64 [ %i.mq, %.lr.ph.i.i.i.epil ], [ %.07.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.mm = shl nuw i64 %.07.i.i.i.epil, 3
  %i.mn = lshr i64 %.sroa.0.4.i, %i.mm
  %i.mo = trunc i64 %i.mn to i8
  %i.mp = getelementptr inbounds nuw i8, ptr %.sroa.45.2.i, i64 %.07.i.i.i.epil
  store i8 %i.mo, ptr %i.mp, align 1, !tbaa !19
  %i.mq = add nuw nsw i64 %.07.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %ZL_writeLE64_N.exit.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !98

ZL_writeLE64_N.exit.i.i:                          ; preds = %ZL_writeLE64_N.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %bb.m
  %i.mr = ptrtoint ptr %0 to i64
  %i.ms = sub i64 %i.lk, %i.mr
  %i.mt = add i64 %i.ms, %i.li
  br label %ZS_bitpackEncode64_generic.exit

ZS_bitpackEncode64_generic.exit:                  ; preds = %bb.l, %ZL_writeLE64_N.exit.i.i
  %.sroa.4.0.i.i = phi i64 [ %i.lq, %bb.l ], [ %i.mt, %ZL_writeLE64_N.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %ZS_bytepackEncode64.exit

ZS_bytepackEncode64.exit.loopexit.unr-lcssa:      ; preds = %.lr.ph64.i
  %lcmp.mod157.not = icmp eq i64 %xtraiter155, 0
  br i1 %lcmp.mod157.not, label %ZS_bytepackEncode64.exit, label %.lr.ph64.i.epil.preheader

.lr.ph64.i.epil.preheader:                        ; preds = %ZS_bytepackEncode64.exit.loopexit.unr-lcssa, %.lr.ph64.i.preheader
  %.0.i3263.i.epil.init = phi i64 [ 0, %.lr.ph64.i.preheader ], [ %i.br, %ZS_bytepackEncode64.exit.loopexit.unr-lcssa ]
  %lcmp.mod158 = icmp ne i64 %xtraiter155, 0
  tail call void @llvm.assume(i1 %lcmp.mod158)
  br label %.lr.ph64.i.epil

.lr.ph64.i.epil:                                  ; preds = %.lr.ph64.i.epil, %.lr.ph64.i.epil.preheader
  %.0.i3263.i.epil = phi i64 [ %i.mx, %.lr.ph64.i.epil ], [ %.0.i3263.i.epil.init, %.lr.ph64.i.epil.preheader ] ; 3 uses
  %epil.iter156 = phi i64 [ %epil.iter156.next, %.lr.ph64.i.epil ], [ 0, %.lr.ph64.i.epil.preheader ]
  %i.mu = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i3263.i.epil
  %i.mv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.0.i3263.i.epil
  %i.mw = load i64, ptr %i.mv, align 8, !tbaa !27
end_hunk_1
begin_hunk_2_@ZS_bitpackDecode32:bb.a
  store i32 %.0.insert.ext27.i.prol, ptr %i.ed, align 4, !tbaa !25
  %i.ee = add nuw i64 %.0.i35.i.prol, 1           ; 2 uses
  %prol.iter162.next = add i64 %prol.iter162, 1   ; 2 uses
  %prol.iter162.cmp.not = icmp eq i64 %prol.iter162.next, %xtraiter160
  br i1 %prol.iter162.cmp.not, label %.lr.ph36.i.prol.loopexit, label %.lr.ph36.i.prol, !llvm.loop !140

.lr.ph36.i.prol.loopexit:                         ; preds = %.lr.ph36.i.prol, %.lr.ph36.i.preheader139
  %.0.i35.i.unr = phi i64 [ %.0.i35.i.ph, %.lr.ph36.i.preheader139 ], [ %i.ee, %.lr.ph36.i.prol ]
  %i.ef = sub i64 %.0.i35.i.ph, %1
  %i.eg = icmp ugt i64 %i.ef, -4
  br i1 %i.eg, label %ZS_bytepackDecode32_impl.exit.i, label %.lr.ph36.i

.lr.ph34.i:                                       ; preds = %.lr.ph34.i.prol.loopexit, %.lr.ph34.i
  %.0.i1433.i = phi i64 [ %i.es, %.lr.ph34.i ], [ %.0.i1433.i.unr, %.lr.ph34.i.prol.loopexit ] ; 6 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 %.0.i1433.i
  %.0.copyload.i = load i8, ptr %i.eh, align 1
  %.0.insert.ext.i = zext i8 %.0.copyload.i to i32
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.i1433.i
  store i32 %.0.insert.ext.i, ptr %i.ei, align 4, !tbaa !25
  %i.ej = add nuw i64 %.0.i1433.i, 1              ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 %i.ej
  %.0.copyload.i.1 = load i8, ptr %i.ek, align 1
  %.0.insert.ext.i.1 = zext i8 %.0.copyload.i.1 to i32
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ej
  store i32 %.0.insert.ext.i.1, ptr %i.el, align 4, !tbaa !25
  %i.em = add nuw i64 %.0.i1433.i, 2              ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 %i.em
  %.0.copyload.i.2 = load i8, ptr %i.en, align 1
  %.0.insert.ext.i.2 = zext i8 %.0.copyload.i.2 to i32
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.em
  store i32 %.0.insert.ext.i.2, ptr %i.eo, align 4, !tbaa !25
  %i.ep = add nuw i64 %.0.i1433.i, 3              ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 %i.ep
  %.0.copyload.i.3 = load i8, ptr %i.eq, align 1
  %.0.insert.ext.i.3 = zext i8 %.0.copyload.i.3 to i32
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ep
  store i32 %.0.insert.ext.i.3, ptr %i.er, align 4, !tbaa !25
  %i.es = add nuw i64 %.0.i1433.i, 4              ; 2 uses
  %exitcond39.not.i.3 = icmp eq i64 %i.es, %1
  br i1 %exitcond39.not.i.3, label %ZS_bytepackDecode32.exit, label %.lr.ph34.i, !llvm.loop !141

.lr.ph.i25:                                       ; preds = %.lr.ph.i25.prol.loopexit, %.lr.ph.i25
  %.0.i1232.i = phi i64 [ %i.fi, %.lr.ph.i25 ], [ %.0.i1232.i.unr, %.lr.ph.i25.prol.loopexit ] ; 6 uses
  %i.et = shl i64 %.0.i1232.i, 1
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 %i.et
  %.0.copyload19.i = load i16, ptr %i.eu, align 1
  %.0.insert.ext21.i = zext i16 %.0.copyload19.i to i32
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.i1232.i
  store i32 %.0.insert.ext21.i, ptr %i.ev, align 4, !tbaa !25
  %i.ew = add nuw i64 %.0.i1232.i, 1              ; 2 uses
  %i.ex = shl i64 %i.ew, 1
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 %i.ex
  %.0.copyload19.i.1 = load i16, ptr %i.ey, align 1
  %.0.insert.ext21.i.1 = zext i16 %.0.copyload19.i.1 to i32
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ew
  store i32 %.0.insert.ext21.i.1, ptr %i.ez, align 4, !tbaa !25
  %i.fa = add nuw i64 %.0.i1232.i, 2              ; 2 uses
  %i.fb = shl i64 %i.fa, 1
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 %i.fb
  %.0.copyload19.i.2 = load i16, ptr %i.fc, align 1
  %.0.insert.ext21.i.2 = zext i16 %.0.copyload19.i.2 to i32
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fa
  store i32 %.0.insert.ext21.i.2, ptr %i.fd, align 4, !tbaa !25
  %i.fe = add nuw i64 %.0.i1232.i, 3              ; 2 uses
  %i.ff = shl i64 %i.fe, 1
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 %i.ff
  %.0.copyload19.i.3 = load i16, ptr %i.fg, align 1
  %.0.insert.ext21.i.3 = zext i16 %.0.copyload19.i.3 to i32
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fe
  store i32 %.0.insert.ext21.i.3, ptr %i.fh, align 4, !tbaa !25
  %i.fi = add nuw i64 %.0.i1232.i, 4              ; 2 uses
  %exitcond.not.i26.3 = icmp eq i64 %i.fi, %1
  br i1 %exitcond.not.i26.3, label %ZS_bytepackDecode32_impl.exit13.i, label %.lr.ph.i25, !llvm.loop !142

ZS_bytepackDecode32_impl.exit13.i:                ; preds = %.lr.ph.i25.prol.loopexit, %.lr.ph.i25, %middle.block
  %i.fj = shl i64 %1, 1
  br label %ZS_bytepackDecode32.exit

.lr.ph36.i:                                       ; preds = %.lr.ph36.i.prol.loopexit, %.lr.ph36.i
  %.0.i35.i = phi i64 [ %i.fz, %.lr.ph36.i ], [ %.0.i35.i.unr, %.lr.ph36.i.prol.loopexit ] ; 6 uses
  %i.fk = mul i64 %.0.i35.i, 3
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 %i.fk
  %.0.copyload25.i = load i24, ptr %i.fl, align 1
  %.0.insert.ext27.i = zext i24 %.0.copyload25.i to i32
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.i35.i
  store i32 %.0.insert.ext27.i, ptr %i.fm, align 4, !tbaa !25
  %i.fn = add nuw i64 %.0.i35.i, 1                ; 2 uses
  %i.fo = mul i64 %i.fn, 3
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 %i.fo
  %.0.copyload25.i.1 = load i24, ptr %i.fp, align 1
  %.0.insert.ext27.i.1 = zext i24 %.0.copyload25.i.1 to i32
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fn
  store i32 %.0.insert.ext27.i.1, ptr %i.fq, align 4, !tbaa !25
  %i.fr = add nuw i64 %.0.i35.i, 2                ; 2 uses
  %i.fs = mul i64 %i.fr, 3
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 %i.fs
  %.0.copyload25.i.2 = load i24, ptr %i.ft, align 1
  %.0.insert.ext27.i.2 = zext i24 %.0.copyload25.i.2 to i32
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fr
  store i32 %.0.insert.ext27.i.2, ptr %i.fu, align 4, !tbaa !25
  %i.fv = add nuw i64 %.0.i35.i, 3                ; 2 uses
  %i.fw = mul i64 %i.fv, 3
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 %i.fw
  %.0.copyload25.i.3 = load i24, ptr %i.fx, align 1
  %.0.insert.ext27.i.3 = zext i24 %.0.copyload25.i.3 to i32
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.fv
  store i32 %.0.insert.ext27.i.3, ptr %i.fy, align 4, !tbaa !25
  %i.fz = add nuw i64 %.0.i35.i, 4                ; 2 uses
  %exitcond40.not.i.3 = icmp eq i64 %i.fz, %1
  br i1 %exitcond40.not.i.3, label %ZS_bytepackDecode32_impl.exit.i, label %.lr.ph36.i, !llvm.loop !143

ZS_bytepackDecode32_impl.exit.i:                  ; preds = %.lr.ph36.i.prol.loopexit, %.lr.ph36.i, %middle.block136
  %i.ga = mul i64 %1, 3
  br label %ZS_bytepackDecode32.exit

bb.j:                                             ; preds = %bb.h
  %i.gb = udiv i64 56, %i.a                       ; 5 uses
  %i.gc = udiv i64 %1, %i.gb
  %notmask.i = shl nsw i64 -1, %i.a
  %i.gd = xor i64 %notmask.i, -1                  ; 6 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 %i.d ; 5 uses
  %i.gf = getelementptr inbounds i8, ptr %i.ge, i64 -7
  %i.gg = icmp ult i64 %i.c, 64
  br i1 %i.gg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.not.i.i35 = icmp eq i64 %i.d, 0
  br i1 %.not.i.i35, label %ZL_readLE64_N.exit.i29, label %.lr.ph.i.i36

.lr.ph.i.i36:                                     ; preds = %bb.k
  %i.gh = load i8, ptr %2, align 1, !tbaa !19
  %i.gi = zext i8 %i.gh to i64                    ; 2 uses
  %exitcond.not.i.i39 = icmp eq i64 %i.d, 1
  br i1 %exitcond.not.i.i39, label %ZL_readLE64_N.exit.i29, label %.lr.ph.i.i36.1

.lr.ph.i.i36.1:                                   ; preds = %.lr.ph.i.i36
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !19
  %i.gl = zext i8 %i.gk to i64
  %i.gm = shl nuw nsw i64 %i.gl, 8
  %i.gn = or disjoint i64 %i.gm, %i.gi            ; 2 uses
  %exitcond.not.i.i39.1 = icmp eq i64 %i.d, 2
  br i1 %exitcond.not.i.i39.1, label %ZL_readLE64_N.exit.i29, label %.lr.ph.i.i36.2

.lr.ph.i.i36.2:                                   ; preds = %.lr.ph.i.i36.1
  %i.go = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !19
  %i.gq = zext i8 %i.gp to i64
  %i.gr = shl nuw nsw i64 %i.gq, 16
  %i.gs = or disjoint i64 %i.gr, %i.gn            ; 2 uses
  %exitcond.not.i.i39.2 = icmp eq i64 %i.d, 3
  br i1 %exitcond.not.i.i39.2, label %ZL_readLE64_N.exit.i29, label %.lr.ph.i.i36.3

.lr.ph.i.i36.3:                                   ; preds = %.lr.ph.i.i36.2
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !19
  %i.gv = zext i8 %i.gu to i64
  %i.gw = shl nuw nsw i64 %i.gv, 24
  %i.gx = or disjoint i64 %i.gw, %i.gs            ; 2 uses
  %exitcond.not.i.i39.3 = icmp eq i64 %i.d, 4
  br i1 %exitcond.not.i.i39.3, label %ZL_readLE64_N.exit.i29, label %.lr.ph.i.i36.4

.lr.ph.i.i36.4:                                   ; preds = %.lr.ph.i.i36.3
  %i.gy = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !19
  %i.ha = zext i8 %i.gz to i64
  %i.hb = shl nuw nsw i64 %i.ha, 32
  %i.hc = or disjoint i64 %i.hb, %i.gx            ; 2 uses
  %exitcond.not.i.i39.4 = icmp eq i64 %i.d, 5
  br i1 %exitcond.not.i.i39.4, label %ZL_readLE64_N.exit.i29, label %.lr.ph.i.i36.5

.lr.ph.i.i36.5:                                   ; preds = %.lr.ph.i.i36.4
  %i.hd = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !19
  %i.hf = zext i8 %i.he to i64
  %i.hg = shl nuw nsw i64 %i.hf, 40
  %i.hh = or disjoint i64 %i.hg, %i.hc            ; 2 uses
  %exitcond.not.i.i39.5 = icmp eq i64 %i.d, 6
  br i1 %exitcond.not.i.i39.5, label %ZL_readLE64_N.exit.i29, label %.lr.ph.i.i36.6

.lr.ph.i.i36.6:                                   ; preds = %.lr.ph.i.i36.5
  %i.hi = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !19
  %i.hk = zext i8 %i.hj to i64
  %i.hl = shl nuw nsw i64 %i.hk, 48
  %i.hm = add nuw i64 %i.hl, %i.hh
  br label %ZL_readLE64_N.exit.i29

bb.l:                                             ; preds = %bb.j
  %.val99.i = load i64, ptr %2, align 1
  br label %ZL_readLE64_N.exit.i29

ZL_readLE64_N.exit.i29:                           ; preds = %.lr.ph.i.i36, %.lr.ph.i.i36.1, %.lr.ph.i.i36.2, %.lr.ph.i.i36.3, %.lr.ph.i.i36.4, %.lr.ph.i.i36.5, %.lr.ph.i.i36.6, %bb.l, %bb.k
  %i.hn = phi i64 [ %.val99.i, %bb.l ], [ 0, %bb.k ], [ %i.gi, %.lr.ph.i.i36 ], [ %i.gn, %.lr.ph.i.i36.1 ], [ %i.gs, %.lr.ph.i.i36.2 ], [ %i.gx, %.lr.ph.i.i36.3 ], [ %i.hc, %.lr.ph.i.i36.4 ], [ %i.hh, %.lr.ph.i.i36.5 ], [ %i.hm, %.lr.ph.i.i36.6 ] ; 2 uses
  %.not141.i = icmp ugt i64 %i.gb, %1
  br i1 %.not141.i, label %.loopexit117.i, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %ZL_readLE64_N.exit.i29
  %i.ho = trunc nuw nsw i64 %i.gb to i32
  %i.hp = mul nsw i32 %4, %i.ho
  %xtraiter = and i64 %i.gb, 3                    ; 3 uses
  %5 = icmp ugt i32 %4, 14
  %unroll_iter = and i64 %i.gb, 60
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod154 = icmp ne i64 %xtraiter, 0
  br label %.preheader.i30

.preheader.i30:                                   ; preds = %bb.o, %.preheader.lr.ph.i
  %.076133.i = phi i64 [ 0, %.preheader.lr.ph.i ], [ %i.jj, %bb.o ]
  %.077132.i = phi i32 [ 0, %.preheader.lr.ph.i ], [ %i.hz, %bb.o ]
  %.078131.i = phi i64 [ 0, %.preheader.lr.ph.i ], [ %.lcssa145, %bb.o ] ; 2 uses
  %.082130.i = phi i64 [ %i.hn, %.preheader.lr.ph.i ], [ %i.ji, %bb.o ] ; 2 uses
  %.086129.i = phi ptr [ %2, %.preheader.lr.ph.i ], [ %i.hy, %bb.o ]
  br i1 %5, label %.epil.preheader, label %.preheader.i30.new

.unr-lcssa:                                       ; preds = %.preheader.i30.new
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.preheader.i30
  %.179127.i.epil.init = phi i64 [ %.078131.i, %.preheader.i30 ], [ %i.ir, %.unr-lcssa ]
  %.183126.i.epil.init = phi i64 [ %.082130.i, %.preheader.i30 ], [ %i.iu, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod154)
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.epil.preheader
  %.179127.i.epil = phi i64 [ %.179127.i.epil.init, %.epil.preheader ], [ %i.hs, %bb.m ] ; 2 uses
  %.183126.i.epil = phi i64 [ %.183126.i.epil.init, %.epil.preheader ], [ %i.hu, %bb.m ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.m ]
  %i.hq = and i64 %.183126.i.epil, %i.gd
  %i.hr = trunc i64 %i.hq to i32
  %i.hs = add i64 %.179127.i.epil, 1              ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.179127.i.epil
  store i32 %i.hr, ptr %i.ht, align 4, !tbaa !25
  %i.hu = lshr i64 %.183126.i.epil, %i.a
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.epilog-lcssa, label %bb.m, !llvm.loop !144

.epilog-lcssa:                                    ; preds = %bb.m, %.unr-lcssa
  %.lcssa145 = phi i64 [ %i.ir, %.unr-lcssa ], [ %i.hs, %bb.m ] ; 3 uses
  %i.hv = add nsw i32 %.077132.i, %i.hp           ; 2 uses
  %i.hw = sdiv i32 %i.hv, 8
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds i8, ptr %.086129.i, i64 %i.hx ; 8 uses
  %i.hz = and i32 %i.hv, 7                        ; 5 uses
  %i.ia = icmp ult ptr %i.hy, %i.gf
  br i1 %i.ia, label %bb.o, label %bb.n, !prof !30

.preheader.i30.new:                               ; preds = %.preheader.i30, %.preheader.i30.new
  %.179127.i = phi i64 [ %i.ir, %.preheader.i30.new ], [ %.078131.i, %.preheader.i30 ] ; 5 uses
  %.183126.i.a = phi i64 [ %i.iu, %.preheader.i30.new ], [ %.082130.i, %.preheader.i30 ] ; 2 uses
  %niter = phi i64 [ %niter.next.3, %.preheader.i30.new ], [ 0, %.preheader.i30 ]
  %i.ib = and i64 %.183126.i.a, %i.gd
  %i.ic = trunc nuw i64 %i.ib to i32
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.179127.i
  store i32 %i.ic, ptr %i.id, align 4, !tbaa !25
  %i.ie = lshr i64 %.183126.i.a, %i.a             ; 2 uses
  %i.if = and i64 %i.ie, %i.gd
  %i.ig = trunc nuw i64 %i.if to i32
  %i.ih = getelementptr [4 x i8], ptr %0, i64 %.179127.i
  %i.ii = getelementptr i8, ptr %i.ih, i64 4
  store i32 %i.ig, ptr %i.ii, align 4, !tbaa !25
  %i.ij = lshr i64 %i.ie, %i.a                    ; 2 uses
  %i.ik = and i64 %i.ij, %i.gd
  %i.il = trunc nuw i64 %i.ik to i32
  %i.im = getelementptr [4 x i8], ptr %0, i64 %.179127.i
  %i.in = getelementptr i8, ptr %i.im, i64 8
  store i32 %i.il, ptr %i.in, align 4, !tbaa !25
  %i.io = lshr i64 %i.ij, %i.a                    ; 2 uses
  %i.ip = and i64 %i.io, %i.gd
  %i.iq = trunc nuw i64 %i.ip to i32
  %i.ir = add i64 %.179127.i, 4                   ; 3 uses
  %i.is = getelementptr [4 x i8], ptr %0, i64 %.179127.i
  %i.it = getelementptr i8, ptr %i.is, i64 12
  store i32 %i.iq, ptr %i.it, align 4, !tbaa !25
  %i.iu = lshr i64 %i.io, %i.a                    ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %.unr-lcssa, label %.preheader.i30.new, !llvm.loop !145

bb.n:                                             ; preds = %.epilog-lcssa
  %i.iv = ptrtoint ptr %i.ge to i64
  %i.iw = ptrtoint ptr %i.hy to i64
  %i.ix = sub i64 %i.iv, %i.iw
  %.not.i100.i = icmp eq ptr %i.ge, %i.hy
  br i1 %.not.i100.i, label %.loopexit116.i, label %.lr.ph.i101.i

.lr.ph.i101.i:                                    ; preds = %bb.n, %.lr.ph.i101.i
  %.010.i102.i = phi i64 [ %i.je, %.lr.ph.i101.i ], [ 0, %bb.n ] ; 3 uses
  %.089.i103.i = phi i64 [ %i.jd, %.lr.ph.i101.i ], [ 0, %bb.n ]
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hy, i64 %.010.i102.i
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !19
  %i.ja = zext i8 %i.iz to i64
  %i.jb = shl i64 %.010.i102.i, 3
  %i.jc = shl i64 %i.ja, %i.jb
  %i.jd = add i64 %i.jc, %.089.i103.i             ; 2 uses
  %i.je = add nuw i64 %.010.i102.i, 1             ; 2 uses
  %exitcond.not.i104.i = icmp eq i64 %i.je, %i.ix
  br i1 %exitcond.not.i104.i, label %.loopexit116.i, label %.lr.ph.i101.i, !llvm.loop !146

.loopexit116.i:                                   ; preds = %.lr.ph.i101.i, %bb.n
  %.08.lcssa.i105.i = phi i64 [ 0, %bb.n ], [ %i.jd, %.lr.ph.i101.i ]
  %i.jf = zext nneg i32 %i.hz to i64
  %i.jg = lshr i64 %.08.lcssa.i105.i, %i.jf
  br label %.loopexit117.i

bb.o:                                             ; preds = %.epilog-lcssa
  %.val98.i = load i64, ptr %i.hy, align 1
  %i.jh = zext nneg i32 %i.hz to i64
  %i.ji = lshr i64 %.val98.i, %i.jh               ; 2 uses
  %i.jj = add nuw i64 %.076133.i, 1               ; 2 uses
  %6 = icmp ult i64 %i.jj, %i.gc
  br i1 %6, label %.preheader.i30, label %.loopexit117.i, !llvm.loop !147

.loopexit117.i:                                   ; preds = %bb.o, %ZL_readLE64_N.exit.i29, %.loopexit116.i
  %.187.i = phi ptr [ %2, %ZL_readLE64_N.exit.i29 ], [ %i.hy, %.loopexit116.i ], [ %i.hy, %bb.o ]
  %.385.i = phi i64 [ %i.hn, %ZL_readLE64_N.exit.i29 ], [ %i.jg, %.loopexit116.i ], [ %i.ji, %bb.o ]
  %.280.i = phi i64 [ 0, %ZL_readLE64_N.exit.i29 ], [ %.lcssa145, %.loopexit116.i ], [ %.lcssa145, %bb.o ] ; 2 uses
  %.1.i = phi i32 [ 0, %ZL_readLE64_N.exit.i29 ], [ %i.hz, %.loopexit116.i ], [ %i.hz, %bb.o ]
  %i.jk = sub nsw i32 63, %4
  %i.jl = icmp ult i64 %.280.i, %1
  br i1 %i.jl, label %.lr.ph.i32, label %ZS_bytepackDecode32.exit

.lr.ph.i32:                                       ; preds = %.loopexit117.i
  %i.jm = ptrtoint ptr %i.ge to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.t, %.lr.ph.i32
  %.2140.i = phi i32 [ %.1.i, %.lr.ph.i32 ], [ %.3.i, %bb.t ]
  %.381139.i = phi i64 [ %.280.i, %.lr.ph.i32 ], [ %i.jq, %bb.t ] ; 2 uses
  %.4138.i = phi i64 [ %.385.i, %.lr.ph.i32 ], [ %.5.i, %bb.t ] ; 2 uses
  %.288137.i = phi ptr [ %.187.i, %.lr.ph.i32 ], [ %.389.i, %bb.t ] ; 2 uses
  %i.jn = and i64 %.4138.i, %i.gd
  %i.jo = trunc i64 %i.jn to i32
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.381139.i
  store i32 %i.jo, ptr %i.jp, align 4, !tbaa !25
  %i.jq = add nuw i64 %.381139.i, 1               ; 2 uses
  %i.jr = lshr i64 %.4138.i, %i.a
  %i.js = add nsw i32 %.2140.i, %4                ; 4 uses
  %i.jt = icmp sgt i32 %i.js, %i.jk
  br i1 %i.jt, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.ju = sdiv i32 %i.js, 8
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds i8, ptr %.288137.i, i64 %i.jv ; 5 uses
  %i.jx = and i32 %i.js, 7                        ; 2 uses
  %i.jy = ptrtoint ptr %i.jw to i64
  %i.jz = sub i64 %i.jm, %i.jy                    ; 2 uses
  %i.ka = icmp ult i64 %i.jz, 8
  br i1 %i.ka, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.not.i107.i = icmp eq ptr %i.ge, %i.jw
  br i1 %.not.i107.i, label %ZL_readLE64_N.exit113.i, label %.lr.ph.i108.i

.lr.ph.i108.i:                                    ; preds = %bb.r, %.lr.ph.i108.i
  %.010.i109.i = phi i64 [ %i.kh, %.lr.ph.i108.i ], [ 0, %bb.r ] ; 3 uses
  %.089.i110.i = phi i64 [ %i.kg, %.lr.ph.i108.i ], [ 0, %bb.r ]
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 %.010.i109.i
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !19
  %i.kd = zext i8 %i.kc to i64
  %i.ke = shl i64 %.010.i109.i, 3
  %i.kf = shl i64 %i.kd, %i.ke
  %i.kg = add i64 %i.kf, %.089.i110.i             ; 2 uses
  %i.kh = add nuw i64 %.010.i109.i, 1             ; 2 uses
  %exitcond.not.i111.i = icmp eq i64 %i.kh, %i.jz
  br i1 %exitcond.not.i111.i, label %ZL_readLE64_N.exit113.i, label %.lr.ph.i108.i, !llvm.loop !146

bb.s:                                             ; preds = %bb.q
  %.val.i34 = load i64, ptr %i.jw, align 1
  br label %ZL_readLE64_N.exit113.i

ZL_readLE64_N.exit113.i:                          ; preds = %.lr.ph.i108.i, %bb.s, %bb.r
  %i.ki = phi i64 [ %.val.i34, %bb.s ], [ 0, %bb.r ], [ %i.kg, %.lr.ph.i108.i ]
  %i.kj = zext nneg i32 %i.jx to i64
  %i.kk = lshr i64 %i.ki, %i.kj
  br label %bb.t

bb.t:                                             ; preds = %ZL_readLE64_N.exit113.i, %bb.p
  %.389.i = phi ptr [ %i.jw, %ZL_readLE64_N.exit113.i ], [ %.288137.i, %bb.p ]
  %.5.i = phi i64 [ %i.kk, %ZL_readLE64_N.exit113.i ], [ %i.jr, %bb.p ]
  %.3.i = phi i32 [ %i.jx, %ZL_readLE64_N.exit113.i ], [ %i.js, %bb.p ]
  %exitcond.not.i33 = icmp eq i64 %i.jq, %1
  br i1 %exitcond.not.i33, label %ZS_bytepackDecode32.exit, label %bb.p, !llvm.loop !148

ZS_bytepackDecode32.exit:                         ; preds = %bb.t, %.lr.ph34.i.prol.loopexit, %.lr.ph34.i, %middle.block117, %bb.d, %bb.c, %bb.a, %.loopexit117.i, %ZS_bytepackDecode32_impl.exit.i, %ZS_bytepackDecode32_impl.exit13.i, %bit1depack32.exit
  %.0 = phi i64 [ 0, %bb.a ], [ %i.br, %bit1depack32.exit ], [ %1, %middle.block117 ], [ %i.ga, %ZS_bytepackDecode32_impl.exit.i ], [ %i.fj, %ZS_bytepackDecode32_impl.exit13.i ], [ %i.d, %.loopexit117.i ], [ %i.d, %bb.d ], [ 0, %bb.c ], [ %1, %.lr.ph34.i.prol.loopexit ], [ %1, %.lr.ph34.i ], [ %i.d, %bb.t ]
  ret i64 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i64 @ZS_bitpackDecode64(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noundef %2, i64 %3, i32 noundef %4) local_unnamed_addr #5 {
bb.a:
  %i.a = sext i32 %4 to i64                       ; 5 uses
  %i.b = mul i64 %1, %i.a
  %i.c = add i64 %i.b, 7                          ; 3 uses
  %i.d = lshr i64 %i.c, 3                         ; 11 uses
  %i.e = icmp eq i64 %1, 0
  br i1 %i.e, label %ZS_bytepackDecode64.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %4, label %ZS_bitpackDecodeEdgeCase.exit [
    i32 0, label %bb.c
    i32 64, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = shl i64 %1, 3
  tail call void @llvm.memset.p0.i64(ptr align 1 %0, i8 0, i64 %i.f, i1 false)
  br label %ZS_bytepackDecode64.exit

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr readonly align 1 %2, i64 %i.d, i1 false)
  br label %ZS_bytepackDecode64.exit

ZS_bitpackDecodeEdgeCase.exit:                    ; preds = %bb.b
  %i.g = and i32 %4, 7
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %ZS_bitpackDecodeEdgeCase.exit
  switch i32 %4, label %ZS_bytepackDecode64.exit [
    i32 8, label %.lr.ph94.i.preheader
    i32 16, label %.lr.ph92.i.preheader
    i32 24, label %.lr.ph90.i.preheader
    i32 32, label %.lr.ph88.i.preheader
    i32 40, label %.lr.ph86.i.preheader
    i32 48, label %.lr.ph84.i.preheader
    i32 56, label %.lr.ph.i.preheader
  ]

.lr.ph.i.preheader:                               ; preds = %bb.e
  %i.i = add i64 %1, -1
  %xtraiter86 = and i64 %1, 3                     ; 3 uses
  %i.j = icmp ult i64 %i.i, 3
  br i1 %i.j, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %1, -4
  br label %.lr.ph.i

.lr.ph84.i.preheader:                             ; preds = %bb.e
  %i.k = add i64 %1, -1
  %xtraiter89 = and i64 %1, 3                     ; 3 uses
  %i.l = icmp ult i64 %i.k, 3
  br i1 %i.l, label %.lr.ph84.i.epil.preheader, label %.lr.ph84.i.preheader.new

.lr.ph84.i.preheader.new:                         ; preds = %.lr.ph84.i.preheader
  %unroll_iter93 = and i64 %1, -4
  br label %.lr.ph84.i

.lr.ph86.i.preheader:                             ; preds = %bb.e
  %i.m = add i64 %1, -1
  %xtraiter95 = and i64 %1, 3                     ; 3 uses
  %i.n = icmp ult i64 %i.m, 3
  br i1 %i.n, label %.lr.ph86.i.epil.preheader, label %.lr.ph86.i.preheader.new

.lr.ph86.i.preheader.new:                         ; preds = %.lr.ph86.i.preheader
  %unroll_iter99 = and i64 %1, -4
  br label %.lr.ph86.i

.lr.ph90.i.preheader:                             ; preds = %bb.e
  %i.o = add i64 %1, -1
  %xtraiter104 = and i64 %1, 3                    ; 3 uses
  %i.p = icmp ult i64 %i.o, 3
  br i1 %i.p, label %.lr.ph90.i.epil.preheader, label %.lr.ph90.i.preheader.new

.lr.ph90.i.preheader.new:                         ; preds = %.lr.ph90.i.preheader
  %unroll_iter108 = and i64 %1, -4
  br label %.lr.ph90.i

.lr.ph94.i.preheader:                             ; preds = %bb.e
  %i.q = add i64 %1, -1
  %xtraiter113 = and i64 %1, 3                    ; 3 uses
  %i.r = icmp ult i64 %i.q, 3
  br i1 %i.r, label %.lr.ph94.i.epil.preheader, label %.lr.ph94.i.preheader.new

.lr.ph94.i.preheader.new:                         ; preds = %.lr.ph94.i.preheader
  %unroll_iter117 = and i64 %1, -4
  br label %.lr.ph94.i

.lr.ph88.i.preheader:                             ; preds = %bb.e
  %min.iters.check = icmp ult i64 %1, 10
  br i1 %min.iters.check, label %.lr.ph88.i.preheader81, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph88.i.preheader
  %i.s = shl i64 %1, 3
  %i.t = getelementptr i8, ptr %0, i64 %i.s
  %i.u = shl i64 %1, 2
  %i.v = getelementptr i8, ptr %2, i64 %i.u
  %bound0 = icmp ult ptr %0, %i.v
  %bound1 = icmp ult ptr %2, %i.t
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph88.i.preheader81, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %1, -4                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = shl i64 %index, 2
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %wide.load = load <2 x i32>, ptr %i.x, align 1, !alias.scope !180
  %wide.load58 = load <2 x i32>, ptr %i.y, align 1, !alias.scope !180
  %i.z = zext <2 x i32> %wide.load to <2 x i64>
  %i.aa = zext <2 x i32> %wide.load58 to <2 x i64>
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store <2 x i64> %i.z, ptr %i.ab, align 8, !tbaa !27, !alias.scope !181, !noalias !180
  store <2 x i64> %i.aa, ptr %i.ac, align 8, !tbaa !27, !alias.scope !181, !noalias !180
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !158

middle.block:                                     ; preds = %vector.body
end_hunk_2
begin_hunk_3_@ZS_bitpackDecode64:bb.a
  br label %.lr.ph84.i.epil

.lr.ph84.i.epil:                                  ; preds = %.lr.ph84.i.epil, %.lr.ph84.i.epil.preheader
  %.0.i2283.i.epil = phi i64 [ %i.ff, %.lr.ph84.i.epil ], [ %.0.i2283.i.epil.init, %.lr.ph84.i.epil.preheader ] ; 3 uses
  %epil.iter90 = phi i64 [ %epil.iter90.next, %.lr.ph84.i.epil ], [ 0, %.lr.ph84.i.epil.preheader ]
  %i.fc = mul i64 %.0.i2283.i.epil, 6
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 %i.fc
  %.0.copyload65.i.epil = load i48, ptr %i.fd, align 1
  %.0.insert.ext67.i.epil = zext i48 %.0.copyload65.i.epil to i64
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.i2283.i.epil
  store i64 %.0.insert.ext67.i.epil, ptr %i.fe, align 8, !tbaa !27
  %i.ff = add nuw i64 %.0.i2283.i.epil, 1
  %epil.iter90.next = add i64 %epil.iter90, 1     ; 2 uses
  %epil.iter90.cmp.not = icmp eq i64 %epil.iter90.next, %xtraiter89
  br i1 %epil.iter90.cmp.not, label %ZS_bytepackDecode64_impl.exit23.i, label %.lr.ph84.i.epil, !llvm.loop !170

ZS_bytepackDecode64_impl.exit23.i:                ; preds = %.lr.ph84.i.epil, %ZS_bytepackDecode64_impl.exit23.i.unr-lcssa
  %i.fg = mul i64 %1, 6
  br label %ZS_bytepackDecode64.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.0.i82.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.fw, %.lr.ph.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.fh = mul i64 %.0.i82.i, 7
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 %i.fh
  %.0.copyload71.i = load i56, ptr %i.fi, align 1
  %.0.insert.ext73.i = zext i56 %.0.copyload71.i to i64
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.i82.i
  store i64 %.0.insert.ext73.i, ptr %i.fj, align 8, !tbaa !27
  %i.fk = or disjoint i64 %.0.i82.i, 1            ; 2 uses
  %i.fl = mul i64 %i.fk, 7
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 %i.fl
  %.0.copyload71.i.1 = load i56, ptr %i.fm, align 1
  %.0.insert.ext73.i.1 = zext i56 %.0.copyload71.i.1 to i64
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fk
  store i64 %.0.insert.ext73.i.1, ptr %i.fn, align 8, !tbaa !27
  %i.fo = or disjoint i64 %.0.i82.i, 2            ; 2 uses
  %i.fp = mul i64 %i.fo, 7
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 %i.fp
  %.0.copyload71.i.2 = load i56, ptr %i.fq, align 1
  %.0.insert.ext73.i.2 = zext i56 %.0.copyload71.i.2 to i64
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fo
  store i64 %.0.insert.ext73.i.2, ptr %i.fr, align 8, !tbaa !27
  %i.fs = or disjoint i64 %.0.i82.i, 3            ; 2 uses
  %i.ft = mul i64 %i.fs, 7
  %i.fu = getelementptr inbounds nuw i8, ptr %2, i64 %i.ft
  %.0.copyload71.i.3 = load i56, ptr %i.fu, align 1
  %.0.insert.ext73.i.3 = zext i56 %.0.copyload71.i.3 to i64
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.fs
  store i64 %.0.insert.ext73.i.3, ptr %i.fv, align 8, !tbaa !27
  %i.fw = add nuw i64 %.0.i82.i, 4                ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %ZS_bytepackDecode64_impl.exit.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !165

ZS_bytepackDecode64_impl.exit.i.unr-lcssa:        ; preds = %.lr.ph.i
  %lcmp.mod87.not = icmp eq i64 %xtraiter86, 0
  br i1 %lcmp.mod87.not, label %ZS_bytepackDecode64_impl.exit.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %ZS_bytepackDecode64_impl.exit.i.unr-lcssa, %.lr.ph.i.preheader
  %.0.i82.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.fw, %ZS_bytepackDecode64_impl.exit.i.unr-lcssa ]
  %lcmp.mod88 = icmp ne i64 %xtraiter86, 0
  tail call void @llvm.assume(i1 %lcmp.mod88)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.0.i82.i.epil = phi i64 [ %i.ga, %.lr.ph.i.epil ], [ %.0.i82.i.epil.init, %.lr.ph.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.fx = mul i64 %.0.i82.i.epil, 7
  %i.fy = getelementptr inbounds nuw i8, ptr %2, i64 %i.fx
  %.0.copyload71.i.epil = load i56, ptr %i.fy, align 1
  %.0.insert.ext73.i.epil = zext i56 %.0.copyload71.i.epil to i64
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.i82.i.epil
  store i64 %.0.insert.ext73.i.epil, ptr %i.fz, align 8, !tbaa !27
  %i.ga = add nuw i64 %.0.i82.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter86
  br i1 %epil.iter.cmp.not, label %ZS_bytepackDecode64_impl.exit.i, label %.lr.ph.i.epil, !llvm.loop !171

ZS_bytepackDecode64_impl.exit.i:                  ; preds = %.lr.ph.i.epil, %ZS_bytepackDecode64_impl.exit.i.unr-lcssa
  %i.gb = mul i64 %1, 7
  br label %ZS_bytepackDecode64.exit

bb.f:                                             ; preds = %ZS_bitpackDecodeEdgeCase.exit
  %i.gc = icmp ugt i64 %i.c, 63
  br i1 %i.gc, label %bb.g, label %bb.h, !prof !30

bb.g:                                             ; preds = %bb.f
  %.val.i.i = load i64, ptr %2, align 1, !noalias !184
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 %i.d ; 2 uses
  %i.ge = getelementptr inbounds i8, ptr %i.gd, i64 -7
  br label %ZS_BitDStreamFF_init.exit.i

bb.h:                                             ; preds = %bb.f
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 %i.d ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %ZS_BitDStreamFF_loadPartial.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h
  %i.gg = load i8, ptr %2, align 1, !tbaa !19, !noalias !184
  %i.gh = zext i8 %i.gg to i64                    ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.d, 1
  br i1 %exitcond.not.i.i.i, label %ZS_BitDStreamFF_loadPartial.exit.i.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !19, !noalias !184
  %i.gk = zext i8 %i.gj to i64
  %i.gl = shl nuw nsw i64 %i.gk, 8
  %i.gm = or disjoint i64 %i.gl, %i.gh            ; 2 uses
  %exitcond.not.i.i.i.1 = icmp eq i64 %i.d, 2
  br i1 %exitcond.not.i.i.i.1, label %ZS_BitDStreamFF_loadPartial.exit.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !19, !noalias !184
  %i.gp = zext i8 %i.go to i64
  %i.gq = shl nuw nsw i64 %i.gp, 16
  %i.gr = or disjoint i64 %i.gq, %i.gm            ; 2 uses
  %exitcond.not.i.i.i.2 = icmp eq i64 %i.d, 3
  br i1 %exitcond.not.i.i.i.2, label %ZS_BitDStreamFF_loadPartial.exit.i.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !19, !noalias !184
  %i.gu = zext i8 %i.gt to i64
  %i.gv = shl nuw nsw i64 %i.gu, 24
  %i.gw = or disjoint i64 %i.gv, %i.gr            ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %i.d, 4
  br i1 %exitcond.not.i.i.i.3, label %ZS_BitDStreamFF_loadPartial.exit.i.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !19, !noalias !184
  %i.gz = zext i8 %i.gy to i64
  %i.ha = shl nuw nsw i64 %i.gz, 32
  %i.hb = or disjoint i64 %i.ha, %i.gw            ; 2 uses
  %exitcond.not.i.i.i.4 = icmp eq i64 %i.d, 5
  br i1 %exitcond.not.i.i.i.4, label %ZS_BitDStreamFF_loadPartial.exit.i.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  %i.hc = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !19, !noalias !184
  %i.he = zext i8 %i.hd to i64
  %i.hf = shl nuw nsw i64 %i.he, 40
  %i.hg = or i64 %i.hf, %i.hb                     ; 2 uses
  %exitcond.not.i.i.i.5 = icmp eq i64 %i.d, 6
  br i1 %exitcond.not.i.i.i.5, label %ZS_BitDStreamFF_loadPartial.exit.i.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !19, !noalias !184
  %i.hj = zext i8 %i.hi to i64
  %i.hk = shl nuw nsw i64 %i.hj, 48
  %i.hl = or i64 %i.hk, %i.hg
  br label %ZS_BitDStreamFF_loadPartial.exit.i.i

ZS_BitDStreamFF_loadPartial.exit.i.i:             ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %bb.h
  %.07.lcssa.i.i.i = phi i64 [ 0, %bb.h ], [ %i.gh, %.lr.ph.i.i.i ], [ %i.gm, %.lr.ph.i.i.i.1 ], [ %i.gr, %.lr.ph.i.i.i.2 ], [ %i.gw, %.lr.ph.i.i.i.3 ], [ %i.hb, %.lr.ph.i.i.i.4 ], [ %i.hg, %.lr.ph.i.i.i.5 ], [ %i.hl, %.lr.ph.i.i.i.6 ]
  %i.hm = and i64 %i.c, 56
  %i.hn = sub nuw nsw i64 64, %i.hm
  br label %ZS_BitDStreamFF_init.exit.i

ZS_BitDStreamFF_init.exit.i:                      ; preds = %ZS_BitDStreamFF_loadPartial.exit.i.i, %bb.g
  %.sroa.59.0.i = phi ptr [ %i.ge, %bb.g ], [ %2, %ZS_BitDStreamFF_loadPartial.exit.i.i ] ; 9 uses
  %.sroa.42.3.i = phi ptr [ %2, %bb.g ], [ %i.gf, %ZS_BitDStreamFF_loadPartial.exit.i.i ] ; 2 uses
  %.sroa.17.4.i = phi i64 [ 0, %bb.g ], [ %i.hn, %ZS_BitDStreamFF_loadPartial.exit.i.i ] ; 4 uses
  %.sroa.0.4.i = phi i64 [ %.val.i.i, %bb.g ], [ %.07.lcssa.i.i.i, %ZS_BitDStreamFF_loadPartial.exit.i.i ]
  %.sink.i.i = phi ptr [ %i.gd, %bb.g ], [ %i.gf, %ZS_BitDStreamFF_loadPartial.exit.i.i ] ; 5 uses
  %i.ho = lshr i64 %.sroa.17.4.i, 3
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.42.3.i, i64 %i.ho ; 6 uses
  %i.hq = icmp ult ptr %i.hp, %.sroa.59.0.i
  br i1 %i.hq, label %bb.i, label %bb.j, !prof !30

bb.i:                                             ; preds = %ZS_BitDStreamFF_init.exit.i
  %i.hr = and i64 %.sroa.17.4.i, 7                ; 2 uses
  %.val22.i.i = load i64, ptr %i.hp, align 1
  %i.hs = lshr i64 %.val22.i.i, %i.hr
  br label %ZS_BitDStreamFF_reload.exit.i

bb.j:                                             ; preds = %ZS_BitDStreamFF_init.exit.i
  %.not.i.i = icmp ult ptr %i.hp, %.sink.i.i
  br i1 %.not.i.i, label %bb.k, label %ZS_BitDStreamFF_reload.exit.i

bb.k:                                             ; preds = %bb.j
  %i.ht = getelementptr inbounds i8, ptr %.sroa.59.0.i, i64 -1 ; 2 uses
  %i.hu = ptrtoint ptr %i.hp to i64
  %i.hv = ptrtoint ptr %i.ht to i64
  %i.hw = sub i64 %i.hu, %i.hv
  %i.hx = shl i64 %i.hw, 3
  %i.hy = and i64 %.sroa.17.4.i, 7                ; 2 uses
  %.val.i39.i = load i64, ptr %i.ht, align 1
  %i.hz = or disjoint i64 %i.hx, %i.hy
  %i.ia = lshr i64 %.val.i39.i, %i.hz
  br label %ZS_BitDStreamFF_reload.exit.i

ZS_BitDStreamFF_reload.exit.i:                    ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.42.5.i = phi ptr [ %.sroa.42.3.i, %bb.j ], [ %i.hp, %bb.k ], [ %i.hp, %bb.i ] ; 3 uses
  %.sroa.17.6.i = phi i64 [ %.sroa.17.4.i, %bb.j ], [ %i.hy, %bb.k ], [ %i.hr, %bb.i ] ; 3 uses
  %.sroa.0.5.i = phi i64 [ %.sroa.0.4.i, %bb.j ], [ %i.ia, %bb.k ], [ %i.hs, %bb.i ] ; 3 uses
  %i.ib = and i64 %i.a, 4294967295                ; 11 uses
  %i.ic = icmp samesign ult i64 %i.ib, 58
  br i1 %i.ic, label %bb.l, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %ZS_BitDStreamFF_reload.exit.i
  %i.id = getelementptr inbounds i8, ptr %.sroa.59.0.i, i64 -1 ; 3 uses
  %i.ie = ptrtoint ptr %i.id to i64               ; 2 uses
  %i.if = add nsw i64 %i.a, 4294967264            ; 2 uses
  %i.ig = and i64 %i.if, 4294967295               ; 2 uses
  %i.ih = and i64 %i.if, 63
  %notmask.i.i64.i = shl nsw i64 -1, %i.ih
  %i.ii = xor i64 %notmask.i.i64.i, -1
  br label %bb.t

bb.l:                                             ; preds = %ZS_BitDStreamFF_reload.exit.i
  %.rhs.trunc.i = trunc i32 %4 to i8              ; 2 uses
  %i.ij = udiv i8 57, %.rhs.trunc.i
  %.zext.i = zext nneg i8 %i.ij to i64            ; 4 uses
  %i.ik = urem i64 %1, %.zext.i
  %i.il = sub nuw i64 %1, %i.ik
  %.not121.i = icmp ult i64 %1, %.zext.i
  br i1 %.not121.i, label %.preheader.i21, label %.preheader94.lr.ph.i

.preheader94.lr.ph.i:                             ; preds = %bb.l
  %i.im = and i64 %i.a, 63
  %notmask.i.i.i = shl nsw i64 -1, %i.im
  %i.in = xor i64 %notmask.i.i.i, -1              ; 5 uses
  %i.io = getelementptr inbounds i8, ptr %.sroa.59.0.i, i64 -1 ; 2 uses
  %i.ip = ptrtoint ptr %i.io to i64
  %xtraiter = and i64 %.zext.i, 3                 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.iq = icmp ugt i8 %.rhs.trunc.i, 14
  %5 = shl nuw nsw i64 %i.ib, 2
  br label %.preheader94.i

.preheader94.i:                                   ; preds = %ZS_BitDStreamFF_reload.exit46.i, %.preheader94.lr.ph.i
  %.036111.i = phi i64 [ 0, %.preheader94.lr.ph.i ], [ %i.ir, %ZS_BitDStreamFF_reload.exit46.i ] ; 4 uses
  %.sroa.0.0110.i = phi i64 [ %.sroa.0.5.i, %.preheader94.lr.ph.i ], [ %.sroa.0.6.i, %ZS_BitDStreamFF_reload.exit46.i ] ; 3 uses
  %.sroa.17.0109.i = phi i64 [ %.sroa.17.6.i, %.preheader94.lr.ph.i ], [ %.sroa.17.8.i, %ZS_BitDStreamFF_reload.exit46.i ] ; 3 uses
  %.sroa.42.0108.i = phi ptr [ %.sroa.42.5.i, %.preheader94.lr.ph.i ], [ %.sroa.42.7.i, %ZS_BitDStreamFF_reload.exit46.i ] ; 2 uses
  %i.ir = add i64 %.036111.i, %.zext.i            ; 5 uses
  %i.is = icmp ult i64 %.036111.i, %i.ir
  br i1 %i.is, label %.lr.ph105.i.preheader, label %._crit_edge.i

.lr.ph105.i.preheader:                            ; preds = %.preheader94.i
  br i1 %lcmp.mod.not, label %.lr.ph105.i.prol.loopexit, label %.lr.ph105.i.prol

.lr.ph105.i.prol:                                 ; preds = %.lr.ph105.i.preheader, %.lr.ph105.i.prol
  %.035104.i.prol = phi i64 [ %i.iw, %.lr.ph105.i.prol ], [ %.036111.i, %.lr.ph105.i.preheader ] ; 2 uses
  %.sroa.0.1103.i.prol.a = phi i64 [ %i.iu, %.lr.ph105.i.prol ], [ %.sroa.0.0110.i, %.lr.ph105.i.preheader ] ; 2 uses
  %.sroa.17.1102.i.prol = phi i64 [ %6, %.lr.ph105.i.prol ], [ %.sroa.17.0109.i, %.lr.ph105.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph105.i.prol ], [ 0, %.lr.ph105.i.preheader ]
  %i.it = and i64 %.sroa.0.1103.i.prol.a, %i.in
  %i.iu = lshr i64 %.sroa.0.1103.i.prol.a, %i.ib  ; 3 uses
  %6 = add i64 %.sroa.17.1102.i.prol, %i.ib       ; 3 uses
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035104.i.prol
  store i64 %i.it, ptr %i.iv, align 8, !tbaa !27
  %i.iw = add nuw i64 %.035104.i.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph105.i.prol.loopexit, label %.lr.ph105.i.prol, !llvm.loop !174

.lr.ph105.i.prol.loopexit:                        ; preds = %.lr.ph105.i.prol, %.lr.ph105.i.preheader
  %.035104.i.unr = phi i64 [ %.036111.i, %.lr.ph105.i.preheader ], [ %i.iw, %.lr.ph105.i.prol ]
  %.sroa.0.1103.i.unr = phi i64 [ %.sroa.0.0110.i, %.lr.ph105.i.preheader ], [ %i.iu, %.lr.ph105.i.prol ]
  %.sroa.17.1102.i.unr = phi i64 [ %.sroa.17.0109.i, %.lr.ph105.i.preheader ], [ %6, %.lr.ph105.i.prol ]
  %.lcssa82.unr = phi i64 [ poison, %.lr.ph105.i.preheader ], [ %i.iu, %.lr.ph105.i.prol ]
  %.lcssa.unr = phi i64 [ poison, %.lr.ph105.i.preheader ], [ %6, %.lr.ph105.i.prol ]
  br i1 %i.iq, label %._crit_edge.i, label %.lr.ph105.i

.preheader.i21:                                   ; preds = %ZS_BitDStreamFF_reload.exit46.i, %bb.l
  %.sroa.42.0.lcssa.i = phi ptr [ %.sroa.42.5.i, %bb.l ], [ %.sroa.42.7.i, %ZS_BitDStreamFF_reload.exit46.i ]
  %.sroa.17.0.lcssa.i = phi i64 [ %.sroa.17.6.i, %bb.l ], [ %.sroa.17.8.i, %ZS_BitDStreamFF_reload.exit46.i ]
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.5.i, %bb.l ], [ %.sroa.0.6.i, %ZS_BitDStreamFF_reload.exit46.i ]
  %.036.lcssa.i = phi i64 [ 0, %bb.l ], [ %i.ir, %ZS_BitDStreamFF_reload.exit46.i ] ; 2 uses
  %i.ix = icmp ult i64 %.036.lcssa.i, %1
  br i1 %i.ix, label %.lr.ph120.i, label %ZS_bitpackDecode64_generic.exit

.lr.ph120.i:                                      ; preds = %.preheader.i21
  %i.iy = and i64 %i.a, 63
  %notmask.i.i49.i = shl nsw i64 -1, %i.iy
  %i.iz = xor i64 %notmask.i.i49.i, -1
  %i.ja = getelementptr inbounds i8, ptr %.sroa.59.0.i, i64 -1 ; 2 uses
  %i.jb = ptrtoint ptr %i.ja to i64
  br label %bb.p

._crit_edge.i:                                    ; preds = %.lr.ph105.i.prol.loopexit, %.lr.ph105.i, %.preheader94.i
  %.sroa.17.1.lcssa.i = phi i64 [ %.sroa.17.0109.i, %.preheader94.i ], [ %.lcssa.unr, %.lr.ph105.i.prol.loopexit ], [ %7, %.lr.ph105.i ] ; 4 uses
  %.sroa.0.1.lcssa.i = phi i64 [ %.sroa.0.0110.i, %.preheader94.i ], [ %.lcssa82.unr, %.lr.ph105.i.prol.loopexit ], [ %i.ka, %.lr.ph105.i ]
  %i.jc = lshr i64 %.sroa.17.1.lcssa.i, 3
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.42.0108.i, i64 %i.jc ; 6 uses
  %i.je = icmp ult ptr %i.jd, %.sroa.59.0.i
  br i1 %i.je, label %bb.m, label %bb.n, !prof !30

bb.m:                                             ; preds = %._crit_edge.i
  %i.jf = and i64 %.sroa.17.1.lcssa.i, 7          ; 2 uses
  %.val22.i45.i = load i64, ptr %i.jd, align 1
  %i.jg = lshr i64 %.val22.i45.i, %i.jf
  br label %ZS_BitDStreamFF_reload.exit46.i

bb.n:                                             ; preds = %._crit_edge.i
  %.not.i41.i = icmp ult ptr %i.jd, %.sink.i.i
  br i1 %.not.i41.i, label %bb.o, label %ZS_BitDStreamFF_reload.exit46.i

bb.o:                                             ; preds = %bb.n
  %i.jh = ptrtoint ptr %i.jd to i64
  %i.ji = sub i64 %i.jh, %i.ip
  %i.jj = shl i64 %i.ji, 3
  %i.jk = and i64 %.sroa.17.1.lcssa.i, 7          ; 2 uses
  %.val.i42.i = load i64, ptr %i.io, align 1
  %i.jl = or disjoint i64 %i.jj, %i.jk
  %i.jm = lshr i64 %.val.i42.i, %i.jl
  br label %ZS_BitDStreamFF_reload.exit46.i

ZS_BitDStreamFF_reload.exit46.i:                  ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.42.7.i = phi ptr [ %.sroa.42.0108.i, %bb.n ], [ %i.jd, %bb.o ], [ %i.jd, %bb.m ] ; 2 uses
  %.sroa.17.8.i = phi i64 [ %.sroa.17.1.lcssa.i, %bb.n ], [ %i.jk, %bb.o ], [ %i.jf, %bb.m ] ; 2 uses
  %.sroa.0.6.i = phi i64 [ %.sroa.0.1.lcssa.i, %bb.n ], [ %i.jm, %bb.o ], [ %i.jg, %bb.m ] ; 2 uses
  %i.jn = icmp ult i64 %i.ir, %i.il
  br i1 %i.jn, label %.preheader94.i, label %.preheader.i21, !llvm.loop !175

.lr.ph105.i:                                      ; preds = %.lr.ph105.i.prol.loopexit, %.lr.ph105.i
  %.035104.i = phi i64 [ %i.kd, %.lr.ph105.i ], [ %.035104.i.unr, %.lr.ph105.i.prol.loopexit ] ; 5 uses
  %.sroa.0.1103.i.a = phi i64 [ %i.ka, %.lr.ph105.i ], [ %.sroa.0.1103.i.unr, %.lr.ph105.i.prol.loopexit ] ; 2 uses
  %.sroa.17.1102.i = phi i64 [ %7, %.lr.ph105.i ], [ %.sroa.17.1102.i.unr, %.lr.ph105.i.prol.loopexit ]
  %i.jo = and i64 %.sroa.0.1103.i.a, %i.in
  %i.jp = lshr i64 %.sroa.0.1103.i.a, %i.ib       ; 2 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035104.i
  store i64 %i.jo, ptr %i.jq, align 8, !tbaa !27
  %i.jr = and i64 %i.jp, %i.in
  %i.js = lshr i64 %i.jp, %i.ib                   ; 2 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035104.i
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 8
  store i64 %i.jr, ptr %i.ju, align 8, !tbaa !27
  %i.jv = and i64 %i.js, %i.in
  %i.jw = lshr i64 %i.js, %i.ib                   ; 2 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035104.i
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  store i64 %i.jv, ptr %i.jy, align 8, !tbaa !27
  %i.jz = and i64 %i.jw, %i.in
  %i.ka = lshr i64 %i.jw, %i.ib                   ; 2 uses
  %7 = add i64 %5, %.sroa.17.1102.i               ; 2 uses
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035104.i
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 24
  store i64 %i.jz, ptr %i.kc, align 8, !tbaa !27
  %i.kd = add nuw i64 %.035104.i, 4               ; 2 uses
  %8 = icmp ult i64 %i.kd, %i.ir
  br i1 %8, label %.lr.ph105.i, label %._crit_edge.i, !llvm.loop !176

bb.p:                                             ; preds = %ZS_BitDStreamFF_reload.exit55.i, %.lr.ph120.i
  %.1119.i = phi i64 [ %.036.lcssa.i, %.lr.ph120.i ], [ %i.kt, %ZS_BitDStreamFF_reload.exit55.i ] ; 2 uses
  %.sroa.0.2118.i = phi i64 [ %.sroa.0.0.lcssa.i, %.lr.ph120.i ], [ %.sroa.0.7.i, %ZS_BitDStreamFF_reload.exit55.i ] ; 2 uses
  %.sroa.17.2117.i = phi i64 [ %.sroa.17.0.lcssa.i, %.lr.ph120.i ], [ %.sroa.17.10.i, %ZS_BitDStreamFF_reload.exit55.i ]
  %.sroa.42.1116.i = phi ptr [ %.sroa.42.0.lcssa.i, %.lr.ph120.i ], [ %.sroa.42.9.i, %ZS_BitDStreamFF_reload.exit55.i ] ; 2 uses
  %i.ke = and i64 %.sroa.0.2118.i, %i.iz
  %i.kf = add i64 %.sroa.17.2117.i, %i.ib         ; 4 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.1119.i
  store i64 %i.ke, ptr %i.kg, align 8, !tbaa !27
  %i.kh = lshr i64 %i.kf, 3
  %i.ki = getelementptr inbounds nuw i8, ptr %.sroa.42.1116.i, i64 %i.kh ; 6 uses
  %i.kj = icmp ult ptr %i.ki, %.sroa.59.0.i
  br i1 %i.kj, label %bb.q, label %bb.r, !prof !30

bb.q:                                             ; preds = %bb.p
  %i.kk = and i64 %i.kf, 7                        ; 2 uses
  %.val22.i54.i = load i64, ptr %i.ki, align 1
  %i.kl = lshr i64 %.val22.i54.i, %i.kk
  br label %ZS_BitDStreamFF_reload.exit55.i

bb.r:                                             ; preds = %bb.p
  %i.km = lshr i64 %.sroa.0.2118.i, %i.ib
  %.not.i50.i = icmp ult ptr %i.ki, %.sink.i.i
  br i1 %.not.i50.i, label %bb.s, label %ZS_BitDStreamFF_reload.exit55.i

bb.s:                                             ; preds = %bb.r
  %i.kn = ptrtoint ptr %i.ki to i64
  %i.ko = sub i64 %i.kn, %i.jb
  %i.kp = shl i64 %i.ko, 3
  %i.kq = and i64 %i.kf, 7                        ; 2 uses
  %.val.i51.i = load i64, ptr %i.ja, align 1
  %i.kr = or disjoint i64 %i.kp, %i.kq
  %i.ks = lshr i64 %.val.i51.i, %i.kr
  br label %ZS_BitDStreamFF_reload.exit55.i

ZS_BitDStreamFF_reload.exit55.i:                  ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.42.9.i = phi ptr [ %.sroa.42.1116.i, %bb.r ], [ %i.ki, %bb.s ], [ %i.ki, %bb.q ]
  %.sroa.17.10.i = phi i64 [ %i.kf, %bb.r ], [ %i.kq, %bb.s ], [ %i.kk, %bb.q ]
  %.sroa.0.7.i = phi i64 [ %i.km, %bb.r ], [ %i.ks, %bb.s ], [ %i.kl, %bb.q ]
  %i.kt = add nuw i64 %.1119.i, 1                 ; 2 uses
  %exitcond126.not.i = icmp eq i64 %i.kt, %1
  br i1 %exitcond126.not.i, label %ZS_bitpackDecode64_generic.exit, label %bb.p, !llvm.loop !177

bb.t:                                             ; preds = %ZS_BitDStreamFF_reload.exit70.i, %.lr.ph.i19
  %.0101.i = phi i64 [ 0, %.lr.ph.i19 ], [ %i.lz, %ZS_BitDStreamFF_reload.exit70.i ] ; 2 uses
  %.sroa.0.3100.i = phi i64 [ %.sroa.0.5.i, %.lr.ph.i19 ], [ %.sroa.0.9.i, %ZS_BitDStreamFF_reload.exit70.i ] ; 2 uses
  %.sroa.17.399.i = phi i64 [ %.sroa.17.6.i, %.lr.ph.i19 ], [ %.sroa.17.14.i, %ZS_BitDStreamFF_reload.exit70.i ] ; 3 uses
  %.sroa.42.298.i = phi ptr [ %.sroa.42.5.i, %.lr.ph.i19 ], [ %.sroa.42.13.i, %ZS_BitDStreamFF_reload.exit70.i ] ; 2 uses
  %i.ku = and i64 %.sroa.0.3100.i, 4294967295     ; 2 uses
  %i.kv = add i64 %.sroa.17.399.i, 32             ; 2 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0101.i ; 2 uses
  store i64 %i.ku, ptr %i.kw, align 8, !tbaa !27
  %i.kx = lshr i64 %i.kv, 3
  %i.ky = getelementptr inbounds nuw i8, ptr %.sroa.42.298.i, i64 %i.kx ; 6 uses
  %i.kz = icmp ult ptr %i.ky, %.sroa.59.0.i
  br i1 %i.kz, label %bb.u, label %bb.v, !prof !30

bb.u:                                             ; preds = %bb.t
  %i.la = and i64 %.sroa.17.399.i, 7              ; 2 uses
  %.val22.i61.i = load i64, ptr %i.ky, align 1
  %i.lb = lshr i64 %.val22.i61.i, %i.la
  br label %ZS_BitDStreamFF_reload.exit62.i

bb.v:                                             ; preds = %bb.t
  %i.lc = lshr i64 %.sroa.0.3100.i, 32
  %.not.i57.i = icmp ult ptr %i.ky, %.sink.i.i
  br i1 %.not.i57.i, label %bb.w, label %ZS_BitDStreamFF_reload.exit62.i

bb.w:                                             ; preds = %bb.v
  %i.ld = ptrtoint ptr %i.ky to i64
  %i.le = sub i64 %i.ld, %i.ie
  %i.lf = shl i64 %i.le, 3
  %i.lg = and i64 %.sroa.17.399.i, 7              ; 2 uses
  %.val.i58.i = load i64, ptr %i.id, align 1
  %i.lh = or disjoint i64 %i.lf, %i.lg
  %i.li = lshr i64 %.val.i58.i, %i.lh
  br label %ZS_BitDStreamFF_reload.exit62.i

ZS_BitDStreamFF_reload.exit62.i:                  ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.42.11.i = phi ptr [ %.sroa.42.298.i, %bb.v ], [ %i.ky, %bb.w ], [ %i.ky, %bb.u ] ; 2 uses
  %.sroa.17.12.i = phi i64 [ %i.kv, %bb.v ], [ %i.lg, %bb.w ], [ %i.la, %bb.u ]
  %.sroa.0.8.i = phi i64 [ %i.lc, %bb.v ], [ %i.li, %bb.w ], [ %i.lb, %bb.u ] ; 2 uses
  %i.lj = and i64 %.sroa.0.8.i, %i.ii
  %i.lk = add i64 %.sroa.17.12.i, %i.ig           ; 4 uses
  %i.ll = shl i64 %i.lj, 32
  %i.lm = or disjoint i64 %i.ll, %i.ku
  store i64 %i.lm, ptr %i.kw, align 8, !tbaa !27
  %i.ln = lshr i64 %i.lk, 3
  %i.lo = getelementptr inbounds nuw i8, ptr %.sroa.42.11.i, i64 %i.ln ; 6 uses
  %i.lp = icmp ult ptr %i.lo, %.sroa.59.0.i
  br i1 %i.lp, label %bb.x, label %bb.y, !prof !30

bb.x:                                             ; preds = %ZS_BitDStreamFF_reload.exit62.i
  %i.lq = and i64 %i.lk, 7                        ; 2 uses
  %.val22.i69.i = load i64, ptr %i.lo, align 1
  %i.lr = lshr i64 %.val22.i69.i, %i.lq
  br label %ZS_BitDStreamFF_reload.exit70.i

bb.y:                                             ; preds = %ZS_BitDStreamFF_reload.exit62.i
  %i.ls = lshr i64 %.sroa.0.8.i, %i.ig
  %.not.i65.i = icmp ult ptr %i.lo, %.sink.i.i
  br i1 %.not.i65.i, label %bb.z, label %ZS_BitDStreamFF_reload.exit70.i

bb.z:                                             ; preds = %bb.y
  %i.lt = ptrtoint ptr %i.lo to i64
  %i.lu = sub i64 %i.lt, %i.ie
  %i.lv = shl i64 %i.lu, 3
  %i.lw = and i64 %i.lk, 7                        ; 2 uses
  %.val.i66.i = load i64, ptr %i.id, align 1
  %i.lx = or disjoint i64 %i.lv, %i.lw
  %i.ly = lshr i64 %.val.i66.i, %i.lx
  br label %ZS_BitDStreamFF_reload.exit70.i

ZS_BitDStreamFF_reload.exit70.i:                  ; preds = %bb.z, %bb.y, %bb.x
  %.sroa.42.13.i = phi ptr [ %.sroa.42.11.i, %bb.y ], [ %i.lo, %bb.z ], [ %i.lo, %bb.x ]
  %.sroa.17.14.i = phi i64 [ %i.lk, %bb.y ], [ %i.lw, %bb.z ], [ %i.lq, %bb.x ]
  %.sroa.0.9.i = phi i64 [ %i.ls, %bb.y ], [ %i.ly, %bb.z ], [ %i.lr, %bb.x ]
  %i.lz = add nuw i64 %.0101.i, 1                 ; 2 uses
  %exitcond.not.i20 = icmp eq i64 %i.lz, %1
  br i1 %exitcond.not.i20, label %ZS_bitpackDecode64_generic.exit, label %bb.t, !llvm.loop !178

ZS_bitpackDecode64_generic.exit:                  ; preds = %ZS_BitDStreamFF_reload.exit70.i, %ZS_BitDStreamFF_reload.exit55.i, %.preheader.i21
  %i.ma = mul i64 %i.ib, %1
  %i.mb = add i64 %i.ma, 7
  %i.mc = lshr i64 %i.mb, 3
  br label %ZS_bytepackDecode64.exit

ZS_bytepackDecode64.exit.loopexit.unr-lcssa:      ; preds = %.lr.ph94.i
  %lcmp.mod115.not = icmp eq i64 %xtraiter113, 0
  br i1 %lcmp.mod115.not, label %ZS_bytepackDecode64.exit, label %.lr.ph94.i.epil.preheader

.lr.ph94.i.epil.preheader:                        ; preds = %ZS_bytepackDecode64.exit.loopexit.unr-lcssa, %.lr.ph94.i.preheader
  %.0.i3293.i.epil.init = phi i64 [ 0, %.lr.ph94.i.preheader ], [ %i.bn, %ZS_bytepackDecode64.exit.loopexit.unr-lcssa ]
  %lcmp.mod116 = icmp ne i64 %xtraiter113, 0
  tail call void @llvm.assume(i1 %lcmp.mod116)
  br label %.lr.ph94.i.epil

.lr.ph94.i.epil:                                  ; preds = %.lr.ph94.i.epil, %.lr.ph94.i.epil.preheader
  %.0.i3293.i.epil = phi i64 [ %i.mf, %.lr.ph94.i.epil ], [ %.0.i3293.i.epil.init, %.lr.ph94.i.epil.preheader ] ; 3 uses
  %epil.iter114 = phi i64 [ %epil.iter114.next, %.lr.ph94.i.epil ], [ 0, %.lr.ph94.i.epil.preheader ]
  %i.md = getelementptr inbounds nuw i8, ptr %2, i64 %.0.i3293.i.epil
  %.0.copyload.i.epil = load i8, ptr %i.md, align 1
  %.0.insert.ext.i.epil = zext i8 %.0.copyload.i.epil to i64
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.0.i3293.i.epil
  store i64 %.0.insert.ext.i.epil, ptr %i.me, align 8, !tbaa !27
  %i.mf = add nuw i64 %.0.i3293.i.epil, 1
  %epil.iter114.next = add i64 %epil.iter114, 1   ; 2 uses
  %epil.iter114.cmp.not = icmp eq i64 %epil.iter114.next, %xtraiter113
  br i1 %epil.iter114.cmp.not, label %ZS_bytepackDecode64.exit, label %.lr.ph94.i.epil, !llvm.loop !179

ZS_bytepackDecode64.exit:                         ; preds = %ZS_bytepackDecode64.exit.loopexit.unr-lcssa, %.lr.ph94.i.epil, %bb.d, %bb.c, %bb.a, %ZS_bytepackDecode64_impl.exit.i, %ZS_bytepackDecode64_impl.exit23.i, %ZS_bytepackDecode64_impl.exit25.i, %ZS_bytepackDecode64_impl.exit27.i, %ZS_bytepackDecode64_impl.exit29.i, %ZS_bytepackDecode64_impl.exit31.i, %bb.e, %ZS_bitpackDecode64_generic.exit
  %.0 = phi i64 [ %i.mc, %ZS_bitpackDecode64_generic.exit ], [ 0, %bb.a ], [ %i.gb, %ZS_bytepackDecode64_impl.exit.i ], [ 0, %bb.e ], [ %i.ce, %ZS_bytepackDecode64_impl.exit31.i ], [ %i.cz, %ZS_bytepackDecode64_impl.exit29.i ], [ %i.dq, %ZS_bytepackDecode64_impl.exit27.i ], [ %i.el, %ZS_bytepackDecode64_impl.exit25.i ], [ %i.fg, %ZS_bytepackDecode64_impl.exit23.i ], [ %i.d, %bb.d ], [ 0, %bb.c ], [ %1, %.lr.ph94.i.epil ], [ %1, %ZS_bytepackDecode64.exit.loopexit.unr-lcssa ]
  ret i64 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i64 @ZS_bitpackDecode(ptr nofree noundef writeonly captures(address) %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #5 {
bb.a:
  %i.a = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %2)
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %.split, label %ZS_bitpackDecode8.exit

.split:                                           ; preds = %bb.a
  %i.c = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %2, i1 true)
  switch i64 %i.c, label %ZS_bitpackDecode8.exit [
    i64 0, label %bb.b
    i64 1, label %bb.l
    i64 2, label %bb.q
    i64 3, label %bb.r
  ]

bb.b:                                             ; preds = %.split
  %i.d = sext i32 %5 to i64                       ; 4 uses
  %i.e = mul i64 %1, %i.d
  %i.f = add i64 %i.e, 7
  %i.g = lshr i64 %i.f, 3                         ; 3 uses
  %i.h = icmp eq i64 %1, 0
  br i1 %i.h, label %ZS_bitpackDecode8.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  switch i32 %5, label %ZS_bitpackDecodeEdgeCase.exit.i [
    i32 0, label %bb.d
    i32 8, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr align 1 %0, i8 0, i64 %1, i1 false)
  br label %ZS_bitpackDecode8.exit

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %0, ptr readonly align 1 %3, i64 %i.g, i1 false)
  br label %ZS_bitpackDecode8.exit

ZS_bitpackDecodeEdgeCase.exit.i:                  ; preds = %bb.c
  %i.i = icmp eq i32 %5, 1
  %i.j = icmp ult i64 %1, 65
  %or.cond.i = and i1 %i.j, %i.i
  br i1 %or.cond.i, label %bb.f, label %bb.i

end_hunk_3
