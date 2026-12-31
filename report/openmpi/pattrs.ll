Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pattrs?download=true
inline.NumInlined: 34
inline.NumDeleted: 9
begin_hunk_0_@main:bb.a
  %i.ad = call i32 @pmix_cmd_line_parse(ptr noundef %1, ptr noundef nonnull @.str.57, ptr noundef nonnull @pattroptions, ptr noundef null, ptr noundef nonnull %3, ptr noundef nonnull @.str.6) #12 ; 4 uses
  switch i32 %i.ad, label %bb.m [
    i32 0, label %bb.o
    i32 -2, label %bb.n
    i32 -157, label %bb.n
  ]

bb.m:                                             ; preds = %pmix_obj_run_constructors.exit
  %i.ae = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.af = load ptr, ptr %1, align 8, !tbaa !50
  %i.ag = call ptr @PMIx_Error_string(i32 noundef %i.ad) #12
  %i.ah = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ae, ptr noundef nonnull @.str.7, ptr noundef %i.af, ptr noundef %i.ag) #13 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %pmix_obj_run_constructors.exit, %pmix_obj_run_constructors.exit, %bb.m
  %i.ai = icmp eq i32 %i.ad, -157
  %spec.store.select = select i1 %i.ai, i32 0, i32 %i.ad
  call void @exit(i32 noundef %spec.store.select) #14
  unreachable

bb.o:                                             ; preds = %pmix_obj_run_constructors.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 19 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 360 ; 7 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !60 ; 2 uses
  %.not192352 = icmp eq ptr %i.al, %i.aj
  br i1 %.not192352, label %._crit_edge, label %.lr.ph354

.lr.ph354:                                        ; preds = %bb.o, %.loopexit340
  %.0153353 = phi ptr [ %i.az, %.loopexit340 ], [ %i.al, %bb.o ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0153353, i64 144
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !24
  %i.ao = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.an, ptr noundef nonnull dereferenceable(8) @.str.8) #15
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.preheader339, label %.loopexit340

.preheader339:                                    ; preds = %.lr.ph354
  %i.aq = getelementptr inbounds nuw i8, ptr %.0153353, i64 152 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !61
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !50 ; 2 uses
  %.not210349 = icmp eq ptr %i.as, null
  br i1 %.not210349, label %.loopexit340, label %.lr.ph351

.lr.ph351:                                        ; preds = %.preheader339, %.lr.ph351
  %i.at = phi ptr [ %i.ax, %.lr.ph351 ], [ %i.as, %.preheader339 ]
  %.0148350 = phi i64 [ %i.au, %.lr.ph351 ], [ 0, %.preheader339 ]
  call void @pmix_expose_param(ptr noundef nonnull %i.at) #12
  %i.au = add i64 %.0148350, 1                    ; 2 uses
  %i.av = load ptr, ptr %i.aq, align 8, !tbaa !61
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.au
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !50 ; 2 uses
  %.not210 = icmp eq ptr %i.ax, null
  br i1 %.not210, label %.loopexit340, label %.lr.ph351, !llvm.loop !39

.loopexit340:                                     ; preds = %.lr.ph351, %.preheader339, %.lr.ph354
  %i.ay = getelementptr inbounds nuw i8, ptr %.0153353, i64 120
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !25 ; 2 uses
  %.not192 = icmp eq ptr %i.az, %i.aj
  br i1 %.not192, label %._crit_edge, label %.lr.ph354, !llvm.loop !40

._crit_edge:                                      ; preds = %.loopexit340, %bb.o
  %i.ba = call i32 @pmix_register_params() #12    ; 2 uses
  %.not193 = icmp eq i32 %i.ba, 0
  br i1 %.not193, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %i.bb = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.bc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bb, ptr noundef nonnull @.str.9, i32 noundef %i.ba) #13 ; 0 uses
  br label %bb.cq

bb.q:                                             ; preds = %._crit_edge
  %.09.i.i = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %.not10.i.i = icmp eq ptr %.09.i.i, %i.aj
  br i1 %.not10.i.i, label %pmix_cmd_line_get_nth_instance.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.q, %bb.r
  %.011.i.i = phi ptr [ %.0.i.i, %bb.r ], [ %.09.i.i, %bb.q ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 144
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !24
  %i.bf = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.be, ptr noundef nonnull readonly dereferenceable(7) @.str.10) #15
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %pmix_cmd_line_get_param.exit.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 120
  %.0.i.i = load ptr, ptr %i.bh, align 8, !tbaa !25 ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, %i.aj
  br i1 %.not.i.i, label %pmix_cmd_line_get_nth_instance.exit, label %.lr.ph.i.i, !llvm.loop !0

pmix_cmd_line_get_param.exit.i:                   ; preds = %.lr.ph.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 152 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !61
  %i.bk = call i32 @PMIx_Argv_count(ptr noundef %i.bj) #12
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %pmix_cmd_line_get_nth_instance.exit, label %bb.s

bb.s:                                             ; preds = %pmix_cmd_line_get_param.exit.i
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !61
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !50
  br label %pmix_cmd_line_get_nth_instance.exit

pmix_cmd_line_get_nth_instance.exit:              ; preds = %bb.r, %bb.q, %pmix_cmd_line_get_param.exit.i, %bb.s
  %.0.i = phi ptr [ %i.bn, %bb.s ], [ null, %pmix_cmd_line_get_param.exit.i ], [ null, %bb.q ], [ null, %bb.r ] ; 3 uses
  %.09.i.i211 = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %.not10.i.i212 = icmp eq ptr %.09.i.i211, %i.aj
  br i1 %.not10.i.i212, label %pmix_cmd_line_get_nth_instance.exit219, label %.lr.ph.i.i213

.lr.ph.i.i213:                                    ; preds = %pmix_cmd_line_get_nth_instance.exit, %bb.t
  %.011.i.i214 = phi ptr [ %.0.i.i215, %bb.t ], [ %.09.i.i211, %pmix_cmd_line_get_nth_instance.exit ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 144
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !24
  %i.bq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.bp, ptr noundef nonnull readonly dereferenceable(7) @.str.11) #15
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %pmix_cmd_line_get_param.exit.i218, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i213
  %i.bs = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 120
  %.0.i.i215 = load ptr, ptr %i.bs, align 8, !tbaa !25 ; 2 uses
  %.not.i.i216 = icmp eq ptr %.0.i.i215, %i.aj
  br i1 %.not.i.i216, label %pmix_cmd_line_get_nth_instance.exit219, label %.lr.ph.i.i213, !llvm.loop !0

pmix_cmd_line_get_param.exit.i218:                ; preds = %.lr.ph.i.i213
  %i.bt = getelementptr inbounds nuw i8, ptr %.011.i.i214, i64 152 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !61
  %i.bv = call i32 @PMIx_Argv_count(ptr noundef %i.bu) #12
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %pmix_cmd_line_get_nth_instance.exit219, label %bb.u

