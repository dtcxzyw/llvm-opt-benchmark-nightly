Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_dynaudnorm?download=true
inline.NumInlined: 92
inline.NumDeleted: 34
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@activate:bb.a
  %exitcond82.not.i.i = icmp eq i64 %indvars.iv.next79.i.i, %wide.trip.count81.i.i
  br i1 %exitcond82.not.i.i, label %._crit_edge39.split.i.i, label %.lr.ph.us.us.i.i, !llvm.loop !114

.lr.ph38.split.split.us.split.i.i:                ; preds = %.lr.ph38.split.split.us.i.i
  %i.da = load ptr, ptr %i.cc, align 8, !tbaa !84 ; 3 uses
  %wide.trip.count71.i.i = zext nneg i32 %i.bt to i64 ; 2 uses
  %wide.trip.count66.i.i = zext nneg i32 %i.by to i64 ; 4 uses
  %i.db = shl nuw nsw i64 %wide.trip.count71.i.i, 3
  %scevgep113 = getelementptr i8, ptr %i.da, i64 %i.db
  %scevgep114 = getelementptr i8, ptr %i.as, i64 2496
  %i.dc = shl nuw nsw i64 %wide.trip.count66.i.i, 3
  %min.iters.check116 = icmp ult i32 %i.by, 4
  %n.vec125 = and i64 %wide.trip.count66.i.i, 2147483644 ; 3 uses
  %cmp.n139 = icmp eq i64 %n.vec125, %wide.trip.count66.i.i
  br label %.lr.ph.us.i.i

.lr.ph.us.i.i:                                    ; preds = %._crit_edge.split.us.us.split.i.i, %.lr.ph38.split.split.us.split.i.i
  %indvars.iv68.i.i = phi i64 [ %indvars.iv.next69.i.i, %._crit_edge.split.us.us.split.i.i ], [ 0, %.lr.ph38.split.split.us.split.i.i ] ; 3 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv68.i.i
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !81 ; 5 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %indvars.iv68.i.i ; 2 uses
  br i1 %min.iters.check116, label %scalar.ph115.preheader, label %vector.memcheck117

vector.memcheck117:                               ; preds = %.lr.ph.us.i.i
  %i.dg = getelementptr i8, ptr %i.de, i64 %i.dc  ; 2 uses
  %bound0118 = icmp ult ptr %i.de, %scevgep114
  %bound1119 = icmp ult ptr %i.cb, %i.dg
  %found.conflict120 = and i1 %bound0118, %bound1119
  %bound0121 = icmp ult ptr %i.de, %scevgep113
  %bound1122 = icmp ult ptr %i.da, %i.dg
  %found.conflict123 = and i1 %bound0121, %bound1122
  %conflict.rdx = or i1 %found.conflict120, %found.conflict123
  br i1 %conflict.rdx, label %scalar.ph115.preheader, label %vector.ph124

vector.ph124:                                     ; preds = %vector.memcheck117
  %i.dh = load double, ptr %i.ca, align 8, !tbaa !82, !alias.scope !132 ; 2 uses
  %broadcast.splatinsert126 = insertelement <2 x double> poison, double %i.dh, i64 0
  %i.di = load double, ptr %i.cb, align 8, !tbaa !83, !alias.scope !132
  %broadcast.splatinsert128 = insertelement <2 x double> poison, double %i.di, i64 0 ; 2 uses
  %broadcast.splat129 = shufflevector <2 x double> %broadcast.splatinsert128, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dj = call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %broadcast.splatinsert128, <2 x double> %broadcast.splatinsert126)
  %i.dk = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dl = fcmp nsz ogt double %i.dh, f0x3CB0000000000000
  %i.dm = select nsz i1 %i.dl, <2 x double> %i.dk, <2 x double> %broadcast.splat129 ; 3 uses
  %i.dn = fneg nsz <2 x double> %i.dm             ; 2 uses
  %i.do = load double, ptr %i.df, align 8, !tbaa !49, !alias.scope !133
  %broadcast.splatinsert134 = insertelement <2 x double> poison, double %i.do, i64 0
  %broadcast.splat135 = shufflevector <2 x double> %broadcast.splatinsert134, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body130

