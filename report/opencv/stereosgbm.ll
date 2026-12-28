Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/stereosgbm?download=true
inline.NumInlined: 592
inline.NumDeleted: 149
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN2cv14StereoSGBMImpl7computeERKNS_11_InputArrayES3_RKNS_12_OutputArrayE:bb.a
  %.not5771057.i = icmp eq i32 %.0553.i, %.0551.i
  br i1 %.not5771057.i, label %._crit_edge1064.i, label %.lr.ph1063.i

.lr.ph1063.i:                                     ; preds = %bb.bn
  %.not5791020.i = icmp eq i32 %.0554.i, %.0552.i
  %i.sy = icmp eq i32 %.05551065.i, %i.lz
  %i.sz = add i32 %.0553.i, %i.oh
  %i.ta = sext i32 %.0554.i to i64
  %i.tb = sext i32 %.0549.i to i64                ; 3 uses
  %i.tc = sext i32 %.0553.i to i64
  br label %bb.bo

._crit_edge1064.i:                                ; preds = %.loopexit976.i, %bb.bn
  %i.td = add nuw nsw i32 %.05551065.i, 1
  %exitcond1149.not.i = icmp eq i32 %.05551065.i, %i.lz
  br i1 %exitcond1149.not.i, label %bb.bi, label %bb.bl, !llvm.loop !393

bb.bo:                                            ; preds = %.loopexit976.i, %.lr.ph1063.i
  %indvars.iv1147.i = phi i64 [ %i.tc, %.lr.ph1063.i ], [ %indvars.iv.next1148.i, %.loopexit976.i ] ; 9 uses
  %indvars.iv1109.i = phi i32 [ %i.sz, %.lr.ph1063.i ], [ %indvars.iv.next1110.i, %.loopexit976.i ] ; 2 uses
  %.05481058.i = phi i8 [ 0, %.lr.ph1063.i ], [ %i.azb, %.loopexit976.i ] ; 4 uses
  %i.te = load ptr, ptr %i.nn, align 8, !tbaa !85 ; 2 uses
  %i.tf = ptrtoaddr ptr %i.te to i64
  %i.tg = load i64, ptr %i.no, align 8, !tbaa !86
  %i.th = mul i64 %i.tg, %indvars.iv1147.i        ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.te, i64 %i.th ; 7 uses
  %i.tj = icmp sgt i64 %indvars.iv1147.i, -1
  br i1 %i.tj, label %bb.bs, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.tk = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.tk, ptr %4, align 8, !tbaa !66
  store i64 3467839050117246834, ptr %i.tk, align 8
  %i.tl = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 8, ptr %i.tl, align 8, !tbaa !68
  %i.tm = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.tm, align 8, !tbaa !62
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv10BufferSGBM7getCBufEi, ptr noundef nonnull @.str.2, i32 noundef 436) #24
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  unreachable

bb.br:                                            ; preds = %bb.bp
  %i.tn = landingpad { ptr, i32 }
          cleanup
  %i.to = load ptr, ptr %4, align 8, !tbaa !69    ; 2 uses
  %i.tp = icmp eq ptr %i.to, %i.tk
  br i1 %i.tp, label %.body650.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.br
  %i.tq = load i64, ptr %i.tk, align 8, !tbaa !62
  %i.tr = add i64 %i.tq, 1
  call void @_ZdlPvm(ptr noundef %i.to, i64 noundef %i.tr) #25
  br label %.body650.i

bb.bs:                                            ; preds = %bb.bo
  %i.ts = load ptr, ptr %i.np, align 8, !tbaa !135 ; 6 uses
  %i.tt = ptrtoaddr ptr %i.ts to i64              ; 4 uses
  %i.tu = load i8, ptr %i.nq, align 8, !tbaa !169, !range !71, !noundef !72
  %i.tv = trunc nuw i8 %i.tu to i1
  %i.tw = load i64, ptr %i.mr, align 8            ; 2 uses
  %i.tx = mul i64 %i.tw, %indvars.iv1147.i
  %i.ty = select i1 %i.tv, i64 %i.tx, i64 0       ; 5 uses
  %i.tz = getelementptr [2 x i8], ptr %i.ts, i64 %i.ty ; 28 uses
  %i.ua = load ptr, ptr %i.nr, align 8, !tbaa !170 ; 2 uses
  %i.ub = getelementptr inbounds nuw [2 x i8], ptr %i.ua, i64 %i.ty ; 2 uses
  br i1 %i.qz, label %bb.bt, label %bb.by

