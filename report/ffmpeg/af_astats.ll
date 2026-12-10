Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_astats?download=true
inline.NumInlined: 96
inline.NumDeleted: 11
loop-unroll.NumUnrolled: 1
begin_hunk_0_@uninit:bb.a
  %i.gy = uitofp nsz i64 %i.gx to double
  %i.gz = fdiv nsz double %i.gr, %i.gy
  %i.ha = tail call nsz double @llvm.sqrt.f64(double %i.gz)
  %i.hb = fdiv nsz double %.434.i, %i.ha
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.hc = phi nsz double [ %i.hb, %bb.aj ], [ 1.000000e+00, %bb.ai ]
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.88, double noundef %i.hc) #11
  %.pre567.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah
  %i.hd = phi i32 [ %.pre567.i, %bb.ak ], [ %i.gp, %bb.ah ] ; 2 uses
  %i.he = and i32 %i.hd, 4096
  %.not415.i = icmp eq i32 %i.he, 0
  br i1 %.not415.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hf = load double, ptr %i.cs, align 8, !tbaa !48
  %i.hg = load double, ptr %i.cv, align 8, !tbaa !49
  %i.hh = fadd nsz double %i.hf, %i.hg
  %i.hi = load i64, ptr %i.ci, align 8, !tbaa !46
  %i.hj = load i64, ptr %i.cl, align 8, !tbaa !47
  %i.hk = add i64 %i.hj, %i.hi
  %i.hl = uitofp nsz i64 %i.hk to double
  %i.hm = fdiv nsz double %i.hh, %i.hl
  %i.hn = tail call nsz double @llvm.log10.f64(double %i.hm)
  %i.ho = fmul nsz double %i.hn, 2.000000e+01
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.89, double noundef %i.ho) #11
  %.pre568.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.hp = phi i32 [ %.pre568.i, %bb.am ], [ %i.hd, %bb.al ] ; 2 uses
  %i.hq = and i32 %i.hp, 8192
  %.not416.i = icmp eq i32 %i.hq, 0
  br i1 %.not416.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hr = load i64, ptr %i.ci, align 8, !tbaa !46
  %i.hs = load i64, ptr %i.cl, align 8, !tbaa !47
  %i.ht = add i64 %i.hs, %i.hr
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.90, i64 noundef %i.ht) #11
  %.pre569.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.hu = phi i32 [ %.pre569.i, %bb.ao ], [ %i.hp, %bb.an ] ; 2 uses
  %i.hv = and i32 %i.hu, 33554432
  %.not417.i = icmp eq i32 %i.hv, 0
  br i1 %.not417.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hw = load i64, ptr %i.co, align 8, !tbaa !57
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.91, i64 noundef %i.hw) #11
  %.pre570.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.hx = phi i32 [ %.pre570.i, %bb.aq ], [ %i.hu, %bb.ap ] ; 2 uses
  %i.hy = and i32 %i.hx, 4194304
  %.not418.i = icmp eq i32 %i.hy, 0
  br i1 %.not418.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hz = load double, ptr %i.bb, align 8, !tbaa !42
  %i.ia = tail call nsz double @llvm.log10.f64(double %i.hz)
  %i.ib = fmul nsz double %i.ia, 2.000000e+01
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.92, double noundef %i.ib) #11
  %.pre571.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.ic = phi i32 [ %.pre571.i, %bb.as ], [ %i.hx, %bb.ar ] ; 2 uses
  %i.id = and i32 %i.ic, 8388608
  %.not419.i = icmp eq i32 %i.id, 0
  br i1 %.not419.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ie = load i64, ptr %i.cp, align 8, !tbaa !58
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.93, i64 noundef %i.ie) #11
  %.pre572.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.if = phi i32 [ %.pre572.i, %bb.au ], [ %i.ic, %bb.at ] ; 2 uses
  %i.ig = and i32 %i.if, 16777216
  %.not420.i = icmp eq i32 %i.ig, 0
  br i1 %.not420.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ih = load double, ptr %i.cg, align 8, !tbaa !45
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.94, double noundef %i.ih) #11
  %.pre573.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.ii = phi i32 [ %.pre573.i, %bb.aw ], [ %i.if, %bb.av ] ; 2 uses
  %i.ij = and i32 %i.ii, 16384
  %.not421.i = icmp eq i32 %i.ij, 0
  br i1 %.not421.i, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %.val435.i = load i32, ptr %i.j, align 8, !tbaa !59 ; 4 uses
  %i.ik = load i64, ptr %i.db, align 8, !tbaa !43 ; 2 uses
  %i.il = load i64, ptr %i.de, align 8, !tbaa !43
  %i.im = xor i64 %i.il, -1
  %i.in = and i64 %i.ik, %i.im                    ; 2 uses
  %.not15.not.i.i = icmp eq i32 %.val435.i, 0
  br i1 %.not15.not.i.i, label %bit_depth.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ay
  %wide.trip.count.i.i = zext i32 %.val435.i to i64 ; 3 uses
  %i.io = load i64, ptr %i.cy, align 8, !tbaa !43
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %i.ip = phi i8 [ 0, %.lr.ph.preheader.i.i ], [ %i.it, %.lr.ph.i.i ]
  %indvars.iv.i436.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i437.i, %.lr.ph.i.i ] ; 2 uses
  %i.iq = lshr i64 %i.io, %indvars.iv.i436.i
  %i.ir = trunc i64 %i.iq to i8
  %i.is = and i8 %i.ir, 1
  %i.it = add i8 %i.is, %i.ip                     ; 2 uses
  %indvars.iv.next.i437.i = add nuw nsw i64 %indvars.iv.i436.i, 1 ; 2 uses
  %exitcond.not.i438.i = icmp eq i64 %indvars.iv.next.i437.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i438.i, label %.lr.ph4.i.i, label %.lr.ph.i.i, !llvm.loop !96

