Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/proj?download=true
inline.NumInlined: 135
inline.NumDeleted: 86
begin_hunk_0_@main:bb.a
  switch i8 %i.bm, label %bb.ab [
    i8 10, label %bb.ac
    i8 0, label %bb.ac
  ]

bb.ab:                                            ; preds = %.preheader565
  %i.bn = sext i8 %i.bm to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %.0175, i64 1
  %i.bp = load ptr, ptr @stdout, align 8, !tbaa !39
  %i.bq = tail call i32 @putc(i32 noundef %i.bn, ptr noundef %i.bp), !inline_history !24 ; 0 uses
  br label %.preheader565

bb.ac:                                            ; preds = %.preheader565, %.preheader565
  %i.br = load ptr, ptr @stdout, align 8, !tbaa !39
  %i.bs = tail call i32 @putc(i32 noundef 10, ptr noundef %i.br), !inline_history !24 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa, %.lr.ph438, %bb.x, %bb.y
  %i.bt = getelementptr inbounds nuw i8, ptr %.0176437, i64 24 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !42 ; 2 uses
  %.not299 = icmp eq ptr %i.bu, null
  br i1 %.not299, label %.loopexit, label %.lr.ph438, !llvm.loop !25

bb.ae:                                            ; preds = %bb.v
  %i.bv = getelementptr inbounds nuw i8, ptr %.0203, i64 3
  %i.bw = invoke ptr @proj_list_operations()
          to label %.preheader372 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader372:                                    ; preds = %bb.ae
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !42 ; 2 uses
  %.not297433 = icmp eq ptr %i.bx, null
  br i1 %.not297433, label %.loopexit, label %.lr.ph435

.lr.ph435:                                        ; preds = %.preheader372, %bb.ag
  %i.by = phi ptr [ %i.cf, %bb.ag ], [ %i.bx, %.preheader372 ] ; 2 uses
  %.0174434 = phi ptr [ %i.ce, %bb.ag ], [ %i.bw, %.preheader372 ] ; 2 uses
  %i.bz = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.by, ptr noundef nonnull dereferenceable(1) %i.bv) #21
  %.not298 = icmp eq i32 %i.bz, 0
  br i1 %.not298, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.lr.ph435
  %i.ca = getelementptr inbounds nuw i8, ptr %.0174434, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !43
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !13
  %i.cd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, ptr noundef nonnull %i.by, ptr noundef %i.cc) ; 0 uses
  br label %.loopexit

bb.ag:                                            ; preds = %.lr.ph435
  %i.ce = getelementptr inbounds nuw i8, ptr %.0174434, i64 24 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !42 ; 2 uses
  %.not297 = icmp eq ptr %i.cf, null
  br i1 %.not297, label %.loopexit, label %.lr.ph435, !llvm.loop !26

bb.ah:                                            ; preds = %bb.v
  %i.cg = invoke ptr @proj_list_ellps()
          to label %.preheader374 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.preheader374:                                    ; preds = %bb.ah
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !46 ; 2 uses
  %.not296430 = icmp eq ptr %i.ch, null
  br i1 %.not296430, label %.loopexit, label %.lr.ph432

.lr.ph432:                                        ; preds = %.preheader374, %.lr.ph432
  %i.ci = phi ptr [ %i.cr, %.lr.ph432 ], [ %i.ch, %.preheader374 ]
  %.0173431 = phi ptr [ %i.cq, %.lr.ph432 ], [ %i.cg, %.preheader374 ] ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.0173431, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !47
  %i.cl = getelementptr inbounds nuw i8, ptr %.0173431, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !48
  %i.cn = getelementptr inbounds nuw i8, ptr %.0173431, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !49
  %i.cp = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, ptr noundef nonnull %i.ci, ptr noundef %i.ck, ptr noundef %i.cm, ptr noundef %i.co) ; 0 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0173431, i64 32 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !46 ; 2 uses
  %.not296 = icmp eq ptr %i.cr, null
  br i1 %.not296, label %.loopexit, label %.lr.ph432, !llvm.loop !27

bb.ai:                                            ; preds = %bb.v
  %i.cs = invoke ptr @proj_get_units_from_database(ptr noundef null, ptr noundef null, ptr noundef nonnull @.str.10, i32 noundef 0, ptr noundef null)
          to label %.preheader376 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.preheader376:                                    ; preds = %bb.ai
  %.not293 = icmp eq ptr %i.cs, null
  br i1 %.not293, label %.critedge, label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.preheader376
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !50 ; 2 uses
  %.not294427 = icmp eq ptr %i.ct, null
  br i1 %.not294427, label %.critedge, label %.lr.ph429

