Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMf?download=true
inline.NumInlined: 878
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 40
begin_hunk_0_@Mf_ObjMergeOrder:bb.a
  br i1 %.not.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = getelementptr i8, ptr %0, i64 40
  %.val38.i = load ptr, ptr %i.ai, align 8, !tbaa !76
  %i.aj = ashr i32 %i.ah, 16
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %.val38.i, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !79
  %i.an = and i32 %i.ah, 65535
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.ao ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !24 ; 5 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.i, label %Mf_ManPrepareCuts.exit

.lr.ph.i:                                         ; preds = %bb.b, %Mf_CutGetSign.exit.i
  %.pn46.i = phi ptr [ %i.ef, %Mf_CutGetSign.exit.i ], [ %i.ap, %bb.b ] ; 15 uses
  %.03245.i = phi i32 [ %i.ee, %Mf_CutGetSign.exit.i ], [ 0, %bb.b ]
  %.03344.i = phi ptr [ %i.ed, %Mf_CutGetSign.exit.i ], [ %2, %bb.b ] ; 10 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.03344.i, i64 8
  store i32 0, ptr %i.as, align 8, !tbaa !99
  %i.at = getelementptr inbounds nuw i8, ptr %.03344.i, i64 12
  store float 0.000000e+00, ptr %i.at, align 4, !tbaa !100
  %.0.val.i = load i32, ptr %.0.i, align 4, !tbaa !24 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.03344.i, i64 16
  %i.av = tail call i32 @llvm.fshl.i32(i32 %.0.val.i, i32 %.0.val.i, i32 27)
  store i32 %i.av, ptr %i.au, align 16
  %i.aw = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 8 ; 3 uses
  %i.ax = and i32 %.0.val.i, 31                   ; 4 uses
  %.not.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i, label %Mf_CutGetSign.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph.i
  %wide.trip.count.i.i = zext nneg i32 %i.ax to i64 ; 5 uses
  %min.iters.check = icmp samesign ult i32 %i.ax, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 28       ; 8 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 16
  %wide.load = load <2 x i32>, ptr %i.aw, align 4, !tbaa !24
  %wide.load1396 = load <2 x i32>, ptr %i.ay, align 4, !tbaa !24
  %i.az = and <2 x i32> %wide.load, splat (i32 63)
  %i.ba = and <2 x i32> %wide.load1396, splat (i32 63)
  %i.bb = zext nneg <2 x i32> %i.az to <2 x i64>
  %i.bc = zext nneg <2 x i32> %i.ba to <2 x i64>
  %i.bd = shl nuw <2 x i64> splat (i64 1), %i.bb  ; 2 uses
  %i.be = shl nuw <2 x i64> splat (i64 1), %i.bc  ; 2 uses
  %i.bf = icmp eq i64 %n.vec, 4
  br i1 %i.bf, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.bg = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 32
  %wide.load.1 = load <2 x i32>, ptr %i.bg, align 4, !tbaa !24
  %wide.load1396.1 = load <2 x i32>, ptr %i.bh, align 4, !tbaa !24
  %i.bi = and <2 x i32> %wide.load.1, splat (i32 63)
  %i.bj = and <2 x i32> %wide.load1396.1, splat (i32 63)
  %i.bk = zext nneg <2 x i32> %i.bi to <2 x i64>
  %i.bl = zext nneg <2 x i32> %i.bj to <2 x i64>
  %i.bm = shl nuw <2 x i64> splat (i64 1), %i.bk
  %i.bn = shl nuw <2 x i64> splat (i64 1), %i.bl
  %i.bo = or <2 x i64> %i.bm, %i.bd               ; 2 uses
  %i.bp = or <2 x i64> %i.bn, %i.be               ; 2 uses
  %i.bq = icmp eq i64 %n.vec, 8
  br i1 %i.bq, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.br = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 40
  %i.bs = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 48
  %wide.load.2 = load <2 x i32>, ptr %i.br, align 4, !tbaa !24
  %wide.load1396.2 = load <2 x i32>, ptr %i.bs, align 4, !tbaa !24
  %i.bt = and <2 x i32> %wide.load.2, splat (i32 63)
  %i.bu = and <2 x i32> %wide.load1396.2, splat (i32 63)
  %i.bv = zext nneg <2 x i32> %i.bt to <2 x i64>
  %i.bw = zext nneg <2 x i32> %i.bu to <2 x i64>
  %i.bx = shl nuw <2 x i64> splat (i64 1), %i.bv
  %i.by = shl nuw <2 x i64> splat (i64 1), %i.bw
  %i.bz = or <2 x i64> %i.bx, %i.bo               ; 2 uses
  %i.ca = or <2 x i64> %i.by, %i.bp               ; 2 uses
  %i.cb = icmp eq i64 %n.vec, 12
  br i1 %i.cb, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %i.cc = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 56
  %i.cd = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 64
  %wide.load.3 = load <2 x i32>, ptr %i.cc, align 4, !tbaa !24
  %wide.load1396.3 = load <2 x i32>, ptr %i.cd, align 4, !tbaa !24
  %i.ce = and <2 x i32> %wide.load.3, splat (i32 63)
  %i.cf = and <2 x i32> %wide.load1396.3, splat (i32 63)
  %i.cg = zext nneg <2 x i32> %i.ce to <2 x i64>
  %i.ch = zext nneg <2 x i32> %i.cf to <2 x i64>
  %i.ci = shl nuw <2 x i64> splat (i64 1), %i.cg
  %i.cj = shl nuw <2 x i64> splat (i64 1), %i.ch
  %i.ck = or <2 x i64> %i.ci, %i.bz               ; 2 uses
  %i.cl = or <2 x i64> %i.cj, %i.ca               ; 2 uses
  %i.cm = icmp eq i64 %n.vec, 16
  br i1 %i.cm, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %i.cn = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 72
  %i.co = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 80
  %wide.load.4 = load <2 x i32>, ptr %i.cn, align 4, !tbaa !24
  %wide.load1396.4 = load <2 x i32>, ptr %i.co, align 4, !tbaa !24
  %i.cp = and <2 x i32> %wide.load.4, splat (i32 63)
  %i.cq = and <2 x i32> %wide.load1396.4, splat (i32 63)
  %i.cr = zext nneg <2 x i32> %i.cp to <2 x i64>
  %i.cs = zext nneg <2 x i32> %i.cq to <2 x i64>
  %i.ct = shl nuw <2 x i64> splat (i64 1), %i.cr
  %i.cu = shl nuw <2 x i64> splat (i64 1), %i.cs
  %i.cv = or <2 x i64> %i.ct, %i.ck               ; 2 uses
  %i.cw = or <2 x i64> %i.cu, %i.cl               ; 2 uses
  %i.cx = icmp eq i64 %n.vec, 20
  br i1 %i.cx, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %i.cy = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 88
  %i.cz = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 96
  %wide.load.5 = load <2 x i32>, ptr %i.cy, align 4, !tbaa !24
  %wide.load1396.5 = load <2 x i32>, ptr %i.cz, align 4, !tbaa !24
  %i.da = and <2 x i32> %wide.load.5, splat (i32 63)
  %i.db = and <2 x i32> %wide.load1396.5, splat (i32 63)
  %i.dc = zext nneg <2 x i32> %i.da to <2 x i64>
  %i.dd = zext nneg <2 x i32> %i.db to <2 x i64>
  %i.de = shl nuw <2 x i64> splat (i64 1), %i.dc
  %i.df = shl nuw <2 x i64> splat (i64 1), %i.dd
  %i.dg = or <2 x i64> %i.de, %i.cv               ; 2 uses
  %i.dh = or <2 x i64> %i.df, %i.cw               ; 2 uses
  %i.di = icmp eq i64 %n.vec, 24
  br i1 %i.di, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %i.dj = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 104
  %i.dk = getelementptr inbounds nuw i8, ptr %.pn46.i, i64 112
  %wide.load.6 = load <2 x i32>, ptr %i.dj, align 4, !tbaa !24
  %wide.load1396.6 = load <2 x i32>, ptr %i.dk, align 4, !tbaa !24
  %i.dl = and <2 x i32> %wide.load.6, splat (i32 63)
  %i.dm = and <2 x i32> %wide.load1396.6, splat (i32 63)
  %i.dn = zext nneg <2 x i32> %i.dl to <2 x i64>
  %i.do = zext nneg <2 x i32> %i.dm to <2 x i64>
  %i.dp = shl nuw <2 x i64> splat (i64 1), %i.dn
  %i.dq = shl nuw <2 x i64> splat (i64 1), %i.do
  %i.dr = or <2 x i64> %i.dp, %i.dg
  %i.ds = or <2 x i64> %i.dq, %i.dh
  br label %middle.block

