Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/to_chars?download=true
inline.NumInlined: 709
inline.NumDeleted: 199
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 18
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE:bb.a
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
  %i.vp = and i128 %i.vb, 18446744073709027328
  %i.vq = mul nuw nsw i128 %i.vp, 1000
  %i.vr = lshr i128 %i.vq, 64
  %i.vs = trunc nuw nsw i128 %i.vr to i64
  %i.vt = zext i64 %i.vl to i128
  %i.vu = mul nuw nsw i128 %i.vt, 1000            ; 2 uses
  %i.vv = lshr i128 %i.vu, 64
  %i.vw = trunc nuw nsw i128 %i.vv to i64
  %i.vx = trunc i128 %i.vu to i64
  %i.vy = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.vx, i64 %i.vs)
  %i.vz = extractvalue { i64, i1 } %i.vy, 1
  %i.wa = zext i1 %i.vz to i64
  %i.wb = add nuw nsw i64 %i.wa, %i.vw
  %i.wc = zext i64 %i.vo to i128
  %i.wd = mul nuw nsw i128 %i.wc, 1000            ; 2 uses
  %i.we = lshr i128 %i.wd, 64
  %i.wf = trunc nuw nsw i128 %i.we to i64
  %i.wg = trunc i128 %i.wd to i64
  %i.wh = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.wg, i64 %i.wb)
  %i.wi = extractvalue { i64, i1 } %i.wh, 1
  %i.wj = zext i1 %i.wi to i64
  %i.wk = add nuw nsw i64 %i.wj, %i.wf            ; 2 uses
  %i.wl = icmp eq i32 %i.qb, 1
  br i1 %i.wl, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1262
  %i.wm = mul nuw nsw i64 %i.wk, 429496730
  %i.wn = and i64 %i.wm, 4294967294
  %i.wo = mul nuw nsw i64 %i.wn, 10
  %i.wp = lshr i64 %i.wo, 32
  %i.wq = trunc nuw nsw i64 %i.wp to i8
  %i.wr = or disjoint i8 %i.wq, 48
  store i8 %i.wr, ptr %.222065, align 1, !tbaa !20
  %i.ws = getelementptr inbounds nuw i8, ptr %.222065, i64 1
  br label %.loopexit

bb.dv:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1262
  %i.wt = mul nuw nsw i64 %i.wk, 42949673
  %i.wu = and i64 %i.wt, 4294967295
  %i.wv = mul nuw nsw i64 %i.wu, 100
  %sh.diff2416 = lshr i64 %i.wv, 31
  %i.ww = and i64 %sh.diff2416, 254
  %i.wx = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.ww
  %i.wy = load i16, ptr %i.wx, align 2
  store i16 %i.wy, ptr %.222065, align 1
  %i.wz = getelementptr inbounds nuw i8, ptr %.222065, i64 2
  br label %.loopexit

bb.dw:                                            ; preds = %bb.dt
  %i.xa = icmp samesign ult i32 %i.qb, 17
  br i1 %i.xa, label %bb.dx, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253

bb.dx:                                            ; preds = %bb.dw
  %i.xb = sub nuw nsw i32 22, %i.qb
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dx, %.lr.ph.i
  %.012.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ 1, %bb.dx ]
  %.0811.i = phi i32 [ %i.xf, %.lr.ph.i ], [ %i.xb, %bb.dx ] ; 2 uses
  %.0910.i = phi i64 [ %i.xe, %.lr.ph.i ], [ 10, %bb.dx ] ; 3 uses
  %i.xc = and i32 %.0811.i, 1
  %.not.i1327 = icmp eq i32 %i.xc, 0
  %i.xd = select i1 %.not.i1327, i64 1, i64 %.0910.i
  %spec.select.i = mul i64 %i.xd, %.012.i         ; 3 uses
  %i.xe = mul i64 %.0910.i, %.0910.i
  %i.xf = lshr i32 %.0811.i, 1                    ; 2 uses
  %.not13.i = icmp eq i32 %i.xf, 0
  br i1 %.not13.i, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1227, label %.lr.ph.i, !llvm.loop !44

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1227: ; preds = %.lr.ph.i
  %i.xg = mul i64 %i.uv, %spec.select.i
  %i.xh = zext i64 %spec.select.i to i128         ; 2 uses
  %i.xi = and i128 %i.ug, 18446744073709551615
  %i.xj = mul nuw i128 %i.xi, %i.xh               ; 3 uses
  %i.xk = lshr i128 %i.xj, 64
  %i.xl = trunc nuw i128 %i.xk to i64
  %i.xm = trunc i128 %i.xj to i64
  store i64 %i.xm, ptr %i.uc, align 16, !tbaa !15
  %i.xn = zext i64 %i.us to i128
  %i.xo = mul nuw i128 %i.xn, %i.xh               ; 2 uses
  %i.xp = lshr i128 %i.xo, 64
  %i.xq = trunc nuw i128 %i.xp to i64
  %i.xr = trunc i128 %i.xo to i64
  %i.xs = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.xr, i64 %i.xl) ; 2 uses
  %i.xt = extractvalue { i64, i1 } %i.xs, 1
  %i.xu = extractvalue { i64, i1 } %i.xs, 0       ; 2 uses
  %i.xv = zext i1 %i.xt to i64
  store i64 %i.xu, ptr %i.uj, align 8, !tbaa !15
  %i.xw = add i64 %i.xg, %i.xq
  %i.xx = add i64 %i.xw, %i.xv                    ; 2 uses
  store i64 %i.xx, ptr %i.e, align 16, !tbaa !15
  %i.xy = icmp samesign ult i32 %i.qb, 10
  %i.xz = and i128 %i.xj, 18446744073709551615    ; 2 uses
  %i.ya = zext i64 %i.xu to i128                  ; 2 uses
  %i.yb = zext i64 %i.xx to i128                  ; 2 uses
  br i1 %i.xy, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1259, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1259: ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1227
  %i.yc = mul nuw nsw i128 %i.xz, 1000000000
  %i.yd = lshr i128 %i.yc, 64
  %i.ye = trunc nuw nsw i128 %i.yd to i64
  %i.yf = mul nuw nsw i128 %i.ya, 1000000000      ; 2 uses
  %i.yg = lshr i128 %i.yf, 64
  %i.yh = trunc nuw nsw i128 %i.yg to i64
  %i.yi = trunc i128 %i.yf to i64
  %i.yj = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.yi, i64 %i.ye)
  %i.yk = extractvalue { i64, i1 } %i.yj, 1
  %i.yl = zext i1 %i.yk to i64
  %i.ym = add nuw nsw i64 %i.yl, %i.yh
  %i.yn = mul nuw nsw i128 %i.yb, 1000000000      ; 2 uses
  %i.yo = lshr i128 %i.yn, 64
  %i.yp = trunc nuw nsw i128 %i.yo to i64
  %i.yq = trunc i128 %i.yn to i64
  %i.yr = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.yq, i64 %i.ym)
  %i.ys = extractvalue { i64, i1 } %i.yr, 1
  %i.yt = zext i1 %i.ys to i64
  %i.yu = add nuw nsw i64 %i.yt, %i.yp            ; 2 uses
  %i.yv = and i32 %i.qb, 1
  %.not1114 = icmp eq i32 %i.yv, 0
  br i1 %.not1114, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1259
  %i.yw = mul nuw nsw i64 %i.yu, 720575941
  %i.yx = lshr i64 %i.yw, 24
  %i.yy = add nuw nsw i64 %i.yx, 1                ; 2 uses
  %i.yz = lshr i64 %i.yy, 32
  %i.za = trunc nuw nsw i64 %i.yz to i8
  %i.zb = add nuw nsw i8 %i.za, 48
  store i8 %i.zb, ptr %.222065, align 1, !tbaa !20
  br label %bb.ea

bb.dz:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1259
  %i.zc = mul nuw nsw i64 %i.yu, 450359963
  %i.zd = lshr i64 %i.zc, 20
  %i.ze = add nuw nsw i64 %i.zd, 1                ; 2 uses
  %sh.diff2414 = lshr i64 %i.ze, 31
  %i.zf = and i64 %sh.diff2414, 8190
  %i.zg = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.zf
  %i.zh = load i16, ptr %i.zg, align 2
  store i16 %i.zh, ptr %.222065, align 1
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy
  %.sink2903 = phi i64 [ 2, %bb.dz ], [ 1, %bb.dy ]
  %.0927 = phi i64 [ %i.ze, %bb.dz ], [ %i.yy, %bb.dy ]
  %i.zi = getelementptr inbounds nuw i8, ptr %.222065, i64 %.sink2903 ; 2 uses
  %.pr = load i32, ptr %i.c, align 4, !tbaa !23
  %i.zj = icmp sgt i32 %.pr, 2
  br i1 %i.zj, label %.lr.ph2536, label %.loopexit

.lr.ph2536:                                       ; preds = %bb.ea, %.lr.ph2536
  %.252534 = phi ptr [ %i.zp, %.lr.ph2536 ], [ %i.zi, %bb.ea ] ; 2 uses
  %.19282533 = phi i64 [ %i.zl, %.lr.ph2536 ], [ %.0927, %bb.ea ]
  %i.zk = and i64 %.19282533, 4294967295
  %i.zl = mul nuw nsw i64 %i.zk, 100              ; 2 uses
  %sh.diff2415 = lshr i64 %i.zl, 31
  %i.zm = and i64 %sh.diff2415, 254
  %i.zn = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.zm
  %i.zo = load i16, ptr %i.zn, align 2
  store i16 %i.zo, ptr %.252534, align 1
  %i.zp = getelementptr inbounds nuw i8, ptr %.252534, i64 2 ; 2 uses
  %i.zq = load i32, ptr %i.c, align 4, !tbaa !23  ; 2 uses
  %i.zr = add nsw i32 %i.zq, -2
  store i32 %i.zr, ptr %i.c, align 4, !tbaa !23
  %i.zs = icmp sgt i32 %i.zq, 4
  br i1 %i.zs, label %.lr.ph2536, label %.loopexit, !llvm.loop !45

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256: ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1227
  %i.zt = mul nuw nsw i128 %i.xz, 10000000000000000
  %i.zu = lshr i128 %i.zt, 64
  %i.zv = trunc nuw nsw i128 %i.zu to i64
  %i.zw = mul nuw nsw i128 %i.ya, 10000000000000000 ; 2 uses
  %i.zx = lshr i128 %i.zw, 64
  %i.zy = trunc nuw nsw i128 %i.zx to i64
  %i.zz = trunc i128 %i.zw to i64
  %i.aaa = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.zz, i64 %i.zv)
  %i.aab = extractvalue { i64, i1 } %i.aaa, 1
  %i.aac = zext i1 %i.aab to i64
  %i.aad = add nuw nsw i64 %i.aac, %i.zy
  %i.aae = mul nuw nsw i128 %i.yb, 10000000000000000 ; 2 uses
  %i.aaf = lshr i128 %i.aae, 64
  %i.aag = trunc nuw nsw i128 %i.aaf to i64
  %i.aah = trunc i128 %i.aae to i64
  %i.aai = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aah, i64 %i.aad)
  %i.aaj = extractvalue { i64, i1 } %i.aai, 1
  %i.aak = zext i1 %i.aaj to i64
  %i.aal = add nuw nsw i64 %i.aak, %i.aag         ; 2 uses
  %i.aam = tail call noundef i64 @llvm.umulh.i64(i64 %i.aal, i64 3022314549036573)
  %i.aan = lshr i64 %i.aam, 14                    ; 2 uses
  %i.aao = trunc i64 %i.aan to i32
  %.neg1112 = mul i64 %i.aan, 4194967296
  %i.aap = add i64 %.neg1112, %i.aal
  tail call void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %i.aao, ptr noundef nonnull %.222065) #14
  %i.aaq = getelementptr inbounds nuw i8, ptr %.222065, i64 8
  %i.aar = and i64 %i.aap, 4294967295
  %i.aas = mul nuw nsw i64 %i.aar, 140737489
  %i.aat = lshr i64 %i.aas, 15
  %i.aau = add nuw nsw i64 %i.aat, 1              ; 3 uses
  %sh.diff2412 = lshr i64 %i.aau, 31
  %i.aav = and i64 %sh.diff2412, 32766
  %i.aaw = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.aav
  %i.aax = load i16, ptr %i.aaw, align 2
  store i16 %i.aax, ptr %i.aaq, align 1
  %i.aay = getelementptr inbounds nuw i8, ptr %.222065, i64 10 ; 2 uses
  %i.aaz = add nsw i32 %i.qb, -10                 ; 2 uses
  store i32 %i.aaz, ptr %i.c, align 4, !tbaa !23
  %i.aba = icmp samesign ugt i32 %i.qb, 11
  br i1 %i.aba, label %.lr.ph2528, label %._crit_edge2529

.lr.ph2528:                                       ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256, %.lr.ph2528
  %.262527 = phi ptr [ %i.abg, %.lr.ph2528 ], [ %i.aay, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ] ; 2 uses
  %.09262526 = phi i64 [ %i.abc, %.lr.ph2528 ], [ %i.aau, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ]
  %i.abb = and i64 %.09262526, 4294967295
  %i.abc = mul nuw nsw i64 %i.abb, 100            ; 3 uses
  %sh.diff2413 = lshr i64 %i.abc, 31
  %i.abd = and i64 %sh.diff2413, 254
  %i.abe = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.abd
  %i.abf = load i16, ptr %i.abe, align 2
  store i16 %i.abf, ptr %.262527, align 1
  %i.abg = getelementptr inbounds nuw i8, ptr %.262527, i64 2 ; 2 uses
  %i.abh = load i32, ptr %i.c, align 4, !tbaa !23 ; 2 uses
  %i.abi = add nsw i32 %i.abh, -2                 ; 2 uses
  store i32 %i.abi, ptr %i.c, align 4, !tbaa !23
  %i.abj = icmp sgt i32 %i.abh, 3
  br i1 %i.abj, label %.lr.ph2528, label %._crit_edge2529, !llvm.loop !46

._crit_edge2529:                                  ; preds = %.lr.ph2528, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256
  %storemerge.lcssa = phi i32 [ %i.aaz, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ], [ %i.abi, %.lr.ph2528 ]
  %.0926.lcssa = phi i64 [ %i.aau, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ], [ %i.abc, %.lr.ph2528 ]
  %.26.lcssa = phi ptr [ %i.aay, %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1256 ], [ %i.abg, %.lr.ph2528 ] ; 3 uses
  %.not1113 = icmp eq i32 %storemerge.lcssa, 0
  br i1 %.not1113, label %.loopexit, label %bb.eb

bb.eb:                                            ; preds = %._crit_edge2529
  %i.abk = and i64 %.0926.lcssa, 4294967295
  %i.abl = mul nuw nsw i64 %i.abk, 10
  %i.abm = lshr i64 %i.abl, 32
  %i.abn = trunc nuw nsw i64 %i.abm to i8
  %i.abo = or disjoint i8 %i.abn, 48
  store i8 %i.abo, ptr %.26.lcssa, align 1, !tbaa !20
  %i.abp = getelementptr inbounds nuw i8, ptr %.26.lcssa, i64 1
  br label %.loopexit

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253: ; preds = %bb.dw
  %i.abq = and i128 %i.ug, 18446744073709551615
  %i.abr = mul nuw nsw i128 %i.abq, 1000000       ; 3 uses
  %i.abs = lshr i128 %i.abr, 64
  %i.abt = trunc nuw nsw i128 %i.abs to i64
  %i.abu = trunc i128 %i.abr to i64
  store i64 %i.abu, ptr %i.uc, align 16, !tbaa !15
  %i.abv = zext i64 %i.us to i128
  %i.abw = mul nuw nsw i128 %i.abv, 1000000       ; 2 uses
  %i.abx = lshr i128 %i.abw, 64
  %i.aby = trunc nuw nsw i128 %i.abx to i64
  %i.abz = trunc i128 %i.abw to i64
  %i.aca = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.abz, i64 %i.abt) ; 2 uses
  %i.acb = extractvalue { i64, i1 } %i.aca, 1
  %i.acc = extractvalue { i64, i1 } %i.aca, 0     ; 2 uses
  %i.acd = zext i1 %i.acb to i64
  %i.ace = add nuw nsw i64 %i.acd, %i.aby
  store i64 %i.acc, ptr %i.uj, align 8, !tbaa !15
  %i.acf = zext i64 %i.uv to i128
  %i.acg = mul nuw nsw i128 %i.acf, 1000000       ; 2 uses
  %i.ach = lshr i128 %i.acg, 64
  %i.aci = trunc nuw nsw i128 %i.ach to i64
  %i.acj = trunc i128 %i.acg to i64
  %i.ack = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.acj, i64 %i.ace) ; 2 uses
  %i.acl = extractvalue { i64, i1 } %i.ack, 1
  %i.acm = extractvalue { i64, i1 } %i.ack, 0     ; 2 uses
  %i.acn = zext i1 %i.acl to i64
  %i.aco = add nuw nsw i64 %i.acn, %i.aci         ; 6 uses
  store i64 %i.acm, ptr %i.e, align 16, !tbaa !15
  %i.acp = and i128 %i.abr, 18446744073709551552
  %i.acq = mul nuw nsw i128 %i.acp, 10000000000000000
  %i.acr = lshr i128 %i.acq, 64
  %i.acs = trunc nuw nsw i128 %i.acr to i64
  %i.act = zext i64 %i.acc to i128
  %i.acu = mul nuw nsw i128 %i.act, 10000000000000000 ; 2 uses
  %i.acv = lshr i128 %i.acu, 64
  %i.acw = trunc nuw nsw i128 %i.acv to i64
  %i.acx = trunc i128 %i.acu to i64
  %i.acy = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.acx, i64 %i.acs)
  %i.acz = extractvalue { i64, i1 } %i.acy, 1
  %i.ada = zext i1 %i.acz to i64
  %i.adb = add nuw nsw i64 %i.ada, %i.acw
  %i.adc = zext i64 %i.acm to i128
  %i.add = mul nuw nsw i128 %i.adc, 10000000000000000 ; 2 uses
  %i.ade = lshr i128 %i.add, 64
  %i.adf = trunc nuw nsw i128 %i.ade to i64
  %i.adg = trunc i128 %i.add to i64
  %i.adh = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.adg, i64 %i.adb)
  %i.adi = extractvalue { i64, i1 } %i.adh, 1
  %i.adj = zext i1 %i.adi to i64
  %i.adk = add nuw nsw i64 %i.adj, %i.adf         ; 2 uses
  %i.adl = tail call noundef i64 @llvm.umulh.i64(i64 %i.adk, i64 3022314549036573)
  %i.adm = lshr i64 %i.adl, 14
  %i.adn = trunc i64 %i.adm to i32                ; 2 uses
  %i.ado = trunc i64 %i.adk to i32
  %.neg1111 = mul i32 %i.adn, -100000000
  %i.adp = add i32 %.neg1111, %i.ado
  %i.adq = add nsw i32 %i.qb, -16                 ; 2 uses
  switch i32 %i.adq, label %bb.eh [
    i32 1, label %bb.ei
    i32 2, label %bb.ec
    i32 3, label %bb.ed
    i32 4, label %bb.ee
    i32 5, label %bb.ef
    i32 6, label %bb.eg
  ]

