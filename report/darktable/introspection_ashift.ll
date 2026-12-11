Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_ashift?download=true
inline.NumInlined: 378
inline.NumDeleted: 101
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 75
begin_hunk_0_@_do_get_structure_auto:bb.a
  %.012.i.i.i = phi i64 [ %i.kj, %.lr.ph.i193.i.i ], [ %.012.i.i.i.ph, %.lr.ph.i193.i.i.preheader249 ] ; 3 uses
  %.idx.i.i.i = shl i64 %.012.i.i.i, 4
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx.i.i.i ; 3 uses
  %i.jw = load float, ptr %i.jv, align 16, !tbaa !15
  %i.jx = fmul reassoc nsz arcp contract afn float %i.jw, 3.000000e-01
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jv, i64 4
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !15
  %i.ka = fmul reassoc nsz arcp contract afn float %i.jz, 5.900000e-01
  %i.kb = fadd reassoc nsz arcp contract afn float %i.ka, %i.jx
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  %i.kd = load float, ptr %i.kc, align 8, !tbaa !15
  %i.ke = fmul reassoc nsz arcp contract afn float %i.kd, 1.100000e-01
  %i.kf = fadd reassoc nsz arcp contract afn float %i.kb, %i.ke
  %i.kg = fpext reassoc nsz arcp contract afn float %i.kf to double
  %i.kh = fmul reassoc nsz arcp contract afn double %i.kg, 2.560000e+02
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %.012.i.i.i
  store double %i.kh, ptr %i.ki, align 8, !tbaa !167
  %i.kj = add nuw i64 %.012.i.i.i, 1              ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.kj, %i.jg
  br i1 %exitcond.not.i.i.i, label %rgb2grey256.exit.i.i, label %.lr.ph.i193.i.i, !llvm.loop !525

rgb2grey256.exit.i.i:                             ; preds = %.lr.ph.i193.i.i, %bb.u
  %i.kk = and i32 %1, 1
  %.not186.i.i = icmp eq i32 %i.kk, 0
  br i1 %.not186.i.i, label %edge_enhance.exit.i.i, label %bb.v

bb.v:                                             ; preds = %rgb2grey256.exit.i.i
  %i.kl = tail call noalias ptr @malloc(i64 noundef %i.jd) #33 ; 6 uses
  %cond.i.i.i = icmp eq ptr %i.kl, null
  br i1 %cond.i.i.i, label %edge_enhance.exit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.km = tail call noalias ptr @malloc(i64 noundef %i.jd) #33 ; 5 uses
  %i.kn = icmp eq ptr %i.km, null
  br i1 %i.kn, label %.sink.split.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call fastcc void @edge_enhance_1d(ptr noundef nonnull readonly %i.je, ptr noundef %i.kl, i32 noundef %i.aa, i32 noundef %i.z, i32 noundef 256)
  tail call fastcc void @edge_enhance_1d(ptr noundef nonnull readonly %i.je, ptr noundef %i.km, i32 noundef %i.aa, i32 noundef %i.z, i32 noundef 512)
  br i1 %.not.i192.i.i, label %._crit_edge.i198.i.i, label %.lr.ph.i196.i.i.preheader

.lr.ph.i196.i.i.preheader:                        ; preds = %bb.x
  %min.iters.check168 = icmp ult i64 %i.jg, 4
  br i1 %min.iters.check168, label %.lr.ph.i196.i.i.preheader248, label %vector.ph169

vector.ph169:                                     ; preds = %.lr.ph.i196.i.i.preheader
  %n.vec170 = and i64 %i.jg, -4                   ; 3 uses
  br label %vector.body171

vector.body171:                                   ; preds = %vector.body171, %vector.ph169
  %index172 = phi i64 [ 0, %vector.ph169 ], [ %index.next174, %vector.body171 ] ; 4 uses
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %index172
  %wide.load = load <4 x double>, ptr %i.ko, align 8, !tbaa !167 ; 2 uses
  %i.kp = fmul reassoc nsz arcp contract afn <4 x double> %wide.load, %wide.load
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %index172
  %wide.load173 = load <4 x double>, ptr %i.kq, align 8, !tbaa !167 ; 2 uses
  %i.kr = fmul reassoc nsz arcp contract afn <4 x double> %wide.load173, %wide.load173
  %i.ks = fadd reassoc nsz arcp contract afn <4 x double> %i.kr, %i.kp
  %i.kt = tail call reassoc nsz arcp contract afn <4 x double> @llvm.sqrt.v4f64(<4 x double> %i.ks)
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %index172
  store <4 x double> %i.kt, ptr %i.ku, align 8, !tbaa !167
  %index.next174 = add nuw i64 %index172, 4       ; 2 uses
  %i.kv = icmp eq i64 %index.next174, %n.vec170
  br i1 %i.kv, label %middle.block175, label %vector.body171, !llvm.loop !526

middle.block175:                                  ; preds = %vector.body171
  %cmp.n = icmp eq i64 %i.jg, %n.vec170
  br i1 %cmp.n, label %._crit_edge.i198.i.i, label %.lr.ph.i196.i.i.preheader248

.lr.ph.i196.i.i.preheader248:                     ; preds = %.lr.ph.i196.i.i.preheader, %middle.block175
  %.039.i.i.i.ph = phi i64 [ 0, %.lr.ph.i196.i.i.preheader ], [ %n.vec170, %middle.block175 ]
  br label %.lr.ph.i196.i.i

._crit_edge.i198.i.i:                             ; preds = %.lr.ph.i196.i.i, %middle.block175, %bb.x
  tail call void @free(ptr noundef nonnull %i.kl) #34
  br label %.sink.split.i.i.i

.lr.ph.i196.i.i:                                  ; preds = %.lr.ph.i196.i.i.preheader248, %.lr.ph.i196.i.i
  %.039.i.i.i = phi i64 [ %i.lf, %.lr.ph.i196.i.i ], [ %.039.i.i.i.ph, %.lr.ph.i196.i.i.preheader248 ] ; 4 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %.039.i.i.i
  %i.kx = load double, ptr %i.kw, align 8, !tbaa !167 ; 2 uses
  %i.ky = fmul reassoc nsz arcp contract afn double %i.kx, %i.kx
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %.039.i.i.i
  %i.la = load double, ptr %i.kz, align 8, !tbaa !167 ; 2 uses
  %i.lb = fmul reassoc nsz arcp contract afn double %i.la, %i.la
  %i.lc = fadd reassoc nsz arcp contract afn double %i.lb, %i.ky
  %i.ld = tail call reassoc nsz arcp contract afn double @llvm.sqrt.f64(double %i.lc)
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %.039.i.i.i
  store double %i.ld, ptr %i.le, align 8, !tbaa !167
  %i.lf = add nuw i64 %.039.i.i.i, 1              ; 2 uses
  %exitcond.not.i197.i.i = icmp eq i64 %i.lf, %i.jg
  br i1 %exitcond.not.i197.i.i, label %._crit_edge.i198.i.i, label %.lr.ph.i196.i.i, !llvm.loop !527

