Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/to_chars?download=true
inline.NumInlined: 709
inline.NumDeleted: 199
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE:bb.a

bb.dd:                                            ; preds = %bb.db
  %i.rm = sub nuw nsw i32 %i.qv, %i.qx
  %i.rn = zext nneg i32 %i.qt to i64
  br label %bb.df

bb.de:                                            ; preds = %.thread2050
  %i.ro = lshr i32 %i.qk, 6
  %i.rp = and i32 %i.qk, 63
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.dc
  %.191.i1210 = phi i32 [ 0, %bb.de ], [ %i.rk, %bb.dc ], [ %i.qs, %bb.dd ] ; 2 uses
  %.089.i1211 = phi i32 [ %i.ro, %bb.de ], [ %i.qw, %bb.dc ], [ %i.qw, %bb.dd ] ; 6 uses
  %.188.i1212 = phi i32 [ %i.rp, %bb.de ], [ %i.rl, %bb.dc ], [ %i.rm, %bb.dd ] ; 4 uses
  %.1.i1213 = phi i64 [ 0, %bb.de ], [ 0, %bb.dc ], [ %i.rn, %bb.dd ]
  %i.rq = icmp sgt i32 %i.ql, %i.qp               ; 2 uses
  %i.rr = sub nsw i32 %i.ql, %i.qp                ; 2 uses
  %i.rs = and i32 %i.rr, 63
  %i.rt = trunc i32 %i.rr to i8
  %i.ru = xor i8 %i.rt, -1
  %i.rv = lshr i8 %i.ru, 6
  %.085.i1214 = select i1 %i.rq, i32 %i.rs, i32 0 ; 2 uses
  %.0.i1215 = select i1 %i.rq, i8 %i.rv, i8 3     ; 2 uses
  %i.rw = zext nneg i8 %.0.i1215 to i32           ; 2 uses
  %i.rx = sub nsw i32 %i.rw, %.191.i1210          ; 2 uses
  %i.ry = zext nneg i32 %.191.i1210 to i64
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ry ; 8 uses
  %i.sa = icmp eq i32 %.188.i1212, 0
  br i1 %i.sa, label %bb.dg, label %bb.dl

bb.dg:                                            ; preds = %bb.df
  switch i32 %i.rx, label %bb.dk [
    i32 3, label %bb.dh
    i32 2, label %bb.di
    i32 1, label %bb.dj
    i32 0, label %bb.dq
  ]

bb.dh:                                            ; preds = %bb.dg
  %i.sb = zext nneg i32 %.089.i1211 to i64
  %i.sc = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %i.sb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.rz, ptr noundef nonnull align 8 dereferenceable(24) %i.sc, i64 24, i1 false)
  br label %bb.dq

bb.di:                                            ; preds = %bb.dg
  %i.sd = zext nneg i32 %.089.i1211 to i64
  %i.se = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %i.sd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rz, ptr noundef nonnull align 8 dereferenceable(16) %i.se, i64 16, i1 false)
  br label %bb.dq

bb.dj:                                            ; preds = %bb.dg
  %i.sf = zext nneg i32 %.089.i1211 to i64
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %i.sf
  %i.sh = load i64, ptr %i.sg, align 8
  store i64 %i.sh, ptr %i.rz, align 8
  br label %bb.dq

bb.dk:                                            ; preds = %bb.dg
  unreachable

bb.dl:                                            ; preds = %bb.df
  switch i32 %i.rx, label %bb.dp [
    i32 3, label %bb.dm
    i32 2, label %._crit_edge2618
    i32 1, label %._crit_edge2621
    i32 0, label %bb.dq
  ]

._crit_edge2621:                                  ; preds = %bb.dl
  %.phi.trans.insert2622 = zext nneg i32 %.089.i1211 to i64 ; 2 uses
  %.phi.trans.insert2623 = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.phi.trans.insert2622
  %.phi.trans.insert2624 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert2623, i64 8
  %.pre2625 = load i64, ptr %.phi.trans.insert2624, align 8, !tbaa !15
  %.pre2681 = zext i32 %.188.i1212 to i64         ; 2 uses
  %.pre2683 = sub nsw i64 64, %.pre2681
  br label %bb.do

._crit_edge2618:                                  ; preds = %bb.dl
  %.phi.trans.insert = zext nneg i32 %.089.i1211 to i64 ; 2 uses
  %.phi.trans.insert2619 = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.phi.trans.insert
  %.phi.trans.insert2620 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert2619, i64 16
  %.pre = load i64, ptr %.phi.trans.insert2620, align 8, !tbaa !15
  %.pre2677 = zext i32 %.188.i1212 to i64         ; 2 uses
  %.pre2679 = sub nsw i64 64, %.pre2677
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  %i.si = zext nneg i32 %.089.i1211 to i64        ; 2 uses
  %i.sj = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %i.si ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 16
  %i.sl = load i64, ptr %i.sk, align 8, !tbaa !15 ; 2 uses
  %i.sm = zext i32 %.188.i1212 to i64             ; 3 uses
  %i.sn = shl i64 %i.sl, %i.sm
  %i.so = getelementptr inbounds nuw i8, ptr %i.sj, i64 24
  %i.sp = load i64, ptr %i.so, align 8, !tbaa !15
  %i.sq = sub nsw i64 64, %i.sm                   ; 2 uses
  %i.sr = lshr i64 %i.sp, %i.sq
  %i.ss = or disjoint i64 %i.sr, %i.sn
  %i.st = getelementptr inbounds nuw i8, ptr %i.rz, i64 16
  store i64 %i.ss, ptr %i.st, align 8, !tbaa !15
  br label %bb.dn

bb.dn:                                            ; preds = %._crit_edge2618, %bb.dm
  %.pre-phi2680 = phi i64 [ %.pre2679, %._crit_edge2618 ], [ %i.sq, %bb.dm ] ; 2 uses
  %.pre-phi2678 = phi i64 [ %.pre2677, %._crit_edge2618 ], [ %i.sm, %bb.dm ] ; 2 uses
  %.pre-phi2676 = phi i64 [ %.phi.trans.insert, %._crit_edge2618 ], [ %i.si, %bb.dm ] ; 2 uses
  %i.su = phi i64 [ %.pre, %._crit_edge2618 ], [ %i.sl, %bb.dm ]
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.pre-phi2676
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 8
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !15 ; 2 uses
  %i.sy = shl i64 %i.sx, %.pre-phi2678
  %i.sz = lshr i64 %i.su, %.pre-phi2680
  %i.ta = or disjoint i64 %i.sz, %i.sy
  %i.tb = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  store i64 %i.ta, ptr %i.tb, align 8, !tbaa !15
  br label %bb.do

bb.do:                                            ; preds = %._crit_edge2621, %bb.dn
  %.pre-phi2684 = phi i64 [ %.pre2683, %._crit_edge2621 ], [ %.pre-phi2680, %bb.dn ]
  %.pre-phi2682 = phi i64 [ %.pre2681, %._crit_edge2621 ], [ %.pre-phi2678, %bb.dn ]
  %.pre-phi = phi i64 [ %.phi.trans.insert2622, %._crit_edge2621 ], [ %.pre-phi2676, %bb.dn ]
  %i.tc = phi i64 [ %.pre2625, %._crit_edge2621 ], [ %i.sx, %bb.dn ]
  %i.td = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.pre-phi
  %i.te = load i64, ptr %i.td, align 8, !tbaa !15
  %i.tf = shl i64 %i.te, %.pre-phi2682
  %i.tg = lshr i64 %i.tc, %.pre-phi2684
  %i.th = or disjoint i64 %i.tg, %i.tf
  store i64 %i.th, ptr %i.rz, align 8, !tbaa !15
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dl
  unreachable

bb.dq:                                            ; preds = %bb.do, %bb.dl, %bb.dj, %bb.di, %bb.dh, %bb.dg
  %i.ti = lshr i64 -1, %.1.i1213
  %i.tj = load i64, ptr %i.rz, align 8, !tbaa !15
  %i.tk = and i64 %i.tj, %i.ti
  store i64 %i.tk, ptr %i.rz, align 8, !tbaa !15
  %i.tl = zext nneg i32 %.085.i1214 to i64        ; 2 uses
  %i.tm = shl nsw i64 -1, %i.tl
  %i.tn = zext nneg i8 %.0.i1215 to i64
  %i.to = getelementptr [8 x i8], ptr %i.e, i64 %i.tn
  %i.tp = getelementptr i8, ptr %i.to, i64 -8     ; 3 uses
  %i.tq = load i64, ptr %i.tp, align 8, !tbaa !15
  %i.tr = and i64 %i.tq, %i.tm                    ; 2 uses
  store i64 %i.tr, ptr %i.tp, align 8, !tbaa !15
  %i.ts = icmp ult i32 %i.px, 308
  br i1 %i.ts, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.tt = add nsw i32 %i.qa, %.0868
  %i.tu = shl nuw nsw i32 %i.rw, 6
  %i.tv = sub nsw i32 %i.tt, %.085.i1214
  %i.tw = add i32 %i.tv, %i.tu
  %i.tx = icmp slt i32 %i.tw, 23
  br i1 %i.tx, label %bb.ds, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1233

bb.ds:                                            ; preds = %bb.dr, %bb.dq
  %i.ty = shl nuw i64 1, %i.tl
  %i.tz = add i64 %i.tr, %i.ty
  store i64 %i.tz, ptr %i.tp, align 8, !tbaa !15
  br label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1233

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1233: ; preds = %bb.dr, %bb.ds
  %i.ua = load i64, ptr %i.e, align 16, !tbaa !15
  %i.ub = mul i64 %i.ua, %i.qc
  %i.uc = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 9 uses
  %i.ud = load i64, ptr %i.uc, align 16, !tbaa !15
  %i.ue = zext i64 %i.qc to i128                  ; 2 uses
  %i.uf = zext i64 %i.ud to i128
  %i.ug = mul nuw i128 %i.uf, %i.ue               ; 7 uses
  %i.uh = lshr i128 %i.ug, 64
  %i.ui = trunc nuw i128 %i.uh to i64
  %i.uj = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 9 uses
  %i.uk = load i64, ptr %i.uj, align 8, !tbaa !15
  %i.ul = zext i64 %i.uk to i128
  %i.um = mul nuw i128 %i.ul, %i.ue               ; 2 uses
  %i.un = lshr i128 %i.um, 64
  %i.uo = trunc nuw i128 %i.un to i64
  %i.up = trunc i128 %i.um to i64
  %i.uq = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.up, i64 %i.ui) ; 2 uses
  %i.ur = extractvalue { i64, i1 } %i.uq, 1
  %i.us = extractvalue { i64, i1 } %i.uq, 0       ; 6 uses
  %i.ut = zext i1 %i.ur to i64
  %i.uu = add i64 %i.ub, %i.uo
  %i.uv = add i64 %i.uu, %i.ut                    ; 6 uses
  %i.uw = icmp sgt i32 %.910062063, %i.qb
  br i1 %i.uw, label %bb.dt, label %bb.ej

bb.dt:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1233
  %i.ux = sub nsw i32 %.910062063, %i.qb
  %i.uy = icmp slt i32 %i.qb, 3
  br i1 %i.uy, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1262, label %bb.dw

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1262: ; preds = %bb.dt
  %i.uz = mul i64 %i.uv, -8446744073709551616
  %i.va = and i128 %i.ug, 18446744073709551615
  %i.vb = mul nuw i128 %i.va, 10000000000000000000 ; 2 uses
  %i.vc = lshr i128 %i.vb, 64
  %i.vd = trunc nuw i128 %i.vc to i64
  %i.ve = zext i64 %i.us to i128
  %i.vf = mul nuw i128 %i.ve, 10000000000000000000 ; 2 uses
  %i.vg = lshr i128 %i.vf, 64
  %i.vh = trunc nuw i128 %i.vg to i64
  %i.vi = trunc i128 %i.vf to i64
  %i.vj = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.vi, i64 %i.vd) ; 2 uses
  %i.vk = extractvalue { i64, i1 } %i.vj, 1
  %i.vl = extractvalue { i64, i1 } %i.vj, 0
  %i.vm = zext i1 %i.vk to i64
  %i.vn = add i64 %i.uz, %i.vh
  %i.vo = add i64 %i.vn, %i.vm
  %6 = and i128 %i.vb, 18446744073709027328
  %7 = mul nuw nsw i128 %6, 1000
  %8 = lshr i128 %7, 64
  %9 = trunc nuw nsw i128 %8 to i64
  %i.vp = zext i64 %i.vl to i128
  %i.vq = mul nuw nsw i128 %i.vp, 1000            ; 2 uses
  %i.vr = lshr i128 %i.vq, 64
  %i.vs = trunc nuw nsw i128 %i.vr to i64
  %i.vt = trunc i128 %i.vq to i64
  %i.vu = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.vt, i64 %9)
  %i.vv = extractvalue { i64, i1 } %i.vu, 1
  %i.vw = zext i1 %i.vv to i64
  %i.vx = add nuw nsw i64 %i.vw, %i.vs
  %i.vy = zext i64 %i.vo to i128
  %i.vz = mul nuw nsw i128 %i.vy, 1000            ; 2 uses
  %i.wa = lshr i128 %i.vz, 64
  %i.wb = trunc nuw nsw i128 %i.wa to i64
  %i.wc = trunc i128 %i.vz to i64
  %i.wd = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.wc, i64 %i.vx)
  %i.we = extractvalue { i64, i1 } %i.wd, 1
  %i.wf = zext i1 %i.we to i64
  %i.wg = add nuw nsw i64 %i.wf, %i.wb            ; 2 uses
  %i.wh = icmp eq i32 %i.qb, 1
  br i1 %i.wh, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1262
  %i.wi = mul nuw nsw i64 %i.wg, 429496730
  %i.wj = and i64 %i.wi, 4294967294
  %i.wk = mul nuw nsw i64 %i.wj, 10
  %i.wl = lshr i64 %i.wk, 32
  %i.wm = trunc nuw nsw i64 %i.wl to i8
  %i.wn = or disjoint i8 %i.wm, 48
  store i8 %i.wn, ptr %.222065, align 1, !tbaa !20
  %i.wo = getelementptr inbounds nuw i8, ptr %.222065, i64 1
  br label %.loopexit

bb.dv:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1262
  %i.wp = mul nuw nsw i64 %i.wg, 42949673
  %i.wq = and i64 %i.wp, 4294967295
  %i.wr = mul nuw nsw i64 %i.wq, 100
  %sh.diff2416 = lshr i64 %i.wr, 31
  %i.ws = and i64 %sh.diff2416, 254
  %i.wt = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.ws
  %i.wu = load i16, ptr %i.wt, align 2
  store i16 %i.wu, ptr %.222065, align 1
  %i.wv = getelementptr inbounds nuw i8, ptr %.222065, i64 2
  br label %.loopexit

bb.dw:                                            ; preds = %bb.dt
  %i.ww = icmp samesign ult i32 %i.qb, 17
  br i1 %i.ww, label %bb.dx, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253

bb.dx:                                            ; preds = %bb.dw
  %i.wx = sub nuw nsw i32 22, %i.qb
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dx, %.lr.ph.i
  %.012.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ 1, %bb.dx ]
  %.0811.i = phi i32 [ %i.xb, %.lr.ph.i ], [ %i.wx, %bb.dx ] ; 2 uses
  %.0910.i = phi i64 [ %i.xa, %.lr.ph.i ], [ 10, %bb.dx ] ; 3 uses
  %i.wy = and i32 %.0811.i, 1
  %.not.i1327 = icmp eq i32 %i.wy, 0
  %i.wz = select i1 %.not.i1327, i64 1, i64 %.0910.i
  %spec.select.i = mul i64 %i.wz, %.012.i         ; 3 uses
  %i.xa = mul i64 %.0910.i, %.0910.i
  %i.xb = lshr i32 %.0811.i, 1                    ; 2 uses
  %.not13.i = icmp eq i32 %i.xb, 0
  br i1 %.not13.i, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1227, label %.lr.ph.i, !llvm.loop !44

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1227: ; preds = %.lr.ph.i
  %i.xc = mul i64 %i.uv, %spec.select.i
  %i.xd = zext i64 %spec.select.i to i128         ; 2 uses
  %i.xe = and i128 %i.ug, 18446744073709551615
  %i.xf = mul nuw i128 %i.xe, %i.xd               ; 3 uses
  %i.xg = lshr i128 %i.xf, 64
  %i.xh = trunc nuw i128 %i.xg to i64
  %i.xi = trunc i128 %i.xf to i64
  store i64 %i.xi, ptr %i.uc, align 16, !tbaa !15
  %i.xj = zext i64 %i.us to i128
  %i.xk = mul nuw i128 %i.xj, %i.xd               ; 2 uses
  %i.xl = lshr i128 %i.xk, 64
  %i.xm = trunc nuw i128 %i.xl to i64
  %i.xn = trunc i128 %i.xk to i64
  %i.xo = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.xn, i64 %i.xh) ; 2 uses
  %i.xp = extractvalue { i64, i1 } %i.xo, 1
  %i.xq = extractvalue { i64, i1 } %i.xo, 0       ; 2 uses
  %i.xr = zext i1 %i.xp to i64
  store i64 %i.xq, ptr %i.uj, align 8, !tbaa !15
  %i.xs = add i64 %i.xc, %i.xm
  %i.xt = add i64 %i.xs, %i.xr                    ; 2 uses
  store i64 %i.xt, ptr %i.e, align 16, !tbaa !15
  %i.xu = icmp samesign ult i32 %i.qb, 10
  %10 = and i128 %i.xf, 18446744073709551615      ; 2 uses
  %i.xv = zext i64 %i.xq to i128                  ; 2 uses
  %i.xw = zext i64 %i.xt to i128                  ; 2 uses
  br i1 %i.xu, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1259, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1259: ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1227
  %11 = mul nuw nsw i128 %10, 1000000000
  %12 = lshr i128 %11, 64
  %13 = trunc nuw nsw i128 %12 to i64
  %i.xx = mul nuw nsw i128 %i.xv, 1000000000      ; 2 uses
  %i.xy = lshr i128 %i.xx, 64
  %i.xz = trunc nuw nsw i128 %i.xy to i64
  %i.ya = trunc i128 %i.xx to i64
  %i.yb = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.ya, i64 %13)
  %i.yc = extractvalue { i64, i1 } %i.yb, 1
  %i.yd = zext i1 %i.yc to i64
  %i.ye = add nuw nsw i64 %i.yd, %i.xz
  %i.yf = mul nuw nsw i128 %i.xw, 1000000000      ; 2 uses
  %i.yg = lshr i128 %i.yf, 64
  %i.yh = trunc nuw nsw i128 %i.yg to i64
  %i.yi = trunc i128 %i.yf to i64
  %i.yj = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.yi, i64 %i.ye)
  %i.yk = extractvalue { i64, i1 } %i.yj, 1
  %i.yl = zext i1 %i.yk to i64
  %i.ym = add nuw nsw i64 %i.yl, %i.yh            ; 2 uses
  %i.yn = and i32 %i.qb, 1
  %.not1114 = icmp eq i32 %i.yn, 0
  br i1 %.not1114, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1259
  %i.yo = mul nuw nsw i64 %i.ym, 720575941
  %i.yp = lshr i64 %i.yo, 24
  %i.yq = add nuw nsw i64 %i.yp, 1                ; 2 uses
  %i.yr = lshr i64 %i.yq, 32
  %i.ys = trunc nuw nsw i64 %i.yr to i8
  %i.yt = add nuw nsw i8 %i.ys, 48
  store i8 %i.yt, ptr %.222065, align 1, !tbaa !20
  br label %bb.ea

