Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/jp2?download=true
inline.NumInlined: 21
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@opj_jp2_apply_color_postprocessing:bb.a
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv175.i
  %i.it = load i32, ptr %i.is, align 4, !tbaa !45 ; 2 uses
  %i.iu = icmp slt i32 %i.it, 0
  %spec.select.i = tail call i32 @llvm.smin.i32(i32 %i.it, i32 %i.gt)
  %.0.i = select i1 %i.iu, i32 0, i32 %spec.select.i
  %i.iv = mul nsw i32 %.0.i, %i.em
  %i.iw = add nsw i32 %i.iv, %i.iq
  %i.ix = sext i32 %i.iw to i64
  %i.iy = getelementptr inbounds [4 x i8], ptr %i.ej, i64 %i.ix
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !45
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv175.i
  store i32 %i.iz, ptr %i.ja, align 4, !tbaa !45
  %indvars.iv.next176.i = or disjoint i64 %indvars.iv175.i, 1 ; 2 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv.next176.i
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !45 ; 2 uses
  %i.jd = icmp slt i32 %i.jc, 0
  %spec.select.i.1 = tail call i32 @llvm.smin.i32(i32 %i.jc, i32 %i.gt)
  %.0.i.1 = select i1 %i.jd, i32 0, i32 %spec.select.i.1
  %i.je = mul nsw i32 %.0.i.1, %i.em
  %i.jf = add nsw i32 %i.je, %i.iq
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr inbounds [4 x i8], ptr %i.ej, i64 %i.jg
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !45
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv.next176.i
  store i32 %i.ji, ptr %i.jj, align 4, !tbaa !45
  %indvars.iv.next176.i.1 = add nuw nsw i64 %indvars.iv175.i, 2 ; 2 uses
  %niter197.next.1 = add i64 %niter197, 2         ; 2 uses
  %niter197.ncmp.1 = icmp eq i64 %niter197.next.1, %unroll_iter196
  br i1 %niter197.ncmp.1, label %.loopexit.i33.loopexit177.unr-lcssa, label %bb.av, !llvm.loop !111

.loopexit.i33.loopexit177.unr-lcssa:              ; preds = %bb.av
  %lcmp.mod194.not = icmp eq i64 %xtraiter192, 0
  br i1 %lcmp.mod194.not, label %.loopexit.i33, label %.epil.preheader191

.epil.preheader191:                               ; preds = %.loopexit.i33.loopexit177.unr-lcssa, %.lr.ph141.i
  %indvars.iv175.i.epil.init = phi i64 [ 0, %.lr.ph141.i ], [ %indvars.iv.next176.i.1, %.loopexit.i33.loopexit177.unr-lcssa ] ; 2 uses
  %lcmp.mod195 = trunc i32 %i.hi to i1
  tail call void @llvm.assume(i1 %lcmp.mod195)
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv175.i.epil.init
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !45 ; 2 uses
  %i.jm = icmp slt i32 %i.jl, 0
  %spec.select.i.epil = tail call i32 @llvm.smin.i32(i32 %i.jl, i32 %i.gt)
  %.0.i.epil = select i1 %i.jm, i32 0, i32 %spec.select.i.epil
  %i.jn = mul nsw i32 %.0.i.epil, %i.em
  %i.jo = add nsw i32 %i.jn, %i.iq
  %i.jp = sext i32 %i.jo to i64
  %i.jq = getelementptr inbounds [4 x i8], ptr %i.ej, i64 %i.jp
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !45
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %indvars.iv175.i.epil.init
  store i32 %i.jr, ptr %i.js, align 4, !tbaa !45
  br label %.loopexit.i33

.loopexit.i33:                                    ; preds = %.epil.preheader191, %.loopexit.i33.loopexit177.unr-lcssa, %.lr.ph144.i.prol.loopexit, %.lr.ph144.i, %middle.block, %bb.au, %bb.at
  %indvars.iv.next186.i = add nuw nsw i64 %indvars.iv185.i, 1 ; 2 uses
  %exitcond189.not.i = icmp eq i64 %indvars.iv.next186.i, %wide.trip.count.i27
  br i1 %exitcond189.not.i, label %._crit_edge148.i, label %.lr.ph147.i, !llvm.loop !112

