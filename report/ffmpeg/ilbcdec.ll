Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ilbcdec?download=true
inline.NumInlined: 150
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 39
begin_hunk_0_@get_codebook:bb.a
  %i.bz = getelementptr i8, ptr %i.by, i64 -2
  br label %.lr.ph.i32.i

.lr.ph.i32.i:                                     ; preds = %.lr.ph.preheader.i30.i, %.lr.ph.i32.i
  %indvars.iv.i33.i = phi i64 [ 0, %.lr.ph.preheader.i30.i ], [ %indvars.iv.next.i34.i, %.lr.ph.i32.i ] ; 4 uses
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %indvars.iv.i33.i
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !39
  %i.cc = sext i16 %i.cb to i32
  %i.cd = sub nsw i64 0, %indvars.iv.i33.i
  %i.ce = getelementptr inbounds [2 x i8], ptr %i.bz, i64 %i.cd
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !39
  %i.cg = sext i16 %i.cf to i32
  %i.ch = mul nsw i32 %i.cg, %i.cc
  %i.ci = lshr i32 %i.ch, 15
  %i.cj = trunc i32 %i.ci to i16
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.i33.i
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !39
  %indvars.iv.next.i34.i = add nuw nsw i64 %indvars.iv.i33.i, 1 ; 2 uses
  %exitcond.not.i35.i = icmp eq i64 %indvars.iv.next.i34.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i35.i, label %iter.check, label %.lr.ph.i32.i, !llvm.loop !100

iter.check:                                       ; preds = %.lr.ph.i32.i
  %min.iters.check156 = icmp slt i16 %i.y, 8
  br i1 %min.iters.check156, label %.lr.ph.i38.i.preheader, label %vec.epilog.ph

vec.epilog.ph:                                    ; preds = %iter.check
  %n.vec169 = and i64 %wide.trip.count.i.i, 4     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index170 = phi i64 [ 0, %vec.epilog.ph ], [ %index.next173, %vec.epilog.vector.body ] ; 3 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %index170 ; 2 uses
  %wide.load171 = load <4 x i16>, ptr %i.cl, align 2, !tbaa !39
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %index170
  %wide.load172 = load <4 x i16>, ptr %i.cm, align 2, !tbaa !39
  %i.cn = add <4 x i16> %wide.load172, %wide.load171
  store <4 x i16> %i.cn, ptr %i.cl, align 2, !tbaa !39
  %index.next173 = add nuw i64 %index170, 4       ; 2 uses
  %i.co = icmp eq i64 %index.next173, %n.vec169
  br i1 %i.co, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !101

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n174 = icmp eq i64 %n.vec169, %wide.trip.count.i.i
  br i1 %cmp.n174, label %create_augmented_vector.exit, label %.lr.ph.i38.i.preheader

.lr.ph.i38.i.preheader:                           ; preds = %iter.check, %vec.epilog.middle.block
  %indvars.iv.i39.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec169, %vec.epilog.middle.block ]
  br label %.lr.ph.i38.i