.sink.split.i.i.i:                                ; preds = %._crit_edge.i198.i.i, %bb.w
  %.sink.i.i.i = phi ptr [ %i.km, %._crit_edge.i198.i.i ], [ %i.kl, %bb.w ]
  tail call void @free(ptr noundef nonnull %.sink.i.i.i) #34
  br label %edge_enhance.exit.i.i

edge_enhance.exit.i.i:                            ; preds = %.sink.split.i.i.i, %bb.v, %rgb2grey256.exit.i.i
  %i.lg = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #33 ; 9 uses
  %i.lh = icmp eq ptr %i.lg, null
  br i1 %i.lh, label %bb.y, label %bb.z

bb.y:                                             ; preds = %edge_enhance.exit.i.i
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.120) #34
  tail call void @exit(i32 noundef 1) #38
  unreachable

bb.z:                                             ; preds = %edge_enhance.exit.i.i
  store i32 0, ptr %i.lg, align 8, !tbaa !542
  %i.li = getelementptr inbounds nuw i8, ptr %i.lg, i64 4 ; 3 uses
  store i32 1, ptr %i.li, align 4, !tbaa !543
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lg, i64 8 ; 2 uses
  store i32 7, ptr %i.lj, align 8, !tbaa !544
  %i.lk = tail call noalias dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #33 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lg, i64 16 ; 4 uses
  store ptr %i.lk, ptr %i.ll, align 8, !tbaa !545
  %i.lm = icmp eq ptr %i.lk, null
  br i1 %i.lm, label %bb.aa, label %new_ntuple_list.exit.i.i.i

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.120) #34
  tail call void @exit(i32 noundef 1) #38
  unreachable

new_ntuple_list.exit.i.i.i:                       ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  %i.ln = icmp slt i32 %i.aa, 1
  %i.lo = icmp slt i32 %i.z, 1
  %or.cond3.i.i.i = or i1 %i.ln, %i.lo
  br i1 %or.cond3.i.i.i, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %new_ntuple_list.exit.i.i.i
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.108) #34
  tail call void @exit(i32 noundef 1) #38
  unreachable

bb.ac:                                            ; preds = %new_ntuple_list.exit.i.i.i
  %i.lp = uitofp reassoc nsz arcp contract afn nneg i32 %i.aa to double
  %i.lq = fmul reassoc nnan nsz arcp contract afn double %i.lp, f0x3FEFAE147AE147AE ; 2 uses
  %i.lr = fcmp reassoc nsz arcp contract afn ogt double %i.lq, f0x41EFFFFFFFE00000
  br i1 %i.lr, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ls = uitofp reassoc nsz arcp contract afn nneg i32 %i.z to double
  %i.lt = fmul reassoc nnan nsz arcp contract afn double %i.ls, f0x3FEFAE147AE147AE ; 2 uses
  %i.lu = fcmp reassoc nsz arcp contract afn ogt double %i.lt, f0x41EFFFFFFFE00000
  br i1 %i.lu, label %bb.ae, label %new_ntuple_list.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.127) #34
  tail call void @exit(i32 noundef 1) #38
  unreachable

new_ntuple_list.exit.i.i.i.i:                     ; preds = %bb.ad
  %i.lv = tail call reassoc nsz arcp contract afn double @llvm.ceil.f64(double %i.lq)
  %i.lw = fptoui double %i.lv to i32              ; 2 uses
  %i.lx = tail call reassoc nsz arcp contract afn double @llvm.ceil.f64(double %i.lt)
  %i.ly = fptoui double %i.lx to i32
  %i.lz = tail call fastcc ptr @new_image_double(i32 noundef %i.lw, i32 noundef %i.z) ; 6 uses
  %i.ma = tail call fastcc ptr @new_image_double(i32 noundef %i.lw, i32 noundef %i.ly) ; 6 uses
  %i.mb = shl nuw i32 %i.aa, 1                    ; 27 uses
  %i.mc = shl nuw i32 %i.z, 1                     ; 27 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.me = load i32, ptr %i.md, align 8, !tbaa !290 ; 10 uses
  %.not.i.i.i.i = icmp eq i32 %i.me, 0
  br i1 %.not.i.i.i.i, label %.preheader135.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %new_ntuple_list.exit.i.i.i.i
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lz, i64 12
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !291 ; 2 uses
  %.not153.i.i.i.i = icmp eq i32 %i.mg, 0
  %wide.trip.count165.i.i.i.i = zext i32 %i.mg to i64
  br label %.lr.ph.i164.i.i.i

.preheader135.i.i.i.i:                            ; preds = %._crit_edge141.i.i.i.i, %new_ntuple_list.exit.i.i.i.i
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ma, i64 12
  %i.mi = load i32, ptr %i.mh, align 4, !tbaa !291 ; 9 uses
  %.not155.i.i.i.i = icmp eq i32 %i.mi, 0         ; 2 uses
  br i1 %.not155.i.i.i.i, label %free_ntuple_list.exit.i.i.i.i, label %.lr.ph152.i.i.i.i

.lr.ph152.i.i.i.i:                                ; preds = %.preheader135.i.i.i.i
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %i.mk = load i32, ptr %i.mj, align 8, !tbaa !290 ; 3 uses
  %.not156.i.i.i.i = icmp eq i32 %i.mk, 0
  %wide.trip.count181.i.i.i.i = zext i32 %i.mk to i64
  br label %.lr.ph.i157.i.i.i

