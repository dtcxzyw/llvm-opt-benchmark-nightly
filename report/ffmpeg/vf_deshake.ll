Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_deshake?download=true
inline.NumInlined: 12
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@find_motion:bb.a
  %i.hi = mul nsw i64 %i.hh, %.pre166.i
  %i.hj = getelementptr inbounds i8, ptr %2, i64 %i.hi ; 2 uses
  %.fr.i = freeze i1 %i.hg
  %i.hk = trunc nsw i64 %indvars.iv148.i to i32   ; 2 uses
  br i1 %.fr.i, label %.split.i, label %.split.us.i

.split.us.i:                                      ; preds = %bb.l, %.split.us.i
  %.sroa.12.5 = phi i32 [ %.sroa.12.6, %.split.us.i ], [ %.sroa.12.4, %bb.l ]
  %.sroa.0.5 = phi i32 [ %.sroa.0.6, %.split.us.i ], [ %.sroa.0.4, %bb.l ]
  %indvars.iv142.i = phi i64 [ %indvars.iv.next143.i, %.split.us.i ], [ %i.hc, %bb.l ] ; 4 uses
  %.7118.us.i = phi i32 [ %.8.us.i, %.split.us.i ], [ %.6122.i, %bb.l ] ; 2 uses
  %i.hl = load ptr, ptr %i.am, align 8, !tbaa !51
  %i.hm = sub nsw i64 %indvars.iv233, %indvars.iv142.i
  %i.hn = getelementptr inbounds i8, ptr %i.hj, i64 %i.hm
  %i.ho = tail call i32 %i.hl(ptr noundef %i.hb, i64 noundef %.pre166.i, ptr noundef %i.hn, i64 noundef %.pre166.i) #10, !inline_history !70 ; 2 uses
  %i.hp = icmp slt i32 %i.ho, %.7118.us.i         ; 2 uses
  %i.hq = trunc nsw i64 %indvars.iv142.i to i32
  %.sroa.12.6 = select i1 %i.hp, i32 %i.hk, i32 %.sroa.12.5 ; 2 uses
  %.sroa.0.6 = select i1 %i.hp, i32 %i.hq, i32 %.sroa.0.5 ; 2 uses
  %.8.us.i = tail call i32 @llvm.smin.i32(i32 %i.ho, i32 %.7118.us.i) ; 2 uses
  %indvars.iv.next143.i = add nsw i64 %indvars.iv142.i, 1
  %.not104.us.i = icmp sgt i64 %indvars.iv142.i, %i.hd
  br i1 %.not104.us.i, label %.split120.us.i, label %.split.us.i, !llvm.loop !75

.split.i:                                         ; preds = %bb.l, %bb.o
  %.sroa.12.9 = phi i32 [ %.sroa.12.10, %bb.o ], [ %.sroa.12.4, %bb.l ] ; 2 uses
  %.sroa.0.9 = phi i32 [ %.sroa.0.10, %bb.o ], [ %.sroa.0.4, %bb.l ] ; 2 uses
  %indvars.iv145.i = phi i64 [ %indvars.iv.next146.i, %bb.o ], [ %i.hc, %bb.l ] ; 5 uses
  %.7118.i = phi i32 [ %.8.i, %bb.o ], [ %.6122.i, %bb.l ] ; 3 uses
  %i.hr = icmp eq i64 %indvars.iv145.i, %i.hd
  br i1 %i.hr, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.split.i
  %i.hs = load ptr, ptr %i.am, align 8, !tbaa !51
  %i.ht = sub nsw i64 %indvars.iv233, %indvars.iv145.i
  %i.hu = getelementptr inbounds i8, ptr %i.hj, i64 %i.ht
  %i.hv = tail call i32 %i.hs(ptr noundef %i.hb, i64 noundef %.pre166.i, ptr noundef %i.hu, i64 noundef %.pre166.i) #10, !inline_history !70 ; 2 uses
  %i.hw = icmp slt i32 %i.hv, %.7118.i
  br i1 %i.hw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.hx = trunc nsw i64 %indvars.iv145.i to i32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %.split.i
  %.sroa.12.10 = phi i32 [ %.sroa.12.9, %.split.i ], [ %i.hk, %bb.n ], [ %.sroa.12.9, %bb.m ] ; 2 uses
  %.sroa.0.10 = phi i32 [ %.sroa.0.9, %.split.i ], [ %i.hx, %bb.n ], [ %.sroa.0.9, %bb.m ] ; 2 uses
  %.8.i = phi i32 [ %.7118.i, %.split.i ], [ %i.hv, %bb.n ], [ %.7118.i, %bb.m ] ; 2 uses
  %indvars.iv.next146.i = add nsw i64 %indvars.iv145.i, 1
  %.not104.i = icmp sgt i64 %indvars.iv145.i, %i.hd
  br i1 %.not104.i, label %.split120.us.i, label %.split.i, !llvm.loop !75

.split120.us.i:                                   ; preds = %.split.us.i, %bb.o
  %.sroa.12.7 = phi i32 [ %.sroa.12.10, %bb.o ], [ %.sroa.12.6, %.split.us.i ] ; 2 uses
  %.sroa.0.7 = phi i32 [ %.sroa.0.10, %bb.o ], [ %.sroa.0.6, %.split.us.i ] ; 2 uses
  %.us-phi.i = phi i32 [ %.8.i, %bb.o ], [ %.8.us.i, %.split.us.i ] ; 2 uses
  %indvars.iv.next149.i = add nsw i64 %indvars.iv148.i, 1
  %.not.i = icmp sgt i64 %indvars.iv148.i, %i.hf
  br i1 %.not.i, label %.loopexit.i, label %bb.l, !llvm.loop !76

