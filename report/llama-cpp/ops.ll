Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ops?download=true
inline.NumInlined: 777
inline.NumDeleted: 331
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 216
loop-unroll.NumUnrolled: 261
begin_hunk_0_@ggml_compute_forward_flash_attn_ext:bb.a
  %i.uz = trunc i64 %i.uy to i32                  ; 3 uses
  %sext.i261.i = shl i64 %i.uy, 32
  %i.va = ashr exact i64 %sext.i261.i, 32         ; 5 uses
  %i.vb = mul i64 %i.uy, %i.oq                    ; 0 uses
  %.recomposed = srem i64 %i.ux, %i.oq            ; 2 uses
  %i.vc = sub nsw i32 %i.nq, %.0444839.i.i
  %i.vd = sub i64 %i.oq, %.recomposed
  %i.ve = trunc i64 %i.vd to i32
  %..i262.i = tail call i32 @llvm.smin.i32(i32 %i.vc, i32 %i.ve) ; 4 uses
  %i.vf = tail call i32 @llvm.smin.i32(i32 %..i262.i, i32 64) ; 4 uses
  %i.vg = icmp sgt i32 %..i262.i, 0
  br i1 %i.vg, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 8941, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.146) #17
  unreachable

bb.bo:                                            ; preds = %bb.bm
  br i1 %i.sf, label %.lr.ph.sink.split.i.i, label %.lr.ph.i.i

.lr.ph.sink.split.i.i:                            ; preds = %bb.bo
  %i.vh = icmp ugt i32 %i.rv, %i.uz               ; 2 uses
  %i.vi = sub nuw i32 %i.uz, %i.rv
  %i.vj = shl i32 %i.vi, 1
  %i.vk = or disjoint i32 %i.vj, 1
  %i.vl = add nuw i32 %i.uz, 1
  %.sink1035.i.i = select i1 %i.vh, i32 %i.vl, i32 %i.vk
  %exp2f508.sink.i.i = select i1 %i.vh, float %exp2f.i.i, float %exp2f508.i.i
  %i.vm = uitofp i32 %.sink1035.i.i to float
  %i.vn = tail call float @powf(float noundef %exp2f508.sink.i.i, float noundef %i.vm) #18
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.sink.split.i.i, %bb.bo
  %i.vo = phi float [ 1.000000e+00, %bb.bo ], [ %i.vn, %.lr.ph.sink.split.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false), !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.b, align 16, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.mu, align 16, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.mv, align 16, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.mw, align 16, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.mx, align 16, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.my, align 16, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.mz, align 16, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.na, align 16, !tbaa !42
  %i.vp = load ptr, ptr %i.ms, align 8, !tbaa !47 ; 3 uses
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %i.vp, i64 %i.sl ; 7 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 %i.sm ; 31 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 16384 ; 6 uses
  %i.vt = getelementptr i8, ptr %i.vr, i64 32768  ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.vt, i8 0, i64 %i.sn, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16384) %i.vs, i8 0, i64 16384, i1 false)
  %i.vu = mul i64 %i.va, %i.om                    ; 5 uses
  %i.vv = mul i64 %i.uv, %i.ot                    ; 5 uses
  %sext977.i.i = shl i64 %.recomposed, 32
  %i.vw = ashr exact i64 %sext977.i.i, 32         ; 7 uses
  %wide.trip.count.i.i = zext nneg i32 %i.vf to i64 ; 6 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 3 uses
  %i.vx = icmp slt i32 %..i262.i, 4
  br i1 %i.vx, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 124
  br label %bb.bq

.preheader741.i.i.unr-lcssa:                      ; preds = %bb.bq
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader741.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader741.i.i.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.3, %.preheader741.i.i.unr-lcssa ]
  %lcmp.mod577 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod577)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bp, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.bp ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bp ]
  %i.vy = load ptr, ptr %i.so, align 8, !tbaa !36
  %i.vz = add nsw i64 %indvars.iv.i.i.epil, %i.vw
  %i.wa = mul i64 %i.vz, %i.os
  %i.wb = getelementptr i8, ptr %i.vy, i64 %i.wa
  %i.wc = getelementptr i8, ptr %i.wb, i64 %i.vu
  %i.wd = getelementptr i8, ptr %i.wc, i64 %i.vv
  %i.we = mul nsw i64 %indvars.iv.i.i.epil, %i.op
  %i.wf = getelementptr inbounds [4 x i8], ptr %i.vq, i64 %i.we
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.wf, ptr align 4 %i.wd, i64 %i.sp, i1 false)
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader741.i.i, label %bb.bp, !llvm.loop !1398

.preheader741.i.i:                                ; preds = %bb.bp, %.preheader741.i.i.unr-lcssa
  %i.wg = getelementptr [4 x i8], ptr %i.vt, i64 %i.sh ; 6 uses
  %i.wh = getelementptr [4 x i8], ptr %i.wg, i64 %i.sh ; 4 uses
  %i.wi = sdiv i64 %i.uv, %i.rm
  %i.wj = sdiv i64 %i.va, %i.rl
  %i.wk = sdiv i64 %i.uv, %i.ro
  %i.wl = sdiv i64 %i.va, %i.rn
  %i.wm = icmp samesign ult i32 %..i262.i, 64
  br i1 %i.wm, label %.lr.ph786.preheader.i.i, label %._crit_edge.i.i

.lr.ph786.preheader.i.i:                          ; preds = %.preheader741.i.i
  %scevgep.i.i = getelementptr i8, ptr %i.vp, i64 %i.tu
  %i.wn = mul i64 %i.sp, %wide.trip.count.i.i
  %scevgep887.i.i = getelementptr i8, ptr %scevgep.i.i, i64 %i.wn
  %narrow.i.i = sub nuw nsw i32 64, %i.vf
  %i.wo = zext nneg i32 %narrow.i.i to i64
  %i.wp = mul i64 %i.sp, %i.wo
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep887.i.i, i8 0, i64 %i.wp, i1 false)
  br label %._crit_edge.i.i

bb.bq:                                            ; preds = %bb.bq, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.3, %bb.bq ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.3, %bb.bq ]
  %i.wq = load ptr, ptr %i.so, align 8, !tbaa !36
  %i.wr = add nsw i64 %indvars.iv.i.i, %i.vw
  %i.ws = mul i64 %i.wr, %i.os
  %i.wt = getelementptr i8, ptr %i.wq, i64 %i.ws
  %i.wu = getelementptr i8, ptr %i.wt, i64 %i.vu
  %i.wv = getelementptr i8, ptr %i.wu, i64 %i.vv
  %i.ww = mul nsw i64 %indvars.iv.i.i, %i.op
  %i.wx = getelementptr inbounds [4 x i8], ptr %i.vq, i64 %i.ww
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.wx, ptr align 4 %i.wv, i64 %i.sp, i1 false)
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.wy = load ptr, ptr %i.so, align 8, !tbaa !36
  %i.wz = add nsw i64 %indvars.iv.next.i.i, %i.vw
  %i.xa = mul i64 %i.wz, %i.os
  %i.xb = getelementptr i8, ptr %i.wy, i64 %i.xa
  %i.xc = getelementptr i8, ptr %i.xb, i64 %i.vu
  %i.xd = getelementptr i8, ptr %i.xc, i64 %i.vv
  %i.xe = mul nsw i64 %indvars.iv.next.i.i, %i.op
  %i.xf = getelementptr inbounds [4 x i8], ptr %i.vq, i64 %i.xe
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.xf, ptr align 4 %i.xd, i64 %i.sp, i1 false)
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.xg = load ptr, ptr %i.so, align 8, !tbaa !36
  %i.xh = add nsw i64 %indvars.iv.next.i.i.1, %i.vw
  %i.xi = mul i64 %i.xh, %i.os
  %i.xj = getelementptr i8, ptr %i.xg, i64 %i.xi
  %i.xk = getelementptr i8, ptr %i.xj, i64 %i.vu
  %i.xl = getelementptr i8, ptr %i.xk, i64 %i.vv
  %i.xm = mul nsw i64 %indvars.iv.next.i.i.1, %i.op
  %i.xn = getelementptr inbounds [4 x i8], ptr %i.vq, i64 %i.xm
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.xn, ptr align 4 %i.xl, i64 %i.sp, i1 false)
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.xo = load ptr, ptr %i.so, align 8, !tbaa !36
  %i.xp = add nsw i64 %indvars.iv.next.i.i.2, %i.vw
  %i.xq = mul i64 %i.xp, %i.os
  %i.xr = getelementptr i8, ptr %i.xo, i64 %i.xq
  %i.xs = getelementptr i8, ptr %i.xr, i64 %i.vu
  %i.xt = getelementptr i8, ptr %i.xs, i64 %i.vv
  %i.xu = mul nsw i64 %indvars.iv.next.i.i.2, %i.op
  %i.xv = getelementptr inbounds [4 x i8], ptr %i.vq, i64 %i.xu
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.xv, ptr align 4 %i.xt, i64 %i.sp, i1 false)
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader741.i.i.unr-lcssa, label %bb.bq, !llvm.loop !1399

._crit_edge.i.i:                                  ; preds = %.lr.ph786.preheader.i.i, %.preheader741.i.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.wh, i8 0, i64 %i.sm, i1 false)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.wg, i8 0, i64 %i.sn, i1 false)
  br i1 %i.sq, label %.lr.ph830.i.i, label %._crit_edge831.i.i

.lr.ph830.i.i:                                    ; preds = %._crit_edge.i.i
  %i.xw = shl i64 %i.wj, 32
  %i.xx = ashr exact i64 %i.xw, 32
  %i.xy = mul i64 %i.xx, %i.pk                    ; 3 uses
  %i.xz = shl i64 %i.wi, 32
  %i.ya = ashr exact i64 %i.xz, 32
  %i.yb = mul i64 %i.ya, %i.pr                    ; 3 uses
  %i.yc = shl nuw nsw i32 %i.vf, 6                ; 2 uses
  %i.yd = zext nneg i32 %i.yc to i64              ; 5 uses
  %i.ye = shl i64 %i.wl, 32
  %i.yf = ashr exact i64 %i.ye, 32
  %i.yg = mul i64 %i.yf, %i.qg
  %i.yh = shl i64 %i.wk, 32
  %i.yi = ashr exact i64 %i.yh, 32
  %i.yj = mul i64 %i.yi, %i.qm
  %umax = tail call i64 @llvm.umax.i64(i64 %i.yd, i64 15)
  %i.yk = and i64 %umax, 8136                     ; 2 uses
  %i.yl = sub nsw i64 %i.yd, %i.yk                ; 5 uses
  %scevgep374 = getelementptr i8, ptr %i.vp, i64 32512
  %i.ym = getelementptr i8, ptr %scevgep374, i64 %i.uc
  %scevgep375 = getelementptr i8, ptr %i.ym, i64 %i.ua
  %min.iters.check310.a = icmp eq i64 %i.yk, %i.yd
  %min.iters.check312 = icmp ult i64 %i.yl, 32
  %i.yn = and i64 %i.yl, 24
  %n.vec314 = and i64 %i.yl, -32                  ; 4 uses
  %cmp.n327 = icmp eq i64 %i.yl, %n.vec314
  %min.epilog.iters.check331 = icmp eq i64 %i.yn, 0
  br label %bb.br

._crit_edge831.i.i:                               ; preds = %.critedge.i.i, %._crit_edge.i.i
  br i1 %.not510.i.i, label %.lr.ph837.i.i, label %.lr.ph834.preheader.i.i

bb.br:                                            ; preds = %.critedge.i.i, %.lr.ph830.i.i
  %indvar = phi i64 [ %indvar.next, %.critedge.i.i ], [ 0, %.lr.ph830.i.i ] ; 2 uses
  %indvars.iv894.i.i = phi i64 [ %indvars.iv.next895.i.i, %.critedge.i.i ], [ %i.po, %.lr.ph830.i.i ] ; 5 uses
  %.0440826.i.i = phi i64 [ %i.bgh, %.critedge.i.i ], [ 0, %.lr.ph830.i.i ] ; 5 uses
  %smin579 = tail call i64 @llvm.smin.i64(i64 %indvars.iv894.i.i, i64 64)
  %2 = and i64 %smin579, 4294967295
  %3 = add nsw i64 %2, -1
  %i.yo = mul i64 %i.ty, %indvar                  ; 2 uses
  %smin372 = tail call i64 @llvm.smin.i64(i64 %indvars.iv894.i.i, i64 64)
  %4 = and i64 %smin372, 4294967295               ; 2 uses
  %i.yp = add nsw i64 %4, -1
  %i.yq = mul i64 %i.pq, %i.yp
  %i.yr = shl nuw nsw i64 %4, 2
  %scevgep376 = getelementptr i8, ptr %scevgep375, i64 %i.yr
  %smin = tail call i64 @llvm.smin.i64(i64 %indvars.iv894.i.i, i64 64)
  %i.ys = trunc i64 %smin to i32                  ; 2 uses
  %smax343 = tail call i32 @llvm.smax.i32(i32 %i.ys, i32 63)
  %i.yt = sub i32 %smax343, %i.ys                 ; 5 uses
  %i.yu = zext i32 %i.yt to i64
  %i.yv = add nuw nsw i64 %i.yu, 1                ; 10 uses
  %smin930.i.i = tail call i64 @llvm.smin.i64(i64 %indvars.iv894.i.i, i64 64) ; 3 uses
  %i.yw = and i64 %smin930.i.i, 4294967295        ; 12 uses
  %i.yx = sub nuw nsw i64 %i.po, %.0440826.i.i    ; 2 uses
  br i1 %.not511.i.i, label %.lr.ph812.i.i, label %.lr.ph796.i.i

.lr.ph796.i.i:                                    ; preds = %bb.br
  %i.yy = load ptr, ptr %i.sr, align 8, !tbaa !36
  %i.yz = load i64, ptr %i.ss, align 8, !tbaa !30
  %i.za = load i64, ptr %i.st, align 8, !tbaa !30
  %i.zb = srem i64 %i.va, %i.za
  %i.zc = load i64, ptr %i.su, align 8, !tbaa !30
  %i.zd = mul i64 %i.zc, %i.zb
  %invariant.gep.i.i = getelementptr i8, ptr %i.yy, i64 %i.zd
  %i.ze = load i64, ptr %i.sv, align 8, !tbaa !30
  %i.zf = srem i64 %i.uv, %i.ze
  %i.zg = load i64, ptr %i.sw, align 8, !tbaa !30
  %i.zh = mul i64 %i.zg, %i.zf
  %invariant.gep799.i.i = getelementptr i8, ptr %invariant.gep.i.i, i64 %i.zh
  %invariant.gep801.i.i = getelementptr [2 x i8], ptr %invariant.gep799.i.i, i64 %.0440826.i.i
  %i.zi = icmp samesign ult i64 %i.yx, 64
  %xtraiter580 = and i64 %smin930.i.i, 3          ; 3 uses
  %5 = icmp ult i64 %3, 3
  %unroll_iter585 = and i64 %smin930.i.i, 4294967292
  %lcmp.mod582.not = icmp eq i64 %xtraiter580, 0
  %lcmp.mod584 = icmp ne i64 %xtraiter580, 0
  %min.iters.check413 = icmp ult i32 %i.yt, 7
  %min.iters.check415 = icmp ult i32 %i.yt, 31
  %i.zj = and i64 %i.yv, 24
  %n.vec417 = and i64 %i.yv, 8589934560           ; 4 uses
  %i.zk = add nuw nsw i64 %i.yw, %n.vec417
  %cmp.n422 = icmp eq i64 %i.yv, %n.vec417
  %min.epilog.iters.check426 = icmp eq i64 %i.zj, 0
  %n.vec429 = and i64 %i.yv, 8589934584           ; 3 uses
  %i.zl = add nuw nsw i64 %i.yw, %n.vec429
  %cmp.n434 = icmp eq i64 %i.yv, %n.vec429
  br label %.lr.ph790.i.i

._crit_edge797.i.i:                               ; preds = %._crit_edge793.i.i
  br i1 %spec.select514.i.i.lcssa, label %.critedge.i.i, label %.lr.ph812.i.i

.lr.ph790.i.i:                                    ; preds = %._crit_edge793.i.i, %.lr.ph796.i.i
  %indvars.iv902.i.i = phi i64 [ 0, %.lr.ph796.i.i ], [ %indvars.iv.next903.i.i, %._crit_edge793.i.i ] ; 3 uses
  %.0438794.i.i = phi i1 [ true, %.lr.ph796.i.i ], [ %spec.select514.i.i.lcssa, %._crit_edge793.i.i ] ; 2 uses
  %i.zm = add nsw i64 %indvars.iv902.i.i, %i.vw
  %i.zn = mul i64 %i.zm, %i.yz
  %gep.i.i = getelementptr i8, ptr %invariant.gep801.i.i, i64 %i.zn ; 5 uses
  %.idx979.i.i = shl nuw nsw i64 %indvars.iv902.i.i, 8
  %invariant.gep1029.i.i = getelementptr inbounds nuw i8, ptr %i.vs, i64 %.idx979.i.i ; 8 uses
  br i1 %5, label %.epil.preheader578, label %.lr.ph790.i.i.new

