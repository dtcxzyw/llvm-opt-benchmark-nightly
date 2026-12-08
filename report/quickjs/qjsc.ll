Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/qjsc?download=true
inline.NumInlined: 38
inline.NumDeleted: 8
begin_hunk_0_@main:bb.a
  %.not.i264 = icmp samesign ult i64 %.015.i262.idx, 1022
  %or.cond.i265 = select i1 %i.bn, i1 %.not.i264, i1 false
  br i1 %or.cond.i265, label %.lr.ph.i261, label %js__pstrcpy.exit267.loopexit

js__pstrcpy.exit267.loopexit:                     ; preds = %.lr.ph.i261
  %.ptr334.le = getelementptr inbounds nuw i8, ptr %i.f, i64 %.015.i262.add
  br label %js__pstrcpy.exit267

js__pstrcpy.exit267:                              ; preds = %js__pstrcpy.exit267.loopexit, %bb.ac
  %.0.lcssa.i266 = phi ptr [ %i.f, %bb.ac ], [ %.ptr334.le, %js__pstrcpy.exit267.loopexit ]
  store i8 0, ptr %.0.lcssa.i266, align 1, !tbaa !24
  br label %bb.ae

bb.ad:                                            ; preds = %js__pstrcpy.exit
  call fastcc void @get_c_name(ptr noundef %i.f, i64 noundef 1024, ptr noundef nonnull %i.e)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %js__pstrcpy.exit267
  %i.bo = load i32, ptr @cmodule_list.1, align 8, !tbaa !13 ; 4 uses
  %i.bp = load i32, ptr @cmodule_list.2, align 4, !tbaa !14
  %i.bq = icmp eq i32 %i.bo, %i.bp
  %.pre.i = load ptr, ptr @cmodule_list.0, align 8, !tbaa !15 ; 2 uses
  br i1 %i.bq, label %bb.af, label %namelist_add.exit

bb.af:                                            ; preds = %bb.ae
  %i.br = ashr i32 %i.bo, 1
  %i.bs = add i32 %i.bo, 4
  %i.bt = add i32 %i.bs, %i.br                    ; 2 uses
  %i.bu = sext i32 %i.bt to i64
  %i.bv = mul nsw i64 %i.bu, 24
  %i.bw = call ptr @realloc(ptr noundef %.pre.i, i64 noundef %i.bv) #19 ; 2 uses
  store ptr %i.bw, ptr @cmodule_list.0, align 8, !tbaa !15
  store i32 %i.bt, ptr @cmodule_list.2, align 4, !tbaa !14
  %.pre20.i = load i32, ptr @cmodule_list.1, align 8, !tbaa !13
  br label %namelist_add.exit

namelist_add.exit:                                ; preds = %bb.ae, %bb.af
  %i.bx = phi i32 [ %.pre20.i, %bb.af ], [ %i.bo, %bb.ae ] ; 2 uses
  %i.by = phi ptr [ %i.bw, %bb.af ], [ %.pre.i, %bb.ae ]
  %i.bz = add nsw i32 %i.bx, 1
  store i32 %i.bz, ptr @cmodule_list.1, align 8, !tbaa !13
  %i.ca = sext i32 %i.bx to i64
  %i.cb = getelementptr inbounds [24 x i8], ptr %i.by, i64 %i.ca ; 3 uses
  %i.cc = call noalias ptr @strdup(ptr noundef nonnull readonly %i.e) #20
  store ptr %i.cc, ptr %i.cb, align 8, !tbaa !18
  %i.cd = call noalias ptr @strdup(ptr noundef nonnull readonly %i.f) #20
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !19
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i32 0, ptr %i.cf, align 8, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #20
  br label %.backedge

bb.ag:                                            ; preds = %bb.l
  %.not247 = icmp eq ptr %.3163320, null
  br i1 %.not247, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %.not.i269 = icmp slt i32 %.1, %0
  br i1 %.not.i269, label %check_hasarg.exit270, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cg = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.ch = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cg, ptr noundef nonnull @.str.33, i32 noundef 68) #24 ; 0 uses
  call void @exit(i32 noundef 1) #23
  unreachable