._crit_edge5.i.i:                                 ; preds = %.lr.ph4.i.i
  %i.iu = trunc i32 %.val435.i to i8              ; 2 uses
  %i.iv = and i64 %i.in, 1
  %.not6.i.i = icmp eq i64 %i.iv, 0
  br i1 %.not6.i.i, label %.lr.ph11.i.i, label %.lr.ph13.i.i

.lr.ph4.i.i:                                      ; preds = %.lr.ph.i.i, %.lr.ph4.i.i
  %i.iw = phi i8 [ %i.ja, %.lr.ph4.i.i ], [ 0, %.lr.ph.i.i ]
  %indvars.iv19.i.i = phi i64 [ %indvars.iv.next20.i.i, %.lr.ph4.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.ix = lshr i64 %i.ik, %indvars.iv19.i.i
  %i.iy = trunc i64 %i.ix to i8
  %i.iz = and i8 %i.iy, 1
  %i.ja = add i8 %i.iz, %i.iw                     ; 2 uses
  %indvars.iv.next20.i.i = add nuw nsw i64 %indvars.iv19.i.i, 1 ; 2 uses
  %exitcond23.not.i.i = icmp eq i64 %indvars.iv.next20.i.i, %wide.trip.count.i.i
  br i1 %exitcond23.not.i.i, label %._crit_edge5.i.i, label %.lr.ph4.i.i, !llvm.loop !97

.lr.ph13.i.i:                                     ; preds = %.lr.ph11.i.i, %._crit_edge5.i.i
  %.sroa.16.0.i = phi i8 [ %i.iu, %._crit_edge5.i.i ], [ %i.jd, %.lr.ph11.i.i ]
  %i.jb = load i64, ptr %i.dh, align 8, !tbaa !43
  br label %bb.az

.lr.ph11.i.i:                                     ; preds = %._crit_edge5.i.i, %.lr.ph11.i.i
  %i.jc = phi i8 [ %i.jd, %.lr.ph11.i.i ], [ %i.iu, %._crit_edge5.i.i ]
  %.0319.i.i = phi i32 [ %i.jf, %.lr.ph11.i.i ], [ 0, %._crit_edge5.i.i ]
  %.0348.i.i = phi i64 [ %i.je, %.lr.ph11.i.i ], [ %i.in, %._crit_edge5.i.i ] ; 2 uses
  %i.jd = add i8 %i.jc, -1                        ; 2 uses
  %i.je = lshr exact i64 %.0348.i.i, 1
  %i.jf = add nuw nsw i32 %.0319.i.i, 1           ; 2 uses
  %i.jg = icmp ult i32 %i.jf, %.val435.i
  %i.jh = and i64 %.0348.i.i, 2
  %.not.i.i = icmp eq i64 %i.jh, 0
  %or.cond.i.i = select i1 %i.jg, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %.lr.ph11.i.i, label %.lr.ph13.i.i, !llvm.loop !1

bb.az:                                            ; preds = %bb.az, %.lr.ph13.i.i
  %i.ji = phi i8 [ 0, %.lr.ph13.i.i ], [ %i.jm, %bb.az ]
  %indvars.iv24.i.i = phi i64 [ 0, %.lr.ph13.i.i ], [ %indvars.iv.next25.i.i, %bb.az ] ; 2 uses
  %i.jj = lshr i64 %i.jb, %indvars.iv24.i.i
  %i.jk = trunc i64 %i.jj to i8
  %i.jl = and i8 %i.jk, 1
  %i.jm = add i8 %i.jl, %i.ji                     ; 2 uses
  %indvars.iv.next25.i.i = add nuw nsw i64 %indvars.iv24.i.i, 1 ; 2 uses
  %exitcond28.not.i.i = icmp eq i64 %indvars.iv.next25.i.i, %wide.trip.count.i.i
  br i1 %exitcond28.not.i.i, label %bit_depth.exit.loopexit.i, label %bb.az, !llvm.loop !98

bit_depth.exit.loopexit.i:                        ; preds = %bb.az
  %i.jn = zext i8 %i.it to i32
  %i.jo = zext i8 %i.ja to i32
  %i.jp = zext i8 %.sroa.16.0.i to i32
  %i.jq = zext i8 %i.jm to i32
  br label %bit_depth.exit.i

bit_depth.exit.i:                                 ; preds = %bit_depth.exit.loopexit.i, %bb.ay
  %.sroa.24.0.i = phi i32 [ 0, %bb.ay ], [ %i.jq, %bit_depth.exit.loopexit.i ]
  %.sroa.16.1.i = phi i32 [ 0, %bb.ay ], [ %i.jp, %bit_depth.exit.loopexit.i ]
  %.sroa.8.0.i = phi i32 [ 0, %bb.ay ], [ %i.jo, %bit_depth.exit.loopexit.i ]
  %.sroa.0.0.i = phi i32 [ 0, %bb.ay ], [ %i.jn, %bit_depth.exit.loopexit.i ]
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.95, i32 noundef %.sroa.0.0.i, i32 noundef %.sroa.8.0.i, i32 noundef %.sroa.16.1.i, i32 noundef %.sroa.24.0.i) #11
  %.pre574.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.ba

