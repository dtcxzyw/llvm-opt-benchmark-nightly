Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/tetgen?download=true
inline.NumInlined: 6986
inline.NumDeleted: 169
loop-unroll.NumCompletelyUnrolled: 445
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 561
begin_hunk_0_@_ZN10tetgenmesh15recoverdelaunayEv:bb.a
  %.pre8.i = load ptr, ptr %.pre7.i, align 8, !tbaa !107
  br label %bb.bf

bb.bf:                                            ; preds = %._crit_edge151, %bb.be
  %.pre-phi170 = phi i64 [ %.pre169, %._crit_edge151 ], [ %i.vr, %bb.be ] ; 2 uses
  %i.vw = phi i32 [ %.pre155, %._crit_edge151 ], [ %i.vj, %bb.be ]
  %i.vx = phi ptr [ %i.vg, %._crit_edge151 ], [ %.pre8.i, %bb.be ] ; 2 uses
  store ptr %i.vx, ptr %i.ve, align 8, !tbaa !194
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vx, i64 8
  %i.vz = ptrtoint ptr %i.vy to i64               ; 2 uses
  %i.wa = add i64 %.pre-phi170, %i.vz
  %i.wb = urem i64 %i.vz, %.pre-phi170
  %i.wc = sub i64 %i.wa, %i.wb
  %i.wd = inttoptr i64 %i.wc to ptr
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %._crit_edge.i81
  %i.we = phi i32 [ %i.vc, %._crit_edge.i81 ], [ %i.vw, %bb.bf ]
  %i.wf = phi ptr [ %.pre9.i, %._crit_edge.i81 ], [ %i.wd, %bb.bf ] ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.ux, i64 16
  %i.wh = ptrtoint ptr %i.wf to i64
  %i.wi = getelementptr inbounds nuw i8, ptr %i.ux, i64 52
  %i.wj = load i32, ptr %i.wi, align 4, !tbaa !190
  %i.wk = sext i32 %i.wj to i64
  %i.wl = add i64 %i.wk, %i.wh
  %i.wm = inttoptr i64 %i.wl to ptr
  store ptr %i.wm, ptr %i.wg, align 8, !tbaa !195
  %i.wn = add nsw i32 %i.we, -1
  store i32 %i.wn, ptr %i.vb, align 8, !tbaa !196
  %i.wo = getelementptr inbounds nuw i8, ptr %i.ux, i64 72 ; 2 uses
  %i.wp = load i64, ptr %i.wo, align 8, !tbaa !198
  %i.wq = add nsw i64 %i.wp, 1
  store i64 %i.wq, ptr %i.wo, align 8, !tbaa !198
  %.pre156 = load ptr, ptr %i.tv, align 8, !tbaa !228
  br label %_ZN10tetgenmesh10memorypool5allocEv.exit

_ZN10tetgenmesh10memorypool5allocEv.exit:         ; preds = %bb.az, %bb.bg
  %i.wr = phi ptr [ %i.uc, %bb.az ], [ %.pre156, %bb.bg ] ; 4 uses
  %.0.i80 = phi ptr [ %i.uz, %bb.az ], [ %i.wf, %bb.bg ] ; 4 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %i.ux, i64 64 ; 2 uses
  %i.wt = load i64, ptr %i.ws, align 8, !tbaa !199
  %i.wu = add nsw i64 %i.wt, 1
  store i64 %i.wu, ptr %i.ws, align 8, !tbaa !199
  store ptr %i.wr, ptr %.0.i80, align 8, !tbaa !228
  %i.wv = getelementptr inbounds nuw i8, ptr %.0.i80, i64 8
  store i32 %storemerge62113, ptr %i.wv, align 8, !tbaa !233
  %i.ww = getelementptr inbounds [4 x i8], ptr %i.wr, i64 %i.um ; 2 uses
  %i.wx = load i32, ptr %i.ww, align 4, !tbaa !55
  %i.wy = or i32 %i.wx, %i.uv
  store i32 %i.wy, ptr %i.ww, align 4, !tbaa !55
  %i.wz = load ptr, ptr %i.nc, align 8, !tbaa !268
  %i.xa = getelementptr inbounds nuw i8, ptr %.0.i80, i64 128
  store ptr %i.wz, ptr %i.xa, align 8, !tbaa !270
  store ptr %.0.i80, ptr %i.nc, align 8, !tbaa !268
  %.pre157 = load i32, ptr %i.ub, align 8, !tbaa !233
  br label %_ZN10tetgenmesh8flippushERPNS_7badfaceEPNS_7trifaceE.exit76

_ZN10tetgenmesh8flippushERPNS_7badfaceEPNS_7trifaceE.exit76: ; preds = %_ZN10tetgenmesh10memorypool5allocEv.exit, %bb.ax, %bb.aw
  %i.xb = phi i32 [ %.pre157, %_ZN10tetgenmesh10memorypool5allocEv.exit ], [ %storemerge62113, %bb.ax ], [ %storemerge62113, %bb.aw ] ; 2 uses
  %i.xc = phi ptr [ %i.wr, %_ZN10tetgenmesh10memorypool5allocEv.exit ], [ %i.uc, %bb.ax ], [ %i.uc, %bb.aw ]
  %i.xd = phi ptr [ %i.wr, %_ZN10tetgenmesh10memorypool5allocEv.exit ], [ %i.ud, %bb.ax ], [ %i.ud, %bb.aw ]
  %i.xe = add nsw i32 %i.xb, 1                    ; 2 uses
  store i32 %i.xe, ptr %i.ub, align 8, !tbaa !233
  %i.xf = icmp slt i32 %i.xb, 3
  br i1 %i.xf, label %bb.aw, label %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74.thread.loopexit, !llvm.loop !1057

_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74.thread.loopexit: ; preds = %_ZN10tetgenmesh8flippushERPNS_7badfaceEPNS_7trifaceE.exit76
  %.pre158 = load ptr, ptr %i.na, align 8, !tbaa !263
  br label %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74.thread

_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74.thread: ; preds = %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74.thread.loopexit, %.lr.ph116, %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74
  %i.xg = phi ptr [ %.pre158, %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74.thread.loopexit ], [ %i.tf, %.lr.ph116 ], [ %i.tf, %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74 ] ; 3 uses
  %indvars.iv.next134 = add nuw nsw i64 %indvars.iv133, 1 ; 2 uses
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 32
  %i.xi = load i64, ptr %i.xh, align 8, !tbaa !96
  %i.xj = icmp sgt i64 %i.xi, %indvars.iv.next134
  br i1 %i.xj, label %.lr.ph116, label %._crit_edge117, !llvm.loop !1058

