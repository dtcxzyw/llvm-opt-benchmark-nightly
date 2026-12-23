Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dpxenc?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@encode_frame:bb.a
  %i.eo = icmp sgt i32 %i.en, 0
  br i1 %i.eo, label %.preheader30.preheader.i, label %encode_gbrp10.exit

.preheader30.preheader.i:                         ; preds = %.preheader30.lr.ph.i
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.eq = getelementptr inbounds nuw i8, ptr %2, i64 72
  br label %.preheader30.i

.preheader30.i:                                   ; preds = %.preheader.i, %.preheader30.preheader.i
  %i.er = phi i32 [ %i.ek, %.preheader30.preheader.i ], [ %i.eu, %.preheader.i ]
  %i.es = phi i32 [ %i.en, %.preheader30.preheader.i ], [ %i.ev, %.preheader.i ] ; 2 uses
  %.sroa.16.1.i = phi ptr [ %i.ej, %.preheader30.preheader.i ], [ %i.fe, %.preheader.i ] ; 3 uses
  %.sroa.9.1.i = phi ptr [ %i.eh, %.preheader30.preheader.i ], [ %i.fb, %.preheader.i ] ; 3 uses
  %.sroa.0.1.i = phi ptr [ %i.ef, %.preheader30.preheader.i ], [ %i.ey, %.preheader.i ] ; 2 uses
  %.02635.i = phi i32 [ 0, %.preheader30.preheader.i ], [ %i.ff, %.preheader.i ]
  %.02834.i = phi ptr [ %i.ed, %.preheader30.preheader.i ], [ %.1.lcssa.i, %.preheader.i ] ; 2 uses
  %i.et = icmp sgt i32 %i.es, 0
  br i1 %i.et, label %.lr.ph.i, label %.preheader.i

.preheader.loopexit.i:                            ; preds = %write32_internal.exit.i
  %.pre55.i = load i32, ptr %i.bj, align 4, !tbaa !49
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.loopexit.i, %.preheader30.i
  %i.eu = phi i32 [ %i.er, %.preheader30.i ], [ %.pre55.i, %.preheader.loopexit.i ] ; 2 uses
  %i.ev = phi i32 [ %i.es, %.preheader30.i ], [ %i.go, %.preheader.loopexit.i ]
  %.1.lcssa.i = phi ptr [ %.02834.i, %.preheader30.i ], [ %i.gn, %.preheader.loopexit.i ]
  %i.ew = load i32, ptr %i.em, align 8, !tbaa !60
  %i.ex = sext i32 %i.ew to i64
  %i.ey = getelementptr inbounds i8, ptr %.sroa.0.1.i, i64 %i.ex
  %i.ez = load i32, ptr %i.ep, align 4, !tbaa !60
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds i8, ptr %.sroa.9.1.i, i64 %i.fa
  %i.fc = load i32, ptr %i.eq, align 8, !tbaa !60
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds i8, ptr %.sroa.16.1.i, i64 %i.fd
  %i.ff = add nuw nsw i32 %.02635.i, 1            ; 2 uses
  %i.fg = icmp slt i32 %i.ff, %i.eu
  br i1 %i.fg, label %.preheader30.i, label %encode_gbrp10.exit, !llvm.loop !43

.lr.ph.i:                                         ; preds = %.preheader30.i, %write32_internal.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %write32_internal.exit.i ], [ 0, %.preheader30.i ] ; 2 uses
  %.131.i = phi ptr [ %i.gn, %write32_internal.exit.i ], [ %.02834.i, %.preheader30.i ] ; 2 uses
  %i.fh = load i32, ptr %i.ee, align 4, !tbaa !31
  %.not.i170 = icmp eq i32 %i.fh, 0
  %i.fi = shl nuw nsw i64 %indvars.iv.i, 1        ; 5 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 %i.fi
  %i.fk = load i16, ptr %i.fj, align 1, !tbaa !53 ; 2 uses
  br i1 %.not.i170, label %.thread.i, label %bb.p

