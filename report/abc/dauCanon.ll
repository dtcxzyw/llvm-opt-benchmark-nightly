Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/dauCanon?download=true
inline.NumInlined: 334
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 83
loop-unroll.NumUnrolled: 104
begin_hunk_0_@Abc_TtSwapVars:bb.a
  %broadcast.splatinsert216 = insertelement <2 x i64> poison, i64 %i.ai, i64 0
  %broadcast.splat217 = shufflevector <2 x i64> %broadcast.splatinsert216, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert218 = insertelement <2 x i64> poison, i64 %i.ak, i64 0
  %broadcast.splat219 = shufflevector <2 x i64> %broadcast.splatinsert218, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body220

vector.body220:                                   ; preds = %vector.body220, %vector.ph210
  %index221 = phi i64 [ 0, %vector.ph210 ], [ %index.next224, %vector.body220 ] ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index221 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %wide.load222 = load <2 x i64>, ptr %i.am, align 8, !tbaa !32 ; 3 uses
  %wide.load223 = load <2 x i64>, ptr %i.an, align 8, !tbaa !32 ; 3 uses
  %i.ao = and <2 x i64> %broadcast.splat213, %wide.load222
  %i.ap = and <2 x i64> %broadcast.splat213, %wide.load223
  %i.aq = and <2 x i64> %broadcast.splat215, %wide.load222
  %i.ar = and <2 x i64> %broadcast.splat215, %wide.load223
  %i.as = shl <2 x i64> %i.aq, %broadcast.splat217
  %i.at = shl <2 x i64> %i.ar, %broadcast.splat217
  %i.au = or <2 x i64> %i.as, %i.ao
  %i.av = or <2 x i64> %i.at, %i.ap
  %i.aw = and <2 x i64> %broadcast.splat219, %wide.load222
  %i.ax = and <2 x i64> %broadcast.splat219, %wide.load223
  %i.ay = lshr <2 x i64> %i.aw, %broadcast.splat217
  %i.az = lshr <2 x i64> %i.ax, %broadcast.splat217
  %i.ba = or <2 x i64> %i.au, %i.ay
  %i.bb = or <2 x i64> %i.av, %i.az
  store <2 x i64> %i.ba, ptr %i.am, align 8, !tbaa !32
  store <2 x i64> %i.bb, ptr %i.an, align 8, !tbaa !32
  %index.next224 = add nuw i64 %index221, 4       ; 2 uses
  %i.bc = icmp eq i64 %index.next224, %n.vec211
  br i1 %i.bc, label %.loopexit, label %vector.body220, !llvm.loop !104

scalar.ph208:                                     ; preds = %.lr.ph
  %i.bd = load i64, ptr %0, align 8, !tbaa !32    ; 3 uses
  %i.be = and i64 %i.af, %i.bd
  %i.bf = and i64 %i.ah, %i.bd
  %i.bg = shl i64 %i.bf, %i.ai
  %i.bh = or i64 %i.bg, %i.be
  %i.bi = and i64 %i.ak, %i.bd
  %i.bj = lshr i64 %i.bi, %i.ai
  %i.bk = or i64 %i.bh, %i.bj
  store i64 %i.bk, ptr %0, align 8, !tbaa !32
  %exitcond160.not = icmp slt i32 %i.y, 2
  br i1 %exitcond160.not, label %.loopexit, label %scalar.ph208.1

scalar.ph208.1:                                   ; preds = %scalar.ph208
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !32 ; 3 uses
  %i.bn = and i64 %i.af, %i.bm
  %i.bo = and i64 %i.ah, %i.bm
  %i.bp = shl i64 %i.bo, %i.ai
  %i.bq = or i64 %i.bp, %i.bn
  %i.br = and i64 %i.ak, %i.bm
  %i.bs = lshr i64 %i.br, %i.ai
  %i.bt = or i64 %i.bq, %i.bs
  store i64 %i.bt, ptr %i.bl, align 8, !tbaa !32
  %exitcond160.not.1 = icmp eq i32 %i.x, 1
  br i1 %exitcond160.not.1, label %.loopexit, label %scalar.ph208.2

scalar.ph208.2:                                   ; preds = %scalar.ph208.1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !32 ; 3 uses
  %i.bw = and i64 %i.af, %i.bv
  %i.bx = and i64 %i.ah, %i.bv
  %i.by = shl i64 %i.bx, %i.ai
  %i.bz = or i64 %i.by, %i.bw
  %i.ca = and i64 %i.ak, %i.bv
  %i.cb = lshr i64 %i.ca, %i.ai
  %i.cc = or i64 %i.bz, %i.cb
  store i64 %i.cc, ptr %i.bu, align 8, !tbaa !32
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.cd = icmp slt i32 %spec.select117, 6
  %i.ce = add nsw i32 %1, -6                      ; 3 uses
  %i.cf = shl nuw i32 1, %i.ce
  %i.cg = sext i32 %i.cf to i64
  %.idx132 = shl nsw i64 %i.cg, 3
  %i.ch = getelementptr inbounds i8, ptr %0, i64 %.idx132 ; 2 uses
  br i1 %i.cd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ci = add nsw i32 %spec.select, -6            ; 3 uses
  %i.cj = shl nuw i32 1, %i.ci                    ; 3 uses
  %.not133 = icmp eq i32 %i.ce, 31
  br i1 %.not133, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ck = shl nuw nsw i32 1, %spec.select117
  %.not134 = icmp eq i32 %i.ci, 31
  %i.cl = zext nneg i32 %i.ck to i64              ; 3 uses
  %i.cm = shl i32 2, %i.ci
  %i.cn = sext i32 %i.cm to i64                   ; 2 uses
  br i1 %.not134, label %.loopexit, label %.preheader.lr.ph.split.us

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.co = sext i32 %spec.select117 to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.co
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !32 ; 5 uses
  %i.cr = xor i64 %i.cq, -1                       ; 2 uses
  %i.cs = sext i32 %i.cj to i64                   ; 2 uses
  %smax152 = tail call i32 @llvm.smax.i32(i32 %i.cj, i32 1)
  %wide.trip.count153 = zext nneg i32 %smax152 to i64 ; 4 uses
  %i.ct = shl nuw nsw i64 %wide.trip.count153, 3
  %i.cu = add nsw i64 %i.cs, %wide.trip.count153
  %i.cv = shl nsw i64 %i.cu, 3
  %i.cw = shl nsw i64 %i.cn, 3
  %min.iters.check189 = icmp slt i32 %i.cj, 2
  %i.cx = getelementptr i8, ptr %0, i64 %i.ct
  %i.cy = getelementptr i8, ptr %0, i64 %i.cv
  %n.vec195 = and i64 %wide.trip.count153, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cq, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert196 = insertelement <2 x i64> poison, i64 %i.cl, i64 0
  %broadcast.splat197 = shufflevector <2 x i64> %broadcast.splatinsert196, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert198 = insertelement <2 x i64> poison, i64 %i.cr, i64 0
  %broadcast.splat199 = shufflevector <2 x i64> %broadcast.splatinsert198, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvar186 = phi i64 [ %indvar.next187, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.0128.us = phi ptr [ %i.dy, %._crit_edge.us ], [ %0, %.preheader.lr.ph.split.us ] ; 5 uses
  %invariant.gep169 = getelementptr [8 x i8], ptr %.0128.us, i64 %i.cs ; 3 uses
  br i1 %min.iters.check189, label %scalar.ph188.preheader, label %vector.memcheck190

scalar.ph188.preheader:                           ; preds = %vector.memcheck190, %.preheader.us
  br label %scalar.ph188

vector.memcheck190:                               ; preds = %.preheader.us
  %i.cz = mul i64 %indvar186, %i.cw               ; 2 uses
  %i.da = getelementptr i8, ptr %i.cx, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.cy, i64 %i.cz
  %bound0191 = icmp ult ptr %.0128.us, %i.db
  %bound1192 = icmp ult ptr %invariant.gep169, %i.da
  %found.conflict193 = and i1 %bound0191, %bound1192
  br i1 %found.conflict193, label %scalar.ph188.preheader, label %vector.body200

vector.body200:                                   ; preds = %vector.memcheck190, %vector.body200
  %index201 = phi i64 [ %index.next204, %vector.body200 ], [ 0, %vector.memcheck190 ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.0128.us, i64 %index201 ; 2 uses
  %wide.load202 = load <2 x i64>, ptr %i.dc, align 8, !tbaa !32, !alias.scope !118, !noalias !119 ; 2 uses
  %i.dd = and <2 x i64> %broadcast.splat, %wide.load202
  %i.de = lshr <2 x i64> %i.dd, %broadcast.splat197
  %i.df = getelementptr [8 x i8], ptr %invariant.gep169, i64 %index201 ; 2 uses
  %wide.load203 = load <2 x i64>, ptr %i.df, align 8, !tbaa !32, !alias.scope !119 ; 2 uses
  %i.dg = shl <2 x i64> %wide.load203, %broadcast.splat197
  %i.dh = and <2 x i64> %i.dg, %broadcast.splat
  %i.di = and <2 x i64> %wide.load202, %broadcast.splat199
  %i.dj = or <2 x i64> %i.dh, %i.di
  store <2 x i64> %i.dj, ptr %i.dc, align 8, !tbaa !32, !alias.scope !118, !noalias !119
  %i.dk = and <2 x i64> %wide.load203, %broadcast.splat
  %i.dl = or <2 x i64> %i.dk, %i.de
  store <2 x i64> %i.dl, ptr %i.df, align 8, !tbaa !32, !alias.scope !119
  %index.next204 = add nuw i64 %index201, 2       ; 2 uses
  %i.dm = icmp eq i64 %index.next204, %n.vec195
  br i1 %i.dm, label %._crit_edge.us, label %vector.body200, !llvm.loop !108

scalar.ph188:                                     ; preds = %scalar.ph188.preheader, %scalar.ph188
  %indvars.iv149 = phi i64 [ %indvars.iv.next150, %scalar.ph188 ], [ 0, %scalar.ph188.preheader ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.0128.us, i64 %indvars.iv149 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !32 ; 2 uses
  %i.dp = and i64 %i.cq, %i.do
  %i.dq = lshr i64 %i.dp, %i.cl
  %gep170 = getelementptr [8 x i8], ptr %invariant.gep169, i64 %indvars.iv149 ; 2 uses
  %i.dr = load i64, ptr %gep170, align 8, !tbaa !32 ; 2 uses
  %i.ds = shl i64 %i.dr, %i.cl
  %i.dt = and i64 %i.ds, %i.cq
  %i.du = and i64 %i.do, %i.cr
  %i.dv = or i64 %i.dt, %i.du
  store i64 %i.dv, ptr %i.dn, align 8, !tbaa !32
  %i.dw = and i64 %i.dr, %i.cq
  %i.dx = or i64 %i.dw, %i.dq
  store i64 %i.dx, ptr %gep170, align 8, !tbaa !32
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond154.not = icmp eq i64 %indvars.iv.next150, %wide.trip.count153
  br i1 %exitcond154.not, label %._crit_edge.us, label %scalar.ph188, !llvm.loop !109

._crit_edge.us:                                   ; preds = %vector.body200, %scalar.ph188
  %i.dy = getelementptr inbounds [8 x i8], ptr %.0128.us, i64 %i.cn ; 2 uses
  %i.dz = icmp ult ptr %i.dy, %i.ch
  %indvar.next187 = add i64 %indvar186, 1
  br i1 %i.dz, label %.preheader.us, label %.loopexit, !llvm.loop !110

bb.h:                                             ; preds = %bb.f
  %i.ea = add nsw i32 %spec.select117, -6         ; 3 uses
  %i.eb = shl nuw i32 1, %i.ea                    ; 4 uses
  %i.ec = add nsw i32 %spec.select, -6            ; 3 uses
  %i.ed = shl nuw i32 1, %i.ec                    ; 2 uses
  %.not = icmp eq i32 %i.ce, 31
  br i1 %.not, label %.loopexit, label %.preheader120.lr.ph

.preheader120.lr.ph:                              ; preds = %bb.h
  %.not130 = icmp eq i32 %i.ec, 31
  %i.ee = shl i32 2, %i.ec
  %i.ef = sext i32 %i.ee to i64                   ; 2 uses
  %.not131 = icmp eq i32 %i.ea, 31
  %or.cond = select i1 %.not130, i1 true, i1 %.not131
  br i1 %or.cond, label %.loopexit, label %.preheader120.us.us.preheader

.preheader120.us.us.preheader:                    ; preds = %.preheader120.lr.ph
  %i.eg = shl i32 2, %i.ea
  %.fr228 = freeze i32 %i.eg                      ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.eb, i32 1) ; 2 uses
  %i.eh = sext i32 %.fr228 to i64                 ; 5 uses
  %i.ei = sext i32 %i.eb to i64                   ; 2 uses
  %i.ej = sext i32 %i.ed to i64                   ; 4 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 5 uses
  %i.ek = shl nsw i64 %i.ef, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.eh, i64 1)
  %smax175 = tail call i64 @llvm.smax.i64(i64 %i.ej, i64 %i.eh)
  %i.el = icmp slt i32 %.fr228, %i.ed
  %umin = zext i1 %i.el to i64                    ; 2 uses
  %i.em = or disjoint i64 %umin, %i.eh
  %i.en = sub i64 %smax175, %i.em
  %min.iters.check = icmp slt i32 %i.eb, 4
  %invariant.op = add i64 %i.ei, %wide.trip.count
  %invariant.op236 = add i64 %i.ej, %wide.trip.count
  %stride.check = icmp slt i32 %.fr228, 0
  %n.vec = and i64 %wide.trip.count, 2147483644
  %xtraiter = and i64 %wide.trip.count, 1
  %i.eo = icmp slt i32 %i.eb, 2
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod233 = trunc i32 %smax to i1
  br label %.preheader120.us.us

.preheader120.us.us:                              ; preds = %.preheader120.us.us.preheader, %._crit_edge124.us.us
  %indvar = phi i64 [ 0, %.preheader120.us.us.preheader ], [ %indvar.next, %._crit_edge124.us.us ] ; 2 uses
  %.1125.us.us = phi ptr [ %0, %.preheader120.us.us.preheader ], [ %i.fo, %._crit_edge124.us.us ] ; 3 uses
  %i.ep = mul i64 %i.ek, %indvar                  ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.1125.us.us, i64 %i.ei ; 2 uses
  %invariant.gep167 = getelementptr [8 x i8], ptr %.1125.us.us, i64 %i.ej ; 2 uses
  %invariant.gep234 = getelementptr i8, ptr %0, i64 %i.ep
  %invariant.gep238 = getelementptr i8, ptr %0, i64 %i.ep
  br label %.preheader119.us.us

.preheader119.us.us:                              ; preds = %._crit_edge.us.us, %.preheader120.us.us
  %indvars.iv146 = phi i64 [ %indvars.iv.next147, %._crit_edge.us.us ], [ 0, %.preheader120.us.us ] ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv146 ; 4 uses
  %gep168 = getelementptr [8 x i8], ptr %invariant.gep167, i64 %indvars.iv146 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader119.us.us
  br i1 %i.eo, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader119.us.us
  %i.eq = udiv i64 %i.en, %umax
  %i.er = add i64 %i.eq, %umin
  %i.es = mul i64 %i.er, %i.eh                    ; 2 uses
  %.reass = add i64 %i.es, %invariant.op
  %i.et = shl i64 %.reass, 3
  %gep235 = getelementptr i8, ptr %invariant.gep234, i64 %i.et
  %.reass237 = add i64 %i.es, %invariant.op236
  %i.eu = shl i64 %.reass237, 3
  %gep239 = getelementptr i8, ptr %invariant.gep238, i64 %i.eu
  %bound0 = icmp ult ptr %invariant.gep, %gep239
  %bound1 = icmp ult ptr %invariant.gep167, %gep235
  %found.conflict = and i1 %bound0, %bound1
  %i.ev = or i1 %found.conflict, %stride.check
  br i1 %i.ev, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ew = getelementptr [8 x i8], ptr %gep, i64 %index ; 3 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 16     ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ew, align 8, !tbaa !32, !alias.scope !120, !noalias !121
  %wide.load176 = load <2 x i64>, ptr %i.ex, align 8, !tbaa !32, !alias.scope !120, !noalias !121
  %i.ey = getelementptr [8 x i8], ptr %gep168, i64 %index ; 3 uses
  %i.ez = getelementptr i8, ptr %i.ey, i64 16     ; 2 uses
  %wide.load177 = load <2 x i64>, ptr %i.ey, align 8, !tbaa !32, !alias.scope !121
  %wide.load178 = load <2 x i64>, ptr %i.ez, align 8, !tbaa !32, !alias.scope !121
  store <2 x i64> %wide.load177, ptr %i.ew, align 8, !tbaa !32, !alias.scope !120, !noalias !121
  store <2 x i64> %wide.load178, ptr %i.ex, align 8, !tbaa !32, !alias.scope !120, !noalias !121
  store <2 x i64> %wide.load, ptr %i.ey, align 8, !tbaa !32, !alias.scope !121
  store <2 x i64> %wide.load176, ptr %i.ez, align 8, !tbaa !32, !alias.scope !121
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fa = icmp eq i64 %index.next, %n.vec
  br i1 %i.fa, label %._crit_edge.us.us, label %vector.body, !llvm.loop !114

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.fb = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !32
  %i.fd = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !32
  store i64 %i.fe, ptr %i.fb, align 8, !tbaa !32
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !32
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ff = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv.next ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !32
  %i.fh = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv.next ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !32
  store i64 %i.fi, ptr %i.ff, align 8, !tbaa !32
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !32
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !115

._crit_edge.us.us.loopexit.unr-lcssa:             ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge.us.us, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.us.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod233)
  %i.fj = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv.epil.init ; 2 uses
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !32
  %i.fl = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv.epil.init ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !32
  store i64 %i.fm, ptr %i.fj, align 8, !tbaa !32
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !32
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.us.us.loopexit.unr-lcssa
  %indvars.iv.next147 = add nsw i64 %indvars.iv146, %i.eh ; 2 uses
  %i.fn = icmp slt i64 %indvars.iv.next147, %i.ej
  br i1 %i.fn, label %.preheader119.us.us, label %._crit_edge124.us.us, !llvm.loop !116

