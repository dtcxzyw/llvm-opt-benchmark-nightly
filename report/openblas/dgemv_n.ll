Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgemv_n?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@dgemv_n:bb.a
  %.10343450.unr = phi i64 [ %.9342.lcssa, %.lr.ph452.preheader ], [ %i.xc, %.lr.ph452.prol ]
  %i.xd = sub nsw i64 %i.vq, %1
  %i.xe = icmp ugt i64 %i.xd, -8
  br i1 %i.xe, label %.loopexit402, label %.lr.ph452

.lr.ph447:                                        ; preds = %.lr.ph447, %.lr.ph447.preheader.new
  %.0446 = phi double [ 0.000000e+00, %.lr.ph447.preheader.new ], [ %i.zb, %.lr.ph447 ]
  %.9342445 = phi i64 [ 0, %.lr.ph447.preheader.new ], [ %i.zc, %.lr.ph447 ] ; 10 uses
  %niter664 = phi i64 [ 0, %.lr.ph447.preheader.new ], [ %niter664.next.1, %.lr.ph447 ]
  %i.xf = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %.9342445
  %i.xg = load double, ptr %i.xf, align 8, !tbaa !9
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %.9342445
  %i.xi = load double, ptr %i.xh, align 8, !tbaa !9
  %i.xj = or disjoint i64 %.9342445, 1            ; 2 uses
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.xj
  %i.xl = load double, ptr %i.xk, align 8, !tbaa !9
  %i.xm = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.xj
  %i.xn = load double, ptr %i.xm, align 8, !tbaa !9
  %i.xo = fmul double %i.xl, %i.xn
  %i.xp = call double @llvm.fmuladd.f64(double %i.xg, double %i.xi, double %i.xo)
  %i.xq = or disjoint i64 %.9342445, 2            ; 2 uses
  %i.xr = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.xq
  %i.xs = load double, ptr %i.xr, align 8, !tbaa !9
  %i.xt = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.xq
  %i.xu = load double, ptr %i.xt, align 8, !tbaa !9
  %i.xv = call double @llvm.fmuladd.f64(double %i.xs, double %i.xu, double %i.xp)
  %i.xw = or disjoint i64 %.9342445, 3            ; 2 uses
  %i.xx = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.xw
  %i.xy = load double, ptr %i.xx, align 8, !tbaa !9
  %i.xz = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.xw
  %i.ya = load double, ptr %i.xz, align 8, !tbaa !9
  %i.yb = call double @llvm.fmuladd.f64(double %i.xy, double %i.ya, double %i.xv)
  %i.yc = fadd double %.0446, %i.yb
  %i.yd = or disjoint i64 %.9342445, 4            ; 2 uses
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.yd
  %i.yf = load double, ptr %i.ye, align 8, !tbaa !9
  %i.yg = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.yd
  %i.yh = load double, ptr %i.yg, align 8, !tbaa !9
  %i.yi = or disjoint i64 %.9342445, 5            ; 2 uses
  %i.yj = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.yi
  %i.yk = load double, ptr %i.yj, align 8, !tbaa !9
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.yi
  %i.ym = load double, ptr %i.yl, align 8, !tbaa !9
  %i.yn = fmul double %i.yk, %i.ym
  %i.yo = call double @llvm.fmuladd.f64(double %i.yf, double %i.yh, double %i.yn)
  %i.yp = or disjoint i64 %.9342445, 6            ; 2 uses
  %i.yq = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.yp
  %i.yr = load double, ptr %i.yq, align 8, !tbaa !9
  %i.ys = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.yp
  %i.yt = load double, ptr %i.ys, align 8, !tbaa !9
  %i.yu = call double @llvm.fmuladd.f64(double %i.yr, double %i.yt, double %i.yo)
  %i.yv = or disjoint i64 %.9342445, 7            ; 2 uses
  %i.yw = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.yv
  %i.yx = load double, ptr %i.yw, align 8, !tbaa !9
  %i.yy = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.yv
  %i.yz = load double, ptr %i.yy, align 8, !tbaa !9
  %i.za = call double @llvm.fmuladd.f64(double %i.yx, double %i.yz, double %i.yu)
  %i.zb = fadd double %i.yc, %i.za                ; 3 uses
  %i.zc = add nuw nsw i64 %.9342445, 8            ; 2 uses
  %niter664.next.1 = add i64 %niter664, 2         ; 2 uses
  %niter664.ncmp.1.not = icmp eq i64 %niter664.next.1, %unroll_iter663
  br i1 %niter664.ncmp.1.not, label %.preheader401.loopexit.unr-lcssa, label %.lr.ph447, !llvm.loop !30