bb.ba:                                            ; preds = %bit_depth.exit.i, %bb.ax
  %i.jr = phi i32 [ %.pre574.i, %bit_depth.exit.i ], [ %i.ii, %bb.ax ] ; 2 uses
  %i.js = and i32 %i.jr, 32768
  %.not422.i = icmp eq i32 %i.js, 0
  br i1 %.not422.i, label %bb.bh, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.jt = load <2 x double>, ptr %i.ak, align 8, !tbaa !34 ; 4 uses
  %i.ju = fneg nsz <2 x double> %i.jt             ; 2 uses
  %i.jv = tail call nsz <2 x double> @llvm.fabs.v2f64(<2 x double> %i.jt) ; 2 uses
  %shift = shufflevector <2 x double> %i.jv, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %1 = fcmp ogt <2 x double> %i.jv, %shift
  %2 = extractelement <2 x i1> %1, i64 0
  br i1 %2, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.jw = extractelement <2 x double> %i.jt, i64 0 ; 2 uses
  %i.jx = fcmp nsz ult double %i.jw, 0.000000e+00
  br i1 %i.jx, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  %i.jy = extractelement <2 x double> %i.ju, i64 0
  br label %bb.bg

bb.be:                                            ; preds = %bb.bb
  %i.jz = extractelement <2 x double> %i.jt, i64 1 ; 2 uses
  %i.ka = fcmp nsz ult double %i.jz, 0.000000e+00
  br i1 %i.ka, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.kb = extractelement <2 x double> %i.ju, i64 1
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bd, %bb.bc
  %i.kc = phi nsz double [ %i.jy, %bb.bd ], [ %i.kb, %bb.bf ], [ %i.jw, %bb.bc ], [ %i.jz, %bb.be ]
  %i.kd = fmul nsz double %i.kc, 2.000000e+00
  %i.ke = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.kf = load double, ptr %i.ke, align 8, !tbaa !60
  %i.kg = fdiv nsz double %i.kd, %i.kf
  %i.kh = tail call nsz double @llvm.log10.f64(double %i.kg)
  %i.ki = fmul nsz double %i.kh, 2.000000e+01
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.96, double noundef %i.ki) #11
  %.pre575.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.ba
  %i.kj = phi i32 [ %.pre575.i, %bb.bg ], [ %i.jr, %bb.ba ] ; 2 uses
  %i.kk = and i32 %i.kj, 65536
  %.not423.i = icmp eq i32 %i.kk, 0
  br i1 %.not423.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.kl = getelementptr inbounds nuw i8, ptr %i.s, i64 232
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !61
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.97, i64 noundef %i.km) #11
  %.pre576.i = load i32, ptr %i.i, align 4, !tbaa !52
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.kn = phi i32 [ %.pre576.i, %bb.bi ], [ %i.kj, %bb.bh ]
  %i.ko = and i32 %i.kn, 131072
  %.not424.i = icmp eq i32 %i.ko, 0
  br i1 %.not424.i, label %.thread648.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.kp = getelementptr inbounds nuw i8, ptr %i.s, i64 232
  %i.kq = load <2 x i64>, ptr %i.kp, align 8, !tbaa !43
  %i.kr = uitofp nsz <2 x i64> %i.kq to <2 x double> ; 2 uses
  %shift53 = shufflevector <2 x double> %i.kr, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fdiv nsz <2 x double> %i.kr, %shift53
  %i.ks = extractelement <2 x double> %foldExtExtBinop, i64 0
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.98, double noundef %i.ks) #11
  br label %.thread648.i