check_hasarg.exit270:                             ; preds = %bb.ah
  %i.ci = add nsw i32 %.1, 1
  %i.cj = sext i32 %.1 to i64
  %i.ck = getelementptr inbounds [8 x i8], ptr %1, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !27
  br label %bb.aj

bb.aj:                                            ; preds = %check_hasarg.exit270, %bb.ag
  %.8168 = phi ptr [ %.3163320, %bb.ag ], [ %i.cl, %check_hasarg.exit270 ] ; 2 uses
  %.6 = phi i32 [ %.1, %bb.ag ], [ %i.ci, %check_hasarg.exit270 ]
  %i.cm = icmp eq i32 %.sroa.7.1, %.sroa.11.1
  br i1 %i.cm, label %bb.ak, label %namelist_add.exit273

bb.ak:                                            ; preds = %bb.aj
  %i.cn = ashr i32 %.sroa.7.1, 1
  %i.co = add i32 %.sroa.7.1, 4
  %i.cp = add i32 %i.co, %i.cn                    ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = mul nsw i64 %i.cq, 24
  %i.cs = call ptr @realloc(ptr noundef %.sroa.0.1, i64 noundef %i.cr) #19
  br label %namelist_add.exit273

namelist_add.exit273:                             ; preds = %bb.aj, %bb.ak
  %.sroa.0.5 = phi ptr [ %i.cs, %bb.ak ], [ %.sroa.0.1, %bb.aj ] ; 2 uses
  %.sroa.11.4 = phi i32 [ %i.cp, %bb.ak ], [ %.sroa.11.1, %bb.aj ]
  %i.ct = add nsw i32 %.sroa.7.1, 1
  %i.cu = sext i32 %.sroa.7.1 to i64
  %i.cv = getelementptr inbounds [24 x i8], ptr %.sroa.0.5, i64 %i.cu ; 3 uses
  %i.cw = call noalias ptr @strdup(ptr noundef readonly %.8168) #20
  store ptr %i.cw, ptr %i.cv, align 8, !tbaa !18
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store ptr null, ptr %i.cx, align 8, !tbaa !19
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store i32 0, ptr %i.cy, align 8, !tbaa !20
  br label %.backedge

bb.al:                                            ; preds = %bb.l
  br label %.backedge

bb.am:                                            ; preds = %bb.l
  %i.cz = load i32, ptr @strip, align 4, !tbaa !28
  %i.da = add nsw i32 %i.cz, 1
  store i32 %i.da, ptr @strip, align 4, !tbaa !28
  br label %.backedge

bb.an:                                            ; preds = %bb.l
  %.not246 = icmp eq ptr %.3163320, null
  br i1 %.not246, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %.not.i274 = icmp slt i32 %.1, %0
  br i1 %.not.i274, label %check_hasarg.exit275, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.db = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.dc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.db, ptr noundef nonnull @.str.33, i32 noundef 112) #24 ; 0 uses
  call void @exit(i32 noundef 1) #23
  unreachable

check_hasarg.exit275:                             ; preds = %bb.ao
  %i.dd = add nsw i32 %.1, 1
  %i.de = sext i32 %.1 to i64
  %i.df = getelementptr inbounds [8 x i8], ptr %1, i64 %i.de
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !27
  br label %bb.aq

bb.aq:                                            ; preds = %check_hasarg.exit275, %bb.an
  %.9169 = phi ptr [ %.3163320, %bb.an ], [ %i.dg, %check_hasarg.exit275 ] ; 2 uses
  %.7 = phi i32 [ %.1, %bb.an ], [ %i.dd, %check_hasarg.exit275 ]
  store ptr %.9169, ptr @c_ident_prefix, align 8, !tbaa !27
  br label %.backedge

bb.ar:                                            ; preds = %bb.l
  %.not245 = icmp eq ptr %.3163320, null
  br i1 %.not245, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %.not.i276 = icmp slt i32 %.1, %0
  br i1 %.not.i276, label %check_hasarg.exit277, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dh = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.di = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dh, ptr noundef nonnull @.str.33, i32 noundef 83) #24 ; 0 uses
  call void @exit(i32 noundef 1) #23
  unreachable

check_hasarg.exit277:                             ; preds = %bb.as
  %i.dj = add nsw i32 %.1, 1
  %i.dk = sext i32 %.1 to i64
  %i.dl = getelementptr inbounds [8 x i8], ptr %1, i64 %i.dk
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !27
  br label %bb.au