bb.bt:                                            ; preds = %bb.bs
  %i.uc = icmp eq i64 %indvars.iv1147.i, 0        ; 4 uses
  %i.ud = add nsw i64 %indvars.iv1147.i, %i.ow    ; 2 uses
  %i.ue = trunc nsw i64 %i.ud to i32
  %i.uf = select i1 %i.uc, i32 0, i32 %i.ue       ; 2 uses
  %i.ug = sext i32 %i.uf to i64
  %.not5781011.i = icmp slt i64 %i.ud, %i.ug
  br i1 %.not5781011.i, label %._crit_edge1015.i, label %.lr.ph1014.i

.lr.ph1014.i:                                     ; preds = %bb.bt
  %i.uh = trunc i64 %indvars.iv1147.i to i32
  %i.ui = add i32 %i.uh, %i.nu
  %.sroa.speculated845.i = call i32 @llvm.smax.i32(i32 %i.ui, i32 0)
  %i.uj = zext nneg i32 %.sroa.speculated845.i to i64 ; 2 uses
  %i.uk = add nsw i64 %indvars.iv1147.i, -1       ; 2 uses
  %.pre1159.i = load ptr, ptr %i.ns, align 8, !tbaa !171
  %.pre1161.i = load i64, ptr %i.nt, align 8, !tbaa !172
  %i.ul = shl i64 %i.ty, 1                        ; 5 uses
  %scevgep280 = getelementptr i8, ptr %i.ts, i64 %i.oz
  %scevgep281 = getelementptr i8, ptr %scevgep280, i64 %i.ul ; 4 uses
  %scevgep329 = getelementptr i8, ptr %i.ts, i64 %i.pd
  %scevgep330 = getelementptr i8, ptr %scevgep329, i64 %i.ul
  %i.um = add i64 %i.ul, %i.tt
  %i.un = add i64 %i.pe, %i.tt
  %i.uo = add i64 %i.un, %i.ul                    ; 2 uses
  %i.up = shl i64 %i.ty, 1                        ; 2 uses
  %i.uq = add i64 %i.up, %i.tt                    ; 6 uses
  %scevgep519 = getelementptr i8, ptr %i.ts, i64 %i.pp
  %scevgep520 = getelementptr i8, ptr %scevgep519, i64 %i.up
  %invariant.op634 = add i64 %i.uq, -1
  %invariant.op636 = add i64 %i.uq, -1
  %invariant.op638 = add i64 %i.uq, -1
  %invariant.op640 = add i64 %i.uq, -1
  %invariant.op642 = add i64 %i.uq, -1
  %invariant.op644 = add i64 %i.uq, -1
  %i.ur = add i64 %i.ul, %i.tt                    ; 2 uses
  %i.us = insertelement <4 x ptr> poison, ptr %scevgep281, i64 0
  %invariant.gep632 = getelementptr i8, ptr %i.ts, i64 %i.oy
  br label %bb.bu

bb.bu:                                            ; preds = %.loopexit969.i, %.lr.ph1014.i
  %i.ut = phi i64 [ %.pre1161.i, %.lr.ph1014.i ], [ %i.ale, %.loopexit969.i ] ; 10 uses
  %i.uu = phi ptr [ %.pre1159.i, %.lr.ph1014.i ], [ %i.alf, %.loopexit969.i ] ; 17 uses
  %storemerge1012.i = phi i32 [ %i.uf, %.lr.ph1014.i ], [ %i.alg, %.loopexit969.i ] ; 5 uses
  %i.uv = ptrtoaddr ptr %i.uu to i64              ; 7 uses
  %.sroa.speculated893.i = call i32 @llvm.smin.i32(i32 %i.nl, i32 %storemerge1012.i)
  %i.uw = sext i32 %.sroa.speculated893.i to i64
  %i.ux = urem i64 %i.uw, %i.ut                   ; 8 uses
  %i.uy = load i64, ptr %i.mr, align 8, !tbaa !133 ; 11 uses
  %i.uz = mul i64 %i.uy, %i.ux
  %i.va = getelementptr [2 x i8], ptr %i.uu, i64 %i.uz ; 31 uses
  %i.vb = icmp slt i32 %storemerge1012.i, %i.lj
  br i1 %i.vb, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.vc = load ptr, ptr %i.nx, align 8, !tbaa !454
  %i.vd = load ptr, ptr %i.ny, align 8, !tbaa !455
  %i.ve = load ptr, ptr %i.nz, align 8, !tbaa !173
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 1024
  call fastcc void @_ZN2cvL15calcPixelCostBTERKNS_3MatES2_iiiPsPhPKhii(ptr noundef nonnull readonly align 8 dereferenceable(208) %19, ptr noundef nonnull readonly align 8 dereferenceable(208) %20, i32 noundef %storemerge1012.i, i32 noundef %i.km, i32 noundef %i.kp, ptr noundef %i.vc, ptr noundef %i.vd, ptr noundef nonnull %i.vf, i32 noundef 0, i32 noundef -1)
  call void @llvm.memset.p0.i64(ptr align 2 %i.va, i8 0, i64 %i.oa, i1 false)
  %.pre.i = load ptr, ptr %i.ns, align 8, !tbaa !171 ; 8 uses
  %.pre.i393 = ptrtoaddr ptr %.pre.i to i64       ; 3 uses
  %.pre1160.i = load i64, ptr %i.nt, align 8, !tbaa !172 ; 7 uses
  br i1 %i.ob, label %.lr.ph992.i, label %._crit_edge993.thread.i