middle.block:                                     ; preds = %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %.lcssa2165 = phi <2 x i64> [ %i.bd, %vector.ph ], [ %i.bo, %vector.body.1 ], [ %i.bz, %vector.body.2 ], [ %i.ck, %vector.body.3 ], [ %i.cv, %vector.body.4 ], [ %i.dg, %vector.body.5 ], [ %i.dr, %vector.body.6 ]
  %.lcssa2164 = phi <2 x i64> [ %i.be, %vector.ph ], [ %i.bp, %vector.body.1 ], [ %i.ca, %vector.body.2 ], [ %i.cl, %vector.body.3 ], [ %i.cw, %vector.body.4 ], [ %i.dh, %vector.body.5 ], [ %i.ds, %vector.body.6 ]
  %bin.rdx = or <2 x i64> %.lcssa2164, %.lcssa2165
  %i.dt = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %Mf_CutGetSign.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec, %middle.block ]
  %.067.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.dt, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.067.i.i = phi i64 [ %i.dz, %.lr.ph.i.i ], [ %.067.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i.i
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !24
  %i.dw = and i32 %i.dv, 63
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = shl nuw i64 1, %i.dx
  %i.dz = or i64 %i.dy, %.067.i.i                 ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Mf_CutGetSign.exit.i, label %.lr.ph.i.i, !llvm.loop !219

Mf_CutGetSign.exit.i:                             ; preds = %.lr.ph.i.i, %middle.block, %.lr.ph.i
  %.pre-phi1072 = phi i64 [ 0, %.lr.ph.i ], [ %wide.trip.count.i.i, %middle.block ], [ %wide.trip.count.i.i, %.lr.ph.i.i ]
  %.06.lcssa.i.i = phi i64 [ 0, %.lr.ph.i ], [ %i.dt, %middle.block ], [ %i.dz, %.lr.ph.i.i ]
  store i64 %.06.lcssa.i.i, ptr %.03344.i, align 16, !tbaa !101
  %i.ea = getelementptr inbounds nuw i8, ptr %.03344.i, i64 20
  %i.eb = shl nuw nsw i32 %i.ax, 2
  %i.ec = zext nneg i32 %i.eb to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ea, ptr nonnull align 4 %i.aw, i64 %i.ec, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %.03344.i, i64 64 ; 2 uses
  %i.ee = add nuw nsw i32 %.03245.i, 1            ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %.pre-phi1072
  %exitcond.not = icmp eq i32 %i.ee, %i.aq
  br i1 %exitcond.not, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !220

._crit_edge.i:                                    ; preds = %Mf_CutGetSign.exit.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 16
  %i.eg = icmp ugt i32 %.pre, 268435455
  br i1 %i.eg, label %bb.c, label %Mf_ManPrepareCuts.exit

bb.c:                                             ; preds = %._crit_edge.i
  %i.eh = getelementptr inbounds nuw i8, ptr %.03344.i, i64 72
  store i32 0, ptr %i.eh, align 8, !tbaa !99
  %i.ei = getelementptr inbounds nuw i8, ptr %.03344.i, i64 76
  store float 0.000000e+00, ptr %i.ei, align 4, !tbaa !100
  %i.ej = getelementptr inbounds nuw i8, ptr %.03344.i, i64 80
  store i32 134217730, ptr %i.ej, align 16
  %i.ek = getelementptr inbounds nuw i8, ptr %.03344.i, i64 84
  store i32 %i.ae, ptr %i.ek, align 4, !tbaa !24
  %i.el = and i32 %i.ae, 63
  %i.em = zext nneg i32 %i.el to i64
  %i.en = shl nuw i64 1, %i.em
  store i64 %i.en, ptr %i.ed, align 16, !tbaa !101
  %i.eo = add nuw nsw i32 %i.aq, 1
  br label %Mf_ManPrepareCuts.exit

bb.d:                                             ; preds = %bb.a
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.ep, align 8, !tbaa !99
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float 0.000000e+00, ptr %i.eq, align 4, !tbaa !100
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 134217730, ptr %i.er, align 16
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %i.ae, ptr %i.es, align 4, !tbaa !24
  %i.et = and i32 %i.ae, 63
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = shl nuw i64 1, %i.eu
  store i64 %i.ev, ptr %2, align 16, !tbaa !101
  br label %Mf_ManPrepareCuts.exit

Mf_ManPrepareCuts.exit:                           ; preds = %bb.b, %._crit_edge.i, %bb.c, %bb.d
  %.1.i = phi i32 [ 1, %bb.d ], [ %i.eo, %bb.c ], [ %i.aq, %._crit_edge.i ], [ %i.aq, %bb.b ] ; 5 uses
  %i.ew = lshr i64 %.val162, 32
  %i.ex = trunc nuw i64 %i.ew to i32
  %i.ey = and i32 %i.ex, 536870911
  %i.ez = sub nsw i32 %1, %i.ey                   ; 5 uses
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds [16 x i8], ptr %.val161, i64 %i.fa
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !78 ; 3 uses
  %.not.i173 = icmp eq i32 %i.fc, 0
  br i1 %.not.i173, label %bb.g, label %bb.e

bb.e:                                             ; preds = %Mf_ManPrepareCuts.exit
  %i.fd = getelementptr i8, ptr %0, i64 40
  %.val38.i174 = load ptr, ptr %i.fd, align 8, !tbaa !76
  %i.fe = ashr i32 %i.fc, 16
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [8 x i8], ptr %.val38.i174, i64 %i.ff
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !79
  %i.fi = and i32 %i.fc, 65535
  %i.fj = zext nneg i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.fj ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !24 ; 5 uses
  %i.fm = icmp sgt i32 %i.fl, 0
  br i1 %i.fm, label %.lr.ph.i179, label %Mf_ManPrepareCuts.exit198

.lr.ph.i179:                                      ; preds = %bb.e, %Mf_CutGetSign.exit.i195
  %.pn46.i180 = phi ptr [ %i.ja, %Mf_CutGetSign.exit.i195 ], [ %i.fk, %bb.e ] ; 15 uses
  %.03245.i181 = phi i32 [ %i.iz, %Mf_CutGetSign.exit.i195 ], [ 0, %bb.e ]
  %.03344.i182 = phi ptr [ %i.iy, %Mf_CutGetSign.exit.i195 ], [ %3, %bb.e ] ; 10 uses
  %.0.i183 = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 4 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 8
  store i32 0, ptr %i.fn, align 8, !tbaa !99
  %i.fo = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 12
  store float 0.000000e+00, ptr %i.fo, align 4, !tbaa !100
  %.0.val.i184 = load i32, ptr %.0.i183, align 4, !tbaa !24 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 16
  %i.fq = tail call i32 @llvm.fshl.i32(i32 %.0.val.i184, i32 %.0.val.i184, i32 27)
  store i32 %i.fq, ptr %i.fp, align 16
  %i.fr = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 8 ; 3 uses
  %i.fs = and i32 %.0.val.i184, 31                ; 4 uses
  %.not.i.i187 = icmp eq i32 %i.fs, 0
  br i1 %.not.i.i187, label %Mf_CutGetSign.exit.i195, label %.lr.ph.preheader.i.i188

.lr.ph.preheader.i.i188:                          ; preds = %.lr.ph.i179
  %wide.trip.count.i.i189 = zext nneg i32 %i.fs to i64 ; 5 uses
  %min.iters.check1398 = icmp samesign ult i32 %i.fs, 4
  br i1 %min.iters.check1398, label %.lr.ph.i.i190.preheader, label %vector.ph1399

vector.ph1399:                                    ; preds = %.lr.ph.preheader.i.i188
  %n.vec1400 = and i64 %wide.trip.count.i.i189, 28 ; 8 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 16
  %wide.load1405 = load <2 x i32>, ptr %i.fr, align 4, !tbaa !24
  %wide.load1406 = load <2 x i32>, ptr %i.ft, align 4, !tbaa !24
  %i.fu = and <2 x i32> %wide.load1405, splat (i32 63)
  %i.fv = and <2 x i32> %wide.load1406, splat (i32 63)
  %i.fw = zext nneg <2 x i32> %i.fu to <2 x i64>
  %i.fx = zext nneg <2 x i32> %i.fv to <2 x i64>
  %i.fy = shl nuw <2 x i64> splat (i64 1), %i.fw  ; 2 uses
  %i.fz = shl nuw <2 x i64> splat (i64 1), %i.fx  ; 2 uses
  %i.ga = icmp eq i64 %n.vec1400, 4
  br i1 %i.ga, label %middle.block1408, label %vector.body1401.1

vector.body1401.1:                                ; preds = %vector.ph1399
  %i.gb = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 24
  %i.gc = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 32
  %wide.load1405.1 = load <2 x i32>, ptr %i.gb, align 4, !tbaa !24
  %wide.load1406.1 = load <2 x i32>, ptr %i.gc, align 4, !tbaa !24
  %i.gd = and <2 x i32> %wide.load1405.1, splat (i32 63)
  %i.ge = and <2 x i32> %wide.load1406.1, splat (i32 63)
  %i.gf = zext nneg <2 x i32> %i.gd to <2 x i64>
  %i.gg = zext nneg <2 x i32> %i.ge to <2 x i64>
  %i.gh = shl nuw <2 x i64> splat (i64 1), %i.gf
  %i.gi = shl nuw <2 x i64> splat (i64 1), %i.gg
  %i.gj = or <2 x i64> %i.gh, %i.fy               ; 2 uses
  %i.gk = or <2 x i64> %i.gi, %i.fz               ; 2 uses
  %i.gl = icmp eq i64 %n.vec1400, 8
  br i1 %i.gl, label %middle.block1408, label %vector.body1401.2

vector.body1401.2:                                ; preds = %vector.body1401.1
  %i.gm = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 40
  %i.gn = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 48
  %wide.load1405.2 = load <2 x i32>, ptr %i.gm, align 4, !tbaa !24
  %wide.load1406.2 = load <2 x i32>, ptr %i.gn, align 4, !tbaa !24
  %i.go = and <2 x i32> %wide.load1405.2, splat (i32 63)
  %i.gp = and <2 x i32> %wide.load1406.2, splat (i32 63)
  %i.gq = zext nneg <2 x i32> %i.go to <2 x i64>
  %i.gr = zext nneg <2 x i32> %i.gp to <2 x i64>
  %i.gs = shl nuw <2 x i64> splat (i64 1), %i.gq
  %i.gt = shl nuw <2 x i64> splat (i64 1), %i.gr
  %i.gu = or <2 x i64> %i.gs, %i.gj               ; 2 uses
  %i.gv = or <2 x i64> %i.gt, %i.gk               ; 2 uses
  %i.gw = icmp eq i64 %n.vec1400, 12
  br i1 %i.gw, label %middle.block1408, label %vector.body1401.3

vector.body1401.3:                                ; preds = %vector.body1401.2
  %i.gx = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 56
  %i.gy = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 64
  %wide.load1405.3 = load <2 x i32>, ptr %i.gx, align 4, !tbaa !24
  %wide.load1406.3 = load <2 x i32>, ptr %i.gy, align 4, !tbaa !24
  %i.gz = and <2 x i32> %wide.load1405.3, splat (i32 63)
  %i.ha = and <2 x i32> %wide.load1406.3, splat (i32 63)
  %i.hb = zext nneg <2 x i32> %i.gz to <2 x i64>
  %i.hc = zext nneg <2 x i32> %i.ha to <2 x i64>
  %i.hd = shl nuw <2 x i64> splat (i64 1), %i.hb
  %i.he = shl nuw <2 x i64> splat (i64 1), %i.hc
  %i.hf = or <2 x i64> %i.hd, %i.gu               ; 2 uses
  %i.hg = or <2 x i64> %i.he, %i.gv               ; 2 uses
  %i.hh = icmp eq i64 %n.vec1400, 16
  br i1 %i.hh, label %middle.block1408, label %vector.body1401.4

vector.body1401.4:                                ; preds = %vector.body1401.3
  %i.hi = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 72
  %i.hj = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 80
  %wide.load1405.4 = load <2 x i32>, ptr %i.hi, align 4, !tbaa !24
  %wide.load1406.4 = load <2 x i32>, ptr %i.hj, align 4, !tbaa !24
  %i.hk = and <2 x i32> %wide.load1405.4, splat (i32 63)
  %i.hl = and <2 x i32> %wide.load1406.4, splat (i32 63)
  %i.hm = zext nneg <2 x i32> %i.hk to <2 x i64>
  %i.hn = zext nneg <2 x i32> %i.hl to <2 x i64>
  %i.ho = shl nuw <2 x i64> splat (i64 1), %i.hm
  %i.hp = shl nuw <2 x i64> splat (i64 1), %i.hn
  %i.hq = or <2 x i64> %i.ho, %i.hf               ; 2 uses
  %i.hr = or <2 x i64> %i.hp, %i.hg               ; 2 uses
  %i.hs = icmp eq i64 %n.vec1400, 20
  br i1 %i.hs, label %middle.block1408, label %vector.body1401.5

vector.body1401.5:                                ; preds = %vector.body1401.4
  %i.ht = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 88
  %i.hu = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 96
  %wide.load1405.5 = load <2 x i32>, ptr %i.ht, align 4, !tbaa !24
  %wide.load1406.5 = load <2 x i32>, ptr %i.hu, align 4, !tbaa !24
  %i.hv = and <2 x i32> %wide.load1405.5, splat (i32 63)
  %i.hw = and <2 x i32> %wide.load1406.5, splat (i32 63)
  %i.hx = zext nneg <2 x i32> %i.hv to <2 x i64>
  %i.hy = zext nneg <2 x i32> %i.hw to <2 x i64>
  %i.hz = shl nuw <2 x i64> splat (i64 1), %i.hx
  %i.ia = shl nuw <2 x i64> splat (i64 1), %i.hy
  %i.ib = or <2 x i64> %i.hz, %i.hq               ; 2 uses
  %i.ic = or <2 x i64> %i.ia, %i.hr               ; 2 uses
  %i.id = icmp eq i64 %n.vec1400, 24
  br i1 %i.id, label %middle.block1408, label %vector.body1401.6

vector.body1401.6:                                ; preds = %vector.body1401.5
  %i.ie = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 104
  %i.if = getelementptr inbounds nuw i8, ptr %.pn46.i180, i64 112
  %wide.load1405.6 = load <2 x i32>, ptr %i.ie, align 4, !tbaa !24
  %wide.load1406.6 = load <2 x i32>, ptr %i.if, align 4, !tbaa !24
  %i.ig = and <2 x i32> %wide.load1405.6, splat (i32 63)
  %i.ih = and <2 x i32> %wide.load1406.6, splat (i32 63)
  %i.ii = zext nneg <2 x i32> %i.ig to <2 x i64>
  %i.ij = zext nneg <2 x i32> %i.ih to <2 x i64>
  %i.ik = shl nuw <2 x i64> splat (i64 1), %i.ii
  %i.il = shl nuw <2 x i64> splat (i64 1), %i.ij
  %i.im = or <2 x i64> %i.ik, %i.ib
  %i.in = or <2 x i64> %i.il, %i.ic
  br label %middle.block1408

middle.block1408:                                 ; preds = %vector.body1401.6, %vector.body1401.5, %vector.body1401.4, %vector.body1401.3, %vector.body1401.2, %vector.body1401.1, %vector.ph1399
  %.lcssa2161 = phi <2 x i64> [ %i.fy, %vector.ph1399 ], [ %i.gj, %vector.body1401.1 ], [ %i.gu, %vector.body1401.2 ], [ %i.hf, %vector.body1401.3 ], [ %i.hq, %vector.body1401.4 ], [ %i.ib, %vector.body1401.5 ], [ %i.im, %vector.body1401.6 ]
  %.lcssa2160 = phi <2 x i64> [ %i.fz, %vector.ph1399 ], [ %i.gk, %vector.body1401.1 ], [ %i.gv, %vector.body1401.2 ], [ %i.hg, %vector.body1401.3 ], [ %i.hr, %vector.body1401.4 ], [ %i.ic, %vector.body1401.5 ], [ %i.in, %vector.body1401.6 ]
  %bin.rdx1409 = or <2 x i64> %.lcssa2160, %.lcssa2161
  %i.io = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx1409) ; 2 uses
  %cmp.n1410 = icmp eq i64 %n.vec1400, %wide.trip.count.i.i189
  br i1 %cmp.n1410, label %Mf_CutGetSign.exit.i195, label %.lr.ph.i.i190.preheader

