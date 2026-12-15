Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/psargs?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@acpi_ps_get_next_arg:bb.a
  br i1 %.not.i, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.ab = load i8, ptr %i.z, align 1
  switch i8 %i.ab, label %bb.r [
    i8 0, label %bb.o
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ac = getelementptr i8, ptr %i.z, i64 1
  store ptr %i.ac, ptr %i.t, align 8
  %i.ad = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext 49, ptr noundef %i.z) #3 ; 3 uses
  %.not101.i.jt49 = icmp eq ptr %i.ad, null
  br i1 %.not101.i.jt49, label %.loopexit, label %bb.u

bb.p:                                             ; preds = %bb.n, %bb.m
  %.ph.i.jt50 = phi i1 [ true, %bb.n ], [ false, %bb.m ]
  %.094.ph.i.jt50 = phi i16 [ 57, %bb.n ], [ 50, %bb.m ]
  %i.ae = getelementptr i8, ptr %i.z, i64 1
  store ptr %i.ae, ptr %i.t, align 8
  %i.af = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext %.094.ph.i.jt50, ptr noundef %i.z) #3 ; 6 uses
  %.not101.i.jt50 = icmp eq ptr %i.af, null
  br i1 %.not101.i.jt50, label %.loopexit, label %bb.v

bb.q:                                             ; preds = %bb.m
  %i.ag = getelementptr i8, ptr %i.z, i64 1
  store ptr %i.ag, ptr %i.t, align 8
  %i.ah = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext 56, ptr noundef %i.z) #3 ; 5 uses
  %.not101.i.jt56 = icmp eq ptr %i.ah, null
  br i1 %.not101.i.jt56, label %.loopexit, label %bb.z

bb.r:                                             ; preds = %bb.m
  %i.ai = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext 48, ptr noundef %i.z) #3 ; 5 uses
  %.not101.i.jt48 = icmp eq ptr %i.ai, null
  br i1 %.not101.i.jt48, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aj = load ptr, ptr %i.t, align 8             ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 4
  %i.al = load ptr, ptr %i.y, align 8
  %i.am = icmp ugt ptr %i.ak, %i.al
  br i1 %i.am, label %.loopexit.sink.split, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.an = load i32, ptr %i.aj, align 4
  tail call void @acpi_ps_set_name(ptr noundef nonnull %i.ai, i32 noundef %i.an) #3
  %i.ao = load ptr, ptr %i.t, align 8
  %i.ap = getelementptr i8, ptr %i.ao, i64 4
  store ptr %i.ap, ptr %i.t, align 8
  %i.aq = tail call fastcc i32 @acpi_ps_get_next_package_length(ptr noundef %1) #4, !srcloc !16
  %i.ar = getelementptr i8, ptr %i.ai, i64 40
  store i32 %i.aq, ptr %i.ar, align 8
  br label %bb.an

bb.u:                                             ; preds = %bb.o
  %i.as = tail call fastcc i32 @acpi_ps_get_next_package_length(ptr noundef %1) #4, !srcloc !17
  %i.at = getelementptr i8, ptr %i.ad, i64 40
  store i32 %i.as, ptr %i.at, align 8
  br label %bb.an

bb.v:                                             ; preds = %bb.p
  %i.au = load ptr, ptr %i.t, align 8             ; 3 uses
  %i.av = getelementptr i8, ptr %i.au, i64 2      ; 2 uses
  %i.aw = load ptr, ptr %i.y, align 8
  %i.ax = icmp ugt ptr %i.av, %i.aw
  br i1 %i.ax, label %.loopexit.sink.split, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ay = load i8, ptr %i.au, align 1
  %i.az = getelementptr i8, ptr %i.au, i64 1      ; 2 uses
  store ptr %i.az, ptr %i.t, align 8
  %i.ba = load i8, ptr %i.az, align 1
  store ptr %i.av, ptr %i.t, align 8
  %i.bb = zext i8 %i.ay to i64
  %i.bc = getelementptr i8, ptr %i.af, i64 40     ; 3 uses
  %i.bd = zext i8 %i.ba to i64
  %i.be = shl nuw nsw i64 %i.bd, 8
  %i.bf = or disjoint i64 %i.be, %i.bb
  store i64 %i.bf, ptr %i.bc, align 8
  br i1 %.ph.i.jt50, label %bb.x, label %bb.an

