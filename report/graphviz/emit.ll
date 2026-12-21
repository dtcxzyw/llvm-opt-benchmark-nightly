Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/emit?download=true
inline.NumInlined: 362
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@emit_node:bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ah = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.af, ptr noundef nonnull dereferenceable(6) @.str.69) #31
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.loopexit44, label %bb.i, !llvm.loop !310

.loopexit:                                        ; preds = %bb.i, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !68 ; 4 uses
  %i.al = tail call noalias dereferenceable_or_null(432) ptr @calloc(i64 noundef 1, i64 noundef 432) #28 ; 23 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.k, label %gv_alloc.exit.i.i

bb.k:                                             ; preds = %.loopexit
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ao = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.45, i64 noundef 432) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_alloc.exit.i.i:                                ; preds = %.loopexit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !39 ; 8 uses
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !46
  store ptr %i.al, ptr %i.ap, align 8, !tbaa !39
  %.not.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %gv_alloc.exit.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noundef nonnull align 8 dereferenceable(40) %i.as, i64 40, i1 false), !tbaa.struct !48
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull align 8 dereferenceable(40) %i.au, i64 40, i1 false), !tbaa.struct !48
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 168
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 168
  %i.ax = load <2 x i32>, ptr %i.av, align 8, !tbaa !47
  store <2 x i32> %i.ax, ptr %i.aw, align 8, !tbaa !47
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 176
  %i.az = load double, ptr %i.ay, align 8, !tbaa !49
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 176
  store double %i.az, ptr %i.ba, align 8, !tbaa !49
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 152
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !50
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 152
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !50
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 112
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.be, ptr noundef nonnull align 8 dereferenceable(40) %i.bf, i64 40, i1 false), !tbaa.struct !48
  br label %push_obj_state.exit.i

bb.m:                                             ; preds = %gv_alloc.exit.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.al, i64 168
  store i32 3, ptr %i.bg, align 8, !tbaa !51
  %i.bh = getelementptr inbounds nuw i8, ptr %i.al, i64 176
  store double 1.000000e+00, ptr %i.bh, align 8, !tbaa !49
  br label %push_obj_state.exit.i

push_obj_state.exit.i:                            ; preds = %bb.m, %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store i32 2, ptr %i.bi, align 8, !tbaa !146
  %i.bj = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %1, ptr %i.bj, align 8, !tbaa !14
  %i.bk = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i32 8, ptr %i.bk, align 8, !tbaa !147
  %i.bl = and i32 %i.ak, 16777216
  %.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %push_obj_state.exit.i
  %i.bm = tail call ptr @agraphof(ptr noundef nonnull %1) #27
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !87
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 234
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !179
  %i.br = icmp ugt i16 %i.bq, 2
  br i1 %i.br, label %bb.o, label %.sink.split.i

bb.o:                                             ; preds = %bb.n
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 176
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !180
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !110 ; 3 uses
  %i.bx = fmul double %i.bw, 7.200000e+01
  %i.by = fcmp ult double %i.bx, 0.000000e+00
  %i.bz = tail call double @llvm.fmuladd.f64(double %i.bw, double 7.200000e+01, double 5.000000e-01)
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.bw, double 7.200000e+01, double -5.000000e-01)
  %.in.i = select i1 %i.by, double %i.ca, double %i.bz
  %i.cb = fptosi double %.in.i to i32
  %i.cc = sitofp i32 %i.cb to double
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.n
  %.sink.i = phi double [ %i.cc, %bb.o ], [ 0.000000e+00, %bb.n ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.al, i64 192
  store double %.sink.i, ptr %i.cd, align 8, !tbaa !318
  br label %bb.p

bb.p:                                             ; preds = %.sink.split.i, %push_obj_state.exit.i
  %i.ce = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 136
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !319
  tail call fastcc void @initObjMapData(ptr noundef nonnull %0, ptr noundef %i.cg, ptr noundef nonnull %1)
  %i.ch = and i32 %i.ak, 4259840
  %.not180.i = icmp eq i32 %i.ch, 0
  br i1 %.not180.i, label %emit_begin_node.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw i8, ptr %i.al, i64 248
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !53
  %.not181.i = icmp eq ptr %i.cj, null
  br i1 %.not181.i, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %i.al, i64 352
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = and i16 %i.cl, 1
  %.not182.i = icmp eq i16 %i.cm, 0
  br i1 %.not182.i, label %emit_begin_node.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cn = tail call i32 @shapeOf(ptr noundef nonnull %1) #27
  %i.co = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %i.cq = load <2 x double>, ptr %i.cp, align 8, !tbaa !110 ; 14 uses
  %i.cr = extractelement <2 x double> %i.cq, i64 0 ; 4 uses
  %i.cs = load ptr, ptr @N_style, align 8, !tbaa !166
  %i.ct = tail call ptr @late_nnstring(ptr noundef nonnull %1, ptr noundef %i.cs, ptr noundef nonnull @.str.13) #27 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !14
  %.not.i191.i = icmp eq i8 %i.cu, 0
  br i1 %.not.i191.i, label %isFilled.exit.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cv = tail call ptr @parse_style(ptr noundef nonnull %i.ct) ; 0 uses
  %i.cw = load ptr, ptr @parse_style.parse, align 16, !tbaa !105 ; 2 uses
  %.not89.i.i = icmp eq ptr %i.cw, null
  br i1 %.not89.i.i, label %isFilled.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.t, %.lr.ph.i.i
  %i.cx = phi ptr [ %i.db, %.lr.ph.i.i ], [ %i.cw, %bb.t ]
  %.011.i.i = phi i1 [ %spec.select.i.i, %.lr.ph.i.i ], [ false, %bb.t ]
  %.0610.i.i = phi ptr [ %i.da, %.lr.ph.i.i ], [ @parse_style.parse, %bb.t ]
  %i.cy = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cx, ptr noundef nonnull dereferenceable(7) @.str.65) #31
  %i.cz = icmp eq i32 %i.cy, 0
  %spec.select.i.i = select i1 %i.cz, i1 true, i1 %.011.i.i ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0610.i.i, i64 8 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !105 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.db, null
  br i1 %.not8.i.i, label %isFilled.exit.i, label %.lr.ph.i.i, !llvm.loop !311