.loopexit.i:                                      ; preds = %.split120.us.i, %._crit_edge128.i
  %.sroa.12.8 = phi i32 [ %.sroa.12.18, %._crit_edge128.i ], [ %.sroa.12.7, %.split120.us.i ] ; 6 uses
  %.sroa.0.8 = phi i32 [ %.sroa.0.18, %._crit_edge128.i ], [ %.sroa.0.7, %.split120.us.i ] ; 6 uses
  %.9.i = phi i32 [ %.1.lcssa.i, %._crit_edge128.i ], [ %.us-phi.i, %.split120.us.i ]
  %i.hy = icmp sgt i32 %.9.i, 512
  br i1 %i.hy, label %find_block_motion.exit.thread, label %find_block_motion.exit

find_block_motion.exit:                           ; preds = %.loopexit.i
  %i.hz = icmp ne i32 %.sroa.0.8, -1
  %i.ia = icmp ne i32 %.sroa.12.8, -1
  %or.cond = select i1 %i.hz, i1 %i.ia, i1 false
  br i1 %or.cond, label %bb.p, label %find_block_motion.exit.thread

bb.p:                                             ; preds = %find_block_motion.exit
  %i.ib = load i32, ptr %i.k, align 8, !tbaa !29
  %i.ic = add nsw i32 %i.ib, %.sroa.0.8
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds [516 x i8], ptr %i.an, i64 %i.id
  %i.if = load i32, ptr %i.ad, align 4, !tbaa !36
  %i.ig = add nsw i32 %i.if, %.sroa.12.8
  %i.ih = sext i32 %i.ig to i64
  %i.ii = getelementptr inbounds [4 x i8], ptr %i.ie, i64 %i.ih ; 2 uses
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !50
  %i.ik = add nsw i32 %i.ij, 1
  store i32 %i.ik, ptr %i.ii, align 4, !tbaa !50
  %i.il = load i32, ptr %i.k, align 8, !tbaa !29
  %i.im = sext i32 %i.il to i64
  %i.in = icmp sgt i64 %indvars.iv233, %i.im
  br i1 %i.in, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  %i.io = load i32, ptr %i.ad, align 4, !tbaa !36
  %i.ip = icmp sgt i32 %.1119198, %i.io
  br i1 %i.ip, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.iq = trunc nsw i64 %indvars.iv233 to i32     ; 2 uses
  %i.ir = sitofp nsz i32 %i.iq to double
  %i.is = tail call nsz double @llvm.atan2.f64(double %i.au, double %i.ir)
  %i.it = add nsw i32 %.sroa.12.8, %.1119198
  %i.iu = sitofp nsz i32 %i.it to double
  %i.iv = add nsw i32 %.sroa.0.8, %i.iq
  %i.iw = sitofp nsz i32 %i.iv to double
  %i.ix = tail call nsz double @llvm.atan2.f64(double %i.iu, double %i.iw)
  %i.iy = fsub nsz double %i.ix, %i.is            ; 5 uses
  %i.iz = fcmp nsz ogt double %i.iy, f0x400921FB54442D18
  br i1 %i.iz, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ja = fadd nsz double %i.iy, f0xC01921FB54442D18
  br label %block_angle.exit

bb.t:                                             ; preds = %bb.r
  %i.jb = fcmp nsz olt double %i.iy, f0xC00921FB54442D18
  %i.jc = fadd nsz double %i.iy, f0x401921FB54442D18
  %i.jd = select nsz i1 %i.jb, double %i.jc, double %i.iy
  br label %block_angle.exit

block_angle.exit:                                 ; preds = %bb.s, %bb.t
  %i.je = phi nsz double [ %i.ja, %bb.s ], [ %i.jd, %bb.t ]
  %i.jf = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.jg = add nsw i32 %.1112183, 1
  %i.jh = sext i32 %.1112183 to i64
  %i.ji = getelementptr inbounds [8 x i8], ptr %i.jf, i64 %i.jh
  store double %i.je, ptr %i.ji, align 8, !tbaa !53
  br label %bb.u

bb.u:                                             ; preds = %block_angle.exit, %bb.q, %bb.p
  %.2113 = phi i32 [ %i.jg, %block_angle.exit ], [ %.1112183, %bb.q ], [ %.1112183, %bb.p ]
  %i.jj = add nsw i32 %.sroa.0.8, %.1108184
  %i.jk = add nsw i32 %.sroa.12.8, %.1185
  br label %find_block_motion.exit.thread