bb.x:                                             ; preds = %bb.w
  %i.bg = load ptr, ptr %i.t, align 8             ; 3 uses
  %i.bh = load ptr, ptr %i.y, align 8
  %.not104.i = icmp ult ptr %i.bg, %i.bh
  br i1 %.not104.i, label %bb.y, label %.loopexit.sink.split

bb.y:                                             ; preds = %bb.x
  %i.bi = load i8, ptr %i.bg, align 1
  %i.bj = getelementptr i8, ptr %i.bg, i64 1
  store ptr %i.bj, ptr %i.t, align 8
  %i.bk = zext i8 %i.bi to i64
  %i.bl = shl nuw nsw i64 %i.bk, 16
  %i.bm = load i64, ptr %i.bc, align 8
  %i.bn = or i64 %i.bm, %i.bl
  store i64 %i.bn, ptr %i.bc, align 8
  br label %bb.an

bb.z:                                             ; preds = %bb.q
  %i.bo = load ptr, ptr %i.t, align 8             ; 4 uses
  %i.bp = load i8, ptr %i.bo, align 1
  %i.bq = icmp eq i8 %i.bp, 17
  br i1 %i.bq, label %bb.aa, label %bb.ai

bb.aa:                                            ; preds = %bb.z
  %i.br = getelementptr i8, ptr %i.bo, i64 1      ; 2 uses
  store ptr %i.br, ptr %i.t, align 8
  %i.bs = tail call fastcc i32 @acpi_ps_get_next_package_length(ptr noundef %1) #4, !srcloc !18
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr i8, ptr %i.br, i64 %i.bt  ; 2 uses
  %i.bv = load ptr, ptr %i.t, align 8
  %i.bw = icmp ult ptr %i.bv, %i.bu
  br i1 %i.bw, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %bb.aa
  %i.bx = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext 51, ptr noundef %i.bo) #3 ; 4 uses
  %.not103.i = icmp eq ptr %i.bx, null
  br i1 %.not103.i, label %.loopexit.sink.split, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.by = load ptr, ptr %i.t, align 8             ; 3 uses
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = getelementptr i8, ptr %i.by, i64 1      ; 4 uses
  store ptr %i.ca, ptr %i.t, align 8
  switch i8 %i.bz, label %bb.ag [
    i8 10, label %bb.ad
    i8 11, label %bb.ae
    i8 12, label %bb.af
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = zext i8 %i.cb to i32
  br label %.sink.split111.i

bb.ae:                                            ; preds = %bb.ac
  %i.cd = load i16, ptr %i.ca, align 2
  %i.ce = zext i16 %i.cd to i32
  br label %.sink.split111.i

bb.af:                                            ; preds = %bb.ac
  %i.cf = load i32, ptr %i.ca, align 4
  br label %.sink.split111.i

.sink.split111.i:                                 ; preds = %bb.af, %bb.ae, %bb.ad
  %.sink112.i = phi i64 [ 5, %bb.af ], [ 3, %bb.ae ], [ 2, %bb.ad ]
  %.095.ph.i = phi i32 [ %i.cf, %bb.af ], [ %i.ce, %bb.ae ], [ %i.cc, %bb.ad ]
  %i.cg = getelementptr i8, ptr %i.by, i64 %.sink112.i
  store ptr %i.cg, ptr %i.t, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %.sink.split111.i, %bb.ac
  %.095.i = phi i32 [ 0, %bb.ac ], [ %.095.ph.i, %.sink.split111.i ]
  %i.ch = getelementptr i8, ptr %i.bx, i64 40
  store i32 %.095.i, ptr %i.ch, align 8
  %i.ci = load ptr, ptr %i.t, align 8
  %i.cj = getelementptr i8, ptr %i.bx, i64 88
  store ptr %i.ci, ptr %i.cj, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.aa
  %.093.i = phi ptr [ %i.bx, %bb.ag ], [ null, %bb.aa ]
  store ptr %i.bu, ptr %i.t, align 8
  br label %bb.ak

bb.ai:                                            ; preds = %bb.z
  %i.ck = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext 45, ptr noundef %i.bo) #3 ; 3 uses
  %.not102.i = icmp eq ptr %i.ck, null
  br i1 %.not102.i, label %.loopexit.sink.split, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cl = tail call ptr @acpi_ps_get_next_namestring(ptr noundef %1) #4
  %i.cm = getelementptr i8, ptr %i.ck, i64 40
  store ptr %i.cl, ptr %i.cm, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ah
  %.1.i = phi ptr [ %.093.i, %bb.ah ], [ %i.ck, %bb.aj ]
  tail call void @acpi_ps_append_arg(ptr noundef nonnull %i.ah, ptr noundef %.1.i) #3
  br label %bb.an