bb.au:                                            ; preds = %check_hasarg.exit277, %bb.ar
  %.10170 = phi ptr [ %.3163320, %bb.ar ], [ %i.dm, %check_hasarg.exit277 ] ; 6 uses
  %.8 = phi i32 [ %.1, %bb.ar ], [ %i.dj, %check_hasarg.exit277 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.dn = call double @strtod(ptr noundef %.10170, ptr noundef nonnull %i.c) #20
  %i.do = load ptr, ptr %i.c, align 8, !tbaa !27  ; 3 uses
  %i.dp = icmp eq ptr %i.do, %.10170
  br i1 %i.dp, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.dq = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.dr = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dq, ptr noundef nonnull @.str.35, ptr noundef %.10170) #24 ; 0 uses
  br label %parse_limit.exit

bb.aw:                                            ; preds = %bb.au
  %i.ds = load i8, ptr %i.do, align 1, !tbaa !24  ; 2 uses
  %.not.i278 = icmp eq i8 %i.ds, 0
  br i1 %.not.i278, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  %switch.tableidx = add i8 %i.ds, -66            ; 3 uses
  %i.du = icmp ult i8 %switch.tableidx, 44
  br i1 %i.du, label %switch.hole_check, label %bb.ay

bb.ay:                                            ; preds = %switch.hole_check, %bb.ax
  %i.dv = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.dw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dv, ptr noundef nonnull @.str.36, ptr noundef %.10170) #24 ; 0 uses
  br label %parse_limit.exit

switch.hole_check:                                ; preds = %bb.ax
  %switch.maskindex = zext nneg i8 %switch.tableidx to i64
  %switch.shifted = lshr i64 11136850201121, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup, label %bb.ay

switch.lookup:                                    ; preds = %switch.hole_check
  %i.dx = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.main, i64 %i.dx
  %switch.load = load i32, ptr %switch.gep, align 4, !range !37
  %switch.ext = zext nneg i32 %switch.load to i64
  %i.dy = load i8, ptr %i.dt, align 1, !tbaa !24
  %.not11.i = icmp eq i8 %i.dy, 0
  br i1 %.not11.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %switch.lookup
  %i.dz = load ptr, ptr @stderr, align 8, !tbaa !26
  %i.ea = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dz, ptr noundef nonnull @.str.37, ptr noundef %.10170) #24 ; 0 uses
  br label %parse_limit.exit

bb.ba:                                            ; preds = %switch.lookup, %bb.aw
  %.1.i = phi i64 [ %switch.ext, %switch.lookup ], [ 1, %bb.aw ]
  %i.eb = uitofp nneg i64 %.1.i to double
  %i.ec = fmul double %i.dn, %i.eb
  %i.ed = fptosi double %i.ec to i64
  br label %parse_limit.exit