._crit_edge148.i:                                 ; preds = %.loopexit.i33, %._crit_edge.thread.i37
  %i.jt = phi ptr [ %i.fe, %._crit_edge.thread.i37 ], [ %i.fd, %.loopexit.i33 ]
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.jv = load i32, ptr %i.ju, align 8, !tbaa !32 ; 2 uses
  %.not162.i34 = icmp eq i32 %i.jv, 0
  br i1 %.not162.i34, label %opj_jp2_apply_pclr.exit, label %.lr.ph151.preheader.i

.lr.ph151.preheader.i:                            ; preds = %._crit_edge148.i
  %wide.trip.count193.i = zext i32 %i.jv to i64
  br label %.lr.ph151.i

.lr.ph151.i:                                      ; preds = %bb.ax, %.lr.ph151.preheader.i
  %indvars.iv190.i = phi i64 [ 0, %.lr.ph151.preheader.i ], [ %indvars.iv.next191.i, %bb.ax ] ; 2 uses
  %i.jw = getelementptr inbounds nuw [64 x i8], ptr %.pre.i25, i64 %indvars.iv190.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 48
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !120 ; 2 uses
  %.not122.i = icmp eq ptr %i.jy, null
  br i1 %.not122.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph151.i
  tail call void @opj_image_data_free(ptr noundef nonnull %i.jy) #6
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.lr.ph151.i
  %indvars.iv.next191.i = add nuw nsw i64 %indvars.iv190.i, 1 ; 2 uses
  %exitcond194.not.i = icmp eq i64 %indvars.iv.next191.i, %wide.trip.count193.i
  br i1 %exitcond194.not.i, label %opj_jp2_apply_pclr.exit, label %.lr.ph151.i, !llvm.loop !113

opj_jp2_apply_pclr.exit:                          ; preds = %bb.ax, %._crit_edge148.i
  tail call void @opj_free(ptr noundef %.pre.i25) #6
  store ptr %i.jt, ptr %.phi.trans.insert.i24, align 8, !tbaa !50
  store i32 %i.em, ptr %i.ju, align 8, !tbaa !32
  br label %bb.ay

bb.ay:                                            ; preds = %opj_jp2_apply_pclr.exit, %opj_jp2_free_pclr.exit, %opj_jp2_check_color.exit
  %i.jz = load ptr, ptr %i.f, align 8, !tbaa !57  ; 4 uses
  %.not21 = icmp eq ptr %i.jz, null
  br i1 %.not21, label %opj_jp2_check_color.exit.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !28 ; 11 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  %i.kc = load i16, ptr %i.kb, align 8, !tbaa !29 ; 4 uses
  %.not84.i = icmp eq i16 %i.kc, 0
  br i1 %.not84.i, label %._crit_edge83.i, label %.lr.ph82.i

.lr.ph82.i:                                       ; preds = %bb.az
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.kf = zext i16 %i.kc to i64                   ; 2 uses
  %i.kg = add i16 %i.kc, -2
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bm, %.lr.ph82.i
  %indvars.iv88.i = phi i64 [ 0, %.lr.ph82.i ], [ %indvars.iv.next89.i, %bb.bm ] ; 4 uses
  %indvars.iv.i38 = phi i64 [ 1, %.lr.ph82.i ], [ %indvars.iv.next.i39, %bb.bm ] ; 4 uses
  %i.kh = trunc i64 %indvars.iv88.i to i16
  %i.ki = getelementptr inbounds nuw [6 x i8], ptr %i.ka, i64 %indvars.iv88.i ; 5 uses
  %i.kj = load i16, ptr %i.ki, align 2, !tbaa !38 ; 8 uses
  %i.kk = zext i16 %i.kj to i32                   ; 2 uses
  %i.kl = load i32, ptr %i.kd, align 8, !tbaa !32 ; 4 uses
  %.not74.i = icmp ugt i32 %i.kl, %i.kk
  br i1 %.not74.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.km = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 2, ptr noundef nonnull @.str.23, i32 noundef %i.kk, i32 noundef %i.kl) #6 ; 0 uses
  br label %bb.bm