._crit_edge117:                                   ; preds = %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit74.thread
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xg, i64 32
  store i64 0, ptr %i.xk, align 8, !tbaa !96
  br label %bb.bh

bb.bh:                                            ; preds = %.lr.ph121, %._crit_edge117, %bb.au
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136, 1 ; 2 uses
  %exitcond140.not = icmp eq i64 %indvars.iv.next137, %wide.trip.count139
  br i1 %exitcond140.not, label %._crit_edge122, label %.lr.ph121, !llvm.loop !1059

._crit_edge122:                                   ; preds = %bb.bh, %bb.al
  %i.xl = load i32, ptr %i.mc, align 4, !tbaa !296
  %i.xm = add nsw i32 %i.xl, 1                    ; 2 uses
  store i32 %i.xm, ptr %i.mc, align 4, !tbaa !296
  %i.xn = load ptr, ptr %i.l, align 8, !tbaa !261 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xn, i64 32 ; 2 uses
  %i.xp = load i64, ptr %i.xo, align 8, !tbaa !96 ; 2 uses
  %i.xq = icmp sgt i64 %i.xp, 0
  br i1 %i.xq, label %bb.ah, label %.critedge, !llvm.loop !1060

.critedge:                                        ; preds = %._crit_edge122, %bb.ah, %.preheader97
  call void @_ZdaPv(ptr noundef nonnull %i.ml) #43
  %i.xr = load ptr, ptr %i.f, align 8, !tbaa !215
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 156
  %i.xt = load i32, ptr %i.xs, align 4, !tbaa !181
  %i.xu = icmp sgt i32 %i.xt, 2
  br i1 %i.xu, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %.critedge
  %i.xv = load ptr, ptr %i.l, align 8, !tbaa !261
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 32
  %i.xx = load i64, ptr %i.xw, align 8, !tbaa !96 ; 2 uses
  %i.xy = icmp sgt i64 %i.xx, 0
  br i1 %i.xy, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.xz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.515, i64 noundef %i.xx) ; 0 uses
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj, %.critedge
  %i.ya = getelementptr inbounds nuw i8, ptr %0, i64 2752
  %i.yb = load ptr, ptr %i.ya, align 8, !tbaa !260
  %i.yc = getelementptr inbounds nuw i8, ptr %i.yb, i64 64
  %i.yd = load i64, ptr %i.yc, align 8, !tbaa !199
  %i.ye = icmp sgt i64 %i.yd, 0
  br i1 %i.ye, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  store i32 1, ptr %i.lo, align 8, !tbaa !276
  store i32 2, ptr %1, align 8, !tbaa !282
  %i.yf = call noundef i64 @_ZN10tetgenmesh12lawsonflip3dEPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1) ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %i.yg = load ptr, ptr %i.f, align 8, !tbaa !215 ; 2 uses
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 156
  %i.yi = load i32, ptr %i.yh, align 4, !tbaa !181
  %i.yj = icmp sgt i32 %i.yi, 2
  br i1 %i.yj, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.yk = load double, ptr %i.k, align 8, !tbaa !386
  %i.yl = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.516, double noundef %i.yk) ; 0 uses
  %.pre161.pre = load ptr, ptr %i.f, align 8, !tbaa !215
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.pre161 = phi ptr [ %.pre161.pre, %bb.bn ], [ %i.yg, %bb.bm ] ; 3 uses
  %i.ym = load ptr, ptr %i.l, align 8, !tbaa !261 ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.ym, i64 32
  %i.yo = load i64, ptr %i.yn, align 8, !tbaa !96 ; 2 uses
  %i.yp = icmp sgt i64 %i.yo, 0
  br i1 %i.yp, label %bb.bp, label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  %i.yq = getelementptr inbounds nuw i8, ptr %.pre161, i64 156
  %i.yr = load i32, ptr %i.yq, align 4, !tbaa !181
  %i.ys = icmp sgt i32 %i.yr, 2
  br i1 %i.ys, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.yt = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.515, i64 noundef %i.yo) ; 0 uses
  %.pre159 = load ptr, ptr %i.l, align 8, !tbaa !261
  %.pre160.pre = load ptr, ptr %i.f, align 8, !tbaa !215
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.pre160 = phi ptr [ %.pre160.pre, %bb.bq ], [ %.pre161, %bb.bp ]
  %i.yu = phi ptr [ %.pre159, %bb.bq ], [ %i.ym, %bb.bp ]
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yu, i64 32
  store i64 0, ptr %i.yv, align 8, !tbaa !96
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bo
  %i.yw = phi ptr [ %.pre160, %bb.br ], [ %.pre161, %bb.bo ]
  store i32 %i.md, ptr %i.mc, align 4, !tbaa !296
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 188
  store i32 %i.mg, ptr %i.yx, align 4, !tbaa !295
  br label %bb.bt

bb.bt:                                            ; preds = %bb.ae, %._crit_edge, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #41
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN10tetgenmesh11smoothpointEPdPNS_9arraypoolEiPNS_13optparametersE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(69984) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) initializes((24, 32)) %4) local_unnamed_addr #0 align 2 {
.preheader180:
  %5 = alloca %"class.tetgenmesh::badface", align 8 ; 15 uses
  %i.a = alloca [3 x double], align 16            ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !96   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !380
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = load double, ptr %i.k, align 8, !tbaa !384 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  store double %i.l, ptr %i.m, align 8, !tbaa !385
  %6 = load <2 x double>, ptr %1, align 8, !tbaa !54 ; 4 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.sroa.8.0.copyload = load double, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !54 ; 4 uses
  %i.n = trunc i64 %i.h to i32
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %i.n) ; 2 uses
  %i.o = icmp sgt i32 %spec.select, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 68736 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.not164 = icmp eq i32 %3, 0                    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 112 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  br i1 %i.o, label %.lr.ph200.us, label %.preheader180.split