find_block_motion.exit.thread:                    ; preds = %.loopexit.i, %bb.f, %bb.e, %block_contrast.exit, %bb.u, %find_block_motion.exit
  %.sroa.12.2 = phi i32 [ %.sroa.12.8, %bb.u ], [ %.sroa.12.8, %find_block_motion.exit ], [ %.sroa.12.1179, %block_contrast.exit ], [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %.loopexit.i ] ; 2 uses
  %.sroa.0.2 = phi i32 [ %.sroa.0.8, %bb.u ], [ %.sroa.0.8, %find_block_motion.exit ], [ %.sroa.0.1180, %block_contrast.exit ], [ -1, %bb.e ], [ -1, %bb.f ], [ -1, %.loopexit.i ] ; 2 uses
  %.3114 = phi i32 [ %.2113, %bb.u ], [ %.1112183, %find_block_motion.exit ], [ %.1112183, %block_contrast.exit ], [ %.1112183, %bb.e ], [ %.1112183, %bb.f ], [ %.1112183, %.loopexit.i ] ; 2 uses
  %.2109 = phi i32 [ %i.jj, %bb.u ], [ %.1108184, %find_block_motion.exit ], [ %.1108184, %block_contrast.exit ], [ %.1108184, %bb.e ], [ %.1108184, %bb.f ], [ %.1108184, %.loopexit.i ] ; 2 uses
  %.2 = phi i32 [ %i.jk, %bb.u ], [ %.1185, %find_block_motion.exit ], [ %.1185, %block_contrast.exit ], [ %.1185, %bb.e ], [ %.1185, %bb.f ], [ %.1185, %.loopexit.i ] ; 2 uses
  %indvars.iv.next234 = add nsw i64 %indvars.iv233, 16 ; 2 uses
  %i.jl = load i32, ptr %i.k, align 8, !tbaa !29  ; 2 uses
  %i.jm = sub i32 %i.aj, %i.jl
  %i.jn = sext i32 %i.jm to i64
  %i.jo = icmp slt i64 %indvars.iv.next234, %i.jn
  br i1 %i.jo, label %bb.d, label %._crit_edge188.loopexit, !llvm.loop !77

._crit_edge188.loopexit:                          ; preds = %find_block_motion.exit.thread
  %.pre244 = load i32, ptr %i.e, align 4, !tbaa !28
  %i.jp = load <2 x i32>, ptr %i.k, align 8, !tbaa !50
  br label %._crit_edge188

._crit_edge188:                                   ; preds = %._crit_edge188.loopexit, %bb.c
  %i.jq = phi i32 [ %i.ao, %bb.c ], [ %.pre244, %._crit_edge188.loopexit ] ; 2 uses
  %.sroa.12.1.lcssa = phi i32 [ %.sroa.12.0196, %bb.c ], [ %.sroa.12.2, %._crit_edge188.loopexit ]
  %.sroa.0.1.lcssa = phi i32 [ %.sroa.0.0197, %bb.c ], [ %.sroa.0.2, %._crit_edge188.loopexit ]
  %.1112.lcssa = phi i32 [ %.0111199, %bb.c ], [ %.3114, %._crit_edge188.loopexit ] ; 9 uses
  %.1108.lcssa = phi i32 [ %.0107200, %bb.c ], [ %.2109, %._crit_edge188.loopexit ] ; 3 uses
  %.1.lcssa = phi i32 [ %.0201, %bb.c ], [ %.2, %._crit_edge188.loopexit ] ; 3 uses
  %i.jr = phi <2 x i32> [ %i.ap, %bb.c ], [ %i.jp, %._crit_edge188.loopexit ] ; 4 uses
  %i.js = extractelement <2 x i32> %i.jr, i64 1   ; 3 uses
  %i.jt = shl i32 %i.jq, 1                        ; 2 uses
  %i.ju = add nsw i32 %i.jt, %.1119198            ; 2 uses
  %i.jv = add i32 %i.js, %i.jt
  %i.jw = sub i32 %4, %i.jv
  %i.jx = icmp slt i32 %i.ju, %i.jw
  br i1 %i.jx, label %bb.c, label %._crit_edge204, !llvm.loop !78

._crit_edge204:                                   ; preds = %._crit_edge188
  %.not126 = icmp eq i32 %.1112.lcssa, 0
  br i1 %.not126, label %._crit_edge204.thread, label %bb.v

bb.v:                                             ; preds = %._crit_edge204
  %i.jy = load ptr, ptr %i.b, align 8, !tbaa !90  ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store ptr %i.jy, ptr %i.a, align 16, !tbaa !91
  %i.jz = sext i32 %.1112.lcssa to i64
  %i.ka = getelementptr inbounds [8 x i8], ptr %i.jy, i64 %i.jz
  %i.kb = getelementptr inbounds i8, ptr %i.ka, i64 -8
  %i.kc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.kb, ptr %i.kc, align 8, !tbaa !91
  br label %bb.w

bb.w:                                             ; preds = %.thread.i140, %bb.v
  %.0127196.i = phi i32 [ 1, %bb.v ], [ %.1176.i, %.thread.i140 ] ; 2 uses
  %i.kd = add nsw i32 %.0127196.i, -1             ; 2 uses
  %i.ke = sext i32 %i.kd to i64
  %i.kf = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.ke ; 2 uses
  %i.kg = load ptr, ptr %i.kf, align 16, !tbaa !91 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !91 ; 2 uses
  %i.kj = icmp ult ptr %i.kg, %i.ki
  br i1 %i.kj, label %.lr.ph191.preheader.i, label %.thread.i140

.lr.ph191.preheader.i:                            ; preds = %bb.w
  %i.kk = sext i32 %.0127196.i to i64
  %i.kl = add nsw i64 %i.kk, -1
  br label %.lr.ph191.i