bb.bc:                                            ; preds = %bb.ba
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ki, i64 4
  %i.ko = load i16, ptr %i.kn, align 2, !tbaa !40 ; 2 uses
  %i.kp = add i16 %i.ko, 1
  %or.cond.i42 = icmp ult i16 %i.kp, 2
  br i1 %or.cond.i42, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ki, i64 2
  %i.kr = load i16, ptr %i.kq, align 2, !tbaa !58
  %i.ks = load ptr, ptr %i.ke, align 8, !tbaa !50
  %i.kt = zext i16 %i.kj to i64
  %i.ku = getelementptr inbounds nuw [64 x i8], ptr %i.ks, i64 %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 56
  store i16 %i.kr, ptr %i.kv, align 8, !tbaa !59
  br label %bb.bm

bb.be:                                            ; preds = %bb.bc
  %i.kw = add i16 %i.ko, -1                       ; 6 uses
  %i.kx = zext i16 %i.kw to i32                   ; 2 uses
  %.not75.i = icmp ugt i32 %i.kl, %i.kx
  br i1 %.not75.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ky = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 2, ptr noundef nonnull @.str.24, i32 noundef %i.kx, i32 noundef %i.kl) #6 ; 0 uses
  br label %bb.bm

bb.bg:                                            ; preds = %bb.be
  %.not76.i = icmp eq i16 %i.kj, %i.kw
  br i1 %.not76.i, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ki, i64 2
  %i.la = load i16, ptr %i.kz, align 2, !tbaa !58
  %i.lb = icmp eq i16 %i.la, 0
  br i1 %i.lb, label %bb.bi, label %bb.bl

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.lc = load ptr, ptr %i.ke, align 8, !tbaa !50 ; 2 uses
  %i.ld = zext i16 %i.kj to i64
  %i.le = getelementptr inbounds nuw [64 x i8], ptr %i.lc, i64 %i.ld ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.le, i64 64, i1 false)
  %i.lf = zext i16 %i.kw to i64                   ; 2 uses
  %i.lg = getelementptr inbounds nuw [64 x i8], ptr %i.lc, i64 %i.lf
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.le, ptr noundef nonnull align 8 dereferenceable(64) %i.lg, i64 64, i1 false)
  %i.lh = load ptr, ptr %i.ke, align 8, !tbaa !50
  %i.li = getelementptr inbounds nuw [64 x i8], ptr %i.lh, i64 %i.lf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.li, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false)
  %i.lj = add nuw nsw i64 %indvars.iv88.i, 1
  %i.lk = icmp samesign ult i64 %i.lj, %i.kf
  br i1 %i.lk, label %.lr.ph.i44.preheader, label %._crit_edge.i43

.lr.ph.i44.preheader:                             ; preds = %bb.bi
  %i.ll = sub i16 %i.kg, %i.kh                    ; 2 uses
  %min.iters.check152 = icmp ult i16 %i.ll, 8
  br i1 %min.iters.check152, label %.lr.ph.i44.preheader176, label %vector.ph153

vector.ph153:                                     ; preds = %.lr.ph.i44.preheader
  %i.lm = zext i16 %i.ll to i64
  %i.ln = add nuw nsw i64 %i.lm, 1                ; 2 uses
  %i.lo = and i64 %i.ln, 7                        ; 2 uses
  %i.lp = icmp eq i64 %i.lo, 0
  %i.lq = select i1 %i.lp, i64 8, i64 %i.lo
  %n.vec154 = sub nsw i64 %i.ln, %i.lq            ; 2 uses
  %i.lr = add i64 %indvars.iv.i38, %n.vec154
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.kj, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert155 = insertelement <8 x i16> poison, i16 %i.kw, i64 0
  %broadcast.splat156 = shufflevector <8 x i16> %broadcast.splatinsert155, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body157