.lr.ph200.us:                                     ; preds = %.preheader180, %.preheader179.us
  %i.ad = phi i64 [ %i.id, %.preheader179.us ], [ %i.h, %.preheader180 ]
  %i.ae = phi double [ %i.jt, %.preheader179.us ], [ %i.l, %.preheader180 ] ; 2 uses
  %.sroa.8247.0 = phi double [ %.sroa.8247.2, %.preheader179.us ], [ %.sroa.8.0.copyload, %.preheader180 ] ; 5 uses
  %.0149.us = phi double [ %.2151.lcssa.us, %.preheader179.us ], [ 0.000000e+00, %.preheader180 ]
  %.0144.us = phi i32 [ %i.jq, %.preheader179.us ], [ 0, %.preheader180 ] ; 3 uses
  %i.af = phi <2 x double> [ %i.ig, %.preheader179.us ], [ %6, %.preheader180 ] ; 5 uses
  br label %bb.a

bb.a:                                             ; preds = %.lr.ph200.us, %.loopexit177.us
  %i.ag = phi i64 [ %i.ad, %.lr.ph200.us ], [ %i.id, %.loopexit177.us ] ; 3 uses
  %.sroa.8247.1 = phi double [ %.sroa.8247.0, %.lr.ph200.us ], [ %.sroa.8247.2, %.loopexit177.us ]
  %.1142198.us = phi i32 [ 0, %.lr.ph200.us ], [ %i.jk, %.loopexit177.us ] ; 3 uses
  %.1150197.us = phi double [ %.0149.us, %.lr.ph200.us ], [ %.2151.lcssa.us, %.loopexit177.us ] ; 2 uses
  %i.ah = phi <2 x double> [ %i.af, %.lr.ph200.us ], [ %i.ig, %.loopexit177.us ]
  %i.ai = trunc i64 %i.ag to i32
  %i.aj = sub i32 %i.ai, %.1142198.us             ; 4 uses
  %i.ak = icmp ugt i32 %i.aj, 714024
  br i1 %i.ak, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.al = load i64, ptr %i.p, align 8, !tbaa !339
  %i.am = mul i64 %i.al, 1366
  %i.an = add i64 %i.am, 150889
  %i.ao = urem i64 %i.an, 714025                  ; 2 uses
  store i64 %i.ao, ptr %i.p, align 8, !tbaa !339
  %.lhs.trunc15.i.us = trunc nuw nsw i64 %i.ao to i32
  %i.ap = urem i32 %.lhs.trunc15.i.us, %i.aj
  br label %_ZN10tetgenmesh12randomnationEj.exit.us

bb.c:                                             ; preds = %bb.a
  %i.aq = zext i32 %i.aj to i64                   ; 2 uses
  %i.ar = load i64, ptr %i.p, align 8, !tbaa !339
  %i.as = mul i64 %i.ar, 1366
  %i.at = add i64 %i.as, 150889
  %i.au = urem i64 %i.at, 714025                  ; 2 uses
  %i.av = trunc nuw nsw i64 %i.au to i32
  %i.aw = mul nuw nsw i32 %i.av, 1366
  %.lhs.trunc.i.us = add nuw nsw i32 %i.aw, 150889
  %i.ax = urem i32 %.lhs.trunc.i.us, 714025
  %.zext.i.us = zext nneg i32 %i.ax to i64        ; 2 uses
  store i64 %.zext.i.us, ptr %i.p, align 8, !tbaa !339
  %i.ay = udiv i32 %i.aj, 714025
  %.zext14.i.us = zext nneg i32 %i.ay to i64
  %i.az = mul nuw nsw i64 %i.au, %.zext14.i.us
  %i.ba = add nuw nsw i64 %i.az, %.zext.i.us      ; 2 uses
  %.not.i.us = icmp samesign ult i64 %i.ba, %i.aq
  %i.bb = select i1 %.not.i.us, i64 0, i64 %i.aq
  %spec.select.i.us = sub nuw nsw i64 %i.ba, %i.bb
  %i.bc = trunc i64 %spec.select.i.us to i32
  br label %_ZN10tetgenmesh12randomnationEj.exit.us

_ZN10tetgenmesh12randomnationEj.exit.us:          ; preds = %bb.c, %bb.b
  %.0.i.us = phi i32 [ %i.bc, %bb.c ], [ %i.ap, %bb.b ] ; 4 uses
  %i.bd = load ptr, ptr %i.q, align 8, !tbaa !100
  %i.be = load i32, ptr %i.r, align 8, !tbaa !99
  %i.bf = ashr i32 %.0.i.us, %i.be
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !48
  %i.bj = load i32, ptr %i.s, align 4, !tbaa !106
  %i.bk = and i32 %i.bj, %.0.i.us
  %i.bl = load i32, ptr %2, align 8, !tbaa !98
  %i.bm = mul nsw i32 %i.bk, %i.bl
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds i8, ptr %i.bi, i64 %i.bn ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !228 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !233
  %i.bs = sext i32 %i.br to i64                   ; 3 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !55
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !217 ; 2 uses
  %i.by = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.bs
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !55
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.ca
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !217 ; 2 uses
  %i.cd = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.bs
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !55
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !217 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !54
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !54
  %i.cm = fadd double %i.cj, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.co = load double, ptr %i.cn, align 8, !tbaa !54
  %i.cp = fadd double %i.cm, %i.co
  %i.cq = fdiv double %i.cp, 3.000000e+00
  %i.cr = load double, ptr %i.t, align 8, !tbaa !381 ; 2 uses
  %i.cs = load <2 x double>, ptr %i.bx, align 8, !tbaa !54
  %i.ct = load <2 x double>, ptr %i.cc, align 8, !tbaa !54
  %i.cu = fadd <2 x double> %i.cs, %i.ct
  %i.cv = load <2 x double>, ptr %i.ch, align 8, !tbaa !54
  %i.cw = fadd <2 x double> %i.cu, %i.cv
  %i.cx = fdiv <2 x double> %i.cw, splat (double 3.000000e+00)
  %i.cy = fsub <2 x double> %i.cx, %i.af
  %i.cz = insertelement <2 x double> poison, double %i.cr, i64 0
  %i.da = shufflevector <2 x double> %i.cz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.db = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.da, <2 x double> %i.cy, <2 x double> %i.af)
  store <2 x double> %i.db, ptr %i.a, align 16, !tbaa !54
  %i.dc = fsub double %i.cq, %.sroa.8247.0
  %i.dd = call double @llvm.fmuladd.f64(double %i.cr, double %i.dc, double %.sroa.8247.0)
  store double %i.dd, ptr %i.v, align 16, !tbaa !54
  %i.de = icmp sgt i64 %i.ag, 0
  br i1 %i.de, label %.lr.ph.us, label %._crit_edge.us