.lr.ph.i164.i.i.i:                                ; preds = %._crit_edge141.i.i.i.i, %.lr.ph.i.i.i.i
  %.0122142.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i ], [ %i.rc, %._crit_edge141.i.i.i.i ] ; 3 uses
  %i.ml = uitofp reassoc nsz arcp contract afn i32 %.0122142.i.i.i.i to double
  %i.mm = fmul reassoc nnan nsz arcp contract afn double %i.ml, f0x3FF0295FAD40A57F ; 2 uses
  %i.mn = fadd reassoc nsz arcp contract afn double %i.mm, 5.000000e-01
  %i.mo = tail call reassoc nsz arcp contract afn double @llvm.floor.f64(double %i.mn)
  %i.mp = fptosi double %i.mo to i32              ; 8 uses
  %i.mq = uitofp nsz nneg i32 %i.mp to double
  %.neg11.i.i.i = fsub reassoc nsz arcp contract afn double -3.000000e+00, %i.mm
  %i.mr = fadd reassoc nsz arcp contract afn double %.neg11.i.i.i, %i.mq ; 5 uses
  %4 = fadd reassoc nsz arcp contract afn double %i.mr, 1.000000e+00 ; 2 uses
  %i.ms = fmul reassoc nsz arcp contract afn double %i.mr, %i.mr
  %5 = fmul reassoc nsz arcp contract afn double %i.ms, f0xBFF5C7AE147AE147
  %6 = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %5) ; 3 uses
  %i.mt = fmul reassoc nsz arcp contract afn double %4, %4
  %i.mu = fmul reassoc nsz arcp contract afn double %i.mt, f0xBFF5C7AE147AE147
  %i.mv = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.mu) ; 3 uses
  %i.mw = fadd reassoc nsz arcp contract afn double %i.mr, 2.000000e+00 ; 2 uses
  %i.mx = fmul reassoc nsz arcp contract afn double %i.mw, %i.mw
  %i.my = fmul reassoc nsz arcp contract afn double %i.mx, f0xBFF5C7AE147AE147
  %i.mz = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.my) ; 3 uses
  %i.na = insertelement <4 x double> poison, double %i.mr, i64 0
  %i.nb = shufflevector <4 x double> %i.na, <4 x double> poison, <4 x i32> zeroinitializer
  %i.nc = fadd reassoc nsz arcp contract afn <4 x double> %i.nb, <double 6.000000e+00, double 5.000000e+00, double 4.000000e+00, double 3.000000e+00> ; 2 uses
  %i.nd = fmul reassoc nsz arcp contract afn <4 x double> %i.nc, %i.nc
  %i.ne = fmul reassoc nsz arcp contract afn <4 x double> %i.nd, splat (double f0xBFF5C7AE147AE147)
  %i.nf = tail call reassoc nsz arcp contract afn <4 x double> @llvm.exp.v4f64(<4 x double> %i.ne) ; 3 uses
  %op.rdx232 = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double %i.mv, <4 x double> %i.nf)
  %op.rdx233 = fadd reassoc nsz arcp contract afn double %6, %i.mz
  %op.rdx234 = fadd reassoc nsz arcp contract afn double %op.rdx232, %op.rdx233 ; 4 uses
  %i.ng = fcmp reassoc nsz arcp contract afn ult double %op.rdx234, 0.000000e+00
  br i1 %i.ng, label %gaussian_kernel.exit176.i.i.i, label %.lr.ph31.i171.preheader.i.i.i

.lr.ph31.i171.preheader.i.i.i:                    ; preds = %.lr.ph.i164.i.i.i
  %7 = insertelement <2 x double> poison, double %op.rdx234, i64 0
  %8 = shufflevector <2 x double> %7, <2 x double> poison, <2 x i32> zeroinitializer
  %9 = insertelement <2 x double> poison, double %6, i64 0
  %10 = insertelement <2 x double> %9, double %i.mv, i64 1
  %11 = fdiv reassoc nsz arcp contract afn <2 x double> %10, %8 ; 2 uses
  %i.nh = fdiv reassoc nsz arcp contract afn double %i.mz, %op.rdx234
  %i.ni = insertelement <4 x double> poison, double %op.rdx234, i64 0
  %i.nj = shufflevector <4 x double> %i.ni, <4 x double> poison, <4 x i32> zeroinitializer
  %i.nk = fdiv reassoc nsz arcp contract afn <4 x double> %i.nf, %i.nj
  %12 = extractelement <2 x double> %11, i64 0
  %13 = extractelement <2 x double> %11, i64 1
  br label %gaussian_kernel.exit176.i.i.i

gaussian_kernel.exit176.i.i.i:                    ; preds = %.lr.ph31.i171.preheader.i.i.i, %.lr.ph.i164.i.i.i
  %i.nl = phi double [ %i.nh, %.lr.ph31.i171.preheader.i.i.i ], [ %i.mz, %.lr.ph.i164.i.i.i ]
  %i.nm = phi double [ %13, %.lr.ph31.i171.preheader.i.i.i ], [ %i.mv, %.lr.ph.i164.i.i.i ]
  %i.nn = phi double [ %12, %.lr.ph31.i171.preheader.i.i.i ], [ %6, %.lr.ph.i164.i.i.i ]
  %i.no = phi <4 x double> [ %i.nk, %.lr.ph31.i171.preheader.i.i.i ], [ %i.nf, %.lr.ph.i164.i.i.i ] ; 4 uses
  br i1 %.not153.i.i.i.i, label %._crit_edge141.i.i.i.i, label %.preheader137.lr.ph.split.us.i.i.i.i

.preheader137.lr.ph.split.us.i.i.i.i:             ; preds = %gaussian_kernel.exit176.i.i.i
  %i.np = add nsw i32 %i.mp, -3
  %i.nq = load ptr, ptr %i.lz, align 8, !tbaa !292
  %i.nr = add nsw i32 %i.mp, -2
  %i.ns = add nsw i32 %i.mp, -1
  %i.nt = add nuw i32 %i.mp, 1
  %i.nu = add nuw i32 %i.mp, 2
  %i.nv = add nuw i32 %i.mp, 3
  %i.nw = extractelement <4 x double> %i.no, i64 0
  %i.nx = extractelement <4 x double> %i.no, i64 1
  %i.ny = extractelement <4 x double> %i.no, i64 2
  %i.nz = extractelement <4 x double> %i.no, i64 3
  br label %.preheader137.us.i.i.i.i

.preheader137.us.i.i.i.i:                         ; preds = %._crit_edge.us.i.i.i.i, %.preheader137.lr.ph.split.us.i.i.i.i
  %indvars.iv162.i.i.i.i = phi i64 [ %indvars.iv.next163.i.i.i.i, %._crit_edge.us.i.i.i.i ], [ 0, %.preheader137.lr.ph.split.us.i.i.i.i ] ; 2 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.preheader137.us.i.i.i.i
  %.0116.us.i.i.i.i = phi i32 [ %i.np, %.preheader137.us.i.i.i.i ], [ %i.ob, %bb.af ] ; 3 uses
  %i.oa = icmp slt i32 %.0116.us.i.i.i.i, 0
  %i.ob = add nsw i32 %.0116.us.i.i.i.i, %i.mb
  br i1 %i.oa, label %bb.af, label %.preheader136.us.i.i.i.i

.preheader136.us.i.i.i.i:                         ; preds = %bb.af, %.preheader136.us.i.i.i.i
  %.1117.us.i.i.i.i = phi i32 [ %i.oc, %.preheader136.us.i.i.i.i ], [ %.0116.us.i.i.i.i, %bb.af ] ; 5 uses
  %.not130.us.i.i.i.i = icmp slt i32 %.1117.us.i.i.i.i, %i.mb
  %i.oc = sub nsw i32 %.1117.us.i.i.i.i, %i.mb
  br i1 %.not130.us.i.i.i.i, label %bb.ag, label %.preheader136.us.i.i.i.i

bb.ag:                                            ; preds = %.preheader136.us.i.i.i.i
  %i.od = trunc nuw i64 %indvars.iv162.i.i.i.i to i32 ; 2 uses
  %i.oe = mul i32 %i.aa, %i.od                    ; 7 uses
  %.not131.us.i.i.i.i = icmp slt i32 %.1117.us.i.i.i.i, %i.aa
  %i.of = xor i32 %.1117.us.i.i.i.i, -1
  %i.og = add i32 %i.mb, %i.of
  %.2.us.i.i.i.i = select i1 %.not131.us.i.i.i.i, i32 %.1117.us.i.i.i.i, i32 %i.og
  %i.oh = add i32 %.2.us.i.i.i.i, %i.oe
  %i.oi = zext i32 %i.oh to i64
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.oi
  %i.ok = load double, ptr %i.oj, align 8, !tbaa !167
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %bb.ag
  %.0116.us.i.1.i.i.i = phi i32 [ %i.nr, %bb.ag ], [ %i.om, %bb.ah ] ; 3 uses
  %i.ol = icmp slt i32 %.0116.us.i.1.i.i.i, 0
  %i.om = add nsw i32 %.0116.us.i.1.i.i.i, %i.mb
  br i1 %i.ol, label %bb.ah, label %.preheader136.us.i.1.i.i.i