bb.u:                                             ; preds = %pmix_cmd_line_get_param.exit.i218
  %i.bx = load ptr, ptr %i.bt, align 8, !tbaa !61
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !50
  br label %pmix_cmd_line_get_nth_instance.exit219

pmix_cmd_line_get_nth_instance.exit219:           ; preds = %bb.t, %pmix_cmd_line_get_nth_instance.exit, %pmix_cmd_line_get_param.exit.i218, %bb.u
  %.0.i217 = phi ptr [ %i.by, %bb.u ], [ null, %pmix_cmd_line_get_param.exit.i218 ], [ null, %pmix_cmd_line_get_nth_instance.exit ], [ null, %bb.t ] ; 3 uses
  %.09.i.i220 = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %.not10.i.i221 = icmp eq ptr %.09.i.i220, %i.aj
  br i1 %.not10.i.i221, label %pmix_cmd_line_get_nth_instance.exit228, label %.lr.ph.i.i222

.lr.ph.i.i222:                                    ; preds = %pmix_cmd_line_get_nth_instance.exit219, %bb.v
  %.011.i.i223 = phi ptr [ %.0.i.i224, %bb.v ], [ %.09.i.i220, %pmix_cmd_line_get_nth_instance.exit219 ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.011.i.i223, i64 144
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !24
  %i.cb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ca, ptr noundef nonnull readonly dereferenceable(5) @.str.12) #15
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %pmix_cmd_line_get_param.exit.i227, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i222
  %i.cd = getelementptr inbounds nuw i8, ptr %.011.i.i223, i64 120
  %.0.i.i224 = load ptr, ptr %i.cd, align 8, !tbaa !25 ; 2 uses
  %.not.i.i225 = icmp eq ptr %.0.i.i224, %i.aj
  br i1 %.not.i.i225, label %pmix_cmd_line_get_nth_instance.exit228, label %.lr.ph.i.i222, !llvm.loop !0

pmix_cmd_line_get_param.exit.i227:                ; preds = %.lr.ph.i.i222
  %i.ce = getelementptr inbounds nuw i8, ptr %.011.i.i223, i64 152 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !61
  %i.cg = call i32 @PMIx_Argv_count(ptr noundef %i.cf) #12
  %i.ch = icmp slt i32 %i.cg, 0
  br i1 %i.ch, label %pmix_cmd_line_get_nth_instance.exit228, label %bb.w

bb.w:                                             ; preds = %pmix_cmd_line_get_param.exit.i227
  %i.ci = load ptr, ptr %i.ce, align 8, !tbaa !61
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !50
  br label %pmix_cmd_line_get_nth_instance.exit228

pmix_cmd_line_get_nth_instance.exit228:           ; preds = %bb.v, %pmix_cmd_line_get_nth_instance.exit219, %pmix_cmd_line_get_param.exit.i227, %bb.w
  %.0.i226 = phi ptr [ %i.cj, %bb.w ], [ null, %pmix_cmd_line_get_param.exit.i227 ], [ null, %pmix_cmd_line_get_nth_instance.exit219 ], [ null, %bb.v ] ; 3 uses
  %.09.i = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 2 uses
  %.not10.i = icmp eq ptr %.09.i, %i.aj
  br i1 %.not10.i, label %pmix_cmd_line_get_nth_instance.exit232, label %.lr.ph.i229

.lr.ph.i229:                                      ; preds = %pmix_cmd_line_get_nth_instance.exit228, %bb.x
  %.011.i = phi ptr [ %.0.i230, %bb.x ], [ %.09.i, %pmix_cmd_line_get_nth_instance.exit228 ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.011.i, i64 144
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !24
  %i.cm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cl, ptr noundef nonnull readonly dereferenceable(5) @.str.13) #15
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %pmix_cmd_line_get_param.exit, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i229
  %i.co = getelementptr inbounds nuw i8, ptr %.011.i, i64 120
  %.0.i230 = load ptr, ptr %i.co, align 8, !tbaa !25 ; 2 uses
  %.not.i231 = icmp eq ptr %.0.i230, %i.aj
  br i1 %.not.i231, label %pmix_cmd_line_get_nth_instance.exit232, label %.lr.ph.i229, !llvm.loop !0

pmix_cmd_line_get_param.exit:                     ; preds = %.lr.ph.i229
  %i.cp = getelementptr inbounds nuw i8, ptr %.011.i, i64 152 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !61
  %i.cr = call i32 @PMIx_Argv_count(ptr noundef %i.cq) #12
  %i.cs = icmp slt i32 %i.cr, 0
  br i1 %i.cs, label %pmix_cmd_line_get_nth_instance.exit232, label %bb.y

bb.y:                                             ; preds = %pmix_cmd_line_get_param.exit
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !61
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !50
  br label %pmix_cmd_line_get_nth_instance.exit232

pmix_cmd_line_get_nth_instance.exit232:           ; preds = %bb.x, %bb.y, %pmix_cmd_line_get_param.exit, %pmix_cmd_line_get_nth_instance.exit228
  %.0 = phi ptr [ %i.cu, %bb.y ], [ null, %pmix_cmd_line_get_param.exit ], [ null, %pmix_cmd_line_get_nth_instance.exit228 ], [ null, %bb.x ] ; 3 uses
  %.09.i.i233 = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 5 uses
  %.not10.i.i234 = icmp eq ptr %.09.i.i233, %i.aj
  br i1 %.not10.i.i234, label %bb.af, label %.lr.ph.i.i235

.lr.ph.i.i235:                                    ; preds = %pmix_cmd_line_get_nth_instance.exit232, %bb.z
  %.011.i.i236 = phi ptr [ %.0.i.i237, %bb.z ], [ %.09.i.i233, %pmix_cmd_line_get_nth_instance.exit232 ] ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.011.i.i236, i64 144
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !24
  %i.cx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cw, ptr noundef nonnull readonly dereferenceable(11) @.str.14) #15
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %pmix_cmd_line_is_taken.exit, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i235
  %i.cz = getelementptr inbounds nuw i8, ptr %.011.i.i236, i64 120
  %.0.i.i237 = load ptr, ptr %i.cz, align 8, !tbaa !25 ; 2 uses
  %.not.i.i238 = icmp eq ptr %.0.i.i237, %i.aj
  br i1 %.not.i.i238, label %pmix_cmd_line_is_taken.exit, label %.lr.ph.i.i235, !llvm.loop !0

pmix_cmd_line_is_taken.exit:                      ; preds = %.lr.ph.i.i235, %bb.z
  %.08.i.ph.i = phi ptr [ null, %bb.z ], [ %.011.i.i236, %.lr.ph.i.i235 ]
  %i.da = icmp ne ptr %.08.i.ph.i, null           ; 3 uses
  br label %.lr.ph.i.i242

