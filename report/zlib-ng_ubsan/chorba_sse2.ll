Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng_ubsan/original/chorba_sse2?download=true
begin_hunk_0_@chorba_small_nondestructive_sse2:bb.a
  %i.ro = xor <2 x i64> %i.pn, %i.qn
  %i.rp = xor <2 x i64> %i.ro, %i.qd
  %i.rq = xor <2 x i64> %i.rp, %i.qc
  %i.rr = xor <2 x i64> %i.rq, %.uncasted734
  %i.rs = xor <2 x i64> %i.rr, %i.rg
  %i.rt = xor <2 x i64> %i.rs, %i.ou
  %i.ru = xor <2 x i64> %i.rt, %i.mw
  %i.rv = xor <2 x i64> %i.ru, %.uncasted725
  %i.rw = xor <2 x i64> %i.rv, %i.gx              ; 8 uses
  %i.rx = shl <2 x i64> %i.rw, splat (i64 17)
  %i.ry = shl <2 x i64> %i.rw, splat (i64 55)
  %i.rz = lshr <2 x i64> %i.rw, splat (i64 47)
  %i.sa = lshr <2 x i64> %i.rw, splat (i64 9)
  %i.sb = xor <2 x i64> %i.rz, %i.sa
  %i.sc = shl <2 x i64> %i.rw, splat (i64 19)
  %i.sd = xor <2 x i64> %i.sb, %i.sc              ; 2 uses
  %i.se = lshr <2 x i64> %i.rw, splat (i64 45)
  %i.sf = shl <2 x i64> %i.rw, splat (i64 44)
  %i.sg = or disjoint <2 x i64> %i.se, %i.sf
  %i.sh = lshr <2 x i64> %i.rw, splat (i64 20)    ; 2 uses
  %i.si = shufflevector <2 x i64> %i.sd, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 2, i32 0>
  %i.sj = xor <2 x i64> %i.ql, %.uncasted735
  %i.sk = xor <2 x i64> %i.sj, %i.qo
  %i.sl = xor <2 x i64> %i.sk, %i.ry
  %i.sm = xor <2 x i64> %i.sl, %i.rx
  %i.sn = xor <2 x i64> %i.sm, %i.si
  %i.so = xor <2 x i64> %i.sn, %i.rn
  %i.sp = xor <2 x i64> %i.so, %i.az
  %i.sq = xor <2 x i64> %i.sp, %i.pq
  %i.sr = xor <2 x i64> %i.sq, %i.ba
  %i.ss = xor <2 x i64> %i.sr, %i.gx              ; 8 uses
  %i.st = shl <2 x i64> %i.ss, splat (i64 17)
  %i.su = shl <2 x i64> %i.ss, splat (i64 55)
  %i.sv = lshr <2 x i64> %i.ss, splat (i64 47)
  %i.sw = lshr <2 x i64> %i.ss, splat (i64 9)
  %i.sx = xor <2 x i64> %i.sv, %i.sw
  %i.sy = shl <2 x i64> %i.ss, splat (i64 19)
  %i.sz = xor <2 x i64> %i.sx, %i.sy              ; 2 uses
  %i.ta = lshr <2 x i64> %i.ss, splat (i64 45)
  %i.tb = shl <2 x i64> %i.ss, splat (i64 44)
  %i.tc = or disjoint <2 x i64> %i.ta, %i.tb
  %i.td = lshr <2 x i64> %i.ss, splat (i64 20)    ; 2 uses
  %i.te = shufflevector <2 x i64> %i.qm, <2 x i64> %i.sh, <2 x i32> <i32 1, i32 2>
  %.uncasted736 = shufflevector <2 x i64> %i.sd, <2 x i64> %i.sz, <2 x i32> <i32 1, i32 2>
  %.uncasted737 = shufflevector <2 x i64> %i.sh, <2 x i64> %i.td, <2 x i32> <i32 1, i32 2>
  %i.tf = shufflevector <2 x i64> %i.sz, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 1, i32 3>
  %i.tg = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.qq, i64 32), !nosanitize !12 ; 2 uses
  %i.th = extractvalue { i64, i1 } %i.tg, 0, !nosanitize !12 ; 5 uses
  %i.ti = extractvalue { i64, i1 } %i.tg, 1, !nosanitize !12
  br i1 %i.ti, label %bb.bx, label %bb.by, !prof !21, !nosanitize !12

