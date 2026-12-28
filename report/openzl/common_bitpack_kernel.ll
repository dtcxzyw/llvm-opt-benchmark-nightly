Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/common_bitpack_kernel?download=true
inline.NumInlined: 124
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 41
begin_hunk_0_@ZS_bitpackEncode32:bb.a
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
  %.096.i = phi ptr [ %i.gv, %.loopexit ], [ %0, %.preheader.i35.preheader ] ; 2 uses
  %.07095.i = phi i64 [ %i.ha, %.loopexit ], [ 0, %.preheader.i35.preheader ]
  %.07194.i = phi i32 [ %i.gz, %.loopexit ], [ 0, %.preheader.i35.preheader ] ; 3 uses
  %.07493.i = phi i64 [ %.lcssa72, %.loopexit ], [ 0, %.preheader.i35.preheader ] ; 3 uses
  %.07792.i = phi i64 [ %i.gy, %.loopexit ], [ 0, %.preheader.i35.preheader ] ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i35
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.07792.i, i64 0
  %i.gb = add nuw nsw i32 %.07194.i, %i.fy        ; 2 uses
  %i.gc = add i64 %.07493.i, %n.vec               ; 2 uses
  %broadcast.splatinsert76 = insertelement <2 x i32> poison, i32 %.07194.i, i64 0
  %broadcast.splat77 = shufflevector <2 x i32> %broadcast.splatinsert76, <2 x i32> poison, <2 x i32> zeroinitializer
  %induction = add nuw nsw <2 x i32> %broadcast.splat77, %i.ga
  %i.gd = getelementptr [4 x i8], ptr %2, i64 %.07493.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %5, %vector.ph ], [ %i.gm, %vector.body ]
  %vec.phi78 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.gn, %vector.body ]
  %step.add = add nsw <2 x i32> %vec.ind, %i.fz
  %i.ge = getelementptr [4 x i8], ptr %i.gd, i64 %index ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %wide.load = load <2 x i32>, ptr %i.ge, align 4, !tbaa !25
  %wide.load79 = load <2 x i32>, ptr %i.gf, align 4, !tbaa !25
  %i.gg = zext <2 x i32> %wide.load to <2 x i64>
  %i.gh = zext <2 x i32> %wide.load79 to <2 x i64>
  %i.gi = zext nneg <2 x i32> %vec.ind to <2 x i64>
  %i.gj = zext nneg <2 x i32> %step.add to <2 x i64>
  %i.gk = shl <2 x i64> %i.gg, %i.gi
  %i.gl = shl <2 x i64> %i.gh, %i.gj
  %i.gm = or <2 x i64> %i.gk, %vec.phi            ; 2 uses
  %i.gn = or <2 x i64> %i.gl, %vec.phi78          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next.reass = add <2 x i32> %vec.ind, %invariant.op
  %i.go = icmp eq i64 %index.next, %n.vec
  br i1 %i.go, label %middle.block, label %vector.body, !llvm.loop !65

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.gn, %i.gm
  %i.gp = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i35, %middle.block
  %.06991.i.ph = phi i64 [ 0, %.preheader.i35 ], [ %n.vec, %middle.block ]
  %.17290.i.ph = phi i32 [ %.07194.i, %.preheader.i35 ], [ %i.gb, %middle.block ]
  %.17589.i.ph = phi i64 [ %.07493.i, %.preheader.i35 ], [ %i.gc, %middle.block ]
  %.17888.i.ph = phi i64 [ %.07792.i, %.preheader.i35 ], [ %i.gp, %middle.block ]
  br label %scalar.ph