.lr.ph452:                                        ; preds = %.lr.ph452.prol.loopexit, %.lr.ph452
  %.1451 = phi double [ %i.aax, %.lr.ph452 ], [ %.1451.unr, %.lr.ph452.prol.loopexit ]
  %.10343450 = phi i64 [ %i.aay, %.lr.ph452 ], [ %.10343450.unr, %.lr.ph452.prol.loopexit ] ; 10 uses
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %.10343450
  %i.ze = load double, ptr %i.zd, align 8, !tbaa !9
  %i.zf = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %.10343450
  %i.zg = load double, ptr %i.zf, align 8, !tbaa !9
  %i.zh = call double @llvm.fmuladd.f64(double %i.ze, double %i.zg, double %.1451)
  %i.zi = add nuw nsw i64 %.10343450, 1           ; 2 uses
  %i.zj = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.zi
  %i.zk = load double, ptr %i.zj, align 8, !tbaa !9
  %i.zl = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.zi
  %i.zm = load double, ptr %i.zl, align 8, !tbaa !9
  %i.zn = call double @llvm.fmuladd.f64(double %i.zk, double %i.zm, double %i.zh)
  %i.zo = add nuw nsw i64 %.10343450, 2           ; 2 uses
  %i.zp = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.zo
  %i.zq = load double, ptr %i.zp, align 8, !tbaa !9
  %i.zr = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.zo
  %i.zs = load double, ptr %i.zr, align 8, !tbaa !9
  %i.zt = call double @llvm.fmuladd.f64(double %i.zq, double %i.zs, double %i.zn)
  %i.zu = add nuw nsw i64 %.10343450, 3           ; 2 uses
  %i.zv = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.zu
  %i.zw = load double, ptr %i.zv, align 8, !tbaa !9
  %i.zx = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.zu
  %i.zy = load double, ptr %i.zx, align 8, !tbaa !9
  %i.zz = call double @llvm.fmuladd.f64(double %i.zw, double %i.zy, double %i.zt)
  %i.aaa = add nuw nsw i64 %.10343450, 4          ; 2 uses
  %i.aab = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.aaa
  %i.aac = load double, ptr %i.aab, align 8, !tbaa !9
  %i.aad = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.aaa
  %i.aae = load double, ptr %i.aad, align 8, !tbaa !9
  %i.aaf = call double @llvm.fmuladd.f64(double %i.aac, double %i.aae, double %i.zz)
  %i.aag = add nuw nsw i64 %.10343450, 5          ; 2 uses
  %i.aah = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.aag
  %i.aai = load double, ptr %i.aah, align 8, !tbaa !9
  %i.aaj = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.aag
  %i.aak = load double, ptr %i.aaj, align 8, !tbaa !9
  %i.aal = call double @llvm.fmuladd.f64(double %i.aai, double %i.aak, double %i.aaf)
  %i.aam = add nuw nsw i64 %.10343450, 6          ; 2 uses
  %i.aan = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.aam
  %i.aao = load double, ptr %i.aan, align 8, !tbaa !9
  %i.aap = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.aam
  %i.aaq = load double, ptr %i.aap, align 8, !tbaa !9
  %i.aar = call double @llvm.fmuladd.f64(double %i.aao, double %i.aaq, double %i.aal)
  %i.aas = add nuw nsw i64 %.10343450, 7          ; 2 uses
  %i.aat = getelementptr inbounds nuw [8 x i8], ptr %.0346.lcssa, i64 %i.aas
  %i.aau = load double, ptr %i.aat, align 8, !tbaa !9
  %i.aav = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %i.aas
  %i.aaw = load double, ptr %i.aav, align 8, !tbaa !9
  %i.aax = call double @llvm.fmuladd.f64(double %i.aau, double %i.aaw, double %i.aar) ; 2 uses
  %i.aay = add nuw nsw i64 %.10343450, 8          ; 2 uses
  %exitcond559.not.7 = icmp eq i64 %i.aay, %1
  br i1 %exitcond559.not.7, label %.loopexit402, label %.lr.ph452, !llvm.loop !31