.lr.ph992.i:                                      ; preds = %bb.bv
  %i.vg = load ptr, ptr %i.nx, align 8, !tbaa !454 ; 7 uses
  %i.vh = getelementptr i8, ptr %i.vg, i64 %i.pe
  %i.vi = mul i64 %i.uy, %i.ux
  %i.vj = add i64 %i.vi, %wide.trip.count1081.i
  %i.vk = shl i64 %i.vj, 1
  %i.vl = getelementptr i8, ptr %i.uu, i64 %i.vk
  %i.vm = getelementptr i8, ptr %i.vg, i64 %i.pk
  br label %bb.bw

bb.bw:                                            ; preds = %._crit_edge.i, %.lr.ph992.i
  %indvars.iv1078.i = phi i64 [ 0, %.lr.ph992.i ], [ %indvars.iv.next1079.i, %._crit_edge.i ] ; 5 uses
  %i.vn = shl nuw nsw i64 %indvars.iv1078.i, 1
  %scevgep478 = getelementptr i8, ptr %i.vh, i64 %i.vn ; 4 uses
  %i.vo = getelementptr inbounds nuw [2 x i8], ptr %i.vg, i64 %indvars.iv1078.i ; 10 uses
  %i.vp = load i16, ptr %i.vo, align 2, !tbaa !79
  %i.vq = mul i16 %i.vp, %i.od                    ; 5 uses
  %i.vr = getelementptr inbounds nuw [2 x i8], ptr %i.va, i64 %indvars.iv1078.i ; 3 uses
  store i16 %i.vq, ptr %i.vr, align 2, !tbaa !79
  br i1 %.not604987.i, label %._crit_edge.i, label %.lr.ph989.i.preheader

.lr.ph989.i.preheader:                            ; preds = %bb.bw
  %i.vs = udiv i64 %i.pz, %i.qa
  %.reass = add i64 %i.vs, %invariant.op          ; 3 uses
  %min.iters.check497 = icmp ult i64 %.reass, 252
  br i1 %min.iters.check497, label %.lr.ph989.i.preheader604, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph989.i.preheader
  %i.vt = udiv i64 %i.pi, %umax
  %i.vu = add i64 %i.vt, %umin477
  %mul = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.qc, i64 %i.vu) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0  ; 2 uses
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %i.vv = sub i64 0, %mul.result
  %i.vw = getelementptr i8, ptr %scevgep478, i64 %mul.result
  %i.vx = getelementptr i8, ptr %scevgep478, i64 %i.vv
  %i.vy = icmp ult ptr %i.vw, %scevgep478
  %i.vz = icmp ugt ptr %i.vx, %scevgep478
  %i.wa = select i1 %i.qb, i1 %i.vz, i1 %i.vy
  %i.wb = or i1 %i.wa, %mul.overflow
  br i1 %i.wb, label %.lr.ph989.i.preheader604, label %vector.memcheck498