.preheader136.us.i.1.i.i.i:                       ; preds = %bb.ah, %.preheader136.us.i.1.i.i.i
  %.1117.us.i.1.i.i.i = phi i32 [ %i.on, %.preheader136.us.i.1.i.i.i ], [ %.0116.us.i.1.i.i.i, %bb.ah ] ; 5 uses
  %.not130.us.i.1.i.i.i = icmp slt i32 %.1117.us.i.1.i.i.i, %i.mb
  %i.on = sub nsw i32 %.1117.us.i.1.i.i.i, %i.mb
  br i1 %.not130.us.i.1.i.i.i, label %bb.ai, label %.preheader136.us.i.1.i.i.i

bb.ai:                                            ; preds = %.preheader136.us.i.1.i.i.i
  %.not131.us.i.1.i.i.i = icmp slt i32 %.1117.us.i.1.i.i.i, %i.aa
  %i.oo = xor i32 %.1117.us.i.1.i.i.i, -1
  %i.op = add i32 %i.mb, %i.oo
  %.2.us.i.1.i.i.i = select i1 %.not131.us.i.1.i.i.i, i32 %.1117.us.i.1.i.i.i, i32 %i.op
  %i.oq = add i32 %.2.us.i.1.i.i.i, %i.oe
  %i.or = zext i32 %i.oq to i64
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.or
  %i.ot = load double, ptr %i.os, align 8, !tbaa !167
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %bb.ai
  %.0116.us.i.2.i.i.i = phi i32 [ %i.ns, %bb.ai ], [ %i.ov, %bb.aj ] ; 3 uses
  %i.ou = icmp slt i32 %.0116.us.i.2.i.i.i, 0
  %i.ov = add nsw i32 %.0116.us.i.2.i.i.i, %i.mb
  br i1 %i.ou, label %bb.aj, label %.preheader136.us.i.2.i.i.i

.preheader136.us.i.2.i.i.i:                       ; preds = %bb.aj, %.preheader136.us.i.2.i.i.i
  %.1117.us.i.2.i.i.i = phi i32 [ %i.ow, %.preheader136.us.i.2.i.i.i ], [ %.0116.us.i.2.i.i.i, %bb.aj ] ; 5 uses
  %.not130.us.i.2.i.i.i = icmp slt i32 %.1117.us.i.2.i.i.i, %i.mb
  %i.ow = sub nsw i32 %.1117.us.i.2.i.i.i, %i.mb
  br i1 %.not130.us.i.2.i.i.i, label %.preheader136.us.i.preheader.3.i.i.i, label %.preheader136.us.i.2.i.i.i

.preheader136.us.i.preheader.3.i.i.i:             ; preds = %.preheader136.us.i.2.i.i.i
  %.not131.us.i.2.i.i.i = icmp slt i32 %.1117.us.i.2.i.i.i, %i.aa
  %i.ox = xor i32 %.1117.us.i.2.i.i.i, -1
  %i.oy = add i32 %i.mb, %i.ox
  %.2.us.i.2.i.i.i = select i1 %.not131.us.i.2.i.i.i, i32 %.1117.us.i.2.i.i.i, i32 %i.oy
  %i.oz = add i32 %.2.us.i.2.i.i.i, %i.oe
  %i.pa = zext i32 %i.oz to i64
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.pa
  %i.pc = load double, ptr %i.pb, align 8, !tbaa !167
  br label %.preheader136.us.i.3.i.i.i

.preheader136.us.i.3.i.i.i:                       ; preds = %.preheader136.us.i.3.i.i.i, %.preheader136.us.i.preheader.3.i.i.i
  %.1117.us.i.3.i.i.i = phi i32 [ %i.pd, %.preheader136.us.i.3.i.i.i ], [ %i.mp, %.preheader136.us.i.preheader.3.i.i.i ] ; 5 uses
  %.not130.us.i.3.i.i.i = icmp slt i32 %.1117.us.i.3.i.i.i, %i.mb
  %i.pd = sub nsw i32 %.1117.us.i.3.i.i.i, %i.mb
  br i1 %.not130.us.i.3.i.i.i, label %bb.ak, label %.preheader136.us.i.3.i.i.i

bb.ak:                                            ; preds = %.preheader136.us.i.3.i.i.i
  %.not131.us.i.3.i.i.i = icmp slt i32 %.1117.us.i.3.i.i.i, %i.aa
  %i.pe = xor i32 %.1117.us.i.3.i.i.i, -1
  %i.pf = add i32 %i.mb, %i.pe
  %.2.us.i.3.i.i.i = select i1 %.not131.us.i.3.i.i.i, i32 %.1117.us.i.3.i.i.i, i32 %i.pf
  %i.pg = add i32 %.2.us.i.3.i.i.i, %i.oe
  %i.ph = zext i32 %i.pg to i64
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.ph
  %i.pj = load double, ptr %i.pi, align 8, !tbaa !167
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %bb.ak
  %.0116.us.i.4.i.i.i = phi i32 [ %i.nt, %bb.ak ], [ %i.pl, %bb.al ] ; 3 uses
  %i.pk = icmp slt i32 %.0116.us.i.4.i.i.i, 0
  %i.pl = add nsw i32 %.0116.us.i.4.i.i.i, %i.mb
  br i1 %i.pk, label %bb.al, label %.preheader136.us.i.4.i.i.i

.preheader136.us.i.4.i.i.i:                       ; preds = %bb.al, %.preheader136.us.i.4.i.i.i
  %.1117.us.i.4.i.i.i = phi i32 [ %i.pm, %.preheader136.us.i.4.i.i.i ], [ %.0116.us.i.4.i.i.i, %bb.al ] ; 5 uses
  %.not130.us.i.4.i.i.i = icmp slt i32 %.1117.us.i.4.i.i.i, %i.mb
  %i.pm = sub nsw i32 %.1117.us.i.4.i.i.i, %i.mb
  br i1 %.not130.us.i.4.i.i.i, label %bb.am, label %.preheader136.us.i.4.i.i.i

bb.am:                                            ; preds = %.preheader136.us.i.4.i.i.i
  %.not131.us.i.4.i.i.i = icmp slt i32 %.1117.us.i.4.i.i.i, %i.aa
  %i.pn = xor i32 %.1117.us.i.4.i.i.i, -1
  %i.po = add i32 %i.mb, %i.pn
  %.2.us.i.4.i.i.i = select i1 %.not131.us.i.4.i.i.i, i32 %.1117.us.i.4.i.i.i, i32 %i.po
  %i.pp = add i32 %.2.us.i.4.i.i.i, %i.oe
  %i.pq = zext i32 %i.pp to i64
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.pq
  %i.ps = load double, ptr %i.pr, align 8, !tbaa !167
  br label %bb.an