bb.ec:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.adr = mul nuw nsw i64 %i.aco, 42949673
  br label %.lr.ph2523.preheader

bb.ed:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.ads = mul nuw nsw i64 %i.aco, 4294968
  br label %.thread2795

bb.ee:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.adt = mul nuw nsw i64 %i.aco, 429497
  br label %.lr.ph2523.preheader

bb.ef:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.adu = mul nuw nsw i64 %i.aco, 687195
  %i.adv = lshr i64 %i.adu, 4
  %i.adw = add nuw nsw i64 %i.adv, 1
  br label %.thread2795

bb.eg:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.adx = mul nuw nsw i64 %i.aco, 429497         ; 2 uses
  %sh.diff2410 = lshr i64 %i.adx, 31
  %i.ady = and i64 %sh.diff2410, 4294967294
  %i.adz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.ady
  %i.aea = load i16, ptr %i.adz, align 2
  store i16 %i.aea, ptr %.222065, align 1
  %i.aeb = getelementptr inbounds nuw i8, ptr %.222065, i64 2
  br label %.lr.ph2523.preheader

bb.eh:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  unreachable

.thread2795:                                      ; preds = %bb.ed, %bb.ef
  %.0923.ph = phi i64 [ %i.adw, %bb.ef ], [ %i.ads, %bb.ed ]
  %i.aec = and i64 %.0923.ph, 4294967295
  %i.aed = mul nuw nsw i64 %i.aec, 10             ; 2 uses
  %i.aee = lshr i64 %i.aed, 32
  %i.aef = trunc nuw nsw i64 %i.aee to i8
  %i.aeg = or disjoint i8 %i.aef, 48
  store i8 %i.aeg, ptr %.222065, align 1, !tbaa !20
  %i.aeh = getelementptr inbounds nuw i8, ptr %.222065, i64 1
  br label %.lr.ph2523.preheader

.lr.ph2523.preheader:                             ; preds = %bb.eg, %bb.ee, %bb.ec, %.thread2795
  %.292521.ph = phi ptr [ %.222065, %bb.ec ], [ %.222065, %bb.ee ], [ %i.aeb, %bb.eg ], [ %i.aeh, %.thread2795 ]
  %.19222520.ph = phi i32 [ 2, %bb.ec ], [ 4, %bb.ee ], [ 4, %bb.eg ], [ %i.adq, %.thread2795 ]
  %.29252519.ph = phi i64 [ %i.adr, %bb.ec ], [ %i.adt, %bb.ee ], [ %i.adx, %bb.eg ], [ %i.aed, %.thread2795 ]
  br label %.lr.ph2523

bb.ei:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1253
  %i.aei = mul nuw nsw i64 %i.aco, 429496730
  %i.aej = and i64 %i.aei, 4294967294
  %i.aek = mul nuw nsw i64 %i.aej, 10
  %i.ael = lshr i64 %i.aek, 32
  %i.aem = trunc nuw nsw i64 %i.ael to i8
  %i.aen = or disjoint i8 %i.aem, 48
  store i8 %i.aen, ptr %.222065, align 1, !tbaa !20
  %i.aeo = getelementptr inbounds nuw i8, ptr %.222065, i64 1
  br label %._crit_edge2524

.lr.ph2523:                                       ; preds = %.lr.ph2523.preheader, %.lr.ph2523
  %.292521 = phi ptr [ %i.aeu, %.lr.ph2523 ], [ %.292521.ph, %.lr.ph2523.preheader ] ; 2 uses
  %.19222520 = phi i32 [ %i.aev, %.lr.ph2523 ], [ %.19222520.ph, %.lr.ph2523.preheader ] ; 2 uses
  %.29252519 = phi i64 [ %i.aeq, %.lr.ph2523 ], [ %.29252519.ph, %.lr.ph2523.preheader ]
  %i.aep = and i64 %.29252519, 4294967295
  %i.aeq = mul nuw nsw i64 %i.aep, 100            ; 2 uses
  %sh.diff2411 = lshr i64 %i.aeq, 31
  %i.aer = and i64 %sh.diff2411, 254
  %i.aes = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.aer
  %i.aet = load i16, ptr %i.aes, align 2
  store i16 %i.aet, ptr %.292521, align 1
  %i.aeu = getelementptr inbounds nuw i8, ptr %.292521, i64 2 ; 2 uses
  %i.aev = add nsw i32 %.19222520, -2
  %i.aew = icmp samesign ugt i32 %.19222520, 3
  br i1 %i.aew, label %.lr.ph2523, label %._crit_edge2524, !llvm.loop !47

._crit_edge2524:                                  ; preds = %.lr.ph2523, %bb.ei
  %.29.lcssa = phi ptr [ %i.aeo, %bb.ei ], [ %i.aeu, %.lr.ph2523 ] ; 3 uses
  tail call void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %i.adn, ptr noundef nonnull %.29.lcssa) #14
  %i.aex = getelementptr inbounds nuw i8, ptr %.29.lcssa, i64 8
  tail call void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %i.adp, ptr noundef nonnull %i.aex) #14
  %i.aey = getelementptr inbounds nuw i8, ptr %.29.lcssa, i64 16
  br label %.loopexit

bb.ej:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit1233
  %i.aez = icmp samesign ult i32 %i.qb, 3
  br i1 %i.aez, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerIiEET_S5_Pmm.exit, label %bb.ez

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerIiEET_S5_Pmm.exit: ; preds = %bb.ej
  %i.afa = mul i64 %i.uv, -8446744073709551616
  %i.afb = and i128 %i.ug, 18446744073709551615
  %i.afc = mul nuw i128 %i.afb, 10000000000000000000 ; 2 uses
  %i.afd = lshr i128 %i.afc, 64
  %i.afe = trunc nuw i128 %i.afd to i64
  %i.aff = zext i64 %i.us to i128
  %i.afg = mul nuw i128 %i.aff, 10000000000000000000 ; 2 uses
  %i.afh = lshr i128 %i.afg, 64
  %i.afi = trunc nuw i128 %i.afh to i64
  %i.afj = trunc i128 %i.afg to i64
  %i.afk = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.afj, i64 %i.afe) ; 2 uses
  %i.afl = extractvalue { i64, i1 } %i.afk, 1
  %i.afm = extractvalue { i64, i1 } %i.afk, 0
  %i.afn = zext i1 %i.afl to i64
  %i.afo = add i64 %i.afa, %i.afi
  %i.afp = add i64 %i.afo, %i.afn
  %i.afq = and i128 %i.afc, 18446744073709027328
  %i.afr = mul nuw nsw i128 %i.afq, 2000
  %i.afs = lshr i128 %i.afr, 64
  %i.aft = trunc nuw nsw i128 %i.afs to i64
  %i.afu = zext i64 %i.afm to i128
  %i.afv = mul nuw nsw i128 %i.afu, 2000          ; 2 uses
  %i.afw = lshr i128 %i.afv, 64
  %i.afx = trunc nuw nsw i128 %i.afw to i64
  %i.afy = trunc i128 %i.afv to i64
  %i.afz = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.afy, i64 %i.aft)
  %i.aga = extractvalue { i64, i1 } %i.afz, 1
  %i.agb = zext i1 %i.aga to i64
  %i.agc = add nuw nsw i64 %i.agb, %i.afx
  %i.agd = zext i64 %i.afp to i128
  %i.age = mul nuw nsw i128 %i.agd, 2000          ; 2 uses
  %i.agf = lshr i128 %i.age, 64
  %i.agg = trunc nuw nsw i128 %i.agf to i32
  %i.agh = trunc i128 %i.age to i64
  %i.agi = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.agh, i64 %i.agc)
  %i.agj = extractvalue { i64, i1 } %i.agi, 1
  %i.agk = zext i1 %i.agj to i32
  %i.agl = add nuw nsw i32 %i.agk, %i.agg         ; 2 uses
  %i.agm = trunc i32 %i.agl to i1
  %i.agn = lshr i32 %i.agl, 1                     ; 2 uses
  %i.ago = icmp eq i32 %i.qb, 2
  br i1 %i.ago, label %bb.ek, label %bb.es

bb.ek:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerIiEET_S5_Pmm.exit
  %i.agp = icmp eq i32 %.910062063, 1
  %i.agq = mul i32 %i.agn, 42949673               ; 2 uses
  %i.agr = zext i32 %i.agq to i64                 ; 2 uses
  br i1 %i.agp, label %bb.el, label %bb.eo

bb.el:                                            ; preds = %bb.ek
  %i.ags = mul nuw nsw i64 %i.agr, 10             ; 2 uses
  %i.agt = lshr i64 %i.ags, 32
  %i.agu = trunc nuw nsw i64 %i.agt to i32        ; 4 uses
  %i.agv = icmp ult i32 %i.px, 264
  %i.agw = add nsw i32 %i.qf, %i.qa
  %i.agx = icmp slt i32 %i.agw, 1
  %or.cond.i.i = select i1 %i.agv, i1 true, i1 %i.agx
  br i1 %or.cond.i.i, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.agy = icmp ugt i32 %i.px, 285
  br i1 %i.agy, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.agz = mul i64 %i.qc, -4078282918271054303
  %i.aha = icmp ugt i64 %i.agz, 47223664828696
  %i.ahb = zext i1 %i.aha to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.el, %bb.em, %bb.en
  %.0.i.i = phi i32 [ %i.ahb, %bb.en ], [ 1, %bb.el ], [ 0, %bb.em ]
  %i.ahc = trunc i64 %i.ags to i32                ; 2 uses
  %.not.i1190 = icmp ult i32 %i.ahc, -1717986918
  br i1 %.not.i1190, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1192, label %.thread1981.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1192: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit
  %i.ahd = lshr i32 %i.ahc, 31
  %i.ahe = or i32 %.0.i.i, %i.agu
  %i.ahf = and i32 %i.ahe, %i.ahd
  %.fr2408 = freeze i32 %i.ahf
  %.not2409 = icmp eq i32 %.fr2408, 0
  br i1 %.not2409, label %.thread2077.sink.split, label %.thread1981.sink.split

bb.eo:                                            ; preds = %bb.ek
  %i.ahg = mul nuw nsw i64 %i.agr, 100
  %i.ahh = lshr i64 %i.ahg, 32                    ; 2 uses
  %i.ahi = icmp eq i32 %.910062063, 0
  br i1 %i.ahi, label %bb.ep, label %bb.ew

bb.ep:                                            ; preds = %bb.eo
  %i.ahj = icmp ult i32 %i.px, 264
  %i.ahk = add nsw i32 %i.qf, %i.qa
  %i.ahl = icmp slt i32 %i.ahk, 1
  %or.cond.i.i1366 = select i1 %i.ahj, i1 true, i1 %i.ahl
  br i1 %or.cond.i.i1366, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ahm = icmp ugt i32 %i.px, 285
  br i1 %i.ahm, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ahn = mul i64 %i.qc, -4078282918271054303
  %i.aho = icmp ugt i64 %i.ahn, 47223664828696
  %i.ahp = zext i1 %i.aho to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368: ; preds = %bb.ep, %bb.eq, %bb.er
  %.0.i.i1367 = phi i32 [ %i.ahp, %bb.er ], [ 1, %bb.ep ], [ 0, %bb.eq ]
  %i.ahq = icmp ugt i32 %i.agq, -2104533976
  br i1 %i.ahq, label %.thread2010.sink.split, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj2ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1368
  %i.ahr = icmp eq i64 %i.ahh, 50
  %i.ahs = and i32 %.69382064, 1
  %i.aht = or i32 %.0.i.i1367, %i.ahs
  %i.ahu = icmp ne i32 %i.aht, 0
  %i.ahv = select i1 %i.ahr, i1 %i.ahu, i1 false
  %cond.fr2107 = freeze i1 %i.ahv
  br i1 %cond.fr2107, label %.thread2010.sink.split, label %.thread2095.sink.split

bb.es:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerIiEET_S5_Pmm.exit
  %i.ahw = mul i32 %i.agn, 429496730              ; 2 uses
  %i.ahx = zext i32 %i.ahw to i64
  %i.ahy = mul nuw nsw i64 %i.ahx, 10
  %i.ahz = lshr i64 %i.ahy, 32                    ; 2 uses
  %.not1110 = icmp eq i32 %.910062063, 0
  br i1 %.not1110, label %bb.et, label %bb.ew

bb.et:                                            ; preds = %bb.es
  %i.aia = icmp ult i32 %i.px, 264
  %i.aib = add nsw i32 %i.qf, %i.qa
  %i.aic = icmp slt i32 %i.aib, 1
  %or.cond.i.i1369 = select i1 %i.aia, i1 true, i1 %i.aic
  br i1 %or.cond.i.i1369, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1371, label %bb.eu
end_hunk_0
begin_hunk_1_@_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE:bb.a

.thread2130:                                      ; preds = %bb.fd
  %i.alh = shl nuw nsw i64 %i.alc, 1
  %i.ali = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.alh
  %i.alj = load i16, ptr %i.ali, align 2
  store i16 %i.alj, ptr %.222065, align 1
  br label %bb.fh

bb.fh:                                            ; preds = %.thread2130, %bb.fc
  %.sink2904 = phi i64 [ 2, %.thread2130 ], [ 1, %bb.fc ]
  %i.alk = getelementptr inbounds nuw i8, ptr %.222065, i64 %.sink2904 ; 3 uses
  %i.all = icmp samesign ugt i32 %.910062063, 4
  br i1 %i.all, label %.lr.ph2516.preheader, label %._crit_edge2517

.lr.ph2516.preheader:                             ; preds = %bb.fh
  %i.alm = add nsw i32 %.910062063, -3            ; 2 uses
  %i.aln = lshr i32 %i.alm, 1                     ; 3 uses
  %i.alo = icmp eq i32 %i.aln, 1
  br i1 %i.alo, label %.lr.ph2516.epil.preheader, label %.lr.ph2516.preheader.new

.lr.ph2516.preheader.new:                         ; preds = %.lr.ph2516.preheader
  %unroll_iter3054 = and i32 %i.aln, 2147483646
  br label %.lr.ph2516

._crit_edge2517.loopexit.unr-lcssa:               ; preds = %.lr.ph2516
  %i.alp = and i32 %i.alm, 2
  %lcmp.mod3051.not = icmp eq i32 %i.alp, 0
  br i1 %lcmp.mod3051.not, label %._crit_edge2517, label %.lr.ph2516.epil.preheader