vector.body130:                                   ; preds = %vector.body130, %vector.ph124
  %index131 = phi i64 [ 0, %vector.ph124 ], [ %index.next136, %vector.body130 ] ; 2 uses
  %vec.ind132 = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph124 ], [ %vec.ind.next137, %vector.body130 ] ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %index131 ; 3 uses
  %i.dq = and <2 x i64> %vec.ind132, splat (i64 1)
  %i.dr = and <2 x i64> %vec.ind132, splat (i64 1)
  %i.ds = icmp eq <2 x i64> %i.dq, zeroinitializer
  %i.dt = icmp eq <2 x i64> %i.dr, zeroinitializer
  %i.du = select nsz <2 x i1> %i.ds, <2 x double> %i.dm, <2 x double> %i.dn ; 2 uses
  %i.dv = select nsz <2 x i1> %i.dt, <2 x double> %i.dm, <2 x double> %i.dn ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 2 uses
  store <2 x double> %i.du, ptr %i.dp, align 8, !tbaa !49, !alias.scope !134, !noalias !135
  store <2 x double> %i.dv, ptr %i.dw, align 8, !tbaa !49, !alias.scope !134, !noalias !135
  %i.dx = fadd nsz <2 x double> %broadcast.splat135, %i.du
  %i.dy = fadd nsz <2 x double> %broadcast.splat135, %i.dv
  store <2 x double> %i.dx, ptr %i.dp, align 8, !tbaa !49, !alias.scope !134, !noalias !135
  store <2 x double> %i.dy, ptr %i.dw, align 8, !tbaa !49, !alias.scope !134, !noalias !135
  %index.next136 = add nuw i64 %index131, 4       ; 2 uses
  %vec.ind.next137 = add nuw <2 x i64> %vec.ind132, splat (i64 4)
  %i.dz = icmp eq i64 %index.next136, %n.vec125
  br i1 %i.dz, label %middle.block138, label %vector.body130, !llvm.loop !119

middle.block138:                                  ; preds = %vector.body130
  br i1 %cmp.n139, label %._crit_edge.split.us.us.split.i.i, label %scalar.ph115.preheader

scalar.ph115.preheader:                           ; preds = %vector.memcheck117, %.lr.ph.us.i.i, %middle.block138
  %indvars.iv63.i.i.ph = phi i64 [ 0, %vector.memcheck117 ], [ 0, %.lr.ph.us.i.i ], [ %n.vec125, %middle.block138 ]
  br label %scalar.ph115

scalar.ph115:                                     ; preds = %scalar.ph115.preheader, %scalar.ph115
  %indvars.iv63.i.i = phi i64 [ %indvars.iv.next64.i.i, %scalar.ph115 ], [ %indvars.iv63.i.i.ph, %scalar.ph115.preheader ] ; 3 uses
  %i.ea = load double, ptr %i.ca, align 8, !tbaa !82 ; 2 uses
  %i.eb = fcmp nsz ogt double %i.ea, f0x3CB0000000000000
  %i.ec = load double, ptr %i.cb, align 8, !tbaa !83 ; 2 uses
  %i.ed = call nsz double @llvm.minnum.f64(double %i.ec, double %i.ea)
  %i.ee = select nsz i1 %i.eb, double %i.ed, double %i.ec ; 2 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %indvars.iv63.i.i ; 2 uses
  %i.eg = and i64 %indvars.iv63.i.i, 1
  %.not34.us.us.i.i = icmp eq i64 %i.eg, 0
  %i.eh = fneg nsz double %i.ee
  %i.ei = select nsz i1 %.not34.us.us.i.i, double %i.ee, double %i.eh ; 2 uses
  store double %i.ei, ptr %i.ef, align 8, !tbaa !49
  %i.ej = load double, ptr %i.df, align 8, !tbaa !49
  %i.ek = fadd nsz double %i.ej, %i.ei
  store double %i.ek, ptr %i.ef, align 8, !tbaa !49
  %indvars.iv.next64.i.i = add nuw nsw i64 %indvars.iv63.i.i, 1 ; 2 uses
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv.next64.i.i, %wide.trip.count66.i.i
  br i1 %exitcond67.not.i.i, label %._crit_edge.split.us.us.split.i.i, label %scalar.ph115, !llvm.loop !120