.preheader733.i.i.unr-lcssa:                      ; preds = %.lr.ph790.i.i.new
  br i1 %lcmp.mod582.not, label %.preheader733.i.i, label %.epil.preheader578

.epil.preheader578:                               ; preds = %.preheader733.i.i.unr-lcssa, %.lr.ph790.i.i
  %indvars.iv892.i.i.epil.init = phi i64 [ 0, %.lr.ph790.i.i ], [ %indvars.iv.next893.i.i.3, %.preheader733.i.i.unr-lcssa ]
  %.1787.i.i.epil.init = phi i1 [ %.0438794.i.i, %.lr.ph790.i.i ], [ %spec.select514.i.i.3, %.preheader733.i.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod584)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bs, %.epil.preheader578
  %indvars.iv892.i.i.epil = phi i64 [ %indvars.iv892.i.i.epil.init, %.epil.preheader578 ], [ %indvars.iv.next893.i.i.epil, %bb.bs ] ; 3 uses
  %.1787.i.i.epil = phi i1 [ %.1787.i.i.epil.init, %.epil.preheader578 ], [ %spec.select514.i.i.epil, %bb.bs ]
  %epil.iter581 = phi i64 [ 0, %.epil.preheader578 ], [ %epil.iter581.next, %bb.bs ]
  %i.zo = getelementptr inbounds nuw [2 x i8], ptr %gep.i.i, i64 %indvars.iv892.i.i.epil
  %i.zp = load i16, ptr %i.zo, align 2, !tbaa !40
  %i.zq = zext i16 %i.zp to i64
  %i.zr = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.zq
  %i.zs = load float, ptr %i.zr, align 4, !tbaa !42
  %i.zt = fmul float %i.vo, %i.zs                 ; 2 uses
  %gep1030.i.i.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %indvars.iv892.i.i.epil
  store float %i.zt, ptr %gep1030.i.i.epil, align 4, !tbaa !42
  %i.zu = fcmp oeq float %i.zt, -inf
  %spec.select514.i.i.epil = select i1 %i.zu, i1 %.1787.i.i.epil, i1 false ; 2 uses
  %indvars.iv.next893.i.i.epil = add nuw nsw i64 %indvars.iv892.i.i.epil, 1
  %epil.iter581.next = add i64 %epil.iter581, 1   ; 2 uses
  %epil.iter581.cmp.not = icmp eq i64 %epil.iter581.next, %xtraiter580
  br i1 %epil.iter581.cmp.not, label %.preheader733.i.i, label %bb.bs, !llvm.loop !1400

.preheader733.i.i:                                ; preds = %bb.bs, %.preheader733.i.i.unr-lcssa
  %spec.select514.i.i.lcssa = phi i1 [ %spec.select514.i.i.3, %.preheader733.i.i.unr-lcssa ], [ %spec.select514.i.i.epil, %bb.bs ] ; 2 uses
  br i1 %i.zi, label %iter.check423, label %._crit_edge793.i.i

iter.check423:                                    ; preds = %.preheader733.i.i
  br i1 %min.iters.check413, label %.lr.ph792.i.i.preheader, label %vector.main.loop.iter.check414

vector.main.loop.iter.check414:                   ; preds = %iter.check423
  br i1 %min.iters.check415, label %vec.epilog.ph427, label %vector.ph416

vector.ph416:                                     ; preds = %vector.main.loop.iter.check414
  %i.zv = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %i.yw
  br label %vector.body418

vector.body418:                                   ; preds = %vector.ph416, %vector.body418
  %index419 = phi i64 [ 0, %vector.ph416 ], [ %index.next420, %vector.body418 ] ; 2 uses
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %i.zv, i64 %index419 ; 4 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zw, i64 32
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zw, i64 64
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zw, i64 96
  store <8 x float> splat (float -inf), ptr %i.zw, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.zx, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.zy, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.zz, align 4, !tbaa !42
  %index.next420 = add nuw i64 %index419, 32      ; 2 uses
  %i.aaa = icmp eq i64 %index.next420, %n.vec417
  br i1 %i.aaa, label %middle.block421, label %vector.body418, !llvm.loop !1401

middle.block421:                                  ; preds = %vector.body418
  br i1 %cmp.n422, label %._crit_edge793.i.i, label %vec.epilog.iter.check424

vec.epilog.iter.check424:                         ; preds = %middle.block421
  br i1 %min.epilog.iters.check426, label %.lr.ph792.i.i.preheader, label %vec.epilog.ph427, !prof !49

vec.epilog.ph427:                                 ; preds = %vector.main.loop.iter.check414, %vec.epilog.iter.check424
  %vec.epilog.resume.val428 = phi i64 [ %n.vec417, %vec.epilog.iter.check424 ], [ 0, %vector.main.loop.iter.check414 ]
  %i.aab = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %i.yw
  br label %vec.epilog.vector.body430

vec.epilog.vector.body430:                        ; preds = %vec.epilog.vector.body430, %vec.epilog.ph427
  %index431 = phi i64 [ %vec.epilog.resume.val428, %vec.epilog.ph427 ], [ %index.next432, %vec.epilog.vector.body430 ] ; 2 uses
  %i.aac = getelementptr inbounds nuw [4 x i8], ptr %i.aab, i64 %index431
  store <8 x float> splat (float -inf), ptr %i.aac, align 4, !tbaa !42
  %index.next432 = add nuw i64 %index431, 8       ; 2 uses
  %i.aad = icmp eq i64 %index.next432, %n.vec429
  br i1 %i.aad, label %vec.epilog.middle.block433, label %vec.epilog.vector.body430, !llvm.loop !1402

vec.epilog.middle.block433:                       ; preds = %vec.epilog.vector.body430
  br i1 %cmp.n434, label %._crit_edge793.i.i, label %.lr.ph792.i.i.preheader

.lr.ph792.i.i.preheader:                          ; preds = %iter.check423, %vec.epilog.iter.check424, %vec.epilog.middle.block433
  %indvars.iv899.i.i.ph = phi i64 [ %i.yw, %iter.check423 ], [ %i.zk, %vec.epilog.iter.check424 ], [ %i.zl, %vec.epilog.middle.block433 ]
  br label %.lr.ph792.i.i

.lr.ph790.i.i.new:                                ; preds = %.lr.ph790.i.i, %.lr.ph790.i.i.new
  %indvars.iv892.i.i = phi i64 [ %indvars.iv.next893.i.i.3, %.lr.ph790.i.i.new ], [ 0, %.lr.ph790.i.i ] ; 6 uses
  %.1787.i.i = phi i1 [ %spec.select514.i.i.3, %.lr.ph790.i.i.new ], [ %.0438794.i.i, %.lr.ph790.i.i ]
  %niter586 = phi i64 [ %niter586.next.3, %.lr.ph790.i.i.new ], [ 0, %.lr.ph790.i.i ]
  %i.aae = getelementptr inbounds nuw [2 x i8], ptr %gep.i.i, i64 %indvars.iv892.i.i
  %i.aaf = load i16, ptr %i.aae, align 2, !tbaa !40
  %i.aag = zext i16 %i.aaf to i64
  %i.aah = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.aag
  %i.aai = load float, ptr %i.aah, align 4, !tbaa !42
  %i.aaj = fmul float %i.vo, %i.aai               ; 2 uses
  %gep1030.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %indvars.iv892.i.i
  store float %i.aaj, ptr %gep1030.i.i, align 4, !tbaa !42
  %i.aak = fcmp oeq float %i.aaj, -inf
  %indvars.iv.next893.i.i = or disjoint i64 %indvars.iv892.i.i, 1 ; 2 uses
  %i.aal = getelementptr inbounds nuw [2 x i8], ptr %gep.i.i, i64 %indvars.iv.next893.i.i
  %i.aam = load i16, ptr %i.aal, align 2, !tbaa !40
  %i.aan = zext i16 %i.aam to i64
  %i.aao = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.aan
  %i.aap = load float, ptr %i.aao, align 4, !tbaa !42
  %i.aaq = fmul float %i.vo, %i.aap               ; 2 uses
  %gep1030.i.i.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %indvars.iv.next893.i.i
  store float %i.aaq, ptr %gep1030.i.i.1, align 4, !tbaa !42
  %i.aar = fcmp oeq float %i.aaq, -inf
  %indvars.iv.next893.i.i.1 = or disjoint i64 %indvars.iv892.i.i, 2 ; 2 uses
  %i.aas = getelementptr inbounds nuw [2 x i8], ptr %gep.i.i, i64 %indvars.iv.next893.i.i.1
  %i.aat = load i16, ptr %i.aas, align 2, !tbaa !40
  %i.aau = zext i16 %i.aat to i64
  %i.aav = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.aau
  %i.aaw = load float, ptr %i.aav, align 4, !tbaa !42
  %i.aax = fmul float %i.vo, %i.aaw               ; 2 uses
  %gep1030.i.i.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %indvars.iv.next893.i.i.1
  store float %i.aax, ptr %gep1030.i.i.2, align 4, !tbaa !42
  %i.aay = fcmp oeq float %i.aax, -inf
  %indvars.iv.next893.i.i.2 = or disjoint i64 %indvars.iv892.i.i, 3 ; 2 uses
  %i.aaz = getelementptr inbounds nuw [2 x i8], ptr %gep.i.i, i64 %indvars.iv.next893.i.i.2
  %i.aba = load i16, ptr %i.aaz, align 2, !tbaa !40
  %i.abb = zext i16 %i.aba to i64
  %i.abc = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.abb
  %i.abd = load float, ptr %i.abc, align 4, !tbaa !42
  %i.abe = fmul float %i.vo, %i.abd               ; 2 uses
  %gep1030.i.i.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %indvars.iv.next893.i.i.2
  store float %i.abe, ptr %gep1030.i.i.3, align 4, !tbaa !42
  %i.abf = fcmp oeq float %i.abe, -inf
  %i.abg = select i1 %i.abf, i1 %i.aay, i1 false
  %i.abh = select i1 %i.abg, i1 %i.aar, i1 false
  %i.abi = select i1 %i.abh, i1 %i.aak, i1 false
  %spec.select514.i.i.3 = select i1 %i.abi, i1 %.1787.i.i, i1 false ; 3 uses
  %indvars.iv.next893.i.i.3 = add nuw nsw i64 %indvars.iv892.i.i, 4 ; 2 uses
  %niter586.next.3 = add i64 %niter586, 4         ; 2 uses
  %niter586.ncmp.3 = icmp eq i64 %niter586.next.3, %unroll_iter585
  br i1 %niter586.ncmp.3, label %.preheader733.i.i.unr-lcssa, label %.lr.ph790.i.i.new, !llvm.loop !1403

._crit_edge793.i.i:                               ; preds = %.lr.ph792.i.i, %middle.block421, %vec.epilog.middle.block433, %.preheader733.i.i
  %indvars.iv.next903.i.i = add nuw nsw i64 %indvars.iv902.i.i, 1 ; 2 uses
  %exitcond906.not.i.i = icmp eq i64 %indvars.iv.next903.i.i, %wide.trip.count.i.i
  br i1 %exitcond906.not.i.i, label %._crit_edge797.i.i, label %.lr.ph790.i.i, !llvm.loop !1404

.lr.ph792.i.i:                                    ; preds = %.lr.ph792.i.i.preheader, %.lr.ph792.i.i
  %indvars.iv899.i.i = phi i64 [ %indvars.iv.next900.i.i, %.lr.ph792.i.i ], [ %indvars.iv899.i.i.ph, %.lr.ph792.i.i.preheader ] ; 3 uses
  %gep1032.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1029.i.i, i64 %indvars.iv899.i.i
  store float -inf, ptr %gep1032.i.i, align 4, !tbaa !42
  %indvars.iv.next900.i.i = add nuw nsw i64 %indvars.iv899.i.i, 1
  %i.abj = trunc nuw i64 %indvars.iv899.i.i to i32
  %i.abk = icmp slt i32 %i.abj, 63
  br i1 %i.abk, label %.lr.ph792.i.i, label %._crit_edge793.i.i, !llvm.loop !1405

.lr.ph812.i.i:                                    ; preds = %._crit_edge797.i.i, %bb.br
  %i.abl = load ptr, ptr %i.sx, align 8, !tbaa !36 ; 3 uses
  %invariant.gep814.i.i = getelementptr i8, ptr %i.abl, i64 %i.xy
  %invariant.gep816.i.i = getelementptr i8, ptr %invariant.gep814.i.i, i64 %i.yb
  %i.abm = getelementptr i8, ptr %i.abl, i64 %i.tx
  %i.abn = getelementptr i8, ptr %i.abm, i64 %i.xy
  %i.abo = getelementptr i8, ptr %i.abn, i64 %i.yb
  %i.abp = getelementptr i8, ptr %i.abo, i64 %i.yo
  %scevgep = getelementptr i8, ptr %i.abp, i64 %i.yq
  %i.abq = getelementptr i8, ptr %i.abl, i64 %i.xy
  %i.abr = getelementptr i8, ptr %i.abq, i64 %i.yb
  %scevgep373 = getelementptr i8, ptr %i.abr, i64 %i.yo
  %bound0 = icmp ult ptr %i.wh, %scevgep
  %bound1 = icmp ult ptr %scevgep373, %scevgep376
  %found.conflict = and i1 %bound0, %bound1
  %i.abs = or i1 %found.conflict, %stride.check
  br label %bb.bt

._crit_edge813.i.loopexit.i:                      ; preds = %.loopexit.i.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16384) %i.vr, i8 0, i64 16384, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1472)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1473)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  br label %.preheader157.i.i.i

.preheader157.i.i.i:                              ; preds = %.preheader155.i.thread.i.i, %._crit_edge813.i.loopexit.i
  %i.abt = phi i64 [ 4, %._crit_edge813.i.loopexit.i ], [ %i.add, %.preheader155.i.thread.i.i ] ; 2 uses
  %.0107201.i.i.i = phi ptr [ %i.vr, %._crit_edge813.i.loopexit.i ], [ %i.adc, %.preheader155.i.thread.i.i ] ; 18 uses
  %.0109199.i.i.i = phi ptr [ %i.vq, %._crit_edge813.i.loopexit.i ], [ %i.adb, %.preheader155.i.thread.i.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1475)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  %.sroa.080.0.copyload.i.i.i.i = load <16 x float>, ptr %.0107201.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 64 ; 2 uses
  %.sroa.6.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 128 ; 2 uses
  %.sroa.8.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 192 ; 2 uses
  %.sroa.10.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 256 ; 2 uses
  %.sroa.12.256.copyload.i.i.i.i = load <16 x float>, ptr %i.abu, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.16.256..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 320 ; 2 uses
  %.sroa.16.256.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.16.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.18.256..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 384 ; 2 uses
  %.sroa.18.256.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.18.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.20.256..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 448 ; 2 uses
  %.sroa.20.256.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.20.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 512 ; 2 uses
  %.sroa.22.512.copyload.i.i.i.i = load <16 x float>, ptr %i.abv, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.26.512..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 576 ; 2 uses
  %.sroa.26.512.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.26.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.28.512..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 640 ; 2 uses
  %.sroa.28.512.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.28.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.30.512..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 704 ; 2 uses
  %.sroa.30.512.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.30.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %i.abw = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 768 ; 2 uses
  %.sroa.32.768.copyload.i.i.i.i = load <16 x float>, ptr %i.abw, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.36.768..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 832 ; 2 uses
  %.sroa.36.768.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.36.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.38.768..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 896 ; 2 uses
  %.sroa.38.768.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.38.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  %.sroa.40.768..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 960 ; 2 uses
  %.sroa.40.768.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.40.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478 ; 2 uses
  br i1 %i.te, label %.preheader155.i.thread.i.i, label %.preheader52.i.i.i.i