.lr.ph2516.epil.preheader:                        ; preds = %._crit_edge2517.loopexit.unr-lcssa, %.lr.ph2516.preheader
  %.322514.epil.init = phi ptr [ %i.alk, %.lr.ph2516.preheader ], [ %i.amn, %._crit_edge2517.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod3053 = trunc i32 %i.aln to i1
  tail call void @llvm.assume(i1 %lcmp.mod3053)
  %i.alq = load i64, ptr %i.f, align 8, !tbaa !15
  %i.alr = and i64 %i.alq, 4294967295
  %i.als = mul nuw nsw i64 %i.alr, 100            ; 2 uses
  store i64 %i.als, ptr %i.f, align 8, !tbaa !15
  %sh.diff2407.epil = lshr i64 %i.als, 31
  %i.alt = and i64 %sh.diff2407.epil, 254
  %i.alu = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.alt
  %i.alv = load i16, ptr %i.alu, align 2
  store i16 %i.alv, ptr %.322514.epil.init, align 1
  %i.alw = getelementptr inbounds nuw i8, ptr %.322514.epil.init, i64 2
  br label %._crit_edge2517

._crit_edge2517:                                  ; preds = %.lr.ph2516.epil.preheader, %._crit_edge2517.loopexit.unr-lcssa, %bb.fh
  %.32.lcssa = phi ptr [ %i.alk, %bb.fh ], [ %i.amn, %._crit_edge2517.loopexit.unr-lcssa ], [ %i.alw, %.lr.ph2516.epil.preheader ] ; 3 uses
  %i.alx = load i32, ptr %i.c, align 4, !tbaa !23 ; 2 uses
  %.not1109 = icmp eq i32 %i.alx, 0
  %i.aly = load i64, ptr %i.f, align 8, !tbaa !15
  %i.alz = and i64 %i.aly, 4294967295             ; 2 uses
  br i1 %.not1109, label %bb.fm, label %bb.fi

.lr.ph2516:                                       ; preds = %.lr.ph2516, %.lr.ph2516.preheader.new
  %.322514 = phi ptr [ %i.alk, %.lr.ph2516.preheader.new ], [ %i.amn, %.lr.ph2516 ] ; 3 uses
  %niter3055 = phi i32 [ 0, %.lr.ph2516.preheader.new ], [ %niter3055.next.1, %.lr.ph2516 ]
  %i.ama = load i64, ptr %i.f, align 8, !tbaa !15
  %i.amb = and i64 %i.ama, 4294967295
  %i.amc = mul nuw nsw i64 %i.amb, 100            ; 2 uses
  store i64 %i.amc, ptr %i.f, align 8, !tbaa !15
  %sh.diff2407 = lshr i64 %i.amc, 31
  %i.amd = and i64 %sh.diff2407, 254
  %i.ame = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.amd
  %i.amf = load i16, ptr %i.ame, align 2
  store i16 %i.amf, ptr %.322514, align 1
  %i.amg = getelementptr inbounds nuw i8, ptr %.322514, i64 2
  %i.amh = load i64, ptr %i.f, align 8, !tbaa !15
  %i.ami = and i64 %i.amh, 4294967295
  %i.amj = mul nuw nsw i64 %i.ami, 100            ; 2 uses
  store i64 %i.amj, ptr %i.f, align 8, !tbaa !15
  %sh.diff2407.1 = lshr i64 %i.amj, 31
  %i.amk = and i64 %sh.diff2407.1, 254
  %i.aml = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.amk
  %i.amm = load i16, ptr %i.aml, align 2
  store i16 %i.amm, ptr %i.amg, align 1
  %i.amn = getelementptr inbounds nuw i8, ptr %.322514, i64 4 ; 3 uses
  %niter3055.next.1 = add i32 %niter3055, 2       ; 2 uses
  %niter3055.ncmp.1 = icmp eq i32 %niter3055.next.1, %unroll_iter3054
  br i1 %niter3055.ncmp.1, label %._crit_edge2517.loopexit.unr-lcssa, label %.lr.ph2516, !llvm.loop !48

bb.fi:                                            ; preds = %._crit_edge2517
  %i.amo = mul nuw nsw i64 %i.alz, 100            ; 2 uses
  %i.amp = lshr i64 %i.amo, 32
  %.pre2639 = load i64, ptr %i.a, align 8, !tbaa !15
  %.pre2640 = load i32, ptr %i.d, align 4, !tbaa !23
  %.pre2641 = load i32, ptr %i.b, align 4, !tbaa !23
  br label %bb.fj

bb.fj:                                            ; preds = %bb.fd, %bb.fb, %bb.fi
  %i.amq = phi i32 [ %i.qa, %bb.fb ], [ %.pre2641, %bb.fi ], [ %i.qa, %bb.fd ] ; 3 uses
  %i.amr = phi i32 [ %i.qf, %bb.fb ], [ %.pre2640, %bb.fi ], [ %i.qf, %bb.fd ]
  %i.ams = phi i64 [ %i.qc, %bb.fb ], [ %.pre2639, %bb.fi ], [ %i.qc, %bb.fd ]
  %i.amt = phi i32 [ %i.akq, %bb.fb ], [ %i.alx, %bb.fi ], [ %i.akq, %bb.fd ]
  %i.amu = phi i64 [ %i.aku, %bb.fb ], [ %i.amo, %bb.fi ], [ %i.alb, %bb.fd ]
  %.101007 = phi i32 [ 1, %bb.fb ], [ 0, %bb.fi ], [ %.910062063, %bb.fd ] ; 2 uses
  %.13945.in = phi i64 [ %i.akv, %bb.fb ], [ %i.amp, %bb.fi ], [ %i.alc, %bb.fd ]
  %.33 = phi ptr [ %.222065, %bb.fb ], [ %.32.lcssa, %bb.fi ], [ %.222065, %bb.fd ] ; 2 uses
  %.13945 = trunc nuw nsw i64 %.13945.in to i32   ; 3 uses
  %i.amv = trunc i64 %i.amu to i32                ; 2 uses
  %i.amw = icmp slt i32 %i.amq, -8
  %i.amx = add nsw i32 %i.amq, %i.amr
  %i.amy = icmp slt i32 %i.amx, 1
  %or.cond.i.i1393 = select i1 %i.amw, i1 true, i1 %i.amy
  br i1 %or.cond.i.i1393, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.amz = icmp sgt i32 %i.amq, 13
  br i1 %i.amz, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ana = mul i64 %i.ams, -4078282918271054303
  %i.anb = icmp ugt i64 %i.ana, 47223664828696
  %i.anc = zext i1 %i.anb to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395: ; preds = %bb.fj, %bb.fk, %bb.fl
  %.0.i.i1394 = phi i32 [ %i.anc, %bb.fl ], [ 1, %bb.fj ], [ 0, %bb.fk ]
  %i.and = sext i32 %i.amt to i64
  %i.ane = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.and
  %i.anf = getelementptr i8, ptr %i.ane, i64 -4
  %i.ang = load i32, ptr %i.anf, align 4, !tbaa !23
  %.not.i1187 = icmp ugt i32 %i.ang, %i.amv
  br i1 %.not.i1187, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1189, label %.thread2111.thread2369

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1189: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395
  %i.anh = lshr i32 %i.amv, 31
  %i.ani = or i32 %.0.i.i1394, %.13945
  %i.anj = and i32 %i.ani, %i.anh
  %.fr2405 = freeze i32 %i.anj
  %.not2406 = icmp eq i32 %.fr2405, 0
  br i1 %.not2406, label %.thread2111, label %.thread2111.thread2369

.thread2111.thread2369:                           ; preds = %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1189, %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1395
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  br label %.loopexit2432.thread.thread2827.sink.split

bb.fm:                                            ; preds = %._crit_edge2517
  %i.ank = mul nuw nsw i64 %i.alz, 200            ; 2 uses
  %i.anl = and i64 %i.ank, 4294967296
  %i.anm = icmp ne i64 %i.anl, 0
  %sum.shift = lshr i64 %i.ank, 33
  %i.ann = trunc nuw nsw i64 %sum.shift to i32    ; 3 uses
  %i.ano = load i64, ptr %i.a, align 8, !tbaa !15
  %i.anp = load i32, ptr %i.d, align 4, !tbaa !23
  %i.anq = load i32, ptr %i.b, align 4, !tbaa !23 ; 3 uses
  %i.anr = icmp slt i32 %i.anq, -8
  %i.ans = add nsw i32 %i.anq, %i.anp
  %i.ant = icmp slt i32 %i.ans, 1
  %or.cond.i.i1396 = select i1 %i.anr, i1 true, i1 %i.ant
  br i1 %or.cond.i.i1396, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj1ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.anu = icmp sgt i32 %i.anq, 13
  br i1 %i.anu, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj1ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.anv = mul i64 %i.ano, -8194354213138031507
  %i.anw = icmp ugt i64 %i.anv, 9444732965739
  %i.anx = zext i1 %i.anw to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj1ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj0ELj1ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.fm, %bb.fn, %bb.fo
  %.0.i.i1397 = phi i32 [ %i.anx, %bb.fo ], [ 1, %bb.fm ], [ 0, %bb.fn ]
  %i.any = and i32 %i.ann, 1
  %i.anz = or i32 %.0.i.i1397, %i.any
  %i.aoa = icmp ne i32 %i.anz, 0
  %.0.i1279 = select i1 %i.anm, i1 %i.aoa, i1 false
  br i1 %.0.i1279, label %.thread2111.thread2364, label %.thread2111.thread2356

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit1267: ; preds = %bb.ez
  %i.aob = and i128 %i.ug, 18446744073709551615
  %i.aoc = mul nuw nsw i128 %i.aob, 20000000000000 ; 2 uses
  %i.aod = lshr i128 %i.aoc, 64
  %i.aoe = trunc nuw nsw i128 %i.aod to i64
  %i.aof = trunc i128 %i.aoc to i64
  store i64 %i.aof, ptr %i.uc, align 16, !tbaa !15
  %i.aog = zext i64 %i.us to i128
  %i.aoh = mul nuw nsw i128 %i.aog, 20000000000000 ; 2 uses
  %i.aoi = lshr i128 %i.aoh, 64
  %i.aoj = trunc nuw nsw i128 %i.aoi to i64
  %i.aok = trunc i128 %i.aoh to i64
  %i.aol = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aok, i64 %i.aoe) ; 2 uses
  %i.aom = extractvalue { i64, i1 } %i.aol, 1
  %i.aon = extractvalue { i64, i1 } %i.aol, 0
  %i.aoo = zext i1 %i.aom to i64
  %i.aop = add nuw nsw i64 %i.aoo, %i.aoj
  store i64 %i.aon, ptr %i.uj, align 8, !tbaa !15
  %i.aoq = zext i64 %i.uv to i128
  %i.aor = mul nuw nsw i128 %i.aoq, 20000000000000 ; 2 uses
  %i.aos = lshr i128 %i.aor, 64
  %i.aot = trunc nuw nsw i128 %i.aos to i64
  %i.aou = trunc i128 %i.aor to i64
  %i.aov = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.aou, i64 %i.aop) ; 2 uses
  %i.aow = extractvalue { i64, i1 } %i.aov, 1
  %i.aox = extractvalue { i64, i1 } %i.aov, 0
  %i.aoy = zext i1 %i.aow to i64
  %i.aoz = add nuw nsw i64 %i.aoy, %i.aot         ; 2 uses
  store i64 %i.aox, ptr %i.e, align 16, !tbaa !15
  %i.apa = trunc i64 %i.aoz to i1                 ; 2 uses
  %i.apb = lshr i64 %i.aoz, 1                     ; 2 uses
  %i.apc = tail call noundef i64 @llvm.umulh.i64(i64 %i.apb, i64 1844674407371) ; 5 uses
  %i.apd = trunc i64 %i.apc to i32                ; 3 uses
  %i.ape = trunc i64 %i.apb to i32
  %.neg1102 = mul i32 %i.apd, -10000000
  %i.apf = add i32 %.neg1102, %i.ape              ; 10 uses
  %i.apg = icmp samesign ugt i32 %i.qb, 16
  br i1 %i.apg, label %bb.fp, label %bb.gt

bb.fp:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit1267
  %i.aph = add nsw i32 %i.qb, -16                 ; 8 uses
  %i.api = icmp samesign ugt i32 %.910062063, %i.aph
  br i1 %i.api, label %bb.fq, label %bb.fu

bb.fq:                                            ; preds = %bb.fp
  %i.apj = sub nuw nsw i32 %.910062063, %i.aph    ; 5 uses
  %i.apk = icmp eq i32 %i.aph, 6
  %6 = and i64 %i.apc, 4294967295                 ; 2 uses
  br i1 %i.apk, label %.thread2797, label %bb.fr

.thread2797:                                      ; preds = %bb.fq
  %i.apl = mul nuw nsw i64 %6, 429497
  %i.apm = add nuw nsw i64 %i.apl, 1              ; 2 uses
  %sh.diff2396 = lshr i64 %i.apm, 31
  %i.apn = and i64 %sh.diff2396, 2097150
  %i.apo = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.apn
  %i.app = load i16, ptr %i.apo, align 2
  store i16 %i.app, ptr %.222065, align 1
  %i.apq = getelementptr inbounds nuw i8, ptr %.222065, i64 2
  br label %.lr.ph2497.preheader

bb.fr:                                            ; preds = %bb.fq
  %i.apr = mul nuw nsw i64 %6, 687195
  %i.aps = lshr i64 %i.apr, 4
  %i.apt = add nuw nsw i64 %i.aps, 1              ; 2 uses
  %i.apu = icmp samesign ult i32 %i.qb, 21
  br i1 %i.apu, label %.lr.ph.i1405.preheader, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412

.lr.ph.i1405.preheader:                           ; preds = %bb.fr
  %i.apv = sub nuw nsw i32 21, %i.qb
  br label %.lr.ph.i1405

.lr.ph.i1405:                                     ; preds = %.lr.ph.i1405.preheader, %.lr.ph.i1405
  %.012.i1406 = phi i64 [ %spec.select.i1410, %.lr.ph.i1405 ], [ 1, %.lr.ph.i1405.preheader ]
  %.0811.i1407 = phi i32 [ %i.apz, %.lr.ph.i1405 ], [ %i.apv, %.lr.ph.i1405.preheader ] ; 2 uses
  %.0910.i1408 = phi i64 [ %i.apy, %.lr.ph.i1405 ], [ 10, %.lr.ph.i1405.preheader ] ; 3 uses
  %i.apw = and i32 %.0811.i1407, 1
  %.not.i1409 = icmp eq i32 %i.apw, 0
  %i.apx = select i1 %.not.i1409, i64 1, i64 %.0910.i1408
  %spec.select.i1410 = mul i64 %i.apx, %.012.i1406 ; 2 uses
  %i.apy = mul i64 %.0910.i1408, %.0910.i1408
  %i.apz = lshr i32 %.0811.i1407, 1               ; 2 uses
  %.not13.i1411 = icmp eq i32 %i.apz, 0
  br i1 %.not13.i1411, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412.loopexit, label %.lr.ph.i1405, !llvm.loop !44

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412.loopexit: ; preds = %.lr.ph.i1405
  %i.aqa = mul i64 %spec.select.i1410, %i.apt
  br label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412: ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412.loopexit, %bb.fr
  %.0.lcssa.i1404 = phi i64 [ %i.apt, %bb.fr ], [ %i.aqa, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412.loopexit ] ; 2 uses
  %i.aqb = and i32 %i.qb, 1
  %.not1104 = icmp eq i32 %i.aqb, 0
  br i1 %.not1104, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412
  %i.aqc = and i64 %.0.lcssa.i1404, 4294967295
  %i.aqd = mul nuw nsw i64 %i.aqc, 10             ; 2 uses
  %i.aqe = lshr i64 %i.aqd, 32
  %i.aqf = trunc nuw nsw i64 %i.aqe to i8
  %i.aqg = or disjoint i8 %i.aqf, 48
  store i8 %i.aqg, ptr %.222065, align 1, !tbaa !20
  %i.aqh = getelementptr inbounds nuw i8, ptr %.222065, i64 1
  br label %bb.ft

bb.ft:                                            ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412, %bb.fs
  %.0874 = phi i64 [ %.0.lcssa.i1404, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412 ], [ %i.aqd, %bb.fs ]
  %.35 = phi ptr [ %.222065, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1412 ], [ %i.aqh, %bb.fs ] ; 2 uses
  %i.aqi = icmp sgt i32 %i.qb, 17
  br i1 %i.aqi, label %.lr.ph2497.preheader, label %.thread2148

.lr.ph2497.preheader:                             ; preds = %.thread2797, %bb.ft
  %.362495.ph = phi ptr [ %.35, %bb.ft ], [ %i.apq, %.thread2797 ]
  %.18702494.ph = phi i32 [ %i.aph, %bb.ft ], [ 4, %.thread2797 ]
  %.18752493.ph = phi i64 [ %.0874, %bb.ft ], [ %i.apm, %.thread2797 ]
  br label %.lr.ph2497

.lr.ph2497:                                       ; preds = %.lr.ph2497.preheader, %.lr.ph2497
  %.362495 = phi ptr [ %i.aqo, %.lr.ph2497 ], [ %.362495.ph, %.lr.ph2497.preheader ] ; 2 uses
  %.18702494 = phi i32 [ %i.aqp, %.lr.ph2497 ], [ %.18702494.ph, %.lr.ph2497.preheader ] ; 2 uses
  %.18752493 = phi i64 [ %i.aqk, %.lr.ph2497 ], [ %.18752493.ph, %.lr.ph2497.preheader ]
  %i.aqj = and i64 %.18752493, 4294967295
  %i.aqk = mul nuw nsw i64 %i.aqj, 100            ; 2 uses
  %sh.diff2404 = lshr i64 %i.aqk, 31
  %i.aql = and i64 %sh.diff2404, 254
  %i.aqm = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.aql
  %i.aqn = load i16, ptr %i.aqm, align 2
  store i16 %i.aqn, ptr %.362495, align 1
  %i.aqo = getelementptr inbounds nuw i8, ptr %.362495, i64 2 ; 2 uses
  %i.aqp = add nsw i32 %.18702494, -2
  %i.aqq = icmp samesign ugt i32 %.18702494, 3
  br i1 %i.aqq, label %.lr.ph2497, label %.thread2148, !llvm.loop !49

bb.fu:                                            ; preds = %bb.fp
  %i.aqr = and i32 %.910062063, 1
  %.not1103 = icmp eq i32 %i.aqr, 0
  br i1 %.not1103, label %bb.fz, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %7 = and i64 %i.apc, 4294967295
  %i.aqs = mul nuw nsw i64 %7, 687195
  %i.aqt = lshr i64 %i.aqs, 4
  %i.aqu = add nuw nsw i64 %i.aqt, 1              ; 3 uses
  %i.aqv = icmp samesign ult i32 %i.qb, 22
  br i1 %i.aqv, label %bb.fw, label %bb.fx

bb.fw:                                            ; preds = %bb.fv
  %.not2391 = icmp eq i32 %i.qb, 21
  br i1 %.not2391, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421, label %.lr.ph.i1414.preheader

