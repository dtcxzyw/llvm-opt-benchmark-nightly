Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/bench?download=true
inline.NumInlined: 13
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@BMK_benchCLevel:bb.a

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.3339.us.i = phi i32 [ 1, %bb.ai ], [ %.2338442.us.i, %bb.ah ] ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  store i64 %i.gx, ptr %i.hc, align 8, !tbaa !64
  %indvars.iv.next551.i = add nuw nsw i64 %indvars.iv550.i, 1 ; 2 uses
  %exitcond555.not.i = icmp eq i64 %indvars.iv.next551.i, %wide.trip.count548.i
  br i1 %exitcond555.not.i, label %._crit_edge446.us.i, label %bb.ah, !llvm.loop !44

._crit_edge446.us.i:                              ; preds = %bb.aj
  %i.hd = add nuw i32 %.0288449.us.i, 1           ; 2 uses
  %exitcond556.not.i = icmp eq i32 %i.hd, %.1313476.i
  br i1 %exitcond556.not.i, label %._crit_edge452.i, label %.lr.ph445.us.i, !llvm.loop !45

.lr.ph451.split.i:                                ; preds = %.lr.ph451.i, %.lr.ph451.split.i
  %.0288449.i = phi i32 [ %i.hf, %.lr.ph451.split.i ], [ 0, %.lr.ph451.i ]
  %i.he = load ptr, ptr %i.s, align 8, !tbaa !68
  call void %i.he(ptr noundef nonnull %9) #19, !inline_history !38
  %i.hf = add nuw i32 %.0288449.i, 1              ; 2 uses
  %exitcond557.not.i = icmp eq i32 %i.hf, %.1313476.i
  br i1 %exitcond557.not.i, label %._crit_edge452.i, label %.lr.ph451.split.i, !llvm.loop !45

._crit_edge452.i:                                 ; preds = %.lr.ph451.split.i, %._crit_edge446.us.i, %._crit_edge441.i
  %.1337.lcssa.i = phi i32 [ %.0336472.i, %._crit_edge441.i ], [ %.3339.us.i, %._crit_edge446.us.i ], [ %.0336472.i, %.lr.ph451.split.i ]
  %i.hg = call i64 @TIME_clockSpan_ns(i64 %i.gj) #19 ; 4 uses
  %.not363.i = icmp eq i64 %i.hg, 0
  br i1 %.not363.i, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge452.i
  %i.hh = zext i32 %.1313476.i to i64             ; 2 uses
  %i.hi = mul i64 %.0320473.i, %i.hh
  %i.hj = icmp ult i64 %i.hg, %i.hi
  br i1 %i.hj, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.hk = udiv i64 %i.hg, %i.hh
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.1321.i = phi i64 [ %i.hk, %bb.al ], [ %.0320473.i, %bb.ak ] ; 2 uses
  %i.hl = udiv i64 1000000000, %.1321.i
  %i.hm = trunc nuw nsw i64 %i.hl to i32
  %i.hn = add nuw nsw i32 %i.hm, 1
  br label %bb.ao

bb.an:                                            ; preds = %._crit_edge452.i
  %i.ho = mul i32 %.1313476.i, 100
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.2322.i = phi i64 [ %.1321.i, %bb.am ], [ %.0320473.i, %bb.an ] ; 2 uses
  %.2314.i = phi i32 [ %i.hn, %bb.am ], [ %i.ho, %bb.an ]
  %i.hp = add i64 %i.hg, %.0306480.i              ; 2 uses
  %i.hq = icmp ule i64 %i.hp, %i.ei
  br i1 %i.df, label %.lr.ph457.i.preheader, label %._crit_edge458.i

.lr.ph457.i.preheader:                            ; preds = %bb.ao
  br i1 %i.ez, label %.lr.ph457.i.epil.preheader, label %.lr.ph457.i

.lr.ph457.i:                                      ; preds = %.lr.ph457.i.preheader, %.lr.ph457.i
  %indvars.iv558.i = phi i64 [ %indvars.iv.next559.i.3, %.lr.ph457.i ], [ 0, %.lr.ph457.i.preheader ] ; 5 uses
  %.1296454.i = phi i64 [ %i.ig, %.lr.ph457.i ], [ 0, %.lr.ph457.i.preheader ]
  %niter191 = phi i64 [ %niter191.next.3, %.lr.ph457.i ], [ 0, %.lr.ph457.i.preheader ]
  %i.hr = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv558.i
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 32
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !64
  %i.hu = add i64 %i.ht, %.1296454.i
  %i.hv = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv558.i
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 88
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !64
  %i.hy = add i64 %i.hx, %i.hu
  %i.hz = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv558.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 144
  %i.ib = load i64, ptr %i.ia, align 8, !tbaa !64
  %i.ic = add i64 %i.ib, %i.hy
  %i.id = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv558.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 200
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !64
  %i.ig = add i64 %i.if, %i.ic                    ; 3 uses
  %indvars.iv.next559.i.3 = add nuw nsw i64 %indvars.iv558.i, 4 ; 2 uses
  %niter191.next.3 = add i64 %niter191, 4         ; 2 uses
  %niter191.ncmp.3 = icmp eq i64 %niter191.next.3, %unroll_iter190
  br i1 %niter191.ncmp.3, label %._crit_edge458.loopexit.i.unr-lcssa, label %.lr.ph457.i, !llvm.loop !46

