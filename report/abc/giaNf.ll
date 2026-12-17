Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaNf?download=true
inline.NumInlined: 1012
inline.NumDeleted: 178
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 48
begin_hunk_0_@Nf_ObjMergeOrder:bb.a

.lr.ph.i:                                         ; preds = %bb.b
  %i.am = getelementptr i8, ptr %0, i64 32
  %.val46.i = load ptr, ptr %i.am, align 8, !tbaa !64
  %i.an = getelementptr i8, ptr %.val46.i, i64 4
  %.val46.val.i = load i32, ptr %i.an, align 4, !tbaa !27
  br label %bb.c

bb.c:                                             ; preds = %Nf_CutGetSign.exit.i, %.lr.ph.i
  %.pn50.i = phi ptr [ %i.aj, %.lr.ph.i ], [ %i.ei, %Nf_CutGetSign.exit.i ] ; 15 uses
  %.03549.i = phi i32 [ 0, %.lr.ph.i ], [ %i.eh, %Nf_CutGetSign.exit.i ]
  %.03648.i = phi ptr [ %2, %.lr.ph.i ], [ %i.eg, %Nf_CutGetSign.exit.i ] ; 10 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.03648.i, i64 8
  store i32 0, ptr %i.ao, align 8, !tbaa !107
  %i.ap = getelementptr inbounds nuw i8, ptr %.03648.i, i64 12
  store float 0.000000e+00, ptr %i.ap, align 4, !tbaa !108
  %.0.val.i = load i32, ptr %.0.i, align 4, !tbaa !23 ; 4 uses
  %i.aq = lshr i32 %.0.val.i, 5
  %i.ar = getelementptr inbounds nuw i8, ptr %.03648.i, i64 16
  %i.as = and i32 %i.aq, 67108863                 ; 2 uses
  %i.at = shl i32 %.0.val.i, 27
  %i.au = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 8 ; 3 uses
  %i.av = and i32 %.0.val.i, 31                   ; 3 uses
  %.not.i.i = icmp eq i32 %i.av, 0
  br i1 %.not.i.i, label %Nf_CutGetSign.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %wide.trip.count.i.i = zext nneg i32 %i.av to i64 ; 5 uses
  %min.iters.check = icmp samesign ult i32 %i.av, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 28       ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 16
  %wide.load = load <2 x i32>, ptr %i.au, align 4, !tbaa !23
  %wide.load961 = load <2 x i32>, ptr %i.aw, align 4, !tbaa !23
  %i.ax = and <2 x i32> %wide.load, splat (i32 63)
  %i.ay = and <2 x i32> %wide.load961, splat (i32 63)
  %i.az = zext nneg <2 x i32> %i.ax to <2 x i64>
  %i.ba = zext nneg <2 x i32> %i.ay to <2 x i64>
  %i.bb = shl nuw <2 x i64> splat (i64 1), %i.az  ; 2 uses
  %i.bc = shl nuw <2 x i64> splat (i64 1), %i.ba  ; 2 uses
  %i.bd = icmp eq i64 %n.vec, 4
  br i1 %i.bd, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.be = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 32
  %wide.load.1 = load <2 x i32>, ptr %i.be, align 4, !tbaa !23
  %wide.load961.1 = load <2 x i32>, ptr %i.bf, align 4, !tbaa !23
  %i.bg = and <2 x i32> %wide.load.1, splat (i32 63)
  %i.bh = and <2 x i32> %wide.load961.1, splat (i32 63)
  %i.bi = zext nneg <2 x i32> %i.bg to <2 x i64>
  %i.bj = zext nneg <2 x i32> %i.bh to <2 x i64>
  %i.bk = shl nuw <2 x i64> splat (i64 1), %i.bi
  %i.bl = shl nuw <2 x i64> splat (i64 1), %i.bj
  %i.bm = or <2 x i64> %i.bk, %i.bb               ; 2 uses
  %i.bn = or <2 x i64> %i.bl, %i.bc               ; 2 uses
  %i.bo = icmp eq i64 %n.vec, 8
  br i1 %i.bo, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.bp = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 48
  %wide.load.2 = load <2 x i32>, ptr %i.bp, align 4, !tbaa !23
  %wide.load961.2 = load <2 x i32>, ptr %i.bq, align 4, !tbaa !23
  %i.br = and <2 x i32> %wide.load.2, splat (i32 63)
  %i.bs = and <2 x i32> %wide.load961.2, splat (i32 63)
  %i.bt = zext nneg <2 x i32> %i.br to <2 x i64>
  %i.bu = zext nneg <2 x i32> %i.bs to <2 x i64>
  %i.bv = shl nuw <2 x i64> splat (i64 1), %i.bt
  %i.bw = shl nuw <2 x i64> splat (i64 1), %i.bu
  %i.bx = or <2 x i64> %i.bv, %i.bm               ; 2 uses
  %i.by = or <2 x i64> %i.bw, %i.bn               ; 2 uses
  %i.bz = icmp eq i64 %n.vec, 12
  br i1 %i.bz, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %i.ca = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 56
  %i.cb = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 64
  %wide.load.3 = load <2 x i32>, ptr %i.ca, align 4, !tbaa !23
  %wide.load961.3 = load <2 x i32>, ptr %i.cb, align 4, !tbaa !23
  %i.cc = and <2 x i32> %wide.load.3, splat (i32 63)
  %i.cd = and <2 x i32> %wide.load961.3, splat (i32 63)
  %i.ce = zext nneg <2 x i32> %i.cc to <2 x i64>
  %i.cf = zext nneg <2 x i32> %i.cd to <2 x i64>
  %i.cg = shl nuw <2 x i64> splat (i64 1), %i.ce
  %i.ch = shl nuw <2 x i64> splat (i64 1), %i.cf
  %i.ci = or <2 x i64> %i.cg, %i.bx               ; 2 uses
  %i.cj = or <2 x i64> %i.ch, %i.by               ; 2 uses
  %i.ck = icmp eq i64 %n.vec, 16
  br i1 %i.ck, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %i.cl = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 72
  %i.cm = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 80
  %wide.load.4 = load <2 x i32>, ptr %i.cl, align 4, !tbaa !23
  %wide.load961.4 = load <2 x i32>, ptr %i.cm, align 4, !tbaa !23
  %i.cn = and <2 x i32> %wide.load.4, splat (i32 63)
  %i.co = and <2 x i32> %wide.load961.4, splat (i32 63)
  %i.cp = zext nneg <2 x i32> %i.cn to <2 x i64>
  %i.cq = zext nneg <2 x i32> %i.co to <2 x i64>
  %i.cr = shl nuw <2 x i64> splat (i64 1), %i.cp
  %i.cs = shl nuw <2 x i64> splat (i64 1), %i.cq
  %i.ct = or <2 x i64> %i.cr, %i.ci               ; 2 uses
  %i.cu = or <2 x i64> %i.cs, %i.cj               ; 2 uses
  %i.cv = icmp eq i64 %n.vec, 20
  br i1 %i.cv, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %i.cw = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 88
  %i.cx = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 96
  %wide.load.5 = load <2 x i32>, ptr %i.cw, align 4, !tbaa !23
  %wide.load961.5 = load <2 x i32>, ptr %i.cx, align 4, !tbaa !23
  %i.cy = and <2 x i32> %wide.load.5, splat (i32 63)
  %i.cz = and <2 x i32> %wide.load961.5, splat (i32 63)
  %i.da = zext nneg <2 x i32> %i.cy to <2 x i64>
  %i.db = zext nneg <2 x i32> %i.cz to <2 x i64>
  %i.dc = shl nuw <2 x i64> splat (i64 1), %i.da
  %i.dd = shl nuw <2 x i64> splat (i64 1), %i.db
  %i.de = or <2 x i64> %i.dc, %i.ct               ; 2 uses
  %i.df = or <2 x i64> %i.dd, %i.cu               ; 2 uses
  %i.dg = icmp eq i64 %n.vec, 24
  br i1 %i.dg, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %i.dh = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 104
  %i.di = getelementptr inbounds nuw i8, ptr %.pn50.i, i64 112
  %wide.load.6 = load <2 x i32>, ptr %i.dh, align 4, !tbaa !23
  %wide.load961.6 = load <2 x i32>, ptr %i.di, align 4, !tbaa !23
  %i.dj = and <2 x i32> %wide.load.6, splat (i32 63)
  %i.dk = and <2 x i32> %wide.load961.6, splat (i32 63)
  %i.dl = zext nneg <2 x i32> %i.dj to <2 x i64>
  %i.dm = zext nneg <2 x i32> %i.dk to <2 x i64>
  %i.dn = shl nuw <2 x i64> splat (i64 1), %i.dl
  %i.do = shl nuw <2 x i64> splat (i64 1), %i.dm
  %i.dp = or <2 x i64> %i.dn, %i.de
  %i.dq = or <2 x i64> %i.do, %i.df
  br label %middle.block