.preheader52.i.i.i.i:                             ; preds = %.preheader157.i.i.i, %.preheader52.i.i.i.i
  %.sroa.40.1.i.i.i.i = phi <16 x float> [ %i.acz, %.preheader52.i.i.i.i ], [ %.sroa.40.768.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.38.1.i.i.i.i = phi <16 x float> [ %i.acy, %.preheader52.i.i.i.i ], [ %.sroa.38.768.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.36.1.i.i.i.i = phi <16 x float> [ %i.acx, %.preheader52.i.i.i.i ], [ %.sroa.36.768.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.32.1.i.i.i.i = phi <16 x float> [ %i.acw, %.preheader52.i.i.i.i ], [ %.sroa.32.768.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.30.1.i.i.i.i = phi <16 x float> [ %i.acs, %.preheader52.i.i.i.i ], [ %.sroa.30.512.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.28.1.i.i.i.i = phi <16 x float> [ %i.acr, %.preheader52.i.i.i.i ], [ %.sroa.28.512.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.26.1.i.i.i.i = phi <16 x float> [ %i.acq, %.preheader52.i.i.i.i ], [ %.sroa.26.512.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.22.1.i.i.i.i = phi <16 x float> [ %i.acp, %.preheader52.i.i.i.i ], [ %.sroa.22.512.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.20.1.i.i.i.i = phi <16 x float> [ %i.acl, %.preheader52.i.i.i.i ], [ %.sroa.20.256.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.18.1.i.i.i.i = phi <16 x float> [ %i.ack, %.preheader52.i.i.i.i ], [ %.sroa.18.256.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.16.1.i.i.i.i = phi <16 x float> [ %i.acj, %.preheader52.i.i.i.i ], [ %.sroa.16.256.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.12.1.i.i.i.i = phi <16 x float> [ %i.aci, %.preheader52.i.i.i.i ], [ %.sroa.12.256.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.10.1.i.i.i.i = phi <16 x float> [ %i.ace, %.preheader52.i.i.i.i ], [ %.sroa.10.0.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.8.1.i.i.i.i = phi <16 x float> [ %i.acd, %.preheader52.i.i.i.i ], [ %.sroa.8.0.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.6.1.i.i.i.i = phi <16 x float> [ %i.acc, %.preheader52.i.i.i.i ], [ %.sroa.6.0.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.sroa.080.1.i.i.i.i = phi <16 x float> [ %i.acb, %.preheader52.i.i.i.i ], [ %.sroa.080.0.copyload.i.i.i.i, %.preheader157.i.i.i ]
  %.04760.i.i.i.i = phi i64 [ %i.ada, %.preheader52.i.i.i.i ], [ 0, %.preheader157.i.i.i ] ; 3 uses
  %.idx725.i.i = shl nuw nsw i64 %.04760.i.i.i.i, 8
  %i.abx = getelementptr inbounds nuw i8, ptr %i.wh, i64 %.idx725.i.i ; 4 uses
  %.sroa.0.0.copyload.i.i.i.i = load <16 x float>, ptr %i.abx, align 1, !tbaa !55, !alias.scope !1479 ; 4 uses
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abx, i64 64
  %.sroa.7.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1479 ; 4 uses
  %.sroa.11.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abx, i64 128
  %.sroa.11.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.11.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1479 ; 4 uses
  %.sroa.15.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.abx, i64 192
  %.sroa.15.0.copyload.i.i.i.i = load <16 x float>, ptr %.sroa.15.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1479 ; 4 uses
  %invariant.gep.i.i.i.i = getelementptr [4 x i8], ptr %.0109199.i.i.i, i64 %.04760.i.i.i.i ; 4 uses
  %i.aby = load float, ptr %invariant.gep.i.i.i.i, align 4, !tbaa !42, !alias.scope !1480
  %i.abz = insertelement <16 x float> poison, float %i.aby, i64 0
  %i.aca = shufflevector <16 x float> %i.abz, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.acb = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i.i.i, <16 x float> %i.aca, <16 x float> %.sroa.080.1.i.i.i.i) ; 2 uses
  %i.acc = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i.i.i, <16 x float> %i.aca, <16 x float> %.sroa.6.1.i.i.i.i) ; 2 uses
  %i.acd = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i.i.i, <16 x float> %i.aca, <16 x float> %.sroa.8.1.i.i.i.i) ; 2 uses
  %i.ace = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i.i.i, <16 x float> %i.aca, <16 x float> %.sroa.10.1.i.i.i.i) ; 2 uses
  %gep.1.i.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.i.i.i.i, i64 %i.td
  %i.acf = load float, ptr %gep.1.i.i.i.i, align 4, !tbaa !42, !alias.scope !1480
  %i.acg = insertelement <16 x float> poison, float %i.acf, i64 0
  %i.ach = shufflevector <16 x float> %i.acg, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.aci = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i.i.i, <16 x float> %i.ach, <16 x float> %.sroa.12.1.i.i.i.i) ; 2 uses
  %i.acj = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i.i.i, <16 x float> %i.ach, <16 x float> %.sroa.16.1.i.i.i.i) ; 2 uses
  %i.ack = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i.i.i, <16 x float> %i.ach, <16 x float> %.sroa.18.1.i.i.i.i) ; 2 uses
  %i.acl = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i.i.i, <16 x float> %i.ach, <16 x float> %.sroa.20.1.i.i.i.i) ; 2 uses
  %gep.2.i.i.i.i = getelementptr i8, ptr %invariant.gep.i.i.i.i, i64 %gep.2.idx.i.i.i.i
  %i.acm = load float, ptr %gep.2.i.i.i.i, align 4, !tbaa !42, !alias.scope !1480
  %i.acn = insertelement <16 x float> poison, float %i.acm, i64 0
  %i.aco = shufflevector <16 x float> %i.acn, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.acp = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i.i.i, <16 x float> %i.aco, <16 x float> %.sroa.22.1.i.i.i.i) ; 2 uses
  %i.acq = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i.i.i, <16 x float> %i.aco, <16 x float> %.sroa.26.1.i.i.i.i) ; 2 uses
  %i.acr = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i.i.i, <16 x float> %i.aco, <16 x float> %.sroa.28.1.i.i.i.i) ; 2 uses
  %i.acs = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i.i.i, <16 x float> %i.aco, <16 x float> %.sroa.30.1.i.i.i.i) ; 2 uses
  %gep.3.i.i.i.i = getelementptr i8, ptr %invariant.gep.i.i.i.i, i64 %gep.3.idx.i.i.i.i
  %i.act = load float, ptr %gep.3.i.i.i.i, align 4, !tbaa !42, !alias.scope !1480
  %i.acu = insertelement <16 x float> poison, float %i.act, i64 0
  %i.acv = shufflevector <16 x float> %i.acu, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.acw = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i.i.i, <16 x float> %i.acv, <16 x float> %.sroa.32.1.i.i.i.i) ; 2 uses
  %i.acx = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i.i.i, <16 x float> %i.acv, <16 x float> %.sroa.36.1.i.i.i.i) ; 2 uses
  %i.acy = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i.i.i, <16 x float> %i.acv, <16 x float> %.sroa.38.1.i.i.i.i) ; 2 uses
  %i.acz = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i.i.i, <16 x float> %i.acv, <16 x float> %.sroa.40.1.i.i.i.i) ; 2 uses
  %i.ada = add nuw nsw i64 %.04760.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.ada, %i.td
  br i1 %exitcond.not.i.i.i.i, label %.preheader155.i.thread.i.i, label %.preheader52.i.i.i.i, !llvm.loop !1414

.preheader155.i.thread.i.i:                       ; preds = %.preheader52.i.i.i.i, %.preheader157.i.i.i
  %.sroa.40.0.i.i.i.i = phi <16 x float> [ %.sroa.40.768.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acz, %.preheader52.i.i.i.i ]
  %.sroa.38.0.i.i.i.i = phi <16 x float> [ %.sroa.38.768.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acy, %.preheader52.i.i.i.i ]
  %.sroa.36.0.i.i.i.i = phi <16 x float> [ %.sroa.36.768.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acx, %.preheader52.i.i.i.i ]
  %.sroa.32.0.i.i.i.i = phi <16 x float> [ %.sroa.32.768.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acw, %.preheader52.i.i.i.i ]
  %.sroa.30.0.i.i.i.i = phi <16 x float> [ %.sroa.30.512.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acs, %.preheader52.i.i.i.i ]
  %.sroa.28.0.i.i.i.i = phi <16 x float> [ %.sroa.28.512.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acr, %.preheader52.i.i.i.i ]
  %.sroa.26.0.i.i.i.i = phi <16 x float> [ %.sroa.26.512.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acq, %.preheader52.i.i.i.i ]
  %.sroa.22.0.i.i.i.i = phi <16 x float> [ %.sroa.22.512.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acp, %.preheader52.i.i.i.i ]
  %.sroa.20.0.i.i.i.i = phi <16 x float> [ %.sroa.20.256.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acl, %.preheader52.i.i.i.i ]
  %.sroa.18.0.i.i.i.i = phi <16 x float> [ %.sroa.18.256.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.ack, %.preheader52.i.i.i.i ]
  %.sroa.16.0.i.i.i.i = phi <16 x float> [ %.sroa.16.256.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acj, %.preheader52.i.i.i.i ]
  %.sroa.12.0.i.i.i.i = phi <16 x float> [ %.sroa.12.256.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.aci, %.preheader52.i.i.i.i ]
  %.sroa.10.0.i.i.i.i = phi <16 x float> [ %.sroa.10.0.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.ace, %.preheader52.i.i.i.i ]
  %.sroa.8.0.i.i.i.i = phi <16 x float> [ %.sroa.8.0.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acd, %.preheader52.i.i.i.i ]
  %.sroa.6.0.i.i.i.i = phi <16 x float> [ %.sroa.6.0.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acc, %.preheader52.i.i.i.i ]
  %.sroa.080.0.i.i.i.i = phi <16 x float> [ %.sroa.080.0.copyload.i.i.i.i, %.preheader157.i.i.i ], [ %i.acb, %.preheader52.i.i.i.i ]
  store <16 x float> %.sroa.080.0.i.i.i.i, ptr %.0107201.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.6.0.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.8.0.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.10.0.i.i.i.i, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.12.0.i.i.i.i, ptr %i.abu, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.16.0.i.i.i.i, ptr %.sroa.16.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.18.0.i.i.i.i, ptr %.sroa.18.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.20.0.i.i.i.i, ptr %.sroa.20.256..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.22.0.i.i.i.i, ptr %i.abv, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.26.0.i.i.i.i, ptr %.sroa.26.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.28.0.i.i.i.i, ptr %.sroa.28.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.30.0.i.i.i.i, ptr %.sroa.30.512..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.32.0.i.i.i.i, ptr %i.abw, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.36.0.i.i.i.i, ptr %.sroa.36.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.38.0.i.i.i.i, ptr %.sroa.38.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  store <16 x float> %.sroa.40.0.i.i.i.i, ptr %.sroa.40.768..sroa_idx.i.i.i.i, align 1, !tbaa !55, !alias.scope !1478
  %i.adb = getelementptr inbounds [4 x i8], ptr %.0109199.i.i.i, i64 %i.tc
  %i.adc = getelementptr inbounds nuw i8, ptr %.0107201.i.i.i, i64 1024
  %i.add = add nuw nsw i64 %i.abt, 4
  %i.ade = icmp samesign ult i64 %i.abt, 61
  br i1 %i.ade, label %.preheader157.i.i.i, label %.preheader27.i.i.i, !llvm.loop !1415

.preheader27.i.i.i:                               ; preds = %.preheader155.i.thread.i.i, %.preheader27.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.1, %.preheader27.i.i.i ], [ 0, %.preheader155.i.thread.i.i ] ; 3 uses
  %i.adf = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i.i.i ; 5 uses
  %i.adg = load <16 x float>, ptr %i.adf, align 1, !tbaa !55
  %i.adh = fmul <16 x float> %i.tg, %i.adg
  store <16 x float> %i.adh, ptr %i.adf, align 1, !tbaa !55
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adf, i64 64 ; 2 uses
  %i.adj = load <16 x float>, ptr %i.adi, align 1, !tbaa !55
  %i.adk = fmul <16 x float> %i.tg, %i.adj
  store <16 x float> %i.adk, ptr %i.adi, align 1, !tbaa !55
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adf, i64 128 ; 2 uses
  %i.adm = load <16 x float>, ptr %i.adl, align 1, !tbaa !55
  %i.adn = fmul <16 x float> %i.tg, %i.adm
  store <16 x float> %i.adn, ptr %i.adl, align 1, !tbaa !55
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adf, i64 192 ; 2 uses
  %i.adp = load <16 x float>, ptr %i.ado, align 1, !tbaa !55
  %i.adq = fmul <16 x float> %i.tg, %i.adp
  store <16 x float> %i.adq, ptr %i.ado, align 1, !tbaa !55
  %indvars.iv.next.i.i.i = or disjoint i64 %indvars.iv.i.i.i, 64 ; 2 uses
  %6 = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.next.i.i.i ; 5 uses
  %i.adr = load <16 x float>, ptr %6, align 1, !tbaa !55
  %i.ads = fmul <16 x float> %i.tg, %i.adr
  store <16 x float> %i.ads, ptr %6, align 1, !tbaa !55
  %i.adt = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.adu = load <16 x float>, ptr %i.adt, align 1, !tbaa !55
  %i.adv = fmul <16 x float> %i.tg, %i.adu
  store <16 x float> %i.adv, ptr %i.adt, align 1, !tbaa !55
  %i.adw = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  %i.adx = load <16 x float>, ptr %i.adw, align 1, !tbaa !55
  %i.ady = fmul <16 x float> %i.tg, %i.adx
  store <16 x float> %i.ady, ptr %i.adw, align 1, !tbaa !55
  %i.adz = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 2 uses
  %i.aea = load <16 x float>, ptr %i.adz, align 1, !tbaa !55
  %i.aeb = fmul <16 x float> %i.tg, %i.aea
  store <16 x float> %i.aeb, ptr %i.adz, align 1, !tbaa !55
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 128
  %i.aec = icmp samesign ult i64 %indvars.iv.next.i.i.i, 4032
  br i1 %i.aec, label %.preheader27.i.i.i, label %_ZL18ggml_vec_scale_f32iPff.exit.i264.i, !llvm.loop !2

_ZL18ggml_vec_scale_f32iPff.exit.i264.i:          ; preds = %.preheader27.i.i.i
  %i.aed = icmp slt i64 %i.yx, 64
  br i1 %i.aed, label %iter.check354.preheader, label %.loopexit738.i.i

iter.check354.preheader:                          ; preds = %_ZL18ggml_vec_scale_f32iPff.exit.i264.i
  %min.iters.check344.a = icmp ult i32 %i.yt, 7
  %min.iters.check346 = icmp ult i32 %i.yt, 31
  %i.aee = and i64 %i.yv, 24
  %n.vec348 = and i64 %i.yv, 8589934560           ; 4 uses
  %i.aef = add nuw nsw i64 %i.yw, %n.vec348
  %cmp.n353 = icmp eq i64 %i.yv, %n.vec348
  %min.epilog.iters.check357 = icmp eq i64 %i.aee, 0
  %n.vec360 = and i64 %i.yv, 8589934584           ; 3 uses
  %i.aeg = add nuw nsw i64 %i.yw, %n.vec360
  %cmp.n365 = icmp eq i64 %i.yv, %n.vec360
  br label %iter.check354

bb.bt:                                            ; preds = %.loopexit.i.i, %.lr.ph812.i.i
  %indvars.iv909.i.i = phi i64 [ 0, %.lr.ph812.i.i ], [ %indvars.iv.next910.i.i, %.loopexit.i.i ] ; 3 uses
  %i.aeh = add nuw nsw i64 %indvars.iv909.i.i, %.0440826.i.i
  %i.aei = mul i64 %i.aeh, %i.pq
  %gep817.i.i = getelementptr i8, ptr %invariant.gep816.i.i, i64 %i.aei ; 16 uses
  %invariant.gep806.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.wh, i64 %indvars.iv909.i.i ; 19 uses
  br i1 %i.sy, label %.preheader730.i.i, label %.preheader731.i.i

.preheader731.i.i:                                ; preds = %bb.bt
  br i1 %i.sz, label %iter.check394, label %.loopexit.i.i

iter.check394:                                    ; preds = %.preheader731.i.i
  %brmerge663 = select i1 %min.iters.check377, i1 true, i1 %i.abs
  br i1 %brmerge663, label %.lr.ph805.i.i.preheader, label %vector.main.loop.iter.check378

vector.main.loop.iter.check378:                   ; preds = %iter.check394
  br i1 %min.iters.check379, label %vec.epilog.ph398, label %vector.body382

vector.body382:                                   ; preds = %vector.main.loop.iter.check378, %vector.body382
  %index383 = phi i64 [ %index.next391, %vector.body382 ], [ 0, %vector.main.loop.iter.check378 ] ; 2 uses
  %vec.ind = phi <8 x i64> [ %vec.ind.next, %vector.body382 ], [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.main.loop.iter.check378 ] ; 5 uses
  %i.aej = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %index383 ; 4 uses
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aej, i64 32
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aej, i64 64
  %i.aem = getelementptr inbounds nuw i8, ptr %i.aej, i64 96
  %wide.load384 = load <8 x float>, ptr %i.aej, align 4, !tbaa !42, !alias.scope !1481
  %wide.load385 = load <8 x float>, ptr %i.aek, align 4, !tbaa !42, !alias.scope !1481
  %wide.load386 = load <8 x float>, ptr %i.ael, align 4, !tbaa !42, !alias.scope !1481
  %wide.load387 = load <8 x float>, ptr %i.aem, align 4, !tbaa !42, !alias.scope !1481
  %i.aen = shl nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %step.add = shl <8 x i64> %vec.ind, splat (i64 8)
  %i.aeo = add <8 x i64> %step.add, splat (i64 2048)
  %step.add.2 = shl <8 x i64> %vec.ind, splat (i64 8)
  %i.aep = add <8 x i64> %step.add.2, splat (i64 4096)
  %step.add.3 = shl <8 x i64> %vec.ind, splat (i64 8)
  %i.aeq = add <8 x i64> %step.add.3, splat (i64 6144)
  %wide.gep = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <8 x i64> %i.aen
  %wide.gep388 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <8 x i64> %i.aeo
  %wide.gep389 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <8 x i64> %i.aep
  %wide.gep390 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <8 x i64> %i.aeq
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.load384, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.load385, <8 x ptr> align 4 %wide.gep388, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.load386, <8 x ptr> align 4 %wide.gep389, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %wide.load387, <8 x ptr> align 4 %wide.gep390, <8 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  %index.next391 = add nuw i64 %index383, 32      ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.aer = icmp eq i64 %index.next391, %n.vec381
  br i1 %i.aer, label %middle.block392, label %vector.body382, !llvm.loop !1419