isFilled.exit.i:                                  ; preds = %.lr.ph.i.i, %bb.t, %bb.s
  %.2.i.i = phi i1 [ false, %bb.s ], [ false, %bb.t ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.dc = and i32 %i.cn, -3
  %or.cond.i = icmp eq i32 %i.dc, 1
  br i1 %or.cond.i, label %bb.u, label %.thread.i

bb.u:                                             ; preds = %isFilled.exit.i
  %i.dd = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !320 ; 10 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !323 ; 3 uses
  %i.di = icmp eq i64 %i.dh, 4
  br i1 %i.di, label %bb.v, label %isRect.exit.thread.i

bb.v:                                             ; preds = %bb.u
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.dk = load double, ptr %i.dj, align 8, !tbaa !324
  %i.dl = tail call double @fmod(double noundef %i.dk, double noundef 9.000000e+01) #27
  %i.dm = tail call double @llvm.fabs.f64(double %i.dl)
  %i.dn = fcmp olt double %i.dm, 5.000000e-01
  br i1 %i.dn, label %bb.w, label %isRect.exit.thread.i

bb.w:                                             ; preds = %bb.v
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.dp = load double, ptr %i.do, align 8, !tbaa !325
  %i.dq = tail call noundef i1 @llvm.is.fpclass.f64(double %i.dp, /* (pzero) */ i32 64)
  br i1 %i.dq, label %isRect.exit.i, label %isRect.exit.thread.i

isRect.exit.i:                                    ; preds = %bb.w
  %i.dr = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !326
  %i.dt = tail call noundef i1 @llvm.is.fpclass.f64(double %i.ds, /* (pzero) */ i32 64)
  br i1 %i.dt, label %bb.x, label %isRect.exit.thread.i

bb.x:                                             ; preds = %isRect.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !327
  %i.dw = icmp ne i64 %i.dv, 0
  %or.cond3.i = select i1 %i.dw, i1 true, i1 %.2.i.i
  br label %isRect.exit.thread.i

isRect.exit.thread.i:                             ; preds = %bb.x, %isRect.exit.i, %bb.w, %bb.v, %bb.u
  %.0167.i = phi i1 [ false, %isRect.exit.i ], [ %or.cond3.i, %bb.x ], [ false, %bb.w ], [ false, %bb.v ], [ false, %bb.u ]
  %i.dx = and i32 %i.ak, 524288
  %.not183.i = icmp eq i32 %i.dx, 0
  %or.cond189.i = select i1 %.0167.i, i1 true, i1 %.not183.i
  br i1 %or.cond189.i, label %.thread.i, label %bb.y

bb.y:                                             ; preds = %isRect.exit.thread.i
  %i.dy = icmp ult i64 %i.dh, 3
  %spec.select190.i = select i1 %i.dy, i64 1, i64 %i.dh ; 10 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !327
  %i.eb = tail call i64 @llvm.umax.i64(i64 %i.ea, i64 1) ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.df, i64 56
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !328 ; 4 uses
  %i.ee = tail call ptr @agget(ptr noundef nonnull %1, ptr noundef nonnull @.str.70) #27 ; 2 uses
  %.not184.i = icmp eq ptr %i.ee, null
  br i1 %.not184.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ef = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.ee, ptr noundef null, i32 noundef 10) #27, !inline_history !4
  %i.eg = trunc i64 %i.ef to i32
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0166.i = phi i32 [ %i.eg, %bb.z ], [ 0, %bb.y ] ; 2 uses
  %i.eh = add i32 %.0166.i, -61
  %or.cond7.i = icmp ult i32 %i.eh, -57
  %narrow.i = select i1 %or.cond7.i, i32 20, i32 %.0166.i ; 7 uses
  %i.ei = sext i32 %narrow.i to i64               ; 14 uses
  %i.ej = load i64, ptr %i.dz, align 8, !tbaa !327
  %i.ek = icmp ne i64 %i.ej, 0
  %or.cond9.i = select i1 %i.ek, i1 true, i1 %.2.i.i
  br i1 %or.cond9.i, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.el = getelementptr inbounds nuw i8, ptr %i.al, i64 356
  store i32 0, ptr %i.el, align 4, !tbaa !121
  %i.em = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 2, i64 noundef 16) #28 ; 4 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.ac, label %gv_calloc.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.eo = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ep = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eo, ptr noundef nonnull @.str.45, i64 noundef 32) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit.i:                                 ; preds = %bb.ab
  %i.eq = load ptr, ptr %i.b, align 8, !tbaa !87  ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 104
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 96
  %i.et = load <2 x double>, ptr %i.es, align 8, !tbaa !110
  %i.eu = load double, ptr %i.er, align 8, !tbaa !329
  %i.ev = fmul <2 x double> %i.et, <double 5.000000e-01, double 1.000000e+00> ; 2 uses
  %i.ew = shufflevector <2 x double> %i.ev, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ex = fsub <2 x double> %i.cq, %i.ew
  store <2 x double> %i.ex, ptr %i.em, align 8, !tbaa !110
  %i.ey = fadd double %i.cr, %i.eu
  %i.ez = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store double %i.ey, ptr %i.ez, align 8, !tbaa !120
  %i.fa = extractelement <2 x double> %i.ev, i64 0
  br label %.loopexit.sink.split.i

