Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/hull?download=true
inline.NumInlined: 420
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@b3CreateHull:bb.a
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !50
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 336
  store i32 %i.v, ptr %i.cd, align 8, !tbaa !173
  %i.ce = add i64 %i.aj, %i.ba, !nosanitize !12   ; 2 uses
  %i.cf = icmp uge i64 %i.ce, %i.ba, !nosanitize !12
  %i.cg = and i1 %i.cf, %i.bb
  br i1 %i.cg, label %bb.p, label %bb.o, !prof !13, !nosanitize !12

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @346, i64 %i.ba, i64 %i.ce) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.p:                                             ; preds = %bb.n
  %i.ch = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.aj
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 344
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !51
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 352
  store i32 %i.x, ptr %i.cj, align 8, !tbaa !174
  %i.ck = add i64 %i.am, %i.ba, !nosanitize !12   ; 2 uses
  %i.cl = icmp uge i64 %i.ck, %i.ba, !nosanitize !12
  %i.cm = and i1 %i.cl, %i.bb
  br i1 %i.cm, label %b3HullBuilder_Init.exit, label %bb.q, !prof !13, !nosanitize !12

bb.q:                                             ; preds = %bb.p
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @347, i64 %i.ba, i64 %i.ck) #13, !nosanitize !12
  unreachable, !nosanitize !12

b3HullBuilder_Init.exit:                          ; preds = %bb.p
  %i.cn = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.am
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 360
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !52
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 368
  store i32 %i.x, ptr %i.cp, align 8, !tbaa !175
  %i.cq = add i64 %i.ap, %i.ba, !nosanitize !12   ; 2 uses
  %i.cr = icmp uge i64 %i.cq, %i.ba, !nosanitize !12
  %i.cs = and i1 %i.cr, %i.bb
  br i1 %i.cs, label %bb.s, label %bb.r, !prof !13, !nosanitize !12

bb.r:                                             ; preds = %b3HullBuilder_Init.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @26, i64 %i.ba, i64 %i.cq) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.s:                                             ; preds = %b3HullBuilder_Init.exit
  %i.ct = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ap
  %i.cu = call fastcc zeroext i1 @b3HullBuilder_Construct(ptr noundef %3, ptr noundef %0, i32 noundef %1, i32 noundef %i.k, <2 x float> %.sroa.0190.0.copyload, float %.sroa.4.0.copyload, ptr noundef nonnull %i.ct)
  br i1 %i.cu, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @b3Free(ptr noundef nonnull %i.at, i64 noundef %i.as) #14
  br label %bb.fu

bb.u:                                             ; preds = %bb.s
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 372
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !53 ; 2 uses
  %i.cx = icmp sgt i32 %i.cw, 128
  br i1 %i.cx, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, i32 noundef %i.cw, i32 noundef 128) #14
  call void @b3Free(ptr noundef nonnull %i.at, i64 noundef %i.as) #14
  br label %bb.fu

bb.w:                                             ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 380
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !54 ; 2 uses
  %i.da = icmp sgt i32 %i.cz, 128
  br i1 %i.da, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.1, i32 noundef %i.cz, i32 noundef 128) #14
  call void @b3Free(ptr noundef nonnull %i.at, i64 noundef %i.as) #14
  br label %bb.fu

bb.y:                                             ; preds = %bb.w
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 376
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !55 ; 2 uses
  %i.dd = icmp sgt i32 %i.dc, 256
  br i1 %i.dd, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.2, i32 noundef %i.dc, i32 noundef 256) #14
  call void @b3Free(ptr noundef nonnull %i.at, i64 noundef %i.as) #14
  br label %bb.fu

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.de = load ptr, ptr %i.ax, align 8, !tbaa !56 ; 2 uses
  %.not1333 = icmp eq ptr %i.de, %i.aw
  br i1 %.not1333, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aa
  %i.df = ptrtoint ptr %i.a to i64                ; 3 uses
  br label %bb.ab