.lr.ph.i.i190.preheader:                          ; preds = %.lr.ph.preheader.i.i188, %middle.block1408
  %indvars.iv.i.i191.ph = phi i64 [ 0, %.lr.ph.preheader.i.i188 ], [ %n.vec1400, %middle.block1408 ]
  %.067.i.i192.ph = phi i64 [ 0, %.lr.ph.preheader.i.i188 ], [ %i.io, %middle.block1408 ]
  br label %.lr.ph.i.i190

.lr.ph.i.i190:                                    ; preds = %.lr.ph.i.i190.preheader, %.lr.ph.i.i190
  %indvars.iv.i.i191 = phi i64 [ %indvars.iv.next.i.i193, %.lr.ph.i.i190 ], [ %indvars.iv.i.i191.ph, %.lr.ph.i.i190.preheader ] ; 2 uses
  %.067.i.i192 = phi i64 [ %i.iu, %.lr.ph.i.i190 ], [ %.067.i.i192.ph, %.lr.ph.i.i190.preheader ]
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %indvars.iv.i.i191
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !24
  %i.ir = and i32 %i.iq, 63
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = shl nuw i64 1, %i.is
  %i.iu = or i64 %i.it, %.067.i.i192              ; 2 uses
  %indvars.iv.next.i.i193 = add nuw nsw i64 %indvars.iv.i.i191, 1 ; 2 uses
  %exitcond.not.i.i194 = icmp eq i64 %indvars.iv.next.i.i193, %wide.trip.count.i.i189
  br i1 %exitcond.not.i.i194, label %Mf_CutGetSign.exit.i195, label %.lr.ph.i.i190, !llvm.loop !221

