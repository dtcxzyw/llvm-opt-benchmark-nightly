Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_rms?download=true
inline.NumInlined: 404
inline.NumDeleted: 143
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_Z7gmx_rmsiPPc:bb.a
  %i.io = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.ik
  store float %i.in, ptr %i.io, align 4, !tbaa !19
  %i.ip = trunc nuw i8 %.08011552.epil.init to i1
  br i1 %i.ip, label %._crit_edge.loopexit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.iq = fcmp une float %i.in, 0.000000e+00
  %i.ir = zext i1 %i.iq to i8
  br label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %bb.ax, %bb.ay, %bb.az, %._crit_edge.loopexit.unr-lcssa
  %.1802.lcssa = phi i8 [ %.1802.1, %._crit_edge.loopexit.unr-lcssa ], [ %.08011552.epil.init, %bb.ax ], [ 1, %bb.ay ], [ %i.ir, %bb.az ]
  %i.is = trunc nuw i8 %.1802.lcssa to i1
  br label %._crit_edge

._crit_edge:                                      ; preds = %.preheader1524, %._crit_edge.loopexit
  %.0801.lcssa = phi i1 [ %i.is, %._crit_edge.loopexit ], [ false, %.preheader1524 ]
  %.not13 = xor i1 %i.ib, true
  %or.cond15 = select i1 %.not13, i1 true, i1 %.0801.lcssa
  br i1 %or.cond15, label %.loopexit1523, label %bb.bj

bb.ba:                                            ; preds = %bb.bi, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.bi ] ; 3 uses
  %.08011552 = phi i8 [ 0, %.lr.ph.new ], [ %.1802.1, %bb.bi ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.bi ]
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %indvars.iv
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !10
  %i.iv = sext i32 %i.iu to i64                   ; 3 uses
  br i1 %i.ib, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.iw = getelementptr inbounds [36 x i8], ptr %i.ie, i64 %i.iv
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !163 ; 2 uses
  %i.iy = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.iv
  store float %i.ix, ptr %i.iy, align 4, !tbaa !19
  %i.iz = trunc nuw i8 %.08011552 to i1
  br i1 %i.iz, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ja = fcmp une float %i.ix, 0.000000e+00
  %i.jb = zext i1 %i.ja to i8
  br label %bb.be

bb.bd:                                            ; preds = %bb.ba
  %i.jc = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.iv
  store float 1.000000e+00, ptr %i.jc, align 4, !tbaa !19
  br label %bb.be

bb.be:                                            ; preds = %bb.bb, %bb.bc, %bb.bd
  %.1802 = phi i8 [ %.08011552, %bb.bd ], [ 1, %bb.bb ], [ %i.jb, %bb.bc ] ; 2 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %indvars.iv
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !10
  %i.jg = sext i32 %i.jf to i64                   ; 3 uses
  br i1 %i.ib, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jh = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.jg
  store float 1.000000e+00, ptr %i.jh, align 4, !tbaa !19
  br label %bb.bi

bb.bg:                                            ; preds = %bb.be
  %i.ji = getelementptr inbounds [36 x i8], ptr %i.ie, i64 %i.jg
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !163 ; 2 uses
  %i.jk = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.jg
  store float %i.jj, ptr %i.jk, align 4, !tbaa !19
  %i.jl = trunc nuw i8 %.1802 to i1
  br i1 %i.jl, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jm = fcmp une float %i.jj, 0.000000e+00
  %i.jn = zext i1 %i.jm to i8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf
  %.1802.1 = phi i8 [ %.1802, %bb.bf ], [ 1, %bb.bg ], [ %i.jn, %bb.bh ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.ba, !llvm.loop !35

bb.bj:                                            ; preds = %._crit_edge
  %i.jo = load ptr, ptr @stderr, align 8, !tbaa !139
  %fwrite863 = call i64 @fwrite(ptr nonnull @.str.112, i64 53, i64 1, ptr %i.jo) #21 ; 0 uses
  %i.jp = load i32, ptr %i.q, align 4, !tbaa !10  ; 4 uses
  %i.jq = icmp sgt i32 %i.jp, 0
  br i1 %i.jq, label %iter.check, label %.loopexit1523

iter.check:                                       ; preds = %bb.bj
  %i.jr = load ptr, ptr %i.r, align 8, !tbaa !164 ; 3 uses
  %wide.trip.count1810 = zext nneg i32 %i.jp to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.jp, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2338 = icmp ult i32 %i.jp, 32
  br i1 %min.iters.check2338, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.js = and i64 %wide.trip.count1810, 28
  %n.vec = and i64 %wide.trip.count1810, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %index ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 32
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 64
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jt, i64 96
  %wide.load = load <8 x i32>, ptr %i.jt, align 4, !tbaa !10
  %wide.load2339 = load <8 x i32>, ptr %i.ju, align 4, !tbaa !10
  %wide.load2340 = load <8 x i32>, ptr %i.jv, align 4, !tbaa !10
  %wide.load2341 = load <8 x i32>, ptr %i.jw, align 4, !tbaa !10
  %i.jx = sext <8 x i32> %wide.load to <8 x i64>
  %i.jy = sext <8 x i32> %wide.load2339 to <8 x i64>
  %i.jz = sext <8 x i32> %wide.load2340 to <8 x i64>
  %i.ka = sext <8 x i32> %wide.load2341 to <8 x i64>
  %wide.gep = getelementptr inbounds [4 x i8], ptr %i.ho, <8 x i64> %i.jx
  %wide.gep2342 = getelementptr inbounds [4 x i8], ptr %i.ho, <8 x i64> %i.jy
  %wide.gep2343 = getelementptr inbounds [4 x i8], ptr %i.ho, <8 x i64> %i.jz
  %wide.gep2344 = getelementptr inbounds [4 x i8], ptr %i.ho, <8 x i64> %i.ka
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !19
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep2342, <8 x i1> splat (i1 true)), !tbaa !19
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep2343, <8 x i1> splat (i1 true)), !tbaa !19
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep2344, <8 x i1> splat (i1 true)), !tbaa !19
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.kb = icmp eq i64 %index.next, %n.vec
  br i1 %i.kb, label %middle.block, label %vector.body, !llvm.loop !36

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count1810
  br i1 %cmp.n, label %.loopexit1523, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.js, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !165

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec2345 = and i64 %wide.trip.count1810, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index2346 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next2349, %vec.epilog.vector.body ] ; 2 uses
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %index2346
  %wide.load2347 = load <4 x i32>, ptr %i.kc, align 4, !tbaa !10
  %i.kd = sext <4 x i32> %wide.load2347 to <4 x i64>
  %wide.gep2348 = getelementptr inbounds [4 x i8], ptr %i.ho, <4 x i64> %i.kd
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> splat (float 1.000000e+00), <4 x ptr> align 4 %wide.gep2348, <4 x i1> splat (i1 true)), !tbaa !19
  %index.next2349 = add nuw i64 %index2346, 4     ; 2 uses
  %i.ke = icmp eq i64 %index.next2349, %n.vec2345
  br i1 %i.ke, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !37

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n2350 = icmp eq i64 %n.vec2345, %wide.trip.count1810
  br i1 %cmp.n2350, label %.loopexit1523, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv1807.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec2345, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv1807 = phi i64 [ %indvars.iv.next1808, %vec.epilog.scalar.ph ], [ %indvars.iv1807.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %indvars.iv1807
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !10
  %i.kh = sext i32 %i.kg to i64
  %i.ki = getelementptr inbounds [4 x i8], ptr %i.ho, i64 %i.kh
  store float 1.000000e+00, ptr %i.ki, align 4, !tbaa !19
  %indvars.iv.next1808 = add nuw nsw i64 %indvars.iv1807, 1 ; 2 uses
  %exitcond1811.not = icmp eq i64 %indvars.iv.next1808, %wide.trip.count1810
  br i1 %exitcond1811.not, label %.loopexit1523, label %vec.epilog.scalar.ph, !llvm.loop !38

.loopexit1523:                                    ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.bj, %bb.ap, %._crit_edge
  %or.cond17 = or i1 %.0806, %.0805               ; 3 uses
  br i1 %or.cond17, label %bb.bk, label %.loopexit1523._crit_edge

.loopexit1523._crit_edge:                         ; preds = %.loopexit1523
  %.pre2038 = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  %i.kj = sext i32 %.pre2038 to i64
  br label %bb.bl

bb.bk:                                            ; preds = %.loopexit1523
  store i32 1, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  br label %bb.bl

bb.bl:                                            ; preds = %.loopexit1523._crit_edge, %bb.bk
  %i.kk = phi i64 [ %i.kj, %.loopexit1523._crit_edge ], [ 1, %bb.bk ]
  %i.kl = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.105, i32 noundef 410, i64 noundef range(i64 -2147483648, 2147483648) %i.kk, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit:         ; preds = %bb.bl
  %i.km = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  %i.kn = sext i32 %i.km to i64
  %i.ko = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.105, i32 noundef 411, i64 noundef range(i64 -2147483648, 2147483648) %i.kn, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit:         ; preds = %_ZL13gmx_snew_implIPcEvPKcS2_iRPT_m.exit
  %i.kp = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  %i.kq = sext i32 %i.kp to i64
  %i.kr = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.105, i32 noundef 412, i64 noundef range(i64 -2147483648, 2147483648) %i.kq, i64 noundef 4)
          to label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 16 uses

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit:          ; preds = %_ZL13gmx_snew_implIPiEvPKcS2_iRPT_m.exit
  %i.ks = load ptr, ptr @stderr, align 8, !tbaa !139
  %i.kt = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  %i.ku = icmp sgt i32 %i.kt, 1
  %i.kv = select i1 %i.ku, ptr @.str.117, ptr @.str.118
  %i.kw = sext i32 %i.fp to i64                   ; 4 uses
  %i.kx = getelementptr inbounds [8 x i8], ptr @__const._Z7gmx_rmsiPPc.whatname, i64 %i.kw
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !17 ; 5 uses
  %i.kz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ks, ptr noundef nonnull @.str.116, ptr noundef nonnull %i.kv, ptr noundef %i.ky) #22 ; 0 uses
  %i.la = invoke noundef ptr @_Z11ftp2fn_nulliiPK8t_filenm(i32 noundef 23, i32 noundef 11, ptr noundef nonnull %4)
          to label %bb.bm unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit
  %i.lb = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  invoke void @_Z9get_indexPK7t_atomsPKciPiPS4_PPc(ptr noundef nonnull %i.hl, ptr noundef %i.la, i32 noundef %i.lb, ptr noundef %i.kr, ptr noundef %i.ko, ptr noundef %i.kl)
          to label %bb.bn unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.gd, label %bb.bo, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit951