middle.block:                                     ; preds = %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %.lcssa1126 = phi <2 x i64> [ %i.bb, %vector.ph ], [ %i.bm, %vector.body.1 ], [ %i.bx, %vector.body.2 ], [ %i.ci, %vector.body.3 ], [ %i.ct, %vector.body.4 ], [ %i.de, %vector.body.5 ], [ %i.dp, %vector.body.6 ]
  %.lcssa1125 = phi <2 x i64> [ %i.bc, %vector.ph ], [ %i.bn, %vector.body.1 ], [ %i.by, %vector.body.2 ], [ %i.cj, %vector.body.3 ], [ %i.cu, %vector.body.4 ], [ %i.df, %vector.body.5 ], [ %i.dq, %vector.body.6 ]
  %bin.rdx = or <2 x i64> %.lcssa1125, %.lcssa1126
  %i.dr = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %Nf_CutGetSign.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  %.067.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.dr, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.067.i.i = phi i64 [ %i.dx, %.lr.ph.i.i ], [ %.067.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv.i.i
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !23
  %i.du = and i32 %i.dt, 63
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = shl nuw i64 1, %i.dv
  %i.dx = or i64 %i.dw, %.067.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Nf_CutGetSign.exit.i, label %.lr.ph.i.i, !llvm.loop !186

Nf_CutGetSign.exit.i:                             ; preds = %.lr.ph.i.i, %middle.block, %bb.c
  %.pre-phi720 = phi i64 [ 0, %bb.c ], [ %wide.trip.count.i.i, %middle.block ], [ %wide.trip.count.i.i, %.lr.ph.i.i ]
  %.06.lcssa.i.i = phi i64 [ 0, %bb.c ], [ %i.dr, %middle.block ], [ %i.dx, %.lr.ph.i.i ]
  store i64 %.06.lcssa.i.i, ptr %.03648.i, align 16, !tbaa !109
  %i.dy = lshr i32 %i.as, 1
  %.not.i = icmp slt i32 %i.dy, %.val46.val.i
  %i.dz = select i1 %.not.i, i32 0, i32 67108864
  %i.ea = or disjoint i32 %i.at, %i.dz
  %i.eb = or disjoint i32 %i.ea, %i.as
  store i32 %i.eb, ptr %i.ar, align 16
  %i.ec = getelementptr inbounds nuw i8, ptr %.03648.i, i64 20
  %i.ed = shl i32 %.0.val.i, 2
  %i.ee = and i32 %i.ed, 124
  %i.ef = zext nneg i32 %i.ee to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ec, ptr nonnull align 4 %i.au, i64 %i.ef, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %.03648.i, i64 48 ; 2 uses
  %i.eh = add nuw nsw i32 %.03549.i, 1            ; 2 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %.pre-phi720
  %exitcond.not = icmp eq i32 %i.eh, %i.ak
  br i1 %exitcond.not, label %._crit_edge.i, label %bb.c, !llvm.loop !187

._crit_edge.i:                                    ; preds = %Nf_CutGetSign.exit.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 16
  %i.ej = icmp ugt i32 %.pre, 268435455
  br i1 %i.ej, label %bb.d, label %Nf_ManPrepareCuts.exit

bb.d:                                             ; preds = %._crit_edge.i
  %i.ek = getelementptr inbounds nuw i8, ptr %.03648.i, i64 56
  store i32 0, ptr %i.ek, align 8, !tbaa !107
  %i.el = getelementptr inbounds nuw i8, ptr %.03648.i, i64 60
  store float 0.000000e+00, ptr %i.el, align 4, !tbaa !108
  %i.em = getelementptr inbounds nuw i8, ptr %.03648.i, i64 64 ; 2 uses
  %i.en = load i32, ptr %i.em, align 16
  %i.eo = and i32 %i.en, 67108864
  %i.ep = or disjoint i32 %i.eo, 134217730
  store i32 %i.ep, ptr %i.em, align 16
  %i.eq = getelementptr inbounds nuw i8, ptr %.03648.i, i64 68
  store i32 %i.w, ptr %i.eq, align 4, !tbaa !23
  %i.er = and i32 %i.w, 63
  %i.es = zext nneg i32 %i.er to i64
  %i.et = shl nuw i64 1, %i.es
  store i64 %i.et, ptr %i.eg, align 16, !tbaa !109
  %i.eu = add nuw nsw i32 %i.ak, 1
  br label %Nf_ManPrepareCuts.exit

bb.e:                                             ; preds = %bb.a
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.ev, align 8, !tbaa !107
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float 0.000000e+00, ptr %i.ew, align 4, !tbaa !108
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 134217730, ptr %i.ex, align 16
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %i.w, ptr %i.ey, align 4, !tbaa !23
  %i.ez = and i32 %i.w, 63
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = shl nuw i64 1, %i.fa
  store i64 %i.fb, ptr %2, align 16, !tbaa !109
  br label %Nf_ManPrepareCuts.exit

Nf_ManPrepareCuts.exit:                           ; preds = %bb.b, %._crit_edge.i, %bb.d, %bb.e
  %.1.i = phi i32 [ 1, %bb.e ], [ %i.eu, %bb.d ], [ %i.ak, %._crit_edge.i ], [ %i.ak, %bb.b ] ; 5 uses
  %i.fc = lshr i64 %.val172, 32
  %i.fd = trunc nuw i64 %i.fc to i32
  %i.fe = and i32 %i.fd, 536870911
  %i.ff = sub nsw i32 %1, %i.fe                   ; 5 uses
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !23 ; 3 uses
  %i.fj = icmp slt i32 %i.fi, 1
  br i1 %i.fj, label %bb.i, label %bb.f

bb.f:                                             ; preds = %Nf_ManPrepareCuts.exit
  %i.fk = getelementptr i8, ptr %0, i64 72
  %.val40.i185 = load ptr, ptr %i.fk, align 8, !tbaa !91
  %i.fl = lshr i32 %i.fi, 16
  %i.fm = zext nneg i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %.val40.i185, i64 %i.fm
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !102
  %i.fp = and i32 %i.fi, 65535
  %i.fq = zext nneg i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fq ; 2 uses
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !23 ; 5 uses
  %i.ft = icmp sgt i32 %i.fs, 0
  br i1 %i.ft, label %.lr.ph.i190, label %Nf_ManPrepareCuts.exit213

.lr.ph.i190:                                      ; preds = %bb.f
  %i.fu = getelementptr i8, ptr %0, i64 32
  %.val46.i208 = load ptr, ptr %i.fu, align 8, !tbaa !64
  %i.fv = getelementptr i8, ptr %.val46.i208, i64 4
  %.val46.val.i209 = load i32, ptr %i.fv, align 4, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %Nf_CutGetSign.exit.i206, %.lr.ph.i190
  %.pn50.i191 = phi ptr [ %i.fr, %.lr.ph.i190 ], [ %i.jq, %Nf_CutGetSign.exit.i206 ] ; 15 uses
  %.03549.i192 = phi i32 [ 0, %.lr.ph.i190 ], [ %i.jp, %Nf_CutGetSign.exit.i206 ]
  %.03648.i193 = phi ptr [ %3, %.lr.ph.i190 ], [ %i.jo, %Nf_CutGetSign.exit.i206 ] ; 10 uses
  %.0.i194 = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 4 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 8
  store i32 0, ptr %i.fw, align 8, !tbaa !107
  %i.fx = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 12
  store float 0.000000e+00, ptr %i.fx, align 4, !tbaa !108
  %.0.val.i195 = load i32, ptr %.0.i194, align 4, !tbaa !23 ; 4 uses
  %i.fy = lshr i32 %.0.val.i195, 5
  %i.fz = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 16
  %i.ga = and i32 %i.fy, 67108863                 ; 2 uses
  %i.gb = shl i32 %.0.val.i195, 27
  %i.gc = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 8 ; 3 uses
  %i.gd = and i32 %.0.val.i195, 31                ; 3 uses
  %.not.i.i198 = icmp eq i32 %i.gd, 0
  br i1 %.not.i.i198, label %Nf_CutGetSign.exit.i206, label %.lr.ph.preheader.i.i199

.lr.ph.preheader.i.i199:                          ; preds = %bb.g
  %wide.trip.count.i.i200 = zext nneg i32 %i.gd to i64 ; 5 uses
  %min.iters.check963 = icmp samesign ult i32 %i.gd, 4
  br i1 %min.iters.check963, label %.lr.ph.i.i201.preheader, label %vector.ph964

vector.ph964:                                     ; preds = %.lr.ph.preheader.i.i199
  %n.vec965 = and i64 %wide.trip.count.i.i200, 28 ; 8 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 16
  %wide.load970 = load <2 x i32>, ptr %i.gc, align 4, !tbaa !23
  %wide.load971 = load <2 x i32>, ptr %i.ge, align 4, !tbaa !23
  %i.gf = and <2 x i32> %wide.load970, splat (i32 63)
  %i.gg = and <2 x i32> %wide.load971, splat (i32 63)
  %i.gh = zext nneg <2 x i32> %i.gf to <2 x i64>
  %i.gi = zext nneg <2 x i32> %i.gg to <2 x i64>
  %i.gj = shl nuw <2 x i64> splat (i64 1), %i.gh  ; 2 uses
  %i.gk = shl nuw <2 x i64> splat (i64 1), %i.gi  ; 2 uses
  %i.gl = icmp eq i64 %n.vec965, 4
  br i1 %i.gl, label %middle.block973, label %vector.body966.1

vector.body966.1:                                 ; preds = %vector.ph964
  %i.gm = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 24
  %i.gn = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 32
  %wide.load970.1 = load <2 x i32>, ptr %i.gm, align 4, !tbaa !23
  %wide.load971.1 = load <2 x i32>, ptr %i.gn, align 4, !tbaa !23
  %i.go = and <2 x i32> %wide.load970.1, splat (i32 63)
  %i.gp = and <2 x i32> %wide.load971.1, splat (i32 63)
  %i.gq = zext nneg <2 x i32> %i.go to <2 x i64>
  %i.gr = zext nneg <2 x i32> %i.gp to <2 x i64>
  %i.gs = shl nuw <2 x i64> splat (i64 1), %i.gq
  %i.gt = shl nuw <2 x i64> splat (i64 1), %i.gr
  %i.gu = or <2 x i64> %i.gs, %i.gj               ; 2 uses
  %i.gv = or <2 x i64> %i.gt, %i.gk               ; 2 uses
  %i.gw = icmp eq i64 %n.vec965, 8
  br i1 %i.gw, label %middle.block973, label %vector.body966.2

vector.body966.2:                                 ; preds = %vector.body966.1
  %i.gx = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 40
  %i.gy = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 48
  %wide.load970.2 = load <2 x i32>, ptr %i.gx, align 4, !tbaa !23
  %wide.load971.2 = load <2 x i32>, ptr %i.gy, align 4, !tbaa !23
  %i.gz = and <2 x i32> %wide.load970.2, splat (i32 63)
  %i.ha = and <2 x i32> %wide.load971.2, splat (i32 63)
  %i.hb = zext nneg <2 x i32> %i.gz to <2 x i64>
  %i.hc = zext nneg <2 x i32> %i.ha to <2 x i64>
  %i.hd = shl nuw <2 x i64> splat (i64 1), %i.hb
  %i.he = shl nuw <2 x i64> splat (i64 1), %i.hc
  %i.hf = or <2 x i64> %i.hd, %i.gu               ; 2 uses
  %i.hg = or <2 x i64> %i.he, %i.gv               ; 2 uses
  %i.hh = icmp eq i64 %n.vec965, 12
  br i1 %i.hh, label %middle.block973, label %vector.body966.3

vector.body966.3:                                 ; preds = %vector.body966.2
  %i.hi = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 56
  %i.hj = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 64
  %wide.load970.3 = load <2 x i32>, ptr %i.hi, align 4, !tbaa !23
  %wide.load971.3 = load <2 x i32>, ptr %i.hj, align 4, !tbaa !23
  %i.hk = and <2 x i32> %wide.load970.3, splat (i32 63)
  %i.hl = and <2 x i32> %wide.load971.3, splat (i32 63)
  %i.hm = zext nneg <2 x i32> %i.hk to <2 x i64>
  %i.hn = zext nneg <2 x i32> %i.hl to <2 x i64>
  %i.ho = shl nuw <2 x i64> splat (i64 1), %i.hm
  %i.hp = shl nuw <2 x i64> splat (i64 1), %i.hn
  %i.hq = or <2 x i64> %i.ho, %i.hf               ; 2 uses
  %i.hr = or <2 x i64> %i.hp, %i.hg               ; 2 uses
  %i.hs = icmp eq i64 %n.vec965, 16
  br i1 %i.hs, label %middle.block973, label %vector.body966.4

vector.body966.4:                                 ; preds = %vector.body966.3
  %i.ht = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 72
  %i.hu = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 80
  %wide.load970.4 = load <2 x i32>, ptr %i.ht, align 4, !tbaa !23
  %wide.load971.4 = load <2 x i32>, ptr %i.hu, align 4, !tbaa !23
  %i.hv = and <2 x i32> %wide.load970.4, splat (i32 63)
  %i.hw = and <2 x i32> %wide.load971.4, splat (i32 63)
  %i.hx = zext nneg <2 x i32> %i.hv to <2 x i64>
  %i.hy = zext nneg <2 x i32> %i.hw to <2 x i64>
  %i.hz = shl nuw <2 x i64> splat (i64 1), %i.hx
  %i.ia = shl nuw <2 x i64> splat (i64 1), %i.hy
  %i.ib = or <2 x i64> %i.hz, %i.hq               ; 2 uses
  %i.ic = or <2 x i64> %i.ia, %i.hr               ; 2 uses
  %i.id = icmp eq i64 %n.vec965, 20
  br i1 %i.id, label %middle.block973, label %vector.body966.5

vector.body966.5:                                 ; preds = %vector.body966.4
  %i.ie = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 88
  %i.if = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 96
  %wide.load970.5 = load <2 x i32>, ptr %i.ie, align 4, !tbaa !23
  %wide.load971.5 = load <2 x i32>, ptr %i.if, align 4, !tbaa !23
  %i.ig = and <2 x i32> %wide.load970.5, splat (i32 63)
  %i.ih = and <2 x i32> %wide.load971.5, splat (i32 63)
  %i.ii = zext nneg <2 x i32> %i.ig to <2 x i64>
  %i.ij = zext nneg <2 x i32> %i.ih to <2 x i64>
  %i.ik = shl nuw <2 x i64> splat (i64 1), %i.ii
  %i.il = shl nuw <2 x i64> splat (i64 1), %i.ij
  %i.im = or <2 x i64> %i.ik, %i.ib               ; 2 uses
  %i.in = or <2 x i64> %i.il, %i.ic               ; 2 uses
  %i.io = icmp eq i64 %n.vec965, 24
  br i1 %i.io, label %middle.block973, label %vector.body966.6

vector.body966.6:                                 ; preds = %vector.body966.5
  %i.ip = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 104
  %i.iq = getelementptr inbounds nuw i8, ptr %.pn50.i191, i64 112
  %wide.load970.6 = load <2 x i32>, ptr %i.ip, align 4, !tbaa !23
  %wide.load971.6 = load <2 x i32>, ptr %i.iq, align 4, !tbaa !23
  %i.ir = and <2 x i32> %wide.load970.6, splat (i32 63)
  %i.is = and <2 x i32> %wide.load971.6, splat (i32 63)
  %i.it = zext nneg <2 x i32> %i.ir to <2 x i64>
  %i.iu = zext nneg <2 x i32> %i.is to <2 x i64>
  %i.iv = shl nuw <2 x i64> splat (i64 1), %i.it
  %i.iw = shl nuw <2 x i64> splat (i64 1), %i.iu
  %i.ix = or <2 x i64> %i.iv, %i.im
  %i.iy = or <2 x i64> %i.iw, %i.in
  br label %middle.block973

middle.block973:                                  ; preds = %vector.body966.6, %vector.body966.5, %vector.body966.4, %vector.body966.3, %vector.body966.2, %vector.body966.1, %vector.ph964
  %.lcssa1122 = phi <2 x i64> [ %i.gj, %vector.ph964 ], [ %i.gu, %vector.body966.1 ], [ %i.hf, %vector.body966.2 ], [ %i.hq, %vector.body966.3 ], [ %i.ib, %vector.body966.4 ], [ %i.im, %vector.body966.5 ], [ %i.ix, %vector.body966.6 ]
  %.lcssa1121 = phi <2 x i64> [ %i.gk, %vector.ph964 ], [ %i.gv, %vector.body966.1 ], [ %i.hg, %vector.body966.2 ], [ %i.hr, %vector.body966.3 ], [ %i.ic, %vector.body966.4 ], [ %i.in, %vector.body966.5 ], [ %i.iy, %vector.body966.6 ]
  %bin.rdx974 = or <2 x i64> %.lcssa1121, %.lcssa1122
  %i.iz = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx974) ; 2 uses
  %cmp.n975 = icmp eq i64 %n.vec965, %wide.trip.count.i.i200
  br i1 %cmp.n975, label %Nf_CutGetSign.exit.i206, label %.lr.ph.i.i201.preheader

