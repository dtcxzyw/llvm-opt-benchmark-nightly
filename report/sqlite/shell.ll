Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/shell?download=true
inline.NumInlined: 1514
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 120
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@dotCmdMode:bb.a

.preheader1001._crit_edge:                        ; preds = %.preheader1001, %bb.du
  %i.mc = phi i8 [ %.pre, %bb.du ], [ %i.lu, %.preheader1001 ] ; 2 uses
  %i.md = phi i64 [ %i.mb, %bb.du ], [ 0, %.preheader1001 ]
  %i.me = zext i8 %i.mc to i64
  %i.mf = getelementptr inbounds nuw [2 x i8], ptr %i.ln, i64 %i.me
  %i.mg = load i16, ptr %i.mf, align 2, !tbaa !99
  %i.mh = and i16 %i.mg, 2048
  %.not6831142 = icmp eq i16 %i.mh, 0
  br i1 %.not6831142, label %._crit_edge.thread, label %.lr.ph1146

.lr.ph1146:                                       ; preds = %.preheader1001._crit_edge, %bb.dw
  %indvars.iv1256 = phi i64 [ %indvars.iv.next1257, %bb.dw ], [ %i.md, %.preheader1001._crit_edge ]
  %i.mi = phi i8 [ %i.mq, %bb.dw ], [ %i.mc, %.preheader1001._crit_edge ]
  %.05301144 = phi i32 [ %i.mo, %bb.dw ], [ 0, %.preheader1001._crit_edge ]
  %i.mj = mul nsw i32 %.05301144, 10
  %i.mk = sext i8 %i.mi to i32
  %i.ml = add nsw i32 %i.mj, %i.mk                ; 3 uses
  %i.mm = icmp sgt i32 %i.ml, 10048
  br i1 %i.mm, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %.lr.ph1146
  %i.mn = add nsw i32 %.05721156, 2
  call void (ptr, i32, ptr, ptr, ...) @dotCmdError(ptr noundef %0, i32 noundef %i.mn, ptr noundef nonnull @.str.1800, ptr noundef nonnull @.str.1801, i32 noundef 10000)
  call void @free(ptr noundef %i.ll) #45
  br label %.critedge709

bb.dw:                                            ; preds = %.lr.ph1146
  %i.mo = add nsw i32 %i.ml, -48                  ; 2 uses
  %indvars.iv.next1257 = add nuw nsw i64 %indvars.iv1256, 1 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.1533, i64 %indvars.iv.next1257
  %i.mq = load i8, ptr %i.mp, align 1, !tbaa !52  ; 2 uses
  %i.mr = zext i8 %i.mq to i64
  %i.ms = getelementptr inbounds nuw [2 x i8], ptr %i.ln, i64 %i.mr
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !99
  %i.mu = and i16 %i.mt, 2048
  %.not683 = icmp eq i16 %i.mu, 0
  br i1 %.not683, label %._crit_edge, label %.lr.ph1146, !llvm.loop !1268

._crit_edge.thread:                               ; preds = %.preheader1001._crit_edge
  %i.mv = add nsw i32 %.05721156, 2
  call void (ptr, i32, ptr, ptr, ...) @dotCmdError(ptr noundef %0, i32 noundef %i.mv, ptr noundef nonnull @.str.1802, ptr noundef nonnull @.str.1803)
  call void @free(ptr noundef %i.ll) #45
  br label %.critedge709

._crit_edge:                                      ; preds = %bb.dw
  %i.mw = getelementptr inbounds nuw i8, ptr %.1533, i64 %indvars.iv.next1257 ; 2 uses
  %i.mx = icmp eq i8 %i.lu, 45
  %i.my = sub nsw i32 48, %i.ml
  %spec.select707 = select i1 %i.mx, i32 %i.my, i32 %i.mo
  %i.mz = trunc i32 %spec.select707 to i16
  %i.na = getelementptr inbounds nuw [2 x i8], ptr %i.ll, i64 %indvars.iv1258
  store i16 %i.mz, ptr %i.na, align 2, !tbaa !99
  %i.nb = load i8, ptr %i.mw, align 1, !tbaa !52
  %i.nc = icmp eq i8 %i.nb, 44
  %.2534.idx = zext i1 %i.nc to i64
  %.2534 = getelementptr inbounds nuw i8, ptr %i.mw, i64 %.2534.idx
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dx, %._crit_edge
  %.3535 = phi ptr [ %.2534, %._crit_edge ], [ %i.ni, %bb.dx ] ; 3 uses
  %i.nd = load i8, ptr %.3535, align 1, !tbaa !52 ; 2 uses
  %i.ne = zext i8 %i.nd to i64
  %i.nf = getelementptr inbounds nuw [2 x i8], ptr %i.ln, i64 %i.ne
  %i.ng = load i16, ptr %i.nf, align 2, !tbaa !99
  %i.nh = and i16 %i.ng, 8192
  %.not684 = icmp eq i16 %i.nh, 0
  %i.ni = getelementptr inbounds nuw i8, ptr %.3535, i64 1
  br i1 %.not684, label %.loopexit, label %bb.dx, !llvm.loop !1269

bb.dy:                                            ; preds = %.preheader1001
  %i.nj = trunc nuw nsw i64 %indvars.iv1258 to i32
  %i.nk = load ptr, ptr %i.p, align 8, !tbaa !446
  call void @free(ptr noundef %i.nk) #45
  store ptr %i.ll, ptr %i.p, align 8, !tbaa !446
  store i32 %i.nj, ptr %i.q, align 8, !tbaa !445
  br label %modeSetStr.exit

optionMatch.exit793:                              ; preds = %optionMatch.exit789
  %i.nl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i730, ptr noundef nonnull dereferenceable(5) @.str.1804) #46
  %.not986 = icmp eq i32 %i.nl, 0
  br i1 %.not986, label %bb.dz, label %optionMatch.exit797

bb.dz:                                            ; preds = %optionMatch.exit793
  %i.nm = add nsw i32 %.05721156, 1               ; 3 uses
  %.not679 = icmp slt i32 %i.nm, %i.h
  br i1 %.not679, label %.thread911, label %bb.ea

.thread911:                                       ; preds = %bb.dz
  %i.nn = sext i32 %i.nm to i64
  %i.no = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.nn
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !89
  %i.nq = call fastcc i64 @integerValue(ptr noundef %i.np)
  %i.nr = trunc i64 %i.nq to i32
  %spec.store.select20 = call i32 @llvm.smax.i32(i32 %i.nr, i32 -10000)
  %spec.store.select24 = call i32 @llvm.smin.i32(i32 %spec.store.select20, i32 10000)
  %i.ns = trunc nsw i32 %spec.store.select24 to i16
  store i16 %i.ns, ptr %i.o, align 2, !tbaa !441
  br label %modeSetStr.exit

bb.ea:                                            ; preds = %bb.dz
  call void (ptr, i32, ptr, ptr, ...) @dotCmdError(ptr noundef %0, i32 noundef %.05721156, ptr noundef nonnull @.str.1097, ptr noundef null)
  br label %.critedge709