._crit_edge458.loopexit.i.unr-lcssa:              ; preds = %.lr.ph457.i
  br i1 %lcmp.mod187.not, label %._crit_edge458.loopexit.i, label %.lr.ph457.i.epil.preheader

.lr.ph457.i.epil.preheader:                       ; preds = %._crit_edge458.loopexit.i.unr-lcssa, %.lr.ph457.i.preheader
  %indvars.iv558.i.epil.init = phi i64 [ 0, %.lr.ph457.i.preheader ], [ %indvars.iv.next559.i.3, %._crit_edge458.loopexit.i.unr-lcssa ]
  %.1296454.i.epil.init = phi i64 [ 0, %.lr.ph457.i.preheader ], [ %i.ig, %._crit_edge458.loopexit.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod189)
  br label %.lr.ph457.i.epil

.lr.ph457.i.epil:                                 ; preds = %.lr.ph457.i.epil, %.lr.ph457.i.epil.preheader
  %indvars.iv558.i.epil = phi i64 [ %indvars.iv.next559.i.epil, %.lr.ph457.i.epil ], [ %indvars.iv558.i.epil.init, %.lr.ph457.i.epil.preheader ] ; 2 uses
  %.1296454.i.epil = phi i64 [ %i.ik, %.lr.ph457.i.epil ], [ %.1296454.i.epil.init, %.lr.ph457.i.epil.preheader ]
  %epil.iter186 = phi i64 [ %epil.iter186.next, %.lr.ph457.i.epil ], [ 0, %.lr.ph457.i.epil.preheader ]
  %i.ih = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv558.i.epil
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 32
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !64
  %i.ik = add i64 %i.ij, %.1296454.i.epil         ; 2 uses
  %indvars.iv.next559.i.epil = add nuw nsw i64 %indvars.iv558.i.epil, 1
  %epil.iter186.next = add i64 %epil.iter186, 1   ; 2 uses
  %epil.iter186.cmp.not = icmp eq i64 %epil.iter186.next, %xtraiter185
  br i1 %epil.iter186.cmp.not, label %._crit_edge458.loopexit.i, label %.lr.ph457.i.epil, !llvm.loop !47

._crit_edge458.loopexit.i:                        ; preds = %.lr.ph457.i.epil, %._crit_edge458.loopexit.i.unr-lcssa
  %.lcssa158 = phi i64 [ %i.ig, %._crit_edge458.loopexit.i.unr-lcssa ], [ %i.ik, %.lr.ph457.i.epil ]
  %i.il = call i64 @llvm.umax.i64(i64 %.lcssa158, i64 1)
  br label %._crit_edge458.i

._crit_edge458.i:                                 ; preds = %._crit_edge458.loopexit.i, %bb.ao
  %.1296.lcssa.i = phi i64 [ 1, %bb.ao ], [ %i.il, %._crit_edge458.loopexit.i ] ; 3 uses
  %i.im = add nuw nsw i32 %.0298482.i, 1
  %i.in = and i32 %i.im, 3                        ; 2 uses
  %i.io = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.ip = icmp ugt i32 %i.io, 1
  br i1 %i.ip, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %._crit_edge458.i
  %i.iq = uitofp i64 %.0293484.i to double
  %i.ir = insertelement <2 x i64> poison, i64 %.1296.lcssa.i, i64 0
  %i.is = insertelement <2 x i64> %i.ir, i64 %.2322.i, i64 1
  %i.it = uitofp <2 x i64> %i.is to <2 x double>
  %i.iu = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.iv = zext nneg i32 %i.in to i64
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr @__const.BMK_benchMem.marks, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !20
  %i.iy = trunc i64 %.0293484.i to i32
  %i.iz = trunc i64 %.1296.lcssa.i to i32
  %i.ja = insertelement <2 x double> poison, double %i.iq, i64 0
  %i.jb = shufflevector <2 x double> %i.ja, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jc = fdiv <2 x double> %i.jb, %i.it          ; 2 uses
  %i.jd = extractelement <2 x double> %i.jc, i64 1
  %i.je = fmul double %i.jd, 1.000000e+03
  %i.jf = extractelement <2 x double> %i.jc, i64 0
  %i.jg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iu, ptr noundef nonnull @.str.29, ptr noundef %i.ix, ptr noundef %.0290.i, i32 noundef %i.iy, i32 noundef %i.iz, double noundef %i.jf, double noundef %i.je) #19 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %._crit_edge458.i
  %i.jh = call i32 @fflush(ptr noundef null)      ; 0 uses
  br label %bb.ar

.critedge387.i:                                   ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  store i64 0, ptr %10, align 8, !tbaa !66
  store i64 1000000, ptr %i.x, align 8, !tbaa !67
  %i.ji = call i32 @nanosleep(ptr noundef nonnull %10, ptr noundef null) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  call void @TIME_waitForNextTick() #19
  br label %bb.ar