.thread.i:                                        ; preds = %.lr.ph.i
  %i.fl = zext i16 %i.fk to i32
  %i.fm = shl nuw nsw i32 %i.fl, 12
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.9.1.i, i64 %i.fi
  %i.fo = load i16, ptr %i.fn, align 1, !tbaa !53
  %i.fp = zext i16 %i.fo to i32
  %i.fq = shl nuw nsw i32 %i.fp, 2
  %i.fr = or i32 %i.fq, %i.fm
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.16.1.i, i64 %i.fi
  %i.ft = load i16, ptr %i.fs, align 1, !tbaa !53
  %i.fu = zext i16 %i.ft to i32
  %i.fv = shl i32 %i.fu, 22
  %i.fw = or i32 %i.fr, %i.fv
  br label %write32_internal.exit.i

bb.p:                                             ; preds = %.lr.ph.i
  %i.fx = tail call i16 @llvm.bswap.i16(i16 %i.fk)
  %i.fy = zext i16 %i.fx to i32
  %i.fz = shl nuw nsw i32 %i.fy, 12
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.9.1.i, i64 %i.fi
  %i.gb = load i16, ptr %i.ga, align 1, !tbaa !53
  %i.gc = tail call i16 @llvm.bswap.i16(i16 %i.gb)
  %i.gd = zext i16 %i.gc to i32
  %i.ge = shl nuw nsw i32 %i.gd, 2
  %i.gf = or i32 %i.ge, %i.fz
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.16.1.i, i64 %i.fi
  %i.gh = load i16, ptr %i.gg, align 1, !tbaa !53
  %i.gi = tail call i16 @llvm.bswap.i16(i16 %i.gh)
  %i.gj = zext i16 %i.gi to i32
  %i.gk = shl i32 %i.gj, 22
  %i.gl = or i32 %i.gf, %i.gk
  %i.gm = tail call i32 @llvm.bswap.i32(i32 %i.gl)
  br label %write32_internal.exit.i

write32_internal.exit.i:                          ; preds = %bb.p, %.thread.i
  %storemerge.i.i = phi i32 [ %i.gm, %bb.p ], [ %i.fw, %.thread.i ]
  store i32 %storemerge.i.i, ptr %.131.i, align 1, !tbaa !53
  %i.gn = getelementptr inbounds nuw i8, ptr %.131.i, i64 4 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.go = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.gp = sext i32 %i.go to i64
  %i.gq = icmp slt i64 %indvars.iv.next.i, %i.gp
  br i1 %i.gq, label %.lr.ph.i, label %.preheader.loopexit.i, !llvm.loop !44

bb.q:                                             ; preds = %bb.n
  %i.gr = load i32, ptr %i.bj, align 4, !tbaa !49 ; 2 uses
  %i.gs = icmp sgt i32 %i.gr, 0
  br i1 %i.gs, label %.preheader.lr.ph.i, label %encode_gbrp10.exit

.preheader.lr.ph.i:                               ; preds = %bb.q
  %i.gt = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.gu = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.gv = icmp sgt i32 %i.gu, 0
  br i1 %i.gv, label %.preheader.preheader.i, label %encode_gbrp10.exit

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.gw = load ptr, ptr %2, align 8, !tbaa !59
  br label %.preheader.i171

.preheader.i171:                                  ; preds = %._crit_edge.i, %.preheader.preheader.i
  %i.gx = phi i32 [ %i.ip, %._crit_edge.i ], [ %i.gr, %.preheader.preheader.i ]
  %i.gy = phi i32 [ %i.iq, %._crit_edge.i ], [ %i.gu, %.preheader.preheader.i ] ; 2 uses
  %.02635.i172 = phi i32 [ %i.iu, %._crit_edge.i ], [ 0, %.preheader.preheader.i ]
  %.02834.i173 = phi ptr [ %i.it, %._crit_edge.i ], [ %i.gw, %.preheader.preheader.i ] ; 2 uses
  %.02933.i = phi ptr [ %.1.lcssa.i174, %._crit_edge.i ], [ %i.ed, %.preheader.preheader.i ] ; 2 uses
  %i.gz = icmp sgt i32 %i.gy, 0
  br i1 %i.gz, label %.lr.ph.i175, label %._crit_edge.i