.lr.ph.i.i201.preheader:                          ; preds = %.lr.ph.preheader.i.i199, %middle.block973
  %indvars.iv.i.i202.ph = phi i64 [ 0, %.lr.ph.preheader.i.i199 ], [ %n.vec965, %middle.block973 ]
  %.067.i.i203.ph = phi i64 [ 0, %.lr.ph.preheader.i.i199 ], [ %i.iz, %middle.block973 ]
  br label %.lr.ph.i.i201

.lr.ph.i.i201:                                    ; preds = %.lr.ph.i.i201.preheader, %.lr.ph.i.i201
  %indvars.iv.i.i202 = phi i64 [ %indvars.iv.next.i.i204, %.lr.ph.i.i201 ], [ %indvars.iv.i.i202.ph, %.lr.ph.i.i201.preheader ] ; 2 uses
  %.067.i.i203 = phi i64 [ %i.jf, %.lr.ph.i.i201 ], [ %.067.i.i203.ph, %.lr.ph.i.i201.preheader ]
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %indvars.iv.i.i202
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !23
  %i.jc = and i32 %i.jb, 63
  %i.jd = zext nneg i32 %i.jc to i64
  %i.je = shl nuw i64 1, %i.jd
  %i.jf = or i64 %i.je, %.067.i.i203              ; 2 uses
  %indvars.iv.next.i.i204 = add nuw nsw i64 %indvars.iv.i.i202, 1 ; 2 uses
  %exitcond.not.i.i205 = icmp eq i64 %indvars.iv.next.i.i204, %wide.trip.count.i.i200
  br i1 %exitcond.not.i.i205, label %Nf_CutGetSign.exit.i206, label %.lr.ph.i.i201, !llvm.loop !188