bb.an:                                            ; preds = %bb.an, %bb.am
  %.0116.us.i.5.i.i.i = phi i32 [ %i.nu, %bb.am ], [ %i.pu, %bb.an ] ; 3 uses
  %i.pt = icmp slt i32 %.0116.us.i.5.i.i.i, 0
  %i.pu = add nsw i32 %.0116.us.i.5.i.i.i, %i.mb
  br i1 %i.pt, label %bb.an, label %.preheader136.us.i.5.i.i.i

.preheader136.us.i.5.i.i.i:                       ; preds = %bb.an, %.preheader136.us.i.5.i.i.i
  %.1117.us.i.5.i.i.i = phi i32 [ %i.pv, %.preheader136.us.i.5.i.i.i ], [ %.0116.us.i.5.i.i.i, %bb.an ] ; 5 uses
  %.not130.us.i.5.i.i.i = icmp slt i32 %.1117.us.i.5.i.i.i, %i.mb
  %i.pv = sub nsw i32 %.1117.us.i.5.i.i.i, %i.mb
  br i1 %.not130.us.i.5.i.i.i, label %bb.ao, label %.preheader136.us.i.5.i.i.i

bb.ao:                                            ; preds = %.preheader136.us.i.5.i.i.i
  %.not131.us.i.5.i.i.i = icmp slt i32 %.1117.us.i.5.i.i.i, %i.aa
  %i.pw = xor i32 %.1117.us.i.5.i.i.i, -1
  %i.px = add i32 %i.mb, %i.pw
  %.2.us.i.5.i.i.i = select i1 %.not131.us.i.5.i.i.i, i32 %.1117.us.i.5.i.i.i, i32 %i.px
  %i.py = add i32 %.2.us.i.5.i.i.i, %i.oe
  %i.pz = zext i32 %i.py to i64
  %i.qa = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.pz
  %i.qb = load double, ptr %i.qa, align 8, !tbaa !167
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ap, %bb.ao
  %.0116.us.i.6.i.i.i = phi i32 [ %i.nv, %bb.ao ], [ %i.qd, %bb.ap ] ; 3 uses
  %i.qc = icmp slt i32 %.0116.us.i.6.i.i.i, 0
  %i.qd = add nsw i32 %.0116.us.i.6.i.i.i, %i.mb
  br i1 %i.qc, label %bb.ap, label %.preheader136.us.i.6.i.i.i

.preheader136.us.i.6.i.i.i:                       ; preds = %bb.ap, %.preheader136.us.i.6.i.i.i
  %.1117.us.i.6.i.i.i = phi i32 [ %i.qe, %.preheader136.us.i.6.i.i.i ], [ %.0116.us.i.6.i.i.i, %bb.ap ] ; 5 uses
  %.not130.us.i.6.i.i.i = icmp slt i32 %.1117.us.i.6.i.i.i, %i.mb
  %i.qe = sub nsw i32 %.1117.us.i.6.i.i.i, %i.mb
  br i1 %.not130.us.i.6.i.i.i, label %._crit_edge.us.i.i.i.i, label %.preheader136.us.i.6.i.i.i

._crit_edge.us.i.i.i.i:                           ; preds = %.preheader136.us.i.6.i.i.i
  %i.qf = fmul reassoc nsz arcp contract afn double %i.ok, %i.nn
  %i.qg = fmul reassoc nsz arcp contract afn double %i.ot, %i.nm
  %i.qh = fadd reassoc nsz arcp contract afn double %i.qg, %i.qf
  %i.qi = fmul reassoc nsz arcp contract afn double %i.pc, %i.nl
  %i.qj = fadd reassoc nsz arcp contract afn double %i.qh, %i.qi
  %i.qk = fmul reassoc nsz arcp contract afn double %i.pj, %i.nz
  %i.ql = fadd reassoc nsz arcp contract afn double %i.qj, %i.qk
  %i.qm = fmul reassoc nsz arcp contract afn double %i.ps, %i.ny
  %i.qn = fadd reassoc nsz arcp contract afn double %i.ql, %i.qm
  %i.qo = fmul reassoc nsz arcp contract afn double %i.qb, %i.nx
  %i.qp = fadd reassoc nsz arcp contract afn double %i.qn, %i.qo
  %.not131.us.i.6.i.i.i = icmp slt i32 %.1117.us.i.6.i.i.i, %i.aa
  %i.qq = xor i32 %.1117.us.i.6.i.i.i, -1
  %i.qr = add i32 %i.mb, %i.qq
  %.2.us.i.6.i.i.i = select i1 %.not131.us.i.6.i.i.i, i32 %.1117.us.i.6.i.i.i, i32 %i.qr
  %i.qs = add i32 %.2.us.i.6.i.i.i, %i.oe
  %i.qt = zext i32 %i.qs to i64
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.qt
  %i.qv = load double, ptr %i.qu, align 8, !tbaa !167
  %i.qw = fmul reassoc nsz arcp contract afn double %i.qv, %i.nw
  %i.qx = fadd reassoc nsz arcp contract afn double %i.qp, %i.qw
  %i.qy = mul i32 %i.me, %i.od
  %i.qz = add i32 %i.qy, %.0122142.i.i.i.i
  %i.ra = zext i32 %i.qz to i64
  %i.rb = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %i.ra
  store double %i.qx, ptr %i.rb, align 8, !tbaa !167
  %indvars.iv.next163.i.i.i.i = add nuw nsw i64 %indvars.iv162.i.i.i.i, 1 ; 2 uses
  %exitcond166.not.i.i.i.i = icmp eq i64 %indvars.iv.next163.i.i.i.i, %wide.trip.count165.i.i.i.i
  br i1 %exitcond166.not.i.i.i.i, label %._crit_edge141.i.i.i.i, label %.preheader137.us.i.i.i.i

._crit_edge141.i.i.i.i:                           ; preds = %._crit_edge.us.i.i.i.i, %gaussian_kernel.exit176.i.i.i
  %i.rc = add nuw i32 %.0122142.i.i.i.i, 1        ; 2 uses
  %exitcond172.not.i.i.i.i = icmp eq i32 %i.rc, %i.me
  br i1 %exitcond172.not.i.i.i.i, label %.preheader135.i.i.i.i, label %.lr.ph.i164.i.i.i