parse_limit.exit:                                 ; preds = %bb.av, %bb.ay, %bb.az, %bb.ba
  %.07.i = phi i64 [ -1, %bb.av ], [ -1, %bb.ay ], [ -1, %bb.az ], [ %i.ed, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  br label %.backedge

bb.bb:                                            ; preds = %bb.l
  call void @help()
  unreachable

.critedge:                                        ; preds = %.lr.ph, %.loopexit, %bb.f, %bb.b
  %.sroa.0.0.lcssa = phi ptr [ %.sroa.0.0501, %bb.b ], [ %.sroa.0.0501, %.lr.ph ], [ %.sroa.0.1, %.loopexit ], [ %.sroa.0.0501, %bb.f ] ; 2 uses
  %.sroa.7.0.lcssa = phi i32 [ %.sroa.7.0502, %bb.b ], [ %.sroa.7.0502, %.lr.ph ], [ %.sroa.7.1, %.loopexit ], [ %.sroa.7.0502, %bb.f ] ; 2 uses
  %.0204.lcssa = phi ptr [ %.0204504, %bb.b ], [ %.0204504, %.lr.ph ], [ %.1205, %.loopexit ], [ %.0204504, %bb.f ] ; 2 uses
  %.0198.lcssa = phi ptr [ %.0198505, %bb.b ], [ %.0198505, %.lr.ph ], [ %.1199, %.loopexit ], [ %.0198505, %bb.f ] ; 2 uses
  %.0193.lcssa = phi ptr [ %.0193506, %bb.b ], [ %.0193506, %.lr.ph ], [ %.1194, %.loopexit ], [ %.0193506, %bb.f ] ; 2 uses
  %.0187.lcssa = phi i32 [ %.0187507, %bb.b ], [ %.0187507, %.lr.ph ], [ %.1188, %.loopexit ], [ %.0187507, %bb.f ] ; 2 uses
  %.0182.lcssa = phi i64 [ %.0182508, %bb.b ], [ %.0182508, %.lr.ph ], [ %.1183, %.loopexit ], [ %.0182508, %bb.f ] ; 2 uses
  %.0177.lcssa = phi i1 [ %.0177509, %bb.b ], [ %.0177509, %.lr.ph ], [ %.1178, %.loopexit ], [ %.0177509, %bb.f ]
  %.11 = phi i32 [ %.0510, %bb.b ], [ %.0510, %.lr.ph ], [ %.1, %.loopexit ], [ %i.p, %bb.f ] ; 2 uses
  br i1 %.0177.lcssa, label %.critedge.thread, label %bb.bi

.critedge.thread:                                 ; preds = %bb.a, %.critedge
  %.11738 = phi i32 [ %.11, %.critedge ], [ 1, %bb.a ]
  %.0182.lcssa736 = phi i64 [ %.0182.lcssa, %.critedge ], [ 0, %bb.a ]
  %.0187.lcssa734 = phi i32 [ %.0187.lcssa, %.critedge ], [ -1, %bb.a ]
  %.0193.lcssa732 = phi ptr [ %.0193.lcssa, %.critedge ], [ null, %bb.a ]
  %.0198.lcssa730 = phi ptr [ %.0198.lcssa, %.critedge ], [ null, %bb.a ]
  %.0204.lcssa728 = phi ptr [ %.0204.lcssa, %.critedge ], [ null, %bb.a ]
  %.sroa.7.0.lcssa726 = phi i32 [ %.sroa.7.0.lcssa, %.critedge ], [ 0, %bb.a ]
  %.sroa.0.0.lcssa724 = phi ptr [ %.sroa.0.0.lcssa, %.critedge ], [ null, %bb.a ]
  %i.ee = load i32, ptr @cmodule_list.1, align 8, !tbaa !13 ; 4 uses
  %i.ef = load i32, ptr @cmodule_list.2, align 4, !tbaa !14 ; 2 uses
  %i.eg = icmp eq i32 %i.ee, %i.ef
  %.pre.i279 = load ptr, ptr @cmodule_list.0, align 8, !tbaa !15 ; 2 uses
  br i1 %i.eg, label %bb.bc, label %namelist_add.exit281

bb.bc:                                            ; preds = %.critedge.thread
  %i.eh = ashr i32 %i.ee, 1
  %i.ei = add i32 %i.ee, 4
  %i.ej = add i32 %i.ei, %i.eh                    ; 3 uses
  %i.ek = sext i32 %i.ej to i64
  %i.el = mul nsw i64 %i.ek, 24
  %i.em = call ptr @realloc(ptr noundef %.pre.i279, i64 noundef %i.el) #19 ; 2 uses
  store ptr %i.em, ptr @cmodule_list.0, align 8, !tbaa !15
  store i32 %i.ej, ptr @cmodule_list.2, align 4, !tbaa !14
  %.pre20.i280 = load i32, ptr @cmodule_list.1, align 8, !tbaa !13
  br label %namelist_add.exit281

namelist_add.exit281:                             ; preds = %.critedge.thread, %bb.bc
  %i.en = phi i32 [ %i.ej, %bb.bc ], [ %i.ef, %.critedge.thread ] ; 3 uses
  %i.eo = phi i32 [ %.pre20.i280, %bb.bc ], [ %i.ee, %.critedge.thread ] ; 3 uses
  %.pre.i282 = phi ptr [ %i.em, %bb.bc ], [ %.pre.i279, %.critedge.thread ] ; 3 uses
  %i.ep = add nsw i32 %i.eo, 1                    ; 3 uses
  store i32 %i.ep, ptr @cmodule_list.1, align 8, !tbaa !13
  %i.eq = sext i32 %i.eo to i64
  %i.er = getelementptr inbounds [24 x i8], ptr %.pre.i282, i64 %i.eq ; 3 uses
  %i.es = call noalias dereferenceable_or_null(8) ptr @strdup(ptr noundef nonnull @.str.6) #20
  store ptr %i.es, ptr %i.er, align 8, !tbaa !18
  %i.et = call noalias dereferenceable_or_null(4) ptr @strdup(ptr noundef nonnull @.str.7) #20
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !19
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store i32 0, ptr %i.ev, align 8, !tbaa !20
  %i.ew = icmp eq i32 %i.ep, %i.en
  br i1 %i.ew, label %bb.bd, label %namelist_add.exit284

bb.bd:                                            ; preds = %namelist_add.exit281
  %i.ex = ashr i32 %i.en, 1
  %i.ey = add i32 %i.eo, 5
  %i.ez = add i32 %i.ey, %i.ex                    ; 3 uses
  %i.fa = sext i32 %i.ez to i64
  %i.fb = mul nsw i64 %i.fa, 24
  %i.fc = call ptr @realloc(ptr noundef nonnull %.pre.i282, i64 noundef %i.fb) #19 ; 2 uses
  store ptr %i.fc, ptr @cmodule_list.0, align 8, !tbaa !15
  store i32 %i.ez, ptr @cmodule_list.2, align 4, !tbaa !14
  %.pre20.i283 = load i32, ptr @cmodule_list.1, align 8, !tbaa !13
  br label %namelist_add.exit284

namelist_add.exit284:                             ; preds = %namelist_add.exit281, %bb.bd
  %i.fd = phi i32 [ %i.ez, %bb.bd ], [ %i.en, %namelist_add.exit281 ] ; 3 uses
  %i.fe = phi i32 [ %.pre20.i283, %bb.bd ], [ %i.ep, %namelist_add.exit281 ] ; 3 uses
  %.pre.i285 = phi ptr [ %i.fc, %bb.bd ], [ %.pre.i282, %namelist_add.exit281 ] ; 3 uses
  %i.ff = add nsw i32 %i.fe, 1                    ; 3 uses
  store i32 %i.ff, ptr @cmodule_list.1, align 8, !tbaa !13
  %i.fg = sext i32 %i.fe to i64
  %i.fh = getelementptr inbounds [24 x i8], ptr %.pre.i285, i64 %i.fg ; 3 uses
  %i.fi = call noalias dereferenceable_or_null(7) ptr @strdup(ptr noundef nonnull @.str.8) #20
  store ptr %i.fi, ptr %i.fh, align 8, !tbaa !18
  %i.fj = call noalias dereferenceable_or_null(3) ptr @strdup(ptr noundef nonnull @.str.9) #20
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr %i.fj, ptr %i.fk, align 8, !tbaa !19
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i32 0, ptr %i.fl, align 8, !tbaa !20
  %i.fm = icmp eq i32 %i.ff, %i.fd
  br i1 %i.fm, label %bb.be, label %namelist_add.exit287

bb.be:                                            ; preds = %namelist_add.exit284
  %i.fn = ashr i32 %i.fd, 1
  %i.fo = add i32 %i.fe, 5
  %i.fp = add i32 %i.fo, %i.fn                    ; 3 uses
  %i.fq = sext i32 %i.fp to i64
  %i.fr = mul nsw i64 %i.fq, 24
  %i.fs = call ptr @realloc(ptr noundef nonnull %.pre.i285, i64 noundef %i.fr) #19 ; 2 uses
  store ptr %i.fs, ptr @cmodule_list.0, align 8, !tbaa !15
  store i32 %i.fp, ptr @cmodule_list.2, align 4, !tbaa !14
  %.pre20.i286 = load i32, ptr @cmodule_list.1, align 8, !tbaa !13
  br label %namelist_add.exit287

namelist_add.exit287:                             ; preds = %namelist_add.exit284, %bb.be
  %i.ft = phi i32 [ %i.fp, %bb.be ], [ %i.fd, %namelist_add.exit284 ] ; 3 uses
  %i.fu = phi i32 [ %.pre20.i286, %bb.be ], [ %i.ff, %namelist_add.exit284 ] ; 3 uses
  %.pre.i288 = phi ptr [ %i.fs, %bb.be ], [ %.pre.i285, %namelist_add.exit284 ] ; 3 uses
  %i.fv = add nsw i32 %i.fu, 1                    ; 3 uses
  store i32 %i.fv, ptr @cmodule_list.1, align 8, !tbaa !13
  %i.fw = sext i32 %i.fu to i64
  %i.fx = getelementptr inbounds [24 x i8], ptr %.pre.i288, i64 %i.fw ; 3 uses
  %i.fy = call noalias dereferenceable_or_null(10) ptr @strdup(ptr noundef nonnull @.str.10) #20
  store ptr %i.fy, ptr %i.fx, align 8, !tbaa !18
  %i.fz = call noalias dereferenceable_or_null(6) ptr @strdup(ptr noundef nonnull @.str.11) #20
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  store ptr %i.fz, ptr %i.ga, align 8, !tbaa !19
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  store i32 0, ptr %i.gb, align 8, !tbaa !20
  %i.gc = icmp eq i32 %i.fv, %i.ft
  br i1 %i.gc, label %bb.bf, label %namelist_add.exit290

bb.bf:                                            ; preds = %namelist_add.exit287
  %i.gd = ashr i32 %i.ft, 1
  %i.ge = add i32 %i.fu, 5
  %i.gf = add i32 %i.ge, %i.gd                    ; 3 uses
  %i.gg = sext i32 %i.gf to i64
  %i.gh = mul nsw i64 %i.gg, 24
  %i.gi = call ptr @realloc(ptr noundef nonnull %.pre.i288, i64 noundef %i.gh) #19 ; 2 uses
  store ptr %i.gi, ptr @cmodule_list.0, align 8, !tbaa !15
  store i32 %i.gf, ptr @cmodule_list.2, align 4, !tbaa !14
  %.pre20.i289 = load i32, ptr @cmodule_list.1, align 8, !tbaa !13
  br label %namelist_add.exit290

namelist_add.exit290:                             ; preds = %namelist_add.exit287, %bb.bf
  %i.gj = phi i32 [ %i.gf, %bb.bf ], [ %i.ft, %namelist_add.exit287 ] ; 3 uses
  %i.gk = phi i32 [ %.pre20.i289, %bb.bf ], [ %i.fv, %namelist_add.exit287 ] ; 3 uses
  %.pre.i291 = phi ptr [ %i.gi, %bb.bf ], [ %.pre.i288, %namelist_add.exit287 ] ; 3 uses
  %i.gl = add nsw i32 %i.gk, 1                    ; 3 uses
  store i32 %i.gl, ptr @cmodule_list.1, align 8, !tbaa !13
  %i.gm = sext i32 %i.gk to i64
  %i.gn = getelementptr inbounds [24 x i8], ptr %.pre.i291, i64 %i.gm ; 3 uses
  %i.go = call noalias dereferenceable_or_null(4) ptr @strdup(ptr noundef nonnull @.str.7) #20
  store ptr %i.go, ptr %i.gn, align 8, !tbaa !18
  %i.gp = call noalias dereferenceable_or_null(4) ptr @strdup(ptr noundef nonnull @.str.7) #20
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store ptr %i.gp, ptr %i.gq, align 8, !tbaa !19
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  store i32 0, ptr %i.gr, align 8, !tbaa !20
  %i.gs = icmp eq i32 %i.gl, %i.gj
  br i1 %i.gs, label %bb.bg, label %namelist_add.exit293

bb.bg:                                            ; preds = %namelist_add.exit290
  %i.gt = ashr i32 %i.gj, 1
  %i.gu = add i32 %i.gk, 5
  %i.gv = add i32 %i.gu, %i.gt                    ; 3 uses
  %i.gw = sext i32 %i.gv to i64
  %i.gx = mul nsw i64 %i.gw, 24
  %i.gy = call ptr @realloc(ptr noundef nonnull %.pre.i291, i64 noundef %i.gx) #19 ; 2 uses
  store ptr %i.gy, ptr @cmodule_list.0, align 8, !tbaa !15
  store i32 %i.gv, ptr @cmodule_list.2, align 4, !tbaa !14
  %.pre20.i292 = load i32, ptr @cmodule_list.1, align 8, !tbaa !13
  br label %namelist_add.exit293

namelist_add.exit293:                             ; preds = %namelist_add.exit290, %bb.bg
  %i.gz = phi i32 [ %i.gv, %bb.bg ], [ %i.gj, %namelist_add.exit290 ] ; 2 uses
  %i.ha = phi i32 [ %.pre20.i292, %bb.bg ], [ %i.gl, %namelist_add.exit290 ] ; 3 uses
  %.pre.i294 = phi ptr [ %i.gy, %bb.bg ], [ %.pre.i291, %namelist_add.exit290 ] ; 3 uses
  %i.hb = add nsw i32 %i.ha, 1                    ; 3 uses
  store i32 %i.hb, ptr @cmodule_list.1, align 8, !tbaa !13
  %i.hc = sext i32 %i.ha to i64
  %i.hd = getelementptr inbounds [24 x i8], ptr %.pre.i294, i64 %i.hc ; 3 uses
  %i.he = call noalias dereferenceable_or_null(3) ptr @strdup(ptr noundef nonnull @.str.9) #20
  store ptr %i.he, ptr %i.hd, align 8, !tbaa !18
  %i.hf = call noalias dereferenceable_or_null(3) ptr @strdup(ptr noundef nonnull @.str.9) #20
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  store ptr %i.hf, ptr %i.hg, align 8, !tbaa !19
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  store i32 0, ptr %i.hh, align 8, !tbaa !20
  %i.hi = icmp eq i32 %i.hb, %i.gz
end_hunk_0
begin_hunk_1_@main:bb.a
  call void @free(ptr noundef %i.lq) #20
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !19
  call void @free(ptr noundef %i.ls) #20
  %i.lt = icmp sgt i32 %i.ln, 0
  br i1 %i.lt, label %.lr.ph.i307, label %namelist_free.exit.loopexit, !llvm.loop !0

namelist_free.exit.loopexit:                      ; preds = %.lr.ph.i307
  store i32 %i.ln, ptr @cname_list.1, align 8, !tbaa !13
  br label %namelist_free.exit

namelist_free.exit:                               ; preds = %namelist_free.exit.loopexit, %bb.ci
  %i.lu = load ptr, ptr @cname_list.0, align 8, !tbaa !15
  call void @free(ptr noundef %i.lu) #20
  store ptr null, ptr @cname_list.0, align 8, !tbaa !15
  store i32 0, ptr @cname_list.2, align 4, !tbaa !14
  %i.lv = load i32, ptr @cmodule_list.1, align 8, !tbaa !13 ; 2 uses
  %i.lw = icmp sgt i32 %i.lv, 0
  br i1 %i.lw, label %.lr.ph.i308.preheader, label %namelist_free.exit309

.lr.ph.i308.preheader:                            ; preds = %namelist_free.exit
  %i.lx = load ptr, ptr @cmodule_list.0, align 8, !tbaa !15
  br label %.lr.ph.i308

.lr.ph.i308:                                      ; preds = %.lr.ph.i308.preheader, %.lr.ph.i308
  %i.ly = phi i32 [ %i.lz, %.lr.ph.i308 ], [ %i.lv, %.lr.ph.i308.preheader ]
  %i.lz = add nsw i32 %i.ly, -1                   ; 4 uses
  %i.ma = zext nneg i32 %i.lz to i64
  %i.mb = getelementptr inbounds nuw [24 x i8], ptr %i.lx, i64 %i.ma ; 2 uses
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !18
  call void @free(ptr noundef %i.mc) #20
  %i.md = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !19
  call void @free(ptr noundef %i.me) #20
  %i.mf = icmp sgt i32 %i.lz, 0
  br i1 %i.mf, label %.lr.ph.i308, label %namelist_free.exit309.loopexit, !llvm.loop !0

namelist_free.exit309.loopexit:                   ; preds = %.lr.ph.i308
  store i32 %i.lz, ptr @cmodule_list.1, align 8, !tbaa !13
  br label %namelist_free.exit309

namelist_free.exit309:                            ; preds = %namelist_free.exit309.loopexit, %namelist_free.exit
  %i.mg = load ptr, ptr @cmodule_list.0, align 8, !tbaa !15
  call void @free(ptr noundef %i.mg) #20
  store ptr null, ptr @cmodule_list.0, align 8, !tbaa !15
  store i32 0, ptr @cmodule_list.2, align 4, !tbaa !14
  %i.mh = load i32, ptr @init_module_list.1, align 8, !tbaa !13 ; 2 uses
  %i.mi = icmp sgt i32 %i.mh, 0
  br i1 %i.mi, label %.lr.ph.i310.preheader, label %namelist_free.exit311

.lr.ph.i310.preheader:                            ; preds = %namelist_free.exit309
  %i.mj = load ptr, ptr @init_module_list.0, align 8, !tbaa !15
  br label %.lr.ph.i310

.lr.ph.i310:                                      ; preds = %.lr.ph.i310.preheader, %.lr.ph.i310
  %i.mk = phi i32 [ %i.ml, %.lr.ph.i310 ], [ %i.mh, %.lr.ph.i310.preheader ]
  %i.ml = add nsw i32 %i.mk, -1                   ; 4 uses
  %i.mm = zext nneg i32 %i.ml to i64
  %i.mn = getelementptr inbounds nuw [24 x i8], ptr %i.mj, i64 %i.mm ; 2 uses
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !18
  call void @free(ptr noundef %i.mo) #20
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mn, i64 8
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !19
  call void @free(ptr noundef %i.mq) #20
  %i.mr = icmp sgt i32 %i.ml, 0
  br i1 %i.mr, label %.lr.ph.i310, label %namelist_free.exit311.loopexit, !llvm.loop !0

namelist_free.exit311.loopexit:                   ; preds = %.lr.ph.i310
  store i32 %i.ml, ptr @init_module_list.1, align 8, !tbaa !13
  br label %namelist_free.exit311

namelist_free.exit311:                            ; preds = %namelist_free.exit311.loopexit, %namelist_free.exit309
  %i.ms = load ptr, ptr @init_module_list.0, align 8, !tbaa !15
  call void @free(ptr noundef %i.ms) #20
  store ptr null, ptr @init_module_list.0, align 8, !tbaa !15
  store i32 0, ptr @init_module_list.2, align 4, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #20
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #15

declare ptr @JS_NewRuntime() local_unnamed_addr #9

declare ptr @JS_NewContext(ptr noundef) local_unnamed_addr #9

declare void @JS_SetModuleLoaderFunc(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare void @JS_FreeContext(ptr noundef) local_unnamed_addr #9

declare void @JS_FreeRuntime(ptr noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #16

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare ptr @JS_WriteObject(ptr noundef, ptr noundef, i64, i64, i32 noundef) local_unnamed_addr #9

declare void @js_std_dump_error(ptr noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #17

declare zeroext i1 @JS_DetectModule(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #18

attributes #0 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nounwind allocsize(1) }
attributes #20 = { nounwind }
attributes #21 = { nounwind willreturn memory(read) }
attributes #22 = { noreturn nounwind }
attributes #23 = { cold noreturn nounwind }
attributes #24 = { cold nounwind }
attributes #25 = { cold }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !21}
!1 = distinct !{!1, !21}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"namelist_t", !11, i64 0, !8, i64 8, !8, i64 12}
!13 = !{!12, !8, i64 8}
!14 = !{!12, !8, i64 12}
!15 = !{!12, !11, i64 0}
!16 = !{!"p1 omnipotent char", !11, i64 0}
!17 = !{!"", !16, i64 0, !16, i64 8, !8, i64 16}
!18 = !{!17, !16, i64 0}
!19 = !{!17, !16, i64 8}
!20 = !{!17, !8, i64 16}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"long", !7, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!7, !7, i64 0}
!25 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!16, !16, i64 0}
!28 = !{!8, !8, i64 0}
!29 = distinct !{!29, !21}
!30 = distinct !{!30, !21}
!31 = distinct !{!31, !21}
!32 = distinct !{!32, !21}
!33 = distinct !{!33, !21}
!34 = distinct !{!34, !21}
!35 = distinct !{!35, !21}
!36 = distinct !{!36, !21}
!37 = !{i32 1, i32 1073741825}
end_hunk_1