Nf_CutGetSign.exit.i206:                          ; preds = %.lr.ph.i.i201, %middle.block973, %bb.g
  %.pre-phi718 = phi i64 [ 0, %bb.g ], [ %wide.trip.count.i.i200, %middle.block973 ], [ %wide.trip.count.i.i200, %.lr.ph.i.i201 ]
  %.06.lcssa.i.i207 = phi i64 [ 0, %bb.g ], [ %i.iz, %middle.block973 ], [ %i.jf, %.lr.ph.i.i201 ]
  store i64 %.06.lcssa.i.i207, ptr %.03648.i193, align 16, !tbaa !109
  %i.jg = lshr i32 %i.ga, 1
  %.not.i210 = icmp slt i32 %i.jg, %.val46.val.i209
  %i.jh = select i1 %.not.i210, i32 0, i32 67108864
  %i.ji = or disjoint i32 %i.gb, %i.jh
  %i.jj = or disjoint i32 %i.ji, %i.ga
  store i32 %i.jj, ptr %i.fz, align 16
  %i.jk = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 20
  %i.jl = shl i32 %.0.val.i195, 2
  %i.jm = and i32 %i.jl, 124
  %i.jn = zext nneg i32 %i.jm to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.jk, ptr nonnull align 4 %i.gc, i64 %i.jn, i1 false)
  %i.jo = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 48 ; 2 uses
  %i.jp = add nuw nsw i32 %.03549.i192, 1         ; 2 uses
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %.0.i194, i64 %.pre-phi718
  %exitcond689.not = icmp eq i32 %i.jp, %i.fs
  br i1 %exitcond689.not, label %._crit_edge.i186, label %bb.g, !llvm.loop !187

._crit_edge.i186:                                 ; preds = %Nf_CutGetSign.exit.i206
  %.phi.trans.insert708 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre709 = load i32, ptr %.phi.trans.insert708, align 16
  %i.jr = icmp ugt i32 %.pre709, 268435455
  br i1 %i.jr, label %bb.h, label %Nf_ManPrepareCuts.exit213

bb.h:                                             ; preds = %._crit_edge.i186
  %i.js = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 56
  store i32 0, ptr %i.js, align 8, !tbaa !107
  %i.jt = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 60
  store float 0.000000e+00, ptr %i.jt, align 4, !tbaa !108
  %i.ju = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 64 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 16
  %i.jw = and i32 %i.jv, 67108864
  %i.jx = or disjoint i32 %i.jw, 134217730
  store i32 %i.jx, ptr %i.ju, align 16
  %i.jy = getelementptr inbounds nuw i8, ptr %.03648.i193, i64 68
  store i32 %i.ff, ptr %i.jy, align 4, !tbaa !23
  %i.jz = and i32 %i.ff, 63
  %i.ka = zext nneg i32 %i.jz to i64
  %i.kb = shl nuw i64 1, %i.ka
  store i64 %i.kb, ptr %i.jo, align 16, !tbaa !109
  %i.kc = add nuw nsw i32 %i.fs, 1
  br label %Nf_ManPrepareCuts.exit213

bb.i:                                             ; preds = %Nf_ManPrepareCuts.exit
  %i.kd = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.kd, align 8, !tbaa !107
  %i.ke = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.ke, align 4, !tbaa !108
  %i.kf = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 134217730, ptr %i.kf, align 16
  %i.kg = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %i.ff, ptr %i.kg, align 4, !tbaa !23
  %i.kh = and i32 %i.ff, 63
  %i.ki = zext nneg i32 %i.kh to i64
  %i.kj = shl nuw i64 1, %i.ki
  store i64 %i.kj, ptr %3, align 16, !tbaa !109
  br label %Nf_ManPrepareCuts.exit213

Nf_ManPrepareCuts.exit213:                        ; preds = %bb.f, %._crit_edge.i186, %bb.h, %bb.i
  %.1.i189 = phi i32 [ 1, %bb.i ], [ %i.kc, %bb.h ], [ %i.fs, %._crit_edge.i186 ], [ %i.fs, %bb.f ] ; 5 uses
  %i.kk = lshr i32 %i.u, 29
  %i.kl = and i32 %i.kk, 1                        ; 2 uses
  %i.km = lshr i64 %.val172, 61
  %i.kn = trunc nuw nsw i64 %i.km to i32
  %i.ko = and i32 %i.kn, 1                        ; 2 uses
  %i.kp = getelementptr i8, ptr %i.d, i64 208
  %.val176 = load ptr, ptr %i.kp, align 8, !tbaa !79 ; 4 uses
  %.not.i214.not = icmp eq ptr %.val176, null
  br i1 %.not.i214.not, label %Gia_ObjSibl.exit, label %bb.j

bb.j:                                             ; preds = %Nf_ManPrepareCuts.exit213
  %i.kq = getelementptr inbounds [4 x i8], ptr %.val176, i64 %i.f
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !23
  br label %Gia_ObjSibl.exit

Gia_ObjSibl.exit:                                 ; preds = %Nf_ManPrepareCuts.exit213, %bb.j
  %i.ks = phi i32 [ %i.kr, %bb.j ], [ 0, %Nf_ManPrepareCuts.exit213 ] ; 4 uses
  %i.kt = sext i32 %.1.i to i64
  %.idx619 = mul nsw i64 %i.kt, 48
  %i.ku = getelementptr inbounds i8, ptr %2, i64 %.idx619 ; 2 uses
  %i.kv = sext i32 %.1.i189 to i64
  %.idx620 = mul nsw i64 %i.kv, 48
  %i.kw = getelementptr inbounds i8, ptr %3, i64 %.idx620 ; 2 uses
  %i.kx = icmp sgt i32 %i.t, 0
  br i1 %i.kx, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %Gia_ObjSibl.exit
  %wide.trip.count = zext nneg i32 %i.t to i64    ; 3 uses
  %min.iters.check979 = icmp ult i32 %i.t, 4
  br i1 %min.iters.check979, label %.lr.ph.preheader1120, label %vector.ph980

vector.ph980:                                     ; preds = %.lr.ph.preheader
  %n.vec981 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vector.body982

vector.body982:                                   ; preds = %vector.body982, %vector.ph980
  %index983 = phi i64 [ 0, %vector.ph980 ], [ %index.next985, %vector.body982 ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph980 ], [ %vec.ind.next, %vector.body982 ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr inbounds nuw [48 x i8], ptr %4, <2 x i64> %vec.ind
  %wide.gep984 = getelementptr inbounds nuw [48 x i8], ptr %4, <2 x i64> %step.add
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index983 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  store <2 x ptr> %wide.gep, ptr %i.ky, align 16, !tbaa !111
  store <2 x ptr> %wide.gep984, ptr %i.kz, align 16, !tbaa !111
  %index.next985 = add nuw i64 %index983, 4       ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.la = icmp eq i64 %index.next985, %n.vec981
  br i1 %i.la, label %middle.block986, label %vector.body982, !llvm.loop !189

middle.block986:                                  ; preds = %vector.body982
  %cmp.n987 = icmp eq i64 %n.vec981, %wide.trip.count
  br i1 %cmp.n987, label %._crit_edge, label %.lr.ph.preheader1120

.lr.ph.preheader1120:                             ; preds = %.lr.ph.preheader, %middle.block986
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec981, %middle.block986 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader1120, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader1120 ] ; 3 uses
  %i.lb = getelementptr inbounds nuw [48 x i8], ptr %4, i64 %indvars.iv
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  store ptr %i.lb, ptr %i.lc, align 8, !tbaa !111
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond691.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond691.not, label %._crit_edge, label %.lr.ph, !llvm.loop !190

._crit_edge:                                      ; preds = %.lr.ph, %middle.block986, %Gia_ObjSibl.exit
  %.not = icmp eq i32 %i.ks, 0
  br i1 %.not, label %bb.p, label %Gia_ObjSiblObj.exit

Gia_ObjSiblObj.exit:                              ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val176) ]
  %i.ld = getelementptr inbounds [4 x i8], ptr %.val176, i64 %i.f
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !23 ; 2 uses
  %.not6.i = icmp ne i32 %i.le, 0
  call void @llvm.assume(i1 %.not6.i)
  %i.lf = sext i32 %i.le to i64
  %i.lg = getelementptr inbounds [12 x i8], ptr %.val169, i64 %i.lf
  %.val177 = load i64, ptr %i.lg, align 4
  %i.lh = xor i64 %.val177, %.val172
  %i.li = lshr i64 %i.lh, 63
  %i.lj = trunc nuw nsw i64 %i.li to i32
  %i.lk = sext i32 %i.ks to i64
  %i.ll = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.lk
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !23 ; 3 uses
  %i.ln = icmp slt i32 %i.lm, 1
  br i1 %i.ln, label %Nf_ManPrepareCuts.exit246.thread, label %bb.k