.critedge:                                        ; preds = %bb.ak, %.lr.ph.split, %.preheader376
  invoke void @proj_unit_list_destroy(ptr noundef %i.cs)
          to label %.loopexit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph429:                                        ; preds = %.lr.ph.split, %bb.ak
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ak ], [ 0, %.lr.ph.split ]
  %i.cu = phi ptr [ %i.dd, %bb.ak ], [ %i.ct, %.lr.ph.split ] ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 40
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !53 ; 2 uses
  %.not295 = icmp eq ptr %i.cw, null
  br i1 %.not295, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph429
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !54
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !55
  %i.db = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, ptr noundef nonnull %i.cw, double noundef %i.cy, ptr noundef %i.da) ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph429, %bb.aj
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %indvars.iv.next
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !50 ; 2 uses
  %.not294 = icmp eq ptr %i.dd, null
  br i1 %.not294, label %.critedge, label %.lr.ph429

bb.al:                                            ; preds = %bb.v
  %i.de = sext i8 %i.aw to i32
  invoke void (i32, ptr, ...) @_Z5emessiPKcz(i32 noundef 1, ptr noundef nonnull @.str.12, i32 noundef %i.de)
          to label %.loopexit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit:                                        ; preds = %.lr.ph432, %bb.ag, %bb.ad, %.preheader374, %.preheader372, %.preheader, %.critedge, %bb.af, %bb.al
  tail call void @exit(i32 noundef 0) #23
  unreachable

bb.am:                                            ; preds = %.preheader383
  %i.df = add nsw i32 %.1210, -1                  ; 2 uses
  %i.dg = icmp slt i32 %.1210, 2
  br i1 %i.dg, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.ay, %bb.aw, %bb.ap, %bb.am
  %.2211 = phi i32 [ %i.df, %bb.am ], [ %i.dk, %bb.ap ], [ %i.ee, %bb.aw ], [ %i.ei, %bb.ay ]
  %i.dh = zext nneg i8 %i.al to i32
  invoke void (i32, ptr, ...) @_Z5emessiPKcz(i32 noundef 1, ptr noundef nonnull @.str.13, i32 noundef %i.dh)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.3212 = phi i32 [ %.2211, %bb.an ], [ %i.df, %bb.am ]
  %i.di = getelementptr inbounds nuw i8, ptr %.1207, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !13
  store ptr %i.dj, ptr @_ZL5oterr, align 8, !tbaa !13
  br label %.preheader383.backedge

bb.ap:                                            ; preds = %.preheader383
  %i.dk = add nsw i32 %.1210, -1                  ; 4 uses
  %i.dl = icmp slt i32 %.1210, 2
  br i1 %i.dl, label %bb.an, label %sub_0365

sub_0365:                                         ; preds = %bb.ap
  store i1 true, ptr @_ZL9postscale, align 4
  %i.dm = getelementptr inbounds nuw i8, ptr %.1207, i64 8 ; 4 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !13 ; 5 uses
  %i.do = load i8, ptr %i.dn, align 1             ; 2 uses
  %.not441 = icmp eq i8 %i.do, 49
  br i1 %.not441, label %.tail364, label %.tail368

.tail364:                                         ; preds = %sub_0365
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.dq = load i8, ptr %i.dp, align 1
  %.not290 = icmp eq i8 %i.dq, 47
  br i1 %.not290, label %bb.aq, label %sub_1370

sub_1370:                                         ; preds = %.tail364
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  %i.ds = load i8, ptr %i.dr, align 1
  br label %.tail368

.tail368:                                         ; preds = %sub_0365, %sub_1370
  %.sink599 = phi i8 [ %i.ds, %sub_1370 ], [ %i.do, %sub_0365 ]
  %.sink597 = phi i32 [ 58, %sub_1370 ], [ 49, %sub_0365 ]
  %i.dt = zext i8 %.sink599 to i32
  %.not291 = icmp eq i32 %.sink597, %i.dt
  br i1 %.not291, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %.tail368, %.tail364
  %i.du = getelementptr inbounds nuw i8, ptr %i.dn, i64 2
  %i.dv = tail call double @strtod(ptr noundef nonnull captures(none) %i.du, ptr noundef null) #19, !inline_history !28 ; 3 uses
  store double %i.dv, ptr @_ZL6fscale, align 8, !tbaa !56
  %i.dw = fcmp oeq double %i.dv, 0.000000e+00
  br i1 %i.dw, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dx = fdiv double 1.000000e+00, %i.dv
  store double %i.dx, ptr @_ZL6fscale, align 8, !tbaa !56
  br label %.preheader383.backedge