vector.memcheck498:                               ; preds = %vector.scevcheck
  %i.wc = udiv i64 %i.po, %umax493
  %i.wd = add i64 %i.wc, %umin495
  %i.we = shl i64 %i.wd, 1
  %i.wf = add i64 %i.we, 2
  %i.wg = mul i64 %i.wf, %i.mh
  %i.wh = shl nuw nsw i64 %indvars.iv1078.i, 1    ; 2 uses
  %i.wi = getelementptr i8, ptr %i.vg, i64 %i.wg
  %i.wj = getelementptr i8, ptr %i.wi, i64 %i.wh  ; 4 uses
  %i.wk = getelementptr i8, ptr %i.vm, i64 %i.wh  ; 4 uses
  %i.wl = icmp ult ptr %i.wj, %i.wk
  %i.wm = select i1 %i.wl, ptr %i.wj, ptr %i.wk
  %i.wn = icmp ugt ptr %i.wj, %i.wk
  %i.wo = select i1 %i.wn, ptr %i.wj, ptr %i.wk
  %i.wp = getelementptr i8, ptr %i.wo, i64 2
  %bound0499 = icmp ult ptr %i.va, %i.wp
  %bound1500 = icmp ult ptr %i.wm, %i.vl
  %found.conflict501 = and i1 %bound0499, %bound1500
  br i1 %found.conflict501, label %.lr.ph989.i.preheader604, label %vector.ph502

vector.ph502:                                     ; preds = %vector.memcheck498
  %n.vec503 = and i64 %.reass, -8                 ; 3 uses
  %28 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %i.vq, i64 0
  %29 = or disjoint i64 %n.vec503, 1
  %30 = mul i64 %i.mh, %29
  %invariant.gep = getelementptr [2 x i8], ptr %i.vo, i64 %i.mh
  %invariant.gep624 = getelementptr i8, ptr %i.vo, i64 %i.qd
  %invariant.gep626 = getelementptr i8, ptr %i.vo, i64 %i.qe
  br label %vector.body504

vector.body504:                                   ; preds = %vector.body504, %vector.ph502
  %index505 = phi i64 [ 0, %vector.ph502 ], [ %index.next507, %vector.body504 ] ; 6 uses
  %vec.phi = phi <4 x i16> [ %28, %vector.ph502 ], [ %i.xv, %vector.body504 ]
  %vec.phi506 = phi <4 x i16> [ zeroinitializer, %vector.ph502 ], [ %i.xw, %vector.body504 ]
  %i.wq = or disjoint i64 %index505, 1
  %i.wr = mul i64 %i.mh, %i.wq                    ; 4 uses
  %i.ws = or disjoint i64 %index505, 4
  %i.wt = mul i64 %i.mh, %i.ws
  %i.wu = or disjoint i64 %index505, 6
  %i.wv = mul i64 %i.mh, %i.wu
  %i.ww = or disjoint i64 %index505, 7
  %i.wx = mul i64 %i.mh, %i.ww
  %i.wy = add i64 %index505, 8
  %i.wz = mul i64 %i.mh, %i.wy
  %i.xa = getelementptr [2 x i8], ptr %i.vo, i64 %i.wr
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.wr
  %gep625 = getelementptr [2 x i8], ptr %invariant.gep624, i64 %i.wr
  %i.xb = getelementptr [2 x i8], ptr %i.vo, i64 %i.wt
  %gep627 = getelementptr [2 x i8], ptr %invariant.gep626, i64 %i.wr
  %i.xc = getelementptr [2 x i8], ptr %i.vo, i64 %i.wv
  %i.xd = getelementptr [2 x i8], ptr %i.vo, i64 %i.wx
  %i.xe = getelementptr [2 x i8], ptr %i.vo, i64 %i.wz
  %i.xf = load i16, ptr %i.xa, align 2, !tbaa !79, !alias.scope !456
  %i.xg = load i16, ptr %gep, align 2, !tbaa !79, !alias.scope !456
  %i.xh = load i16, ptr %gep625, align 2, !tbaa !79, !alias.scope !456
  %i.xi = load i16, ptr %i.xb, align 2, !tbaa !79, !alias.scope !456
  %i.xj = insertelement <4 x i16> poison, i16 %i.xf, i64 0
  %i.xk = insertelement <4 x i16> %i.xj, i16 %i.xg, i64 1
  %i.xl = insertelement <4 x i16> %i.xk, i16 %i.xh, i64 2
  %i.xm = insertelement <4 x i16> %i.xl, i16 %i.xi, i64 3
  %i.xn = load i16, ptr %gep627, align 2, !tbaa !79, !alias.scope !456
  %i.xo = load i16, ptr %i.xc, align 2, !tbaa !79, !alias.scope !456
  %i.xp = load i16, ptr %i.xd, align 2, !tbaa !79, !alias.scope !456
  %i.xq = load i16, ptr %i.xe, align 2, !tbaa !79, !alias.scope !456
  %i.xr = insertelement <4 x i16> poison, i16 %i.xn, i64 0
  %i.xs = insertelement <4 x i16> %i.xr, i16 %i.xo, i64 1
  %i.xt = insertelement <4 x i16> %i.xs, i16 %i.xp, i64 2
  %i.xu = insertelement <4 x i16> %i.xt, i16 %i.xq, i64 3
  %i.xv = add <4 x i16> %i.xm, %vec.phi           ; 2 uses
  %i.xw = add <4 x i16> %i.xu, %vec.phi506        ; 2 uses
  %index.next507 = add nuw i64 %index505, 8       ; 2 uses
  %i.xx = icmp eq i64 %index.next507, %n.vec503
  br i1 %i.xx, label %middle.block508, label %vector.body504, !llvm.loop !396