.lr.ph.i1414.preheader:                           ; preds = %bb.fw
  %i.aqw = sub nuw nsw i32 21, %i.qb
  br label %.lr.ph.i1414

.lr.ph.i1414:                                     ; preds = %.lr.ph.i1414.preheader, %.lr.ph.i1414
  %.012.i1415 = phi i64 [ %spec.select.i1419, %.lr.ph.i1414 ], [ 1, %.lr.ph.i1414.preheader ]
  %.0811.i1416 = phi i32 [ %i.ara, %.lr.ph.i1414 ], [ %i.aqw, %.lr.ph.i1414.preheader ] ; 2 uses
  %.0910.i1417 = phi i64 [ %i.aqz, %.lr.ph.i1414 ], [ 10, %.lr.ph.i1414.preheader ] ; 3 uses
  %i.aqx = and i32 %.0811.i1416, 1
  %.not.i1418 = icmp eq i32 %i.aqx, 0
  %i.aqy = select i1 %.not.i1418, i64 1, i64 %.0910.i1417
  %spec.select.i1419 = mul i64 %i.aqy, %.012.i1415 ; 2 uses
  %i.aqz = mul i64 %.0910.i1417, %.0910.i1417
  %i.ara = lshr i32 %.0811.i1416, 1               ; 2 uses
  %.not13.i1420 = icmp eq i32 %i.ara, 0
  br i1 %.not13.i1420, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421.loopexit, label %.lr.ph.i1414, !llvm.loop !44

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421.loopexit: ; preds = %.lr.ph.i1414
  %i.arb = mul i64 %spec.select.i1419, %i.aqu
  br label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421: ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421.loopexit, %bb.fw
  %.0.lcssa.i1413 = phi i64 [ %i.aqu, %bb.fw ], [ %i.arb, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421.loopexit ]
  %i.arc = and i64 %.0.lcssa.i1413, 4294967295
  %i.ard = mul nuw nsw i64 %i.arc, 10
  br label %bb.fx

bb.fx:                                            ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421, %bb.fv
  %.2876 = phi i64 [ %i.ard, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1421 ], [ %i.aqu, %bb.fv ] ; 3 uses
  %i.are = lshr i64 %.2876, 32                    ; 2 uses
  %i.arf = sub nsw i32 %i.aph, %.910062063        ; 2 uses
  %i.arg = icmp eq i32 %.910062063, 1
  br i1 %i.arg, label %bb.gm, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.arh = trunc i64 %i.are to i8
  %i.ari = add i8 %i.arh, 48
  store i8 %i.ari, ptr %.222065, align 1, !tbaa !20
  br label %bb.gj

bb.fz:                                            ; preds = %bb.fu
  %i.arj = icmp eq i32 %i.aph, 6
  br i1 %i.arj, label %bb.ga, label %bb.gf

bb.ga:                                            ; preds = %bb.fz
  %i.ark = icmp eq i32 %.910062063, 0
  br i1 %i.ark, label %bb.gb, label %bb.ge

bb.gb:                                            ; preds = %bb.ga
  %i.arl = icmp ult i32 %i.px, 286
  %i.arm = add nsw i32 %i.qf, %i.qa
  %i.arn = icmp slt i32 %i.arm, 17
  %or.cond.i.i1422 = select i1 %i.arl, i1 true, i1 %i.arn
  br i1 %or.cond.i.i1422, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.aro = icmp ugt i32 %i.px, 307
  br i1 %i.aro, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.arp = mul i64 %i.qc, -8116567392432202711
  %i.arq = icmp ugt i64 %i.arp, 737869762948382064
  %i.arr = zext i1 %i.arq to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.gb, %bb.gc, %bb.gd
  %.0.i.i1423 = phi i32 [ %i.arr, %bb.gd ], [ 1, %bb.gb ], [ 0, %bb.gc ]
  %i.ars = icmp ugt i32 %i.apd, 500000
  br i1 %i.ars, label %.thread2010.sink.split, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj6ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj6ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit
  %i.art = icmp eq i32 %i.apd, 500000
  %i.aru = and i32 %.69382064, 1
  %i.arv = or i32 %.0.i.i1423, %i.aru
  %.fr2395 = freeze i32 %i.arv
  %i.arw = icmp ne i32 %.fr2395, 0
  %i.arx = and i1 %i.art, %i.arw
  br i1 %i.arx, label %.thread2010.sink.split, label %.thread2095.sink.split

bb.ge:                                            ; preds = %bb.ga
  %8 = and i64 %i.apc, 4294967295
  %i.ary = mul nuw nsw i64 %8, 429497
  %i.arz = add nuw nsw i64 %i.ary, 1
  br label %bb.gh

bb.gf:                                            ; preds = %bb.fz
  %9 = and i64 %i.apc, 4294967295
  %i.asa = mul nuw nsw i64 %9, 687195
  %i.asb = lshr i64 %i.asa, 4
  %i.asc = add nuw nsw i64 %i.asb, 1              ; 2 uses
  %i.asd = icmp samesign ult i32 %i.qb, 21
  br i1 %i.asd, label %.lr.ph.i1425.preheader, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432

.lr.ph.i1425.preheader:                           ; preds = %bb.gf
  %i.ase = sub nuw nsw i32 21, %i.qb
  br label %.lr.ph.i1425

.lr.ph.i1425:                                     ; preds = %.lr.ph.i1425.preheader, %.lr.ph.i1425
  %.012.i1426 = phi i64 [ %spec.select.i1430, %.lr.ph.i1425 ], [ 1, %.lr.ph.i1425.preheader ]
  %.0811.i1427 = phi i32 [ %i.asi, %.lr.ph.i1425 ], [ %i.ase, %.lr.ph.i1425.preheader ] ; 2 uses
  %.0910.i1428 = phi i64 [ %i.ash, %.lr.ph.i1425 ], [ 10, %.lr.ph.i1425.preheader ] ; 3 uses
  %i.asf = and i32 %.0811.i1427, 1
  %.not.i1429 = icmp eq i32 %i.asf, 0
  %i.asg = select i1 %.not.i1429, i64 1, i64 %.0910.i1428
  %spec.select.i1430 = mul i64 %i.asg, %.012.i1426 ; 2 uses
  %i.ash = mul i64 %.0910.i1428, %.0910.i1428
  %i.asi = lshr i32 %.0811.i1427, 1               ; 2 uses
  %.not13.i1431 = icmp eq i32 %i.asi, 0
  br i1 %.not13.i1431, label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432.loopexit, label %.lr.ph.i1425, !llvm.loop !44

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432.loopexit: ; preds = %.lr.ph.i1425
  %i.asj = mul i64 %spec.select.i1430, %i.asc
  br label %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432

_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432: ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432.loopexit, %bb.gf
  %.0.lcssa.i1424 = phi i64 [ %i.asc, %bb.gf ], [ %i.asj, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432.loopexit ] ; 2 uses
  %i.ask = icmp eq i32 %.910062063, 0
  br i1 %i.ask, label %bb.gq, label %bb.gg

bb.gg:                                            ; preds = %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432
  %i.asl = and i64 %.0.lcssa.i1424, 4294967295
  %i.asm = mul nuw nsw i64 %i.asl, 100
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.ge
  %.3877 = phi i64 [ %i.arz, %bb.ge ], [ %i.asm, %bb.gg ] ; 3 uses
  %i.asn = lshr i64 %.3877, 32                    ; 2 uses
  %i.aso = sub nsw i32 %i.aph, %.910062063        ; 2 uses
  %i.asp = icmp eq i32 %.910062063, 2
  br i1 %i.asp, label %bb.gm, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.asq = shl nuw nsw i64 %i.asn, 1
  %i.asr = and i64 %i.asq, 4294967294
  %i.ass = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.asr
  %i.ast = load i16, ptr %i.ass, align 2
  store i16 %i.ast, ptr %.222065, align 1
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.fy
  %.sink2905 = phi i64 [ 2, %bb.gi ], [ 1, %bb.fy ]
  %.4878 = phi i64 [ %.3877, %bb.gi ], [ %.2876, %bb.fy ] ; 2 uses
  %.2871 = phi i32 [ %i.aso, %bb.gi ], [ %i.arf, %bb.fy ]
  %i.asu = getelementptr inbounds nuw i8, ptr %.222065, i64 %.sink2905 ; 3 uses
  %i.asv = icmp samesign ugt i32 %.910062063, 4
  br i1 %i.asv, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  %i.asw = and i64 %.4878, 4294967295
  %i.asx = mul nuw nsw i64 %i.asw, 100            ; 2 uses
  %sh.diff2392 = lshr i64 %i.asx, 31
  %i.asy = and i64 %sh.diff2392, 254
  %i.asz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.asy
  %i.ata = load i16, ptr %i.asz, align 2
  store i16 %i.ata, ptr %i.asu, align 1
  %i.atb = getelementptr inbounds nuw i8, ptr %i.asu, i64 2
  br label %bb.gl

bb.gl:                                            ; preds = %bb.gk, %bb.gj
  %.5879 = phi i64 [ %i.asx, %bb.gk ], [ %.4878, %bb.gj ]
  %.38 = phi ptr [ %i.atb, %bb.gk ], [ %i.asu, %bb.gj ]
  %i.atc = and i64 %.5879, 4294967295
  %i.atd = mul nuw nsw i64 %i.atc, 100            ; 2 uses
  %i.ate = lshr i64 %i.atd, 32
  %.pre2626.pre = load i64, ptr %i.a, align 8, !tbaa !15
  %.pre2627.pre = load i32, ptr %i.d, align 4, !tbaa !23
  %.pre2628.pre = load i32, ptr %i.b, align 4, !tbaa !23
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gh, %bb.fx, %bb.gl
  %.pre2628 = phi i32 [ %i.qa, %bb.fx ], [ %.pre2628.pre, %bb.gl ], [ %i.qa, %bb.gh ] ; 4 uses
  %.pre2627 = phi i32 [ %i.qf, %bb.fx ], [ %.pre2627.pre, %bb.gl ], [ %i.qf, %bb.gh ] ; 2 uses
  %.pre2626 = phi i64 [ %i.qc, %bb.fx ], [ %.pre2626.pre, %bb.gl ], [ %i.qc, %bb.gh ] ; 2 uses
  %.121009 = phi i32 [ 1, %bb.fx ], [ 0, %bb.gl ], [ 2, %bb.gh ] ; 4 uses
  %.15947.in = phi i64 [ %i.are, %bb.fx ], [ %i.ate, %bb.gl ], [ %i.asn, %bb.gh ]
  %.6880 = phi i64 [ %.2876, %bb.fx ], [ %i.atd, %bb.gl ], [ %.3877, %bb.gh ]
  %.3872 = phi i32 [ %i.arf, %bb.fx ], [ %.2871, %bb.gl ], [ %i.aso, %bb.gh ] ; 2 uses
  %.39 = phi ptr [ %.222065, %bb.fx ], [ %.38, %bb.gl ], [ %.222065, %bb.gh ] ; 4 uses
  %.15947 = trunc nuw nsw i64 %.15947.in to i32   ; 5 uses
  %i.atf = icmp eq i32 %.3872, 0
  br i1 %i.atf, label %bb.gn, label %bb.gq

bb.gn:                                            ; preds = %bb.gm
  %i.atg = icmp slt i32 %.pre2628, -8
  %i.ath = add nsw i32 %.pre2628, %.pre2627
  %i.ati = icmp slt i32 %i.ath, 10
  %or.cond.i.i1433 = select i1 %i.atg, i1 true, i1 %i.ati
  br i1 %or.cond.i.i1433, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.atj = icmp sgt i32 %.pre2628, 13
  br i1 %i.atj, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.atk = mul i64 %.pre2626, -4083592946278653939
  %i.atl = icmp ugt i64 %i.atk, 24178516
  %i.atm = zext i1 %i.atl to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.gn, %bb.go, %bb.gp
  %.0.i.i1434 = phi i32 [ %i.atm, %bb.gp ], [ 1, %bb.gn ], [ 0, %bb.go ]
  %i.atn = icmp ugt i32 %i.apf, 5000000
  br i1 %i.atn, label %.loopexit2432.thread.thread2827.sink.split, label %_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj7ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit1286

_ZN5boost8charconv6detailL65check_rounding_condition_subsegment_boundary_with_next_subsegmentINS1_32uint_with_known_number_of_digitsILj7ELb1EEEbJETnNSt9enable_ifIXsr3std7is_sameIT0_bEE5valueEbE4typeELb1EEEbjT_S6_DpT1_.exit1286: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj9ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit
  %i.ato = icmp eq i32 %i.apf, 5000000
  %i.atp = and i32 %.15947, 1
  %i.atq = or i32 %.0.i.i1434, %i.atp
  %i.atr = icmp ne i32 %i.atq, 0
  %i.ats = select i1 %i.ato, i1 %i.atr, i1 false
  br i1 %i.ats, label %.loopexit2432.thread.thread2827.sink.split, label %.loopexit2432.thread.sink.split

bb.gq:                                            ; preds = %bb.gm, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432
  %i.att = phi i32 [ %.pre2628, %bb.gm ], [ %i.qa, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ] ; 3 uses
  %i.atu = phi i32 [ %.pre2627, %bb.gm ], [ %i.qf, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ]
  %i.atv = phi i64 [ %.pre2626, %bb.gm ], [ %i.qc, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ]
  %.131010 = phi i32 [ %.121009, %bb.gm ], [ 0, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ] ; 3 uses
  %.16948 = phi i32 [ %.15947, %bb.gm ], [ %.69382064, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ] ; 4 uses
  %.7881 = phi i64 [ %.6880, %bb.gm ], [ %.0.lcssa.i1424, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ]
  %.4873 = phi i32 [ %.3872, %bb.gm ], [ %i.aph, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ]
  %.40 = phi ptr [ %.39, %bb.gm ], [ %.222065, %_ZN5boost8charconv6detail13compute_powerImiEET_S3_T0_.exit1432 ] ; 3 uses
  %i.atw = trunc i64 %.7881 to i32                ; 2 uses
  %i.atx = icmp slt i32 %i.att, 14
  %i.aty = add nsw i32 %i.att, %i.atu
  %i.atz = icmp slt i32 %i.aty, 17
  %or.cond.i.i1435 = select i1 %i.atx, i1 true, i1 %i.atz
  br i1 %or.cond.i.i1435, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.aua = icmp samesign ugt i32 %i.att, 35
  br i1 %i.aua, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.aub = mul i64 %i.atv, -8116567392432202711
  %i.auc = icmp ugt i64 %i.aub, 737869762948382064
  %i.aud = zext i1 %i.auc to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437

_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437: ; preds = %bb.gq, %bb.gr, %bb.gs
  %.0.i.i1436 = phi i32 [ %i.aud, %bb.gs ], [ 1, %bb.gq ], [ 0, %bb.gr ]
  %i.aue = sext i32 %.4873 to i64
  %i.auf = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.aue
  %i.aug = getelementptr i8, ptr %i.auf, i64 -4
  %i.auh = load i32, ptr %i.aug, align 4, !tbaa !23
  %.not.i1184 = icmp ugt i32 %i.auh, %i.atw
  br i1 %.not.i1184, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1186, label %.loopexit2432.thread.thread2827.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1186: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj16ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1437
  %i.aui = lshr i32 %i.atw, 31
  %i.auj = or i32 %.0.i.i1436, %.16948
  %i.auk = and i32 %i.auj, %i.aui
  %.not2393 = icmp eq i32 %i.auk, 0
  br i1 %.not2393, label %.loopexit2432.thread.sink.split, label %.loopexit2432.thread.thread2827.sink.split

bb.gt:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit1267
  %i.aul = add nsw i32 %i.qb, -9                  ; 9 uses
  %i.aum = icmp samesign ugt i32 %.910062063, %i.aul
  br i1 %i.aum, label %bb.gu, label %bb.gz

.thread2148:                                      ; preds = %.lr.ph2497, %bb.ft
  %.36.lcssa = phi ptr [ %.35, %bb.ft ], [ %i.aqo, %.lr.ph2497 ] ; 3 uses
  %i.aun = icmp samesign ugt i32 %i.apj, 7
  br i1 %i.aun, label %.thread2160, label %.thread2167

.thread2160:                                      ; preds = %.thread2148
  %i.auo = zext i32 %i.apf to i64
  %i.aup = mul nuw nsw i64 %i.auo, 17592187
  %i.auq = lshr i64 %i.aup, 12
  %i.aur = add nuw nsw i64 %i.auq, 1
  %i.aus = add nsw i32 %i.apj, -7
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.aut = zext i32 %i.apf to i64
  %i.auu = mul nuw nsw i64 %i.aut, 17592187
  %i.auv = lshr i64 %i.auu, 12
  %i.auw = add nuw nsw i64 %i.auv, 1              ; 3 uses
  %i.aux = sub nuw nsw i32 %.910062063, %i.aul    ; 4 uses
  %i.auy = icmp eq i32 %i.aul, 7
  br i1 %i.auy, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %.thread2160, %bb.gu
  %i.auz = phi i32 [ %i.aus, %.thread2160 ], [ %i.aux, %bb.gu ]
  %i.ava = phi i64 [ %i.aur, %.thread2160 ], [ %i.auw, %bb.gu ] ; 2 uses
  %.4321582164 = phi ptr [ %.36.lcssa, %.thread2160 ], [ %.222065, %bb.gu ] ; 2 uses
  %i.avb = lshr i64 %i.ava, 32
  %i.avc = trunc i64 %i.avb to i8
  %i.avd = add i8 %i.avc, 48