._crit_edge124.us.us:                             ; preds = %._crit_edge.us.us
  %i.fo = getelementptr inbounds [8 x i8], ptr %.1125.us.us, i64 %i.ef ; 2 uses
  %i.fp = icmp ult ptr %i.fo, %i.ch
  %indvar.next = add i64 %indvar, 1
  br i1 %i.fp, label %.preheader120.us.us, label %.loopexit, !llvm.loop !117

.loopexit:                                        ; preds = %._crit_edge124.us.us, %._crit_edge.us, %vector.body220, %scalar.ph208, %scalar.ph208.1, %scalar.ph208.2, %.preheader120.lr.ph, %.preheader.lr.ph, %bb.h, %bb.g, %bb.e, %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 8) i32 @Abc_Tt6CofactorPermNaive(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq i32 %2, 0
  %i.a = load i64, ptr %0, align 8, !tbaa !32     ; 8 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.b ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !32
  %i.e = and i64 %i.d, %i.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !32
  %i.h = and i64 %i.g, %i.a
  %i.i = shl nuw i32 1, %1
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = shl i64 %i.h, %i.j
  %i.l = or i64 %i.k, %i.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !32
  %i.o = and i64 %i.n, %i.a
  %i.p = lshr i64 %i.o, %i.j
  %i.q = or i64 %i.l, %i.p                        ; 2 uses
  %i.r = icmp ugt i64 %i.a, %i.q
  br i1 %i.r, label %.sink.split, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.s = shl nuw i32 1, %1
  %i.t = zext i32 %i.s to i64                     ; 8 uses
  %i.u = shl i64 %i.a, %i.t
  %i.v = sext i32 %1 to i64                       ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8, !tbaa !32   ; 6 uses
  %i.y = and i64 %i.x, %i.u
  %i.z = and i64 %i.x, %i.a
  %i.aa = lshr i64 %i.z, %i.t
  %i.ab = or i64 %i.aa, %i.y                      ; 4 uses
  %i.ac = icmp ugt i64 %i.a, %i.ab
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.a, i64 %i.ab) ; 2 uses
  %spec.select67 = zext i1 %i.ac to i32
  %i.ad = add nsw i32 %1, 1                       ; 2 uses
  %i.ae = shl nuw i32 1, %i.ad
  %i.af = zext i32 %i.ae to i64                   ; 6 uses
  %i.ag = shl i64 %i.ab, %i.af
  %i.ah = sext i32 %i.ad to i64
  %i.ai = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.ah
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !32 ; 6 uses
  %i.ak = and i64 %i.ag, %i.aj
  %i.al = and i64 %i.ab, %i.aj
  %i.am = lshr i64 %i.al, %i.af
  %i.an = or i64 %i.am, %i.ak                     ; 4 uses
  %i.ao = icmp ugt i64 %spec.select, %i.an
  %.150 = tail call i64 @llvm.umin.i64(i64 %spec.select, i64 %i.an) ; 2 uses
  %.1 = select i1 %i.ao, i32 3, i32 %spec.select67
  %i.ap = shl i64 %i.an, %i.t
  %i.aq = and i64 %i.ap, %i.x
  %i.ar = and i64 %i.an, %i.x
  %i.as = lshr i64 %i.ar, %i.t
  %i.at = or i64 %i.as, %i.aq                     ; 5 uses
  %i.au = icmp ugt i64 %.150, %i.at
  %.251 = tail call i64 @llvm.umin.i64(i64 %.150, i64 %i.at) ; 2 uses
  %.2 = select i1 %i.au, i32 2, i32 %.1
  %i.av = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.v ; 3 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !32
  %i.ax = and i64 %i.at, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !32
  %i.ba = and i64 %i.at, %i.az
  %i.bb = shl i64 %i.ba, %i.t
  %i.bc = or i64 %i.bb, %i.ax
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !32
  %i.bf = and i64 %i.at, %i.be
  %i.bg = lshr i64 %i.bf, %i.t
  %i.bh = or i64 %i.bc, %i.bg                     ; 4 uses
  %i.bi = icmp ugt i64 %.251, %i.bh
  %.352 = tail call i64 @llvm.umin.i64(i64 %.251, i64 %i.bh) ; 2 uses
  %.3 = select i1 %i.bi, i32 6, i32 %.2
  %i.bj = shl i64 %i.bh, %i.af
  %i.bk = and i64 %i.bj, %i.aj
  %i.bl = and i64 %i.bh, %i.aj
  %i.bm = lshr i64 %i.bl, %i.af
  %i.bn = or i64 %i.bm, %i.bk                     ; 4 uses
  %i.bo = icmp ugt i64 %.352, %i.bn
  %.453 = tail call i64 @llvm.umin.i64(i64 %.352, i64 %i.bn) ; 2 uses
  %.4 = select i1 %i.bo, i32 7, i32 %.3
  %i.bp = shl i64 %i.bn, %i.t
  %i.bq = and i64 %i.bp, %i.x
end_hunk_0
begin_hunk_1_@Abc_TtCofactorPermConfig:bb.a
  %i.v = lshr i64 %i.s, %i.k
  %i.w = and i64 %i.v, %i.n                       ; 2 uses
  %.not95.i = icmp eq i64 %i.u, %i.w
  br i1 %.not95.i, label %bb.g, label %bb.i, !llvm.loop !8

bb.i:                                             ; preds = %bb.h
  %i.x = icmp ult i64 %i.u, %i.w
  br i1 %i.x, label %Abc_TtCompare2VarCofsRev.exit, label %Abc_TtSwapAdjacent.exit

bb.j:                                             ; preds = %bb.f
  %i.y = icmp eq i32 %1, 5
  %i.z = sext i32 %2 to i64                       ; 2 uses
  br i1 %i.y, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds [8 x i8], ptr %0, i64 %i.z
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.pn94.i = phi ptr [ %i.aa, %bb.k ], [ %.077.i, %bb.m ] ; 3 uses
  %.077.i = getelementptr inbounds i8, ptr %.pn94.i, i64 -16 ; 2 uses
  %.not92.i = icmp ult ptr %.077.i, %0
  br i1 %.not92.i, label %Abc_TtSwapAdjacent.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds i8, ptr %.pn94.i, i64 -12
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !34 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.pn94.i, i64 -8
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !34 ; 2 uses
  %.not93.i = icmp eq i32 %i.ac, %i.ae
  br i1 %.not93.i, label %bb.l, label %bb.n, !llvm.loop !9

bb.n:                                             ; preds = %bb.m
  %i.af = icmp ult i32 %i.ac, %i.ae
  br i1 %i.af, label %Abc_TtCompare2VarCofsRev.exit, label %Abc_TtSwapAdjacent.exit

bb.o:                                             ; preds = %bb.j
  %i.ag = icmp samesign ult i32 %1, 7             ; 2 uses
  %i.ah = add nsw i32 %1, -6                      ; 2 uses
  %i.ai = shl nuw i32 1, %i.ah
  %i.aj = select i1 %i.ag, i32 1, i32 %i.ai       ; 3 uses
  %i.ak = shl nsw i32 %i.aj, 2
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %i.am = sub nsw i64 0, %i.al
  %.idx108.i = sub nsw i64 %i.z, %i.al            ; 2 uses
  %.not106.i = icmp slt i64 %.idx108.i, 0
  br i1 %.not106.i, label %Abc_TtSwapAdjacent.exit, label %.preheader97.preheader.i

.preheader97.preheader.i:                         ; preds = %bb.o
  %i.an = shl nuw nsw i64 %.idx108.i, 3
  %.076105.i = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  %i.ao = select i1 %i.ag, i32 0, i32 %i.ah       ; 2 uses
  %i.ap = shl i32 2, %i.ao
  %i.aq = shl nuw i32 1, %i.ao
  %i.ar = sext i32 %i.aj to i64
  %i.as = sext i32 %i.aq to i64
  %i.at = sext i32 %i.ap to i64
  %i.au = icmp sgt i32 %i.aj, 0
  br label %.preheader97.i

.loopexit98.i:                                    ; preds = %bb.p, %.preheader97.i
  %.076.i = getelementptr inbounds [8 x i8], ptr %.076107.i, i64 %i.am ; 2 uses
  %.not.i = icmp ult ptr %.076.i, %0
  br i1 %.not.i, label %Abc_TtSwapAdjacent.exit, label %.preheader97.i, !llvm.loop !10

.preheader97.i:                                   ; preds = %.loopexit98.i, %.preheader97.preheader.i
  %.076107.i = phi ptr [ %.076.i, %.loopexit98.i ], [ %.076105.i, %.preheader97.preheader.i ] ; 3 uses
  %invariant.gep.i = getelementptr [8 x i8], ptr %.076107.i, i64 %i.as
  %invariant.gep134.i = getelementptr [8 x i8], ptr %.076107.i, i64 %i.at
  br i1 %i.au, label %.lr.ph, label %.loopexit98.i

bb.p:                                             ; preds = %.lr.ph
  %i.av = icmp sgt i64 %indvars.iv.i508, 1
  br i1 %i.av, label %.lr.ph, label %.loopexit98.i, !llvm.loop !11