bb.k:                                             ; preds = %Gia_ObjSiblObj.exit
  %i.lo = getelementptr i8, ptr %0, i64 72
  %.val40.i218 = load ptr, ptr %i.lo, align 8, !tbaa !91
  %i.lp = lshr i32 %i.lm, 16
  %i.lq = zext nneg i32 %i.lp to i64
  %i.lr = getelementptr inbounds nuw [8 x i8], ptr %.val40.i218, i64 %i.lq
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !102
  %i.lt = and i32 %i.lm, 65535
  %i.lu = zext nneg i32 %i.lt to i64
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %i.lu ; 2 uses
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !23 ; 3 uses
  %i.lx = icmp sgt i32 %i.lw, 0
  br i1 %i.lx, label %.lr.ph.i223, label %._crit_edge587

.lr.ph.i223:                                      ; preds = %bb.k
  %i.ly = getelementptr i8, ptr %0, i64 32
  %.val46.i241 = load ptr, ptr %i.ly, align 8, !tbaa !64
  %i.lz = getelementptr i8, ptr %.val46.i241, i64 4
  %.val46.val.i242 = load i32, ptr %i.lz, align 4, !tbaa !27
  br label %bb.l

bb.l:                                             ; preds = %Nf_CutGetSign.exit.i239, %.lr.ph.i223
  %.pn50.i224 = phi ptr [ %i.lv, %.lr.ph.i223 ], [ %i.pu, %Nf_CutGetSign.exit.i239 ] ; 15 uses
  %.03549.i225 = phi i32 [ 0, %.lr.ph.i223 ], [ %i.pt, %Nf_CutGetSign.exit.i239 ]
  %.03648.i226 = phi ptr [ %5, %.lr.ph.i223 ], [ %i.ps, %Nf_CutGetSign.exit.i239 ] ; 6 uses
  %.0.i227 = getelementptr inbounds nuw i8, ptr %.pn50.i224, i64 4 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %.03648.i226, i64 8
  store i32 0, ptr %i.ma, align 8, !tbaa !107
  %i.mb = getelementptr inbounds nuw i8, ptr %.03648.i226, i64 12
  store float 0.000000e+00, ptr %i.mb, align 4, !tbaa !108
  %.0.val.i228 = load i32, ptr %.0.i227, align 4, !tbaa !23 ; 4 uses
  %i.mc = lshr i32 %.0.val.i228, 5
  %i.md = getelementptr inbounds nuw i8, ptr %.03648.i226, i64 16
  %i.me = and i32 %i.mc, 67108863                 ; 2 uses
  %i.mf = shl i32 %.0.val.i228, 27
  %i.mg = getelementptr inbounds nuw i8, ptr %.pn50.i224, i64 8 ; 3 uses
  %i.mh = and i32 %.0.val.i228, 31                ; 3 uses
  %.not.i.i231 = icmp eq i32 %i.mh, 0
  br i1 %.not.i.i231, label %Nf_CutGetSign.exit.i239, label %.lr.ph.preheader.i.i232

.lr.ph.preheader.i.i232:                          ; preds = %bb.l
  %wide.trip.count.i.i233 = zext nneg i32 %i.mh to i64 ; 5 uses
  %min.iters.check990 = icmp samesign ult i32 %i.mh, 4
  br i1 %min.iters.check990, label %.lr.ph.i.i234.preheader, label %vector.ph991

vector.ph991:                                     ; preds = %.lr.ph.preheader.i.i232
  %n.vec992 = and i64 %wide.trip.count.i.i233, 28 ; 8 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.pn50.i224, i64 16
  %wide.load997 = load <2 x i32>, ptr %i.mg, align 4, !tbaa !23
  %wide.load998 = load <2 x i32>, ptr %i.mi, align 4, !tbaa !23
  %i.mj = and <2 x i32> %wide.load997, splat (i32 63)
  %i.mk = and <2 x i32> %wide.load998, splat (i32 63)
  %i.ml = zext nneg <2 x i32> %i.mj to <2 x i64>
  %i.mm = zext nneg <2 x i32> %i.mk to <2 x i64>
  %i.mn = shl nuw <2 x i64> splat (i64 1), %i.ml  ; 2 uses
  %i.mo = shl nuw <2 x i64> splat (i64 1), %i.mm  ; 2 uses
  %i.mp = icmp eq i64 %n.vec992, 4
  br i1 %i.mp, label %middle.block1000, label %vector.body993.1

vector.body993.1:                                 ; preds = %vector.ph991
  %i.mq = getelementptr inbounds nuw i8, ptr %.pn50.i224, i64 24
  %i.mr = getelementptr inbounds nuw i8, ptr %.pn50.i224, i64 32
  %wide.load997.1 = load <2 x i32>, ptr %i.mq, align 4, !tbaa !23
  %wide.load998.1 = load <2 x i32>, ptr %i.mr, align 4, !tbaa !23
  %i.ms = and <2 x i32> %wide.load997.1, splat (i32 63)
  %i.mt = and <2 x i32> %wide.load998.1, splat (i32 63)
  %i.mu = zext nneg <2 x i32> %i.ms to <2 x i64>
  %i.mv = zext nneg <2 x i32> %i.mt to <2 x i64>
  %i.mw = shl nuw <2 x i64> splat (i64 1), %i.mu
  %i.mx = shl nuw <2 x i64> splat (i64 1), %i.mv
  %i.my = or <2 x i64> %i.mw, %i.mn               ; 2 uses
  %i.mz = or <2 x i64> %i.mx, %i.mo               ; 2 uses
  %i.na = icmp eq i64 %n.vec992, 8
  br i1 %i.na, label %middle.block1000, label %vector.body993.2

vector.body993.2:                                 ; preds = %vector.body993.1
  %i.nb = getelementptr inbounds nuw i8, ptr %.pn50.i224, i64 40
  %i.nc = getelementptr inbounds nuw i8, ptr %.pn50.i224, i64 48
  %wide.load997.2 = load <2 x i32>, ptr %i.nb, align 4, !tbaa !23
  %wide.load998.2 = load <2 x i32>, ptr %i.nc, align 4, !tbaa !23
  %i.nd = and <2 x i32> %wide.load997.2, splat (i32 63)
  %i.ne = and <2 x i32> %wide.load998.2, splat (i32 63)
  %i.nf = zext nneg <2 x i32> %i.nd to <2 x i64>
  %i.ng = zext nneg <2 x i32> %i.ne to <2 x i64>
  %i.nh = shl nuw <2 x i64> splat (i64 1), %i.nf
  %i.ni = shl nuw <2 x i64> splat (i64 1), %i.ng
  %i.nj = or <2 x i64> %i.nh, %i.my               ; 2 uses
  %i.nk = or <2 x i64> %i.ni, %i.mz               ; 2 uses
  %i.nl = icmp eq i64 %n.vec992, 12
  br i1 %i.nl, label %middle.block1000, label %vector.body993.3
end_hunk_0
begin_hunk_1_@Nf_ObjMergeOrder:bb.a

.lr.ph.i259:                                      ; preds = %bb.q
  %i.tg = getelementptr i8, ptr %0, i64 32
  %.val46.i277 = load ptr, ptr %i.tg, align 8, !tbaa !64
  %i.th = getelementptr i8, ptr %.val46.i277, i64 4
  %.val46.val.i278 = load i32, ptr %i.th, align 4, !tbaa !27
  br label %bb.r

bb.r:                                             ; preds = %Nf_CutGetSign.exit.i275, %.lr.ph.i259
  %.pn50.i260 = phi ptr [ %i.td, %.lr.ph.i259 ], [ %i.xc, %Nf_CutGetSign.exit.i275 ] ; 15 uses
  %.03549.i261 = phi i32 [ 0, %.lr.ph.i259 ], [ %i.xb, %Nf_CutGetSign.exit.i275 ]
  %.03648.i262 = phi ptr [ %6, %.lr.ph.i259 ], [ %i.xa, %Nf_CutGetSign.exit.i275 ] ; 10 uses
  %.0.i263 = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 4 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 8
  store i32 0, ptr %i.ti, align 8, !tbaa !107
  %i.tj = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 12
  store float 0.000000e+00, ptr %i.tj, align 4, !tbaa !108
  %.0.val.i264 = load i32, ptr %.0.i263, align 4, !tbaa !23 ; 4 uses
  %i.tk = lshr i32 %.0.val.i264, 5
  %i.tl = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 16
  %i.tm = and i32 %i.tk, 67108863                 ; 2 uses
  %i.tn = shl i32 %.0.val.i264, 27
  %i.to = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 8 ; 3 uses
  %i.tp = and i32 %.0.val.i264, 31                ; 3 uses
  %.not.i.i267 = icmp eq i32 %i.tp, 0
  br i1 %.not.i.i267, label %Nf_CutGetSign.exit.i275, label %.lr.ph.preheader.i.i268