.loopexit.sink.split:                             ; preds = %bb.ai, %bb.ab, %bb.x, %bb.v, %bb.s
  %.lcssa209.sink = phi ptr [ %i.ah, %bb.ab ], [ %i.ai, %bb.s ], [ %i.af, %bb.v ], [ %i.af, %bb.x ], [ %i.ah, %bb.ai ]
  %.sink.ph = phi i32 [ 722, %bb.ab ], [ 623, %bb.s ], [ 672, %bb.v ], [ 687, %bb.x ], [ 773, %bb.ai ]
  tail call void @acpi_ps_free_op(ptr noundef nonnull %.lcssa209.sink) #3
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.l, %.loopexit.sink.split
  %.sink = phi i32 [ %.sink.ph, %.loopexit.sink.split ], [ 569, %bb.l ], [ 609, %bb.r ], [ 609, %bb.o ], [ 609, %bb.p ], [ 609, %bb.q ]
  tail call void @acpi_ut_ptr_exit(i32 noundef %.sink, ptr noundef @__func__.acpi_ps_get_next_field, ptr noundef @_acpi_module_name, i32 noundef 32, ptr noundef null) #3
  %.not142 = icmp eq ptr %.0112169, null
  br i1 %.not142, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.loopexit
  tail call fastcc void @acpi_ps_free_field_list(ptr noundef nonnull %.0112169) #4, !srcloc !19
  br label %bb.am

bb.am:                                            ; preds = %.loopexit, %bb.al
  tail call void @acpi_ut_status_exit(i32 noundef 905, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, i32 noundef 4) #3
  br label %bb.by

bb.an:                                            ; preds = %bb.ak, %bb.y, %bb.w, %bb.u, %bb.t
  %i.cn = phi ptr [ %i.ah, %bb.ak ], [ %i.af, %bb.y ], [ %i.af, %bb.w ], [ %i.ad, %bb.u ], [ %i.ai, %bb.t ] ; 4 uses
  tail call void @acpi_ut_ptr_exit(i32 noundef 793, ptr noundef @__func__.acpi_ps_get_next_field, ptr noundef @_acpi_module_name, i32 noundef 32, ptr noundef nonnull %i.cn) #3
  %.not143 = icmp eq ptr %.0113168, null
  br i1 %.not143, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.co = getelementptr i8, ptr %.0113168, i64 24
  store ptr %i.cn, ptr %i.co, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %.1 = phi ptr [ %.0112169, %bb.ao ], [ %i.cn, %bb.an ] ; 2 uses
  %i.cp = load ptr, ptr %i.t, align 8
  %i.cq = load ptr, ptr %i.v, align 8             ; 2 uses
  %i.cr = icmp ult ptr %i.cp, %i.cq
  br i1 %i.cr, label %bb.l, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.ap
  store ptr %i.cq, ptr %i.t, align 8
  br label %bb.bx

bb.aq:                                            ; preds = %bb.d
  %i.cs = getelementptr i8, ptr %1, i64 8         ; 4 uses
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %i.cu = getelementptr i8, ptr %1, i64 32        ; 3 uses
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = icmp ult ptr %i.ct, %i.cv
  br i1 %i.cw, label %bb.ar, label %bb.bx