.thread648.i:                                     ; preds = %bb.bk, %bb.bj, %calc_entropy.exit.i
  %i.kt = load i32, ptr %i.k, align 4, !tbaa !62  ; 2 uses
  %.not425.i = icmp eq i32 %i.kt, 0
  br i1 %.not425.i, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.thread648.i
  %i.ku = load i32, ptr %i.l, align 8, !tbaa !63
  %.not426.i = icmp eq i32 %i.ku, 0
  br i1 %.not426.i, label %.thread654.thread.i, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.thread648.i
  %i.kv = load i32, ptr %i.i, align 4, !tbaa !52
  %i.kw = and i32 %i.kv, 524288
  %.not427.i = icmp eq i32 %i.kw, 0
  br i1 %.not427.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kx = load i64, ptr %i.dl, align 8, !tbaa !64
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.99, i64 noundef %i.kx) #11
  %.pre577.i = load i32, ptr %i.k, align 4, !tbaa !62
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.ky = phi i32 [ %.pre577.i, %bb.bn ], [ %i.kt, %bb.bm ] ; 2 uses
  %.not428.i = icmp eq i32 %i.ky, 0
  br i1 %.not428.i, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %.pr.i = load i32, ptr %i.l, align 8, !tbaa !63
  %.not429.i = icmp eq i32 %.pr.i, 0
  br i1 %.not429.i, label %.thread654.thread.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.kz = load i32, ptr %i.i, align 4, !tbaa !52
  %i.la = and i32 %i.kz, 1048576
  %.not430.i = icmp eq i32 %i.la, 0
  br i1 %.not430.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.lb = load i64, ptr %i.dm, align 8, !tbaa !65
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.100, i64 noundef %i.lb) #11
  %.pre578.i = load i32, ptr %i.k, align 4, !tbaa !62
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.lc = phi i32 [ %.pre578.i, %bb.br ], [ %i.ky, %bb.bq ]
  %.not431.i = icmp eq i32 %i.lc, 0
  br i1 %.not431.i, label %.thread654.i, label %bb.bt