bb.ar:                                            ; preds = %.critedge387.i, %bb.aq
  %.4340.i = phi i32 [ %.0336472.i, %.critedge387.i ], [ %.1337.lcssa.i, %bb.aq ] ; 3 uses
  %.3323.i = phi i64 [ %.0320473.i, %.critedge387.i ], [ %.2322.i, %bb.aq ] ; 3 uses
  %.3315.i = phi i32 [ %.1313476.i, %.critedge387.i ], [ %.2314.i, %bb.aq ]
  %.1307.i = phi i64 [ %.0306480.i, %.critedge387.i ], [ %i.hp, %bb.aq ]
  %.1303.i = phi i1 [ false, %.critedge387.i ], [ %i.hq, %bb.aq ] ; 2 uses
  %.1299.i = phi i32 [ %.0298482.i, %.critedge387.i ], [ %i.in, %bb.aq ]
  %.2297.i = phi i64 [ %.0295483.i, %.critedge387.i ], [ %.1296.lcssa.i, %bb.aq ] ; 4 uses
  br i1 %.not361486.i, label %bb.as, label %.critedge389.i

bb.as:                                            ; preds = %bb.ar
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.bd, i8 -42, i64 range(i64 0, 2113929217) %1, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  store i64 0, ptr %11, align 8, !tbaa !66
  store i64 5000000, ptr %i.y, align 8, !tbaa !67
  %i.jj = call i32 @nanosleep(ptr noundef nonnull %11, ptr noundef null) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @TIME_waitForNextTick() #19
  %i.jk = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not366.i = icmp eq i32 %i.jk, 0               ; 2 uses
  %i.jl = select i1 %.not366.i, ptr @LZ4_decompress_safe_usingDict, ptr @LZ4F_decompress_binding
  %i.jm = select i1 %.not366.i, ptr @.str.31, ptr @.str.30
  %i.jn = call i64 @TIME_getTime() #19
  %.not508.i = icmp ne i32 %.1309478.i, 0
  %brmerge.not629.i = and i1 %i.df, %.not508.i
  br i1 %brmerge.not629.i, label %.preheader.us.i, label %._crit_edge464.i

.preheader.us.i:                                  ; preds = %bb.as, %.thread402.us.i
  %.0285463.us.i = phi i32 [ %i.km, %.thread402.us.i ], [ 0, %bb.as ]
  %.5462.us.i = phi i32 [ %.8.us.i, %.thread402.us.i ], [ %.4340.i, %bb.as ]
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %.preheader.us.i
  %indvars.iv564.i = phi i64 [ 0, %.preheader.us.i ], [ %indvars.iv.next565.i, %bb.au ] ; 3 uses
  %i.jo = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv564.i ; 5 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.jq = load i64, ptr %i.jp, align 8, !tbaa !62 ; 3 uses
  %i.jr = icmp ult i64 %i.jq, %i.ex
  %i.js = mul i64 %i.jq, %i.ay
  %i.jt = trunc i64 %i.js to i32
  %i.ju = select i1 %i.jr, i32 %i.jt, i32 2147483647
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jo, i64 16
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !60
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jo, i64 40
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !61
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jo, i64 32
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !64
  %i.kb = trunc i64 %i.ka to i32
  %i.kc = call i32 %i.jl(ptr noundef %i.jw, ptr noundef %i.jy, i32 noundef %i.kb, i32 noundef %i.ju, ptr noundef %7, i32 noundef range(i32 0, 65537) %8) #19, !callees !69, !inline_history !38 ; 2 uses
  %i.kd = icmp slt i32 %i.kc, 0
  br i1 %i.kd, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ke = zext nneg i32 %i.kc to i64
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jo, i64 48
  store i64 %i.ke, ptr %i.kf, align 8, !tbaa !70
  %indvars.iv.next565.i = add nuw nsw i64 %indvars.iv564.i, 1 ; 2 uses
  %exitcond569.not.i = icmp eq i64 %indvars.iv.next565.i, %wide.trip.count548.i
  br i1 %exitcond569.not.i, label %.thread402.us.i, label %bb.at, !llvm.loop !48

bb.av:                                            ; preds = %bb.at
  %i.kg = trunc nuw i64 %indvars.iv564.i to i32
  %i.kh = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.ki = trunc i64 %i.jq to i32
  %i.kj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kh, ptr noundef nonnull @.str.32, ptr noundef nonnull %i.jm, i32 noundef %i.kg, i32 noundef %i.ki) #17 ; 0 uses
  %i.kk = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not368.us.i = icmp eq i32 %i.kk, 0
  br i1 %.not368.us.i, label %.thread402.us.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kl = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite369.us.i = call i64 @fwrite(ptr nonnull @.str.33, i64 35, i64 1, ptr %i.kl) #18 ; 0 uses
  br label %.thread402.us.i

.thread402.us.i:                                  ; preds = %bb.au, %bb.aw, %bb.av
  %.8.us.i = phi i32 [ 1, %bb.av ], [ 1, %bb.aw ], [ %.5462.us.i, %bb.au ] ; 2 uses
  %i.km = add nuw i32 %.0285463.us.i, 1           ; 2 uses
  %exitcond570.not.i = icmp eq i32 %i.km, %.1309478.i
  br i1 %exitcond570.not.i, label %._crit_edge464.i, label %.preheader.us.i, !llvm.loop !49

._crit_edge464.i:                                 ; preds = %.thread402.us.i, %bb.as
  %.5.lcssa.i = phi i32 [ %.4340.i, %bb.as ], [ %.8.us.i, %.thread402.us.i ]
  %i.kn = call i64 @TIME_clockSpan_ns(i64 %i.jn) #19 ; 4 uses
  %.not367.i = icmp eq i64 %i.kn, 0
  br i1 %.not367.i, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge464.i
  %i.ko = zext i32 %.1309478.i to i64             ; 2 uses
  %i.kp = mul i64 %.0316474.i, %i.ko
  %i.kq = icmp ult i64 %i.kn, %i.kp
  br i1 %i.kq, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.kr = udiv i64 %i.kn, %i.ko
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.1317.i = phi i64 [ %i.kr, %bb.ay ], [ %.0316474.i, %bb.ax ] ; 2 uses
  %i.ks = udiv i64 1000000000, %.1317.i
  %i.kt = trunc nuw nsw i64 %i.ks to i32
  %i.ku = add nuw nsw i32 %i.kt, 1
  br label %bb.bb