middle.block508:                                  ; preds = %vector.body504
  %bin.rdx = add <4 x i16> %i.xw, %i.xv
  %i.xy = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %bin.rdx) ; 2 uses
  store i16 %i.xy, ptr %i.vr, align 2, !tbaa !79, !alias.scope !457, !noalias !456
  %cmp.n509 = icmp eq i64 %.reass, %n.vec503
  br i1 %cmp.n509, label %._crit_edge.i, label %.lr.ph989.i.preheader604

.lr.ph989.i.preheader604:                         ; preds = %vector.memcheck498, %vector.scevcheck, %.lr.ph989.i.preheader, %middle.block508
  %indvars.iv1076.i.ph = phi i64 [ %i.mh, %vector.memcheck498 ], [ %i.mh, %vector.scevcheck ], [ %i.mh, %.lr.ph989.i.preheader ], [ %30, %middle.block508 ]
  %.ph = phi i16 [ %i.vq, %vector.memcheck498 ], [ %i.vq, %vector.scevcheck ], [ %i.vq, %.lr.ph989.i.preheader ], [ %i.xy, %middle.block508 ]
  br label %.lr.ph989.i

.lr.ph989.i:                                      ; preds = %.lr.ph989.i.preheader604, %.lr.ph989.i
  %indvars.iv1076.i = phi i64 [ %indvars.iv.next1077.i, %.lr.ph989.i ], [ %indvars.iv1076.i.ph, %.lr.ph989.i.preheader604 ] ; 2 uses
  %i.xz = phi i16 [ %i.yb, %.lr.ph989.i ], [ %.ph, %.lr.ph989.i.preheader604 ]
  %gep.i = getelementptr [2 x i8], ptr %i.vo, i64 %indvars.iv1076.i
  %i.ya = load i16, ptr %gep.i, align 2, !tbaa !79
  %i.yb = add i16 %i.ya, %i.xz                    ; 2 uses
  store i16 %i.yb, ptr %i.vr, align 2, !tbaa !79
  %indvars.iv.next1077.i = add nsw i64 %indvars.iv1076.i, %i.mh ; 2 uses
  %.not604.i = icmp sgt i64 %indvars.iv.next1077.i, %i.oq
  br i1 %.not604.i, label %._crit_edge.i, label %.lr.ph989.i, !llvm.loop !398

._crit_edge.i:                                    ; preds = %.lr.ph989.i, %middle.block508, %bb.bw
  %indvars.iv.next1079.i = add nuw nsw i64 %indvars.iv1078.i, 1 ; 2 uses
  %exitcond1082.not.i = icmp eq i64 %indvars.iv.next1079.i, %wide.trip.count1081.i
  br i1 %exitcond1082.not.i, label %._crit_edge993.i, label %bb.bw, !llvm.loop !399

._crit_edge993.i:                                 ; preds = %._crit_edge.i
  br i1 %i.uc, label %iter.check352, label %_ZNK2cv10BufferSGBM7getCBufEi.exit637.i

._crit_edge993.thread.i:                          ; preds = %bb.bv
  br i1 %i.uc, label %.loopexit969.i, label %_ZNK2cv10BufferSGBM7getCBufEi.exit637.i

_ZNK2cv10BufferSGBM7getCBufEi.exit637.i:          ; preds = %._crit_edge993.thread.i, %._crit_edge993.i
  %i.yc = urem i64 %i.uj, %.pre1160.i             ; 3 uses
  %i.yd = load i64, ptr %i.mr, align 8, !tbaa !133 ; 4 uses
  %i.ye = mul i64 %i.yd, %i.yc
  %i.yf = getelementptr inbounds nuw [2 x i8], ptr %.pre.i, i64 %i.ye ; 7 uses
  %i.yg = load ptr, ptr %i.np, align 8, !tbaa !135 ; 2 uses
  %i.yh = ptrtoaddr ptr %i.yg to i64              ; 3 uses
  %i.yi = load i8, ptr %i.nq, align 8, !tbaa !169, !range !71, !noundef !72
  %i.yj = trunc nuw i8 %i.yi to i1
  %i.yk = mul i64 %i.yd, %i.uk
  %i.yl = select i1 %i.yj, i64 %i.yk, i64 0       ; 3 uses
  %i.ym = getelementptr inbounds nuw [2 x i8], ptr %i.yg, i64 %i.yl ; 7 uses
  br i1 %i.ob, label %iter.check460, label %.loopexit969.i