.thread654.i:                                     ; preds = %bb.bs
  %.pr779.i = load i32, ptr %i.l, align 8, !tbaa !63
  %.not432.i = icmp eq i32 %.pr779.i, 0
  br i1 %.not432.i, label %.thread654.thread.i, label %bb.bt

bb.bt:                                            ; preds = %.thread654.i, %bb.bs
  %i.ld = load i32, ptr %i.i, align 4, !tbaa !52
  %i.le = and i32 %i.ld, 2097152
  %.not433.i = icmp eq i32 %i.le, 0
  br i1 %.not433.i, label %.thread654.thread.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.lf = load i64, ptr %i.dp, align 8, !tbaa !50
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %0, i32 noundef 32, ptr noundef nonnull @.str.101, i64 noundef %i.lf) #11
  br label %.thread654.thread.i

.thread654.thread.i:                              ; preds = %bb.bu, %bb.bt, %.thread654.i, %bb.bp, %bb.bl, %bb.d
  %.sroa.15.1.i = phi i64 [ %.sroa.15.0485.i, %bb.d ], [ %i.dj, %.thread654.i ], [ %i.dj, %bb.bt ], [ %i.dj, %bb.bu ], [ %i.dj, %bb.bl ], [ %i.dj, %bb.bp ] ; 3 uses
  %.sroa.11.1.i = phi i64 [ %.sroa.11.0486.i, %bb.d ], [ %i.dg, %.thread654.i ], [ %i.dg, %bb.bt ], [ %i.dg, %bb.bu ], [ %i.dg, %bb.bl ], [ %i.dg, %bb.bp ] ; 2 uses
  %.sroa.6.1.i = phi i64 [ %.sroa.6.0487.i, %bb.d ], [ %i.dd, %.thread654.i ], [ %i.dd, %bb.bt ], [ %i.dd, %bb.bu ], [ %i.dd, %bb.bl ], [ %i.dd, %bb.bp ] ; 4 uses
  %.sroa.0471.1.i = phi i64 [ %.sroa.0471.0488.i, %bb.d ], [ %i.da, %.thread654.i ], [ %i.da, %bb.bt ], [ %i.da, %bb.bu ], [ %i.da, %bb.bl ], [ %i.da, %bb.bp ] ; 3 uses
  %.1349.i = phi i64 [ %.0348489.i, %bb.d ], [ %i.ck, %.thread654.i ], [ %i.ck, %bb.bt ], [ %i.ck, %bb.bu ], [ %i.ck, %bb.bl ], [ %i.ck, %bb.bp ] ; 3 uses
  %.1347.i = phi i64 [ %.0346490.i, %bb.d ], [ %i.cn, %.thread654.i ], [ %i.cn, %bb.bt ], [ %i.cn, %bb.bu ], [ %i.cn, %bb.bl ], [ %i.cn, %bb.bp ] ; 3 uses
  %.1345.i = phi i64 [ %.0344491.i, %bb.d ], [ %i.dk, %.thread654.i ], [ %i.dk, %bb.bt ], [ %i.dk, %bb.bu ], [ %i.dk, %bb.bl ], [ %i.dk, %bb.bp ] ; 3 uses
  %.1337.i = phi i64 [ %.0336495.i, %bb.d ], [ %i.dr, %.thread654.i ], [ %i.dr, %bb.bt ], [ %i.dr, %bb.bu ], [ %i.dr, %bb.bl ], [ %i.dr, %bb.bp ] ; 2 uses
  %.1333.i = phi nsz double [ %.0332497.i, %bb.d ], [ %i.cu, %.thread654.i ], [ %i.cu, %bb.bt ], [ %i.cu, %bb.bu ], [ %i.cu, %bb.bl ], [ %i.cu, %bb.bp ] ; 2 uses
  %.1331.i = phi nsz double [ %.0330498.i, %bb.d ], [ %i.cx, %.thread654.i ], [ %i.cx, %bb.bt ], [ %i.cx, %bb.bu ], [ %i.cx, %bb.bl ], [ %i.cx, %bb.bp ] ; 2 uses
  %.1315.i = phi nsz double [ %.0314506.i, %bb.d ], [ %i.bx, %.thread654.i ], [ %i.bx, %bb.bt ], [ %i.bx, %bb.bu ], [ %i.bx, %bb.bl ], [ %i.bx, %bb.bp ] ; 3 uses
  %.1313.i = phi nsz double [ %.0312507.i, %bb.d ], [ %i.by, %.thread654.i ], [ %i.by, %bb.bt ], [ %i.by, %bb.bu ], [ %i.by, %bb.bl ], [ %i.by, %bb.bp ] ; 3 uses
  %.1311.i = phi nsz double [ %.0310508.i, %bb.d ], [ %i.cd, %.thread654.i ], [ %i.cd, %bb.bt ], [ %i.cd, %bb.bu ], [ %i.cd, %bb.bl ], [ %i.cd, %bb.bp ] ; 3 uses
  %.1307.i = phi nsz double [ %.0306510.i, %bb.d ], [ %i.ch, %.thread654.i ], [ %i.ch, %bb.bt ], [ %i.ch, %bb.bu ], [ %i.ch, %bb.bl ], [ %i.ch, %bb.bp ] ; 3 uses
  %i.lg = phi <6 x double> [ %i.m, %bb.d ], [ %i.ce, %.thread654.i ], [ %i.ce, %bb.bt ], [ %i.ce, %bb.bu ], [ %i.ce, %bb.bl ], [ %i.ce, %bb.bp ] ; 7 uses
  %i.lh = phi <2 x double> [ %i.n, %bb.d ], [ %i.cc, %.thread654.i ], [ %i.cc, %bb.bt ], [ %i.cc, %bb.bu ], [ %i.cc, %bb.bl ], [ %i.cc, %bb.bp ] ; 3 uses
  %i.li = phi <2 x i64> [ %i.o, %bb.d ], [ %i.do, %.thread654.i ], [ %i.do, %bb.bt ], [ %i.do, %bb.bu ], [ %i.do, %bb.bl ], [ %i.do, %bb.bp ] ; 2 uses
  %i.lj = phi <2 x i64> [ %i.p, %bb.d ], [ %i.cr, %.thread654.i ], [ %i.cr, %bb.bt ], [ %i.cr, %bb.bu ], [ %i.cr, %bb.bl ], [ %i.cr, %bb.bp ] ; 2 uses
  %i.lk = phi <2 x double> [ %i.q, %bb.d ], [ %i.eb, %.thread654.i ], [ %i.eb, %bb.bt ], [ %i.eb, %bb.bu ], [ %i.eb, %bb.bl ], [ %i.eb, %bb.bp ] ; 3 uses
  %i.ll = extractelement <2 x double> %i.lk, i64 1 ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.lm = load i32, ptr %i.c, align 8, !tbaa !27
  %i.ln = sext i32 %i.lm to i64
  %i.lo = icmp slt i64 %indvars.iv.next.i, %i.ln
  br i1 %i.lo, label %bb.c, label %._crit_edge.i, !llvm.loop !99