.lr.ph.i175:                                      ; preds = %.preheader.i171, %write32_internal.exit.i179
  %indvars.iv.i176 = phi i64 [ %indvars.iv.next.i181, %write32_internal.exit.i179 ], [ 0, %.preheader.i171 ] ; 2 uses
  %.131.i177 = phi ptr [ %i.il, %write32_internal.exit.i179 ], [ %.02933.i, %.preheader.i171 ] ; 2 uses
  %i.ha = load i32, ptr %i.ee, align 4, !tbaa !31
  %.not.i178 = icmp eq i32 %i.ha, 0
  %i.hb = mul nuw nsw i64 %indvars.iv.i176, 6
  %i.hc = getelementptr inbounds nuw i8, ptr %.02834.i173, i64 %i.hb ; 5 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 4
  %i.he = load i16, ptr %i.hd, align 1, !tbaa !53 ; 2 uses
  br i1 %.not.i178, label %.thread.i182, label %bb.r

.thread.i182:                                     ; preds = %.lr.ph.i175
  %i.hf = lshr i16 %i.he, 4
  %i.hg = and i16 %i.hf, 4092
  %i.hh = zext nneg i16 %i.hg to i32
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.hj = load i16, ptr %i.hi, align 1, !tbaa !53
  %i.hk = and i16 %i.hj, -64
  %i.hl = zext i16 %i.hk to i32
  %i.hm = shl nuw nsw i32 %i.hl, 6
  %i.hn = or disjoint i32 %i.hm, %i.hh
  %i.ho = load i16, ptr %i.hc, align 1, !tbaa !53
  %i.hp = and i16 %i.ho, -64
  %i.hq = zext i16 %i.hp to i32
  %i.hr = shl nuw i32 %i.hq, 16
  %i.hs = or disjoint i32 %i.hn, %i.hr
  br label %write32_internal.exit.i179

bb.r:                                             ; preds = %.lr.ph.i175
  %i.ht = tail call i16 @llvm.bswap.i16(i16 %i.he)
  %i.hu = lshr i16 %i.ht, 4
  %i.hv = and i16 %i.hu, 4092
  %i.hw = zext nneg i16 %i.hv to i32
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hc, i64 2
  %i.hy = load i16, ptr %i.hx, align 1, !tbaa !53
  %i.hz = and i16 %i.hy, -16129
  %i.ia = tail call i16 @llvm.bswap.i16(i16 %i.hz)
  %i.ib = zext i16 %i.ia to i32
  %i.ic = shl nuw nsw i32 %i.ib, 6
  %i.id = or disjoint i32 %i.ic, %i.hw
  %i.ie = load i16, ptr %i.hc, align 1, !tbaa !53
  %i.if = and i16 %i.ie, -16129
  %i.ig = tail call i16 @llvm.bswap.i16(i16 %i.if)
  %i.ih = zext i16 %i.ig to i32
  %i.ii = shl nuw i32 %i.ih, 16
  %i.ij = or disjoint i32 %i.id, %i.ii
  %i.ik = tail call i32 @llvm.bswap.i32(i32 %i.ij)
  br label %write32_internal.exit.i179

write32_internal.exit.i179:                       ; preds = %bb.r, %.thread.i182
  %storemerge.i.i180 = phi i32 [ %i.ik, %bb.r ], [ %i.hs, %.thread.i182 ]
  store i32 %storemerge.i.i180, ptr %.131.i177, align 1, !tbaa !53
  %i.il = getelementptr inbounds nuw i8, ptr %.131.i177, i64 4 ; 2 uses
  %indvars.iv.next.i181 = add nuw nsw i64 %indvars.iv.i176, 1 ; 2 uses
  %i.im = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.in = sext i32 %i.im to i64
  %i.io = icmp slt i64 %indvars.iv.next.i181, %i.in
  br i1 %i.io, label %.lr.ph.i175, label %._crit_edge.loopexit.i, !llvm.loop !45