.lr.ph443:                                        ; preds = %.lr.ph443, %.lr.ph443.preheader.new
  %.2442 = phi double [ 0.000000e+00, %.lr.ph443.preheader.new ], [ %i.ack, %.lr.ph443 ]
  %.10441 = phi ptr [ %6, %.lr.ph443.preheader.new ], [ %i.acm, %.lr.ph443 ] ; 2 uses
  %.10332440 = phi ptr [ %.0346.lcssa, %.lr.ph443.preheader.new ], [ %i.acl, %.lr.ph443 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph443.preheader.new ], [ %niter.next.7, %.lr.ph443 ]
  %i.aaz = load double, ptr %.10332440, align 8, !tbaa !9
  %i.aba = load double, ptr %.10441, align 8, !tbaa !9
  %i.abb = call double @llvm.fmuladd.f64(double %i.aaz, double %i.aba, double %.2442)
  %i.abc = getelementptr inbounds [8 x i8], ptr %.10332440, i64 %5 ; 2 uses
  %i.abd = getelementptr inbounds [8 x i8], ptr %.10441, i64 %7 ; 2 uses
  %i.abe = load double, ptr %i.abc, align 8, !tbaa !9
  %i.abf = load double, ptr %i.abd, align 8, !tbaa !9
  %i.abg = call double @llvm.fmuladd.f64(double %i.abe, double %i.abf, double %i.abb)
  %i.abh = getelementptr inbounds [8 x i8], ptr %i.abc, i64 %5 ; 2 uses
  %i.abi = getelementptr inbounds [8 x i8], ptr %i.abd, i64 %7 ; 2 uses
  %i.abj = load double, ptr %i.abh, align 8, !tbaa !9
  %i.abk = load double, ptr %i.abi, align 8, !tbaa !9
  %i.abl = call double @llvm.fmuladd.f64(double %i.abj, double %i.abk, double %i.abg)
  %i.abm = getelementptr inbounds [8 x i8], ptr %i.abh, i64 %5 ; 2 uses
  %i.abn = getelementptr inbounds [8 x i8], ptr %i.abi, i64 %7 ; 2 uses
  %i.abo = load double, ptr %i.abm, align 8, !tbaa !9
  %i.abp = load double, ptr %i.abn, align 8, !tbaa !9
  %i.abq = call double @llvm.fmuladd.f64(double %i.abo, double %i.abp, double %i.abl)
  %i.abr = getelementptr inbounds [8 x i8], ptr %i.abm, i64 %5 ; 2 uses
  %i.abs = getelementptr inbounds [8 x i8], ptr %i.abn, i64 %7 ; 2 uses
  %i.abt = load double, ptr %i.abr, align 8, !tbaa !9
  %i.abu = load double, ptr %i.abs, align 8, !tbaa !9
  %i.abv = call double @llvm.fmuladd.f64(double %i.abt, double %i.abu, double %i.abq)
  %i.abw = getelementptr inbounds [8 x i8], ptr %i.abr, i64 %5 ; 2 uses
  %i.abx = getelementptr inbounds [8 x i8], ptr %i.abs, i64 %7 ; 2 uses
  %i.aby = load double, ptr %i.abw, align 8, !tbaa !9
  %i.abz = load double, ptr %i.abx, align 8, !tbaa !9
  %i.aca = call double @llvm.fmuladd.f64(double %i.aby, double %i.abz, double %i.abv)
  %i.acb = getelementptr inbounds [8 x i8], ptr %i.abw, i64 %5 ; 2 uses
  %i.acc = getelementptr inbounds [8 x i8], ptr %i.abx, i64 %7 ; 2 uses
  %i.acd = load double, ptr %i.acb, align 8, !tbaa !9
  %i.ace = load double, ptr %i.acc, align 8, !tbaa !9
  %i.acf = call double @llvm.fmuladd.f64(double %i.acd, double %i.ace, double %i.aca)
  %i.acg = getelementptr inbounds [8 x i8], ptr %i.acb, i64 %5 ; 2 uses
  %i.ach = getelementptr inbounds [8 x i8], ptr %i.acc, i64 %7 ; 2 uses
  %i.aci = load double, ptr %i.acg, align 8, !tbaa !9
  %i.acj = load double, ptr %i.ach, align 8, !tbaa !9
  %i.ack = call double @llvm.fmuladd.f64(double %i.aci, double %i.acj, double %i.acf) ; 3 uses
  %i.acl = getelementptr inbounds [8 x i8], ptr %i.acg, i64 %5 ; 2 uses
  %i.acm = getelementptr inbounds [8 x i8], ptr %i.ach, i64 %7 ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit402.loopexit650.unr-lcssa, label %.lr.ph443, !llvm.loop !32