vector.body157:                                   ; preds = %pred.store.continue172, %vector.ph153
  %index158 = phi i64 [ 0, %vector.ph153 ], [ %index.next173, %pred.store.continue172 ] ; 2 uses
  %i.ls = add nuw i64 %indvars.iv.i38, %index158  ; 8 uses
  %4 = getelementptr inbounds nuw [6 x i8], ptr %i.ka, i64 %i.ls ; 2 uses
  %5 = getelementptr [6 x i8], ptr %i.ka, i64 %i.ls
  %6 = getelementptr i8, ptr %5, i64 6            ; 2 uses
  %7 = getelementptr [6 x i8], ptr %i.ka, i64 %i.ls
  %8 = getelementptr i8, ptr %7, i64 12           ; 2 uses
  %9 = getelementptr [6 x i8], ptr %i.ka, i64 %i.ls
  %10 = getelementptr i8, ptr %9, i64 18          ; 2 uses
  %11 = getelementptr [6 x i8], ptr %i.ka, i64 %i.ls
  %12 = getelementptr i8, ptr %11, i64 24         ; 2 uses
  %13 = getelementptr [6 x i8], ptr %i.ka, i64 %i.ls
  %14 = getelementptr i8, ptr %13, i64 30         ; 2 uses
  %15 = getelementptr [6 x i8], ptr %i.ka, i64 %i.ls
  %16 = getelementptr i8, ptr %15, i64 36         ; 2 uses
  %i.lt = getelementptr [6 x i8], ptr %i.ka, i64 %i.ls
  %17 = getelementptr i8, ptr %i.lt, i64 42       ; 2 uses
  %18 = load i16, ptr %4, align 2, !tbaa !38
  %19 = load i16, ptr %6, align 2, !tbaa !38
  %20 = load i16, ptr %8, align 2, !tbaa !38
  %21 = load i16, ptr %10, align 2, !tbaa !38
  %22 = load i16, ptr %12, align 2, !tbaa !38
  %23 = load i16, ptr %14, align 2, !tbaa !38
  %24 = load i16, ptr %16, align 2, !tbaa !38
  %25 = load i16, ptr %17, align 2, !tbaa !38
  %26 = insertelement <8 x i16> poison, i16 %18, i64 0
  %27 = insertelement <8 x i16> %26, i16 %19, i64 1
  %28 = insertelement <8 x i16> %27, i16 %20, i64 2
  %29 = insertelement <8 x i16> %28, i16 %21, i64 3
  %30 = insertelement <8 x i16> %29, i16 %22, i64 4
  %31 = insertelement <8 x i16> %30, i16 %23, i64 5
  %32 = insertelement <8 x i16> %31, i16 %24, i64 6
  %33 = insertelement <8 x i16> %32, i16 %25, i64 7 ; 2 uses
  %i.lu = icmp eq <8 x i16> %33, %broadcast.splat ; 2 uses
  %i.lv = icmp eq <8 x i16> %33, %broadcast.splat156
  %i.lw = or <8 x i1> %i.lv, %i.lu                ; 8 uses
  %predphi = select <8 x i1> %i.lu, <8 x i16> %broadcast.splat156, <8 x i16> %broadcast.splat ; 8 uses
  %i.lx = extractelement <8 x i1> %i.lw, i64 0
  br i1 %i.lx, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body157
  %i.ly = extractelement <8 x i16> %predphi, i64 0
  store i16 %i.ly, ptr %4, align 2, !tbaa !38
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body157
  %i.lz = extractelement <8 x i1> %i.lw, i64 1
  br i1 %i.lz, label %pred.store.if159, label %pred.store.continue160

pred.store.if159:                                 ; preds = %pred.store.continue
  %i.ma = extractelement <8 x i16> %predphi, i64 1
  store i16 %i.ma, ptr %6, align 2, !tbaa !38
  br label %pred.store.continue160