._crit_edge.i28:                                  ; preds = %.loopexit, %bb.i
  %.077.lcssa.i = phi i64 [ 0, %bb.i ], [ %i.gy, %.loopexit ] ; 2 uses
  %.074.lcssa.i = phi i64 [ 0, %bb.i ], [ %.lcssa72, %.loopexit ] ; 2 uses
  %.071.lcssa.i = phi i32 [ 0, %bb.i ], [ %i.gz, %.loopexit ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %0, %bb.i ], [ %i.gv, %.loopexit ] ; 2 uses
  %i.gq = sub nsw i32 63, %4
  %i.gr = icmp ult i64 %.074.lcssa.i, %3
  %i.gs = ptrtoint ptr %i.fq to i64               ; 2 uses
  br i1 %i.gr, label %.lr.ph.i29, label %._crit_edge105.i

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %.lcssa72 = phi i64 [ %i.gc, %middle.block ], [ %i.he, %scalar.ph ] ; 2 uses
  %.lcssa71 = phi i64 [ %i.gp, %middle.block ], [ %i.hk, %scalar.ph ] ; 2 uses
  %.lcssa70 = phi i32 [ %i.gb, %middle.block ], [ %i.hl, %scalar.ph ] ; 2 uses
  store i64 %.lcssa71, ptr %.096.i, align 1
  %i.gt = sdiv i32 %.lcssa70, 8                   ; 2 uses
  %i.gu = sext i32 %i.gt to i64
  %i.gv = getelementptr inbounds i8, ptr %.096.i, i64 %i.gu ; 3 uses
  %i.gw = shl nsw i32 %i.gt, 3
  %i.gx = zext nneg i32 %i.gw to i64
  %i.gy = lshr i64 %.lcssa71, %i.gx               ; 2 uses
  %i.gz = and i32 %.lcssa70, 7                    ; 2 uses
  %i.ha = add nuw i64 %.07095.i, 1                ; 2 uses
  %i.hb = icmp ult i64 %i.ha, %i.ft
  %i.hc = icmp ult ptr %i.gv, %i.fr
  %i.hd = select i1 %i.hb, i1 %i.hc, i1 false
  br i1 %i.hd, label %.preheader.i35, label %._crit_edge.i28, !llvm.loop !66

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.06991.i = phi i64 [ %i.hm, %scalar.ph ], [ %.06991.i.ph, %scalar.ph.preheader ]
  %.17290.i = phi i32 [ %i.hl, %scalar.ph ], [ %.17290.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.17589.i = phi i64 [ %i.he, %scalar.ph ], [ %.17589.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.17888.i = phi i64 [ %i.hk, %scalar.ph ], [ %.17888.i.ph, %scalar.ph.preheader ]
  %i.he = add i64 %.17589.i, 1                    ; 2 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.17589.i
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !25
  %i.hh = zext i32 %i.hg to i64
  %i.hi = zext nneg i32 %.17290.i to i64
  %i.hj = shl i64 %i.hh, %i.hi
  %i.hk = or i64 %i.hj, %.17888.i                 ; 2 uses
  %i.hl = add nsw i32 %.17290.i, %4               ; 2 uses
  %i.hm = add nuw nsw i64 %.06991.i, 1            ; 2 uses
  %i.hn = icmp samesign ult i64 %i.hm, %i.fs
  br i1 %i.hn, label %scalar.ph, label %.loopexit, !llvm.loop !67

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
  %i.hv = icmp sgt i32 %i.hu, %i.gq
  br i1 %i.hv, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.lr.ph.i29
  %i.hw = sdiv i32 %i.hu, 8                       ; 5 uses
  %i.hx = ptrtoint ptr %.1103.i to i64
  %i.hy = sub i64 %i.gs, %i.hx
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
end_hunk_0
begin_hunk_1_@ZS_bitpackEncode64:bb.a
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
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.0108.i, i64 0
  %i.id = add i64 %.034111.i, %n.vec
  %i.ie = add i64 %.sroa.24.0110.i, %i.hy         ; 2 uses
  %broadcast.splatinsert48 = insertelement <2 x i64> poison, i64 %.sroa.24.0110.i, i64 0
  %broadcast.splat49 = shufflevector <2 x i64> %broadcast.splatinsert48, <2 x i64> poison, <2 x i32> zeroinitializer
  %induction = add <2 x i64> %broadcast.splat49, %i.ia
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.034111.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %6, %vector.ph ], [ %i.im, %vector.body ]
  %vec.phi50 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.in, %vector.body ]
  %step.add = add <2 x i64> %vec.ind, %i.hz
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.if, i64 %index ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  %wide.load = load <2 x i64>, ptr %i.ig, align 8, !tbaa !27
  %wide.load51 = load <2 x i64>, ptr %i.ih, align 8, !tbaa !27
  %i.ii = and <2 x i64> %wide.load, %broadcast.splat47
  %i.ij = and <2 x i64> %wide.load51, %broadcast.splat47
  %i.ik = shl <2 x i64> %i.ii, %vec.ind
  %i.il = shl <2 x i64> %i.ij, %step.add
  %i.im = or <2 x i64> %i.ik, %vec.phi            ; 2 uses
  %i.in = or <2 x i64> %i.il, %vec.phi50          ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next.reass = add <2 x i64> %vec.ind, %invariant.op
  %i.io = icmp eq i64 %index.next, %n.vec
  br i1 %i.io, label %middle.block, label %vector.body, !llvm.loop !92

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.in, %i.im
  %i.ip = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph104.i.preheader119