bb.as:                                            ; preds = %.tail368
  %i.dy = tail call double @strtod(ptr noundef nonnull captures(none) %i.dn, ptr noundef null) #19, !inline_history !28 ; 2 uses
  store double %i.dy, ptr @_ZL6fscale, align 8, !tbaa !56
  %i.dz = fcmp oeq double %i.dy, 0.000000e+00
  br i1 %i.dz, label %bb.at, label %.preheader383.backedge

bb.at:                                            ; preds = %bb.as, %bb.aq
  invoke void (i32, ptr, ...) @_Z5emessiPKcz(i32 noundef 1, ptr noundef nonnull @.str.16)
          to label %.preheader383.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %.preheader383, %.preheader383
  %i.ea = getelementptr inbounds nuw i8, ptr %.0203, i64 2 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !14
  %10 = sext i8 %i.eb to i32
  %isdigittmp = add nsw i32 %10, -48              ; 2 uses
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %bb.av, label %.invoke555

bb.av:                                            ; preds = %bb.au
  %i.ec = icmp eq i8 %i.al, 87
  %i.ed = zext i1 %i.ec to i32
  invoke void @_Z10set_rtodmsii(i32 noundef %isdigittmp, i32 noundef %i.ed)
          to label %.preheader383.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %.preheader383
  %i.ee = add nsw i32 %.1210, -1                  ; 2 uses
  %i.ef = icmp slt i32 %.1210, 2
  br i1 %i.ef, label %bb.an, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.eg = getelementptr inbounds nuw i8, ptr %.1207, i64 8 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !13
  store ptr %i.eh, ptr @_ZL5oform, align 8, !tbaa !13
  br label %.preheader383.backedge

bb.ay:                                            ; preds = %.preheader383
  %i.ei = add nsw i32 %.1210, -1                  ; 2 uses
  %i.ej = icmp slt i32 %.1210, 2
  br i1 %i.ej, label %bb.an, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ek = getelementptr inbounds nuw i8, ptr %.1207, i64 8 ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !13
  %i.em = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.el, ptr noundef null, i32 noundef 10) #19, !inline_history !29
  %i.en = trunc i64 %i.em to i32
  %i.eo = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) @_ZL12oform_buffer, i64 noundef 16, ptr noundef nonnull @.str.18, i32 noundef %i.en) #19 ; 0 uses
  store ptr @_ZL12oform_buffer, ptr @_ZL5oform, align 8, !tbaa !13
  br label %_ZNSt6vectorIPcSaIS0_EE9push_backEOS0_.exit

bb.ba:                                            ; preds = %.preheader383
  store i1 true, ptr @_ZL9reversein, align 4
  br label %.preheader383.backedge

bb.bb:                                            ; preds = %.preheader383
  store i1 true, ptr @_ZL10reverseout, align 4
  br label %.preheader383.backedge

bb.bc:                                            ; preds = %.preheader383
  %i.ep = sext i8 %i.al to i32
  invoke void (i32, ptr, ...) @_Z5emessiPKcz(i32 noundef 1, ptr noundef nonnull @.str.19, i32 noundef %i.ep)
          to label %_ZNSt6vectorIPcSaIS0_EE9push_backEOS0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.j
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ai, i64 1 ; 2 uses
  %i.er = load ptr, ptr %i.aa, align 8, !tbaa !16 ; 4 uses
  %i.es = load ptr, ptr %i.ab, align 8, !tbaa !17
  %.not.i.i = icmp eq ptr %i.er, %i.es
  br i1 %.not.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  store ptr %i.eq, ptr %i.er, align 8, !tbaa !13
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.et, ptr %i.aa, align 8, !tbaa !16
  br label %_ZNSt6vectorIPcSaIS0_EE9push_backEOS0_.exit