.lr.ph191.i:                                      ; preds = %bb.ap, %.lr.ph191.preheader.i
  %indvars.iv.i144 = phi i64 [ %i.kl, %.lr.ph191.preheader.i ], [ %indvars.iv.next.i148, %bb.ap ] ; 6 uses
  %.0129188.i = phi ptr [ %i.kg, %.lr.ph191.preheader.i ], [ %.1130.i, %bb.ap ] ; 14 uses
  %.0132187.i = phi ptr [ %i.ki, %.lr.ph191.preheader.i ], [ %.1133.i, %bb.ap ] ; 14 uses
  %i.km = getelementptr inbounds i8, ptr %.0132187.i, i64 -8 ; 5 uses
  %i.kn = icmp ult ptr %.0129188.i, %i.km
  br i1 %i.kn, label %bb.x, label %bb.aq

bb.x:                                             ; preds = %.lr.ph191.i
  %i.ko = getelementptr inbounds i8, ptr %.0132187.i, i64 -16 ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.0129188.i, i64 8 ; 3 uses
  %i.kq = ptrtoint ptr %.0132187.i to i64         ; 2 uses
  %i.kr = ptrtoint ptr %.0129188.i to i64         ; 2 uses
  %i.ks = sub i64 %i.kq, %i.kr
  %i.kt = ashr i64 %i.ks, 4
  %i.ku = getelementptr inbounds [8 x i8], ptr %.0129188.i, i64 %i.kt ; 8 uses
  %.0129.val160.i = load double, ptr %.0129188.i, align 8, !tbaa !53 ; 5 uses
  %.0132.val161.i = load double, ptr %.0132187.i, align 8, !tbaa !53 ; 4 uses
  %i.kv = fcmp nsz ogt double %.0129.val160.i, %.0132.val161.i
  %.val159.i = load double, ptr %i.ku, align 8, !tbaa !53 ; 5 uses
  br i1 %i.kv, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.kw = fcmp nsz ogt double %.0132.val161.i, %.val159.i
  br i1 %i.kw, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store double %.0129.val160.i, ptr %i.ku, align 8, !tbaa !53
  br label %.sink.split.i

bb.aa:                                            ; preds = %bb.y
  store double %.0129.val160.i, ptr %.0132187.i, align 8, !tbaa !53
  br label %.sink.split.i

bb.ab:                                            ; preds = %bb.x
  %i.kx = fcmp nsz ogt double %.0129.val160.i, %.val159.i
  br i1 %i.kx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store double %.0129.val160.i, ptr %i.ku, align 8, !tbaa !53
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ac, %bb.aa, %bb.z
  %.val159.sink.i = phi double [ %.val159.i, %bb.ac ], [ %.val159.i, %bb.z ], [ %.0132.val161.i, %bb.aa ]
  store double %.val159.sink.i, ptr %.0129188.i, align 8, !tbaa !53
  %.val154.i.pre = load double, ptr %i.ku, align 8, !tbaa !53
  %.0132.val155.i.pre = load double, ptr %.0132187.i, align 8, !tbaa !53
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split.i, %bb.ab
  %.0132.val155.i = phi double [ %.0132.val161.i, %bb.ab ], [ %.0132.val155.i.pre, %.sink.split.i ] ; 3 uses
  %.val154.i = phi double [ %.val159.i, %bb.ab ], [ %.val154.i.pre, %.sink.split.i ] ; 3 uses
  %.0135.i = phi i32 [ 1, %bb.ab ], [ 0, %.sink.split.i ]
  %i.ky = fcmp nsz ogt double %.val154.i, %.0132.val155.i
  br i1 %i.ky, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store double %.val154.i, ptr %.0132187.i, align 8, !tbaa !53
  store double %.0132.val155.i, ptr %i.ku, align 8, !tbaa !53
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.val153.pre214.i = phi double [ %.0132.val155.i, %bb.ae ], [ %.val154.i, %bb.ad ] ; 4 uses
  %.1136.i = phi i32 [ 0, %bb.ae ], [ %.0135.i, %bb.ad ]
  %i.kz = icmp eq ptr %.0129188.i, %i.ko
  br i1 %i.kz, label %.thread.loopexit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.la = load double, ptr %i.km, align 8, !tbaa !53
  store double %i.la, ptr %i.ku, align 8, !tbaa !53
  store double %.val153.pre214.i, ptr %i.km, align 8, !tbaa !53
  %.not147182.i = icmp ugt ptr %i.kp, %i.ko
  br i1 %.not147182.i, label %._crit_edge.i147, label %.preheader.i145

.preheader.i145:                                  ; preds = %bb.ag, %.critedge151.i
  %.val152.i = phi double [ %.val152217.i, %.critedge151.i ], [ %.val153.pre214.i, %bb.ag ] ; 4 uses
  %.val153.i = phi double [ %.val153215.i, %.critedge151.i ], [ %.val153.pre214.i, %bb.ag ] ; 2 uses
  %.0137184.i = phi ptr [ %.2139.i, %.critedge151.i ], [ %i.ko, %bb.ag ] ; 4 uses
  %.0141183.i = phi ptr [ %.2143.i, %.critedge151.i ], [ %i.kp, %bb.ag ]
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %.preheader.i145
  %.1142179.i = phi ptr [ %.0141183.i, %.preheader.i145 ], [ %i.lc, %bb.ai ] ; 3 uses
  %.1142.val.i = load double, ptr %.1142179.i, align 8, !tbaa !53
  %i.lb = fcmp nsz olt double %.1142.val.i, %.val153.i
  br i1 %i.lb, label %bb.ai, label %.critedge.i