bb.ar:                                            ; preds = %bb.aq
  %i.cx = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext 51, ptr noundef %i.ct) #3 ; 4 uses
  %.not140 = icmp eq ptr %i.cx, null
  br i1 %.not140, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  tail call void @acpi_ut_status_exit(i32 noundef 931, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, i32 noundef 4) #3
  br label %bb.by

bb.at:                                            ; preds = %bb.ar
  %i.cy = load ptr, ptr %i.cu, align 8
  %i.cz = ptrtoint ptr %i.cy to i64
  %i.da = load ptr, ptr %i.cs, align 8
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = sub i64 %i.cz, %i.db
  %i.dd = trunc i64 %i.dc to i32
  %i.de = getelementptr i8, ptr %i.cx, i64 40
  store i32 %i.dd, ptr %i.de, align 8
  %i.df = load ptr, ptr %i.cs, align 8
  %i.dg = getelementptr i8, ptr %i.cx, i64 88
  store ptr %i.df, ptr %i.dg, align 8
  %i.dh = load ptr, ptr %i.cu, align 8
  store ptr %i.dh, ptr %i.cs, align 8
  br label %bb.bx

bb.au:                                            ; preds = %bb.d, %bb.d
  %i.di = load i32, ptr @acpi_dbg_level, align 4
  %i.dj = and i32 %i.di, 64
  %.not136 = icmp eq i32 %i.dj, 0
  br i1 %.not136, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dk = load i32, ptr @acpi_dbg_layer, align 4
  %i.dl = and i32 %i.dk, 32
  %.not137 = icmp eq i32 %i.dl, 0
  br i1 %.not137, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dm = tail call ptr @acpi_ut_get_argument_type_name(i32 noundef %2) #3
  tail call void (i32, i32, ptr, ptr, i32, ptr, ...) @acpi_debug_print(i32 noundef 64, i32 noundef 950, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, ptr noundef @.str.6, ptr noundef %i.dm, i32 noundef %2) #3
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %i.dn = tail call zeroext i16 @acpi_ps_peek_opcode(ptr noundef %1) #3 ; 3 uses
  %i.do = icmp eq i16 %i.dn, 0
  br i1 %i.do, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.dp = zext i16 %i.dn to i32
  %i.dq = tail call zeroext i8 @acpi_ps_is_leading_char(i32 noundef %i.dp) #3
  %i.dr = icmp ne i8 %i.dq, 0
  %i.ds = and i16 %i.dn, -3
  %i.dt = icmp eq i16 %i.ds, 92
  %or.cond3 = or i1 %i.dt, %i.dr
  br i1 %or.cond3, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.du = getelementptr i8, ptr %1, i64 8
  %i.dv = load ptr, ptr %i.du, align 8
  %i.dw = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext 45, ptr noundef %i.dv) #3 ; 4 uses
  %.not138 = icmp eq ptr %i.dw, null
  br i1 %.not138, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  tail call void @acpi_ut_status_exit(i32 noundef 967, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, i32 noundef 4) #3
  br label %bb.by

bb.bb:                                            ; preds = %bb.az
  %i.dx = tail call i32 @acpi_ps_get_next_namepath(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.dw, i8 noundef zeroext 0) #4 ; 3 uses
  %.not139 = icmp eq i32 %i.dx, 0
  br i1 %.not139, label %bb.bx, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  tail call void @acpi_ps_free_op(ptr noundef nonnull %i.dw) #3
  tail call void @acpi_ut_status_exit(i32 noundef 976, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, i32 noundef %i.dx) #3
  br label %bb.by

bb.bd:                                            ; preds = %bb.ay
  %i.dy = getelementptr i8, ptr %0, i64 140
  store i32 1, ptr %i.dy, align 4
  br label %bb.bx

