Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cjson/original/misc_tests?download=true
inline.NumInlined: 403
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@print_value:bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !67 ; 2 uses
  %.phi.trans.insert.i45 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre.i46 = load i64, ptr %.phi.trans.insert.i45, align 8, !tbaa !69
  %i.aw = freeze i64 %.pre.i46                    ; 3 uses
  %i.ax = add i64 %i.av, -1
  %or.cond138.not = icmp ult i64 %i.ax, %i.aw
  br i1 %or.cond138.not, label %print_array.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.az = add i64 %i.aw, 7                        ; 4 uses
  %.not53.i38 = icmp ugt i64 %i.az, %i.av
  br i1 %.not53.i38, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aw
  br label %ensure.exit47

bb.v:                                             ; preds = %bb.t
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !70
  %.not54.i40 = icmp eq i32 %i.bc, 0
  br i1 %.not54.i40, label %bb.w, label %print_array.exit

bb.w:                                             ; preds = %bb.v
  %i.bd = icmp ugt i64 %i.az, 1073741823
  br i1 %i.bd, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.be = icmp ult i64 %i.az, 2147483648
  br i1 %i.be, label %bb.z, label %print_array.exit

bb.y:                                             ; preds = %bb.w
  %i.bf = shl nuw nsw i64 %i.az, 1
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.0.i41 = phi i64 [ %i.bf, %bb.y ], [ 2147483647, %bb.x ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !71 ; 2 uses
  %.not55.i42 = icmp eq ptr %i.bh, null
  br i1 %.not55.i42, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bi = tail call ptr %i.bh(ptr noundef nonnull %i.as, i64 noundef %.0.i41) #29, !inline_history !72 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %bb.aa
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !73
  %i.bm = load ptr, ptr %1, align 8, !tbaa !66
  tail call void %i.bl(ptr noundef %i.bm) #29, !inline_history !72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !54
  br label %print_array.exit

bb.ac:                                            ; preds = %bb.z
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !74
  %i.bp = tail call ptr %i.bo(i64 noundef %.0.i41) #29, !inline_history !72 ; 3 uses
  %.not56.i44 = icmp eq ptr %i.bp, null
  br i1 %.not56.i44, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !73
  %i.bs = load ptr, ptr %1, align 8, !tbaa !66
  tail call void %i.br(ptr noundef %i.bs) #29, !inline_history !72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !54
  br label %print_array.exit

bb.ae:                                            ; preds = %bb.ac
  %i.bt = load ptr, ptr %1, align 8, !tbaa !66
  %i.bu = load i64, ptr %i.ay, align 8, !tbaa !69
  %i.bv = add i64 %i.bu, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bp, ptr align 1 %i.bt, i64 %i.bv, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !73
  %i.by = load ptr, ptr %1, align 8, !tbaa !66
  tail call void %i.bx(ptr noundef %i.by) #29, !inline_history !72
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.aa
  %.043.i43 = phi ptr [ %i.bi, %bb.aa ], [ %i.bp, %bb.ae ] ; 2 uses
  store i64 %.0.i41, ptr %i.au, align 8, !tbaa !67
  store ptr %.043.i43, ptr %1, align 8, !tbaa !66
  %i.bz = load i64, ptr %i.ay, align 8, !tbaa !69
  %i.ca = getelementptr inbounds nuw i8, ptr %.043.i43, i64 %i.bz
  br label %ensure.exit47

ensure.exit47:                                    ; preds = %bb.af, %bb.u
  %.044.i39 = phi ptr [ %i.ca, %bb.af ], [ %i.ba, %bb.u ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.044.i39, ptr noundef nonnull align 1 dereferenceable(6) @.str.35, i64 6, i1 false) #29
  br label %print_array.exit

bb.ag:                                            ; preds = %.split
  %i.cb = load ptr, ptr %1, align 8, !tbaa !66    ; 3 uses
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %print_array.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !67 ; 2 uses
  %.phi.trans.insert.i57 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre.i58 = load i64, ptr %.phi.trans.insert.i57, align 8, !tbaa !69
  %i.cf = freeze i64 %.pre.i58                    ; 3 uses
  %i.cg = add i64 %i.ce, -1
  %or.cond139.not = icmp ult i64 %i.cg, %i.cf
  br i1 %or.cond139.not, label %print_array.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ci = add i64 %i.cf, 6                        ; 4 uses
  %.not53.i50 = icmp ugt i64 %i.ci, %i.ce
  br i1 %.not53.i50, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cf
  br label %ensure.exit59

bb.ak:                                            ; preds = %bb.ai
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !70
  %.not54.i52 = icmp eq i32 %i.cl, 0
  br i1 %.not54.i52, label %bb.al, label %print_array.exit

bb.al:                                            ; preds = %bb.ak
  %i.cm = icmp ugt i64 %i.ci, 1073741823
  br i1 %i.cm, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.cn = icmp ult i64 %i.ci, 2147483648
  br i1 %i.cn, label %bb.ao, label %print_array.exit

bb.an:                                            ; preds = %bb.al
  %i.co = shl nuw nsw i64 %i.ci, 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.0.i53 = phi i64 [ %i.co, %bb.an ], [ 2147483647, %bb.am ] ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !71 ; 2 uses
  %.not55.i54 = icmp eq ptr %i.cq, null
  br i1 %.not55.i54, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cr = tail call ptr %i.cq(ptr noundef nonnull %i.cb, i64 noundef %.0.i53) #29, !inline_history !72 ; 2 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !73
  %i.cv = load ptr, ptr %1, align 8, !tbaa !66
  tail call void %i.cu(ptr noundef %i.cv) #29, !inline_history !72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !54
  br label %print_array.exit

bb.ar:                                            ; preds = %bb.ao
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !74
  %i.cy = tail call ptr %i.cx(i64 noundef %.0.i53) #29, !inline_history !72 ; 3 uses
  %.not56.i56 = icmp eq ptr %i.cy, null
  br i1 %.not56.i56, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !73
  %i.db = load ptr, ptr %1, align 8, !tbaa !66
  tail call void %i.da(ptr noundef %i.db) #29, !inline_history !72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !54
  br label %print_array.exit

bb.at:                                            ; preds = %bb.ar
  %i.dc = load ptr, ptr %1, align 8, !tbaa !66
  %i.dd = load i64, ptr %i.ch, align 8, !tbaa !69
  %i.de = add i64 %i.dd, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cy, ptr align 1 %i.dc, i64 %i.de, i1 false)
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !73
  %i.dh = load ptr, ptr %1, align 8, !tbaa !66
  tail call void %i.dg(ptr noundef %i.dh) #29, !inline_history !72
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.ap
  %.043.i55 = phi ptr [ %i.cr, %bb.ap ], [ %i.cy, %bb.at ] ; 2 uses
  store i64 %.0.i53, ptr %i.cd, align 8, !tbaa !67
  store ptr %.043.i55, ptr %1, align 8, !tbaa !66
  %i.di = load i64, ptr %i.ch, align 8, !tbaa !69
  %i.dj = getelementptr inbounds nuw i8, ptr %.043.i55, i64 %i.di
  br label %ensure.exit59