bb.ai:                                            ; preds = %bb.ah
  %i.lc = getelementptr inbounds nuw i8, ptr %.1142179.i, i64 8 ; 3 uses
  %.not149.i = icmp ugt ptr %i.lc, %.0137184.i
  br i1 %.not149.i, label %.critedge.i, label %bb.ah, !llvm.loop !79

.critedge.i:                                      ; preds = %bb.ai, %bb.ah
  %.1142.lcssa.i = phi ptr [ %i.lc, %bb.ai ], [ %.1142179.i, %bb.ah ] ; 7 uses
  %.not150180.i = icmp ugt ptr %.1142.lcssa.i, %.0137184.i
  br i1 %.not150180.i, label %.critedge151.i, label %.lr.ph.i146

.lr.ph.i146:                                      ; preds = %.critedge.i, %bb.aj
  %.1138181.i = phi ptr [ %i.le, %bb.aj ], [ %.0137184.i, %.critedge.i ] ; 4 uses
  %.1138.val.i = load double, ptr %.1138181.i, align 8, !tbaa !53 ; 2 uses
  %i.ld = fcmp nsz ogt double %.1138.val.i, %.val152.i
  br i1 %i.ld, label %bb.aj, label %.critedge2.i

bb.aj:                                            ; preds = %.lr.ph.i146
  %i.le = getelementptr inbounds i8, ptr %.1138181.i, i64 -8 ; 3 uses
  %.not150.i = icmp ugt ptr %.1142.lcssa.i, %i.le
  br i1 %.not150.i, label %.critedge151.i, label %.lr.ph.i146, !llvm.loop !80

.critedge2.i:                                     ; preds = %.lr.ph.i146
  %i.lf = load double, ptr %.1142.lcssa.i, align 8, !tbaa !53
  store double %i.lf, ptr %.1138181.i, align 8, !tbaa !53
  store double %.1138.val.i, ptr %.1142.lcssa.i, align 8, !tbaa !53
  %i.lg = getelementptr inbounds nuw i8, ptr %.1142.lcssa.i, i64 8
  %i.lh = getelementptr inbounds i8, ptr %.1138181.i, i64 -8
  %.val153.pre.i = load double, ptr %i.km, align 8, !tbaa !53 ; 2 uses
  br label %.critedge151.i

.critedge151.i:                                   ; preds = %bb.aj, %.critedge2.i, %.critedge.i
  %.val152217.i = phi double [ %.val153.pre.i, %.critedge2.i ], [ %.val152.i, %.critedge.i ], [ %.val152.i, %bb.aj ] ; 2 uses
  %.val153215.i = phi double [ %.val153.pre.i, %.critedge2.i ], [ %.val153.i, %.critedge.i ], [ %.val152.i, %bb.aj ]
  %.2143.i = phi ptr [ %i.lg, %.critedge2.i ], [ %.1142.lcssa.i, %.critedge.i ], [ %.1142.lcssa.i, %bb.aj ] ; 3 uses
  %.2139.i = phi ptr [ %i.lh, %.critedge2.i ], [ %.0137184.i, %.critedge.i ], [ %i.le, %bb.aj ] ; 3 uses
  %.not147.i = icmp ugt ptr %.2143.i, %.2139.i
  br i1 %.not147.i, label %._crit_edge.i147, label %.preheader.i145, !llvm.loop !81

._crit_edge.i147:                                 ; preds = %.critedge151.i, %bb.ag
  %i.li = phi double [ %.val153.pre214.i, %bb.ag ], [ %.val152217.i, %.critedge151.i ]
  %.0141.lcssa.i = phi ptr [ %i.kp, %bb.ag ], [ %.2143.i, %.critedge151.i ] ; 7 uses
  %.0137.lcssa.i = phi ptr [ %i.ko, %bb.ag ], [ %.2139.i, %.critedge151.i ] ; 2 uses
  %i.lj = load double, ptr %.0141.lcssa.i, align 8, !tbaa !53
  store double %i.li, ptr %.0141.lcssa.i, align 8, !tbaa !53
  store double %i.lj, ptr %i.km, align 8, !tbaa !53
  %.not148.i = icmp eq i32 %.1136.i, 0
  br i1 %.not148.i, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.i147
  %i.lk = getelementptr inbounds i8, ptr %.0141.lcssa.i, i64 -8
  %i.ll = icmp eq ptr %i.ku, %i.lk
  %i.lm = icmp eq ptr %i.ku, %.0141.lcssa.i
  %or.cond.i = or i1 %i.lm, %i.ll
  br i1 %or.cond.i, label %.preheader173.i.preheader, label %bb.am

.preheader173.i.preheader:                        ; preds = %bb.ak
  %7 = icmp ult ptr %.0129188.i, %.0132187.i
  br i1 %7, label %bb.al, label %.critedge4.i

.preheader173.i:                                  ; preds = %bb.al
  %i.ln = icmp ult ptr %i.lo, %.0132187.i
  br i1 %i.ln, label %bb.al, label %.critedge4.i, !llvm.loop !82