bb.ad:                                            ; preds = %bb.aa
  %i.fb = load i64, ptr %i.dg, align 8, !tbaa !323 ; 4 uses
  %i.fc = icmp ult i64 %i.fb, 3
  br i1 %i.fc, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  %i.fd = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !326
  %i.ff = tail call noundef i1 @llvm.is.fpclass.f64(double %i.fe, /* (pzero) */ i32 64)
  br i1 %i.ff, label %bb.af, label %bb.aj

bb.af:                                            ; preds = %bb.ae
  %i.fg = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  %i.fh = load double, ptr %i.fg, align 8, !tbaa !325
  %i.fi = tail call noundef i1 @llvm.is.fpclass.f64(double %i.fh, /* (pzero) */ i32 64)
  br i1 %i.fi, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.fj = load i32, ptr %i.df, align 8, !tbaa !330
  %.not186.i = icmp eq i32 %i.fj, 0
  %i.fk = getelementptr inbounds nuw i8, ptr %i.al, i64 356 ; 2 uses
  br i1 %.not186.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i32 1, ptr %i.fk, align 4, !tbaa !121
  %i.fl = tail call fastcc ptr @gv_calloc(i64 noundef 2, i64 noundef 16) ; 4 uses
  store double %i.cr, ptr %i.fl, align 8, !tbaa !120
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = extractelement <2 x double> %i.cq, i64 1
  store double %i.fn, ptr %i.fm, align 8, !tbaa !125
  %.idx187.i = shl i64 %i.eb, 5
  %i.fo = getelementptr i8, ptr %i.ed, i64 %.idx187.i ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fo, i64 -16
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !120
  %i.fr = fadd double %i.cr, %i.fq
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  store double %i.fr, ptr %i.fs, align 8, !tbaa !120
  %i.ft = getelementptr i8, ptr %i.fo, i64 -8
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !125
  br label %.loopexit.sink.split.i

bb.ai:                                            ; preds = %bb.ag
  store i32 2, ptr %i.fk, align 4, !tbaa !121
  %.idx.i = shl i64 %i.eb, 5
  %i.fv = getelementptr i8, ptr %i.ed, i64 %.idx.i ; 2 uses
  %i.fw = getelementptr i8, ptr %i.fv, i64 -16
  %i.fx = load double, ptr %i.fw, align 8, !tbaa !120
  %i.fy = getelementptr i8, ptr %i.fv, i64 -8
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !125
  %i.ga = tail call fastcc ptr @pEllipse(double noundef %i.fx, double noundef %i.fz, i64 noundef %i.ei) ; 6 uses
  %.not212.i = icmp eq i32 %narrow.i, 0
  br i1 %.not212.i, label %.loopexit.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.ai
  %min.iters.check66 = icmp ult i32 %narrow.i, 4
  br i1 %min.iters.check66, label %.lr.ph.i.preheader77, label %vector.ph67