bb.bx:                                            ; preds = %_mm_load_si128.exit659
  call void @__ubsan_handle_add_overflow(ptr nonnull @38, i64 %i.qq, i64 32) #8, !nosanitize !12
  br label %bb.by, !nosanitize !12

bb.by:                                            ; preds = %bb.bx, %_mm_load_si128.exit659
  %i.tj = lshr i64 %i.th, 3
  %i.tk = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.tj ; 4 uses
  %i.tl = icmp sgt i64 %i.th, -1
  %i.tm = and i64 %i.th, -8
  %i.tn = add i64 %i.tm, %i.d, !nosanitize !12    ; 4 uses
  %i.to = icmp eq i64 %i.tn, 0
  %i.tp = xor i1 %i.e, %i.to
  %i.tq = icmp uge i64 %i.tn, %i.d, !nosanitize !12
  %i.tr = and i1 %i.tl, %i.tq, !nosanitize !12
  %i.ts = and i1 %i.tp, %i.tr, !nosanitize !12    ; 2 uses
  br i1 %i.ts, label %bb.ca, label %bb.bz, !prof !13, !nosanitize !12

bb.bz:                                            ; preds = %bb.by
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @39, i64 %i.d, i64 %i.tn) #7, !nosanitize !12
  br label %bb.ca, !nosanitize !12

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.tt = ptrtoint ptr %i.tk to i64, !nosanitize !12 ; 4 uses
  %i.tu = and i64 %i.tt, 15, !nosanitize !12
  %i.tv = icmp eq i64 %i.tu, 0, !nosanitize !12
  %i.tw = and i1 %i.tv, %i.e
  br i1 %i.tw, label %_mm_load_si128.exit658, label %bb.cb, !prof !13, !nosanitize !12

bb.cb:                                            ; preds = %bb.ca
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @75, i64 %i.tt) #7, !nosanitize !12
  br label %_mm_load_si128.exit658, !nosanitize !12

_mm_load_si128.exit658:                           ; preds = %bb.ca, %bb.cb
  %i.tx = load <2 x i64>, ptr %i.tk, align 16, !tbaa !22
  br i1 %i.ts, label %bb.cd, label %bb.cc, !prof !13, !nosanitize !12

bb.cc:                                            ; preds = %_mm_load_si128.exit658
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @40, i64 %i.d, i64 %i.tn) #7, !nosanitize !12
  br label %bb.cd, !nosanitize !12

bb.cd:                                            ; preds = %bb.cc, %_mm_load_si128.exit658
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tk, i64 16
  %i.tz = add i64 %i.tt, 16, !nosanitize !12      ; 2 uses
  %i.ua = icmp eq i64 %i.tz, 0
  %i.ub = xor i1 %i.e, %i.ua
  %i.uc = icmp ult ptr %i.tk, inttoptr (i64 -16 to ptr)
  %i.ud = and i1 %i.uc, %i.ub, !nosanitize !12
  br i1 %i.ud, label %_mm_load_si128.exit657, label %bb.ce, !prof !13, !nosanitize !12

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @41, i64 %i.tt, i64 %i.tz) #7, !nosanitize !12
  br label %_mm_load_si128.exit657, !nosanitize !12