end_hunk_1
begin_hunk_2_@_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE:bb.a
  %i.bgt = trunc i32 %i.bgr to i8
  %i.bgu = xor i8 %i.bgt, -1
  %i.bgv = lshr i8 %i.bgu, 6
  %.085.i = select i1 %i.bgq, i32 %i.bgs, i32 0   ; 2 uses
  %.0.i1206 = select i1 %i.bgq, i8 %i.bgv, i8 3   ; 2 uses
  %i.bgw = zext nneg i8 %.0.i1206 to i32          ; 2 uses
  %i.bgx = sub nsw i32 %i.bgw, %.191.i            ; 2 uses
  %i.bgy = zext nneg i32 %.191.i to i64
  %i.bgz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.bgy ; 8 uses
  %i.bha = icmp eq i32 %.188.i, 0
  br i1 %i.bha, label %bb.ir, label %bb.iw

bb.ir:                                            ; preds = %bb.iq
  switch i32 %i.bgx, label %bb.iv [
    i32 3, label %bb.is
    i32 2, label %bb.it
    i32 1, label %bb.iu
    i32 0, label %bb.jb
  ]

bb.is:                                            ; preds = %bb.ir
  %i.bhb = zext nneg i32 %.089.i to i64
  %i.bhc = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %i.bhb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bgz, ptr noundef nonnull align 8 dereferenceable(24) %i.bhc, i64 24, i1 false)
  br label %bb.jb

bb.it:                                            ; preds = %bb.ir
  %i.bhd = zext nneg i32 %.089.i to i64
  %i.bhe = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %i.bhd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bgz, ptr noundef nonnull align 8 dereferenceable(16) %i.bhe, i64 16, i1 false)
  br label %bb.jb

bb.iu:                                            ; preds = %bb.ir
  %i.bhf = zext nneg i32 %.089.i to i64
  %i.bhg = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %i.bhf
  %i.bhh = load i64, ptr %i.bhg, align 8
  store i64 %i.bhh, ptr %i.bgz, align 8
  br label %bb.jb

bb.iv:                                            ; preds = %bb.ir
  unreachable

bb.iw:                                            ; preds = %bb.iq
  switch i32 %i.bgx, label %bb.ja [
    i32 3, label %bb.ix
    i32 2, label %._crit_edge2642
    i32 1, label %._crit_edge2647
    i32 0, label %bb.jb
  ]

._crit_edge2647:                                  ; preds = %bb.iw
  %.phi.trans.insert2648 = zext nneg i32 %.089.i to i64 ; 2 uses
  %.phi.trans.insert2649 = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.phi.trans.insert2648
  %.phi.trans.insert2650 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert2649, i64 8
  %.pre2651 = load i64, ptr %.phi.trans.insert2650, align 8, !tbaa !15
  %.pre2672 = zext i32 %.188.i to i64             ; 2 uses
  %.pre2674 = sub nsw i64 64, %.pre2672
  br label %bb.iz

._crit_edge2642:                                  ; preds = %bb.iw
  %.phi.trans.insert2643 = zext nneg i32 %.089.i to i64 ; 2 uses
  %.phi.trans.insert2644 = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.phi.trans.insert2643
  %.phi.trans.insert2645 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert2644, i64 16
  %.pre2646 = load i64, ptr %.phi.trans.insert2645, align 8, !tbaa !15
  %.pre2668 = zext i32 %.188.i to i64             ; 2 uses
  %.pre2670 = sub nsw i64 64, %.pre2668
  br label %bb.iy

bb.ix:                                            ; preds = %bb.iw
  %i.bhi = zext nneg i32 %.089.i to i64           ; 2 uses
  %i.bhj = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %i.bhi ; 2 uses
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.bhj, i64 16
  %i.bhl = load i64, ptr %i.bhk, align 8, !tbaa !15 ; 2 uses
  %i.bhm = zext i32 %.188.i to i64                ; 3 uses
  %i.bhn = shl i64 %i.bhl, %i.bhm
  %i.bho = getelementptr inbounds nuw i8, ptr %i.bhj, i64 24
  %i.bhp = load i64, ptr %i.bho, align 8, !tbaa !15
  %i.bhq = sub nsw i64 64, %i.bhm                 ; 2 uses
  %i.bhr = lshr i64 %i.bhp, %i.bhq
  %i.bhs = or disjoint i64 %i.bhr, %i.bhn
  %i.bht = getelementptr inbounds nuw i8, ptr %i.bgz, i64 16
  store i64 %i.bhs, ptr %i.bht, align 8, !tbaa !15
  br label %bb.iy

bb.iy:                                            ; preds = %._crit_edge2642, %bb.ix
  %.pre-phi2671 = phi i64 [ %.pre2670, %._crit_edge2642 ], [ %i.bhq, %bb.ix ] ; 2 uses
  %.pre-phi2669 = phi i64 [ %.pre2668, %._crit_edge2642 ], [ %i.bhm, %bb.ix ] ; 2 uses
  %.pre-phi2667 = phi i64 [ %.phi.trans.insert2643, %._crit_edge2642 ], [ %i.bhi, %bb.ix ] ; 2 uses
  %i.bhu = phi i64 [ %.pre2646, %._crit_edge2642 ], [ %i.bhl, %bb.ix ]
  %i.bhv = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.pre-phi2667
  %i.bhw = getelementptr inbounds nuw i8, ptr %i.bhv, i64 8
  %i.bhx = load i64, ptr %i.bhw, align 8, !tbaa !15 ; 2 uses
  %i.bhy = shl i64 %i.bhx, %.pre-phi2669
  %i.bhz = lshr i64 %i.bhu, %.pre-phi2671
  %i.bia = or disjoint i64 %i.bhz, %i.bhy
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bgz, i64 8
  store i64 %i.bia, ptr %i.bib, align 8, !tbaa !15
  br label %bb.iz

bb.iz:                                            ; preds = %._crit_edge2647, %bb.iy
  %.pre-phi2675 = phi i64 [ %.pre2674, %._crit_edge2647 ], [ %.pre-phi2671, %bb.iy ]
  %.pre-phi2673 = phi i64 [ %.pre2672, %._crit_edge2647 ], [ %.pre-phi2669, %bb.iy ]
  %.pre-phi2661 = phi i64 [ %.phi.trans.insert2648, %._crit_edge2647 ], [ %.pre-phi2667, %bb.iy ]
  %i.bic = phi i64 [ %.pre2651, %._crit_edge2647 ], [ %i.bhx, %bb.iy ]
  %i.bid = getelementptr inbounds nuw [8 x i8], ptr @_ZN5boost8charconv6detail24extended_cache_long_implILb1EE5cacheE, i64 %.pre-phi2661
  %i.bie = load i64, ptr %i.bid, align 8, !tbaa !15
  %i.bif = shl i64 %i.bie, %.pre-phi2673
  %i.big = lshr i64 %i.bic, %.pre-phi2675
  %i.bih = or disjoint i64 %i.big, %i.bif
  store i64 %i.bih, ptr %i.bgz, align 8, !tbaa !15
  br label %bb.jb

bb.ja:                                            ; preds = %bb.iw
  unreachable

bb.jb:                                            ; preds = %bb.iz, %bb.iw, %bb.iu, %bb.it, %bb.is, %bb.ir
  %i.bii = lshr i64 -1, %.1.i
  %i.bij = load i64, ptr %i.bgz, align 8, !tbaa !15
  %i.bik = and i64 %i.bij, %i.bii
  store i64 %i.bik, ptr %i.bgz, align 8, !tbaa !15
  %i.bil = zext nneg i32 %.085.i to i64           ; 2 uses
  %i.bim = shl nsw i64 -1, %i.bil
  %i.bin = zext nneg i8 %.0.i1206 to i64
  %i.bio = getelementptr [8 x i8], ptr %i.e, i64 %i.bin
  %i.bip = getelementptr i8, ptr %i.bio, i64 -8   ; 3 uses
  %i.biq = load i64, ptr %i.bip, align 8, !tbaa !15
  %i.bir = and i64 %i.biq, %i.bim                 ; 2 uses
  store i64 %i.bir, ptr %i.bip, align 8, !tbaa !15
  %i.bis = icmp slt i32 %i.bey, 0
  br i1 %i.bis, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.bit = add nsw i32 %i.bff, %.0868
  %i.biu = shl nuw nsw i32 %i.bgw, 6
  %i.biv = sub i32 %i.bit, %.085.i
  %i.biw = add i32 %i.biv, %i.biu
  %i.bix = icmp slt i32 %i.biw, 23
  br i1 %i.bix, label %bb.jd, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit

bb.jd:                                            ; preds = %bb.jc, %bb.jb
  %i.biy = shl nuw i64 1, %i.bil
  %i.biz = add i64 %i.bir, %i.biy
  store i64 %i.biz, ptr %i.bip, align 8, !tbaa !15
  br label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit: ; preds = %bb.jc, %bb.jd
  %i.bja = load i64, ptr %i.e, align 16, !tbaa !15
  %i.bjb = mul i64 %i.bja, %i.bew
  %i.bjc = load i64, ptr %i.uc, align 16, !tbaa !15
  %i.bjd = zext i64 %i.bew to i128                ; 2 uses
  %i.bje = zext i64 %i.bjc to i128
  %i.bjf = mul nuw i128 %i.bje, %i.bjd            ; 3 uses
  %i.bjg = lshr i128 %i.bjf, 64
  %i.bjh = trunc nuw i128 %i.bjg to i64
  %i.bji = load i64, ptr %i.uj, align 8, !tbaa !15
  %i.bjj = zext i64 %i.bji to i128
  %i.bjk = mul nuw i128 %i.bjj, %i.bjd            ; 2 uses
  %i.bjl = lshr i128 %i.bjk, 64
  %i.bjm = trunc nuw i128 %i.bjl to i64
  %i.bjn = trunc i128 %i.bjk to i64
  %i.bjo = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bjn, i64 %i.bjh) ; 2 uses
  %i.bjp = extractvalue { i64, i1 } %i.bjo, 1
  %i.bjq = extractvalue { i64, i1 } %i.bjo, 0     ; 2 uses
  %i.bjr = zext i1 %i.bjp to i64
  %i.bjs = add i64 %i.bjb, %i.bjm
  %i.bjt = add i64 %i.bjs, %i.bjr                 ; 2 uses
  %i.bju = icmp sgt i32 %.221019, 16
  br i1 %i.bju, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit, label %bb.jv

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit: ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit
  %i.bjv = and i128 %i.bjf, 18446744073709551615
  %i.bjw = mul nuw nsw i128 %i.bjv, 10000000000000000 ; 2 uses
  %i.bjx = lshr i128 %i.bjw, 64
  %i.bjy = trunc nuw nsw i128 %i.bjx to i64
  %i.bjz = trunc i128 %i.bjw to i64
  store i64 %i.bjz, ptr %i.uc, align 16, !tbaa !15
  %i.bka = zext i64 %i.bjq to i128
  %i.bkb = mul nuw nsw i128 %i.bka, 10000000000000000 ; 2 uses
  %i.bkc = lshr i128 %i.bkb, 64
  %i.bkd = trunc nuw nsw i128 %i.bkc to i64
  %i.bke = trunc i128 %i.bkb to i64
  %i.bkf = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bke, i64 %i.bjy) ; 2 uses
  %i.bkg = extractvalue { i64, i1 } %i.bkf, 1
  %i.bkh = extractvalue { i64, i1 } %i.bkf, 0
  %i.bki = zext i1 %i.bkg to i64
  %i.bkj = add nuw nsw i64 %i.bki, %i.bkd
  store i64 %i.bkh, ptr %i.uj, align 8, !tbaa !15
  %i.bkk = zext i64 %i.bjt to i128
  %i.bkl = mul nuw nsw i128 %i.bkk, 10000000000000000 ; 2 uses
  %i.bkm = lshr i128 %i.bkl, 64
  %i.bkn = trunc nuw nsw i128 %i.bkm to i64
  %i.bko = trunc i128 %i.bkl to i64
  %i.bkp = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bko, i64 %i.bkj) ; 2 uses
  %i.bkq = extractvalue { i64, i1 } %i.bkp, 1
  %i.bkr = extractvalue { i64, i1 } %i.bkp, 0
  %i.bks = zext i1 %i.bkq to i64
  %i.bkt = add nuw nsw i64 %i.bks, %i.bkn         ; 2 uses
  store i64 %i.bkr, ptr %i.e, align 16, !tbaa !15
  %i.bku = tail call noundef i64 @llvm.umulh.i64(i64 %i.bkt, i64 3022314549036573)
  %i.bkv = lshr i64 %i.bku, 14                    ; 2 uses
  %.neg1120 = mul i64 %i.bkv, 4194967296
  %i.bkw = add i64 %.neg1120, %i.bkt
  %10 = and i64 %i.bkv, 4294967295
  %i.bkx = mul nuw nsw i64 %10, 140737489
  %i.bky = lshr i64 %i.bkx, 15
  %i.bkz = add nuw nsw i64 %i.bky, 1              ; 2 uses
  %sh.diff.i = lshr i64 %i.bkz, 31
  %i.bla = and i64 %sh.diff.i, 32766
  %i.blb = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bla
  %i.blc = load i16, ptr %i.blb, align 2
  store i16 %i.blc, ptr %.59, align 1
  %i.bld = getelementptr inbounds nuw i8, ptr %.59, i64 2
  %i.ble = and i64 %i.bkz, 4294967295
  %i.blf = mul nuw nsw i64 %i.ble, 100            ; 2 uses
  %sh.diff9.i = lshr i64 %i.blf, 31
  %i.blg = and i64 %sh.diff9.i, 254
  %i.blh = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.blg
  %i.bli = load i16, ptr %i.blh, align 2
  store i16 %i.bli, ptr %i.bld, align 1
  %i.blj = and i64 %i.blf, 4294967292
  %i.blk = mul nuw nsw i64 %i.blj, 100            ; 2 uses
  %i.bll = getelementptr inbounds nuw i8, ptr %.59, i64 4
  %sh.diff9.1.i = lshr i64 %i.blk, 31
  %i.blm = and i64 %sh.diff9.1.i, 254
  %i.bln = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.blm
  %i.blo = load i16, ptr %i.bln, align 2
  store i16 %i.blo, ptr %i.bll, align 1
  %i.blp = and i64 %i.blk, 4294967280
  %i.blq = mul nuw nsw i64 %i.blp, 100
  %i.blr = getelementptr inbounds nuw i8, ptr %.59, i64 6
  %sh.diff9.2.i = lshr i64 %i.blq, 31
  %i.bls = and i64 %sh.diff9.2.i, 254
  %i.blt = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bls
  %i.blu = load i16, ptr %i.blt, align 2
  store i16 %i.blu, ptr %i.blr, align 1
  %i.blv = getelementptr inbounds nuw i8, ptr %.59, i64 8
  %i.blw = and i64 %i.bkw, 4294967295
  %i.blx = mul nuw nsw i64 %i.blw, 140737489
  %i.bly = lshr i64 %i.blx, 15
  %i.blz = add nuw nsw i64 %i.bly, 1              ; 2 uses
  %sh.diff.i1501 = lshr i64 %i.blz, 31
  %i.bma = and i64 %sh.diff.i1501, 32766
  %i.bmb = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bma
  %i.bmc = load i16, ptr %i.bmb, align 2
  store i16 %i.bmc, ptr %i.blv, align 1
  %i.bmd = getelementptr inbounds nuw i8, ptr %.59, i64 10
  %i.bme = and i64 %i.blz, 4294967295
  %i.bmf = mul nuw nsw i64 %i.bme, 100            ; 2 uses
  %sh.diff9.i1502 = lshr i64 %i.bmf, 31
  %i.bmg = and i64 %sh.diff9.i1502, 254
  %i.bmh = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bmg
  %i.bmi = load i16, ptr %i.bmh, align 2
  store i16 %i.bmi, ptr %i.bmd, align 1
  %i.bmj = and i64 %i.bmf, 4294967292
  %i.bmk = mul nuw nsw i64 %i.bmj, 100            ; 2 uses
  %i.bml = getelementptr inbounds nuw i8, ptr %.59, i64 12
  %sh.diff9.1.i1503 = lshr i64 %i.bmk, 31
  %i.bmm = and i64 %sh.diff9.1.i1503, 254
  %i.bmn = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bmm
  %i.bmo = load i16, ptr %i.bmn, align 2
  store i16 %i.bmo, ptr %i.bml, align 1
  %i.bmp = and i64 %i.bmk, 4294967280
  %i.bmq = mul nuw nsw i64 %i.bmp, 100
  %i.bmr = getelementptr inbounds nuw i8, ptr %.59, i64 14
  %sh.diff9.2.i1504 = lshr i64 %i.bmq, 31
  %i.bms = and i64 %sh.diff9.2.i1504, 254
  %i.bmt = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bms
  %i.bmu = load i16, ptr %i.bmt, align 2
  store i16 %i.bmu, ptr %i.bmr, align 1
  %i.bmv = icmp samesign ugt i32 %.221019, 22
  br i1 %i.bmv, label %bb.ju, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1241

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1241: ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit
  %i.bmw = getelementptr inbounds nuw i8, ptr %.59, i64 16 ; 6 uses
  %i.bmx = add nsw i32 %.221019, -16              ; 5 uses
  %i.bmy = load i64, ptr %i.uc, align 16, !tbaa !15
  %i.bmz = zext i64 %i.bmy to i128
  %i.bna = mul nuw nsw i128 %i.bmz, 2000000
  %i.bnb = lshr i128 %i.bna, 64
  %i.bnc = trunc nuw nsw i128 %i.bnb to i64
  %i.bnd = load i64, ptr %i.uj, align 8, !tbaa !15
  %i.bne = zext i64 %i.bnd to i128
  %i.bnf = mul nuw nsw i128 %i.bne, 2000000       ; 2 uses
  %i.bng = lshr i128 %i.bnf, 64
  %i.bnh = trunc nuw nsw i128 %i.bng to i64
  %i.bni = trunc i128 %i.bnf to i64
  %i.bnj = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bni, i64 %i.bnc)
  %i.bnk = extractvalue { i64, i1 } %i.bnj, 1
  %i.bnl = zext i1 %i.bnk to i64
  %i.bnm = add nuw nsw i64 %i.bnl, %i.bnh
  %i.bnn = load i64, ptr %i.e, align 16, !tbaa !15
  %i.bno = zext i64 %i.bnn to i128
  %i.bnp = mul nuw nsw i128 %i.bno, 2000000       ; 2 uses
  %i.bnq = lshr i128 %i.bnp, 64
  %i.bnr = trunc nuw nsw i128 %i.bnq to i64
  %i.bns = trunc i128 %i.bnp to i64
  %i.bnt = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.bns, i64 %i.bnm)
  %i.bnu = extractvalue { i64, i1 } %i.bnt, 1
  %i.bnv = zext i1 %i.bnu to i64
  %i.bnw = add nuw nsw i64 %i.bnv, %i.bnr         ; 2 uses
  %i.bnx = trunc i64 %i.bnw to i1
  %i.bny = lshr i64 %i.bnw, 1                     ; 2 uses
  %i.bnz = and i32 %.221019, 1
  %.not1121 = icmp eq i32 %i.bnz, 0
  br i1 %.not1121, label %bb.jj, label %bb.je