vector.ph67:                                      ; preds = %.lr.ph.i.preheader
  %n.vec68 = and i64 %i.ei, -2                    ; 3 uses
  br label %vector.body69

vector.body69:                                    ; preds = %vector.body69, %vector.ph67
  %index70 = phi i64 [ 0, %vector.ph67 ], [ %index.next73, %vector.body69 ] ; 3 uses
  %i.gb = getelementptr inbounds nuw [16 x i8], ptr %i.ga, i64 %index70 ; 2 uses
  %i.gc = getelementptr inbounds nuw [16 x i8], ptr %i.ga, i64 %index70
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16 ; 2 uses
  %wide.load71 = load <2 x double>, ptr %i.gb, align 8
  %wide.load72 = load <2 x double>, ptr %i.gd, align 8
  %i.ge = fadd <2 x double> %i.cq, %wide.load71
  %i.gf = fadd <2 x double> %i.cq, %wide.load72
  store <2 x double> %i.ge, ptr %i.gb, align 8
  store <2 x double> %i.gf, ptr %i.gd, align 8
  %index.next73 = add nuw i64 %index70, 2         ; 2 uses
  %i.gg = icmp eq i64 %index.next73, %n.vec68
  br i1 %i.gg, label %middle.block74, label %vector.body69, !llvm.loop !312

middle.block74:                                   ; preds = %vector.body69
  %cmp.n75 = icmp eq i64 %n.vec68, %i.ei
  br i1 %cmp.n75, label %.loopexit.i, label %.lr.ph.i.preheader77

.lr.ph.i.preheader77:                             ; preds = %.lr.ph.i.preheader, %middle.block74
  %.0165211.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec68, %middle.block74 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader77, %.lr.ph.i
  %.0165211.i = phi i64 [ %i.gk, %.lr.ph.i ], [ %.0165211.i.ph, %.lr.ph.i.preheader77 ] ; 2 uses
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %i.ga, i64 %.0165211.i ; 2 uses
  %i.gi = load <2 x double>, ptr %i.gh, align 8, !tbaa !110
  %i.gj = fadd <2 x double> %i.cq, %i.gi
  store <2 x double> %i.gj, ptr %i.gh, align 8, !tbaa !110
  %i.gk = add nuw i64 %.0165211.i, 1              ; 2 uses
  %exitcond216.not.i = icmp eq i64 %i.gk, %i.ei
  br i1 %exitcond216.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !313

bb.aj:                                            ; preds = %bb.af, %bb.ae, %bb.ad
  %i.gl = add i64 %i.eb, -1
  %i.gm = mul i64 %i.fb, %i.gl                    ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.al, i64 356
  store i32 2, ptr %i.gn, align 4, !tbaa !121
  %.not185.i = icmp ult i64 %i.fb, %i.ei
  br i1 %.not185.i, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.go = udiv i64 %i.fb, %i.ei                   ; 2 uses
  %mul.ov.i.i = icmp slt i32 %narrow.i, 0
  br i1 %mul.ov.i.i, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.gp = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.gq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gp, ptr noundef nonnull @.str.47, i64 noundef %i.ei, i64 noundef 16) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.gr = tail call noalias ptr @calloc(i64 noundef %i.ei, i64 noundef 16) #28 ; 6 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %bb.an, label %gv_calloc.exit192.preheader.i

gv_calloc.exit192.preheader.i:                    ; preds = %bb.am
  %invariant.gep.i = getelementptr [16 x i8], ptr %i.ed, i64 %i.gm ; 3 uses
  %i.gt = icmp eq i32 %narrow.i, 1
  br i1 %i.gt, label %gv_calloc.exit192.i.epil.preheader, label %gv_calloc.exit192.preheader.i.new

gv_calloc.exit192.preheader.i.new:                ; preds = %gv_calloc.exit192.preheader.i
  %unroll_iter = and i64 %i.ei, 2147483646
  br label %gv_calloc.exit192.i