bb.bo:                                            ; preds = %bb.bn
  %i.lc = load i32, ptr %i.kr, align 4, !tbaa !10
  %i.ld = sext i32 %i.lc to i64
  %i.le = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.105, i32 noundef 419, i64 noundef range(i64 -2147483648, 2147483648) %i.ld, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit951 unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit951:       ; preds = %bb.bo, %bb.bn
  %.01439 = phi ptr [ null, %bb.bn ], [ %i.le, %bb.bo ] ; 2 uses
  %i.lf = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  %i.lg = sext i32 %i.lf to i64
  %i.lh = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.105, i32 noundef 421, i64 noundef range(i64 -2147483648, 2147483648) %i.lg, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit.preheader unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit.preheader: ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit951
  %i.li = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10 ; 2 uses
  %i.lj = icmp sgt i32 %i.li, 0
  br i1 %i.lj, label %.lr.ph1558, label %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit._crit_edge

.lr.ph1558:                                       ; preds = %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit.preheader, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit
  %indvars.iv1812 = phi i64 [ %indvars.iv.next1813, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit ], [ 0, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit.preheader ] ; 2 uses
  %i.lk = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.105, i32 noundef 424, i64 noundef 5000, i64 noundef 4)
          to label %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit:         ; preds = %.lr.ph1558
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %i.lh, i64 %indvars.iv1812
  store ptr %i.lk, ptr %i.ll, align 8, !tbaa !167
  %indvars.iv.next1813 = add nuw nsw i64 %indvars.iv1812, 1 ; 2 uses
  %i.lm = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10 ; 2 uses
  %i.ln = sext i32 %i.lm to i64
  %i.lo = icmp slt i64 %indvars.iv.next1813, %i.ln
  br i1 %i.lo, label %.lr.ph1558, label %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit._crit_edge, !llvm.loop !39

_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit._crit_edge: ; preds = %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit.preheader
  %.lcssa1550 = phi i32 [ %i.li, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit.preheader ], [ %i.lm, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit ]
  br i1 %i.fw, label %bb.bp, label %.loopexit1516

bb.bp:                                            ; preds = %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit._crit_edge
  %i.lp = sext i32 %.lcssa1550 to i64
  %i.lq = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.105, i32 noundef 428, i64 noundef range(i64 -2147483648, 2147483648) %i.lp, i64 noundef 8)
          to label %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953.preheader unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953.preheader: ; preds = %bb.bp
  %i.lr = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  %i.ls = icmp sgt i32 %i.lr, 0
  br i1 %i.ls, label %.lr.ph1561, label %.loopexit1516

.lr.ph1561:                                       ; preds = %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953.preheader, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953
  %indvars.iv1815 = phi i64 [ %indvars.iv.next1816, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953 ], [ 0, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953.preheader ] ; 2 uses
  %i.lt = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.105, i32 noundef 431, i64 noundef 5000, i64 noundef 4)
          to label %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953 unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953:      ; preds = %.lr.ph1561
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.lq, i64 %indvars.iv1815
  store ptr %i.lt, ptr %i.lu, align 8, !tbaa !167
  %indvars.iv.next1816 = add nuw nsw i64 %indvars.iv1815, 1 ; 2 uses
  %i.lv = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  %i.lw = sext i32 %i.lv to i64
  %i.lx = icmp slt i64 %indvars.iv.next1816, %i.lw
  br i1 %i.lx, label %.lr.ph1561, label %.loopexit1516, !llvm.loop !40

.loopexit1516:                                    ; preds = %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953.preheader, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit._crit_edge
  %.01445 = phi ptr [ null, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit._crit_edge ], [ %i.lq, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953.preheader ], [ %i.lq, %_ZL13gmx_snew_implIPfEvPKcS2_iRPT_m.exit953 ] ; 3 uses
  %i.ly = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.124, ptr noundef nonnull @.str.105, i32 noundef 434, i64 noundef 5000, i64 noundef 4)
          to label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955.preheader unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955.preheader: ; preds = %.loopexit1516
  %i.lz = load i32, ptr @_ZZ7gmx_rmsiPPcE4nrms, align 4, !tbaa !10
  %i.ma = icmp sgt i32 %i.lz, 0
  br i1 %i.ma, label %.preheader1515.lr.ph, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955._crit_edge

.preheader1515.lr.ph:                             ; preds = %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955.preheader
  %i.mb = getelementptr inbounds nuw i8, ptr %3, i64 2352
  %.pre2039.pre2042 = load i8, ptr @_ZZ7gmx_rmsiPPcE13bMassWeighted, align 1, !tbaa !140, !range !141
  br label %.preheader1515

.preheader1515:                                   ; preds = %.preheader1515.lr.ph, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955
  %.pre2039 = phi i8 [ %.pre2039.pre2042, %.preheader1515.lr.ph ], [ %.pre20392043, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955 ] ; 2 uses
  %indvars.iv1832 = phi i64 [ 0, %.preheader1515.lr.ph ], [ %indvars.iv.next1833, %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955 ] ; 5 uses
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %indvars.iv1832 ; 2 uses
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !10 ; 5 uses
  %i.me = icmp sgt i32 %i.md, 0
  %i.mf = trunc nuw i8 %.pre2039 to i1            ; 2 uses
  br i1 %i.me, label %.lr.ph1565, label %.preheader1515.._crit_edge1566_crit_edge

.preheader1515.._crit_edge1566_crit_edge:         ; preds = %.preheader1515
  br i1 %i.mf, label %bb.bq, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955

.lr.ph1565:                                       ; preds = %.preheader1515
  %i.mg = load ptr, ptr %i.mb, align 8            ; 5 uses
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %i.ko, i64 %indvars.iv1832
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !164 ; 8 uses
  %wide.trip.count1825 = zext nneg i32 %i.md to i64 ; 8 uses
  br i1 %i.mf, label %.lr.ph1565.split.us.preheader, label %iter.check2402

.lr.ph1565.split.us.preheader:                    ; preds = %.lr.ph1565
  %xtraiter2792 = and i64 %wide.trip.count1825, 3 ; 3 uses
  %i.mj = icmp ult i32 %i.md, 4
  br i1 %i.mj, label %.lr.ph1565.split.us.epil.preheader, label %.lr.ph1565.split.us.preheader.new

.lr.ph1565.split.us.preheader.new:                ; preds = %.lr.ph1565.split.us.preheader
  %unroll_iter2796 = and i64 %wide.trip.count1825, 2147483644
  br label %.lr.ph1565.split.us

iter.check2402:                                   ; preds = %.lr.ph1565
  %min.iters.check2384 = icmp ult i32 %i.md, 4
  br i1 %min.iters.check2384, label %.lr.ph1565.split.preheader, label %vector.main.loop.iter.check2385

vector.main.loop.iter.check2385:                  ; preds = %iter.check2402
  %min.iters.check2386 = icmp ult i32 %i.md, 32
  br i1 %min.iters.check2386, label %vec.epilog.ph2406, label %vector.ph2387