_mm_load_si128.exit657:                           ; preds = %bb.cd, %bb.ce
  %i.ue = load <2 x i64>, ptr %i.ty, align 16, !tbaa !22
  %i.uf = xor <2 x i64> %i.sg, %i.te
  %i.ug = xor <2 x i64> %i.uf, %i.su
  %i.uh = xor <2 x i64> %i.ug, %i.st
  %i.ui = xor <2 x i64> %i.uh, %.uncasted736
  %i.uj = xor <2 x i64> %i.ui, %i.tx
  %i.uk = xor <2 x i64> %i.uj, %i.az
  %i.ul = xor <2 x i64> %i.uk, %i.ba
  %i.um = xor <2 x i64> %i.ul, %.uncasted725      ; 8 uses
  %i.un = shl <2 x i64> %i.um, splat (i64 17)
  %i.uo = shl <2 x i64> %i.um, splat (i64 55)
  %i.up = lshr <2 x i64> %i.um, splat (i64 47)
  %i.uq = lshr <2 x i64> %i.um, splat (i64 9)
  %i.ur = xor <2 x i64> %i.up, %i.uq
  %i.us = shl <2 x i64> %i.um, splat (i64 19)
  %i.ut = xor <2 x i64> %i.ur, %i.us              ; 2 uses
  %i.uu = lshr <2 x i64> %i.um, splat (i64 45)
  %i.uv = shl <2 x i64> %i.um, splat (i64 44)
  %i.uw = or disjoint <2 x i64> %i.uu, %i.uv
  %i.ux = lshr <2 x i64> %i.um, splat (i64 20)    ; 2 uses
  %i.uy = shufflevector <2 x i64> %i.ut, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 2, i32 0>
  %i.uz = xor <2 x i64> %i.tc, %.uncasted737
  %i.va = xor <2 x i64> %i.uz, %i.tf
  %i.vb = xor <2 x i64> %i.va, %i.uo
  %i.vc = xor <2 x i64> %i.vb, %i.un
  %i.vd = xor <2 x i64> %i.vc, %i.uy
  %i.ve = xor <2 x i64> %i.vd, %i.ue
  %i.vf = xor <2 x i64> %i.ve, %i.ba
  %i.vg = xor <2 x i64> %i.vf, %i.gx              ; 8 uses
  %i.vh = shl <2 x i64> %i.vg, splat (i64 17)
  %i.vi = shl <2 x i64> %i.vg, splat (i64 55)
  %i.vj = lshr <2 x i64> %i.vg, splat (i64 47)
  %i.vk = lshr <2 x i64> %i.vg, splat (i64 9)
  %i.vl = xor <2 x i64> %i.vj, %i.vk
  %i.vm = shl <2 x i64> %i.vg, splat (i64 19)
  %i.vn = xor <2 x i64> %i.vl, %i.vm              ; 2 uses
  %i.vo = lshr <2 x i64> %i.vg, splat (i64 45)
  %i.vp = shl <2 x i64> %i.vg, splat (i64 44)
  %i.vq = or disjoint <2 x i64> %i.vo, %i.vp
  %i.vr = lshr <2 x i64> %i.vg, splat (i64 20)    ; 2 uses
  %i.vs = shufflevector <2 x i64> %i.td, <2 x i64> %i.ux, <2 x i32> <i32 1, i32 2>
  %.uncasted738 = shufflevector <2 x i64> %i.ut, <2 x i64> %i.vn, <2 x i32> <i32 1, i32 2>
  %.uncasted739 = shufflevector <2 x i64> %i.ux, <2 x i64> %i.vr, <2 x i32> <i32 1, i32 2>
  %i.vt = shufflevector <2 x i64> %i.vn, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 1, i32 3>
  %i.vu = xor <2 x i64> %i.vs, %i.uw
  %i.vv = xor <2 x i64> %i.vu, %i.vi
  %i.vw = xor <2 x i64> %i.vv, %i.vh
  %i.vx = xor <2 x i64> %i.vw, %.uncasted738
  %i.vy = xor <2 x i64> %.uncasted739, %i.vq
  %i.vz = xor <2 x i64> %i.vy, %i.vt
  %i.wa = shufflevector <2 x i64> %i.vr, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 1, i32 3>
  %i.wb = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.th, i64 32), !nosanitize !12 ; 2 uses
  %i.wc = extractvalue { i64, i1 } %i.wb, 0, !nosanitize !12
  %i.wd = extractvalue { i64, i1 } %i.wb, 1, !nosanitize !12
  br i1 %i.wd, label %bb.cf, label %.backedge, !prof !21, !nosanitize !12

bb.cf:                                            ; preds = %_mm_load_si128.exit657
  call void @__ubsan_handle_add_overflow(ptr nonnull @42, i64 %i.th, i64 32) #8, !nosanitize !12
  br label %.backedge, !nosanitize !12

.backedge:                                        ; preds = %bb.cf, %_mm_load_si128.exit657
  br label %bb.b, !llvm.loop !14