.lr.ph.i.i242:                                    ; preds = %pmix_cmd_line_is_taken.exit, %bb.aa
  %.011.i.i243 = phi ptr [ %.0.i.i244, %bb.aa ], [ %.09.i.i233, %pmix_cmd_line_is_taken.exit ] ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.011.i.i243, i64 144
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !24
  %i.dd = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dc, ptr noundef nonnull readonly dereferenceable(11) @.str.15) #15
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %pmix_cmd_line_is_taken.exit250, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i242
  %i.df = getelementptr inbounds nuw i8, ptr %.011.i.i243, i64 120
  %.0.i.i244 = load ptr, ptr %i.df, align 8, !tbaa !25 ; 2 uses
  %.not.i.i245 = icmp eq ptr %.0.i.i244, %i.aj
  br i1 %.not.i.i245, label %pmix_cmd_line_is_taken.exit250, label %.lr.ph.i.i242, !llvm.loop !0

pmix_cmd_line_is_taken.exit250:                   ; preds = %.lr.ph.i.i242, %bb.aa
  %.08.i.ph.i247 = phi ptr [ null, %bb.aa ], [ %.011.i.i243, %.lr.ph.i.i242 ]
  %i.dg = icmp ne ptr %.08.i.ph.i247, null        ; 3 uses
  br label %.lr.ph.i.i253

.lr.ph.i.i253:                                    ; preds = %pmix_cmd_line_is_taken.exit250, %bb.ab
  %.011.i.i254 = phi ptr [ %.0.i.i255, %bb.ab ], [ %.09.i.i233, %pmix_cmd_line_is_taken.exit250 ] ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.011.i.i254, i64 144
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !24
  %i.dj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.di, ptr noundef nonnull readonly dereferenceable(9) @.str.16) #15
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %pmix_cmd_line_is_taken.exit261, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph.i.i253
  %i.dl = getelementptr inbounds nuw i8, ptr %.011.i.i254, i64 120
  %.0.i.i255 = load ptr, ptr %i.dl, align 8, !tbaa !25 ; 2 uses
  %.not.i.i256 = icmp eq ptr %.0.i.i255, %i.aj
  br i1 %.not.i.i256, label %pmix_cmd_line_is_taken.exit261, label %.lr.ph.i.i253, !llvm.loop !0

pmix_cmd_line_is_taken.exit261:                   ; preds = %.lr.ph.i.i253, %bb.ab
  %.08.i.ph.i258 = phi ptr [ null, %bb.ab ], [ %.011.i.i254, %.lr.ph.i.i253 ]
  %i.dm = icmp ne ptr %.08.i.ph.i258, null        ; 3 uses
  br label %.lr.ph.i.i264

.lr.ph.i.i264:                                    ; preds = %pmix_cmd_line_is_taken.exit261, %pmix_cmd_line_get_param.exit.loopexit.i268.a
  %.011.i.i265 = phi ptr [ %.0.i.i266, %pmix_cmd_line_get_param.exit.loopexit.i268.a ], [ %.09.i.i233, %pmix_cmd_line_is_taken.exit261 ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.011.i.i265, i64 144
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !24
  %i.dp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.do, ptr noundef nonnull readonly dereferenceable(9) @.str.17) #15
  %i.dq = icmp eq i32 %i.dp, 0                    ; 2 uses
  br i1 %i.dq, label %bb.ac, label %pmix_cmd_line_get_param.exit.loopexit.i268.a

bb.ac:                                            ; preds = %.lr.ph.i.i264
  %or.cond4427 = or i1 %i.da, %i.dg
  %or.cond6428 = or i1 %or.cond4427, %i.dm
  br label %bb.ad

pmix_cmd_line_get_param.exit.loopexit.i268.a:     ; preds = %.lr.ph.i.i264
  %6 = getelementptr inbounds nuw i8, ptr %.011.i.i265, i64 120
  %.0.i.i266 = load ptr, ptr %6, align 8, !tbaa !25 ; 2 uses
  %.not.i.i267 = icmp eq ptr %.0.i.i266, %i.aj
  br i1 %.not.i.i267, label %pmix_cmd_line_is_taken.exit272, label %.lr.ph.i.i264, !llvm.loop !0

pmix_cmd_line_is_taken.exit272:                   ; preds = %pmix_cmd_line_get_param.exit.loopexit.i268.a
  %or.cond6.a = or i1 %i.da, %i.dg
  %or.cond8 = or i1 %or.cond6.a, %i.dm
  br i1 %or.cond8, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac, %pmix_cmd_line_is_taken.exit272
  %or.cond6430 = phi i1 [ %or.cond6428, %bb.ac ], [ true, %pmix_cmd_line_is_taken.exit272 ]
  %i.dr = insertelement <4 x ptr> poison, ptr %.0.i, i64 0
  %i.ds = insertelement <4 x ptr> %i.dr, ptr %.0.i217, i64 1
  %i.dt = insertelement <4 x ptr> %i.ds, ptr %.0.i226, i64 2
  %i.du = insertelement <4 x ptr> %i.dt, ptr %.0, i64 3
  %.fr = freeze <4 x ptr> %i.du
  %i.dv = icmp ne <4 x ptr> %.fr, splat (ptr null)
  %i.dw = bitcast <4 x i1> %i.dv to i4
  %.not432 = icmp eq i4 %i.dw, 0
  br i1 %.not432, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dx = load ptr, ptr @stderr, align 8, !tbaa !15
  %fwrite = call i64 @fwrite(ptr nonnull @.str.18, i64 68, i64 1, ptr %i.dx) #16 ; 0 uses
  call void @exit(i32 noundef 1) #17
  unreachable

bb.af:                                            ; preds = %pmix_cmd_line_get_nth_instance.exit232, %bb.ad, %pmix_cmd_line_is_taken.exit272
  %or.cond6350 = phi i1 [ false, %pmix_cmd_line_is_taken.exit272 ], [ %or.cond6430, %bb.ad ], [ false, %pmix_cmd_line_get_nth_instance.exit232 ]
  %.08.i.i271349 = phi i1 [ false, %pmix_cmd_line_is_taken.exit272 ], [ %i.dq, %bb.ad ], [ false, %pmix_cmd_line_get_nth_instance.exit232 ] ; 2 uses
  %.08.i.i249318322348 = phi i1 [ false, %pmix_cmd_line_is_taken.exit272 ], [ %i.dg, %bb.ad ], [ false, %pmix_cmd_line_get_nth_instance.exit232 ]
  %.08.i.i314317323347 = phi i1 [ false, %pmix_cmd_line_is_taken.exit272 ], [ %i.da, %bb.ad ], [ false, %pmix_cmd_line_get_nth_instance.exit232 ]
  %.08.i.i260324346 = phi i1 [ false, %pmix_cmd_line_is_taken.exit272 ], [ %i.dm, %bb.ad ], [ false, %pmix_cmd_line_get_nth_instance.exit232 ]
  %i.dy = icmp ne ptr %.0.i, null                 ; 2 uses
  %or.cond20 = select i1 %or.cond6350, i1 true, i1 %i.dy
  %i.dz = icmp ne ptr %.0.i217, null              ; 2 uses
  %or.cond22 = select i1 %or.cond20, i1 true, i1 %i.dz
  %i.ea = icmp ne ptr %.0.i226, null              ; 2 uses
  %or.cond24 = select i1 %or.cond22, i1 true, i1 %i.ea
  br i1 %or.cond24, label %bb.ag, label %bb.av