bb.an:                                            ; preds = %bb.am
  %i.gu = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.gv = shl nuw nsw i64 %i.ei, 4
  %i.gw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gu, ptr noundef nonnull @.str.45, i64 noundef %i.gv) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit192.i:                              ; preds = %gv_calloc.exit192.i, %gv_calloc.exit192.preheader.i.new
  %.0163207.i = phi i64 [ 0, %gv_calloc.exit192.preheader.i.new ], [ %i.hg, %gv_calloc.exit192.i ] ; 3 uses
  %.0164206.i = phi i64 [ 0, %gv_calloc.exit192.preheader.i.new ], [ %i.hf, %gv_calloc.exit192.i ] ; 2 uses
  %niter = phi i64 [ 0, %gv_calloc.exit192.preheader.i.new ], [ %niter.next.1, %gv_calloc.exit192.i ]
  %gep.i = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.0164206.i
  %i.gx = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %.0163207.i
  %i.gy = load <2 x double>, ptr %gep.i, align 8, !tbaa !110
  %i.gz = fadd <2 x double> %i.cq, %i.gy
  store <2 x double> %i.gz, ptr %i.gx, align 8, !tbaa !110
  %i.ha = add i64 %.0164206.i, %i.go              ; 2 uses
  %gep.i.1 = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %i.ha
  %i.hb = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %.0163207.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hd = load <2 x double>, ptr %gep.i.1, align 8, !tbaa !110
  %i.he = fadd <2 x double> %i.cq, %i.hd
  store <2 x double> %i.he, ptr %i.hc, align 8, !tbaa !110
  %i.hf = add i64 %i.ha, %i.go                    ; 2 uses
  %i.hg = add nuw nsw i64 %.0163207.i, 2          ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.i.loopexit79.unr-lcssa, label %gv_calloc.exit192.i, !llvm.loop !314

bb.ao:                                            ; preds = %bb.aj
  %mul.ov.i195.i = icmp ugt i64 %spec.select190.i, 1152921504606846975
  br i1 %mul.ov.i195.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.hh = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hi = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hh, ptr noundef nonnull @.str.47, i64 noundef %spec.select190.i, i64 noundef 16) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.hj = tail call noalias ptr @calloc(i64 noundef %spec.select190.i, i64 noundef 16) #28 ; 6 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %bb.ar, label %gv_calloc.exit196.preheader.i

gv_calloc.exit196.preheader.i:                    ; preds = %bb.aq
  %invariant.gep208.i = getelementptr [16 x i8], ptr %i.ed, i64 %i.gm ; 3 uses
  %min.iters.check = icmp ult i64 %spec.select190.i, 4
  br i1 %min.iters.check, label %gv_calloc.exit196.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %gv_calloc.exit196.preheader.i
  %n.vec = and i64 %spec.select190.i, 1152921504606846974 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.hl = or disjoint i64 %index, 1               ; 2 uses
  %i.hm = getelementptr [16 x i8], ptr %invariant.gep208.i, i64 %index
  %i.hn = getelementptr [16 x i8], ptr %invariant.gep208.i, i64 %i.hl
  %wide.load = load <2 x double>, ptr %i.hm, align 8
  %wide.load64 = load <2 x double>, ptr %i.hn, align 8
  %i.ho = fadd <2 x double> %i.cq, %wide.load
  %i.hp = fadd <2 x double> %i.cq, %wide.load64
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %index
  %i.hr = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %i.hl
  store <2 x double> %i.ho, ptr %i.hq, align 8
  store <2 x double> %i.hp, ptr %i.hr, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.hs = icmp eq i64 %index.next, %n.vec
  br i1 %i.hs, label %middle.block, label %vector.body, !llvm.loop !315

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select190.i, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %gv_calloc.exit196.i.preheader

gv_calloc.exit196.i.preheader:                    ; preds = %gv_calloc.exit196.preheader.i, %middle.block
  %.0210.i.ph = phi i64 [ 0, %gv_calloc.exit196.preheader.i ], [ %n.vec, %middle.block ]
  br label %gv_calloc.exit196.i

bb.ar:                                            ; preds = %bb.aq
  %i.ht = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hu = shl nuw i64 %spec.select190.i, 4
  %i.hv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ht, ptr noundef nonnull @.str.45, i64 noundef %i.hu) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit196.i:                              ; preds = %gv_calloc.exit196.i.preheader, %gv_calloc.exit196.i
  %.0210.i = phi i64 [ %i.hz, %gv_calloc.exit196.i ], [ %.0210.i.ph, %gv_calloc.exit196.i.preheader ] ; 3 uses
  %gep209.i = getelementptr [16 x i8], ptr %invariant.gep208.i, i64 %.0210.i
  %i.hw = getelementptr inbounds nuw [16 x i8], ptr %i.hj, i64 %.0210.i
  %i.hx = load <2 x double>, ptr %gep209.i, align 8, !tbaa !110
  %i.hy = fadd <2 x double> %i.cq, %i.hx
  store <2 x double> %i.hy, ptr %i.hw, align 8, !tbaa !110
  %i.hz = add nuw nsw i64 %.0210.i, 1             ; 2 uses
  %exitcond215.not.i = icmp eq i64 %i.hz, %spec.select190.i
  br i1 %exitcond215.not.i, label %.loopexit.i, label %gv_calloc.exit196.i, !llvm.loop !316

.thread.i:                                        ; preds = %isRect.exit.thread.i, %isFilled.exit.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.al, i64 356
  store i32 0, ptr %i.ia, align 4, !tbaa !121
  %i.ib = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 2, i64 noundef 16) #28 ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.as, label %gv_calloc.exit198.i