bb.bf:                                            ; preds = %bb.bd
  %i.eu = load ptr, ptr %7, align 8, !tbaa !18    ; 4 uses
  %i.ev = ptrtoint ptr %i.er to i64
  %i.ew = ptrtoint ptr %i.eu to i64               ; 2 uses
  %i.ex = sub i64 %i.ev, %i.ew                    ; 5 uses
  %i.ey = icmp eq i64 %i.ex, 9223372036854775800
  br i1 %i.ey, label %bb.bg, label %_ZNKSt6vectorIPcSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.69) #24
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.bg
  unreachable

_ZNKSt6vectorIPcSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bf
  %i.ez = ashr exact i64 %i.ex, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ez, i64 1)
  %i.fa = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ez ; 2 uses
  %i.fb = icmp ult i64 %i.fa, %i.ez
  %i.fc = tail call i64 @llvm.umin.i64(i64 %i.fa, i64 1152921504606846975)
  %i.fd = select i1 %i.fb, i64 1152921504606846975, i64 %i.fc ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.fd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.fe = shl nuw nsw i64 %i.fd, 3
  %i.ff = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fe) #25
          to label %.noexc305 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc305:                                        ; preds = %_ZNKSt6vectorIPcSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.fg = getelementptr inbounds i8, ptr %i.ff, i64 %i.ex ; 2 uses
  store ptr %i.eq, ptr %i.fg, align 8, !tbaa !13
  %i.fh = icmp sgt i64 %i.ex, 0
  br i1 %i.fh, label %bb.bh, label %_ZNSt6vectorIPcSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

bb.bh:                                            ; preds = %.noexc305
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ff, ptr align 8 %i.eu, i64 %i.ex, i1 false)
  br label %_ZNSt6vectorIPcSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

_ZNSt6vectorIPcSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i: ; preds = %bb.bh, %.noexc305
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIPcSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  %i.fj = load ptr, ptr %i.ab, align 8, !tbaa !17
  %i.fk = ptrtoint ptr %i.fj to i64
  %i.fl = sub i64 %i.fk, %i.ew
  tail call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.fl) #26
  br label %_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i

_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i: ; preds = %bb.bi, %_ZNSt6vectorIPcSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  store ptr %i.ff, ptr %7, align 8, !tbaa !18
  store ptr %i.fi, ptr %i.aa, align 8, !tbaa !16
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fd
  store ptr %i.fm, ptr %i.ab, align 8, !tbaa !17
  br label %_ZNSt6vectorIPcSaIS0_EE9push_backEOS0_.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke555, %bb.an, %bb.at, %bb.av, %.noexc309, %bb.fp, %bb.fk, %.noexc329, %.noexc328, %.noexc327, %.noexc326, %bb.gi, %.noexc323, %bb.gf, %.noexc321, %.noexc320, %bb.gc, %bb.gb, %bb.fz, %.noexc315, %bb.fy, %bb.fx, %.backedge.i, %.invoke, %.noexc351.invoke, %bb.hu, %bb.ht, %bb.hr, %bb.hq, %bb.ho, %bb.hn, %.noexc347, %bb.hg, %.noexc345, %.noexc344, %bb.hf, %bb.gu, %bb.gt, %bb.gs, %.noexc355.invoke, %_ZNKSt6vectorIPcSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.bc, %bb.if, %bb.id, %bb.fa, %bb.ey, %bb.ev, %bb.et, %bb.el, %bb.ej, %bb.eh, %bb.ef, %bb.ec, %bb.eb, %bb.ea, %bb.dy, %bb.br, %bb.bn, %bb.bl, %bb.al, %bb.h, %bb.a, %bb.w, %bb.ae, %bb.ah, %.critedge, %bb.ai, %bb.bg
  %lpad.loopexit.split-lp613 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bj:                                            ; preds = %bb.j
  %i.fn = add nsw i32 %.0195422, 1
  %i.fo = sext i32 %.0195422 to i64
  %i.fp = getelementptr inbounds [8 x i8], ptr %1, i64 %i.fo
  store ptr %i.ai, ptr %i.fp, align 8, !tbaa !13
  br label %_ZNSt6vectorIPcSaIS0_EE9push_backEOS0_.exit