middle.block392:                                  ; preds = %vector.body382
  br i1 %cmp.n393, label %.loopexit.i.i, label %vec.epilog.iter.check395

vec.epilog.iter.check395:                         ; preds = %middle.block392
  br i1 %min.epilog.iters.check397, label %.lr.ph805.i.i.preheader, label %vec.epilog.ph398, !prof !51

vec.epilog.ph398:                                 ; preds = %vector.main.loop.iter.check378, %vec.epilog.iter.check395
  %vec.epilog.resume.val399 = phi i64 [ %n.vec381, %vec.epilog.iter.check395 ], [ 0, %vector.main.loop.iter.check378 ] ; 2 uses
  %broadcast.splatinsert401 = insertelement <4 x i64> poison, i64 %vec.epilog.resume.val399, i64 0
  %broadcast.splat402 = shufflevector <4 x i64> %broadcast.splatinsert401, <4 x i64> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i64> %broadcast.splat402, <i64 0, i64 1, i64 2, i64 3>
  br label %vec.epilog.vector.body403

vec.epilog.vector.body403:                        ; preds = %vec.epilog.vector.body403, %vec.epilog.ph398
  %index404 = phi i64 [ %vec.epilog.resume.val399, %vec.epilog.ph398 ], [ %index.next408, %vec.epilog.vector.body403 ] ; 2 uses
  %vec.ind405 = phi <4 x i64> [ %induction, %vec.epilog.ph398 ], [ %vec.ind.next409, %vec.epilog.vector.body403 ] ; 2 uses
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %index404
  %wide.load406 = load <4 x float>, ptr %i.aes, align 4, !tbaa !42, !alias.scope !1481
  %i.aet = shl nuw nsw <4 x i64> %vec.ind405, splat (i64 8)
  %wide.gep407 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, <4 x i64> %i.aet
  tail call void @llvm.masked.scatter.v4f32.v4p0(<4 x float> %wide.load406, <4 x ptr> align 4 %wide.gep407, <4 x i1> splat (i1 true)), !tbaa !42, !alias.scope !1482, !noalias !1481
  %index.next408 = add nuw i64 %index404, 4       ; 2 uses
  %vec.ind.next409 = add nuw nsw <4 x i64> %vec.ind405, splat (i64 4)
  %i.aeu = icmp eq i64 %index.next408, %n.vec400
  br i1 %i.aeu, label %vec.epilog.middle.block410, label %vec.epilog.vector.body403, !llvm.loop !1420

vec.epilog.middle.block410:                       ; preds = %vec.epilog.vector.body403
  br i1 %cmp.n411, label %.loopexit.i.i, label %.lr.ph805.i.i.preheader

.lr.ph805.i.i.preheader:                          ; preds = %iter.check394, %vec.epilog.iter.check395, %vec.epilog.middle.block410
  %.0432804.i.i.ph = phi i64 [ 0, %iter.check394 ], [ %n.vec400, %vec.epilog.middle.block410 ], [ %n.vec381, %vec.epilog.iter.check395 ] ; 4 uses
  %i.aev = sub nsw i64 %i.op, %.0432804.i.i.ph
  %i.aew = sub i64 %i.ud, %.0432804.i.i.ph
  %xtraiter587 = and i64 %i.aev, 7                ; 2 uses
  %lcmp.mod588.not = icmp eq i64 %xtraiter587, 0
  br i1 %lcmp.mod588.not, label %.lr.ph805.i.i.prol.loopexit, label %.lr.ph805.i.i.prol

.lr.ph805.i.i.prol:                               ; preds = %.lr.ph805.i.i.preheader, %.lr.ph805.i.i.prol
  %.0432804.i.i.prol = phi i64 [ %i.aez, %.lr.ph805.i.i.prol ], [ %.0432804.i.i.ph, %.lr.ph805.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph805.i.i.prol ], [ 0, %.lr.ph805.i.i.preheader ]
  %i.aex = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %.0432804.i.i.prol
  %i.aey = load float, ptr %i.aex, align 4, !tbaa !42
  %.idx.i.i.prol = shl nuw nsw i64 %.0432804.i.i.prol, 8
  %gep803.i.i.prol = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.prol
  store float %i.aey, ptr %gep803.i.i.prol, align 4, !tbaa !42
  %i.aez = add nuw nsw i64 %.0432804.i.i.prol, 1  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter587
  br i1 %prol.iter.cmp.not, label %.lr.ph805.i.i.prol.loopexit, label %.lr.ph805.i.i.prol, !llvm.loop !1421

.lr.ph805.i.i.prol.loopexit:                      ; preds = %.lr.ph805.i.i.prol, %.lr.ph805.i.i.preheader
  %.0432804.i.i.unr = phi i64 [ %.0432804.i.i.ph, %.lr.ph805.i.i.preheader ], [ %i.aez, %.lr.ph805.i.i.prol ]
  %i.afa = icmp ult i64 %i.aew, 7
  br i1 %i.afa, label %.loopexit.i.i, label %.lr.ph805.i.i

.preheader730.i.i:                                ; preds = %bb.bt
  br i1 %i.sz, label %.lr.ph809.i.i.preheader, label %.loopexit.i.i

.lr.ph809.i.i.preheader:                          ; preds = %.preheader730.i.i
  br i1 %i.uf, label %.lr.ph809.i.i.epil.preheader, label %.lr.ph809.i.i

.lr.ph809.i.i:                                    ; preds = %.lr.ph809.i.i.preheader, %.lr.ph809.i.i
  %.0433808.i.i = phi i64 [ %i.afy, %.lr.ph809.i.i ], [ 0, %.lr.ph809.i.i.preheader ] ; 6 uses
  %niter594 = phi i64 [ %niter594.next.3, %.lr.ph809.i.i ], [ 0, %.lr.ph809.i.i.preheader ]
  %i.afb = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %.0433808.i.i
  %i.afc = load i16, ptr %i.afb, align 2, !tbaa !40
  %i.afd = zext i16 %i.afc to i64
  %i.afe = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.afd
  %i.aff = load float, ptr %i.afe, align 4, !tbaa !42
  %.idx512.i.i = shl nuw nsw i64 %.0433808.i.i, 8
  %gep807.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i
  store float %i.aff, ptr %gep807.i.i, align 4, !tbaa !42
  %i.afg = or disjoint i64 %.0433808.i.i, 1       ; 2 uses
  %i.afh = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %i.afg
  %i.afi = load i16, ptr %i.afh, align 2, !tbaa !40
  %i.afj = zext i16 %i.afi to i64
  %i.afk = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.afj
  %i.afl = load float, ptr %i.afk, align 4, !tbaa !42
  %.idx512.i.i.1 = shl nuw nsw i64 %i.afg, 8
  %gep807.i.i.1 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i.1
  store float %i.afl, ptr %gep807.i.i.1, align 4, !tbaa !42
  %i.afm = or disjoint i64 %.0433808.i.i, 2       ; 2 uses
  %i.afn = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %i.afm
  %i.afo = load i16, ptr %i.afn, align 2, !tbaa !40
  %i.afp = zext i16 %i.afo to i64
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.afp
  %i.afr = load float, ptr %i.afq, align 4, !tbaa !42
  %.idx512.i.i.2 = shl nuw nsw i64 %i.afm, 8
  %gep807.i.i.2 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i.2
  store float %i.afr, ptr %gep807.i.i.2, align 4, !tbaa !42
  %i.afs = or disjoint i64 %.0433808.i.i, 3       ; 2 uses
  %i.aft = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %i.afs
  %i.afu = load i16, ptr %i.aft, align 2, !tbaa !40
  %i.afv = zext i16 %i.afu to i64
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.afv
  %i.afx = load float, ptr %i.afw, align 4, !tbaa !42
  %.idx512.i.i.3 = shl nuw nsw i64 %i.afs, 8
  %gep807.i.i.3 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i.3
  store float %i.afx, ptr %gep807.i.i.3, align 4, !tbaa !42
  %i.afy = add nuw nsw i64 %.0433808.i.i, 4       ; 2 uses
  %niter594.next.3 = add nuw nsw i64 %niter594, 4 ; 2 uses
  %niter594.ncmp.3 = icmp eq i64 %niter594.next.3, %unroll_iter593
  br i1 %niter594.ncmp.3, label %.loopexit.i.i.loopexit.unr-lcssa, label %.lr.ph809.i.i, !llvm.loop !1422

.lr.ph805.i.i:                                    ; preds = %.lr.ph805.i.i.prol.loopexit, %.lr.ph805.i.i
  %.0432804.i.i = phi i64 [ %i.agw, %.lr.ph805.i.i ], [ %.0432804.i.i.unr, %.lr.ph805.i.i.prol.loopexit ] ; 10 uses
  %i.afz = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %.0432804.i.i
  %i.aga = load float, ptr %i.afz, align 4, !tbaa !42
  %.idx.i.i = shl nuw nsw i64 %.0432804.i.i, 8
  %gep803.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i
  store float %i.aga, ptr %gep803.i.i, align 4, !tbaa !42
  %i.agb = add nuw nsw i64 %.0432804.i.i, 1       ; 2 uses
  %i.agc = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agb
  %i.agd = load float, ptr %i.agc, align 4, !tbaa !42
  %.idx.i.i.1 = shl nuw nsw i64 %i.agb, 8
  %gep803.i.i.1 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.1
  store float %i.agd, ptr %gep803.i.i.1, align 4, !tbaa !42
  %i.age = add nuw nsw i64 %.0432804.i.i, 2       ; 2 uses
  %i.agf = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.age
  %i.agg = load float, ptr %i.agf, align 4, !tbaa !42
  %.idx.i.i.2 = shl nuw nsw i64 %i.age, 8
  %gep803.i.i.2 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.2
  store float %i.agg, ptr %gep803.i.i.2, align 4, !tbaa !42
  %i.agh = add nuw nsw i64 %.0432804.i.i, 3       ; 2 uses
  %i.agi = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agh
  %i.agj = load float, ptr %i.agi, align 4, !tbaa !42
  %.idx.i.i.3 = shl nuw nsw i64 %i.agh, 8
  %gep803.i.i.3 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.3
  store float %i.agj, ptr %gep803.i.i.3, align 4, !tbaa !42
  %i.agk = add nuw nsw i64 %.0432804.i.i, 4       ; 2 uses
  %i.agl = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agk
  %i.agm = load float, ptr %i.agl, align 4, !tbaa !42
  %.idx.i.i.4 = shl nuw nsw i64 %i.agk, 8
  %gep803.i.i.4 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.4
  store float %i.agm, ptr %gep803.i.i.4, align 4, !tbaa !42
  %i.agn = add nuw nsw i64 %.0432804.i.i, 5       ; 2 uses
  %i.ago = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agn
  %i.agp = load float, ptr %i.ago, align 4, !tbaa !42
  %.idx.i.i.5 = shl nuw nsw i64 %i.agn, 8
  %gep803.i.i.5 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.5
  store float %i.agp, ptr %gep803.i.i.5, align 4, !tbaa !42
  %i.agq = add nuw nsw i64 %.0432804.i.i, 6       ; 2 uses
  %i.agr = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agq
  %i.ags = load float, ptr %i.agr, align 4, !tbaa !42
  %.idx.i.i.6 = shl nuw nsw i64 %i.agq, 8
  %gep803.i.i.6 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.6
  store float %i.ags, ptr %gep803.i.i.6, align 4, !tbaa !42
  %i.agt = add nuw nsw i64 %.0432804.i.i, 7       ; 2 uses
  %i.agu = getelementptr inbounds nuw [4 x i8], ptr %gep817.i.i, i64 %i.agt
  %i.agv = load float, ptr %i.agu, align 4, !tbaa !42
  %.idx.i.i.7 = shl nuw nsw i64 %i.agt, 8
  %gep803.i.i.7 = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx.i.i.7
  store float %i.agv, ptr %gep803.i.i.7, align 4, !tbaa !42
  %i.agw = add nuw nsw i64 %.0432804.i.i, 8       ; 2 uses
  %exitcond907.not.i.i.7 = icmp eq i64 %i.agw, %i.op
  br i1 %exitcond907.not.i.i.7, label %.loopexit.i.i, label %.lr.ph805.i.i, !llvm.loop !1423

.loopexit.i.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph809.i.i
  br i1 %lcmp.mod591.not, label %.loopexit.i.i, label %.lr.ph809.i.i.epil.preheader

.lr.ph809.i.i.epil.preheader:                     ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph809.i.i.preheader
  %.0433808.i.i.epil.init = phi i64 [ 0, %.lr.ph809.i.i.preheader ], [ %i.afy, %.loopexit.i.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod592)
  br label %.lr.ph809.i.i.epil

.lr.ph809.i.i.epil:                               ; preds = %.lr.ph809.i.i.epil, %.lr.ph809.i.i.epil.preheader
  %.0433808.i.i.epil = phi i64 [ %i.ahc, %.lr.ph809.i.i.epil ], [ %.0433808.i.i.epil.init, %.lr.ph809.i.i.epil.preheader ] ; 3 uses
  %epil.iter590 = phi i64 [ %epil.iter590.next, %.lr.ph809.i.i.epil ], [ 0, %.lr.ph809.i.i.epil.preheader ]
  %i.agx = getelementptr inbounds nuw [2 x i8], ptr %gep817.i.i, i64 %.0433808.i.i.epil
  %i.agy = load i16, ptr %i.agx, align 2, !tbaa !40
  %i.agz = zext i16 %i.agy to i64
  %i.aha = getelementptr inbounds nuw [4 x i8], ptr @ggml_table_f32_f16, i64 %i.agz
  %i.ahb = load float, ptr %i.aha, align 4, !tbaa !42
  %.idx512.i.i.epil = shl nuw nsw i64 %.0433808.i.i.epil, 8
  %gep807.i.i.epil = getelementptr inbounds nuw i8, ptr %invariant.gep806.i.i, i64 %.idx512.i.i.epil
  store float %i.ahb, ptr %gep807.i.i.epil, align 4, !tbaa !42
  %i.ahc = add nuw nsw i64 %.0433808.i.i.epil, 1
  %epil.iter590.next = add i64 %epil.iter590, 1   ; 2 uses
  %epil.iter590.cmp.not = icmp eq i64 %epil.iter590.next, %xtraiter589
  br i1 %epil.iter590.cmp.not, label %.loopexit.i.i, label %.lr.ph809.i.i.epil, !llvm.loop !1424

.loopexit.i.i:                                    ; preds = %.lr.ph805.i.i.prol.loopexit, %.lr.ph805.i.i, %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph809.i.i.epil, %middle.block392, %vec.epilog.middle.block410, %.preheader730.i.i, %.preheader731.i.i
  %indvars.iv.next910.i.i = add nuw nsw i64 %indvars.iv909.i.i, 1 ; 2 uses
  %exitcond914.not.i.i = icmp eq i64 %indvars.iv.next910.i.i, %i.yw
  br i1 %exitcond914.not.i.i, label %._crit_edge813.i.loopexit.i, label %bb.bt, !llvm.loop !1425

iter.check354:                                    ; preds = %iter.check354.preheader, %._crit_edge820.i.i
  %indvars.iv919.i.i = phi i64 [ %indvars.iv.next920.i.i, %._crit_edge820.i.i ], [ 0, %iter.check354.preheader ] ; 2 uses
  %.idx981.i.i = shl nuw nsw i64 %indvars.iv919.i.i, 8
  %invariant.gep1033.i.i = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.idx981.i.i ; 3 uses
  br i1 %min.iters.check344.a, label %vec.epilog.scalar.ph356.preheader, label %vector.main.loop.iter.check345

vector.main.loop.iter.check345:                   ; preds = %iter.check354
  br i1 %min.iters.check346, label %vec.epilog.ph358, label %vector.ph347

vector.ph347:                                     ; preds = %vector.main.loop.iter.check345
  %i.ahd = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1033.i.i, i64 %i.yw
  br label %vector.body349

vector.body349:                                   ; preds = %vector.ph347, %vector.body349
  %index350 = phi i64 [ 0, %vector.ph347 ], [ %index.next351, %vector.body349 ] ; 2 uses
  %i.ahe = getelementptr inbounds nuw [4 x i8], ptr %i.ahd, i64 %index350 ; 4 uses
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.ahe, i64 32
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahe, i64 64
  %i.ahh = getelementptr inbounds nuw i8, ptr %i.ahe, i64 96
  store <8 x float> splat (float -inf), ptr %i.ahe, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.ahf, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.ahg, align 4, !tbaa !42
  store <8 x float> splat (float -inf), ptr %i.ahh, align 4, !tbaa !42
  %index.next351 = add nuw i64 %index350, 32      ; 2 uses
  %i.ahi = icmp eq i64 %index.next351, %n.vec348
  br i1 %i.ahi, label %middle.block352, label %vector.body349, !llvm.loop !1426

middle.block352:                                  ; preds = %vector.body349
  br i1 %cmp.n353, label %._crit_edge820.i.i, label %vec.epilog.iter.check355

vec.epilog.iter.check355:                         ; preds = %middle.block352
  br i1 %min.epilog.iters.check357, label %vec.epilog.scalar.ph356.preheader, label %vec.epilog.ph358, !prof !49