Mf_CutGetSign.exit.i195:                          ; preds = %.lr.ph.i.i190, %middle.block1408, %.lr.ph.i179
  %.pre-phi1070 = phi i64 [ 0, %.lr.ph.i179 ], [ %wide.trip.count.i.i189, %middle.block1408 ], [ %wide.trip.count.i.i189, %.lr.ph.i.i190 ]
  %.06.lcssa.i.i196 = phi i64 [ 0, %.lr.ph.i179 ], [ %i.io, %middle.block1408 ], [ %i.iu, %.lr.ph.i.i190 ]
  store i64 %.06.lcssa.i.i196, ptr %.03344.i182, align 16, !tbaa !101
  %i.iv = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 20
  %i.iw = shl nuw nsw i32 %i.fs, 2
  %i.ix = zext nneg i32 %i.iw to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.iv, ptr nonnull align 4 %i.fr, i64 %i.ix, i1 false)
  %i.iy = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 64 ; 2 uses
  %i.iz = add nuw nsw i32 %.03245.i181, 1         ; 2 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %.0.i183, i64 %.pre-phi1070
  %exitcond1029.not = icmp eq i32 %i.iz, %i.fl
  br i1 %exitcond1029.not, label %._crit_edge.i175, label %.lr.ph.i179, !llvm.loop !220

._crit_edge.i175:                                 ; preds = %Mf_CutGetSign.exit.i195
  %.phi.trans.insert1042 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre1043 = load i32, ptr %.phi.trans.insert1042, align 16
  %i.jb = icmp ugt i32 %.pre1043, 268435455
  br i1 %i.jb, label %bb.f, label %Mf_ManPrepareCuts.exit198

bb.f:                                             ; preds = %._crit_edge.i175
  %i.jc = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 72
  store i32 0, ptr %i.jc, align 8, !tbaa !99
  %i.jd = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 76
  store float 0.000000e+00, ptr %i.jd, align 4, !tbaa !100
  %i.je = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 80
  store i32 134217730, ptr %i.je, align 16
  %i.jf = getelementptr inbounds nuw i8, ptr %.03344.i182, i64 84
  store i32 %i.ez, ptr %i.jf, align 4, !tbaa !24
  %i.jg = and i32 %i.ez, 63
  %i.jh = zext nneg i32 %i.jg to i64
  %i.ji = shl nuw i64 1, %i.jh
  store i64 %i.ji, ptr %i.iy, align 16, !tbaa !101
  %i.jj = add nuw nsw i32 %i.fl, 1
  br label %Mf_ManPrepareCuts.exit198

bb.g:                                             ; preds = %Mf_ManPrepareCuts.exit
  %i.jk = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 0, ptr %i.jk, align 8, !tbaa !99
  %i.jl = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.jl, align 4, !tbaa !100
  %i.jm = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 134217730, ptr %i.jm, align 16
  %i.jn = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %i.ez, ptr %i.jn, align 4, !tbaa !24
  %i.jo = and i32 %i.ez, 63
  %i.jp = zext nneg i32 %i.jo to i64
  %i.jq = shl nuw i64 1, %i.jp
  store i64 %i.jq, ptr %3, align 16, !tbaa !101
  br label %Mf_ManPrepareCuts.exit198

Mf_ManPrepareCuts.exit198:                        ; preds = %bb.e, %._crit_edge.i175, %bb.f, %bb.g
  %.1.i178 = phi i32 [ 1, %bb.g ], [ %i.jj, %bb.f ], [ %i.fl, %._crit_edge.i175 ], [ %i.fl, %bb.e ] ; 5 uses
  %i.jr = lshr i32 %i.ac, 29
  %i.js = and i32 %i.jr, 1                        ; 4 uses
  %i.jt = lshr i64 %.val162, 61
  %i.ju = trunc nuw nsw i64 %i.jt to i32
  %i.jv = and i32 %i.ju, 1                        ; 4 uses
  %i.jw = getelementptr i8, ptr %i.r, i64 208
  %.val166 = load ptr, ptr %i.jw, align 8, !tbaa !102 ; 4 uses
  %.not.i199.not = icmp eq ptr %.val166, null
  br i1 %.not.i199.not, label %Gia_ObjSibl.exit, label %bb.h

bb.h:                                             ; preds = %Mf_ManPrepareCuts.exit198
  %i.jx = getelementptr inbounds [4 x i8], ptr %.val166, i64 %i.t
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !24
  br label %Gia_ObjSibl.exit

Gia_ObjSibl.exit:                                 ; preds = %Mf_ManPrepareCuts.exit198, %bb.h
  %i.jz = phi i32 [ %i.jy, %bb.h ], [ 0, %Mf_ManPrepareCuts.exit198 ] ; 4 uses
  %i.ka = sext i32 %.1.i to i64
  %.idx941 = shl nsw i64 %i.ka, 6
  %i.kb = getelementptr inbounds i8, ptr %2, i64 %.idx941 ; 2 uses
  %i.kc = sext i32 %.1.i178 to i64
  %.idx942 = shl nsw i64 %i.kc, 6
  %i.kd = getelementptr inbounds i8, ptr %3, i64 %.idx942 ; 2 uses
  %i.ke = icmp sgt i32 %i.ab, 0
  br i1 %i.ke, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %Gia_ObjSibl.exit
  %wide.trip.count = zext nneg i32 %i.ab to i64   ; 3 uses
  %min.iters.check1414 = icmp ult i32 %i.ab, 4
  br i1 %min.iters.check1414, label %.lr.ph.preheader2159, label %vector.ph1415

vector.ph1415:                                    ; preds = %.lr.ph.preheader
  %n.vec1416 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vector.body1417

vector.body1417:                                  ; preds = %vector.body1417, %vector.ph1415
  %index1418 = phi i64 [ 0, %vector.ph1415 ], [ %index.next1420, %vector.body1417 ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph1415 ], [ %vec.ind.next, %vector.body1417 ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr inbounds nuw [64 x i8], ptr %4, <2 x i64> %vec.ind
  %wide.gep1419 = getelementptr inbounds nuw [64 x i8], ptr %4, <2 x i64> %step.add
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %index1418 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  store <2 x ptr> %wide.gep, ptr %i.kf, align 16, !tbaa !104
  store <2 x ptr> %wide.gep1419, ptr %i.kg, align 16, !tbaa !104
  %index.next1420 = add nuw i64 %index1418, 4     ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.kh = icmp eq i64 %index.next1420, %n.vec1416
  br i1 %i.kh, label %middle.block1421, label %vector.body1417, !llvm.loop !222

middle.block1421:                                 ; preds = %vector.body1417
  %cmp.n1422 = icmp eq i64 %n.vec1416, %wide.trip.count
  br i1 %cmp.n1422, label %._crit_edge, label %.lr.ph.preheader2159

.lr.ph.preheader2159:                             ; preds = %.lr.ph.preheader, %middle.block1421
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec1416, %middle.block1421 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader2159, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader2159 ] ; 3 uses
  %i.ki = getelementptr inbounds nuw [64 x i8], ptr %4, i64 %indvars.iv
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv
  store ptr %i.ki, ptr %i.kj, align 8, !tbaa !104
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond1031.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond1031.not, label %._crit_edge, label %.lr.ph, !llvm.loop !223

._crit_edge:                                      ; preds = %.lr.ph, %middle.block1421, %Gia_ObjSibl.exit
  %.not = icmp eq i32 %i.jz, 0
  br i1 %.not, label %bb.q, label %Gia_ObjSiblObj.exit

Gia_ObjSiblObj.exit:                              ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val166) ]
  %i.kk = getelementptr inbounds [4 x i8], ptr %.val166, i64 %i.t
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !24 ; 2 uses
  %.not6.i = icmp ne i32 %i.kl, 0
  call void @llvm.assume(i1 %.not6.i)
  %i.km = sext i32 %i.kl to i64
  %i.kn = getelementptr inbounds [12 x i8], ptr %.val, i64 %i.km
  %.val167 = load i64, ptr %i.kn, align 4
  %i.ko = xor i64 %.val167, %.val162
  %i.kp = lshr i64 %i.ko, 63
  %i.kq = trunc nuw nsw i64 %i.kp to i32
  %i.kr = sext i32 %i.jz to i64
  %i.ks = getelementptr inbounds [16 x i8], ptr %.val161, i64 %i.kr
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !78 ; 3 uses
  %.not.i203 = icmp eq i32 %i.kt, 0
  br i1 %.not.i203, label %Mf_ManPrepareCuts.exit228.thread, label %bb.i