bb.as:                                            ; preds = %.thread.i
  %i.id = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ie = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.id, ptr noundef nonnull @.str.45, i64 noundef 32) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit198.i:                              ; preds = %.thread.i
  %i.if = load ptr, ptr %i.b, align 8, !tbaa !87  ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 96
  %i.ih = load <2 x double>, ptr %i.ig, align 8, !tbaa !110
  %i.ii = fmul <2 x double> %i.ih, <double 5.000000e-01, double 1.000000e+00> ; 2 uses
  %i.ij = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ik = fsub <2 x double> %i.cq, %i.ij
  store <2 x double> %i.ik, ptr %i.ib, align 8, !tbaa !110
  %i.il = getelementptr inbounds nuw i8, ptr %i.if, i64 112
  %i.im = load double, ptr %i.il, align 8, !tbaa !183
  %i.in = fadd double %i.cr, %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  store double %i.in, ptr %i.io, align 8, !tbaa !120
  %i.ip = extractelement <2 x double> %i.ii, i64 0
  br label %.loopexit.sink.split.i

.loopexit.sink.split.i:                           ; preds = %gv_calloc.exit198.i, %bb.ah, %gv_calloc.exit.i
  %.sink232.i = phi double [ %i.fa, %gv_calloc.exit.i ], [ %i.fu, %bb.ah ], [ %i.ip, %gv_calloc.exit198.i ]
  %.sink231.i = phi ptr [ %i.em, %gv_calloc.exit.i ], [ %i.fl, %bb.ah ], [ %i.ib, %gv_calloc.exit198.i ] ; 2 uses
  %i.iq = extractelement <2 x double> %i.cq, i64 1
  %i.ir = fadd double %i.iq, %.sink232.i
  %i.is = getelementptr inbounds nuw i8, ptr %.sink231.i, i64 24
  store double %i.ir, ptr %i.is, align 8, !tbaa !125
  br label %.loopexit.i

.loopexit.i.loopexit79.unr-lcssa:                 ; preds = %gv_calloc.exit192.i
  %i.it = and i32 %narrow.i, 1
  %lcmp.mod.not = icmp eq i32 %i.it, 0
  br i1 %lcmp.mod.not, label %.loopexit.i, label %gv_calloc.exit192.i.epil.preheader

gv_calloc.exit192.i.epil.preheader:               ; preds = %.loopexit.i.loopexit79.unr-lcssa, %gv_calloc.exit192.preheader.i
  %.0163207.i.epil.init = phi i64 [ 0, %gv_calloc.exit192.preheader.i ], [ %i.hg, %.loopexit.i.loopexit79.unr-lcssa ]
  %.0164206.i.epil.init = phi i64 [ 0, %gv_calloc.exit192.preheader.i ], [ %i.hf, %.loopexit.i.loopexit79.unr-lcssa ]
  %lcmp.mod80 = trunc i32 %narrow.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod80)
  %gep.i.epil = getelementptr [16 x i8], ptr %invariant.gep.i, i64 %.0164206.i.epil.init
  %i.iu = getelementptr inbounds nuw [16 x i8], ptr %i.gr, i64 %.0163207.i.epil.init
  %i.iv = load <2 x double>, ptr %gep.i.epil, align 8, !tbaa !110
  %i.iw = fadd <2 x double> %i.cq, %i.iv
  store <2 x double> %i.iw, ptr %i.iu, align 8, !tbaa !110
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %gv_calloc.exit192.i.epil.preheader, %.loopexit.i.loopexit79.unr-lcssa, %gv_calloc.exit196.i, %.lr.ph.i, %middle.block, %middle.block74, %.loopexit.sink.split.i, %bb.ai
  %.2172.i = phi i64 [ 0, %bb.ai ], [ 2, %.loopexit.sink.split.i ], [ %i.ei, %middle.block74 ], [ %spec.select190.i, %middle.block ], [ %i.ei, %.lr.ph.i ], [ %spec.select190.i, %gv_calloc.exit196.i ], [ %i.ei, %.loopexit.i.loopexit79.unr-lcssa ], [ %i.ei, %gv_calloc.exit192.i.epil.preheader ] ; 2 uses
  %.2.i = phi ptr [ %i.ga, %bb.ai ], [ %.sink231.i, %.loopexit.sink.split.i ], [ %i.ga, %middle.block74 ], [ %i.hj, %middle.block ], [ %i.ga, %.lr.ph.i ], [ %i.hj, %gv_calloc.exit196.i ], [ %i.gr, %.loopexit.i.loopexit79.unr-lcssa ], [ %i.gr, %gv_calloc.exit192.i.epil.preheader ] ; 3 uses
  %i.ix = and i32 %i.ak, 8192
  %.not188.i = icmp eq i32 %i.ix, 0
  br i1 %.not188.i, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.loopexit.i
  %i.iy = tail call ptr @gvrender_ptf_A(ptr noundef nonnull %0, ptr noundef %.2.i, ptr noundef %.2.i, i64 noundef %.2172.i) #27 ; 0 uses
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.loopexit.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.al, i64 368
  store ptr %.2.i, ptr %i.iz, align 8, !tbaa !65
  %i.ja = getelementptr inbounds nuw i8, ptr %i.al, i64 360
  store i64 %.2172.i, ptr %i.ja, align 8, !tbaa !122
  br label %emit_begin_node.exit