pred.store.continue160:                           ; preds = %pred.store.if159, %pred.store.continue
  %i.mb = extractelement <8 x i1> %i.lw, i64 2
  br i1 %i.mb, label %pred.store.if161, label %pred.store.continue162

pred.store.if161:                                 ; preds = %pred.store.continue160
  %i.mc = extractelement <8 x i16> %predphi, i64 2
  store i16 %i.mc, ptr %8, align 2, !tbaa !38
  br label %pred.store.continue162

pred.store.continue162:                           ; preds = %pred.store.if161, %pred.store.continue160
  %i.md = extractelement <8 x i1> %i.lw, i64 3
  br i1 %i.md, label %pred.store.if163, label %pred.store.continue164

pred.store.if163:                                 ; preds = %pred.store.continue162
  %i.me = extractelement <8 x i16> %predphi, i64 3
  store i16 %i.me, ptr %10, align 2, !tbaa !38
  br label %pred.store.continue164

pred.store.continue164:                           ; preds = %pred.store.if163, %pred.store.continue162
  %i.mf = extractelement <8 x i1> %i.lw, i64 4
  br i1 %i.mf, label %pred.store.if165, label %pred.store.continue166

pred.store.if165:                                 ; preds = %pred.store.continue164
  %i.mg = extractelement <8 x i16> %predphi, i64 4
  store i16 %i.mg, ptr %12, align 2, !tbaa !38
  br label %pred.store.continue166

pred.store.continue166:                           ; preds = %pred.store.if165, %pred.store.continue164
  %i.mh = extractelement <8 x i1> %i.lw, i64 5
  br i1 %i.mh, label %pred.store.if167, label %pred.store.continue168

pred.store.if167:                                 ; preds = %pred.store.continue166
  %i.mi = extractelement <8 x i16> %predphi, i64 5
  store i16 %i.mi, ptr %14, align 2, !tbaa !38
  br label %pred.store.continue168

pred.store.continue168:                           ; preds = %pred.store.if167, %pred.store.continue166
  %i.mj = extractelement <8 x i1> %i.lw, i64 6
  br i1 %i.mj, label %pred.store.if169, label %pred.store.continue170

pred.store.if169:                                 ; preds = %pred.store.continue168
  %i.mk = extractelement <8 x i16> %predphi, i64 6
  store i16 %i.mk, ptr %16, align 2, !tbaa !38
  br label %pred.store.continue170

pred.store.continue170:                           ; preds = %pred.store.if169, %pred.store.continue168
  %i.ml = extractelement <8 x i1> %i.lw, i64 7
  br i1 %i.ml, label %pred.store.if171, label %pred.store.continue172

pred.store.if171:                                 ; preds = %pred.store.continue170
  %i.mm = extractelement <8 x i16> %predphi, i64 7
  store i16 %i.mm, ptr %17, align 2, !tbaa !38
  br label %pred.store.continue172

pred.store.continue172:                           ; preds = %pred.store.if171, %pred.store.continue170
  %index.next173 = add nuw i64 %index158, 8       ; 2 uses
  %i.mn = icmp eq i64 %index.next173, %n.vec154
  br i1 %i.mn, label %.lr.ph.i44.preheader176, label %vector.body157, !llvm.loop !114

.lr.ph.i44.preheader176:                          ; preds = %pred.store.continue172, %.lr.ph.i44.preheader
  %indvars.iv85.i.ph = phi i64 [ %indvars.iv.i38, %.lr.ph.i44.preheader ], [ %i.lr, %pred.store.continue172 ]
  br label %.lr.ph.i44