bb.dz:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1259
  %i.yu = mul nuw nsw i64 %i.ym, 450359963
  %i.yv = lshr i64 %i.yu, 20
  %i.yw = add nuw nsw i64 %i.yv, 1                ; 2 uses
  %sh.diff2414 = lshr i64 %i.yw, 31
  %i.yx = and i64 %sh.diff2414, 8190
  %i.yy = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.yx
  %i.yz = load i16, ptr %i.yy, align 2
  store i16 %i.yz, ptr %.222065, align 1
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.sink2903 = phi i64 [ 2, %bb.dz ], [ 1, %bb.dy ]
  %.0927 = phi i64 [ %i.yw, %bb.dz ], [ %i.yq, %bb.dy ]
  %i.za = getelementptr inbounds nuw i8, ptr %.222065, i64 %.sink2903 ; 2 uses
  %.pr = load i32, ptr %i.c, align 4, !tbaa !23
  %i.zb = icmp sgt i32 %.pr, 2
  br i1 %i.zb, label %.lr.ph2536, label %.loopexit

.lr.ph2536:                                       ; preds = %bb.ea, %.lr.ph2536
  %.252534 = phi ptr [ %i.zh, %.lr.ph2536 ], [ %i.za, %bb.ea ] ; 2 uses
  %.19282533 = phi i64 [ %i.zd, %.lr.ph2536 ], [ %.0927, %bb.ea ]
  %i.zc = and i64 %.19282533, 4294967295
  %i.zd = mul nuw nsw i64 %i.zc, 100              ; 2 uses
  %sh.diff2415 = lshr i64 %i.zd, 31
  %i.ze = and i64 %sh.diff2415, 254
  %i.zf = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.ze
  %i.zg = load i16, ptr %i.zf, align 2
  store i16 %i.zg, ptr %.252534, align 1
  %i.zh = getelementptr inbounds nuw i8, ptr %.252534, i64 2 ; 2 uses
  %i.zi = load i32, ptr %i.c, align 4, !tbaa !23  ; 2 uses
  %i.zj = add nsw i32 %i.zi, -2
  store i32 %i.zj, ptr %i.c, align 4, !tbaa !23
  %i.zk = icmp sgt i32 %i.zi, 4
  br i1 %i.zk, label %.lr.ph2536, label %.loopexit, !llvm.loop !45

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256: ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1227
  %14 = mul nuw nsw i128 %10, 10000000000000000
  %15 = lshr i128 %14, 64
  %16 = trunc nuw nsw i128 %15 to i64
  %i.zl = mul nuw nsw i128 %i.xv, 10000000000000000 ; 2 uses
  %i.zm = lshr i128 %i.zl, 64
  %i.zn = trunc nuw nsw i128 %i.zm to i64
  %i.zo = trunc i128 %i.zl to i64
  %i.zp = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.zo, i64 %16)
  %i.zq = extractvalue { i64, i1 } %i.zp, 1
  %i.zr = zext i1 %i.zq to i64
  %i.zs = add nuw nsw i64 %i.zr, %i.zn
  %i.zt = mul nuw nsw i128 %i.xw, 10000000000000000 ; 2 uses
  %i.zu = lshr i128 %i.zt, 64
  %i.zv = trunc nuw nsw i128 %i.zu to i64
  %i.zw = trunc i128 %i.zt to i64
  %i.zx = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.zw, i64 %i.zs)
  %i.zy = extractvalue { i64, i1 } %i.zx, 1
  %i.zz = zext i1 %i.zy to i64
  %i.aaa = add nuw nsw i64 %i.zz, %i.zv           ; 2 uses
  %i.aab = tail call noundef i64 @llvm.umulh.i64(i64 %i.aaa, i64 3022314549036573)
  %i.aac = lshr i64 %i.aab, 14                    ; 2 uses
  %i.aad = trunc i64 %i.aac to i32
  %.neg1112 = mul i64 %i.aac, 4194967296
  %i.aae = add i64 %.neg1112, %i.aaa
  tail call void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %i.aad, ptr noundef nonnull %.222065) #14
  %i.aaf = getelementptr inbounds nuw i8, ptr %.222065, i64 8
  %i.aag = and i64 %i.aae, 4294967295
  %i.aah = mul nuw nsw i64 %i.aag, 140737489
  %i.aai = lshr i64 %i.aah, 15
  %i.aaj = add nuw nsw i64 %i.aai, 1              ; 3 uses
  %sh.diff2412 = lshr i64 %i.aaj, 31
  %i.aak = and i64 %sh.diff2412, 32766
  %i.aal = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.aak
  %i.aam = load i16, ptr %i.aal, align 2
  store i16 %i.aam, ptr %i.aaf, align 1
  %i.aan = getelementptr inbounds nuw i8, ptr %.222065, i64 10 ; 2 uses
  %i.aao = add nsw i32 %i.qb, -10                 ; 2 uses
  store i32 %i.aao, ptr %i.c, align 4, !tbaa !23
  %i.aap = icmp samesign ugt i32 %i.qb, 11
  br i1 %i.aap, label %.lr.ph2528, label %._crit_edge2529

.lr.ph2528:                                       ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256, %.lr.ph2528
  %.262527 = phi ptr [ %i.aav, %.lr.ph2528 ], [ %i.aan, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ] ; 2 uses
  %.09262526 = phi i64 [ %i.aar, %.lr.ph2528 ], [ %i.aaj, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ]
  %i.aaq = and i64 %.09262526, 4294967295
  %i.aar = mul nuw nsw i64 %i.aaq, 100            ; 3 uses
  %sh.diff2413 = lshr i64 %i.aar, 31
  %i.aas = and i64 %sh.diff2413, 254
  %i.aat = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.aas
  %i.aau = load i16, ptr %i.aat, align 2
  store i16 %i.aau, ptr %.262527, align 1
  %i.aav = getelementptr inbounds nuw i8, ptr %.262527, i64 2 ; 2 uses
  %i.aaw = load i32, ptr %i.c, align 4, !tbaa !23 ; 2 uses
  %i.aax = add nsw i32 %i.aaw, -2                 ; 2 uses
  store i32 %i.aax, ptr %i.c, align 4, !tbaa !23
  %i.aay = icmp sgt i32 %i.aaw, 3
  br i1 %i.aay, label %.lr.ph2528, label %._crit_edge2529, !llvm.loop !46

._crit_edge2529:                                  ; preds = %.lr.ph2528, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256
  %storemerge.lcssa = phi i32 [ %i.aao, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ], [ %i.aax, %.lr.ph2528 ]
  %.0926.lcssa = phi i64 [ %i.aaj, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ], [ %i.aar, %.lr.ph2528 ]
  %.26.lcssa = phi ptr [ %i.aan, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ], [ %i.aav, %.lr.ph2528 ] ; 3 uses
  %.not1113 = icmp eq i32 %storemerge.lcssa, 0
  br i1 %.not1113, label %.loopexit, label %bb.eb

bb.eb:                                            ; preds = %._crit_edge2529
  %i.aaz = and i64 %.0926.lcssa, 4294967295
  %i.aba = mul nuw nsw i64 %i.aaz, 10
  %i.abb = lshr i64 %i.aba, 32
  %i.abc = trunc nuw nsw i64 %i.abb to i8
  %i.abd = or disjoint i8 %i.abc, 48
  store i8 %i.abd, ptr %.26.lcssa, align 1, !tbaa !20
  %i.abe = getelementptr inbounds nuw i8, ptr %.26.lcssa, i64 1
  br label %.loopexit

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253: ; preds = %bb.dw
  %i.abf = and i128 %i.ug, 18446744073709551615
  %i.abg = mul nuw nsw i128 %i.abf, 1000000       ; 3 uses
  %i.abh = lshr i128 %i.abg, 64
  %i.abi = trunc nuw nsw i128 %i.abh to i64
  %i.abj = trunc i128 %i.abg to i64
  store i64 %i.abj, ptr %i.uc, align 16, !tbaa !15
  %i.abk = zext i64 %i.us to i128
  %i.abl = mul nuw nsw i128 %i.abk, 1000000       ; 2 uses
  %i.abm = lshr i128 %i.abl, 64
  %i.abn = trunc nuw nsw i128 %i.abm to i64
  %i.abo = trunc i128 %i.abl to i64
  %i.abp = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.abo, i64 %i.abi) ; 2 uses
  %i.abq = extractvalue { i64, i1 } %i.abp, 1
  %i.abr = extractvalue { i64, i1 } %i.abp, 0     ; 2 uses
  %i.abs = zext i1 %i.abq to i64
  %i.abt = add nuw nsw i64 %i.abs, %i.abn
  store i64 %i.abr, ptr %i.uj, align 8, !tbaa !15
  %i.abu = zext i64 %i.uv to i128
  %i.abv = mul nuw nsw i128 %i.abu, 1000000       ; 2 uses
  %i.abw = lshr i128 %i.abv, 64
  %i.abx = trunc nuw nsw i128 %i.abw to i64
  %i.aby = trunc i128 %i.abv to i64
  %i.abz = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aby, i64 %i.abt) ; 2 uses
  %i.aca = extractvalue { i64, i1 } %i.abz, 1
  %i.acb = extractvalue { i64, i1 } %i.abz, 0     ; 2 uses
  %i.acc = zext i1 %i.aca to i64
  %i.acd = add nuw nsw i64 %i.acc, %i.abx         ; 6 uses
  store i64 %i.acb, ptr %i.e, align 16, !tbaa !15
  %17 = and i128 %i.abg, 18446744073709551552
  %18 = mul nuw nsw i128 %17, 10000000000000000
  %19 = lshr i128 %18, 64
  %20 = trunc nuw nsw i128 %19 to i64
  %i.ace = zext i64 %i.abr to i128
  %i.acf = mul nuw nsw i128 %i.ace, 10000000000000000 ; 2 uses
  %i.acg = lshr i128 %i.acf, 64
  %i.ach = trunc nuw nsw i128 %i.acg to i64
  %i.aci = trunc i128 %i.acf to i64
  %i.acj = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aci, i64 %20)
  %i.ack = extractvalue { i64, i1 } %i.acj, 1
  %i.acl = zext i1 %i.ack to i64
  %i.acm = add nuw nsw i64 %i.acl, %i.ach
  %i.acn = zext i64 %i.acb to i128
  %i.aco = mul nuw nsw i128 %i.acn, 10000000000000000 ; 2 uses
  %i.acp = lshr i128 %i.aco, 64
  %i.acq = trunc nuw nsw i128 %i.acp to i64
  %i.acr = trunc i128 %i.aco to i64
  %i.acs = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.acr, i64 %i.acm)
  %i.act = extractvalue { i64, i1 } %i.acs, 1
  %i.acu = zext i1 %i.act to i64
  %i.acv = add nuw nsw i64 %i.acu, %i.acq         ; 2 uses
  %i.acw = tail call noundef i64 @llvm.umulh.i64(i64 %i.acv, i64 3022314549036573)
  %i.acx = lshr i64 %i.acw, 14
  %i.acy = trunc i64 %i.acx to i32                ; 2 uses
  %i.acz = trunc i64 %i.acv to i32
  %.neg1111 = mul i32 %i.acy, -100000000
  %i.ada = add i32 %.neg1111, %i.acz
  %i.adb = add nsw i32 %i.qb, -16                 ; 2 uses
  switch i32 %i.adb, label %bb.eh [
    i32 1, label %bb.ei
    i32 2, label %bb.ec
    i32 3, label %bb.ed
    i32 4, label %bb.ee
    i32 5, label %bb.ef
    i32 6, label %bb.eg
  ]

bb.ec:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.adc = mul nuw nsw i64 %i.acd, 42949673
  br label %.lr.ph2523.preheader

bb.ed:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.add = mul nuw nsw i64 %i.acd, 4294968
  br label %.thread2795

bb.ee:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.ade = mul nuw nsw i64 %i.acd, 429497
  br label %.lr.ph2523.preheader

bb.ef:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.adf = mul nuw nsw i64 %i.acd, 687195
  %i.adg = lshr i64 %i.adf, 4
  %i.adh = add nuw nsw i64 %i.adg, 1
  br label %.thread2795

bb.eg:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.adi = mul nuw nsw i64 %i.acd, 429497         ; 2 uses
  %sh.diff2410 = lshr i64 %i.adi, 31
  %i.adj = and i64 %sh.diff2410, 4294967294
  %i.adk = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.adj
  %i.adl = load i16, ptr %i.adk, align 2
  store i16 %i.adl, ptr %.222065, align 1
  %i.adm = getelementptr inbounds nuw i8, ptr %.222065, i64 2
  br label %.lr.ph2523.preheader

bb.eh:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  unreachable

.thread2795:                                      ; preds = %bb.ed, %bb.ef
  %.0923.ph = phi i64 [ %i.adh, %bb.ef ], [ %i.add, %bb.ed ]
  %i.adn = and i64 %.0923.ph, 4294967295
  %i.ado = mul nuw nsw i64 %i.adn, 10             ; 2 uses
  %i.adp = lshr i64 %i.ado, 32
  %i.adq = trunc nuw nsw i64 %i.adp to i8
  %i.adr = or disjoint i8 %i.adq, 48
  store i8 %i.adr, ptr %.222065, align 1, !tbaa !20
  %i.ads = getelementptr inbounds nuw i8, ptr %.222065, i64 1
  br label %.lr.ph2523.preheader

.lr.ph2523.preheader:                             ; preds = %bb.eg, %bb.ee, %bb.ec, %.thread2795
  %.292521.ph = phi ptr [ %.222065, %bb.ec ], [ %.222065, %bb.ee ], [ %i.adm, %bb.eg ], [ %i.ads, %.thread2795 ]
  %.19222520.ph = phi i32 [ 2, %bb.ec ], [ 4, %bb.ee ], [ 4, %bb.eg ], [ %i.adb, %.thread2795 ]
  %.29252519.ph = phi i64 [ %i.adc, %bb.ec ], [ %i.ade, %bb.ee ], [ %i.adi, %bb.eg ], [ %i.ado, %.thread2795 ]
  br label %.lr.ph2523

bb.ei:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.adt = mul nuw nsw i64 %i.acd, 429496730
  %i.adu = and i64 %i.adt, 4294967294
  %i.adv = mul nuw nsw i64 %i.adu, 10
  %i.adw = lshr i64 %i.adv, 32
  %i.adx = trunc nuw nsw i64 %i.adw to i8
  %i.ady = or disjoint i8 %i.adx, 48
  store i8 %i.ady, ptr %.222065, align 1, !tbaa !20
  %i.adz = getelementptr inbounds nuw i8, ptr %.222065, i64 1
  br label %._crit_edge2524

.lr.ph2523:                                       ; preds = %.lr.ph2523.preheader, %.lr.ph2523
  %.292521 = phi ptr [ %i.aef, %.lr.ph2523 ], [ %.292521.ph, %.lr.ph2523.preheader ] ; 2 uses
  %.19222520 = phi i32 [ %i.aeg, %.lr.ph2523 ], [ %.19222520.ph, %.lr.ph2523.preheader ] ; 2 uses
  %.29252519 = phi i64 [ %i.aeb, %.lr.ph2523 ], [ %.29252519.ph, %.lr.ph2523.preheader ]
  %i.aea = and i64 %.29252519, 4294967295
  %i.aeb = mul nuw nsw i64 %i.aea, 100            ; 2 uses
  %sh.diff2411 = lshr i64 %i.aeb, 31
  %i.aec = and i64 %sh.diff2411, 254
  %i.aed = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.aec
  %i.aee = load i16, ptr %i.aed, align 2
  store i16 %i.aee, ptr %.292521, align 1
  %i.aef = getelementptr inbounds nuw i8, ptr %.292521, i64 2 ; 2 uses
  %i.aeg = add nsw i32 %.19222520, -2
  %i.aeh = icmp samesign ugt i32 %.19222520, 3
  br i1 %i.aeh, label %.lr.ph2523, label %._crit_edge2524, !llvm.loop !47

._crit_edge2524:                                  ; preds = %.lr.ph2523, %bb.ei
  %.29.lcssa = phi ptr [ %i.adz, %bb.ei ], [ %i.aef, %.lr.ph2523 ] ; 3 uses
  tail call void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %i.acy, ptr noundef nonnull %.29.lcssa) #14
  %i.aei = getelementptr inbounds nuw i8, ptr %.29.lcssa, i64 8
  tail call void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %i.ada, ptr noundef nonnull %i.aei) #14
  %i.aej = getelementptr inbounds nuw i8, ptr %.29.lcssa, i64 16
  br label %.loopexit

bb.ej:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1233
  %i.aek = icmp samesign ult i32 %i.qb, 3
  br i1 %i.aek, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerIiEET_S5_Pmm.exit, label %bb.ez

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerIiEET_S5_Pmm.exit: ; preds = %bb.ej
  %i.ael = mul i64 %i.uv, -8446744073709551616
  %i.aem = and i128 %i.ug, 18446744073709551615
  %i.aen = mul nuw i128 %i.aem, 10000000000000000000 ; 2 uses
  %i.aeo = lshr i128 %i.aen, 64
  %i.aep = trunc nuw i128 %i.aeo to i64
  %i.aeq = zext i64 %i.us to i128
  %i.aer = mul nuw i128 %i.aeq, 10000000000000000000 ; 2 uses
  %i.aes = lshr i128 %i.aer, 64
  %i.aet = trunc nuw i128 %i.aes to i64
  %i.aeu = trunc i128 %i.aer to i64
  %i.aev = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aeu, i64 %i.aep) ; 2 uses
  %i.aew = extractvalue { i64, i1 } %i.aev, 1
  %i.aex = extractvalue { i64, i1 } %i.aev, 0
  %i.aey = zext i1 %i.aew to i64
  %i.aez = add i64 %i.ael, %i.aet
  %i.afa = add i64 %i.aez, %i.aey
  %21 = and i128 %i.aen, 18446744073709027328
  %22 = mul nuw nsw i128 %21, 2000
  %23 = lshr i128 %22, 64
  %24 = trunc nuw nsw i128 %23 to i64
  %i.afb = zext i64 %i.aex to i128
  %i.afc = mul nuw nsw i128 %i.afb, 2000          ; 2 uses
  %i.afd = lshr i128 %i.afc, 64
  %i.afe = trunc nuw nsw i128 %i.afd to i64
  %i.aff = trunc i128 %i.afc to i64
  %i.afg = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aff, i64 %24)
  %i.afh = extractvalue { i64, i1 } %i.afg, 1
  %i.afi = zext i1 %i.afh to i64
  %i.afj = add nuw nsw i64 %i.afi, %i.afe
  %i.afk = zext i64 %i.afa to i128
  %i.afl = mul nuw nsw i128 %i.afk, 2000          ; 2 uses
  %i.afm = lshr i128 %i.afl, 64
  %i.afn = trunc nuw nsw i128 %i.afm to i32
  %i.afo = trunc i128 %i.afl to i64
  %i.afp = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.afo, i64 %i.afj)
  %i.afq = extractvalue { i64, i1 } %i.afp, 1
  %i.afr = zext i1 %i.afq to i32
  %i.afs = add nuw nsw i32 %i.afr, %i.afn         ; 2 uses
  %i.aft = trunc i32 %i.afs to i1
  %i.afu = lshr i32 %i.afs, 1                     ; 2 uses
  %i.afv = icmp eq i32 %i.qb, 2
  br i1 %i.afv, label %bb.ek, label %bb.es

bb.ek:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerIiEET_S5_Pmm.exit
  %i.afw = icmp eq i32 %.910062063, 1
  %i.afx = mul i32 %i.afu, 42949673               ; 2 uses
  %25 = zext i32 %i.afx to i64                    ; 2 uses
  br i1 %i.afw, label %bb.el, label %bb.eo