iter.check460:                                    ; preds = %_ZNK2cv10BufferSGBM7getCBufEi.exit637.i
  br i1 %min.iters.check438, label %.lr.ph995.i.preheader, label %vector.memcheck439

vector.memcheck439:                               ; preds = %iter.check460
  %.neg599 = mul i64 %i.yl, -2
  %.neg600 = sub i64 %.neg599, %i.yh
  %.reass641 = add i64 %.neg600, %invariant.op640
  %diff.check440 = icmp ult i64 %.reass641, 31
  %i.yn = mul i64 %i.yd, %i.yc
  %i.yo = mul i64 %i.yn, -2
  %i.yp = sub i64 %i.yo, %.pre.i393
  %.reass643 = add i64 %i.yp, %invariant.op642
  %diff.check441 = icmp ult i64 %.reass643, 31
  %conflict.rdx442 = or i1 %diff.check440, %diff.check441
  %i.yq = mul i64 %i.uy, %i.ux
  %i.yr = mul i64 %i.yq, -2
  %i.ys = sub i64 %i.yr, %i.uv
  %.reass645 = add i64 %i.ys, %invariant.op644
  %diff.check443 = icmp ult i64 %.reass645, 31
  %conflict.rdx444 = or i1 %conflict.rdx442, %diff.check443
  br i1 %conflict.rdx444, label %.lr.ph995.i.preheader, label %vector.main.loop.iter.check445

vector.main.loop.iter.check445:                   ; preds = %vector.memcheck439
  br i1 %min.iters.check446, label %vec.epilog.ph464, label %vector.body449

vector.body449:                                   ; preds = %vector.main.loop.iter.check445, %vector.body449
  %index450 = phi i64 [ %index.next457, %vector.body449 ], [ 0, %vector.main.loop.iter.check445 ] ; 5 uses
  %i.yt = getelementptr inbounds nuw [2 x i8], ptr %i.ym, i64 %index450 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yt, i64 16
  %wide.load451 = load <8 x i16>, ptr %i.yt, align 2, !tbaa !79
  %wide.load452 = load <8 x i16>, ptr %i.yu, align 2, !tbaa !79
  %i.yv = getelementptr inbounds nuw [2 x i8], ptr %i.va, i64 %index450 ; 2 uses
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 16
  %wide.load453 = load <8 x i16>, ptr %i.yv, align 2, !tbaa !79
  %wide.load454 = load <8 x i16>, ptr %i.yw, align 2, !tbaa !79
  %i.yx = add <8 x i16> %wide.load453, %wide.load451
  %i.yy = add <8 x i16> %wide.load454, %wide.load452
  %i.yz = getelementptr inbounds nuw [2 x i8], ptr %i.yf, i64 %index450 ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 16
  %wide.load455 = load <8 x i16>, ptr %i.yz, align 2, !tbaa !79
  %wide.load456 = load <8 x i16>, ptr %i.za, align 2, !tbaa !79
  %i.zb = sub <8 x i16> %i.yx, %wide.load455
  %i.zc = sub <8 x i16> %i.yy, %wide.load456
  %i.zd = getelementptr inbounds nuw [2 x i8], ptr %i.tz, i64 %index450 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 16
  store <8 x i16> %i.zb, ptr %i.zd, align 2, !tbaa !79
  store <8 x i16> %i.zc, ptr %i.ze, align 2, !tbaa !79
  %index.next457 = add nuw i64 %index450, 16      ; 2 uses
  %i.zf = icmp eq i64 %index.next457, %n.vec448
  br i1 %i.zf, label %middle.block458, label %vector.body449, !llvm.loop !400

middle.block458:                                  ; preds = %vector.body449
  br i1 %cmp.n459, label %.preheader970.i, label %vec.epilog.iter.check461

vec.epilog.iter.check461:                         ; preds = %middle.block458
  br i1 %min.epilog.iters.check463, label %.lr.ph995.i.preheader, label %vec.epilog.ph464, !prof !82