optionMatch.exit797:                              ; preds = %optionMatch.exit793
  %.not1176 = icmp eq i8 %i.iu, 119
  br i1 %.not1176, label %sub_1992, label %optionMatch.exit801

sub_1992:                                         ; preds = %optionMatch.exit797
  %i.nt = getelementptr inbounds nuw i8, ptr %spec.select.i730, i64 1
  %i.nu = load i8, ptr %i.nt, align 1
  %.not1177 = icmp eq i8 %i.nu, 119
  br i1 %.not1177, label %optionMatch.exit797.tail, label %optionMatch.exit801.thread1385

optionMatch.exit797.tail:                         ; preds = %sub_1992
  %i.nv = getelementptr inbounds nuw i8, ptr %spec.select.i730, i64 2
  %i.nw = load i8, ptr %i.nv, align 1
  %i.nx = icmp eq i8 %i.nw, 0
  br i1 %i.nx, label %bb.eb, label %optionMatch.exit801.thread

bb.eb:                                            ; preds = %optionMatch.exit797.tail
  store i8 2, ptr %i.n, align 1, !tbaa !442
  br label %modeSetStr.exit

optionMatch.exit801:                              ; preds = %optionMatch.exit797
  %i.ny = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i730, ptr noundef nonnull dereferenceable(9) @.str.1806) #46
  %.not988 = icmp eq i32 %i.ny, 0
  br i1 %.not988, label %bb.ec, label %optionMatch.exit805

optionMatch.exit801.thread1385:                   ; preds = %sub_1992
  %i.nz = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i730, ptr noundef nonnull dereferenceable(9) @.str.1806) #46
  %.not9881386 = icmp eq i32 %i.nz, 0
  br i1 %.not9881386, label %bb.ec, label %optionMatch.exit809

optionMatch.exit801.thread:                       ; preds = %optionMatch.exit797.tail
  %i.oa = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i730, ptr noundef nonnull dereferenceable(9) @.str.1806) #46
  %.not9881374 = icmp eq i32 %i.oa, 0
  br i1 %.not9881374, label %bb.ec, label %optionMatch.exit809

bb.ec:                                            ; preds = %optionMatch.exit801.thread1385, %optionMatch.exit801.thread, %optionMatch.exit801
  %i.ob = add nsw i32 %.05721156, 1               ; 3 uses
  %.not677 = icmp slt i32 %i.ob, %i.h
  br i1 %.not677, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void (ptr, i32, ptr, ptr, ...) @dotCmdError(ptr noundef %0, i32 noundef %.05721156, ptr noundef nonnull @.str.1097, ptr noundef null)
  br label %.critedge709

bb.ee:                                            ; preds = %bb.ec
  %i.oc = sext i32 %i.ob to i64
  %i.od = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.oc
  %i.oe = load ptr, ptr %i.od, align 8, !tbaa !89
  %i.of = call fastcc i32 @booleanValue(ptr noundef %i.oe)
  %i.og = and i32 %i.of, 255
  %.not678 = icmp eq i32 %i.og, 0
  %i.oh = select i1 %.not678, i8 1, i8 2
  store i8 %i.oh, ptr %i.n, align 1, !tbaa !442
  br label %modeSetStr.exit

optionMatch.exit805:                              ; preds = %optionMatch.exit801
  %.not1178 = icmp eq i8 %i.iu, 118
  br i1 %.not1178, label %optionMatch.exit805.tail, label %optionMatch.exit809

optionMatch.exit805.tail:                         ; preds = %optionMatch.exit805
  %i.oi = getelementptr inbounds nuw i8, ptr %spec.select.i730, i64 1
  %i.oj = load i8, ptr %i.oi, align 1
  %i.ok = icmp eq i8 %i.oj, 0
  br i1 %i.ok, label %modeSetStr.exit, label %optionMatch.exit809

optionMatch.exit809:                              ; preds = %optionMatch.exit801.thread1385, %optionMatch.exit801.thread, %optionMatch.exit805, %optionMatch.exit805.tail
  %i.ol = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select.i730, ptr noundef nonnull dereferenceable(8) @.str.1808) #46
  %.not990 = icmp eq i32 %i.ol, 0
  br i1 %.not990, label %modeSetStr.exit, label %bb.ef

bb.ef:                                            ; preds = %optionMatch.exit809
  call void (ptr, i32, ptr, ptr, ...) @dotCmdError(ptr noundef %0, i32 noundef %.05721156, ptr noundef nonnull @.str.1809, ptr noundef nonnull @.str.1810)
  br label %.critedge709

bb.eg:                                            ; preds = %bb.bg
  %i.om = icmp sgt i32 %.05831155, 0
  %i.on = select i1 %i.om, ptr @.str.1779, ptr @.str.1811
  call void (ptr, i32, ptr, ptr, ...) @dotCmdError(ptr noundef %0, i32 noundef %.05721156, ptr noundef nonnull %i.on, ptr noundef nonnull @.str.1810)
  br label %.critedge709