vec.epilog.ph358:                                 ; preds = %vector.main.loop.iter.check345, %vec.epilog.iter.check355
  %vec.epilog.resume.val359 = phi i64 [ %n.vec348, %vec.epilog.iter.check355 ], [ 0, %vector.main.loop.iter.check345 ]
  %i.ahj = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1033.i.i, i64 %i.yw
  br label %vec.epilog.vector.body361

vec.epilog.vector.body361:                        ; preds = %vec.epilog.vector.body361, %vec.epilog.ph358
  %index362 = phi i64 [ %vec.epilog.resume.val359, %vec.epilog.ph358 ], [ %index.next363, %vec.epilog.vector.body361 ] ; 2 uses
  %i.ahk = getelementptr inbounds nuw [4 x i8], ptr %i.ahj, i64 %index362
  store <8 x float> splat (float -inf), ptr %i.ahk, align 4, !tbaa !42
  %index.next363 = add nuw i64 %index362, 8       ; 2 uses
  %i.ahl = icmp eq i64 %index.next363, %n.vec360
  br i1 %i.ahl, label %vec.epilog.middle.block364, label %vec.epilog.vector.body361, !llvm.loop !1427

vec.epilog.middle.block364:                       ; preds = %vec.epilog.vector.body361
  br i1 %cmp.n365, label %._crit_edge820.i.i, label %vec.epilog.scalar.ph356.preheader

vec.epilog.scalar.ph356.preheader:                ; preds = %iter.check354, %vec.epilog.iter.check355, %vec.epilog.middle.block364
  %indvars.iv916.i.i.ph = phi i64 [ %i.yw, %iter.check354 ], [ %i.aef, %vec.epilog.iter.check355 ], [ %i.aeg, %vec.epilog.middle.block364 ]
  br label %vec.epilog.scalar.ph356

._crit_edge820.i.i:                               ; preds = %vec.epilog.scalar.ph356, %vec.epilog.middle.block364, %middle.block352
  %indvars.iv.next920.i.i = add nuw nsw i64 %indvars.iv919.i.i, 1 ; 2 uses
  %exitcond922.not.i.i = icmp eq i64 %indvars.iv.next920.i.i, 64
  br i1 %exitcond922.not.i.i, label %.loopexit738.i.i, label %iter.check354, !llvm.loop !1428

vec.epilog.scalar.ph356:                          ; preds = %vec.epilog.scalar.ph356.preheader, %vec.epilog.scalar.ph356
  %indvars.iv916.i.i = phi i64 [ %indvars.iv.next917.i.i, %vec.epilog.scalar.ph356 ], [ %indvars.iv916.i.i.ph, %vec.epilog.scalar.ph356.preheader ] ; 3 uses
  %gep1034.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1033.i.i, i64 %indvars.iv916.i.i
  store float -inf, ptr %gep1034.i.i, align 4, !tbaa !42
  %indvars.iv.next917.i.i = add nuw nsw i64 %indvars.iv916.i.i, 1
  %i.ahm = trunc nuw i64 %indvars.iv916.i.i to i32
  %i.ahn = icmp slt i32 %i.ahm, 63
  br i1 %i.ahn, label %vec.epilog.scalar.ph356, label %._crit_edge820.i.i, !llvm.loop !1429

.loopexit738.i.i:                                 ; preds = %._crit_edge820.i.i, %_ZL18ggml_vec_scale_f32iPff.exit.i264.i
  br i1 %i.rp, label %.preheader736.i.i, label %_ZL18ggml_vec_scale_f32iPff.exit524.i.i

.preheader736.i.i:                                ; preds = %.loopexit738.i.i, %.preheader736.i.i
  %indvars.iv.i517.i.i = phi i64 [ %indvars.iv.next.i518.i.i.7, %.preheader736.i.i ], [ 0, %.loopexit738.i.i ] ; 9 uses
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i ; 2 uses
  %i.ahp = load float, ptr %i.aho, align 4, !tbaa !42
  %i.ahq = tail call float @tanhf(float noundef %i.ahp) #18
  store float %i.ahq, ptr %i.aho, align 4, !tbaa !42
  %i.ahr = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 4 ; 2 uses
  %i.aht = load float, ptr %i.ahs, align 4, !tbaa !42
  %i.ahu = tail call float @tanhf(float noundef %i.aht) #18
  store float %i.ahu, ptr %i.ahs, align 4, !tbaa !42
  %i.ahv = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 8 ; 2 uses
  %i.ahx = load float, ptr %i.ahw, align 4, !tbaa !42
  %i.ahy = tail call float @tanhf(float noundef %i.ahx) #18
  store float %i.ahy, ptr %i.ahw, align 4, !tbaa !42
  %i.ahz = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 12 ; 2 uses
  %i.aib = load float, ptr %i.aia, align 4, !tbaa !42
  %i.aic = tail call float @tanhf(float noundef %i.aib) #18
  store float %i.aic, ptr %i.aia, align 4, !tbaa !42
  %i.aid = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aid, i64 16 ; 2 uses
  %i.aif = load float, ptr %i.aie, align 4, !tbaa !42
  %i.aig = tail call float @tanhf(float noundef %i.aif) #18
  store float %i.aig, ptr %i.aie, align 4, !tbaa !42
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 20 ; 2 uses
  %i.aij = load float, ptr %i.aii, align 4, !tbaa !42
  %i.aik = tail call float @tanhf(float noundef %i.aij) #18
  store float %i.aik, ptr %i.aii, align 4, !tbaa !42
  %i.ail = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 24 ; 2 uses
  %i.ain = load float, ptr %i.aim, align 4, !tbaa !42
  %i.aio = tail call float @tanhf(float noundef %i.ain) #18
  store float %i.aio, ptr %i.aim, align 4, !tbaa !42
  %i.aip = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i517.i.i
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.aip, i64 28 ; 2 uses
  %i.air = load float, ptr %i.aiq, align 4, !tbaa !42
  %i.ais = tail call float @tanhf(float noundef %i.air) #18
  store float %i.ais, ptr %i.aiq, align 4, !tbaa !42
  %indvars.iv.next.i518.i.i.7 = add nuw nsw i64 %indvars.iv.i517.i.i, 8 ; 2 uses
  %exitcond.not.i519.i.i.7 = icmp eq i64 %indvars.iv.next.i518.i.i.7, 4096
  br i1 %exitcond.not.i519.i.i.7, label %.preheader27.i520.i.i, label %.preheader736.i.i, !llvm.loop !1430

.preheader27.i520.i.i:                            ; preds = %.preheader736.i.i, %.preheader27.i520.i.i
  %indvars.iv.i521.i.i = phi i64 [ %indvars.iv.next.i522.i.i.1, %.preheader27.i520.i.i ], [ 0, %.preheader736.i.i ] ; 3 uses
  %i.ait = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i521.i.i ; 5 uses
  %i.aiu = load <16 x float>, ptr %i.ait, align 1, !tbaa !55
  %i.aiv = fmul <16 x float> %i.ti, %i.aiu
  store <16 x float> %i.aiv, ptr %i.ait, align 1, !tbaa !55
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.ait, i64 64 ; 2 uses
  %i.aix = load <16 x float>, ptr %i.aiw, align 1, !tbaa !55
  %i.aiy = fmul <16 x float> %i.ti, %i.aix
  store <16 x float> %i.aiy, ptr %i.aiw, align 1, !tbaa !55
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.ait, i64 128 ; 2 uses
  %i.aja = load <16 x float>, ptr %i.aiz, align 1, !tbaa !55
  %i.ajb = fmul <16 x float> %i.ti, %i.aja
  store <16 x float> %i.ajb, ptr %i.aiz, align 1, !tbaa !55
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ait, i64 192 ; 2 uses
  %i.ajd = load <16 x float>, ptr %i.ajc, align 1, !tbaa !55
  %i.aje = fmul <16 x float> %i.ti, %i.ajd
  store <16 x float> %i.aje, ptr %i.ajc, align 1, !tbaa !55
  %indvars.iv.next.i522.i.i = or disjoint i64 %indvars.iv.i521.i.i, 64 ; 2 uses
  %7 = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.next.i522.i.i ; 5 uses
  %i.ajf = load <16 x float>, ptr %7, align 1, !tbaa !55
  %i.ajg = fmul <16 x float> %i.ti, %i.ajf
  store <16 x float> %i.ajg, ptr %7, align 1, !tbaa !55
  %i.ajh = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.aji = load <16 x float>, ptr %i.ajh, align 1, !tbaa !55
  %i.ajj = fmul <16 x float> %i.ti, %i.aji
  store <16 x float> %i.ajj, ptr %i.ajh, align 1, !tbaa !55
  %i.ajk = getelementptr inbounds nuw i8, ptr %7, i64 128 ; 2 uses
  %i.ajl = load <16 x float>, ptr %i.ajk, align 1, !tbaa !55
  %i.ajm = fmul <16 x float> %i.ti, %i.ajl
  store <16 x float> %i.ajm, ptr %i.ajk, align 1, !tbaa !55
  %i.ajn = getelementptr inbounds nuw i8, ptr %7, i64 192 ; 2 uses
  %i.ajo = load <16 x float>, ptr %i.ajn, align 1, !tbaa !55
  %i.ajp = fmul <16 x float> %i.ti, %i.ajo
  store <16 x float> %i.ajp, ptr %i.ajn, align 1, !tbaa !55
  %indvars.iv.next.i522.i.i.1 = add nuw nsw i64 %indvars.iv.i521.i.i, 128
  %i.ajq = icmp samesign ult i64 %indvars.iv.next.i522.i.i, 4032
  br i1 %i.ajq, label %.preheader27.i520.i.i, label %_ZL18ggml_vec_scale_f32iPff.exit524.i.i, !llvm.loop !2

_ZL18ggml_vec_scale_f32iPff.exit524.i.i:          ; preds = %.preheader27.i520.i.i, %.loopexit738.i.i
  br i1 %.not511.i.i, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i, label %.lr.ph.i.i.i

.preheader.loopexit.i.i.i:                        ; preds = %.lr.ph.i.i.i
  %i.ajr = trunc nuw nsw i64 %indvars.iv.next.i528.i.i to i32
  %i.ajs = icmp sgt i32 %i.yc, %i.ajr
  br i1 %i.ajs, label %iter.check328, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i

iter.check328:                                    ; preds = %.preheader.loopexit.i.i.i
  br i1 %min.iters.check310.a, label %.lr.ph22.i.i.i.preheader, label %vector.main.loop.iter.check311

vector.main.loop.iter.check311:                   ; preds = %iter.check328
  br i1 %min.iters.check312, label %vec.epilog.vector.body335.preheader, label %vector.ph313

vector.ph313:                                     ; preds = %vector.main.loop.iter.check311
  %i.ajt = add i64 %indvars.iv.next.i528.i.i, %n.vec314
  br label %vector.body315

vector.body315:                                   ; preds = %vector.ph313, %vector.body315
  %index316 = phi i64 [ 0, %vector.ph313 ], [ %index.next325, %vector.body315 ] ; 2 uses
  %i.aju = add nuw i64 %indvars.iv.next.i528.i.i, %index316 ; 2 uses
  %i.ajv = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %i.aju ; 5 uses
  %i.ajw = getelementptr inbounds nuw i8, ptr %i.ajv, i64 32 ; 2 uses
  %i.ajx = getelementptr inbounds nuw i8, ptr %i.ajv, i64 64 ; 2 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajv, i64 96 ; 2 uses
  %wide.load317.a = load <8 x float>, ptr %i.ajv, align 4, !tbaa !42
  %wide.load318.a = load <8 x float>, ptr %i.ajw, align 4, !tbaa !42
  %wide.load319.a = load <8 x float>, ptr %i.ajx, align 4, !tbaa !42
  %wide.load320.a = load <8 x float>, ptr %i.ajy, align 4, !tbaa !42
  %i.ajz = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %i.aju ; 4 uses
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 32
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ajz, i64 64
  %i.akc = getelementptr inbounds nuw i8, ptr %i.ajz, i64 96
  %wide.load321.a = load <8 x float>, ptr %i.ajz, align 4, !tbaa !42
  %wide.load322.a = load <8 x float>, ptr %i.aka, align 4, !tbaa !42
  %wide.load323 = load <8 x float>, ptr %i.akb, align 4, !tbaa !42
  %wide.load324 = load <8 x float>, ptr %i.akc, align 4, !tbaa !42
  %i.akd = fadd <8 x float> %wide.load317.a, %wide.load321.a
  %i.ake = fadd <8 x float> %wide.load318.a, %wide.load322.a
  %i.akf = fadd <8 x float> %wide.load319.a, %wide.load323
  %i.akg = fadd <8 x float> %wide.load320.a, %wide.load324
  store <8 x float> %i.akd, ptr %i.ajv, align 4, !tbaa !42
  store <8 x float> %i.ake, ptr %i.ajw, align 4, !tbaa !42
  store <8 x float> %i.akf, ptr %i.ajx, align 4, !tbaa !42
  store <8 x float> %i.akg, ptr %i.ajy, align 4, !tbaa !42
  %index.next325 = add nuw i64 %index316, 32      ; 2 uses
  %i.akh = icmp eq i64 %index.next325, %n.vec314
  br i1 %i.akh, label %middle.block326, label %vector.body315, !llvm.loop !1431

middle.block326:                                  ; preds = %vector.body315
  br i1 %cmp.n327, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i, label %vec.epilog.iter.check329

vec.epilog.iter.check329:                         ; preds = %middle.block326
  br i1 %min.epilog.iters.check331, label %.lr.ph22.i.i.i.preheader, label %vec.epilog.vector.body335.preheader, !prof !49

vec.epilog.vector.body335.preheader:              ; preds = %vector.main.loop.iter.check311, %vec.epilog.iter.check329
  %index336.ph = phi i64 [ 0, %vector.main.loop.iter.check311 ], [ %n.vec314, %vec.epilog.iter.check329 ]
  br label %vec.epilog.vector.body335

.lr.ph22.i.i.i.preheader:                         ; preds = %iter.check328, %vec.epilog.iter.check329
  %indvars.iv24.i.i.i.ph = phi i64 [ %i.ajt, %vec.epilog.iter.check329 ], [ %indvars.iv.next.i528.i.i, %iter.check328 ]
  br label %.lr.ph22.i.i.i

vec.epilog.vector.body335:                        ; preds = %vec.epilog.vector.body335.preheader, %vec.epilog.vector.body335
  %index336 = phi i64 [ %index.next339, %vec.epilog.vector.body335 ], [ %index336.ph, %vec.epilog.vector.body335.preheader ] ; 2 uses
  %i.aki = add nuw i64 %indvars.iv.next.i528.i.i, %index336 ; 2 uses
  %i.akj = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %i.aki ; 2 uses
  %wide.load337 = load <8 x float>, ptr %i.akj, align 4, !tbaa !42
  %i.akk = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %i.aki
  %wide.load338 = load <8 x float>, ptr %i.akk, align 4, !tbaa !42
  %i.akl = fadd <8 x float> %wide.load337, %wide.load338
  store <8 x float> %i.akl, ptr %i.akj, align 4, !tbaa !42
  %index.next339 = add nuw i64 %index336, 8       ; 2 uses
  %i.akm = icmp eq i64 %index.next339, %i.yl
  br i1 %i.akm, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i, label %vec.epilog.vector.body335, !llvm.loop !1432

.lr.ph.i.i.i:                                     ; preds = %_ZL18ggml_vec_scale_f32iPff.exit524.i.i, %.lr.ph.i.i.i
  %indvars.iv.i527.i.i = phi i64 [ %indvars.iv.next.i528.i.i, %.lr.ph.i.i.i ], [ 0, %_ZL18ggml_vec_scale_f32iPff.exit524.i.i ] ; 3 uses
  %i.akn = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv.i527.i.i ; 2 uses
  %i.ako = load <8 x float>, ptr %i.akn, align 1, !tbaa !55
  %i.akp = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %indvars.iv.i527.i.i
  %i.akq = load <8 x float>, ptr %i.akp, align 1, !tbaa !55
  %i.akr = fadd <8 x float> %i.ako, %i.akq
  store <8 x float> %i.akr, ptr %i.akn, align 1, !tbaa !55
  %indvars.iv.next.i528.i.i = add nuw nsw i64 %indvars.iv.i527.i.i, 8 ; 7 uses
  %i.aks = or disjoint i64 %indvars.iv.next.i528.i.i, 7
  %i.akt = icmp samesign ult i64 %i.aks, %i.yd
  br i1 %i.akt, label %.lr.ph.i.i.i, label %.preheader.loopexit.i.i.i, !llvm.loop !0

.lr.ph22.i.i.i:                                   ; preds = %.lr.ph22.i.i.i.preheader, %.lr.ph22.i.i.i
  %indvars.iv24.i.i.i = phi i64 [ %indvars.iv.next25.i.i.i, %.lr.ph22.i.i.i ], [ %indvars.iv24.i.i.i.ph, %.lr.ph22.i.i.i.preheader ] ; 3 uses
  %i.aku = getelementptr inbounds nuw [4 x i8], ptr %i.vr, i64 %indvars.iv24.i.i.i ; 2 uses
  %i.akv = load float, ptr %i.aku, align 4, !tbaa !42
  %i.akw = getelementptr inbounds nuw [4 x i8], ptr %i.vs, i64 %indvars.iv24.i.i.i
  %i.akx = load float, ptr %i.akw, align 4, !tbaa !42
  %i.aky = fadd float %i.akv, %i.akx
  store float %i.aky, ptr %i.aku, align 4, !tbaa !42
  %indvars.iv.next25.i.i.i = add nuw nsw i64 %indvars.iv24.i.i.i, 1 ; 2 uses
  %exitcond.not.i526.i.i = icmp eq i64 %indvars.iv.next25.i.i.i, %i.yd
  br i1 %exitcond.not.i526.i.i, label %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i, label %.lr.ph22.i.i.i, !llvm.loop !1433