bb.ba:                                            ; preds = %._crit_edge464.i
  %i.kv = mul i32 %.1309478.i, 100
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.2318.i = phi i64 [ %.1317.i, %bb.az ], [ %.0316474.i, %bb.ba ]
  %.2310.i = phi i32 [ %i.ku, %bb.az ], [ %i.kv, %bb.ba ]
  %i.kw = add i64 %i.kn, %.0304481.i              ; 2 uses
  %i.kx = icmp ule i64 %i.kw, %i.ei
  br label %bb.bc

.critedge389.i:                                   ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  store i64 0, ptr %11, align 8, !tbaa !66
  store i64 5000000, ptr %i.y, align 8, !tbaa !67
  %i.ky = call i32 @nanosleep(ptr noundef nonnull %11, ptr noundef null) #19 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @TIME_waitForNextTick() #19
  br label %bb.bc

bb.bc:                                            ; preds = %.critedge389.i, %bb.bb
  %.9.i = phi i32 [ %.4340.i, %.critedge389.i ], [ %.5.lcssa.i, %bb.bb ] ; 2 uses
  %.3319.i = phi i64 [ %.0316474.i, %.critedge389.i ], [ %.2318.i, %bb.bb ] ; 3 uses
  %.3311.i = phi i32 [ %.1309478.i, %.critedge389.i ], [ %.2310.i, %bb.bb ]
  %.1305.i = phi i64 [ %.0304481.i, %.critedge389.i ], [ %i.kw, %bb.bb ]
  %.1301.i = phi i1 [ false, %.critedge389.i ], [ %i.kx, %bb.bb ] ; 2 uses
  %i.kz = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not370.i = icmp ne i32 %i.kz, 0               ; 2 uses
  %brmerge.not.i = and i1 %i.df, %.not370.i
  %.0293484.mux.i = select i1 %.not370.i, i64 0, i64 %.0293484.i
  br i1 %brmerge.not.i, label %.lr.ph469.i.preheader, label %.loopexit.i

.lr.ph469.i.preheader:                            ; preds = %bb.bc
  br i1 %i.fa, label %.lr.ph469.i.epil.preheader, label %.lr.ph469.i

.lr.ph469.i:                                      ; preds = %.lr.ph469.i.preheader, %.lr.ph469.i
  %indvars.iv571.i = phi i64 [ %indvars.iv.next572.i.3, %.lr.ph469.i ], [ 0, %.lr.ph469.i.preheader ] ; 5 uses
  %.1294467.i = phi i64 [ %i.lp, %.lr.ph469.i ], [ 0, %.lr.ph469.i.preheader ]
  %niter198 = phi i64 [ %niter198.next.3, %.lr.ph469.i ], [ 0, %.lr.ph469.i.preheader ]
  %i.la = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv571.i
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 48
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !70
  %i.ld = add i64 %i.lc, %.1294467.i
  %i.le = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv571.i
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 104
  %i.lg = load i64, ptr %i.lf, align 8, !tbaa !70
  %i.lh = add i64 %i.lg, %i.ld
  %i.li = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv571.i
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 160
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !70
  %i.ll = add i64 %i.lk, %i.lh
  %i.lm = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv571.i
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 216
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !70
  %i.lp = add i64 %i.lo, %i.ll                    ; 3 uses
  %indvars.iv.next572.i.3 = add nuw nsw i64 %indvars.iv571.i, 4 ; 2 uses
  %niter198.next.3 = add i64 %niter198, 4         ; 2 uses
  %niter198.ncmp.3 = icmp eq i64 %niter198.next.3, %unroll_iter197
  br i1 %niter198.ncmp.3, label %.loopexit.i.loopexit.unr-lcssa, label %.lr.ph469.i, !llvm.loop !50

.loopexit.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph469.i
  br i1 %lcmp.mod194.not, label %.loopexit.i, label %.lr.ph469.i.epil.preheader

.lr.ph469.i.epil.preheader:                       ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph469.i.preheader
  %indvars.iv571.i.epil.init = phi i64 [ 0, %.lr.ph469.i.preheader ], [ %indvars.iv.next572.i.3, %.loopexit.i.loopexit.unr-lcssa ]
  %.1294467.i.epil.init = phi i64 [ 0, %.lr.ph469.i.preheader ], [ %i.lp, %.loopexit.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod196)
  br label %.lr.ph469.i.epil