bb.je:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1241
  %i.boa = mul nuw nsw i64 %i.bny, 687195
  %i.bob = lshr i64 %i.boa, 4
  %i.boc = add nuw nsw i64 %i.bob, 1              ; 3 uses
  %i.bod = lshr i64 %i.boc, 32                    ; 2 uses
  %i.boe = trunc nuw nsw i64 %i.bod to i32        ; 4 uses
  %i.bof = icmp eq i32 %i.bmx, 1
  br i1 %i.bof, label %bb.jf, label %bb.ji

bb.jf:                                            ; preds = %bb.je
  %i.bog = trunc i64 %i.boc to i32                ; 2 uses
  %i.boh = load i64, ptr %i.a, align 8, !tbaa !15
  %i.boi = load i32, ptr %i.d, align 4, !tbaa !23
  %i.boj = load i32, ptr %i.b, align 4, !tbaa !23 ; 3 uses
  %i.bok = icmp slt i32 %i.boj, -8
  %i.bol = add nsw i32 %i.boj, %i.boi
  %i.bom = icmp slt i32 %i.bol, 1
  %or.cond.i.i1520 = select i1 %i.bok, i1 true, i1 %i.bom
  br i1 %or.cond.i.i1520, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.bon = icmp sgt i32 %i.boj, 13
  br i1 %i.bon, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.boo = mul i64 %i.boh, -4078282918271054303
  %i.bop = icmp ugt i64 %i.boo, 47223664828696
  %i.boq = zext i1 %i.bop to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522: ; preds = %bb.jf, %bb.jg, %bb.jh
  %.0.i.i1521 = phi i32 [ %i.boq, %bb.jh ], [ 1, %bb.jf ], [ 0, %bb.jg ]
  %.not.i1172 = icmp ult i32 %i.bog, -2147440698
  br i1 %.not.i1172, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1174, label %.thread1981.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1174: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1522
  %i.bor = lshr i32 %i.bog, 31
  %i.bos = or i32 %.0.i.i1521, %i.boe
  %i.bot = and i32 %i.bos, %i.bor
  %.fr2425 = freeze i32 %i.bot
  %.not2426 = icmp eq i32 %.fr2425, 0
  br i1 %.not2426, label %.thread2077.sink.split, label %.thread1981.sink.split

bb.ji:                                            ; preds = %bb.je
  %i.bou = trunc nuw nsw i64 %i.bod to i8
  %i.bov = add nuw nsw i8 %i.bou, 48
  store i8 %i.bov, ptr %i.bmw, align 1, !tbaa !20
  br label %bb.jl

bb.jj:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1241
  %i.bow = mul nuw nsw i64 %i.bny, 429497
  %i.box = add nuw nsw i64 %i.bow, 1              ; 3 uses
  %i.boy = lshr i64 %i.box, 32                    ; 2 uses
  %i.boz = icmp eq i32 %i.bmx, 2
  br i1 %i.boz, label %bb.jr, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %i.bpa = shl nuw nsw i64 %i.boy, 1
  %i.bpb = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bpa
  %i.bpc = load i16, ptr %i.bpb, align 2
  store i16 %i.bpc, ptr %i.bmw, align 1
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.ji
  %.sink2907 = phi i64 [ 18, %bb.jk ], [ 17, %bb.ji ]
  %.0852 = phi i64 [ %i.box, %bb.jk ], [ %i.boc, %bb.ji ] ; 2 uses
  %i.bpd = getelementptr inbounds nuw i8, ptr %.59, i64 %.sink2907 ; 3 uses
  %i.bpe = icmp samesign ugt i32 %.221019, 20
  br i1 %i.bpe, label %bb.jm, label %bb.jq

bb.jm:                                            ; preds = %bb.jl
  %i.bpf = and i64 %.0852, 4294967295
  %i.bpg = mul nuw nsw i64 %i.bpf, 100            ; 3 uses
  %sh.diff2427 = lshr i64 %i.bpg, 31
  %i.bph = and i64 %sh.diff2427, 254
  %i.bpi = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bph
  %i.bpj = load i16, ptr %i.bpi, align 2
  store i16 %i.bpj, ptr %i.bpd, align 1
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.bpd, i64 2 ; 3 uses
  %i.bpl = icmp eq i32 %i.bmx, 6
  br i1 %i.bpl, label %bb.jn, label %bb.jq

bb.jn:                                            ; preds = %bb.jm
  %i.bpm = and i64 %i.bpg, 4294967292
  %i.bpn = mul nuw nsw i64 %i.bpm, 100
  %i.bpo = lshr i64 %i.bpn, 32
  %i.bpp = trunc nuw nsw i64 %i.bpo to i32        ; 3 uses
  %i.bpq = load i64, ptr %i.a, align 8, !tbaa !15
  %i.bpr = load i32, ptr %i.d, align 4, !tbaa !23
  %i.bps = load i32, ptr %i.b, align 4, !tbaa !23 ; 3 uses
  %i.bpt = icmp slt i32 %i.bps, -8
  %i.bpu = add nsw i32 %i.bps, %i.bpr
  %i.bpv = icmp slt i32 %i.bpu, 0
  %or.cond.i.i1523 = select i1 %i.bpt, i1 true, i1 %i.bpv
  br i1 %or.cond.i.i1523, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1525, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %i.bpw = icmp sgt i32 %i.bps, 13
  br i1 %i.bpw, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1525, label %bb.jp

bb.jp:                                            ; preds = %bb.jo
  %i.bpx = mul i64 %i.bpq, -4078282918271054303
  %i.bpy = icmp ugt i64 %i.bpx, 47223664828696
  %i.bpz = zext i1 %i.bpy to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1525

_ZN5boost8charconv6detail18has_further_digitsILj0ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1525: ; preds = %bb.jn, %bb.jo, %bb.jp
  %.0.i.i1524 = phi i32 [ %i.bpz, %bb.jp ], [ 1, %bb.jn ], [ 0, %bb.jo ]
  %i.bqa = and i32 %i.bpp, 1
  %i.bqb = or i32 %.0.i.i1524, %i.bqa
  %i.bqc = icmp ne i32 %i.bqb, 0
  %.0.i1276 = select i1 %i.bnx, i1 %i.bqc, i1 false
  br i1 %.0.i1276, label %.thread2010.sink.split, label %.thread2095.sink.split

bb.jq:                                            ; preds = %bb.jm, %bb.jl
  %.1853 = phi i64 [ %i.bpg, %bb.jm ], [ %.0852, %bb.jl ]
  %.61 = phi ptr [ %i.bpk, %bb.jm ], [ %i.bpd, %bb.jl ]
  %i.bqd = and i64 %.1853, 4294967295
  %i.bqe = mul nuw nsw i64 %i.bqd, 100            ; 2 uses
  %i.bqf = lshr i64 %i.bqe, 32
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jj, %bb.jq
  %.29961.in = phi i64 [ %i.bqf, %bb.jq ], [ %i.boy, %bb.jj ]
  %.2854 = phi i64 [ %i.bqe, %bb.jq ], [ %i.box, %bb.jj ]
  %.62 = phi ptr [ %.61, %bb.jq ], [ %i.bmw, %bb.jj ] ; 3 uses
  %.29961 = trunc nuw nsw i64 %.29961.in to i32   ; 4 uses
  %i.bqg = trunc i64 %.2854 to i32                ; 2 uses
  %i.bqh = sub nuw nsw i32 22, %.221019
  %i.bqi = load i64, ptr %i.a, align 8, !tbaa !15
  %i.bqj = load i32, ptr %i.d, align 4, !tbaa !23
  %i.bqk = load i32, ptr %i.b, align 4, !tbaa !23 ; 3 uses
  %i.bql = icmp slt i32 %i.bqk, -8
  %i.bqm = add nsw i32 %i.bqk, %i.bqj
  %i.bqn = icmp slt i32 %i.bqm, 1
  %or.cond.i.i1526 = select i1 %i.bql, i1 true, i1 %i.bqn
  br i1 %or.cond.i.i1526, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %i.bqo = icmp sgt i32 %i.bqk, 13
  br i1 %i.bqo, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.bqp = mul i64 %i.bqi, -4078282918271054303
  %i.bqq = icmp ugt i64 %i.bqp, 47223664828696
  %i.bqr = zext i1 %i.bqq to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528

_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528: ; preds = %bb.jr, %bb.js, %bb.jt
  %.0.i.i1527 = phi i32 [ %i.bqr, %bb.jt ], [ 1, %bb.jr ], [ 0, %bb.js ]
  %i.bqs = zext nneg i32 %i.bqh to i64
  %i.bqt = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.bqs
  %i.bqu = getelementptr i8, ptr %i.bqt, i64 -4
  %i.bqv = load i32, ptr %i.bqu, align 4, !tbaa !23
  %.not.i1169 = icmp ugt i32 %i.bqv, %i.bqg
  br i1 %.not.i1169, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1171, label %.thread2010.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1171: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj0ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1528
  %i.bqw = lshr i32 %i.bqg, 31
  %i.bqx = or i32 %.0.i.i1527, %.29961
  %i.bqy = and i32 %i.bqx, %i.bqw
  %.fr2428 = freeze i32 %i.bqy
  %.not2429 = icmp eq i32 %.fr2428, 0
  br i1 %.not2429, label %.thread2095.sink.split, label %.thread2010.sink.split

bb.ju:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE8generateImEET_S5_Pmm.exit
  %i.bqz = load i64, ptr %i.uc, align 16, !tbaa !15
  %i.bra = zext i64 %i.bqz to i128
  %i.brb = mul nuw nsw i128 %i.bra, 1000000
  %i.brc = lshr i128 %i.brb, 64
  %i.brd = trunc nuw nsw i128 %i.brc to i64
  %i.bre = load i64, ptr %i.uj, align 8, !tbaa !15
  %i.brf = zext i64 %i.bre to i128
  %i.brg = mul nuw nsw i128 %i.brf, 1000000       ; 2 uses
  %i.brh = lshr i128 %i.brg, 64
  %i.bri = trunc nuw nsw i128 %i.brh to i64
  %i.brj = trunc i128 %i.brg to i64
  %i.brk = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.brj, i64 %i.brd)
  %i.brl = extractvalue { i64, i1 } %i.brk, 1
  %i.brm = zext i1 %i.brl to i64
  %i.brn = add nuw nsw i64 %i.brm, %i.bri
  %i.bro = load i64, ptr %i.e, align 16, !tbaa !15
  %i.brp = zext i64 %i.bro to i128
  %i.brq = mul nuw nsw i128 %i.brp, 1000000       ; 2 uses
  %i.brr = lshr i128 %i.brq, 64
  %i.brs = trunc nuw nsw i128 %i.brr to i64
  %i.brt = trunc i128 %i.brq to i64
  %i.bru = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.brt, i64 %i.brn)
  %i.brv = extractvalue { i64, i1 } %i.bru, 1
  %i.brw = zext i1 %i.brv to i64
  %i.brx = add nuw nsw i64 %i.brw, %i.brs
  %i.bry = getelementptr inbounds nuw i8, ptr %.59, i64 16
  %i.brz = mul nuw nsw i64 %i.brx, 429497
  %i.bsa = add nuw nsw i64 %i.brz, 1              ; 2 uses
  %sh.diff.i1511 = lshr i64 %i.bsa, 31
  %i.bsb = and i64 %sh.diff.i1511, 2097150
  %i.bsc = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bsb
  %i.bsd = load i16, ptr %i.bsc, align 2
  store i16 %i.bsd, ptr %i.bry, align 1
  %i.bse = getelementptr inbounds nuw i8, ptr %.59, i64 18
  %i.bsf = and i64 %i.bsa, 4294967295
  %i.bsg = mul nuw nsw i64 %i.bsf, 100            ; 2 uses
  %sh.diff9.i1512 = lshr i64 %i.bsg, 31
  %i.bsh = and i64 %sh.diff9.i1512, 254
  %i.bsi = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bsh
  %i.bsj = load i16, ptr %i.bsi, align 2
  store i16 %i.bsj, ptr %i.bse, align 1
  %i.bsk = and i64 %i.bsg, 4294967292
  %i.bsl = mul nuw nsw i64 %i.bsk, 100
  %i.bsm = getelementptr inbounds nuw i8, ptr %.59, i64 20
  %sh.diff9.1.i1513 = lshr i64 %i.bsl, 31
  %i.bsn = and i64 %sh.diff9.1.i1513, 254
  %i.bso = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bsn
  %i.bsp = load i16, ptr %i.bso, align 2
  store i16 %i.bsp, ptr %i.bsm, align 1
  %i.bsq = getelementptr inbounds nuw i8, ptr %.59, i64 22
  %i.bsr = add nsw i32 %.221019, -22
  br label %bb.ik, !llvm.loop !52

bb.jv:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE13discard_upperImEEvT_Pmm.exit
  %i.bss = icmp sgt i32 %.221019, 8
  %i.bst = and i128 %i.bjf, 18446744073709551615  ; 2 uses
  %i.bsu = zext i64 %i.bjq to i128                ; 2 uses
  %i.bsv = zext i64 %i.bjt to i128                ; 2 uses
  br i1 %i.bss, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1238, label %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit

_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1238: ; preds = %bb.jv
  %i.bsw = mul nuw nsw i128 %i.bst, 20000000000000000
  %i.bsx = lshr i128 %i.bsw, 64
  %i.bsy = trunc nuw nsw i128 %i.bsx to i64
  %i.bsz = mul nuw nsw i128 %i.bsu, 20000000000000000 ; 2 uses
  %i.bta = lshr i128 %i.bsz, 64
  %i.btb = trunc nuw nsw i128 %i.bta to i64
  %i.btc = trunc i128 %i.bsz to i64
  %i.btd = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.btc, i64 %i.bsy)
  %i.bte = extractvalue { i64, i1 } %i.btd, 1
  %i.btf = zext i1 %i.bte to i64
  %i.btg = add nuw nsw i64 %i.btf, %i.btb
  %i.bth = mul nuw nsw i128 %i.bsv, 20000000000000000 ; 2 uses
  %i.bti = lshr i128 %i.bth, 64
  %i.btj = trunc nuw nsw i128 %i.bti to i64
  %i.btk = trunc i128 %i.bth to i64
  %i.btl = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.btk, i64 %i.btg)
  %i.btm = extractvalue { i64, i1 } %i.btl, 1
  %i.btn = zext i1 %i.btm to i64
  %i.bto = add nuw nsw i64 %i.btn, %i.btj         ; 2 uses
  %i.btp = trunc i64 %i.bto to i1
  %i.btq = lshr i64 %i.bto, 1                     ; 2 uses
  %i.btr = tail call noundef i64 @llvm.umulh.i64(i64 %i.btq, i64 3022314549036573)
  %i.bts = lshr i64 %i.btr, 14                    ; 2 uses
  %i.btt = trunc i64 %i.bts to i32
  %.neg1117 = mul i64 %i.bts, 4194967296
  %i.btu = add i64 %.neg1117, %i.btq
  tail call void @_ZN5boost8charconv6detail14print_8_digitsEjPc(i32 noundef %i.btt, ptr noundef nonnull %.59) #14
  %i.btv = getelementptr inbounds nuw i8, ptr %.59, i64 8 ; 6 uses
  %i.btw = add nsw i32 %.221019, -8               ; 4 uses
  %i.btx = and i32 %.221019, 1
  %.not1118 = icmp eq i32 %i.btx, 0
  %i.bty = and i64 %i.btu, 4294967295             ; 2 uses
  br i1 %.not1118, label %bb.kb, label %bb.jw

bb.jw:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1238
  %i.btz = mul nuw nsw i64 %i.bty, 112589991
  %i.bua = lshr i64 %i.btz, 18
  %i.bub = add nuw nsw i64 %i.bua, 1              ; 3 uses
  %i.buc = lshr i64 %i.bub, 32                    ; 2 uses
  %i.bud = trunc nuw nsw i64 %i.buc to i32        ; 4 uses
  %i.bue = icmp eq i32 %i.btw, 1
  br i1 %i.bue, label %bb.jx, label %bb.ka