ensure.exit59:                                    ; preds = %bb.au, %bb.aj
  %.044.i51 = phi ptr [ %i.dj, %bb.au ], [ %i.cj, %bb.aj ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.044.i51, ptr noundef nonnull align 1 dereferenceable(5) @.str.36, i64 5, i1 false) #29
  br label %print_array.exit

bb.av:                                            ; preds = %.split
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !38 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %i.a, i8 0, i64 26, i1 false)
  %i.dm = tail call ptr @localeconv() #29
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !58
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !54  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store double 0.000000e+00, ptr %i.b, align 8, !tbaa !75
  %2 = fsub double %i.dl, %i.dl
  %or.cond44.i = fcmp uno double %i.dl, %2
  br i1 %or.cond44.i, label %.thread.i, label %bb.aw

.thread.i:                                        ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(5) %i.a, ptr noundef nonnull align 1 dereferenceable(5) @.str.34, i64 5, i1 false)
  br label %bb.bc

bb.aw:                                            ; preds = %bb.av
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !46 ; 2 uses
  %i.dr = sitofp i32 %i.dq to double
  %i.ds = fcmp oeq double %i.dl, %i.dr
  br i1 %i.ds, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.dt = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.37, i32 noundef %i.dq) #29
  br label %bb.bb

bb.ay:                                            ; preds = %bb.aw
  %i.du = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.38, double noundef %i.dl) #29
  %i.dv = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.39, ptr noundef nonnull %i.b) #29
  %.not.i60 = icmp eq i32 %i.dv, 1
  br i1 %.not.i60, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.dw = load double, ptr %i.b, align 8, !tbaa !75 ; 2 uses
  %3 = call double @llvm.fabs.f64(double %i.dw)   ; 2 uses
  %i.dx = call double @llvm.fabs.f64(double %i.dl) ; 2 uses
  %i.dy = fcmp ogt double %3, %i.dx
  %..i.i = select i1 %i.dy, double %3, double %i.dx
  %i.dz = fsub double %i.dw, %i.dl
  %i.ea = call double @llvm.fabs.f64(double %i.dz)
  %i.eb = fmul double %..i.i, f0x3CB0000000000000
  %i.ec = fcmp ugt double %i.ea, %i.eb
  br i1 %i.ec, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ed = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.40, double noundef %i.dl) #29
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ax
  %.036.i = phi i32 [ %i.du, %bb.az ], [ %i.dt, %bb.ax ], [ %i.ed, %bb.ba ] ; 2 uses
  %or.cond.i = icmp ugt i32 %.036.i, 25
  br i1 %or.cond.i, label %print_number.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.thread.i
  %.03647.i = phi i32 [ 4, %.thread.i ], [ %.036.i, %bb.bb ] ; 3 uses
  %i.ee = zext nneg i32 %.03647.i to i64          ; 6 uses
  %i.ef = add nuw nsw i64 %i.ee, 1
  %i.eg = call fastcc ptr @ensure(ptr noundef nonnull %1, i64 noundef %i.ef) ; 6 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %print_number.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bc
  %.not49.i = icmp eq i32 %.03647.i, 0
  br i1 %.not49.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %min.iters.check = icmp samesign ult i32 %.03647.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader143, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.ee, 24                      ; 4 uses
  %broadcast.splatinsert = insertelement <8 x i8> poison, i8 %i.do, i64 0
  %broadcast.splat = shufflevector <8 x i8> %broadcast.splatinsert, <8 x i8> poison, <8 x i32> zeroinitializer ; 3 uses
  %wide.load = load <8 x i8>, ptr %i.a, align 16, !tbaa !54 ; 2 uses
  %i.ei = icmp eq <8 x i8> %wide.load, %broadcast.splat
  %i.ej = select <8 x i1> %i.ei, <8 x i8> splat (i8 46), <8 x i8> %wide.load
  store <8 x i8> %i.ej, ptr %i.eg, align 1, !tbaa !54
  %i.ek = icmp eq i64 %n.vec, 8
  br i1 %i.ek, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %i.el = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %wide.load.1 = load <8 x i8>, ptr %i.el, align 8, !tbaa !54 ; 2 uses
  %i.em = icmp eq <8 x i8> %wide.load.1, %broadcast.splat
  %i.en = select <8 x i1> %i.em, <8 x i8> splat (i8 46), <8 x i8> %wide.load.1
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store <8 x i8> %i.en, ptr %i.eo, align 1, !tbaa !54
  %i.ep = icmp eq i64 %n.vec, 16
  br i1 %i.ep, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %i.eq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %wide.load.2 = load <8 x i8>, ptr %i.eq, align 16, !tbaa !54 ; 2 uses
  %i.er = icmp eq <8 x i8> %wide.load.2, %broadcast.splat
  %i.es = select <8 x i1> %i.er, <8 x i8> splat (i8 46), <8 x i8> %wide.load.2
  %i.et = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store <8 x i8> %i.es, ptr %i.et, align 1, !tbaa !54
  br label %middle.block