emit_begin_node.exit:                             ; preds = %bb.p, %bb.r, %bb.au
  %i.jb = tail call ptr @agget(ptr noundef nonnull %1, ptr noundef nonnull @.str.14) #27
  %i.jc = tail call ptr @setColorScheme(ptr noundef %i.jb) #27
  store ptr %i.jc, ptr @saved_color_scheme, align 8, !tbaa !105
  tail call void @gvrender_begin_node(ptr noundef nonnull %0) #27
  %i.jd = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !317
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !334
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 40
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !336
  tail call void %i.jj(ptr noundef nonnull %0, ptr noundef nonnull %1) #27
  %i.jk = load ptr, ptr %i.b, align 8, !tbaa !87
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 144
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !337 ; 3 uses
  %.not40 = icmp eq ptr %i.jm, null
  br i1 %.not40, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %emit_begin_node.exit
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 105
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !184, !range !144, !noundef !116
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  tail call void @emit_label(ptr noundef nonnull %0, i32 noundef 10, ptr noundef nonnull %i.jm) #27
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %emit_begin_node.exit
  tail call void @gvrender_end_node(ptr noundef nonnull %0) #27
  %i.jq = load ptr, ptr @saved_color_scheme, align 8, !tbaa !105
  %i.jr = tail call ptr @setColorScheme(ptr noundef %i.jq) #27
  tail call void @free(ptr noundef %i.jr) #27
  %i.js = load ptr, ptr @saved_color_scheme, align 8, !tbaa !105
  tail call void @free(ptr noundef %i.js) #27
  store ptr null, ptr @saved_color_scheme, align 8, !tbaa !105
  tail call void @pop_obj_state(ptr noundef nonnull %0)
  br label %.loopexit44

.loopexit44:                                      ; preds = %bb.j, %bb.a, %bb.b, %bb.c, %bb.d, %bb.ax
  ret void
}