bb.jx:                                            ; preds = %bb.jw
  %i.buf = trunc i64 %i.bub to i32                ; 2 uses
  %i.bug = icmp slt i32 %i.bey, -30
  %i.buh = add nsw i32 %i.bff, %i.bex
  %i.bui = icmp slt i32 %i.buh, 7
  %or.cond.i.i1535 = select i1 %i.bug, i1 true, i1 %i.bui
  br i1 %or.cond.i.i1535, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.buj = icmp sgt i32 %i.bey, -9
  br i1 %i.buj, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.buk = mul i64 %i.bew, 6059715779035702873
  %i.bul = icmp ugt i64 %i.buk, 3022314549
  %i.bum = zext i1 %i.bul to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit

_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit: ; preds = %bb.jx, %bb.jy, %bb.jz
  %.0.i.i1536 = phi i32 [ %i.bum, %bb.jz ], [ 1, %bb.jx ], [ 0, %bb.jy ]
  %.not.i1166 = icmp ult i32 %i.buf, -2147483218
  br i1 %.not.i1166, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1168, label %.thread1981.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1168: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit
  %i.bun = lshr i32 %i.buf, 31
  %i.buo = or i32 %.0.i.i1536, %i.bud
  %i.bup = and i32 %i.buo, %i.bun
  %.fr2421 = freeze i32 %i.bup
  %.not2422 = icmp eq i32 %.fr2421, 0
  br i1 %.not2422, label %.thread2077.sink.split, label %.thread1981.sink.split

bb.ka:                                            ; preds = %bb.jw
  %i.buq = trunc i64 %i.buc to i8
  %i.bur = add i8 %i.buq, 48
  store i8 %i.bur, ptr %i.btv, align 1, !tbaa !20
  br label %bb.kd

bb.kb:                                            ; preds = %_ZN5boost8charconv6detail22fixed_point_calculatorILm3EE26generate_and_discard_lowerImEET_S5_Pmm.exit1238
  %i.bus = mul nuw nsw i64 %i.bty, 140737489
  %i.but = lshr i64 %i.bus, 15
  %i.buu = add nuw nsw i64 %i.but, 1              ; 3 uses
  %i.buv = lshr i64 %i.buu, 32                    ; 2 uses
  %i.buw = trunc nuw nsw i64 %i.buv to i32
  %i.bux = icmp eq i32 %i.btw, 2
  br i1 %i.bux, label %bb.ke, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.buy = shl nuw nsw i64 %i.buv, 1
  %i.buz = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.buy
  %i.bva = load i16, ptr %i.buz, align 2
  store i16 %i.bva, ptr %i.btv, align 1
  br label %bb.kd

bb.kd:                                            ; preds = %bb.kc, %bb.ka
  %.sink2908 = phi i64 [ 10, %bb.kc ], [ 9, %bb.ka ]
  %.0849 = phi i64 [ %i.buu, %bb.kc ], [ %i.bub, %bb.ka ] ; 3 uses
  %i.bvb = getelementptr inbounds nuw i8, ptr %.59, i64 %.sink2908 ; 3 uses
  %i.bvc = icmp samesign ugt i32 %.221019, 12
  br i1 %i.bvc, label %.lr.ph2550.preheader, label %._crit_edge2551.thread

._crit_edge2551.thread:                           ; preds = %bb.kd
  %i.bvd = and i64 %.0849, 4294967295
  %i.bve = mul nuw nsw i64 %i.bvd, 100            ; 2 uses
  %i.bvf = lshr i64 %i.bve, 32
  %i.bvg = trunc nuw nsw i64 %i.bvf to i32
  br label %bb.ke

.lr.ph2550.preheader:                             ; preds = %bb.kd
  %.lhs.trunc = add nuw i32 %.221019, 245         ; 3 uses
  %i.bvh = lshr i32 %.lhs.trunc, 1                ; 2 uses
  %i.bvi = and i32 %.lhs.trunc, 254
  %i.bvj = icmp eq i32 %i.bvi, 2
  br i1 %i.bvj, label %.lr.ph2550.epil.preheader, label %.lr.ph2550.preheader.new

.lr.ph2550.preheader.new:                         ; preds = %.lr.ph2550.preheader
  %unroll_iter3068 = and i32 %i.bvh, 126
  br label %.lr.ph2550

._crit_edge2551.unr-lcssa:                        ; preds = %.lr.ph2550
  %i.bvk = and i32 %.lhs.trunc, 2
  %lcmp.mod3064.not = icmp eq i32 %i.bvk, 0
  br i1 %lcmp.mod3064.not, label %._crit_edge2551, label %.lr.ph2550.epil.preheader

.lr.ph2550.epil.preheader:                        ; preds = %._crit_edge2551.unr-lcssa, %.lr.ph2550.preheader
  %.662548.epil.init = phi ptr [ %i.bvb, %.lr.ph2550.preheader ], [ %i.bwg, %._crit_edge2551.unr-lcssa ] ; 2 uses
  %.18502546.epil.init = phi i64 [ %.0849, %.lr.ph2550.preheader ], [ %i.bwc, %._crit_edge2551.unr-lcssa ]
  %lcmp.mod3067 = trunc i32 %i.bvh to i1
  tail call void @llvm.assume(i1 %lcmp.mod3067)
  %i.bvl = and i64 %.18502546.epil.init, 4294967295
  %i.bvm = mul nuw nsw i64 %i.bvl, 100            ; 2 uses
  %sh.diff2423.epil = lshr i64 %i.bvm, 31
  %i.bvn = and i64 %sh.diff2423.epil, 254
  %i.bvo = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bvn
  %i.bvp = load i16, ptr %i.bvo, align 2
  store i16 %i.bvp, ptr %.662548.epil.init, align 1
  %i.bvq = getelementptr inbounds nuw i8, ptr %.662548.epil.init, i64 2
  br label %._crit_edge2551

._crit_edge2551:                                  ; preds = %._crit_edge2551.unr-lcssa, %.lr.ph2550.epil.preheader
  %.lcssa2979 = phi i64 [ %i.bwc, %._crit_edge2551.unr-lcssa ], [ %i.bvm, %.lr.ph2550.epil.preheader ]
  %.lcssa2978 = phi ptr [ %i.bwg, %._crit_edge2551.unr-lcssa ], [ %i.bvq, %.lr.ph2550.epil.preheader ] ; 3 uses
  %.pre2655.pre = load i64, ptr %i.a, align 8, !tbaa !15 ; 2 uses
  %.pre2656.pre = load i32, ptr %i.d, align 4, !tbaa !23 ; 2 uses
  %.pre2657.pre = load i32, ptr %i.b, align 4, !tbaa !23 ; 4 uses
  %i.bvr = and i64 %.lcssa2979, 4294967292
  %i.bvs = mul nuw nsw i64 %i.bvr, 100            ; 2 uses
  %i.bvt = lshr i64 %i.bvs, 32
  %i.bvu = trunc nuw nsw i64 %i.bvt to i32        ; 4 uses
  %.not1119 = icmp eq i32 %.221019, 16
  br i1 %.not1119, label %bb.kh, label %bb.ke

.lr.ph2550:                                       ; preds = %.lr.ph2550, %.lr.ph2550.preheader.new
  %.662548 = phi ptr [ %i.bvb, %.lr.ph2550.preheader.new ], [ %i.bwg, %.lr.ph2550 ] ; 3 uses
  %.18502546 = phi i64 [ %.0849, %.lr.ph2550.preheader.new ], [ %i.bwc, %.lr.ph2550 ]
  %niter3069 = phi i32 [ 0, %.lr.ph2550.preheader.new ], [ %niter3069.next.1, %.lr.ph2550 ]
  %i.bvv = and i64 %.18502546, 4294967295
  %i.bvw = mul nuw nsw i64 %i.bvv, 100            ; 2 uses
  %sh.diff2423 = lshr i64 %i.bvw, 31
  %i.bvx = and i64 %sh.diff2423, 254
  %i.bvy = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bvx
  %i.bvz = load i16, ptr %i.bvy, align 2
  store i16 %i.bvz, ptr %.662548, align 1
  %i.bwa = getelementptr inbounds nuw i8, ptr %.662548, i64 2
  %i.bwb = and i64 %i.bvw, 4294967292
  %i.bwc = mul nuw nsw i64 %i.bwb, 100            ; 4 uses
  %sh.diff2423.1 = lshr i64 %i.bwc, 31
  %i.bwd = and i64 %sh.diff2423.1, 254
  %i.bwe = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE15radix_100_tableE, i64 %i.bwd
  %i.bwf = load i16, ptr %i.bwe, align 2
  store i16 %i.bwf, ptr %i.bwa, align 1
  %i.bwg = getelementptr inbounds nuw i8, ptr %.662548, i64 4 ; 3 uses
  %niter3069.next.1 = add i32 %niter3069, 2       ; 2 uses
  %niter3069.ncmp.1 = icmp eq i32 %niter3069.next.1, %unroll_iter3068
  br i1 %niter3069.ncmp.1, label %._crit_edge2551.unr-lcssa, label %.lr.ph2550, !llvm.loop !53

bb.ke:                                            ; preds = %._crit_edge2551.thread, %._crit_edge2551, %bb.kb
  %i.bwh = phi i32 [ %.pre2657.pre, %._crit_edge2551 ], [ %i.bff, %bb.kb ], [ %i.bff, %._crit_edge2551.thread ] ; 3 uses
  %i.bwi = phi i32 [ %.pre2656.pre, %._crit_edge2551 ], [ %i.bex, %bb.kb ], [ %i.bex, %._crit_edge2551.thread ]
  %i.bwj = phi i64 [ %.pre2655.pre, %._crit_edge2551 ], [ %i.bew, %bb.kb ], [ %i.bew, %._crit_edge2551.thread ]
  %.32964 = phi i32 [ %i.bvu, %._crit_edge2551 ], [ %i.buw, %bb.kb ], [ %i.bvg, %._crit_edge2551.thread ] ; 4 uses
  %.2851 = phi i64 [ %i.bvs, %._crit_edge2551 ], [ %i.buu, %bb.kb ], [ %i.bve, %._crit_edge2551.thread ]
  %.67 = phi ptr [ %.lcssa2978, %._crit_edge2551 ], [ %i.btv, %bb.kb ], [ %i.bvb, %._crit_edge2551.thread ] ; 3 uses
  %i.bwk = trunc i64 %.2851 to i32                ; 2 uses
  %i.bwl = sub nuw nsw i32 16, %.221019
  %i.bwm = icmp slt i32 %i.bwh, -8
  %i.bwn = add nsw i32 %i.bwh, %i.bwi
  %i.bwo = icmp slt i32 %i.bwn, 7
  %or.cond.i.i1537 = select i1 %i.bwm, i1 true, i1 %i.bwo
  br i1 %or.cond.i.i1537, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.bwp = icmp sgt i32 %i.bwh, 13
  br i1 %i.bwp, label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.bwq = mul i64 %i.bwj, 6059715779035702873
  %i.bwr = icmp ugt i64 %i.bwq, 3022314549
  %i.bws = zext i1 %i.bwr to i32
  br label %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539

_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539: ; preds = %bb.ke, %bb.kf, %bb.kg
  %.0.i.i1538 = phi i32 [ %i.bws, %bb.kg ], [ 1, %bb.ke ], [ 0, %bb.kf ]
  %i.bwt = zext nneg i32 %i.bwl to i64
  %i.bwu = getelementptr [4 x i8], ptr @_ZN5boost8charconv6detail34additional_static_data_holder_implILb1EE37fractional_part_rounding_thresholds32E, i64 %i.bwt
  %i.bwv = getelementptr i8, ptr %i.bwu, i64 -4
  %i.bww = load i32, ptr %i.bwv, align 4, !tbaa !23
  %.not.i1163 = icmp ugt i32 %i.bww, %i.bwk
  br i1 %.not.i1163, label %_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1165, label %.thread2010.sink.split

_ZN5boost8charconv6detailL42check_rounding_condition_inside_subsegmentIbJETnNSt9enable_ifIXsr3std7is_sameIT_bEE5valueEbE4typeELb1EEEbjjiS4_DpT0_.exit1165: ; preds = %_ZN5boost8charconv6detail18has_further_digitsILj1ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit1539
  %i.bwx = lshr i32 %i.bwk, 31
  %i.bwy = or i32 %.0.i.i1538, %.32964
  %i.bwz = and i32 %i.bwy, %i.bwx
  %.not2424 = icmp eq i32 %i.bwz, 0
  br i1 %.not2424, label %.thread2095.sink.split, label %.thread2010.sink.split

bb.kh:                                            ; preds = %._crit_edge2551
  %i.bxa = icmp slt i32 %.pre2657.pre, -8
  %i.bxb = add nsw i32 %.pre2657.pre, %.pre2656.pre
  %i.bxc = icmp slt i32 %i.bxb, 6
  %or.cond.i.i1540 = select i1 %i.bxa, i1 true, i1 %i.bxc
  br i1 %or.cond.i.i1540, label %_ZN5boost8charconv6detail18has_further_digitsILj0ELj6ENS1_24extended_cache_long_implILb1EEEEEbmiRiNS1_6uconstIXT_EEENS6_IXT0_EEE.exit, label %bb.ki

end_hunk_2
begin_hunk_3_@_ZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatE:bb.a
  %i.cer = sub nsw i64 0, %i.ceq
  %i.ces = getelementptr inbounds nuw i8, ptr %.0842, i64 %i.cer
  %i.cet = getelementptr inbounds nuw i8, ptr %i.ces, i64 1
  %i.ceu = icmp ne ptr %.0842, %.3
  %.idx.i = zext i1 %i.ceu to i64                 ; 2 uses
  %i.cev = getelementptr inbounds nuw i8, ptr %.0842, i64 %.idx.i
  %.0.i1555 = select i1 %or.cond2376, ptr %i.cet, ptr %i.cev ; 5 uses
  %i.cew = ptrtoint ptr %.90 to i64
  %i.cex = ptrtoint ptr %.0.i1555 to i64          ; 3 uses
  %i.cey = sub i64 %i.cew, %i.cex
  %i.cez = and i64 %i.cey, 1
  %.not1124 = icmp eq i64 %i.cez, 0
  br i1 %.not1124, label %.preheader2976, label %bb.ln

.preheader2976:                                   ; preds = %bb.ln, %_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE1_clEv.exit
  %.1.ph = phi ptr [ %i.cfa, %bb.ln ], [ %.90, %_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE1_clEv.exit ]
  br label %bb.lr

bb.ln:                                            ; preds = %_ZZN5boost8charconv6detail5floffINS1_15main_cache_fullENS1_24extended_cache_long_implILb1EEEEENS0_15to_chars_resultEdiPcS7_NS0_12chars_formatEENKUlvE1_clEv.exit
  %i.cfa = getelementptr inbounds i8, ptr %.90, i64 -1 ; 3 uses
  %i.cfb = load i8, ptr %i.cfa, align 1, !tbaa !20 ; 2 uses
  %.not1125 = icmp eq i8 %i.cfb, 57
  br i1 %.not1125, label %.preheader2976, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.cfc = add i8 %i.cfb, 1
  store i8 %i.cfc, ptr %i.cfa, align 1, !tbaa !20
  %.not1131 = icmp eq i32 %i.cek, 0
  br i1 %.not1131, label %bb.lq, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  store i8 48, ptr %.90, align 1, !tbaa !20
  br label %.thread2037

bb.lq:                                            ; preds = %bb.lo
  store i16 12336, ptr %.90, align 1
  br label %.thread2037

bb.lr:                                            ; preds = %.preheader2976, %bb.ls
  %.1 = phi ptr [ %i.cfd, %bb.ls ], [ %.1.ph, %.preheader2976 ] ; 5 uses
  %.not1126 = icmp eq ptr %.1, %.0.i1555
  br i1 %.not1126, label %bb.lx, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.cfd = getelementptr inbounds i8, ptr %.1, i64 -2 ; 4 uses
  %i.cfe = load i16, ptr %i.cfd, align 1
  %i.cff = icmp ne i16 %i.cfe, 14649
  %i.cfg = zext i1 %i.cff to i32
  %.not1128 = icmp eq i32 %i.cfg, 0
  br i1 %.not1128, label %bb.lr, label %bb.lt, !llvm.loop !55

bb.lt:                                            ; preds = %bb.ls
  %i.cfh = getelementptr inbounds i8, ptr %.1, i64 -1 ; 2 uses
  %i.cfi = load i8, ptr %i.cfh, align 1, !tbaa !20 ; 2 uses
  %.not1129 = icmp eq i8 %i.cfi, 57
  br i1 %.not1129, label %bb.lv, label %bb.lu

bb.lu:                                            ; preds = %bb.lt
  %i.cfj = add i8 %i.cfi, 1
  br label %bb.lw

bb.lv:                                            ; preds = %bb.lt
  %i.cfk = load i8, ptr %i.cfd, align 1, !tbaa !20
  %i.cfl = add i8 %i.cfk, 1
  store i8 %i.cfl, ptr %i.cfd, align 1, !tbaa !20
  br label %bb.lw

bb.lw:                                            ; preds = %bb.lv, %bb.lu
  %storemerge1130 = phi i8 [ 48, %bb.lv ], [ %i.cfj, %bb.lu ]
  store i8 %storemerge1130, ptr %i.cfh, align 1, !tbaa !20
  %i.cfm = ptrtoint ptr %i.cen to i64
  %i.cfn = ptrtoint ptr %.1 to i64
  %i.cfo = sub i64 %i.cfm, %i.cfn
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %.1, i8 48, i64 %i.cfo, i1 false)
  br label %.thread2037