bb.i:                                             ; preds = %Gia_ObjSiblObj.exit
  %i.ku = getelementptr i8, ptr %0, i64 40
  %.val38.i204 = load ptr, ptr %i.ku, align 8, !tbaa !76
  %i.kv = ashr i32 %i.kt, 16
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [8 x i8], ptr %.val38.i204, i64 %i.kw
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !79
  %i.kz = and i32 %i.kt, 65535
  %i.la = zext nneg i32 %i.kz to i64
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.ky, i64 %i.la ; 2 uses
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !24 ; 3 uses
  %i.ld = icmp sgt i32 %i.lc, 0
  br i1 %i.ld, label %.lr.ph.i209, label %._crit_edge909

.lr.ph.i209:                                      ; preds = %bb.i, %Mf_CutGetSign.exit.i225
  %.pn46.i210 = phi ptr [ %i.or, %Mf_CutGetSign.exit.i225 ], [ %i.lb, %bb.i ] ; 15 uses
  %.03245.i211 = phi i32 [ %i.oq, %Mf_CutGetSign.exit.i225 ], [ 0, %bb.i ]
  %.03344.i212 = phi ptr [ %i.op, %Mf_CutGetSign.exit.i225 ], [ %5, %bb.i ] ; 6 uses
  %.0.i213 = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 4 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.03344.i212, i64 8
  store i32 0, ptr %i.le, align 8, !tbaa !99
  %i.lf = getelementptr inbounds nuw i8, ptr %.03344.i212, i64 12
  store float 0.000000e+00, ptr %i.lf, align 4, !tbaa !100
  %.0.val.i214 = load i32, ptr %.0.i213, align 4, !tbaa !24 ; 3 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %.03344.i212, i64 16
  %i.lh = call i32 @llvm.fshl.i32(i32 %.0.val.i214, i32 %.0.val.i214, i32 27)
  store i32 %i.lh, ptr %i.lg, align 16
  %i.li = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 8 ; 3 uses
  %i.lj = and i32 %.0.val.i214, 31                ; 4 uses
  %.not.i.i217 = icmp eq i32 %i.lj, 0
  br i1 %.not.i.i217, label %Mf_CutGetSign.exit.i225, label %.lr.ph.preheader.i.i218

.lr.ph.preheader.i.i218:                          ; preds = %.lr.ph.i209
  %wide.trip.count.i.i219 = zext nneg i32 %i.lj to i64 ; 5 uses
  %min.iters.check1425 = icmp samesign ult i32 %i.lj, 4
  br i1 %min.iters.check1425, label %.lr.ph.i.i220.preheader, label %vector.ph1426

vector.ph1426:                                    ; preds = %.lr.ph.preheader.i.i218
  %n.vec1427 = and i64 %wide.trip.count.i.i219, 28 ; 8 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 16
  %wide.load1432 = load <2 x i32>, ptr %i.li, align 4, !tbaa !24
  %wide.load1433 = load <2 x i32>, ptr %i.lk, align 4, !tbaa !24
  %i.ll = and <2 x i32> %wide.load1432, splat (i32 63)
  %i.lm = and <2 x i32> %wide.load1433, splat (i32 63)
  %i.ln = zext nneg <2 x i32> %i.ll to <2 x i64>
  %i.lo = zext nneg <2 x i32> %i.lm to <2 x i64>
  %i.lp = shl nuw <2 x i64> splat (i64 1), %i.ln  ; 2 uses
  %i.lq = shl nuw <2 x i64> splat (i64 1), %i.lo  ; 2 uses
  %i.lr = icmp eq i64 %n.vec1427, 4
  br i1 %i.lr, label %middle.block1435, label %vector.body1428.1

vector.body1428.1:                                ; preds = %vector.ph1426
  %i.ls = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 24
  %i.lt = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 32
  %wide.load1432.1 = load <2 x i32>, ptr %i.ls, align 4, !tbaa !24
  %wide.load1433.1 = load <2 x i32>, ptr %i.lt, align 4, !tbaa !24
  %i.lu = and <2 x i32> %wide.load1432.1, splat (i32 63)
  %i.lv = and <2 x i32> %wide.load1433.1, splat (i32 63)
  %i.lw = zext nneg <2 x i32> %i.lu to <2 x i64>
  %i.lx = zext nneg <2 x i32> %i.lv to <2 x i64>
  %i.ly = shl nuw <2 x i64> splat (i64 1), %i.lw
  %i.lz = shl nuw <2 x i64> splat (i64 1), %i.lx
  %i.ma = or <2 x i64> %i.ly, %i.lp               ; 2 uses
  %i.mb = or <2 x i64> %i.lz, %i.lq               ; 2 uses
  %i.mc = icmp eq i64 %n.vec1427, 8
  br i1 %i.mc, label %middle.block1435, label %vector.body1428.2

vector.body1428.2:                                ; preds = %vector.body1428.1
  %i.md = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 40
  %i.me = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 48
  %wide.load1432.2 = load <2 x i32>, ptr %i.md, align 4, !tbaa !24
  %wide.load1433.2 = load <2 x i32>, ptr %i.me, align 4, !tbaa !24
  %i.mf = and <2 x i32> %wide.load1432.2, splat (i32 63)
  %i.mg = and <2 x i32> %wide.load1433.2, splat (i32 63)
  %i.mh = zext nneg <2 x i32> %i.mf to <2 x i64>
  %i.mi = zext nneg <2 x i32> %i.mg to <2 x i64>
  %i.mj = shl nuw <2 x i64> splat (i64 1), %i.mh
  %i.mk = shl nuw <2 x i64> splat (i64 1), %i.mi
  %i.ml = or <2 x i64> %i.mj, %i.ma               ; 2 uses
  %i.mm = or <2 x i64> %i.mk, %i.mb               ; 2 uses
  %i.mn = icmp eq i64 %n.vec1427, 12
  br i1 %i.mn, label %middle.block1435, label %vector.body1428.3

vector.body1428.3:                                ; preds = %vector.body1428.2
  %i.mo = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 56
  %i.mp = getelementptr inbounds nuw i8, ptr %.pn46.i210, i64 64
  %wide.load1432.3 = load <2 x i32>, ptr %i.mo, align 4, !tbaa !24
  %wide.load1433.3 = load <2 x i32>, ptr %i.mp, align 4, !tbaa !24
  %i.mq = and <2 x i32> %wide.load1432.3, splat (i32 63)
  %i.mr = and <2 x i32> %wide.load1433.3, splat (i32 63)
end_hunk_0
begin_hunk_1_@Mf_ObjMergeOrder:bb.a
  br i1 %.not.i237, label %Mf_ManPrepareCuts.exit262.thread, label %bb.r

bb.r:                                             ; preds = %Gia_ObjFaninId2.exit
  %i.sk = getelementptr i8, ptr %0, i64 40
  %.val38.i238 = load ptr, ptr %i.sk, align 8, !tbaa !76
  %i.sl = ashr i32 %i.sj, 16
  %i.sm = sext i32 %i.sl to i64
  %i.sn = getelementptr inbounds [8 x i8], ptr %.val38.i238, i64 %i.sm
  %i.so = load ptr, ptr %i.sn, align 8, !tbaa !79
  %i.sp = and i32 %i.sj, 65535
  %i.sq = zext nneg i32 %i.sp to i64
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.so, i64 %i.sq ; 2 uses
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !24 ; 5 uses
  %i.st = icmp sgt i32 %i.ss, 0
  br i1 %i.st, label %.lr.ph.i243, label %Mf_ManPrepareCuts.exit262

.lr.ph.i243:                                      ; preds = %bb.r, %Mf_CutGetSign.exit.i259
  %.pn46.i244 = phi ptr [ %i.wh, %Mf_CutGetSign.exit.i259 ], [ %i.sr, %bb.r ] ; 15 uses
  %.03245.i245 = phi i32 [ %i.wg, %Mf_CutGetSign.exit.i259 ], [ 0, %bb.r ]
  %.03344.i246 = phi ptr [ %i.wf, %Mf_CutGetSign.exit.i259 ], [ %6, %bb.r ] ; 10 uses
  %.0.i247 = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 4 ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 8
  store i32 0, ptr %i.su, align 8, !tbaa !99
  %i.sv = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 12
  store float 0.000000e+00, ptr %i.sv, align 4, !tbaa !100
  %.0.val.i248 = load i32, ptr %.0.i247, align 4, !tbaa !24 ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 16
  %i.sx = call i32 @llvm.fshl.i32(i32 %.0.val.i248, i32 %.0.val.i248, i32 27)
  store i32 %i.sx, ptr %i.sw, align 16
  %i.sy = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 8 ; 3 uses
  %i.sz = and i32 %.0.val.i248, 31                ; 4 uses
  %.not.i.i251 = icmp eq i32 %i.sz, 0
  br i1 %.not.i.i251, label %Mf_CutGetSign.exit.i259, label %.lr.ph.preheader.i.i252