._crit_edge.split.us.us.split.i.i:                ; preds = %scalar.ph115, %middle.block138
  %indvars.iv.next69.i.i = add nuw nsw i64 %indvars.iv68.i.i, 1 ; 2 uses
  %exitcond72.not.i.i = icmp eq i64 %indvars.iv.next69.i.i, %wide.trip.count71.i.i
  br i1 %exitcond72.not.i.i, label %._crit_edge39.split.i.i, label %.lr.ph.us.i.i, !llvm.loop !114

.lr.ph38.split.split.i.i:                         ; preds = %.lr.ph38.split.i.i
  br i1 %.not33.i.i, label %.lr.ph.us42.preheader.i.i, label %.lr.ph38.split.split.split.i.i

.lr.ph.us42.preheader.i.i:                        ; preds = %.lr.ph38.split.split.i.i
  %wide.trip.count61.i.i = zext nneg i32 %i.bt to i64
  %wide.trip.count56.i.i = zext nneg i32 %i.by to i64 ; 3 uses
  %min.iters.check94 = icmp ult i32 %i.by, 4
  %n.vec96 = and i64 %wide.trip.count56.i.i, 2147483644 ; 3 uses
  %cmp.n101 = icmp eq i64 %n.vec96, %wide.trip.count56.i.i
  br label %.lr.ph.us42.i.i

.lr.ph.us42.i.i:                                  ; preds = %._crit_edge.split.split.us.us.i.i, %.lr.ph.us42.preheader.i.i
  %indvars.iv58.i.i = phi i64 [ 0, %.lr.ph.us42.preheader.i.i ], [ %indvars.iv.next59.i.i, %._crit_edge.split.split.us.us.i.i ] ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv58.i.i
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !81 ; 2 uses
  br i1 %min.iters.check94, label %scalar.ph93.preheader, label %vector.body97

vector.body97:                                    ; preds = %.lr.ph.us42.i.i, %vector.body97
  %index98 = phi i64 [ %index.next99, %vector.body97 ], [ 0, %.lr.ph.us42.i.i ] ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %index98 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store <2 x double> splat (double f0x3CB0000000000000), ptr %i.en, align 8, !tbaa !49
  store <2 x double> splat (double f0x3CB0000000000000), ptr %i.eo, align 8, !tbaa !49
  %index.next99 = add nuw i64 %index98, 4         ; 2 uses
  %i.ep = icmp eq i64 %index.next99, %n.vec96
  br i1 %i.ep, label %middle.block100, label %vector.body97, !llvm.loop !121

middle.block100:                                  ; preds = %vector.body97
  br i1 %cmp.n101, label %._crit_edge.split.split.us.us.i.i, label %scalar.ph93.preheader

scalar.ph93.preheader:                            ; preds = %.lr.ph.us42.i.i, %middle.block100
  %indvars.iv53.i.i.ph = phi i64 [ 0, %.lr.ph.us42.i.i ], [ %n.vec96, %middle.block100 ]
  br label %scalar.ph93