middle.block:                                     ; preds = %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %n.vec, %i.ee
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader143

.lr.ph.i.preheader143:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.048.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader143, %.lr.ph.i
  %.048.i = phi i64 [ %i.ey, %.lr.ph.i ], [ %.048.i.ph, %.lr.ph.i.preheader143 ] ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.a, i64 %.048.i
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !54  ; 2 uses
  %i.ew = icmp eq i8 %i.ev, %i.do
  %spec.select.i = select i1 %i.ew, i8 46, i8 %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.048.i
  store i8 %spec.select.i, ptr %i.ex, align 1, !tbaa !54
  %i.ey = add nuw nsw i64 %.048.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ey, %i.ee
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !92

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %.preheader.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.ee
  store i8 0, ptr %i.ez, align 1, !tbaa !54
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !69
  %i.fc = add i64 %i.fb, %i.ee
  store i64 %i.fc, ptr %i.fa, align 8, !tbaa !69
  br label %print_number.exit

print_number.exit:                                ; preds = %bb.bb, %bb.bc, %._crit_edge.i
  %.037.i = phi i32 [ 1, %._crit_edge.i ], [ 0, %bb.bb ], [ 0, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %print_array.exit

bb.bd:                                            ; preds = %.split
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !37 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, null
  br i1 %i.ff, label %print_array.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fg = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fe) #30
  %i.fh = add i64 %i.fg, 1                        ; 2 uses
  %i.fi = tail call fastcc ptr @ensure(ptr noundef %1, i64 noundef %i.fh) ; 2 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %print_array.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fk = load ptr, ptr %i.fd, align 8, !tbaa !37
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fi, ptr align 1 %i.fk, i64 %i.fh, i1 false)
  br label %print_array.exit