.lr.ph.preheader.i.i268:                          ; preds = %bb.r
  %wide.trip.count.i.i269 = zext nneg i32 %i.tp to i64 ; 5 uses
  %min.iters.check1006 = icmp samesign ult i32 %i.tp, 4
  br i1 %min.iters.check1006, label %.lr.ph.i.i270.preheader, label %vector.ph1007

vector.ph1007:                                    ; preds = %.lr.ph.preheader.i.i268
  %n.vec1008 = and i64 %wide.trip.count.i.i269, 28 ; 8 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 16
  %wide.load1013 = load <2 x i32>, ptr %i.to, align 4, !tbaa !23
  %wide.load1014 = load <2 x i32>, ptr %i.tq, align 4, !tbaa !23
  %i.tr = and <2 x i32> %wide.load1013, splat (i32 63)
  %i.ts = and <2 x i32> %wide.load1014, splat (i32 63)
  %i.tt = zext nneg <2 x i32> %i.tr to <2 x i64>
  %i.tu = zext nneg <2 x i32> %i.ts to <2 x i64>
  %i.tv = shl nuw <2 x i64> splat (i64 1), %i.tt  ; 2 uses
  %i.tw = shl nuw <2 x i64> splat (i64 1), %i.tu  ; 2 uses
  %i.tx = icmp eq i64 %n.vec1008, 4
  br i1 %i.tx, label %middle.block1016, label %vector.body1009.1

vector.body1009.1:                                ; preds = %vector.ph1007
  %i.ty = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 24
  %i.tz = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 32
  %wide.load1013.1 = load <2 x i32>, ptr %i.ty, align 4, !tbaa !23
  %wide.load1014.1 = load <2 x i32>, ptr %i.tz, align 4, !tbaa !23
  %i.ua = and <2 x i32> %wide.load1013.1, splat (i32 63)
  %i.ub = and <2 x i32> %wide.load1014.1, splat (i32 63)
  %i.uc = zext nneg <2 x i32> %i.ua to <2 x i64>
  %i.ud = zext nneg <2 x i32> %i.ub to <2 x i64>
  %i.ue = shl nuw <2 x i64> splat (i64 1), %i.uc
  %i.uf = shl nuw <2 x i64> splat (i64 1), %i.ud
  %i.ug = or <2 x i64> %i.ue, %i.tv               ; 2 uses
  %i.uh = or <2 x i64> %i.uf, %i.tw               ; 2 uses
  %i.ui = icmp eq i64 %n.vec1008, 8
  br i1 %i.ui, label %middle.block1016, label %vector.body1009.2

vector.body1009.2:                                ; preds = %vector.body1009.1
  %i.uj = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 40
  %i.uk = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 48
  %wide.load1013.2 = load <2 x i32>, ptr %i.uj, align 4, !tbaa !23
  %wide.load1014.2 = load <2 x i32>, ptr %i.uk, align 4, !tbaa !23
  %i.ul = and <2 x i32> %wide.load1013.2, splat (i32 63)
  %i.um = and <2 x i32> %wide.load1014.2, splat (i32 63)
  %i.un = zext nneg <2 x i32> %i.ul to <2 x i64>
  %i.uo = zext nneg <2 x i32> %i.um to <2 x i64>
  %i.up = shl nuw <2 x i64> splat (i64 1), %i.un
  %i.uq = shl nuw <2 x i64> splat (i64 1), %i.uo
  %i.ur = or <2 x i64> %i.up, %i.ug               ; 2 uses
  %i.us = or <2 x i64> %i.uq, %i.uh               ; 2 uses
  %i.ut = icmp eq i64 %n.vec1008, 12
  br i1 %i.ut, label %middle.block1016, label %vector.body1009.3

vector.body1009.3:                                ; preds = %vector.body1009.2
  %i.uu = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 56
  %i.uv = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 64
  %wide.load1013.3 = load <2 x i32>, ptr %i.uu, align 4, !tbaa !23
  %wide.load1014.3 = load <2 x i32>, ptr %i.uv, align 4, !tbaa !23
  %i.uw = and <2 x i32> %wide.load1013.3, splat (i32 63)
  %i.ux = and <2 x i32> %wide.load1014.3, splat (i32 63)
  %i.uy = zext nneg <2 x i32> %i.uw to <2 x i64>
  %i.uz = zext nneg <2 x i32> %i.ux to <2 x i64>
  %i.va = shl nuw <2 x i64> splat (i64 1), %i.uy
  %i.vb = shl nuw <2 x i64> splat (i64 1), %i.uz
  %i.vc = or <2 x i64> %i.va, %i.ur               ; 2 uses
  %i.vd = or <2 x i64> %i.vb, %i.us               ; 2 uses
  %i.ve = icmp eq i64 %n.vec1008, 16
  br i1 %i.ve, label %middle.block1016, label %vector.body1009.4

vector.body1009.4:                                ; preds = %vector.body1009.3
  %i.vf = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 72
  %i.vg = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 80
  %wide.load1013.4 = load <2 x i32>, ptr %i.vf, align 4, !tbaa !23
  %wide.load1014.4 = load <2 x i32>, ptr %i.vg, align 4, !tbaa !23
  %i.vh = and <2 x i32> %wide.load1013.4, splat (i32 63)
  %i.vi = and <2 x i32> %wide.load1014.4, splat (i32 63)
  %i.vj = zext nneg <2 x i32> %i.vh to <2 x i64>
  %i.vk = zext nneg <2 x i32> %i.vi to <2 x i64>
  %i.vl = shl nuw <2 x i64> splat (i64 1), %i.vj
  %i.vm = shl nuw <2 x i64> splat (i64 1), %i.vk
  %i.vn = or <2 x i64> %i.vl, %i.vc               ; 2 uses
  %i.vo = or <2 x i64> %i.vm, %i.vd               ; 2 uses
  %i.vp = icmp eq i64 %n.vec1008, 20
  br i1 %i.vp, label %middle.block1016, label %vector.body1009.5

vector.body1009.5:                                ; preds = %vector.body1009.4
  %i.vq = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 88
  %i.vr = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 96
  %wide.load1013.5 = load <2 x i32>, ptr %i.vq, align 4, !tbaa !23
  %wide.load1014.5 = load <2 x i32>, ptr %i.vr, align 4, !tbaa !23
  %i.vs = and <2 x i32> %wide.load1013.5, splat (i32 63)
  %i.vt = and <2 x i32> %wide.load1014.5, splat (i32 63)
  %i.vu = zext nneg <2 x i32> %i.vs to <2 x i64>
  %i.vv = zext nneg <2 x i32> %i.vt to <2 x i64>
  %i.vw = shl nuw <2 x i64> splat (i64 1), %i.vu
  %i.vx = shl nuw <2 x i64> splat (i64 1), %i.vv
  %i.vy = or <2 x i64> %i.vw, %i.vn               ; 2 uses
  %i.vz = or <2 x i64> %i.vx, %i.vo               ; 2 uses
  %i.wa = icmp eq i64 %n.vec1008, 24
  br i1 %i.wa, label %middle.block1016, label %vector.body1009.6

vector.body1009.6:                                ; preds = %vector.body1009.5
  %i.wb = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 104
  %i.wc = getelementptr inbounds nuw i8, ptr %.pn50.i260, i64 112
  %wide.load1013.6 = load <2 x i32>, ptr %i.wb, align 4, !tbaa !23
  %wide.load1014.6 = load <2 x i32>, ptr %i.wc, align 4, !tbaa !23
  %i.wd = and <2 x i32> %wide.load1013.6, splat (i32 63)
  %i.we = and <2 x i32> %wide.load1014.6, splat (i32 63)
  %i.wf = zext nneg <2 x i32> %i.wd to <2 x i64>
  %i.wg = zext nneg <2 x i32> %i.we to <2 x i64>
  %i.wh = shl nuw <2 x i64> splat (i64 1), %i.wf
  %i.wi = shl nuw <2 x i64> splat (i64 1), %i.wg
  %i.wj = or <2 x i64> %i.wh, %i.vy
  %i.wk = or <2 x i64> %i.wi, %i.vz
  br label %middle.block1016

middle.block1016:                                 ; preds = %vector.body1009.6, %vector.body1009.5, %vector.body1009.4, %vector.body1009.3, %vector.body1009.2, %vector.body1009.1, %vector.ph1007
  %.lcssa1111 = phi <2 x i64> [ %i.tv, %vector.ph1007 ], [ %i.ug, %vector.body1009.1 ], [ %i.ur, %vector.body1009.2 ], [ %i.vc, %vector.body1009.3 ], [ %i.vn, %vector.body1009.4 ], [ %i.vy, %vector.body1009.5 ], [ %i.wj, %vector.body1009.6 ]
  %.lcssa1110 = phi <2 x i64> [ %i.tw, %vector.ph1007 ], [ %i.uh, %vector.body1009.1 ], [ %i.us, %vector.body1009.2 ], [ %i.vd, %vector.body1009.3 ], [ %i.vo, %vector.body1009.4 ], [ %i.vz, %vector.body1009.5 ], [ %i.wk, %vector.body1009.6 ]
  %bin.rdx1017 = or <2 x i64> %.lcssa1110, %.lcssa1111
  %i.wl = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx1017) ; 2 uses
  %cmp.n1018 = icmp eq i64 %n.vec1008, %wide.trip.count.i.i269
  br i1 %cmp.n1018, label %Nf_CutGetSign.exit.i275, label %.lr.ph.i.i270.preheader