bb.el:                                            ; preds = %bb.ek
  %i.afy = mul nuw nsw i64 %25, 10                ; 2 uses
  %i.afz = lshr i64 %i.afy, 32
  %i.aga = trunc nuw nsw i64 %i.afz to i32        ; 4 uses
  %i.agb = icmp ult i32 %i.px, 264
  %i.agc = add nsw i32 %i.qf, %i.qa
  %i.agd = icmp slt i32 %i.agc, 1
  %or.cond.i.i = select i1 %i.agb, i1 true, i1 %i.agd
  br i1 %or.cond.i.i, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.age = icmp ugt i32 %i.px, 285
  br i1 %i.age, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.agf = mul i64 %i.qc, -4078282918271054303
  %i.agg = icmp ugt i64 %i.agf, 47223664828696
  %i.agh = zext i1 %i.agg to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.el, %bb.em, %bb.en
  %.0.i.i = phi i32 [ %i.agh, %bb.en ], [ 1, %bb.el ], [ 0, %bb.em ]
  %i.agi = trunc i64 %i.afy to i32                ; 2 uses
  %.not.i1190 = icmp ult i32 %i.agi, -1717986918
  br i1 %.not.i1190, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1192, label %.thread1981.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1192: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit
  %i.agj = lshr i32 %i.agi, 31
  %i.agk = or i32 %.0.i.i, %i.aga
  %i.agl = and i32 %i.agk, %i.agj
  %.fr2408 = freeze i32 %i.agl
  %.not2409 = icmp eq i32 %.fr2408, 0
  br i1 %.not2409, label %.thread2077.sink.split, label %.thread1981.sink.split

bb.eo:                                            ; preds = %bb.ek
  %26 = mul nuw nsw i64 %25, 100
  %27 = lshr i64 %26, 32                          ; 2 uses
  %i.agm = icmp eq i32 %.910062063, 0
  br i1 %i.agm, label %bb.ep, label %bb.ew

bb.ep:                                            ; preds = %bb.eo
  %i.agn = icmp ult i32 %i.px, 264
  %i.ago = add nsw i32 %i.qf, %i.qa
  %i.agp = icmp slt i32 %i.ago, 1
  %or.cond.i.i1366 = select i1 %i.agn, i1 true, i1 %i.agp
  br i1 %or.cond.i.i1366, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.agq = icmp ugt i32 %i.px, 285
  br i1 %i.agq, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.agr = mul i64 %i.qc, -4078282918271054303
  %i.ags = icmp ugt i64 %i.agr, 47223664828696
  %i.agt = zext i1 %i.ags to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368: ; preds = %bb.ep, %bb.eq, %bb.er
  %.0.i.i1367 = phi i32 [ %i.agt, %bb.er ], [ 1, %bb.ep ], [ 0, %bb.eq ]
  %i.agu = icmp ugt i32 %i.afx, -2104533976
  br i1 %i.agu, label %.thread2010.sink.split, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368
  %i.agv = icmp eq i64 %27, 50
  %i.agw = and i32 %.69382064, 1
  %i.agx = or i32 %.0.i.i1367, %i.agw
  %i.agy = icmp ne i32 %i.agx, 0
  %i.agz = select i1 %i.agv, i1 %i.agy, i1 false
  %cond.fr2107 = freeze i1 %i.agz
  br i1 %cond.fr2107, label %.thread2010.sink.split, label %.thread2095.sink.split

bb.es:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerIiEET_S5_Pmm.exit
  %i.aha = mul i32 %i.afu, 429496730              ; 2 uses
  %28 = zext i32 %i.aha to i64
  %29 = mul nuw nsw i64 %28, 10
  %30 = lshr i64 %29, 32                          ; 2 uses
  %.not1110 = icmp eq i32 %.910062063, 0
  br i1 %.not1110, label %bb.et, label %bb.ew

bb.et:                                            ; preds = %bb.es
  %i.ahb = icmp ult i32 %i.px, 264
  %i.ahc = add nsw i32 %i.qf, %i.qa
  %i.ahd = icmp slt i32 %i.ahc, 1
  %or.cond.i.i1369 = select i1 %i.ahb, i1 true, i1 %i.ahd
  br i1 %or.cond.i.i1369, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1371, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ahe = icmp ugt i32 %i.px, 285
  br i1 %i.ahe, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1371, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.ahf = mul i64 %i.qc, -4078282918271054303
  %i.ahg = icmp ugt i64 %i.ahf, 47223664828696
  %i.ahh = zext i1 %i.ahg to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1371

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1371: ; preds = %bb.et, %bb.eu, %bb.ev
  %.0.i.i1370 = phi i32 [ %i.ahh, %bb.ev ], [ 1, %bb.et ], [ 0, %bb.eu ]
  %i.ahi = icmp ugt i32 %i.aha, -1717986919
  br i1 %i.ahi, label %.thread2010.sink.split, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj1ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj1ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1371
  %i.ahj = icmp eq i64 %30, 5
  %i.ahk = and i32 %.69382064, 1
  %i.ahl = or i32 %.0.i.i1370, %i.ahk
  %i.ahm = icmp ne i32 %i.ahl, 0
  %i.ahn = select i1 %i.ahj, i1 %i.ahm, i1 false
  %cond.fr2115 = freeze i1 %i.ahn
  br i1 %cond.fr2115, label %.thread2010.sink.split, label %.thread2095.sink.split

bb.ew:                                            ; preds = %bb.es, %bb.eo
  %.10942.in = phi i64 [ %27, %bb.eo ], [ %30, %bb.es ]
  %.10942 = trunc nuw nsw i64 %.10942.in to i32   ; 3 uses
  %i.aho = icmp ult i32 %i.px, 264
  %i.ahp = add nsw i32 %i.qf, %i.qa
  %i.ahq = icmp slt i32 %i.ahp, 0
  %or.cond.i.i1372 = select i1 %i.aho, i1 true, i1 %i.ahq
  br i1 %or.cond.i.i1372, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.ahr = icmp ugt i32 %i.px, 285
  br i1 %i.ahr, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.ahs = mul i64 %i.qc, -4078282918271054303
  %i.aht = icmp ugt i64 %i.ahs, 47223664828696
  %i.ahu = zext i1 %i.aht to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.ew, %bb.ex, %bb.ey
  %.0.i.i1373 = phi i32 [ %i.ahu, %bb.ey ], [ 1, %bb.ew ], [ 0, %bb.ex ]
  %i.ahv = and i32 %.10942, 1
  %i.ahw = or i32 %.0.i.i1373, %i.ahv
  %i.ahx = icmp ne i32 %i.ahw, 0
  %.0.i1280 = select i1 %i.aft, i1 %i.ahx, i1 false
  br i1 %.0.i1280, label %.loopexit2432.thread.thread2827.sink.split, label %.loopexit2432.thread.sink.split

bb.ez:                                            ; preds = %bb.ej
  %i.ahy = icmp samesign ult i32 %i.qb, 10
  br i1 %i.ahy, label %bb.fa, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit1267

bb.fa:                                            ; preds = %bb.ez
  %i.ahz = sub nuw nsw i32 22, %i.qb
  br label %.lr.ph.i1375

.lr.ph.i1375:                                     ; preds = %bb.fa, %.lr.ph.i1375
  %.012.i1376 = phi i64 [ %spec.select.i1380, %.lr.ph.i1375 ], [ 1, %bb.fa ]
  %.0811.i1377 = phi i32 [ %i.aid, %.lr.ph.i1375 ], [ %i.ahz, %bb.fa ] ; 2 uses
  %.0910.i1378 = phi i64 [ %i.aic, %.lr.ph.i1375 ], [ 10, %bb.fa ] ; 3 uses
  %i.aia = and i32 %.0811.i1377, 1
  %.not.i1379 = icmp eq i32 %i.aia, 0
  %i.aib = select i1 %.not.i1379, i64 1, i64 %.0910.i1378
  %spec.select.i1380 = mul i64 %i.aib, %.012.i1376 ; 3 uses
  %i.aic = mul i64 %.0910.i1378, %.0910.i1378
  %i.aid = lshr i32 %.0811.i1377, 1               ; 2 uses
  %.not13.i1381 = icmp eq i32 %i.aid, 0
  br i1 %.not13.i1381, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1250, label %.lr.ph.i1375, !llvm.loop !44

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1250: ; preds = %.lr.ph.i1375
  %i.aie = mul i64 %i.uv, %spec.select.i1380
  %i.aif = zext i64 %spec.select.i1380 to i128    ; 2 uses
  %i.aig = and i128 %i.ug, 18446744073709551615
  %i.aih = mul nuw i128 %i.aig, %i.aif            ; 2 uses
  %i.aii = lshr i128 %i.aih, 64
  %i.aij = trunc nuw i128 %i.aii to i64
  %i.aik = zext i64 %i.us to i128
  %i.ail = mul nuw i128 %i.aik, %i.aif            ; 2 uses
  %i.aim = lshr i128 %i.ail, 64
  %i.ain = trunc nuw i128 %i.aim to i64
  %i.aio = trunc i128 %i.ail to i64
  %i.aip = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aio, i64 %i.aij) ; 2 uses
  %i.aiq = extractvalue { i64, i1 } %i.aip, 1
  %i.air = extractvalue { i64, i1 } %i.aip, 0
  %i.ais = zext i1 %i.aiq to i64
  %i.ait = add i64 %i.aie, %i.ain
  %i.aiu = add i64 %i.ait, %i.ais
  %31 = and i128 %i.aih, 18446744073709551615
  %32 = mul nuw nsw i128 %31, 2000000000
  %33 = lshr i128 %32, 64
  %34 = trunc nuw nsw i128 %33 to i64
  %i.aiv = zext i64 %i.air to i128
  %i.aiw = mul nuw nsw i128 %i.aiv, 2000000000    ; 2 uses
  %i.aix = lshr i128 %i.aiw, 64
  %i.aiy = trunc nuw nsw i128 %i.aix to i64
  %i.aiz = trunc i128 %i.aiw to i64
  %i.aja = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aiz, i64 %34)
  %i.ajb = extractvalue { i64, i1 } %i.aja, 1
  %i.ajc = zext i1 %i.ajb to i64
  %i.ajd = add nuw nsw i64 %i.ajc, %i.aiy
  %i.aje = zext i64 %i.aiu to i128
  %i.ajf = mul nuw nsw i128 %i.aje, 2000000000    ; 2 uses
  %i.ajg = lshr i128 %i.ajf, 64
  %i.ajh = trunc nuw nsw i128 %i.ajg to i64
  %i.aji = trunc i128 %i.ajf to i64
  %i.ajj = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aji, i64 %i.ajd)
  %i.ajk = extractvalue { i64, i1 } %i.ajj, 1
  %i.ajl = zext i1 %i.ajk to i64
  %i.ajm = add nuw nsw i64 %i.ajl, %i.ajh         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.ajn = sub nsw i32 %i.qb, %.910062063         ; 3 uses
  store i32 %i.ajn, ptr %i.c, align 4, !tbaa !23
  %i.ajo = and i32 %.910062063, 1
  %.not1108 = icmp eq i32 %i.ajo, 0
  br i1 %.not1108, label %bb.fd, label %bb.fb

bb.fb:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1250
  %i.ajp = mul nuw nsw i64 %i.ajm, 1441151881
  %i.ajq = lshr i64 %i.ajp, 26
  %i.ajr = add nuw nsw i64 %i.ajq, 1              ; 3 uses
  store i64 %i.ajr, ptr %i.f, align 8, !tbaa !15
  %i.ajs = lshr i64 %i.ajr, 32                    ; 2 uses
  %i.ajt = icmp eq i32 %.910062063, 1
  br i1 %i.ajt, label %bb.fj, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.aju = trunc nuw nsw i64 %i.ajs to i8
  %i.ajv = add nuw nsw i8 %i.aju, 48
  store i8 %i.ajv, ptr %.222065, align 1, !tbaa !20
  br label %bb.fh

bb.fd:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1250
  %i.ajw = mul nuw nsw i64 %i.ajm, 1801439851
  %i.ajx = lshr i64 %i.ajw, 23
  %i.ajy = add nuw nsw i64 %i.ajx, 1              ; 3 uses
  store i64 %i.ajy, ptr %i.f, align 8, !tbaa !15
  %i.ajz = lshr i64 %i.ajy, 32                    ; 3 uses
  switch i32 %.910062063, label %.thread2130 [
    i32 0, label %bb.fe
    i32 2, label %bb.fj
  ]

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store ptr %i.f, ptr %5, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.c, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.a, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.41558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.d, ptr %.sroa.41558.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  %i.aka = icmp samesign ugt i64 %i.ajm, 1019999999
  br i1 %i.aka, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEZNS1_5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcSA_NS0_12chars_formatEEUlvE0_JETnNSt9enable_ifIXntsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_SE_DpT1_.exit.thread, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.akb = icmp eq i64 %i.ajz, 50
  br i1 %i.akb, label %bb.fg, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEZNS1_5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcSA_NS0_12chars_formatEEUlvE0_JETnNSt9enable_ifIXntsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_SE_DpT1_.exit.thread2123

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEZNS1_5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcSA_NS0_12chars_formatEEUlvE0_JETnNSt9enable_ifIXntsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_SE_DpT1_.exit.thread2123: ; preds = %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.thread2111.thread2356