.lr.ph.i38.i:                                     ; preds = %.lr.ph.i38.i.preheader, %.lr.ph.i38.i
  %indvars.iv.i39.i = phi i64 [ %indvars.iv.next.i40.i, %.lr.ph.i38.i ], [ %indvars.iv.i39.i.ph, %.lr.ph.i38.i.preheader ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %indvars.iv.i39.i ; 2 uses
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !39
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv.i39.i
  %i.cs = load i16, ptr %i.cr, align 2, !tbaa !39
  %i.ct = add i16 %i.cs, %i.cq
  store i16 %i.ct, ptr %i.cp, align 2, !tbaa !39
  %indvars.iv.next.i40.i = add nuw nsw i64 %indvars.iv.i39.i, 1 ; 2 uses
  %exitcond.not.i41.i = icmp eq i64 %indvars.iv.next.i40.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i41.i, label %create_augmented_vector.exit, label %.lr.ph.i38.i, !llvm.loop !102

create_augmented_vector.exit:                     ; preds = %.lr.ph.i38.i, %vec.epilog.middle.block, %bb.d
  %i.cu = getelementptr inbounds [2 x i8], ptr %0, i64 %i.ag
  %i.cv = sub nsw i32 40, %i.aa
  %i.cw = tail call i32 @llvm.smin.i32(i32 %i.cv, i32 range(i32 -32768, 32768) %i.aa)
  %i.cx = sext i32 %i.cw to i64
  %i.cy = shl nsw i64 %i.cx, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.cu, ptr nonnull readonly align 2 %i.ai, i64 %i.cy, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %filter_mafq12.exit

bb.e:                                             ; preds = %bb.c
  %i.cz = sub nsw i32 %i.i, %i.r                  ; 2 uses
  %.not62 = icmp sgt i32 %i.cz, %i.e
  br i1 %.not62, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.da = trunc i32 %i.cz to i16
  %i.db = add i16 %4, %i.da
  %i.dc = sub i16 %3, %i.db
  %i.dd = getelementptr inbounds i8, ptr %1, i64 -8
  store i64 0, ptr %i.dd, align 2
  %i.de = zext nneg i16 %3 to i64
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.de
  store i64 0, ptr %i.df, align 2
  %i.dg = sext i16 %i.dc to i64                   ; 2 uses
  %i.dh = getelementptr [2 x i8], ptr %1, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 8      ; 2 uses
  %i.dj = icmp sgt i16 %4, 0
  br i1 %i.dj, label %.lr.ph.i, label %filter_mafq12.exit

.lr.ph.i:                                         ; preds = %bb.f
  %wide.trip.count27.i = zext nneg i16 %4 to i64  ; 4 uses
  %min.iters.check = icmp ult i16 %4, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.dk = shl nuw nsw i64 %wide.trip.count27.i, 1 ; 2 uses
  %i.dl = getelementptr i8, ptr %0, i64 %i.dk
  %i.dm = shl nsw i64 %i.dg, 1                    ; 2 uses
  %i.dn = getelementptr i8, ptr %1, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 -6
  %i.dp = getelementptr i8, ptr %1, i64 %i.dm
  %i.dq = getelementptr i8, ptr %i.dp, i64 %i.dk
  %i.dr = getelementptr i8, ptr %i.dq, i64 8
  %bound0 = icmp ult ptr %0, %i.dr
  %bound1 = icmp ult ptr %i.do, %i.dl
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count27.i, 32760    ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.di, i64 %index ; 8 uses
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -2
  %wide.load = load <8 x i16>, ptr %i.ds, align 2, !tbaa !39, !alias.scope !110
  %i.du = sext <8 x i16> %wide.load to <8 x i32>
  %i.dv = mul nsw <8 x i32> %i.du, splat (i32 -140)
  %i.dw = getelementptr inbounds i8, ptr %i.ds, i64 -4
  %wide.load104 = load <8 x i16>, ptr %i.dt, align 2, !tbaa !39, !alias.scope !110
  %i.dx = sext <8 x i16> %wide.load104 to <8 x i32>
  %i.dy = mul nsw <8 x i32> %i.dx, splat (i32 446)
  %i.dz = add nsw <8 x i32> %i.dy, %i.dv
  %i.ea = getelementptr inbounds i8, ptr %i.ds, i64 -6
  %wide.load105 = load <8 x i16>, ptr %i.dw, align 2, !tbaa !39, !alias.scope !110
  %i.eb = sext <8 x i16> %wide.load105 to <8 x i32>
  %i.ec = mul nsw <8 x i32> %i.eb, splat (i32 -755)
  %i.ed = add nsw <8 x i32> %i.ec, %i.dz
  %i.ee = getelementptr inbounds i8, ptr %i.ds, i64 -8
  %wide.load106 = load <8 x i16>, ptr %i.ea, align 2, !tbaa !39, !alias.scope !110
  %i.ef = sext <8 x i16> %wide.load106 to <8 x i32>
  %i.eg = mul nsw <8 x i32> %i.ef, splat (i32 3302)
  %i.eh = add nsw <8 x i32> %i.eg, %i.ed
  %i.ei = getelementptr inbounds i8, ptr %i.ds, i64 -10
  %wide.load107 = load <8 x i16>, ptr %i.ee, align 2, !tbaa !39, !alias.scope !110
  %i.ej = sext <8 x i16> %wide.load107 to <8 x i32>
  %i.ek = mul nsw <8 x i32> %i.ej, splat (i32 2922)
  %i.el = add nsw <8 x i32> %i.ek, %i.eh
  %i.em = getelementptr inbounds i8, ptr %i.ds, i64 -12
  %wide.load108 = load <8 x i16>, ptr %i.ei, align 2, !tbaa !39, !alias.scope !110
  %i.en = sext <8 x i16> %wide.load108 to <8 x i32>
  %i.eo = mul nsw <8 x i32> %i.en, splat (i32 -590)
  %i.ep = add nsw <8 x i32> %i.eo, %i.el
  %i.eq = getelementptr inbounds i8, ptr %i.ds, i64 -14
  %wide.load109 = load <8 x i16>, ptr %i.em, align 2, !tbaa !39, !alias.scope !110
  %i.er = sext <8 x i16> %wide.load109 to <8 x i32>
  %i.es = mul nsw <8 x i32> %i.er, splat (i32 343)
  %i.et = add nsw <8 x i32> %i.es, %i.ep
  %wide.load110 = load <8 x i16>, ptr %i.eq, align 2, !tbaa !39, !alias.scope !110
  %i.eu = sext <8 x i16> %wide.load110 to <8 x i32>
  %i.ev = mul nsw <8 x i32> %i.eu, splat (i32 -138)
  %i.ew = add nsw <8 x i32> %i.ev, %i.et
  %i.ex = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.ew, <8 x i32> splat (i32 -134217728))
  %i.ey = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.ex, <8 x i32> splat (i32 134215679))
  %i.ez = add nsw <8 x i32> %i.ey, splat (i32 2048)
  %i.fa = lshr <8 x i32> %i.ez, splat (i32 12)
  %i.fb = trunc <8 x i32> %i.fa to <8 x i16>
  %i.fc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %index
  store <8 x i16> %i.fb, ptr %i.fc, align 2, !tbaa !39, !alias.scope !111, !noalias !110
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fd = icmp eq i64 %index.next, %n.vec
  br i1 %i.fd, label %middle.block, label %vector.body, !llvm.loop !106

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count27.i
  br i1 %cmp.n, label %filter_mafq12.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %indvars.iv24.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv24.i = phi i64 [ %indvars.iv.next25.i, %scalar.ph ], [ %indvars.iv24.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.fe = getelementptr inbounds nuw [2 x i8], ptr %i.di, i64 %indvars.iv24.i
  %i.ff = getelementptr inbounds i8, ptr %i.fe, i64 -14
  %i.fg = load <8 x i16>, ptr %i.ff, align 2, !tbaa !39
  %i.fh = sext <8 x i16> %i.fg to <8 x i32>
  %i.fi = mul nsw <8 x i32> %i.fh, <i32 -138, i32 343, i32 -590, i32 2922, i32 3302, i32 -755, i32 446, i32 -140>
  %i.fj = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.fi)
  %i.fk = tail call i32 @llvm.smax.i32(i32 %i.fj, i32 -134217728)
  %.0.i.i = tail call i32 @llvm.smin.i32(i32 %i.fk, i32 134215679)
  %i.fl = add nsw i32 %.0.i.i, 2048
  %i.fm = lshr i32 %i.fl, 12
  %i.fn = trunc i32 %i.fm to i16
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv24.i
  store i16 %i.fn, ptr %i.fo, align 2, !tbaa !39
  %indvars.iv.next25.i = add nuw nsw i64 %indvars.iv24.i, 1 ; 2 uses
  %exitcond28.not.i = icmp eq i64 %indvars.iv.next25.i, %wide.trip.count27.i
  br i1 %exitcond28.not.i, label %filter_mafq12.exit, label %scalar.ph, !llvm.loop !107