bb.be:                                            ; preds = %bb.d, %bb.d
  %i.dz = load i32, ptr @acpi_dbg_level, align 4
  %i.ea = and i32 %i.dz, 64
  %.not132 = icmp eq i32 %i.ea, 0
  br i1 %.not132, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.eb = load i32, ptr @acpi_dbg_layer, align 4
  %i.ec = and i32 %i.eb, 32
  %.not133 = icmp eq i32 %i.ec, 0
  br i1 %.not133, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ed = tail call ptr @acpi_ut_get_argument_type_name(i32 noundef %2) #3
  tail call void (i32, i32, ptr, ptr, i32, ptr, ...) @acpi_debug_print(i32 noundef 64, i32 noundef 988, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, ptr noundef @.str.7, ptr noundef %i.ed, i32 noundef %2) #3
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be
  %i.ee = tail call zeroext i16 @acpi_ps_peek_opcode(ptr noundef %1) #3 ; 3 uses
  %i.ef = icmp eq i16 %i.ee, 0
  br i1 %i.ef, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.eg = zext i16 %i.ee to i32
  %i.eh = tail call zeroext i8 @acpi_ps_is_leading_char(i32 noundef %i.eg) #3
  %i.ei = icmp ne i8 %i.eh, 0
  %i.ej = and i16 %i.ee, -3
  %i.ek = icmp eq i16 %i.ej, 92
  %or.cond7 = or i1 %i.ek, %i.ei
  br i1 %or.cond7, label %bb.bj, label %bb.bp

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.el = getelementptr i8, ptr %1, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = tail call ptr @acpi_ps_alloc_op(i16 noundef zeroext 45, ptr noundef %i.em) #3 ; 7 uses
  %.not134 = icmp eq ptr %i.en, null
  br i1 %.not134, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  tail call void @acpi_ut_status_exit(i32 noundef 1005, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, i32 noundef 4) #3
  br label %bb.by

bb.bl:                                            ; preds = %bb.bj
  %i.eo = tail call i32 @acpi_ps_get_next_namepath(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.en, i8 noundef zeroext 1) #4 ; 3 uses
  %.not135 = icmp eq i32 %i.eo, 0
  br i1 %.not135, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  tail call void @acpi_ps_free_op(ptr noundef nonnull %i.en) #3
  tail call void @acpi_ut_status_exit(i32 noundef 1014, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, i32 noundef %i.eo) #3
  br label %bb.by

bb.bn:                                            ; preds = %bb.bl
  %i.ep = getelementptr i8, ptr %i.en, i64 10
  %i.eq = load i16, ptr %i.ep, align 2
  %i.er = icmp eq i16 %i.eq, 53
  br i1 %i.er, label %bb.bo, label %bb.bx

bb.bo:                                            ; preds = %bb.bn
  %i.es = getelementptr i8, ptr %i.en, i64 40
  %i.et = load ptr, ptr %i.es, align 8
  tail call void @acpi_ps_free_op(ptr noundef %i.et) #3
  tail call void @acpi_ps_free_op(ptr noundef nonnull %i.en) #3
  %i.eu = getelementptr i8, ptr %0, i64 140
  store i32 1, ptr %i.eu, align 4
  br label %bb.bx

bb.bp:                                            ; preds = %bb.bi
  %i.ev = getelementptr i8, ptr %0, i64 140
  store i32 1, ptr %i.ev, align 4
  br label %bb.bx

bb.bq:                                            ; preds = %bb.d, %bb.d
  %i.ew = load i32, ptr @acpi_dbg_level, align 4
  %i.ex = and i32 %i.ew, 64
  %.not130 = icmp eq i32 %i.ex, 0
  br i1 %.not130, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ey = load i32, ptr @acpi_dbg_layer, align 4
  %i.ez = and i32 %i.ey, 32
  %.not131 = icmp eq i32 %i.ez, 0
  br i1 %.not131, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.fa = tail call ptr @acpi_ut_get_argument_type_name(i32 noundef %2) #3
  tail call void (i32, i32, ptr, ptr, i32, ptr, ...) @acpi_debug_print(i32 noundef 64, i32 noundef 1036, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, ptr noundef @.str.8, ptr noundef %i.fa, i32 noundef %2) #3
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq
  %i.fb = getelementptr i8, ptr %0, i64 140
  store i32 1, ptr %i.fb, align 4
  br label %bb.bx