modeSetStr.exit:                                  ; preds = %shell_check_oom.exit._crit_edge.thread, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %.thread911, %bb.dy, %bb.dp, %bb.de, %.thread842, %bb.bl, %bb.bf, %bb.be, %bb.bd, %bb.bb, %bb.ba, %bb.az, %bb.ax, %bb.aw, %bb.av, %bb.at, %bb.as, %bb.ar, %shell_check_oom.exit._crit_edge, %bb.h, %bb.g, %optionMatch.exit805.tail, %optionMatch.exit809, %bb.cs, %bb.cu, %bb.ct, %bb.ch, %bb.ci, %bb.cj, %bb.ck, %bb.cl, %bb.cm, %bb.cn, %bb.bp, %bb.bq, %bb.ap, %bb.ad, %bb.ae, %bb.y, %bb.z, %bb.e, %bb.f, %bb.bv, %bb.dh, %bb.eb, %bb.ee, %bb.co, %bb.bw, %._crit_edge1154
  %.1584 = phi i32 [ %.05831155, %bb.cs ], [ %.05721156, %bb.h ], [ %.05721156, %bb.e ], [ %.05831155, %bb.y ], [ %.05831155, %bb.bf ], [ %.05831155, %bb.ad ], [ %.05831155, %bb.bl ], [ %.05831155, %bb.ap ], [ %.05831155, %._crit_edge1154 ], [ %.05831155, %bb.bv ], [ %.05831155, %bb.bw ], [ %.05831155, %bb.bp ], [ %.05831155, %bb.co ], [ %.05831155, %bb.ch ], [ %.05831155, %bb.de ], [ %.05831155, %bb.dh ], [ %.05831155, %bb.dp ], [ %.05831155, %bb.dy ], [ %.05831155, %.thread911 ], [ %.05831155, %bb.eb ], [ %.05831155, %bb.ee ], [ %.05831155, %optionMatch.exit805.tail ], [ %.05721156, %bb.f ], [ %.05831155, %bb.z ], [ %.05831155, %bb.ae ], [ %.05831155, %bb.bb ], [ %.05831155, %bb.ax ], [ %.05831155, %bb.at ], [ %.05831155, %shell_check_oom.exit._crit_edge ], [ %.05831155, %bb.bq ], [ %.05831155, %.thread842 ], [ %.05831155, %bb.cn ], [ %.05831155, %bb.cm ], [ %.05831155, %bb.cl ], [ %.05831155, %bb.ck ], [ %.05831155, %bb.cj ], [ %.05831155, %bb.ci ], [ %.05831155, %bb.ct ], [ %.05831155, %bb.cu ], [ %.05831155, %optionMatch.exit809 ], [ %.05721156, %bb.g ], [ %.05831155, %bb.ar ], [ %.05831155, %bb.as ], [ %.05831155, %bb.av ], [ %.05831155, %bb.aw ], [ %.05831155, %bb.az ], [ %.05831155, %bb.ba ], [ %.05831155, %bb.bd ], [ %.05831155, %bb.be ], [ %.05831155, %bb.ah ], [ %.05831155, %bb.ai ], [ %.05831155, %bb.aj ], [ %.05831155, %bb.ak ], [ %.05831155, %shell_check_oom.exit._crit_edge.thread ]
  %.9581 = phi i32 [ %i.ja, %bb.cs ], [ %i.ay, %bb.h ], [ %.05721156, %bb.e ], [ %i.cu, %bb.y ], [ %i.eb, %bb.bf ], [ %i.dh, %bb.ad ], [ %i.fo, %bb.bl ], [ %i.eb, %bb.ap ], [ %.05721156, %._crit_edge1154 ], [ %.05721156, %bb.bv ], [ %.05721156, %bb.bw ], [ %i.fy, %bb.bp ], [ %.05721156, %bb.co ], [ %.4576859, %bb.ch ], [ %i.jj, %bb.de ], [ %i.kd, %bb.dh ], [ %i.kl, %bb.dp ], [ %i.lg, %bb.dy ], [ %i.nm, %.thread911 ], [ %.05721156, %bb.eb ], [ %i.ob, %bb.ee ], [ %.05721156, %optionMatch.exit805.tail ], [ %.05721156, %bb.f ], [ %i.cu, %bb.z ], [ %i.dh, %bb.ae ], [ %i.eb, %bb.bb ], [ %i.eb, %bb.ax ], [ %i.eb, %bb.at ], [ %i.bq, %shell_check_oom.exit._crit_edge ], [ %i.fy, %bb.bq ], [ %i.fy, %.thread842 ], [ %i.hz, %bb.cn ], [ %i.hz, %bb.cm ], [ %i.hz, %bb.cl ], [ %i.hz, %bb.ck ], [ %i.hz, %bb.cj ], [ %i.hz, %bb.ci ], [ %i.ja, %bb.ct ], [ %i.ja, %bb.cu ], [ %.05721156, %optionMatch.exit809 ], [ %i.ay, %bb.g ], [ %i.eb, %bb.ar ], [ %i.eb, %bb.as ], [ %i.eb, %bb.av ], [ %i.eb, %bb.aw ], [ %i.eb, %bb.az ], [ %i.eb, %bb.ba ], [ %i.eb, %bb.bd ], [ %i.eb, %bb.be ], [ %i.dr, %bb.ah ], [ %i.dr, %bb.ai ], [ %i.dr, %bb.aj ], [ %i.dr, %bb.ak ], [ %i.bq, %shell_check_oom.exit._crit_edge.thread ]
  %.8567 = phi i32 [ 1, %bb.cs ], [ 1, %bb.h ], [ 1, %bb.e ], [ 1, %bb.y ], [ 1, %bb.bf ], [ 1, %bb.ad ], [ 1, %bb.bl ], [ 1, %bb.ap ], [ 1, %._crit_edge1154 ], [ %.05591157, %bb.bv ], [ 1, %bb.bw ], [ 1, %bb.bp ], [ %.05591157, %bb.co ], [ 1, %bb.ch ], [ 1, %bb.de ], [ 1, %bb.dh ], [ 1, %bb.dp ], [ 1, %bb.dy ], [ 1, %.thread911 ], [ 1, %bb.eb ], [ 1, %bb.ee ], [ %.05591157, %optionMatch.exit805.tail ], [ 1, %bb.f ], [ 1, %bb.z ], [ 1, %bb.ae ], [ 1, %bb.bb ], [ 1, %bb.ax ], [ 1, %bb.at ], [ 1, %shell_check_oom.exit._crit_edge ], [ 1, %bb.bq ], [ 1, %.thread842 ], [ 1, %bb.cn ], [ 1, %bb.cm ], [ 1, %bb.cl ], [ 1, %bb.ck ], [ 1, %bb.cj ], [ 1, %bb.ci ], [ 1, %bb.ct ], [ 1, %bb.cu ], [ %.05591157, %optionMatch.exit809 ], [ 1, %bb.g ], [ 1, %bb.ar ], [ 1, %bb.as ], [ 1, %bb.av ], [ 1, %bb.aw ], [ 1, %bb.az ], [ 1, %bb.ba ], [ 1, %bb.bd ], [ 1, %bb.be ], [ 1, %bb.ah ], [ 1, %bb.ai ], [ 1, %bb.aj ], [ 1, %bb.ak ], [ 1, %shell_check_oom.exit._crit_edge.thread ] ; 2 uses
  %.1557 = phi i32 [ %.05561158, %bb.cs ], [ %.05561158, %bb.h ], [ %.05561158, %bb.e ], [ %.05561158, %bb.y ], [ %.05561158, %bb.bf ], [ %.05561158, %bb.ad ], [ %.05561158, %bb.bl ], [ %.05561158, %bb.ap ], [ %.05561158, %._crit_edge1154 ], [ %.05561158, %bb.bv ], [ %.05561158, %bb.bw ], [ %.05561158, %bb.bp ], [ %.05561158, %bb.co ], [ %.05561158, %bb.ch ], [ %.05561158, %bb.de ], [ %.05561158, %bb.dh ], [ %.05561158, %bb.dp ], [ %.05561158, %bb.dy ], [ %.05561158, %.thread911 ], [ %.05561158, %bb.eb ], [ %.05561158, %bb.ee ], [ 1, %optionMatch.exit805.tail ], [ %.05561158, %bb.f ], [ %.05561158, %bb.z ], [ %.05561158, %bb.ae ], [ %.05561158, %bb.bb ], [ %.05561158, %bb.ax ], [ %.05561158, %bb.at ], [ %.05561158, %shell_check_oom.exit._crit_edge ], [ %.05561158, %bb.bq ], [ %.05561158, %.thread842 ], [ %.05561158, %bb.cn ], [ %.05561158, %bb.cm ], [ %.05561158, %bb.cl ], [ %.05561158, %bb.ck ], [ %.05561158, %bb.cj ], [ %.05561158, %bb.ci ], [ %.05561158, %bb.ct ], [ %.05561158, %bb.cu ], [ 1, %optionMatch.exit809 ], [ %.05561158, %bb.g ], [ %.05561158, %bb.ar ], [ %.05561158, %bb.as ], [ %.05561158, %bb.av ], [ %.05561158, %bb.aw ], [ %.05561158, %bb.az ], [ %.05561158, %bb.ba ], [ %.05561158, %bb.bd ], [ %.05561158, %bb.be ], [ %.05561158, %bb.ah ], [ %.05561158, %bb.ai ], [ %.05561158, %bb.aj ], [ %.05561158, %bb.ak ], [ %.05561158, %shell_check_oom.exit._crit_edge.thread ] ; 2 uses
  %i.oo = add nsw i32 %.9581, 1                   ; 2 uses
  %i.op = icmp slt i32 %i.oo, %i.h
  br i1 %i.op, label %bb.b, label %._crit_edge1161, !llvm.loop !1270