vector.ph2387:                                    ; preds = %vector.main.loop.iter.check2385
  %i.mk = and i64 %wide.trip.count1825, 28
  %n.vec2388 = and i64 %wide.trip.count1825, 2147483616 ; 4 uses
  br label %vector.body2389

vector.body2389:                                  ; preds = %vector.ph2387, %vector.body2389
  %index2390 = phi i64 [ 0, %vector.ph2387 ], [ %index.next2399, %vector.body2389 ] ; 2 uses
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.mi, i64 %index2390 ; 4 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 32
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 64
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 96
  %wide.load2391 = load <8 x i32>, ptr %i.ml, align 4, !tbaa !10
  %wide.load2392 = load <8 x i32>, ptr %i.mm, align 4, !tbaa !10
  %wide.load2393 = load <8 x i32>, ptr %i.mn, align 4, !tbaa !10
  %wide.load2394 = load <8 x i32>, ptr %i.mo, align 4, !tbaa !10
  %i.mp = sext <8 x i32> %wide.load2391 to <8 x i64>
  %i.mq = sext <8 x i32> %wide.load2392 to <8 x i64>
  %i.mr = sext <8 x i32> %wide.load2393 to <8 x i64>
  %i.ms = sext <8 x i32> %wide.load2394 to <8 x i64>
  %wide.gep2395 = getelementptr inbounds [4 x i8], ptr %i.hr, <8 x i64> %i.mp
  %wide.gep2396 = getelementptr inbounds [4 x i8], ptr %i.hr, <8 x i64> %i.mq
  %wide.gep2397 = getelementptr inbounds [4 x i8], ptr %i.hr, <8 x i64> %i.mr
  %wide.gep2398 = getelementptr inbounds [4 x i8], ptr %i.hr, <8 x i64> %i.ms
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep2395, <8 x i1> splat (i1 true)), !tbaa !19
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep2396, <8 x i1> splat (i1 true)), !tbaa !19
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep2397, <8 x i1> splat (i1 true)), !tbaa !19
  call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> splat (float 1.000000e+00), <8 x ptr> align 4 %wide.gep2398, <8 x i1> splat (i1 true)), !tbaa !19
  %index.next2399 = add nuw i64 %index2390, 32    ; 2 uses
  %i.mt = icmp eq i64 %index.next2399, %n.vec2388
  br i1 %i.mt, label %middle.block2400, label %vector.body2389, !llvm.loop !41

middle.block2400:                                 ; preds = %vector.body2389
  %cmp.n2401 = icmp eq i64 %n.vec2388, %wide.trip.count1825
  br i1 %cmp.n2401, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955, label %vec.epilog.iter.check2403

vec.epilog.iter.check2403:                        ; preds = %middle.block2400
  %min.epilog.iters.check2405 = icmp eq i64 %i.mk, 0
  br i1 %min.epilog.iters.check2405, label %.lr.ph1565.split.preheader, label %vec.epilog.ph2406, !prof !165

vec.epilog.ph2406:                                ; preds = %vector.main.loop.iter.check2385, %vec.epilog.iter.check2403
  %vec.epilog.resume.val2407 = phi i64 [ %n.vec2388, %vec.epilog.iter.check2403 ], [ 0, %vector.main.loop.iter.check2385 ]
  %n.vec2408 = and i64 %wide.trip.count1825, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body2409

vec.epilog.vector.body2409:                       ; preds = %vec.epilog.vector.body2409, %vec.epilog.ph2406
  %index2410 = phi i64 [ %vec.epilog.resume.val2407, %vec.epilog.ph2406 ], [ %index.next2413, %vec.epilog.vector.body2409 ] ; 2 uses
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.mi, i64 %index2410
  %wide.load2411 = load <4 x i32>, ptr %i.mu, align 4, !tbaa !10
  %i.mv = sext <4 x i32> %wide.load2411 to <4 x i64>
  %wide.gep2412 = getelementptr inbounds [4 x i8], ptr %i.hr, <4 x i64> %i.mv
  call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> splat (float 1.000000e+00), <4 x ptr> align 4 %wide.gep2412, <4 x i1> splat (i1 true)), !tbaa !19
  %index.next2413 = add nuw i64 %index2410, 4     ; 2 uses
  %i.mw = icmp eq i64 %index.next2413, %n.vec2408
  br i1 %i.mw, label %vec.epilog.middle.block2414, label %vec.epilog.vector.body2409, !llvm.loop !42

vec.epilog.middle.block2414:                      ; preds = %vec.epilog.vector.body2409
  %cmp.n2415 = icmp eq i64 %n.vec2408, %wide.trip.count1825
  br i1 %cmp.n2415, label %_ZL13gmx_snew_implIfEvPKcS1_iRPT_m.exit955, label %.lr.ph1565.split.preheader

.lr.ph1565.split.preheader:                       ; preds = %iter.check2402, %vec.epilog.iter.check2403, %vec.epilog.middle.block2414
  %indvars.iv1818.ph = phi i64 [ 0, %iter.check2402 ], [ %n.vec2388, %vec.epilog.iter.check2403 ], [ %n.vec2408, %vec.epilog.middle.block2414 ]
  br label %.lr.ph1565.split

.lr.ph1565.split.us:                              ; preds = %.lr.ph1565.split.us, %.lr.ph1565.split.us.preheader.new
  %indvars.iv1823 = phi i64 [ 0, %.lr.ph1565.split.us.preheader.new ], [ %indvars.iv.next1824.3, %.lr.ph1565.split.us ] ; 5 uses
  %.28031563.us = phi i1 [ false, %.lr.ph1565.split.us.preheader.new ], [ %narrow.3, %.lr.ph1565.split.us ]
  %niter2797 = phi i64 [ 0, %.lr.ph1565.split.us.preheader.new ], [ %niter2797.next.3, %.lr.ph1565.split.us ]
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.mi, i64 %indvars.iv1823
end_hunk_0
begin_hunk_1_@_Z7gmx_rmsiPPc:bb.a
  %predphi2501 = add <8 x i32> %i.adl, %i.adr
  %wide.masked.gather2496.1 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 getelementptr inbounds nuw (i8, <8 x ptr> getelementptr inbounds nuw (i8, ptr @interaction_function, <8 x i64> <i64 2304, i64 2336, i64 2368, i64 2400, i64 2432, i64 2464, i64 2496, i64 2528>), <8 x i64> splat (i64 16)), <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !175
  %i.ads = icmp eq <8 x i32> %wide.masked.gather2496.1, splat (i32 2)
  %wide.masked.gather2498.1 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 getelementptr inbounds nuw (i8, <8 x ptr> getelementptr inbounds nuw (i8, ptr @interaction_function, <8 x i64> <i64 2304, i64 2336, i64 2368, i64 2400, i64 2432, i64 2464, i64 2496, i64 2528>), <8 x i64> splat (i64 28)), <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !176
  %i.adt = and <8 x i32> %wide.masked.gather2498.1, splat (i32 8)
  %i.adu = icmp ne <8 x i32> %i.adt, zeroinitializer
  %i.adv = select <8 x i1> %i.ads, <8 x i1> %i.adu, <8 x i1> zeroinitializer ; 2 uses
  %wide.gep2499.1 = getelementptr inbounds nuw [24 x i8], ptr %i.abn, <8 x i64> <i64 72, i64 73, i64 74, i64 75, i64 76, i64 77, i64 78, i64 79>
  %wide.masked.gather2500.1 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %wide.gep2499.1, <8 x i1> %i.adv, <8 x i32> poison), !tbaa !178
  %i.adw = sdiv <8 x i32> %wide.masked.gather2500.1, splat (i32 3)
  %i.adx = select <8 x i1> %i.adv, <8 x i32> %i.adw, <8 x i32> zeroinitializer
  %predphi2501.1 = add <8 x i32> %predphi2501, %i.adx
  %wide.masked.gather2496.2 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 getelementptr inbounds nuw (i8, <8 x ptr> getelementptr inbounds nuw (i8, ptr @interaction_function, <8 x i64> <i64 2560, i64 2592, i64 2624, i64 2656, i64 2688, i64 2720, i64 2752, i64 2784>), <8 x i64> splat (i64 16)), <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !175
  %i.ady = icmp eq <8 x i32> %wide.masked.gather2496.2, splat (i32 2)
  %wide.masked.gather2498.2 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 4 getelementptr inbounds nuw (i8, <8 x ptr> getelementptr inbounds nuw (i8, ptr @interaction_function, <8 x i64> <i64 2560, i64 2592, i64 2624, i64 2656, i64 2688, i64 2720, i64 2752, i64 2784>), <8 x i64> splat (i64 28)), <8 x i1> splat (i1 true), <8 x i32> poison), !tbaa !176
  %i.adz = and <8 x i32> %wide.masked.gather2498.2, splat (i32 8)
  %i.aea = icmp ne <8 x i32> %i.adz, zeroinitializer
  %i.aeb = select <8 x i1> %i.ady, <8 x i1> %i.aea, <8 x i1> zeroinitializer ; 2 uses
  %wide.gep2499.2 = getelementptr inbounds nuw [24 x i8], ptr %i.abn, <8 x i64> <i64 80, i64 81, i64 82, i64 83, i64 84, i64 85, i64 86, i64 87>
  %wide.masked.gather2500.2 = call <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr> align 8 %wide.gep2499.2, <8 x i1> %i.aeb, <8 x i32> poison), !tbaa !178
  %i.aec = sdiv <8 x i32> %wide.masked.gather2500.2, splat (i32 3)
  %i.aed = select <8 x i1> %i.aeb, <8 x i32> %i.aec, <8 x i32> zeroinitializer
  %predphi2501.2 = add <8 x i32> %predphi2501.1, %i.aed
  %i.aee = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %predphi2501.2) ; 3 uses
  %i.aef = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2832), align 8, !tbaa !175
  %i.aeg = icmp eq i32 %i.aef, 2
  br i1 %i.aeg, label %_ZL11IS_CHEMBOND19InteractionFunction.exit, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread

_ZL11IS_CHEMBOND19InteractionFunction.exit:       ; preds = %iter.check2485
  %i.aeh = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2844), align 4, !tbaa !176
  %i.aei = and i32 %i.aeh, 8
  %.not1453 = icmp eq i32 %i.aei, 0
  br i1 %.not1453, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread, label %bb.dh

bb.dh:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit
  %i.aej = getelementptr inbounds nuw i8, ptr %3, i64 2168
  %i.aek = load i32, ptr %i.aej, align 8, !tbaa !178
  %i.ael = sdiv i32 %i.aek, 3
  %i.aem = add nsw i32 %i.ael, %i.aee
  br label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread

_ZL11IS_CHEMBOND19InteractionFunction.exit.thread: ; preds = %iter.check2485, %bb.dh, %_ZL11IS_CHEMBOND19InteractionFunction.exit
  %.1799 = phi i32 [ %i.aem, %bb.dh ], [ %i.aee, %_ZL11IS_CHEMBOND19InteractionFunction.exit ], [ %i.aee, %iter.check2485 ] ; 3 uses
  %i.aen = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2864), align 8, !tbaa !175
  %i.aeo = icmp eq i32 %i.aen, 2
  br i1 %i.aeo, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.1, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.1

_ZL11IS_CHEMBOND19InteractionFunction.exit.1:     ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread
  %i.aep = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2876), align 4, !tbaa !176
  %i.aeq = and i32 %i.aep, 8
  %.not1453.1 = icmp eq i32 %i.aeq, 0
  br i1 %.not1453.1, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.1, label %bb.di

bb.di:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.1
  %i.aer = getelementptr inbounds nuw i8, ptr %3, i64 2192
  %i.aes = load i32, ptr %i.aer, align 8, !tbaa !178
  %i.aet = sdiv i32 %i.aes, 3
  %i.aeu = add nsw i32 %i.aet, %.1799
  br label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.1

_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.1: ; preds = %bb.di, %_ZL11IS_CHEMBOND19InteractionFunction.exit.1, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread
  %.1799.1 = phi i32 [ %i.aeu, %bb.di ], [ %.1799, %_ZL11IS_CHEMBOND19InteractionFunction.exit.1 ], [ %.1799, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread ] ; 3 uses
  %i.aev = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2896), align 8, !tbaa !175
  %i.aew = icmp eq i32 %i.aev, 2
  br i1 %i.aew, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.2, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.2

_ZL11IS_CHEMBOND19InteractionFunction.exit.2:     ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.1
  %i.aex = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2908), align 4, !tbaa !176
  %i.aey = and i32 %i.aex, 8
  %.not1453.2 = icmp eq i32 %i.aey, 0
  br i1 %.not1453.2, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.2, label %bb.dj

bb.dj:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.2
  %i.aez = getelementptr inbounds nuw i8, ptr %3, i64 2216
  %i.afa = load i32, ptr %i.aez, align 8, !tbaa !178
  %i.afb = sdiv i32 %i.afa, 3
  %i.afc = add nsw i32 %i.afb, %.1799.1
  br label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.2

_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.2: ; preds = %bb.dj, %_ZL11IS_CHEMBOND19InteractionFunction.exit.2, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.1
  %.1799.2 = phi i32 [ %i.afc, %bb.dj ], [ %.1799.1, %_ZL11IS_CHEMBOND19InteractionFunction.exit.2 ], [ %.1799.1, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.1 ] ; 3 uses
  %i.afd = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2928), align 8, !tbaa !175
  %i.afe = icmp eq i32 %i.afd, 2
  br i1 %i.afe, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.3, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.3

_ZL11IS_CHEMBOND19InteractionFunction.exit.3:     ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.2
  %i.aff = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2940), align 4, !tbaa !176
  %i.afg = and i32 %i.aff, 8
  %.not1453.3 = icmp eq i32 %i.afg, 0
  br i1 %.not1453.3, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.3, label %bb.dk

bb.dk:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.3
  %i.afh = getelementptr inbounds nuw i8, ptr %3, i64 2240
  %i.afi = load i32, ptr %i.afh, align 8, !tbaa !178
  %i.afj = sdiv i32 %i.afi, 3
  %i.afk = add nsw i32 %i.afj, %.1799.2
  br label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.3

_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.3: ; preds = %bb.dk, %_ZL11IS_CHEMBOND19InteractionFunction.exit.3, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.2
  %.1799.3 = phi i32 [ %i.afk, %bb.dk ], [ %.1799.2, %_ZL11IS_CHEMBOND19InteractionFunction.exit.3 ], [ %.1799.2, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.2 ] ; 3 uses
  %i.afl = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2960), align 8, !tbaa !175
  %i.afm = icmp eq i32 %i.afl, 2
  br i1 %i.afm, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.4, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.4

_ZL11IS_CHEMBOND19InteractionFunction.exit.4:     ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.3
  %i.afn = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2972), align 4, !tbaa !176
  %i.afo = and i32 %i.afn, 8
  %.not1453.4 = icmp eq i32 %i.afo, 0
  br i1 %.not1453.4, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.4, label %bb.dl

bb.dl:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.4
  %i.afp = getelementptr inbounds nuw i8, ptr %3, i64 2264
  %i.afq = load i32, ptr %i.afp, align 8, !tbaa !178
  %i.afr = sdiv i32 %i.afq, 3
  %i.afs = add nsw i32 %i.afr, %.1799.3
  br label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.4

_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.4: ; preds = %bb.dl, %_ZL11IS_CHEMBOND19InteractionFunction.exit.4, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.3
  %.1799.4 = phi i32 [ %i.afs, %bb.dl ], [ %.1799.3, %_ZL11IS_CHEMBOND19InteractionFunction.exit.4 ], [ %.1799.3, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.3 ] ; 3 uses
  %i.aft = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 2992), align 8, !tbaa !175
  %i.afu = icmp eq i32 %i.aft, 2
  br i1 %i.afu, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.5, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.5

_ZL11IS_CHEMBOND19InteractionFunction.exit.5:     ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.4
  %i.afv = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 3004), align 4, !tbaa !176
  %i.afw = and i32 %i.afv, 8
  %.not1453.5 = icmp eq i32 %i.afw, 0
  br i1 %.not1453.5, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.5, label %bb.dm

bb.dm:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.5
  %i.afx = getelementptr inbounds nuw i8, ptr %3, i64 2288
  %i.afy = load i32, ptr %i.afx, align 8, !tbaa !178
  %i.afz = sdiv i32 %i.afy, 3
  %i.aga = add nsw i32 %i.afz, %.1799.4
  br label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.5

_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.5: ; preds = %bb.dm, %_ZL11IS_CHEMBOND19InteractionFunction.exit.5, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.4
  %.1799.5 = phi i32 [ %i.aga, %bb.dm ], [ %.1799.4, %_ZL11IS_CHEMBOND19InteractionFunction.exit.5 ], [ %.1799.4, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.4 ] ; 3 uses
  %i.agb = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 3024), align 8, !tbaa !175
  %i.agc = icmp eq i32 %i.agb, 2
  br i1 %i.agc, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.6, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.6

_ZL11IS_CHEMBOND19InteractionFunction.exit.6:     ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.5
  %i.agd = load i32, ptr getelementptr inbounds nuw (i8, ptr @interaction_function, i64 3036), align 4, !tbaa !176
  %i.age = and i32 %i.agd, 8
  %.not1453.6 = icmp eq i32 %i.age, 0
  br i1 %.not1453.6, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.6, label %bb.dn