bb.g:                                             ; preds = %bb.e
  %i.fp = shl nsw i32 %i.d, 1                     ; 2 uses
  %i.fq = sext i32 %i.fp to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 2 %0, i8 0, i64 %i.fq, i1 false)
  %i.fr = zext nneg i16 %3 to i64
  %i.fs = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.fr
  store i64 0, ptr %i.fs, align 2
  %5 = shl nsw i32 %i.e, 16
  %sext63 = add nsw i32 %5, -524288
  %6 = ashr exact i32 %sext63, 16
  %i.ft = sext i32 %6 to i64
  %i.fu = getelementptr [2 x i8], ptr %1, i64 %i.ft
  %i.fv = getelementptr i8, ptr %i.fu, i64 14     ; 2 uses
  %i.fw = add i16 %4, 5                           ; 3 uses
  %i.fx = icmp sgt i16 %i.fw, 0
  br i1 %i.fx, label %.lr.ph.i64, label %filter_mafq12.exit75

.lr.ph.i64:                                       ; preds = %bb.g
  %wide.trip.count27.i65 = zext nneg i16 %i.fw to i64 ; 3 uses
  %min.iters.check112 = icmp ult i16 %i.fw, 8
  br i1 %min.iters.check112, label %scalar.ph111.preheader, label %vector.ph113