_ZNSt6vectorIPcSaIS0_EE9push_backEOS0_.exit:      ; preds = %bb.be, %_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, %bb.bj, %bb.bc, %bb.k, %bb.l, %bb.az
  %_ZL7inverse.2 = phi i32 [ %_ZL7inverse.0, %bb.bj ], [ %_ZL7inverse.1, %bb.bc ], [ %_ZL7inverse.1, %bb.l ], [ %_ZL7inverse.1, %bb.k ], [ %_ZL7inverse.1, %bb.az ], [ %_ZL7inverse.0, %_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i ], [ %_ZL7inverse.0, %bb.be ] ; 8 uses
  %.4213 = phi i32 [ %i.ag, %bb.bj ], [ %.1210, %bb.bc ], [ %.1210, %bb.l ], [ %.1210, %bb.k ], [ %i.ei, %bb.az ], [ %i.ag, %_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i ], [ %i.ag, %bb.be ] ; 2 uses
  %.2208 = phi ptr [ %i.ah, %bb.bj ], [ %.1207, %bb.bc ], [ %.1207, %bb.l ], [ %.1207, %bb.k ], [ %i.ek, %bb.az ], [ %i.ah, %_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i ], [ %i.ah, %bb.be ]
  %.1196 = phi i32 [ %i.fn, %bb.bj ], [ %.0195422, %bb.bc ], [ %i.ao, %bb.l ], [ %.0195422, %bb.k ], [ %.0195422, %bb.az ], [ %.0195422, %_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i ], [ %.0195422, %bb.be ] ; 4 uses
  %.2194 = phi i32 [ %.0192423, %bb.bj ], [ %.1193, %bb.bc ], [ %.1193, %bb.l ], [ %.1193, %bb.k ], [ %.1193, %bb.az ], [ %.0192423, %_ZNSt6vectorIPcSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i ], [ %.0192423, %bb.be ] ; 2 uses
  %i.fq = icmp sgt i32 %.4213, 1
  br i1 %i.fq, label %bb.j, label %bb.bk, !llvm.loop !30

bb.bk:                                            ; preds = %_ZNSt6vectorIPcSaIS0_EE9push_backEOS0_.exit
  %i.fr = load ptr, ptr @_ZL5oform, align 8, !tbaa !13 ; 2 uses
  %.not252 = icmp eq ptr %i.fr, null
  br i1 %.not252, label %bb.bp, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fs = invoke noundef zeroext i1 @_Z32validate_form_string_for_numbersPKc(ptr noundef nonnull %i.fr)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.fs, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  invoke void (i32, ptr, ...) @_Z5emessiPKcz(i32 noundef 3, ptr noundef nonnull @.str.20)
          to label %bb.bo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bo:                                            ; preds = %bb.bn
  tail call void @exit(i32 noundef 0) #23
  unreachable

bb.bp:                                            ; preds = %bb.bm, %bb.bk
  %i.ft = icmp ne i32 %_ZL7inverse.2, 0
  %.b251 = load i1, ptr @_ZL9postscale, align 4
  %or.cond = select i1 %i.ft, i1 %.b251, i1 false
  br i1 %or.cond, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  store i1 true, ptr @_ZL8prescale, align 4
  store i1 false, ptr @_ZL9postscale, align 4
  %i.fu = load double, ptr @_ZL6fscale, align 8, !tbaa !56
  %i.fv = fdiv double 1.000000e+00, %i.fu
  store double %i.fv, ptr @_ZL6fscale, align 8, !tbaa !56
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  invoke void @proj_context_use_proj4_init_rules(ptr noundef null, i32 noundef 1)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %bb.br
  %i.fw = load ptr, ptr %7, align 8, !tbaa !35
  %i.fx = load ptr, ptr %i.aa, align 8, !tbaa !35
  %i.fy = icmp eq ptr %i.fw, %i.fx
  %i.fz = icmp sgt i32 %.1196, 0
  %or.cond3 = select i1 %i.fy, i1 %i.fz, i1 false
  br i1 %or.cond3, label %bb.bt, label %bb.du

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.ga = load ptr, ptr %1, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %i.ga, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.bu unwind label %bb.ce

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gc = add nsw i32 %.1196, -1
  %i.gd = load ptr, ptr %8, align 8, !tbaa !22
  %i.ge = invoke ptr @proj_create(ptr noundef null, ptr noundef %i.gd)
          to label %bb.bv unwind label %bb.cv     ; 8 uses

bb.bv:                                            ; preds = %bb.bu
  %.not253 = icmp eq ptr %i.ge, null
  br i1 %.not253, label %bb.dr, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.gf = invoke i32 @proj_get_type(ptr noundef nonnull %i.ge)
          to label %bb.bx unwind label %bb.cv     ; 2 uses

end_hunk_0
