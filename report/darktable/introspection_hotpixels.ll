Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_hotpixels?download=true
inline.NumInlined: 19
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@process:bb.a
  %i.si = sext i32 %i.sh to i64
  %i.sj = getelementptr inbounds i8, ptr %i.sg, i64 %i.si
  %i.sk = load i8, ptr %i.sj, align 1, !tbaa !66
  %i.sl = icmp eq i8 %i.rx, %i.sk
  br i1 %i.sl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.sm = sext i32 %.0111123.i.5 to i64
  %i.sn = getelementptr inbounds [8 x i8], ptr %i.ry, i64 %i.sm ; 2 uses
  %i.so = extractelement <2 x i32> %i.sb, i64 0
  store i32 %i.so, ptr %i.sn, align 8, !tbaa !96
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sn, i64 4
  %i.sq = extractelement <2 x i32> %i.sb, i64 1
  store i32 %i.sq, ptr %i.sp, align 4, !tbaa !96
  %i.sr = add nsw i32 %.0111123.i.5, 1
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.1112.i.5 = phi i32 [ %i.sr, %bb.ar ], [ %.0111123.i.5, %bb.aq ] ; 2 uses
  %indvars.iv.next.i36.5 = add nuw nsw i64 %indvars.iv.i35.5, 1
  %i.ss = icmp samesign ult i64 %indvars.iv.i35.5, 19
  %i.st = icmp slt i32 %.1112.i.5, 4
  %i.su = select i1 %i.ss, i1 %i.st, i1 false
  br i1 %i.su, label %bb.aq, label %bb.at

bb.at:                                            ; preds = %bb.as
  %indvars.iv.next172.i = add nuw nsw i64 %indvars.iv171.i, 1 ; 2 uses
  %exitcond174.not.i = icmp eq i64 %indvars.iv.next172.i, 6
  br i1 %exitcond174.not.i, label %bb.j, label %.preheader121.i

bb.au:                                            ; preds = %bb.aw, %.preheader121.i
  %indvars.iv.i35 = phi i64 [ 0, %.preheader121.i ], [ %indvars.iv.next.i36, %bb.aw ] ; 3 uses
  %.0111123.i = phi i32 [ 0, %.preheader121.i ], [ %.1112.i, %bb.aw ] ; 3 uses
  %i.sv = getelementptr inbounds nuw [8 x i8], ptr @__const._process_xtrans.search, i64 %indvars.iv.i35
  %i.sw = load <2 x i32>, ptr %i.sv, align 8, !tbaa !96 ; 3 uses
  %i.sx = add <2 x i32> %i.ev, %i.sw
  %i.sy = srem <2 x i32> %i.sx, splat (i32 6)     ; 2 uses
  %i.sz = extractelement <2 x i32> %i.sy, i64 1
  %i.ta = sext i32 %i.sz to i64
  %i.tb = getelementptr inbounds [6 x i8], ptr %i.em, i64 %i.ta
  %i.tc = extractelement <2 x i32> %i.sy, i64 0
  %i.td = sext i32 %i.tc to i64
  %i.te = getelementptr inbounds i8, ptr %i.tb, i64 %i.td
  %i.tf = load i8, ptr %i.te, align 1, !tbaa !66
  %i.tg = icmp eq i8 %i.eu, %i.tf
  br i1 %i.tg, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.th = sext i32 %.0111123.i to i64
  %i.ti = getelementptr inbounds [8 x i8], ptr %i.es, i64 %i.th ; 2 uses
  %i.tj = extractelement <2 x i32> %i.sw, i64 0
  store i32 %i.tj, ptr %i.ti, align 8, !tbaa !96
  %i.tk = getelementptr inbounds nuw i8, ptr %i.ti, i64 4
  %i.tl = extractelement <2 x i32> %i.sw, i64 1
  store i32 %i.tl, ptr %i.tk, align 4, !tbaa !96
  %i.tm = add nsw i32 %.0111123.i, 1
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.1112.i = phi i32 [ %i.tm, %bb.av ], [ %.0111123.i, %bb.au ] ; 2 uses
  %indvars.iv.next.i36 = add nuw nsw i64 %indvars.iv.i35, 1
  %i.tn = icmp samesign ult i64 %indvars.iv.i35, 19
  %i.to = icmp slt i32 %.1112.i, 4
  %i.tp = select i1 %i.tn, i1 %i.to, i1 false
  br i1 %i.tp, label %bb.au, label %bb.z