bb.lx:                                            ; preds = %bb.lr
  %i.cfp = add nsw i32 %i.cc, 1                   ; 2 uses
  br i1 %i.ceo, label %bb.ly, label %bb.mc

bb.ly:                                            ; preds = %bb.lx
  %i.cfq = icmp sgt i32 %i.cc, -1
  br i1 %i.cfq, label %bb.lz, label %bb.mb

bb.lz:                                            ; preds = %bb.ly
  %i.cfr = icmp eq ptr %i.cen, %3
  br i1 %i.cfr, label %.thread2024, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %i.cfs = getelementptr inbounds nuw i8, ptr %i.cen, i64 1
  %spec.select2377 = getelementptr inbounds nuw i8, ptr %.3, i64 %.idx.i
  br label %bb.mc

bb.mb:                                            ; preds = %bb.ly
  %i.cft = icmp eq i32 %i.cfp, 0
  %i.cfu = icmp eq i32 %.301027, 1
  %or.cond12 = select i1 %i.cft, i1 true, i1 %i.cfu
  %spec.select.idx = sext i1 %or.cond12 to i64
  %spec.select = getelementptr inbounds i8, ptr %.0.i1555, i64 %spec.select.idx ; 2 uses
  %.pre2665 = ptrtoint ptr %spec.select to i64
  br label %bb.mc

bb.mc:                                            ; preds = %bb.ma, %bb.mb, %bb.lx
  %.pre-phi2666 = phi i64 [ %i.cex, %bb.ma ], [ %.pre2665, %bb.mb ], [ %i.cex, %bb.lx ]
  %.91926 = phi ptr [ %spec.select2377, %bb.ma ], [ %.3, %bb.mb ], [ %.3, %bb.lx ]
  %.91 = phi ptr [ %i.cfs, %bb.ma ], [ %i.cen, %bb.mb ], [ %i.cen, %bb.lx ] ; 2 uses
  %.0 = phi ptr [ %.0.i1555, %bb.ma ], [ %spec.select, %bb.mb ], [ %.0.i1555, %bb.lx ] ; 2 uses
  store i8 49, ptr %.0, align 1, !tbaa !20
  %i.cfv = getelementptr inbounds nuw i8, ptr %.0, i64 1
  %i.cfw = ptrtoint ptr %.91 to i64
  %i.cfx = xor i64 %.pre-phi2666, -1
  %i.cfy = add i64 %i.cfx, %i.cfw
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cfv, i8 48, i64 %i.cfy, i1 false)
  br label %.thread2037

.thread2024:                                      ; preds = %bb.aw, %bb.av, %bb.at, %bb.ap, %bb.ao, %bb.am, %bb.bc, %bb.ay, %bb.ba, %bb.bb, %bb.aj, %bb.af, %bb.lz, %bb.lj, %bb.li, %bb.lm, %bb.ll, %bb.lk
  %.sroa.0837.13 = phi ptr [ %i.dr, %bb.aw ], [ %i.df, %bb.ap ], [ %3, %bb.lz ], [ %i.cdi, %bb.li ], [ %i.cdn, %bb.lj ], [ %.82, %bb.lk ], [ %i.cdv, %bb.lm ], [ %.82, %bb.ll ], [ %3, %bb.aj ], [ %3, %bb.af ], [ %3, %bb.bc ], [ %i.ed, %bb.bb ], [ %i.dw, %bb.ba ], [ %i.ds, %bb.ay ], [ %i.cz, %bb.am ], [ %i.dd, %bb.ao ], [ %i.dl, %bb.at ], [ %i.dp, %bb.av ]
  %.sroa.27.13 = phi i32 [ 0, %bb.aw ], [ 0, %bb.ap ], [ 75, %bb.lz ], [ 0, %bb.li ], [ 0, %bb.lj ], [ 0, %bb.lk ], [ 0, %bb.lm ], [ 0, %bb.ll ], [ 75, %bb.aj ], [ 75, %bb.af ], [ 75, %bb.bc ], [ 0, %bb.bb ], [ 75, %bb.ba ], [ 0, %bb.ay ], [ 0, %bb.am ], [ 75, %bb.ao ], [ 0, %bb.at ], [ 75, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit

_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit: ; preds = %bb.w, %bb.v, %bb.t, %bb.aa, %bb.z, %bb.y, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.c, %.thread2024, %bb.ab, %bb.r
  %.sroa.0837.14 = phi ptr [ %i.au, %bb.ab ], [ %i.o, %bb.c ], [ %3, %bb.i ], [ %3, %bb.f ], [ %3, %bb.k ], [ %.sroa.0837.13, %.thread2024 ], [ %i.ac, %bb.r ], [ %3, %bb.aa ], [ %3, %bb.m ], [ %3, %bb.y ], [ %i.s, %bb.g ], [ %i.u, %bb.j ], [ %i.w, %bb.l ], [ %i.y, %bb.n ], [ %i.an, %bb.z ], [ %i.ae, %bb.t ], [ %i.ai, %bb.v ], [ %i.ak, %bb.w ]
  %.sroa.27.14 = phi i32 [ 0, %bb.ab ], [ 75, %bb.c ], [ 75, %bb.i ], [ 75, %bb.f ], [ 75, %bb.k ], [ %.sroa.27.13, %.thread2024 ], [ 0, %bb.r ], [ 75, %bb.aa ], [ 75, %bb.m ], [ 75, %bb.y ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.z ], [ 0, %bb.t ], [ 75, %bb.v ], [ 0, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.md

bb.md:                                            ; preds = %bb.a, %_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit
  %.sroa.0837.15 = phi ptr [ %.sroa.0837.14, %_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit ], [ %3, %bb.a ]
  %.sroa.27.15 = phi i32 [ %.sroa.27.14, %_ZN5boost8charconv6detail16print_zero_fixedEPcmi.exit ], [ 75, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i32 } poison, ptr %.sroa.0837.15, 0
  %.fca.1.insert = insertvalue { ptr, i32 } %.fca.0.insert, i32 %.sroa.27.15, 1
  ret { ptr, i32 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN5boost8charconv6detail12to_chars_hexIfEENS0_15to_chars_resultEPcS4_T_i(ptr noundef %0, ptr noundef %1, float noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca [10 x i8], align 2                ; 8 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c                       ; 2 uses
  %i.e = icmp eq i32 %3, -1                       ; 3 uses
  %spec.select = select i1 %i.e, i32 9, i32 %3    ; 11 uses
  %i.f = sext i32 %spec.select to i64
  %i.g = icmp slt i64 %i.d, %i.f
  %i.h = icmp ugt ptr %0, %1
  %or.cond96 = or i1 %i.h, %i.g
  br i1 %or.cond96, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = bitcast float %2 to i32                  ; 2 uses
  %i.j = and i32 %i.i, 8388607                    ; 2 uses
  %i.k = lshr i32 %i.i, 23                        ; 2 uses
  %i.l = zext nneg i32 %i.k to i64
  %i.m = shl nuw nsw i32 %i.j, 1                  ; 2 uses
  %i.n = icmp eq i32 %i.k, 0
  %i.o = icmp ne i32 %i.j, 0
  %or.cond = and i1 %i.n, %i.o                    ; 2 uses
  %i.p = or disjoint i32 %i.m, 16777216
  %i.q = add nsw i64 %i.l, -127
  %.083 = select i1 %or.cond, i32 %i.m, i32 %i.p  ; 4 uses
  %.081 = select i1 %or.cond, i64 -126, i64 %i.q  ; 3 uses
  %i.r = icmp sgt i64 %.081, 127
  %i.s = add nsw i64 %.081, -256
  %.182 = select i1 %i.r, i64 %i.s, i64 %.081     ; 2 uses
  %i.t = icmp slt i64 %.182, 0                    ; 2 uses
  %i.u = trunc nsw i64 %.182 to i32               ; 2 uses
  %i.v = sub nsw i32 0, %i.u
  %i.w = select i1 %i.t, i32 %i.v, i32 %i.u       ; 6 uses
  %i.x = fcmp olt float %2, 0.000000e+00          ; 2 uses
  %i.y = icmp ugt i32 %i.w, 9999                  ; 2 uses
  br i1 %i.y, label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = icmp samesign ugt i32 %i.w, 99
  br i1 %i.z, label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = icmp samesign ugt i32 %i.w, 9
  %.13.i.i = select i1 %i.aa, i32 2, i32 1
  br label %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit

_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit: ; preds = %bb.c, %bb.b, %bb.d
  %.0.i.i = phi i32 [ %.13.i.i, %bb.d ], [ 10, %bb.b ], [ 3, %bb.c ]
  %i.ab = select i1 %i.x, i32 4, i32 3
  %i.ac = add i32 %i.ab, %spec.select
  %i.ad = add nsw i32 %i.ac, %.0.i.i
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp slt i64 %i.d, %i.ae
  br i1 %i.af, label %bb.q, label %bb.e

bb.e:                                             ; preds = %_ZN5boost8charconv6detail19total_buffer_lengthIjEEiiT_b.exit
  %i.ag = icmp slt i32 %spec.select, 6
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = shl i32 %spec.select, 2
  %i.ai = sub i32 24, %i.ah
  %i.aj = shl nuw nsw i32 %.083, 1                ; 2 uses
  %i.ak = add nuw nsw i32 %i.aj, 33554430
  %i.al = or i32 %i.ak, %.083
  %i.am = shl nuw i32 1, %i.ai
  %i.an = and i32 %i.am, %i.al
  %i.ao = and i32 %i.an, %i.aj
  %i.ap = add nuw nsw i32 %i.ao, %.083
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.184 = phi i32 [ %i.ap, %bb.f ], [ %.083, %bb.e ] ; 7 uses
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1, !tbaa !20
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.078 = phi ptr [ %i.aq, %bb.h ], [ %0, %bb.g ] ; 9 uses
  %i.ar = lshr i32 %.184, 24
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !20
  %i.av = getelementptr inbounds nuw i8, ptr %.078, i64 1 ; 2 uses
  store i8 %i.au, ptr %.078, align 1, !tbaa !20
  %i.aw = icmp sgt i32 %spec.select, 0
  br i1 %i.aw, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.078, i64 2
  store i8 46, ptr %i.av, align 1, !tbaa !20
  %i.ay = lshr i32 %.184, 20
  %i.az = and i32 %i.ay, 15
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !20
  %i.bd = getelementptr inbounds nuw i8, ptr %.078, i64 3 ; 2 uses
  store i8 %i.bc, ptr %i.ax, align 1, !tbaa !20
  %i.be = icmp eq i32 %spec.select, 1
  br i1 %i.be, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.j
  %i.bf = lshr i32 %.184, 16
  %i.bg = and i32 %i.bf, 15
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !20
  %i.bk = getelementptr inbounds nuw i8, ptr %.078, i64 4 ; 2 uses
  store i8 %i.bj, ptr %i.bd, align 1, !tbaa !20
  %i.bl = icmp eq i32 %spec.select, 2
  br i1 %i.bl, label %.thread, label %.lr.ph.1

bb.k:                                             ; preds = %.lr.ph.4
  br i1 %i.e, label %.preheader.preheader, label %.thread.thread

.thread.thread:                                   ; preds = %bb.k
  %i.bm = zext nneg i32 %i.co to i64              ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.cn, i8 48, i64 %i.bm, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.bm
  br label %.loopexit

.lr.ph.1:                                         ; preds = %.lr.ph.preheader
  %i.bo = lshr i32 %.184, 12
  %i.bp = and i32 %i.bo, 15
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !20
  %i.bt = getelementptr inbounds nuw i8, ptr %.078, i64 5 ; 2 uses
  store i8 %i.bs, ptr %i.bk, align 1, !tbaa !20
  %i.bu = icmp eq i32 %spec.select, 3
  br i1 %i.bu, label %.thread, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.bv = lshr i32 %.184, 8
  %i.bw = and i32 %i.bv, 15
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.bx
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !20
  %i.ca = getelementptr inbounds nuw i8, ptr %.078, i64 6 ; 2 uses
  store i8 %i.bz, ptr %i.bt, align 1, !tbaa !20
  %i.cb = icmp eq i32 %spec.select, 4
  br i1 %i.cb, label %.thread, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.cc = lshr i32 %.184, 4
  %i.cd = and i32 %i.cc, 15
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !20
  %i.ch = getelementptr inbounds nuw i8, ptr %.078, i64 7 ; 2 uses
  store i8 %i.cg, ptr %i.ca, align 1, !tbaa !20
  %i.ci = icmp eq i32 %spec.select, 5
  br i1 %i.ci, label %.thread, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.cj = and i32 %.184, 15
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11digit_tableE, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !20
  %i.cn = getelementptr inbounds nuw i8, ptr %.078, i64 8 ; 4 uses
  store i8 %i.cm, ptr %i.ch, align 1, !tbaa !20
  %i.co = add nsw i32 %spec.select, -6            ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %.thread, label %bb.k

.thread:                                          ; preds = %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %bb.j, %bb.i
  %.4 = phi ptr [ %i.av, %bb.i ], [ %i.cn, %.lr.ph.4 ], [ %i.bd, %bb.j ], [ %i.bk, %.lr.ph.preheader ], [ %i.bt, %.lr.ph.1 ], [ %i.ca, %.lr.ph.2 ], [ %i.ch, %.lr.ph.3 ] ; 2 uses
  br i1 %i.e, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.k, %.thread
  %.4.pn.ph = phi ptr [ %i.cn, %bb.k ], [ %.4, %.thread ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.4.pn = phi ptr [ %.5, %.preheader ], [ %.4.pn.ph, %.preheader.preheader ] ; 2 uses
  %.5 = getelementptr inbounds i8, ptr %.4.pn, i64 -1 ; 3 uses
  %i.cq = load i8, ptr %.5, align 1, !tbaa !20
  switch i8 %i.cq, label %.loopexit [
    i8 48, label %.preheader
    i8 46, label %.loopexit.loopexit
  ]

.loopexit.loopexit:                               ; preds = %.preheader
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %.loopexit.loopexit, %.thread.thread, %.thread
  %.6 = phi ptr [ %.5, %.loopexit.loopexit ], [ %i.bn, %.thread.thread ], [ %.4, %.thread ], [ %.4.pn, %.preheader ] ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.6, i64 1
  store i8 112, ptr %.6, align 1, !tbaa !20
  %. = select i1 %i.t, i8 45, i8 43
  %.7 = getelementptr inbounds nuw i8, ptr %.6, i64 2 ; 4 uses
  store i8 %., ptr %i.cr, align 1, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.cs = icmp ugt ptr %.7, %1
  br i1 %i.cs, label %_ZN5boost8charconv6detail12to_chars_intIjEENS0_15to_chars_resultEPcS4_T_i.exit, label %bb.l

bb.l:                                             ; preds = %.loopexit
  %i.ct = ptrtoint ptr %.7 to i64
  %i.cu = sub i64 %i.b, %i.ct
  br i1 %i.y, label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cv = icmp samesign ugt i32 %i.w, 99
  br i1 %i.cv, label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cw = icmp samesign ugt i32 %i.w, 9
  %.13.i.i.i = select i1 %i.cw, i64 2, i64 1
  br label %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i

_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i: ; preds = %bb.m, %bb.l, %bb.n
  %.0.i.i.i = phi i64 [ %.13.i.i.i, %bb.n ], [ 10, %bb.l ], [ 3, %bb.m ] ; 4 uses
  %.not.i.i = icmp slt i64 %i.cu, %.0.i.i.i       ; 2 uses
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i
  %i.cx = zext i32 %i.w to i64
  %i.cy = mul nuw nsw i64 %i.cx, 1441151881       ; 2 uses
  %i.cz = lshr i64 %i.cy, 56
  %i.da = and i64 %i.cz, 126
  %i.db = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.da
  %i.dc = load i16, ptr %i.db, align 2
  store i16 %i.dc, ptr %i.a, align 2
  %i.dd = and i64 %i.cy, 144115188075855871
  %i.de = mul nuw i64 %i.dd, 100                  ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.dg = lshr i64 %i.de, 56
  %i.dh = and i64 %i.dg, 254
  %i.di = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.dh
  %i.dj = load i16, ptr %i.di, align 2
  store i16 %i.dj, ptr %i.df, align 2
  %i.dk = and i64 %i.de, 144115188075855868
  %i.dl = mul nuw i64 %i.dk, 100                  ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dn = lshr i64 %i.dl, 56
  %i.do = and i64 %i.dn, 254
  %i.dp = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.do
  %i.dq = load i16, ptr %i.dp, align 2
  store i16 %i.dq, ptr %i.dm, align 2
  %i.dr = and i64 %i.dl, 144115188075855856
  %i.ds = mul nuw i64 %i.dr, 100                  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.du = lshr i64 %i.ds, 56
  %i.dv = and i64 %i.du, 254
  %i.dw = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.dv
  %i.dx = load i16, ptr %i.dw, align 2
  store i16 %i.dx, ptr %i.dt, align 2
  %i.dy = and i64 %i.ds, 144115188075855808
  %i.dz = mul nuw i64 %i.dy, 100
  %i.ea = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.eb = lshr i64 %i.dz, 56
  %i.ec = and i64 %i.eb, 254
  %i.ed = getelementptr inbounds nuw i8, ptr @_ZN5boost8charconv6detailL11radix_tableE, i64 %i.ec
  %i.ee = load i16, ptr %i.ed, align 2
  store i16 %i.ee, ptr %i.ea, align 2
  %i.ef = sub nuw nsw i64 10, %.0.i.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %.7, ptr noundef nonnull align 1 dereferenceable(1) %i.eg, i64 %.0.i.i.i, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN5boost8charconv6detail10num_digitsIjEEiT_.exit.i.i
end_hunk_3