vector.ph113:                                     ; preds = %.lr.ph.i64
  %n.vec114 = and i64 %wide.trip.count27.i65, 32760 ; 3 uses
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph113
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next125, %vector.body115 ] ; 3 uses
  %i.fy = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %index116 ; 8 uses
  %i.fz = getelementptr inbounds i8, ptr %i.fy, i64 -2
  %wide.load117 = load <8 x i16>, ptr %i.fy, align 2, !tbaa !39
  %i.ga = sext <8 x i16> %wide.load117 to <8 x i32>
  %i.gb = mul nsw <8 x i32> %i.ga, splat (i32 -140)
  %i.gc = getelementptr inbounds i8, ptr %i.fy, i64 -4
  %wide.load118 = load <8 x i16>, ptr %i.fz, align 2, !tbaa !39
  %i.gd = sext <8 x i16> %wide.load118 to <8 x i32>
  %i.ge = mul nsw <8 x i32> %i.gd, splat (i32 446)
  %i.gf = add nsw <8 x i32> %i.ge, %i.gb
  %i.gg = getelementptr inbounds i8, ptr %i.fy, i64 -6
  %wide.load119 = load <8 x i16>, ptr %i.gc, align 2, !tbaa !39
  %i.gh = sext <8 x i16> %wide.load119 to <8 x i32>
  %i.gi = mul nsw <8 x i32> %i.gh, splat (i32 -755)
  %i.gj = add nsw <8 x i32> %i.gi, %i.gf
  %i.gk = getelementptr inbounds i8, ptr %i.fy, i64 -8
  %wide.load120 = load <8 x i16>, ptr %i.gg, align 2, !tbaa !39
  %i.gl = sext <8 x i16> %wide.load120 to <8 x i32>
  %i.gm = mul nsw <8 x i32> %i.gl, splat (i32 3302)
  %i.gn = add nsw <8 x i32> %i.gm, %i.gj
  %i.go = getelementptr inbounds i8, ptr %i.fy, i64 -10
  %wide.load121 = load <8 x i16>, ptr %i.gk, align 2, !tbaa !39
  %i.gp = sext <8 x i16> %wide.load121 to <8 x i32>
  %i.gq = mul nsw <8 x i32> %i.gp, splat (i32 2922)
  %i.gr = add nsw <8 x i32> %i.gq, %i.gn
  %i.gs = getelementptr inbounds i8, ptr %i.fy, i64 -12
  %wide.load122 = load <8 x i16>, ptr %i.go, align 2, !tbaa !39
  %i.gt = sext <8 x i16> %wide.load122 to <8 x i32>
  %i.gu = mul nsw <8 x i32> %i.gt, splat (i32 -590)
  %i.gv = add nsw <8 x i32> %i.gu, %i.gr
  %i.gw = getelementptr inbounds i8, ptr %i.fy, i64 -14
  %wide.load123 = load <8 x i16>, ptr %i.gs, align 2, !tbaa !39
  %i.gx = sext <8 x i16> %wide.load123 to <8 x i32>
  %i.gy = mul nsw <8 x i32> %i.gx, splat (i32 343)
  %i.gz = add nsw <8 x i32> %i.gy, %i.gv
  %wide.load124 = load <8 x i16>, ptr %i.gw, align 2, !tbaa !39
  %i.ha = sext <8 x i16> %wide.load124 to <8 x i32>
  %i.hb = mul nsw <8 x i32> %i.ha, splat (i32 -138)
  %i.hc = add nsw <8 x i32> %i.hb, %i.gz
  %i.hd = tail call <8 x i32> @llvm.smax.v8i32(<8 x i32> %i.hc, <8 x i32> splat (i32 -134217728))
  %i.he = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.hd, <8 x i32> splat (i32 134215679))
  %i.hf = add nsw <8 x i32> %i.he, splat (i32 2048)
  %i.hg = lshr <8 x i32> %i.hf, splat (i32 12)
  %i.hh = trunc <8 x i32> %i.hg to <8 x i16>
  %i.hi = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index116
  store <8 x i16> %i.hh, ptr %i.hi, align 16, !tbaa !39
  %index.next125 = add nuw i64 %index116, 8       ; 2 uses
  %i.hj = icmp eq i64 %index.next125, %n.vec114
  br i1 %i.hj, label %middle.block126, label %vector.body115, !llvm.loop !108