.lr.ph.us:                                        ; preds = %_ZN10tetgenmesh12randomnationEj.exit.us, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %_ZN10tetgenmesh12randomnationEj.exit.us ] ; 5 uses
  %.2151187.us = phi double [ %.3152.us, %bb.m ], [ %.1150197.us, %_ZN10tetgenmesh12randomnationEj.exit.us ] ; 4 uses
  %i.df = load ptr, ptr %i.q, align 8, !tbaa !100
  %i.dg = load i32, ptr %i.r, align 8, !tbaa !99
  %i.dh = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.di = lshr i32 %i.dh, %i.dg
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !48
  %i.dm = load i32, ptr %i.s, align 4, !tbaa !106
  %i.dn = and i32 %i.dm, %i.dh
  %i.do = load i32, ptr %2, align 8, !tbaa !98
  %i.dp = mul nsw i32 %i.dn, %i.do
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds i8, ptr %i.dl, i64 %i.dq ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !228 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !233
  %i.dv = sext i32 %i.du to i64                   ; 3 uses
  %i.dw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !55
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.ds, i64 %i.dy
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !217 ; 2 uses
  %i.eb = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.dv
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !55
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.ds, i64 %i.ed
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !217 ; 2 uses
  %..us = select i1 %.not164, ptr %i.ef, ptr %i.ea ; 7 uses
  %.169.us = select i1 %.not164, ptr %i.ea, ptr %i.ef ; 7 uses
  %i.eg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.dv
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !55
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.ds, i64 %i.ei
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !217 ; 7 uses
  %i.el = call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %..us, ptr noundef %.169.us, ptr noundef %i.ek, ptr noundef nonnull %i.a)
  %i.em = fcmp olt double %i.el, 0.000000e+00
  %i.en = load i32, ptr %4, align 8, !tbaa !377
  %.not166.us = icmp eq i32 %i.en, 0              ; 2 uses
  br i1 %i.em, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph.us
  br i1 %.not166.us, label %.._crit_edge.us.loopexit_crit_edge, label %bb.e

.._crit_edge.us.loopexit_crit_edge:               ; preds = %bb.d
  %.pre.pre = load i64, ptr %i.g, align 8, !tbaa !96
  br label %._crit_edge.us

bb.e:                                             ; preds = %bb.d
  %i.eo = load double, ptr %..us, align 8, !tbaa !54
  %i.ep = load double, ptr %i.a, align 16, !tbaa !54 ; 3 uses
  %i.eq = fsub double %i.eo, %i.ep
  %i.er = load double, ptr %.169.us, align 8, !tbaa !54
  %i.es = fsub double %i.er, %i.ep
  %i.et = load double, ptr %i.ek, align 8, !tbaa !54
  %i.eu = fsub double %i.et, %i.ep
  %i.ev = getelementptr inbounds nuw i8, ptr %..us, i64 8
  %i.ew = getelementptr inbounds nuw i8, ptr %.169.us, i64 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.ey = load <2 x double>, ptr %i.ev, align 8, !tbaa !54 ; 2 uses
  %i.ez = load <2 x double>, ptr %i.u, align 8, !tbaa !54 ; 4 uses
  %i.fa = load <2 x double>, ptr %i.ex, align 8, !tbaa !54 ; 3 uses
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> %i.ey, <2 x i32> <i32 0, i32 2>
  %i.fc = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fd = fsub <2 x double> %i.fb, %i.fc          ; 2 uses
  %i.fe = load <2 x double>, ptr %i.ew, align 8, !tbaa !54 ; 2 uses
  %i.ff = shufflevector <2 x double> %i.fe, <2 x double> %i.ey, <2 x i32> <i32 0, i32 3>
  %i.fg = fsub <2 x double> %i.ff, %i.ez          ; 3 uses
  %i.fh = fsub <2 x double> %i.fa, %i.ez
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fj = shufflevector <2 x double> %i.fe, <2 x double> %i.fa, <2 x i32> <i32 1, i32 3>
  %i.fk = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fl = fsub <2 x double> %i.fj, %i.fk          ; 2 uses
  %i.fm = fneg <2 x double> %i.fd
  %i.fn = fmul <2 x double> %i.fl, %i.fm
  %i.fo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fi, <2 x double> %i.fg, <2 x double> %i.fn) ; 2 uses
  %i.fp = insertelement <2 x double> poison, double %i.es, i64 0
  %i.fq = fneg <2 x double> %i.fg
  %i.fr = shufflevector <2 x double> %i.fp, <2 x double> %i.fq, <2 x i32> <i32 0, i32 2>
  %i.fs = shufflevector <2 x double> %i.fo, <2 x double> %i.fg, <2 x i32> <i32 1, i32 3>
  %i.ft = fmul <2 x double> %i.fr, %i.fs
  %i.fu = insertelement <2 x double> %i.fd, double %i.eq, i64 0
  %i.fv = shufflevector <2 x double> %i.fo, <2 x double> %i.fl, <2 x i32> <i32 0, i32 2>
  %i.fw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fu, <2 x double> %i.fv, <2 x double> %i.ft) ; 2 uses
  %i.fx = extractelement <2 x double> %i.fw, i64 0
  %i.fy = extractelement <2 x double> %i.fw, i64 1
  %i.fz = call noundef double @llvm.fmuladd.f64(double %i.eu, double %i.fy, double %i.fx)
  %i.ga = fneg double %i.fz
  br label %bb.l