.lr.ph104.i.preheader119:                         ; preds = %.lr.ph104.i.preheader, %middle.block
  %.033103.i.ph = phi i64 [ %.034111.i, %.lr.ph104.i.preheader ], [ %i.id, %middle.block ]
  %.sroa.24.1102.i.ph = phi i64 [ %.sroa.24.0110.i, %.lr.ph104.i.preheader ], [ %i.ie, %middle.block ]
  %.sroa.0.1101.i.ph = phi i64 [ %.sroa.0.0108.i, %.lr.ph104.i.preheader ], [ %i.ip, %middle.block ]
  br label %.lr.ph104.i

.preheader.i21:                                   ; preds = %ZS_BitCStreamFF_flush.exit.i, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %.sroa.0.5.i, %ZS_BitCStreamFF_flush.exit.i ] ; 3 uses
  %.sroa.45.0.lcssa.i = phi ptr [ %0, %bb.f ], [ %.sroa.45.3.i, %ZS_BitCStreamFF_flush.exit.i ] ; 4 uses
  %.sroa.24.0.lcssa.i = phi i64 [ 0, %bb.f ], [ %.sroa.24.5.i, %ZS_BitCStreamFF_flush.exit.i ] ; 4 uses
  %.034.lcssa.i = phi i64 [ 0, %bb.f ], [ %i.ib, %ZS_BitCStreamFF_flush.exit.i ] ; 5 uses
  %i.iq = icmp ult i64 %.034.lcssa.i, %3
  br i1 %i.iq, label %.lr.ph119.i, label %._crit_edge120.i

.lr.ph119.i:                                      ; preds = %.preheader.i21
  %notmask.i37.i = shl nsw i64 -1, %i.hp
  %i.ir = xor i64 %notmask.i37.i, -1              ; 2 uses
  %i.is = sub nuw i64 %3, %.034.lcssa.i           ; 3 uses
  %min.iters.check54 = icmp ult i64 %i.is, 4
  br i1 %min.iters.check54, label %scalar.ph53.preheader, label %vector.ph55

vector.ph55:                                      ; preds = %.lr.ph119.i
  %n.vec56 = and i64 %i.is, -4                    ; 4 uses
  %broadcast.splatinsert57 = insertelement <2 x i64> poison, i64 %i.hp, i64 0
  %broadcast.splat58 = shufflevector <2 x i64> %broadcast.splatinsert57, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %7 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.0.lcssa.i, i64 0
  %i.it = add i64 %.034.lcssa.i, %n.vec56
  %i.iu = mul i64 %n.vec56, %i.hp
  %i.iv = add i64 %.sroa.24.0.lcssa.i, %i.iu      ; 2 uses
  %i.iw = shl nuw nsw <2 x i64> %broadcast.splat58, splat (i64 1) ; 3 uses
  %broadcast.splatinsert59 = insertelement <2 x i64> poison, i64 %i.ir, i64 0
  %broadcast.splat60 = shufflevector <2 x i64> %broadcast.splatinsert59, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert61 = insertelement <2 x i64> poison, i64 %.sroa.24.0.lcssa.i, i64 0
  %broadcast.splat62 = shufflevector <2 x i64> %broadcast.splatinsert61, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ix = mul nuw nsw <2 x i64> %broadcast.splat58, <i64 0, i64 1>
  %induction63 = add <2 x i64> %broadcast.splat62, %i.ix
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.034.lcssa.i
  %invariant.op177 = add <2 x i64> %i.iw, %i.iw
  br label %vector.body64