middle.block126:                                  ; preds = %vector.body115
  %cmp.n127 = icmp eq i64 %n.vec114, %wide.trip.count27.i65
  br i1 %cmp.n127, label %filter_mafq12.exit75, label %scalar.ph111.preheader

scalar.ph111.preheader:                           ; preds = %.lr.ph.i64, %middle.block126
  %indvars.iv24.i66.ph = phi i64 [ 0, %.lr.ph.i64 ], [ %n.vec114, %middle.block126 ]
  br label %scalar.ph111

scalar.ph111:                                     ; preds = %scalar.ph111.preheader, %scalar.ph111
  %indvars.iv24.i66 = phi i64 [ %indvars.iv.next25.i73, %scalar.ph111 ], [ %indvars.iv24.i66.ph, %scalar.ph111.preheader ] ; 3 uses
  %i.hk = getelementptr inbounds nuw [2 x i8], ptr %i.fv, i64 %indvars.iv24.i66
  %i.hl = getelementptr inbounds i8, ptr %i.hk, i64 -14
  %i.hm = load <8 x i16>, ptr %i.hl, align 2, !tbaa !39
  %i.hn = sext <8 x i16> %i.hm to <8 x i32>
  %i.ho = mul nsw <8 x i32> %i.hn, <i32 -138, i32 343, i32 -590, i32 2922, i32 3302, i32 -755, i32 446, i32 -140>
  %i.hp = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.ho)
  %i.hq = tail call i32 @llvm.smax.i32(i32 %i.hp, i32 -134217728)
  %.0.i.i72 = tail call i32 @llvm.smin.i32(i32 %i.hq, i32 134215679)
  %i.hr = add nsw i32 %.0.i.i72, 2048
  %i.hs = lshr i32 %i.hr, 12
  %i.ht = trunc i32 %i.hs to i16
  %i.hu = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv24.i66
  store i16 %i.ht, ptr %i.hu, align 2, !tbaa !39
  %indvars.iv.next25.i73 = add nuw nsw i64 %indvars.iv24.i66, 1 ; 2 uses
  %exitcond28.not.i74 = icmp eq i64 %indvars.iv.next25.i73, %wide.trip.count27.i65
  br i1 %exitcond28.not.i74, label %filter_mafq12.exit75, label %scalar.ph111, !llvm.loop !109