._crit_edge.loopexit.i:                           ; preds = %write32_internal.exit.i179
  %.pre.i = load i32, ptr %i.bj, align 4, !tbaa !49
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i171
  %i.ip = phi i32 [ %i.gx, %.preheader.i171 ], [ %.pre.i, %._crit_edge.loopexit.i ] ; 2 uses
  %i.iq = phi i32 [ %i.gy, %.preheader.i171 ], [ %i.im, %._crit_edge.loopexit.i ]
  %.1.lcssa.i174 = phi ptr [ %.02933.i, %.preheader.i171 ], [ %i.il, %._crit_edge.loopexit.i ]
  %i.ir = load i32, ptr %i.gt, align 8, !tbaa !60
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds i8, ptr %.02834.i173, i64 %i.is
  %i.iu = add nuw nsw i32 %.02635.i172, 1         ; 2 uses
  %i.iv = icmp slt i32 %i.iu, %i.ip
  br i1 %i.iv, label %.preheader.i171, label %encode_gbrp10.exit, !llvm.loop !46

bb.s:                                             ; preds = %write16_internal.exit
  %i.iw = load ptr, ptr %i.a, align 8, !tbaa !28  ; 3 uses
  %i.ix = load i32, ptr %i.bj, align 4, !tbaa !49
  %i.iy = icmp sgt i32 %i.ix, 0
  br i1 %i.iy, label %.preheader41.lr.ph.i, label %encode_gbrp10.exit

.preheader41.lr.ph.i:                             ; preds = %bb.s
  %i.iz = getelementptr inbounds nuw i8, ptr %i.al, i64 1664
  %i.ja = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.jb = mul nsw i32 %i.ja, 6                    ; 2 uses
  %i.jc = add nsw i32 %i.jb, 2
  %i.jd = and i32 %i.jc, -4
  %i.je = sub nsw i32 %i.jd, %i.jb
  %i.jf = ashr exact i32 %i.je, 1                 ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !59
  %i.ji = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !59
  %i.jk = load ptr, ptr %2, align 8, !tbaa !59
  %i.jl = icmp sgt i32 %i.jf, 0
  %i.jm = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.jn = zext nneg i32 %i.jf to i64
  %i.jo = shl nuw nsw i64 %i.jn, 1
  %i.jp = add nsw i32 %i.jf, -1
  %i.jq = zext nneg i32 %i.jp to i64
  %i.jr = shl nuw nsw i64 %i.jq, 1
  %i.js = getelementptr inbounds nuw i8, ptr %2, i64 68
  br label %.preheader41.i

.preheader41.i:                                   ; preds = %.preheader.i184, %.preheader41.lr.ph.i
  %4 = phi i32 [ %i.ja, %.preheader41.lr.ph.i ], [ %6, %.preheader.i184 ] ; 2 uses
  %.sroa.12.0.i = phi ptr [ %i.jh, %.preheader41.lr.ph.i ], [ %i.lf, %.preheader.i184 ] ; 3 uses
  %.sroa.762.0.i = phi ptr [ %i.jj, %.preheader41.lr.ph.i ], [ %i.lc, %.preheader.i184 ] ; 3 uses
  %.sroa.059.0.i = phi ptr [ %i.jk, %.preheader41.lr.ph.i ], [ %i.kx, %.preheader.i184 ] ; 2 uses
  %.03552.i = phi i32 [ 0, %.preheader41.lr.ph.i ], [ %i.lg, %.preheader.i184 ]
  %.03751.i = phi ptr [ %i.iz, %.preheader41.lr.ph.i ], [ %.3.lcssa.i, %.preheader.i184 ] ; 2 uses
  %i.jt = icmp sgt i32 %4, 0
  br i1 %i.jt, label %.lr.ph.i185, label %.preheader40.i