bb.fg:                                            ; preds = %bb.ff
  %i.akc = and i32 %.69382064, 1
  %.not.i1282 = icmp eq i32 %i.akc, 0
  br i1 %.not.i1282, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEZNS1_5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcSA_NS0_12chars_formatEEUlvE0_JETnNSt9enable_ifIXntsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_SE_DpT1_.exit, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEZNS1_5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcSA_NS0_12chars_formatEEUlvE0_JETnNSt9enable_ifIXntsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_SE_DpT1_.exit.thread

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEZNS1_5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcSA_NS0_12chars_formatEEUlvE0_JETnNSt9enable_ifIXntsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_SE_DpT1_.exit.thread: ; preds = %bb.fe, %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.thread2111.thread2364

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEZNS1_5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcSA_NS0_12chars_formatEEUlvE0_JETnNSt9enable_ifIXntsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_SE_DpT1_.exit: ; preds = %bb.fg
  %i.akd = call noundef zeroext i1 @_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE0_clEv(ptr noundef nonnull align 8 dereferenceable(40) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br i1 %i.akd, label %.thread2111.thread2364, label %.thread2111.thread2356

.thread2130:                                      ; preds = %bb.fd
  %i.ake = shl nuw nsw i64 %i.ajz, 1
  %i.akf = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.ake
  %i.akg = load i16, ptr %i.akf, align 2
  store i16 %i.akg, ptr %.222065, align 1
  br label %bb.fh

bb.fh:                                            ; preds = %.thread2130, %bb.fc
  %.sink2904 = phi i64 [ 2, %.thread2130 ], [ 1, %bb.fc ]
  %i.akh = getelementptr inbounds nuw i8, ptr %.222065, i64 %.sink2904 ; 3 uses
  %i.aki = icmp samesign ugt i32 %.910062063, 4
  br i1 %i.aki, label %.lr.ph2516.preheader, label %._crit_edge2517

.lr.ph2516.preheader:                             ; preds = %bb.fh
  %i.akj = add nsw i32 %.910062063, -3            ; 2 uses
  %i.akk = lshr i32 %i.akj, 1                     ; 3 uses
  %i.akl = icmp eq i32 %i.akk, 1
  br i1 %i.akl, label %.lr.ph2516.epil.preheader, label %.lr.ph2516.preheader.new

.lr.ph2516.preheader.new:                         ; preds = %.lr.ph2516.preheader
  %unroll_iter3054 = and i32 %i.akk, 2147483646
  br label %.lr.ph2516

._crit_edge2517.loopexit.unr-lcssa:               ; preds = %.lr.ph2516
  %i.akm = and i32 %i.akj, 2
  %lcmp.mod3051.not = icmp eq i32 %i.akm, 0
  br i1 %lcmp.mod3051.not, label %._crit_edge2517, label %.lr.ph2516.epil.preheader

.lr.ph2516.epil.preheader:                        ; preds = %._crit_edge2517.loopexit.unr-lcssa, %.lr.ph2516.preheader
  %.322514.epil.init = phi ptr [ %i.akh, %.lr.ph2516.preheader ], [ %i.alk, %._crit_edge2517.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod3053 = trunc i32 %i.akk to i1
  tail call void @llvm.assume(i1 %lcmp.mod3053)
  %i.akn = load i64, ptr %i.f, align 8, !tbaa !15
  %i.ako = and i64 %i.akn, 4294967295
  %i.akp = mul nuw nsw i64 %i.ako, 100            ; 2 uses
  store i64 %i.akp, ptr %i.f, align 8, !tbaa !15
  %sh.diff2407.epil = lshr i64 %i.akp, 31
  %i.akq = and i64 %sh.diff2407.epil, 254
  %i.akr = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.akq
  %i.aks = load i16, ptr %i.akr, align 2
  store i16 %i.aks, ptr %.322514.epil.init, align 1
  %i.akt = getelementptr inbounds nuw i8, ptr %.322514.epil.init, i64 2
  br label %._crit_edge2517

._crit_edge2517:                                  ; preds = %.lr.ph2516.epil.preheader, %._crit_edge2517.loopexit.unr-lcssa, %bb.fh
  %.32.lcssa = phi ptr [ %i.akh, %bb.fh ], [ %i.alk, %._crit_edge2517.loopexit.unr-lcssa ], [ %i.akt, %.lr.ph2516.epil.preheader ] ; 3 uses
  %i.aku = load i32, ptr %i.c, align 4, !tbaa !23 ; 2 uses
  %.not1109 = icmp eq i32 %i.aku, 0
  %i.akv = load i64, ptr %i.f, align 8, !tbaa !15
  %i.akw = and i64 %i.akv, 4294967295             ; 2 uses
  br i1 %.not1109, label %bb.fm, label %bb.fi

.lr.ph2516:                                       ; preds = %.lr.ph2516, %.lr.ph2516.preheader.new
  %.322514 = phi ptr [ %i.akh, %.lr.ph2516.preheader.new ], [ %i.alk, %.lr.ph2516 ] ; 3 uses
  %niter3055 = phi i32 [ 0, %.lr.ph2516.preheader.new ], [ %niter3055.next.1, %.lr.ph2516 ]
  %i.akx = load i64, ptr %i.f, align 8, !tbaa !15
  %i.aky = and i64 %i.akx, 4294967295
  %i.akz = mul nuw nsw i64 %i.aky, 100            ; 2 uses
  store i64 %i.akz, ptr %i.f, align 8, !tbaa !15
  %sh.diff2407 = lshr i64 %i.akz, 31
  %i.ala = and i64 %sh.diff2407, 254
  %i.alb = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.ala
  %i.alc = load i16, ptr %i.alb, align 2
  store i16 %i.alc, ptr %.322514, align 1
  %i.ald = getelementptr inbounds nuw i8, ptr %.322514, i64 2
  %i.ale = load i64, ptr %i.f, align 8, !tbaa !15
  %i.alf = and i64 %i.ale, 4294967295
  %i.alg = mul nuw nsw i64 %i.alf, 100            ; 2 uses
  store i64 %i.alg, ptr %i.f, align 8, !tbaa !15
  %sh.diff2407.1 = lshr i64 %i.alg, 31
  %i.alh = and i64 %sh.diff2407.1, 254
  %i.ali = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.alh
  %i.alj = load i16, ptr %i.ali, align 2
  store i16 %i.alj, ptr %i.ald, align 1
  %i.alk = getelementptr inbounds nuw i8, ptr %.322514, i64 4 ; 3 uses
  %niter3055.next.1 = add i32 %niter3055, 2       ; 2 uses
  %niter3055.ncmp.1 = icmp eq i32 %niter3055.next.1, %unroll_iter3054
  br i1 %niter3055.ncmp.1, label %._crit_edge2517.loopexit.unr-lcssa, label %.lr.ph2516, !llvm.loop !48

bb.fi:                                            ; preds = %._crit_edge2517
  %i.all = mul nuw nsw i64 %i.akw, 100            ; 2 uses
  %i.alm = lshr i64 %i.all, 32
  %.pre2639 = load i64, ptr %i.a, align 8, !tbaa !15
  %.pre2640 = load i32, ptr %i.d, align 4, !tbaa !23
  %.pre2641 = load i32, ptr %i.b, align 4, !tbaa !23
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fd, %bb.fb, %bb.fi
  %i.aln = phi i32 [ %i.qa, %bb.fb ], [ %.pre2641, %bb.fi ], [ %i.qa, %bb.fd ] ; 3 uses
  %i.alo = phi i32 [ %i.qf, %bb.fb ], [ %.pre2640, %bb.fi ], [ %i.qf, %bb.fd ]
  %i.alp = phi i64 [ %i.qc, %bb.fb ], [ %.pre2639, %bb.fi ], [ %i.qc, %bb.fd ]
  %i.alq = phi i32 [ %i.ajn, %bb.fb ], [ %i.aku, %bb.fi ], [ %i.ajn, %bb.fd ]
  %i.alr = phi i64 [ %i.ajr, %bb.fb ], [ %i.all, %bb.fi ], [ %i.ajy, %bb.fd ]
  %.101007 = phi i32 [ 1, %bb.fb ], [ 0, %bb.fi ], [ %.910062063, %bb.fd ] ; 2 uses
  %.13945.in = phi i64 [ %i.ajs, %bb.fb ], [ %i.alm, %bb.fi ], [ %i.ajz, %bb.fd ]
  %.33 = phi ptr [ %.222065, %bb.fb ], [ %.32.lcssa, %bb.fi ], [ %.222065, %bb.fd ] ; 2 uses
  %.13945 = trunc nuw nsw i64 %.13945.in to i32   ; 3 uses
  %i.als = trunc i64 %i.alr to i32                ; 2 uses
  %i.alt = icmp slt i32 %i.aln, -8
  %i.alu = add nsw i32 %i.aln, %i.alo
  %i.alv = icmp slt i32 %i.alu, 1
  %or.cond.i.i1393 = select i1 %i.alt, i1 true, i1 %i.alv
  br i1 %or.cond.i.i1393, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.alw = icmp sgt i32 %i.aln, 13
  br i1 %i.alw, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.alx = mul i64 %i.alp, -4078282918271054303
  %i.aly = icmp ugt i64 %i.alx, 47223664828696
  %i.alz = zext i1 %i.aly to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395: ; preds = %bb.fj, %bb.fk, %bb.fl
  %.0.i.i1394 = phi i32 [ %i.alz, %bb.fl ], [ 1, %bb.fj ], [ 0, %bb.fk ]
  %i.ama = sext i32 %i.alq to i64
  %i.amb = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.ama
  %i.amc = getelementptr i8, ptr %i.amb, i64 -4
end_hunk_0
begin_hunk_1_@_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE:bb.a
  %i.ase = mul nuw nsw i64 %i.asd, 100            ; 2 uses
  %i.asf = lshr i64 %i.ase, 32
  %.pre2626.pre = load i64, ptr %i.a, align 8, !tbaa !15
  %.pre2627.pre = load i32, ptr %i.d, align 4, !tbaa !23
  %.pre2628.pre = load i32, ptr %i.b, align 4, !tbaa !23
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gh, %bb.fx, %bb.gl
  %.pre2628 = phi i32 [ %i.qa, %bb.fx ], [ %.pre2628.pre, %bb.gl ], [ %i.qa, %bb.gh ] ; 4 uses
  %.pre2627 = phi i32 [ %i.qf, %bb.fx ], [ %.pre2627.pre, %bb.gl ], [ %i.qf, %bb.gh ] ; 2 uses
  %.pre2626 = phi i64 [ %i.qc, %bb.fx ], [ %.pre2626.pre, %bb.gl ], [ %i.qc, %bb.gh ] ; 2 uses
  %.121009 = phi i32 [ 1, %bb.fx ], [ 0, %bb.gl ], [ 2, %bb.gh ] ; 4 uses
  %.15947.in = phi i64 [ %i.aqd, %bb.fx ], [ %i.asf, %bb.gl ], [ %i.aro, %bb.gh ]
  %.6880 = phi i64 [ %.2876, %bb.fx ], [ %i.ase, %bb.gl ], [ %.3877, %bb.gh ]
  %.3872 = phi i32 [ %i.aqe, %bb.fx ], [ %.2871, %bb.gl ], [ %i.arp, %bb.gh ] ; 2 uses
  %.39 = phi ptr [ %.222065, %bb.fx ], [ %.38, %bb.gl ], [ %.222065, %bb.gh ] ; 4 uses
  %.15947 = trunc nuw nsw i64 %.15947.in to i32   ; 5 uses
  %i.asg = icmp eq i32 %.3872, 0
  br i1 %i.asg, label %bb.gn, label %bb.gq

bb.gn:                                            ; preds = %bb.gm
  %i.ash = icmp slt i32 %.pre2628, -8
  %i.asi = add nsw i32 %.pre2628, %.pre2627
  %i.asj = icmp slt i32 %i.asi, 10
  %or.cond.i.i1433 = select i1 %i.ash, i1 true, i1 %i.asj
  br i1 %or.cond.i.i1433, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.ask = icmp sgt i32 %.pre2628, 13
  br i1 %i.ask, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.asl = mul i64 %.pre2626, -4083592946278653939
  %i.asm = icmp ugt i64 %i.asl, 24178516
  %i.asn = zext i1 %i.asm to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.gn, %bb.go, %bb.gp
  %.0.i.i1434 = phi i32 [ %i.asn, %bb.gp ], [ 1, %bb.gn ], [ 0, %bb.go ]
  %i.aso = icmp ugt i32 %i.aoc, 5000000
  br i1 %i.aso, label %.loopexit2432.thread.thread2827.sink.split, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj7ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit1286

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj7ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit1286: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit
  %i.asp = icmp eq i32 %i.aoc, 5000000
  %i.asq = and i32 %.15947, 1
  %i.asr = or i32 %.0.i.i1434, %i.asq
  %i.ass = icmp ne i32 %i.asr, 0
  %i.ast = select i1 %i.asp, i1 %i.ass, i1 false
  br i1 %i.ast, label %.loopexit2432.thread.thread2827.sink.split, label %.loopexit2432.thread.sink.split

bb.gq:                                            ; preds = %bb.gm, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432
  %i.asu = phi i32 [ %.pre2628, %bb.gm ], [ %i.qa, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ] ; 3 uses
  %i.asv = phi i32 [ %.pre2627, %bb.gm ], [ %i.qf, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ]
  %i.asw = phi i64 [ %.pre2626, %bb.gm ], [ %i.qc, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ]
  %.131010 = phi i32 [ %.121009, %bb.gm ], [ 0, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ] ; 3 uses
  %.16948 = phi i32 [ %.15947, %bb.gm ], [ %.69382064, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ] ; 4 uses
  %.7881 = phi i64 [ %.6880, %bb.gm ], [ %.0.lcssa.i1424, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ]
  %.4873 = phi i32 [ %.3872, %bb.gm ], [ %i.aoe, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ]
  %.40 = phi ptr [ %.39, %bb.gm ], [ %.222065, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ] ; 3 uses
  %i.asx = trunc i64 %.7881 to i32                ; 2 uses
  %i.asy = icmp slt i32 %i.asu, 14
  %i.asz = add nsw i32 %i.asu, %i.asv
  %i.ata = icmp slt i32 %i.asz, 17
  %or.cond.i.i1435 = select i1 %i.asy, i1 true, i1 %i.ata
  br i1 %or.cond.i.i1435, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.atb = icmp samesign ugt i32 %i.asu, 35
  br i1 %i.atb, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.atc = mul i64 %i.asw, -8116567392432202711
  %i.atd = icmp ugt i64 %i.atc, 737869762948382064
  %i.ate = zext i1 %i.atd to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437

_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437: ; preds = %bb.gq, %bb.gr, %bb.gs
  %.0.i.i1436 = phi i32 [ %i.ate, %bb.gs ], [ 1, %bb.gq ], [ 0, %bb.gr ]
  %i.atf = sext i32 %.4873 to i64
  %i.atg = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.atf
  %i.ath = getelementptr i8, ptr %i.atg, i64 -4
  %i.ati = load i32, ptr %i.ath, align 4, !tbaa !23
  %.not.i1184 = icmp ugt i32 %i.ati, %i.asx
  br i1 %.not.i1184, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1186, label %.loopexit2432.thread.thread2827.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1186: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437
  %i.atj = lshr i32 %i.asx, 31
  %i.atk = or i32 %.0.i.i1436, %.16948
  %i.atl = and i32 %i.atk, %i.atj
  %.not2393 = icmp eq i32 %i.atl, 0
  br i1 %.not2393, label %.loopexit2432.thread.sink.split, label %.loopexit2432.thread.thread2827.sink.split

bb.gt:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit1267
  %i.atm = add nsw i32 %i.qb, -9                  ; 9 uses
  %i.atn = icmp samesign ugt i32 %.910062063, %i.atm
  br i1 %i.atn, label %bb.gu, label %bb.gz

.thread2148:                                      ; preds = %.lr.ph2497, %bb.ft
  %.36.lcssa = phi ptr [ %.35, %bb.ft ], [ %i.apm, %.lr.ph2497 ] ; 3 uses
  %i.ato = icmp samesign ugt i32 %i.aog, 7
  br i1 %i.ato, label %.thread2160, label %.thread2167

.thread2160:                                      ; preds = %.thread2148
  %i.atp = zext i32 %i.aoc to i64
  %i.atq = mul nuw nsw i64 %i.atp, 17592187
  %i.atr = lshr i64 %i.atq, 12
  %i.ats = add nuw nsw i64 %i.atr, 1
  %i.att = add nsw i32 %i.aog, -7
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.atu = zext i32 %i.aoc to i64
  %i.atv = mul nuw nsw i64 %i.atu, 17592187
  %i.atw = lshr i64 %i.atv, 12
  %i.atx = add nuw nsw i64 %i.atw, 1              ; 3 uses
  %i.aty = sub nuw nsw i32 %.910062063, %i.atm    ; 4 uses
  %i.atz = icmp eq i32 %i.atm, 7
  br i1 %i.atz, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %.thread2160, %bb.gu
  %i.aua = phi i32 [ %i.att, %.thread2160 ], [ %i.aty, %bb.gu ]
  %i.aub = phi i64 [ %i.ats, %.thread2160 ], [ %i.atx, %bb.gu ] ; 2 uses
  %.4321582164 = phi ptr [ %.36.lcssa, %.thread2160 ], [ %.222065, %bb.gu ] ; 2 uses
  %i.auc = lshr i64 %i.aub, 32
  %i.aud = trunc i64 %i.auc to i8
  %i.aue = add i8 %i.aud, 48
  store i8 %i.aue, ptr %.4321582164, align 1, !tbaa !20
  %i.auf = getelementptr inbounds nuw i8, ptr %.4321582164, i64 1
  br label %.lr.ph2503.preheader

bb.gw:                                            ; preds = %bb.gu
  %.not2390 = icmp eq i32 %i.qb, 15
  br i1 %.not2390, label %.lr.ph2503.preheader, label %.lr.ph.i1439.preheader

.lr.ph.i1439.preheader:                           ; preds = %bb.gw
  %i.aug = sub nuw nsw i32 15, %i.qb
  br label %.lr.ph.i1439

.lr.ph.i1439:                                     ; preds = %.lr.ph.i1439.preheader, %.lr.ph.i1439
  %.012.i1440 = phi i64 [ %spec.select.i1444, %.lr.ph.i1439 ], [ 1, %.lr.ph.i1439.preheader ]
  %.0811.i1441 = phi i32 [ %i.auk, %.lr.ph.i1439 ], [ %i.aug, %.lr.ph.i1439.preheader ] ; 2 uses
  %.0910.i1442 = phi i64 [ %i.auj, %.lr.ph.i1439 ], [ 10, %.lr.ph.i1439.preheader ] ; 3 uses
  %i.auh = and i32 %.0811.i1441, 1
  %.not.i1443 = icmp eq i32 %i.auh, 0
  %i.aui = select i1 %.not.i1443, i64 1, i64 %.0910.i1442
  %spec.select.i1444 = mul i64 %i.aui, %.012.i1440 ; 2 uses
  %i.auj = mul i64 %.0910.i1442, %.0910.i1442
  %i.auk = lshr i32 %.0811.i1441, 1               ; 2 uses
  %.not13.i1445 = icmp eq i32 %i.auk, 0
  br i1 %.not13.i1445, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1446, label %.lr.ph.i1439, !llvm.loop !44

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1446: ; preds = %.lr.ph.i1439
  %i.aul = mul i64 %spec.select.i1444, %i.atx     ; 2 uses
  %i.aum = and i32 %i.atm, 1
  %.not1106 = icmp eq i32 %i.aum, 0
  br i1 %.not1106, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1446
  %i.aun = and i64 %i.aul, 4294967295
  %i.auo = mul nuw nsw i64 %i.aun, 10             ; 2 uses
  %i.aup = lshr i64 %i.auo, 32
  %i.auq = trunc nuw nsw i64 %i.aup to i8
  %i.aur = or disjoint i8 %i.auq, 48
  store i8 %i.aur, ptr %.222065, align 1, !tbaa !20
  %i.aus = getelementptr inbounds nuw i8, ptr %.222065, i64 1
  br label %bb.gy

bb.gy:                                            ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1446, %bb.gx
  %.0866 = phi i64 [ %i.aul, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1446 ], [ %i.auo, %bb.gx ]
  %.44 = phi ptr [ %.222065, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1446 ], [ %i.aus, %bb.gx ] ; 2 uses
  %i.aut = icmp sgt i32 %i.qb, 10
  br i1 %i.aut, label %.lr.ph2503.preheader, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1247

.lr.ph2503.preheader:                             ; preds = %bb.gw, %bb.gv, %bb.gy
  %.442813 = phi ptr [ %.44, %bb.gy ], [ %i.auf, %bb.gv ], [ %.222065, %bb.gw ]
  %.08662812 = phi i64 [ %.0866, %bb.gy ], [ %i.aub, %bb.gv ], [ %i.atx, %bb.gw ]
  %.1883215621652811 = phi i32 [ %i.atm, %bb.gy ], [ 7, %bb.gv ], [ 6, %bb.gw ]
  %i.auu = phi i32 [ %i.aty, %bb.gy ], [ %i.aua, %bb.gv ], [ %i.aty, %bb.gw ]
  br label %.lr.ph2503

.lr.ph2503:                                       ; preds = %.lr.ph2503.preheader, %.lr.ph2503
  %.452501 = phi ptr [ %i.ava, %.lr.ph2503 ], [ %.442813, %.lr.ph2503.preheader ] ; 2 uses
  %.18672500 = phi i64 [ %i.auw, %.lr.ph2503 ], [ %.08662812, %.lr.ph2503.preheader ]
  %.28842499 = phi i32 [ %i.avb, %.lr.ph2503 ], [ %.1883215621652811, %.lr.ph2503.preheader ] ; 2 uses
  %i.auv = and i64 %.18672500, 4294967295
  %i.auw = mul nuw nsw i64 %i.auv, 100            ; 2 uses
  %sh.diff2403 = lshr i64 %i.auw, 31
  %i.aux = and i64 %sh.diff2403, 254
  %i.auy = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.aux
  %i.auz = load i16, ptr %i.auy, align 2
  store i16 %i.auz, ptr %.452501, align 1
  %i.ava = getelementptr inbounds nuw i8, ptr %.452501, i64 2 ; 2 uses
  %i.avb = add nsw i32 %.28842499, -2
  %i.avc = icmp samesign ugt i32 %.28842499, 3
  br i1 %i.avc, label %.lr.ph2503, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1247, !llvm.loop !50

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1247: ; preds = %.lr.ph2503, %bb.gy
  %i.avd = phi i32 [ %i.aty, %bb.gy ], [ %i.auu, %.lr.ph2503 ] ; 10 uses
  %.45.lcssa = phi ptr [ %.44, %bb.gy ], [ %i.ava, %.lr.ph2503 ] ; 7 uses
  %i.ave = load i64, ptr %i.uc, align 16, !tbaa !15
  %35 = zext i64 %i.ave to i128
  %36 = mul nuw nsw i128 %35, 1000000000
  %37 = lshr i128 %36, 64
  %38 = trunc nuw nsw i128 %37 to i64
  %i.avf = load i64, ptr %i.uj, align 8, !tbaa !15
  %i.avg = zext i64 %i.avf to i128
  %i.avh = mul nuw nsw i128 %i.avg, 1000000000    ; 2 uses
  %i.avi = lshr i128 %i.avh, 64
  %i.avj = trunc nuw nsw i128 %i.avi to i64
  %i.avk = trunc i128 %i.avh to i64
  %i.avl = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.avk, i64 %38)
  %i.avm = extractvalue { i64, i1 } %i.avl, 1
  %i.avn = zext i1 %i.avm to i64
  %i.avo = add nuw nsw i64 %i.avn, %i.avj
  %i.avp = load i64, ptr %i.e, align 16, !tbaa !15
  %i.avq = zext i64 %i.avp to i128
  %i.avr = mul nuw nsw i128 %i.avq, 1000000000    ; 2 uses
  %i.avs = lshr i128 %i.avr, 64
  %i.avt = trunc nuw nsw i128 %i.avs to i64
  %i.avu = trunc i128 %i.avr to i64
  %i.avv = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.avu, i64 %i.avo)
  %i.avw = extractvalue { i64, i1 } %i.avv, 1
  %i.avx = zext i1 %i.avw to i64
  %i.avy = add nuw nsw i64 %i.avx, %i.avt         ; 2 uses
  %i.avz = trunc i64 %i.avy to i1
  %i.awa = lshr i64 %i.avy, 1
  %i.awb = select i1 %i.anx, i64 500000000, i64 0
  %i.awc = add nuw nsw i64 %i.awa, %i.awb         ; 2 uses
  %i.awd = and i32 %i.avd, 1
  %.not1107 = icmp eq i32 %i.awd, 0
  br i1 %.not1107, label %bb.ib, label %bb.hw

bb.gz:                                            ; preds = %bb.gt
  %i.awe = and i32 %.910062063, 1
  %.not1105 = icmp eq i32 %i.awe, 0
  br i1 %.not1105, label %bb.hd, label %bb.ha

.thread2167:                                      ; preds = %.thread2148
  %i.awf = and i32 %i.aog, 1
  %.not11052172 = icmp eq i32 %i.awf, 0
  br i1 %.not11052172, label %.thread2188, label %.thread2181

.thread2181:                                      ; preds = %.thread2167
  %i.awg = zext i32 %i.aoc to i64
  %i.awh = mul nuw nsw i64 %i.awg, 17592187
  %i.awi = lshr i64 %i.awh, 12
  %i.awj = add nuw nsw i64 %i.awi, 1
  br label %bb.hb

bb.ha:                                            ; preds = %bb.gz
  %i.awk = zext i32 %i.aoc to i64
  %i.awl = mul nuw nsw i64 %i.awk, 17592187
  %i.awm = lshr i64 %i.awl, 12
  %i.awn = add nuw nsw i64 %i.awm, 1              ; 3 uses
  switch i32 %i.qb, label %.lr.ph.i1454.preheader [
    i32 16, label %bb.hb
    i32 15, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461
  ]

.lr.ph.i1454.preheader:                           ; preds = %bb.ha
  %i.awo = sub nuw nsw i32 15, %i.qb
  br label %.lr.ph.i1454