vector.body64:                                    ; preds = %vector.body64, %vector.ph55
  %index65 = phi i64 [ 0, %vector.ph55 ], [ %index.next72, %vector.body64 ] ; 2 uses
  %vec.ind66 = phi <2 x i64> [ %induction63, %vector.ph55 ], [ %vec.ind.next73.reass, %vector.body64 ] ; 3 uses
  %vec.phi67 = phi <2 x i64> [ %7, %vector.ph55 ], [ %i.jf, %vector.body64 ]
  %vec.phi68 = phi <2 x i64> [ zeroinitializer, %vector.ph55 ], [ %i.jg, %vector.body64 ]
  %step.add69 = add <2 x i64> %vec.ind66, %i.iw
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %index65 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %wide.load70 = load <2 x i64>, ptr %i.iz, align 8, !tbaa !27
  %wide.load71 = load <2 x i64>, ptr %i.ja, align 8, !tbaa !27
  %i.jb = and <2 x i64> %wide.load70, %broadcast.splat60
  %i.jc = and <2 x i64> %wide.load71, %broadcast.splat60
  %i.jd = shl <2 x i64> %i.jb, %vec.ind66
  %i.je = shl <2 x i64> %i.jc, %step.add69
  %i.jf = or <2 x i64> %i.jd, %vec.phi67          ; 2 uses
  %i.jg = or <2 x i64> %i.je, %vec.phi68          ; 2 uses
  %index.next72 = add nuw i64 %index65, 4         ; 2 uses
  %vec.ind.next73.reass = add <2 x i64> %vec.ind66, %invariant.op177
  %i.jh = icmp eq i64 %index.next72, %n.vec56
  br i1 %i.jh, label %middle.block74, label %vector.body64, !llvm.loop !93

middle.block74:                                   ; preds = %vector.body64
  %bin.rdx75 = or <2 x i64> %i.jg, %i.jf
  %i.ji = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx75) ; 2 uses
  %cmp.n76 = icmp eq i64 %i.is, %n.vec56
  br i1 %cmp.n76, label %._crit_edge120.i, label %scalar.ph53.preheader

scalar.ph53.preheader:                            ; preds = %.lr.ph119.i, %middle.block74
  %.1118.i.ph = phi i64 [ %.034.lcssa.i, %.lr.ph119.i ], [ %i.it, %middle.block74 ]
  %.sroa.24.2117.i.ph = phi i64 [ %.sroa.24.0.lcssa.i, %.lr.ph119.i ], [ %i.iv, %middle.block74 ]
  %.sroa.0.2116.i.ph = phi i64 [ %.sroa.0.0.lcssa.i, %.lr.ph119.i ], [ %i.ji, %middle.block74 ]
  br label %scalar.ph53

._crit_edge.i:                                    ; preds = %.lr.ph104.i, %middle.block, %.preheader93.i
  %.sroa.0.1.lcssa.i = phi i64 [ %.sroa.0.0108.i, %.preheader93.i ], [ %i.ip, %middle.block ], [ %i.jt, %.lr.ph104.i ] ; 3 uses
  %.sroa.24.1.lcssa.i = phi i64 [ %.sroa.24.0110.i, %.preheader93.i ], [ %i.ie, %middle.block ], [ %i.ju, %.lr.ph104.i ] ; 4 uses
  %.not.i.i = icmp ult ptr %.sroa.45.0109.i, %i.hn
  br i1 %.not.i.i, label %bb.g, label %ZS_BitCStreamFF_flush.exit.i

bb.g:                                             ; preds = %._crit_edge.i
  %i.jj = lshr i64 %.sroa.24.1.lcssa.i, 3
  store i64 %.sroa.0.1.lcssa.i, ptr %.sroa.45.0109.i, align 1
  %i.jk = getelementptr inbounds nuw i8, ptr %.sroa.45.0109.i, i64 %i.jj
  %i.jl = and i64 %.sroa.24.1.lcssa.i, 7
  %i.jm = and i64 %.sroa.24.1.lcssa.i, -8
  %i.jn = lshr i64 %.sroa.0.1.lcssa.i, %i.jm
  br label %ZS_BitCStreamFF_flush.exit.i