._crit_edge1161:                                  ; preds = %modeSetStr.exit
  %i.oq = icmp eq i32 %.8567, 0
  %i.or = icmp ne i32 %.1557, 0                   ; 2 uses
  %i.os = select i1 %i.oq, i1 true, i1 %i.or
  br i1 %i.os, label %._crit_edge1161.thread, label %.critedge709

._crit_edge1161.thread:                           ; preds = %bb.a, %._crit_edge1161
  %.0556.lcssa1379 = phi i1 [ %i.or, %._crit_edge1161 ], [ false, %bb.a ] ; 8 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %0, i64 4318 ; 4 uses
  %i.ou = load i8, ptr %i.ot, align 2, !tbaa !427 ; 4 uses
  %i.ov = zext i8 %i.ou to i64                    ; 7 uses
  %i.ow = getelementptr inbounds nuw [19 x i8], ptr @aModeInfo, i64 %i.ov ; 5 uses
  %i.ox = load ptr, ptr %0, align 8, !tbaa !390
  %i.oy = call ptr @sqlite3_str_new(ptr noundef %i.ox) #45 ; 47 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.pa = load i8, ptr %i.oz, align 1, !tbaa !377
  %.not = icmp eq i8 %i.pa, 0
  br i1 %.not, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %._crit_edge1161.thread
  call void @sqlite3_str_appendall(ptr noundef %i.oy, ptr noundef nonnull @.str.1812) #45
  br label %bb.ei

bb.ei:                                            ; preds = %bb.eh, %._crit_edge1161.thread
  call void @sqlite3_str_appendall(ptr noundef %i.oy, ptr noundef nonnull %i.ow) #45
  br i1 %.0556.lcssa1379, label %bb.el, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 4356
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !1274
  %.not631 = icmp eq i32 %i.pc, 0
  br i1 %.not631, label %.thread928, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.pd = shl nuw i64 1, %i.ov
  %i.pe = and i64 %i.pd, 892938
  %.not632 = icmp eq i64 %i.pe, 0
  br i1 %.not632, label %.thread928, label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ei
  call void @sqlite3_str_appendall(ptr noundef %i.oy, ptr noundef nonnull @.str.1813) #45
  %i.pf = getelementptr inbounds nuw i8, ptr %0, i64 4356 ; 2 uses
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !1274
  %i.ph = icmp sgt i32 %i.pg, 0
  br i1 %i.ph, label %.lr.ph1166, label %._crit_edge1167

.lr.ph1166:                                       ; preds = %bb.el
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 4368
  br label %bb.em

bb.em:                                            ; preds = %.lr.ph1166, %bb.em
  %indvars.iv1268 = phi i64 [ 0, %.lr.ph1166 ], [ %indvars.iv.next1269, %bb.em ] ; 2 uses
  %i.pj = load ptr, ptr %i.pi, align 8, !tbaa !1273
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 %indvars.iv1268
  %i.pl = load i8, ptr %i.pk, align 1, !tbaa !52
  %i.pm = and i8 %i.pl, 3
  %i.pn = zext nneg i8 %i.pm to i64
  %i.po = getelementptr inbounds nuw i8, ptr @.str.1814, i64 %i.pn
  %i.pp = load i8, ptr %i.po, align 1, !tbaa !52
  call void @sqlite3_str_appendchar(ptr noundef %i.oy, i32 noundef 1, i8 noundef signext %i.pp) #45
  %indvars.iv.next1269 = add nuw nsw i64 %indvars.iv1268, 1 ; 2 uses
  %i.pq = load i32, ptr %i.pf, align 4, !tbaa !1274
  %i.pr = sext i32 %i.pq to i64
  %i.ps = icmp slt i64 %indvars.iv.next1269, %i.pr
  br i1 %i.ps, label %bb.em, label %._crit_edge1167, !llvm.loop !1271

._crit_edge1167:                                  ; preds = %bb.em, %bb.el
  call void @sqlite3_str_append(ptr noundef %i.oy, ptr noundef nonnull @.str.196, i32 noundef 1) #45
  br i1 %.0556.lcssa1379, label %.thread934, label %.thread928

.thread928:                                       ; preds = %bb.ej, %bb.ek, %._crit_edge1167
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 4332
  %i.pu = load i8, ptr %i.pt, align 4, !tbaa !1275
  %i.pv = icmp eq i8 %i.pu, 1                     ; 2 uses
  %i.pw = icmp ne i8 %i.ou, 15
  %.not633 = xor i1 %i.pw, %i.pv
  br i1 %.not633, label %.thread929, label %bb.en

bb.en:                                            ; preds = %.thread928
  %i.px = select i1 %i.pv, ptr @.str.850, ptr @.str.926
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1815, ptr noundef nonnull %i.px) #45
  br label %.thread929

.thread929:                                       ; preds = %bb.en, %.thread928
  %i.py = getelementptr inbounds nuw i8, ptr %0, i64 4325
  %i.pz = load i8, ptr %i.py, align 1, !tbaa !690 ; 2 uses
  %.not634 = icmp eq i8 %i.pz, 0
  br i1 %.not634, label %.thread930, label %bb.eo

bb.eo:                                            ; preds = %.thread929
  %i.qa = zext i8 %i.pz to i64
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr @__const.dotCmdMode.azBQuote, i64 %i.qa
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !89
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1816, ptr noundef %i.qc) #45
  br label %.thread930

.thread930:                                       ; preds = %bb.eo, %.thread929
  %i.qd = shl nuw i64 1, %i.ov                    ; 3 uses
  %i.qe = and i64 %i.qd, 5105370
  %.not635.not = icmp eq i64 %i.qe, 0
  br i1 %.not635.not, label %bb.ep, label %.thread932