bb.ag:                                            ; preds = %bb.af
  %i.eb = call ptr @PMIx_Info_create(i64 noundef 1) #12 ; 2 uses
  %i.ec = call i32 @PMIx_Info_load(ptr noundef %i.eb, ptr noundef nonnull @.str.19, ptr noundef null, i16 noundef zeroext 1) #12 ; 0 uses
  %i.ed = call i32 @PMIx_tool_init(ptr noundef nonnull @myproc, ptr noundef %i.eb, i64 noundef 1) #12 ; 3 uses
  %.not207 = icmp eq i32 %i.ed, 0
  br i1 %.not207, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ee = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ef = call ptr @PMIx_Error_string(i32 noundef %i.ed) #12
  %i.eg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ee, ptr noundef nonnull @.str.20, ptr noundef %i.ef) #13 ; 0 uses
  call void @exit(i32 noundef %i.ed) #14
  unreachable

bb.ai:                                            ; preds = %bb.ag
  br i1 %.08.i.i314317323347, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.eh = call i32 @pmix_register_client_attrs() #12 ; 0 uses
  %i.ei = call ptr @pmix_attributes_print_functions(ptr noundef nonnull @.str.21) #12
  br label %bb.au

bb.ak:                                            ; preds = %bb.ai
  br i1 %.08.i.i249318322348, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ej = call i32 @pmix_register_server_attrs() #12 ; 0 uses
  %i.ek = call ptr @pmix_attributes_print_functions(ptr noundef nonnull @.str.22) #12
  br label %bb.au

bb.am:                                            ; preds = %bb.ak
  br i1 %.08.i.i260324346, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.el = call i32 @pmix_register_tool_attrs() #12 ; 0 uses
  %i.em = call ptr @pmix_attributes_print_functions(ptr noundef nonnull @.str.23) #12
  br label %bb.au

bb.ao:                                            ; preds = %bb.am
  br i1 %i.dy, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.en = call i32 @pmix_register_client_attrs() #12 ; 0 uses
  %i.eo = call ptr @pmix_attributes_print_attr(ptr noundef nonnull @.str.24, ptr noundef nonnull %.0.i) #12
  br label %bb.au

bb.aq:                                            ; preds = %bb.ao
  br i1 %i.dz, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.ep = call i32 @pmix_register_server_attrs() #12 ; 0 uses
  %i.eq = call ptr @pmix_attributes_print_attr(ptr noundef nonnull @.str.25, ptr noundef nonnull %.0.i217) #12
  br label %bb.au

bb.as:                                            ; preds = %bb.aq
  br i1 %i.ea, label %bb.at, label %.thread

bb.at:                                            ; preds = %bb.as
  %i.er = call i32 @pmix_register_tool_attrs() #12 ; 0 uses
  %i.es = call ptr @pmix_attributes_print_attr(ptr noundef nonnull @.str.26, ptr noundef nonnull %.0.i226) #12
  br label %bb.au

bb.au:                                            ; preds = %bb.al, %bb.ap, %bb.at, %bb.ar, %bb.an, %bb.aj
  %.0152 = phi ptr [ %i.ei, %bb.aj ], [ %i.ek, %bb.al ], [ %i.em, %bb.an ], [ %i.eo, %bb.ap ], [ %i.eq, %bb.ar ], [ %i.es, %bb.at ] ; 3 uses
  %.not208 = icmp eq ptr %.0152, null
  br i1 %.not208, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.au
  %i.et = load ptr, ptr %.0152, align 8, !tbaa !50 ; 2 uses
  %.not209374 = icmp eq ptr %i.et, null
  br i1 %.not209374, label %.thread, label %.lr.ph376

.lr.ph376:                                        ; preds = %.preheader, %.lr.ph376
  %i.eu = phi ptr [ %i.ez, %.lr.ph376 ], [ %i.et, %.preheader ]
  %.1149375 = phi i64 [ %i.ex, %.lr.ph376 ], [ 0, %.preheader ]
  %i.ev = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ew = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ev, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.eu) #13 ; 0 uses
  %i.ex = add i64 %.1149375, 1                    ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.0152, i64 %i.ex
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !50 ; 2 uses
  %.not209 = icmp eq ptr %i.ez, null
  br i1 %.not209, label %.thread, label %.lr.ph376, !llvm.loop !41

bb.av:                                            ; preds = %bb.af
  %i.fa = icmp ne ptr %.0, null
  %or.cond26.not = select i1 %.08.i.i271349, i1 true, i1 %i.fa
  br i1 %or.cond26.not, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fb = load ptr, ptr @pmix_tool_basename, align 8, !tbaa !50 ; 2 uses
  %i.fc = load ptr, ptr @PMIX_PROXY_VERSION, align 8, !tbaa !50
  %i.fd = load ptr, ptr @PMIX_PROXY_BUGREPORT, align 8, !tbaa !50
  %i.fe = call ptr (ptr, ptr, i32, ...) @pmix_show_help_string(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.28, i32 noundef 0, ptr noundef %i.fb, ptr noundef nonnull @.str.29, ptr noundef %i.fc, ptr noundef %i.fb, ptr noundef %i.fd) #12 ; 3 uses
  %.not206 = icmp eq ptr %i.fe, null
  br i1 %.not206, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ff = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, ptr noundef nonnull %i.fe) ; 0 uses
  call void @free(ptr noundef nonnull %i.fe) #12
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  call void @exit(i32 noundef 1) #17
  unreachable

bb.az:                                            ; preds = %bb.av
  %i.fg = call ptr @PMIx_Info_create(i64 noundef 1) #12 ; 11 uses
  %.09.i273 = load ptr, ptr %i.ak, align 8, !tbaa !25 ; 4 uses
  %.not10.i274 = icmp eq ptr %.09.i273, %i.aj
  br i1 %.not10.i274, label %.thread336, label %.lr.ph.i275