._crit_edge.loopexit:                             ; preds = %bb.ah
  %i.dg = trunc i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.aa
  %.0207.lcssa = phi i32 [ 0, %bb.aa ], [ %i.dg, %._crit_edge.loopexit ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.dh = load ptr, ptr %i.az, align 8, !tbaa !57 ; 2 uses
  %.not2651336 = icmp eq ptr %i.dh, %i.ay
  br i1 %.not2651336, label %._crit_edge1342, label %.lr.ph1341

.lr.ph1341:                                       ; preds = %._crit_edge
  %i.di = ptrtoint ptr %i.b to i64                ; 3 uses
  %i.dj = ptrtoint ptr %i.c to i64                ; 6 uses
  br label %bb.ai

bb.ab:                                            ; preds = %.lr.ph, %bb.ah
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ah ] ; 5 uses
  %.02061335 = phi ptr [ %i.de, %.lr.ph ], [ %i.dv, %bb.ah ] ; 5 uses
  %i.dk = icmp ne ptr %.02061335, null, !nosanitize !12
  %i.dl = ptrtoint ptr %.02061335 to i64, !nosanitize !12 ; 2 uses
  %i.dm = and i64 %i.dl, 7, !nosanitize !12
  %i.dn = icmp eq i64 %i.dm, 0, !nosanitize !12
  %i.do = and i1 %i.dk, %i.dn, !nosanitize !12
  br i1 %i.do, label %bb.ad, label %bb.ac, !prof !13, !nosanitize !12

bb.ac:                                            ; preds = %bb.ab
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @30, i64 %i.dl) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ad:                                            ; preds = %bb.ab
  %i.dp = getelementptr inbounds nuw i8, ptr %.02061335, i64 36
  %i.dq = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.dq, ptr %i.dp, align 4, !tbaa !58
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv, 256
  br i1 %exitcond.not, label %bb.ae, label %bb.af, !prof !22, !nosanitize !12

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @32, i64 256) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.af:                                            ; preds = %bb.ad
  %i.dr = shl nuw nsw i64 %indvars.iv, 3
  %i.ds = add i64 %i.dr, %i.df, !nosanitize !12   ; 2 uses
  %.not279 = icmp ult i64 %i.ds, %i.df, !nosanitize !12
  br i1 %.not279, label %bb.ag, label %bb.ah, !prof !22, !nosanitize !12

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @33, i64 %i.df, i64 %i.ds) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ah:                                            ; preds = %bb.af
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %.02061335, ptr %i.dt, align 8, !tbaa !176
  %i.du = getelementptr inbounds nuw i8, ptr %.02061335, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !33 ; 2 uses
  %.not = icmp eq ptr %i.dv, %i.aw
  br i1 %.not, label %._crit_edge.loopexit, label %bb.ab, !llvm.loop !159

bb.ai:                                            ; preds = %.lr.ph1341, %bb.bg
  %indvars.iv2515 = phi i64 [ 0, %.lr.ph1341 ], [ %indvars.iv.next2516, %bb.bg ] ; 5 uses
  %.02031339 = phi ptr [ %i.dh, %.lr.ph1341 ], [ %i.fp, %bb.bg ] ; 6 uses
  %.02041338 = phi i32 [ 0, %.lr.ph1341 ], [ %.2, %bb.bg ]
  %i.dw = icmp ne ptr %.02031339, null, !nosanitize !12
  %i.dx = ptrtoint ptr %.02031339 to i64, !nosanitize !12 ; 2 uses
  %i.dy = and i64 %i.dx, 7, !nosanitize !12
  %i.dz = icmp eq i64 %i.dy, 0, !nosanitize !12
  %i.ea = and i1 %i.dw, %i.dz, !nosanitize !12
  br i1 %i.ea, label %bb.ak, label %bb.aj, !prof !13, !nosanitize !12

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 %i.dx) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ak:                                            ; preds = %bb.ai
  %i.eb = getelementptr inbounds nuw i8, ptr %.02031339, i64 120
  %i.ec = trunc nuw nsw i64 %indvars.iv2515 to i32
  store i32 %i.ec, ptr %i.eb, align 8, !tbaa !59
  %indvars.iv.next2516 = add nuw nsw i64 %indvars.iv2515, 1 ; 2 uses
  %exitcond2518.not = icmp eq i64 %indvars.iv2515, 256
  br i1 %exitcond2518.not, label %bb.al, label %bb.am, !prof !22, !nosanitize !12