.lr.ph.i1454:                                     ; preds = %.lr.ph.i1454.preheader, %.lr.ph.i1454
  %.012.i1455 = phi i64 [ %spec.select.i1459, %.lr.ph.i1454 ], [ 1, %.lr.ph.i1454.preheader ]
  %.0811.i1456 = phi i32 [ %i.aws, %.lr.ph.i1454 ], [ %i.awo, %.lr.ph.i1454.preheader ] ; 2 uses
  %.0910.i1457 = phi i64 [ %i.awr, %.lr.ph.i1454 ], [ 10, %.lr.ph.i1454.preheader ] ; 3 uses
  %i.awp = and i32 %.0811.i1456, 1
  %.not.i1458 = icmp eq i32 %i.awp, 0
  %i.awq = select i1 %.not.i1458, i64 1, i64 %.0910.i1457
  %spec.select.i1459 = mul i64 %i.awq, %.012.i1455 ; 2 uses
  %i.awr = mul i64 %.0910.i1457, %.0910.i1457
  %i.aws = lshr i32 %.0811.i1456, 1               ; 2 uses
  %.not13.i1460 = icmp eq i32 %i.aws, 0
  br i1 %.not13.i1460, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461.loopexit, label %.lr.ph.i1454, !llvm.loop !44

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461.loopexit: ; preds = %.lr.ph.i1454
  %i.awt = mul i64 %spec.select.i1459, %i.awn
  br label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461: ; preds = %bb.ha, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461.loopexit
  %.0.lcssa.i1453 = phi i64 [ %i.awn, %bb.ha ], [ %i.awt, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461.loopexit ]
  %i.awu = and i64 %.0.lcssa.i1453, 4294967295
  %i.awv = mul nuw nsw i64 %i.awu, 10
  br label %bb.hb

bb.hb:                                            ; preds = %bb.ha, %.thread2181, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461
  %.43215921732187 = phi ptr [ %.222065, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461 ], [ %.222065, %bb.ha ], [ %.36.lcssa, %.thread2181 ] ; 3 uses
  %.1883215721762186 = phi i32 [ %i.atm, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461 ], [ 7, %bb.ha ], [ 7, %.thread2181 ]
  %.161013215421802185 = phi i32 [ %.910062063, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461 ], [ %.910062063, %bb.ha ], [ %i.aog, %.thread2181 ] ; 3 uses
  %.0860 = phi i64 [ %i.awv, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1461 ], [ %i.awn, %bb.ha ], [ %i.awj, %.thread2181 ] ; 3 uses
  %i.aww = lshr i64 %.0860, 32                    ; 2 uses
  %i.awx = sub nsw i32 %.1883215721762186, %.161013215421802185 ; 2 uses
  %i.awy = icmp eq i32 %.161013215421802185, 1
  br i1 %i.awy, label %bb.hp, label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.awz = trunc i64 %i.aww to i8
  %i.axa = add i8 %i.awz, 48
  store i8 %i.axa, ptr %.43215921732187, align 1, !tbaa !20
  %i.axb = getelementptr inbounds nuw i8, ptr %.43215921732187, i64 1
  br label %bb.hm

bb.hd:                                            ; preds = %bb.gz
  %i.axc = icmp eq i32 %i.atm, 7
  br i1 %i.axc, label %.thread2188, label %bb.hi

.thread2188:                                      ; preds = %.thread2167, %bb.hd
  %.43215921742199 = phi ptr [ %.222065, %bb.hd ], [ %.36.lcssa, %.thread2167 ] ; 4 uses
  %.161013215421782194 = phi i32 [ %.910062063, %bb.hd ], [ %i.aog, %.thread2167 ] ; 2 uses
  %i.axd = icmp eq i32 %.161013215421782194, 0
  br i1 %i.axd, label %bb.he, label %bb.hh

bb.he:                                            ; preds = %.thread2188
  %i.axe = load i64, ptr %i.a, align 8, !tbaa !15
  %i.axf = load i32, ptr %i.d, align 4, !tbaa !23
  %i.axg = load i32, ptr %i.b, align 4, !tbaa !23 ; 3 uses
  %i.axh = icmp slt i32 %i.axg, -8
  %i.axi = add nsw i32 %i.axg, %i.axf
  %i.axj = icmp slt i32 %i.axi, 10
  %or.cond.i.i1462 = select i1 %i.axh, i1 true, i1 %i.axj
  br i1 %or.cond.i.i1462, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1464, label %bb.hf

bb.hf:                                            ; preds = %bb.he
  %i.axk = icmp sgt i32 %i.axg, 13
  br i1 %i.axk, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1464, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.axl = mul i64 %i.axe, -4083592946278653939
  %i.axm = icmp ugt i64 %i.axl, 24178516
  %i.axn = zext i1 %i.axm to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1464

_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1464: ; preds = %bb.he, %bb.hf, %bb.hg
  %.0.i.i1463 = phi i32 [ %i.axn, %bb.hg ], [ 1, %bb.he ], [ 0, %bb.hf ]
  %i.axo = icmp ugt i32 %i.aoc, 5000000
  br i1 %i.axo, label %.thread2010.sink.split, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj7ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj7ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1464
  %i.axp = icmp eq i32 %i.aoc, 5000000
  %i.axq = and i32 %.69382064, 1
  %i.axr = or i32 %.0.i.i1463, %i.axq
  %i.axs = icmp ne i32 %i.axr, 0
  %i.axt = select i1 %i.axp, i1 %i.axs, i1 false
  %cond.fr2200 = freeze i1 %i.axt
  br i1 %cond.fr2200, label %.thread2010.sink.split, label %.thread2095.sink.split

bb.hh:                                            ; preds = %.thread2188
  %i.axu = zext i32 %i.aoc to i64
  %i.axv = mul nuw nsw i64 %i.axu, 10995117
  %i.axw = lshr i64 %i.axv, 8
  %i.axx = add nuw nsw i64 %i.axw, 1
  br label %bb.hk

bb.hi:                                            ; preds = %bb.hd
  %i.axy = zext i32 %i.aoc to i64
  %i.axz = mul nuw nsw i64 %i.axy, 17592187
  %i.aya = lshr i64 %i.axz, 12
  %i.ayb = add nuw nsw i64 %i.aya, 1              ; 2 uses
  %.not2389 = icmp eq i32 %i.qb, 15
  br i1 %.not2389, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1473, label %.lr.ph.i1466.preheader

.lr.ph.i1466.preheader:                           ; preds = %bb.hi
  %i.ayc = sub nuw nsw i32 15, %i.qb
  br label %.lr.ph.i1466

.lr.ph.i1466:                                     ; preds = %.lr.ph.i1466.preheader, %.lr.ph.i1466
  %.012.i1467 = phi i64 [ %spec.select.i1471, %.lr.ph.i1466 ], [ 1, %.lr.ph.i1466.preheader ]
  %.0811.i1468 = phi i32 [ %i.ayg, %.lr.ph.i1466 ], [ %i.ayc, %.lr.ph.i1466.preheader ] ; 2 uses
  %.0910.i1469 = phi i64 [ %i.ayf, %.lr.ph.i1466 ], [ 10, %.lr.ph.i1466.preheader ] ; 3 uses
  %i.ayd = and i32 %.0811.i1468, 1
  %.not.i1470 = icmp eq i32 %i.ayd, 0
  %i.aye = select i1 %.not.i1470, i64 1, i64 %.0910.i1469
  %spec.select.i1471 = mul i64 %i.aye, %.012.i1467 ; 2 uses
  %i.ayf = mul i64 %.0910.i1469, %.0910.i1469
  %i.ayg = lshr i32 %.0811.i1468, 1               ; 2 uses
  %.not13.i1472 = icmp eq i32 %i.ayg, 0
  br i1 %.not13.i1472, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1473.loopexit, label %.lr.ph.i1466, !llvm.loop !44

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1473.loopexit: ; preds = %.lr.ph.i1466
  %i.ayh = mul i64 %spec.select.i1471, %i.ayb
  br label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1473

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1473: ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1473.loopexit, %bb.hi
  %.0.lcssa.i1465 = phi i64 [ %i.ayb, %bb.hi ], [ %i.ayh, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1473.loopexit ] ; 2 uses
  %i.ayi = icmp eq i32 %.910062063, 0
  br i1 %i.ayi, label %bb.ht, label %bb.hj

bb.hj:                                            ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1473
  %i.ayj = and i64 %.0.lcssa.i1465, 4294967295
  %i.ayk = mul nuw nsw i64 %i.ayj, 100
  br label %bb.hk

bb.hk:                                            ; preds = %bb.hj, %bb.hh
  %.43215921742198 = phi ptr [ %.43215921742199, %bb.hh ], [ %.222065, %bb.hj ] ; 3 uses
  %.1883215721752196 = phi i32 [ 7, %bb.hh ], [ %i.atm, %bb.hj ]
  %.161013215421782193 = phi i32 [ %.161013215421782194, %bb.hh ], [ %.910062063, %bb.hj ] ; 3 uses
  %.1861 = phi i64 [ %i.axx, %bb.hh ], [ %i.ayk, %bb.hj ] ; 3 uses
  %i.ayl = lshr i64 %.1861, 32                    ; 2 uses
  %i.aym = sub nsw i32 %.1883215721752196, %.161013215421782193 ; 2 uses
  %i.ayn = icmp eq i32 %.161013215421782193, 2
  br i1 %i.ayn, label %bb.hp, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.ayo = shl nuw nsw i64 %i.ayl, 1
  %i.ayp = and i64 %i.ayo, 4294967294
  %i.ayq = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.ayp
  %i.ayr = load i16, ptr %i.ayq, align 2
  store i16 %i.ayr, ptr %.43215921742198, align 1
  %i.ays = getelementptr inbounds nuw i8, ptr %.43215921742198, i64 2
  br label %bb.hm
end_hunk_1
begin_hunk_2_@_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE:bb.a
  %i.bgm = load i64, ptr %i.bgl, align 8, !tbaa !15
  %i.bgn = sub nsw i64 64, %i.bgj                 ; 2 uses
  %i.bgo = lshr i64 %i.bgm, %i.bgn
  %i.bgp = or disjoint i64 %i.bgo, %i.bgk
  %i.bgq = getelementptr inbounds nuw i8, ptr %i.bfw, i64 16
  store i64 %i.bgp, ptr %i.bgq, align 8, !tbaa !15
  br label %bb.iy

bb.iy:                                            ; preds = %._crit_edge2642, %bb.ix
  %.pre-phi2671 = phi i64 [ %.pre2670, %._crit_edge2642 ], [ %i.bgn, %bb.ix ] ; 2 uses
  %.pre-phi2669 = phi i64 [ %.pre2668, %._crit_edge2642 ], [ %i.bgj, %bb.ix ] ; 2 uses
  %.pre-phi2667 = phi i64 [ %.phi.trans.insert2643, %._crit_edge2642 ], [ %i.bgf, %bb.ix ] ; 2 uses
  %i.bgr = phi i64 [ %.pre2646, %._crit_edge2642 ], [ %i.bgi, %bb.ix ]
  %i.bgs = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.pre-phi2667
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.bgs, i64 8
  %i.bgu = load i64, ptr %i.bgt, align 8, !tbaa !15 ; 2 uses
  %i.bgv = shl i64 %i.bgu, %.pre-phi2669
  %i.bgw = lshr i64 %i.bgr, %.pre-phi2671
  %i.bgx = or disjoint i64 %i.bgw, %i.bgv
  %i.bgy = getelementptr inbounds nuw i8, ptr %i.bfw, i64 8
  store i64 %i.bgx, ptr %i.bgy, align 8, !tbaa !15
  br label %bb.iz

bb.iz:                                            ; preds = %._crit_edge2647, %bb.iy
  %.pre-phi2675 = phi i64 [ %.pre2674, %._crit_edge2647 ], [ %.pre-phi2671, %bb.iy ]
  %.pre-phi2673 = phi i64 [ %.pre2672, %._crit_edge2647 ], [ %.pre-phi2669, %bb.iy ]
  %.pre-phi2661 = phi i64 [ %.phi.trans.insert2648, %._crit_edge2647 ], [ %.pre-phi2667, %bb.iy ]
  %i.bgz = phi i64 [ %.pre2651, %._crit_edge2647 ], [ %i.bgu, %bb.iy ]
  %i.bha = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.pre-phi2661
  %i.bhb = load i64, ptr %i.bha, align 8, !tbaa !15
  %i.bhc = shl i64 %i.bhb, %.pre-phi2673
  %i.bhd = lshr i64 %i.bgz, %.pre-phi2675
  %i.bhe = or disjoint i64 %i.bhd, %i.bhc
  store i64 %i.bhe, ptr %i.bfw, align 8, !tbaa !15
  br label %bb.jb

bb.ja:                                            ; preds = %bb.iw
  unreachable

bb.jb:                                            ; preds = %bb.iz, %bb.iw, %bb.iu, %bb.it, %bb.is, %bb.ir
  %i.bhf = lshr i64 -1, %.1.i
  %i.bhg = load i64, ptr %i.bfw, align 8, !tbaa !15
  %i.bhh = and i64 %i.bhg, %i.bhf
  store i64 %i.bhh, ptr %i.bfw, align 8, !tbaa !15
  %i.bhi = zext nneg i32 %.085.i to i64           ; 2 uses
  %i.bhj = shl nsw i64 -1, %i.bhi
  %i.bhk = zext nneg i8 %.0.i1206 to i64
  %i.bhl = getelementptr [8 x i8], ptr %i.e, i64 %i.bhk
  %i.bhm = getelementptr i8, ptr %i.bhl, i64 -8   ; 3 uses
  %i.bhn = load i64, ptr %i.bhm, align 8, !tbaa !15
  %i.bho = and i64 %i.bhn, %i.bhj                 ; 2 uses
  store i64 %i.bho, ptr %i.bhm, align 8, !tbaa !15
  %i.bhp = icmp slt i32 %i.bdv, 0
  br i1 %i.bhp, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.bhq = add nsw i32 %i.bec, %.0868
  %i.bhr = shl nuw nsw i32 %i.bft, 6
  %i.bhs = sub i32 %i.bhq, %.085.i
  %i.bht = add i32 %i.bhs, %i.bhr
  %i.bhu = icmp slt i32 %i.bht, 23
  br i1 %i.bhu, label %bb.jd, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit

bb.jd:                                            ; preds = %bb.jc, %bb.jb
  %i.bhv = shl nuw i64 1, %i.bhi
  %i.bhw = add i64 %i.bho, %i.bhv
  store i64 %i.bhw, ptr %i.bhm, align 8, !tbaa !15
  br label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit: ; preds = %bb.jc, %bb.jd
  %i.bhx = load i64, ptr %i.e, align 16, !tbaa !15
  %i.bhy = mul i64 %i.bhx, %i.bdt
  %i.bhz = load i64, ptr %i.uc, align 16, !tbaa !15
  %i.bia = zext i64 %i.bdt to i128                ; 2 uses
  %i.bib = zext i64 %i.bhz to i128
  %i.bic = mul nuw i128 %i.bib, %i.bia            ; 3 uses
  %i.bid = lshr i128 %i.bic, 64
  %i.bie = trunc nuw i128 %i.bid to i64
  %i.bif = load i64, ptr %i.uj, align 8, !tbaa !15
  %i.big = zext i64 %i.bif to i128
  %i.bih = mul nuw i128 %i.big, %i.bia            ; 2 uses
  %i.bii = lshr i128 %i.bih, 64
  %i.bij = trunc nuw i128 %i.bii to i64
  %i.bik = trunc i128 %i.bih to i64
  %i.bil = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bik, i64 %i.bie) ; 2 uses
  %i.bim = extractvalue { i64, i1 } %i.bil, 1
  %i.bin = extractvalue { i64, i1 } %i.bil, 0     ; 2 uses
  %i.bio = zext i1 %i.bim to i64
  %i.bip = add i64 %i.bhy, %i.bij
  %i.biq = add i64 %i.bip, %i.bio                 ; 2 uses
  %i.bir = icmp sgt i32 %.221019, 16
  br i1 %i.bir, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit, label %bb.jv

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit: ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit
  %i.bis = and i128 %i.bic, 18446744073709551615
  %i.bit = mul nuw nsw i128 %i.bis, 10000000000000000 ; 2 uses
  %i.biu = lshr i128 %i.bit, 64
  %i.biv = trunc nuw nsw i128 %i.biu to i64
  %i.biw = trunc i128 %i.bit to i64
  store i64 %i.biw, ptr %i.uc, align 16, !tbaa !15
  %i.bix = zext i64 %i.bin to i128
  %i.biy = mul nuw nsw i128 %i.bix, 10000000000000000 ; 2 uses
  %i.biz = lshr i128 %i.biy, 64
  %i.bja = trunc nuw nsw i128 %i.biz to i64
  %i.bjb = trunc i128 %i.biy to i64
  %i.bjc = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bjb, i64 %i.biv) ; 2 uses
  %i.bjd = extractvalue { i64, i1 } %i.bjc, 1
  %i.bje = extractvalue { i64, i1 } %i.bjc, 0
  %i.bjf = zext i1 %i.bjd to i64
  %i.bjg = add nuw nsw i64 %i.bjf, %i.bja
  store i64 %i.bje, ptr %i.uj, align 8, !tbaa !15
  %i.bjh = zext i64 %i.biq to i128
  %i.bji = mul nuw nsw i128 %i.bjh, 10000000000000000 ; 2 uses
  %i.bjj = lshr i128 %i.bji, 64
  %i.bjk = trunc nuw nsw i128 %i.bjj to i64
  %i.bjl = trunc i128 %i.bji to i64
  %i.bjm = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bjl, i64 %i.bjg) ; 2 uses
  %i.bjn = extractvalue { i64, i1 } %i.bjm, 1
  %i.bjo = extractvalue { i64, i1 } %i.bjm, 0
  %i.bjp = zext i1 %i.bjn to i64
  %i.bjq = add nuw nsw i64 %i.bjp, %i.bjk         ; 2 uses
  store i64 %i.bjo, ptr %i.e, align 16, !tbaa !15
  %i.bjr = tail call noundef i64 @llvm.umulh.i64(i64 %i.bjq, i64 3022314549036573)
  %i.bjs = lshr i64 %i.bjr, 14                    ; 2 uses
  %.neg1120 = mul i64 %i.bjs, 4194967296
  %i.bjt = add i64 %.neg1120, %i.bjq
  %i.bju = and i64 %i.bjs, 4294967295
  %i.bjv = mul nuw nsw i64 %i.bju, 140737489
  %i.bjw = lshr i64 %i.bjv, 15
  %i.bjx = add nuw nsw i64 %i.bjw, 1              ; 2 uses
  %sh.diff.i = lshr i64 %i.bjx, 31
  %i.bjy = and i64 %sh.diff.i, 32766
  %i.bjz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bjy
  %i.bka = load i16, ptr %i.bjz, align 2
  store i16 %i.bka, ptr %.59, align 1
  %i.bkb = getelementptr inbounds nuw i8, ptr %.59, i64 2
  %i.bkc = and i64 %i.bjx, 4294967295
  %i.bkd = mul nuw nsw i64 %i.bkc, 100            ; 2 uses
  %sh.diff9.i = lshr i64 %i.bkd, 31
  %i.bke = and i64 %sh.diff9.i, 254
  %i.bkf = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bke
  %i.bkg = load i16, ptr %i.bkf, align 2
  store i16 %i.bkg, ptr %i.bkb, align 1
  %i.bkh = and i64 %i.bkd, 4294967292
  %i.bki = mul nuw nsw i64 %i.bkh, 100            ; 2 uses
  %i.bkj = getelementptr inbounds nuw i8, ptr %.59, i64 4
  %sh.diff9.1.i = lshr i64 %i.bki, 31
  %i.bkk = and i64 %sh.diff9.1.i, 254
  %i.bkl = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bkk
  %i.bkm = load i16, ptr %i.bkl, align 2
  store i16 %i.bkm, ptr %i.bkj, align 1
  %i.bkn = and i64 %i.bki, 4294967280
  %i.bko = mul nuw nsw i64 %i.bkn, 100
  %i.bkp = getelementptr inbounds nuw i8, ptr %.59, i64 6
  %sh.diff9.2.i = lshr i64 %i.bko, 31
  %i.bkq = and i64 %sh.diff9.2.i, 254
  %i.bkr = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bkq
  %i.bks = load i16, ptr %i.bkr, align 2
  store i16 %i.bks, ptr %i.bkp, align 1
  %i.bkt = getelementptr inbounds nuw i8, ptr %.59, i64 8
  %i.bku = and i64 %i.bjt, 4294967295
  %i.bkv = mul nuw nsw i64 %i.bku, 140737489
  %i.bkw = lshr i64 %i.bkv, 15
  %i.bkx = add nuw nsw i64 %i.bkw, 1              ; 2 uses
  %sh.diff.i1501 = lshr i64 %i.bkx, 31
  %i.bky = and i64 %sh.diff.i1501, 32766
  %i.bkz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bky
  %i.bla = load i16, ptr %i.bkz, align 2
  store i16 %i.bla, ptr %i.bkt, align 1
  %i.blb = getelementptr inbounds nuw i8, ptr %.59, i64 10
  %i.blc = and i64 %i.bkx, 4294967295
  %i.bld = mul nuw nsw i64 %i.blc, 100            ; 2 uses
  %sh.diff9.i1502 = lshr i64 %i.bld, 31
  %i.ble = and i64 %sh.diff9.i1502, 254
  %i.blf = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.ble
  %i.blg = load i16, ptr %i.blf, align 2
  store i16 %i.blg, ptr %i.blb, align 1
  %i.blh = and i64 %i.bld, 4294967292
  %i.bli = mul nuw nsw i64 %i.blh, 100            ; 2 uses
  %i.blj = getelementptr inbounds nuw i8, ptr %.59, i64 12
  %sh.diff9.1.i1503 = lshr i64 %i.bli, 31
  %i.blk = and i64 %sh.diff9.1.i1503, 254
  %i.bll = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.blk
  %i.blm = load i16, ptr %i.bll, align 2
  store i16 %i.blm, ptr %i.blj, align 1
  %i.bln = and i64 %i.bli, 4294967280
  %i.blo = mul nuw nsw i64 %i.bln, 100
  %i.blp = getelementptr inbounds nuw i8, ptr %.59, i64 14
  %sh.diff9.2.i1504 = lshr i64 %i.blo, 31
  %i.blq = and i64 %sh.diff9.2.i1504, 254
  %i.blr = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.blq
  %i.bls = load i16, ptr %i.blr, align 2
  store i16 %i.bls, ptr %i.blp, align 1
  %i.blt = icmp samesign ugt i32 %.221019, 22
  br i1 %i.blt, label %bb.ju, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1241

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1241: ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit
  %i.blu = getelementptr inbounds nuw i8, ptr %.59, i64 16 ; 6 uses
  %i.blv = add nsw i32 %.221019, -16              ; 5 uses
  %i.blw = load i64, ptr %i.uc, align 16, !tbaa !15
  %39 = zext i64 %i.blw to i128
  %40 = mul nuw nsw i128 %39, 2000000
  %41 = lshr i128 %40, 64
  %42 = trunc nuw nsw i128 %41 to i64
  %i.blx = load i64, ptr %i.uj, align 8, !tbaa !15
  %i.bly = zext i64 %i.blx to i128
  %i.blz = mul nuw nsw i128 %i.bly, 2000000       ; 2 uses
  %i.bma = lshr i128 %i.blz, 64
  %i.bmb = trunc nuw nsw i128 %i.bma to i64
  %i.bmc = trunc i128 %i.blz to i64
  %i.bmd = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bmc, i64 %42)
  %i.bme = extractvalue { i64, i1 } %i.bmd, 1
  %i.bmf = zext i1 %i.bme to i64
  %i.bmg = add nuw nsw i64 %i.bmf, %i.bmb
  %i.bmh = load i64, ptr %i.e, align 16, !tbaa !15
  %i.bmi = zext i64 %i.bmh to i128
  %i.bmj = mul nuw nsw i128 %i.bmi, 2000000       ; 2 uses
  %i.bmk = lshr i128 %i.bmj, 64
  %i.bml = trunc nuw nsw i128 %i.bmk to i64
  %i.bmm = trunc i128 %i.bmj to i64
  %i.bmn = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bmm, i64 %i.bmg)
  %i.bmo = extractvalue { i64, i1 } %i.bmn, 1
  %i.bmp = zext i1 %i.bmo to i64
  %i.bmq = add nuw nsw i64 %i.bmp, %i.bml         ; 2 uses
  %i.bmr = trunc i64 %i.bmq to i1
  %i.bms = lshr i64 %i.bmq, 1                     ; 2 uses
  %i.bmt = and i32 %.221019, 1
  %.not1121 = icmp eq i32 %i.bmt, 0
  br i1 %.not1121, label %bb.jj, label %bb.je