.lr.ph469.i.epil:                                 ; preds = %.lr.ph469.i.epil, %.lr.ph469.i.epil.preheader
  %indvars.iv571.i.epil = phi i64 [ %indvars.iv.next572.i.epil, %.lr.ph469.i.epil ], [ %indvars.iv571.i.epil.init, %.lr.ph469.i.epil.preheader ] ; 2 uses
  %.1294467.i.epil = phi i64 [ %i.lt, %.lr.ph469.i.epil ], [ %.1294467.i.epil.init, %.lr.ph469.i.epil.preheader ]
  %epil.iter193 = phi i64 [ %epil.iter193.next, %.lr.ph469.i.epil ], [ 0, %.lr.ph469.i.epil.preheader ]
  %i.lq = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv571.i.epil
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 48
  %i.ls = load i64, ptr %i.lr, align 8, !tbaa !70
  %i.lt = add i64 %i.ls, %.1294467.i.epil         ; 2 uses
  %indvars.iv.next572.i.epil = add nuw nsw i64 %indvars.iv571.i.epil, 1
  %epil.iter193.next = add i64 %epil.iter193, 1   ; 2 uses
  %epil.iter193.cmp.not = icmp eq i64 %epil.iter193.next, %xtraiter192
  br i1 %epil.iter193.cmp.not, label %.loopexit.i, label %.lr.ph469.i.epil, !llvm.loop !51

.loopexit.i:                                      ; preds = %.loopexit.i.loopexit.unr-lcssa, %.lr.ph469.i.epil, %bb.bc
  %.2.i = phi i64 [ %.0293484.mux.i, %bb.bc ], [ %i.lp, %.loopexit.i.loopexit.unr-lcssa ], [ %i.lt, %.lr.ph469.i.epil ] ; 3 uses
  %i.lu = add nuw nsw i32 %.1299.i, 1
  %i.lv = and i32 %i.lu, 3                        ; 2 uses
  %i.lw = uitofp i64 %.2.i to double              ; 2 uses
  %i.lx = uitofp i64 %.2297.i to double
  %i.ly = fdiv double %i.lw, %i.lx                ; 2 uses
  %i.lz = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  %i.ma = icmp ugt i32 %i.lz, 1
  br i1 %i.ma, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.loopexit.i
  %i.mb = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.mc = zext nneg i32 %i.lv to i64
  %i.md = getelementptr inbounds nuw [8 x i8], ptr @__const.BMK_benchMem.marks, i64 %i.mc
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !20
  %i.mf = trunc i64 %.2.i to i32
  %i.mg = trunc i64 %.2297.i to i32
  %i.mh = insertelement <2 x i64> poison, i64 %.3323.i, i64 0
  %i.mi = insertelement <2 x i64> %i.mh, i64 %.3319.i, i64 1
  %i.mj = uitofp <2 x i64> %i.mi to <2 x double>
  %i.mk = insertelement <2 x double> poison, double %i.lw, i64 0
  %i.ml = shufflevector <2 x double> %i.mk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.mm = fdiv <2 x double> %i.ml, %i.mj
  %i.mn = fmul <2 x double> %i.mm, splat (double 1.000000e+03) ; 2 uses
  %i.mo = extractelement <2 x double> %i.mn, i64 0
  %i.mp = extractelement <2 x double> %i.mn, i64 1
  %i.mq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mb, ptr noundef nonnull @.str.34, ptr noundef %i.me, ptr noundef %.0290.i, i32 noundef %i.mf, i32 noundef %i.mg, double noundef %i.ly, double noundef %i.mo, double noundef %i.mp) #19 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.loopexit.i
  %i.mr = call i32 @fflush(ptr noundef null)      ; 0 uses
  %i.ms = load i32, ptr @g_decodeOnly, align 4, !tbaa !9
  %.not371.i = icmp eq i32 %i.ms, 0
  br i1 %.not371.i, label %bb.bf, label %bb.bm

bb.bf:                                            ; preds = %bb.be
  %i.mt = call i64 @XXH64(ptr noundef nonnull %i.bd, i64 noundef range(i64 0, 2113929217) %1, i64 noundef 0) #19 ; 2 uses
  %.not372.i = icmp eq i64 %i.ed, %i.mt
  br i1 %.not372.i, label %bb.bm, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.mu = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.mv = trunc i64 %i.ed to i32
  %i.mw = trunc i64 %i.mt to i32
  %i.mx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mu, ptr noundef nonnull @.str.35, ptr noundef %.0290.i, i32 noundef %i.mv, i32 noundef %i.mw) #17 ; 0 uses
  br i1 %.not.i, label %.thread406.i, label %.lr.ph489.i

.lr.ph489.i:                                      ; preds = %bb.bg, %bb.bl
  %.0281487.i = phi i64 [ %i.ns, %bb.bl ], [ 0, %bb.bg ] ; 7 uses
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 %.0281487.i
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !71
  %i.na = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.0281487.i
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !71
  %.not373.i = icmp eq i8 %i.mz, %i.nb
  br i1 %.not373.i, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph489.i
  %i.nc = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.nd = trunc nuw nsw i64 %.0281487.i to i32
  %i.ne = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nc, ptr noundef nonnull @.str.36, i32 noundef %i.nd) #17 ; 0 uses
  br i1 %i.df, label %.lr.ph493.i, label %._crit_edge494.i

.lr.ph493.i:                                      ; preds = %bb.bh, %bb.bi
  %indvars.iv578.i = phi i64 [ %indvars.iv.next579.i, %bb.bi ], [ 0, %bb.bh ] ; 3 uses
  %.0491.i = phi i64 [ %i.ni, %bb.bi ], [ 0, %bb.bh ] ; 2 uses
  %i.nf = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %indvars.iv578.i
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 8
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !62
  %i.ni = add i64 %i.nh, %.0491.i                 ; 3 uses
  %i.nj = icmp ugt i64 %i.ni, %.0281487.i
  br i1 %i.nj, label %._crit_edge494.loopexit.split.loop.exit.i, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph493.i
  %indvars.iv.next579.i = add nuw nsw i64 %indvars.iv578.i, 1 ; 2 uses
  %exitcond583.not.i = icmp eq i64 %indvars.iv.next579.i, %wide.trip.count548.i
  br i1 %exitcond583.not.i, label %._crit_edge494.i, label %.lr.ph493.i, !llvm.loop !52