vec.epilog.ph464:                                 ; preds = %vector.main.loop.iter.check445, %vec.epilog.iter.check461
  %vec.epilog.resume.val465 = phi i64 [ %n.vec448, %vec.epilog.iter.check461 ], [ 0, %vector.main.loop.iter.check445 ]
  br label %vec.epilog.vector.body467

vec.epilog.vector.body467:                        ; preds = %vec.epilog.vector.body467, %vec.epilog.ph464
  %index468 = phi i64 [ %vec.epilog.resume.val465, %vec.epilog.ph464 ], [ %index.next472, %vec.epilog.vector.body467 ] ; 5 uses
  %i.zg = getelementptr inbounds nuw [2 x i8], ptr %i.ym, i64 %index468
  %wide.load469 = load <4 x i16>, ptr %i.zg, align 2, !tbaa !79
  %i.zh = getelementptr inbounds nuw [2 x i8], ptr %i.va, i64 %index468
  %wide.load470 = load <4 x i16>, ptr %i.zh, align 2, !tbaa !79
  %i.zi = add <4 x i16> %wide.load470, %wide.load469
  %i.zj = getelementptr inbounds nuw [2 x i8], ptr %i.yf, i64 %index468
  %wide.load471 = load <4 x i16>, ptr %i.zj, align 2, !tbaa !79
  %i.zk = sub <4 x i16> %i.zi, %wide.load471
  %i.zl = getelementptr inbounds nuw [2 x i8], ptr %i.tz, i64 %index468
  store <4 x i16> %i.zk, ptr %i.zl, align 2, !tbaa !79
  %index.next472 = add nuw i64 %index468, 4       ; 2 uses
  %i.zm = icmp eq i64 %index.next472, %n.vec466
  br i1 %i.zm, label %vec.epilog.middle.block473, label %vec.epilog.vector.body467, !llvm.loop !401

vec.epilog.middle.block473:                       ; preds = %vec.epilog.vector.body467
  br i1 %cmp.n474, label %.preheader970.i, label %.lr.ph995.i.preheader

.lr.ph995.i.preheader:                            ; preds = %iter.check460, %vector.memcheck439, %vec.epilog.iter.check461, %vec.epilog.middle.block473
  %indvars.iv1083.i.ph = phi i64 [ 0, %iter.check460 ], [ 0, %vector.memcheck439 ], [ %n.vec448, %vec.epilog.iter.check461 ], [ %n.vec466, %vec.epilog.middle.block473 ] ; 7 uses
  br i1 %lcmp.mod.not, label %.lr.ph995.i.prol.loopexit, label %.lr.ph995.i.prol

.lr.ph995.i.prol:                                 ; preds = %.lr.ph995.i.preheader
  %i.zn = getelementptr inbounds nuw [2 x i8], ptr %i.ym, i64 %indvars.iv1083.i.ph
  %i.zo = load i16, ptr %i.zn, align 2, !tbaa !79
  %i.zp = getelementptr inbounds nuw [2 x i8], ptr %i.va, i64 %indvars.iv1083.i.ph
  %i.zq = load i16, ptr %i.zp, align 2, !tbaa !79
  %i.zr = add i16 %i.zq, %i.zo
  %i.zs = getelementptr inbounds nuw [2 x i8], ptr %i.yf, i64 %indvars.iv1083.i.ph
  %i.zt = load i16, ptr %i.zs, align 2, !tbaa !79
  %i.zu = sub i16 %i.zr, %i.zt
  %i.zv = getelementptr inbounds nuw [2 x i8], ptr %i.tz, i64 %indvars.iv1083.i.ph
  store i16 %i.zu, ptr %i.zv, align 2, !tbaa !79
  %indvars.iv.next1084.i.prol = or disjoint i64 %indvars.iv1083.i.ph, 1
  br label %.lr.ph995.i.prol.loopexit

.lr.ph995.i.prol.loopexit:                        ; preds = %.lr.ph995.i.prol, %.lr.ph995.i.preheader
  %indvars.iv1083.i.unr = phi i64 [ %indvars.iv1083.i.ph, %.lr.ph995.i.preheader ], [ %indvars.iv.next1084.i.prol, %.lr.ph995.i.prol ]
  %i.zw = icmp eq i64 %i.pq, %indvars.iv1083.i.ph
  br i1 %i.zw, label %.preheader970.i, label %.lr.ph995.i

.preheader970.i:                                  ; preds = %.lr.ph995.i.prol.loopexit, %.lr.ph995.i, %vec.epilog.middle.block473, %middle.block458
  br i1 %i.of, label %.lr.ph1001.i, label %.loopexit969.i