scalar.ph93:                                      ; preds = %scalar.ph93.preheader, %scalar.ph93
  %indvars.iv53.i.i = phi i64 [ %indvars.iv.next54.i.i, %scalar.ph93 ], [ %indvars.iv53.i.i.ph, %scalar.ph93.preheader ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %indvars.iv53.i.i
  store double f0x3CB0000000000000, ptr %i.eq, align 8, !tbaa !49
  %indvars.iv.next54.i.i = add nuw nsw i64 %indvars.iv53.i.i, 1 ; 2 uses
  %exitcond57.not.i.i = icmp eq i64 %indvars.iv.next54.i.i, %wide.trip.count56.i.i
  br i1 %exitcond57.not.i.i, label %._crit_edge.split.split.us.us.i.i, label %scalar.ph93, !llvm.loop !122

._crit_edge.split.split.us.us.i.i:                ; preds = %scalar.ph93, %middle.block100
  %indvars.iv.next59.i.i = add nuw nsw i64 %indvars.iv58.i.i, 1 ; 2 uses
  %exitcond62.not.i.i = icmp eq i64 %indvars.iv.next59.i.i, %wide.trip.count61.i.i
  br i1 %exitcond62.not.i.i, label %._crit_edge39.split.i.i, label %.lr.ph.us42.i.i, !llvm.loop !114

.lr.ph38.split.split.split.i.i:                   ; preds = %.lr.ph38.split.split.i.i
  %i.er = load ptr, ptr %i.cc, align 8, !tbaa !84 ; 3 uses
  %wide.trip.count51.i.i = zext nneg i32 %i.bt to i64 ; 2 uses
  %wide.trip.count.i.i = zext nneg i32 %i.by to i64 ; 6 uses
  %i.es = shl nuw nsw i64 %wide.trip.count51.i.i, 3
  %scevgep = getelementptr i8, ptr %i.er, i64 %i.es
  %i.et = shl nuw nsw i64 %wide.trip.count.i.i, 3
  %min.iters.check = icmp ult i32 %i.by, 4
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.eu = add nsw i64 %wide.trip.count.i.i, -1
  br label %.lr.ph.i.i

._crit_edge39.split.i.i:                          ; preds = %._crit_edge.split.split.i.i, %._crit_edge.split.split.us.us.i.i, %._crit_edge.split.us.us.split.i.i, %._crit_edge.split.us.us.split.us.us.i.i, %.lr.ph38.i.i, %.preheader.i.i
  %i.ev = getelementptr i8, ptr %i.aq, i64 16
  %.val.i.i = load ptr, ptr %i.ev, align 8, !tbaa !71
  %i.ew = call fastcc i32 @filter_frame(ptr %.val.i.i, ptr noundef nonnull %i.br)
  br label %flush.exit

.lr.ph.i.i:                                       ; preds = %._crit_edge.split.split.i.i, %.lr.ph38.split.split.split.i.i
  %indvars.iv48.i.i = phi i64 [ 0, %.lr.ph38.split.split.split.i.i ], [ %indvars.iv.next49.i.i, %._crit_edge.split.split.i.i ] ; 3 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv48.i.i
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !81 ; 6 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv48.i.i ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i
  %i.fa = getelementptr i8, ptr %i.ey, i64 %i.et
  %bound0 = icmp ult ptr %i.ey, %scevgep
  %bound1 = icmp ult ptr %i.er, %i.fa
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.fb = load double, ptr %i.ez, align 8, !tbaa !49, !alias.scope !136
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.fb, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %index ; 3 uses
  %i.fd = and <2 x i64> %vec.ind, splat (i64 1)
  %i.fe = and <2 x i64> %vec.ind, splat (i64 1)
  %i.ff = icmp eq <2 x i64> %i.fd, zeroinitializer
  %i.fg = icmp eq <2 x i64> %i.fe, zeroinitializer
  %i.fh = select nnan <2 x i1> %i.ff, <2 x double> splat (double f0x3CB0000000000000), <2 x double> splat (double f0xBCB0000000000000) ; 2 uses
  %i.fi = select nnan <2 x i1> %i.fg, <2 x double> splat (double f0x3CB0000000000000), <2 x double> splat (double f0xBCB0000000000000) ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 2 uses
  store <2 x double> %i.fh, ptr %i.fc, align 8, !tbaa !49, !alias.scope !137, !noalias !136
  store <2 x double> %i.fi, ptr %i.fj, align 8, !tbaa !49, !alias.scope !137, !noalias !136
  %i.fk = fadd nsz <2 x double> %broadcast.splat, %i.fh
  %i.fl = fadd nsz <2 x double> %broadcast.splat, %i.fi
  store <2 x double> %i.fk, ptr %i.fc, align 8, !tbaa !49, !alias.scope !137, !noalias !136
  store <2 x double> %i.fl, ptr %i.fj, align 8, !tbaa !49, !alias.scope !137, !noalias !136
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.fm = icmp eq i64 %index.next, %n.vec
  br i1 %i.fm, label %middle.block, label %vector.body, !llvm.loop !126

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.split.split.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ] ; 4 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv.i.i.ph ; 2 uses
  store double f0x3CB0000000000000, ptr %i.fn, align 8, !tbaa !49
  %i.fo = load double, ptr %i.ez, align 8, !tbaa !49
  %i.fp = fadd nsz double %i.fo, f0x3CB0000000000000
  store double %i.fp, ptr %i.fn, align 8, !tbaa !49
  %indvars.iv.next.i.i.prol = or disjoint i64 %indvars.iv.i.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.prol, %scalar.ph.prol ] ; 3 uses
  %i.fq = icmp eq i64 %indvars.iv.i.i.ph, %i.eu
  br i1 %i.fq, label %._crit_edge.split.split.i.i, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %i.fr = and i64 %indvars.iv.i.i.unr, 1
  %i.fs = and i64 %indvars.iv.i.i.unr, 1
  %.not34.i.i = icmp eq i64 %i.fr, 0
  %i.ft = select nnan i1 %.not34.i.i, double f0x3CB0000000000000, double f0xBCB0000000000000 ; 2 uses
  %.not34.i.i.1.not = icmp eq i64 %i.fs, 0
  %i.fu = select nnan i1 %.not34.i.i.1.not, double f0xBCB0000000000000, double f0x3CB0000000000000 ; 2 uses
  br label %scalar.ph