bb.ep:                                            ; preds = %.thread930
  %.pn.in.in = getelementptr inbounds nuw i8, ptr %i.ow, i64 9
  %.pn.in = load i8, ptr %.pn.in.in, align 1, !tbaa !407
  %.pn = zext i8 %.pn.in to i64
  %.in = getelementptr inbounds nuw [8 x i8], ptr @aModeStr, i64 %.pn
  %i.qf = load ptr, ptr %.in, align 8, !tbaa !89
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 4376 ; 2 uses
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !444 ; 2 uses
  %i.qi = icmp eq ptr %i.qh, null
  %spec.store.select1.i = select i1 %i.qi, ptr @.str.48, ptr %i.qh
  %i.qj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.qf, ptr noundef nonnull dereferenceable(1) %spec.store.select1.i) #46
  %.not636 = icmp eq i32 %i.qj, 0
  br i1 %.not636, label %.thread932, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1817) #45
  %i.qk = load ptr, ptr %i.qg, align 8, !tbaa !444
  call fastcc void @append_c_string(ptr noundef %i.oy, ptr noundef %i.qk)
  br label %.thread932

.thread934:                                       ; preds = %._crit_edge1167
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 4332
  %i.qm = load i8, ptr %i.ql, align 4, !tbaa !1275
  %i.qn = icmp eq i8 %i.qm, 1
  %i.qo = select i1 %i.qn, ptr @.str.850, ptr @.str.926
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1815, ptr noundef nonnull %i.qo) #45
  %.phi.trans.insert1300 = getelementptr inbounds nuw i8, ptr %0, i64 4325
  %.pre1301 = load i8, ptr %.phi.trans.insert1300, align 1, !tbaa !690
  %i.qp = zext i8 %.pre1301 to i64
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr @__const.dotCmdMode.azBQuote, i64 %i.qp
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !89
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1816, ptr noundef %i.qr) #45
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1817) #45
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 4376
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !444
  call fastcc void @append_c_string(ptr noundef %i.oy, ptr noundef %i.qt)
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 4322
  %i.qv = load i8, ptr %i.qu, align 2, !tbaa !367
  %i.qw = zext i8 %i.qv to i64
  %i.qx = getelementptr inbounds nuw [8 x i8], ptr @qrfEscNames, i64 %i.qw
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !89
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1818, ptr noundef %i.qy) #45
  %.phi.trans.insert1302 = getelementptr inbounds nuw i8, ptr %0, i64 4338
  %.pre1303 = load i16, ptr %.phi.trans.insert1302, align 2, !tbaa !416
  br label %bb.eu

.thread932:                                       ; preds = %bb.eq, %.thread930, %bb.ep
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 4322
  %i.ra = load i8, ptr %i.qz, align 2, !tbaa !367 ; 2 uses
  %.not637 = icmp eq i8 %i.ra, 0
  br i1 %.not637, label %.thread933, label %bb.er

bb.er:                                            ; preds = %.thread932
  %i.rb = zext i8 %i.ra to i64
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr @qrfEscNames, i64 %i.rb
  %i.rd = load ptr, ptr %i.rc, align 8, !tbaa !89
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1818, ptr noundef %i.rd) #45
  br label %.thread933

.thread933:                                       ; preds = %.thread932, %bb.er
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 4338
  %i.rf = load i16, ptr %i.re, align 2, !tbaa !416 ; 4 uses
  %i.rg = icmp sgt i16 %i.rf, 0
  %i.rh = and i64 %i.qd, 7493621
  %.not638.not = icmp eq i64 %i.rh, 0
  %or.cond = and i1 %i.rg, %.not638.not
  br i1 %or.cond, label %bb.eu, label %bb.es

bb.es:                                            ; preds = %.thread933
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 4348
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !415
  %i.rk = icmp sgt i32 %i.rj, 0
  br i1 %i.rk, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.rl = getelementptr inbounds nuw i8, ptr %0, i64 4340
  %i.rm = load i16, ptr %i.rl, align 4, !tbaa !418
  %i.rn = icmp sgt i16 %i.rm, 0
  %i.ro = and i64 %i.qd, 7493621
  %.not639.not = icmp eq i64 %i.ro, 0
  %or.cond1466 = and i1 %i.rn, %.not639.not
  br i1 %or.cond1466, label %bb.eu, label %.thread938

bb.eu:                                            ; preds = %bb.et, %.thread933, %.thread934, %bb.es
  %i.rp = phi i16 [ %.pre1303, %.thread934 ], [ %i.rf, %bb.et ], [ %i.rf, %bb.es ], [ %i.rf, %.thread933 ] ; 2 uses
  %.phi.trans.insert1304 = getelementptr inbounds nuw i8, ptr %0, i64 4348
  %.pre1305 = load i32, ptr %.phi.trans.insert1304, align 4, !tbaa !415 ; 5 uses
  switch i16 %i.rp, label %.thread936 [
    i16 0, label %bb.ev
    i16 5, label %bb.ey
  ]

bb.ev:                                            ; preds = %bb.eu
  %i.rq = icmp eq i32 %.pre1305, 0
  br i1 %i.rq, label %bb.ew, label %.thread936

bb.ew:                                            ; preds = %bb.ev
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 4340
  %i.rs = load i16, ptr %i.rr, align 4, !tbaa !418
  %i.rt = icmp eq i16 %i.rs, 0
  br i1 %i.rt, label %bb.ex, label %.thread936

bb.ex:                                            ; preds = %bb.ew
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1819) #45
  br label %bb.fb

end_hunk_0
begin_hunk_1_@dotCmdMode:bb.a
  br label %.thread949

.thread949:                                       ; preds = %bb.fq, %.thread948
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 4328
  %i.ug = load i8, ptr %i.uf, align 8, !tbaa !417
  %.not650 = icmp eq i8 %i.ug, 0
  br i1 %.not650, label %.split, label %.split587

.split:                                           ; preds = %.thread949
  %i.uh = load i8, ptr %i.ot, align 2, !tbaa !427
  %i.ui = zext i8 %i.uh to i64                    ; 2 uses
  %i.uj = shl nuw i64 1, %i.ui
  %i.uk = and i64 %i.uj, 19984
  %.not.i814 = icmp eq i64 %i.uk, 0
  br i1 %.not.i814, label %bb.fr, label %modeTitleDsply.exit.thread.thread

bb.fr:                                            ; preds = %.split
  %i.ul = getelementptr inbounds nuw [19 x i8], ptr @aModeInfo, i64 %i.ui ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 13
  %i.un = load i8, ptr %i.um, align 1, !tbaa !412
  %i.uo = getelementptr inbounds nuw i8, ptr %i.ul, i64 15
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !411
  %i.uq = zext i8 %i.up to i32                    ; 2 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 4326
  %i.us = load i8, ptr %i.ur, align 2, !tbaa !368 ; 2 uses
  %i.ut = zext i8 %i.us to i32
  %i.uu = getelementptr inbounds nuw i8, ptr %0, i64 4324
  %i.uv = load i8, ptr %i.uu, align 4, !tbaa !430 ; 3 uses
  %i.uw = icmp eq i8 %i.uv, 0
  %i.ux = icmp eq i8 %i.us, 0
  %.023.i = select i1 %i.ux, i32 %i.uq, i32 %i.ut ; 2 uses
  %.not2831.i = icmp eq i8 %i.uv, %i.un
  %.not28.i = select i1 %i.uw, i1 true, i1 %.not2831.i
  %.0.i815 = select i1 %.not28.i, i64 86414136692572418, i64 20119859 ; 2 uses
  %.not29.i = icmp eq i32 %.023.i, %i.uq
  %i.uy = lshr i64 %.0.i815, 16
  %.1.i = select i1 %.not29.i, i64 %.0.i815, i64 %i.uy ; 2 uses
  %i.uz = icmp samesign ult i32 %.023.i, 2
  %i.va = lshr i64 %.1.i, 8
  %.2.i = select i1 %i.uz, i64 %i.va, i64 %.1.i
  %i.vb = trunc i64 %.2.i to i32
  %i.vc = lshr i32 %i.vb, 4
  br label %modeTitleDsply.exit