.loopexit402.loopexit650.unr-lcssa:               ; preds = %.lr.ph443
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit402, label %.lr.ph443.epil.preheader

.lr.ph443.epil.preheader:                         ; preds = %.loopexit402.loopexit650.unr-lcssa, %.lr.ph443.preheader
  %.2442.epil.init = phi double [ 0.000000e+00, %.lr.ph443.preheader ], [ %i.ack, %.loopexit402.loopexit650.unr-lcssa ]
  %.10441.epil.init = phi ptr [ %6, %.lr.ph443.preheader ], [ %i.acm, %.loopexit402.loopexit650.unr-lcssa ]
  %.10332440.epil.init = phi ptr [ %.0346.lcssa, %.lr.ph443.preheader ], [ %i.acl, %.loopexit402.loopexit650.unr-lcssa ]
  %lcmp.mod657 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod657)
  br label %.lr.ph443.epil

.lr.ph443.epil:                                   ; preds = %.lr.ph443.epil, %.lr.ph443.epil.preheader
  %.2442.epil = phi double [ %i.acp, %.lr.ph443.epil ], [ %.2442.epil.init, %.lr.ph443.epil.preheader ]
  %.10441.epil = phi ptr [ %i.acr, %.lr.ph443.epil ], [ %.10441.epil.init, %.lr.ph443.epil.preheader ] ; 2 uses
  %.10332440.epil = phi ptr [ %i.acq, %.lr.ph443.epil ], [ %.10332440.epil.init, %.lr.ph443.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph443.epil ], [ 0, %.lr.ph443.epil.preheader ]
  %i.acn = load double, ptr %.10332440.epil, align 8, !tbaa !9
  %i.aco = load double, ptr %.10441.epil, align 8, !tbaa !9
  %i.acp = call double @llvm.fmuladd.f64(double %i.acn, double %i.aco, double %.2442.epil) ; 2 uses
  %i.acq = getelementptr inbounds [8 x i8], ptr %.10332440.epil, i64 %5
  %i.acr = getelementptr inbounds [8 x i8], ptr %.10441.epil, i64 %7
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit402, label %.lr.ph443.epil, !llvm.loop !33

.loopexit402:                                     ; preds = %.loopexit402.loopexit650.unr-lcssa, %.lr.ph443.epil, %.lr.ph452.prol.loopexit, %.lr.ph452, %.preheader401
  %.3 = phi double [ %i.aax, %.lr.ph452 ], [ %.0.lcssa, %.preheader401 ], [ %.lcssa648.unr, %.lr.ph452.prol.loopexit ], [ %i.ack, %.loopexit402.loopexit650.unr-lcssa ], [ %i.acp, %.lr.ph443.epil ]
  %i.acs = load double, ptr %i.a, align 8, !tbaa !9
  %i.act = load double, ptr %.0316.lcssa, align 8, !tbaa !9
  %i.acu = call double @llvm.fmuladd.f64(double %i.acs, double %.3, double %i.act)
  store double %i.acu, ptr %.0316.lcssa, align 8, !tbaa !9
  br label %bb.s