._crit_edge.split.split.i.i:                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next49.i.i = add nuw nsw i64 %indvars.iv48.i.i, 1 ; 2 uses
  %exitcond52.not.i.i = icmp eq i64 %indvars.iv.next49.i.i, %wide.trip.count51.i.i
  br i1 %exitcond52.not.i.i, label %._crit_edge39.split.i.i, label %.lr.ph.i.i, !llvm.loop !114

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.i.i.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next.i.i.1, %scalar.ph ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv.i.i ; 2 uses
  store double %i.ft, ptr %i.fv, align 8, !tbaa !49
  %i.fw = load double, ptr %i.ez, align 8, !tbaa !49
  %i.fx = fadd nsz double %i.fw, %i.ft
  store double %i.fx, ptr %i.fv, align 8, !tbaa !49
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 2 uses
  store double %i.fu, ptr %i.fz, align 8, !tbaa !49
  %i.ga = load double, ptr %i.ez, align 8, !tbaa !49
  %i.gb = fadd nsz double %i.ga, %i.fu
  store double %i.gb, ptr %i.fz, align 8, !tbaa !49
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.1, label %._crit_edge.split.split.i.i, label %scalar.ph, !llvm.loop !127

bb.q:                                             ; preds = %.thread61
  %i.gc = getelementptr inbounds nuw i8, ptr %i.k, i64 2592
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !85
  call void @ff_avfilter_link_set_in_status(ptr noundef %i.i, i32 noundef -541478725, i64 noundef %i.gd) #14
  br label %flush.exit