.preheader741:                                    ; preds = %bb.j, %.preheader741.backedge
  %.1598 = phi <2 x i64> [ %i.yo, %.preheader741.backedge ], [ %.0597, %bb.j ] ; 2 uses
  %.1596 = phi <2 x i64> [ %i.yq, %.preheader741.backedge ], [ %.0595, %bb.j ] ; 3 uses
  %.1594 = phi <2 x i64> [ %i.yr, %.preheader741.backedge ], [ %.0593, %bb.j ] ; 2 uses
  %.1592 = phi i64 [ %i.yt, %.preheader741.backedge ], [ %.0591, %bb.j ] ; 13 uses
  %i.we = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.1592, i64 40), !nosanitize !12 ; 2 uses
  %i.wf = extractvalue { i64, i1 } %i.we, 0, !nosanitize !12 ; 2 uses
  %i.wg = extractvalue { i64, i1 } %i.we, 1, !nosanitize !12
  br i1 %i.wg, label %bb.cg, label %bb.ch, !prof !21, !nosanitize !12

bb.cg:                                            ; preds = %.preheader741
  call void @__ubsan_handle_add_overflow(ptr nonnull @43, i64 %.1592, i64 40) #8, !nosanitize !12
  br label %bb.ch, !nosanitize !12

bb.ch:                                            ; preds = %bb.cg, %.preheader741
  %i.wh = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.wf, i64 32), !nosanitize !12 ; 2 uses
  %i.wi = extractvalue { i64, i1 } %i.wh, 0, !nosanitize !12
  %i.wj = extractvalue { i64, i1 } %i.wh, 1, !nosanitize !12
  br i1 %i.wj, label %bb.ci, label %bb.cj, !prof !21, !nosanitize !12

bb.ci:                                            ; preds = %bb.ch
  call void @__ubsan_handle_add_overflow(ptr nonnull @44, i64 %i.wf, i64 32) #8, !nosanitize !12
  br label %bb.cj, !nosanitize !12

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.wk = icmp ult i64 %i.wi, %2
  br i1 %i.wk, label %bb.ck, label %bb.cs

bb.ck:                                            ; preds = %bb.cj
  %i.wl = lshr i64 %.1592, 3
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.wl ; 4 uses
  %i.wn = icmp sgt i64 %.1592, -1
  %3 = and i64 %.1592, -8
  %i.wo = add i64 %3, %i.d, !nosanitize !12       ; 4 uses
  %i.wp = icmp eq i64 %i.wo, 0
  %i.wq = xor i1 %i.e, %i.wp
  %i.wr = icmp uge i64 %i.wo, %i.d, !nosanitize !12
  %i.ws = and i1 %i.wn, %i.wr, !nosanitize !12
  %i.wt = and i1 %i.wq, %i.ws, !nosanitize !12    ; 2 uses
  br i1 %i.wt, label %bb.cm, label %bb.cl, !prof !13, !nosanitize !12

bb.cl:                                            ; preds = %bb.ck
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @45, i64 %i.d, i64 %i.wo) #7, !nosanitize !12
  br label %bb.cm, !nosanitize !12

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.wu = ptrtoint ptr %i.wm to i64, !nosanitize !12 ; 4 uses
  %i.wv = and i64 %i.wu, 15, !nosanitize !12
  %i.ww = icmp eq i64 %i.wv, 0, !nosanitize !12
  %i.wx = and i1 %i.ww, %i.e
  br i1 %i.wx, label %_mm_load_si128.exit656, label %bb.cn, !prof !13, !nosanitize !12

bb.cn:                                            ; preds = %bb.cm
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @75, i64 %i.wu) #7, !nosanitize !12
  br label %_mm_load_si128.exit656, !nosanitize !12

_mm_load_si128.exit656:                           ; preds = %bb.cm, %bb.cn
  %i.wy = load <2 x i64>, ptr %i.wm, align 16, !tbaa !22
  br i1 %i.wt, label %bb.cp, label %bb.co, !prof !13, !nosanitize !12

bb.co:                                            ; preds = %_mm_load_si128.exit656
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @46, i64 %i.d, i64 %i.wo) #7, !nosanitize !12
  br label %bb.cp, !nosanitize !12