.lr.ph.i44:                                       ; preds = %.lr.ph.i44.preheader176, %bb.bk
  %indvars.iv85.i = phi i64 [ %indvars.iv.next86.i, %bb.bk ], [ %indvars.iv85.i.ph, %.lr.ph.i44.preheader176 ] ; 2 uses
  %i.mo = getelementptr inbounds nuw [6 x i8], ptr %i.ka, i64 %indvars.iv85.i ; 2 uses
  %i.mp = load i16, ptr %i.mo, align 2, !tbaa !38 ; 2 uses
  %i.mq = icmp eq i16 %i.mp, %i.kj
  br i1 %i.mq, label %.sink.split.i, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph.i44
  %i.mr = icmp eq i16 %i.mp, %i.kw
  br i1 %i.mr, label %.sink.split.i, label %bb.bk

.sink.split.i:                                    ; preds = %bb.bj, %.lr.ph.i44
  %.sink.i = phi i16 [ %i.kw, %.lr.ph.i44 ], [ %i.kj, %bb.bj ]
  store i16 %.sink.i, ptr %i.mo, align 2, !tbaa !38
  br label %bb.bk

bb.bk:                                            ; preds = %.sink.split.i, %bb.bj
  %indvars.iv.next86.i = add nuw nsw i64 %indvars.iv85.i, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next86.i to i16
  %exitcond = icmp eq i16 %i.kc, %lftr.wideiv
  br i1 %exitcond, label %._crit_edge.i43, label %.lr.ph.i44, !llvm.loop !115

._crit_edge.i43:                                  ; preds = %bb.bk, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.bl

bb.bl:                                            ; preds = %._crit_edge.i43, %bb.bh, %bb.bg
  %i.ms = getelementptr inbounds nuw i8, ptr %i.ki, i64 2
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !58
  %i.mu = load ptr, ptr %i.ke, align 8, !tbaa !50
  %i.mv = zext i16 %i.kj to i64
  %i.mw = getelementptr inbounds nuw [64 x i8], ptr %i.mu, i64 %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 56
  store i16 %i.mt, ptr %i.mx, align 8, !tbaa !59
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bf, %bb.bd, %bb.bb
  %indvars.iv.next89.i = add nuw nsw i64 %indvars.iv88.i, 1 ; 2 uses
  %indvars.iv.next.i39 = add nuw nsw i64 %indvars.iv.i38, 1
  %exitcond92.not.i = icmp eq i64 %indvars.iv.next89.i, %i.kf
  br i1 %exitcond92.not.i, label %._crit_edge83.loopexit.i, label %bb.ba, !llvm.loop !116

._crit_edge83.loopexit.i:                         ; preds = %bb.bm
  %.pre.i40 = load ptr, ptr %i.f, align 8, !tbaa !117 ; 2 uses
  %.pre93.i = load ptr, ptr %.pre.i40, align 8, !tbaa !28
  br label %._crit_edge83.i

._crit_edge83.i:                                  ; preds = %._crit_edge83.loopexit.i, %bb.az
  %i.my = phi ptr [ %.pre93.i, %._crit_edge83.loopexit.i ], [ %i.ka, %bb.az ] ; 2 uses
  %i.mz = phi ptr [ %.pre.i40, %._crit_edge83.loopexit.i ], [ %i.jz, %bb.az ]
  %.not.i41 = icmp eq ptr %i.my, null
  br i1 %.not.i41, label %opj_jp2_apply_cdef.exit, label %bb.bn

bb.bn:                                            ; preds = %._crit_edge83.i
  tail call void @opj_free(ptr noundef nonnull %i.my) #6
  %.pre94.i = load ptr, ptr %i.f, align 8, !tbaa !117
  br label %opj_jp2_apply_cdef.exit

opj_jp2_apply_cdef.exit:                          ; preds = %._crit_edge83.i, %bb.bn
  %i.na = phi ptr [ %.pre94.i, %bb.bn ], [ %i.mz, %._crit_edge83.i ]
  tail call void @opj_free(ptr noundef %i.na) #6
  store ptr null, ptr %i.f, align 8, !tbaa !117
  br label %opj_jp2_check_color.exit.thread