_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i:          ; preds = %vec.epilog.vector.body335, %.lr.ph22.i.i.i, %middle.block326, %.preheader.loopexit.i.i.i, %_ZL18ggml_vec_scale_f32iPff.exit524.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.c, i8 0, i64 64, i1 false)
  br label %.lr.ph.i530.i.i

.lr.ph.i530.i.i:                                  ; preds = %bb.by, %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i
  %indvars.iv923.i.i = phi i64 [ 0, %_ZL16ggml_vec_add_f32iPfPKfS1_.exit.i.i ], [ %indvars.iv.next924.i.i, %bb.by ] ; 7 uses
  %.idx982.i.i = shl nuw nsw i64 %indvars.iv923.i.i, 8
  %i.akz = getelementptr inbounds nuw i8, ptr %i.vr, i64 %.idx982.i.i ; 66 uses
  %i.ala = load float, ptr %i.akz, align 4, !tbaa !42 ; 2 uses
  %i.alb = getelementptr inbounds nuw i8, ptr %i.akz, i64 4
  %i.alc = load float, ptr %i.alb, align 4, !tbaa !42 ; 2 uses
  %i.ald = fcmp ogt float %i.ala, %i.alc
  %.010..i.1.i.i = select i1 %i.ald, float %i.ala, float %i.alc ; 2 uses
  %i.ale = getelementptr inbounds nuw i8, ptr %i.akz, i64 8
  %i.alf = load float, ptr %i.ale, align 4, !tbaa !42 ; 2 uses
  %i.alg = fcmp ogt float %.010..i.1.i.i, %i.alf
  %.010..i.2.i.i = select i1 %i.alg, float %.010..i.1.i.i, float %i.alf ; 2 uses
  %i.alh = getelementptr inbounds nuw i8, ptr %i.akz, i64 12
  %i.ali = load float, ptr %i.alh, align 4, !tbaa !42 ; 2 uses
  %i.alj = fcmp ogt float %.010..i.2.i.i, %i.ali
  %.010..i.3.i.i = select i1 %i.alj, float %.010..i.2.i.i, float %i.ali ; 2 uses
  %i.alk = getelementptr inbounds nuw i8, ptr %i.akz, i64 16
  %i.all = load float, ptr %i.alk, align 4, !tbaa !42 ; 2 uses
  %i.alm = fcmp ogt float %.010..i.3.i.i, %i.all
  %.010..i.4.i.i = select i1 %i.alm, float %.010..i.3.i.i, float %i.all ; 2 uses
  %i.aln = getelementptr inbounds nuw i8, ptr %i.akz, i64 20
  %i.alo = load float, ptr %i.aln, align 4, !tbaa !42 ; 2 uses
  %i.alp = fcmp ogt float %.010..i.4.i.i, %i.alo
  %.010..i.5.i.i = select i1 %i.alp, float %.010..i.4.i.i, float %i.alo ; 2 uses
  %i.alq = getelementptr inbounds nuw i8, ptr %i.akz, i64 24
  %i.alr = load float, ptr %i.alq, align 4, !tbaa !42 ; 2 uses
  %i.als = fcmp ogt float %.010..i.5.i.i, %i.alr
  %.010..i.6.i.i = select i1 %i.als, float %.010..i.5.i.i, float %i.alr ; 2 uses
  %i.alt = getelementptr inbounds nuw i8, ptr %i.akz, i64 28
  %i.alu = load float, ptr %i.alt, align 4, !tbaa !42 ; 2 uses
  %i.alv = fcmp ogt float %.010..i.6.i.i, %i.alu
  %.010..i.7.i.i = select i1 %i.alv, float %.010..i.6.i.i, float %i.alu ; 2 uses
  %i.alw = getelementptr inbounds nuw i8, ptr %i.akz, i64 32
  %i.alx = load float, ptr %i.alw, align 4, !tbaa !42 ; 2 uses
  %i.aly = fcmp ogt float %.010..i.7.i.i, %i.alx
  %.010..i.8.i.i = select i1 %i.aly, float %.010..i.7.i.i, float %i.alx ; 2 uses
  %i.alz = getelementptr inbounds nuw i8, ptr %i.akz, i64 36
  %i.ama = load float, ptr %i.alz, align 4, !tbaa !42 ; 2 uses
  %i.amb = fcmp ogt float %.010..i.8.i.i, %i.ama
  %.010..i.9.i.i = select i1 %i.amb, float %.010..i.8.i.i, float %i.ama ; 2 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %i.akz, i64 40
  %i.amd = load float, ptr %i.amc, align 4, !tbaa !42 ; 2 uses
  %i.ame = fcmp ogt float %.010..i.9.i.i, %i.amd
  %.010..i.10.i.i = select i1 %i.ame, float %.010..i.9.i.i, float %i.amd ; 2 uses
  %i.amf = getelementptr inbounds nuw i8, ptr %i.akz, i64 44
  %i.amg = load float, ptr %i.amf, align 4, !tbaa !42 ; 2 uses
  %i.amh = fcmp ogt float %.010..i.10.i.i, %i.amg
  %.010..i.11.i.i = select i1 %i.amh, float %.010..i.10.i.i, float %i.amg ; 2 uses
  %i.ami = getelementptr inbounds nuw i8, ptr %i.akz, i64 48
  %i.amj = load float, ptr %i.ami, align 4, !tbaa !42 ; 2 uses
  %i.amk = fcmp ogt float %.010..i.11.i.i, %i.amj
  %.010..i.12.i.i = select i1 %i.amk, float %.010..i.11.i.i, float %i.amj ; 2 uses
  %i.aml = getelementptr inbounds nuw i8, ptr %i.akz, i64 52
  %i.amm = load float, ptr %i.aml, align 4, !tbaa !42 ; 2 uses
  %i.amn = fcmp ogt float %.010..i.12.i.i, %i.amm
  %.010..i.13.i.i = select i1 %i.amn, float %.010..i.12.i.i, float %i.amm ; 2 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %i.akz, i64 56
  %i.amp = load float, ptr %i.amo, align 4, !tbaa !42 ; 2 uses
  %i.amq = fcmp ogt float %.010..i.13.i.i, %i.amp
  %.010..i.14.i.i = select i1 %i.amq, float %.010..i.13.i.i, float %i.amp ; 2 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %i.akz, i64 60
  %i.ams = load float, ptr %i.amr, align 4, !tbaa !42 ; 2 uses
  %i.amt = fcmp ogt float %.010..i.14.i.i, %i.ams
  %.010..i.15.i.i = select i1 %i.amt, float %.010..i.14.i.i, float %i.ams ; 2 uses
  %i.amu = getelementptr inbounds nuw i8, ptr %i.akz, i64 64
  %i.amv = load float, ptr %i.amu, align 4, !tbaa !42 ; 2 uses
  %i.amw = fcmp ogt float %.010..i.15.i.i, %i.amv
  %.010..i.16.i.i = select i1 %i.amw, float %.010..i.15.i.i, float %i.amv ; 2 uses
  %i.amx = getelementptr inbounds nuw i8, ptr %i.akz, i64 68
  %i.amy = load float, ptr %i.amx, align 4, !tbaa !42 ; 2 uses
  %i.amz = fcmp ogt float %.010..i.16.i.i, %i.amy
  %.010..i.17.i.i = select i1 %i.amz, float %.010..i.16.i.i, float %i.amy ; 2 uses
  %i.ana = getelementptr inbounds nuw i8, ptr %i.akz, i64 72
  %i.anb = load float, ptr %i.ana, align 4, !tbaa !42 ; 2 uses
  %i.anc = fcmp ogt float %.010..i.17.i.i, %i.anb
  %.010..i.18.i.i = select i1 %i.anc, float %.010..i.17.i.i, float %i.anb ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %i.akz, i64 76
  %i.ane = load float, ptr %i.and, align 4, !tbaa !42 ; 2 uses
  %i.anf = fcmp ogt float %.010..i.18.i.i, %i.ane
  %.010..i.19.i.i = select i1 %i.anf, float %.010..i.18.i.i, float %i.ane ; 2 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %i.akz, i64 80
  %i.anh = load float, ptr %i.ang, align 4, !tbaa !42 ; 2 uses
  %i.ani = fcmp ogt float %.010..i.19.i.i, %i.anh
  %.010..i.20.i.i = select i1 %i.ani, float %.010..i.19.i.i, float %i.anh ; 2 uses
  %i.anj = getelementptr inbounds nuw i8, ptr %i.akz, i64 84
  %i.ank = load float, ptr %i.anj, align 4, !tbaa !42 ; 2 uses
  %i.anl = fcmp ogt float %.010..i.20.i.i, %i.ank
  %.010..i.21.i.i = select i1 %i.anl, float %.010..i.20.i.i, float %i.ank ; 2 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %i.akz, i64 88
  %i.ann = load float, ptr %i.anm, align 4, !tbaa !42 ; 2 uses
  %i.ano = fcmp ogt float %.010..i.21.i.i, %i.ann
end_hunk_0
begin_hunk_1_@ggml_compute_forward_flash_attn_ext:bb.a
  %i.ark = getelementptr inbounds nuw i8, ptr %i.akz, i64 224
  %i.arl = load float, ptr %i.ark, align 4, !tbaa !42 ; 2 uses
  %i.arm = fcmp ogt float %.010..i.55.i.i, %i.arl
  %.010..i.56.i.i = select i1 %i.arm, float %.010..i.55.i.i, float %i.arl ; 2 uses
  %i.arn = getelementptr inbounds nuw i8, ptr %i.akz, i64 228
  %i.aro = load float, ptr %i.arn, align 4, !tbaa !42 ; 2 uses
  %i.arp = fcmp ogt float %.010..i.56.i.i, %i.aro
  %.010..i.57.i.i = select i1 %i.arp, float %.010..i.56.i.i, float %i.aro ; 2 uses
  %i.arq = getelementptr inbounds nuw i8, ptr %i.akz, i64 232
  %i.arr = load float, ptr %i.arq, align 4, !tbaa !42 ; 2 uses
  %i.ars = fcmp ogt float %.010..i.57.i.i, %i.arr
  %.010..i.58.i.i = select i1 %i.ars, float %.010..i.57.i.i, float %i.arr ; 2 uses
  %i.art = getelementptr inbounds nuw i8, ptr %i.akz, i64 236
  %i.aru = load float, ptr %i.art, align 4, !tbaa !42 ; 2 uses
  %i.arv = fcmp ogt float %.010..i.58.i.i, %i.aru
  %.010..i.59.i.i = select i1 %i.arv, float %.010..i.58.i.i, float %i.aru ; 2 uses
  %i.arw = getelementptr inbounds nuw i8, ptr %i.akz, i64 240
  %i.arx = load float, ptr %i.arw, align 4, !tbaa !42 ; 2 uses
  %i.ary = fcmp ogt float %.010..i.59.i.i, %i.arx
  %.010..i.60.i.i = select i1 %i.ary, float %.010..i.59.i.i, float %i.arx ; 2 uses
  %i.arz = getelementptr inbounds nuw i8, ptr %i.akz, i64 244
  %i.asa = load float, ptr %i.arz, align 4, !tbaa !42 ; 2 uses
  %i.asb = fcmp ogt float %.010..i.60.i.i, %i.asa
  %.010..i.61.i.i = select i1 %i.asb, float %.010..i.60.i.i, float %i.asa ; 2 uses
  %i.asc = getelementptr inbounds nuw i8, ptr %i.akz, i64 248
  %i.asd = load float, ptr %i.asc, align 4, !tbaa !42 ; 2 uses
  %i.ase = fcmp ogt float %.010..i.61.i.i, %i.asd
  %.010..i.62.i.i = select i1 %i.ase, float %.010..i.61.i.i, float %i.asd ; 2 uses
  %i.asf = getelementptr inbounds nuw i8, ptr %i.akz, i64 252
  %i.asg = load float, ptr %i.asf, align 4, !tbaa !42 ; 2 uses
  %i.ash = fcmp ogt float %.010..i.62.i.i, %i.asg
  %.010..i.63.i.i = select i1 %i.ash, float %.010..i.62.i.i, float %i.asg ; 2 uses
  %i.asi = fcmp oeq float %.010..i.63.i.i, -inf
  br i1 %i.asi, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %.lr.ph.i530.i.i
  %i.asj = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv923.i.i
  store i8 1, ptr %i.asj, align 1, !tbaa !1483
  br label %bb.by

bb.bv:                                            ; preds = %.lr.ph.i530.i.i
  %i.ask = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv923.i.i ; 2 uses
  %i.asl = load float, ptr %i.ask, align 4, !tbaa !42 ; 3 uses
  %i.asm = tail call nsz float @llvm.maxnum.f32(float %i.asl, float %.010..i.63.i.i) ; 4 uses
  %i.asn = fcmp ogt float %i.asm, %i.asl
  br i1 %i.asn, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.aso = fsub float %i.asl, %i.asm
  %i.asp = tail call float @expf(float noundef %i.aso) #18 ; 5 uses
  %i.asq = mul nsw i64 %indvars.iv923.i.i, %i.qj
  %i.asr = getelementptr inbounds [4 x i8], ptr %i.vt, i64 %i.asq ; 4 uses
  %i.ass = insertelement <16 x float> poison, float %i.asp, i64 0
  %i.ast = shufflevector <16 x float> %i.ass, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  br i1 %i.tl, label %.preheader27.i539.i.i, label %.preheader.i535.i.i

.preheader27.i539.i.i:                            ; preds = %bb.bw, %.preheader27.i539.i.i
  %indvars.iv.i540.i.i = phi i64 [ %indvars.iv.next.i541.i.i, %.preheader27.i539.i.i ], [ 0, %bb.bw ] ; 2 uses
  %i.asu = getelementptr inbounds nuw [4 x i8], ptr %i.asr, i64 %indvars.iv.i540.i.i ; 5 uses
  %i.asv = load <16 x float>, ptr %i.asu, align 1, !tbaa !55
  %i.asw = fmul <16 x float> %i.ast, %i.asv
  store <16 x float> %i.asw, ptr %i.asu, align 1, !tbaa !55
  %i.asx = getelementptr inbounds nuw i8, ptr %i.asu, i64 64 ; 2 uses
  %i.asy = load <16 x float>, ptr %i.asx, align 1, !tbaa !55
  %i.asz = fmul <16 x float> %i.ast, %i.asy
  store <16 x float> %i.asz, ptr %i.asx, align 1, !tbaa !55
  %i.ata = getelementptr inbounds nuw i8, ptr %i.asu, i64 128 ; 2 uses
  %i.atb = load <16 x float>, ptr %i.ata, align 1, !tbaa !55
  %i.atc = fmul <16 x float> %i.ast, %i.atb
  store <16 x float> %i.atc, ptr %i.ata, align 1, !tbaa !55
  %i.atd = getelementptr inbounds nuw i8, ptr %i.asu, i64 192 ; 2 uses
  %i.ate = load <16 x float>, ptr %i.atd, align 1, !tbaa !55
  %i.atf = fmul <16 x float> %i.ast, %i.ate
  store <16 x float> %i.atf, ptr %i.atd, align 1, !tbaa !55
  %indvars.iv.next.i541.i.i = add nuw nsw i64 %indvars.iv.i540.i.i, 64 ; 2 uses
  %i.atg = icmp samesign ult i64 %indvars.iv.next.i541.i.i, %i.tm
  br i1 %i.atg, label %.preheader27.i539.i.i, label %.preheader.i535.i.i, !llvm.loop !2

.preheader.i535.i.i:                              ; preds = %.preheader27.i539.i.i, %bb.bw
  br i1 %.not.i.i260.i, label %_ZL18ggml_vec_scale_f32iPff.exit542.i.i, label %iter.check294

iter.check294:                                    ; preds = %.preheader.i535.i.i
  br i1 %min.iters.check278.a, label %.lr.ph.i537.i.i.preheader, label %vector.main.loop.iter.check279

vector.main.loop.iter.check279:                   ; preds = %iter.check294
  br i1 %min.iters.check280, label %vec.epilog.ph298, label %vector.ph281

vector.ph281:                                     ; preds = %vector.main.loop.iter.check279
  %broadcast.splatinsert283 = insertelement <8 x float> poison, float %i.asp, i64 0
  %broadcast.splat284 = shufflevector <8 x float> %broadcast.splatinsert283, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.asr, i64 %i.tn
  br label %vector.body285