bb.al:                                            ; preds = %bb.ak
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @37, i64 256) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.am:                                            ; preds = %bb.ak
  %i.ed = shl nuw nsw i64 %indvars.iv2515, 3
  %i.ee = add i64 %i.ed, %i.di, !nosanitize !12   ; 2 uses
  %.not275 = icmp ult i64 %i.ee, %i.di, !nosanitize !12
  br i1 %.not275, label %bb.an, label %bb.ao, !prof !22, !nosanitize !12

bb.an:                                            ; preds = %bb.am
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @38, i64 %i.di, i64 %i.ee) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ao:                                            ; preds = %bb.am
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv2515
  store ptr %.02031339, ptr %i.ef, align 8, !tbaa !60
  %i.eg = getelementptr inbounds nuw i8, ptr %.02031339, i64 16 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !61
  br label %bb.ap

bb.ap:                                            ; preds = %bb.bf, %bb.ao
  %.1 = phi i32 [ %.02041338, %bb.ao ], [ %.2, %bb.bf ] ; 6 uses
  %.0202 = phi ptr [ %i.eh, %bb.ao ], [ %i.fm, %bb.bf ] ; 6 uses
  %i.ei = icmp ne ptr %.0202, null, !nosanitize !12
  %i.ej = ptrtoint ptr %.0202 to i64, !nosanitize !12 ; 2 uses
  %i.ek = and i64 %i.ej, 7, !nosanitize !12
  %i.el = icmp eq i64 %i.ek, 0, !nosanitize !12
  %i.em = and i1 %i.ei, %i.el, !nosanitize !12
  br i1 %i.em, label %bb.ar, label %bb.aq, !prof !13, !nosanitize !12

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @41, i64 %i.ej) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ar:                                            ; preds = %bb.ap
  %i.en = getelementptr inbounds nuw i8, ptr %.0202, i64 40 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !63
  %i.ep = icmp slt i32 %i.eo, 0
  br i1 %i.ep, label %bb.as, label %bb.bf

bb.as:                                            ; preds = %bb.ar
  store i32 %.1, ptr %i.en, align 8, !tbaa !63
  %i.eq = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.1, i32 1), !nosanitize !12 ; 2 uses
  %i.er = extractvalue { i32, i1 } %i.eq, 0, !nosanitize !12 ; 4 uses
  %i.es = extractvalue { i32, i1 } %i.eq, 1, !nosanitize !12
  br i1 %i.es, label %bb.at, label %bb.au, !prof !22, !nosanitize !12

bb.at:                                            ; preds = %bb.as
  %4 = zext nneg i32 %.1 to i64, !nosanitize !12
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @42, i64 %4, i64 1) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.au:                                            ; preds = %bb.as
  %5 = sext i32 %.1 to i64, !nosanitize !12       ; 3 uses
  %i.et = icmp ult i32 %.1, 256
  br i1 %i.et, label %bb.aw, label %bb.av, !prof !13, !nosanitize !12