filter_mafq12.exit75:                             ; preds = %scalar.ph111, %middle.block126, %bb.g
  %i.hv = add nsw i32 %spec.select, %i.c
  %i.hw = xor i32 %i.hv, -1
  %i.hx = add nsw i32 %i.i, 65516
  %i.hy = add nsw i32 %i.hx, %i.fp
  %i.hz = add nsw i32 %i.hy, %i.hw                ; 2 uses
  %i.ia = shl i32 %i.hz, 16                       ; 11 uses
  %i.ib = ashr exact i32 %i.ia, 16                ; 5 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.b, i64 90 ; 2 uses
  %i.id = tail call i32 @llvm.smin.i32(i32 range(i32 -32768, 32768) %i.ib, i32 4) ; 2 uses
  %i.ie = sub nsw i32 %i.hz, %i.id
  %i.if = zext i32 %i.ie to i64
  %i.ig = sext i32 %i.ib to i64                   ; 2 uses
  %i.ih = sub nsw i64 0, %i.ig
  %i.ii = getelementptr inbounds [2 x i8], ptr %i.ic, i64 %i.ih ; 3 uses
  %i.ij = ashr exact i32 %i.ia, 15
  %i.ik = sext i32 %i.ij to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %0, ptr nonnull readonly align 2 %i.ii, i64 %i.ik, i1 false)
  %sext.i76 = shl i64 %i.if, 48
  %i.il = ashr exact i64 %sext.i76, 47
  %i.im = getelementptr inbounds i8, ptr %0, i64 %i.il ; 9 uses
  %i.in = sext i32 %i.id to i64                   ; 2 uses
  %i.io = sub nsw i64 0, %i.in                    ; 2 uses
  %i.ip = getelementptr inbounds [2 x i8], ptr %i.ii, i64 %i.io ; 4 uses
  %i.iq = icmp sgt i32 %i.ib, 0
  br i1 %i.iq, label %.lr.ph.i.i79, label %create_augmented_vector.exit92

.lr.ph.i.i79:                                     ; preds = %filter_mafq12.exit75
  %i.ir = load i16, ptr %i.ip, align 2, !tbaa !39
  %i.is = sext i16 %i.ir to i32
  %i.it = mul nsw i32 %i.is, 6554
  %i.iu = lshr i32 %i.it, 15
  %i.iv = trunc i32 %i.iu to i16
  store i16 %i.iv, ptr %i.im, align 2, !tbaa !39
  %exitcond.not.i.i82 = icmp eq i32 %i.ia, 65536
  br i1 %exitcond.not.i.i82, label %.lr.ph.preheader.i30.i83, label %.lr.ph.i.i79.1

.lr.ph.i.i79.1:                                   ; preds = %.lr.ph.i.i79
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ip, i64 2
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !39
  %i.iy = sext i16 %i.ix to i32
  %i.iz = mul nsw i32 %i.iy, 13107
  %i.ja = lshr i32 %i.iz, 15
  %i.jb = trunc i32 %i.ja to i16
  %i.jc = getelementptr inbounds nuw i8, ptr %i.im, i64 2
  store i16 %i.jb, ptr %i.jc, align 2, !tbaa !39
  %exitcond.not.i.i82.1 = icmp eq i32 %i.ia, 131072
  br i1 %exitcond.not.i.i82.1, label %.lr.ph.preheader.i30.i83, label %.lr.ph.i.i79.2