.lr.ph.preheader.i.i252:                          ; preds = %.lr.ph.i243
  %wide.trip.count.i.i253 = zext nneg i32 %i.sz to i64 ; 5 uses
  %min.iters.check1441 = icmp samesign ult i32 %i.sz, 4
  br i1 %min.iters.check1441, label %.lr.ph.i.i254.preheader, label %vector.ph1442

vector.ph1442:                                    ; preds = %.lr.ph.preheader.i.i252
  %n.vec1443 = and i64 %wide.trip.count.i.i253, 28 ; 8 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 16
  %wide.load1448 = load <2 x i32>, ptr %i.sy, align 4, !tbaa !24
  %wide.load1449 = load <2 x i32>, ptr %i.ta, align 4, !tbaa !24
  %i.tb = and <2 x i32> %wide.load1448, splat (i32 63)
  %i.tc = and <2 x i32> %wide.load1449, splat (i32 63)
  %i.td = zext nneg <2 x i32> %i.tb to <2 x i64>
  %i.te = zext nneg <2 x i32> %i.tc to <2 x i64>
  %i.tf = shl nuw <2 x i64> splat (i64 1), %i.td  ; 2 uses
  %i.tg = shl nuw <2 x i64> splat (i64 1), %i.te  ; 2 uses
  %i.th = icmp eq i64 %n.vec1443, 4
  br i1 %i.th, label %middle.block1451, label %vector.body1444.1

vector.body1444.1:                                ; preds = %vector.ph1442
  %i.ti = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 24
  %i.tj = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 32
  %wide.load1448.1 = load <2 x i32>, ptr %i.ti, align 4, !tbaa !24
  %wide.load1449.1 = load <2 x i32>, ptr %i.tj, align 4, !tbaa !24
  %i.tk = and <2 x i32> %wide.load1448.1, splat (i32 63)
  %i.tl = and <2 x i32> %wide.load1449.1, splat (i32 63)
  %i.tm = zext nneg <2 x i32> %i.tk to <2 x i64>
  %i.tn = zext nneg <2 x i32> %i.tl to <2 x i64>
  %i.to = shl nuw <2 x i64> splat (i64 1), %i.tm
  %i.tp = shl nuw <2 x i64> splat (i64 1), %i.tn
  %i.tq = or <2 x i64> %i.to, %i.tf               ; 2 uses
  %i.tr = or <2 x i64> %i.tp, %i.tg               ; 2 uses
  %i.ts = icmp eq i64 %n.vec1443, 8
  br i1 %i.ts, label %middle.block1451, label %vector.body1444.2

vector.body1444.2:                                ; preds = %vector.body1444.1
  %i.tt = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 40
  %i.tu = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 48
  %wide.load1448.2 = load <2 x i32>, ptr %i.tt, align 4, !tbaa !24
  %wide.load1449.2 = load <2 x i32>, ptr %i.tu, align 4, !tbaa !24
  %i.tv = and <2 x i32> %wide.load1448.2, splat (i32 63)
  %i.tw = and <2 x i32> %wide.load1449.2, splat (i32 63)
  %i.tx = zext nneg <2 x i32> %i.tv to <2 x i64>
  %i.ty = zext nneg <2 x i32> %i.tw to <2 x i64>
  %i.tz = shl nuw <2 x i64> splat (i64 1), %i.tx
  %i.ua = shl nuw <2 x i64> splat (i64 1), %i.ty
  %i.ub = or <2 x i64> %i.tz, %i.tq               ; 2 uses
  %i.uc = or <2 x i64> %i.ua, %i.tr               ; 2 uses
  %i.ud = icmp eq i64 %n.vec1443, 12
  br i1 %i.ud, label %middle.block1451, label %vector.body1444.3

vector.body1444.3:                                ; preds = %vector.body1444.2
  %i.ue = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 56
  %i.uf = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 64
  %wide.load1448.3 = load <2 x i32>, ptr %i.ue, align 4, !tbaa !24
  %wide.load1449.3 = load <2 x i32>, ptr %i.uf, align 4, !tbaa !24
  %i.ug = and <2 x i32> %wide.load1448.3, splat (i32 63)
  %i.uh = and <2 x i32> %wide.load1449.3, splat (i32 63)
  %i.ui = zext nneg <2 x i32> %i.ug to <2 x i64>
  %i.uj = zext nneg <2 x i32> %i.uh to <2 x i64>
  %i.uk = shl nuw <2 x i64> splat (i64 1), %i.ui
  %i.ul = shl nuw <2 x i64> splat (i64 1), %i.uj
  %i.um = or <2 x i64> %i.uk, %i.ub               ; 2 uses
  %i.un = or <2 x i64> %i.ul, %i.uc               ; 2 uses
  %i.uo = icmp eq i64 %n.vec1443, 16
  br i1 %i.uo, label %middle.block1451, label %vector.body1444.4

vector.body1444.4:                                ; preds = %vector.body1444.3
  %i.up = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 72
  %i.uq = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 80
  %wide.load1448.4 = load <2 x i32>, ptr %i.up, align 4, !tbaa !24
  %wide.load1449.4 = load <2 x i32>, ptr %i.uq, align 4, !tbaa !24
  %i.ur = and <2 x i32> %wide.load1448.4, splat (i32 63)
  %i.us = and <2 x i32> %wide.load1449.4, splat (i32 63)
  %i.ut = zext nneg <2 x i32> %i.ur to <2 x i64>
  %i.uu = zext nneg <2 x i32> %i.us to <2 x i64>
  %i.uv = shl nuw <2 x i64> splat (i64 1), %i.ut
  %i.uw = shl nuw <2 x i64> splat (i64 1), %i.uu
  %i.ux = or <2 x i64> %i.uv, %i.um               ; 2 uses
  %i.uy = or <2 x i64> %i.uw, %i.un               ; 2 uses
  %i.uz = icmp eq i64 %n.vec1443, 20
  br i1 %i.uz, label %middle.block1451, label %vector.body1444.5

vector.body1444.5:                                ; preds = %vector.body1444.4
  %i.va = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 88
  %i.vb = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 96
  %wide.load1448.5 = load <2 x i32>, ptr %i.va, align 4, !tbaa !24
  %wide.load1449.5 = load <2 x i32>, ptr %i.vb, align 4, !tbaa !24
  %i.vc = and <2 x i32> %wide.load1448.5, splat (i32 63)
  %i.vd = and <2 x i32> %wide.load1449.5, splat (i32 63)
  %i.ve = zext nneg <2 x i32> %i.vc to <2 x i64>
  %i.vf = zext nneg <2 x i32> %i.vd to <2 x i64>
  %i.vg = shl nuw <2 x i64> splat (i64 1), %i.ve
  %i.vh = shl nuw <2 x i64> splat (i64 1), %i.vf
  %i.vi = or <2 x i64> %i.vg, %i.ux               ; 2 uses
  %i.vj = or <2 x i64> %i.vh, %i.uy               ; 2 uses
  %i.vk = icmp eq i64 %n.vec1443, 24
  br i1 %i.vk, label %middle.block1451, label %vector.body1444.6

vector.body1444.6:                                ; preds = %vector.body1444.5
  %i.vl = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 104
  %i.vm = getelementptr inbounds nuw i8, ptr %.pn46.i244, i64 112
  %wide.load1448.6 = load <2 x i32>, ptr %i.vl, align 4, !tbaa !24
  %wide.load1449.6 = load <2 x i32>, ptr %i.vm, align 4, !tbaa !24
  %i.vn = and <2 x i32> %wide.load1448.6, splat (i32 63)
  %i.vo = and <2 x i32> %wide.load1449.6, splat (i32 63)
  %i.vp = zext nneg <2 x i32> %i.vn to <2 x i64>
  %i.vq = zext nneg <2 x i32> %i.vo to <2 x i64>
  %i.vr = shl nuw <2 x i64> splat (i64 1), %i.vp
  %i.vs = shl nuw <2 x i64> splat (i64 1), %i.vq
  %i.vt = or <2 x i64> %i.vr, %i.vi
  %i.vu = or <2 x i64> %i.vs, %i.vj
  br label %middle.block1451