.thread65:                                        ; preds = %bb.n
  %i.ge = call i32 @ff_outlink_frame_wanted(ptr noundef %i.i) #14
  %.not57 = icmp eq i32 %i.ge, 0
  br i1 %.not57, label %flush.exit, label %bb.r

bb.r:                                             ; preds = %.thread65
  call void @ff_inlink_request_frame(ptr noundef nonnull %i.f) #14
  br label %flush.exit

flush.exit:                                       ; preds = %._crit_edge39.split.i.i, %.critedge.i, %bb.e, %.thread65, %bb.h, %bb.f, %bb.a, %bb.r, %bb.q, %bb.j
  %.1 = phi i32 [ 0, %bb.e ], [ -12, %.critedge.i ], [ %i.ac, %bb.h ], [ 0, %bb.r ], [ 0, %bb.q ], [ %i.n, %bb.a ], [ %i.y, %bb.f ], [ 0, %bb.j ], [ -1497649742, %.thread65 ], [ %i.ew, %._crit_edge39.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.1
}

; Function Attrs: cold nounwind uwtable
define internal i32 @config_input(ptr nofree noundef readonly captures(none) %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 21 uses
  tail call void @uninit(ptr noundef %i.b) #16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 10 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !139
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 2544 ; 2 uses
  store i32 %i.f, ptr %i.g, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !63
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 2436
  %i.k = load i32, ptr %i.j, align 4, !tbaa !64
  %i.l = sitofp nsz i32 %i.i to double
  %i.m = sitofp nsz i32 %i.k to double
  %i.n = fdiv nnan nsz double %i.m, 1.000000e+03
  %i.o = fmul nsz double %i.n, %i.l
  %i.p = tail call i64 @llvm.lrint.i64.f64(double %i.o)
  %i.q = trunc i64 %i.p to i32                    ; 2 uses
  %i.r = srem i32 %i.q, 2
  %i.s = add nsw i32 %i.r, %i.q                   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 2432 ; 3 uses
  store i32 %i.s, ptr %i.t, align 8, !tbaa !65
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.b, i32 noundef 48, ptr noundef nonnull @.str.3, i32 noundef %i.s) #14
  %i.u = load i32, ptr %i.e, align 4, !tbaa !139
  %i.v = sext i32 %i.u to i64
  %i.w = tail call ptr @av_malloc_array(i64 noundef %i.v, i64 noundef 8) #14
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 2512 ; 3 uses
  store ptr %i.w, ptr %i.x, align 8, !tbaa !86
  %i.y = load i32, ptr %i.e, align 4, !tbaa !139
  %i.z = sext i32 %i.y to i64
  %i.aa = tail call noalias ptr @av_calloc(i64 noundef %i.z, i64 noundef 8) #14
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 2520 ; 2 uses
  store ptr %i.aa, ptr %i.ab, align 8, !tbaa !84
  %i.ac = load i32, ptr %i.e, align 4, !tbaa !139
  %i.ad = sext i32 %i.ac to i64
  %i.ae = tail call noalias ptr @av_calloc(i64 noundef %i.ad, i64 noundef 8) #14
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 2528 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !87
  %i.ag = load i32, ptr %i.e, align 4, !tbaa !139
  %i.ah = sext i32 %i.ag to i64
  %i.ai = tail call noalias ptr @av_calloc(i64 noundef %i.ah, i64 noundef 8) #14
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 2600 ; 4 uses
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !40
  %i.ak = load i32, ptr %i.e, align 4, !tbaa !139
  %i.al = sext i32 %i.ak to i64
  %i.am = tail call noalias ptr @av_calloc(i64 noundef %i.al, i64 noundef 8) #14
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 2608 ; 6 uses
  store ptr %i.am, ptr %i.an, align 8, !tbaa !42
  %i.ao = load i32, ptr %i.e, align 4, !tbaa !139
  %i.ap = sext i32 %i.ao to i64
  %i.aq = tail call noalias ptr @av_calloc(i64 noundef %i.ap, i64 noundef 8) #14
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 2616 ; 5 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !43
  %i.as = load i32, ptr %i.e, align 4, !tbaa !139
  %i.at = sext i32 %i.as to i64
  %i.au = tail call noalias ptr @av_calloc(i64 noundef %i.at, i64 noundef 8) #14
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 2624 ; 3 uses
  store ptr %i.au, ptr %i.av, align 8, !tbaa !44
  %i.aw = tail call ptr @av_malloc_array(i64 noundef 301, i64 noundef 8) #14
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 2536 ; 2 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !48
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 2440 ; 5 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !32 ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 301
  br i1 %i.ba, label %cqueue_create.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bb = tail call noalias ptr @av_malloc(i64 noundef 24) #14 ; 7 uses
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %cqueue_create.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i32 301, ptr %i.bc, align 4, !tbaa !140
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i32 %i.az, ptr %i.bd, align 8, !tbaa !55
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !53
  %i.bf = tail call ptr @av_malloc_array(i64 noundef 301, i64 noundef 8) #14 ; 2 uses
  store ptr %i.bf, ptr %i.bb, align 8, !tbaa !54
  %.not16.i = icmp eq ptr %i.bf, null
  br i1 %.not16.i, label %bb.d, label %cqueue_create.exit