vector.body285:                                   ; preds = %vector.ph281, %vector.body285
  %index286 = phi i64 [ 0, %vector.ph281 ], [ %index.next291, %vector.body285 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index286 ; 5 uses
  %i.ath = getelementptr inbounds nuw i8, ptr %gep, i64 32 ; 2 uses
  %i.ati = getelementptr inbounds nuw i8, ptr %gep, i64 64 ; 2 uses
  %i.atj = getelementptr inbounds nuw i8, ptr %gep, i64 96 ; 2 uses
  %wide.load287.a = load <8 x float>, ptr %gep, align 4, !tbaa !42
  %wide.load288.a = load <8 x float>, ptr %i.ath, align 4, !tbaa !42
  %wide.load289 = load <8 x float>, ptr %i.ati, align 4, !tbaa !42
  %wide.load290 = load <8 x float>, ptr %i.atj, align 4, !tbaa !42
  %i.atk = fmul <8 x float> %broadcast.splat284, %wide.load287.a
  %i.atl = fmul <8 x float> %broadcast.splat284, %wide.load288.a
  %i.atm = fmul <8 x float> %broadcast.splat284, %wide.load289
  %i.atn = fmul <8 x float> %broadcast.splat284, %wide.load290
  store <8 x float> %i.atk, ptr %gep, align 4, !tbaa !42
  store <8 x float> %i.atl, ptr %i.ath, align 4, !tbaa !42
  store <8 x float> %i.atm, ptr %i.ati, align 4, !tbaa !42
  store <8 x float> %i.atn, ptr %i.atj, align 4, !tbaa !42
  %index.next291 = add nuw i64 %index286, 32      ; 2 uses
  %i.ato = icmp eq i64 %index.next291, %n.vec282
  br i1 %i.ato, label %middle.block292, label %vector.body285, !llvm.loop !1434

middle.block292:                                  ; preds = %vector.body285
  br i1 %cmp.n293, label %_ZL18ggml_vec_scale_f32iPff.exit542.i.i, label %vec.epilog.iter.check295

vec.epilog.iter.check295:                         ; preds = %middle.block292
  br i1 %min.epilog.iters.check297, label %.lr.ph.i537.i.i.preheader, label %vec.epilog.ph298, !prof !49

vec.epilog.ph298:                                 ; preds = %vector.main.loop.iter.check279, %vec.epilog.iter.check295
  %vec.epilog.resume.val299 = phi i64 [ %n.vec282, %vec.epilog.iter.check295 ], [ 0, %vector.main.loop.iter.check279 ]
  %broadcast.splatinsert301 = insertelement <8 x float> poison, float %i.asp, i64 0
  %broadcast.splat302 = shufflevector <8 x float> %broadcast.splatinsert301, <8 x float> poison, <8 x i32> zeroinitializer
  %invariant.gep649 = getelementptr [4 x i8], ptr %i.asr, i64 %i.tn
  br label %vec.epilog.vector.body303

vec.epilog.vector.body303:                        ; preds = %vec.epilog.vector.body303, %vec.epilog.ph298
  %index304 = phi i64 [ %vec.epilog.resume.val299, %vec.epilog.ph298 ], [ %index.next306, %vec.epilog.vector.body303 ] ; 2 uses
  %gep650 = getelementptr [4 x i8], ptr %invariant.gep649, i64 %index304 ; 2 uses
  %wide.load305 = load <8 x float>, ptr %gep650, align 4, !tbaa !42
  %i.atp = fmul <8 x float> %broadcast.splat302, %wide.load305
  store <8 x float> %i.atp, ptr %gep650, align 4, !tbaa !42
  %index.next306 = add nuw i64 %index304, 8       ; 2 uses
  %i.atq = icmp eq i64 %index.next306, %n.vec300
  br i1 %i.atq, label %vec.epilog.middle.block307, label %vec.epilog.vector.body303, !llvm.loop !1435

vec.epilog.middle.block307:                       ; preds = %vec.epilog.vector.body303
  br i1 %cmp.n308, label %_ZL18ggml_vec_scale_f32iPff.exit542.i.i, label %.lr.ph.i537.i.i.preheader

.lr.ph.i537.i.i.preheader:                        ; preds = %iter.check294, %vec.epilog.iter.check295, %vec.epilog.middle.block307
  %indvars.iv33.i.i.i.ph = phi i64 [ %i.tn, %iter.check294 ], [ %i.uh, %vec.epilog.iter.check295 ], [ %i.uj, %vec.epilog.middle.block307 ]
  br label %.lr.ph.i537.i.i

.lr.ph.i537.i.i:                                  ; preds = %.lr.ph.i537.i.i.preheader, %.lr.ph.i537.i.i
  %indvars.iv33.i.i.i = phi i64 [ %indvars.iv.next34.i.i.i, %.lr.ph.i537.i.i ], [ %indvars.iv33.i.i.i.ph, %.lr.ph.i537.i.i.preheader ] ; 2 uses
  %i.atr = getelementptr inbounds [4 x i8], ptr %i.asr, i64 %indvars.iv33.i.i.i ; 2 uses
  %i.ats = load float, ptr %i.atr, align 4, !tbaa !42
  %i.att = fmul float %i.asp, %i.ats
  store float %i.att, ptr %i.atr, align 4, !tbaa !42
  %indvars.iv.next34.i.i.i = add nsw i64 %indvars.iv33.i.i.i, 1 ; 2 uses
  %i.atu = icmp slt i64 %indvars.iv.next34.i.i.i, %i.to
  br i1 %i.atu, label %.lr.ph.i537.i.i, label %_ZL18ggml_vec_scale_f32iPff.exit542.i.i, !llvm.loop !1436

_ZL18ggml_vec_scale_f32iPff.exit542.i.i:          ; preds = %.lr.ph.i537.i.i, %middle.block292, %vec.epilog.middle.block307, %.preheader.i535.i.i
  %i.atv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv923.i.i ; 2 uses
  %i.atw = load float, ptr %i.atv, align 4, !tbaa !42
  %i.atx = fmul float %i.asp, %i.atw
  store float %i.atx, ptr %i.atv, align 4, !tbaa !42
  br label %bb.bx

bb.bx:                                            ; preds = %_ZL18ggml_vec_scale_f32iPff.exit542.i.i, %bb.bv
  store float %i.asm, ptr %i.ask, align 4, !tbaa !42
  %i.aty = tail call double @ggml_vec_soft_max_f32(i32 noundef 64, ptr noundef nonnull %i.akz, ptr noundef nonnull %i.akz, float noundef %i.asm)
  %i.atz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv923.i.i ; 2 uses
  %i.aua = load float, ptr %i.atz, align 4, !tbaa !42
  %i.aub = fpext float %i.aua to double
  %i.auc = fadd double %i.aty, %i.aub
  %i.aud = fptrunc double %i.auc to float
  store float %i.aud, ptr %i.atz, align 4, !tbaa !42
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bu
  %indvars.iv.next924.i.i = add nuw nsw i64 %indvars.iv923.i.i, 1 ; 2 uses
  %exitcond926.not.i.i = icmp eq i64 %indvars.iv.next924.i.i, 64
  br i1 %exitcond926.not.i.i, label %.lr.ph824.i.i, label %.lr.ph.i530.i.i, !llvm.loop !1437

.lr.ph824.i.i:                                    ; preds = %bb.by, %bb.cb
  %indvars.iv927.i.i = phi i64 [ %indvars.iv.next928.i.i, %bb.cb ], [ 0, %bb.by ] ; 3 uses
  %i.aue = load ptr, ptr %i.tp, align 8, !tbaa !36
  %i.auf = add nuw nsw i64 %indvars.iv927.i.i, %.0440826.i.i
  %i.aug = mul i64 %i.auf, %i.ql
  %i.auh = getelementptr inbounds nuw i8, ptr %i.aue, i64 %i.aug
  %i.aui = getelementptr inbounds nuw i8, ptr %i.auh, i64 %i.yg
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aui, i64 %i.yj ; 2 uses
  %i.auk = mul nsw i64 %indvars.iv927.i.i, %i.qj
  %i.aul = getelementptr inbounds [4 x i8], ptr %i.wg, i64 %i.auk ; 2 uses
  br i1 %i.sy, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %.lr.ph824.i.i
  tail call void @ggml_cpu_fp16_to_fp32(ptr noundef %i.auj, ptr noundef nonnull %i.aul, i64 noundef %i.qj)
  br label %bb.cb

bb.ca:                                            ; preds = %.lr.ph824.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.aul, ptr align 1 %i.auj, i64 %i.tq, i1 false)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %indvars.iv.next928.i.i = add nuw nsw i64 %indvars.iv927.i.i, 1 ; 2 uses
  %exitcond932.not.i.i = icmp eq i64 %indvars.iv.next928.i.i, %i.yw
  br i1 %exitcond932.not.i.i, label %.preheader734.i.loopexit.i, label %.lr.ph824.i.i, !llvm.loop !1438

bb.cc:                                            ; preds = %bb.cp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1484)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1486)
  br label %.preheader157.i543.i.i

.preheader157.i543.i.i:                           ; preds = %._crit_edge.i671.i.i, %bb.cc
  %i.aum = phi i64 [ 4, %bb.cc ], [ %i.bez, %._crit_edge.i671.i.i ] ; 2 uses
  %.0107201.i544.i.i = phi ptr [ %i.vt, %bb.cc ], [ %i.bey, %._crit_edge.i671.i.i ] ; 4 uses
  %.0109199.i545.i.i = phi ptr [ %i.vr, %bb.cc ], [ %i.bex, %._crit_edge.i671.i.i ] ; 14 uses
  br i1 %.not121184.i.i.i, label %.preheader156.i.i.i, label %.lr.ph.i546.i.i

.preheader156.i.i.i:                              ; preds = %_ZL17simd_gemm_ukernelILi4ELi4EEvPfPKfS2_ii.exit.i605.i.i, %.preheader157.i543.i.i
  %.0102.lcssa.i.i.i = phi i64 [ 0, %.preheader157.i543.i.i ], [ %i.avt, %_ZL17simd_gemm_ukernelILi4ELi4EEvPfPKfS2_ii.exit.i605.i.i ] ; 3 uses
  %i.aun = or disjoint i64 %.0102.lcssa.i.i.i, 16 ; 2 uses
  %.not122187.i622.i.i = icmp sgt i64 %i.aun, %i.to
  br i1 %.not122187.i622.i.i, label %.preheader155.i639.i.i, label %.critedge52.lr.ph.i.us.i624.i.i

.critedge52.lr.ph.i.us.i624.i.i:                  ; preds = %.preheader156.i.i.i, %_ZL17simd_gemm_ukernelILi4ELi1EEvPfPKfS2_ii.exit.loopexit.us.i637.i.i
  %i.auo = phi i64 [ %i.avs, %_ZL17simd_gemm_ukernelILi4ELi1EEvPfPKfS2_ii.exit.loopexit.us.i637.i.i ], [ %i.aun, %.preheader156.i.i.i ] ; 3 uses
  %.1103188.us.i625.i.i = phi i64 [ %i.auo, %_ZL17simd_gemm_ukernelILi4ELi1EEvPfPKfS2_ii.exit.loopexit.us.i637.i.i ], [ %.0102.lcssa.i.i.i, %.preheader156.i.i.i ] ; 2 uses
  %i.aup = getelementptr inbounds nuw [4 x i8], ptr %.0107201.i544.i.i, i64 %.1103188.us.i625.i.i ; 5 uses
  %i.auq = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %.1103188.us.i625.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1487)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1489)
  %i.aur = load <16 x float>, ptr %i.aup, align 1, !tbaa !55, !alias.scope !1490
  %i.aus = getelementptr inbounds [4 x i8], ptr %i.aup, i64 %i.to ; 2 uses
  %i.aut = load <16 x float>, ptr %i.aus, align 1, !tbaa !55, !alias.scope !1490
  %i.auu = getelementptr inbounds nuw i8, ptr %i.aup, i64 %.idx.i.i.i.i ; 2 uses
  %i.auv = load <16 x float>, ptr %i.auu, align 1, !tbaa !55, !alias.scope !1490
  %i.auw = getelementptr inbounds nuw i8, ptr %i.aup, i64 %.idx109.i.i.i.i ; 2 uses
  %i.aux = load <16 x float>, ptr %i.auw, align 1, !tbaa !55, !alias.scope !1490
  br label %.critedge52.i.us.i626.i.i

.critedge52.i.us.i626.i.i:                        ; preds = %.critedge52.i.us.i626.i.i, %.critedge52.lr.ph.i.us.i624.i.i
  %.sroa.14.1.i.us.i627.i.i = phi <16 x float> [ %i.aux, %.critedge52.lr.ph.i.us.i624.i.i ], [ %i.avq, %.critedge52.i.us.i626.i.i ]
  %.sroa.10.1.i128.us.i628.i.i = phi <16 x float> [ %i.auv, %.critedge52.lr.ph.i.us.i624.i.i ], [ %i.avm, %.critedge52.i.us.i626.i.i ]
  %.sroa.6.1.i129.us.i629.i.i = phi <16 x float> [ %i.aut, %.critedge52.lr.ph.i.us.i624.i.i ], [ %i.avi, %.critedge52.i.us.i626.i.i ]
  %.sroa.0.1.i.us.i630.i.i = phi <16 x float> [ %i.aur, %.critedge52.lr.ph.i.us.i624.i.i ], [ %i.ave, %.critedge52.i.us.i626.i.i ]
  %.04760.i130.us.i631.i.i = phi i64 [ 0, %.critedge52.lr.ph.i.us.i624.i.i ], [ %i.avr, %.critedge52.i.us.i626.i.i ] ; 3 uses
  %i.auy = mul nuw nsw i64 %.04760.i130.us.i631.i.i, %i.to
  %i.auz = getelementptr inbounds [4 x i8], ptr %i.auq, i64 %i.auy
  %i.ava = load <16 x float>, ptr %i.auz, align 1, !tbaa !55, !alias.scope !1491 ; 4 uses
  %invariant.gep.i131.us.i632.i.i = getelementptr [4 x i8], ptr %.0109199.i545.i.i, i64 %.04760.i130.us.i631.i.i ; 4 uses
  %i.avb = load float, ptr %invariant.gep.i131.us.i632.i.i, align 4, !tbaa !42, !alias.scope !1492
  %i.avc = insertelement <16 x float> poison, float %i.avb, i64 0
  %i.avd = shufflevector <16 x float> %i.avc, <16 x float> poison, <16 x i32> zeroinitializer
  %i.ave = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.ava, <16 x float> %i.avd, <16 x float> %.sroa.0.1.i.us.i630.i.i) ; 2 uses
  %gep.1.i132.us.i633.i.i = getelementptr i8, ptr %invariant.gep.i131.us.i632.i.i, i64 256
  %i.avf = load float, ptr %gep.1.i132.us.i633.i.i, align 4, !tbaa !42, !alias.scope !1492
  %i.avg = insertelement <16 x float> poison, float %i.avf, i64 0
  %i.avh = shufflevector <16 x float> %i.avg, <16 x float> poison, <16 x i32> zeroinitializer
  %i.avi = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.ava, <16 x float> %i.avh, <16 x float> %.sroa.6.1.i129.us.i629.i.i) ; 2 uses
  %gep.2.i133.us.i634.i.i = getelementptr i8, ptr %invariant.gep.i131.us.i632.i.i, i64 512
  %i.avj = load float, ptr %gep.2.i133.us.i634.i.i, align 4, !tbaa !42, !alias.scope !1492
  %i.avk = insertelement <16 x float> poison, float %i.avj, i64 0
  %i.avl = shufflevector <16 x float> %i.avk, <16 x float> poison, <16 x i32> zeroinitializer
  %i.avm = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.ava, <16 x float> %i.avl, <16 x float> %.sroa.10.1.i128.us.i628.i.i) ; 2 uses
  %gep.3.i134.us.i635.i.i = getelementptr i8, ptr %invariant.gep.i131.us.i632.i.i, i64 768
  %i.avn = load float, ptr %gep.3.i134.us.i635.i.i, align 4, !tbaa !42, !alias.scope !1492
  %i.avo = insertelement <16 x float> poison, float %i.avn, i64 0
  %i.avp = shufflevector <16 x float> %i.avo, <16 x float> poison, <16 x i32> zeroinitializer
  %i.avq = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %i.ava, <16 x float> %i.avp, <16 x float> %.sroa.14.1.i.us.i627.i.i) ; 2 uses
  %i.avr = add nuw nsw i64 %.04760.i130.us.i631.i.i, 1 ; 2 uses
  %exitcond.not.i135.us.i636.i.i = icmp eq i64 %i.avr, 64
  br i1 %exitcond.not.i135.us.i636.i.i, label %_ZL17simd_gemm_ukernelILi4ELi1EEvPfPKfS2_ii.exit.loopexit.us.i637.i.i, label %.critedge52.i.us.i626.i.i, !llvm.loop !1447

_ZL17simd_gemm_ukernelILi4ELi1EEvPfPKfS2_ii.exit.loopexit.us.i637.i.i: ; preds = %.critedge52.i.us.i626.i.i
  store <16 x float> %i.ave, ptr %i.aup, align 1, !tbaa !55, !alias.scope !1490
  store <16 x float> %i.avi, ptr %i.aus, align 1, !tbaa !55, !alias.scope !1490
  store <16 x float> %i.avm, ptr %i.auu, align 1, !tbaa !55, !alias.scope !1490
  store <16 x float> %i.avq, ptr %i.auw, align 1, !tbaa !55, !alias.scope !1490
  %i.avs = add nuw nsw i64 %i.auo, 16             ; 2 uses
  %.not122.us.i638.i.i = icmp sgt i64 %i.avs, %i.to
  br i1 %.not122.us.i638.i.i, label %.preheader155.i639.i.i, label %.critedge52.lr.ph.i.us.i624.i.i, !llvm.loop !1448