bb.bu:                                            ; preds = %bb.d, %bb.d, %bb.d
  %i.fc = getelementptr i8, ptr %1, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8
  %i.fe = getelementptr i8, ptr %1, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = icmp ult ptr %i.fd, %i.ff
  br i1 %i.fg, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.fh = getelementptr i8, ptr %0, i64 140
  store i32 -1, ptr %i.fh, align 4
  br label %bb.bx

bb.bw:                                            ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @acpi_error(ptr noundef @_acpi_module_name, i32 noundef 1060, ptr noundef @.str.9, i32 noundef %2) #3
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bu, %bb.bv, %bb.bp, %bb.bo, %bb.bn, %bb.bd, %bb.bb, %bb.aq, %bb.at, %bb.k, %._crit_edge, %bb.i, %bb.bw, %bb.bt, %bb.g
  %.0114 = phi i32 [ 12291, %bb.bw ], [ 0, %bb.g ], [ 0, %bb.i ], [ 0, %._crit_edge ], [ 0, %bb.k ], [ 0, %bb.at ], [ 0, %bb.aq ], [ 0, %bb.bb ], [ 0, %bb.bd ], [ 0, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bp ], [ 0, %bb.bt ], [ 0, %bb.bv ], [ 0, %bb.bu ] ; 2 uses
  %.2 = phi ptr [ null, %bb.bw ], [ %i.h, %bb.g ], [ null, %bb.i ], [ %.1, %._crit_edge ], [ null, %bb.k ], [ %i.cx, %bb.at ], [ null, %bb.aq ], [ %i.dw, %bb.bb ], [ null, %bb.bd ], [ null, %bb.bo ], [ %i.en, %bb.bn ], [ null, %bb.bp ], [ null, %bb.bt ], [ null, %bb.bv ], [ null, %bb.bu ]
  store ptr %.2, ptr %3, align 8
  tail call void @acpi_ut_status_exit(i32 noundef 1066, ptr noundef @__func__.acpi_ps_get_next_arg, ptr noundef @_acpi_module_name, i32 noundef 32, i32 noundef %.0114) #3
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bm, %bb.bk, %bb.bc, %bb.ba, %bb.as, %bb.am, %bb.j, %bb.f
  %.0 = phi i32 [ %.0114, %bb.bx ], [ 4, %bb.f ], [ 12299, %bb.j ], [ 4, %bb.am ], [ 4, %bb.as ], [ %i.dx, %bb.bc ], [ 4, %bb.ba ], [ %i.eo, %bb.bm ], [ 4, %bb.bk ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @acpi_ut_trace_ptr(i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @acpi_ut_get_argument_type_name(i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @acpi_ps_free_field_list(ptr noundef %0) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not10 = icmp eq ptr %0, null
  br i1 %.not10, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %.010 = phi ptr [ %i.b, %bb.d ], [ %0, %bb.a ]  ; 3 uses
  %i.a = getelementptr i8, ptr %.010, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = tail call ptr @acpi_ps_get_arg(ptr noundef nonnull %.010, i32 noundef 0) #3 ; 2 uses
  %.not9 = icmp eq ptr %i.c, null
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @acpi_ps_free_op(ptr noundef nonnull %i.c) #3
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @acpi_ps_free_op(ptr noundef nonnull %.010) #3
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b, !llvm.loop !20

bb.e:                                             ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i16 @acpi_ps_peek_opcode(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i8 @acpi_ps_is_leading_char(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @acpi_ps_free_op(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @acpi_ut_value_exit(i32 noundef, ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @acpi_ps_set_name(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @acpi_ps_get_arg(ptr noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { noredzone nounwind "no-builtin-wcslen" }
attributes #4 = { noredzone "no-builtin-wcslen" }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{i64 3480}
!11 = !{!"llvm.loop.mustprogress"}
!12 = distinct !{!12, !11}
!13 = !{!"auto-init"}
!14 = distinct !{!14, !11}
!15 = distinct !{!15, !11}
!16 = !{i64 16758}
!17 = !{i64 16944}
!18 = !{i64 18405}
!19 = !{i64 23008}
!20 = distinct !{!20, !11}
end_hunk_0