middle.block1451:                                 ; preds = %vector.body1444.6, %vector.body1444.5, %vector.body1444.4, %vector.body1444.3, %vector.body1444.2, %vector.body1444.1, %vector.ph1442
  %.lcssa2150 = phi <2 x i64> [ %i.tf, %vector.ph1442 ], [ %i.tq, %vector.body1444.1 ], [ %i.ub, %vector.body1444.2 ], [ %i.um, %vector.body1444.3 ], [ %i.ux, %vector.body1444.4 ], [ %i.vi, %vector.body1444.5 ], [ %i.vt, %vector.body1444.6 ]
  %.lcssa2149 = phi <2 x i64> [ %i.tg, %vector.ph1442 ], [ %i.tr, %vector.body1444.1 ], [ %i.uc, %vector.body1444.2 ], [ %i.un, %vector.body1444.3 ], [ %i.uy, %vector.body1444.4 ], [ %i.vj, %vector.body1444.5 ], [ %i.vu, %vector.body1444.6 ]
  %bin.rdx1452 = or <2 x i64> %.lcssa2149, %.lcssa2150
  %i.vv = call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx1452) ; 2 uses
  %cmp.n1453 = icmp eq i64 %n.vec1443, %wide.trip.count.i.i253
  br i1 %cmp.n1453, label %Mf_CutGetSign.exit.i259, label %.lr.ph.i.i254.preheader

.lr.ph.i.i254.preheader:                          ; preds = %.lr.ph.preheader.i.i252, %middle.block1451
  %indvars.iv.i.i255.ph = phi i64 [ 0, %.lr.ph.preheader.i.i252 ], [ %n.vec1443, %middle.block1451 ]
  %.067.i.i256.ph = phi i64 [ 0, %.lr.ph.preheader.i.i252 ], [ %i.vv, %middle.block1451 ]
  br label %.lr.ph.i.i254

.lr.ph.i.i254:                                    ; preds = %.lr.ph.i.i254.preheader, %.lr.ph.i.i254
  %indvars.iv.i.i255 = phi i64 [ %indvars.iv.next.i.i257, %.lr.ph.i.i254 ], [ %indvars.iv.i.i255.ph, %.lr.ph.i.i254.preheader ] ; 2 uses
  %.067.i.i256 = phi i64 [ %i.wb, %.lr.ph.i.i254 ], [ %.067.i.i256.ph, %.lr.ph.i.i254.preheader ]
  %i.vw = getelementptr inbounds nuw [4 x i8], ptr %i.sy, i64 %indvars.iv.i.i255
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !24
  %i.vy = and i32 %i.vx, 63
  %i.vz = zext nneg i32 %i.vy to i64
  %i.wa = shl nuw i64 1, %i.vz
  %i.wb = or i64 %i.wa, %.067.i.i256              ; 2 uses
  %indvars.iv.next.i.i257 = add nuw nsw i64 %indvars.iv.i.i255, 1 ; 2 uses
  %exitcond.not.i.i258 = icmp eq i64 %indvars.iv.next.i.i257, %wide.trip.count.i.i253
  br i1 %exitcond.not.i.i258, label %Mf_CutGetSign.exit.i259, label %.lr.ph.i.i254, !llvm.loop !227

Mf_CutGetSign.exit.i259:                          ; preds = %.lr.ph.i.i254, %middle.block1451, %.lr.ph.i243
  %.pre-phi = phi i64 [ 0, %.lr.ph.i243 ], [ %wide.trip.count.i.i253, %middle.block1451 ], [ %wide.trip.count.i.i253, %.lr.ph.i.i254 ]
  %.06.lcssa.i.i260 = phi i64 [ 0, %.lr.ph.i243 ], [ %i.vv, %middle.block1451 ], [ %i.wb, %.lr.ph.i.i254 ]
  store i64 %.06.lcssa.i.i260, ptr %.03344.i246, align 16, !tbaa !101
  %i.wc = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 20
  %i.wd = shl nuw nsw i32 %i.sz, 2
  %i.we = zext nneg i32 %i.wd to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.wc, ptr nonnull align 4 %i.sy, i64 %i.we, i1 false)
  %i.wf = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 64 ; 2 uses
  %i.wg = add nuw nsw i32 %.03245.i245, 1         ; 2 uses
  %i.wh = getelementptr inbounds nuw [4 x i8], ptr %.0.i247, i64 %.pre-phi
  %exitcond1033.not = icmp eq i32 %i.wg, %i.ss
  br i1 %exitcond1033.not, label %._crit_edge.i239, label %.lr.ph.i243, !llvm.loop !220

._crit_edge.i239:                                 ; preds = %Mf_CutGetSign.exit.i259
  %.phi.trans.insert1045 = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.pre1046 = load i32, ptr %.phi.trans.insert1045, align 16
  %i.wi = icmp ugt i32 %.pre1046, 268435455
  br i1 %i.wi, label %bb.s, label %Mf_ManPrepareCuts.exit262

bb.s:                                             ; preds = %._crit_edge.i239
  %i.wj = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 72
  store i32 0, ptr %i.wj, align 8, !tbaa !99
  %i.wk = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 76
  store float 0.000000e+00, ptr %i.wk, align 4, !tbaa !100
  %i.wl = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 80
  store i32 134217730, ptr %i.wl, align 16
  %i.wm = getelementptr inbounds nuw i8, ptr %.03344.i246, i64 84
  store i32 %i.sg, ptr %i.wm, align 4, !tbaa !24
  %i.wn = and i32 %i.sg, 63
  %i.wo = zext nneg i32 %i.wn to i64
  %i.wp = shl nuw i64 1, %i.wo
  store i64 %i.wp, ptr %i.wf, align 16, !tbaa !101
  %i.wq = add nuw nsw i32 %i.ss, 1
  br label %Mf_ManPrepareCuts.exit262

Mf_ManPrepareCuts.exit262.thread:                 ; preds = %Gia_ObjFaninId2.exit
  %i.wr = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 0, ptr %i.wr, align 8, !tbaa !99
  %i.ws = getelementptr inbounds nuw i8, ptr %6, i64 12
  store float 0.000000e+00, ptr %i.ws, align 4, !tbaa !100
  %i.wt = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 134217730, ptr %i.wt, align 16
  %i.wu = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 %i.sg, ptr %i.wu, align 4, !tbaa !24
  %i.wv = and i32 %i.sg, 63
  %i.ww = zext nneg i32 %i.wv to i64
  %i.wx = shl nuw i64 1, %i.ww
  store i64 %i.wx, ptr %6, align 16, !tbaa !101
  br label %Mf_ManPrepareCuts.exit262

Mf_ManPrepareCuts.exit262:                        ; preds = %bb.r, %bb.s, %._crit_edge.i239, %Mf_ManPrepareCuts.exit262.thread
  %.1.i242806 = phi i32 [ 1, %Mf_ManPrepareCuts.exit262.thread ], [ %i.ss, %._crit_edge.i239 ], [ %i.wq, %bb.s ], [ %i.ss, %bb.r ] ; 3 uses
  %i.wy = getelementptr i8, ptr %i.sc, i64 32
  %.val.i264 = load ptr, ptr %i.wy, align 8, !tbaa !74
  %i.wz = ptrtoint ptr %i.u to i64
  %i.xa = ptrtoint ptr %.val.i264 to i64
  %i.xb = sub i64 %i.wz, %i.xa
  %i.xc = sdiv exact i64 %i.xb, 12
  %i.xd = shl i64 %i.xc, 32
  %i.xe = ashr exact i64 %i.xd, 30
  %i.xf = getelementptr inbounds i8, ptr %.val169, i64 %i.xe
  %i.xg = load i32, ptr %i.xf, align 4, !tbaa !24
  %i.xh = and i32 %i.xg, 1                        ; 2 uses
  %i.xi = sext i32 %.1.i242806 to i64
  %.idx943 = shl nsw i64 %i.xi, 6
  %i.xj = getelementptr inbounds i8, ptr %6, i64 %.idx943
  %i.xk = mul nsw i32 %.1.i178, %.1.i
  %i.xl = mul nsw i32 %i.xk, %.1.i242806
  %i.xm = sitofp i32 %i.xl to double
  %i.xn = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.xo = load double, ptr %i.xn, align 8, !tbaa !113
  %i.xp = fadd double %i.xo, %i.xm
  store double %i.xp, ptr %i.xn, align 8, !tbaa !113
  %i.xq = icmp sgt i32 %.1.i, 0
  br i1 %i.xq, label %.preheader859.lr.ph, label %._crit_edge922

.preheader859.lr.ph:                              ; preds = %Mf_ManPrepareCuts.exit262
  %i.xr = icmp sgt i32 %.1.i178, 0
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.xt = zext nneg i32 %i.z to i64
  %i.xu = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.xw = getelementptr i8, ptr %0, i64 60        ; 10 uses
  %i.xx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.xy = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.xz = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.yb = getelementptr i8, ptr %0, i64 64        ; 9 uses
  %i.yc = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.yd = add nsw i32 %i.ab, -1
  %i.ye = icmp sgt i32 %.1.i242806, 0
  %or.cond = select i1 %i.xr, i1 %i.ye, i1 false
  br i1 %or.cond, label %.preheader859.us.us.preheader, label %._crit_edge922

.preheader859.us.us.preheader:                    ; preds = %.preheader859.lr.ph
  %i.yf = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  br label %.preheader859.us.us