opj_jp2_check_color.exit.thread:                  ; preds = %bb.ap, %._crit_edge156.i, %._crit_edge, %bb.l, %.split.us.i, %.critedge184.i, %.critedge182.thread186.i, %bb.j, %bb.b, %opj_jp2_apply_cdef.exit, %bb.ay, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 0, %bb.l ], [ 1, %bb.b ], [ 1, %bb.ay ], [ 1, %opj_jp2_apply_cdef.exit ], [ 0, %bb.j ], [ 0, %.critedge182.thread186.i ], [ 0, %.critedge184.i ], [ 0, %.split.us.i ], [ 0, %._crit_edge ], [ 0, %._crit_edge156.i ], [ 0, %bb.ap ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @opj_jp2_setup_decoder(ptr nofree noundef captures(none) initializes((160, 161), (168, 172)) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  tail call void @opj_j2k_setup_decoder(ptr noundef %i.a, ptr noundef %1) #6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i8 0, ptr %i.b, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8248
  %i.d = load i32, ptr %i.c, align 4, !tbaa !124
  %i.e = and i32 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %i.e, ptr %i.f, align 8, !tbaa !24
  ret void
}

declare void @opj_j2k_setup_decoder(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @opj_jp2_decoder_set_strict_mode(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  tail call void @opj_j2k_decoder_set_strict_mode(ptr noundef %i.a, i32 noundef %1) #6
  ret void
}

declare void @opj_j2k_decoder_set_strict_mode(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local i32 @opj_jp2_set_threads(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22
  %i.b = tail call i32 @opj_j2k_set_threads(ptr noundef %i.a, i32 noundef %1) #6
  ret i32 %i.b
}

declare i32 @opj_j2k_set_threads(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @opj_jp2_setup_encoder(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  %i.c = icmp ne ptr %2, null
  %or.cond3 = and i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.b, label %bb.af

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !32
  %i.f = add i32 %i.e, -16385
  %or.cond170 = icmp ult i32 %i.f, -16384
  br i1 %or.cond170, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 1, ptr noundef nonnull @.str.1) #6 ; 0 uses
  br label %bb.af

bb.d:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !22
  %i.i = tail call i32 @opj_j2k_setup_encoder(ptr noundef %i.h, ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noundef %3) #6
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.af, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 1785737760, ptr %i.k, align 4, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.l, align 8, !tbaa !62
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 1, ptr %i.m, align 4, !tbaa !63
  %i.n = tail call ptr @opj_malloc(i64 noundef 4) #6 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.n, ptr %i.o, align 8, !tbaa !64
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 1, ptr noundef nonnull @.str.2) #6 ; 0 uses
  br label %bb.af

bb.g:                                             ; preds = %bb.e
  store i32 1785737760, ptr %i.n, align 4, !tbaa !45
  %i.q = load i32, ptr %i.d, align 8, !tbaa !32   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.q, ptr %i.r, align 8, !tbaa !65
  %i.s = zext i32 %i.q to i64
  %i.t = mul nuw nsw i64 %i.s, 12
  %i.u = tail call ptr @opj_malloc(i64 noundef %i.t) #6 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.u, ptr %i.v, align 8, !tbaa !66
  %.not160 = icmp eq ptr %i.u, null
  br i1 %.not160, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.w = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %3, i32 noundef 1, ptr noundef nonnull @.str.2) #6 ; 0 uses
  br label %bb.af

bb.i:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.z = load <2 x i32>, ptr %i.x, align 8, !tbaa !45
  %i.aa = load <2 x i32>, ptr %2, align 8, !tbaa !45
  %i.ab = sub <2 x i32> %i.z, %i.aa
  store <2 x i32> %i.ab, ptr %i.y, align 8, !tbaa !45
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !50 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !52 ; 4 uses
  %i.ag = add i32 %i.af, -1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !53
  %i.aj = shl i32 %i.ai, 7
  %i.ak = add i32 %i.ag, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !67
  %i.am = load i32, ptr %i.d, align 8, !tbaa !32  ; 7 uses
  %i.an = icmp ugt i32 %i.am, 1
end_hunk_0