bb.f:                                             ; preds = %.lr.ph.us
  br i1 %.not166.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.gb = load double, ptr %..us, align 8, !tbaa !54
  %i.gc = load double, ptr %i.a, align 16, !tbaa !54 ; 3 uses
  %i.gd = fsub double %i.gb, %i.gc
  %i.ge = load double, ptr %.169.us, align 8, !tbaa !54
  %i.gf = fsub double %i.ge, %i.gc
  %i.gg = load double, ptr %i.ek, align 8, !tbaa !54
  %i.gh = fsub double %i.gg, %i.gc
  %i.gi = getelementptr inbounds nuw i8, ptr %..us, i64 8
  %i.gj = getelementptr inbounds nuw i8, ptr %.169.us, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.gl = load <2 x double>, ptr %i.gi, align 8, !tbaa !54 ; 2 uses
  %i.gm = load <2 x double>, ptr %i.u, align 8, !tbaa !54 ; 4 uses
  %i.gn = load <2 x double>, ptr %i.gk, align 8, !tbaa !54 ; 3 uses
  %i.go = shufflevector <2 x double> %i.gn, <2 x double> %i.gl, <2 x i32> <i32 0, i32 2>
  %i.gp = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gq = fsub <2 x double> %i.go, %i.gp          ; 2 uses
  %i.gr = load <2 x double>, ptr %i.gj, align 8, !tbaa !54 ; 2 uses
  %i.gs = shufflevector <2 x double> %i.gr, <2 x double> %i.gl, <2 x i32> <i32 0, i32 3>
  %i.gt = fsub <2 x double> %i.gs, %i.gm          ; 3 uses
  %i.gu = fsub <2 x double> %i.gn, %i.gm
  %i.gv = shufflevector <2 x double> %i.gu, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gw = shufflevector <2 x double> %i.gr, <2 x double> %i.gn, <2 x i32> <i32 1, i32 3>
  %i.gx = shufflevector <2 x double> %i.gm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gy = fsub <2 x double> %i.gw, %i.gx          ; 2 uses
  %i.gz = fneg <2 x double> %i.gq
  %i.ha = fmul <2 x double> %i.gy, %i.gz
  %i.hb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gv, <2 x double> %i.gt, <2 x double> %i.ha) ; 2 uses
  %i.hc = insertelement <2 x double> poison, double %i.gf, i64 0
  %i.hd = fneg <2 x double> %i.gt
  %i.he = shufflevector <2 x double> %i.hc, <2 x double> %i.hd, <2 x i32> <i32 0, i32 2>
  %i.hf = shufflevector <2 x double> %i.hb, <2 x double> %i.gt, <2 x i32> <i32 1, i32 3>
  %i.hg = fmul <2 x double> %i.he, %i.hf
  %i.hh = insertelement <2 x double> %i.gq, double %i.gd, i64 0
  %i.hi = shufflevector <2 x double> %i.hb, <2 x double> %i.gy, <2 x i32> <i32 0, i32 2>
  %i.hj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hh, <2 x double> %i.hi, <2 x double> %i.hg) ; 2 uses
  %i.hk = extractelement <2 x double> %i.hj, i64 0
  %i.hl = extractelement <2 x double> %i.hj, i64 1
  %i.hm = call noundef double @llvm.fmuladd.f64(double %i.gh, double %i.hl, double %i.hk)
  %i.hn = fneg double %i.hm
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.ho = load i32, ptr %i.w, align 4, !tbaa !378
  %.not167.us = icmp eq i32 %i.ho, 0
  br i1 %.not167.us, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %5, align 8, !tbaa !305
  store i32 0, ptr %i.b, align 8, !tbaa !306
  store ptr null, ptr %i.c, align 8, !tbaa !307
  store i32 0, ptr %i.d, align 8, !tbaa !308
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.e, i8 0, i64 104, i1 false), !tbaa !46
  store ptr %..us, ptr %i.f, align 8, !tbaa !285
  store ptr %.169.us, ptr %i.x, align 8, !tbaa !286
  store ptr %i.ek, ptr %i.y, align 8, !tbaa !309
  store ptr %i.a, ptr %i.z, align 8, !tbaa !310
  %i.hp = call noundef zeroext i1 @_ZN10tetgenmesh11get_tetqualEPNS_7trifaceEPdPNS_7badfaceE(ptr noundef nonnull readonly align 8 dereferenceable(69984) %0, ptr noundef null, ptr noundef null, ptr noundef nonnull %5) ; 0 uses
  %i.hq = load double, ptr %i.e, align 8, !tbaa !312
  %i.hr = fdiv double 1.000000e+00, %i.hq
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.hs = load i32, ptr %i.aa, align 8, !tbaa !379
  %.not168.us = icmp eq i32 %i.hs, 0
  br i1 %.not168.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr null, ptr %5, align 8, !tbaa !305
  store i32 0, ptr %i.b, align 8, !tbaa !306
  store ptr null, ptr %i.c, align 8, !tbaa !307
  store i32 0, ptr %i.d, align 8, !tbaa !308
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.e, i8 0, i64 104, i1 false), !tbaa !46
  store ptr %..us, ptr %i.f, align 8, !tbaa !285
  store ptr %.169.us, ptr %i.x, align 8, !tbaa !286
  store ptr %i.ek, ptr %i.y, align 8, !tbaa !309
  store ptr %i.a, ptr %i.z, align 8, !tbaa !310
  %i.ht = call noundef zeroext i1 @_ZN10tetgenmesh11get_tetqualEPNS_7trifaceEPdPNS_7badfaceE(ptr noundef nonnull readonly align 8 dereferenceable(69984) %0, ptr noundef null, ptr noundef null, ptr noundef nonnull %5) ; 0 uses
  %i.hu = load double, ptr %i.ab, align 8, !tbaa !54 ; 2 uses
  %i.hv = fcmp olt double %i.hu, -1.000000e+00
  %spec.store.select.us = select i1 %i.hv, double -1.000000e+00, double %i.hu
  %i.hw = fadd double %spec.store.select.us, 1.000000e+00
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.g, %bb.e
  %.0148.us = phi double [ %i.hn, %bb.g ], [ %i.hr, %bb.i ], [ %i.hw, %bb.k ], [ %i.ga, %bb.e ], [ 0.000000e+00, %bb.j ] ; 3 uses
  %i.hx = load double, ptr %i.m, align 8, !tbaa !385
  %i.hy = fcmp ugt double %.0148.us, %i.hx
  %.pre.pre252 = load i64, ptr %i.g, align 8, !tbaa !96 ; 3 uses
  br i1 %i.hy, label %bb.m, label %._crit_edge.us

bb.m:                                             ; preds = %bb.l
  %i.hz = icmp eq i64 %indvars.iv, 0
  %i.ia = fcmp olt double %.0148.us, %.2151187.us
  %i.ib = select i1 %i.hz, i1 true, i1 %i.ia
  %.3152.us = select i1 %i.ib, double %.0148.us, double %.2151187.us ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ic = icmp sgt i64 %.pre.pre252, %indvars.iv.next
  br i1 %i.ic, label %.lr.ph.us, label %._crit_edge.us, !llvm.loop !1062