bb.je:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1241
  %i.bmu = mul nuw nsw i64 %i.bms, 687195
  %i.bmv = lshr i64 %i.bmu, 4
  %i.bmw = add nuw nsw i64 %i.bmv, 1              ; 3 uses
  %i.bmx = lshr i64 %i.bmw, 32                    ; 2 uses
  %i.bmy = trunc nuw nsw i64 %i.bmx to i32        ; 4 uses
  %i.bmz = icmp eq i32 %i.blv, 1
  br i1 %i.bmz, label %bb.jf, label %bb.ji

bb.jf:                                            ; preds = %bb.je
  %i.bna = trunc i64 %i.bmw to i32                ; 2 uses
  %i.bnb = load i64, ptr %i.a, align 8, !tbaa !15
  %i.bnc = load i32, ptr %i.d, align 4, !tbaa !23
  %i.bnd = load i32, ptr %i.b, align 4, !tbaa !23 ; 3 uses
  %i.bne = icmp slt i32 %i.bnd, -8
  %i.bnf = add nsw i32 %i.bnd, %i.bnc
  %i.bng = icmp slt i32 %i.bnf, 1
  %or.cond.i.i1520 = select i1 %i.bne, i1 true, i1 %i.bng
  br i1 %or.cond.i.i1520, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.bnh = icmp sgt i32 %i.bnd, 13
  br i1 %i.bnh, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.bni = mul i64 %i.bnb, -4078282918271054303
  %i.bnj = icmp ugt i64 %i.bni, 47223664828696
  %i.bnk = zext i1 %i.bnj to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522: ; preds = %bb.jf, %bb.jg, %bb.jh
  %.0.i.i1521 = phi i32 [ %i.bnk, %bb.jh ], [ 1, %bb.jf ], [ 0, %bb.jg ]
  %.not.i1172 = icmp ult i32 %i.bna, -2147440698
  br i1 %.not.i1172, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1174, label %.thread1981.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1174: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522
  %i.bnl = lshr i32 %i.bna, 31
  %i.bnm = or i32 %.0.i.i1521, %i.bmy
  %i.bnn = and i32 %i.bnm, %i.bnl
  %.fr2425 = freeze i32 %i.bnn
  %.not2426 = icmp eq i32 %.fr2425, 0
  br i1 %.not2426, label %.thread2077.sink.split, label %.thread1981.sink.split

bb.ji:                                            ; preds = %bb.je
  %i.bno = trunc nuw nsw i64 %i.bmx to i8
  %i.bnp = add nuw nsw i8 %i.bno, 48
  store i8 %i.bnp, ptr %i.blu, align 1, !tbaa !20
  br label %bb.jl

bb.jj:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1241
  %i.bnq = mul nuw nsw i64 %i.bms, 429497
  %i.bnr = add nuw nsw i64 %i.bnq, 1              ; 3 uses
  %i.bns = lshr i64 %i.bnr, 32                    ; 2 uses
  %i.bnt = icmp eq i32 %i.blv, 2
  br i1 %i.bnt, label %bb.jr, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.bnu = shl nuw nsw i64 %i.bns, 1
  %i.bnv = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bnu
  %i.bnw = load i16, ptr %i.bnv, align 2
  store i16 %i.bnw, ptr %i.blu, align 1
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.ji
  %.sink2907 = phi i64 [ 18, %bb.jk ], [ 17, %bb.ji ]
  %.0852 = phi i64 [ %i.bnr, %bb.jk ], [ %i.bmw, %bb.ji ] ; 2 uses
  %i.bnx = getelementptr inbounds nuw i8, ptr %.59, i64 %.sink2907 ; 3 uses
  %i.bny = icmp samesign ugt i32 %.221019, 20
  br i1 %i.bny, label %bb.jm, label %bb.jq

bb.jm:                                            ; preds = %bb.jl
  %i.bnz = and i64 %.0852, 4294967295
  %i.boa = mul nuw nsw i64 %i.bnz, 100            ; 3 uses
  %sh.diff2427 = lshr i64 %i.boa, 31
  %i.bob = and i64 %sh.diff2427, 254
  %i.boc = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bob
  %i.bod = load i16, ptr %i.boc, align 2
  store i16 %i.bod, ptr %i.bnx, align 1
  %i.boe = getelementptr inbounds nuw i8, ptr %i.bnx, i64 2 ; 3 uses
  %i.bof = icmp eq i32 %i.blv, 6
  br i1 %i.bof, label %bb.jn, label %bb.jq

bb.jn:                                            ; preds = %bb.jm
  %i.bog = and i64 %i.boa, 4294967292
  %i.boh = mul nuw nsw i64 %i.bog, 100
  %i.boi = lshr i64 %i.boh, 32
  %i.boj = trunc nuw nsw i64 %i.boi to i32        ; 3 uses
  %i.bok = load i64, ptr %i.a, align 8, !tbaa !15
  %i.bol = load i32, ptr %i.d, align 4, !tbaa !23
  %i.bom = load i32, ptr %i.b, align 4, !tbaa !23 ; 3 uses
  %i.bon = icmp slt i32 %i.bom, -8
  %i.boo = add nsw i32 %i.bom, %i.bol
  %i.bop = icmp slt i32 %i.boo, 0
  %or.cond.i.i1523 = select i1 %i.bon, i1 true, i1 %i.bop
  br i1 %or.cond.i.i1523, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1525, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.boq = icmp sgt i32 %i.bom, 13
  br i1 %i.boq, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1525, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.bor = mul i64 %i.bok, -4078282918271054303
  %i.bos = icmp ugt i64 %i.bor, 47223664828696
  %i.bot = zext i1 %i.bos to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1525

_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1525: ; preds = %bb.jn, %bb.jo, %bb.jp
  %.0.i.i1524 = phi i32 [ %i.bot, %bb.jp ], [ 1, %bb.jn ], [ 0, %bb.jo ]
  %i.bou = and i32 %i.boj, 1
  %i.bov = or i32 %.0.i.i1524, %i.bou
  %i.bow = icmp ne i32 %i.bov, 0
  %.0.i1276 = select i1 %i.bmr, i1 %i.bow, i1 false
  br i1 %.0.i1276, label %.thread2010.sink.split, label %.thread2095.sink.split

bb.jq:                                            ; preds = %bb.jm, %bb.jl
  %.1853 = phi i64 [ %i.boa, %bb.jm ], [ %.0852, %bb.jl ]
  %.61 = phi ptr [ %i.boe, %bb.jm ], [ %i.bnx, %bb.jl ]
  %i.box = and i64 %.1853, 4294967295
  %i.boy = mul nuw nsw i64 %i.box, 100            ; 2 uses
  %i.boz = lshr i64 %i.boy, 32
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jj, %bb.jq
  %.29961.in = phi i64 [ %i.boz, %bb.jq ], [ %i.bns, %bb.jj ]
  %.2854 = phi i64 [ %i.boy, %bb.jq ], [ %i.bnr, %bb.jj ]
  %.62 = phi ptr [ %.61, %bb.jq ], [ %i.blu, %bb.jj ] ; 3 uses
  %.29961 = trunc nuw nsw i64 %.29961.in to i32   ; 4 uses
  %i.bpa = trunc i64 %.2854 to i32                ; 2 uses
  %i.bpb = sub nuw nsw i32 22, %.221019
  %i.bpc = load i64, ptr %i.a, align 8, !tbaa !15
  %i.bpd = load i32, ptr %i.d, align 4, !tbaa !23
  %i.bpe = load i32, ptr %i.b, align 4, !tbaa !23 ; 3 uses
  %i.bpf = icmp slt i32 %i.bpe, -8
  %i.bpg = add nsw i32 %i.bpe, %i.bpd
  %i.bph = icmp slt i32 %i.bpg, 1
  %or.cond.i.i1526 = select i1 %i.bpf, i1 true, i1 %i.bph
  br i1 %or.cond.i.i1526, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.bpi = icmp sgt i32 %i.bpe, 13
  br i1 %i.bpi, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.bpj = mul i64 %i.bpc, -4078282918271054303
  %i.bpk = icmp ugt i64 %i.bpj, 47223664828696
  %i.bpl = zext i1 %i.bpk to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528: ; preds = %bb.jr, %bb.js, %bb.jt
  %.0.i.i1527 = phi i32 [ %i.bpl, %bb.jt ], [ 1, %bb.jr ], [ 0, %bb.js ]
  %i.bpm = zext nneg i32 %i.bpb to i64
  %i.bpn = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.bpm
  %i.bpo = getelementptr i8, ptr %i.bpn, i64 -4
  %i.bpp = load i32, ptr %i.bpo, align 4, !tbaa !23
  %.not.i1169 = icmp ugt i32 %i.bpp, %i.bpa
  br i1 %.not.i1169, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1171, label %.thread2010.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1171: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528
  %i.bpq = lshr i32 %i.bpa, 31
  %i.bpr = or i32 %.0.i.i1527, %.29961
  %i.bps = and i32 %i.bpr, %i.bpq
  %.fr2428 = freeze i32 %i.bps
  %.not2429 = icmp eq i32 %.fr2428, 0
  br i1 %.not2429, label %.thread2095.sink.split, label %.thread2010.sink.split

bb.ju:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit
  %i.bpt = load i64, ptr %i.uc, align 16, !tbaa !15
  %43 = zext i64 %i.bpt to i128
  %44 = mul nuw nsw i128 %43, 1000000
  %45 = lshr i128 %44, 64
  %46 = trunc nuw nsw i128 %45 to i64
  %i.bpu = load i64, ptr %i.uj, align 8, !tbaa !15
  %i.bpv = zext i64 %i.bpu to i128
  %i.bpw = mul nuw nsw i128 %i.bpv, 1000000       ; 2 uses
  %i.bpx = lshr i128 %i.bpw, 64
  %i.bpy = trunc nuw nsw i128 %i.bpx to i64
  %i.bpz = trunc i128 %i.bpw to i64
  %i.bqa = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bpz, i64 %46)
  %i.bqb = extractvalue { i64, i1 } %i.bqa, 1
  %i.bqc = zext i1 %i.bqb to i64
  %i.bqd = add nuw nsw i64 %i.bqc, %i.bpy
  %i.bqe = load i64, ptr %i.e, align 16, !tbaa !15
  %i.bqf = zext i64 %i.bqe to i128
  %i.bqg = mul nuw nsw i128 %i.bqf, 1000000       ; 2 uses
  %i.bqh = lshr i128 %i.bqg, 64
  %i.bqi = trunc nuw nsw i128 %i.bqh to i64
  %i.bqj = trunc i128 %i.bqg to i64
  %i.bqk = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bqj, i64 %i.bqd)
  %i.bql = extractvalue { i64, i1 } %i.bqk, 1
  %i.bqm = zext i1 %i.bql to i64
  %i.bqn = add nuw nsw i64 %i.bqm, %i.bqi
  %i.bqo = getelementptr inbounds nuw i8, ptr %.59, i64 16
  %i.bqp = mul nuw nsw i64 %i.bqn, 429497
  %i.bqq = add nuw nsw i64 %i.bqp, 1              ; 2 uses
  %sh.diff.i1511 = lshr i64 %i.bqq, 31
  %i.bqr = and i64 %sh.diff.i1511, 2097150
  %i.bqs = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bqr
  %i.bqt = load i16, ptr %i.bqs, align 2
  store i16 %i.bqt, ptr %i.bqo, align 1
  %i.bqu = getelementptr inbounds nuw i8, ptr %.59, i64 18
  %i.bqv = and i64 %i.bqq, 4294967295
  %i.bqw = mul nuw nsw i64 %i.bqv, 100            ; 2 uses
  %sh.diff9.i1512 = lshr i64 %i.bqw, 31
  %i.bqx = and i64 %sh.diff9.i1512, 254
  %i.bqy = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bqx
  %i.bqz = load i16, ptr %i.bqy, align 2
  store i16 %i.bqz, ptr %i.bqu, align 1
  %i.bra = and i64 %i.bqw, 4294967292
  %i.brb = mul nuw nsw i64 %i.bra, 100
  %i.brc = getelementptr inbounds nuw i8, ptr %.59, i64 20
  %sh.diff9.1.i1513 = lshr i64 %i.brb, 31
  %i.brd = and i64 %sh.diff9.1.i1513, 254
  %i.bre = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.brd
  %i.brf = load i16, ptr %i.bre, align 2
  store i16 %i.brf, ptr %i.brc, align 1
  %i.brg = getelementptr inbounds nuw i8, ptr %.59, i64 22
  %i.brh = add nsw i32 %.221019, -22
  br label %bb.ik, !llvm.loop !52

bb.jv:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit
  %47 = icmp sgt i32 %.221019, 8
  %48 = and i128 %i.bic, 18446744073709551615     ; 2 uses
  %i.bri = zext i64 %i.bin to i128                ; 2 uses
  %i.brj = zext i64 %i.biq to i128                ; 2 uses
  br i1 %47, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1238, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1238: ; preds = %bb.jv
  %49 = mul nuw nsw i128 %48, 20000000000000000
  %50 = lshr i128 %49, 64
  %51 = trunc nuw nsw i128 %50 to i64
  %i.brk = mul nuw nsw i128 %i.bri, 20000000000000000 ; 2 uses
  %i.brl = lshr i128 %i.brk, 64
  %i.brm = trunc nuw nsw i128 %i.brl to i64
  %i.brn = trunc i128 %i.brk to i64
  %i.bro = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.brn, i64 %51)
  %i.brp = extractvalue { i64, i1 } %i.bro, 1
  %i.brq = zext i1 %i.brp to i64
  %i.brr = add nuw nsw i64 %i.brq, %i.brm
  %i.brs = mul nuw nsw i128 %i.brj, 20000000000000000 ; 2 uses
  %i.brt = lshr i128 %i.brs, 64
  %i.bru = trunc nuw nsw i128 %i.brt to i64
  %i.brv = trunc i128 %i.brs to i64
  %i.brw = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.brv, i64 %i.brr)
  %i.brx = extractvalue { i64, i1 } %i.brw, 1
  %i.bry = zext i1 %i.brx to i64
  %i.brz = add nuw nsw i64 %i.bry, %i.bru         ; 2 uses
  %i.bsa = trunc i64 %i.brz to i1
  %i.bsb = lshr i64 %i.brz, 1                     ; 2 uses
  %i.bsc = tail call noundef i64 @llvm.umulh.i64(i64 %i.bsb, i64 3022314549036573)
  %i.bsd = lshr i64 %i.bsc, 14                    ; 2 uses
  %i.bse = trunc i64 %i.bsd to i32
  %.neg1117 = mul i64 %i.bsd, 4194967296
  %i.bsf = add i64 %.neg1117, %i.bsb
  tail call void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %i.bse, ptr noundef nonnull %.59) #14
  %i.bsg = getelementptr inbounds nuw i8, ptr %.59, i64 8 ; 6 uses
  %i.bsh = add nsw i32 %.221019, -8               ; 4 uses
  %i.bsi = and i32 %.221019, 1
  %.not1118 = icmp eq i32 %i.bsi, 0
  %i.bsj = and i64 %i.bsf, 4294967295             ; 2 uses
  br i1 %.not1118, label %bb.kb, label %bb.jw

bb.jw:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1238
  %i.bsk = mul nuw nsw i64 %i.bsj, 112589991
  %i.bsl = lshr i64 %i.bsk, 18
  %i.bsm = add nuw nsw i64 %i.bsl, 1              ; 3 uses
  %i.bsn = lshr i64 %i.bsm, 32                    ; 2 uses
  %i.bso = trunc nuw nsw i64 %i.bsn to i32        ; 4 uses
  %i.bsp = icmp eq i32 %i.bsh, 1
  br i1 %i.bsp, label %bb.jx, label %bb.ka