.lr.ph.i157.i.i.i:                                ; preds = %._crit_edge149.i.i.i.i, %.lr.ph152.i.i.i.i
  %.1121151.i.i.i.i = phi i32 [ 0, %.lr.ph152.i.i.i.i ], [ %i.wb, %._crit_edge149.i.i.i.i ] ; 3 uses
  %i.rd = uitofp reassoc nsz arcp contract afn i32 %.1121151.i.i.i.i to double
  %i.re = fmul reassoc nnan nsz arcp contract afn double %i.rd, f0x3FF0295FAD40A57F ; 2 uses
  %i.rf = fadd reassoc nsz arcp contract afn double %i.re, 5.000000e-01
  %i.rg = tail call reassoc nsz arcp contract afn double @llvm.floor.f64(double %i.rf)
  %i.rh = fptosi double %i.rg to i32              ; 8 uses
  %i.ri = uitofp nsz nneg i32 %i.rh to double
  %.neg13.i.i.i = fsub reassoc nsz arcp contract afn double -3.000000e+00, %i.re
  %i.rj = fadd reassoc nsz arcp contract afn double %.neg13.i.i.i, %i.ri ; 5 uses
  %14 = fadd reassoc nsz arcp contract afn double %i.rj, 1.000000e+00 ; 2 uses
  %i.rk = fmul reassoc nsz arcp contract afn double %i.rj, %i.rj
  %15 = fmul reassoc nsz arcp contract afn double %i.rk, f0xBFF5C7AE147AE147
  %16 = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %15) ; 3 uses
  %i.rl = fmul reassoc nsz arcp contract afn double %14, %14
  %i.rm = fmul reassoc nsz arcp contract afn double %i.rl, f0xBFF5C7AE147AE147
  %i.rn = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.rm) ; 3 uses
  %i.ro = fadd reassoc nsz arcp contract afn double %i.rj, 2.000000e+00 ; 2 uses
  %i.rp = fmul reassoc nsz arcp contract afn double %i.ro, %i.ro
  %i.rq = fmul reassoc nsz arcp contract afn double %i.rp, f0xBFF5C7AE147AE147
  %i.rr = tail call reassoc nsz arcp contract afn double @llvm.exp.f64(double %i.rq) ; 3 uses
  %i.rs = insertelement <4 x double> poison, double %i.rj, i64 0
  %i.rt = shufflevector <4 x double> %i.rs, <4 x double> poison, <4 x i32> zeroinitializer
  %i.ru = fadd reassoc nsz arcp contract afn <4 x double> %i.rt, <double 6.000000e+00, double 5.000000e+00, double 4.000000e+00, double 3.000000e+00> ; 2 uses
  %i.rv = fmul reassoc nsz arcp contract afn <4 x double> %i.ru, %i.ru
  %i.rw = fmul reassoc nsz arcp contract afn <4 x double> %i.rv, splat (double f0xBFF5C7AE147AE147)
  %i.rx = tail call reassoc nsz arcp contract afn <4 x double> @llvm.exp.v4f64(<4 x double> %i.rw) ; 3 uses
  %op.rdx = tail call reassoc nsz arcp contract afn double @llvm.vector.reduce.fadd.v4f64(double %i.rn, <4 x double> %i.rx)
  %op.rdx230 = fadd reassoc nsz arcp contract afn double %16, %i.rr
  %op.rdx231 = fadd reassoc nsz arcp contract afn double %op.rdx, %op.rdx230 ; 4 uses
  %i.ry = fcmp reassoc nsz arcp contract afn ult double %op.rdx231, 0.000000e+00
  br i1 %i.ry, label %gaussian_kernel.exit.i.i.i, label %.lr.ph31.i.preheader.i.i.i

.lr.ph31.i.preheader.i.i.i:                       ; preds = %.lr.ph.i157.i.i.i
  %17 = insertelement <2 x double> poison, double %op.rdx231, i64 0
  %18 = shufflevector <2 x double> %17, <2 x double> poison, <2 x i32> zeroinitializer
  %19 = insertelement <2 x double> poison, double %16, i64 0
  %20 = insertelement <2 x double> %19, double %i.rn, i64 1
  %21 = fdiv reassoc nsz arcp contract afn <2 x double> %20, %18 ; 2 uses
  %i.rz = fdiv reassoc nsz arcp contract afn double %i.rr, %op.rdx231
  %i.sa = insertelement <4 x double> poison, double %op.rdx231, i64 0
  %i.sb = shufflevector <4 x double> %i.sa, <4 x double> poison, <4 x i32> zeroinitializer
  %i.sc = fdiv reassoc nsz arcp contract afn <4 x double> %i.rx, %i.sb
  %22 = extractelement <2 x double> %21, i64 0
  %23 = extractelement <2 x double> %21, i64 1
  br label %gaussian_kernel.exit.i.i.i

gaussian_kernel.exit.i.i.i:                       ; preds = %.lr.ph31.i.preheader.i.i.i, %.lr.ph.i157.i.i.i
  %i.sd = phi double [ %i.rz, %.lr.ph31.i.preheader.i.i.i ], [ %i.rr, %.lr.ph.i157.i.i.i ]
  %i.se = phi double [ %23, %.lr.ph31.i.preheader.i.i.i ], [ %i.rn, %.lr.ph.i157.i.i.i ]
  %i.sf = phi double [ %22, %.lr.ph31.i.preheader.i.i.i ], [ %16, %.lr.ph.i157.i.i.i ]
  %i.sg = phi <4 x double> [ %i.sc, %.lr.ph31.i.preheader.i.i.i ], [ %i.rx, %.lr.ph.i157.i.i.i ] ; 4 uses
  br i1 %.not156.i.i.i.i, label %._crit_edge149.i.i.i.i, label %.preheader134.lr.ph.split.us.i.i.i.i

.preheader134.lr.ph.split.us.i.i.i.i:             ; preds = %gaussian_kernel.exit.i.i.i
  %i.sh = add nsw i32 %i.rh, -3
  %i.si = load ptr, ptr %i.ma, align 8, !tbaa !292
  %i.sj = mul i32 %.1121151.i.i.i.i, %i.mk
  %i.sk = load ptr, ptr %i.lz, align 8, !tbaa !292 ; 7 uses
  %i.sl = add nsw i32 %i.rh, -2
  %i.sm = add nsw i32 %i.rh, -1
  %i.sn = add nuw i32 %i.rh, 1
  %i.so = add nuw i32 %i.rh, 2
  %i.sp = add nuw i32 %i.rh, 3
  %i.sq = extractelement <4 x double> %i.sg, i64 0
  %i.sr = extractelement <4 x double> %i.sg, i64 1
  %i.ss = extractelement <4 x double> %i.sg, i64 2
  %i.st = extractelement <4 x double> %i.sg, i64 3
  br label %.preheader134.us.i.i.i.i

.preheader134.us.i.i.i.i:                         ; preds = %._crit_edge.us150.i.i.i.i, %.preheader134.lr.ph.split.us.i.i.i.i
  %indvars.iv178.i.i.i.i = phi i64 [ %indvars.iv.next179.i.i.i.i, %._crit_edge.us150.i.i.i.i ], [ 0, %.preheader134.lr.ph.split.us.i.i.i.i ] ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %.preheader134.us.i.i.i.i
  %.3.us.i.i.i.i = phi i32 [ %i.sh, %.preheader134.us.i.i.i.i ], [ %i.sv, %bb.aq ] ; 3 uses
  %i.su = icmp slt i32 %.3.us.i.i.i.i, 0
  %i.sv = add nsw i32 %.3.us.i.i.i.i, %i.mc
  br i1 %i.su, label %bb.aq, label %.preheader.us.i.i.i.i