bb.cp:                                            ; preds = %bb.co, %_mm_load_si128.exit656
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wm, i64 16
  %i.xa = add i64 %i.wu, 16, !nosanitize !12      ; 2 uses
  %i.xb = icmp eq i64 %i.xa, 0
  %i.xc = xor i1 %i.e, %i.xb
  %i.xd = icmp ult ptr %i.wm, inttoptr (i64 -16 to ptr)
  %i.xe = and i1 %i.xd, %i.xc, !nosanitize !12
  br i1 %i.xe, label %_mm_load_si128.exit655, label %bb.cq, !prof !13, !nosanitize !12

bb.cq:                                            ; preds = %bb.cp
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @47, i64 %i.wu, i64 %i.xa) #7, !nosanitize !12
  br label %_mm_load_si128.exit655, !nosanitize !12

_mm_load_si128.exit655:                           ; preds = %bb.cp, %bb.cq
  %i.xf = load <2 x i64>, ptr %i.wz, align 16, !tbaa !22
  %i.xg = xor <2 x i64> %i.wy, %.1598             ; 8 uses
  %i.xh = shl <2 x i64> %i.xg, splat (i64 17)
  %i.xi = shl <2 x i64> %i.xg, splat (i64 55)
  %i.xj = lshr <2 x i64> %i.xg, splat (i64 47)
  %i.xk = lshr <2 x i64> %i.xg, splat (i64 9)
  %i.xl = xor <2 x i64> %i.xj, %i.xk
  %i.xm = shl <2 x i64> %i.xg, splat (i64 19)
  %i.xn = xor <2 x i64> %i.xl, %i.xm              ; 2 uses
  %i.xo = lshr <2 x i64> %i.xg, splat (i64 45)
  %i.xp = shl <2 x i64> %i.xg, splat (i64 44)
  %i.xq = or disjoint <2 x i64> %i.xo, %i.xp
  %i.xr = lshr <2 x i64> %i.xg, splat (i64 20)    ; 2 uses
  %i.xs = shufflevector <2 x i64> %i.xn, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 2, i32 0>
  %i.xt = xor <2 x i64> %i.xi, %i.xh
  %i.xu = xor <2 x i64> %i.xt, %i.xs
  %i.xv = xor <2 x i64> %i.xu, %i.xf
  %i.xw = xor <2 x i64> %i.xv, %.1596             ; 8 uses
  %i.xx = shl <2 x i64> %i.xw, splat (i64 17)
  %i.xy = shl <2 x i64> %i.xw, splat (i64 55)
  %i.xz = lshr <2 x i64> %i.xw, splat (i64 47)
  %i.ya = lshr <2 x i64> %i.xw, splat (i64 9)
  %i.yb = xor <2 x i64> %i.xz, %i.ya
  %i.yc = shl <2 x i64> %i.xw, splat (i64 19)
  %i.yd = xor <2 x i64> %i.yb, %i.yc              ; 2 uses
  %i.ye = lshr <2 x i64> %i.xw, splat (i64 45)
  %i.yf = shl <2 x i64> %i.xw, splat (i64 44)
  %i.yg = or disjoint <2 x i64> %i.ye, %i.yf
  %i.yh = lshr <2 x i64> %i.xw, splat (i64 20)    ; 2 uses
  %.uncasted = shufflevector <2 x i64> %i.xn, <2 x i64> %i.yd, <2 x i32> <i32 1, i32 2>
  %i.yi = shufflevector <2 x i64> %i.xr, <2 x i64> <i64 0, i64 poison>, <2 x i32> <i32 2, i32 0>
  %i.yj = shufflevector <2 x i64> %i.yd, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 1, i32 3>
  %.uncasted721 = shufflevector <2 x i64> %i.xr, <2 x i64> %i.yh, <2 x i32> <i32 1, i32 2>
  %i.yk = xor <2 x i64> %i.yi, %i.xq
  %i.yl = xor <2 x i64> %i.yk, %i.xy
  %i.ym = xor <2 x i64> %i.yl, %i.xx
  %i.yn = xor <2 x i64> %i.ym, %.uncasted
  %i.yo = xor <2 x i64> %i.yn, %.1594
  %i.yp = xor <2 x i64> %i.yg, %.uncasted721
  %i.yq = xor <2 x i64> %i.yp, %i.yj
  %i.yr = shufflevector <2 x i64> %i.yh, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 1, i32 3>
  %i.ys = call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %.1592, i64 32), !nosanitize !12 ; 2 uses
  %i.yt = extractvalue { i64, i1 } %i.ys, 0, !nosanitize !12
  %i.yu = extractvalue { i64, i1 } %i.ys, 1, !nosanitize !12
  br i1 %i.yu, label %bb.cr, label %.preheader741.backedge, !prof !21, !nosanitize !12