.preheader40.i:                                   ; preds = %write16_internal.exit.i, %.preheader41.i
  %5 = phi i32 [ %4, %.preheader41.i ], [ %i.kr, %write16_internal.exit.i ]
  %.138.lcssa.i = phi ptr [ %.03751.i, %.preheader41.i ], [ %i.kq, %write16_internal.exit.i ] ; 3 uses
  br i1 %i.jl, label %.lr.ph48.preheader.i, label %.preheader.i184

.lr.ph48.preheader.i:                             ; preds = %.preheader40.i
  tail call void @llvm.memset.p0.i64(ptr align 1 %.138.lcssa.i, i8 0, i64 %i.jo, i1 false), !tbaa !53
  %i.ju = getelementptr i8, ptr %.138.lcssa.i, i64 %i.jr
  %scevgep.i = getelementptr i8, ptr %i.ju, i64 2
  %.pre.i185 = load i32, ptr %i.be, align 8, !tbaa !50
  br label %.preheader.i184

.lr.ph.i185:                                      ; preds = %.preheader41.i, %write16_internal.exit.i
  %indvars.iv.i186 = phi i64 [ %indvars.iv.next.i189, %write16_internal.exit.i ], [ 0, %.preheader41.i ] ; 6 uses
  %.13844.i = phi ptr [ %i.kq, %write16_internal.exit.i ], [ %.03751.i, %.preheader41.i ] ; 4 uses
  %i.jv = load i32, ptr %i.iw, align 4, !tbaa !31
  %.not.i187 = icmp eq i32 %i.jv, 0               ; 2 uses
  %i.jw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.059.0.i, i64 %indvars.iv.i186
  %i.jx = load i16, ptr %i.jw, align 1, !tbaa !53 ; 2 uses
  br i1 %.not.i187, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i185
  %i.jy = tail call i16 @llvm.bswap.i16(i16 %i.jx)
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %.sroa.762.0.i, i64 %indvars.iv.i186
  %i.ka = load i16, ptr %i.jz, align 1, !tbaa !53
  %i.kb = tail call i16 @llvm.bswap.i16(i16 %i.ka)
  %i.kc = getelementptr inbounds nuw [2 x i8], ptr %.sroa.12.0.i, i64 %indvars.iv.i186
  %i.kd = load i16, ptr %i.kc, align 1, !tbaa !53
  %i.ke = tail call i16 @llvm.bswap.i16(i16 %i.kd)
  br label %write16_internal.exit.i

bb.u:                                             ; preds = %.lr.ph.i185
  %i.kf = getelementptr inbounds nuw [2 x i8], ptr %.sroa.762.0.i, i64 %indvars.iv.i186
  %i.kg = load i16, ptr %i.kf, align 1, !tbaa !53
  %i.kh = getelementptr inbounds nuw [2 x i8], ptr %.sroa.12.0.i, i64 %indvars.iv.i186
  %i.ki = load i16, ptr %i.kh, align 1, !tbaa !53
  br label %write16_internal.exit.i