bb.s:                                             ; preds = %.loopexit, %.loopexit397, %.loopexit402, %bb.o, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @dgemv_kernel_4x1(i64 noundef range(i64 -3, 2049) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4) unnamed_addr #3 {
bb.a:
  %i.a = tail call { i64, i64 } asm sideeffect "movsd          ($2), %xmm12            \0A\09mulsd          ($5), %xmm12            \0A\09shufpd $$0,  %xmm12, %xmm12            \0A\091:                             \0A\09movups       ($4,$0,8), %xmm8          \0A\09movups     16($4,$0,8), %xmm9          \0A\09movups       ($3,$0,8), %xmm4          \0A\09movups     16($3,$0,8), %xmm5          \0A\09mulpd          %xmm12, %xmm8          \0A\09mulpd          %xmm12, %xmm9          \0A\09addpd          %xmm8 , %xmm4          \0A\09addpd          %xmm9 , %xmm5          \0A\09movups  %xmm4 ,    ($3,$0,8)           \0A\09movups  %xmm5 ,  16($3,$0,8)           \0A\09addq           $$4 , $0                  \0A\09subq           $$4 , $1                  \0A\09jnz            1b               \0A\09", "=r,=r,r,r,r,r,0,1,~{cc},~{xmm4},~{xmm5},~{xmm6},~{xmm7},~{xmm8},~{xmm9},~{xmm10},~{xmm11},~{xmm12},~{xmm13},~{xmm14},~{xmm15},~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %2, ptr %3, ptr %1, ptr nonnull %4, i64 0, i64 %0) #7, !srcloc !35 ; 0 uses
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @add_y(i64 noundef range(i64 -3, 2049) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, i64 noundef range(i64 2, 1) %3) unnamed_addr #4 {
bb.a:
  %i.a = icmp sgt i64 %0, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %xtraiter = and i64 %0, 7                       ; 3 uses
  %i.b = icmp ult i64 %0, 8
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %0, 9223372036854775800
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.0812 = phi ptr [ %1, %.lr.ph.preheader.new ], [ %i.ao, %.lr.ph ] ; 9 uses
  %.0911 = phi ptr [ %2, %.lr.ph.preheader.new ], [ %i.ap, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.c = load double, ptr %.0812, align 8, !tbaa !9
  %i.d = load double, ptr %.0911, align 8, !tbaa !9
  %i.e = fadd double %i.c, %i.d
  store double %i.e, ptr %.0911, align 8, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %.0812, i64 8
  %i.g = getelementptr inbounds [8 x i8], ptr %.0911, i64 %3 ; 3 uses
  %i.h = load double, ptr %i.f, align 8, !tbaa !9
  %i.i = load double, ptr %i.g, align 8, !tbaa !9
  %i.j = fadd double %i.h, %i.i
  store double %i.j, ptr %i.g, align 8, !tbaa !9
  %i.k = getelementptr inbounds nuw i8, ptr %.0812, i64 16
  %i.l = getelementptr inbounds [8 x i8], ptr %i.g, i64 %3 ; 3 uses
  %i.m = load double, ptr %i.k, align 8, !tbaa !9
  %i.n = load double, ptr %i.l, align 8, !tbaa !9
  %i.o = fadd double %i.m, %i.n
  store double %i.o, ptr %i.l, align 8, !tbaa !9
  %i.p = getelementptr inbounds nuw i8, ptr %.0812, i64 24
  %i.q = getelementptr inbounds [8 x i8], ptr %i.l, i64 %3 ; 3 uses
  %i.r = load double, ptr %i.p, align 8, !tbaa !9
  %i.s = load double, ptr %i.q, align 8, !tbaa !9
  %i.t = fadd double %i.r, %i.s
  store double %i.t, ptr %i.q, align 8, !tbaa !9
  %i.u = getelementptr inbounds nuw i8, ptr %.0812, i64 32
  %i.v = getelementptr inbounds [8 x i8], ptr %i.q, i64 %3 ; 3 uses
  %i.w = load double, ptr %i.u, align 8, !tbaa !9
  %i.x = load double, ptr %i.v, align 8, !tbaa !9
  %i.y = fadd double %i.w, %i.x
  store double %i.y, ptr %i.v, align 8, !tbaa !9
  %i.z = getelementptr inbounds nuw i8, ptr %.0812, i64 40
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.v, i64 %3 ; 3 uses
  %i.ab = load double, ptr %i.z, align 8, !tbaa !9
  %i.ac = load double, ptr %i.aa, align 8, !tbaa !9
  %i.ad = fadd double %i.ab, %i.ac
  store double %i.ad, ptr %i.aa, align 8, !tbaa !9
  %i.ae = getelementptr inbounds nuw i8, ptr %.0812, i64 48
  %i.af = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %3 ; 3 uses
  %i.ag = load double, ptr %i.ae, align 8, !tbaa !9
  %i.ah = load double, ptr %i.af, align 8, !tbaa !9
  %i.ai = fadd double %i.ag, %i.ah
  store double %i.ai, ptr %i.af, align 8, !tbaa !9
  %i.aj = getelementptr inbounds nuw i8, ptr %.0812, i64 56
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.af, i64 %3 ; 3 uses
  %i.al = load double, ptr %i.aj, align 8, !tbaa !9
  %i.am = load double, ptr %i.ak, align 8, !tbaa !9
  %i.an = fadd double %i.al, %i.am
  store double %i.an, ptr %i.ak, align 8, !tbaa !9
  %i.ao = getelementptr inbounds nuw i8, ptr %.0812, i64 64 ; 2 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %3 ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !36

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0812.epil.init = phi ptr [ %1, %.lr.ph.preheader ], [ %i.ao, %._crit_edge.loopexit.unr-lcssa ]
  %.0911.epil.init = phi ptr [ %2, %.lr.ph.preheader ], [ %i.ap, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod14 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod14)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.0812.epil = phi ptr [ %i.at, %.lr.ph.epil ], [ %.0812.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.0911.epil = phi ptr [ %i.au, %.lr.ph.epil ], [ %.0911.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.aq = load double, ptr %.0812.epil, align 8, !tbaa !9
  %i.ar = load double, ptr %.0911.epil, align 8, !tbaa !9
  %i.as = fadd double %i.aq, %i.ar
  store double %i.as, ptr %.0911.epil, align 8, !tbaa !9
  %i.at = getelementptr inbounds nuw i8, ptr %.0812.epil, i64 8
  %i.au = getelementptr inbounds [8 x i8], ptr %.0911.epil, i64 %3
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !37

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x double> @llvm.fmuladd.v8f64(<8 x double>, <8 x double>, <8 x double>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="512" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nofree noinline norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"double", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.unroll.disable"}
!12 = distinct !{!12, !10}
!13 = distinct !{!13, !10}
!14 = distinct !{!14, !10}
!15 = distinct !{!15, !10}
!16 = distinct !{!16, !10}
!17 = distinct !{!17, !10}
!18 = distinct !{!18, !10}
!19 = distinct !{!19, !11}
!20 = distinct !{!20, !10}
!21 = distinct !{!21, !10}
!22 = distinct !{!22, !10}
!23 = distinct !{!23, !11}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, !10}
!26 = distinct !{!26, !10}
!27 = distinct !{!27, !10}
!28 = distinct !{!28, !11}
!29 = distinct !{!29, !11}
!30 = distinct !{!30, !10}
!31 = distinct !{!31, !10}
!32 = distinct !{!32, !10}
!33 = distinct !{!33, !11}
!34 = !{!4, !4, i64 0}
!35 = !{i64 23877, i64 23920, i64 23983, i64 24049, i64 24154, i64 24209, i64 24274, i64 24339, i64 24404, i64 24462, i64 24510, i64 24565, i64 24620, i64 24669, i64 24729, i64 24797, i64 24852, i64 24900}
!36 = distinct !{!36, !10}
!37 = distinct !{!37, !11}
end_hunk_0