.lr.ph.i.i270.preheader:                          ; preds = %.lr.ph.preheader.i.i268, %middle.block1016
  %indvars.iv.i.i271.ph = phi i64 [ 0, %.lr.ph.preheader.i.i268 ], [ %n.vec1008, %middle.block1016 ]
  %.067.i.i272.ph = phi i64 [ 0, %.lr.ph.preheader.i.i268 ], [ %i.wl, %middle.block1016 ]
  br label %.lr.ph.i.i270

.lr.ph.i.i270:                                    ; preds = %.lr.ph.i.i270.preheader, %.lr.ph.i.i270
  %indvars.iv.i.i271 = phi i64 [ %indvars.iv.next.i.i273, %.lr.ph.i.i270 ], [ %indvars.iv.i.i271.ph, %.lr.ph.i.i270.preheader ] ; 2 uses
  %.067.i.i272 = phi i64 [ %i.wr, %.lr.ph.i.i270 ], [ %.067.i.i272.ph, %.lr.ph.i.i270.preheader ]
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %i.to, i64 %indvars.iv.i.i271
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !23
  %i.wo = and i32 %i.wn, 63
  %i.wp = zext nneg i32 %i.wo to i64
  %i.wq = shl nuw i64 1, %i.wp
  %i.wr = or i64 %i.wq, %.067.i.i272              ; 2 uses
  %indvars.iv.next.i.i273 = add nuw nsw i64 %indvars.iv.i.i271, 1 ; 2 uses
  %exitcond.not.i.i274 = icmp eq i64 %indvars.iv.next.i.i273, %wide.trip.count.i.i269
  br i1 %exitcond.not.i.i274, label %Nf_CutGetSign.exit.i275, label %.lr.ph.i.i270, !llvm.loop !194

Nf_CutGetSign.exit.i275:                          ; preds = %.lr.ph.i.i270, %middle.block1016, %bb.r
  %.pre-phi = phi i64 [ 0, %bb.r ], [ %wide.trip.count.i.i269, %middle.block1016 ], [ %wide.trip.count.i.i269, %.lr.ph.i.i270 ]
  %.06.lcssa.i.i276 = phi i64 [ 0, %bb.r ], [ %i.wl, %middle.block1016 ], [ %i.wr, %.lr.ph.i.i270 ]
  store i64 %.06.lcssa.i.i276, ptr %.03648.i262, align 16, !tbaa !109
  %i.ws = lshr i32 %i.tm, 1
  %.not.i279 = icmp slt i32 %i.ws, %.val46.val.i278
  %i.wt = select i1 %.not.i279, i32 0, i32 67108864
  %i.wu = or disjoint i32 %i.tn, %i.wt
  %i.wv = or disjoint i32 %i.wu, %i.tm
  store i32 %i.wv, ptr %i.tl, align 16
  %i.ww = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 20
  %i.wx = shl i32 %.0.val.i264, 2
  %i.wy = and i32 %i.wx, 124
  %i.wz = zext nneg i32 %i.wy to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ww, ptr nonnull align 4 %i.to, i64 %i.wz, i1 false)
  %i.xa = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 48 ; 2 uses
  %i.xb = add nuw nsw i32 %.03549.i261, 1         ; 2 uses
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %.0.i263, i64 %.pre-phi
  %exitcond693.not = icmp eq i32 %i.xb, %i.te
  br i1 %exitcond693.not, label %._crit_edge.i255, label %bb.r, !llvm.loop !187

._crit_edge.i255:                                 ; preds = %Nf_CutGetSign.exit.i275
  %.phi.trans.insert711 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.pre712 = load i32, ptr %.phi.trans.insert711, align 16
  %i.xd = icmp ugt i32 %.pre712, 268435455
  br i1 %i.xd, label %bb.s, label %Nf_ManPrepareCuts.exit282

bb.s:                                             ; preds = %._crit_edge.i255
  %i.xe = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 56
  store i32 0, ptr %i.xe, align 8, !tbaa !107
  %i.xf = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 60
  store float 0.000000e+00, ptr %i.xf, align 4, !tbaa !108
  %i.xg = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 64 ; 2 uses
  %i.xh = load i32, ptr %i.xg, align 16
  %i.xi = and i32 %i.xh, 67108864
  %i.xj = or disjoint i32 %i.xi, 134217730
  store i32 %i.xj, ptr %i.xg, align 16
  %i.xk = getelementptr inbounds nuw i8, ptr %.03648.i262, i64 68
  store i32 %i.sr, ptr %i.xk, align 4, !tbaa !23
  %i.xl = and i32 %i.sr, 63
  %i.xm = zext nneg i32 %i.xl to i64
  %i.xn = shl nuw i64 1, %i.xm
  store i64 %i.xn, ptr %i.xa, align 16, !tbaa !109
  %i.xo = add nuw nsw i32 %i.te, 1
  br label %Nf_ManPrepareCuts.exit282

Nf_ManPrepareCuts.exit282.thread:                 ; preds = %Gia_ObjFaninId2.exit
  %i.xp = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.xp, align 8, !tbaa !107
  %i.xq = getelementptr inbounds nuw i8, ptr %6, i64 12
  store float 0.000000e+00, ptr %i.xq, align 4, !tbaa !108
  %i.xr = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 134217730, ptr %i.xr, align 16
  %i.xs = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 %i.sr, ptr %i.xs, align 4, !tbaa !23
  %i.xt = and i32 %i.sr, 63
  %i.xu = zext nneg i32 %i.xt to i64
  %i.xv = shl nuw i64 1, %i.xu
  store i64 %i.xv, ptr %6, align 16, !tbaa !109
  br label %Nf_ManPrepareCuts.exit282

Nf_ManPrepareCuts.exit282:                        ; preds = %bb.q, %bb.s, %._crit_edge.i255, %Nf_ManPrepareCuts.exit282.thread
  %.1.i258503 = phi i32 [ 1, %Nf_ManPrepareCuts.exit282.thread ], [ %i.te, %._crit_edge.i255 ], [ %i.xo, %bb.s ], [ %i.te, %bb.q ] ; 3 uses
  %i.xw = getelementptr i8, ptr %i.sn, i64 32
  %.val.i284 = load ptr, ptr %i.xw, align 8, !tbaa !103
  %i.xx = ptrtoint ptr %i.g to i64
  %i.xy = ptrtoint ptr %.val.i284 to i64
  %i.xz = sub i64 %i.xx, %i.xy
  %i.ya = sdiv exact i64 %i.xz, 12
  %i.yb = shl i64 %i.ya, 32
  %i.yc = ashr exact i64 %i.yb, 30
  %i.yd = getelementptr inbounds i8, ptr %.val179, i64 %i.yc
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !23
  %i.yf = sext i32 %.1.i258503 to i64
  %.idx621 = mul nsw i64 %i.yf, 48
  %i.yg = getelementptr inbounds i8, ptr %6, i64 %.idx621
  %i.yh = mul nsw i32 %.1.i189, %.1.i
  %i.yi = mul nsw i32 %i.yh, %.1.i258503
  %i.yj = sitofp i32 %i.yi to double
  %i.yk = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.yl = load double, ptr %i.yk, align 8, !tbaa !114
  %i.ym = fadd double %i.yl, %i.yj
  store double %i.ym, ptr %i.yk, align 8, !tbaa !114
  %i.yn = icmp sgt i32 %.1.i, 0
  br i1 %i.yn, label %.preheader536.lr.ph, label %._crit_edge600

.preheader536.lr.ph:                              ; preds = %Nf_ManPrepareCuts.exit282
  %i.yo = icmp sgt i32 %.1.i189, 0
  %i.yp = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.yq = zext nneg i32 %i.r to i64
  %i.yr = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.ys = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.yt = getelementptr i8, ptr %0, i64 32
  %i.yu = getelementptr i8, ptr %0, i64 168
  %i.yv = getelementptr i8, ptr %0, i64 152
  %i.yw = add nsw i32 %i.t, -1
  %i.yx = icmp sgt i32 %.1.i258503, 0
  %or.cond = select i1 %i.yo, i1 %i.yx, i1 false
  br i1 %or.cond, label %.preheader536.us.us, label %._crit_edge600

.preheader536.us.us:                              ; preds = %.preheader536.lr.ph, %._crit_edge595.split.us.us.us
  %.2599.us.us = phi i32 [ %.5.us.us.us, %._crit_edge595.split.us.us.us ], [ %.1, %.preheader536.lr.ph ]
  %.0156597.us.us = phi ptr [ %i.ata, %._crit_edge595.split.us.us.us ], [ %2, %.preheader536.lr.ph ] ; 4 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %.0156597.us.us, i64 16
  %i.yz = getelementptr inbounds nuw i8, ptr %.0156597.us.us, i64 20 ; 2 uses
  br label %.preheader535.us.us.us