bb.d:                                             ; preds = %bb.c
  tail call void @av_free(ptr noundef nonnull %i.bb) #14
  br label %cqueue_create.exit

cqueue_create.exit:                               ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ null, %bb.d ], [ %i.bb, %bb.c ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 2632
  store ptr %.0.i, ptr %i.bg, align 8, !tbaa !34
  %i.bh = load ptr, ptr %i.x, align 8, !tbaa !86
  %.not = icmp eq ptr %i.bh, null
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %cqueue_create.exit
  %i.bi = load ptr, ptr %i.ab, align 8, !tbaa !84
  %.not86 = icmp eq ptr %i.bi, null
  br i1 %.not86, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = load ptr, ptr %i.af, align 8, !tbaa !87
  %.not87 = icmp eq ptr %i.bj, null
  br i1 %.not87, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bk = load ptr, ptr %i.aj, align 8, !tbaa !40 ; 2 uses
  %.not88 = icmp eq ptr %i.bk, null
  br i1 %.not88, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bl = load ptr, ptr %i.an, align 8, !tbaa !42
  %.not89 = icmp eq ptr %i.bl, null
  br i1 %.not89, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bm = load ptr, ptr %i.ar, align 8, !tbaa !43
  %.not90 = icmp eq ptr %i.bm, null
  br i1 %.not90, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bn = load ptr, ptr %i.av, align 8, !tbaa !44
  %.not91 = icmp eq ptr %i.bn, null
  %.not92 = icmp eq ptr %.0.i, null
  %or.cond = or i1 %.not92, %.not91
  br i1 %or.cond, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bo = load ptr, ptr %i.ax, align 8, !tbaa !48
  %.not93 = icmp eq ptr %i.bo, null
  br i1 %.not93, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.bp = load i32, ptr %i.e, align 4, !tbaa !139
  %.not98124 = icmp sgt i32 %i.bp, 0
  br i1 %.not98124, label %.lr.ph, label %.critedge

bb.l:                                             ; preds = %bb.z
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bq = load i32, ptr %i.e, align 4, !tbaa !139
  %i.br = sext i32 %i.bq to i64
  %.not98 = icmp slt i64 %indvars.iv.next, %i.br
  br i1 %.not98, label %.lr.ph, label %.critedge, !llvm.loop !138

.lr.ph:                                           ; preds = %.preheader, %bb.l
  %i.bs = phi ptr [ %i.dj, %bb.l ], [ %i.bk, %.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.l ], [ 0, %.preheader ] ; 13 uses
  %i.bt = load ptr, ptr %i.x, align 8, !tbaa !86
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %indvars.iv
end_hunk_0