._crit_edge.us:                                   ; preds = %bb.m, %bb.l, %.._crit_edge.us.loopexit_crit_edge, %_ZN10tetgenmesh12randomnationEj.exit.us
  %i.id = phi i64 [ %i.ag, %_ZN10tetgenmesh12randomnationEj.exit.us ], [ %.pre.pre, %.._crit_edge.us.loopexit_crit_edge ], [ %.pre.pre252, %bb.l ], [ %.pre.pre252, %bb.m ] ; 4 uses
  %.2151.lcssa.us = phi double [ %.1150197.us, %_ZN10tetgenmesh12randomnationEj.exit.us ], [ %.2151187.us, %.._crit_edge.us.loopexit_crit_edge ], [ %.3152.us, %bb.m ], [ %.2151187.us, %bb.l ] ; 3 uses
  %.lcssa.us = phi i64 [ 0, %_ZN10tetgenmesh12randomnationEj.exit.us ], [ %indvars.iv, %.._crit_edge.us.loopexit_crit_edge ], [ %indvars.iv.next, %bb.m ], [ %indvars.iv, %bb.l ]
  %i.ie = icmp eq i64 %i.id, %.lcssa.us
  br i1 %i.ie, label %.loopexit177.us.loopexit, label %.loopexit177.us

.loopexit177.us.loopexit:                         ; preds = %._crit_edge.us
  store double %.2151.lcssa.us, ptr %i.m, align 8, !tbaa !385
  %i.if = load <2 x double>, ptr %i.a, align 16, !tbaa !54
  %.sroa.8247.0.copyload249 = load double, ptr %i.v, align 16, !tbaa !54
  br label %.loopexit177.us

.loopexit177.us:                                  ; preds = %.loopexit177.us.loopexit, %._crit_edge.us
  %.sroa.8247.2 = phi double [ %.sroa.8247.0.copyload249, %.loopexit177.us.loopexit ], [ %.sroa.8247.1, %._crit_edge.us ] ; 3 uses
  %i.ig = phi <2 x double> [ %i.if, %.loopexit177.us.loopexit ], [ %i.ah, %._crit_edge.us ] ; 3 uses
  %i.ih = xor i32 %.1142198.us, -1
  %i.ii = trunc i64 %i.id to i32
  %i.ij = add i32 %i.ii, %i.ih                    ; 2 uses
  %i.ik = load ptr, ptr %i.q, align 8, !tbaa !100 ; 2 uses
  %i.il = load i32, ptr %i.r, align 8, !tbaa !99  ; 2 uses
  %i.im = ashr i32 %.0.i.us, %i.il
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds [8 x i8], ptr %i.ik, i64 %i.in
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !48
  %i.iq = load i32, ptr %i.s, align 4, !tbaa !106 ; 2 uses
  %i.ir = and i32 %i.iq, %.0.i.us
  %i.is = load i32, ptr %2, align 8, !tbaa !98    ; 2 uses
  %i.it = mul nsw i32 %i.ir, %i.is
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr inbounds i8, ptr %i.ip, i64 %i.iu ; 3 uses
  %i.iw = ashr i32 %i.ij, %i.il
  %i.ix = sext i32 %i.iw to i64
  %i.iy = getelementptr inbounds [8 x i8], ptr %i.ik, i64 %i.ix
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !48
  %i.ja = and i32 %i.iq, %i.ij
  %i.jb = mul nsw i32 %i.ja, %i.is
  %i.jc = sext i32 %i.jb to i64
  %i.jd = getelementptr inbounds i8, ptr %i.iz, i64 %i.jc ; 3 uses
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !228
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 8 ; 2 uses
  %i.jg = load i32, ptr %i.jf, align 8, !tbaa !233
  %i.jh = load ptr, ptr %i.iv, align 8, !tbaa !228
  store ptr %i.jh, ptr %i.jd, align 8, !tbaa !228
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iv, i64 8 ; 2 uses
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !233
  store i32 %i.jj, ptr %i.jf, align 8, !tbaa !233
  store ptr %i.je, ptr %i.iv, align 8, !tbaa !228
  store i32 %i.jg, ptr %i.ji, align 8, !tbaa !233
  %i.jk = add nuw nsw i32 %.1142198.us, 1         ; 2 uses
  %exitcond.not = icmp eq i32 %i.jk, %spec.select
  br i1 %exitcond.not, label %._crit_edge201.us, label %bb.a, !llvm.loop !1063

bb.n:                                             ; preds = %._crit_edge201.us
  %i.jl = load i32, ptr %4, align 8, !tbaa !377
  %.not.us = icmp eq i32 %i.jl, 0
  br i1 %.not.us, label %bb.o, label %.preheader179.us

bb.o:                                             ; preds = %bb.n
  %i.jm = load i32, ptr %i.w, align 4, !tbaa !378
  %.not161.us = icmp eq i32 %i.jm, 0
  br i1 %.not161.us, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.jn = fdiv double %i.ju, %i.ae
  %i.jo = fcmp uge double %i.jn, 1.000000e-03
  br i1 %i.jo, label %.preheader179.us, label %.thread

bb.q:                                             ; preds = %bb.o
  %i.jp = load i32, ptr %i.aa, align 8, !tbaa !379
  %.not162.us = icmp eq i32 %i.jp, 0
  br i1 %.not162.us, label %.split.us, label %.preheader179.us

.preheader179.us:                                 ; preds = %bb.n, %bb.q, %bb.p
  %i.jq = add nuw nsw i32 %.0144.us, 1            ; 3 uses
  %i.jr = load i32, ptr %i.ac, align 8, !tbaa !382 ; 2 uses
  %i.js = icmp slt i32 %i.jr, 1
  %.not163.us = icmp slt i32 %i.jq, %i.jr
  %or.cond.us = select i1 %i.js, i1 true, i1 %.not163.us
  br i1 %or.cond.us, label %.lr.ph200.us, label %.thread171, !llvm.loop !1064

._crit_edge201.us:                                ; preds = %.loopexit177.us
  %i.jt = load double, ptr %i.m, align 8, !tbaa !385 ; 2 uses
  %i.ju = fsub double %i.jt, %i.ae                ; 2 uses
  %i.jv = fcmp ogt double %i.ju, 0.000000e+00
  br i1 %i.jv, label %bb.n, label %.thread