.preheader535.us.us.us:                           ; preds = %._crit_edge591.us.us.us, %.preheader536.us.us
  %.3594.us.us.us = phi i32 [ %.2599.us.us, %.preheader536.us.us ], [ %.5.us.us.us, %._crit_edge591.us.us.us ]
  %.0154593.us.us.us = phi ptr [ %3, %.preheader536.us.us ], [ %i.asy, %._crit_edge591.us.us.us ] ; 4 uses
  %i.za = getelementptr inbounds nuw i8, ptr %.0154593.us.us.us, i64 16
  %i.zb = getelementptr inbounds nuw i8, ptr %.0154593.us.us.us, i64 20 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %Nf_SetAddCut.exit.us.us.us, %.preheader535.us.us.us
  %.0589.us.us.us = phi ptr [ %6, %.preheader535.us.us.us ], [ %i.asw, %Nf_SetAddCut.exit.us.us.us ] ; 4 uses
  %.4588.us.us.us = phi i32 [ %.3594.us.us.us, %.preheader535.us.us.us ], [ %.5.us.us.us, %Nf_SetAddCut.exit.us.us.us ] ; 14 uses
  %i.zc = load i64, ptr %.0156597.us.us, align 16, !tbaa !109
  %i.zd = load i64, ptr %.0154593.us.us.us, align 16, !tbaa !109
  %i.ze = or i64 %i.zd, %i.zc
  %i.zf = load i64, ptr %.0589.us.us.us, align 16, !tbaa !109
  %i.zg = or i64 %i.ze, %i.zf                     ; 4 uses
  %i.zh = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.zg)
  %i.zi = trunc nuw nsw i64 %i.zh to i32
  %i.zj = icmp slt i32 %i.r, %i.zi
  br i1 %i.zj, label %Nf_SetAddCut.exit.us.us.us, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.zk = load double, ptr %i.yp, align 8, !tbaa !114
  %i.zl = fadd double %i.zk, 1.000000e+00
  store double %i.zl, ptr %i.yp, align 8, !tbaa !114
  %i.zm = sext i32 %.4588.us.us.us to i64
  %i.zn = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.zm
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !111 ; 19 uses
  %i.zp = load i32, ptr %i.yy, align 16           ; 3 uses
  %i.zq = lshr i32 %i.zp, 27                      ; 3 uses
  %i.zr = load i32, ptr %i.za, align 16           ; 3 uses
  %i.zs = lshr i32 %i.zr, 27                      ; 3 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %.0589.us.us.us, i64 16
  %i.zu = load i32, ptr %i.zt, align 16           ; 3 uses
  %i.zv = lshr i32 %i.zu, 27                      ; 3 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %.0589.us.us.us, i64 20 ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zo, i64 20 ; 13 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.ad, %bb.u
  %indvars.iv.i285.us.us.us = phi i64 [ %indvars.iv.next.i286.us.us.us, %bb.ad ], [ 0, %bb.u ] ; 4 uses
  %.047.i.us.us.us = phi i32 [ %spec.select.i287.us.us.us, %bb.ad ], [ 0, %bb.u ] ; 3 uses
  %.045.i.us.us.us = phi i32 [ %.146.i.us.us.us, %bb.ad ], [ 0, %bb.u ] ; 3 uses
  %.044.i.us.us.us = phi i32 [ %.1.i289.us.us.us, %bb.ad ], [ 0, %bb.u ] ; 3 uses
  %i.zy = icmp eq i32 %.047.i.us.us.us, %i.zq
  br i1 %i.zy, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.zz = zext nneg i32 %.047.i.us.us.us to i64
  %i.aaa = getelementptr inbounds nuw [4 x i8], ptr %i.yz, i64 %i.zz
  %i.aab = load i32, ptr %i.aaa, align 4, !tbaa !23
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.aac = phi i32 [ %i.aab, %bb.w ], [ 1000000000, %bb.v ] ; 2 uses
  %i.aad = icmp eq i32 %.045.i.us.us.us, %i.zs
  br i1 %i.aad, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aae = zext nneg i32 %.045.i.us.us.us to i64
  %i.aaf = getelementptr inbounds nuw [4 x i8], ptr %i.zb, i64 %i.aae
  %i.aag = load i32, ptr %i.aaf, align 4, !tbaa !23
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.aah = phi i32 [ %i.aag, %bb.y ], [ 1000000000, %bb.x ] ; 2 uses
  %i.aai = icmp eq i32 %.044.i.us.us.us, %i.zv
  br i1 %i.aai, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aaj = zext nneg i32 %.044.i.us.us.us to i64
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.zw, i64 %i.aaj
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !23
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.aam = phi i32 [ %i.aal, %bb.aa ], [ 1000000000, %bb.z ] ; 2 uses
  %i.aan = call noundef i32 @llvm.smin.i32(i32 %i.aac, i32 %i.aah) ; 2 uses
  %i.aao = call noundef i32 @llvm.smin.i32(i32 %i.aan, i32 %i.aam) ; 4 uses
  %i.aap = icmp eq i32 %i.aao, 1000000000
  br i1 %i.aap, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.aaq = icmp eq i64 %indvars.iv.i285.us.us.us, %i.yq
  br i1 %i.aaq, label %Nf_SetAddCut.exit.us.us.us, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %indvars.iv.next.i286.us.us.us = add nuw nsw i64 %indvars.iv.i285.us.us.us, 1
  %i.aar = getelementptr inbounds nuw [4 x i8], ptr %i.zx, i64 %indvars.iv.i285.us.us.us
  store i32 %i.aao, ptr %i.aar, align 4, !tbaa !23
  %i.aas = icmp eq i32 %i.aac, %i.aao
  %i.aat = zext i1 %i.aas to i32
  %spec.select.i287.us.us.us = add nuw nsw i32 %.047.i.us.us.us, %i.aat
  %i.aau = icmp eq i32 %i.aah, %i.aao
  %i.aav = zext i1 %i.aau to i32
  %.146.i.us.us.us = add nuw nsw i32 %.045.i.us.us.us, %i.aav
  %.not.i288.us.us.us = icmp sle i32 %i.aam, %i.aan
  %i.aaw = zext i1 %.not.i288.us.us.us to i32
  %.1.i289.us.us.us = add nuw nsw i32 %.044.i.us.us.us, %i.aaw
  br label %bb.v

bb.ae:                                            ; preds = %bb.ab
  %i.aax = trunc nuw nsw i64 %indvars.iv.i285.us.us.us to i32
  %i.aay = getelementptr inbounds nuw i8, ptr %i.zo, i64 16 ; 8 uses
  %i.aaz = load i32, ptr %i.aay, align 8
  %i.aba = shl i32 %i.aax, 27
  %i.abb = and i32 %i.aaz, 67108864
  %i.abc = or disjoint i32 %i.abb, %i.aba
  %.fr = freeze i32 %i.abc                        ; 2 uses
  %i.abd = or i32 %.fr, 67108863
  store i32 %i.abd, ptr %i.aay, align 8
  store i64 %i.zg, ptr %i.zo, align 8, !tbaa !109
  %i.abe = icmp sgt i32 %.4588.us.us.us, 0        ; 2 uses
  br i1 %i.abe, label %.lr.ph.i290.us.us.us, label %Nf_SetLastCutIsContained.exit.us.us.us

.lr.ph.i290.us.us.us:                             ; preds = %bb.ae
  %i.abf = zext nneg i32 %.4588.us.us.us to i64   ; 2 uses
  %i.abg = lshr i32 %.fr, 27                      ; 4 uses
  %wide.trip.count.i.i291.us.us.us = zext nneg i32 %i.abg to i64 ; 2 uses
  %.not49.i.i.us.us.us = icmp eq i32 %i.abg, 0
  br i1 %.not49.i.i.us.us.us, label %.lr.ph.split.us.i.us.us.us, label %.lr.ph.split.i.us.us.us

.lr.ph.split.i.us.us.us:                          ; preds = %.lr.ph.i290.us.us.us, %Nf_SetCutIsContainedOrder.exit.thread.i.us.us.us
  %indvars.iv.i292.us.us.us = phi i64 [ %indvars.iv.next.i294.us.us.us, %Nf_SetCutIsContainedOrder.exit.thread.i.us.us.us ], [ 0, %.lr.ph.i290.us.us.us ] ; 2 uses
  %i.abh = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i292.us.us.us
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !111 ; 4 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 16
  %i.abk = load i32, ptr %i.abj, align 8
  %i.abl = lshr i32 %i.abk, 27                    ; 4 uses
  %.not.i293.us.us.us = icmp samesign ugt i32 %i.abl, %i.abg
  br i1 %.not.i293.us.us.us, label %Nf_SetCutIsContainedOrder.exit.thread.i.us.us.us, label %bb.af

bb.af:                                            ; preds = %.lr.ph.split.i.us.us.us
  %i.abm = load i64, ptr %i.abi, align 8, !tbaa !109 ; 2 uses
  %i.abn = and i64 %i.zg, %i.abm
  %i.abo = icmp eq i64 %i.abn, %i.abm
  br i1 %i.abo, label %bb.ag, label %Nf_SetCutIsContainedOrder.exit.thread.i.us.us.us
end_hunk_1