.split587.critedge:                               ; preds = %bb.fp
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1828) #45
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 4392
  %i.ve = load ptr, ptr %i.vd, align 8, !tbaa !429
  call fastcc void @append_c_string(ptr noundef %i.oy, ptr noundef %i.ve)
  br label %.split587

.split587:                                        ; preds = %.split587.critedge, %.thread949
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 4328
  %i.vg = load i8, ptr %i.vf, align 8, !tbaa !417
  %i.vh = icmp eq i8 %i.vg, 2
  %i.vi = select i1 %i.vh, ptr @.str.926, ptr @.str.850
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1829, ptr noundef nonnull %i.vi) #45
  %i.vj = load i8, ptr %i.ot, align 2, !tbaa !427
  %i.vk = zext i8 %i.vj to i64                    ; 2 uses
  %i.vl = shl nuw i64 1, %i.vk
  %i.vm = and i64 %i.vl, 19984
  %.not816 = icmp eq i64 %i.vm, 0
  br i1 %.not816, label %bb.fs, label %modeTitleDsply.exit.thread

bb.fs:                                            ; preds = %.split587
  %i.vn = getelementptr inbounds nuw [19 x i8], ptr @aModeInfo, i64 %i.vk ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 13
  %i.vp = load i8, ptr %i.vo, align 1, !tbaa !412
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 15
  %i.vr = load i8, ptr %i.vq, align 1, !tbaa !411
  %i.vs = zext i8 %i.vr to i32                    ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %0, i64 4326
  %i.vu = load i8, ptr %i.vt, align 2, !tbaa !368 ; 2 uses
  %i.vv = zext i8 %i.vu to i32
  %i.vw = getelementptr inbounds nuw i8, ptr %0, i64 4324
  %i.vx = load i8, ptr %i.vw, align 4, !tbaa !430 ; 3 uses
  %i.vy = icmp eq i8 %i.vx, 0
  %i.vz = icmp eq i8 %i.vu, 0
  %.023 = select i1 %i.vz, i32 %i.vs, i32 %i.vv   ; 2 uses
  %.not2831 = icmp eq i8 %i.vx, %i.vp
  %.not28 = select i1 %i.vy, i1 true, i1 %.not2831
  %.0817 = select i1 %.not28, i64 86414136692572418, i64 20119859 ; 2 uses
  %.not29 = icmp eq i32 %.023, %i.vs
  %i.wa = lshr i64 %.0817, 16
  %.1 = select i1 %.not29, i64 %.0817, i64 %i.wa  ; 2 uses
  %i.wb = icmp samesign ult i32 %.023, 2
  %i.wc = lshr i64 %.1, 8
  %.2 = select i1 %i.wb, i64 %i.wc, i64 %.1       ; 2 uses
  %i.wd = lshr i64 %.2, 4
  %.3 = select i1 %.0556.lcssa1379, i64 %.2, i64 %i.wd
  %i.we = trunc i64 %.3 to i32
  br label %modeTitleDsply.exit

modeTitleDsply.exit:                              ; preds = %bb.fs, %bb.fr
  %i.wf = phi i8 [ %i.vx, %bb.fs ], [ %i.uv, %bb.fr ]
  %phi.call.in = phi i32 [ %i.we, %bb.fs ], [ %i.vc, %bb.fr ]
  %phi.call = and i32 %phi.call.in, 3
  switch i32 %phi.call, label %default.unreachable [
    i32 1, label %bb.ft
    i32 2, label %bb.fu
    i32 3, label %bb.fv
    i32 0, label %modeTitleDsply.exit.thread
  ]

bb.ft:                                            ; preds = %modeTitleDsply.exit
  call void @sqlite3_str_appendall(ptr noundef %i.oy, ptr noundef nonnull @.str.1830) #45
  br label %modeTitleDsply.exit.thread

bb.fu:                                            ; preds = %modeTitleDsply.exit
  call void @sqlite3_str_appendall(ptr noundef %i.oy, ptr noundef nonnull @.str.1831) #45
  br label %modeTitleDsply.exit.thread

bb.fv:                                            ; preds = %modeTitleDsply.exit
  %i.wg = zext i8 %i.wf to i64
  %i.wh = getelementptr [8 x i8], ptr @dotCmdMode.azTitle, i64 %i.wg
  %i.wi = getelementptr i8, ptr %i.wh, i64 -8
  %i.wj = load ptr, ptr %i.wi, align 8, !tbaa !89
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1832, ptr noundef %i.wj) #45
  br label %modeTitleDsply.exit.thread

default.unreachable:                              ; preds = %modeTitleDsply.exit
  unreachable

modeTitleDsply.exit.thread:                       ; preds = %.split587, %modeTitleDsply.exit, %bb.fu, %bb.fv, %bb.ft
  %i.wk = getelementptr inbounds nuw i8, ptr %0, i64 4352 ; 3 uses
  %i.wl = load i32, ptr %i.wk, align 8, !tbaa !445
  %i.wm = icmp sgt i32 %i.wl, 0
  br i1 %i.wm, label %bb.fw, label %bb.fx

modeTitleDsply.exit.thread.thread:                ; preds = %.split
  %i.wn = getelementptr inbounds nuw i8, ptr %0, i64 4352 ; 2 uses
  %i.wo = load i32, ptr %i.wn, align 8, !tbaa !445
  %i.wp = icmp sgt i32 %i.wo, 0
  br i1 %i.wp, label %.thread953, label %.critedge712

bb.fw:                                            ; preds = %modeTitleDsply.exit.thread
  br i1 %.0556.lcssa1379, label %.lr.ph1171, label %.thread953

.thread953:                                       ; preds = %modeTitleDsply.exit.thread.thread, %bb.fw
  %i.wq = phi ptr [ %i.wk, %bb.fw ], [ %i.wn, %modeTitleDsply.exit.thread.thread ]
  %i.wr = shl nuw i64 1, %i.ov
  %i.ws = and i64 %i.wr, 892938
  %.not651 = icmp eq i64 %i.ws, 0
  br i1 %.not651, label %.critedge712, label %.lr.ph1171