.lr.ph.i.i79.2:                                   ; preds = %.lr.ph.i.i79.1
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ip, i64 4
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !39
  %i.jf = sext i16 %i.je to i32
  %i.jg = mul nsw i32 %i.jf, 19661
  %i.jh = lshr i32 %i.jg, 15
  %i.ji = trunc i32 %i.jh to i16
  %i.jj = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  store i16 %i.ji, ptr %i.jj, align 2, !tbaa !39
  %exitcond.not.i.i82.2 = icmp eq i32 %i.ia, 196608
  br i1 %exitcond.not.i.i82.2, label %.lr.ph.preheader.i30.i83, label %.lr.ph.i.i79.3

.lr.ph.i.i79.3:                                   ; preds = %.lr.ph.i.i79.2
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ip, i64 6
  %i.jl = load i16, ptr %i.jk, align 2, !tbaa !39
  %i.jm = sext i16 %i.jl to i32
  %i.jn = mul nsw i32 %i.jm, 26214
  %i.jo = lshr i32 %i.jn, 15
  %i.jp = trunc i32 %i.jo to i16
  %i.jq = getelementptr inbounds nuw i8, ptr %i.im, i64 6
  store i16 %i.jp, ptr %i.jq, align 2, !tbaa !39
  br label %.lr.ph.preheader.i30.i83

.lr.ph.preheader.i30.i83:                         ; preds = %.lr.ph.i.i79.3, %.lr.ph.i.i79.2, %.lr.ph.i.i79.1, %.lr.ph.i.i79
  %i.jr = getelementptr inbounds [2 x i8], ptr %i.ic, i64 %i.io ; 4 uses
  %i.js = getelementptr [2 x i8], ptr @alpha, i64 %i.in ; 4 uses
  %i.jt = getelementptr i8, ptr %i.js, i64 -2
  %i.ju = load i16, ptr %i.jr, align 2, !tbaa !39
  %i.jv = sext i16 %i.ju to i32
  %i.jw = load i16, ptr %i.jt, align 2, !tbaa !39
  %i.jx = sext i16 %i.jw to i32
  %i.jy = mul nsw i32 %i.jx, %i.jv
  %i.jz = lshr i32 %i.jy, 15
  %i.ka = trunc i32 %i.jz to i16
  %exitcond.not.i35.i87 = icmp eq i32 %i.ia, 65536
  br i1 %exitcond.not.i35.i87, label %.lr.ph.i38.i88, label %.lr.ph.i32.i84.1

.lr.ph.i32.i84.1:                                 ; preds = %.lr.ph.preheader.i30.i83
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jr, i64 2
  %i.kc = load i16, ptr %i.kb, align 2, !tbaa !39
  %i.kd = sext i16 %i.kc to i32
  %i.ke = getelementptr i8, ptr %i.js, i64 -4
  %i.kf = load i16, ptr %i.ke, align 2, !tbaa !39
  %i.kg = sext i16 %i.kf to i32
  %i.kh = mul nsw i32 %i.kg, %i.kd
  %i.ki = lshr i32 %i.kh, 15
  %i.kj = trunc i32 %i.ki to i16                  ; 3 uses
  %exitcond.not.i35.i87.1 = icmp eq i32 %i.ia, 131072
  br i1 %exitcond.not.i35.i87.1, label %.lr.ph.i38.i88, label %.lr.ph.i32.i84.2

.lr.ph.i32.i84.2:                                 ; preds = %.lr.ph.i32.i84.1
  %i.kk = getelementptr inbounds nuw i8, ptr %i.jr, i64 4
  %i.kl = load i16, ptr %i.kk, align 2, !tbaa !39
  %i.km = sext i16 %i.kl to i32
  %i.kn = getelementptr i8, ptr %i.js, i64 -6
  %i.ko = load i16, ptr %i.kn, align 2, !tbaa !39
  %i.kp = sext i16 %i.ko to i32
  %i.kq = mul nsw i32 %i.kp, %i.km
  %i.kr = lshr i32 %i.kq, 15
end_hunk_0