_process_xtrans.exit:                             ; preds = %._crit_edge.split.us162.i, %._crit_edge.split.us.us.us.i50, %bb.j, %.lr.ph143.i
  %.0109.lcssa.i = phi i32 [ 0, %bb.j ], [ 0, %.lr.ph143.i ], [ %.3.us.us.us.i48, %._crit_edge.split.us.us.us.i50 ], [ %.3.us161.i, %._crit_edge.split.us162.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %_process_monochrome.exit

bb.ax:                                            ; preds = %bb.h
  %i.tq = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.tr = load float, ptr %i.tq, align 4, !tbaa !45 ; 4 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.tt = load float, ptr %i.ts, align 4, !tbaa !46 ; 4 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !47
  %.not.i54 = icmp eq i32 %i.tv, 0
  %i.tw = select i1 %.not.i54, i32 4, i32 3       ; 4 uses
  %i.tx = load i32, ptr %i.l, align 4, !tbaa !93  ; 2 uses
  %i.ty = add i32 %i.tx, -2
  %i.tz = icmp sgt i32 %i.tx, 4
  br i1 %i.tz, label %.lr.ph113.i, label %_process_monochrome.exit

.lr.ph113.i:                                      ; preds = %bb.ax
  %i.ua = load i32, ptr %i.i, align 4, !tbaa !92  ; 7 uses
  %i.ub = shl i32 %i.ua, 1                        ; 3 uses
  %i.uc = sext i32 %i.ua to i64                   ; 4 uses
  %i.ud = add nsw i32 %i.ua, -2                   ; 2 uses
  %i.ue = icmp sgt i32 %i.ua, 4
  %i.uf = sub nsw i32 0, %i.ub
  %i.ug = sext i32 %i.uf to i64                   ; 4 uses
  %i.uh = zext i32 %i.ub to i64                   ; 5 uses
  br i1 %i.ue, label %.lr.ph113.split.us.i, label %_process_monochrome.exit

.lr.ph113.split.us.i:                             ; preds = %.lr.ph113.i
  %i.ui = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !48
  %.fr.i55 = freeze i32 %i.uj
  %.not94.i = icmp eq i32 %.fr.i55, 0
  %wide.trip.count153.i = zext i32 %i.ty to i64   ; 3 uses
  br i1 %.not94.i, label %.lr.ph109.us.us.i.preheader, label %.lr.ph109.us.preheader.i

.lr.ph109.us.us.i.preheader:                      ; preds = %.lr.ph113.split.us.i
  %i.uk = shl nuw nsw i64 %wide.trip.count153.i, 2
  %i.ul = add nsw i64 %i.uk, -4
  %i.um = mul i64 %i.ul, %i.uc                    ; 4 uses
  %i.un = add nsw i32 %i.ua, -5
  %i.uo = zext i32 %i.un to i64
  %i.up = shl nuw nsw i64 %i.uo, 2                ; 4 uses
  %i.uq = add i64 %i.um, %i.up
  %i.ur = add i64 %i.uq, 12
  %i.us = sext i32 %i.ub to i64
  %i.ut = shl nsw i64 %i.us, 2                    ; 2 uses
  %i.uu = sub i64 %i.ur, %i.ut
  %scevgep = getelementptr i8, ptr %2, i64 %i.uu
  %i.uv = shl nuw nsw i64 %i.uc, 3                ; 4 uses
  %i.uw = add nuw nsw i64 %i.uv, 8
  %i.ux = sub nsw i64 %i.uw, %i.ut
  %scevgep148 = getelementptr i8, ptr %2, i64 %i.ux
  %i.uy = getelementptr i8, ptr %2, i64 %i.um
  %i.uz = getelementptr i8, ptr %i.uy, i64 %i.up
  %scevgep149 = getelementptr i8, ptr %i.uz, i64 20
  %scevgep150 = getelementptr i8, ptr %2, i64 %i.uv
  %i.va = shl nuw nsw i64 %i.uh, 2                ; 2 uses
  %i.vb = getelementptr i8, ptr %2, i64 %i.um
  %i.vc = getelementptr i8, ptr %i.vb, i64 %i.va
  %i.vd = getelementptr i8, ptr %i.vc, i64 %i.up
  %scevgep151 = getelementptr i8, ptr %i.vd, i64 12
  %i.ve = getelementptr i8, ptr %2, i64 %i.uv
  %i.vf = getelementptr i8, ptr %i.ve, i64 %i.va
  %scevgep152 = getelementptr i8, ptr %i.vf, i64 8
  %i.vg = getelementptr i8, ptr %3, i64 %i.um
  %i.vh = getelementptr i8, ptr %i.vg, i64 %i.up
  %scevgep153 = getelementptr i8, ptr %i.vh, i64 12 ; 3 uses
  %i.vi = getelementptr i8, ptr %3, i64 %i.uv
  %scevgep154 = getelementptr i8, ptr %i.vi, i64 8 ; 3 uses
  %i.vj = add nsw i32 %i.ua, -4                   ; 3 uses
  %i.vk = zext i32 %i.vj to i64                   ; 5 uses
  %min.iters.check = icmp ult i32 %i.vj, 8
  %bound0 = icmp ult ptr %scevgep154, %scevgep151
  %bound1 = icmp ult ptr %scevgep152, %scevgep153
  %found.conflict = and i1 %bound0, %bound1
  %bound0155 = icmp ult ptr %scevgep154, %scevgep149
  %bound1156 = icmp ult ptr %scevgep150, %scevgep153
  %found.conflict157 = and i1 %bound0155, %bound1156
  %conflict.rdx = or i1 %found.conflict, %found.conflict157
  %bound0158 = icmp ult ptr %scevgep154, %scevgep
  %bound1159 = icmp ult ptr %scevgep148, %scevgep153
  %found.conflict160 = and i1 %bound0158, %bound1159
  %conflict.rdx161 = or i1 %conflict.rdx, %found.conflict160
  %min.iters.check162 = icmp ult i32 %i.vj, 16
  %i.vl = and i64 %i.vk, 8
  %n.vec = and i64 %i.vk, 4294967280              ; 5 uses
  %i.vm = trunc nuw i64 %n.vec to i32
  %i.vn = or disjoint i32 %i.vm, 2
  %i.vo = shl nuw nsw i64 %n.vec, 2               ; 2 uses
  %broadcast.splatinsert164 = insertelement <8 x float> poison, float %i.tr, i64 0
  %broadcast.splat165 = shufflevector <8 x float> %broadcast.splatinsert164, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert166 = insertelement <8 x float> poison, float %i.tt, i64 0
  %broadcast.splat167 = shufflevector <8 x float> %broadcast.splatinsert166, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert168 = insertelement <8 x i32> poison, i32 %i.tw, i64 0
  %broadcast.splat169 = shufflevector <8 x i32> %broadcast.splatinsert168, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.vk
  %min.epilog.iters.check.not.not = icmp eq i64 %i.vl, 0
  %n.vec183 = and i64 %i.vk, 4294967288           ; 4 uses
  %i.vp = trunc nuw i64 %n.vec183 to i32
  %i.vq = or disjoint i32 %i.vp, 2
  %i.vr = shl nuw nsw i64 %n.vec183, 2            ; 2 uses
  %broadcast.splatinsert184 = insertelement <8 x float> poison, float %i.tr, i64 0
  %broadcast.splat185 = shufflevector <8 x float> %broadcast.splatinsert184, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert186 = insertelement <8 x float> poison, float %i.tt, i64 0
  %broadcast.splat187 = shufflevector <8 x float> %broadcast.splatinsert186, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert188 = insertelement <8 x i32> poison, i32 %i.tw, i64 0
  %broadcast.splat189 = shufflevector <8 x i32> %broadcast.splatinsert188, <8 x i32> poison, <8 x i32> zeroinitializer
  %cmp.n201 = icmp eq i64 %n.vec183, %i.vk
  br label %iter.check

.lr.ph109.us.preheader.i:                         ; preds = %.lr.ph113.split.us.i
  %wide.trip.count.i56 = zext nneg i32 %i.ud to i64
  br label %.lr.ph109.us.i

iter.check:                                       ; preds = %.lr.ph109.us.us.i.preheader, %._crit_edge.split.us.us.us.i66
  %indvars.iv150.i = phi i64 [ %indvars.iv.next151.i, %._crit_edge.split.us.us.us.i66 ], [ 2, %.lr.ph109.us.us.i.preheader ] ; 2 uses
  %.085110.us.us.i = phi i32 [ %.388.us.us.us.i.lcssa, %._crit_edge.split.us.us.us.i66 ], [ 0, %.lr.ph109.us.us.i.preheader ] ; 4 uses
  %i.vs = mul nuw nsw i64 %indvars.iv150.i, %i.uc ; 2 uses
  %i.vt = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.vs
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8 ; 6 uses
  %i.vv = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.vs
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 8 ; 6 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  br i1 %conflict.rdx161, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check162, label %vec.epilog.ph, label %vector.ph163

vector.ph163:                                     ; preds = %vector.main.loop.iter.check
  %i.vx = getelementptr i8, ptr %i.vw, i64 %i.vo
  %i.vy = getelementptr i8, ptr %i.vu, i64 %i.vo
  %6 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.085110.us.us.i, i64 0
  br label %vector.body170

vector.body170:                                   ; preds = %vector.ph163, %vector.body170
  %index = phi i64 [ 0, %vector.ph163 ], [ %index.next, %vector.body170 ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %6, %vector.ph163 ], [ %predphi, %vector.body170 ]
  %vec.phi171 = phi <8 x i32> [ zeroinitializer, %vector.ph163 ], [ %predphi181, %vector.body170 ]
  %i.vz = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.vw, i64 %i.vz ; 2 uses
  %next.gep172 = getelementptr i8, ptr %i.vu, i64 %i.vz ; 8 uses
  %i.wa = getelementptr i8, ptr %next.gep172, i64 32
  %wide.load = load <8 x float>, ptr %next.gep172, align 4, !tbaa !94, !alias.scope !97 ; 2 uses
  %wide.load173 = load <8 x float>, ptr %i.wa, align 4, !tbaa !94, !alias.scope !97 ; 2 uses
  %i.wb = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.load, %broadcast.splat165 ; 5 uses
  %i.wc = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.load173, %broadcast.splat165 ; 5 uses
  %i.wd = fmul reassoc nsz arcp contract afn <8 x float> %wide.load, %broadcast.splat167 ; 4 uses
  %i.we = fmul reassoc nsz arcp contract afn <8 x float> %wide.load173, %broadcast.splat167 ; 4 uses
  %i.wf = getelementptr i8, ptr %next.gep172, i64 -8
  %i.wg = getelementptr i8, ptr %next.gep172, i64 24
  %wide.masked.load = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.wf, <8 x i1> %i.wb, <8 x float> poison), !tbaa !94, !alias.scope !97 ; 3 uses
  %wide.masked.load174 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.wg, <8 x i1> %i.wc, <8 x float> poison), !tbaa !94, !alias.scope !97 ; 3 uses
  %i.wh = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.wd, %wide.masked.load ; 3 uses
  %i.wi = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.we, %wide.masked.load174 ; 3 uses
  %i.wj = zext <8 x i1> %i.wh to <8 x i32>
  %i.wk = zext <8 x i1> %i.wi to <8 x i32>
  %i.wl = getelementptr [4 x i8], ptr %next.gep172, i64 %i.ug ; 2 uses
  %i.wm = getelementptr i8, ptr %i.wl, i64 32
  %wide.masked.load175 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.wl, <8 x i1> %i.wb, <8 x float> poison), !tbaa !94, !alias.scope !98 ; 3 uses
  %wide.masked.load176 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.wm, <8 x i1> %i.wc, <8 x float> poison), !tbaa !94, !alias.scope !98 ; 3 uses
  %i.wn = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.wd, %wide.masked.load175 ; 2 uses
  %i.wo = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.we, %wide.masked.load176 ; 2 uses
  %i.wp = select <8 x i1> %i.wh, <8 x i32> splat (i32 2), <8 x i32> splat (i32 1)
  %i.wq = select <8 x i1> %i.wi, <8 x i32> splat (i32 2), <8 x i32> splat (i32 1)
  %i.wr = select <8 x i1> %i.wn, <8 x i32> %i.wp, <8 x i32> %i.wj
  %i.ws = select <8 x i1> %i.wo, <8 x i32> %i.wq, <8 x i32> %i.wk
  %i.wt = getelementptr i8, ptr %next.gep172, i64 8
  %i.wu = getelementptr i8, ptr %next.gep172, i64 40
  %wide.masked.load177 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.wt, <8 x i1> %i.wb, <8 x float> poison), !tbaa !94, !alias.scope !97 ; 3 uses
  %wide.masked.load178 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.wu, <8 x i1> %i.wc, <8 x float> poison), !tbaa !94, !alias.scope !97 ; 3 uses
  %i.wv = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.wd, %wide.masked.load177 ; 2 uses
  %i.ww = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.we, %wide.masked.load178 ; 2 uses
  %i.wx = zext <8 x i1> %i.wv to <8 x i32>
  %i.wy = zext <8 x i1> %i.ww to <8 x i32>
  %i.wz = add nuw nsw <8 x i32> %i.wr, %i.wx
  %i.xa = add nuw nsw <8 x i32> %i.ws, %i.wy
  %i.xb = getelementptr [4 x i8], ptr %next.gep172, i64 %i.uh ; 2 uses
  %i.xc = getelementptr i8, ptr %i.xb, i64 32
  %wide.masked.load179 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.xb, <8 x i1> %i.wb, <8 x float> poison), !tbaa !94, !alias.scope !99 ; 3 uses
  %wide.masked.load180 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.xc, <8 x i1> %i.wc, <8 x float> poison), !tbaa !94, !alias.scope !99 ; 3 uses
  %i.xd = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.wd, %wide.masked.load179 ; 2 uses
  %i.xe = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.we, %wide.masked.load180 ; 2 uses
  %i.xf = zext <8 x i1> %i.xd to <8 x i32>
  %i.xg = zext <8 x i1> %i.xe to <8 x i32>
  %i.xh = add nuw nsw <8 x i32> %i.wz, %i.xf
  %i.xi = add nuw nsw <8 x i32> %i.xa, %i.xg
  %i.xj = icmp samesign uge <8 x i32> %i.xh, %broadcast.splat169
  %i.xk = icmp samesign uge <8 x i32> %i.xi, %broadcast.splat169
  %i.xl = select <8 x i1> %i.wb, <8 x i1> %i.xj, <8 x i1> zeroinitializer ; 2 uses
  %i.xm = select <8 x i1> %i.wc, <8 x i1> %i.xk, <8 x i1> zeroinitializer ; 2 uses
  %i.xn = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load, zeroinitializer
  %i.xo = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load174, zeroinitializer
  %i.xp = and <8 x i1> %i.wh, %i.xn
  %i.xq = and <8 x i1> %i.wi, %i.xo
  %i.xr = select nsz <8 x i1> %i.xp, <8 x float> %wide.masked.load, <8 x float> zeroinitializer ; 2 uses
  %i.xs = select nsz <8 x i1> %i.xq, <8 x float> %wide.masked.load174, <8 x float> zeroinitializer ; 2 uses
  %i.xt = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load175, %i.xr
  %i.xu = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load176, %i.xs
  %i.xv = and <8 x i1> %i.wn, %i.xt
  %i.xw = and <8 x i1> %i.wo, %i.xu
  %i.xx = select nsz <8 x i1> %i.xv, <8 x float> %wide.masked.load175, <8 x float> %i.xr ; 2 uses
  %i.xy = select nsz <8 x i1> %i.xw, <8 x float> %wide.masked.load176, <8 x float> %i.xs ; 2 uses
  %i.xz = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load177, %i.xx
  %i.ya = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load178, %i.xy
  %i.yb = and <8 x i1> %i.wv, %i.xz
  %i.yc = and <8 x i1> %i.ww, %i.ya
  %i.yd = select nsz <8 x i1> %i.yb, <8 x float> %wide.masked.load177, <8 x float> %i.xx ; 2 uses
  %i.ye = select nsz <8 x i1> %i.yc, <8 x float> %wide.masked.load178, <8 x float> %i.xy ; 2 uses
  %i.yf = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load179, %i.yd
  %i.yg = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load180, %i.ye
  %i.yh = select <8 x i1> %i.xd, <8 x i1> %i.yf, <8 x i1> zeroinitializer
  %i.yi = select <8 x i1> %i.xe, <8 x i1> %i.yg, <8 x i1> zeroinitializer
  %i.yj = select nsz <8 x i1> %i.yh, <8 x float> %wide.masked.load179, <8 x float> %i.yd
  %i.yk = select nsz <8 x i1> %i.yi, <8 x float> %wide.masked.load180, <8 x float> %i.ye
  %i.yl = getelementptr i8, ptr %next.gep, i64 32
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.yj, ptr align 4 %next.gep, <8 x i1> %i.xl), !tbaa !94, !alias.scope !100, !noalias !101
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.yk, ptr align 4 %i.yl, <8 x i1> %i.xm), !tbaa !94, !alias.scope !100, !noalias !101
  %i.ym = zext <8 x i1> %i.xl to <8 x i32>
  %predphi = add <8 x i32> %vec.phi, %i.ym        ; 2 uses
  %i.yn = zext <8 x i1> %i.xm to <8 x i32>
  %predphi181 = add <8 x i32> %vec.phi171, %i.yn  ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.yo = icmp eq i64 %index.next, %n.vec
  br i1 %i.yo, label %middle.block182, label %vector.body170, !llvm.loop !89