._crit_edge494.loopexit.split.loop.exit.i:        ; preds = %.lr.ph493.i
  %i.nk = trunc nuw i64 %indvars.iv578.i to i32
  br label %._crit_edge494.i

._crit_edge494.i:                                 ; preds = %bb.bi, %._crit_edge494.loopexit.split.loop.exit.i, %bb.bh
  %.0280.lcssa.i = phi i32 [ 0, %bb.bh ], [ %i.nk, %._crit_edge494.loopexit.split.loop.exit.i ], [ %.1335.lcssa.i, %bb.bi ]
  %.0.lcssa.i = phi i64 [ 0, %bb.bh ], [ %.0491.i, %._crit_edge494.loopexit.split.loop.exit.i ], [ %i.ni, %bb.bi ]
  %i.nl = sub i64 %.0281487.i, %.0.lcssa.i
  %i.nm = trunc i64 %i.nl to i32                  ; 2 uses
  %i.nn = lshr i32 %i.nm, 17
  %i.no = load ptr, ptr @stderr, align 8, !tbaa !12
  %i.np = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.no, ptr noundef nonnull @.str.37, i32 noundef %.0280.lcssa.i, i32 noundef %i.nn, i32 noundef %i.nm) #17 ; 0 uses
  br label %.thread406.i

bb.bj:                                            ; preds = %.lr.ph489.i
  %i.nq = icmp eq i64 %.0281487.i, %i.z
  br i1 %i.nq, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.nr = load ptr, ptr @stderr, align 8, !tbaa !12
  %fwrite374.i = call i64 @fwrite(ptr nonnull @.str.38, i64 23, i64 1, ptr %i.nr) #18 ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.ns = add nuw nsw i64 %.0281487.i, 1          ; 2 uses
  %exitcond577.not.i = icmp eq i64 %i.ns, %1
  br i1 %exitcond577.not.i, label %.thread406.i, label %.lr.ph489.i, !llvm.loop !53

bb.bm:                                            ; preds = %bb.bf, %bb.be
  %or.cond385.i = select i1 %.1303.i, i1 true, i1 %.1301.i
  br i1 %or.cond385.i, label %.critedge.i, label %.thread406.i, !llvm.loop !54

.thread406.i:                                     ; preds = %bb.bm, %bb.bl, %._crit_edge494.i, %bb.bg
  %.12.i = phi i32 [ 1, %bb.bg ], [ 1, %._crit_edge494.i ], [ 1, %bb.bl ], [ %.9.i, %bb.bm ]
  %i.nt = load i32, ptr @g_displayLevel, align 4, !tbaa !9 ; 2 uses
  %i.nu = icmp ugt i32 %i.nt, 1
  br i1 %i.nu, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.thread406.i
  %i.nv = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.nw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nv, ptr noundef nonnull @.str.39, i32 noundef %.02459) #19 ; 0 uses
  %.pr409.i = load i32, ptr @g_displayLevel, align 4, !tbaa !9
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %.thread406.i
  %i.nx = phi i32 [ %.pr409.i, %bb.bn ], [ %i.nt, %.thread406.i ]
  %i.ny = icmp eq i32 %i.nx, 1
  br i1 %i.ny, label %bb.bp, label %BMK_benchMem.exit

bb.bp:                                            ; preds = %bb.bo
  %i.nz = insertelement <2 x i64> poison, i64 %.3323.i, i64 0
  %i.oa = insertelement <2 x i64> %i.nz, i64 %.3319.i, i64 1
  %i.ob = uitofp <2 x i64> %i.oa to <2 x double>
  %i.oc = fdiv <2 x double> %i.ac, %i.ob
  %i.od = fmul <2 x double> %i.oc, splat (double 1.000000e+03) ; 2 uses
  %i.oe = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.of = trunc i64 %.2297.i to i32
  %i.og = extractelement <2 x double> %i.od, i64 0
  %i.oh = extractelement <2 x double> %i.od, i64 1
  %i.oi = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oe, ptr noundef nonnull @.str.40, i32 noundef %.02459, i32 noundef %i.of, double noundef %i.ly, double noundef %i.og, double noundef %i.oh, ptr noundef %.0290.i) #19 ; 0 uses
  %i.oj = load i32, ptr @g_additionalParam, align 4, !tbaa !9 ; 2 uses
  %.not375.i = icmp eq i32 %i.oj, 0
  br i1 %.not375.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ok = load ptr, ptr @stdout, align 8, !tbaa !12
  %i.ol = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ok, ptr noundef nonnull @.str.41, i32 noundef %i.oj) #19 ; 0 uses
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.om = load ptr, ptr @stdout, align 8, !tbaa !12
  %fputc377.i = call i32 @fputc(i32 10, ptr %i.om) ; 0 uses
  br label %BMK_benchMem.exit