bb.jx:                                            ; preds = %bb.jw
  %i.bsq = trunc i64 %i.bsm to i32                ; 2 uses
  %i.bsr = icmp slt i32 %i.bdv, -30
  %i.bss = add nsw i32 %i.bec, %i.bdu
  %i.bst = icmp slt i32 %i.bss, 7
  %or.cond.i.i1535 = select i1 %i.bsr, i1 true, i1 %i.bst
  br i1 %or.cond.i.i1535, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.bsu = icmp sgt i32 %i.bdv, -9
  br i1 %i.bsu, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.bsv = mul i64 %i.bdt, 6059715779035702873
  %i.bsw = icmp ugt i64 %i.bsv, 3022314549
  %i.bsx = zext i1 %i.bsw to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.jx, %bb.jy, %bb.jz
  %.0.i.i1536 = phi i32 [ %i.bsx, %bb.jz ], [ 1, %bb.jx ], [ 0, %bb.jy ]
  %.not.i1166 = icmp ult i32 %i.bsq, -2147483218
  br i1 %.not.i1166, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1168, label %.thread1981.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1168: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit
  %i.bsy = lshr i32 %i.bsq, 31
  %i.bsz = or i32 %.0.i.i1536, %i.bso
  %i.bta = and i32 %i.bsz, %i.bsy
  %.fr2421 = freeze i32 %i.bta
  %.not2422 = icmp eq i32 %.fr2421, 0
  br i1 %.not2422, label %.thread2077.sink.split, label %.thread1981.sink.split

bb.ka:                                            ; preds = %bb.jw
  %i.btb = trunc i64 %i.bsn to i8
  %i.btc = add i8 %i.btb, 48
  store i8 %i.btc, ptr %i.bsg, align 1, !tbaa !20
  br label %bb.kd

bb.kb:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1238
  %i.btd = mul nuw nsw i64 %i.bsj, 140737489
  %i.bte = lshr i64 %i.btd, 15
  %i.btf = add nuw nsw i64 %i.bte, 1              ; 3 uses
  %i.btg = lshr i64 %i.btf, 32                    ; 2 uses
  %i.bth = trunc nuw nsw i64 %i.btg to i32
  %i.bti = icmp eq i32 %i.bsh, 2
  br i1 %i.bti, label %bb.ke, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.btj = shl nuw nsw i64 %i.btg, 1
  %i.btk = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.btj
  %i.btl = load i16, ptr %i.btk, align 2
  store i16 %i.btl, ptr %i.bsg, align 1
  br label %bb.kd

bb.kd:                                            ; preds = %bb.kc, %bb.ka
  %.sink2908 = phi i64 [ 10, %bb.kc ], [ 9, %bb.ka ]
  %.0849 = phi i64 [ %i.btf, %bb.kc ], [ %i.bsm, %bb.ka ] ; 3 uses
  %i.btm = getelementptr inbounds nuw i8, ptr %.59, i64 %.sink2908 ; 3 uses
  %i.btn = icmp samesign ugt i32 %.221019, 12
  br i1 %i.btn, label %.lr.ph2550.preheader, label %._crit_edge2551.thread

._crit_edge2551.thread:                           ; preds = %bb.kd
  %i.bto = and i64 %.0849, 4294967295
  %i.btp = mul nuw nsw i64 %i.bto, 100            ; 2 uses
  %i.btq = lshr i64 %i.btp, 32
  %i.btr = trunc nuw nsw i64 %i.btq to i32
  br label %bb.ke

.lr.ph2550.preheader:                             ; preds = %bb.kd
  %.lhs.trunc = add nuw i32 %.221019, 245         ; 3 uses
  %i.bts = lshr i32 %.lhs.trunc, 1                ; 2 uses
  %i.btt = and i32 %.lhs.trunc, 254
  %i.btu = icmp eq i32 %i.btt, 2
  br i1 %i.btu, label %.lr.ph2550.epil.preheader, label %.lr.ph2550.preheader.new

.lr.ph2550.preheader.new:                         ; preds = %.lr.ph2550.preheader
  %unroll_iter3068 = and i32 %i.bts, 126
  br label %.lr.ph2550

._crit_edge2551.unr-lcssa:                        ; preds = %.lr.ph2550
  %i.btv = and i32 %.lhs.trunc, 2
  %lcmp.mod3064.not = icmp eq i32 %i.btv, 0
  br i1 %lcmp.mod3064.not, label %._crit_edge2551, label %.lr.ph2550.epil.preheader

.lr.ph2550.epil.preheader:                        ; preds = %._crit_edge2551.unr-lcssa, %.lr.ph2550.preheader
  %.662548.epil.init = phi ptr [ %i.btm, %.lr.ph2550.preheader ], [ %i.bur, %._crit_edge2551.unr-lcssa ] ; 2 uses
  %.18502546.epil.init = phi i64 [ %.0849, %.lr.ph2550.preheader ], [ %i.bun, %._crit_edge2551.unr-lcssa ]
  %lcmp.mod3067 = trunc i32 %i.bts to i1
  tail call void @llvm.assume(i1 %lcmp.mod3067)
  %i.btw = and i64 %.18502546.epil.init, 4294967295
  %i.btx = mul nuw nsw i64 %i.btw, 100            ; 2 uses
  %sh.diff2423.epil = lshr i64 %i.btx, 31
  %i.bty = and i64 %sh.diff2423.epil, 254
  %i.btz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bty
  %i.bua = load i16, ptr %i.btz, align 2
  store i16 %i.bua, ptr %.662548.epil.init, align 1
  %i.bub = getelementptr inbounds nuw i8, ptr %.662548.epil.init, i64 2
  br label %._crit_edge2551

._crit_edge2551:                                  ; preds = %._crit_edge2551.unr-lcssa, %.lr.ph2550.epil.preheader
  %.lcssa2979 = phi i64 [ %i.bun, %._crit_edge2551.unr-lcssa ], [ %i.btx, %.lr.ph2550.epil.preheader ]
  %.lcssa2978 = phi ptr [ %i.bur, %._crit_edge2551.unr-lcssa ], [ %i.bub, %.lr.ph2550.epil.preheader ] ; 3 uses
  %.pre2655.pre = load i64, ptr %i.a, align 8, !tbaa !15 ; 2 uses
  %.pre2656.pre = load i32, ptr %i.d, align 4, !tbaa !23 ; 2 uses
  %.pre2657.pre = load i32, ptr %i.b, align 4, !tbaa !23 ; 4 uses
  %i.buc = and i64 %.lcssa2979, 4294967292
  %i.bud = mul nuw nsw i64 %i.buc, 100            ; 2 uses
  %i.bue = lshr i64 %i.bud, 32
  %i.buf = trunc nuw nsw i64 %i.bue to i32        ; 4 uses
  %.not1119 = icmp eq i32 %.221019, 16
  br i1 %.not1119, label %bb.kh, label %bb.ke

.lr.ph2550:                                       ; preds = %.lr.ph2550, %.lr.ph2550.preheader.new
  %.662548 = phi ptr [ %i.btm, %.lr.ph2550.preheader.new ], [ %i.bur, %.lr.ph2550 ] ; 3 uses
  %.18502546 = phi i64 [ %.0849, %.lr.ph2550.preheader.new ], [ %i.bun, %.lr.ph2550 ]
  %niter3069 = phi i32 [ 0, %.lr.ph2550.preheader.new ], [ %niter3069.next.1, %.lr.ph2550 ]
  %i.bug = and i64 %.18502546, 4294967295
  %i.buh = mul nuw nsw i64 %i.bug, 100            ; 2 uses
  %sh.diff2423 = lshr i64 %i.buh, 31
  %i.bui = and i64 %sh.diff2423, 254
  %i.buj = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bui
  %i.buk = load i16, ptr %i.buj, align 2
  store i16 %i.buk, ptr %.662548, align 1
  %i.bul = getelementptr inbounds nuw i8, ptr %.662548, i64 2
  %i.bum = and i64 %i.buh, 4294967292
  %i.bun = mul nuw nsw i64 %i.bum, 100            ; 4 uses
  %sh.diff2423.1 = lshr i64 %i.bun, 31
  %i.buo = and i64 %sh.diff2423.1, 254
  %i.bup = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.buo
  %i.buq = load i16, ptr %i.bup, align 2
  store i16 %i.buq, ptr %i.bul, align 1
  %i.bur = getelementptr inbounds nuw i8, ptr %.662548, i64 4 ; 3 uses
  %niter3069.next.1 = add i32 %niter3069, 2       ; 2 uses
  %niter3069.ncmp.1 = icmp eq i32 %niter3069.next.1, %unroll_iter3068
  br i1 %niter3069.ncmp.1, label %._crit_edge2551.unr-lcssa, label %.lr.ph2550, !llvm.loop !53

bb.ke:                                            ; preds = %._crit_edge2551.thread, %._crit_edge2551, %bb.kb
  %i.bus = phi i32 [ %.pre2657.pre, %._crit_edge2551 ], [ %i.bec, %bb.kb ], [ %i.bec, %._crit_edge2551.thread ] ; 3 uses
  %i.but = phi i32 [ %.pre2656.pre, %._crit_edge2551 ], [ %i.bdu, %bb.kb ], [ %i.bdu, %._crit_edge2551.thread ]
  %i.buu = phi i64 [ %.pre2655.pre, %._crit_edge2551 ], [ %i.bdt, %bb.kb ], [ %i.bdt, %._crit_edge2551.thread ]
  %.32964 = phi i32 [ %i.buf, %._crit_edge2551 ], [ %i.bth, %bb.kb ], [ %i.btr, %._crit_edge2551.thread ] ; 4 uses
  %.2851 = phi i64 [ %i.bud, %._crit_edge2551 ], [ %i.btf, %bb.kb ], [ %i.btp, %._crit_edge2551.thread ]
  %.67 = phi ptr [ %.lcssa2978, %._crit_edge2551 ], [ %i.bsg, %bb.kb ], [ %i.btm, %._crit_edge2551.thread ] ; 3 uses
  %i.buv = trunc i64 %.2851 to i32                ; 2 uses
  %i.buw = sub nuw nsw i32 16, %.221019
  %i.bux = icmp slt i32 %i.bus, -8
  %i.buy = add nsw i32 %i.bus, %i.but
  %i.buz = icmp slt i32 %i.buy, 7
  %or.cond.i.i1537 = select i1 %i.bux, i1 true, i1 %i.buz
  br i1 %or.cond.i.i1537, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.bva = icmp sgt i32 %i.bus, 13
  br i1 %i.bva, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.bvb = mul i64 %i.buu, 6059715779035702873
  %i.bvc = icmp ugt i64 %i.bvb, 3022314549
  %i.bvd = zext i1 %i.bvc to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539

_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539: ; preds = %bb.ke, %bb.kf, %bb.kg
  %.0.i.i1538 = phi i32 [ %i.bvd, %bb.kg ], [ 1, %bb.ke ], [ 0, %bb.kf ]
  %i.bve = zext nneg i32 %i.buw to i64
  %i.bvf = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.bve
  %i.bvg = getelementptr i8, ptr %i.bvf, i64 -4
  %i.bvh = load i32, ptr %i.bvg, align 4, !tbaa !23
  %.not.i1163 = icmp ugt i32 %i.bvh, %i.buv
  br i1 %.not.i1163, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1165, label %.thread2010.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1165: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539
  %i.bvi = lshr i32 %i.buv, 31
  %i.bvj = or i32 %.0.i.i1538, %.32964
  %i.bvk = and i32 %i.bvj, %i.bvi
  %.not2424 = icmp eq i32 %i.bvk, 0
  br i1 %.not2424, label %.thread2095.sink.split, label %.thread2010.sink.split

bb.kh:                                            ; preds = %._crit_edge2551
  %i.bvl = icmp slt i32 %.pre2657.pre, -8
  %i.bvm = add nsw i32 %.pre2657.pre, %.pre2656.pre
  %i.bvn = icmp slt i32 %i.bvm, 6
  %or.cond.i.i1540 = select i1 %i.bvl, i1 true, i1 %i.bvn
  br i1 %or.cond.i.i1540, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.bvo = icmp sgt i32 %.pre2657.pre, 13
  br i1 %i.bvo, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.kj

bb.kj:                                            ; preds = %bb.ki
  %i.bvp = mul i64 %.pre2655.pre, 6059715779035702873
  %i.bvq = icmp ugt i64 %i.bvp, 3022314549
  %i.bvr = zext i1 %i.bvq to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj0ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.kh, %bb.ki, %bb.kj
  %.0.i.i1541 = phi i32 [ %i.bvr, %bb.kj ], [ 1, %bb.kh ], [ 0, %bb.ki ]
  %i.bvs = and i32 %i.buf, 1
  %i.bvt = or i32 %.0.i.i1541, %i.bvs
  %i.bvu = icmp ne i32 %i.bvt, 0
  %.0.i1275 = select i1 %i.bsa, i1 %i.bvu, i1 false
  br i1 %.0.i1275, label %.thread2010.sink.split, label %.thread2095.sink.split

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit: ; preds = %bb.jv
  %52 = mul nuw nsw i128 %48, 200000000
  %53 = lshr i128 %52, 64
  %54 = trunc nuw nsw i128 %53 to i64
  %i.bvv = mul nuw nsw i128 %i.bri, 200000000     ; 2 uses
  %i.bvw = lshr i128 %i.bvv, 64
  %i.bvx = trunc nuw nsw i128 %i.bvw to i64
  %i.bvy = trunc i128 %i.bvv to i64
  %i.bvz = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bvy, i64 %54)
  %i.bwa = extractvalue { i64, i1 } %i.bvz, 1
  %i.bwb = zext i1 %i.bwa to i64
  %i.bwc = add nuw nsw i64 %i.bwb, %i.bvx
  %i.bwd = mul nuw nsw i128 %i.brj, 200000000     ; 2 uses
  %i.bwe = lshr i128 %i.bwd, 64
  %i.bwf = trunc nuw nsw i128 %i.bwe to i64
  %i.bwg = trunc i128 %i.bwd to i64
  %i.bwh = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bwg, i64 %i.bwc)
  %i.bwi = extractvalue { i64, i1 } %i.bwh, 1
  %i.bwj = zext i1 %i.bwi to i64
  %i.bwk = add nuw nsw i64 %i.bwj, %i.bwf         ; 2 uses
  %i.bwl = trunc i64 %i.bwk to i1
  %i.bwm = lshr i64 %i.bwk, 1                     ; 2 uses
  %i.bwn = and i32 %.221019, 1
  %.not1115 = icmp eq i32 %i.bwn, 0
  br i1 %.not1115, label %bb.kp, label %bb.kk

bb.kk:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit
  %i.bwo = mul nuw nsw i64 %i.bwm, 112589991
  %i.bwp = lshr i64 %i.bwo, 18
  %i.bwq = add nuw nsw i64 %i.bwp, 1              ; 3 uses
  %i.bwr = lshr i64 %i.bwq, 32                    ; 2 uses
  %i.bws = trunc nuw nsw i64 %i.bwr to i32        ; 4 uses
  %i.bwt = icmp eq i32 %.221019, 1
  br i1 %i.bwt, label %bb.kl, label %bb.ko

bb.kl:                                            ; preds = %bb.kk
  %i.bwu = trunc i64 %i.bwq to i32                ; 2 uses
  %i.bwv = icmp slt i32 %i.bdv, -30
  %i.bww = add nsw i32 %i.bec, %i.bdu
  %i.bwx = icmp slt i32 %i.bww, 15
  %or.cond.i.i1548 = select i1 %i.bwv, i1 true, i1 %i.bwx
  br i1 %or.cond.i.i1548, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.bwy = icmp sgt i32 %i.bdv, -9
  br i1 %i.bwy, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.bwz = mul i64 %i.bdt, 5777689233668919161
  %i.bxa = icmp ugt i64 %i.bwz, 7737
  %i.bxb = zext i1 %i.bxa to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.kl, %bb.km, %bb.kn
  %.0.i.i1549 = phi i32 [ %i.bxb, %bb.kn ], [ 1, %bb.kl ], [ 0, %bb.km ]
  %.not.i1160 = icmp ult i32 %i.bwu, -2147483218
  br i1 %.not.i1160, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1162, label %.thread1981.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1162: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit
  %i.bxc = lshr i32 %i.bwu, 31
  %i.bxd = or i32 %.0.i.i1549, %i.bws
  %i.bxe = and i32 %i.bxd, %i.bxc
  %.fr2417 = freeze i32 %i.bxe
  %.not2418 = icmp eq i32 %.fr2417, 0
  br i1 %.not2418, label %.thread2077.sink.split, label %.thread1981.sink.split

bb.ko:                                            ; preds = %bb.kk
  %i.bxf = trunc nuw nsw i64 %i.bwr to i8
  %i.bxg = add nuw nsw i8 %i.bxf, 48
  store i8 %i.bxg, ptr %.59, align 1, !tbaa !20
  br label %bb.kr

bb.kp:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit
  %i.bxh = mul nuw nsw i64 %i.bwm, 140737489
  %i.bxi = lshr i64 %i.bxh, 15
  %i.bxj = add nuw nsw i64 %i.bxi, 1              ; 3 uses
  %i.bxk = lshr i64 %i.bxj, 32                    ; 2 uses
  %i.bxl = trunc nuw nsw i64 %i.bxk to i32
  %i.bxm = icmp eq i32 %.221019, 2
  br i1 %i.bxm, label %bb.ks, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.bxn = shl nuw nsw i64 %i.bxk, 1
  %i.bxo = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bxn
  %i.bxp = load i16, ptr %i.bxo, align 2
  store i16 %i.bxp, ptr %.59, align 1
  br label %bb.kr

bb.kr:                                            ; preds = %bb.kq, %bb.ko
  %.sink2909 = phi i64 [ 2, %bb.kq ], [ 1, %bb.ko ]
  %.0845 = phi i64 [ %i.bxj, %bb.kq ], [ %i.bwq, %bb.ko ] ; 3 uses
  %i.bxq = getelementptr inbounds nuw i8, ptr %.59, i64 %.sink2909 ; 3 uses
  %i.bxr = icmp sgt i32 %.221019, 4
  br i1 %i.bxr, label %.lr.ph2542.preheader, label %._crit_edge2543

.lr.ph2542.preheader:                             ; preds = %bb.kr
  %.lhs.trunc2841 = add nuw i32 %.221019, 253     ; 3 uses
  %i.bxs = lshr i32 %.lhs.trunc2841, 1            ; 2 uses
  %i.bxt = and i32 %.lhs.trunc2841, 254
  %i.bxu = icmp eq i32 %i.bxt, 2
  br i1 %i.bxu, label %.lr.ph2542.epil.preheader, label %.lr.ph2542.preheader.new

.lr.ph2542.preheader.new:                         ; preds = %.lr.ph2542.preheader
  %unroll_iter3061 = and i32 %i.bxs, 126
  br label %.lr.ph2542

._crit_edge2543.loopexit.unr-lcssa:               ; preds = %.lr.ph2542
  %i.bxv = and i32 %.lhs.trunc2841, 2
  %lcmp.mod3057.not = icmp eq i32 %i.bxv, 0
  br i1 %lcmp.mod3057.not, label %._crit_edge2543, label %.lr.ph2542.epil.preheader