declare ptr @agfstout(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @emit_edge(ptr noundef %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.anon.14, align 8            ; 15 uses
  %3 = alloca %struct.bezier, align 8             ; 8 uses
  %4 = alloca %struct.bezier, align 8             ; 8 uses
  %5 = alloca %struct.colorsegs_t, align 8        ; 16 uses
  %6 = alloca %struct.bezier, align 8             ; 38 uses
  %7 = alloca %struct.agxbuf, align 8             ; 17 uses
  %8 = alloca %struct.corners_t, align 8          ; 32 uses
  %9 = alloca %struct.anon.12, align 8            ; 18 uses
  %10 = alloca %struct.points_t, align 8          ; 16 uses
  %11 = alloca [4 x %struct.pointf_s], align 16   ; 7 uses
  %12 = alloca [50 x %struct.pointf_s], align 16  ; 5 uses
  %13 = alloca [50 x %struct.pointf_s], align 16  ; 5 uses
  %14 = alloca %struct.agxbuf, align 8            ; 6 uses
  %15 = alloca %struct.points_t, align 8          ; 15 uses
  %16 = alloca %struct.pbs_size_t, align 8        ; 12 uses
  %17 = alloca %struct.boxf, align 8              ; 6 uses
  %18 = alloca %struct.agxbuf, align 8            ; 36 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 19 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !87   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !188  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %boxf_overlap.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load <4 x double>, ptr %i.f, align 8     ; 2 uses
  %i.h = load <4 x double>, ptr %17, align 8      ; 2 uses
  %i.i = shufflevector <4 x double> %i.g, <4 x double> %i.h, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  %i.j = shufflevector <4 x double> %i.h, <4 x double> %i.g, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.k = fcmp oge <4 x double> %i.i, %i.j
  %i.l = freeze <4 x i1> %i.k
  %i.m = bitcast <4 x i1> %i.l to i4
  %i.n = icmp eq i4 %i.m, -1
  br i1 %i.n, label %bb.g, label %boxf_overlap.exit.thread.i

boxf_overlap.exit.thread.i:                       ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !380  ; 2 uses
  %.not14.i = icmp eq ptr %i.p, null
  br i1 %.not14.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %boxf_overlap.exit.thread.i
  %i.q = tail call zeroext i1 @overlap_label(ptr noundef nonnull %i.p, ptr noundef nonnull byval(%struct.boxf) align 8 %i.a) #27
  br i1 %i.q, label %bb.g, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !87
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i, %boxf_overlap.exit.thread.i
  %i.r = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.c, %boxf_overlap.exit.thread.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !381  ; 3 uses
  %.not15.i = icmp eq ptr %i.t, null
  br i1 %.not15.i, label %edge_in_box.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 105
  %i.v = load i8, ptr %i.u, align 1, !tbaa !184, !range !144, !noundef !116
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.f, label %edge_in_box.exit

bb.f:                                             ; preds = %bb.e
  %i.x = tail call zeroext i1 @overlap_label(ptr noundef nonnull %i.t, ptr noundef nonnull byval(%struct.boxf) align 8 %17) #27
  br i1 %i.x, label %bb.g, label %edge_in_box.exit

edge_in_box.exit:                                 ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br label %edge_in_layer.exit.thread123

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 4 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !157
  %i.aa = icmp slt i32 %i.z, 2
  br i1 %i.aa, label %edge_in_layer.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = load ptr, ptr @E_layer, align 8, !tbaa !166
  %i.ac = tail call ptr @late_string(ptr noundef nonnull %1, ptr noundef %i.ab, ptr noundef nonnull @.str.13) #27 ; 2 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !70
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !103
  %i.ag = load i32, ptr %i.y, align 4, !tbaa !157
  %i.ah = tail call fastcc noundef zeroext i1 @selectedLayer(ptr noundef %i.ad, i32 noundef %i.af, i32 noundef %i.ag, ptr noundef readonly %i.ac)
  br i1 %i.ah, label %edge_in_layer.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %strcmpload.i = load i8, ptr %i.ac, align 1
  %i.ai = icmp eq i8 %strcmpload.i, 0
  br i1 %i.ai, label %.preheader.preheader.i, label %edge_in_layer.exit.thread123

.preheader.1.i:                                   ; preds = %.critedge.i
  %i.aj = load i32, ptr %1, align 8
  %i.ak = and i32 %i.aj, 3
  %i.al = icmp eq i32 %i.ak, 2
  %i.am = select i1 %i.al, i64 56, i64 -8
  %.in.1.i = getelementptr inbounds i8, ptr %1, i64 %i.am
  %i.an = load ptr, ptr %.in.1.i, align 8, !tbaa !174
  %i.ao = load ptr, ptr @N_layer, align 8, !tbaa !166
  %i.ap = tail call ptr @late_string(ptr noundef %i.an, ptr noundef %i.ao, ptr noundef nonnull @.str.13) #27 ; 2 uses
  %strcmpload23.1.i = load i8, ptr %i.ap, align 1
  %i.aq = icmp eq i8 %strcmpload23.1.i, 0
  br i1 %i.aq, label %edge_in_layer.exit.thread, label %edge_in_layer.exit

.preheader.preheader.i:                           ; preds = %bb.i
  %i.ar = load i32, ptr %1, align 8
  %i.as = and i32 %i.ar, 3
  %i.at = icmp eq i32 %i.as, 3
  %i.au = select i1 %i.at, i64 56, i64 120
  %.in.i = getelementptr inbounds nuw i8, ptr %1, i64 %i.au
  %i.av = load ptr, ptr %.in.i, align 8, !tbaa !174
  %i.aw = load ptr, ptr @N_layer, align 8, !tbaa !166
  %i.ax = tail call ptr @late_string(ptr noundef %i.av, ptr noundef %i.aw, ptr noundef nonnull @.str.13) #27 ; 2 uses
  %strcmpload23.i = load i8, ptr %i.ax, align 1
  %i.ay = icmp eq i8 %strcmpload23.i, 0
  br i1 %i.ay, label %edge_in_layer.exit.thread, label %.critedge.i

.critedge.i:                                      ; preds = %.preheader.preheader.i
  %i.az = load ptr, ptr %0, align 8, !tbaa !70
  %i.ba = load i32, ptr %i.ae, align 8, !tbaa !103
  %i.bb = load i32, ptr %i.y, align 4, !tbaa !157
  %i.bc = tail call fastcc noundef zeroext i1 @selectedLayer(ptr noundef %i.az, i32 noundef %i.ba, i32 noundef %i.bb, ptr noundef nonnull readonly %i.ax)
  br i1 %i.bc, label %edge_in_layer.exit.thread, label %.preheader.1.i

edge_in_layer.exit:                               ; preds = %.preheader.1.i
  %i.bd = load ptr, ptr %0, align 8, !tbaa !70
  %i.be = load i32, ptr %i.ae, align 8, !tbaa !103
  %i.bf = load i32, ptr %i.y, align 4, !tbaa !157
  %i.bg = tail call fastcc noundef zeroext i1 @selectedLayer(ptr noundef %i.bd, i32 noundef %i.be, i32 noundef %i.bf, ptr noundef nonnull readonly %i.ap)
end_hunk_0