.lr.ph.i275:                                      ; preds = %bb.az, %bb.ba
  %.011.i276 = phi ptr [ %.0.i277, %bb.ba ], [ %.09.i273, %bb.az ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.011.i276, i64 144
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !24
  %i.fj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.fi, ptr noundef nonnull dereferenceable(4) @.str.31) #15
  %i.fk = icmp eq i32 %i.fj, 0
  br i1 %i.fk, label %pmix_cmd_line_get_param.exit279, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph.i275
  %i.fl = getelementptr inbounds nuw i8, ptr %.011.i276, i64 120
  %.0.i277 = load ptr, ptr %i.fl, align 8, !tbaa !25 ; 2 uses
  %.not.i278 = icmp eq ptr %.0.i277, %i.aj
  br i1 %.not.i278, label %.lr.ph.i282, label %.lr.ph.i275, !llvm.loop !0

pmix_cmd_line_get_param.exit279:                  ; preds = %.lr.ph.i275
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.c, align 8, !tbaa !50
  %i.fm = getelementptr inbounds nuw i8, ptr %.011.i276, i64 152 ; 4 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !61
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !50
  %i.fp = call i64 @__isoc23_strtol(ptr noundef %i.fo, ptr noundef nonnull %i.c, i32 noundef 10) #12
  %i.fq = trunc i64 %i.fp to i32
  store i32 %i.fq, ptr %i.d, align 4, !tbaa !51
  %i.fr = load ptr, ptr %i.c, align 8, !tbaa !50  ; 2 uses
  %i.fs = icmp eq ptr %i.fr, null
  br i1 %i.fs, label %bb.bl, label %bb.bb

bb.bb:                                            ; preds = %pmix_cmd_line_get_param.exit279
  %char0 = load i8, ptr %i.fr, align 1
  %i.ft = icmp eq i8 %char0, 0
  br i1 %i.ft, label %bb.bl, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fu = load ptr, ptr %i.fm, align 8, !tbaa !61
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !50 ; 4 uses
  %i.fw = call i32 @strncasecmp(ptr noundef %i.fv, ptr noundef nonnull @.str.33, i64 noundef 4) #15
  %i.fx = icmp eq i32 %i.fw, 0
  br i1 %i.fx, label %bb.bd, label %bb.bk

bb.bd:                                            ; preds = %bb.bc
  %i.fy = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.fv, i32 noundef 58) #15 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ga = load ptr, ptr @pmix_tool_basename, align 8, !tbaa !50
  %i.gb = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.34, i32 noundef 1, ptr noundef %i.ga, ptr noundef nonnull @.str.35, ptr noundef nonnull %i.fv, ptr noundef nonnull @.str.36) #12 ; 0 uses
  br label %.thread329

bb.bf:                                            ; preds = %bb.bd
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fy, i64 1 ; 3 uses
  %i.gd = call noalias ptr @fopen(ptr noundef nonnull %i.gc, ptr noundef nonnull @.str.37) ; 4 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.gf = load ptr, ptr @pmix_tool_basename, align 8, !tbaa !50
  %i.gg = load ptr, ptr %i.fm, align 8, !tbaa !61
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !50
  %i.gi = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.38, i32 noundef 1, ptr noundef %i.gf, ptr noundef nonnull @.str.35, ptr noundef %i.gh, ptr noundef nonnull %i.gc) #12 ; 0 uses
  br label %.thread329

bb.bh:                                            ; preds = %bb.bf
  %i.gj = call i32 (ptr, ptr, ...) @__isoc23_fscanf(ptr noundef nonnull %i.gd, ptr noundef nonnull @.str.39, ptr noundef nonnull %i.d) #12
  %.not197 = icmp eq i32 %i.gj, 1
  br i1 %.not197, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gk = load ptr, ptr @pmix_tool_basename, align 8, !tbaa !50
  %i.gl = load ptr, ptr %i.fm, align 8, !tbaa !61
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !50
  %i.gn = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.40, i32 noundef 1, ptr noundef %i.gk, ptr noundef nonnull @.str.35, ptr noundef %i.gm, ptr noundef nonnull %i.gc) #12 ; 0 uses
  %i.go = call i32 @fclose(ptr noundef nonnull %i.gd) ; 0 uses
  br label %.thread329

bb.bj:                                            ; preds = %bb.bh
  %i.gp = call i32 @fclose(ptr noundef nonnull %i.gd) ; 0 uses
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bc
  %i.gq = load ptr, ptr @pmix_tool_basename, align 8, !tbaa !50
  %i.gr = call i32 (ptr, ptr, i32, ...) @pmix_show_help(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.34, i32 noundef 1, ptr noundef %i.gq, ptr noundef nonnull @.str.35, ptr noundef %i.fv, ptr noundef nonnull @.str.36) #12 ; 0 uses
  br label %.thread329

.thread329:                                       ; preds = %bb.bk, %bb.be, %bb.bg, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.cq

bb.bl:                                            ; preds = %pmix_cmd_line_get_param.exit279, %bb.bb, %bb.bj
  %i.gs = call i32 @PMIx_Info_load(ptr noundef %i.fg, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.d, i16 noundef zeroext 5) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.bs

.lr.ph.i282:                                      ; preds = %bb.ba, %bb.bm
  %.011.i283 = phi ptr [ %.0.i284, %bb.bm ], [ %.09.i273, %bb.ba ] ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %.011.i283, i64 144
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !24
  %i.gv = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gu, ptr noundef nonnull dereferenceable(10) @.str.41) #15
  %i.gw = icmp eq i32 %i.gv, 0
  br i1 %i.gw, label %pmix_cmd_line_get_param.exit287, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i282
  %i.gx = getelementptr inbounds nuw i8, ptr %.011.i283, i64 120
  %.0.i284 = load ptr, ptr %i.gx, align 8, !tbaa !25 ; 2 uses
  %.not.i285 = icmp eq ptr %.0.i284, %i.aj
  br i1 %.not.i285, label %.lr.ph, label %.lr.ph.i282, !llvm.loop !0

pmix_cmd_line_get_param.exit287:                  ; preds = %.lr.ph.i282
  %i.gy = getelementptr inbounds nuw i8, ptr %.011.i283, i64 152
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !61
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !50
  %i.hb = call i32 @PMIx_Info_load(ptr noundef %i.fg, ptr noundef nonnull @.str.42, ptr noundef %i.ha, i16 noundef zeroext 3) #12 ; 0 uses
  br label %bb.bs

.lr.ph:                                           ; preds = %bb.bm, %bb.bn
  %.011 = phi ptr [ %.0288, %bb.bn ], [ %.09.i273, %bb.bm ] ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.011, i64 144
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !24
  %i.he = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.hd, ptr noundef nonnull readonly dereferenceable(4) @.str.43) #15
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %pmix_cmd_line_get_param.exit290, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph
  %i.hg = getelementptr inbounds nuw i8, ptr %.011, i64 120
  %.0288 = load ptr, ptr %i.hg, align 8, !tbaa !25 ; 2 uses
  %.not289 = icmp eq ptr %.0288, %i.aj
  br i1 %.not289, label %.thread336, label %.lr.ph, !llvm.loop !0