.lr.ph1171:                                       ; preds = %bb.fw, %.thread953
  %i.wt = phi ptr [ %i.wq, %.thread953 ], [ %i.wk, %bb.fw ] ; 2 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %0, i64 4360 ; 2 uses
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !446
  %i.ww = load i16, ptr %i.wv, align 2, !tbaa !99
  %i.wx = sext i16 %i.ww to i32
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.433, ptr noundef nonnull @.str.1833, i32 noundef %i.wx) #45
  %i.wy = load i32, ptr %i.wt, align 8, !tbaa !445
  %i.wz = icmp sgt i32 %i.wy, 1
  br i1 %i.wz, label %.peel.next, label %._crit_edge1172

.peel.next:                                       ; preds = %.lr.ph1171, %.peel.next
  %indvars.iv1271 = phi i64 [ %indvars.iv.next1272, %.peel.next ], [ 1, %.lr.ph1171 ] ; 2 uses
  %i.xa = load ptr, ptr %i.wu, align 8, !tbaa !446
  %i.xb = getelementptr inbounds nuw [2 x i8], ptr %i.xa, i64 %indvars.iv1271
  %i.xc = load i16, ptr %i.xb, align 2, !tbaa !99
  %i.xd = sext i16 %i.xc to i32
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.433, ptr noundef nonnull @.str.163, i32 noundef %i.xd) #45
  %indvars.iv.next1272 = add nuw nsw i64 %indvars.iv1271, 1 ; 2 uses
  %i.xe = load i32, ptr %i.wt, align 8, !tbaa !445
  %i.xf = sext i32 %i.xe to i64
  %i.xg = icmp slt i64 %indvars.iv.next1272, %i.xf
  br i1 %i.xg, label %.peel.next, label %._crit_edge1172, !llvm.loop !1272

bb.fx:                                            ; preds = %modeTitleDsply.exit.thread
  br i1 %.0556.lcssa1379, label %.thread952, label %.critedge712

.thread952:                                       ; preds = %bb.fx
  call void @sqlite3_str_appendall(ptr noundef %i.oy, ptr noundef nonnull @.str.1834) #45
  br label %.critedge714

._crit_edge1172:                                  ; preds = %.peel.next, %.lr.ph1171
  br i1 %.0556.lcssa1379, label %.critedge714, label %.critedge712

.critedge712:                                     ; preds = %modeTitleDsply.exit.thread.thread, %.thread953, %bb.fx, %._crit_edge1172
  %i.xh = shl nuw i64 1, %i.ov
  %i.xi = and i64 %i.xh, 7493621
  %.not652.not = icmp eq i64 %i.xi, 0
  br i1 %.not652.not, label %bb.fy, label %bb.gd

bb.fy:                                            ; preds = %.critedge712
  %i.xj = getelementptr inbounds nuw i8, ptr %0, i64 4327
  %i.xk = load i8, ptr %i.xj, align 1, !tbaa !442
  %.not653 = icmp eq i8 %i.xk, 0
  br i1 %.not653, label %bb.gd, label %bb.fz

.critedge714:                                     ; preds = %.thread952, %._crit_edge1172
  %i.xl = getelementptr inbounds nuw i8, ptr %0, i64 4327
  %i.xm = load i8, ptr %i.xl, align 1, !tbaa !442
  %i.xn = icmp eq i8 %i.xm, 2
  %i.xo = select i1 %i.xn, ptr @.str.926, ptr @.str.850
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1835, ptr noundef nonnull %i.xo) #45
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %.critedge714
  %.0556.lcssa1380 = phi i1 [ false, %bb.fy ], [ true, %.critedge714 ]
  %i.xp = getelementptr inbounds nuw i8, ptr %0, i64 4334
  %i.xq = load i16, ptr %i.xp, align 2, !tbaa !441 ; 2 uses
  %.not654 = icmp eq i16 %i.xq, 0
  br i1 %.not654, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.xr = sext i16 %i.xq to i32
  call void (ptr, ptr, ...) @sqlite3_str_appendf(ptr noundef %i.oy, ptr noundef nonnull @.str.1836, i32 noundef %i.xr) #45
  br label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz
  br i1 %.0556.lcssa1380, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  call void @sqlite3_str_append(ptr noundef %i.oy, ptr noundef nonnull @.str.1837, i32 noundef 5) #45
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gb, %bb.gc, %bb.fy, %.critedge712
  %i.xs = call ptr @sqlite3_str_finish(ptr noundef %i.oy) #45 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.xu = load ptr, ptr %i.xt, align 8, !tbaa !352
  call void (ptr, ptr, ...) @cli_printf(ptr noundef %i.xu, ptr noundef nonnull @.str.1838, ptr noundef %i.xs)
  %i.xv = load ptr, ptr %i.xt, align 8, !tbaa !352
  %i.xw = call i32 @fflush(ptr noundef %i.xv)     ; 0 uses
  call void @sqlite3_free(ptr noundef %i.xs) #45
  br label %.critedge709

.critedge709:                                     ; preds = %._crit_edge.thread, %bb.dv, %bb.dr, %bb.da, %bb.cy, %bb.cw, %bb.v, %bb.j, %bb.ea, %.thread888, %bb.bu, %.thread835, %bb.al, %bb.cf, %bb.x, %bb.ac, %bb.ao, %bb.bn, %bb.cq, %bb.dg, %bb.ed, %bb.ef, %bb.eg, %bb.gd, %._crit_edge1161
  %.16 = phi i32 [ 0, %bb.gd ], [ 0, %._crit_edge1161 ], [ 1, %bb.eg ], [ 1, %bb.ef ], [ 1, %bb.ed ], [ 1, %bb.ea ], [ 1, %bb.da ], [ 1, %.thread888 ], [ 1, %bb.dg ], [ 1, %bb.v ], [ 1, %bb.cq ], [ 1, %bb.cf ], [ 1, %bb.bu ], [ 1, %bb.bn ], [ 1, %.thread835 ], [ 1, %bb.ao ], [ 1, %bb.al ], [ 1, %bb.ac ], [ 1, %bb.x ], [ 1, %bb.j ], [ 1, %bb.cw ], [ 1, %bb.cy ], [ 1, %bb.dr ], [ 1, %bb.dv ], [ 1, %._crit_edge.thread ]
  ret i32 %.16
}

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @shellFilenameFromUri(ptr noundef %0) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.b = tail call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.51, ptr noundef nonnull %i.a) #45 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %shell_check_oom.exit

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @shell_out_of_memory()
  unreachable

shell_check_oom.exit:                             ; preds = %bb.a, %bb.j
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ 0, %bb.a ] ; 3 uses
  %.030 = phi i32 [ %i.z, %bb.j ], [ 0, %bb.a ]   ; 3 uses
  %i.d = sext i32 %.030 to i64
  %i.e = getelementptr inbounds i8, ptr %i.b, i64 %i.d ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !52    ; 2 uses
  switch i8 %i.f, label %bb.j [
    i8 0, label %.critedge
    i8 63, label %.critedge
    i8 37, label %bb.c
  ]