.preheader.us.i.i.i.i:                            ; preds = %bb.aq, %.preheader.us.i.i.i.i
  %.4.us.i.i.i.i = phi i32 [ %i.sw, %.preheader.us.i.i.i.i ], [ %.3.us.i.i.i.i, %bb.aq ] ; 5 uses
  %.not.us.i.i.i.i = icmp slt i32 %.4.us.i.i.i.i, %i.mc
  %i.sw = sub nsw i32 %.4.us.i.i.i.i, %i.mc
  br i1 %.not.us.i.i.i.i, label %bb.ar, label %.preheader.us.i.i.i.i

bb.ar:                                            ; preds = %.preheader.us.i.i.i.i
  %i.sx = trunc nuw i64 %indvars.iv178.i.i.i.i to i32 ; 8 uses
  %.not129.us.i.i.i.i = icmp slt i32 %.4.us.i.i.i.i, %i.z
  %i.sy = xor i32 %.4.us.i.i.i.i, -1
  %i.sz = add i32 %i.mc, %i.sy
  %.5.us.i.i.i.i = select i1 %.not129.us.i.i.i.i, i32 %.4.us.i.i.i.i, i32 %i.sz
  %i.ta = mul i32 %.5.us.i.i.i.i, %i.me
  %i.tb = add i32 %i.ta, %i.sx
  %i.tc = zext i32 %i.tb to i64
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.tc
  %i.te = load double, ptr %i.td, align 8, !tbaa !167
  br label %bb.as

bb.as:                                            ; preds = %bb.as, %bb.ar
  %.3.us.i.1.i.i.i = phi i32 [ %i.sl, %bb.ar ], [ %i.tg, %bb.as ] ; 3 uses
  %i.tf = icmp slt i32 %.3.us.i.1.i.i.i, 0
  %i.tg = add nsw i32 %.3.us.i.1.i.i.i, %i.mc
  br i1 %i.tf, label %bb.as, label %.preheader.us.i.1.i.i.i

.preheader.us.i.1.i.i.i:                          ; preds = %bb.as, %.preheader.us.i.1.i.i.i
  %.4.us.i.1.i.i.i = phi i32 [ %i.th, %.preheader.us.i.1.i.i.i ], [ %.3.us.i.1.i.i.i, %bb.as ] ; 5 uses
  %.not.us.i.1.i.i.i = icmp slt i32 %.4.us.i.1.i.i.i, %i.mc
  %i.th = sub nsw i32 %.4.us.i.1.i.i.i, %i.mc
  br i1 %.not.us.i.1.i.i.i, label %bb.at, label %.preheader.us.i.1.i.i.i

bb.at:                                            ; preds = %.preheader.us.i.1.i.i.i
  %.not129.us.i.1.i.i.i = icmp slt i32 %.4.us.i.1.i.i.i, %i.z
  %i.ti = xor i32 %.4.us.i.1.i.i.i, -1
  %i.tj = add i32 %i.mc, %i.ti
  %.5.us.i.1.i.i.i = select i1 %.not129.us.i.1.i.i.i, i32 %.4.us.i.1.i.i.i, i32 %i.tj
  %i.tk = mul i32 %.5.us.i.1.i.i.i, %i.me
  %i.tl = add i32 %i.tk, %i.sx
  %i.tm = zext i32 %i.tl to i64
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.tm
  %i.to = load double, ptr %i.tn, align 8, !tbaa !167
  br label %bb.au

bb.au:                                            ; preds = %bb.au, %bb.at
  %.3.us.i.2.i.i.i = phi i32 [ %i.sm, %bb.at ], [ %i.tq, %bb.au ] ; 3 uses
  %i.tp = icmp slt i32 %.3.us.i.2.i.i.i, 0
  %i.tq = add nsw i32 %.3.us.i.2.i.i.i, %i.mc
  br i1 %i.tp, label %bb.au, label %.preheader.us.i.2.i.i.i

.preheader.us.i.2.i.i.i:                          ; preds = %bb.au, %.preheader.us.i.2.i.i.i
  %.4.us.i.2.i.i.i = phi i32 [ %i.tr, %.preheader.us.i.2.i.i.i ], [ %.3.us.i.2.i.i.i, %bb.au ] ; 5 uses
  %.not.us.i.2.i.i.i = icmp slt i32 %.4.us.i.2.i.i.i, %i.mc
  %i.tr = sub nsw i32 %.4.us.i.2.i.i.i, %i.mc
  br i1 %.not.us.i.2.i.i.i, label %.preheader.us.i.preheader.3.i.i.i, label %.preheader.us.i.2.i.i.i

.preheader.us.i.preheader.3.i.i.i:                ; preds = %.preheader.us.i.2.i.i.i
  %.not129.us.i.2.i.i.i = icmp slt i32 %.4.us.i.2.i.i.i, %i.z
  %i.ts = xor i32 %.4.us.i.2.i.i.i, -1
  %i.tt = add i32 %i.mc, %i.ts
  %.5.us.i.2.i.i.i = select i1 %.not129.us.i.2.i.i.i, i32 %.4.us.i.2.i.i.i, i32 %i.tt
  %i.tu = mul i32 %.5.us.i.2.i.i.i, %i.me
  %i.tv = add i32 %i.tu, %i.sx
  %i.tw = zext i32 %i.tv to i64
  %i.tx = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.tw
  %i.ty = load double, ptr %i.tx, align 8, !tbaa !167
  br label %.preheader.us.i.3.i.i.i

.preheader.us.i.3.i.i.i:                          ; preds = %.preheader.us.i.3.i.i.i, %.preheader.us.i.preheader.3.i.i.i
  %.4.us.i.3.i.i.i = phi i32 [ %i.tz, %.preheader.us.i.3.i.i.i ], [ %i.rh, %.preheader.us.i.preheader.3.i.i.i ] ; 5 uses
  %.not.us.i.3.i.i.i = icmp slt i32 %.4.us.i.3.i.i.i, %i.mc
  %i.tz = sub nsw i32 %.4.us.i.3.i.i.i, %i.mc
  br i1 %.not.us.i.3.i.i.i, label %bb.av, label %.preheader.us.i.3.i.i.i

bb.av:                                            ; preds = %.preheader.us.i.3.i.i.i
  %.not129.us.i.3.i.i.i = icmp slt i32 %.4.us.i.3.i.i.i, %i.z
  %i.ua = xor i32 %.4.us.i.3.i.i.i, -1
  %i.ub = add i32 %i.mc, %i.ua
  %.5.us.i.3.i.i.i = select i1 %.not129.us.i.3.i.i.i, i32 %.4.us.i.3.i.i.i, i32 %i.ub
  %i.uc = mul i32 %.5.us.i.3.i.i.i, %i.me
  %i.ud = add i32 %i.uc, %i.sx
  %i.ue = zext i32 %i.ud to i64
  %i.uf = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.ue
  %i.ug = load double, ptr %i.uf, align 8, !tbaa !167
  br label %bb.aw