.preheader859.us.us:                              ; preds = %.preheader859.us.us.preheader, %._crit_edge917.split.us.us.us
  %.2921.us.us = phi i32 [ %.5.us.us.us, %._crit_edge917.split.us.us.us ], [ %.1, %.preheader859.us.us.preheader ]
  %.0146919.us.us = phi ptr [ %i.byp, %._crit_edge917.split.us.us.us ], [ %2, %.preheader859.us.us.preheader ] ; 4 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %.0146919.us.us, i64 16
  %i.ym = getelementptr inbounds nuw i8, ptr %.0146919.us.us, i64 20 ; 3 uses
  br label %.preheader858.us.us.us

.preheader858.us.us.us:                           ; preds = %._crit_edge913.us.us.us, %.preheader859.us.us
  %.3916.us.us.us = phi i32 [ %.2921.us.us, %.preheader859.us.us ], [ %.5.us.us.us, %._crit_edge913.us.us.us ]
  %.0144915.us.us.us = phi ptr [ %3, %.preheader859.us.us ], [ %i.byn, %._crit_edge913.us.us.us ] ; 4 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %.0144915.us.us.us, i64 16
  %i.yo = getelementptr inbounds nuw i8, ptr %.0144915.us.us.us, i64 20 ; 3 uses
  br label %bb.t

bb.t:                                             ; preds = %Mf_SetAddCut.exit.us.us.us, %.preheader858.us.us.us
  %.0911.us.us.us = phi ptr [ %6, %.preheader858.us.us.us ], [ %i.byl, %Mf_SetAddCut.exit.us.us.us ] ; 4 uses
  %.4910.us.us.us = phi i32 [ %.3916.us.us.us, %.preheader858.us.us.us ], [ %.5.us.us.us, %Mf_SetAddCut.exit.us.us.us ] ; 14 uses
  %i.yp = load i64, ptr %.0146919.us.us, align 16, !tbaa !101
  %i.yq = load i64, ptr %.0144915.us.us.us, align 16, !tbaa !101
  %i.yr = or i64 %i.yq, %i.yp
  %i.ys = load i64, ptr %.0911.us.us.us, align 16, !tbaa !101
  %i.yt = or i64 %i.yr, %i.ys                     ; 4 uses
  %i.yu = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.yt)
  %i.yv = trunc nuw nsw i64 %i.yu to i32
  %i.yw = icmp slt i32 %i.z, %i.yv
  br i1 %i.yw, label %Mf_SetAddCut.exit.us.us.us, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.yx = load double, ptr %i.xs, align 8, !tbaa !113
  %i.yy = fadd double %i.yx, 1.000000e+00
  store double %i.yy, ptr %i.xs, align 8, !tbaa !113
  %i.yz = sext i32 %.4910.us.us.us to i64
  %i.za = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.yz ; 3 uses
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !104 ; 4 uses
  %i.zc = load i32, ptr %i.yl, align 16           ; 5 uses
  %i.zd = lshr i32 %i.zc, 27                      ; 5 uses
  %i.ze = load i32, ptr %i.yn, align 16           ; 5 uses
  %i.zf = lshr i32 %i.ze, 27                      ; 5 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %.0911.us.us.us, i64 16
  %i.zh = load i32, ptr %i.zg, align 16           ; 5 uses
  %i.zi = lshr i32 %i.zh, 27                      ; 5 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %.0911.us.us.us, i64 20 ; 3 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zb, i64 20 ; 13 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.ad, %bb.u
  %indvars.iv.i265.us.us.us = phi i64 [ %indvars.iv.next.i266.us.us.us, %bb.ad ], [ 0, %bb.u ] ; 5 uses
  %.047.i.us.us.us = phi i32 [ %spec.select.i267.us.us.us, %bb.ad ], [ 0, %bb.u ] ; 3 uses
  %.045.i.us.us.us = phi i32 [ %.146.i.us.us.us, %bb.ad ], [ 0, %bb.u ] ; 3 uses
  %.044.i.us.us.us = phi i32 [ %.1.i269.us.us.us, %bb.ad ], [ 0, %bb.u ] ; 3 uses
  %i.zl = icmp eq i32 %.047.i.us.us.us, %i.zd
  br i1 %i.zl, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.zm = zext nneg i32 %.047.i.us.us.us to i64
  %i.zn = getelementptr inbounds nuw [4 x i8], ptr %i.ym, i64 %i.zm
  %i.zo = load i32, ptr %i.zn, align 4, !tbaa !24
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.zp = phi i32 [ %i.zo, %bb.w ], [ 1000000000, %bb.v ] ; 2 uses
  %i.zq = icmp eq i32 %.045.i.us.us.us, %i.zf
  br i1 %i.zq, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.zr = zext nneg i32 %.045.i.us.us.us to i64
  %i.zs = getelementptr inbounds nuw [4 x i8], ptr %i.yo, i64 %i.zr
  %i.zt = load i32, ptr %i.zs, align 4, !tbaa !24
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.zu = phi i32 [ %i.zt, %bb.y ], [ 1000000000, %bb.x ] ; 2 uses
  %i.zv = icmp eq i32 %.044.i.us.us.us, %i.zi
  br i1 %i.zv, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.zw = zext nneg i32 %.044.i.us.us.us to i64
  %i.zx = getelementptr inbounds nuw [4 x i8], ptr %i.zj, i64 %i.zw
  %i.zy = load i32, ptr %i.zx, align 4, !tbaa !24
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.zz = phi i32 [ %i.zy, %bb.aa ], [ 1000000000, %bb.z ] ; 2 uses
  %i.aaa = call noundef i32 @llvm.smin.i32(i32 %i.zp, i32 %i.zu) ; 2 uses
  %i.aab = call noundef i32 @llvm.smin.i32(i32 %i.aaa, i32 %i.zz) ; 4 uses
  %i.aac = icmp eq i32 %i.aab, 1000000000
  br i1 %i.aac, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.aad = icmp eq i64 %indvars.iv.i265.us.us.us, %i.xt
  br i1 %i.aad, label %Mf_SetAddCut.exit.us.us.us, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %indvars.iv.next.i266.us.us.us = add i64 %indvars.iv.i265.us.us.us, 1
  %i.aae = getelementptr inbounds nuw [4 x i8], ptr %i.zk, i64 %indvars.iv.i265.us.us.us
  store i32 %i.aab, ptr %i.aae, align 4, !tbaa !24
  %i.aaf = icmp eq i32 %i.zp, %i.aab
  %i.aag = zext i1 %i.aaf to i32
  %spec.select.i267.us.us.us = add nuw nsw i32 %.047.i.us.us.us, %i.aag
  %i.aah = icmp eq i32 %i.zu, %i.aab
  %i.aai = zext i1 %i.aah to i32
  %.146.i.us.us.us = add nuw nsw i32 %.045.i.us.us.us, %i.aai
  %.not.i268.us.us.us = icmp sle i32 %i.zz, %i.aaa
  %i.aaj = zext i1 %.not.i268.us.us.us to i32
  %.1.i269.us.us.us = add nuw nsw i32 %.044.i.us.us.us, %i.aaj
  br label %bb.v

bb.ae:                                            ; preds = %bb.ab
  %i.aak = trunc i64 %indvars.iv.i265.us.us.us to i32 ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.zb, i64 16 ; 13 uses
  %i.aam = shl i32 %i.aak, 27
  %i.aan = or disjoint i32 %i.aam, 134217727
  store i32 %i.aan, ptr %i.aal, align 8
  store i64 %i.yt, ptr %i.zb, align 8, !tbaa !101
  %i.aao = icmp sgt i32 %.4910.us.us.us, 0        ; 2 uses
  br i1 %i.aao, label %.lr.ph.i270.us.us.us, label %Mf_SetLastCutIsContained.exit.us.us.us

.lr.ph.i270.us.us.us:                             ; preds = %bb.ae
  %i.aap = zext nneg i32 %.4910.us.us.us to i64   ; 2 uses
  %i.aaq = and i32 %i.aak, 31                     ; 3 uses
  %wide.trip.count.i.i271.us.us.us = and i64 %indvars.iv.i265.us.us.us, 31 ; 2 uses
  %.not49.i.i.us.us.us = icmp eq i32 %i.aaq, 0
  br i1 %.not49.i.i.us.us.us, label %.lr.ph.split.us.i.us.us.us, label %.lr.ph.split.i.us.us.us

.lr.ph.split.i.us.us.us:                          ; preds = %.lr.ph.i270.us.us.us, %Mf_SetCutIsContainedOrder.exit.thread.i.us.us.us
  %indvars.iv.i272.us.us.us = phi i64 [ %indvars.iv.next.i274.us.us.us, %Mf_SetCutIsContainedOrder.exit.thread.i.us.us.us ], [ 0, %.lr.ph.i270.us.us.us ] ; 2 uses
  %i.aar = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.i272.us.us.us
  %i.aas = load ptr, ptr %i.aar, align 8, !tbaa !104 ; 4 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aas, i64 16
end_hunk_1