write16_internal.exit.i:                          ; preds = %bb.u, %bb.t
  %.sroa.7.0.in.i = phi i16 [ %i.kg, %bb.u ], [ %i.kb, %bb.t ]
  %.sroa.4.0.in.i = phi i16 [ %i.jx, %bb.u ], [ %i.jy, %bb.t ]
  %storemerge.in.i = phi i16 [ %i.ki, %bb.u ], [ %i.ke, %bb.t ]
  %.sroa.4.0.i = shl i16 %.sroa.4.0.in.i, 4       ; 2 uses
  %.sroa.7.0.i = shl i16 %.sroa.7.0.in.i, 4       ; 2 uses
  %storemerge.i188 = shl i16 %storemerge.in.i, 4  ; 2 uses
  %i.kj = tail call i16 @llvm.bswap.i16(i16 %storemerge.i188)
  %spec.select.i = select i1 %.not.i187, i16 %storemerge.i188, i16 %i.kj
  store i16 %spec.select.i, ptr %.13844.i, align 1, !tbaa !53
  %i.kk = getelementptr inbounds nuw i8, ptr %.13844.i, i64 2
  %i.kl = load i32, ptr %i.iw, align 4, !tbaa !31
  %.not.i.1.i = icmp eq i32 %i.kl, 0
  %i.km = tail call i16 @llvm.bswap.i16(i16 %.sroa.4.0.i)
  %spec.select.1.i = select i1 %.not.i.1.i, i16 %.sroa.4.0.i, i16 %i.km
  store i16 %spec.select.1.i, ptr %i.kk, align 1, !tbaa !53
  %i.kn = getelementptr inbounds nuw i8, ptr %.13844.i, i64 4
  %i.ko = load i32, ptr %i.iw, align 4, !tbaa !31
  %.not.i.2.i = icmp eq i32 %i.ko, 0
  %i.kp = tail call i16 @llvm.bswap.i16(i16 %.sroa.7.0.i)
  %spec.select.2.i = select i1 %.not.i.2.i, i16 %.sroa.7.0.i, i16 %i.kp
  store i16 %spec.select.2.i, ptr %i.kn, align 1, !tbaa !53
  %i.kq = getelementptr inbounds nuw i8, ptr %.13844.i, i64 6 ; 2 uses
  %indvars.iv.next.i189 = add nuw nsw i64 %indvars.iv.i186, 1 ; 2 uses
  %i.kr = load i32, ptr %i.be, align 8, !tbaa !50 ; 2 uses
  %i.ks = sext i32 %i.kr to i64
  %i.kt = icmp slt i64 %indvars.iv.next.i189, %i.ks
  br i1 %i.kt, label %.lr.ph.i185, label %.preheader40.i, !llvm.loop !47

.preheader.i184:                                  ; preds = %.lr.ph48.preheader.i, %.preheader40.i
  %6 = phi i32 [ %5, %.preheader40.i ], [ %.pre.i185, %.lr.ph48.preheader.i ]
  %.3.lcssa.i = phi ptr [ %.138.lcssa.i, %.preheader40.i ], [ %scevgep.i, %.lr.ph48.preheader.i ]
  %i.ku = load i32, ptr %i.jm, align 8, !tbaa !60
  %i.kv = sdiv i32 %i.ku, 2
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [2 x i8], ptr %.sroa.059.0.i, i64 %i.kw
  %i.ky = load <2 x i32>, ptr %i.js, align 4, !tbaa !60
  %i.kz = sdiv <2 x i32> %i.ky, splat (i32 2)     ; 2 uses
  %i.la = extractelement <2 x i32> %i.kz, i64 0
  %i.lb = sext i32 %i.la to i64
  %i.lc = getelementptr inbounds [2 x i8], ptr %.sroa.762.0.i, i64 %i.lb
  %i.ld = extractelement <2 x i32> %i.kz, i64 1
  %i.le = sext i32 %i.ld to i64
  %i.lf = getelementptr inbounds [2 x i8], ptr %.sroa.12.0.i, i64 %i.le
  %i.lg = add nuw nsw i32 %.03552.i, 1            ; 2 uses
  %i.lh = load i32, ptr %i.bj, align 4, !tbaa !49
  %i.li = icmp slt i32 %i.lg, %i.lh
  br i1 %i.li, label %.preheader41.i, label %encode_gbrp10.exit, !llvm.loop !48

bb.v:                                             ; preds = %write16_internal.exit
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.6, i32 noundef %i.cw) #6
  br label %bb.w