.lr.ph2542.epil.preheader:                        ; preds = %._crit_edge2543.loopexit.unr-lcssa, %.lr.ph2542.preheader
  %.712540.epil.init = phi ptr [ %i.bxq, %.lr.ph2542.preheader ], [ %i.byr, %._crit_edge2543.loopexit.unr-lcssa ] ; 2 uses
  %.18462538.epil.init = phi i64 [ %.0845, %.lr.ph2542.preheader ], [ %i.byn, %._crit_edge2543.loopexit.unr-lcssa ]
  %lcmp.mod3060 = trunc i32 %i.bxs to i1
  tail call void @llvm.assume(i1 %lcmp.mod3060)
  %i.bxw = and i64 %.18462538.epil.init, 4294967295
  %i.bxx = mul nuw nsw i64 %i.bxw, 100            ; 2 uses
  %sh.diff2419.epil = lshr i64 %i.bxx, 31
  %i.bxy = and i64 %sh.diff2419.epil, 254
  %i.bxz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bxy
  %i.bya = load i16, ptr %i.bxz, align 2
  store i16 %i.bya, ptr %.712540.epil.init, align 1
  %i.byb = getelementptr inbounds nuw i8, ptr %.712540.epil.init, i64 2
  br label %._crit_edge2543

._crit_edge2543:                                  ; preds = %.lr.ph2542.epil.preheader, %._crit_edge2543.loopexit.unr-lcssa, %bb.kr
  %.1846.lcssa = phi i64 [ %.0845, %bb.kr ], [ %i.byn, %._crit_edge2543.loopexit.unr-lcssa ], [ %i.bxx, %.lr.ph2542.epil.preheader ]
  %.71.lcssa = phi ptr [ %i.bxq, %bb.kr ], [ %i.byr, %._crit_edge2543.loopexit.unr-lcssa ], [ %i.byb, %.lr.ph2542.epil.preheader ] ; 3 uses
  %i.byc = and i64 %.1846.lcssa, 4294967295
  %i.byd = mul nuw nsw i64 %i.byc, 100            ; 2 uses
  %i.bye = lshr i64 %i.byd, 32
  %i.byf = trunc nuw nsw i64 %i.bye to i32        ; 4 uses
  %.not1116 = icmp eq i32 %.221019, 8
  %.pre2652 = load i64, ptr %i.a, align 8, !tbaa !15 ; 2 uses
  %.pre2653 = load i32, ptr %i.d, align 4, !tbaa !23 ; 2 uses
  %.pre2654 = load i32, ptr %i.b, align 4, !tbaa !23 ; 4 uses
  br i1 %.not1116, label %bb.kv, label %bb.ks

.lr.ph2542:                                       ; preds = %.lr.ph2542, %.lr.ph2542.preheader.new
  %.712540 = phi ptr [ %i.bxq, %.lr.ph2542.preheader.new ], [ %i.byr, %.lr.ph2542 ] ; 3 uses
  %.18462538 = phi i64 [ %.0845, %.lr.ph2542.preheader.new ], [ %i.byn, %.lr.ph2542 ]
  %niter3062 = phi i32 [ 0, %.lr.ph2542.preheader.new ], [ %niter3062.next.1, %.lr.ph2542 ]
  %i.byg = and i64 %.18462538, 4294967295
  %i.byh = mul nuw nsw i64 %i.byg, 100            ; 2 uses
  %sh.diff2419 = lshr i64 %i.byh, 31
  %i.byi = and i64 %sh.diff2419, 254
  %i.byj = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.byi
  %i.byk = load i16, ptr %i.byj, align 2
  store i16 %i.byk, ptr %.712540, align 1
  %i.byl = getelementptr inbounds nuw i8, ptr %.712540, i64 2
  %i.bym = and i64 %i.byh, 4294967292
  %i.byn = mul nuw nsw i64 %i.bym, 100            ; 4 uses
  %sh.diff2419.1 = lshr i64 %i.byn, 31
  %i.byo = and i64 %sh.diff2419.1, 254
  %i.byp = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.byo
  %i.byq = load i16, ptr %i.byp, align 2
  store i16 %i.byq, ptr %i.byl, align 1
  %i.byr = getelementptr inbounds nuw i8, ptr %.712540, i64 4 ; 3 uses
  %niter3062.next.1 = add i32 %niter3062, 2       ; 2 uses
  %niter3062.ncmp.1 = icmp eq i32 %niter3062.next.1, %unroll_iter3061
  br i1 %niter3062.ncmp.1, label %._crit_edge2543.loopexit.unr-lcssa, label %.lr.ph2542, !llvm.loop !54

bb.ks:                                            ; preds = %._crit_edge2543, %bb.kp
  %i.bys = phi i32 [ %.pre2654, %._crit_edge2543 ], [ %i.bec, %bb.kp ] ; 3 uses
  %i.byt = phi i32 [ %.pre2653, %._crit_edge2543 ], [ %i.bdu, %bb.kp ]
  %i.byu = phi i64 [ %.pre2652, %._crit_edge2543 ], [ %i.bdt, %bb.kp ]
  %.35967 = phi i32 [ %i.byf, %._crit_edge2543 ], [ %i.bxl, %bb.kp ] ; 4 uses
  %.2847 = phi i64 [ %i.byd, %._crit_edge2543 ], [ %i.bxj, %bb.kp ]
  %.72 = phi ptr [ %.71.lcssa, %._crit_edge2543 ], [ %.59, %bb.kp ] ; 3 uses
  %i.byv = trunc i64 %.2847 to i32                ; 2 uses
  %i.byw = sub nsw i32 8, %.221019
  %i.byx = icmp slt i32 %i.bys, -8
  %i.byy = add nsw i32 %i.bys, %i.byt
  %i.byz = icmp slt i32 %i.byy, 15
  %or.cond.i.i1550 = select i1 %i.byx, i1 true, i1 %i.byz
  br i1 %or.cond.i.i1550, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1552, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.bza = icmp sgt i32 %i.bys, 13
  br i1 %i.bza, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1552, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.bzb = mul i64 %i.byu, 5777689233668919161
  %i.bzc = icmp ugt i64 %i.bzb, 7737
  %i.bzd = zext i1 %i.bzc to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1552

_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1552: ; preds = %bb.ks, %bb.kt, %bb.ku
  %.0.i.i1551 = phi i32 [ %i.bzd, %bb.ku ], [ 1, %bb.ks ], [ 0, %bb.kt ]
  %i.bze = zext nneg i32 %i.byw to i64
  %i.bzf = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.bze
  %i.bzg = getelementptr i8, ptr %i.bzf, i64 -4
  %i.bzh = load i32, ptr %i.bzg, align 4, !tbaa !23
  %.not.i = icmp ugt i32 %i.bzh, %i.byv
  br i1 %.not.i, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit, label %.thread2010.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj14ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1552
  %i.bzi = lshr i32 %i.byv, 31
  %i.bzj = or i32 %.0.i.i1551, %.35967
  %i.bzk = and i32 %i.bzj, %i.bzi
  %.not2420 = icmp eq i32 %i.bzk, 0
  br i1 %.not2420, label %.thread2095.sink.split, label %.thread2010.sink.split

bb.kv:                                            ; preds = %._crit_edge2543
  %i.bzl = icmp slt i32 %.pre2654, -8
  %i.bzm = add nsw i32 %.pre2654, %.pre2653
  %i.bzn = icmp slt i32 %i.bzm, 14
  %or.cond.i.i1553 = select i1 %i.bzl, i1 true, i1 %i.bzn
end_hunk_2
begin_hunk_3_@_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE22compute_nearest_normalINS1_10decimal_fpImLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type18symmetric_boundaryENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJbEEET_miDpT4_:bb.a
  %i.cw = lshr i64 %i.ct, %i.cv
  %i.cx = trunc i64 %i.cw to i32
  %i.cy = xor i32 %i.cf, %i.cx
  %i.cz = and i32 %i.cy, 1
  %.not40 = icmp eq i32 %i.cz, 0
  br i1 %.not40, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.da = add nsw i64 %i.cm, -1
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.db = shl i64 %i.ct, %i.o
  %i.dc = trunc i128 %i.cq to i64
  %i.dd = lshr i64 %i.dc, %i.cv
  %i.de = or i64 %i.db, %i.dd
  %i.df = icmp eq i64 %i.de, 0
  %i.dg = trunc i32 %i.ck to i1
  %.not41.not = and i1 %i.df, %i.dg
  %i.dh = sext i1 %.not41.not to i64
  %spec.select100 = add nsw i64 %i.cm, %i.dh
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.n, %_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE21remove_trailing_zerosERm.exit
  %.sroa.067.2 = phi i64 [ %.sroa.067.5, %_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE21remove_trailing_zerosERm.exit ], [ %i.cm, %bb.l ], [ %spec.select100, %bb.o ], [ %i.da, %bb.n ]
  %.sroa.20.0.in = phi i32 [ %i.cc, %_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE21remove_trailing_zerosERm.exit ], [ %i.b, %bb.l ], [ %i.b, %bb.o ], [ %i.b, %bb.n ]
  %.sroa.20.0 = zext i32 %.sroa.20.0.in to i64
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.067.2, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.20.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail15to_chars_detail15to_chars_n_implINS1_11policy_impl13policy_holderIJNS4_4sign11return_signENS4_13trailing_zero6removeENS4_26decimal_to_binary_rounding15nearest_to_evenENS4_26binary_to_decimal_rounding7to_evenENS4_5cache4fullEEEEdNS1_22dragonbox_float_traitsIdEEEENS0_15to_chars_resultENS1_20dragonbox_float_bitsIT0_T1_EEPcSO_NS0_12chars_formatE(i64 %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = lshr i64 %0, 52
  %i.b = trunc nuw nsw i64 %i.a to i32
  %i.c = and i32 %i.b, 2047                       ; 3 uses
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  %.not61 = icmp eq i32 %i.c, 2047
  %i.g = icmp slt i64 %0, 0                       ; 5 uses
  br i1 %.not61, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 45, ptr %1, align 1, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.043 = phi ptr [ %i.h, %bb.c ], [ %1, %bb.b ]  ; 5 uses
  %.mask.i.i = and i64 %0, 9223372036854775807
  %.not62 = icmp eq i64 %.mask.i.i, 0
  br i1 %.not62, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = shl i64 %0, 1
  %i.j = and i64 %i.i, 9007199254740990           ; 3 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = add nsw i32 %i.c, -1075                  ; 2 uses
  %i.l = icmp eq i64 %i.j, 0
  br i1 %i.l, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = tail call { i64, i64 } @_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE23compute_nearest_shorterINS1_10decimal_fpImLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type6closedENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJEEET_iDpT4_(i32 noundef %i.k) #14
  br label %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit

bb.h:                                             ; preds = %bb.f
  %i.n = or disjoint i64 %i.j, 9007199254740992
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %.09.i = phi i64 [ %i.n, %bb.h ], [ %i.j, %bb.e ]
  %.0.i = phi i32 [ %i.k, %bb.h ], [ -1074, %bb.e ]
  %i.o = and i64 %0, 1
  %i.p = icmp eq i64 %i.o, 0
  %i.q = tail call { i64, i64 } @_ZN5boost8charconv6detail4implIdNS1_22dragonbox_float_traitsIdEEE22compute_nearest_normalINS1_10decimal_fpImLb1ELb0EEENS1_11policy_impl26decimal_to_binary_rounding13interval_type18symmetric_boundaryENS9_13trailing_zero6removeENS9_26binary_to_decimal_rounding7to_evenENS9_5cache4fullEJbEEET_miDpT4_(i64 noundef %.09.i, i32 noundef %.0.i, i1 noundef zeroext %i.p) #14
  br label %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit

_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit: ; preds = %bb.g, %bb.i
  %.pn.i = phi { i64, i64 } [ %i.m, %bb.g ], [ %i.q, %bb.i ] ; 2 uses
  %i.r = extractvalue { i64, i64 } %.pn.i, 1
  %i.s = extractvalue { i64, i64 } %.pn.i, 0
  %.sroa.4.8.extract.trunc = trunc i64 %i.r to i32
  %i.t = tail call { ptr, i32 } @_ZN5boost8charconv6detail15to_chars_detail22dragon_box_print_charsIdNS1_22dragonbox_float_traitsIdEEEENS0_15to_chars_resultENT0_12carrier_uintEiPcS9_NS0_12chars_formatE(i64 noundef %i.s, i32 noundef %.sroa.4.8.extract.trunc, ptr noundef %.043, ptr noundef %2, i32 noundef %3) #14
  br label %bb.ab

bb.j:                                             ; preds = %bb.d
  %.not47 = icmp eq i32 %3, 1
  br i1 %.not47, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i8 48, ptr %.043, align 1
  %i.u = getelementptr inbounds nuw i8, ptr %.043, i64 1
  %i.v = insertvalue { ptr, i32 } poison, ptr %i.u, 0
  %i.w = insertvalue { ptr, i32 } %i.v, i32 0, 1
  br label %bb.ab

bb.l:                                             ; preds = %bb.j
  %i.x = icmp sgt i64 %i.f, 4
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.043, ptr noundef nonnull align 1 dereferenceable(5) @.str.13, i64 5, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %.043, i64 5
  %i.z = insertvalue { ptr, i32 } poison, ptr %i.y, 0
  %i.aa = insertvalue { ptr, i32 } %i.z, i32 0, 1
  br label %bb.ab

bb.n:                                             ; preds = %bb.l
  %i.ab = insertvalue { ptr, i32 } poison, ptr %2, 0
  %i.ac = insertvalue { ptr, i32 } %i.ab, i32 75, 1
  br label %bb.ab

bb.o:                                             ; preds = %bb.a
  br i1 %i.g, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i8 45, ptr %1, align 1, !tbaa !20
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.1 = phi ptr [ %i.ad, %bb.p ], [ %1, %bb.o ]   ; 8 uses
  %.mask.i.i48 = and i64 %0, 4503599627370495
  switch i64 %.mask.i.i48, label %bb.y [
    i64 0, label %bb.r
    i64 2251799813685248, label %bb.t
  ]

bb.r:                                             ; preds = %bb.q
  %i.ae = select i1 %i.g, i64 4, i64 3
  %.not46 = icmp slt i64 %i.f, %i.ae
  br i1 %.not46, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.1, ptr noundef nonnull align 1 dereferenceable(3) @.str.6, i64 3, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %.1, i64 3
  br label %bb.aa

bb.t:                                             ; preds = %bb.q
  br i1 %i.g, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.not44 = icmp slt i64 %i.f, 3
  br i1 %.not44, label %bb.aa, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.1, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, i64 3, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %.1, i64 3
  br label %bb.aa

bb.w:                                             ; preds = %bb.t
  %.not45 = icmp slt i64 %i.f, 9
  br i1 %.not45, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i64 2982630251155054958, ptr %.1, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %.1, i64 8
  br label %bb.aa

bb.y:                                             ; preds = %bb.q
  %i.ai = select i1 %i.g, i64 10, i64 9
  %.not = icmp slt i64 %i.f, %i.ai
  br i1 %.not, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %.1, ptr noundef nonnull align 1 dereferenceable(9) @.str.3, i64 9, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %.1, i64 9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.v, %bb.x, %bb.z, %bb.u, %bb.w, %bb.y, %bb.r, %bb.s
  %.sroa.041.1 = phi ptr [ %i.af, %bb.s ], [ %2, %bb.r ], [ %i.ah, %bb.x ], [ %2, %bb.u ], [ %i.ag, %bb.v ], [ %2, %bb.w ], [ %i.aj, %bb.z ], [ %2, %bb.y ]
  %.sroa.13.1 = phi i32 [ 0, %bb.s ], [ 75, %bb.r ], [ 0, %bb.x ], [ 75, %bb.u ], [ 0, %bb.v ], [ 75, %bb.w ], [ 0, %bb.z ], [ 75, %bb.y ]
  %i.ak = insertvalue { ptr, i32 } poison, ptr %.sroa.041.1, 0
  %i.al = insertvalue { ptr, i32 } %i.ak, i32 %.sroa.13.1, 1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.n, %bb.m, %bb.k, %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit
  %.fca.1.insert.merged = phi { ptr, i32 } [ %i.t, %_ZZN5boost8charconv6detail10to_decimalIdNS1_22dragonbox_float_traitsIdEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_ENKUlSB_E_clESB_.exit ], [ %i.w, %bb.k ], [ %i.aa, %bb.m ], [ %i.ac, %bb.n ], [ %i.al, %bb.aa ]
  ret { ptr, i32 } %.fca.1.insert.merged
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind memory(argmem: write, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !16}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"__int128", !5, i64 0}
!10 = !{!"bool", !5, i64 0}
!11 = !{!"_ZTSN5boost8charconv6detail3ryu20floating_decimal_128E", !9, i64 0, !6, i64 16, !10, i64 20}
!12 = !{!11, !9, i64 0}
!13 = !{!11, !6, i64 16}
!14 = !{!"long", !5, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!11, !10, i64 20}
!18 = !{!9, !9, i64 0}
!19 = !{!10, !10, i64 0}
!20 = !{!5, !5, i64 0}
!21 = !{i8 0, i8 2}
!22 = !{}
!23 = !{!6, !6, i64 0}
!24 = !{!"_ZTSN5boost8charconv6detail33dragonbox_signed_significand_bitsIfNS1_22dragonbox_float_traitsIfEEEE", !6, i64 0}
!25 = !{!24, !6, i64 0}
!26 = distinct !{!26, i1 true, !"_ZN5boost8charconv6detail3ryuL25generic_binary_to_decimalEojjb"}
!27 = distinct !{!27, !26, !"_ZN5boost8charconv6detail3ryuL25generic_binary_to_decimalEojjb: argument 0"}
!28 = distinct !{!28, !16}
!29 = distinct !{!29, !16}
!30 = !{!27}
!31 = distinct !{!31, !16}
!32 = distinct !{!32, !16}
!33 = distinct !{!33, !16}
!34 = distinct !{!34, !16}
!35 = distinct !{!35, !16}
!36 = distinct !{!36, !16}
!37 = distinct !{!37, !16}
!38 = distinct !{!38, !16}
!39 = distinct !{!39, !16}
!40 = distinct !{!40, !16}
!41 = distinct !{!41, !16}
!42 = distinct !{!42, !16}
!43 = distinct !{!43, !16}
!44 = distinct !{!44, !16}
!45 = distinct !{!45, !16}
!46 = distinct !{!46, !16}
!47 = distinct !{!47, !16}
!48 = distinct !{!48, !16}
!49 = distinct !{!49, !16}
!50 = distinct !{!50, !16}
!51 = distinct !{!51, !16}
!52 = distinct !{!52, !16}
!53 = distinct !{!53, !16}
!54 = distinct !{!54, !16}
!55 = distinct !{!55, !16}
!56 = !{!"short", !5, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"_ZTSN5boost8charconv6detail24extended_cache_long_implILb1EE21multiplier_index_infoE", !56, i64 0, !56, i64 2}
!59 = !{!58, !56, i64 0}
!60 = !{!"_ZTSZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_EUlNS1_11policy_impl26decimal_to_binary_rounding15nearest_to_evenEE_", !6, i64 0, !24, i64 4}
!61 = !{!60, !6, i64 0}
!62 = !{!"_ZTSZN5boost8charconv6detail10to_decimalIfNS1_22dragonbox_float_traitsIfEEJNS1_11policy_impl4sign6ignoreENS5_13trailing_zero6ignoreENS5_26decimal_to_binary_rounding15nearest_to_evenENS5_26binary_to_decimal_rounding7to_evenENS5_5cache4fullEEEEDaNS1_33dragonbox_signed_significand_bitsIT_T0_EEjDpT1_EUlSB_E_", !6, i64 0, !24, i64 4}
!63 = !{!62, !6, i64 0}
!64 = !{!"any pointer", !5, i64 0}
!65 = !{!"p1 long", !64, i64 0}
!66 = !{!"p1 int", !64, i64 0}
!67 = !{!"_ZTSZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEEUlvE0_", !65, i64 0, !66, i64 8, !65, i64 16, !66, i64 24, !66, i64 32}
!68 = !{!67, !65, i64 0}
!69 = !{i64 8}
!70 = !{!67, !66, i64 8}
!71 = !{i64 4}
!72 = !{!67, !65, i64 16}
!73 = !{!67, !66, i64 24}
!74 = !{!67, !66, i64 32}
!75 = distinct !{!75, !16}
!76 = distinct !{!76, !16}
end_hunk_3