bb.dn:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.6
  %i.agf = getelementptr inbounds nuw i8, ptr %3, i64 2312
  %i.agg = load i32, ptr %i.agf, align 8, !tbaa !178
  %i.agh = sdiv i32 %i.agg, 3
  %i.agi = add nsw i32 %i.agh, %.1799.5
  br label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.6

_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.6: ; preds = %bb.dn, %_ZL11IS_CHEMBOND19InteractionFunction.exit.6, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.5
  %.1799.6 = phi i32 [ %i.agi, %bb.dn ], [ %.1799.5, %_ZL11IS_CHEMBOND19InteractionFunction.exit.6 ], [ %.1799.5, %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.5 ] ; 2 uses
  %i.agj = load ptr, ptr @stderr, align 8, !tbaa !139
  %i.agk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.agj, ptr noundef nonnull @.str.135, i32 noundef %.1799.6) #22 ; 0 uses
  %i.agl = sext i32 %.1799.6 to i64               ; 2 uses
  %i.agm = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.136, ptr noundef nonnull @.str.105, i32 noundef 557, i64 noundef range(i64 -2147483648, 2147483648) %i.agl, i64 noundef 4)
          to label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit966 unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit966:       ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread.6
  %i.agn = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.137, ptr noundef nonnull @.str.105, i32 noundef 558, i64 noundef range(i64 -2147483648, 2147483648) %i.agl, i64 noundef 4)
          to label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit967.preheader unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.do:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread
  %i.ago = load ptr, ptr @stderr, align 8, !tbaa !139
  %i.agp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ago, ptr noundef nonnull @.str.138, i32 noundef %.3738) #22 ; 0 uses
  %i.agq = icmp eq i32 %.3738, 0
  br i1 %i.agq, label %bb.dr, label %bb.dx

_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit967.preheader: ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit966, %_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread
  %indvars.iv1875 = phi i64 [ %indvars.iv.next1876, %_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread ], [ 0, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit966 ] ; 3 uses
  %.07351606 = phi i32 [ %.3738, %_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread ], [ 0, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit966 ] ; 4 uses
  %i.agr = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv1875 ; 2 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %i.agr, i64 16
  %i.agt = load i32, ptr %i.ags, align 8, !tbaa !175
  %i.agu = icmp eq i32 %i.agt, 2
  br i1 %i.agu, label %_ZL11IS_CHEMBOND19InteractionFunction.exit968, label %_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread

_ZL11IS_CHEMBOND19InteractionFunction.exit968:    ; preds = %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit967.preheader
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agr, i64 28
  %i.agw = load i32, ptr %i.agv, align 4, !tbaa !176
  %i.agx = and i32 %i.agw, 8
  %.not1452 = icmp eq i32 %i.agx, 0
  br i1 %.not1452, label %_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread, label %bb.dp

bb.dp:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit968
  %i.agy = getelementptr inbounds nuw [24 x i8], ptr %i.abn, i64 %indvars.iv1875 ; 2 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 8
  %i.aha = load ptr, ptr %i.agz, align 8, !tbaa !179 ; 2 uses
  %i.ahb = load i32, ptr %i.agy, align 8, !tbaa !178 ; 2 uses
  %i.ahc = icmp sgt i32 %i.ahb, 2
  br i1 %i.ahc, label %.preheader1508.preheader, label %_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread

.preheader1508.preheader:                         ; preds = %bb.dp
  %i.ahd = udiv i32 %i.ahb, 3
  %wide.trip.count1873 = zext nneg i32 %i.ahd to i64
  %.pre2042 = load i32, ptr %i.kr, align 4, !tbaa !10
  br label %.preheader1508

.preheader1508:                                   ; preds = %.preheader1508.preheader, %._crit_edge1599.thread
  %53 = phi i32 [ %.pre2042, %.preheader1508.preheader ], [ %54, %._crit_edge1599.thread ] ; 6 uses
  %indvars.iv1870 = phi i64 [ 0, %.preheader1508.preheader ], [ %indvars.iv.next1871, %._crit_edge1599.thread ] ; 3 uses
  %.17361602 = phi i32 [ %.07351606, %.preheader1508.preheader ], [ %.2737, %._crit_edge1599.thread ] ; 4 uses
  %i.ahe = icmp sgt i32 %53, 0
  br i1 %i.ahe, label %iter.check2540, label %._crit_edge1599.thread

iter.check2540:                                   ; preds = %.preheader1508
  %.idx = mul nuw nsw i64 %indvars.iv1870, 12
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.aha, i64 %.idx ; 2 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahf, i64 4
  %i.ahh = load i32, ptr %i.ahg, align 4, !tbaa !10 ; 3 uses
  %i.ahi = load ptr, ptr %i.ko, align 8, !tbaa !164 ; 3 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahf, i64 8
  %i.ahk = load i32, ptr %i.ahj, align 4, !tbaa !10 ; 3 uses
  %wide.trip.count1868 = zext nneg i32 %53 to i64 ; 6 uses
  %min.iters.check2508 = icmp ult i32 %53, 4
  br i1 %min.iters.check2508, label %vec.epilog.scalar.ph2542.preheader, label %vector.main.loop.iter.check2509

vector.main.loop.iter.check2509:                  ; preds = %iter.check2540
  %min.iters.check2510 = icmp ult i32 %53, 32
  br i1 %min.iters.check2510, label %vec.epilog.ph2544, label %vector.ph2511

vector.ph2511:                                    ; preds = %vector.main.loop.iter.check2509
  %i.ahl = and i64 %wide.trip.count1868, 28
  %n.vec2512 = and i64 %wide.trip.count1868, 2147483616 ; 4 uses
  %broadcast.splatinsert2513 = insertelement <8 x i32> poison, i32 %i.ahh, i64 0
  %broadcast.splat2514 = shufflevector <8 x i32> %broadcast.splatinsert2513, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert2515 = insertelement <8 x i32> poison, i32 %i.ahk, i64 0
  %broadcast.splat2516 = shufflevector <8 x i32> %broadcast.splatinsert2515, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body2517

vector.body2517:                                  ; preds = %vector.ph2511, %vector.body2517
  %index2518 = phi i64 [ 0, %vector.ph2511 ], [ %index.next2531, %vector.body2517 ] ; 2 uses
  %vec.phi2519 = phi <8 x i1> [ zeroinitializer, %vector.ph2511 ], [ %i.aic, %vector.body2517 ]
  %vec.phi2520 = phi <8 x i1> [ zeroinitializer, %vector.ph2511 ], [ %i.aid, %vector.body2517 ]
  %vec.phi2521 = phi <8 x i1> [ zeroinitializer, %vector.ph2511 ], [ %i.aie, %vector.body2517 ]
  %vec.phi2522 = phi <8 x i1> [ zeroinitializer, %vector.ph2511 ], [ %i.aif, %vector.body2517 ]
  %vec.phi2523 = phi <8 x i1> [ zeroinitializer, %vector.ph2511 ], [ %i.ahu, %vector.body2517 ]
  %vec.phi2524 = phi <8 x i1> [ zeroinitializer, %vector.ph2511 ], [ %i.ahv, %vector.body2517 ]
  %vec.phi2525 = phi <8 x i1> [ zeroinitializer, %vector.ph2511 ], [ %i.ahw, %vector.body2517 ]
  %vec.phi2526 = phi <8 x i1> [ zeroinitializer, %vector.ph2511 ], [ %i.ahx, %vector.body2517 ]
  %i.ahm = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %index2518 ; 4 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahm, i64 32
  %i.aho = getelementptr inbounds nuw i8, ptr %i.ahm, i64 64
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ahm, i64 96
  %wide.load2527 = load <8 x i32>, ptr %i.ahm, align 4, !tbaa !10 ; 2 uses
  %wide.load2528 = load <8 x i32>, ptr %i.ahn, align 4, !tbaa !10 ; 2 uses
  %wide.load2529 = load <8 x i32>, ptr %i.aho, align 4, !tbaa !10 ; 2 uses
  %wide.load2530 = load <8 x i32>, ptr %i.ahp, align 4, !tbaa !10 ; 2 uses
  %i.ahq = icmp eq <8 x i32> %broadcast.splat2514, %wide.load2527
  %i.ahr = icmp eq <8 x i32> %broadcast.splat2514, %wide.load2528
  %i.ahs = icmp eq <8 x i32> %broadcast.splat2514, %wide.load2529
  %i.aht = icmp eq <8 x i32> %broadcast.splat2514, %wide.load2530
  %i.ahu = or <8 x i1> %vec.phi2523, %i.ahq       ; 2 uses
  %i.ahv = or <8 x i1> %vec.phi2524, %i.ahr       ; 2 uses
  %i.ahw = or <8 x i1> %vec.phi2525, %i.ahs       ; 2 uses
  %i.ahx = or <8 x i1> %vec.phi2526, %i.aht       ; 2 uses
  %i.ahy = icmp eq <8 x i32> %broadcast.splat2516, %wide.load2527
  %i.ahz = icmp eq <8 x i32> %broadcast.splat2516, %wide.load2528
  %i.aia = icmp eq <8 x i32> %broadcast.splat2516, %wide.load2529
  %i.aib = icmp eq <8 x i32> %broadcast.splat2516, %wide.load2530
  %i.aic = or <8 x i1> %vec.phi2519, %i.ahy       ; 2 uses
  %i.aid = or <8 x i1> %vec.phi2520, %i.ahz       ; 2 uses
  %i.aie = or <8 x i1> %vec.phi2521, %i.aia       ; 2 uses
  %i.aif = or <8 x i1> %vec.phi2522, %i.aib       ; 2 uses
  %index.next2531 = add nuw i64 %index2518, 32    ; 2 uses
  %i.aig = icmp eq i64 %index.next2531, %n.vec2512
  br i1 %i.aig, label %middle.block2532, label %vector.body2517, !llvm.loop !64