bb.av:                                            ; preds = %bb.au
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @44, i64 %5) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.aw:                                            ; preds = %bb.au
  %i.eu = shl nuw nsw i64 %5, 3
  %i.ev = add i64 %i.eu, %i.dj, !nosanitize !12   ; 2 uses
  %.not276 = icmp ult i64 %i.ev, %i.dj, !nosanitize !12
  br i1 %.not276, label %bb.ax, label %bb.ay, !prof !22, !nosanitize !12

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @45, i64 %i.dj, i64 %i.ev) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ay:                                            ; preds = %bb.aw
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %5
  store ptr %.0202, ptr %i.ew, align 8, !tbaa !64
  %i.ex = getelementptr inbounds nuw i8, ptr %.0202, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !65 ; 4 uses
  %i.ez = icmp ne ptr %i.ey, null, !nosanitize !12
  %i.fa = ptrtoint ptr %i.ey to i64, !nosanitize !12 ; 2 uses
  %i.fb = and i64 %i.fa, 7, !nosanitize !12
  %i.fc = icmp eq i64 %i.fb, 0, !nosanitize !12
  %i.fd = and i1 %i.ez, %i.fc, !nosanitize !12
  br i1 %i.fd, label %bb.ba, label %bb.az, !prof !13, !nosanitize !12

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @47, i64 %i.fa) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ba:                                            ; preds = %bb.ay
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ey, i64 40
  store i32 %i.er, ptr %i.fe, align 8, !tbaa !63
  %i.ff = add nuw nsw i32 %i.er, 1
  %i.fg = zext nneg i32 %i.er to i64              ; 3 uses
  %i.fh = icmp ult i32 %i.er, 256
  br i1 %i.fh, label %bb.bc, label %bb.bb, !prof !13, !nosanitize !12

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @48, i64 %i.fg) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bc:                                            ; preds = %bb.ba
  %i.fi = shl nuw nsw i64 %i.fg, 3
  %i.fj = add i64 %i.fi, %i.dj, !nosanitize !12   ; 2 uses
  %.not277 = icmp ult i64 %i.fj, %i.dj, !nosanitize !12
  br i1 %.not277, label %bb.bd, label %bb.be, !prof !22, !nosanitize !12

bb.bd:                                            ; preds = %bb.bc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @49, i64 %i.dj, i64 %i.fj) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.be:                                            ; preds = %bb.bc
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.fg
  store ptr %i.ey, ptr %i.fk, align 8, !tbaa !64
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.ar
  %.2 = phi i32 [ %i.ff, %bb.be ], [ %.1, %bb.ar ] ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.0202, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !66 ; 2 uses
  %i.fn = load ptr, ptr %i.eg, align 8, !tbaa !61
  %.not278 = icmp eq ptr %i.fm, %i.fn
  br i1 %.not278, label %bb.bg, label %bb.ap, !llvm.loop !160

bb.bg:                                            ; preds = %bb.bf
  %i.fo = getelementptr inbounds nuw i8, ptr %.02031339, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !33 ; 2 uses
  %.not265 = icmp eq ptr %i.fp, %i.ay
  br i1 %.not265, label %._crit_edge1342.loopexit, label %bb.ai, !llvm.loop !161

._crit_edge1342.loopexit:                         ; preds = %bb.bg
  %i.fq = trunc nuw nsw i64 %indvars.iv.next2516 to i32
  br label %._crit_edge1342

._crit_edge1342:                                  ; preds = %._crit_edge1342.loopexit, %._crit_edge
  %.0205.lcssa = phi i32 [ 0, %._crit_edge ], [ %i.fq, %._crit_edge1342.loopexit ] ; 11 uses
  %.0204.lcssa = phi i32 [ 0, %._crit_edge ], [ %.2, %._crit_edge1342.loopexit ] ; 6 uses
  %i.fr = add i32 %.0207.lcssa, 3
  %i.fs = and i32 %i.fr, -4                       ; 4 uses
  %i.ft = add nuw nsw i32 %.0205.lcssa, 3
  %i.fu = and i32 %i.ft, -4                       ; 5 uses
  %narrow = add i32 %.0207.lcssa, 7
  %i.fv = and i32 %narrow, -8
  %narrow294 = add i32 %i.fv, 144                 ; 4 uses
  %i.fw = mul i32 %.0207.lcssa, 12
  %narrow295 = add i32 %i.fw, 4
  %i.fx = and i32 %narrow295, 2147483640
  %narrow296 = add i32 %narrow294, %i.fx          ; 3 uses
  %i.fy = add i32 %.0204.lcssa, 536870912
  %i.fz = icmp ult i32 %i.fy, 1073741824
  br i1 %i.fz, label %bb.bi, label %bb.bh, !prof !13, !nosanitize !12