bb.bg:                                            ; preds = %.split
  %i.fl = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.fl, align 8, !tbaa !37
  %i.fm = tail call fastcc range(i32 0, 2) i32 @print_string_ptr(ptr noundef %.val, ptr noundef nonnull %1)
  br label %print_array.exit

bb.bh:                                            ; preds = %.split
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !44 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !95
  %i.fr = icmp ugt i64 %i.fq, 999
  br i1 %i.fr, label %print_array.exit, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fs = tail call fastcc ptr @ensure(ptr noundef nonnull %1, i64 noundef 1), !inline_history !93 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %print_array.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store i8 91, ptr %i.fs, align 1, !tbaa !54
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.fv = load <2 x i64>, ptr %i.fu, align 8, !tbaa !56
  %i.fw = add <2 x i64> %i.fv, splat (i64 1)
  store <2 x i64> %i.fw, ptr %i.fu, align 8, !tbaa !56
  %.not.i6283 = icmp eq ptr %i.fo, null
  br i1 %.not.i6283, label %._crit_edge87, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.bj
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  br label %bb.bk

bb.bk:                                            ; preds = %.lr.ph86, %bb.bq
  %.0.i6184 = phi ptr [ %i.fo, %.lr.ph86 ], [ %.pre, %bb.bq ] ; 3 uses
  %i.fy = tail call fastcc i32 @print_value(ptr noundef nonnull %.0.i6184, ptr noundef nonnull %1), !inline_history !93
  %.not35.i = icmp eq i32 %i.fy, 0
  br i1 %.not35.i, label %print_array.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fz = load ptr, ptr %1, align 8, !tbaa !66    ; 2 uses
  %i.ga = icmp eq ptr %i.fz, null
  br i1 %i.ga, label %update_offset.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.gb = load i64, ptr %i.fu, align 8, !tbaa !69 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.gb
  %i.gd = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gc) #30
  %i.ge = add i64 %i.gd, %i.gb
  store i64 %i.ge, ptr %i.fu, align 8, !tbaa !69
  br label %update_offset.exit

update_offset.exit:                               ; preds = %bb.bl, %bb.bm
  %i.gf = load ptr, ptr %.0.i6184, align 8, !tbaa !43
  %.not36.i = icmp eq ptr %i.gf, null
  br i1 %.not36.i, label %._crit_edge87, label %bb.bn

bb.bn:                                            ; preds = %update_offset.exit
  %i.gg = load i32, ptr %i.fx, align 4, !tbaa !68
  %.not37.i = icmp eq i32 %i.gg, 0
  %i.gh = select i1 %.not37.i, i64 1, i64 2       ; 2 uses
  %i.gi = add nuw nsw i64 %i.gh, 1
  %i.gj = tail call fastcc ptr @ensure(ptr noundef nonnull %1, i64 noundef %i.gi), !inline_history !93 ; 4 uses
  %i.gk = icmp eq ptr %i.gj, null
  br i1 %i.gk, label %print_array.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 1 ; 2 uses
  store i8 44, ptr %i.gj, align 1, !tbaa !54
  %i.gm = load i32, ptr %i.fx, align 4, !tbaa !68
  %.not38.i = icmp eq i32 %i.gm, 0
  br i1 %.not38.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 2
  store i8 32, ptr %i.gl, align 1, !tbaa !54
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bo, %bb.bp
  %.029.i = phi ptr [ %i.gn, %bb.bp ], [ %i.gl, %bb.bo ]
  store i8 0, ptr %.029.i, align 1, !tbaa !54
  %i.go = load i64, ptr %i.fu, align 8, !tbaa !69
  %i.gp = add i64 %i.go, %i.gh
  store i64 %i.gp, ptr %i.fu, align 8, !tbaa !69
  %.pre = load ptr, ptr %.0.i6184, align 8, !tbaa !43 ; 2 uses
  %.not.i62 = icmp eq ptr %.pre, null
  br i1 %.not.i62, label %._crit_edge87, label %bb.bk
end_hunk_0