pmix_cmd_line_get_param.exit290:                  ; preds = %.lr.ph
  %i.hh = getelementptr inbounds nuw i8, ptr %.011, i64 152
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !61
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !50
  %i.hk = call i32 @PMIx_Info_load(ptr noundef %i.fg, ptr noundef nonnull @.str.44, ptr noundef %i.hj, i16 noundef zeroext 3) #12 ; 0 uses
  br label %bb.bs

.thread336:                                       ; preds = %bb.bn, %bb.az
  %i.hl = call fastcc zeroext i1 @pmix_cmd_line_is_taken(ptr noundef %3, ptr noundef nonnull @.str.45)
  br i1 %i.hl, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.thread336
  %i.hm = call i32 @PMIx_Info_load(ptr noundef %i.fg, ptr noundef nonnull @.str.46, ptr noundef null, i16 noundef zeroext 1) #12 ; 0 uses
  br label %bb.bs

bb.bp:                                            ; preds = %.thread336
  %i.hn = call fastcc zeroext i1 @pmix_cmd_line_is_taken(ptr noundef %3, ptr noundef nonnull @.str.47)
  br i1 %i.hn, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.ho = call i32 @PMIx_Info_load(ptr noundef %i.fg, ptr noundef nonnull @.str.48, ptr noundef null, i16 noundef zeroext 1) #12 ; 0 uses
  br label %bb.bs

bb.br:                                            ; preds = %bb.bp
  call void @PMIx_Info_free(ptr noundef %i.fg, i64 noundef 1) #12
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bl, %pmix_cmd_line_get_param.exit287, %bb.bo, %bb.br, %bb.bq, %pmix_cmd_line_get_param.exit290
  %.0154 = phi ptr [ %i.fg, %bb.bl ], [ %i.fg, %pmix_cmd_line_get_param.exit287 ], [ %i.fg, %pmix_cmd_line_get_param.exit290 ], [ %i.fg, %bb.bo ], [ %i.fg, %bb.bq ], [ null, %bb.br ] ; 2 uses
  %.2150 = phi i64 [ 1, %bb.bl ], [ 1, %pmix_cmd_line_get_param.exit287 ], [ 1, %pmix_cmd_line_get_param.exit290 ], [ 1, %bb.bo ], [ 1, %bb.bq ], [ 0, %bb.br ]
  %i.hp = call i32 @PMIx_tool_init(ptr noundef nonnull @myproc, ptr noundef %.0154, i64 noundef %.2150) #12 ; 3 uses
  %.not198 = icmp eq i32 %i.hp, 0
  br i1 %.not198, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.hq = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.hr = call ptr @PMIx_Error_string(i32 noundef %i.hp) #12
  %i.hs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hq, ptr noundef nonnull @.str.20, ptr noundef %i.hr) #13 ; 0 uses
  call void @exit(i32 noundef %i.hp) #14
  unreachable

bb.bu:                                            ; preds = %bb.bs
  call void @PMIx_Info_free(ptr noundef %.0154, i64 noundef 1) #12
  %i.ht = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !51
  %i.hu = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_mutex_t_class, i64 32), align 8, !tbaa !53
  %.not199 = icmp eq i32 %i.ht, %i.hu
  br i1 %.not199, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @pmix_class_initialize(ptr noundef nonnull @pmix_mutex_t_class) #12
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.hv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  store ptr @pmix_mutex_t_class, ptr %i.hw, align 8, !tbaa !54
  %i.hx = getelementptr inbounds nuw i8, ptr %2, i64 56
  store i32 1, ptr %i.hx, align 8, !tbaa !55
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hy, i8 0, i64 64, i1 false), !tbaa !56
  %i.hz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_mutex_t_class, i64 40), align 8, !tbaa !57 ; 2 uses
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !56 ; 2 uses
  %.not6.i291 = icmp eq ptr %i.ia, null
  br i1 %.not6.i291, label %pmix_obj_run_constructors.exit295, label %.lr.ph.i292

.lr.ph.i292:                                      ; preds = %bb.bw, %.lr.ph.i292
  %i.ib = phi ptr [ %i.id, %.lr.ph.i292 ], [ %i.ia, %bb.bw ]
  %.07.i293 = phi ptr [ %i.ic, %.lr.ph.i292 ], [ %i.hz, %bb.bw ]
  call void %i.ib(ptr noundef nonnull %i.hv) #12, !inline_history !37
  %i.ic = getelementptr inbounds nuw i8, ptr %.07.i293, i64 8 ; 2 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !56 ; 2 uses
  %.not.i294 = icmp eq ptr %i.id, null
  br i1 %.not.i294, label %pmix_obj_run_constructors.exit295, label %.lr.ph.i292, !llvm.loop !38

pmix_obj_run_constructors.exit295:                ; preds = %.lr.ph.i292, %bb.bw
  %i.ie = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 4 uses
  %i.if = call i32 @pthread_cond_init(ptr noundef nonnull %i.ie, ptr noundef null) #12 ; 0 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 216 ; 3 uses
  store volatile i8 1, ptr %i.ig, align 8, !tbaa !30
  %i.ih = call i32 @PMIx_Register_event_handler(ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef nonnull @notification_fn, ptr noundef nonnull @evhandler_reg_callbk, ptr noundef nonnull %2) #12 ; 0 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 3 uses
  %i.ij = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ii) #12 ; 0 uses
  %i.ik = load volatile i8, ptr %i.ig, align 8, !tbaa !30, !range !62, !noundef !63
  %i.il = trunc nuw i8 %i.ik to i1
  br i1 %i.il, label %.lr.ph355, label %._crit_edge356

.lr.ph355:                                        ; preds = %pmix_obj_run_constructors.exit295, %.lr.ph355
  %i.im = call i32 @pthread_cond_wait(ptr noundef nonnull %i.ie, ptr noundef nonnull %i.ii) #12 ; 0 uses
  %i.in = load volatile i8, ptr %i.ig, align 8, !tbaa !30, !range !62, !noundef !63
  %i.io = trunc nuw i8 %i.in to i1
  br i1 %i.io, label %.lr.ph355, label %._crit_edge356, !llvm.loop !42

._crit_edge356:                                   ; preds = %.lr.ph355, %pmix_obj_run_constructors.exit295
  fence acquire
  %i.ip = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ii) #12 ; 0 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !31 ; 2 uses
  %.not200 = icmp eq i32 %i.ir, 0
  br i1 %.not200, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %._crit_edge356
  %i.is = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.it = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.is, ptr noundef nonnull @.str.49, i32 noundef %i.ir) #13 ; 0 uses
  %i.iu = load ptr, ptr %i.hw, align 8, !tbaa !54
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 48
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !64 ; 2 uses
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !56 ; 2 uses
  %.not6.i296 = icmp eq ptr %i.ix, null
  br i1 %.not6.i296, label %pmix_obj_run_destructors.exit, label %.lr.ph.i297