bb.al:                                            ; preds = %.preheader173.i.preheader, %.preheader173.i
  %.0140.i321 = phi ptr [ %i.lo, %.preheader173.i ], [ %.0129188.i, %.preheader173.i.preheader ] ; 3 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.0140.i321, i64 8 ; 4 uses
  %.0140.val.i = load double, ptr %.0140.i321, align 8, !tbaa !53
  %.val.i = load double, ptr %i.lo, align 8, !tbaa !53
  %i.lp = fcmp nsz ule double %.0140.val.i, %.val.i
  br i1 %i.lp, label %.preheader173.i, label %..critedge4.i_crit_edge, !llvm.loop !82

..critedge4.i_crit_edge:                          ; preds = %bb.al
  br label %.critedge4.i, !llvm.loop !82

.critedge4.i:                                     ; preds = %.preheader173.i, %..critedge4.i_crit_edge, %.preheader173.i.preheader
  %.0140.i.lcssa = phi ptr [ %.0140.i321, %..critedge4.i_crit_edge ], [ %.0129188.i, %.preheader173.i.preheader ], [ %i.lo, %.preheader173.i ]
  %i.lq = icmp eq ptr %.0140.i.lcssa, %.0132187.i
  br i1 %i.lq, label %.thread.loopexit.i, label %bb.am

bb.am:                                            ; preds = %.critedge4.i, %bb.ak, %._crit_edge.i147
  %i.lr = ptrtoint ptr %.0141.lcssa.i to i64      ; 2 uses
  %i.ls = sub i64 %i.kq, %i.lr
  %i.lt = sub i64 %i.lr, %i.kr
  %i.lu = icmp slt i64 %i.ls, %i.lt
  br i1 %i.lu, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.lv = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv.i144 ; 2 uses
  store ptr %.0129188.i, ptr %i.lv, align 16, !tbaa !91
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 8
  store ptr %.0137.lcssa.i, ptr %i.lw, align 8, !tbaa !91
  %i.lx = getelementptr inbounds nuw i8, ptr %.0141.lcssa.i, i64 8
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.ly = getelementptr inbounds nuw i8, ptr %.0141.lcssa.i, i64 8
  %i.lz = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv.i144 ; 2 uses
  store ptr %i.ly, ptr %i.lz, align 16, !tbaa !91
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  store ptr %.0132187.i, ptr %i.ma, align 8, !tbaa !91
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.1133.i = phi ptr [ %.0132187.i, %bb.an ], [ %.0137.lcssa.i, %bb.ao ] ; 2 uses
  %.1130.i = phi ptr [ %i.lx, %bb.an ], [ %.0129188.i, %bb.ao ] ; 2 uses
  %indvars.iv.next.i148 = add nsw i64 %indvars.iv.i144, 1 ; 2 uses
  %i.mb = icmp ult ptr %.1130.i, %.1133.i
  br i1 %i.mb, label %.lr.ph191.i, label %.thread.loopexit.i

bb.aq:                                            ; preds = %.lr.ph191.i
  %i.mc = trunc nsw i64 %indvars.iv.i144 to i32   ; 2 uses
  %.0129.val.i = load double, ptr %.0129188.i, align 8, !tbaa !53 ; 2 uses
  %.0132.val.i = load double, ptr %.0132187.i, align 8, !tbaa !53 ; 2 uses
  %i.md = fcmp nsz ogt double %.0129.val.i, %.0132.val.i
  br i1 %i.md, label %bb.ar, label %.thread.i140

bb.ar:                                            ; preds = %bb.aq
  store double %.0129.val.i, ptr %.0132187.i, align 8, !tbaa !53
  store double %.0132.val.i, ptr %.0129188.i, align 8, !tbaa !53
  br label %.thread.i140

.thread.loopexit.i:                               ; preds = %bb.ap, %.critedge4.i, %bb.af
  %.1176.ph.in.i = phi i64 [ %indvars.iv.i144, %.critedge4.i ], [ %indvars.iv.i144, %bb.af ], [ %indvars.iv.next.i148, %bb.ap ]
  %.1176.ph.i = trunc i64 %.1176.ph.in.i to i32
  br label %.thread.i140

.thread.i140:                                     ; preds = %.thread.loopexit.i, %bb.ar, %bb.aq, %bb.w
  %.1176.i = phi i32 [ %i.mc, %bb.ar ], [ %i.mc, %bb.aq ], [ %i.kd, %bb.w ], [ %.1176.ph.i, %.thread.loopexit.i ] ; 2 uses
  %.not.i141 = icmp eq i32 %.1176.i, 0
  br i1 %.not.i141, label %bb.as, label %bb.w, !llvm.loop !83

bb.as:                                            ; preds = %.thread.i140
  %i.me = sdiv i32 %.1108.lcssa, %.1112.lcssa
  %i.mf = sdiv i32 %.1.lcssa, %.1112.lcssa
  %i.mg = sdiv i32 %.1112.lcssa, 5                ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.mh = sub nsw i32 %.1112.lcssa, %i.mg         ; 2 uses
  %i.mi = icmp slt i32 %i.mg, %i.mh
  br i1 %i.mi, label %.lr.ph200.preheader.i, label %clean_mean.exit