.preheader180.split:                              ; preds = %.preheader180
  %7 = fsub double %i.l, %i.l                     ; 2 uses
  %8 = fcmp ogt double %7, 0.000000e+00
  %9 = fdiv double %7, %i.l
  %10 = fcmp uge double %9, 1.000000e-03
  br label %11

11:                                               ; preds = %.preheader180.split, %.preheader179
  %.0144 = phi i32 [ %19, %.preheader179 ], [ 0, %.preheader180.split ] ; 3 uses
  br i1 %8, label %12, label %.thread

12:                                               ; preds = %11
  %13 = load i32, ptr %4, align 8, !tbaa !377
  %.not = icmp eq i32 %13, 0
  br i1 %.not, label %14, label %.preheader179

14:                                               ; preds = %12
  %15 = load i32, ptr %i.w, align 4, !tbaa !378
  %.not161 = icmp eq i32 %15, 0
  br i1 %.not161, label %17, label %16

16:                                               ; preds = %14
  br i1 %10, label %.preheader179, label %.thread

17:                                               ; preds = %14
  %18 = load i32, ptr %i.aa, align 8, !tbaa !379
  %.not162 = icmp eq i32 %18, 0
  br i1 %.not162, label %.split.us, label %.preheader179

.split.us:                                        ; preds = %17, %bb.q
  %i.jw = call ptr @__cxa_allocate_exception(i64 4) #41 ; 2 uses
  store i32 2, ptr %i.jw, align 16, !tbaa !55
  call void @__cxa_throw(ptr nonnull %i.jw, ptr nonnull @_ZTIi, ptr null) #44
  unreachable

.preheader179:                                    ; preds = %17, %12, %16
  %19 = add nuw nsw i32 %.0144, 1                 ; 3 uses
  %20 = load i32, ptr %i.ac, align 8, !tbaa !382  ; 2 uses
  %21 = icmp slt i32 %20, 1
  %.not163 = icmp slt i32 %19, %20
  %or.cond = select i1 %21, i1 true, i1 %.not163
  br i1 %or.cond, label %11, label %.thread171, !llvm.loop !1064

.thread:                                          ; preds = %16, %11, %bb.p, %._crit_edge201.us
  %.sroa.8.2 = phi double [ %.sroa.8247.0, %bb.p ], [ %.sroa.8247.0, %._crit_edge201.us ], [ %.sroa.8.0.copyload, %11 ], [ %.sroa.8.0.copyload, %16 ]
  %.us-phi = phi i32 [ %.0144.us, %bb.p ], [ %.0144.us, %._crit_edge201.us ], [ %.0144, %11 ], [ %.0144, %16 ] ; 2 uses
  %22 = phi <2 x double> [ %i.af, %bb.p ], [ %i.af, %._crit_edge201.us ], [ %6, %11 ], [ %6, %16 ]
  %.not176 = icmp eq i32 %.us-phi, 0
  br i1 %.not176, label %.loopexit, label %.thread171

.thread171:                                       ; preds = %.preheader179, %.preheader179.us, %.thread
  %.sroa.8.3 = phi double [ %.sroa.8247.2, %.preheader179.us ], [ %.sroa.8.2, %.thread ], [ %.sroa.8.0.copyload, %.preheader179 ]
  %.1145174 = phi i32 [ %i.jq, %.preheader179.us ], [ %.us-phi, %.thread ], [ %19, %.preheader179 ] ; 2 uses
  %23 = phi <2 x double> [ %i.ig, %.preheader179.us ], [ %22, %.thread ], [ %6, %.preheader179 ]
  %i.jx = getelementptr inbounds nuw i8, ptr %4, i64 52
  store i32 %.1145174, ptr %i.jx, align 4, !tbaa !383
  store <2 x double> %23, ptr %1, align 8, !tbaa !54
  store double %.sroa.8.3, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !54
  br label %.loopexit

.loopexit:                                        ; preds = %.thread171, %.thread
  %.1145173 = phi i32 [ 0, %.thread ], [ %.1145174, %.thread171 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #41
  ret i32 %.1145173
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN10tetgenmesh24add_steinerpt_in_segmentEPNS_4faceEiRi(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.tetgenmesh::triface", align 8 ; 10 uses
  %5 = alloca %"class.tetgenmesh::flipconstraints", align 8 ; 13 uses
  %6 = alloca %"class.tetgenmesh::face", align 8  ; 6 uses
  %7 = alloca %"class.tetgenmesh::face", align 8  ; 6 uses
  %8 = alloca %"class.tetgenmesh::insertvertexflags", align 16 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #41
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #41
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr null, ptr %i.e, align 8, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 128
  store ptr null, ptr %i.f, align 8, !tbaa !303
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %5, i8 0, i64 28, i1 false), !tbaa !55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.b, i8 0, i64 20, i1 false), !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.c, i8 0, i64 24, i1 false), !tbaa !46
  %i.g = load ptr, ptr %1, align 8, !tbaa !221    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !222
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9sorgpivotE, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !55
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !217  ; 17 uses
  %i.p = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10sdestpivotE, i64 %i.j
  %i.q = load i32, ptr %i.p, align 4, !tbaa !55
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !217  ; 14 uses
  store i32 0, ptr %3, align 4, !tbaa !55
  store ptr %i.o, ptr %i.d, align 8, !tbaa !108
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 96
  store ptr %i.t, ptr %i.u, align 8, !tbaa !108
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 80
  store i32 1, ptr %i.v, align 8, !tbaa !292
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 1, ptr %i.w, align 8, !tbaa !297
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 68660 ; 4 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !241
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !217
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = and i64 %i.ac, -16
  %i.ae = inttoptr i64 %i.ad to ptr               ; 4 uses
  store ptr %i.ae, ptr %4, align 8, !tbaa !228
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load ptr, ptr %i.af, align 16, !tbaa !217
  %i.ah = icmp eq ptr %i.ag, %i.o
  br i1 %i.ah, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !217
  %i.ak = icmp eq ptr %i.aj, %i.o
  br i1 %i.ak, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.am = load ptr, ptr %i.al, align 16, !tbaa !217
  %i.an = icmp eq ptr %i.am, %i.o
  %..i = select i1 %i.an, i32 7, i32 0
  br label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit

_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sink.i = phi i32 [ 11, %bb.a ], [ 3, %bb.b ], [ %..i, %bb.c ]
  store i32 %.sink.i, ptr %i.a, align 8, !tbaa !233
  %i.ao = call noundef i32 @_ZN10tetgenmesh13finddirectionEPNS_7trifaceEPd(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %4, ptr noundef %i.t) ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 7
  br i1 %i.ap, label %bb.bh, label %bb.d

bb.d:                                             ; preds = %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !233
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh12enextesymtblE, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !55
  store i32 %i.at, ptr %i.a, align 8, !tbaa !233
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !215
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 188 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !295 ; 2 uses
  store i32 %2, ptr %i.aw, align 4, !tbaa !295
  %i.ay = icmp eq i32 %i.ao, 9
  br i1 %i.ay, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.az = call noundef i32 @_ZN10tetgenmesh17removefacebyflipsEPNS_7trifaceEPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %4, ptr noundef nonnull %5) ; 0 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ba = call noundef i32 @_ZN10tetgenmesh17removeedgebyflipsEPNS_7trifaceEPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %4, ptr noundef nonnull %5) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !259 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32 ; 3 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !96 ; 2 uses
  %i.bf = icmp sgt i64 %i.be, 0
  %.pre = load ptr, ptr %i.au, align 8, !tbaa !215 ; 4 uses
  br i1 %i.bf, label %.lr.ph, label %.thread

.thread:                                          ; preds = %bb.g
  store i64 0, ptr %i.bd, align 8, !tbaa !96
  %i.bg = getelementptr inbounds nuw i8, ptr %.pre, i64 188
  store i32 %i.ax, ptr %i.bg, align 4, !tbaa !295
  br label %bb.bh

.lr.ph:                                           ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !100
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 68688
  %i.bm = load <2 x double>, ptr %i.o, align 8, !tbaa !54 ; 3 uses
  %i.bn = load <2 x double>, ptr %i.t, align 8, !tbaa !54
  %i.bo = fsub <2 x double> %i.bn, %i.bm          ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !54
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bs = load double, ptr %i.br, align 8, !tbaa !54 ; 3 uses
  %i.bt = fsub double %i.bq, %i.bs                ; 4 uses
  %foldExtExtBinop = fmul <2 x double> %i.bo, %i.bo
  %i.bu = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.bv = extractelement <2 x double> %i.bo, i64 0 ; 2 uses
  %i.bw = call double @llvm.fmuladd.f64(double %i.bv, double %i.bv, double %i.bu)
  %i.bx = call noundef double @llvm.fmuladd.f64(double %i.bt, double %i.bt, double %i.bw) ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.pre, i64 264
  %i.bz = load double, ptr %i.by, align 8, !tbaa !177 ; 2 uses
  %i.ca = fmul double %i.bz, 1.000000e+03         ; 4 uses
  %i.cb = insertelement <2 x double> poison, double %i.bt, i64 1
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %_ZN10tetgenmesh11linelineintEPdS0_S0_S0_S0_S0_S0_S0_.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN10tetgenmesh11linelineintEPdS0_S0_S0_S0_S0_S0_S0_.exit.thread ] ; 2 uses
  %.0106199 = phi double [ 0.000000e+00, %.lr.ph ], [ %.1107, %_ZN10tetgenmesh11linelineintEPdS0_S0_S0_S0_S0_S0_S0_.exit.thread ] ; 9 uses
  %.sroa.0.0198 = phi ptr [ null, %.lr.ph ], [ %.sroa.0.1, %_ZN10tetgenmesh11linelineintEPdS0_S0_S0_S0_S0_S0_S0_.exit.thread ] ; 8 uses
  %.sroa.10.0197 = phi i32 [ 0, %.lr.ph ], [ %.sroa.10.1, %_ZN10tetgenmesh11linelineintEPdS0_S0_S0_S0_S0_S0_S0_.exit.thread ] ; 8 uses
  %i.cc = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.go, %_ZN10tetgenmesh11linelineintEPdS0_S0_S0_S0_S0_S0_S0_.exit.thread ] ; 9 uses
  %i.cd = extractelement <2 x double> %i.cc, i64 1 ; 9 uses
  %i.ce = load i32, ptr %i.bj, align 8, !tbaa !99
  %i.cf = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.cg = lshr i32 %i.cf, %i.ce
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !48
  %i.ck = load i32, ptr %i.bk, align 4, !tbaa !106
  %i.cl = and i32 %i.ck, %i.cf
  %i.cm = load i32, ptr %i.bc, align 8, !tbaa !98
  %i.cn = mul nsw i32 %i.cl, %i.cm
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds i8, ptr %i.cj, i64 %i.co ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !221 ; 5 uses
  %i.cr = load i32, ptr %i.bl, align 8, !tbaa !236
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr [4 x i8], ptr %i.cq, i64 %i.cs
  %i.cu = getelementptr i8, ptr %i.ct, i64 4      ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !55
  %i.cw = and i32 %i.cv, -2
  store i32 %i.cw, ptr %i.cu, align 4, !tbaa !55
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !222 ; 3 uses
  %i.cz = sext i32 %i.cy to i64                   ; 2 uses
  %i.da = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9sorgpivotE, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !55
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.dc
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !217 ; 2 uses
  %i.df = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10sdestpivotE, i64 %i.cz
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !55
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.dh
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !217 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dm = load double, ptr %i.dj, align 8, !tbaa !54
  %i.dn = load <2 x double>, ptr %i.de, align 8, !tbaa !54 ; 4 uses
  %i.do = extractelement <2 x double> %i.dn, i64 0
  %i.dp = fsub double %i.dm, %i.do                ; 2 uses
  %i.dq = load double, ptr %i.dl, align 8, !tbaa !54 ; 2 uses
  %i.dr = load <2 x double>, ptr %i.dk, align 8, !tbaa !54
  %i.ds = shufflevector <2 x double> %i.dn, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.dt = insertelement <2 x double> %i.ds, double %i.dq, i64 1 ; 2 uses
  %i.du = fsub <2 x double> %i.dr, %i.dt          ; 5 uses
  %i.dv = shufflevector <2 x double> %i.bo, <2 x double> %i.du, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.dw = shufflevector <2 x double> %i.du, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dx = fmul <2 x double> %i.dv, %i.dw
  %i.dy = insertelement <2 x double> %i.bo, double %i.dp, i64 1 ; 3 uses
  %i.dz = shufflevector <2 x double> %i.dy, <2 x double> poison, <2 x i32> <i32 1, i32 1>
end_hunk_0