.lr.ph:                                           ; preds = %.preheader97.i, %bb.p
  %indvars.iv.i508 = phi i64 [ %indvars.iv.next.i, %bb.p ], [ %i.ar, %.preheader97.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i508, -1 ; 3 uses
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i
  %i.aw = load i64, ptr %gep.i, align 8, !tbaa !32 ; 2 uses
  %gep135.i = getelementptr [8 x i8], ptr %invariant.gep134.i, i64 %indvars.iv.next.i
  %i.ax = load i64, ptr %gep135.i, align 8, !tbaa !32 ; 2 uses
  %.not91.i = icmp eq i64 %i.aw, %i.ax
  br i1 %.not91.i, label %bb.p, label %bb.q, !llvm.loop !11

bb.q:                                             ; preds = %.lr.ph
  %i.ay = icmp ult i64 %i.aw, %i.ax
  br i1 %i.ay, label %Abc_TtCompare2VarCofsRev.exit, label %Abc_TtSwapAdjacent.exit

Abc_TtCompare2VarCofsRev.exit:                    ; preds = %bb.q, %bb.n, %bb.i
  br i1 %i.e, label %bb.r, label %bb.s

bb.r:                                             ; preds = %Abc_TtCompare2VarCofsRev.exit
  %i.az = icmp sgt i32 %2, 0
  br i1 %i.az, label %.lr.ph64.i, label %Abc_TtSwapAdjacent.exit

.lr.ph64.i:                                       ; preds = %bb.r
  %i.ba = shl nuw nsw i32 1, %1
  %i.bb = sext i32 %1 to i64
  %i.bc = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.bb ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !32 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !32 ; 2 uses
  %i.bg = zext nneg i32 %i.ba to i64              ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !32 ; 2 uses
  %wide.trip.count73.i = zext nneg i32 %2 to i64  ; 3 uses
  %min.iters.check537 = icmp ult i32 %2, 4
  br i1 %min.iters.check537, label %scalar.ph536.preheader, label %vector.ph538

vector.ph538:                                     ; preds = %.lr.ph64.i
  %n.vec539 = and i64 %wide.trip.count73.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bd, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert540 = insertelement <2 x i64> poison, i64 %i.bf, i64 0
  %broadcast.splat541 = shufflevector <2 x i64> %broadcast.splatinsert540, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert542 = insertelement <2 x i64> poison, i64 %i.bg, i64 0
  %broadcast.splat543 = shufflevector <2 x i64> %broadcast.splatinsert542, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert544 = insertelement <2 x i64> poison, i64 %i.bi, i64 0
  %broadcast.splat545 = shufflevector <2 x i64> %broadcast.splatinsert544, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body546

vector.body546:                                   ; preds = %vector.body546, %vector.ph538
  %index547 = phi i64 [ 0, %vector.ph538 ], [ %index.next550, %vector.body546 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index547 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %wide.load548 = load <2 x i64>, ptr %i.bj, align 8, !tbaa !32 ; 3 uses
  %wide.load549 = load <2 x i64>, ptr %i.bk, align 8, !tbaa !32 ; 3 uses
  %i.bl = and <2 x i64> %wide.load548, %broadcast.splat
  %i.bm = and <2 x i64> %wide.load549, %broadcast.splat
  %i.bn = and <2 x i64> %wide.load548, %broadcast.splat541
  %i.bo = and <2 x i64> %wide.load549, %broadcast.splat541
  %i.bp = shl <2 x i64> %i.bn, %broadcast.splat543
  %i.bq = shl <2 x i64> %i.bo, %broadcast.splat543
  %i.br = or <2 x i64> %i.bp, %i.bl
  %i.bs = or <2 x i64> %i.bq, %i.bm
  %i.bt = and <2 x i64> %wide.load548, %broadcast.splat545
  %i.bu = and <2 x i64> %wide.load549, %broadcast.splat545
  %i.bv = lshr <2 x i64> %i.bt, %broadcast.splat543
  %i.bw = lshr <2 x i64> %i.bu, %broadcast.splat543
  %i.bx = or <2 x i64> %i.br, %i.bv
  %i.by = or <2 x i64> %i.bs, %i.bw
  store <2 x i64> %i.bx, ptr %i.bj, align 8, !tbaa !32
  store <2 x i64> %i.by, ptr %i.bk, align 8, !tbaa !32
  %index.next550 = add nuw i64 %index547, 4       ; 2 uses
  %i.bz = icmp eq i64 %index.next550, %n.vec539
  br i1 %i.bz, label %middle.block551, label %vector.body546, !llvm.loop !215

middle.block551:                                  ; preds = %vector.body546
  %cmp.n552 = icmp eq i64 %n.vec539, %wide.trip.count73.i
  br i1 %cmp.n552, label %Abc_TtSwapAdjacent.exit, label %scalar.ph536.preheader

scalar.ph536.preheader:                           ; preds = %.lr.ph64.i, %middle.block551
  %indvars.iv70.i.ph = phi i64 [ 0, %.lr.ph64.i ], [ %n.vec539, %middle.block551 ]
  br label %scalar.ph536

scalar.ph536:                                     ; preds = %scalar.ph536.preheader, %scalar.ph536
  %indvars.iv70.i = phi i64 [ %indvars.iv.next71.i, %scalar.ph536 ], [ %indvars.iv70.i.ph, %scalar.ph536.preheader ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv70.i ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !32 ; 3 uses
  %i.cc = and i64 %i.cb, %i.bd
  %i.cd = and i64 %i.cb, %i.bf
  %i.ce = shl i64 %i.cd, %i.bg
  %i.cf = or i64 %i.ce, %i.cc
  %i.cg = and i64 %i.cb, %i.bi
  %i.ch = lshr i64 %i.cg, %i.bg
  %i.ci = or i64 %i.cf, %i.ch
  store i64 %i.ci, ptr %i.ca, align 8, !tbaa !32
  %indvars.iv.next71.i = add nuw nsw i64 %indvars.iv70.i, 1 ; 2 uses
  %exitcond74.not.i = icmp eq i64 %indvars.iv.next71.i, %wide.trip.count73.i
  br i1 %exitcond74.not.i, label %Abc_TtSwapAdjacent.exit, label %scalar.ph536, !llvm.loop !216

bb.s:                                             ; preds = %Abc_TtCompare2VarCofsRev.exit
  %i.cj = icmp eq i32 %1, 5
  br i1 %i.cj, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ck = zext nneg i32 %2 to i64
  %.idx65.i = shl nuw nsw i64 %i.ck, 3
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 %.idx65.i
  %i.cm = icmp sgt i32 %2, 0
  br i1 %i.cm, label %.lr.ph.i, label %Abc_TtSwapAdjacent.exit

.lr.ph.i:                                         ; preds = %bb.t, %.lr.ph.i
  %.05462.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %0, %bb.t ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.05462.i, i64 4 ; 2 uses
  %i.co = load <2 x i32>, ptr %i.cn, align 4, !tbaa !34
  %i.cp = shufflevector <2 x i32> %i.co, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.cp, ptr %i.cn, align 4, !tbaa !34
  %i.cq = getelementptr inbounds nuw i8, ptr %.05462.i, i64 16 ; 2 uses
  %i.cr = icmp ult ptr %i.cq, %i.cl
  br i1 %i.cr, label %.lr.ph.i, label %Abc_TtSwapAdjacent.exit, !llvm.loop !5

bb.u:                                             ; preds = %bb.s
  %i.cs = sext i32 %2 to i64
  %.idx.i = shl nsw i64 %i.cs, 3                  ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %0, i64 %.idx.i
  %i.cu = icmp samesign ult i32 %1, 7
  %i.cv = add nsw i32 %1, -6
  %i.cw = shl nuw i32 1, %i.cv
  %i.cx = select i1 %i.cu, i32 1, i32 %i.cw
  %.fr611 = freeze i32 %i.cx                      ; 5 uses
  %i.cy = icmp sgt i32 %2, 0
  br i1 %i.cy, label %.preheader.lr.ph.i, label %Abc_TtSwapAdjacent.exit

.preheader.lr.ph.i:                               ; preds = %bb.u
  %i.cz = icmp sgt i32 %.fr611, 0
  %i.da = shl i32 %.fr611, 2                      ; 2 uses
  %i.db = sext i32 %i.da to i64                   ; 3 uses
  br i1 %i.cz, label %.preheader.us.preheader.i, label %Abc_TtSwapAdjacent.exit

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i
  %i.dc = shl nuw nsw i32 %.fr611, 1
  %i.dd = zext nneg i32 %.fr611 to i64            ; 8 uses
  %i.de = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.df = shl nsw i64 %i.db, 3                    ; 4 uses
  %i.dg = shl nuw nsw i64 %i.de, 3                ; 2 uses
  %i.dh = shl nuw nsw i64 %i.dd, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %0, i64 %i.dg
  %i.di = shl nuw nsw i64 %i.dd, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.df, i64 1)
  %i.dj = add i64 %.idx.i, %i.a
  %i.dk = add i64 %i.df, %i.a
  %umax531 = tail call i64 @llvm.umax.i64(i64 %i.dj, i64 %i.dk)
  %i.dl = sub i64 %umax531, %i.a                  ; 2 uses
  %i.dm = icmp ne i64 %i.dl, %i.df
  %umin = zext i1 %i.dm to i64                    ; 2 uses
  %i.dn = or disjoint i64 %i.df, %umin
  %i.do = sub i64 %i.dl, %i.dn
  %scevgep532 = getelementptr i8, ptr %0, i64 %i.dh
  %min.iters.check = icmp ult i32 %.fr611, 4
  %invariant.gep = getelementptr i8, ptr %0, i64 %i.di
  %invariant.gep732.a = getelementptr i8, ptr %0, i64 %i.dh
  %invariant.gep734.a = getelementptr i8, ptr %invariant.gep732.a, i64 %i.dg
  %stride.check = icmp slt i32 %i.da, 0
  %xtraiter.a = and i64 %i.dd, 2147483644         ; 3 uses
  %i.dp = icmp eq i64 %xtraiter.a, %i.dd
  %unroll_iter = and i64 %i.dd, 1
  %lcmp.mod.not = icmp eq i64 %unroll_iter, 0
  %5 = add nsw i64 %i.dd, -1
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.preheader.i
  %.061.us.i = phi ptr [ %i.ee, %._crit_edge.us.i ], [ %0, %.preheader.us.preheader.i ] ; 3 uses
  %invariant.gep.i120 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.dd ; 4 uses
  %invariant.gep80.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.de ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us.i
  %i.dq = udiv i64 %i.do, %umax
  %i.dr = add i64 %i.dq, %umin
  %i.ds = mul i64 %i.dr, %i.db
  %i.dt = shl i64 %i.ds, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.dt
  %gep735.a = getelementptr i8, ptr %invariant.gep734.a, i64 %i.dt
  %bound0 = icmp ult ptr %scevgep532, %gep735.a
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.du = or i1 %found.conflict, %stride.check
  br i1 %i.du, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i120, i64 %index ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dv, align 8, !tbaa !32, !alias.scope !229, !noalias !230
  %wide.load533 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !32, !alias.scope !229, !noalias !230
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %index ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %wide.load534 = load <2 x i64>, ptr %i.dx, align 8, !tbaa !32, !alias.scope !230
  %wide.load535 = load <2 x i64>, ptr %i.dy, align 8, !tbaa !32, !alias.scope !230
  store <2 x i64> %wide.load534, ptr %i.dv, align 8, !tbaa !32, !alias.scope !229, !noalias !230
  store <2 x i64> %wide.load535, ptr %i.dw, align 8, !tbaa !32, !alias.scope !229, !noalias !230
  store <2 x i64> %wide.load, ptr %i.dx, align 8, !tbaa !32, !alias.scope !230
  store <2 x i64> %wide.load533, ptr %i.dy, align 8, !tbaa !32, !alias.scope !230
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dz = icmp eq i64 %index.next, %xtraiter.a
  br i1 %i.dz, label %middle.block, label %vector.body, !llvm.loop !220

middle.block:                                     ; preds = %vector.body
  br i1 %i.dp, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.us.i, %middle.block
  %indvars.iv.i121.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us.i ], [ %xtraiter.a, %middle.block ] ; 5 uses
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.loopexit.unr-lcssa, label %scalar.ph.a

scalar.ph.a:                                      ; preds = %scalar.ph.preheader
  %gep.i122.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i120, i64 %indvars.iv.i121.ph ; 2 uses
  %i.ea = load i64, ptr %gep.i122.a, align 8, !tbaa !32
  %gep81.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i121.ph ; 2 uses
  %i.eb = load i64, ptr %gep81.i.a, align 8, !tbaa !32
  store i64 %i.eb, ptr %gep.i122.a, align 8, !tbaa !32
  store i64 %i.ea, ptr %gep81.i.a, align 8, !tbaa !32
  %indvars.iv.next.i123.a = or disjoint i64 %indvars.iv.i121.ph, 1
  br label %._crit_edge.us.i.loopexit.unr-lcssa

._crit_edge.us.i.loopexit.unr-lcssa:              ; preds = %scalar.ph.a, %scalar.ph.preheader
  %indvars.iv.i121.unr = phi i64 [ %indvars.iv.i121.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i123.a, %scalar.ph.a ]
  %6 = icmp eq i64 %indvars.iv.i121.ph, %5
  br i1 %6, label %._crit_edge.us.i, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph.epil.preheader
  %indvars.iv.i121.epil.init = phi i64 [ %indvars.iv.next.i123.1, %scalar.ph.epil.preheader ], [ %indvars.iv.i121.unr, %._crit_edge.us.i.loopexit.unr-lcssa ] ; 4 uses
  %gep.i122 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i120, i64 %indvars.iv.i121.epil.init ; 2 uses
  %7 = load i64, ptr %gep.i122, align 8, !tbaa !32
  %gep81.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i121.epil.init ; 2 uses
  %8 = load i64, ptr %gep81.i, align 8, !tbaa !32
  store i64 %8, ptr %gep.i122, align 8, !tbaa !32
  store i64 %7, ptr %gep81.i, align 8, !tbaa !32
  %indvars.iv.next.i123 = add nuw nsw i64 %indvars.iv.i121.epil.init, 1 ; 2 uses
  %gep.i122.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i120, i64 %indvars.iv.next.i123 ; 2 uses
  %i.ec = load i64, ptr %gep.i122.epil, align 8, !tbaa !32
  %gep81.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.next.i123 ; 2 uses
  %i.ed = load i64, ptr %gep81.i.epil, align 8, !tbaa !32
  store i64 %i.ed, ptr %gep.i122.epil, align 8, !tbaa !32
  store i64 %i.ec, ptr %gep81.i.epil, align 8, !tbaa !32
  %indvars.iv.next.i123.1 = add nuw nsw i64 %indvars.iv.i121.epil.init, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i123.1, %i.dd
  br i1 %exitcond.not.i.1, label %._crit_edge.us.i, label %scalar.ph.epil.preheader, !llvm.loop !221

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph.epil.preheader, %middle.block
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.db ; 2 uses
  %i.ef = icmp ult ptr %i.ee, %i.ct
  br i1 %i.ef, label %.preheader.us.i, label %Abc_TtSwapAdjacent.exit, !llvm.loop !4

bb.v:                                             ; preds = %bb.e
  br i1 %i.e, label %.preheader.i145, label %bb.z

.preheader.i145:                                  ; preds = %bb.v
  %i.eg = sext i32 %1 to i64
  %i.eh = getelementptr inbounds [8 x i8], ptr @s_CMasks6, i64 %i.eg
  %i.ei = shl nuw nsw i32 1, %1
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = icmp sgt i32 %2, 0
  br i1 %i.ek, label %.lr.ph514, label %Abc_TtCompare2VarCofsRev.exit148

.lr.ph514:                                        ; preds = %.preheader.i145
  %i.el = zext nneg i32 %2 to i64
  %i.em = load i64, ptr %i.eh, align 8, !tbaa !32 ; 2 uses
  br label %bb.x

bb.w:                                             ; preds = %bb.x
  %i.en = trunc nuw i64 %i.ep to i32
  %i.eo = icmp sgt i32 %i.en, 0
  br i1 %i.eo, label %bb.x, label %Abc_TtCompare2VarCofsRev.exit148, !llvm.loop !8

bb.x:                                             ; preds = %.lr.ph514, %bb.w
  %indvars.iv117.i146513 = phi i64 [ %i.el, %.lr.ph514 ], [ %i.ep, %bb.w ]
  %i.ep = add nsw i64 %indvars.iv117.i146513, -1  ; 3 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ep
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !32 ; 2 uses
  %i.es = and i64 %i.em, %i.er                    ; 2 uses
  %i.et = lshr i64 %i.er, %i.ej
  %i.eu = and i64 %i.et, %i.em                    ; 2 uses
  %.not95.i147 = icmp eq i64 %i.es, %i.eu
  br i1 %.not95.i147, label %bb.w, label %bb.y, !llvm.loop !8

bb.y:                                             ; preds = %bb.x
  %i.ev = icmp ult i64 %i.es, %i.eu
  %i.ew = select i1 %i.ev, i32 -1, i32 1
  br label %Abc_TtCompare2VarCofsRev.exit148

bb.z:                                             ; preds = %bb.v
  %i.ex = icmp eq i32 %1, 5
  %i.ey = sext i32 %2 to i64                      ; 3 uses
  br i1 %i.ex, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.ez = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ey
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %.pn94.i141 = phi ptr [ %i.ez, %bb.aa ], [ %.077.i142, %bb.ac ] ; 2 uses
  %.077.i142 = getelementptr inbounds i8, ptr %.pn94.i141, i64 -16 ; 3 uses
  %.not92.i143 = icmp ult ptr %.077.i142, %0
  br i1 %.not92.i143, label %Abc_TtCompare2VarCofsRev.exit148, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fa = load i32, ptr %.077.i142, align 4, !tbaa !34 ; 2 uses
  %i.fb = getelementptr inbounds i8, ptr %.pn94.i141, i64 -12
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !34 ; 2 uses
  %.not93.i144 = icmp eq i32 %i.fa, %i.fc
  br i1 %.not93.i144, label %bb.ab, label %bb.ad, !llvm.loop !9

bb.ad:                                            ; preds = %bb.ac
  %i.fd = icmp ult i32 %i.fa, %i.fc
  %i.fe = select i1 %i.fd, i32 -1, i32 1
  br label %Abc_TtCompare2VarCofsRev.exit148

bb.ae:                                            ; preds = %bb.z
  %i.ff = icmp samesign ult i32 %1, 7
  %i.fg = add nsw i32 %1, -6                      ; 2 uses
  %i.fh = shl nuw i32 1, %i.fg                    ; 2 uses
  %i.fi = select i1 %i.ff, i32 1, i32 %i.fh       ; 3 uses
  %i.fj = shl nsw i32 %i.fi, 2
  %i.fk = sext i32 %i.fj to i64                   ; 2 uses
  %i.fl = sub nsw i64 0, %i.fk
  %.idx108.i124 = sub nsw i64 %i.ey, %i.fk        ; 2 uses
  %.not106.i125 = icmp slt i64 %.idx108.i124, 0
  br i1 %.not106.i125, label %.thread, label %.preheader97.preheader.i126

.preheader97.preheader.i126:                      ; preds = %bb.ae
  %i.fm = shl nuw nsw i64 %.idx108.i124, 3
  %.076105.i127 = getelementptr inbounds nuw i8, ptr %0, i64 %i.fm
  %i.fn = sext i32 %i.fi to i64                   ; 2 uses
  %i.fo = icmp sgt i32 %i.fi, 0
  br label %.preheader97.i128

.loopexit98.i133:                                 ; preds = %bb.af, %.preheader97.i128
  %.076.i134 = getelementptr inbounds [8 x i8], ptr %.076107.i129, i64 %i.fl ; 2 uses
  %.not.i135 = icmp ult ptr %.076.i134, %0
  br i1 %.not.i135, label %Abc_TtCompare2VarCofsRev.exit148, label %.preheader97.i128, !llvm.loop !10

.preheader97.i128:                                ; preds = %.loopexit98.i133, %.preheader97.preheader.i126
  %.076107.i129 = phi ptr [ %.076.i134, %.loopexit98.i133 ], [ %.076105.i127, %.preheader97.preheader.i126 ] ; 3 uses
  %invariant.gep134.i131 = getelementptr [8 x i8], ptr %.076107.i129, i64 %i.fn
  br i1 %i.fo, label %.lr.ph512, label %.loopexit98.i133

bb.af:                                            ; preds = %.lr.ph512
  %i.fp = icmp sgt i64 %indvars.iv.i132511, 1
  br i1 %i.fp, label %.lr.ph512, label %.loopexit98.i133, !llvm.loop !11

.lr.ph512:                                        ; preds = %.preheader97.i128, %bb.af
  %indvars.iv.i132511 = phi i64 [ %indvars.iv.next.i137, %bb.af ], [ %i.fn, %.preheader97.i128 ] ; 2 uses
  %indvars.iv.next.i137 = add nsw i64 %indvars.iv.i132511, -1 ; 3 uses
  %gep.i138 = getelementptr [8 x i8], ptr %.076107.i129, i64 %indvars.iv.next.i137
  %i.fq = load i64, ptr %gep.i138, align 8, !tbaa !32 ; 2 uses
  %gep135.i139 = getelementptr [8 x i8], ptr %invariant.gep134.i131, i64 %indvars.iv.next.i137
  %i.fr = load i64, ptr %gep135.i139, align 8, !tbaa !32 ; 2 uses
  %.not91.i140 = icmp eq i64 %i.fq, %i.fr
  br i1 %.not91.i140, label %bb.af, label %bb.ag, !llvm.loop !11

bb.ag:                                            ; preds = %.lr.ph512
  %i.fs = icmp ult i64 %i.fq, %i.fr
  %i.ft = select i1 %i.fs, i32 -1, i32 1
  br label %Abc_TtCompare2VarCofsRev.exit148

Abc_TtCompare2VarCofsRev.exit148:                 ; preds = %.loopexit98.i133, %bb.ab, %bb.w, %.preheader.i145, %bb.y, %bb.ad, %bb.ag
  %.4.i136 = phi i32 [ 0, %bb.ab ], [ 0, %.preheader.i145 ], [ %i.ew, %bb.y ], [ %i.fe, %bb.ad ], [ %i.ft, %bb.ag ], [ 0, %bb.w ], [ 0, %.loopexit98.i133 ] ; 8 uses
  br i1 %i.e, label %.preheader.i170, label %bb.ak

.preheader.i170:                                  ; preds = %Abc_TtCompare2VarCofsRev.exit148
  %i.fu = shl nuw nsw i32 2, %1
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = sext i32 %1 to i64
  %i.fx = getelementptr inbounds [8 x i8], ptr @s_CMasks6, i64 %i.fw
  %i.fy = shl nuw nsw i32 3, %1
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = icmp sgt i32 %2, 0
  br i1 %i.ga, label %.lr.ph518, label %.loopexit289

.lr.ph518:                                        ; preds = %.preheader.i170
  %i.gb = zext nneg i32 %2 to i64
  %i.gc = load i64, ptr %i.fx, align 8, !tbaa !32 ; 2 uses
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ai
  %i.gd = trunc nuw i64 %i.gf to i32
  %i.ge = icmp sgt i32 %i.gd, 0
  br i1 %i.ge, label %bb.ai, label %.loopexit289, !llvm.loop !8

bb.ai:                                            ; preds = %.lr.ph518, %bb.ah
  %indvars.iv117.i171517 = phi i64 [ %i.gb, %.lr.ph518 ], [ %i.gf, %bb.ah ]
  %i.gf = add nsw i64 %indvars.iv117.i171517, -1  ; 3 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.gf
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !32 ; 2 uses
  %i.gi = lshr i64 %i.gh, %i.fv
  %i.gj = and i64 %i.gi, %i.gc                    ; 2 uses
  %i.gk = lshr i64 %i.gh, %i.fz
  %i.gl = and i64 %i.gk, %i.gc                    ; 2 uses
  %.not95.i172 = icmp eq i64 %i.gj, %i.gl
  br i1 %.not95.i172, label %bb.ah, label %bb.aj, !llvm.loop !8

bb.aj:                                            ; preds = %bb.ai
  %i.gm = icmp ult i64 %i.gj, %i.gl
  br i1 %i.gm, label %Abc_TtCompare2VarCofsRev.exit173, label %.loopexit289

bb.ak:                                            ; preds = %Abc_TtCompare2VarCofsRev.exit148
  %i.gn = icmp eq i32 %1, 5
  %i.go = sext i32 %2 to i64                      ; 2 uses
  br i1 %i.gn, label %bb.al, label %._crit_edge

._crit_edge:                                      ; preds = %bb.ak
  %.pre377 = add nsw i32 %1, -6                   ; 2 uses
  %.pre379 = shl nuw i32 1, %.pre377
  br label %.thread

bb.al:                                            ; preds = %bb.ak
  %i.gp = getelementptr inbounds [8 x i8], ptr %0, i64 %i.go
  br label %bb.am

bb.am:                                            ; preds = %bb.an, %bb.al
  %.pn94.i166 = phi ptr [ %i.gp, %bb.al ], [ %.077.i167, %bb.an ] ; 3 uses
  %.077.i167 = getelementptr inbounds i8, ptr %.pn94.i166, i64 -16 ; 2 uses
  %.not92.i168 = icmp ult ptr %.077.i167, %0
  br i1 %.not92.i168, label %.loopexit289, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gq = getelementptr inbounds i8, ptr %.pn94.i166, i64 -8
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !34 ; 2 uses
  %i.gs = getelementptr inbounds i8, ptr %.pn94.i166, i64 -4
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !34 ; 2 uses
  %.not93.i169 = icmp eq i32 %i.gr, %i.gt
  br i1 %.not93.i169, label %bb.am, label %bb.ao, !llvm.loop !9

bb.ao:                                            ; preds = %bb.an
  %i.gu = icmp ult i32 %i.gr, %i.gt
  br i1 %i.gu, label %Abc_TtCompare2VarCofsRev.exit173, label %.loopexit289

.thread:                                          ; preds = %bb.ae, %._crit_edge
  %.pre-phi380 = phi i32 [ %.pre379, %._crit_edge ], [ %i.fh, %bb.ae ] ; 2 uses
  %.pre-phi378 = phi i32 [ %.pre377, %._crit_edge ], [ %i.fg, %bb.ae ] ; 2 uses
  %i.gv = phi i64 [ %i.go, %._crit_edge ], [ %i.ey, %bb.ae ]
  %.4.i136251253 = phi i32 [ %.4.i136, %._crit_edge ], [ 0, %bb.ae ] ; 4 uses
  %i.gw = icmp samesign ult i32 %1, 7             ; 2 uses
  %i.gx = select i1 %i.gw, i32 1, i32 %.pre-phi380 ; 3 uses
  %i.gy = shl nsw i32 %i.gx, 2
  %i.gz = sext i32 %i.gy to i64                   ; 2 uses
  %i.ha = sub nsw i64 0, %i.gz
  %.idx108.i149 = sub nsw i64 %i.gv, %i.gz        ; 2 uses
  %.not106.i150 = icmp slt i64 %.idx108.i149, 0
end_hunk_1
begin_hunk_2_@Abc_TtCofactorPermConfig:bb.a
  %i.kv = lshr i64 %i.ks, %i.kk
  %i.kw = and i64 %i.kv, %i.kn                    ; 2 uses
  %.not95.i222 = icmp eq i64 %i.ku, %i.kw
  br i1 %.not95.i222, label %bb.bq, label %bb.bs, !llvm.loop !8

bb.bs:                                            ; preds = %bb.br
  %i.kx = icmp ult i64 %i.ku, %i.kw
  br i1 %i.kx, label %Abc_TtCompare2VarCofsRev.exit223, label %Abc_TtSwapAdjacent.exit

bb.bt:                                            ; preds = %bb.bp
  %i.ky = icmp eq i32 %1, 5
  %i.kz = sext i32 %2 to i64                      ; 2 uses
  br i1 %i.ky, label %bb.bu, label %bb.by

bb.bu:                                            ; preds = %bb.bt
  %i.la = getelementptr inbounds [8 x i8], ptr %0, i64 %i.kz
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bw, %bb.bu
  %.pn94.i216 = phi ptr [ %i.la, %bb.bu ], [ %.077.i217, %bb.bw ] ; 3 uses
  %.077.i217 = getelementptr inbounds i8, ptr %.pn94.i216, i64 -16 ; 2 uses
  %.not92.i218 = icmp ult ptr %.077.i217, %0
  br i1 %.not92.i218, label %Abc_TtSwapAdjacent.exit, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.lb = getelementptr inbounds i8, ptr %.pn94.i216, i64 -12
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !34 ; 2 uses
  %i.ld = getelementptr inbounds i8, ptr %.pn94.i216, i64 -8
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !34 ; 2 uses
  %.not93.i219 = icmp eq i32 %i.lc, %i.le
  br i1 %.not93.i219, label %bb.bv, label %bb.bx, !llvm.loop !9

bb.bx:                                            ; preds = %bb.bw
  %i.lf = icmp ult i32 %i.lc, %i.le
  br i1 %i.lf, label %Abc_TtCompare2VarCofsRev.exit223, label %Abc_TtSwapAdjacent.exit

bb.by:                                            ; preds = %bb.bt
  %i.lg = icmp samesign ult i32 %1, 7             ; 2 uses
  %i.lh = add nsw i32 %1, -6                      ; 2 uses
  %i.li = shl nuw i32 1, %i.lh
  %i.lj = select i1 %i.lg, i32 1, i32 %i.li       ; 3 uses
  %i.lk = shl nsw i32 %i.lj, 2
  %i.ll = sext i32 %i.lk to i64                   ; 2 uses
  %i.lm = sub nsw i64 0, %i.ll
  %.idx108.i199 = sub nsw i64 %i.kz, %i.ll        ; 2 uses
  %.not106.i200 = icmp slt i64 %.idx108.i199, 0
  br i1 %.not106.i200, label %Abc_TtSwapAdjacent.exit, label %.preheader97.preheader.i201

.preheader97.preheader.i201:                      ; preds = %bb.by
  %i.ln = shl nuw nsw i64 %.idx108.i199, 3
  %.076105.i202 = getelementptr inbounds nuw i8, ptr %0, i64 %i.ln
  %i.lo = select i1 %i.lg, i32 0, i32 %i.lh       ; 2 uses
  %i.lp = shl i32 2, %i.lo
  %i.lq = shl nuw i32 1, %i.lo
  %i.lr = sext i32 %i.lj to i64
  %i.ls = sext i32 %i.lq to i64
  %i.lt = sext i32 %i.lp to i64
  %i.lu = icmp sgt i32 %i.lj, 0
  br label %.preheader97.i203

.loopexit98.i208:                                 ; preds = %bb.bz, %.preheader97.i203
  %.076.i209 = getelementptr inbounds [8 x i8], ptr %.076107.i204, i64 %i.lm ; 2 uses
  %.not.i210 = icmp ult ptr %.076.i209, %0
  br i1 %.not.i210, label %Abc_TtSwapAdjacent.exit, label %.preheader97.i203, !llvm.loop !10

.preheader97.i203:                                ; preds = %.loopexit98.i208, %.preheader97.preheader.i201
  %.076107.i204 = phi ptr [ %.076.i209, %.loopexit98.i208 ], [ %.076105.i202, %.preheader97.preheader.i201 ] ; 3 uses
  %invariant.gep.i205 = getelementptr [8 x i8], ptr %.076107.i204, i64 %i.ls
  %invariant.gep134.i206 = getelementptr [8 x i8], ptr %.076107.i204, i64 %i.lt
  br i1 %i.lu, label %.lr.ph524, label %.loopexit98.i208

bb.bz:                                            ; preds = %.lr.ph524
  %i.lv = icmp sgt i64 %indvars.iv.i207523, 1
  br i1 %i.lv, label %.lr.ph524, label %.loopexit98.i208, !llvm.loop !11

.lr.ph524:                                        ; preds = %.preheader97.i203, %bb.bz
  %indvars.iv.i207523 = phi i64 [ %indvars.iv.next.i212, %bb.bz ], [ %i.lr, %.preheader97.i203 ] ; 2 uses
  %indvars.iv.next.i212 = add nsw i64 %indvars.iv.i207523, -1 ; 3 uses
  %gep.i213 = getelementptr [8 x i8], ptr %invariant.gep.i205, i64 %indvars.iv.next.i212
  %i.lw = load i64, ptr %gep.i213, align 8, !tbaa !32 ; 2 uses
  %gep135.i214 = getelementptr [8 x i8], ptr %invariant.gep134.i206, i64 %indvars.iv.next.i212
  %i.lx = load i64, ptr %gep135.i214, align 8, !tbaa !32 ; 2 uses
  %.not91.i215 = icmp eq i64 %i.lw, %i.lx
  br i1 %.not91.i215, label %bb.bz, label %bb.ca, !llvm.loop !11

bb.ca:                                            ; preds = %.lr.ph524
  %i.ly = icmp ult i64 %i.lw, %i.lx
  br i1 %i.ly, label %Abc_TtCompare2VarCofsRev.exit223, label %Abc_TtSwapAdjacent.exit

Abc_TtCompare2VarCofsRev.exit223:                 ; preds = %bb.ca, %bb.bx, %bb.bs
  br i1 %i.e, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %Abc_TtCompare2VarCofsRev.exit223
  %i.lz = icmp sgt i32 %2, 0
  br i1 %i.lz, label %.lr.ph64.i240, label %Abc_TtSwapAdjacent.exit245

.lr.ph64.i240:                                    ; preds = %bb.cb
  %i.ma = shl nuw nsw i32 1, %1
  %i.mb = sext i32 %1 to i64
  %i.mc = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.mb ; 3 uses
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !32 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.mf = load i64, ptr %i.me, align 8, !tbaa !32 ; 2 uses
  %i.mg = zext nneg i32 %i.ma to i64              ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mc, i64 16
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !32 ; 2 uses
  %wide.trip.count73.i241 = zext nneg i32 %2 to i64 ; 3 uses
  %min.iters.check591 = icmp ult i32 %2, 4
  br i1 %min.iters.check591, label %scalar.ph590.preheader, label %vector.ph592

vector.ph592:                                     ; preds = %.lr.ph64.i240
  %n.vec593 = and i64 %wide.trip.count73.i241, 2147483644 ; 3 uses
  %broadcast.splatinsert594 = insertelement <2 x i64> poison, i64 %i.md, i64 0
  %broadcast.splat595 = shufflevector <2 x i64> %broadcast.splatinsert594, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert596 = insertelement <2 x i64> poison, i64 %i.mf, i64 0
  %broadcast.splat597 = shufflevector <2 x i64> %broadcast.splatinsert596, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert598 = insertelement <2 x i64> poison, i64 %i.mg, i64 0
  %broadcast.splat599 = shufflevector <2 x i64> %broadcast.splatinsert598, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert600 = insertelement <2 x i64> poison, i64 %i.mi, i64 0
  %broadcast.splat601 = shufflevector <2 x i64> %broadcast.splatinsert600, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body602

vector.body602:                                   ; preds = %vector.body602, %vector.ph592
  %index603 = phi i64 [ 0, %vector.ph592 ], [ %index.next606, %vector.body602 ] ; 2 uses
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index603 ; 3 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 16 ; 2 uses
  %wide.load604 = load <2 x i64>, ptr %i.mj, align 8, !tbaa !32 ; 3 uses
  %wide.load605 = load <2 x i64>, ptr %i.mk, align 8, !tbaa !32 ; 3 uses
  %i.ml = and <2 x i64> %wide.load604, %broadcast.splat595
  %i.mm = and <2 x i64> %wide.load605, %broadcast.splat595
  %i.mn = and <2 x i64> %wide.load604, %broadcast.splat597
  %i.mo = and <2 x i64> %wide.load605, %broadcast.splat597
  %i.mp = shl <2 x i64> %i.mn, %broadcast.splat599
  %i.mq = shl <2 x i64> %i.mo, %broadcast.splat599
  %i.mr = or <2 x i64> %i.mp, %i.ml
  %i.ms = or <2 x i64> %i.mq, %i.mm
  %i.mt = and <2 x i64> %wide.load604, %broadcast.splat601
  %i.mu = and <2 x i64> %wide.load605, %broadcast.splat601
  %i.mv = lshr <2 x i64> %i.mt, %broadcast.splat599
  %i.mw = lshr <2 x i64> %i.mu, %broadcast.splat599
  %i.mx = or <2 x i64> %i.mr, %i.mv
  %i.my = or <2 x i64> %i.ms, %i.mw
  store <2 x i64> %i.mx, ptr %i.mj, align 8, !tbaa !32
  store <2 x i64> %i.my, ptr %i.mk, align 8, !tbaa !32
  %index.next606 = add nuw i64 %index603, 4       ; 2 uses
  %i.mz = icmp eq i64 %index.next606, %n.vec593
  br i1 %i.mz, label %middle.block607, label %vector.body602, !llvm.loop !222

middle.block607:                                  ; preds = %vector.body602
  %cmp.n608 = icmp eq i64 %n.vec593, %wide.trip.count73.i241
  br i1 %cmp.n608, label %Abc_TtSwapAdjacent.exit245, label %scalar.ph590.preheader

scalar.ph590.preheader:                           ; preds = %.lr.ph64.i240, %middle.block607
  %indvars.iv70.i242.ph = phi i64 [ 0, %.lr.ph64.i240 ], [ %n.vec593, %middle.block607 ]
  br label %scalar.ph590

scalar.ph590:                                     ; preds = %scalar.ph590.preheader, %scalar.ph590
  %indvars.iv70.i242 = phi i64 [ %indvars.iv.next71.i243, %scalar.ph590 ], [ %indvars.iv70.i242.ph, %scalar.ph590.preheader ] ; 2 uses
  %i.na = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv70.i242 ; 2 uses
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !32 ; 3 uses
  %i.nc = and i64 %i.nb, %i.md
  %i.nd = and i64 %i.nb, %i.mf
  %i.ne = shl i64 %i.nd, %i.mg
  %i.nf = or i64 %i.ne, %i.nc
  %i.ng = and i64 %i.nb, %i.mi
  %i.nh = lshr i64 %i.ng, %i.mg
  %i.ni = or i64 %i.nf, %i.nh
  store i64 %i.ni, ptr %i.na, align 8, !tbaa !32
  %indvars.iv.next71.i243 = add nuw nsw i64 %indvars.iv70.i242, 1 ; 2 uses
  %exitcond74.not.i244 = icmp eq i64 %indvars.iv.next71.i243, %wide.trip.count73.i241
  br i1 %exitcond74.not.i244, label %Abc_TtSwapAdjacent.exit245, label %scalar.ph590, !llvm.loop !223

bb.cc:                                            ; preds = %Abc_TtCompare2VarCofsRev.exit223
  %i.nj = icmp eq i32 %1, 5
  br i1 %i.nj, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.nk = zext nneg i32 %2 to i64
  %.idx65.i237 = shl nuw nsw i64 %i.nk, 3
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 %.idx65.i237
  %i.nm = icmp sgt i32 %2, 0
  br i1 %i.nm, label %.lr.ph.i238, label %Abc_TtSwapAdjacent.exit245

.lr.ph.i238:                                      ; preds = %bb.cd, %.lr.ph.i238
  %.05462.i239 = phi ptr [ %i.nq, %.lr.ph.i238 ], [ %0, %bb.cd ] ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %.05462.i239, i64 4 ; 2 uses
  %i.no = load <2 x i32>, ptr %i.nn, align 4, !tbaa !34
  %i.np = shufflevector <2 x i32> %i.no, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.np, ptr %i.nn, align 4, !tbaa !34
  %i.nq = getelementptr inbounds nuw i8, ptr %.05462.i239, i64 16 ; 2 uses
  %i.nr = icmp ult ptr %i.nq, %i.nl
  br i1 %i.nr, label %.lr.ph.i238, label %Abc_TtSwapAdjacent.exit245, !llvm.loop !5

bb.ce:                                            ; preds = %bb.cc
  %i.ns = sext i32 %2 to i64
  %.idx.i224 = shl nsw i64 %i.ns, 3               ; 2 uses
  %i.nt = getelementptr inbounds i8, ptr %0, i64 %.idx.i224
  %i.nu = icmp samesign ult i32 %1, 7
  %i.nv = add nsw i32 %1, -6
  %i.nw = shl nuw i32 1, %i.nv
  %i.nx = select i1 %i.nu, i32 1, i32 %i.nw
  %.fr613 = freeze i32 %i.nx                      ; 5 uses
  %i.ny = icmp sgt i32 %2, 0
  br i1 %i.ny, label %.preheader.lr.ph.i225, label %Abc_TtSwapAdjacent.exit245

.preheader.lr.ph.i225:                            ; preds = %bb.ce
  %i.nz = icmp sgt i32 %.fr613, 0
  %i.oa = shl i32 %.fr613, 2                      ; 2 uses
  %i.ob = sext i32 %i.oa to i64                   ; 3 uses
  br i1 %i.nz, label %.preheader.us.preheader.i226, label %Abc_TtSwapAdjacent.exit245

.preheader.us.preheader.i226:                     ; preds = %.preheader.lr.ph.i225
  %i.oc = shl nuw nsw i32 %.fr613, 1
  %i.od = zext nneg i32 %.fr613 to i64            ; 8 uses
  %i.oe = zext nneg i32 %i.oc to i64              ; 2 uses
  %i.of = shl nsw i64 %i.ob, 3                    ; 4 uses
  %i.og = shl nuw nsw i64 %i.oe, 3                ; 2 uses
  %i.oh = shl nuw nsw i64 %i.od, 3                ; 2 uses
  %scevgep566 = getelementptr i8, ptr %0, i64 %i.og
  %i.oi = shl nuw nsw i64 %i.od, 4
  %umax567 = tail call i64 @llvm.umax.i64(i64 %i.of, i64 1)
  %i.oj = add i64 %.idx.i224, %i.a
  %i.ok = add i64 %i.of, %i.a
  %umax568 = tail call i64 @llvm.umax.i64(i64 %i.oj, i64 %i.ok)
  %i.ol = sub i64 %umax568, %i.a                  ; 2 uses
  %i.om = icmp ne i64 %i.ol, %i.of
  %umin569 = zext i1 %i.om to i64                 ; 2 uses
  %i.on = or disjoint i64 %i.of, %umin569
  %i.oo = sub i64 %i.ol, %i.on
  %scevgep570 = getelementptr i8, ptr %0, i64 %i.oh
  %min.iters.check572 = icmp ult i32 %.fr613, 4
  %invariant.gep736.a = getelementptr i8, ptr %0, i64 %i.oi
  %invariant.gep738.a = getelementptr i8, ptr %0, i64 %i.oh
  %invariant.gep740 = getelementptr i8, ptr %invariant.gep738.a, i64 %i.og
  %stride.check577 = icmp slt i32 %i.oa, 0
  %xtraiter678 = and i64 %i.od, 2147483644        ; 3 uses
  %i.op = icmp eq i64 %xtraiter678, %i.od
  %unroll_iter681 = and i64 %i.od, 1
  %lcmp.mod679.not = icmp eq i64 %unroll_iter681, 0
  %9 = add nsw i64 %i.od, -1
  br label %.preheader.us.i227

.preheader.us.i227:                               ; preds = %._crit_edge.us.i236, %.preheader.us.preheader.i226
  %.061.us.i228 = phi ptr [ %i.pe, %._crit_edge.us.i236 ], [ %0, %.preheader.us.preheader.i226 ] ; 3 uses
  %invariant.gep.i229 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i228, i64 %i.od ; 4 uses
  %invariant.gep80.i230 = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i228, i64 %i.oe ; 4 uses
  br i1 %min.iters.check572, label %scalar.ph571.preheader, label %vector.memcheck573

vector.memcheck573:                               ; preds = %.preheader.us.i227
  %i.oq = udiv i64 %i.oo, %umax567
  %i.or = add i64 %i.oq, %umin569
  %i.os = mul i64 %i.or, %i.ob
  %i.ot = shl i64 %i.os, 3                        ; 2 uses
  %gep737 = getelementptr i8, ptr %invariant.gep736.a, i64 %i.ot
  %gep741 = getelementptr i8, ptr %invariant.gep740, i64 %i.ot
  %bound0574 = icmp ult ptr %scevgep570, %gep741
  %bound1575 = icmp ult ptr %scevgep566, %gep737
  %found.conflict576 = and i1 %bound0574, %bound1575
  %i.ou = or i1 %found.conflict576, %stride.check577
  br i1 %i.ou, label %scalar.ph571.preheader, label %vector.body580

vector.body580:                                   ; preds = %vector.memcheck573, %vector.body580
  %index581 = phi i64 [ %index.next586, %vector.body580 ], [ 0, %vector.memcheck573 ] ; 3 uses
  %i.ov = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i229, i64 %index581 ; 3 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 16 ; 2 uses
  %wide.load582 = load <2 x i64>, ptr %i.ov, align 8, !tbaa !32, !alias.scope !231, !noalias !232
  %wide.load583 = load <2 x i64>, ptr %i.ow, align 8, !tbaa !32, !alias.scope !231, !noalias !232
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i230, i64 %index581 ; 3 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 16 ; 2 uses
  %wide.load584 = load <2 x i64>, ptr %i.ox, align 8, !tbaa !32, !alias.scope !232
  %wide.load585 = load <2 x i64>, ptr %i.oy, align 8, !tbaa !32, !alias.scope !232
  store <2 x i64> %wide.load584, ptr %i.ov, align 8, !tbaa !32, !alias.scope !231, !noalias !232
  store <2 x i64> %wide.load585, ptr %i.ow, align 8, !tbaa !32, !alias.scope !231, !noalias !232
  store <2 x i64> %wide.load582, ptr %i.ox, align 8, !tbaa !32, !alias.scope !232
  store <2 x i64> %wide.load583, ptr %i.oy, align 8, !tbaa !32, !alias.scope !232
  %index.next586 = add nuw i64 %index581, 4       ; 2 uses
  %i.oz = icmp eq i64 %index.next586, %xtraiter678
  br i1 %i.oz, label %middle.block587, label %vector.body580, !llvm.loop !227

middle.block587:                                  ; preds = %vector.body580
  br i1 %i.op, label %._crit_edge.us.i236, label %scalar.ph571.preheader

scalar.ph571.preheader:                           ; preds = %vector.memcheck573, %.preheader.us.i227, %middle.block587
  %indvars.iv.i231.ph = phi i64 [ 0, %vector.memcheck573 ], [ 0, %.preheader.us.i227 ], [ %xtraiter678, %middle.block587 ] ; 5 uses
  br i1 %lcmp.mod679.not, label %._crit_edge.us.i236.loopexit.unr-lcssa, label %scalar.ph571.a

scalar.ph571.a:                                   ; preds = %scalar.ph571.preheader
  %gep.i232.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i229, i64 %indvars.iv.i231.ph ; 2 uses
  %i.pa = load i64, ptr %gep.i232.a, align 8, !tbaa !32
  %gep81.i233.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i230, i64 %indvars.iv.i231.ph ; 2 uses
  %i.pb = load i64, ptr %gep81.i233.a, align 8, !tbaa !32
  store i64 %i.pb, ptr %gep.i232.a, align 8, !tbaa !32
  store i64 %i.pa, ptr %gep81.i233.a, align 8, !tbaa !32
  %indvars.iv.next.i234.a = or disjoint i64 %indvars.iv.i231.ph, 1
  br label %._crit_edge.us.i236.loopexit.unr-lcssa

._crit_edge.us.i236.loopexit.unr-lcssa:           ; preds = %scalar.ph571.a, %scalar.ph571.preheader
  %indvars.iv.i231.unr = phi i64 [ %indvars.iv.i231.ph, %scalar.ph571.preheader ], [ %indvars.iv.next.i234.a, %scalar.ph571.a ]
  %10 = icmp eq i64 %indvars.iv.i231.ph, %9
  br i1 %10, label %._crit_edge.us.i236, label %scalar.ph571.epil.preheader

scalar.ph571.epil.preheader:                      ; preds = %._crit_edge.us.i236.loopexit.unr-lcssa, %scalar.ph571.epil.preheader
  %indvars.iv.i231.epil.init = phi i64 [ %indvars.iv.next.i234.1, %scalar.ph571.epil.preheader ], [ %indvars.iv.i231.unr, %._crit_edge.us.i236.loopexit.unr-lcssa ] ; 4 uses
  %gep.i232 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i229, i64 %indvars.iv.i231.epil.init ; 2 uses
  %11 = load i64, ptr %gep.i232, align 8, !tbaa !32
  %gep81.i233 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i230, i64 %indvars.iv.i231.epil.init ; 2 uses
  %12 = load i64, ptr %gep81.i233, align 8, !tbaa !32
  store i64 %12, ptr %gep.i232, align 8, !tbaa !32
  store i64 %11, ptr %gep81.i233, align 8, !tbaa !32
  %indvars.iv.next.i234 = add nuw nsw i64 %indvars.iv.i231.epil.init, 1 ; 2 uses
  %gep.i232.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i229, i64 %indvars.iv.next.i234 ; 2 uses
  %i.pc = load i64, ptr %gep.i232.epil, align 8, !tbaa !32
  %gep81.i233.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i230, i64 %indvars.iv.next.i234 ; 2 uses
  %i.pd = load i64, ptr %gep81.i233.epil, align 8, !tbaa !32
  store i64 %i.pd, ptr %gep.i232.epil, align 8, !tbaa !32
  store i64 %i.pc, ptr %gep81.i233.epil, align 8, !tbaa !32
  %indvars.iv.next.i234.1 = add nuw nsw i64 %indvars.iv.i231.epil.init, 2 ; 2 uses
  %exitcond.not.i235.1 = icmp eq i64 %indvars.iv.next.i234.1, %i.od
  br i1 %exitcond.not.i235.1, label %._crit_edge.us.i236, label %scalar.ph571.epil.preheader, !llvm.loop !228

._crit_edge.us.i236:                              ; preds = %._crit_edge.us.i236.loopexit.unr-lcssa, %scalar.ph571.epil.preheader, %middle.block587
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i228, i64 %i.ob ; 2 uses
  %i.pf = icmp ult ptr %i.pe, %i.nt
  br i1 %i.pf, label %.preheader.us.i227, label %Abc_TtSwapAdjacent.exit245, !llvm.loop !4

Abc_TtSwapAdjacent.exit245:                       ; preds = %._crit_edge.us.i236, %.lr.ph.i238, %scalar.ph590, %middle.block607, %bb.cb, %bb.cd, %bb.ce, %.preheader.lr.ph.i225
  %i.pg = or disjoint i32 %.0, 4
  br label %Abc_TtSwapAdjacent.exit

Abc_TtSwapAdjacent.exit:                          ; preds = %.loopexit98.i, %bb.l, %bb.g, %._crit_edge.us.i, %.lr.ph.i, %scalar.ph536, %.loopexit98.i208, %bb.bv, %bb.bq, %.preheader.i, %middle.block551, %.preheader.i220, %bb.ca, %bb.bx, %bb.bs, %bb.by, %bb.q, %bb.n, %bb.i, %bb.o, %.preheader.lr.ph.i, %bb.u, %bb.t, %bb.r, %Abc_TtSwapAdjacent.exit245, %bb.d, %bb.b
  %.0112 = phi i32 [ %i.c, %bb.b ], [ %i.d, %bb.d ], [ %.0, %.preheader.i220 ], [ 4, %scalar.ph536 ], [ %i.pg, %Abc_TtSwapAdjacent.exit245 ], [ 4, %bb.r ], [ 4, %middle.block551 ], [ 4, %bb.t ], [ %.0, %.loopexit98.i208 ], [ 4, %bb.u ], [ 4, %.preheader.lr.ph.i ], [ 4, %._crit_edge.us.i ], [ 0, %bb.o ], [ 0, %bb.i ], [ 0, %bb.n ], [ 0, %bb.q ], [ 0, %.preheader.i ], [ 0, %bb.l ], [ %.0, %bb.by ], [ %.0, %bb.bs ], [ %.0, %bb.bx ], [ %.0, %bb.ca ], [ %.0, %bb.bq ], [ 0, %bb.g ], [ %.0, %bb.bv ], [ 4, %.lr.ph.i ], [ 0, %.loopexit98.i ]
  ret i32 %.0112
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc range(i32 -1, 2) i32 @Abc_TtCompare2VarCofsRev(ptr nofree noundef readonly captures(address) %0, i32 noundef range(i32 2, 1) %1, i32 noundef %2, i32 noundef range(i32 0, 3) %3, i32 noundef range(i32 1, 4) %4) unnamed_addr #8 {
bb.a:
  %i.a = icmp slt i32 %2, 5
  br i1 %i.a, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.a
  %i.b = shl nuw nsw i32 %3, %2
  %i.c = zext nneg i32 %i.b to i64
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr @s_CMasks6, i64 %i.d
  %i.f = shl nuw nsw i32 %4, %2
  %i.g = zext nneg i32 %i.f to i64
  %i.h = icmp sgt i32 %1, 0
  br i1 %i.h, label %.lr.ph145, label %.loopexit

.lr.ph145:                                        ; preds = %.preheader
  %i.i = zext nneg i32 %1 to i64
  %i.j = load i64, ptr %i.e, align 8, !tbaa !32   ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %i.k = trunc nuw i64 %i.m to i32
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %.loopexit, !llvm.loop !8

bb.c:                                             ; preds = %.lr.ph145, %bb.b
  %indvars.iv117144 = phi i64 [ %i.i, %.lr.ph145 ], [ %i.m, %bb.b ]
  %i.m = add nsw i64 %indvars.iv117144, -1        ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8, !tbaa !32   ; 2 uses
  %i.p = lshr i64 %i.o, %i.c
  %i.q = and i64 %i.p, %i.j                       ; 2 uses
  %i.r = lshr i64 %i.o, %i.g
  %i.s = and i64 %i.r, %i.j                       ; 2 uses
  %.not95 = icmp eq i64 %i.q, %i.s
  br i1 %.not95, label %bb.b, label %bb.d, !llvm.loop !8

bb.d:                                             ; preds = %bb.c
  %i.t = icmp ult i64 %i.q, %i.s
  %i.u = select i1 %i.t, i32 -1, i32 1
  br label %.loopexit

bb.e:                                             ; preds = %bb.a
  %i.v = icmp eq i32 %2, 5
  %i.w = sext i32 %1 to i64                       ; 2 uses
  br i1 %i.v, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds [8 x i8], ptr %0, i64 %i.w
  %i.y = zext nneg i32 %3 to i64
  %i.z = zext nneg i32 %4 to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.pn94 = phi ptr [ %i.x, %bb.f ], [ %.077, %bb.h ]
  %.077 = getelementptr inbounds i8, ptr %.pn94, i64 -16 ; 4 uses
  %.not92 = icmp ult ptr %.077, %0
  br i1 %.not92, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %.077, i64 %i.y
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !34 ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.077, i64 %i.z
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !34 ; 2 uses
  %.not93 = icmp eq i32 %i.ab, %i.ad
  br i1 %.not93, label %bb.g, label %bb.i, !llvm.loop !9

bb.i:                                             ; preds = %bb.h
  %i.ae = icmp ult i32 %i.ab, %i.ad
  %i.af = select i1 %i.ae, i32 -1, i32 1
  br label %.loopexit

bb.j:                                             ; preds = %bb.e
  %i.ag = icmp samesign ult i32 %2, 7             ; 2 uses
  %i.ah = add nsw i32 %2, -6                      ; 2 uses
  %i.ai = shl nuw i32 1, %i.ah
  %i.aj = select i1 %i.ag, i32 1, i32 %i.ai       ; 3 uses
  %i.ak = shl nsw i32 %i.aj, 2
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %i.am = sub nsw i64 0, %i.al
  %.idx108 = sub nsw i64 %i.w, %i.al              ; 2 uses
  %.not106 = icmp slt i64 %.idx108, 0
  br i1 %.not106, label %.loopexit, label %.preheader97.preheader

.preheader97.preheader:                           ; preds = %bb.j
  %i.an = shl nuw nsw i64 %.idx108, 3
  %.076105 = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  %i.ao = select i1 %i.ag, i32 0, i32 %i.ah       ; 2 uses
  %i.ap = shl i32 %4, %i.ao
  %i.aq = shl i32 %3, %i.ao
  %i.ar = sext i32 %i.aj to i64
  %i.as = sext i32 %i.aq to i64
  %i.at = sext i32 %i.ap to i64
  %i.au = icmp sgt i32 %i.aj, 0
  br label %.preheader97

.loopexit98:                                      ; preds = %bb.k, %.preheader97
  %.076 = getelementptr inbounds [8 x i8], ptr %.076107, i64 %i.am ; 2 uses
  %.not = icmp ult ptr %.076, %0
  br i1 %.not, label %.loopexit, label %.preheader97, !llvm.loop !10

.preheader97:                                     ; preds = %.preheader97.preheader, %.loopexit98
  %.076107 = phi ptr [ %.076, %.loopexit98 ], [ %.076105, %.preheader97.preheader ] ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.076107, i64 %i.as
  %invariant.gep134 = getelementptr [8 x i8], ptr %.076107, i64 %i.at
  br i1 %i.au, label %.lr.ph, label %.loopexit98

bb.k:                                             ; preds = %.lr.ph
  %i.av = icmp sgt i64 %indvars.iv143, 1
  br i1 %i.av, label %.lr.ph, label %.loopexit98, !llvm.loop !11

.lr.ph:                                           ; preds = %.preheader97, %bb.k
  %indvars.iv143 = phi i64 [ %indvars.iv.next, %bb.k ], [ %i.ar, %.preheader97 ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv143, -1 ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.aw = load i64, ptr %gep, align 8, !tbaa !32  ; 2 uses
  %gep135 = getelementptr [8 x i8], ptr %invariant.gep134, i64 %indvars.iv.next
  %i.ax = load i64, ptr %gep135, align 8, !tbaa !32 ; 2 uses
  %.not91 = icmp eq i64 %i.aw, %i.ax
  br i1 %.not91, label %bb.k, label %bb.l, !llvm.loop !11

bb.l:                                             ; preds = %.lr.ph
  %i.ay = icmp ult i64 %i.aw, %i.ax
  %i.az = select i1 %i.ay, i32 -1, i32 1
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit98, %bb.g, %bb.b, %.preheader, %bb.j, %bb.l, %bb.i, %bb.d
  %.4 = phi i32 [ 0, %bb.g ], [ 0, %bb.j ], [ %i.u, %bb.d ], [ %i.af, %bb.i ], [ %i.az, %bb.l ], [ 0, %.preheader ], [ 0, %bb.b ], [ 0, %.loopexit98 ]
  ret i32 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 8) i32 @Abc_TtCofactorPerm(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5, i32 noundef %6) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @Abc_TtCofactorPermConfig(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 3 uses
  %.not64 = icmp eq i32 %i.a, 0
  br i1 %.not64, label %Abc_TtCopy.exit72, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load i32, ptr %5, align 4, !tbaa !34     ; 3 uses
  %i.c = lshr i32 %i.b, %1
  %i.d = add nsw i32 %1, 1                        ; 3 uses
  %i.e = lshr i32 %i.b, %i.d
  %i.f = xor i32 %i.c, %i.e
  %i.g = and i32 %i.f, 1
  %.not65 = icmp eq i32 %i.g, 0
  br i1 %.not65, label %Abc_TtCopy.exit72.sink.split, label %Abc_TtCopy.exit72.sink.split.sink.split

bb.d:                                             ; preds = %bb.a
  %i.h = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.h, label %.lr.ph18.preheader.i, label %Abc_TtCopy.exit

.lr.ph18.preheader.i:                             ; preds = %bb.d
  %wide.trip.count24.i = zext nneg i32 %2 to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %2, 4
  br i1 %min.iters.check, label %.lr.ph18.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph18.preheader.i
  %n.vec = and i64 %wide.trip.count24.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %wide.load = load <2 x i64>, ptr %i.i, align 8, !tbaa !32
  %wide.load92 = load <2 x i64>, ptr %i.j, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw [8 x i8], ptr @Abc_TtCofactorPerm.pCopy1, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <2 x i64> %wide.load, ptr %i.k, align 16, !tbaa !32
  store <2 x i64> %wide.load92, ptr %i.l, align 16, !tbaa !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !233

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count24.i
  br i1 %cmp.n, label %Abc_TtCopy.exit, label %.lr.ph18.i.preheader

.lr.ph18.i.preheader:                             ; preds = %.lr.ph18.preheader.i, %middle.block
  %indvars.iv21.i.ph = phi i64 [ 0, %.lr.ph18.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph18.i
end_hunk_2
begin_hunk_3_@Abc_TgSwapAdjacentSymGroups:bb.a
  %.0.in24.i = load i8, ptr %i.ab, align 1, !tbaa !38 ; 2 uses
  %i.ac = icmp sgt i8 %.0.in24.i, -1
  br i1 %i.ac, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph30.i
  %i.ad = sext i32 %.02227.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.ad, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %.0.in26.i = phi i8 [ %.0.in24.i, %.lr.ph.preheader.i ], [ %.0.in.i, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv.i
  store i8 %.0.in26.i, ptr %i.ae, align 1, !tbaa !38
  %i.af = zext nneg i8 %.0.in26.i to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.af
  %.0.in.i = load i8, ptr %i.ag, align 1, !tbaa !38 ; 2 uses
  %i.ah = icmp sgt i8 %.0.in.i, -1
  br i1 %i.ah, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !13

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.ai = trunc nsw i64 %indvars.iv.next.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.lr.ph30.i
  %.123.lcssa.i = phi i32 [ %.02227.i, %.lr.ph30.i ], [ %i.ai, %._crit_edge.loopexit.i ] ; 2 uses
  %indvars.iv.next41.i = add nuw nsw i64 %indvars.iv40.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next41.i, %i.aa
  br i1 %exitcond.not, label %._crit_edge31.i.loopexit, label %.lr.ph30.i, !llvm.loop !14

._crit_edge31.i.loopexit:                         ; preds = %._crit_edge.i
  %i.aj = sext i32 %.123.lcssa.i to i64
  br label %._crit_edge31.i

._crit_edge31.i:                                  ; preds = %._crit_edge31.i.loopexit, %bb.c
  %.022.lcssa.i = phi i64 [ 0, %bb.c ], [ %i.aj, %._crit_edge31.i.loopexit ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !68
  %i.am = sext i32 %i.al to i64
  %.1.in.in33.i = getelementptr inbounds i8, ptr %i.o, i64 %i.am
  %.1.in34.i = load i8, ptr %.1.in.in33.i, align 1, !tbaa !38 ; 2 uses
  %i.an = icmp sgt i8 %.1.in34.i, -1
  br i1 %i.an, label %.lr.ph38.i, label %Abc_TgExpendSymmetry.exit

.lr.ph38.i:                                       ; preds = %._crit_edge31.i, %.lr.ph38.i
  %indvars.iv43.i = phi i64 [ %indvars.iv.next44.i, %.lr.ph38.i ], [ %.022.lcssa.i, %._crit_edge31.i ] ; 2 uses
  %.1.in36.i = phi i8 [ %.1.in.i, %.lr.ph38.i ], [ %.1.in34.i, %._crit_edge31.i ] ; 2 uses
  %indvars.iv.next44.i = add nsw i64 %indvars.iv43.i, 1
  %i.ao = getelementptr inbounds i8, ptr %i.a, i64 %indvars.iv43.i
  store i8 %.1.in36.i, ptr %i.ao, align 1, !tbaa !38
  %i.ap = zext nneg i8 %.1.in36.i to i64
  %.1.in.in.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ap
  %.1.in.i = load i8, ptr %.1.in.in.i, align 1, !tbaa !38 ; 2 uses
  %i.aq = icmp sgt i8 %.1.in.i, -1
  br i1 %i.aq, label %.lr.ph38.i, label %Abc_TgExpendSymmetry.exit, !llvm.loop !15

Abc_TgExpendSymmetry.exit:                        ; preds = %.lr.ph38.i, %._crit_edge31.i
  call fastcc void @Abc_TgImplementPerm(ptr noundef %0, ptr noundef nonnull %i.a)
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 %i.p ; 2 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !38  ; 7 uses
  %i.au = sext i8 %i.at to i32                    ; 5 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !69    ; 14 uses
  %i.aw = ptrtoaddr ptr %i.av to i64              ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !68 ; 2 uses
  %i.az = icmp slt i32 %i.ay, 7
  %i.ba = add nsw i32 %i.ay, -6
  %i.bb = shl nuw i32 1, %i.ba
  %i.bc = select i1 %i.az, i32 1, i32 %i.bb       ; 9 uses
  %i.bd = icmp slt i8 %i.at, 5
  br i1 %i.bd, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.be = icmp sgt i32 %i.bc, 0
  br i1 %i.be, label %.lr.ph64.i, label %Abc_TtSwapAdjacent.exit

.lr.ph64.i:                                       ; preds = %bb.e
  %i.bf = shl nuw nsw i32 1, %i.au
  %i.bg = sext i8 %i.at to i64
  %i.bh = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.bg ; 3 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !32 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !32 ; 4 uses
  %i.bl = zext nneg i32 %i.bf to i64              ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !32 ; 4 uses
  %min.iters.check73 = icmp ult i32 %i.bc, 4
  br i1 %min.iters.check73, label %scalar.ph72, label %vector.ph74

vector.ph74:                                      ; preds = %.lr.ph64.i
  %i.bo = and i32 %i.bc, 2147483644
  %n.vec75 = zext nneg i32 %i.bo to i64
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bi, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert76 = insertelement <2 x i64> poison, i64 %i.bk, i64 0
  %broadcast.splat77 = shufflevector <2 x i64> %broadcast.splatinsert76, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert78 = insertelement <2 x i64> poison, i64 %i.bl, i64 0
  %broadcast.splat79 = shufflevector <2 x i64> %broadcast.splatinsert78, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert80 = insertelement <2 x i64> poison, i64 %i.bn, i64 0
  %broadcast.splat81 = shufflevector <2 x i64> %broadcast.splatinsert80, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body82

vector.body82:                                    ; preds = %vector.body82, %vector.ph74
  %index83 = phi i64 [ 0, %vector.ph74 ], [ %index.next86, %vector.body82 ] ; 2 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %index83 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %wide.load84 = load <2 x i64>, ptr %i.bp, align 8, !tbaa !32 ; 3 uses
  %wide.load85 = load <2 x i64>, ptr %i.bq, align 8, !tbaa !32 ; 3 uses
  %i.br = and <2 x i64> %wide.load84, %broadcast.splat
  %i.bs = and <2 x i64> %wide.load85, %broadcast.splat
  %i.bt = and <2 x i64> %wide.load84, %broadcast.splat77
  %i.bu = and <2 x i64> %wide.load85, %broadcast.splat77
  %i.bv = shl <2 x i64> %i.bt, %broadcast.splat79
  %i.bw = shl <2 x i64> %i.bu, %broadcast.splat79
  %i.bx = or <2 x i64> %i.bv, %i.br
  %i.by = or <2 x i64> %i.bw, %i.bs
  %i.bz = and <2 x i64> %wide.load84, %broadcast.splat81
  %i.ca = and <2 x i64> %wide.load85, %broadcast.splat81
  %i.cb = lshr <2 x i64> %i.bz, %broadcast.splat79
  %i.cc = lshr <2 x i64> %i.ca, %broadcast.splat79
  %i.cd = or <2 x i64> %i.bx, %i.cb
  %i.ce = or <2 x i64> %i.by, %i.cc
  store <2 x i64> %i.cd, ptr %i.bp, align 8, !tbaa !32
  store <2 x i64> %i.ce, ptr %i.bq, align 8, !tbaa !32
  %index.next86 = add nuw i64 %index83, 4         ; 2 uses
  %i.cf = icmp eq i64 %index.next86, %n.vec75
  br i1 %i.cf, label %Abc_TtSwapAdjacent.exit, label %vector.body82, !llvm.loop !571

scalar.ph72:                                      ; preds = %.lr.ph64.i
  %i.cg = load i64, ptr %i.av, align 8, !tbaa !32 ; 3 uses
  %i.ch = and i64 %i.cg, %i.bi
  %i.ci = and i64 %i.cg, %i.bk
  %i.cj = shl i64 %i.ci, %i.bl
  %i.ck = or i64 %i.cj, %i.ch
  %i.cl = and i64 %i.cg, %i.bn
  %i.cm = lshr i64 %i.cl, %i.bl
  %i.cn = or i64 %i.ck, %i.cm
  store i64 %i.cn, ptr %i.av, align 8, !tbaa !32
  %exitcond74.not.i = icmp eq i32 %i.bc, 1
  br i1 %exitcond74.not.i, label %Abc_TtSwapAdjacent.exit, label %scalar.ph72.1

scalar.ph72.1:                                    ; preds = %scalar.ph72
  %i.co = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !32 ; 3 uses
  %i.cq = and i64 %i.cp, %i.bi
  %i.cr = and i64 %i.cp, %i.bk
  %i.cs = shl i64 %i.cr, %i.bl
  %i.ct = or i64 %i.cs, %i.cq
  %i.cu = and i64 %i.cp, %i.bn
  %i.cv = lshr i64 %i.cu, %i.bl
  %i.cw = or i64 %i.ct, %i.cv
  store i64 %i.cw, ptr %i.co, align 8, !tbaa !32
  %exitcond74.not.i.1 = icmp eq i32 %i.bc, 2
  br i1 %exitcond74.not.i.1, label %Abc_TtSwapAdjacent.exit, label %scalar.ph72.2

scalar.ph72.2:                                    ; preds = %scalar.ph72.1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !32 ; 3 uses
  %i.cz = and i64 %i.cy, %i.bi
  %i.da = and i64 %i.cy, %i.bk
  %i.db = shl i64 %i.da, %i.bl
  %i.dc = or i64 %i.db, %i.cz
  %i.dd = and i64 %i.cy, %i.bn
  %i.de = lshr i64 %i.dd, %i.bl
  %i.df = or i64 %i.dc, %i.de
  store i64 %i.df, ptr %i.cx, align 8, !tbaa !32
  br label %Abc_TtSwapAdjacent.exit

bb.f:                                             ; preds = %bb.d
  %i.dg = icmp eq i8 %i.at, 5
  br i1 %i.dg, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.dh = zext nneg i32 %i.bc to i64
  %.idx65.i = shl nuw nsw i64 %i.dh, 3
  %i.di = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx65.i
  %i.dj = icmp sgt i32 %i.bc, 0
  br i1 %i.dj, label %.lr.ph.i50, label %Abc_TtSwapAdjacent.exit

.lr.ph.i50:                                       ; preds = %bb.g, %.lr.ph.i50
  %.05462.i = phi ptr [ %i.dn, %.lr.ph.i50 ], [ %i.av, %bb.g ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.05462.i, i64 4 ; 2 uses
  %i.dl = load <2 x i32>, ptr %i.dk, align 4, !tbaa !34
  %i.dm = shufflevector <2 x i32> %i.dl, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.dm, ptr %i.dk, align 4, !tbaa !34
  %i.dn = getelementptr inbounds nuw i8, ptr %.05462.i, i64 16 ; 2 uses
  %i.do = icmp ult ptr %i.dn, %i.di
  br i1 %i.do, label %.lr.ph.i50, label %Abc_TtSwapAdjacent.exit, !llvm.loop !5

bb.h:                                             ; preds = %bb.f
  %i.dp = sext i32 %i.bc to i64
  %.idx.i = shl nsw i64 %i.dp, 3                  ; 2 uses
  %i.dq = getelementptr inbounds i8, ptr %i.av, i64 %.idx.i
  %i.dr = icmp samesign ult i8 %i.at, 7
  %i.ds = add nsw i32 %i.au, -6
  %i.dt = shl nuw i32 1, %i.ds
  %i.du = select i1 %i.dr, i32 1, i32 %i.dt
  %.fr91 = freeze i32 %i.du                       ; 5 uses
  %i.dv = icmp sgt i32 %i.bc, 0
  br i1 %i.dv, label %.preheader.lr.ph.i, label %Abc_TtSwapAdjacent.exit

.preheader.lr.ph.i:                               ; preds = %bb.h
  %i.dw = icmp sgt i32 %.fr91, 0
  %i.dx = shl i32 %.fr91, 2                       ; 2 uses
  %i.dy = sext i32 %i.dx to i64                   ; 3 uses
  br i1 %i.dw, label %.preheader.us.preheader.i, label %Abc_TtSwapAdjacent.exit

.preheader.us.preheader.i:                        ; preds = %.preheader.lr.ph.i
  %i.dz = shl nuw nsw i32 %.fr91, 1
  %i.ea = zext nneg i32 %.fr91 to i64             ; 8 uses
  %i.eb = zext nneg i32 %i.dz to i64              ; 2 uses
  %i.ec = shl nsw i64 %i.dy, 3                    ; 4 uses
  %i.ed = shl nuw nsw i64 %i.eb, 3                ; 2 uses
  %i.ee = shl nuw nsw i64 %i.ea, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.av, i64 %i.ed
  %i.ef = shl nuw nsw i64 %i.ea, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ec, i64 1)
  %i.eg = add i64 %.idx.i, %i.aw
  %i.eh = add i64 %i.ec, %i.aw
  %umax67 = tail call i64 @llvm.umax.i64(i64 %i.eg, i64 %i.eh)
  %i.ei = sub i64 %umax67, %i.aw                  ; 2 uses
  %i.ej = icmp ne i64 %i.ei, %i.ec
  %umin = zext i1 %i.ej to i64                    ; 2 uses
  %i.ek = or disjoint i64 %i.ec, %umin
  %i.el = sub i64 %i.ei, %i.ek
  %scevgep68 = getelementptr i8, ptr %i.av, i64 %i.ee
  %min.iters.check = icmp ult i32 %.fr91, 4
  %invariant.gep = getelementptr i8, ptr %i.av, i64 %i.ef
  %invariant.gep95 = getelementptr i8, ptr %i.av, i64 %i.ee
  %invariant.gep97 = getelementptr i8, ptr %invariant.gep95, i64 %i.ed
  %stride.check = icmp slt i32 %i.dx, 0
  %xtraiter.a = and i64 %i.ea, 2147483644         ; 3 uses
  %i.em = icmp eq i64 %xtraiter.a, %i.ea
  %unroll_iter = and i64 %i.ea, 1
  %lcmp.mod.not = icmp eq i64 %unroll_iter, 0
  %2 = add nsw i64 %i.ea, -1
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.us.preheader.i
  %.061.us.i = phi ptr [ %i.fb, %._crit_edge.us.i ], [ %i.av, %.preheader.us.preheader.i ] ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.ea ; 4 uses
  %invariant.gep80.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.eb ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us.i
  %i.en = udiv i64 %i.el, %umax
  %i.eo = add i64 %i.en, %umin
  %i.ep = mul i64 %i.eo, %i.dy
  %i.eq = shl i64 %i.ep, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.eq
  %gep98 = getelementptr i8, ptr %invariant.gep97, i64 %i.eq
  %bound0 = icmp ult ptr %scevgep68, %gep98
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.er = or i1 %found.conflict, %stride.check
  br i1 %i.er, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.es, align 8, !tbaa !32, !alias.scope !577, !noalias !578
  %wide.load69 = load <2 x i64>, ptr %i.et, align 8, !tbaa !32, !alias.scope !577, !noalias !578
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %index ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16 ; 2 uses
  %wide.load70 = load <2 x i64>, ptr %i.eu, align 8, !tbaa !32, !alias.scope !578
  %wide.load71 = load <2 x i64>, ptr %i.ev, align 8, !tbaa !32, !alias.scope !578
  store <2 x i64> %wide.load70, ptr %i.es, align 8, !tbaa !32, !alias.scope !577, !noalias !578
  store <2 x i64> %wide.load71, ptr %i.et, align 8, !tbaa !32, !alias.scope !577, !noalias !578
  store <2 x i64> %wide.load, ptr %i.eu, align 8, !tbaa !32, !alias.scope !578
  store <2 x i64> %wide.load69, ptr %i.ev, align 8, !tbaa !32, !alias.scope !578
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ew = icmp eq i64 %index.next, %xtraiter.a
  br i1 %i.ew, label %middle.block, label %vector.body, !llvm.loop !575

middle.block:                                     ; preds = %vector.body
  br i1 %i.em, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.us.i, %middle.block
  %indvars.iv.i48.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us.i ], [ %xtraiter.a, %middle.block ] ; 5 uses
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.loopexit.unr-lcssa, label %scalar.ph.a

scalar.ph.a:                                      ; preds = %scalar.ph.preheader
  %gep.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i48.ph ; 2 uses
  %i.ex = load i64, ptr %gep.i.a, align 8, !tbaa !32
  %gep81.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i48.ph ; 2 uses
  %i.ey = load i64, ptr %gep81.i.a, align 8, !tbaa !32
  store i64 %i.ey, ptr %gep.i.a, align 8, !tbaa !32
  store i64 %i.ex, ptr %gep81.i.a, align 8, !tbaa !32
  %indvars.iv.next.i49.a = or disjoint i64 %indvars.iv.i48.ph, 1
  br label %._crit_edge.us.i.loopexit.unr-lcssa

._crit_edge.us.i.loopexit.unr-lcssa:              ; preds = %scalar.ph.a, %scalar.ph.preheader
  %indvars.iv.i48.unr = phi i64 [ %indvars.iv.i48.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i49.a, %scalar.ph.a ]
  %3 = icmp eq i64 %indvars.iv.i48.ph, %2
  br i1 %3, label %._crit_edge.us.i, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph.epil.preheader
  %indvars.iv.i48.epil.init = phi i64 [ %indvars.iv.next.i49.1, %scalar.ph.epil.preheader ], [ %indvars.iv.i48.unr, %._crit_edge.us.i.loopexit.unr-lcssa ] ; 4 uses
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i48.epil.init ; 2 uses
  %4 = load i64, ptr %gep.i, align 8, !tbaa !32
  %gep81.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i48.epil.init ; 2 uses
  %5 = load i64, ptr %gep81.i, align 8, !tbaa !32
  store i64 %5, ptr %gep.i, align 8, !tbaa !32
  store i64 %4, ptr %gep81.i, align 8, !tbaa !32
  %indvars.iv.next.i49 = add nuw nsw i64 %indvars.iv.i48.epil.init, 1 ; 2 uses
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i49 ; 2 uses
  %i.ez = load i64, ptr %gep.i.epil, align 8, !tbaa !32
  %gep81.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.next.i49 ; 2 uses
  %i.fa = load i64, ptr %gep81.i.epil, align 8, !tbaa !32
  store i64 %i.fa, ptr %gep.i.epil, align 8, !tbaa !32
  store i64 %i.ez, ptr %gep81.i.epil, align 8, !tbaa !32
  %indvars.iv.next.i49.1 = add nuw nsw i64 %indvars.iv.i48.epil.init, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i49.1, %i.ea
  br i1 %exitcond.not.i.1, label %._crit_edge.us.i, label %scalar.ph.epil.preheader, !llvm.loop !576

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph.epil.preheader, %middle.block
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.dy ; 2 uses
  %i.fc = icmp ult ptr %i.fb, %i.dq
  br i1 %i.fc, label %.preheader.us.i, label %Abc_TtSwapAdjacent.exit, !llvm.loop !4

Abc_TtSwapAdjacent.exit:                          ; preds = %._crit_edge.us.i, %.lr.ph.i50, %vector.body82, %scalar.ph72, %scalar.ph72.1, %scalar.ph72.2, %bb.e, %bb.g, %bb.h, %.preheader.lr.ph.i
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.fe = sext i8 %i.at to i64
  %i.ff = getelementptr inbounds i8, ptr %i.fd, i64 %i.fe
  store i8 %i.i, ptr %i.ff, align 1, !tbaa !38
  %i.fg = add nsw i32 %i.au, 1                    ; 3 uses
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds i8, ptr %i.fd, i64 %i.fh
  store i8 %i.e, ptr %i.fi, align 1, !tbaa !38
  %i.fj = trunc i32 %i.fg to i8
  store i8 %i.fj, ptr %i.as, align 1, !tbaa !38
  %i.fk = getelementptr inbounds i8, ptr %i.ar, i64 %i.t
  store i8 %i.at, ptr %i.fk, align 1, !tbaa !38
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !70 ; 3 uses
  %i.fn = lshr i32 %i.fm, %i.au
  %i.fo = lshr i32 %i.fm, %i.fg
  %i.fp = xor i32 %i.fn, %i.fo
  %i.fq = and i32 %i.fp, 1
  %.not = icmp eq i32 %i.fq, 0
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %Abc_TtSwapAdjacent.exit
  %i.fr = shl i32 3, %i.au
  %i.fs = xor i32 %i.fm, %i.fr
  store i32 %i.fs, ptr %i.fl, align 4, !tbaa !70
  br label %bb.j

bb.j:                                             ; preds = %Abc_TtSwapAdjacent.exit, %bb.i, %Abc_TgExpendSymmetry.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 8) i32 @Abc_TgSymGroupPerm(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 -2147483648, 2147483646) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #7 {
bb.a:
  %3 = alloca %struct.Abc_TgMan_t_, align 8       ; 65 uses
  %.sroa.21 = alloca [180 x i8], align 4          ; 12 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !69     ; 29 uses
  %i.b = ptrtoaddr ptr %i.a to i64                ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !68   ; 5 uses
  %i.e = icmp slt i32 %i.d, 7
  %i.f = add nsw i32 %i.d, -6
  %i.g = shl nuw i32 1, %i.f
  %i.h = select i1 %i.e, i32 1, i32 %i.g          ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.21)
  %.not = icmp eq i32 %2, 0
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %3, ptr noundef nonnull readonly align 8 dereferenceable(192) %0, i64 192, i1 false)
  %i.i = icmp sgt i32 %i.h, 0                     ; 2 uses
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.i, label %.lr.ph18.preheader.i.i, label %Abc_TgManCopy.exit

.lr.ph18.preheader.i.i:                           ; preds = %bb.b
  %wide.trip.count24.i.i = zext nneg i32 %i.h to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.h, 8
  %i.j = sub i64 add (i64 ptrtoaddr (ptr @Abc_TgSymGroupPerm.pCopy to i64), i64 -1), %i.b
  %diff.check = icmp ult i64 %i.j, 31
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph18.i.i.preheader, label %vector.ph

.lr.ph18.i.i.preheader:                           ; preds = %.lr.ph18.preheader.i.i
  %xtraiter = and i64 %wide.trip.count24.i.i, 3   ; 3 uses
  %i.k = icmp ult i32 %i.h, 4
  br i1 %i.k, label %.lr.ph18.i.i.epil.preheader, label %.lr.ph18.i.i.preheader.new

.lr.ph18.i.i.preheader.new:                       ; preds = %.lr.ph18.i.i.preheader
  %unroll_iter = and i64 %wide.trip.count24.i.i, 2147483644
  br label %.lr.ph18.i.i

vector.ph:                                        ; preds = %.lr.ph18.preheader.i.i
  %n.vec = and i64 %wide.trip.count24.i.i, 2147483644
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %wide.load = load <2 x i64>, ptr %i.l, align 8, !tbaa !32
  %wide.load529 = load <2 x i64>, ptr %i.m, align 8, !tbaa !32
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @Abc_TgSymGroupPerm.pCopy, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store <2 x i64> %wide.load, ptr %i.n, align 16, !tbaa !32
  store <2 x i64> %wide.load529, ptr %i.o, align 16, !tbaa !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %Abc_TgManCopy.exit, label %vector.body, !llvm.loop !579

.lr.ph18.i.i:                                     ; preds = %.lr.ph18.i.i, %.lr.ph18.i.i.preheader.new
  %indvars.iv21.i.i = phi i64 [ 0, %.lr.ph18.i.i.preheader.new ], [ %indvars.iv.next22.i.i.3, %.lr.ph18.i.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph18.i.i.preheader.new ], [ %niter.next.3, %.lr.ph18.i.i ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv21.i.i
  %i.r = load i64, ptr %i.q, align 8, !tbaa !32
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @Abc_TgSymGroupPerm.pCopy, i64 %indvars.iv21.i.i
  store i64 %i.r, ptr %i.s, align 16, !tbaa !32
  %indvars.iv.next22.i.i = or disjoint i64 %indvars.iv21.i.i, 1 ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next22.i.i
  %i.u = load i64, ptr %i.t, align 8, !tbaa !32
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @Abc_TgSymGroupPerm.pCopy, i64 %indvars.iv.next22.i.i
  store i64 %i.u, ptr %i.v, align 8, !tbaa !32
  %indvars.iv.next22.i.i.1 = or disjoint i64 %indvars.iv21.i.i, 2 ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next22.i.i.1
  %i.x = load i64, ptr %i.w, align 8, !tbaa !32
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @Abc_TgSymGroupPerm.pCopy, i64 %indvars.iv.next22.i.i.1
  store i64 %i.x, ptr %i.y, align 16, !tbaa !32
  %indvars.iv.next22.i.i.2 = or disjoint i64 %indvars.iv21.i.i, 3 ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next22.i.i.2
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !32
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr @Abc_TgSymGroupPerm.pCopy, i64 %indvars.iv.next22.i.i.2
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !32
  %indvars.iv.next22.i.i.3 = add nuw nsw i64 %indvars.iv21.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %Abc_TgManCopy.exit.loopexit.unr-lcssa, label %.lr.ph18.i.i, !llvm.loop !580

Abc_TgManCopy.exit.loopexit.unr-lcssa:            ; preds = %.lr.ph18.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %Abc_TgManCopy.exit, label %.lr.ph18.i.i.epil.preheader

.lr.ph18.i.i.epil.preheader:                      ; preds = %Abc_TgManCopy.exit.loopexit.unr-lcssa, %.lr.ph18.i.i.preheader
  %indvars.iv21.i.i.epil.init = phi i64 [ 0, %.lr.ph18.i.i.preheader ], [ %indvars.iv.next22.i.i.3, %Abc_TgManCopy.exit.loopexit.unr-lcssa ]
  %lcmp.mod970 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod970)
  br label %.lr.ph18.i.i.epil

.lr.ph18.i.i.epil:                                ; preds = %.lr.ph18.i.i.epil, %.lr.ph18.i.i.epil.preheader
  %indvars.iv21.i.i.epil = phi i64 [ %indvars.iv.next22.i.i.epil, %.lr.ph18.i.i.epil ], [ %indvars.iv21.i.i.epil.init, %.lr.ph18.i.i.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph18.i.i.epil ], [ 0, %.lr.ph18.i.i.epil.preheader ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv21.i.i.epil
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !32
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @Abc_TgSymGroupPerm.pCopy, i64 %indvars.iv21.i.i.epil
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !32
  %indvars.iv.next22.i.i.epil = add nuw nsw i64 %indvars.iv21.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %Abc_TgManCopy.exit, label %.lr.ph18.i.i.epil, !llvm.loop !581

Abc_TgManCopy.exit:                               ; preds = %vector.body, %Abc_TgManCopy.exit.loopexit.unr-lcssa, %.lr.ph18.i.i.epil, %bb.b
  %.pre-phi400 = phi i64 [ 2147483648, %bb.b ], [ %wide.trip.count24.i.i, %Abc_TgManCopy.exit.loopexit.unr-lcssa ], [ %wide.trip.count24.i.i, %.lr.ph18.i.i.epil ], [ %wide.trip.count24.i.i, %vector.body ] ; 2 uses
  store ptr @Abc_TgSymGroupPerm.pCopy, ptr %3, align 8, !tbaa !69
  call fastcc void @Abc_TgSwapAdjacentSymGroups(ptr noundef %3, i32 noundef %1)
  %i.af = trunc nuw i64 %.pre-phi400 to i32
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph, label %Abc_TtCompareRev.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.ah = trunc nuw i64 %i.aj to i32
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph, label %Abc_TtCompareRev.exit.thread, !llvm.loop !6

.lr.ph:                                           ; preds = %Abc_TgManCopy.exit, %bb.c
  %indvars.iv.i514 = phi i64 [ %i.aj, %bb.c ], [ %.pre-phi400, %Abc_TgManCopy.exit ]
  %i.aj = add nsw i64 %indvars.iv.i514, -1        ; 4 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.aj
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !32 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr @Abc_TgSymGroupPerm.pCopy, i64 %i.aj
  %i.an = load i64, ptr %i.am, align 8, !tbaa !32 ; 2 uses
  %.not.i = icmp eq i64 %i.al, %i.an
  br i1 %.not.i, label %bb.c, label %bb.d, !llvm.loop !6

bb.d:                                             ; preds = %.lr.ph
  %i.ao = icmp ult i64 %i.al, %i.an
  br i1 %i.ao, label %Abc_TtCompareRev.exit, label %Abc_TtCompareRev.exit.thread

Abc_TtCompareRev.exit:                            ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull readonly align 8 dereferenceable(192) %3, i64 192, i1 false), !tbaa.struct !79
  %i.ap = load ptr, ptr %3, align 8, !tbaa !69    ; 7 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !68 ; 2 uses
  %i.as = icmp slt i32 %i.ar, 7
  %i.at = add nsw i32 %i.ar, -6
  %i.au = shl nuw i32 1, %i.at
  %i.av = select i1 %i.as, i32 1, i32 %i.au       ; 4 uses
  %i.aw = icmp sgt i32 %i.av, 0
  br i1 %i.aw, label %.lr.ph18.preheader.i.i32, label %Abc_TtCompareRev.exit.thread.sink.split

.lr.ph18.preheader.i.i32:                         ; preds = %Abc_TtCompareRev.exit
  %i.ax = ptrtoaddr ptr %i.ap to i64
  %wide.trip.count24.i.i33 = zext nneg i32 %i.av to i64 ; 3 uses
  %min.iters.check533 = icmp ult i32 %i.av, 8
  %i.ay = sub i64 %i.ax, %i.b
  %diff.check535 = icmp ugt i64 %i.ay, -32
  %or.cond896 = select i1 %min.iters.check533, i1 true, i1 %diff.check535
  br i1 %or.cond896, label %.lr.ph18.i.i34.preheader, label %vector.ph536

.lr.ph18.i.i34.preheader:                         ; preds = %.lr.ph18.preheader.i.i32
  %xtraiter971 = and i64 %wide.trip.count24.i.i33, 3 ; 3 uses
  %i.az = icmp ult i32 %i.av, 4
  br i1 %i.az, label %.lr.ph18.i.i34.epil.preheader, label %.lr.ph18.i.i34.preheader.new

.lr.ph18.i.i34.preheader.new:                     ; preds = %.lr.ph18.i.i34.preheader
  %unroll_iter975 = and i64 %wide.trip.count24.i.i33, 2147483644
  br label %.lr.ph18.i.i34
end_hunk_3