bb.c:                                             ; preds = %shell_check_oom.exit
  %i.g = getelementptr i8, ptr %i.e, i64 1
  %i.h = load i8, ptr %i.g, align 1, !tbaa !52    ; 5 uses
  %i.i = add i8 %i.h, -48                         ; 2 uses
  %or.cond.i = icmp ult i8 %i.i, 10
  br i1 %or.cond.i, label %hexDigitValue.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = add i8 %i.h, -97
  %or.cond5.i = icmp ult i8 %i.j, 6
  br i1 %or.cond5.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = add nsw i8 %i.h, -87
  br label %hexDigitValue.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.l = add nsw i8 %i.h, -55
  %i.m = add i8 %i.h, -71
  %or.cond48 = icmp ult i8 %i.m, -6
  br i1 %or.cond48, label %.critedge, label %hexDigitValue.exit.thread

hexDigitValue.exit.thread:                        ; preds = %bb.c, %bb.f, %bb.e
  %.0.i40 = phi i8 [ %i.l, %bb.f ], [ %i.k, %bb.e ], [ %i.i, %bb.c ]
  %i.n = add nsw i32 %.030, 2                     ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %i.b, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !52    ; 5 uses
  %i.r = add i8 %i.q, -48                         ; 2 uses
  %or.cond = icmp ult i8 %i.r, 10
  br i1 %or.cond, label %hexDigitValue.exit38.thread, label %bb.g

bb.g:                                             ; preds = %hexDigitValue.exit.thread
  %i.s = add i8 %i.q, -97
  %or.cond5 = icmp ult i8 %i.s, 6
  br i1 %or.cond5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = add nsw i8 %i.q, -87
  br label %hexDigitValue.exit38.thread

bb.i:                                             ; preds = %bb.g
  %i.u = add nsw i8 %i.q, -55
  %i.v = add i8 %i.q, -71
  %or.cond49 = icmp ult i8 %i.v, -6
  br i1 %or.cond49, label %.critedge, label %hexDigitValue.exit38.thread

hexDigitValue.exit38.thread:                      ; preds = %hexDigitValue.exit.thread, %bb.i, %bb.h
  %.03745 = phi i8 [ %i.u, %bb.i ], [ %i.t, %bb.h ], [ %i.r, %hexDigitValue.exit.thread ]
  %i.w = shl i8 %.0.i40, 4
  %i.x = add i8 %.03745, %i.w
  br label %bb.j

bb.j:                                             ; preds = %shell_check_oom.exit, %hexDigitValue.exit38.thread
  %.sink = phi i8 [ %i.x, %hexDigitValue.exit38.thread ], [ %i.f, %shell_check_oom.exit ]
  %.131 = phi i32 [ %i.n, %hexDigitValue.exit38.thread ], [ %.030, %shell_check_oom.exit ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  store i8 %.sink, ptr %i.y, align 1, !tbaa !52
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.z = add nsw i32 %.131, 1
  br label %shell_check_oom.exit, !llvm.loop !1277

.critedge:                                        ; preds = %shell_check_oom.exit, %shell_check_oom.exit, %bb.i, %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  store i8 0, ptr %i.aa, align 1, !tbaa !52
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @dotCmdOutput(ptr noundef nonnull %0) unnamed_addr #4 {
strlen30.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4772
  %i.b = load i32, ptr %i.a, align 4, !tbaa !423  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4776
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !401  ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !89   ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !52    ; 2 uses
  %i.g = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.e) #46 ; 2 uses
  %i.h = tail call i64 @llvm.umin.i64(i64 %i.g, i64 1073741823)
  tail call void (ptr, ptr, ...) @failIfSafeMode(ptr noundef nonnull %0, ptr noundef nonnull @.str.862, ptr noundef nonnull %i.e)
  switch i8 %i.f, label %bb.b [
    i8 101, label %bb.d
    i8 119, label %bb.a
  ]

bb.a:                                             ; preds = %strlen30.exit
  br label %bb.d

bb.b:                                             ; preds = %strlen30.exit
  %i.i = icmp ugt i64 %i.g, 1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !89   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  %spec.store.select.i = select i1 %i.k, ptr @.str.48, ptr %i.j
  %i.l = tail call i32 @strncmp(ptr noundef nonnull %spec.store.select.i, ptr noundef nonnull @.str.1074, i64 noundef range(i64 -2147483648, 2147483648) %i.h) #46
  %i.m = icmp eq i32 %i.l, 0                      ; 2 uses
  %i.n = select i1 %i.m, i8 2, i8 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %strlen30.exit, %bb.a, %bb.b
  %.0152 = phi i32 [ 0, %bb.b ], [ 119, %bb.a ], [ 120, %strlen30.exit ], [ 0, %bb.c ] ; 2 uses
  %i.o = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ true, %strlen30.exit ], [ %i.m, %bb.c ]
  %.not182 = phi i8 [ 0, %bb.b ], [ 2, %bb.a ], [ 2, %strlen30.exit ], [ %i.n, %bb.c ]
  %i.p = icmp sgt i32 %i.b, 1
  br i1 %i.p, label %.lr.ph, label %.loopexit.thread379

.lr.ph:                                           ; preds = %bb.d
  %i.q = icmp eq i8 %i.f, 111
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.ah
  %.0140313 = phi ptr [ null, %.lr.ph ], [ %.2142.ph, %bb.ah ] ; 10 uses
  %.0143312 = phi i32 [ 0, %.lr.ph ], [ %.2145.ph, %bb.ah ] ; 7 uses
  %.0147311 = phi i32 [ 0, %.lr.ph ], [ %.2149.ph, %bb.ah ] ; 10 uses
  %.1153310 = phi i32 [ %.0152, %.lr.ph ], [ %.3155.ph, %bb.ah ] ; 8 uses
  %.0156309 = phi i32 [ 1, %.lr.ph ], [ %i.bx, %bb.ah ] ; 16 uses
  %.0160308 = phi ptr [ null, %.lr.ph ], [ %.4164.ph, %bb.ah ] ; 11 uses
  %i.s = sext i32 %.0156309 to i64
  %i.t = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !89   ; 6 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !52
  %i.w = icmp eq i8 %i.v, 45
  br i1 %i.w, label %bb.f, label %bb.w

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 1 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !52
  %i.z = icmp eq i8 %i.y, 45
  %spec.select189 = select i1 %i.z, ptr %i.x, ptr %i.u ; 9 uses
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select189, ptr noundef nonnull dereferenceable(5) @.str.1843) #46
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.ah, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select189, ptr noundef nonnull dereferenceable(7) @.str.1844) #46
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.ah, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.q, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ae = tail call i32 @sqlite3_strglob(ptr noundef nonnull @.str.1845, ptr noundef nonnull %spec.select189) #45
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ag = icmp ne i32 %.0143312, 0
  %i.ah = icmp ne i32 %.1153310, 0
  %or.cond = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
end_hunk_1