bb.cr:                                            ; preds = %_mm_load_si128.exit655
  call void @__ubsan_handle_add_overflow(ptr nonnull @48, i64 %.1592, i64 32) #8, !nosanitize !12
  br label %.preheader741.backedge, !nosanitize !12

.preheader741.backedge:                           ; preds = %bb.cr, %_mm_load_si128.exit655
  br label %.preheader741, !llvm.loop !15

bb.cs:                                            ; preds = %bb.cj
  %i.yv = extractelement <2 x i64> %.1596, i64 0  ; 2 uses
  %i.yw = extractelement <2 x i64> %.1596, i64 1
  %i.yx = extractelement <2 x i64> %.1594, i64 0
  %i.yy = call { i64, i1 } @llvm.usub.with.overflow.i64(i64 %2, i64 %.1592), !nosanitize !12 ; 2 uses
  %i.yz = extractvalue { i64, i1 } %i.yy, 0, !nosanitize !12 ; 4 uses
  %i.za = extractvalue { i64, i1 } %i.yy, 1, !nosanitize !12 ; 2 uses
  br i1 %i.za, label %bb.ct, label %bb.cu, !prof !21, !nosanitize !12

bb.ct:                                            ; preds = %bb.cs
  call void @__ubsan_handle_sub_overflow(ptr nonnull @49, i64 %2, i64 %.1592) #8, !nosanitize !12
  br label %bb.cu, !nosanitize !12

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.zb = lshr i64 %.1592, 3
  %i.zc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.zb ; 2 uses
  %i.zd = icmp sgt i64 %.1592, -1
  %i.ze = and i64 %.1592, -8
  %i.zf = add i64 %i.ze, %i.d, !nosanitize !12    ; 3 uses
  %i.zg = icmp eq i64 %i.zf, 0
  %i.zh = xor i1 %i.e, %i.zg
  %i.zi = icmp uge i64 %i.zf, %i.d, !nosanitize !12
  %i.zj = and i1 %i.zd, %i.zi, !nosanitize !12
  %i.zk = and i1 %i.zh, %i.zj, !nosanitize !12
  br i1 %i.zk, label %bb.cw, label %bb.cv, !prof !13, !nosanitize !12

bb.cv:                                            ; preds = %bb.cu
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @50, i64 %i.d, i64 %i.zf) #7, !nosanitize !12
  br label %bb.cw, !nosanitize !12

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.zl = icmp ugt i64 %i.yz, 63
  br i1 %i.zl, label %.lr.ph, label %.preheader740

.preheader740:                                    ; preds = %_mm_store_si128.exit677, %bb.cw
  %.0588.lcssa = phi i64 [ %i.yz, %bb.cw ], [ %i.aav, %_mm_store_si128.exit677 ] ; 3 uses
  %.0586.lcssa = phi ptr [ %i.a, %bb.cw ], [ %i.aaq, %_mm_store_si128.exit677 ] ; 2 uses
  %.0585.lcssa = phi ptr [ %i.zc, %bb.cw ], [ %i.aar, %_mm_store_si128.exit677 ] ; 2 uses
  %i.zm = icmp samesign ugt i64 %.0588.lcssa, 15
  br i1 %i.zm, label %.lr.ph750, label %.preheader

.lr.ph:                                           ; preds = %bb.cw, %_mm_store_si128.exit677
  %.0585744 = phi ptr [ %i.aar, %_mm_store_si128.exit677 ], [ %i.zc, %bb.cw ] ; 8 uses
  %.0586743 = phi ptr [ %i.aaq, %_mm_store_si128.exit677 ], [ %i.a, %bb.cw ] ; 7 uses
  %.0588742 = phi i64 [ %i.aav, %_mm_store_si128.exit677 ], [ %i.yz, %bb.cw ]
  %i.zn = getelementptr inbounds nuw i8, ptr %.0586743, i64 16 ; 3 uses
  %.not641 = icmp ugt ptr %.0586743, inttoptr (i64 -17 to ptr)
  br i1 %.not641, label %bb.cx, label %bb.cy, !prof !21, !nosanitize !12