._crit_edge.i:                                    ; preds = %.thread654.thread.i
  %i.lp = fadd nsz double %.1333.i, %.1331.i      ; 2 uses
  %i.lq = uitofp nsz <2 x i64> %i.lj to <2 x double> ; 2 uses
  %i.lr = extractelement <6 x double> %i.lg, i64 0
  %i.ls = tail call nsz double @llvm.log10.f64(double %i.lr)
  %i.lt = fmul nsz double %i.ls, 2.000000e+01     ; 2 uses
  %i.lu = xor i64 %.sroa.11.1.i, -1
  %i.lv = and i64 %.sroa.6.1.i, %i.lu             ; 2 uses
  %i.lw = uitofp nsz <2 x i64> %i.li to <2 x float> ; 2 uses
  %i.lx = uitofp nsz i64 %.1337.i to float        ; 2 uses
  %i.ly = icmp eq i64 %.1345.i, 0
  %i.lz = extractelement <6 x double> %i.lg, i64 1 ; 2 uses
  %i.ma = extractelement <6 x double> %i.lg, i64 2 ; 2 uses
  %i.mb = extractelement <6 x double> %i.lg, i64 3 ; 2 uses
  %i.mc = extractelement <6 x double> %i.lg, i64 4 ; 2 uses
  %i.md = extractelement <6 x double> %i.lg, i64 5 ; 2 uses
  %i.me = extractelement <2 x double> %i.lh, i64 0 ; 2 uses
  %i.mf = extractelement <2 x double> %i.lh, i64 1 ; 2 uses
  %i.mg = extractelement <2 x double> %i.lk, i64 0 ; 2 uses
  br i1 %i.ly, label %._crit_edge.thread.i, label %bb.bv

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.b
  %.0303.lcssa736.i = phi double [ %i.mf, %._crit_edge.i ], [ f0xFFEFFFFFFFFFFFFF, %bb.b ]
  %.0304.lcssa734.i = phi double [ %i.me, %._crit_edge.i ], [ f0x7FEFFFFFFFFFFFFF, %bb.b ]
  %.0306.lcssa732.i = phi double [ %.1307.i, %._crit_edge.i ], [ 0.000000e+00, %bb.b ]
  %.0308.lcssa730.i = phi double [ %i.lt, %._crit_edge.i ], [ -inf, %bb.b ]
  %.0310.lcssa728.i = phi double [ %.1311.i, %._crit_edge.i ], [ 0.000000e+00, %bb.b ]
  %.0312.lcssa726.i = phi double [ %.1313.i, %._crit_edge.i ], [ 0.000000e+00, %bb.b ]
  %.0314.lcssa724.i = phi double [ %.1315.i, %._crit_edge.i ], [ 0.000000e+00, %bb.b ]
  %.0316.lcssa722.i = phi double [ %i.ll, %._crit_edge.i ], [ 0.000000e+00, %bb.b ]
  %.0318.lcssa720.i = phi double [ %i.ma, %._crit_edge.i ], [ f0xFFEFFFFFFFFFFFFF, %bb.b ]
  %.0320.lcssa718.i = phi double [ %i.md, %._crit_edge.i ], [ f0x7FEFFFFFFFFFFFFF, %bb.b ]
  %.0322.lcssa716.i = phi double [ %i.lz, %._crit_edge.i ], [ 0.000000e+00, %bb.b ]
  %.0324.lcssa714.i = phi double [ %i.mc, %._crit_edge.i ], [ f0x7FEFFFFFFFFFFFFF, %bb.b ]
  %.0326.lcssa712.i = phi double [ %i.mb, %._crit_edge.i ], [ f0xFFEFFFFFFFFFFFFF, %bb.b ]
  %.0328.lcssa710.i = phi double [ %i.mg, %._crit_edge.i ], [ f0x7FEFFFFFFFFFFFFF, %bb.b ]
  %.0332.lcssa708.i = phi double [ %i.lp, %._crit_edge.i ], [ 0.000000e+00, %bb.b ]
  %.0336.lcssa704.i = phi float [ %i.lx, %._crit_edge.i ], [ 0.000000e+00, %bb.b ]
  %.0346.lcssa694.i = phi i64 [ %.1347.i, %._crit_edge.i ], [ 0, %bb.b ]
  %.0348.lcssa692.i = phi i64 [ %.1349.i, %._crit_edge.i ], [ 0, %bb.b ]
  %.sroa.0471.0.lcssa690.i = phi i64 [ %.sroa.0471.1.i, %._crit_edge.i ], [ 0, %bb.b ]
  %.sroa.6.0.lcssa688.i = phi i64 [ %.sroa.6.1.i, %._crit_edge.i ], [ 0, %bb.b ]
  %.sroa.11.0.lcssa686.i = phi i64 [ %i.lv, %._crit_edge.i ], [ 0, %bb.b ]
  %.sroa.15.0.lcssa684.i = phi i64 [ %.sroa.15.1.i, %._crit_edge.i ], [ 0, %bb.b ]
  %i.mh = phi <2 x float> [ %i.lw, %._crit_edge.i ], [ zeroinitializer, %bb.b ]
  %i.mi = phi <2 x double> [ %i.lq, %._crit_edge.i ], [ zeroinitializer, %bb.b ]
  %i.mj = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !32
end_hunk_0