bb.bh:                                            ; preds = %._crit_edge1342
  %i.ga = zext i32 %.0204.lcssa to i64, !nosanitize !12
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @50, i64 %i.ga, i64 4) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bi:                                            ; preds = %._crit_edge1342
  %i.gb = sext i32 %narrow296 to i64              ; 3 uses
  %i.gc = shl nsw i32 %.0204.lcssa, 2
  %i.gd = sext i32 %i.gc to i64
  %i.ge = add nsw i64 %i.gd, 4
  %i.gf = and i64 %i.ge, -8
  %i.gg = add nsw i64 %i.gf, %i.gb                ; 3 uses
  %i.gh = trunc i64 %i.gg to i32                  ; 2 uses
  %i.gi = icmp ult i32 %.0205.lcssa, 134217728
  br i1 %i.gi, label %bb.bk, label %bb.bj, !prof !13, !nosanitize !12

bb.bj:                                            ; preds = %bb.bi
  %i.gj = zext i32 %.0205.lcssa to i64, !nosanitize !12
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @51, i64 %i.gj, i64 16) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bk:                                            ; preds = %bb.bi
  %i.gk = shl nuw nsw i32 %.0205.lcssa, 4
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = add nsw i64 %i.gg, %i.gl
  %.fr1517 = freeze i64 %i.gm                     ; 3 uses
  %i.gn = trunc i64 %.fr1517 to i32
  %narrow297 = add nuw nsw i32 %.0205.lcssa, 7
  %i.go = and i32 %narrow297, 268435448
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = add nsw i64 %.fr1517, %i.gp             ; 3 uses
  %i.gr = trunc i64 %i.gq to i32                  ; 2 uses
  %i.gs = mul nsw i32 %i.fs, 3                    ; 2 uses
  %i.gt = add nsw i32 %i.gs, 536870912
  %i.gu = icmp ult i32 %i.gt, 1073741824
  br i1 %i.gu, label %bb.bm, label %bb.bl, !prof !13, !nosanitize !12

bb.bl:                                            ; preds = %bb.bk
  %i.gv = zext i32 %i.gs to i64, !nosanitize !12
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @52, i64 %i.gv, i64 4) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bm:                                            ; preds = %bb.bk
  %i.gw = mul nsw i32 %i.fs, 12
  %i.gx = sext i32 %i.gw to i64
  %i.gy = add nsw i64 %i.gq, %i.gx
  %.fr1524 = freeze i64 %i.gy                     ; 3 uses
  %i.gz = trunc i64 %.fr1524 to i32               ; 2 uses
  %i.ha = icmp ult i32 %i.fu, 178956971
  br i1 %i.ha, label %bb.bo, label %bb.bn, !prof !13, !nosanitize !12

bb.bn:                                            ; preds = %bb.bm
  %i.hb = mul nuw nsw i32 %i.fu, 3
  %i.hc = zext nneg i32 %i.hb to i64, !nosanitize !12
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @53, i64 %i.hc, i64 4) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bo:                                            ; preds = %bb.bm
  %i.hd = mul nuw nsw i32 %i.fu, 12
  %i.he = zext nneg i32 %i.hd to i64
  %i.hf = add i64 %.fr1524, %i.he                 ; 3 uses
  %i.hg = call ptr @b3Alloc(i64 noundef %i.hf) #14
  %.fr = freeze ptr %i.hg                         ; 24 uses
  %.not266 = icmp eq ptr %.fr, null, !nosanitize !12
  br i1 %.not266, label %bb.bp, label %bb.bq, !prof !22, !nosanitize !12