middle.block182:                                  ; preds = %vector.body170
  %bin.rdx = add <8 x i32> %predphi181, %predphi
  %i.yp = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx) ; 3 uses
  br i1 %cmp.n, label %._crit_edge.split.us.us.us.i66, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block182
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !104

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.yp, %vec.epilog.iter.check ], [ %.085110.us.us.i, %vector.main.loop.iter.check ]
  %i.yq = getelementptr i8, ptr %i.vw, i64 %i.vr
  %i.yr = getelementptr i8, ptr %i.vu, i64 %i.vr
  %7 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index190 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next200, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi191 = phi <8 x i32> [ %7, %vec.epilog.ph ], [ %predphi199, %vec.epilog.vector.body ]
  %i.ys = shl i64 %index190, 2                    ; 2 uses
  %next.gep192 = getelementptr i8, ptr %i.vw, i64 %i.ys
  %next.gep193 = getelementptr i8, ptr %i.vu, i64 %i.ys ; 5 uses
  %wide.load194 = load <8 x float>, ptr %next.gep193, align 4, !tbaa !94, !alias.scope !97 ; 2 uses
  %i.yt = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.load194, %broadcast.splat185 ; 5 uses
  %i.yu = fmul reassoc nsz arcp contract afn <8 x float> %wide.load194, %broadcast.splat187 ; 4 uses
  %i.yv = getelementptr i8, ptr %next.gep193, i64 -8
  %wide.masked.load195 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.yv, <8 x i1> %i.yt, <8 x float> poison), !tbaa !94, !alias.scope !97 ; 3 uses
  %i.yw = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.yu, %wide.masked.load195 ; 3 uses
  %i.yx = zext <8 x i1> %i.yw to <8 x i32>
  %i.yy = getelementptr [4 x i8], ptr %next.gep193, i64 %i.ug
  %wide.masked.load196 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.yy, <8 x i1> %i.yt, <8 x float> poison), !tbaa !94, !alias.scope !98 ; 3 uses
  %i.yz = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.yu, %wide.masked.load196 ; 2 uses
  %i.za = select <8 x i1> %i.yw, <8 x i32> splat (i32 2), <8 x i32> splat (i32 1)
  %i.zb = select <8 x i1> %i.yz, <8 x i32> %i.za, <8 x i32> %i.yx
  %i.zc = getelementptr i8, ptr %next.gep193, i64 8
  %wide.masked.load197 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.zc, <8 x i1> %i.yt, <8 x float> poison), !tbaa !94, !alias.scope !97 ; 3 uses
  %i.zd = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.yu, %wide.masked.load197 ; 2 uses
  %i.ze = zext <8 x i1> %i.zd to <8 x i32>
  %i.zf = add nuw nsw <8 x i32> %i.zb, %i.ze
  %i.zg = getelementptr [4 x i8], ptr %next.gep193, i64 %i.uh
  %wide.masked.load198 = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr align 4 %i.zg, <8 x i1> %i.yt, <8 x float> poison), !tbaa !94, !alias.scope !99 ; 3 uses
  %i.zh = fcmp reassoc nsz arcp contract afn ogt <8 x float> %i.yu, %wide.masked.load198 ; 2 uses
  %i.zi = zext <8 x i1> %i.zh to <8 x i32>
  %i.zj = add nuw nsw <8 x i32> %i.zf, %i.zi
  %i.zk = icmp samesign uge <8 x i32> %i.zj, %broadcast.splat189
  %i.zl = select <8 x i1> %i.yt, <8 x i1> %i.zk, <8 x i1> zeroinitializer ; 2 uses
  %i.zm = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load195, zeroinitializer
  %i.zn = and <8 x i1> %i.yw, %i.zm
  %i.zo = select nsz <8 x i1> %i.zn, <8 x float> %wide.masked.load195, <8 x float> zeroinitializer ; 2 uses
  %i.zp = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load196, %i.zo
  %i.zq = and <8 x i1> %i.yz, %i.zp
  %i.zr = select nsz <8 x i1> %i.zq, <8 x float> %wide.masked.load196, <8 x float> %i.zo ; 2 uses
  %i.zs = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load197, %i.zr
  %i.zt = and <8 x i1> %i.zd, %i.zs
  %i.zu = select nsz <8 x i1> %i.zt, <8 x float> %wide.masked.load197, <8 x float> %i.zr ; 2 uses
  %i.zv = fcmp reassoc nsz arcp contract afn ogt <8 x float> %wide.masked.load198, %i.zu
  %i.zw = select <8 x i1> %i.zh, <8 x i1> %i.zv, <8 x i1> zeroinitializer
  %i.zx = select nsz <8 x i1> %i.zw, <8 x float> %wide.masked.load198, <8 x float> %i.zu
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.zx, ptr align 4 %next.gep192, <8 x i1> %i.zl), !tbaa !94, !alias.scope !100, !noalias !101
  %i.zy = zext <8 x i1> %i.zl to <8 x i32>
  %predphi199 = add <8 x i32> %vec.phi191, %i.zy  ; 2 uses
  %index.next200 = add nuw i64 %index190, 8       ; 2 uses
  %i.zz = icmp eq i64 %index.next200, %n.vec183
  br i1 %i.zz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !90

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aaa = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %predphi199) ; 2 uses
  br i1 %cmp.n201, label %._crit_edge.split.us.us.us.i66, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.081108.us.us.us.i.ph = phi i32 [ 2, %iter.check ], [ 2, %vector.memcheck ], [ %i.vn, %vec.epilog.iter.check ], [ %i.vq, %vec.epilog.middle.block ]
  %.082106.us.us.us.i.ph = phi ptr [ %i.vw, %iter.check ], [ %i.vw, %vector.memcheck ], [ %i.vx, %vec.epilog.iter.check ], [ %i.yq, %vec.epilog.middle.block ]
  %.083105.us.us.us.i.ph = phi ptr [ %i.vu, %iter.check ], [ %i.vu, %vector.memcheck ], [ %i.vy, %vec.epilog.iter.check ], [ %i.yr, %vec.epilog.middle.block ]
  %.186104.us.us.us.i.ph = phi i32 [ %.085110.us.us.i, %iter.check ], [ %.085110.us.us.i, %vector.memcheck ], [ %i.yp, %vec.epilog.iter.check ], [ %i.aaa, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %.critedge.us.us.us.i65
  %.081108.us.us.us.i = phi i32 [ %i.abc, %.critedge.us.us.us.i65 ], [ %.081108.us.us.us.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.082106.us.us.us.i = phi ptr [ %i.abe, %.critedge.us.us.us.i65 ], [ %.082106.us.us.us.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.083105.us.us.us.i = phi ptr [ %i.abd, %.critedge.us.us.us.i65 ], [ %.083105.us.us.us.i.ph, %vec.epilog.scalar.ph.preheader ] ; 6 uses
  %.186104.us.us.us.i = phi i32 [ %.388.us.us.us.i, %.critedge.us.us.us.i65 ], [ %.186104.us.us.us.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.aab = load float, ptr %.083105.us.us.us.i, align 4, !tbaa !94 ; 2 uses
  %i.aac = fcmp reassoc nsz arcp contract afn ogt float %i.aab, %i.tr
  br i1 %i.aac, label %bb.ay, label %.critedge.us.us.us.i65

bb.ay:                                            ; preds = %vec.epilog.scalar.ph
  %i.aad = fmul reassoc nsz arcp contract afn float %i.aab, %i.tt ; 4 uses
  %i.aae = getelementptr inbounds i8, ptr %.083105.us.us.us.i, i64 -8
  %i.aaf = load float, ptr %i.aae, align 4, !tbaa !94 ; 3 uses
  %i.aag = fcmp reassoc nsz arcp contract afn ogt float %i.aad, %i.aaf ; 3 uses
  %.077.us.us.us.i = zext i1 %i.aag to i32
  %i.aah = getelementptr inbounds [4 x i8], ptr %.083105.us.us.us.i, i64 %i.ug
  %i.aai = load float, ptr %i.aah, align 4, !tbaa !94 ; 3 uses
  %i.aaj = fcmp reassoc nsz arcp contract afn ogt float %i.aad, %i.aai ; 2 uses
  %i.aak = select i1 %i.aag, i32 2, i32 1
  %.178.us.us.us.i = select i1 %i.aaj, i32 %i.aak, i32 %.077.us.us.us.i
  %i.aal = getelementptr inbounds nuw i8, ptr %.083105.us.us.us.i, i64 8
  %i.aam = load float, ptr %i.aal, align 4, !tbaa !94 ; 3 uses
  %i.aan = fcmp reassoc nsz arcp contract afn ogt float %i.aad, %i.aam ; 2 uses
  %i.aao = zext i1 %i.aan to i32
  %.279.us.us.us.i = add nuw nsw i32 %.178.us.us.us.i, %i.aao
  %i.aap = getelementptr inbounds nuw [4 x i8], ptr %.083105.us.us.us.i, i64 %i.uh
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !94 ; 3 uses
  %i.aar = fcmp reassoc nsz arcp contract afn ogt float %i.aad, %i.aaq ; 2 uses
  %i.aas = zext i1 %i.aar to i32
  %.380.us.us.us.i = add nuw nsw i32 %.279.us.us.us.i, %i.aas
  %.not93.us.us.us.i = icmp samesign ult i32 %.380.us.us.us.i, %i.tw
  br i1 %.not93.us.us.us.i, label %.critedge.us.us.us.i65, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.aat = fcmp reassoc nsz arcp contract afn ogt float %i.aaf, 0.000000e+00
  %i.aau = and i1 %i.aag, %i.aat
  %.076.us.us.us.i = select nsz i1 %i.aau, float %i.aaf, float 0.000000e+00 ; 2 uses
  %i.aav = fcmp reassoc nsz arcp contract afn ogt float %i.aai, %.076.us.us.us.i
  %i.aaw = and i1 %i.aaj, %i.aav
  %.1.us.us.us.i67 = select nsz i1 %i.aaw, float %i.aai, float %.076.us.us.us.i ; 2 uses
  %i.aax = fcmp reassoc nsz arcp contract afn ogt float %i.aam, %.1.us.us.us.i67
  %i.aay = and i1 %i.aan, %i.aax
  %.2.us.us.us.i68 = select nsz i1 %i.aay, float %i.aam, float %.1.us.us.us.i67 ; 2 uses
  %i.aaz = fcmp reassoc nsz arcp contract afn ogt float %i.aaq, %.2.us.us.us.i68
  %i.aba = select i1 %i.aar, i1 %i.aaz, i1 false
  %.3.us.us.us.i69 = select nsz i1 %i.aba, float %i.aaq, float %.2.us.us.us.i68
  store float %.3.us.us.us.i69, ptr %.082106.us.us.us.i, align 4, !tbaa !94
  %i.abb = add nsw i32 %.186104.us.us.us.i, 1
  br label %.critedge.us.us.us.i65

.critedge.us.us.us.i65:                           ; preds = %bb.az, %bb.ay, %vec.epilog.scalar.ph
  %.388.us.us.us.i = phi i32 [ %.186104.us.us.us.i, %vec.epilog.scalar.ph ], [ %.186104.us.us.us.i, %bb.ay ], [ %i.abb, %bb.az ] ; 2 uses
  %i.abc = add nuw nsw i32 %.081108.us.us.us.i, 1 ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %.083105.us.us.us.i, i64 4
  %i.abe = getelementptr inbounds nuw i8, ptr %.082106.us.us.us.i, i64 4
  %exitcond149.not.i = icmp eq i32 %i.abc, %i.ud
  br i1 %exitcond149.not.i, label %._crit_edge.split.us.us.us.i66, label %vec.epilog.scalar.ph, !llvm.loop !91

._crit_edge.split.us.us.us.i66:                   ; preds = %.critedge.us.us.us.i65, %vec.epilog.middle.block, %middle.block182
  %.388.us.us.us.i.lcssa = phi i32 [ %i.aaa, %vec.epilog.middle.block ], [ %i.yp, %middle.block182 ], [ %.388.us.us.us.i, %.critedge.us.us.us.i65 ] ; 2 uses
  %indvars.iv.next151.i = add nuw nsw i64 %indvars.iv150.i, 1 ; 2 uses
  %exitcond154.not.i = icmp eq i64 %indvars.iv.next151.i, %wide.trip.count153.i
  br i1 %exitcond154.not.i, label %_process_monochrome.exit, label %iter.check

.lr.ph109.us.i:                                   ; preds = %._crit_edge.split.us132.i, %.lr.ph109.us.preheader.i
  %indvars.iv144.i = phi i64 [ 2, %.lr.ph109.us.preheader.i ], [ %indvars.iv.next145.i, %._crit_edge.split.us132.i ] ; 2 uses
  %.085110.us.i = phi i32 [ 0, %.lr.ph109.us.preheader.i ], [ %.388.us131.i, %._crit_edge.split.us132.i ]
  %i.abf = mul nuw nsw i64 %indvars.iv144.i, %i.uc ; 2 uses
  %i.abg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.abf
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 8
  %i.abi = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.abf
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 8
  br label %bb.ba

bb.ba:                                            ; preds = %.critedge.us130.i, %.lr.ph109.us.i
  %indvar = phi i64 [ %indvar.next, %.critedge.us130.i ], [ 0, %.lr.ph109.us.i ] ; 2 uses
  %indvars.iv141.i = phi i64 [ %indvars.iv.next142.i, %.critedge.us130.i ], [ 2, %.lr.ph109.us.i ] ; 2 uses
  %.082106.us118.i = phi ptr [ %i.acw, %.critedge.us130.i ], [ %i.abj, %.lr.ph109.us.i ] ; 8 uses
  %.083105.us119.i = phi ptr [ %i.acv, %.critedge.us130.i ], [ %i.abh, %.lr.ph109.us.i ] ; 8 uses
  %.186104.us120.i = phi i32 [ %.388.us131.i, %.critedge.us130.i ], [ %.085110.us.i, %.lr.ph109.us.i ] ; 3 uses
  %i.abk = load float, ptr %.083105.us119.i, align 4, !tbaa !94 ; 2 uses
  %i.abl = fcmp reassoc nsz arcp contract afn ogt float %i.abk, %i.tr
  br i1 %i.abl, label %bb.bb, label %.critedge.us130.i

bb.bb:                                            ; preds = %bb.ba
  %i.abm = fmul reassoc nsz arcp contract afn float %i.abk, %i.tt ; 4 uses
  %i.abn = getelementptr inbounds i8, ptr %.083105.us119.i, i64 -8
  %i.abo = load float, ptr %i.abn, align 4, !tbaa !94 ; 3 uses
  %i.abp = fcmp reassoc nsz arcp contract afn ogt float %i.abm, %i.abo ; 3 uses
  %.077.us121.i = zext i1 %i.abp to i32
  %i.abq = getelementptr inbounds [4 x i8], ptr %.083105.us119.i, i64 %i.ug
  %i.abr = load float, ptr %i.abq, align 4, !tbaa !94 ; 3 uses
  %i.abs = fcmp reassoc nsz arcp contract afn ogt float %i.abm, %i.abr ; 2 uses
  %i.abt = select i1 %i.abp, i32 2, i32 1
  %.178.us122.i = select i1 %i.abs, i32 %i.abt, i32 %.077.us121.i
  %i.abu = getelementptr inbounds nuw i8, ptr %.083105.us119.i, i64 8
  %i.abv = load float, ptr %i.abu, align 4, !tbaa !94 ; 3 uses
  %i.abw = fcmp reassoc nsz arcp contract afn ogt float %i.abm, %i.abv ; 2 uses
  %i.abx = zext i1 %i.abw to i32
  %.279.us123.i = add nuw nsw i32 %.178.us122.i, %i.abx
  %i.aby = getelementptr inbounds nuw [4 x i8], ptr %.083105.us119.i, i64 %i.uh
  %i.abz = load float, ptr %i.aby, align 4, !tbaa !94 ; 3 uses
  %i.aca = fcmp reassoc nsz arcp contract afn ogt float %i.abm, %i.abz ; 2 uses
  %i.acb = zext i1 %i.aca to i32
  %.380.us124.i = add nuw nsw i32 %.279.us123.i, %i.acb
  %.not93.us125.i = icmp samesign ult i32 %.380.us124.i, %i.tw
  br i1 %.not93.us125.i, label %.critedge.us130.i, label %.lr.ph.us.preheader.i58

.lr.ph.us.preheader.i58:                          ; preds = %bb.bb
  %i.acc = fcmp reassoc nsz arcp contract afn ogt float %i.abo, 0.000000e+00
  %i.acd = and i1 %i.abp, %i.acc
  %.076.us126.i = select nsz i1 %i.acd, float %i.abo, float 0.000000e+00 ; 2 uses
  %i.ace = fcmp reassoc nsz arcp contract afn ogt float %i.abr, %.076.us126.i
  %i.acf = and i1 %i.abs, %i.ace
  %.1.us127.i = select nsz i1 %i.acf, float %i.abr, float %.076.us126.i ; 2 uses
  %i.acg = fcmp reassoc nsz arcp contract afn ogt float %i.abv, %.1.us127.i
  %i.ach = and i1 %i.abw, %i.acg
  %.2.us128.i = select nsz i1 %i.ach, float %i.abv, float %.1.us127.i ; 2 uses
  %i.aci = fcmp reassoc nsz arcp contract afn ogt float %i.abz, %.2.us128.i
  %i.acj = select i1 %i.aca, i1 %i.aci, i1 false
  %.3.us129.i = select nsz i1 %i.acj, float %i.abz, float %.2.us128.i
  store float %.3.us129.i, ptr %.082106.us118.i, align 4, !tbaa !94
  %.pre.i59 = load float, ptr %.083105.us119.i, align 4, !tbaa !94
  %broadcast.splatinsert130 = insertelement <8 x float> poison, float %.pre.i59, i64 0
  %broadcast.splat131 = shufflevector <8 x float> %broadcast.splatinsert130, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ack = lshr i64 %indvar, 1
  %i.acl = tail call i64 @llvm.umin.i64(i64 %i.ack, i64 4)
  %broadcast.splatinsert128 = insertelement <8 x i64> poison, i64 %i.acl, i64 0
  %broadcast.splat129 = shufflevector <8 x i64> %broadcast.splatinsert128, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.acm = icmp samesign uge <8 x i64> %broadcast.splat129, <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>
  %wide.gep = getelementptr inbounds [4 x i8], ptr %.082106.us118.i, <8 x i64> <i64 -2, i64 -4, i64 -6, i64 -8, i64 -10, i64 -12, i64 -14, i64 -16>
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %broadcast.splat131, <8 x ptr> align 4 %wide.gep, <8 x i1> %i.acm), !tbaa !94
  %i.acn = add nsw i32 %.186104.us120.i, 1        ; 6 uses
  %i.aco = trunc i64 %indvars.iv141.i to i32
  %i.acp = sub i32 %i.ua, %i.aco
  %.fr.us.i64 = freeze i32 %i.acp                 ; 5 uses
  %or.cond101.us.i = icmp sgt i32 %.fr.us.i64, 2
  br i1 %or.cond101.us.i, label %.lr.ph103.us.preheader.i, label %.critedge.us130.i
end_hunk_0