.lr.ph.i546.i.i:                                  ; preds = %.preheader157.i543.i.i, %_ZL17simd_gemm_ukernelILi4ELi4EEvPfPKfS2_ii.exit.i605.i.i
  %i.avt = phi i64 [ %i.axe, %_ZL17simd_gemm_ukernelILi4ELi4EEvPfPKfS2_ii.exit.i605.i.i ], [ 64, %.preheader157.i543.i.i ] ; 3 uses
  %.0102185.i.i.i = phi i64 [ %i.avt, %_ZL17simd_gemm_ukernelILi4ELi4EEvPfPKfS2_ii.exit.i605.i.i ], [ 0, %.preheader157.i543.i.i ] ; 2 uses
  %i.avu = getelementptr inbounds nuw [4 x i8], ptr %.0107201.i544.i.i, i64 %.0102185.i.i.i ; 8 uses
  %i.avv = getelementptr inbounds nuw [4 x i8], ptr %i.wg, i64 %.0102185.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1493)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1494)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1495)
  %.sroa.080.0.copyload.i.i547.i.i = load <16 x float>, ptr %i.avu, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.6.0..sroa_idx.i.i548.i.i = getelementptr inbounds nuw i8, ptr %i.avu, i64 64 ; 2 uses
  %.sroa.6.0.copyload.i.i549.i.i = load <16 x float>, ptr %.sroa.6.0..sroa_idx.i.i548.i.i, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.8.0..sroa_idx.i.i550.i.i = getelementptr inbounds nuw i8, ptr %i.avu, i64 128 ; 2 uses
  %.sroa.8.0.copyload.i.i551.i.i = load <16 x float>, ptr %.sroa.8.0..sroa_idx.i.i550.i.i, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.10.0..sroa_idx.i.i552.i.i = getelementptr inbounds nuw i8, ptr %i.avu, i64 192 ; 2 uses
  %.sroa.10.0.copyload.i.i553.i.i = load <16 x float>, ptr %.sroa.10.0..sroa_idx.i.i552.i.i, align 1, !tbaa !55, !alias.scope !1496
  %i.avw = getelementptr inbounds nuw [4 x i8], ptr %i.avu, i64 %i.to ; 5 uses
  %.sroa.12.256.copyload.i.i554.i.i = load <16 x float>, ptr %i.avw, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.16.256..sroa_idx.i.i555.i.i = getelementptr inbounds nuw i8, ptr %i.avw, i64 64 ; 2 uses
  %.sroa.16.256.copyload.i.i556.i.i = load <16 x float>, ptr %.sroa.16.256..sroa_idx.i.i555.i.i, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.18.256..sroa_idx.i.i557.i.i = getelementptr inbounds nuw i8, ptr %i.avw, i64 128 ; 2 uses
  %.sroa.18.256.copyload.i.i558.i.i = load <16 x float>, ptr %.sroa.18.256..sroa_idx.i.i557.i.i, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.20.256..sroa_idx.i.i559.i.i = getelementptr inbounds nuw i8, ptr %i.avw, i64 192 ; 2 uses
  %.sroa.20.256.copyload.i.i560.i.i = load <16 x float>, ptr %.sroa.20.256..sroa_idx.i.i559.i.i, align 1, !tbaa !55, !alias.scope !1496
  %i.avx = getelementptr inbounds nuw i8, ptr %i.avu, i64 %.idx.i.i.i.i ; 5 uses
  %.sroa.22.512.copyload.i.i561.i.i = load <16 x float>, ptr %i.avx, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.26.512..sroa_idx.i.i562.i.i = getelementptr inbounds nuw i8, ptr %i.avx, i64 64 ; 2 uses
  %.sroa.26.512.copyload.i.i563.i.i = load <16 x float>, ptr %.sroa.26.512..sroa_idx.i.i562.i.i, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.28.512..sroa_idx.i.i564.i.i = getelementptr inbounds nuw i8, ptr %i.avx, i64 128 ; 2 uses
  %.sroa.28.512.copyload.i.i565.i.i = load <16 x float>, ptr %.sroa.28.512..sroa_idx.i.i564.i.i, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.30.512..sroa_idx.i.i566.i.i = getelementptr inbounds nuw i8, ptr %i.avx, i64 192 ; 2 uses
  %.sroa.30.512.copyload.i.i567.i.i = load <16 x float>, ptr %.sroa.30.512..sroa_idx.i.i566.i.i, align 1, !tbaa !55, !alias.scope !1496
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avu, i64 %.idx109.i.i.i.i ; 5 uses
  %.sroa.32.768.copyload.i.i568.i.i = load <16 x float>, ptr %i.avy, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.36.768..sroa_idx.i.i569.i.i = getelementptr inbounds nuw i8, ptr %i.avy, i64 64 ; 2 uses
  %.sroa.36.768.copyload.i.i570.i.i = load <16 x float>, ptr %.sroa.36.768..sroa_idx.i.i569.i.i, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.38.768..sroa_idx.i.i571.i.i = getelementptr inbounds nuw i8, ptr %i.avy, i64 128 ; 2 uses
  %.sroa.38.768.copyload.i.i572.i.i = load <16 x float>, ptr %.sroa.38.768..sroa_idx.i.i571.i.i, align 1, !tbaa !55, !alias.scope !1496
  %.sroa.40.768..sroa_idx.i.i573.i.i = getelementptr inbounds nuw i8, ptr %i.avy, i64 192 ; 2 uses
  %.sroa.40.768.copyload.i.i574.i.i = load <16 x float>, ptr %.sroa.40.768..sroa_idx.i.i573.i.i, align 1, !tbaa !55, !alias.scope !1496
  br label %.preheader52.i.i575.i.i

.preheader52.i.i575.i.i:                          ; preds = %.preheader52.i.i575.i.i, %.lr.ph.i546.i.i
  %.sroa.40.1.i.i576.i.i = phi <16 x float> [ %i.axc, %.preheader52.i.i575.i.i ], [ %.sroa.40.768.copyload.i.i574.i.i, %.lr.ph.i546.i.i ]
  %.sroa.38.1.i.i577.i.i = phi <16 x float> [ %i.axb, %.preheader52.i.i575.i.i ], [ %.sroa.38.768.copyload.i.i572.i.i, %.lr.ph.i546.i.i ]
  %.sroa.36.1.i.i578.i.i = phi <16 x float> [ %i.axa, %.preheader52.i.i575.i.i ], [ %.sroa.36.768.copyload.i.i570.i.i, %.lr.ph.i546.i.i ]
  %.sroa.32.1.i.i579.i.i = phi <16 x float> [ %i.awz, %.preheader52.i.i575.i.i ], [ %.sroa.32.768.copyload.i.i568.i.i, %.lr.ph.i546.i.i ]
  %.sroa.30.1.i.i580.i.i = phi <16 x float> [ %i.awv, %.preheader52.i.i575.i.i ], [ %.sroa.30.512.copyload.i.i567.i.i, %.lr.ph.i546.i.i ]
  %.sroa.28.1.i.i581.i.i = phi <16 x float> [ %i.awu, %.preheader52.i.i575.i.i ], [ %.sroa.28.512.copyload.i.i565.i.i, %.lr.ph.i546.i.i ]
  %.sroa.26.1.i.i582.i.i = phi <16 x float> [ %i.awt, %.preheader52.i.i575.i.i ], [ %.sroa.26.512.copyload.i.i563.i.i, %.lr.ph.i546.i.i ]
  %.sroa.22.1.i.i583.i.i = phi <16 x float> [ %i.aws, %.preheader52.i.i575.i.i ], [ %.sroa.22.512.copyload.i.i561.i.i, %.lr.ph.i546.i.i ]
  %.sroa.20.1.i.i584.i.i = phi <16 x float> [ %i.awo, %.preheader52.i.i575.i.i ], [ %.sroa.20.256.copyload.i.i560.i.i, %.lr.ph.i546.i.i ]
  %.sroa.18.1.i.i585.i.i = phi <16 x float> [ %i.awn, %.preheader52.i.i575.i.i ], [ %.sroa.18.256.copyload.i.i558.i.i, %.lr.ph.i546.i.i ]
  %.sroa.16.1.i.i586.i.i = phi <16 x float> [ %i.awm, %.preheader52.i.i575.i.i ], [ %.sroa.16.256.copyload.i.i556.i.i, %.lr.ph.i546.i.i ]
  %.sroa.12.1.i.i587.i.i = phi <16 x float> [ %i.awl, %.preheader52.i.i575.i.i ], [ %.sroa.12.256.copyload.i.i554.i.i, %.lr.ph.i546.i.i ]
  %.sroa.10.1.i.i588.i.i = phi <16 x float> [ %i.awh, %.preheader52.i.i575.i.i ], [ %.sroa.10.0.copyload.i.i553.i.i, %.lr.ph.i546.i.i ]
  %.sroa.8.1.i.i589.i.i = phi <16 x float> [ %i.awg, %.preheader52.i.i575.i.i ], [ %.sroa.8.0.copyload.i.i551.i.i, %.lr.ph.i546.i.i ]
  %.sroa.6.1.i.i590.i.i = phi <16 x float> [ %i.awf, %.preheader52.i.i575.i.i ], [ %.sroa.6.0.copyload.i.i549.i.i, %.lr.ph.i546.i.i ]
  %.sroa.080.1.i.i591.i.i = phi <16 x float> [ %i.awe, %.preheader52.i.i575.i.i ], [ %.sroa.080.0.copyload.i.i547.i.i, %.lr.ph.i546.i.i ]
  %.04760.i.i592.i.i = phi i64 [ %i.axd, %.preheader52.i.i575.i.i ], [ 0, %.lr.ph.i546.i.i ] ; 3 uses
  %i.avz = mul nuw nsw i64 %.04760.i.i592.i.i, %i.to
  %i.awa = getelementptr inbounds nuw [4 x i8], ptr %i.avv, i64 %i.avz ; 4 uses
  %.sroa.0.0.copyload.i.i593.i.i = load <16 x float>, ptr %i.awa, align 1, !tbaa !55, !alias.scope !1497 ; 4 uses
  %.sroa.7.0..sroa_idx.i.i594.i.i = getelementptr inbounds nuw i8, ptr %i.awa, i64 64
  %.sroa.7.0.copyload.i.i595.i.i = load <16 x float>, ptr %.sroa.7.0..sroa_idx.i.i594.i.i, align 1, !tbaa !55, !alias.scope !1497 ; 4 uses
  %.sroa.11.0..sroa_idx.i.i596.i.i = getelementptr inbounds nuw i8, ptr %i.awa, i64 128
  %.sroa.11.0.copyload.i.i597.i.i = load <16 x float>, ptr %.sroa.11.0..sroa_idx.i.i596.i.i, align 1, !tbaa !55, !alias.scope !1497 ; 4 uses
  %.sroa.15.0..sroa_idx.i.i598.i.i = getelementptr inbounds nuw i8, ptr %i.awa, i64 192
  %.sroa.15.0.copyload.i.i599.i.i = load <16 x float>, ptr %.sroa.15.0..sroa_idx.i.i598.i.i, align 1, !tbaa !55, !alias.scope !1497 ; 4 uses
  %invariant.gep.i.i600.i.i = getelementptr [4 x i8], ptr %.0109199.i545.i.i, i64 %.04760.i.i592.i.i ; 4 uses
  %i.awb = load float, ptr %invariant.gep.i.i600.i.i, align 4, !tbaa !42, !alias.scope !1498
  %i.awc = insertelement <16 x float> poison, float %i.awb, i64 0
  %i.awd = shufflevector <16 x float> %i.awc, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.awe = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i593.i.i, <16 x float> %i.awd, <16 x float> %.sroa.080.1.i.i591.i.i) ; 2 uses
  %i.awf = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i595.i.i, <16 x float> %i.awd, <16 x float> %.sroa.6.1.i.i590.i.i) ; 2 uses
  %i.awg = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i597.i.i, <16 x float> %i.awd, <16 x float> %.sroa.8.1.i.i589.i.i) ; 2 uses
  %i.awh = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i599.i.i, <16 x float> %i.awd, <16 x float> %.sroa.10.1.i.i588.i.i) ; 2 uses
  %gep.1.i.i601.i.i = getelementptr i8, ptr %invariant.gep.i.i600.i.i, i64 256
  %i.awi = load float, ptr %gep.1.i.i601.i.i, align 4, !tbaa !42, !alias.scope !1498
  %i.awj = insertelement <16 x float> poison, float %i.awi, i64 0
  %i.awk = shufflevector <16 x float> %i.awj, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.awl = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i593.i.i, <16 x float> %i.awk, <16 x float> %.sroa.12.1.i.i587.i.i) ; 2 uses
  %i.awm = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i595.i.i, <16 x float> %i.awk, <16 x float> %.sroa.16.1.i.i586.i.i) ; 2 uses
  %i.awn = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i597.i.i, <16 x float> %i.awk, <16 x float> %.sroa.18.1.i.i585.i.i) ; 2 uses
  %i.awo = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i599.i.i, <16 x float> %i.awk, <16 x float> %.sroa.20.1.i.i584.i.i) ; 2 uses
  %gep.2.i.i602.i.i = getelementptr i8, ptr %invariant.gep.i.i600.i.i, i64 512
  %i.awp = load float, ptr %gep.2.i.i602.i.i, align 4, !tbaa !42, !alias.scope !1498
  %i.awq = insertelement <16 x float> poison, float %i.awp, i64 0
  %i.awr = shufflevector <16 x float> %i.awq, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.aws = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i593.i.i, <16 x float> %i.awr, <16 x float> %.sroa.22.1.i.i583.i.i) ; 2 uses
  %i.awt = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i595.i.i, <16 x float> %i.awr, <16 x float> %.sroa.26.1.i.i582.i.i) ; 2 uses
  %i.awu = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i597.i.i, <16 x float> %i.awr, <16 x float> %.sroa.28.1.i.i581.i.i) ; 2 uses
  %i.awv = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i599.i.i, <16 x float> %i.awr, <16 x float> %.sroa.30.1.i.i580.i.i) ; 2 uses
  %gep.3.i.i603.i.i = getelementptr i8, ptr %invariant.gep.i.i600.i.i, i64 768
  %i.aww = load float, ptr %gep.3.i.i603.i.i, align 4, !tbaa !42, !alias.scope !1498
  %i.awx = insertelement <16 x float> poison, float %i.aww, i64 0
  %i.awy = shufflevector <16 x float> %i.awx, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.awz = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.0.0.copyload.i.i593.i.i, <16 x float> %i.awy, <16 x float> %.sroa.32.1.i.i579.i.i) ; 2 uses
  %i.axa = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.7.0.copyload.i.i595.i.i, <16 x float> %i.awy, <16 x float> %.sroa.36.1.i.i578.i.i) ; 2 uses
  %i.axb = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.11.0.copyload.i.i597.i.i, <16 x float> %i.awy, <16 x float> %.sroa.38.1.i.i577.i.i) ; 2 uses
  %i.axc = tail call noundef <16 x float> @llvm.fma.v16f32(<16 x float> %.sroa.15.0.copyload.i.i599.i.i, <16 x float> %i.awy, <16 x float> %.sroa.40.1.i.i576.i.i) ; 2 uses
  %i.axd = add nuw nsw i64 %.04760.i.i592.i.i, 1  ; 2 uses
  %exitcond.not.i.i604.i.i = icmp eq i64 %i.axd, 64
  br i1 %exitcond.not.i.i604.i.i, label %_ZL17simd_gemm_ukernelILi4ELi4EEvPfPKfS2_ii.exit.i605.i.i, label %.preheader52.i.i575.i.i, !llvm.loop !1414

_ZL17simd_gemm_ukernelILi4ELi4EEvPfPKfS2_ii.exit.i605.i.i: ; preds = %.preheader52.i.i575.i.i
  store <16 x float> %i.awe, ptr %i.avu, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awf, ptr %.sroa.6.0..sroa_idx.i.i548.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awg, ptr %.sroa.8.0..sroa_idx.i.i550.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awh, ptr %.sroa.10.0..sroa_idx.i.i552.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awl, ptr %i.avw, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awm, ptr %.sroa.16.256..sroa_idx.i.i555.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awn, ptr %.sroa.18.256..sroa_idx.i.i557.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awo, ptr %.sroa.20.256..sroa_idx.i.i559.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.aws, ptr %i.avx, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awt, ptr %.sroa.26.512..sroa_idx.i.i562.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awu, ptr %.sroa.28.512..sroa_idx.i.i564.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awv, ptr %.sroa.30.512..sroa_idx.i.i566.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.awz, ptr %i.avy, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.axa, ptr %.sroa.36.768..sroa_idx.i.i569.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.axb, ptr %.sroa.38.768..sroa_idx.i.i571.i.i, align 1, !tbaa !55, !alias.scope !1496
  store <16 x float> %i.axc, ptr %.sroa.40.768..sroa_idx.i.i573.i.i, align 1, !tbaa !55, !alias.scope !1496
end_hunk_1