bb.bp:                                            ; preds = %bb.bo
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @54) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %.fr, i8 0, i64 %i.hf, i1 false)
  %i.hh = ptrtoint ptr %.fr to i64, !nosanitize !12 ; 18 uses
  %i.hi = and i64 %i.hh, 7, !nosanitize !12
  %i.hj = icmp eq i64 %i.hi, 0, !nosanitize !12
  br i1 %i.hj, label %bb.bs, label %bb.br, !prof !13, !nosanitize !12

bb.br:                                            ; preds = %bb.bq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @56, i64 %i.hh) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bs:                                            ; preds = %bb.bq
  store i64 5353818467820062812, ptr %.fr, align 8, !tbaa !177
  %i.hk = getelementptr inbounds nuw i8, ptr %.fr, i64 104
  store i32 144, ptr %i.hk, align 8, !tbaa !67
  %i.hl = getelementptr inbounds nuw i8, ptr %.fr, i64 108 ; 2 uses
  store i32 %narrow294, ptr %i.hl, align 4, !tbaa !21
  %i.hm = getelementptr inbounds nuw i8, ptr %.fr, i64 116
  store i32 %narrow296, ptr %i.hm, align 4, !tbaa !68
  %i.hn = getelementptr inbounds nuw i8, ptr %.fr, i64 124
  store i32 %i.gh, ptr %i.hn, align 4, !tbaa !25
  %i.ho = getelementptr inbounds nuw i8, ptr %.fr, i64 128
  store i32 %i.gn, ptr %i.ho, align 8, !tbaa !69
  %i.hp = getelementptr inbounds nuw i8, ptr %.fr, i64 132
  store i32 %i.gr, ptr %i.hp, align 4, !tbaa !70
  %i.hq = getelementptr inbounds nuw i8, ptr %.fr, i64 136
  store i32 %i.gz, ptr %i.hq, align 8, !tbaa !71
  %i.hr = getelementptr inbounds nuw i8, ptr %.fr, i64 100 ; 2 uses
  store i32 %.0207.lcssa, ptr %i.hr, align 4, !tbaa !20
  %i.hs = getelementptr inbounds nuw i8, ptr %.fr, i64 112
  store i32 %.0204.lcssa, ptr %i.hs, align 8, !tbaa !178
  %i.ht = getelementptr inbounds nuw i8, ptr %.fr, i64 120
  store i32 %.0205.lcssa, ptr %i.ht, align 8, !tbaa !24
  %i.hu = getelementptr inbounds nuw i8, ptr %.fr, i64 140 ; 2 uses
  %i.hv = trunc i64 %i.hf to i32
  store i32 %i.hv, ptr %i.hu, align 4, !tbaa !72
  %i.hw = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hh, i64 144), !nosanitize !12 ; 2 uses
  %i.hx = extractvalue { i64, i1 } %i.hw, 1, !nosanitize !12
  br i1 %i.hx, label %bb.bt, label %bb.bu, !prof !22, !nosanitize !12

bb.bt:                                            ; preds = %bb.bs
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @547, i64 %i.hh, i64 144) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bu:                                            ; preds = %bb.bs
  %i.hy = extractvalue { i64, i1 } %i.hw, 0, !nosanitize !12 ; 9 uses
  %i.hz = inttoptr i64 %i.hy to ptr               ; 3 uses
  %i.ia = icmp eq i32 %narrow296, 0
  br i1 %i.ia, label %b3GetHullEdgesWrite.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ib = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hh, i64 %i.gb), !nosanitize !12 ; 2 uses
  %i.ic = extractvalue { i64, i1 } %i.ib, 1, !nosanitize !12
end_hunk_0