middle.block2532:                                 ; preds = %vector.body2517
  %bin.rdx2533 = or <8 x i1> %i.aid, %i.aic
  %bin.rdx2534 = or <8 x i1> %i.aie, %bin.rdx2533
  %bin.rdx2535 = or <8 x i1> %i.aif, %bin.rdx2534
  %bin.rdx2535.fr = freeze <8 x i1> %bin.rdx2535
  %i.aih = bitcast <8 x i1> %bin.rdx2535.fr to i8
  %i.aii = icmp ne i8 %i.aih, 0                   ; 3 uses
  %bin.rdx2536 = or <8 x i1> %i.ahv, %i.ahu
  %bin.rdx2537 = or <8 x i1> %i.ahw, %bin.rdx2536
  %bin.rdx2538 = or <8 x i1> %i.ahx, %bin.rdx2537
  %bin.rdx2538.fr = freeze <8 x i1> %bin.rdx2538
  %i.aij = bitcast <8 x i1> %bin.rdx2538.fr to i8
  %i.aik = icmp ne i8 %i.aij, 0                   ; 3 uses
  %cmp.n2539 = icmp eq i64 %n.vec2512, %wide.trip.count1868
  br i1 %cmp.n2539, label %._crit_edge1599, label %vec.epilog.iter.check2541

vec.epilog.iter.check2541:                        ; preds = %middle.block2532
  %min.epilog.iters.check2543 = icmp eq i64 %i.ahl, 0
  br i1 %min.epilog.iters.check2543, label %vec.epilog.scalar.ph2542.preheader, label %vec.epilog.ph2544, !prof !165

vec.epilog.ph2544:                                ; preds = %vector.main.loop.iter.check2509, %vec.epilog.iter.check2541
  %vec.epilog.resume.val2545 = phi i64 [ %n.vec2512, %vec.epilog.iter.check2541 ], [ 0, %vector.main.loop.iter.check2509 ]
  %bc.merge.rdx2546 = phi i1 [ %i.aii, %vec.epilog.iter.check2541 ], [ false, %vector.main.loop.iter.check2509 ]
  %bc.merge.rdx2547 = phi i1 [ %i.aik, %vec.epilog.iter.check2541 ], [ false, %vector.main.loop.iter.check2509 ]
  %n.vec2548 = and i64 %wide.trip.count1868, 2147483644 ; 3 uses
  %broadcast.splatinsert2549 = insertelement <4 x i1> poison, i1 %bc.merge.rdx2546, i64 0
  %broadcast.splat2550 = shufflevector <4 x i1> %broadcast.splatinsert2549, <4 x i1> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2551 = insertelement <4 x i1> poison, i1 %bc.merge.rdx2547, i64 0
  %broadcast.splat2552 = shufflevector <4 x i1> %broadcast.splatinsert2551, <4 x i1> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2553 = insertelement <4 x i32> poison, i32 %i.ahh, i64 0
  %broadcast.splat2554 = shufflevector <4 x i32> %broadcast.splatinsert2553, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert2555 = insertelement <4 x i32> poison, i32 %i.ahk, i64 0
  %broadcast.splat2556 = shufflevector <4 x i32> %broadcast.splatinsert2555, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body2557

vec.epilog.vector.body2557:                       ; preds = %vec.epilog.vector.body2557, %vec.epilog.ph2544
  %index2558 = phi i64 [ %vec.epilog.resume.val2545, %vec.epilog.ph2544 ], [ %index.next2562, %vec.epilog.vector.body2557 ] ; 2 uses
  %vec.phi2559 = phi <4 x i1> [ %broadcast.splat2550, %vec.epilog.ph2544 ], [ %i.aip, %vec.epilog.vector.body2557 ]
  %vec.phi2560 = phi <4 x i1> [ %broadcast.splat2552, %vec.epilog.ph2544 ], [ %i.ain, %vec.epilog.vector.body2557 ]
  %i.ail = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %index2558
  %wide.load2561 = load <4 x i32>, ptr %i.ail, align 4, !tbaa !10 ; 2 uses
  %i.aim = icmp eq <4 x i32> %broadcast.splat2554, %wide.load2561
  %.fr2715 = freeze <4 x i1> %i.aim
  %i.ain = or <4 x i1> %vec.phi2560, %.fr2715     ; 2 uses
  %i.aio = icmp eq <4 x i32> %broadcast.splat2556, %wide.load2561
  %.fr = freeze <4 x i1> %i.aio
  %i.aip = or <4 x i1> %vec.phi2559, %.fr         ; 2 uses
  %index.next2562 = add nuw i64 %index2558, 4     ; 2 uses
  %i.aiq = icmp eq i64 %index.next2562, %n.vec2548
  br i1 %i.aiq, label %vec.epilog.middle.block2563, label %vec.epilog.vector.body2557, !llvm.loop !65

vec.epilog.middle.block2563:                      ; preds = %vec.epilog.vector.body2557
  %i.air = bitcast <4 x i1> %i.aip to i4
  %i.ais = icmp ne i4 %i.air, 0                   ; 2 uses
  %i.ait = bitcast <4 x i1> %i.ain to i4
  %i.aiu = icmp ne i4 %i.ait, 0                   ; 2 uses
  %cmp.n2564 = icmp eq i64 %n.vec2548, %wide.trip.count1868
  br i1 %cmp.n2564, label %._crit_edge1599, label %vec.epilog.scalar.ph2542.preheader

vec.epilog.scalar.ph2542.preheader:               ; preds = %iter.check2540, %vec.epilog.iter.check2541, %vec.epilog.middle.block2563
  %indvars.iv1866.ph = phi i64 [ 0, %iter.check2540 ], [ %n.vec2512, %vec.epilog.iter.check2541 ], [ %n.vec2548, %vec.epilog.middle.block2563 ]
  %.07401597.ph = phi i1 [ false, %iter.check2540 ], [ %i.aii, %vec.epilog.iter.check2541 ], [ %i.ais, %vec.epilog.middle.block2563 ]
  %.07421596.ph = phi i1 [ false, %iter.check2540 ], [ %i.aik, %vec.epilog.iter.check2541 ], [ %i.aiu, %vec.epilog.middle.block2563 ]
  br label %vec.epilog.scalar.ph2542

vec.epilog.scalar.ph2542:                         ; preds = %vec.epilog.scalar.ph2542.preheader, %vec.epilog.scalar.ph2542
  %indvars.iv1866 = phi i64 [ %indvars.iv.next1867, %vec.epilog.scalar.ph2542 ], [ %indvars.iv1866.ph, %vec.epilog.scalar.ph2542.preheader ] ; 2 uses
  %.07401597 = phi i1 [ %.1741, %vec.epilog.scalar.ph2542 ], [ %.07401597.ph, %vec.epilog.scalar.ph2542.preheader ]
  %.07421596 = phi i1 [ %spec.select, %vec.epilog.scalar.ph2542 ], [ %.07421596.ph, %vec.epilog.scalar.ph2542.preheader ]
  %i.aiv = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %indvars.iv1866
  %i.aiw = load i32, ptr %i.aiv, align 4, !tbaa !10 ; 2 uses
  %i.aix = icmp eq i32 %i.ahh, %i.aiw
  %spec.select = select i1 %i.aix, i1 true, i1 %.07421596 ; 2 uses
  %i.aiy = icmp eq i32 %i.ahk, %i.aiw
  %.1741 = select i1 %i.aiy, i1 true, i1 %.07401597 ; 2 uses
  %indvars.iv.next1867 = add nuw nsw i64 %indvars.iv1866, 1 ; 2 uses
  %exitcond1869.not = icmp eq i64 %indvars.iv.next1867, %wide.trip.count1868
  br i1 %exitcond1869.not, label %._crit_edge1599, label %vec.epilog.scalar.ph2542, !llvm.loop !66