bb.aw:                                            ; preds = %bb.aw, %bb.av
  %.3.us.i.4.i.i.i = phi i32 [ %i.sn, %bb.av ], [ %i.ui, %bb.aw ] ; 3 uses
  %i.uh = icmp slt i32 %.3.us.i.4.i.i.i, 0
  %i.ui = add nsw i32 %.3.us.i.4.i.i.i, %i.mc
  br i1 %i.uh, label %bb.aw, label %.preheader.us.i.4.i.i.i

.preheader.us.i.4.i.i.i:                          ; preds = %bb.aw, %.preheader.us.i.4.i.i.i
  %.4.us.i.4.i.i.i = phi i32 [ %i.uj, %.preheader.us.i.4.i.i.i ], [ %.3.us.i.4.i.i.i, %bb.aw ] ; 5 uses
  %.not.us.i.4.i.i.i = icmp slt i32 %.4.us.i.4.i.i.i, %i.mc
  %i.uj = sub nsw i32 %.4.us.i.4.i.i.i, %i.mc
  br i1 %.not.us.i.4.i.i.i, label %bb.ax, label %.preheader.us.i.4.i.i.i

bb.ax:                                            ; preds = %.preheader.us.i.4.i.i.i
  %.not129.us.i.4.i.i.i = icmp slt i32 %.4.us.i.4.i.i.i, %i.z
  %i.uk = xor i32 %.4.us.i.4.i.i.i, -1
  %i.ul = add i32 %i.mc, %i.uk
  %.5.us.i.4.i.i.i = select i1 %.not129.us.i.4.i.i.i, i32 %.4.us.i.4.i.i.i, i32 %i.ul
  %i.um = mul i32 %.5.us.i.4.i.i.i, %i.me
  %i.un = add i32 %i.um, %i.sx
  %i.uo = zext i32 %i.un to i64
  %i.up = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.uo
  %i.uq = load double, ptr %i.up, align 8, !tbaa !167
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ay, %bb.ax
  %.3.us.i.5.i.i.i = phi i32 [ %i.so, %bb.ax ], [ %i.us, %bb.ay ] ; 3 uses
  %i.ur = icmp slt i32 %.3.us.i.5.i.i.i, 0
  %i.us = add nsw i32 %.3.us.i.5.i.i.i, %i.mc
  br i1 %i.ur, label %bb.ay, label %.preheader.us.i.5.i.i.i

.preheader.us.i.5.i.i.i:                          ; preds = %bb.ay, %.preheader.us.i.5.i.i.i
  %.4.us.i.5.i.i.i = phi i32 [ %i.ut, %.preheader.us.i.5.i.i.i ], [ %.3.us.i.5.i.i.i, %bb.ay ] ; 5 uses
  %.not.us.i.5.i.i.i = icmp slt i32 %.4.us.i.5.i.i.i, %i.mc
  %i.ut = sub nsw i32 %.4.us.i.5.i.i.i, %i.mc
  br i1 %.not.us.i.5.i.i.i, label %bb.az, label %.preheader.us.i.5.i.i.i

bb.az:                                            ; preds = %.preheader.us.i.5.i.i.i
  %.not129.us.i.5.i.i.i = icmp slt i32 %.4.us.i.5.i.i.i, %i.z
  %i.uu = xor i32 %.4.us.i.5.i.i.i, -1
  %i.uv = add i32 %i.mc, %i.uu
  %.5.us.i.5.i.i.i = select i1 %.not129.us.i.5.i.i.i, i32 %.4.us.i.5.i.i.i, i32 %i.uv
  %i.uw = mul i32 %.5.us.i.5.i.i.i, %i.me
  %i.ux = add i32 %i.uw, %i.sx
  %i.uy = zext i32 %i.ux to i64
  %i.uz = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.uy
  %i.va = load double, ptr %i.uz, align 8, !tbaa !167
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ba, %bb.az
  %.3.us.i.6.i.i.i = phi i32 [ %i.sp, %bb.az ], [ %i.vc, %bb.ba ] ; 3 uses
  %i.vb = icmp slt i32 %.3.us.i.6.i.i.i, 0
  %i.vc = add nsw i32 %.3.us.i.6.i.i.i, %i.mc
  br i1 %i.vb, label %bb.ba, label %.preheader.us.i.6.i.i.i

.preheader.us.i.6.i.i.i:                          ; preds = %bb.ba, %.preheader.us.i.6.i.i.i
  %.4.us.i.6.i.i.i = phi i32 [ %i.vd, %.preheader.us.i.6.i.i.i ], [ %.3.us.i.6.i.i.i, %bb.ba ] ; 5 uses
  %.not.us.i.6.i.i.i = icmp slt i32 %.4.us.i.6.i.i.i, %i.mc
  %i.vd = sub nsw i32 %.4.us.i.6.i.i.i, %i.mc
  br i1 %.not.us.i.6.i.i.i, label %._crit_edge.us150.i.i.i.i, label %.preheader.us.i.6.i.i.i

._crit_edge.us150.i.i.i.i:                        ; preds = %.preheader.us.i.6.i.i.i
  %i.ve = fmul reassoc nsz arcp contract afn double %i.te, %i.sf
  %i.vf = fmul reassoc nsz arcp contract afn double %i.to, %i.se
  %i.vg = fadd reassoc nsz arcp contract afn double %i.vf, %i.ve
  %i.vh = fmul reassoc nsz arcp contract afn double %i.ty, %i.sd
  %i.vi = fadd reassoc nsz arcp contract afn double %i.vg, %i.vh
  %i.vj = fmul reassoc nsz arcp contract afn double %i.ug, %i.st
  %i.vk = fadd reassoc nsz arcp contract afn double %i.vi, %i.vj
  %i.vl = fmul reassoc nsz arcp contract afn double %i.uq, %i.ss
  %i.vm = fadd reassoc nsz arcp contract afn double %i.vk, %i.vl
  %i.vn = fmul reassoc nsz arcp contract afn double %i.va, %i.sr
  %i.vo = fadd reassoc nsz arcp contract afn double %i.vm, %i.vn
  %.not129.us.i.6.i.i.i = icmp slt i32 %.4.us.i.6.i.i.i, %i.z
  %i.vp = xor i32 %.4.us.i.6.i.i.i, -1
  %i.vq = add i32 %i.mc, %i.vp
  %.5.us.i.6.i.i.i = select i1 %.not129.us.i.6.i.i.i, i32 %.4.us.i.6.i.i.i, i32 %i.vq
  %i.vr = mul i32 %.5.us.i.6.i.i.i, %i.me
  %i.vs = add i32 %i.vr, %i.sx
  %i.vt = zext i32 %i.vs to i64
  %i.vu = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.vt
  %i.vv = load double, ptr %i.vu, align 8, !tbaa !167
  %i.vw = fmul reassoc nsz arcp contract afn double %i.vv, %i.sq
  %i.vx = fadd reassoc nsz arcp contract afn double %i.vo, %i.vw
  %i.vy = add i32 %i.sj, %i.sx
  %i.vz = zext i32 %i.vy to i64
  %i.wa = getelementptr inbounds nuw [8 x i8], ptr %i.si, i64 %i.vz
end_hunk_0