BMK_benchMem.exit:                                ; preds = %bb.bo, %bb.br
  %i.on = load ptr, ptr %i.t, align 8, !tbaa !56
  call void %i.on(ptr noundef nonnull %9) #19, !inline_history !38
  call void @free(ptr noundef %i.aq) #19
  call void @free(ptr noundef %i.aw) #19
  call void @free(ptr noundef %i.bd) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  %i.oo = or i32 %.12.i, %.02360                  ; 2 uses
  %i.op = add i32 %.02459, 1
  %exitcond.not = icmp eq i32 %.02459, %spec.select32
  br i1 %exitcond.not, label %bb.bs, label %bb.f, !llvm.loop !55

bb.bs:                                            ; preds = %BMK_benchMem.exit
  ret i32 %i.oo
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare i32 @setpriority(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #10

declare i32 @LZ4_compressBound(i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare i64 @LZ4F_createDecompressionContext(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i64 @XXH64(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

declare i64 @TIME_getTime() local_unnamed_addr #8

declare i64 @TIME_clockSpan_ns(i64) local_unnamed_addr #8

declare i32 @sleep(i32 noundef) local_unnamed_addr #8

declare i32 @nanosleep(ptr noundef, ptr noundef) local_unnamed_addr #8

declare void @TIME_waitForNextTick() local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i32 @LZ4F_decompress_binding(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, i32 %5) unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %6 = alloca %struct.LZ4F_decompressOptions_t, align 4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.c = sext i32 %3 to i64
  store i64 %i.c, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.d = sext i32 %2 to i64
  store i64 %i.d, ptr %i.b, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) @__const.LZ4F_decompress_binding.dOpt, i64 16, i1 false)
  %i.e = load i32, ptr @g_skipChecksums, align 4, !tbaa !9
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.e, ptr %i.f, align 4, !tbaa !73
  %i.g = load ptr, ptr @g_dctx, align 8, !tbaa !29
  %i.h = call i64 @LZ4F_decompress(ptr noundef %i.g, ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %6) #19
  %i.i = icmp eq i64 %i.h, 0
  %i.j = load i64, ptr %i.b, align 8
  %i.k = trunc i64 %i.j to i32
  %i.l = icmp eq i32 %2, %i.k
  %or.cond = select i1 %i.i, i1 %i.l, i1 false
  %i.m = load i64, ptr %i.a, align 8
  %i.n = trunc i64 %i.m to i32
  %.0 = select i1 %or.cond, i32 %i.n, i32 -1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.0
}

declare i32 @LZ4_decompress_safe_usingDict(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressInitStream(ptr nofree noundef captures(none) initializes((24, 56)) %0) #3 {
bb.a:
  %i.a = tail call ptr @LZ4_createStream() #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.b, align 8, !tbaa !30
  %i.c = tail call ptr @LZ4_createStream() #19    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.c, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !74
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !26
  %i.j = tail call i32 @LZ4_loadDictSlow(ptr noundef %i.c, ptr noundef %i.g, i32 noundef %i.i) #19 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressResetStream(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  tail call void @LZ4_resetStream_fast(ptr noundef %i.b) #19
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  tail call void @LZ4_attach_dictionary(ptr noundef %i.c, ptr noundef %i.e) #19
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @LZ4_compressBlockStream(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  %i.c = sub i32 1, %i.a
  %spec.select = select i1 %i.b, i32 %i.c, i32 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !30
  tail call void @LZ4_resetStream_fast(ptr noundef %i.e) #19
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  tail call void @LZ4_attach_dictionary(ptr noundef %i.f, ptr noundef %i.h) #19
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !30
  %i.j = tail call i32 @LZ4_compress_fast_continue(ptr noundef %i.i, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %spec.select) #19
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressCleanupStream(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = tail call i32 @LZ4_freeStream(ptr noundef %i.b) #19 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31
  %i.f = tail call i32 @LZ4_freeStream(ptr noundef %i.e) #19 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressInitStreamHC(ptr nofree noundef captures(none) initializes((24, 56)) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !75
  %i.b = tail call ptr @LZ4_createStreamHC() #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.b, ptr %i.c, align 8, !tbaa !32
  %i.d = tail call ptr @LZ4_createStreamHC() #19  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !33
  %i.f = load i32, ptr %0, align 8, !tbaa !24
  tail call void @LZ4_resetStreamHC_fast(ptr noundef %i.d, i32 noundef %i.f) #19
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26
  %i.l = tail call i32 @LZ4_loadDictHC(ptr noundef %i.g, ptr noundef %i.i, i32 noundef %i.k) #19 ; 0 uses
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressResetStreamHC(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = load i32, ptr %0, align 8, !tbaa !24
  tail call void @LZ4_resetStreamHC_fast(ptr noundef %i.b, i32 noundef %i.c) #19
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  tail call void @LZ4_attach_HC_dictionary(ptr noundef %i.d, ptr noundef %i.f) #19
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @LZ4_compressBlockStreamHC(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = load i32, ptr %0, align 8, !tbaa !24
  tail call void @LZ4_resetStreamHC_fast(ptr noundef %i.b, i32 noundef %i.c) #19
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !33
  tail call void @LZ4_attach_HC_dictionary(ptr noundef %i.d, ptr noundef %i.f) #19
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.h = tail call i32 @LZ4_compress_HC_continue(ptr noundef %i.g, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #19
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define internal void @LZ4_compressCleanupStreamHC(ptr nofree noundef readonly captures(none) %0) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = tail call i32 @LZ4_freeStreamHC(ptr noundef %i.b) #19 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.f = tail call i32 @LZ4_freeStreamHC(ptr noundef %i.e) #19 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @LZ4_compressInitNoStream(ptr nofree noundef writeonly captures(none) initializes((24, 56)) %0) #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !27
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @LZ4_compressResetNoStream(ptr nofree readnone captures(none) %0) #13 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @LZ4_compressCleanupNoStream(ptr nofree readnone captures(none) %0) #13 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @LZ4_compressBlockNoStream(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.b = icmp slt i32 %i.a, 0
  %i.c = sub i32 1, %i.a
  %spec.select = select i1 %i.b, i32 %i.c, i32 1
  %i.d = tail call i32 @LZ4_compress_fast(ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %spec.select) #19
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define internal i32 @LZ4_compressBlockNoStreamHC(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) #3 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !24
  %i.b = tail call i32 @LZ4_compress_HC(ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %i.a) #19
  ret i32 %i.b
}

declare ptr @LZ4_createStream() local_unnamed_addr #8

declare i32 @LZ4_loadDictSlow(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @LZ4_resetStream_fast(ptr noundef) local_unnamed_addr #8

declare void @LZ4_attach_dictionary(ptr noundef, ptr noundef) local_unnamed_addr #8

declare i32 @LZ4_compress_fast_continue(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i32 @LZ4_freeStream(ptr noundef) local_unnamed_addr #8

declare ptr @LZ4_createStreamHC() local_unnamed_addr #8

declare void @LZ4_resetStreamHC_fast(ptr noundef, i32 noundef) local_unnamed_addr #8

declare i32 @LZ4_loadDictHC(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

declare void @LZ4_attach_HC_dictionary(ptr noundef, ptr noundef) local_unnamed_addr #8

declare i32 @LZ4_compress_HC_continue(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i32 @LZ4_freeStreamHC(ptr noundef) local_unnamed_addr #8

declare i32 @LZ4_compress_fast(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i32 @LZ4_compress_HC(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

declare i64 @LZ4F_decompress(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @clock() local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #14

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nofree nounwind }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { cold nounwind }
attributes #18 = { cold }
attributes #19 = { nounwind }
attributes #20 = { cold noreturn nounwind }
attributes #21 = { nounwind allocsize(0) }
attributes #22 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"timespec", !13, i64 0, !13, i64 8}
!16 = !{!"stat", !13, i64 0, !13, i64 8, !13, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !13, i64 40, !13, i64 48, !13, i64 56, !13, i64 64, !15, i64 72, !15, i64 88, !15, i64 104, !5, i64 120}
!17 = !{!16, !6, i64 24}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"p1 omnipotent char", !10, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"p1 _ZTS12LZ4_stream_u", !10, i64 0}
!22 = !{!"p1 _ZTS14LZ4_streamHC_u", !10, i64 0}
!23 = !{!"compressionParameters", !6, i64 0, !19, i64 8, !6, i64 16, !21, i64 24, !21, i64 32, !22, i64 40, !22, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80}
!24 = !{!23, !6, i64 0}
!25 = !{!23, !19, i64 8}
!26 = !{!23, !6, i64 16}
!27 = !{!10, !10, i64 0}
!28 = !{!"p1 _ZTS11LZ4F_dctx_s", !10, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!23, !21, i64 24}
!31 = !{!23, !21, i64 32}
!32 = !{!23, !22, i64 40}
!33 = !{!23, !22, i64 48}
!34 = distinct !{!34, !18}
!35 = !{!16, !13, i64 48}
!36 = distinct !{!36, !18}
!37 = distinct !{!37, !18}
!38 = distinct !{null}
!39 = distinct !{!39, !18}
!40 = distinct !{!40, !18}
!41 = distinct !{!41, !18}
!42 = distinct !{!42, !18}
!43 = distinct !{!43, !65}
!44 = distinct !{!44, !18}
!45 = distinct !{!45, !18}
!46 = distinct !{!46, !18}
!47 = distinct !{!47, !65}
!48 = distinct !{!48, !18}
!49 = distinct !{!49, !18}
!50 = distinct !{!50, !18}
!51 = distinct !{!51, !65}
!52 = distinct !{!52, !18}
!53 = distinct !{!53, !18}
!54 = distinct !{!54, !18}
!55 = distinct !{!55, !18}
!56 = !{!23, !10, i64 80}
!57 = !{!23, !10, i64 72}
!58 = !{!"", !19, i64 0, !13, i64 8, !19, i64 16, !13, i64 24, !13, i64 32, !19, i64 40, !13, i64 48}
!59 = !{!58, !19, i64 0}
!60 = !{!58, !19, i64 16}
!61 = !{!58, !19, i64 40}
!62 = !{!58, !13, i64 8}
!63 = !{!58, !13, i64 24}
!64 = !{!58, !13, i64 32}
!65 = !{!"llvm.loop.unroll.disable"}
!66 = !{!15, !13, i64 0}
!67 = !{!15, !13, i64 8}
!68 = !{!23, !10, i64 64}
!69 = !{ptr @LZ4F_decompress_binding, ptr @LZ4_decompress_safe_usingDict}
!70 = !{!58, !13, i64 48}
!71 = !{!5, !5, i64 0}
!72 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!73 = !{!72, !6, i64 4}
!74 = !{!22, !22, i64 0}
!75 = !{!21, !21, i64 0}
end_hunk_0