encode_gbrp10.exit:                               ; preds = %.preheader.i184, %.preheader.i, %._crit_edge.i, %.preheader30.lr.ph.i, %.loopexit.encode_gbrp10.exit_crit_edge, %bb.s, %.preheader.lr.ph.i, %bb.q, %bb.o
  %.pre-phi = phi i32 [ %.pre, %.loopexit.encode_gbrp10.exit_crit_edge ], [ %i.ag, %.preheader.i ], [ %i.ag, %bb.o ], [ %i.ag, %._crit_edge.i ], [ %i.ag, %.preheader30.lr.ph.i ], [ %i.ag, %bb.s ], [ %i.ag, %.preheader.lr.ph.i ], [ %i.ag, %bb.q ], [ %i.ag, %.preheader.i184 ] ; 2 uses
  %i.lj = load i32, ptr %i.b, align 4, !tbaa !31
  %i.lk = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.not.i = icmp eq i32 %i.lj, 0
  %i.ll = tail call i32 @llvm.bswap.i32(i32 %.pre-phi)
  %spec.select190 = select i1 %.not.i, i32 %.pre-phi, i32 %i.ll
  store i32 %spec.select190, ptr %i.lk, align 1, !tbaa !53
  store i32 1, ptr %3, align 4, !tbaa !60
  br label %bb.w

bb.w:                                             ; preds = %.loopexit, %bb.e, %encode_gbrp10.exit, %bb.v
  %.0126 = phi i32 [ 0, %encode_gbrp10.exit ], [ -1, %bb.v ], [ %i.ai, %bb.e ], [ %.1, %.loopexit ]
  ret i32 %.0126
}

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #2

declare i32 @ff_get_encode_buffer(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @av_image_copy_to_buffer(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #5

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!12 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"AVRational", !6, i64 0, !6, i64 4}
!16 = !{!"float", !5, i64 0}
!17 = !{!"p1 short", !9, i64 0}
!18 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!19 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!20 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!22 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!23 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!24 = !{!"p1 int", !9, i64 0}
!25 = !{!"any p2 pointer", !9, i64 0}
!26 = !{!"p2 _ZTS15AVFrameSideData", !25, i64 0}
!27 = !{!"AVCodecContext", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !12, i64 40, !9, i64 48, !13, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !15, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !16, i64 204, !16, i64 208, !16, i64 212, !16, i64 216, !16, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !17, i64 288, !17, i64 296, !17, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !18, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 428, !16, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !19, i64 456, !13, i64 464, !13, i64 472, !16, i64 480, !16, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !20, i64 536, !9, i64 544, !21, i64 552, !21, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !22, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !23, i64 776, !6, i64 784, !6, i64 788, !13, i64 792, !6, i64 800, !6, i64 804, !13, i64 808, !9, i64 816, !13, i64 824, !24, i64 832, !6, i64 840, !26, i64 848, !6, i64 856, !6, i64 860}
!28 = !{!27, !9, i64 32}
!29 = !{!27, !6, i64 136}
!30 = !{!"DPXContext", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!31 = !{!30, !6, i64 0}
!32 = !{!30, !6, i64 4}
!33 = !{!30, !6, i64 8}
!34 = !{!30, !6, i64 12}
!35 = !{!30, !6, i64 16}
!36 = !{!"AVPixFmtDescriptor", !14, i64 0, !5, i64 8, !5, i64 9, !5, i64 10, !13, i64 16, !5, i64 24, !14, i64 104}
!37 = !{!36, !13, i64 16}
!38 = !{!"AVComponentDescriptor", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16}
!39 = !{!38, !6, i64 16}
!40 = !{!36, !5, i64 8}
!41 = !{!27, !6, i64 652}
!42 = distinct !{!42, !61}
!43 = distinct !{!43, !61, !63}
!44 = distinct !{!44, !61}
!45 = distinct !{!45, !61}
!46 = distinct !{!46, !61, !63}
!47 = distinct !{!47, !61}
!48 = distinct !{!48, !61}
!49 = !{!27, !6, i64 116}
!50 = !{!27, !6, i64 112}
!51 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!52 = !{!51, !14, i64 24}
!53 = !{!5, !5, i64 0}
!54 = !{!27, !6, i64 64}
!55 = !{!27, !6, i64 148}
!56 = !{!27, !6, i64 144}
!57 = !{!27, !6, i64 128}
!58 = !{!27, !6, i64 132}
!59 = !{!14, !14, i64 0}
!60 = !{!6, !6, i64 0}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!51, !6, i64 32}
!63 = !{!"llvm.loop.unswitch.partial.disable"}
end_hunk_0