bb.cx:                                            ; preds = %.lr.ph
  %i.zo = ptrtoint ptr %.0586743 to i64, !nosanitize !12 ; 2 uses
  %i.zp = add i64 %i.zo, 16, !nosanitize !12
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @51, i64 %i.zo, i64 %i.zp) #7, !nosanitize !12
  br label %bb.cy, !nosanitize !12

bb.cy:                                            ; preds = %bb.cx, %.lr.ph
  %i.zq = getelementptr inbounds nuw i8, ptr %.0585744, i64 16 ; 3 uses
  %i.zr = ptrtoint ptr %.0585744 to i64, !nosanitize !12 ; 4 uses
  %i.zs = add i64 %i.zr, 16, !nosanitize !12      ; 2 uses
  %i.zt = icmp ne ptr %.0585744, null, !nosanitize !12 ; 2 uses
  %i.zu = icmp ne i64 %i.zs, 0
  %i.zv = icmp ult ptr %.0585744, inttoptr (i64 -16 to ptr)
  %i.zw = and i1 %i.zv, %i.zu
  %i.zx = and i1 %i.zt, %i.zw
  br i1 %i.zx, label %bb.da, label %bb.cz, !prof !13, !nosanitize !12

bb.cz:                                            ; preds = %bb.cy
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @52, i64 %i.zr, i64 %i.zs) #7, !nosanitize !12
  br label %bb.da, !nosanitize !12

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.zy = and i64 %i.zr, 15, !nosanitize !12
  %i.zz = icmp eq i64 %i.zy, 0, !nosanitize !12
  %i.aaa = and i1 %i.zt, %i.zz
  br i1 %i.aaa, label %_mm_store_si128.exit680, label %bb.db, !prof !13, !nosanitize !12

bb.db:                                            ; preds = %bb.da
  call void @__ubsan_handle_type_mismatch_v1(ptr nonnull @75, i64 %i.zr) #7, !nosanitize !12
  br label %_mm_store_si128.exit680, !nosanitize !12

_mm_store_si128.exit680:                          ; preds = %bb.db, %bb.da
  %i.aab = load <2 x i64>, ptr %.0585744, align 16, !tbaa !22
  store <2 x i64> %i.aab, ptr %.0586743, align 16, !tbaa !22
  %i.aac = getelementptr inbounds nuw i8, ptr %.0586743, i64 32 ; 3 uses
  %.not642 = icmp ugt ptr %i.zn, inttoptr (i64 -17 to ptr)
  br i1 %.not642, label %bb.dc, label %bb.dd, !prof !21, !nosanitize !12

bb.dc:                                            ; preds = %_mm_store_si128.exit680
  %i.aad = ptrtoint ptr %i.zn to i64, !nosanitize !12 ; 2 uses
  %i.aae = add i64 %i.aad, 16, !nosanitize !12
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @53, i64 %i.aad, i64 %i.aae) #7, !nosanitize !12
  br label %bb.dd, !nosanitize !12

bb.dd:                                            ; preds = %bb.dc, %_mm_store_si128.exit680
  %i.aaf = getelementptr inbounds nuw i8, ptr %.0585744, i64 32 ; 3 uses
  %.not643 = icmp ugt ptr %i.zq, inttoptr (i64 -17 to ptr)
  br i1 %.not643, label %bb.de, label %_mm_store_si128.exit679, !prof !21, !nosanitize !12

bb.de:                                            ; preds = %bb.dd
  %i.aag = ptrtoint ptr %i.zq to i64, !nosanitize !12 ; 2 uses
  %i.aah = add i64 %i.aag, 16, !nosanitize !12
  call void @__ubsan_handle_pointer_overflow(ptr nonnull @54, i64 %i.aag, i64 %i.aah) #7, !nosanitize !12
  br label %_mm_store_si128.exit679, !nosanitize !12
end_hunk_0