.lr.ph200.preheader.i:                            ; preds = %bb.as
  %i.mj = sext i32 %i.mg to i64                   ; 4 uses
  %wide.trip.count.i142 = sext i32 %i.mh to i64
  %i.mk = sext i32 %.1112.lcssa to i64            ; 2 uses
  %i.ml = shl nsw i64 %i.mj, 1
  %i.mm = sub nsw i64 %i.mk, %i.ml
  %i.mn = shl nsw i64 %i.mj, 1
  %xtraiter = and i64 %i.mm, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph200.i.prol.loopexit, label %.lr.ph200.i.prol

.lr.ph200.i.prol:                                 ; preds = %.lr.ph200.preheader.i, %.lr.ph200.i.prol
  %indvars.iv210.i.prol = phi i64 [ %indvars.iv.next211.i.prol, %.lr.ph200.i.prol ], [ %i.mj, %.lr.ph200.preheader.i ] ; 2 uses
  %.0198.i.prol = phi double [ %i.mq, %.lr.ph200.i.prol ], [ 0.000000e+00, %.lr.ph200.preheader.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph200.i.prol ], [ 0, %.lr.ph200.preheader.i ]
  %i.mo = getelementptr inbounds [8 x i8], ptr %i.jy, i64 %indvars.iv210.i.prol
  %i.mp = load double, ptr %i.mo, align 8, !tbaa !53
  %i.mq = fadd nsz double %.0198.i.prol, %i.mp    ; 3 uses
  %indvars.iv.next211.i.prol = add nsw i64 %indvars.iv210.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph200.i.prol.loopexit, label %.lr.ph200.i.prol, !llvm.loop !84

.lr.ph200.i.prol.loopexit:                        ; preds = %.lr.ph200.i.prol, %.lr.ph200.preheader.i
  %.lcssa.unr = phi double [ poison, %.lr.ph200.preheader.i ], [ %i.mq, %.lr.ph200.i.prol ]
  %indvars.iv210.i.unr = phi i64 [ %i.mj, %.lr.ph200.preheader.i ], [ %indvars.iv.next211.i.prol, %.lr.ph200.i.prol ]
  %.0198.i.unr = phi double [ 0.000000e+00, %.lr.ph200.preheader.i ], [ %i.mq, %.lr.ph200.i.prol ]
  %i.mr = sub nsw i64 %i.mn, %i.mk
  %i.ms = icmp ugt i64 %i.mr, -8
  br i1 %i.ms, label %clean_mean.exit, label %.lr.ph200.i

.lr.ph200.i:                                      ; preds = %.lr.ph200.i.prol.loopexit, %.lr.ph200.i
  %indvars.iv210.i = phi i64 [ %indvars.iv.next211.i.7, %.lr.ph200.i ], [ %indvars.iv210.i.unr, %.lr.ph200.i.prol.loopexit ] ; 9 uses
  %.0198.i = phi double [ %i.nx, %.lr.ph200.i ], [ %.0198.i.unr, %.lr.ph200.i.prol.loopexit ]
  %i.mt = getelementptr inbounds [8 x i8], ptr %i.jy, i64 %indvars.iv210.i
  %i.mu = load double, ptr %i.mt, align 8, !tbaa !53
  %i.mv = fadd nsz double %.0198.i, %i.mu
  %i.mw = getelementptr [8 x i8], ptr %i.jy, i64 %indvars.iv210.i
  %i.mx = getelementptr i8, ptr %i.mw, i64 8
  %i.my = load double, ptr %i.mx, align 8, !tbaa !53
  %i.mz = fadd nsz double %i.mv, %i.my
  %i.na = getelementptr [8 x i8], ptr %i.jy, i64 %indvars.iv210.i
  %i.nb = getelementptr i8, ptr %i.na, i64 16
  %i.nc = load double, ptr %i.nb, align 8, !tbaa !53
  %i.nd = fadd nsz double %i.mz, %i.nc
  %i.ne = getelementptr [8 x i8], ptr %i.jy, i64 %indvars.iv210.i
  %i.nf = getelementptr i8, ptr %i.ne, i64 24
  %i.ng = load double, ptr %i.nf, align 8, !tbaa !53
  %i.nh = fadd nsz double %i.nd, %i.ng
  %i.ni = getelementptr [8 x i8], ptr %i.jy, i64 %indvars.iv210.i
  %i.nj = getelementptr i8, ptr %i.ni, i64 32
  %i.nk = load double, ptr %i.nj, align 8, !tbaa !53
  %i.nl = fadd nsz double %i.nh, %i.nk
  %i.nm = getelementptr [8 x i8], ptr %i.jy, i64 %indvars.iv210.i
  %i.nn = getelementptr i8, ptr %i.nm, i64 40
  %i.no = load double, ptr %i.nn, align 8, !tbaa !53
  %i.np = fadd nsz double %i.nl, %i.no
  %i.nq = getelementptr [8 x i8], ptr %i.jy, i64 %indvars.iv210.i
  %i.nr = getelementptr i8, ptr %i.nq, i64 48
  %i.ns = load double, ptr %i.nr, align 8, !tbaa !53
  %i.nt = fadd nsz double %i.np, %i.ns
  %i.nu = getelementptr [8 x i8], ptr %i.jy, i64 %indvars.iv210.i
  %i.nv = getelementptr i8, ptr %i.nu, i64 56
  %i.nw = load double, ptr %i.nv, align 8, !tbaa !53
  %i.nx = fadd nsz double %i.nt, %i.nw            ; 2 uses
  %indvars.iv.next211.i.7 = add nsw i64 %indvars.iv210.i, 8 ; 2 uses
  %exitcond.not.i143.7 = icmp eq i64 %indvars.iv.next211.i.7, %wide.trip.count.i142
  br i1 %exitcond.not.i143.7, label %clean_mean.exit, label %.lr.ph200.i, !llvm.loop !85