.lr.ph.i297:                                      ; preds = %bb.bx, %.lr.ph.i297
  %i.iy = phi ptr [ %i.ja, %.lr.ph.i297 ], [ %i.ix, %bb.bx ]
  %.07.i298 = phi ptr [ %i.iz, %.lr.ph.i297 ], [ %i.iw, %bb.bx ]
  call void %i.iy(ptr noundef nonnull %i.hv) #12, !inline_history !43
  %i.iz = getelementptr inbounds nuw i8, ptr %.07.i298, i64 8 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !56 ; 2 uses
  %.not.i299 = icmp eq ptr %i.ja, null
  br i1 %.not.i299, label %pmix_obj_run_destructors.exit, label %.lr.ph.i297, !llvm.loop !44

pmix_obj_run_destructors.exit:                    ; preds = %.lr.ph.i297, %bb.bx
  %i.jb = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.ie) #12 ; 0 uses
  %i.jc = load i32, ptr %i.iq, align 8, !tbaa !31
  br label %.thread

bb.by:                                            ; preds = %._crit_edge356
  %i.jd = load ptr, ptr %i.hw, align 8, !tbaa !54
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 48
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !64 ; 2 uses
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !56 ; 2 uses
  %.not6.i300 = icmp eq ptr %i.jg, null
  br i1 %.not6.i300, label %pmix_obj_run_destructors.exit304, label %.lr.ph.i301

.lr.ph.i301:                                      ; preds = %bb.by, %.lr.ph.i301
  %i.jh = phi ptr [ %i.jj, %.lr.ph.i301 ], [ %i.jg, %bb.by ]
  %.07.i302 = phi ptr [ %i.ji, %.lr.ph.i301 ], [ %i.jf, %bb.by ]
  call void %i.jh(ptr noundef nonnull %i.hv) #12, !inline_history !43
  %i.ji = getelementptr inbounds nuw i8, ptr %.07.i302, i64 8 ; 2 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !56 ; 2 uses
  %.not.i303 = icmp eq ptr %i.jj, null
  br i1 %.not.i303, label %pmix_obj_run_destructors.exit304, label %.lr.ph.i301, !llvm.loop !44

pmix_obj_run_destructors.exit304:                 ; preds = %.lr.ph.i301, %bb.by
  %i.jk = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.ie) #12 ; 0 uses
  call void @PMIx_Query_construct(ptr noundef nonnull %5) #12
  %i.jl = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %5, ptr noundef nonnull @.str.50) #12 ; 0 uses
  call void @PMIx_Query_qualifiers_create(ptr noundef nonnull %5, i64 noundef 1) #12
  %i.jm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !66 ; 2 uses
  br i1 %.08.i.i271349, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %pmix_obj_run_destructors.exit304
  %i.jo = call i32 @PMIx_Info_load(ptr noundef %i.jn, ptr noundef nonnull @.str.51, ptr noundef null, i16 noundef zeroext 1) #12 ; 0 uses
  br label %bb.cb

bb.ca:                                            ; preds = %pmix_obj_run_destructors.exit304
  %i.jp = call i32 @PMIx_Info_load(ptr noundef %i.jn, ptr noundef nonnull @.str.52, ptr noundef %.0, i16 noundef zeroext 3) #12 ; 0 uses
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.jq = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !51
  %i.jr = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_mutex_t_class, i64 32), align 8, !tbaa !53
  %.not201 = icmp eq i32 %i.jq, %i.jr
  br i1 %.not201, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @pmix_class_initialize(ptr noundef nonnull @pmix_mutex_t_class) #12
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %i.js = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  store ptr @pmix_mutex_t_class, ptr %i.jt, align 8, !tbaa !54
  %i.ju = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i32 1, ptr %i.ju, align 8, !tbaa !55
  %i.jv = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.jv, i8 0, i64 64, i1 false), !tbaa !56
  %i.jw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_mutex_t_class, i64 40), align 8, !tbaa !57 ; 2 uses
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !56 ; 2 uses
  %.not6 = icmp eq ptr %i.jx, null
  br i1 %.not6, label %pmix_obj_run_constructors.exit307, label %.lr.ph306

.lr.ph306:                                        ; preds = %bb.cd, %.lr.ph306
  %i.jy = phi ptr [ %i.ka, %.lr.ph306 ], [ %i.jx, %bb.cd ]
  %.07 = phi ptr [ %i.jz, %.lr.ph306 ], [ %i.jw, %bb.cd ]
  call void %i.jy(ptr noundef nonnull %i.js) #12, !inline_history !37
  %i.jz = getelementptr inbounds nuw i8, ptr %.07, i64 8 ; 2 uses
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !56 ; 2 uses
  %.not305 = icmp eq ptr %i.ka, null
  br i1 %.not305, label %pmix_obj_run_constructors.exit307, label %.lr.ph306, !llvm.loop !38

pmix_obj_run_constructors.exit307:                ; preds = %.lr.ph306, %bb.cd
  %i.kb = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 3 uses
  %i.kc = call i32 @pthread_cond_init(ptr noundef nonnull %i.kb, ptr noundef null) #12 ; 0 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %4, i64 216 ; 3 uses
  store volatile i8 1, ptr %i.kd, align 8, !tbaa !34
  %i.ke = call i32 @PMIx_Query_info_nb(ptr noundef nonnull %5, i64 noundef 1, ptr noundef nonnull @querycbfunc, ptr noundef nonnull %4) #12 ; 3 uses
  %.not202 = icmp eq i32 %i.ke, 0
  br i1 %.not202, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %pmix_obj_run_constructors.exit307
  %i.kf = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.kg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kf, ptr noundef nonnull @.str.53, i32 noundef %i.ke) #13 ; 0 uses
  br label %.thread

bb.cf:                                            ; preds = %pmix_obj_run_constructors.exit307
  %i.kh = getelementptr inbounds nuw i8, ptr %4, i64 128 ; 3 uses
  %i.ki = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.kh) #12 ; 0 uses
  %i.kj = load volatile i8, ptr %i.kd, align 8, !tbaa !34, !range !62, !noundef !63
  %i.kk = trunc nuw i8 %i.kj to i1
  br i1 %i.kk, label %.lr.ph358, label %._crit_edge359

.lr.ph358:                                        ; preds = %bb.cf, %.lr.ph358
  %i.kl = call i32 @pthread_cond_wait(ptr noundef nonnull %i.kb, ptr noundef nonnull %i.kh) #12 ; 0 uses
  %i.km = load volatile i8, ptr %i.kd, align 8, !tbaa !34, !range !62, !noundef !63
  %i.kn = trunc nuw i8 %i.km to i1
  br i1 %i.kn, label %.lr.ph358, label %._crit_edge359, !llvm.loop !45