._crit_edge1599:                                  ; preds = %vec.epilog.scalar.ph2542, %vec.epilog.middle.block2563, %middle.block2532
  %spec.select.lcssa = phi i1 [ %i.aiu, %vec.epilog.middle.block2563 ], [ %i.aik, %middle.block2532 ], [ %spec.select, %vec.epilog.scalar.ph2542 ]
  %.1741.lcssa = phi i1 [ %i.ais, %vec.epilog.middle.block2563 ], [ %i.aii, %middle.block2532 ], [ %.1741, %vec.epilog.scalar.ph2542 ]
  %i.aiz = select i1 %spec.select.lcssa, i1 %.1741.lcssa, i1 false
  br i1 %i.aiz, label %bb.dq, label %._crit_edge1599.thread

bb.dq:                                            ; preds = %._crit_edge1599
  %.idx2266 = mul nuw nsw i64 %indvars.iv1870, 12
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aha, i64 %.idx2266 ; 2 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aja, i64 4
  %i.ajc = load i32, ptr %i.ajb, align 4, !tbaa !10
  %i.ajd = sext i32 %i.ajc to i64
  %i.aje = getelementptr inbounds [4 x i8], ptr %.01429, i64 %i.ajd
  %i.ajf = load i32, ptr %i.aje, align 4, !tbaa !10
  %i.ajg = sext i32 %.17361602 to i64             ; 2 uses
  %i.ajh = getelementptr inbounds [4 x i8], ptr %i.agm, i64 %i.ajg
  store i32 %i.ajf, ptr %i.ajh, align 4, !tbaa !10
  %i.aji = getelementptr inbounds nuw i8, ptr %i.aja, i64 8
  %i.ajj = load i32, ptr %i.aji, align 4, !tbaa !10
  %i.ajk = sext i32 %i.ajj to i64
  %i.ajl = getelementptr inbounds [4 x i8], ptr %.01429, i64 %i.ajk
  %i.ajm = load i32, ptr %i.ajl, align 4, !tbaa !10
  %i.ajn = getelementptr inbounds [4 x i8], ptr %i.agn, i64 %i.ajg
  store i32 %i.ajm, ptr %i.ajn, align 4, !tbaa !10
  %i.ajo = add nsw i32 %.17361602, 1
  %.pre2041 = load i32, ptr %i.kr, align 4, !tbaa !10
  br label %._crit_edge1599.thread

._crit_edge1599.thread:                           ; preds = %.preheader1508, %._crit_edge1599, %bb.dq
  %54 = phi i32 [ %.pre2041, %bb.dq ], [ %53, %._crit_edge1599 ], [ %53, %.preheader1508 ]
  %.2737 = phi i32 [ %i.ajo, %bb.dq ], [ %.17361602, %._crit_edge1599 ], [ %.17361602, %.preheader1508 ] ; 2 uses
  %indvars.iv.next1871 = add nuw nsw i64 %indvars.iv1870, 1 ; 2 uses
  %exitcond1874.not = icmp eq i64 %indvars.iv.next1871, %wide.trip.count1873
  br i1 %exitcond1874.not, label %_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread, label %.preheader1508, !llvm.loop !67

_ZL11IS_CHEMBOND19InteractionFunction.exit968.thread: ; preds = %._crit_edge1599.thread, %bb.dp, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit967.preheader, %_ZL11IS_CHEMBOND19InteractionFunction.exit968
  %.3738 = phi i32 [ %.07351606, %_ZL11IS_CHEMBOND19InteractionFunction.exit968 ], [ %.07351606, %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit967.preheader ], [ %.07351606, %bb.dp ], [ %.2737, %._crit_edge1599.thread ] ; 4 uses
  %indvars.iv.next1876 = add nuw nsw i64 %indvars.iv1875, 1 ; 2 uses
  %.not1450 = icmp eq i64 %indvars.iv.next1876, 95
  br i1 %.not1450, label %bb.do, label %_ZL13gmx_snew_implIiEvPKcS1_iRPT_m.exit967.preheader

bb.dr:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  invoke void @_ZNSt10filesystem7__cxx114pathC2IA63_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr noundef nonnull align 1 dereferenceable(63) @.str.105, i8 noundef zeroext 2)
          to label %bb.ds unwind label %bb.du

bb.ds:                                            ; preds = %bb.dr
  invoke void (i32, ptr, i32, ptr, ...) @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(40) %8, i32 noundef 593, ptr noundef nonnull @.str.139) #24
          to label %bb.dt unwind label %bb.dv

bb.dt:                                            ; preds = %bb.ds
  unreachable

bb.du:                                            ; preds = %bb.dr
  %i.ajp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dw

bb.dv:                                            ; preds = %bb.ds
  %i.ajq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #20
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du
  %.pn931 = phi { ptr, i32 } [ %i.ajq, %bb.dv ], [ %i.ajp, %bb.du ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.loopexit.split-lp1481

bb.dx:                                            ; preds = %bb.do, %_ZL14gmx_sfree_implIbEvPKcS1_iPT_.exit
  %.01432 = phi ptr [ %i.agm, %bb.do ], [ null, %_ZL14gmx_sfree_implIbEvPKcS1_iPT_.exit ]
  %.01431 = phi ptr [ %i.agn, %bb.do ], [ null, %_ZL14gmx_sfree_implIbEvPKcS1_iPT_.exit ]
  %.4739 = phi i32 [ %.3738, %bb.do ], [ 0, %_ZL14gmx_sfree_implIbEvPKcS1_iPT_.exit ] ; 3 uses
  %i.ajr = sext i32 %.3734 to i64                 ; 2 uses
  %i.ajs = icmp sgt i32 %.3734, 0                 ; 3 uses
  %i.ajt = icmp ne i32 %i.fp, 1                   ; 4 uses
  %wide.trip.count1881 = zext i32 %.3734 to i64   ; 11 uses
  %xtraiter2821 = and i64 %wide.trip.count1881, 3 ; 3 uses
  %i.aju = icmp ult i32 %.3734, 4
  %unroll_iter2825 = and i64 %wide.trip.count1881, 2147483644
  %lcmp.mod2823.not = icmp eq i64 %xtraiter2821, 0
  %lcmp.mod2824 = icmp ne i64 %xtraiter2821, 0
  %xtraiter2828 = and i64 %wide.trip.count1881, 3 ; 3 uses
  %i.ajv = icmp ult i32 %.3734, 4
  %unroll_iter2832 = and i64 %wide.trip.count1881, 2147483644
  %lcmp.mod2830.not = icmp eq i64 %xtraiter2828, 0
  %lcmp.mod2831 = icmp ne i64 %xtraiter2828, 0
  br label %bb.dy

bb.dy:                                            ; preds = %bb.fb, %bb.dx
  %.01443 = phi ptr [ %i.ly, %bb.dx ], [ %.11444, %bb.fb ] ; 3 uses
  %.11417 = phi ptr [ %.01416, %bb.dx ], [ %.4, %bb.fb ] ; 4 uses
  %.0811 = phi i32 [ 5000, %bb.dx ], [ %.1812, %bb.fb ] ; 3 uses
  %.0672 = phi i32 [ 0, %bb.dx ], [ %.1673, %bb.fb ] ; 6 uses
  %.0670 = phi i32 [ 0, %bb.dx ], [ %.1671, %bb.fb ] ; 5 uses
  %.0669 = phi i32 [ 0, %bb.dx ], [ %i.art, %bb.fb ] ; 2 uses
  %i.ajw = load i8, ptr @_ZZ7gmx_rmsiPPcE4bPBC, align 1, !tbaa !140, !range !141, !noundef !142
  %i.ajx = trunc nuw i8 %i.ajw to i1
  br i1 %i.ajx, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.ajy = load ptr, ptr %i.l, align 8, !tbaa !167
  invoke void @_Z15gmx_rmpbc_applyP9gmx_rmpbciPA3_KfPA3_f(ptr noundef %.0730, i32 noundef %.sroa.speculated1407, ptr noundef nonnull %i.k, ptr noundef %i.ajy)
          to label %bb.ea unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  br i1 %.0800, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %bb.ea
  %i.ajz = load i32, ptr %i.q, align 4, !tbaa !10
  %i.aka = load ptr, ptr %i.r, align 8, !tbaa !164
  %i.akb = load ptr, ptr %i.l, align 8, !tbaa !167
  invoke void @_Z7reset_xiPKiiS0_PA3_fPKf(i32 noundef %i.ajz, ptr noundef %i.aka, i32 noundef %.sroa.speculated1407, ptr noundef null, ptr noundef %i.akb, ptr noundef %i.ho)
          to label %bb.ec unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  br i1 %i.fq, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.akc = load i32, ptr %i.q, align 4, !tbaa !10
  %i.akd = load ptr, ptr %i.r, align 8, !tbaa !164
  %i.ake = load ptr, ptr %i.l, align 8, !tbaa !167
  invoke fastcc void @_ZL10norm_princPK7t_atomsiPiiPA3_f(ptr noundef %i.hl, i32 noundef %i.akc, ptr noundef %i.akd, i32 noundef %.sroa.speculated1407, ptr noundef %i.ake)
          to label %bb.ee unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  br i1 %i.fu, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.akf = load ptr, ptr %i.m, align 8, !tbaa !167
  %i.akg = load ptr, ptr %i.l, align 8, !tbaa !167
  invoke void @_Z6do_fitiPfPA3_KfPA3_f(i32 noundef %.sroa.speculated1407, ptr noundef %i.ho, ptr noundef %i.akf, ptr noundef %i.akg)
          to label %bb.eg unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %i.akh = load i32, ptr @_ZZ7gmx_rmsiPPcE4freq, align 4, !tbaa !10
  %i.aki = srem i32 %.0669, %i.akh
  %i.akj = icmp eq i32 %i.aki, 0
  br i1 %i.akj, label %bb.eh, label %bb.ey

bb.eh:                                            ; preds = %bb.eg
  br i1 %or.cond24, label %bb.ei, label %.thread1446

bb.ei:                                            ; preds = %bb.eh
  %i.akk = icmp sgt i32 %.0672, 4999
  br i1 %i.akk, label %bb.ej, label %_ZL15gmx_srenew_implIPA3_fEvPKcS3_iRPT_m.exit

bb.ej:                                            ; preds = %bb.ei
  %i.akl = add nuw nsw i32 %.0672, 1
  %i.akm = zext nneg i32 %i.akl to i64
  %i.akn = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.128, ptr noundef nonnull @.str.105, i32 noundef 630, ptr noundef %.11417, i64 noundef range(i64 5001, 2147483648) %i.akm, i64 noundef 8)
          to label %_ZL15gmx_srenew_implIPA3_fEvPKcS3_iRPT_m.exit unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL15gmx_srenew_implIPA3_fEvPKcS3_iRPT_m.exit:    ; preds = %bb.ej, %bb.ei
  %.21418 = phi ptr [ %.11417, %bb.ei ], [ %i.akn, %bb.ej ] ; 6 uses
  %i.ako = invoke noundef ptr @_Z11save_callocPKcS0_imm(ptr noundef nonnull @.str.140, ptr noundef nonnull @.str.105, i32 noundef 632, i64 noundef range(i64 -2147483648, 2147483648) %i.ajr, i64 noundef 12)
          to label %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit969 unwind label %.loopexit.split-lp1481.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit969:    ; preds = %_ZL15gmx_srenew_implIPA3_fEvPKcS3_iRPT_m.exit
  %i.akp = sext i32 %.0672 to i64
  %i.akq = getelementptr inbounds [8 x i8], ptr %.21418, i64 %i.akp
  store ptr %i.ako, ptr %i.akq, align 8, !tbaa !167
  br i1 %i.ajs, label %.lr.ph1608, label %._crit_edge1609.thread