clean_mean.exit:                                  ; preds = %.lr.ph200.i.prol.loopexit, %.lr.ph200.i, %bb.as
  %.0.lcssa.i = phi double [ 0.000000e+00, %bb.as ], [ %.lcssa.unr, %.lr.ph200.i.prol.loopexit ], [ %i.nx, %.lr.ph200.i ]
  %i.ny = shl nsw i32 %i.mg, 1
  %i.nz = sub nsw i32 %.1112.lcssa, %i.ny
  %i.oa = sitofp nsz i32 %i.nz to double
  %i.ob = fdiv nsz double %.0.lcssa.i, %i.oa      ; 2 uses
  %i.oc = fcmp nsz olt double %i.ob, 1.000000e-03
  %spec.store.select = select i1 %i.oc, double 0.000000e+00, double %i.ob
  br label %._crit_edge204.thread

._crit_edge204.thread:                            ; preds = %._crit_edge204, %._crit_edge177, %clean_mean.exit
  %.lcssa171287 = phi i32 [ %i.js, %clean_mean.exit ], [ %i.js, %._crit_edge204 ], [ %i.ac, %._crit_edge177 ] ; 2 uses
  %i.od = phi double [ %spec.store.select, %clean_mean.exit ], [ 0.000000e+00, %._crit_edge204 ], [ 0.000000e+00, %._crit_edge177 ] ; 2 uses
  %.3110 = phi i32 [ %i.me, %clean_mean.exit ], [ %.1108.lcssa, %._crit_edge204 ], [ 0, %._crit_edge177 ]
  %.3 = phi i32 [ %i.mf, %clean_mean.exit ], [ %.1.lcssa, %._crit_edge204 ], [ 0, %._crit_edge177 ]
  %i.oe = phi <2 x i32> [ %i.jr, %clean_mean.exit ], [ %i.jr, %._crit_edge204 ], [ %i.ab, %._crit_edge177 ] ; 3 uses
  %i.of = icmp sgt i32 %.lcssa171287, -1
  %i.og = shl <2 x i32> %i.oe, splat (i32 1)      ; 3 uses
  br i1 %i.of, label %.preheader.lr.ph, label %._crit_edge217.split

.preheader.lr.ph:                                 ; preds = %._crit_edge204.thread
  %i.oh = extractelement <2 x i32> %i.oe, i64 0   ; 4 uses
  %.not131209 = icmp slt i32 %i.oh, 0
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.oj = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  br i1 %.not131209, label %._crit_edge217.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.ok = extractelement <2 x i32> %i.og, i64 0   ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ok, i32 0)
  %i.ol = extractelement <2 x i32> %i.og, i64 1
  %i.om = zext i32 %i.ol to i64
  %i.on = icmp slt i32 %i.ok, 1
  %unroll_iter = zext nneg i32 %smax to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge213
  %indvars.iv239 = phi i64 [ %i.om, %.preheader.preheader ], [ %indvars.iv.next240, %._crit_edge213 ] ; 3 uses
  %.0115216 = phi i32 [ 0, %.preheader.preheader ], [ %.2117.epil, %._crit_edge213 ] ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %indvars.iv239 ; 3 uses
  %i.oo = trunc nuw i64 %indvars.iv239 to i32     ; 2 uses
  %i.op = sub nsw i32 %i.oo, %.lcssa171287
  %i.oq = sitofp nsz i32 %i.op to double          ; 3 uses
  br i1 %i.on, label %.epil.preheader, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader, %bb.aw
  %indvars.iv236 = phi i64 [ %indvars.iv.next237.1, %bb.aw ], [ 0, %.preheader ] ; 4 uses
  %.1116211 = phi i32 [ %.2117.1, %bb.aw ], [ %.0115216, %.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %bb.aw ], [ 0, %.preheader ]
  %gep = getelementptr inbounds nuw [516 x i8], ptr %invariant.gep, i64 %indvars.iv236
  %i.or = load i32, ptr %gep, align 4, !tbaa !50  ; 2 uses
  %i.os = icmp sgt i32 %i.or, %.1116211
  br i1 %i.os, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.preheader.new
  %i.ot = trunc i64 %indvars.iv236 to i32
  %i.ou = sub i32 %i.ot, %i.oh
  %i.ov = sitofp nsz i32 %i.ou to double
  store double %i.ov, ptr %6, align 8, !tbaa !93
  store double %i.oq, ptr %i.oj, align 8, !tbaa !94
  br label %bb.au

bb.au:                                            ; preds = %.preheader.new, %bb.at
  %.2117 = phi i32 [ %i.or, %bb.at ], [ %.1116211, %.preheader.new ] ; 2 uses
  %indvars.iv.next237 = or disjoint i64 %indvars.iv236, 1 ; 2 uses
  %gep.1 = getelementptr inbounds nuw [516 x i8], ptr %invariant.gep, i64 %indvars.iv.next237
  %i.ow = load i32, ptr %gep.1, align 4, !tbaa !50 ; 2 uses
  %i.ox = icmp sgt i32 %i.ow, %.2117
end_hunk_0