._crit_edge359:                                   ; preds = %.lr.ph358, %bb.cf
  fence acquire
  %i.ko = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.kh) #12 ; 0 uses
  %i.kp = load ptr, ptr %i.jt, align 8, !tbaa !54
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 48
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !64 ; 2 uses
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !56 ; 2 uses
  %.not6308 = icmp eq ptr %i.ks, null
  br i1 %.not6308, label %pmix_obj_run_destructors.exit312, label %.lr.ph311

.lr.ph311:                                        ; preds = %._crit_edge359, %.lr.ph311
  %i.kt = phi ptr [ %i.kv, %.lr.ph311 ], [ %i.ks, %._crit_edge359 ]
  %.07309 = phi ptr [ %i.ku, %.lr.ph311 ], [ %i.kr, %._crit_edge359 ]
  call void %i.kt(ptr noundef nonnull %i.js) #12, !inline_history !43
  %i.ku = getelementptr inbounds nuw i8, ptr %.07309, i64 8 ; 2 uses
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !56 ; 2 uses
  %.not310 = icmp eq ptr %i.kv, null
  br i1 %.not310, label %pmix_obj_run_destructors.exit312, label %.lr.ph311, !llvm.loop !44

pmix_obj_run_destructors.exit312:                 ; preds = %.lr.ph311, %._crit_edge359
  %i.kw = call i32 @pthread_cond_destroy(ptr noundef nonnull %i.kb) #12 ; 0 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %4, i64 224 ; 2 uses
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !35 ; 2 uses
  %.not203 = icmp eq i32 %i.ky, 0
  br i1 %.not203, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %pmix_obj_run_destructors.exit312
  %i.kz = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.la = call ptr @PMIx_Error_string(i32 noundef %i.ky) #12
  %i.lb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kz, ptr noundef nonnull @.str.54, ptr noundef %i.la) #13 ; 0 uses
  %i.lc = load i32, ptr %i.kx, align 8, !tbaa !35
  br label %.thread

bb.ch:                                            ; preds = %pmix_obj_run_destructors.exit312
  %i.ld = getelementptr inbounds nuw i8, ptr %4, i64 232 ; 5 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !36
  %i.lf = call zeroext i1 @PMIx_Check_key(ptr noundef %i.le, ptr noundef nonnull @.str.50) #12
  br i1 %i.lf, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.lg = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.lh = load ptr, ptr %i.ld, align 8, !tbaa !36
  %i.li = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lg, ptr noundef nonnull @.str.55, ptr noundef %i.lh) #13 ; 0 uses
  br label %.thread

bb.cj:                                            ; preds = %bb.ch
  %i.lj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !66
  %i.ll = call zeroext i1 @PMIx_Check_key(ptr noundef %i.lk, ptr noundef nonnull @.str.51) #12
  br i1 %i.ll, label %bb.ck, label %bb.cn

bb.ck:                                            ; preds = %bb.cj
  call void @pmix_attributes_print_headers(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.51) #12
  %i.lm = load ptr, ptr %i.ld, align 8, !tbaa !36 ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 520
  %i.lo = load i16, ptr %i.ln, align 8, !tbaa !70
  %i.lp = icmp eq i16 %i.lo, 39
  br i1 %i.lp, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lm, i64 528
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !71
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !73
  br label %bb.cm

bb.cm:                                            ; preds = %bb.ck, %bb.cl
  %.pn = phi ptr [ %i.lt, %bb.cl ], [ %i.lm, %bb.ck ]
  %.0151.in = getelementptr inbounds nuw i8, ptr %.pn, i64 528
  %.0151 = load ptr, ptr %.0151.in, align 8, !tbaa !71
  %i.lu = call ptr @PMIx_Argv_split(ptr noundef %.0151, i32 noundef 44) #12 ; 3 uses
  store ptr %i.lu, ptr %i.a, align 8, !tbaa !49
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !50 ; 2 uses
  %.not205368 = icmp eq ptr %i.lv, null
  br i1 %.not205368, label %._crit_edge372, label %.lr.ph371

.lr.ph371:                                        ; preds = %bb.cm, %.lr.ph371
  %i.lw = phi ptr [ %i.mc, %.lr.ph371 ], [ %i.lv, %bb.cm ]
  %.0146369 = phi i64 [ %i.lz, %.lr.ph371 ], [ 0, %bb.cm ]
  %i.lx = load ptr, ptr @stderr, align 8, !tbaa !15
  %i.ly = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lx, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.lw) #13 ; 0 uses
  %i.lz = add i64 %.0146369, 1                    ; 2 uses
  %i.ma = load ptr, ptr %i.a, align 8, !tbaa !49  ; 2 uses
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.ma, i64 %i.lz
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !50 ; 2 uses
  %.not205 = icmp eq ptr %i.mc, null
  br i1 %.not205, label %._crit_edge372, label %.lr.ph371, !llvm.loop !46

._crit_edge372:                                   ; preds = %.lr.ph371, %bb.cm
  %.lcssa = phi ptr [ %i.lu, %bb.cm ], [ %i.ma, %.lr.ph371 ]
  call void @PMIx_Argv_free(ptr noundef nonnull %.lcssa) #12
  store ptr null, ptr %i.a, align 8, !tbaa !49
  br label %.thread

bb.cn:                                            ; preds = %bb.cj
  call void @pmix_attributes_print_headers(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.52) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(141) %i.b, i8 61, i64 141, i1 false)
  %i.md = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  store i8 0, ptr %i.md, align 4, !tbaa !71
  %i.me = load ptr, ptr %i.ld, align 8, !tbaa !36 ; 3 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 520
  %i.mg = load i16, ptr %i.mf, align 8, !tbaa !70
  %i.mh = icmp eq i16 %i.mg, 39
  %i.mi = getelementptr inbounds nuw i8, ptr %i.me, i64 528
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !71 ; 3 uses
  br i1 %i.mh, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !73
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !74
  %.not = icmp eq i64 %i.mn, 0
  br i1 %.not, label %.loopexit, label %.lr.ph362

.lr.ph362:                                        ; preds = %bb.co, %.lr.ph362
  %.1147360 = phi i64 [ %i.my, %.lr.ph362 ], [ 0, %bb.co ] ; 2 uses
  %i.mo = getelementptr inbounds nuw [552 x i8], ptr %i.ml, i64 %.1147360 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 528
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !71 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !73
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !74
  call void @pmix_attributes_print_attrs(ptr noundef nonnull %i.a, ptr noundef %i.mo, ptr noundef %i.ms, i64 noundef %i.mu) #12
  %i.mv = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.56) #12 ; 0 uses
  %i.mw = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #12 ; 0 uses
  %i.mx = call i32 @PMIx_Argv_append_nosize(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.56) #12 ; 0 uses
  %i.my = add nuw i64 %.1147360, 1                ; 2 uses
  %i.mz = load ptr, ptr %i.ld, align 8, !tbaa !36
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 528
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !71
end_hunk_0