ZS_BitCStreamFF_flush.exit.i:                     ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.5.i = phi i64 [ %i.jn, %bb.g ], [ %.sroa.0.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.sroa.45.3.i = phi ptr [ %i.jk, %bb.g ], [ %.sroa.45.0109.i, %._crit_edge.i ] ; 2 uses
  %.sroa.24.5.i = phi i64 [ %i.jl, %bb.g ], [ %.sroa.24.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.jo = icmp ult i64 %i.ib, %i.hw
  br i1 %i.jo, label %.preheader93.i, label %.preheader.i21, !llvm.loop !94

.lr.ph104.i:                                      ; preds = %.lr.ph104.i.preheader119, %.lr.ph104.i
  %.033103.i = phi i64 [ %i.jv, %.lr.ph104.i ], [ %.033103.i.ph, %.lr.ph104.i.preheader119 ] ; 2 uses
  %.sroa.24.1102.i = phi i64 [ %i.ju, %.lr.ph104.i ], [ %.sroa.24.1102.i.ph, %.lr.ph104.i.preheader119 ] ; 2 uses
  %.sroa.0.1101.i = phi i64 [ %i.jt, %.lr.ph104.i ], [ %.sroa.0.1101.i.ph, %.lr.ph104.i.preheader119 ]
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.033103.i
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !27
  %i.jr = and i64 %i.jq, %i.hx
  %i.js = shl i64 %i.jr, %.sroa.24.1102.i
  %i.jt = or i64 %i.js, %.sroa.0.1101.i           ; 2 uses
  %i.ju = add i64 %.sroa.24.1102.i, %i.hp         ; 2 uses
  %i.jv = add nuw i64 %.033103.i, 1               ; 2 uses
  %i.jw = icmp ult i64 %i.jv, %i.ib
  br i1 %i.jw, label %.lr.ph104.i, label %._crit_edge.i, !llvm.loop !95

scalar.ph53:                                      ; preds = %scalar.ph53.preheader, %scalar.ph53
  %.1118.i = phi i64 [ %i.kd, %scalar.ph53 ], [ %.1118.i.ph, %scalar.ph53.preheader ] ; 2 uses
  %.sroa.24.2117.i = phi i64 [ %i.kc, %scalar.ph53 ], [ %.sroa.24.2117.i.ph, %scalar.ph53.preheader ] ; 2 uses
  %.sroa.0.2116.i = phi i64 [ %i.kb, %scalar.ph53 ], [ %.sroa.0.2116.i.ph, %scalar.ph53.preheader ]
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.1118.i
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !27
  %i.jz = and i64 %i.jy, %i.ir
  %i.ka = shl i64 %i.jz, %.sroa.24.2117.i
  %i.kb = or i64 %i.ka, %.sroa.0.2116.i           ; 2 uses
  %i.kc = add i64 %.sroa.24.2117.i, %i.hp         ; 2 uses
  %i.kd = add nuw i64 %.1118.i, 1                 ; 2 uses
  %exitcond128.not.i = icmp eq i64 %i.kd, %3
  br i1 %exitcond128.not.i, label %._crit_edge120.i, label %scalar.ph53, !llvm.loop !96

._crit_edge120.i:                                 ; preds = %scalar.ph53, %middle.block74, %.preheader.i21
  %.sroa.0.2.lcssa.i = phi i64 [ %.sroa.0.0.lcssa.i, %.preheader.i21 ], [ %i.ji, %middle.block74 ], [ %i.kb, %scalar.ph53 ] ; 3 uses
  %.sroa.24.2.lcssa.i = phi i64 [ %.sroa.24.0.lcssa.i, %.preheader.i21 ], [ %i.iv, %middle.block74 ], [ %i.kc, %scalar.ph53 ] ; 4 uses
  %.not.i38.i = icmp ult ptr %.sroa.45.0.lcssa.i, %i.hn
  br i1 %.not.i38.i, label %bb.h, label %ZS_BitCStreamFF_flush.exit39.i

bb.h:                                             ; preds = %._crit_edge120.i
  %i.ke = lshr i64 %.sroa.24.2.lcssa.i, 3
  store i64 %.sroa.0.2.lcssa.i, ptr %.sroa.45.0.lcssa.i, align 1
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.45.0.lcssa.i, i64 %i.ke
  %i.kg = and i64 %.sroa.24.2.lcssa.i, 7
  %i.kh = and i64 %.sroa.24.2.lcssa.i, -8
  %i.ki = lshr i64 %.sroa.0.2.lcssa.i, %i.kh
  br label %ZS_BitCStreamFF_flush.exit39.i

bb.i:                                             ; preds = %ZS_BitCStreamFF_flush.exit44.i, %.lr.ph.i19
  %.098.i = phi i64 [ 0, %.lr.ph.i19 ], [ %i.lf, %ZS_BitCStreamFF_flush.exit44.i ] ; 2 uses
  %.sroa.24.397.i = phi i64 [ 0, %.lr.ph.i19 ], [ %.sroa.24.8.i, %ZS_BitCStreamFF_flush.exit44.i ] ; 3 uses
  %.sroa.45.196.i = phi ptr [ %0, %.lr.ph.i19 ], [ %.sroa.45.6.i, %ZS_BitCStreamFF_flush.exit44.i ] ; 4 uses
  %.sroa.0.395.i = phi i64 [ 0, %.lr.ph.i19 ], [ %.sroa.0.8.i, %ZS_BitCStreamFF_flush.exit44.i ]
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.098.i ; 2 uses
  %i.kk = load i64, ptr %i.kj, align 8, !tbaa !27 ; 2 uses
  %i.kl = and i64 %i.kk, 4294967295
  %i.km = shl i64 %i.kl, %.sroa.24.397.i
  %i.kn = or i64 %i.km, %.sroa.0.395.i            ; 3 uses
  %i.ko = add i64 %.sroa.24.397.i, 32             ; 3 uses
  %.not.i40.i = icmp ult ptr %.sroa.45.196.i, %i.hn
  br i1 %.not.i40.i, label %bb.j, label %ZS_BitCStreamFF_flush.exit41.i

bb.j:                                             ; preds = %bb.i
  %i.kp = lshr i64 %i.ko, 3
  store i64 %i.kn, ptr %.sroa.45.196.i, align 1
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.45.196.i, i64 %i.kp
  %i.kr = and i64 %.sroa.24.397.i, 7
  %i.ks = and i64 %i.ko, -8
  %i.kt = lshr i64 %i.kn, %i.ks
  %.pre.i = load i64, ptr %i.kj, align 8, !tbaa !27
  br label %ZS_BitCStreamFF_flush.exit41.i

ZS_BitCStreamFF_flush.exit41.i:                   ; preds = %bb.j, %bb.i
  %i.ku = phi i64 [ %.pre.i, %bb.j ], [ %i.kk, %bb.i ]
  %.sroa.0.7.i = phi i64 [ %i.kt, %bb.j ], [ %i.kn, %bb.i ]
  %.sroa.45.5.i = phi ptr [ %i.kq, %bb.j ], [ %.sroa.45.196.i, %bb.i ] ; 4 uses
  %.sroa.24.7.i = phi i64 [ %i.kr, %bb.j ], [ %i.ko, %bb.i ] ; 2 uses
  %i.kv = lshr i64 %i.ku, 32
  %i.kw = and i64 %i.kv, %i.ht
  %i.kx = shl i64 %i.kw, %.sroa.24.7.i
  %i.ky = or i64 %i.kx, %.sroa.0.7.i              ; 3 uses
  %i.kz = add i64 %.sroa.24.7.i, %i.hs            ; 4 uses
  %.not.i43.i = icmp ult ptr %.sroa.45.5.i, %i.hn
  br i1 %.not.i43.i, label %bb.k, label %ZS_BitCStreamFF_flush.exit44.i

bb.k:                                             ; preds = %ZS_BitCStreamFF_flush.exit41.i
  %i.la = lshr i64 %i.kz, 3
  store i64 %i.ky, ptr %.sroa.45.5.i, align 1
  %i.lb = getelementptr inbounds nuw i8, ptr %.sroa.45.5.i, i64 %i.la
  %i.lc = and i64 %i.kz, 7
  %i.ld = and i64 %i.kz, -8
  %i.le = lshr i64 %i.ky, %i.ld
  br label %ZS_BitCStreamFF_flush.exit44.i

ZS_BitCStreamFF_flush.exit44.i:                   ; preds = %bb.k, %ZS_BitCStreamFF_flush.exit41.i
  %.sroa.0.8.i = phi i64 [ %i.le, %bb.k ], [ %i.ky, %ZS_BitCStreamFF_flush.exit41.i ] ; 2 uses
  %.sroa.45.6.i = phi ptr [ %i.lb, %bb.k ], [ %.sroa.45.5.i, %ZS_BitCStreamFF_flush.exit41.i ] ; 2 uses
  %.sroa.24.8.i = phi i64 [ %i.lc, %bb.k ], [ %i.kz, %ZS_BitCStreamFF_flush.exit41.i ] ; 2 uses
  %i.lf = add nuw i64 %.098.i, 1                  ; 2 uses
  %exitcond.not.i20 = icmp eq i64 %i.lf, %3
  br i1 %exitcond.not.i20, label %ZS_BitCStreamFF_flush.exit39.i, label %bb.i, !llvm.loop !97

ZS_BitCStreamFF_flush.exit39.i:                   ; preds = %ZS_BitCStreamFF_flush.exit44.i, %bb.h, %._crit_edge120.i
  %.sroa.0.4.i = phi i64 [ %.sroa.0.2.lcssa.i, %._crit_edge120.i ], [ %i.ki, %bb.h ], [ %.sroa.0.8.i, %ZS_BitCStreamFF_flush.exit44.i ] ; 5 uses
  %.sroa.45.2.i = phi ptr [ %.sroa.45.0.lcssa.i, %._crit_edge120.i ], [ %i.kf, %bb.h ], [ %.sroa.45.6.i, %ZS_BitCStreamFF_flush.exit44.i ] ; 6 uses
  %.sroa.24.4.i = phi i64 [ %.sroa.24.2.lcssa.i, %._crit_edge120.i ], [ %i.kg, %bb.h ], [ %.sroa.24.8.i, %ZS_BitCStreamFF_flush.exit44.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.lg = add i64 %.sroa.24.4.i, 7                ; 2 uses
  %i.lh = lshr i64 %i.lg, 3                       ; 5 uses
  %i.li = ptrtoint ptr %i.ho to i64
  %i.lj = ptrtoint ptr %.sroa.45.2.i to i64       ; 2 uses
  %i.lk = sub i64 %i.li, %i.lj
  %i.ll = icmp ult i64 %i.lk, %i.lh
  br i1 %i.ll, label %bb.l, label %bb.m

bb.l:                                             ; preds = %ZS_BitCStreamFF_flush.exit39.i
  %i.lm = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @ZS_BitCStreamFF_finish.__zl_static_error_info, ptr noundef nonnull %5, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 264, i32 noundef 71, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #11 ; 2 uses
  %i.ln = extractvalue { i32, ptr } %i.lm, 0
  %i.lo = extractvalue { i32, ptr } %i.lm, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.ln, ptr %i.lo, ptr noundef nonnull @.str.5) #11
  %i.lp = ptrtoint ptr %i.lo to i64
  br label %ZS_bitpackEncode64_generic.exit

bb.m:                                             ; preds = %ZS_BitCStreamFF_flush.exit39.i
  %.not.i45.i = icmp eq i64 %i.lh, 0
  br i1 %.not.i45.i, label %ZL_writeLE64_N.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.m
  %xtraiter = and i64 %i.lh, 3                    ; 3 uses
  %i.lq = icmp ult i64 %i.lg, 32
  br i1 %i.lq, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter = and i64 %i.lh, 2305843009213693948
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %.07.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %i.mk, %.lr.ph.i.i.i ] ; 6 uses
end_hunk_1