.lr.ph1608:                                       ; preds = %_ZL13gmx_snew_implIA3_fEvPKcS2_iRPT_m.exit969
  %i.akr = load ptr, ptr %i.l, align 8, !tbaa !167 ; 5 uses
  br i1 %i.aju, label %.epil.preheader2820, label %.lr.ph1608.new

.lr.ph1608.new:                                   ; preds = %.lr.ph1608, %.lr.ph1608.new
  %indvars.iv1878 = phi i64 [ %indvars.iv.next1879.3, %.lr.ph1608.new ], [ 0, %.lr.ph1608 ] ; 6 uses
  %niter2826 = phi i64 [ %niter2826.next.3, %.lr.ph1608.new ], [ 0, %.lr.ph1608 ]
  %i.aks = getelementptr inbounds nuw [4 x i8], ptr %.01430, i64 %indvars.iv1878
  %i.akt = load i32, ptr %i.aks, align 4, !tbaa !10
  %i.aku = sext i32 %i.akt to i64
  %i.akv = getelementptr inbounds [12 x i8], ptr %i.akr, i64 %i.aku ; 3 uses
  %i.akw = getelementptr inbounds nuw [12 x i8], ptr %i.ako, i64 %indvars.iv1878 ; 3 uses
  %i.akx = load float, ptr %i.akv, align 4, !tbaa !19
  store float %i.akx, ptr %i.akw, align 4, !tbaa !19
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akv, i64 4
  %i.akz = load float, ptr %i.aky, align 4, !tbaa !19
  %i.ala = getelementptr inbounds nuw i8, ptr %i.akw, i64 4
  store float %i.akz, ptr %i.ala, align 4, !tbaa !19
  %i.alb = getelementptr inbounds nuw i8, ptr %i.akv, i64 8
  %i.alc = load float, ptr %i.alb, align 4, !tbaa !19
  %i.ald = getelementptr inbounds nuw i8, ptr %i.akw, i64 8
  store float %i.alc, ptr %i.ald, align 4, !tbaa !19
  %indvars.iv.next1879 = or disjoint i64 %indvars.iv1878, 1 ; 2 uses
  %i.ale = getelementptr inbounds nuw [4 x i8], ptr %.01430, i64 %indvars.iv.next1879
  %i.alf = load i32, ptr %i.ale, align 4, !tbaa !10
  %i.alg = sext i32 %i.alf to i64
  %i.alh = getelementptr inbounds [12 x i8], ptr %i.akr, i64 %i.alg ; 3 uses
  %i.ali = getelementptr inbounds nuw [12 x i8], ptr %i.ako, i64 %indvars.iv.next1879 ; 3 uses
  %i.alj = load float, ptr %i.alh, align 4, !tbaa !19
  store float %i.alj, ptr %i.ali, align 4, !tbaa !19
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alh, i64 4
  %i.all = load float, ptr %i.alk, align 4, !tbaa !19
  %i.alm = getelementptr inbounds nuw i8, ptr %i.ali, i64 4
  store float %i.all, ptr %i.alm, align 4, !tbaa !19
  %i.aln = getelementptr inbounds nuw i8, ptr %i.alh, i64 8
  %i.alo = load float, ptr %i.aln, align 4, !tbaa !19
  %i.alp = getelementptr inbounds nuw i8, ptr %i.ali, i64 8
  store float %i.alo, ptr %i.alp, align 4, !tbaa !19
  %indvars.iv.next1879.1 = or disjoint i64 %indvars.iv1878, 2 ; 2 uses
  %i.alq = getelementptr inbounds nuw [4 x i8], ptr %.01430, i64 %indvars.iv.next1879.1
  %i.alr = load i32, ptr %i.alq, align 4, !tbaa !10
  %i.als = sext i32 %i.alr to i64
  %i.alt = getelementptr inbounds [12 x i8], ptr %i.akr, i64 %i.als ; 3 uses
  %i.alu = getelementptr inbounds nuw [12 x i8], ptr %i.ako, i64 %indvars.iv.next1879.1 ; 3 uses
  %i.alv = load float, ptr %i.alt, align 4, !tbaa !19
  store float %i.alv, ptr %i.alu, align 4, !tbaa !19
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alt, i64 4
  %i.alx = load float, ptr %i.alw, align 4, !tbaa !19
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alu, i64 4
  store float %i.alx, ptr %i.aly, align 4, !tbaa !19
  %i.alz = getelementptr inbounds nuw i8, ptr %i.alt, i64 8
  %i.ama = load float, ptr %i.alz, align 4, !tbaa !19
  %i.amb = getelementptr inbounds nuw i8, ptr %i.alu, i64 8
  store float %i.ama, ptr %i.amb, align 4, !tbaa !19
  %indvars.iv.next1879.2 = or disjoint i64 %indvars.iv1878, 3 ; 2 uses
  %i.amc = getelementptr inbounds nuw [4 x i8], ptr %.01430, i64 %indvars.iv.next1879.2
  %i.amd = load i32, ptr %i.amc, align 4, !tbaa !10
  %i.ame = sext i32 %i.amd to i64
  %i.amf = getelementptr inbounds [12 x i8], ptr %i.akr, i64 %i.ame ; 3 uses
  %i.amg = getelementptr inbounds nuw [12 x i8], ptr %i.ako, i64 %indvars.iv.next1879.2 ; 3 uses
  %i.amh = load float, ptr %i.amf, align 4, !tbaa !19
  store float %i.amh, ptr %i.amg, align 4, !tbaa !19
  %i.ami = getelementptr inbounds nuw i8, ptr %i.amf, i64 4
  %i.amj = load float, ptr %i.ami, align 4, !tbaa !19
  %i.amk = getelementptr inbounds nuw i8, ptr %i.amg, i64 4
  store float %i.amj, ptr %i.amk, align 4, !tbaa !19
end_hunk_1