.lr.ph1001.i:                                     ; preds = %.preheader970.i
  %i.zx = load ptr, ptr %i.nx, align 8, !tbaa !454 ; 3 uses
  %i.zy = shl i64 %i.yl, 1                        ; 2 uses
  %i.zz = add i64 %i.zy, %i.yh
  %i.aaa = ptrtoaddr ptr %i.zx to i64             ; 2 uses
  %i.aab = sub i64 %i.uo, %i.aaa
  %i.aac = mul i64 %i.uy, %i.ux
  %i.aad = shl i64 %i.aac, 1                      ; 4 uses
  %i.aae = add i64 %i.aad, %i.uv
  %i.aaf = sub i64 %i.aae, %i.ur
  %diff.check397 = icmp ugt i64 %i.aaf, -16
  %i.aag = add i64 %i.aad, %i.uv                  ; 2 uses
  %i.aah = add i64 %i.aag, %i.pe                  ; 2 uses
  %i.aai = sub i64 %i.aah, %i.aaa
  %i.aaj = add i64 %i.zy, %i.yh
  %i.aak = add i64 %i.aad, %i.uv
  %i.aal = sub i64 %i.aak, %i.aaj
  %diff.check404 = icmp ugt i64 %i.aal, -16
  %i.aam = mul i64 %i.yd, %i.yc
  %i.aan = shl i64 %i.aam, 1                      ; 2 uses
  %i.aao = add i64 %i.aan, %.pre.i393
  %i.aap = add i64 %i.aad, %i.uv
  %i.aaq = sub i64 %i.aap, %i.aao
  %diff.check406 = icmp ugt i64 %i.aaq, -16
  %invariant.op628 = or i1 %diff.check404, %diff.check406
  %i.aar = sub i64 %i.zz, %i.um
  %diff.check414 = icmp ugt i64 %i.aar, -16
  %i.aas = add i64 %i.aan, %.pre.i393
  %i.aat = sub i64 %i.aas, %i.ur
  %diff.check416 = icmp ugt i64 %i.aat, -16
  %invariant.op629 = or i1 %diff.check414, %diff.check416
  br label %.lr.ph998.i

.lr.ph995.i:                                      ; preds = %.lr.ph995.i.prol.loopexit, %.lr.ph995.i
  %indvars.iv1083.i = phi i64 [ %indvars.iv.next1084.i.1, %.lr.ph995.i ], [ %indvars.iv1083.i.unr, %.lr.ph995.i.prol.loopexit ] ; 6 uses
  %i.aau = getelementptr inbounds nuw [2 x i8], ptr %i.ym, i64 %indvars.iv1083.i
  %i.aav = load i16, ptr %i.aau, align 2, !tbaa !79
  %i.aaw = getelementptr inbounds nuw [2 x i8], ptr %i.va, i64 %indvars.iv1083.i
  %i.aax = load i16, ptr %i.aaw, align 2, !tbaa !79
  %i.aay = add i16 %i.aax, %i.aav
  %i.aaz = getelementptr inbounds nuw [2 x i8], ptr %i.yf, i64 %indvars.iv1083.i
  %i.aba = load i16, ptr %i.aaz, align 2, !tbaa !79
  %i.abb = sub i16 %i.aay, %i.aba
  %i.abc = getelementptr inbounds nuw [2 x i8], ptr %i.tz, i64 %indvars.iv1083.i
  store i16 %i.abb, ptr %i.abc, align 2, !tbaa !79
  %indvars.iv.next1084.i = add nuw nsw i64 %indvars.iv1083.i, 1 ; 4 uses
  %i.abd = getelementptr inbounds nuw [2 x i8], ptr %i.ym, i64 %indvars.iv.next1084.i
  %i.abe = load i16, ptr %i.abd, align 2, !tbaa !79
  %i.abf = getelementptr inbounds nuw [2 x i8], ptr %i.va, i64 %indvars.iv.next1084.i
  %i.abg = load i16, ptr %i.abf, align 2, !tbaa !79
  %i.abh = add i16 %i.abg, %i.abe
  %i.abi = getelementptr inbounds nuw [2 x i8], ptr %i.yf, i64 %indvars.iv.next1084.i
  %i.abj = load i16, ptr %i.abi, align 2, !tbaa !79
  %i.abk = sub i16 %i.abh, %i.abj
  %i.abl = getelementptr inbounds nuw [2 x i8], ptr %i.tz, i64 %indvars.iv.next1084.i
end_hunk_0
