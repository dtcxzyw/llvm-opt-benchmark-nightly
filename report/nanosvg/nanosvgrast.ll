Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvg__expandStroke:bb.a
bb.n:                                             ; preds = %nsvg__addEdge.exit88.i, %bb.m
  %.05.i = phi i32 [ 0, %bb.m ], [ %i.ic, %nsvg__addEdge.exit88.i ] ; 2 uses
  %i.ft = phi <2 x float> [ %i.fq, %bb.m ], [ %i.gf, %nsvg__addEdge.exit88.i ] ; 3 uses
  %i.fu = phi <2 x float> [ %i.fp, %bb.m ], [ %i.ge, %nsvg__addEdge.exit88.i ] ; 3 uses
  %i.fv = uitofp nneg i32 %.05.i to float
  %i.fw = fdiv float %i.fv, %i.fs
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.fw, float %.1.i, float %i.fb) ; 2 uses
  %i.fy = tail call float @cosf(float noundef %i.fx) #30
  %i.fz = tail call float @sinf(float noundef %i.fx) #30
  %i.ga = insertelement <2 x float> poison, float %i.fy, i64 0
  %i.gb = insertelement <2 x float> %i.ga, float %i.fz, i64 1
  %i.gc = fmul <2 x float> %i.eo, %i.gb           ; 2 uses
  %i.gd = load <2 x float>, ptr %.1258, align 4, !tbaa !30 ; 2 uses
  %i.ge = fsub <2 x float> %i.gd, %i.gc           ; 5 uses
  %i.gf = fadd <2 x float> %i.gc, %i.gd           ; 5 uses
  %i.gg = extractelement <2 x float> %i.ge, i64 1 ; 2 uses
  %i.gh = extractelement <2 x float> %i.fu, i64 1 ; 2 uses
  %i.gi = fcmp oeq float %i.gg, %i.gh
  br i1 %i.gi, label %nsvg__addEdge.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.gj = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.gk = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i.i119 = icmp slt i32 %i.gj, %i.gk
  br i1 %.not.i.i119, label %._crit_edge.i.i129, label %bb.p

._crit_edge.i.i129:                               ; preds = %bb.o
  %.pre.i.i130 = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i.i123

bb.p:                                             ; preds = %bb.o
  %i.gl = icmp sgt i32 %i.gk, 0
  %i.gm = shl nuw nsw i32 %i.gk, 1
  %spec.select.i.i120 = select i1 %i.gl, i32 %i.gm, i32 64 ; 2 uses
  store i32 %spec.select.i.i120, ptr %i.el, align 4, !tbaa !119
  %i.gn = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.go = zext nneg i32 %spec.select.i.i120 to i64
  %i.gp = shl nuw nsw i64 %i.go, 5
  %i.gq = tail call ptr @realloc(ptr noundef %i.gn, i64 noundef %i.gp) #32 ; 3 uses
  store ptr %i.gq, ptr %i.em, align 8, !tbaa !97
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %nsvg__addEdge.exit.i, label %._crit_edge36.i.i121

._crit_edge36.i.i121:                             ; preds = %bb.p
  %.pre37.i.i122 = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i.i123

.sink.split.i.i123:                               ; preds = %._crit_edge36.i.i121, %._crit_edge.i.i129
  %i.gs = phi i32 [ %i.gj, %._crit_edge.i.i129 ], [ %.pre37.i.i122, %._crit_edge36.i.i121 ] ; 2 uses
  %i.gt = phi ptr [ %.pre.i.i130, %._crit_edge.i.i129 ], [ %i.gq, %._crit_edge36.i.i121 ]
  %i.gu = sext i32 %i.gs to i64
  %i.gv = getelementptr inbounds [32 x i8], ptr %i.gt, i64 %i.gu ; 2 uses
  %i.gw = add nsw i32 %i.gs, 1
  store i32 %i.gw, ptr %i.ek, align 8, !tbaa !111
  %i.gx = fcmp olt float %i.gg, %i.gh             ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  %.49.i.i128 = select i1 %i.gx, i32 1, i32 -1
  %i.gz = insertelement <4 x i1> poison, i1 %i.gx, i64 0
  %i.ha = shufflevector <4 x i1> %i.gz, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.hb = shufflevector <2 x float> %i.ge, <2 x float> %i.fu, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hc = shufflevector <2 x float> %i.fu, <2 x float> %i.ge, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hd = select <4 x i1> %i.ha, <4 x float> %i.hb, <4 x float> %i.hc
  store <4 x float> %i.hd, ptr %i.gv, align 8, !tbaa !30
  store i32 %.49.i.i128, ptr %i.gy, align 8, !tbaa !121
  br label %nsvg__addEdge.exit.i

nsvg__addEdge.exit.i:                             ; preds = %.sink.split.i.i123, %bb.p, %bb.n
  %i.he = extractelement <2 x float> %i.gf, i64 1 ; 2 uses
  %i.hf = extractelement <2 x float> %i.ft, i64 1 ; 2 uses
  %i.hg = fcmp oeq float %i.hf, %i.he
  br i1 %i.hg, label %nsvg__addEdge.exit88.i, label %bb.q

bb.q:                                             ; preds = %nsvg__addEdge.exit.i
  %i.hh = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.hi = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i75.i = icmp slt i32 %i.hh, %i.hi
  br i1 %.not.i75.i, label %._crit_edge.i85.i, label %bb.r

._crit_edge.i85.i:                                ; preds = %bb.q
  %.pre.i87.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i79.i

bb.r:                                             ; preds = %bb.q
  %i.hj = icmp sgt i32 %i.hi, 0
  %i.hk = shl nuw nsw i32 %i.hi, 1
  %spec.select.i76.i = select i1 %i.hj, i32 %i.hk, i32 64 ; 2 uses
  store i32 %spec.select.i76.i, ptr %i.el, align 4, !tbaa !119
  %i.hl = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.hm = zext nneg i32 %spec.select.i76.i to i64
  %i.hn = shl nuw nsw i64 %i.hm, 5
  %i.ho = tail call ptr @realloc(ptr noundef %i.hl, i64 noundef %i.hn) #32 ; 3 uses
  store ptr %i.ho, ptr %i.em, align 8, !tbaa !97
  %i.hp = icmp eq ptr %i.ho, null
  br i1 %i.hp, label %nsvg__addEdge.exit88.i, label %._crit_edge36.i77.i

._crit_edge36.i77.i:                              ; preds = %bb.r
  %.pre37.i78.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i79.i

.sink.split.i79.i:                                ; preds = %._crit_edge36.i77.i, %._crit_edge.i85.i
  %i.hq = phi i32 [ %i.hh, %._crit_edge.i85.i ], [ %.pre37.i78.i, %._crit_edge36.i77.i ] ; 2 uses
  %i.hr = phi ptr [ %.pre.i87.i, %._crit_edge.i85.i ], [ %i.ho, %._crit_edge36.i77.i ]
  %i.hs = sext i32 %i.hq to i64
  %i.ht = getelementptr inbounds [32 x i8], ptr %i.hr, i64 %i.hs ; 2 uses
  %i.hu = add nsw i32 %i.hq, 1
  store i32 %i.hu, ptr %i.ek, align 8, !tbaa !111
  %i.hv = fcmp olt float %i.hf, %i.he             ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %.49.i84.i = select i1 %i.hv, i32 1, i32 -1
  %i.hx = insertelement <4 x i1> poison, i1 %i.hv, i64 0
  %i.hy = shufflevector <4 x i1> %i.hx, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.hz = shufflevector <2 x float> %i.ft, <2 x float> %i.gf, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ia = shufflevector <2 x float> %i.gf, <2 x float> %i.ft, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ib = select <4 x i1> %i.hy, <4 x float> %i.hz, <4 x float> %i.ia
  store <4 x float> %i.ib, ptr %i.ht, align 8, !tbaa !30
  store i32 %.49.i84.i, ptr %i.hw, align 8, !tbaa !121
  br label %nsvg__addEdge.exit88.i

nsvg__addEdge.exit88.i:                           ; preds = %.sink.split.i79.i, %bb.r, %nsvg__addEdge.exit.i
  %i.ic = add nuw nsw i32 %.05.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ic, %.066.i
  br i1 %exitcond.not.i, label %nsvg__roundJoin.exit, label %bb.n, !llvm.loop !314

bb.s:                                             ; preds = %bb.l
  %i.id = and i32 %i.er, 2
  %.not86 = icmp eq i32 %i.id, 0
  br i1 %.not86, label %bb.ac, label %bb.t

bb.t:                                             ; preds = %bb.l, %bb.s
  %i.ie = getelementptr i8, ptr %.182257, i64 8
  %.182.val101 = load float, ptr %i.ie, align 4, !tbaa !128 ; 2 uses
  %i.if = getelementptr i8, ptr %.182257, i64 12
  %.182.val102 = load float, ptr %i.if, align 4, !tbaa !127 ; 2 uses
  %i.ig = fneg float %.182.val101
  %i.ih = getelementptr inbounds nuw i8, ptr %.1258, i64 12
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !127 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.1258, i64 8
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !128 ; 2 uses
  %i.il = fneg float %i.ik
  %i.im = fneg float %.182.val102
  %i.in = load <2 x float>, ptr %.1258, align 4, !tbaa !30 ; 4 uses
  %i.io = insertelement <2 x float> poison, float %i.im, i64 0
  %i.ip = insertelement <2 x float> %i.io, float %.182.val101, i64 1
  %i.iq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ip, <2 x float> %i.eo, <2 x float> %i.in) ; 5 uses
  %i.ir = insertelement <2 x float> poison, float %.182.val102, i64 0
  %i.is = insertelement <2 x float> %i.ir, float %i.ig, i64 1
  %i.it = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.is, <2 x float> %i.eo, <2 x float> %i.in) ; 5 uses
  %i.iu = fneg float %i.ii
  %i.iv = insertelement <2 x float> poison, float %i.iu, i64 0
  %i.iw = insertelement <2 x float> %i.iv, float %i.ik, i64 1
  %i.ix = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.iw, <2 x float> %i.eo, <2 x float> %i.in) ; 6 uses
  %i.iy = insertelement <2 x float> poison, float %i.ii, i64 0
  %i.iz = insertelement <2 x float> %i.iy, float %i.il, i64 1
  %i.ja = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.iz, <2 x float> %i.eo, <2 x float> %i.in) ; 6 uses
  %i.jb = load <2 x float>, ptr %7, align 8, !tbaa !30 ; 2 uses
  %i.jc = load float, ptr %i.ei, align 4, !tbaa !117 ; 2 uses
  %i.jd = extractelement <2 x float> %i.iq, i64 1 ; 4 uses
  %i.je = fcmp oeq float %i.jd, %i.jc
  br i1 %i.je, label %nsvg__addEdge.exit.i141, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jf = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.jg = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i.i131 = icmp slt i32 %i.jf, %i.jg
  br i1 %.not.i.i131, label %._crit_edge.i.i142, label %bb.v

._crit_edge.i.i142:                               ; preds = %bb.u
  %.pre.i.i144 = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i.i135

bb.v:                                             ; preds = %bb.u
  %i.jh = icmp sgt i32 %i.jg, 0
  %i.ji = shl nuw nsw i32 %i.jg, 1
  %spec.select.i.i132 = select i1 %i.jh, i32 %i.ji, i32 64 ; 2 uses
  store i32 %spec.select.i.i132, ptr %i.el, align 4, !tbaa !119
  %i.jj = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.jk = zext nneg i32 %spec.select.i.i132 to i64
  %i.jl = shl nuw nsw i64 %i.jk, 5
  %i.jm = tail call ptr @realloc(ptr noundef %i.jj, i64 noundef %i.jl) #32 ; 3 uses
  store ptr %i.jm, ptr %i.em, align 8, !tbaa !97
  %i.jn = icmp eq ptr %i.jm, null
  br i1 %i.jn, label %nsvg__addEdge.exit.i141, label %._crit_edge36.i.i133

._crit_edge36.i.i133:                             ; preds = %bb.v
  %.pre37.i.i134 = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i.i135

.sink.split.i.i135:                               ; preds = %._crit_edge36.i.i133, %._crit_edge.i.i142
  %i.jo = phi i32 [ %i.jf, %._crit_edge.i.i142 ], [ %.pre37.i.i134, %._crit_edge36.i.i133 ] ; 2 uses
  %i.jp = phi ptr [ %.pre.i.i144, %._crit_edge.i.i142 ], [ %i.jm, %._crit_edge36.i.i133 ]
  %i.jq = sext i32 %i.jo to i64
  %i.jr = getelementptr inbounds [32 x i8], ptr %i.jp, i64 %i.jq ; 2 uses
  %i.js = add nsw i32 %i.jo, 1
  store i32 %i.js, ptr %i.ek, align 8, !tbaa !111
  %i.jt = fcmp olt float %i.jd, %i.jc             ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %.49.i.i140 = select i1 %i.jt, i32 1, i32 -1
  %i.jv = insertelement <4 x i1> poison, i1 %i.jt, i64 0
  %i.jw = shufflevector <4 x i1> %i.jv, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.jx = shufflevector <2 x float> %i.iq, <2 x float> %i.jb, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %9 = shufflevector <2 x float> %i.jb, <2 x float> %i.iq, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.jy = select <4 x i1> %i.jw, <4 x float> %i.jx, <4 x float> %9
  store <4 x float> %i.jy, ptr %i.jr, align 8, !tbaa !30
  store i32 %.49.i.i140, ptr %i.ju, align 8, !tbaa !121
  br label %nsvg__addEdge.exit.i141

nsvg__addEdge.exit.i141:                          ; preds = %.sink.split.i.i135, %bb.v, %bb.t
  %i.jz = extractelement <2 x float> %i.ix, i64 1 ; 2 uses
  %i.ka = fcmp oeq float %i.jz, %i.jd
  br i1 %i.ka, label %nsvg__addEdge.exit70.i, label %bb.w

bb.w:                                             ; preds = %nsvg__addEdge.exit.i141
  %i.kb = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.kc = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i57.i = icmp slt i32 %i.kb, %i.kc
  br i1 %.not.i57.i, label %._crit_edge.i67.i, label %bb.x

._crit_edge.i67.i:                                ; preds = %bb.w
  %.pre.i69.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i61.i

bb.x:                                             ; preds = %bb.w
  %i.kd = icmp sgt i32 %i.kc, 0
  %i.ke = shl nuw nsw i32 %i.kc, 1
  %spec.select.i58.i = select i1 %i.kd, i32 %i.ke, i32 64 ; 2 uses
  store i32 %spec.select.i58.i, ptr %i.el, align 4, !tbaa !119
  %i.kf = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.kg = zext nneg i32 %spec.select.i58.i to i64
  %i.kh = shl nuw nsw i64 %i.kg, 5
  %i.ki = tail call ptr @realloc(ptr noundef %i.kf, i64 noundef %i.kh) #32 ; 3 uses
  store ptr %i.ki, ptr %i.em, align 8, !tbaa !97
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %nsvg__addEdge.exit70.i, label %._crit_edge36.i59.i

._crit_edge36.i59.i:                              ; preds = %bb.x
  %.pre37.i60.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i61.i

.sink.split.i61.i:                                ; preds = %._crit_edge36.i59.i, %._crit_edge.i67.i
  %i.kk = phi i32 [ %i.kb, %._crit_edge.i67.i ], [ %.pre37.i60.i, %._crit_edge36.i59.i ] ; 2 uses
  %i.kl = phi ptr [ %.pre.i69.i, %._crit_edge.i67.i ], [ %i.ki, %._crit_edge36.i59.i ]
  %i.km = sext i32 %i.kk to i64
  %i.kn = getelementptr inbounds [32 x i8], ptr %i.kl, i64 %i.km ; 2 uses
  %i.ko = add nsw i32 %i.kk, 1
  store i32 %i.ko, ptr %i.ek, align 8, !tbaa !111
  %i.kp = fcmp olt float %i.jz, %i.jd             ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  %.49.i66.i = select i1 %i.kp, i32 1, i32 -1
  %i.kr = insertelement <4 x i1> poison, i1 %i.kp, i64 0
  %i.ks = shufflevector <4 x i1> %i.kr, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.kt = shufflevector <2 x float> %i.ix, <2 x float> %i.iq, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ku = shufflevector <2 x float> %i.ix, <2 x float> %i.iq, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.kv = select <4 x i1> %i.ks, <4 x float> %i.kt, <4 x float> %i.ku
  store <4 x float> %i.kv, ptr %i.kn, align 8, !tbaa !30
  store i32 %.49.i66.i, ptr %i.kq, align 8, !tbaa !121
  br label %nsvg__addEdge.exit70.i

nsvg__addEdge.exit70.i:                           ; preds = %.sink.split.i61.i, %bb.x, %nsvg__addEdge.exit.i141
  %i.kw = load <2 x float>, ptr %8, align 8, !tbaa !30 ; 2 uses
  %i.kx = load float, ptr %i.ej, align 4, !tbaa !117 ; 2 uses
  %i.ky = extractelement <2 x float> %i.it, i64 1 ; 4 uses
  %i.kz = fcmp oeq float %i.kx, %i.ky
  br i1 %i.kz, label %nsvg__addEdge.exit84.i, label %bb.y

bb.y:                                             ; preds = %nsvg__addEdge.exit70.i
  %i.la = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.lb = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i71.i = icmp slt i32 %i.la, %i.lb
  br i1 %.not.i71.i, label %._crit_edge.i81.i, label %bb.z

._crit_edge.i81.i:                                ; preds = %bb.y
  %.pre.i83.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i75.i

bb.z:                                             ; preds = %bb.y
  %i.lc = icmp sgt i32 %i.lb, 0
  %i.ld = shl nuw nsw i32 %i.lb, 1
  %spec.select.i72.i = select i1 %i.lc, i32 %i.ld, i32 64 ; 2 uses
  store i32 %spec.select.i72.i, ptr %i.el, align 4, !tbaa !119
  %i.le = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.lf = zext nneg i32 %spec.select.i72.i to i64
  %i.lg = shl nuw nsw i64 %i.lf, 5
  %i.lh = tail call ptr @realloc(ptr noundef %i.le, i64 noundef %i.lg) #32 ; 3 uses
  store ptr %i.lh, ptr %i.em, align 8, !tbaa !97
  %i.li = icmp eq ptr %i.lh, null
  br i1 %i.li, label %nsvg__addEdge.exit84.i, label %._crit_edge36.i73.i

._crit_edge36.i73.i:                              ; preds = %bb.z
  %.pre37.i74.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i75.i

.sink.split.i75.i:                                ; preds = %._crit_edge36.i73.i, %._crit_edge.i81.i
  %i.lj = phi i32 [ %i.la, %._crit_edge.i81.i ], [ %.pre37.i74.i, %._crit_edge36.i73.i ] ; 2 uses
  %i.lk = phi ptr [ %.pre.i83.i, %._crit_edge.i81.i ], [ %i.lh, %._crit_edge36.i73.i ]
  %i.ll = sext i32 %i.lj to i64
  %i.lm = getelementptr inbounds [32 x i8], ptr %i.lk, i64 %i.ll ; 2 uses
  %i.ln = add nsw i32 %i.lj, 1
  store i32 %i.ln, ptr %i.ek, align 8, !tbaa !111
  %i.lo = fcmp olt float %i.kx, %i.ky             ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %.49.i80.i = select i1 %i.lo, i32 1, i32 -1
  %i.lq = insertelement <4 x i1> poison, i1 %i.lo, i64 0
  %i.lr = shufflevector <4 x i1> %i.lq, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.ls = shufflevector <2 x float> %i.it, <2 x float> %i.kw, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.lt = shufflevector <2 x float> %i.it, <2 x float> %i.kw, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.lu = select <4 x i1> %i.lr, <4 x float> %i.ls, <4 x float> %i.lt
  store <4 x float> %i.lu, ptr %i.lm, align 8, !tbaa !30
  store i32 %.49.i80.i, ptr %i.lp, align 8, !tbaa !121
  br label %nsvg__addEdge.exit84.i

nsvg__addEdge.exit84.i:                           ; preds = %.sink.split.i75.i, %bb.z, %nsvg__addEdge.exit70.i
  %i.lv = extractelement <2 x float> %i.ja, i64 1 ; 2 uses
  %i.lw = fcmp oeq float %i.ky, %i.lv
  br i1 %i.lw, label %nsvg__roundJoin.exit, label %bb.aa

bb.aa:                                            ; preds = %nsvg__addEdge.exit84.i
  %i.lx = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.ly = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i85.i = icmp slt i32 %i.lx, %i.ly
  br i1 %.not.i85.i, label %._crit_edge.i95.i, label %bb.ab

._crit_edge.i95.i:                                ; preds = %bb.aa
  %.pre.i97.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i89.i

bb.ab:                                            ; preds = %bb.aa
  %i.lz = icmp sgt i32 %i.ly, 0
  %i.ma = shl nuw nsw i32 %i.ly, 1
  %spec.select.i86.i = select i1 %i.lz, i32 %i.ma, i32 64 ; 2 uses
  store i32 %spec.select.i86.i, ptr %i.el, align 4, !tbaa !119
  %i.mb = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.mc = zext nneg i32 %spec.select.i86.i to i64
  %i.md = shl nuw nsw i64 %i.mc, 5
  %i.me = tail call ptr @realloc(ptr noundef %i.mb, i64 noundef %i.md) #32 ; 3 uses
  store ptr %i.me, ptr %i.em, align 8, !tbaa !97
  %i.mf = icmp eq ptr %i.me, null
  br i1 %i.mf, label %nsvg__roundJoin.exit, label %._crit_edge36.i87.i

._crit_edge36.i87.i:                              ; preds = %bb.ab
  %.pre37.i88.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i89.i

.sink.split.i89.i:                                ; preds = %._crit_edge36.i87.i, %._crit_edge.i95.i
  %i.mg = phi i32 [ %i.lx, %._crit_edge.i95.i ], [ %.pre37.i88.i, %._crit_edge36.i87.i ] ; 2 uses
  %i.mh = phi ptr [ %.pre.i97.i, %._crit_edge.i95.i ], [ %i.me, %._crit_edge36.i87.i ]
  %i.mi = sext i32 %i.mg to i64
  %i.mj = getelementptr inbounds [32 x i8], ptr %i.mh, i64 %i.mi ; 2 uses
  %i.mk = add nsw i32 %i.mg, 1
  store i32 %i.mk, ptr %i.ek, align 8, !tbaa !111
  %i.ml = fcmp olt float %i.ky, %i.lv             ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %.49.i94.i = select i1 %i.ml, i32 1, i32 -1
  %i.mn = insertelement <4 x i1> poison, i1 %i.ml, i64 0
  %i.mo = shufflevector <4 x i1> %i.mn, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.mp = shufflevector <2 x float> %i.ja, <2 x float> %i.it, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.mq = shufflevector <2 x float> %i.ja, <2 x float> %i.it, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mr = select <4 x i1> %i.mo, <4 x float> %i.mp, <4 x float> %i.mq
  store <4 x float> %i.mr, ptr %i.mj, align 8, !tbaa !30
  store i32 %.49.i94.i, ptr %i.mm, align 8, !tbaa !121
  br label %nsvg__roundJoin.exit

bb.ac:                                            ; preds = %bb.s
  %i.ms = getelementptr i8, ptr %.182257, i64 8
  %.182.val103 = load float, ptr %i.ms, align 4, !tbaa !128 ; 2 uses
  %i.mt = getelementptr i8, ptr %.182257, i64 12
  %.182.val104 = load float, ptr %i.mt, align 4, !tbaa !127 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.1258, i64 12
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !127 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.1258, i64 8
  %i.mx = load float, ptr %i.mw, align 4, !tbaa !128 ; 2 uses
  %i.my = and i8 %i.eq, 4
  %.not.i = icmp eq i8 %i.my, 0
  br i1 %.not.i, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.mz = fneg float %i.mx
  %i.na = fneg float %.182.val103
  %i.nb = getelementptr inbounds nuw i8, ptr %.1258, i64 20
  %i.nc = load <2 x float>, ptr %.1258, align 4, !tbaa !30
  %i.nd = load <2 x float>, ptr %i.nb, align 4, !tbaa !30
  %i.ne = fneg <2 x float> %i.nd
  %i.nf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ne, <2 x float> %i.eo, <2 x float> %i.nc) ; 6 uses
  %i.ng = load <2 x float>, ptr %7, align 8, !tbaa !30 ; 2 uses
  %i.nh = load float, ptr %i.ei, align 4, !tbaa !117 ; 2 uses
  %i.ni = extractelement <2 x float> %i.nf, i64 1 ; 2 uses
  %i.nj = fcmp oeq float %i.ni, %i.nh
  br i1 %i.nj, label %nsvg__addEdge.exit.i155, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.nk = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.nl = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i.i145 = icmp slt i32 %i.nk, %i.nl
  br i1 %.not.i.i145, label %._crit_edge.i.i157, label %bb.af

._crit_edge.i.i157:                               ; preds = %bb.ae
  %.pre.i.i159 = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i.i149

bb.af:                                            ; preds = %bb.ae
  %i.nm = icmp sgt i32 %i.nl, 0
  %i.nn = shl nuw nsw i32 %i.nl, 1
  %spec.select.i.i146 = select i1 %i.nm, i32 %i.nn, i32 64 ; 2 uses
  store i32 %spec.select.i.i146, ptr %i.el, align 4, !tbaa !119
  %i.no = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.np = zext nneg i32 %spec.select.i.i146 to i64
  %i.nq = shl nuw nsw i64 %i.np, 5
  %i.nr = tail call ptr @realloc(ptr noundef %i.no, i64 noundef %i.nq) #32 ; 3 uses
  store ptr %i.nr, ptr %i.em, align 8, !tbaa !97
  %i.ns = icmp eq ptr %i.nr, null
  br i1 %i.ns, label %nsvg__addEdge.exit.i155, label %._crit_edge36.i.i147

._crit_edge36.i.i147:                             ; preds = %bb.af
  %.pre37.i.i148 = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i.i149

.sink.split.i.i149:                               ; preds = %._crit_edge36.i.i147, %._crit_edge.i.i157
  %i.nt = phi i32 [ %i.nk, %._crit_edge.i.i157 ], [ %.pre37.i.i148, %._crit_edge36.i.i147 ] ; 2 uses
  %i.nu = phi ptr [ %.pre.i.i159, %._crit_edge.i.i157 ], [ %i.nr, %._crit_edge36.i.i147 ]
  %i.nv = sext i32 %i.nt to i64
  %i.nw = getelementptr inbounds [32 x i8], ptr %i.nu, i64 %i.nv ; 2 uses
  %i.nx = add nsw i32 %i.nt, 1
  store i32 %i.nx, ptr %i.ek, align 8, !tbaa !111
  %i.ny = fcmp olt float %i.ni, %i.nh             ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nw, i64 16
  %.49.i.i154 = select i1 %i.ny, i32 1, i32 -1
  %i.oa = insertelement <4 x i1> poison, i1 %i.ny, i64 0
  %i.ob = shufflevector <4 x i1> %i.oa, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.oc = shufflevector <2 x float> %i.nf, <2 x float> %i.ng, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %10 = shufflevector <2 x float> %i.ng, <2 x float> %i.nf, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.od = select <4 x i1> %i.ob, <4 x float> %i.oc, <4 x float> %10
  store <4 x float> %i.od, ptr %i.nw, align 8, !tbaa !30
  store i32 %.49.i.i154, ptr %i.nz, align 8, !tbaa !121
  br label %nsvg__addEdge.exit.i155

nsvg__addEdge.exit.i155:                          ; preds = %.sink.split.i.i149, %bb.af, %bb.ad
  %i.oe = load <2 x float>, ptr %.1258, align 4, !tbaa !30 ; 2 uses
  %i.of = insertelement <2 x float> poison, float %.182.val104, i64 0
  %i.og = insertelement <2 x float> %i.of, float %i.na, i64 1
  %i.oh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.og, <2 x float> %i.eo, <2 x float> %i.oe) ; 5 uses
  %i.oi = insertelement <2 x float> poison, float %i.mv, i64 0
  %i.oj = insertelement <2 x float> %i.oi, float %i.mz, i64 1
  %i.ok = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.oj, <2 x float> %i.eo, <2 x float> %i.oe) ; 6 uses
  %i.ol = load <2 x float>, ptr %8, align 8, !tbaa !30 ; 2 uses
  %i.om = load float, ptr %i.ej, align 4, !tbaa !117 ; 2 uses
  %i.on = extractelement <2 x float> %i.oh, i64 1 ; 4 uses
  %i.oo = fcmp oeq float %i.om, %i.on
  br i1 %i.oo, label %nsvg__addEdge.exit96.i, label %bb.ag

bb.ag:                                            ; preds = %nsvg__addEdge.exit.i155
  %i.op = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.oq = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i83.i = icmp slt i32 %i.op, %i.oq
  br i1 %.not.i83.i, label %._crit_edge.i93.i, label %bb.ah

._crit_edge.i93.i:                                ; preds = %bb.ag
  %.pre.i95.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i87.i

bb.ah:                                            ; preds = %bb.ag
  %i.or = icmp sgt i32 %i.oq, 0
  %i.os = shl nuw nsw i32 %i.oq, 1
  %spec.select.i84.i = select i1 %i.or, i32 %i.os, i32 64 ; 2 uses
  store i32 %spec.select.i84.i, ptr %i.el, align 4, !tbaa !119
  %i.ot = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.ou = zext nneg i32 %spec.select.i84.i to i64
  %i.ov = shl nuw nsw i64 %i.ou, 5
  %i.ow = tail call ptr @realloc(ptr noundef %i.ot, i64 noundef %i.ov) #32 ; 3 uses
  store ptr %i.ow, ptr %i.em, align 8, !tbaa !97
  %i.ox = icmp eq ptr %i.ow, null
  br i1 %i.ox, label %nsvg__addEdge.exit96.i, label %._crit_edge36.i85.i

._crit_edge36.i85.i:                              ; preds = %bb.ah
  %.pre37.i86.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i87.i

.sink.split.i87.i:                                ; preds = %._crit_edge36.i85.i, %._crit_edge.i93.i
  %i.oy = phi i32 [ %i.op, %._crit_edge.i93.i ], [ %.pre37.i86.i, %._crit_edge36.i85.i ] ; 2 uses
  %i.oz = phi ptr [ %.pre.i95.i, %._crit_edge.i93.i ], [ %i.ow, %._crit_edge36.i85.i ]
  %i.pa = sext i32 %i.oy to i64
  %i.pb = getelementptr inbounds [32 x i8], ptr %i.oz, i64 %i.pa ; 2 uses
  %i.pc = add nsw i32 %i.oy, 1
  store i32 %i.pc, ptr %i.ek, align 8, !tbaa !111
  %i.pd = fcmp olt float %i.om, %i.on             ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  %.49.i92.i = select i1 %i.pd, i32 1, i32 -1
  %i.pf = insertelement <4 x i1> poison, i1 %i.pd, i64 0
  %i.pg = shufflevector <4 x i1> %i.pf, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.ph = shufflevector <2 x float> %i.oh, <2 x float> %i.ol, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.pi = shufflevector <2 x float> %i.oh, <2 x float> %i.ol, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.pj = select <4 x i1> %i.pg, <4 x float> %i.ph, <4 x float> %i.pi
  store <4 x float> %i.pj, ptr %i.pb, align 8, !tbaa !30
  store i32 %.49.i92.i, ptr %i.pe, align 8, !tbaa !121
  br label %nsvg__addEdge.exit96.i

nsvg__addEdge.exit96.i:                           ; preds = %.sink.split.i87.i, %bb.ah, %nsvg__addEdge.exit.i155
  %i.pk = extractelement <2 x float> %i.ok, i64 1 ; 2 uses
  %i.pl = fcmp oeq float %i.on, %i.pk
  br i1 %i.pl, label %nsvg__roundJoin.exit, label %bb.ai

bb.ai:                                            ; preds = %nsvg__addEdge.exit96.i
  %i.pm = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.pn = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i97.i = icmp slt i32 %i.pm, %i.pn
  br i1 %.not.i97.i, label %._crit_edge.i107.i, label %bb.aj

._crit_edge.i107.i:                               ; preds = %bb.ai
  %.pre.i109.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i101.i

bb.aj:                                            ; preds = %bb.ai
  %i.po = icmp sgt i32 %i.pn, 0
  %i.pp = shl nuw nsw i32 %i.pn, 1
  %spec.select.i98.i = select i1 %i.po, i32 %i.pp, i32 64 ; 2 uses
  store i32 %spec.select.i98.i, ptr %i.el, align 4, !tbaa !119
  %i.pq = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.pr = zext nneg i32 %spec.select.i98.i to i64
  %i.ps = shl nuw nsw i64 %i.pr, 5
  %i.pt = tail call ptr @realloc(ptr noundef %i.pq, i64 noundef %i.ps) #32 ; 3 uses
  store ptr %i.pt, ptr %i.em, align 8, !tbaa !97
  %i.pu = icmp eq ptr %i.pt, null
  br i1 %i.pu, label %nsvg__roundJoin.exit, label %._crit_edge36.i99.i

._crit_edge36.i99.i:                              ; preds = %bb.aj
  %.pre37.i100.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i101.i

.sink.split.i101.i:                               ; preds = %._crit_edge36.i99.i, %._crit_edge.i107.i
  %i.pv = phi i32 [ %i.pm, %._crit_edge.i107.i ], [ %.pre37.i100.i, %._crit_edge36.i99.i ] ; 2 uses
  %i.pw = phi ptr [ %.pre.i109.i, %._crit_edge.i107.i ], [ %i.pt, %._crit_edge36.i99.i ]
  %i.px = sext i32 %i.pv to i64
  %i.py = getelementptr inbounds [32 x i8], ptr %i.pw, i64 %i.px ; 2 uses
  %i.pz = add nsw i32 %i.pv, 1
  store i32 %i.pz, ptr %i.ek, align 8, !tbaa !111
  %i.qa = fcmp olt float %i.on, %i.pk             ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %.49.i106.i = select i1 %i.qa, i32 1, i32 -1
  %i.qc = insertelement <4 x i1> poison, i1 %i.qa, i64 0
  %i.qd = shufflevector <4 x i1> %i.qc, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.qe = shufflevector <2 x float> %i.ok, <2 x float> %i.oh, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.qf = shufflevector <2 x float> %i.ok, <2 x float> %i.oh, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.qg = select <4 x i1> %i.qd, <4 x float> %i.qe, <4 x float> %i.qf
  store <4 x float> %i.qg, ptr %i.py, align 8, !tbaa !30
  store i32 %.49.i106.i, ptr %i.qb, align 8, !tbaa !121
  br label %nsvg__roundJoin.exit

bb.ak:                                            ; preds = %bb.ac
  %i.qh = fneg float %.182.val104
  %i.qi = load <2 x float>, ptr %.1258, align 4, !tbaa !30 ; 2 uses
  %i.qj = insertelement <2 x float> poison, float %i.qh, i64 0
  %i.qk = insertelement <2 x float> %i.qj, float %.182.val103, i64 1
  %i.ql = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qk, <2 x float> %i.eo, <2 x float> %i.qi) ; 5 uses
  %i.qm = fneg float %i.mv
  %i.qn = insertelement <2 x float> poison, float %i.qm, i64 0
  %i.qo = insertelement <2 x float> %i.qn, float %i.mx, i64 1
  %i.qp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qo, <2 x float> %i.eo, <2 x float> %i.qi) ; 6 uses
  %i.qq = load <2 x float>, ptr %7, align 8, !tbaa !30 ; 2 uses
  %i.qr = load float, ptr %i.ei, align 4, !tbaa !117 ; 2 uses
  %i.qs = extractelement <2 x float> %i.ql, i64 1 ; 4 uses
  %i.qt = fcmp oeq float %i.qs, %i.qr
  br i1 %i.qt, label %nsvg__addEdge.exit124.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.qu = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.qv = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i111.i = icmp slt i32 %i.qu, %i.qv
  br i1 %.not.i111.i, label %._crit_edge.i121.i, label %bb.am

._crit_edge.i121.i:                               ; preds = %bb.al
  %.pre.i123.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i115.i

bb.am:                                            ; preds = %bb.al
  %i.qw = icmp sgt i32 %i.qv, 0
  %i.qx = shl nuw nsw i32 %i.qv, 1
  %spec.select.i112.i = select i1 %i.qw, i32 %i.qx, i32 64 ; 2 uses
  store i32 %spec.select.i112.i, ptr %i.el, align 4, !tbaa !119
  %i.qy = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.qz = zext nneg i32 %spec.select.i112.i to i64
  %i.ra = shl nuw nsw i64 %i.qz, 5
  %i.rb = tail call ptr @realloc(ptr noundef %i.qy, i64 noundef %i.ra) #32 ; 3 uses
  store ptr %i.rb, ptr %i.em, align 8, !tbaa !97
  %i.rc = icmp eq ptr %i.rb, null
  br i1 %i.rc, label %nsvg__addEdge.exit124.i, label %._crit_edge36.i113.i

._crit_edge36.i113.i:                             ; preds = %bb.am
  %.pre37.i114.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i115.i

.sink.split.i115.i:                               ; preds = %._crit_edge36.i113.i, %._crit_edge.i121.i
  %i.rd = phi i32 [ %i.qu, %._crit_edge.i121.i ], [ %.pre37.i114.i, %._crit_edge36.i113.i ] ; 2 uses
  %i.re = phi ptr [ %.pre.i123.i, %._crit_edge.i121.i ], [ %i.rb, %._crit_edge36.i113.i ]
  %i.rf = sext i32 %i.rd to i64
  %i.rg = getelementptr inbounds [32 x i8], ptr %i.re, i64 %i.rf ; 2 uses
  %i.rh = add nsw i32 %i.rd, 1
  store i32 %i.rh, ptr %i.ek, align 8, !tbaa !111
  %i.ri = fcmp olt float %i.qs, %i.qr             ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.rg, i64 16
  %.49.i120.i = select i1 %i.ri, i32 1, i32 -1
  %i.rk = insertelement <4 x i1> poison, i1 %i.ri, i64 0
  %i.rl = shufflevector <4 x i1> %i.rk, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.rm = shufflevector <2 x float> %i.ql, <2 x float> %i.qq, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %11 = shufflevector <2 x float> %i.qq, <2 x float> %i.ql, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.rn = select <4 x i1> %i.rl, <4 x float> %i.rm, <4 x float> %11
  store <4 x float> %i.rn, ptr %i.rg, align 8, !tbaa !30
  store i32 %.49.i120.i, ptr %i.rj, align 8, !tbaa !121
  br label %nsvg__addEdge.exit124.i

nsvg__addEdge.exit124.i:                          ; preds = %.sink.split.i115.i, %bb.am, %bb.ak
  %i.ro = extractelement <2 x float> %i.qp, i64 1 ; 2 uses
  %i.rp = fcmp oeq float %i.ro, %i.qs
  br i1 %i.rp, label %nsvg__addEdge.exit138.i, label %bb.an

bb.an:                                            ; preds = %nsvg__addEdge.exit124.i
  %i.rq = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.rr = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i125.i = icmp slt i32 %i.rq, %i.rr
  br i1 %.not.i125.i, label %._crit_edge.i135.i, label %bb.ao

._crit_edge.i135.i:                               ; preds = %bb.an
  %.pre.i137.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i129.i

bb.ao:                                            ; preds = %bb.an
  %i.rs = icmp sgt i32 %i.rr, 0
  %i.rt = shl nuw nsw i32 %i.rr, 1
  %spec.select.i126.i = select i1 %i.rs, i32 %i.rt, i32 64 ; 2 uses
  store i32 %spec.select.i126.i, ptr %i.el, align 4, !tbaa !119
  %i.ru = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.rv = zext nneg i32 %spec.select.i126.i to i64
  %i.rw = shl nuw nsw i64 %i.rv, 5
  %i.rx = tail call ptr @realloc(ptr noundef %i.ru, i64 noundef %i.rw) #32 ; 3 uses
  store ptr %i.rx, ptr %i.em, align 8, !tbaa !97
  %i.ry = icmp eq ptr %i.rx, null
  br i1 %i.ry, label %nsvg__addEdge.exit138.i, label %._crit_edge36.i127.i

._crit_edge36.i127.i:                             ; preds = %bb.ao
  %.pre37.i128.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i129.i

.sink.split.i129.i:                               ; preds = %._crit_edge36.i127.i, %._crit_edge.i135.i
  %i.rz = phi i32 [ %i.rq, %._crit_edge.i135.i ], [ %.pre37.i128.i, %._crit_edge36.i127.i ] ; 2 uses
  %i.sa = phi ptr [ %.pre.i137.i, %._crit_edge.i135.i ], [ %i.rx, %._crit_edge36.i127.i ]
  %i.sb = sext i32 %i.rz to i64
  %i.sc = getelementptr inbounds [32 x i8], ptr %i.sa, i64 %i.sb ; 2 uses
  %i.sd = add nsw i32 %i.rz, 1
  store i32 %i.sd, ptr %i.ek, align 8, !tbaa !111
  %i.se = fcmp olt float %i.ro, %i.qs             ; 2 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sc, i64 16
  %.49.i134.i = select i1 %i.se, i32 1, i32 -1
  %i.sg = insertelement <4 x i1> poison, i1 %i.se, i64 0
  %i.sh = shufflevector <4 x i1> %i.sg, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.si = shufflevector <2 x float> %i.qp, <2 x float> %i.ql, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.sj = shufflevector <2 x float> %i.qp, <2 x float> %i.ql, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.sk = select <4 x i1> %i.sh, <4 x float> %i.si, <4 x float> %i.sj
  store <4 x float> %i.sk, ptr %i.sc, align 8, !tbaa !30
  store i32 %.49.i134.i, ptr %i.sf, align 8, !tbaa !121
  br label %nsvg__addEdge.exit138.i

nsvg__addEdge.exit138.i:                          ; preds = %.sink.split.i129.i, %bb.ao, %nsvg__addEdge.exit124.i
  %i.sl = getelementptr inbounds nuw i8, ptr %.1258, i64 20
  %i.sm = load <2 x float>, ptr %.1258, align 4, !tbaa !30
  %i.sn = load <2 x float>, ptr %i.sl, align 4, !tbaa !30
  %i.so = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sn, <2 x float> %i.eo, <2 x float> %i.sm) ; 6 uses
  %i.sp = load <2 x float>, ptr %8, align 8, !tbaa !30 ; 2 uses
  %i.sq = load float, ptr %i.ej, align 4, !tbaa !117 ; 2 uses
  %i.sr = extractelement <2 x float> %i.so, i64 1 ; 2 uses
  %i.ss = fcmp oeq float %i.sq, %i.sr
  br i1 %i.ss, label %nsvg__roundJoin.exit, label %bb.ap

bb.ap:                                            ; preds = %nsvg__addEdge.exit138.i
  %i.st = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.su = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i139.i = icmp slt i32 %i.st, %i.su
  br i1 %.not.i139.i, label %._crit_edge.i149.i, label %bb.aq

._crit_edge.i149.i:                               ; preds = %bb.ap
  %.pre.i151.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i143.i

bb.aq:                                            ; preds = %bb.ap
  %i.sv = icmp sgt i32 %i.su, 0
  %i.sw = shl nuw nsw i32 %i.su, 1
  %spec.select.i140.i = select i1 %i.sv, i32 %i.sw, i32 64 ; 2 uses
  store i32 %spec.select.i140.i, ptr %i.el, align 4, !tbaa !119
  %i.sx = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.sy = zext nneg i32 %spec.select.i140.i to i64
  %i.sz = shl nuw nsw i64 %i.sy, 5
  %i.ta = tail call ptr @realloc(ptr noundef %i.sx, i64 noundef %i.sz) #32 ; 3 uses
  store ptr %i.ta, ptr %i.em, align 8, !tbaa !97
  %i.tb = icmp eq ptr %i.ta, null
  br i1 %i.tb, label %nsvg__roundJoin.exit, label %._crit_edge36.i141.i

._crit_edge36.i141.i:                             ; preds = %bb.aq
  %.pre37.i142.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i143.i

.sink.split.i143.i:                               ; preds = %._crit_edge36.i141.i, %._crit_edge.i149.i
  %i.tc = phi i32 [ %i.st, %._crit_edge.i149.i ], [ %.pre37.i142.i, %._crit_edge36.i141.i ] ; 2 uses
  %i.td = phi ptr [ %.pre.i151.i, %._crit_edge.i149.i ], [ %i.ta, %._crit_edge36.i141.i ]
  %i.te = sext i32 %i.tc to i64
  %i.tf = getelementptr inbounds [32 x i8], ptr %i.td, i64 %i.te ; 2 uses
  %i.tg = add nsw i32 %i.tc, 1
  store i32 %i.tg, ptr %i.ek, align 8, !tbaa !111
  %i.th = fcmp olt float %i.sq, %i.sr             ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.tf, i64 16
  %.49.i148.i = select i1 %i.th, i32 1, i32 -1
  %i.tj = insertelement <4 x i1> poison, i1 %i.th, i64 0
  %i.tk = shufflevector <4 x i1> %i.tj, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.tl = shufflevector <2 x float> %i.so, <2 x float> %i.sp, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.tm = shufflevector <2 x float> %i.so, <2 x float> %i.sp, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.tn = select <4 x i1> %i.tk, <4 x float> %i.tl, <4 x float> %i.tm
  store <4 x float> %i.tn, ptr %i.tf, align 8, !tbaa !30
  store i32 %.49.i148.i, ptr %i.ti, align 8, !tbaa !121
  br label %nsvg__roundJoin.exit

bb.ar:                                            ; preds = %bb.k
  %i.to = getelementptr inbounds nuw i8, ptr %.1258, i64 20
  %i.tp = load <2 x float>, ptr %.1258, align 4, !tbaa !30 ; 2 uses
  %i.tq = load <2 x float>, ptr %i.to, align 4, !tbaa !30 ; 2 uses
  %i.tr = fneg <2 x float> %i.tq
  %i.ts = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tr, <2 x float> %i.eo, <2 x float> %i.tp) ; 6 uses
  %i.tt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tq, <2 x float> %i.eo, <2 x float> %i.tp) ; 6 uses
  %i.tu = load <2 x float>, ptr %7, align 8, !tbaa !30 ; 2 uses
  %i.tv = load float, ptr %i.ei, align 4, !tbaa !117 ; 2 uses
  %i.tw = extractelement <2 x float> %i.ts, i64 1 ; 2 uses
  %i.tx = fcmp oeq float %i.tw, %i.tv
  br i1 %i.tx, label %nsvg__addEdge.exit.i170, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ty = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.tz = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i.i160 = icmp slt i32 %i.ty, %i.tz
  br i1 %.not.i.i160, label %._crit_edge.i.i171, label %bb.at

._crit_edge.i.i171:                               ; preds = %bb.as
  %.pre.i.i173 = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i.i164

bb.at:                                            ; preds = %bb.as
  %i.ua = icmp sgt i32 %i.tz, 0
  %i.ub = shl nuw nsw i32 %i.tz, 1
  %spec.select.i.i161 = select i1 %i.ua, i32 %i.ub, i32 64 ; 2 uses
  store i32 %spec.select.i.i161, ptr %i.el, align 4, !tbaa !119
  %i.uc = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.ud = zext nneg i32 %spec.select.i.i161 to i64
  %i.ue = shl nuw nsw i64 %i.ud, 5
  %i.uf = tail call ptr @realloc(ptr noundef %i.uc, i64 noundef %i.ue) #32 ; 3 uses
  store ptr %i.uf, ptr %i.em, align 8, !tbaa !97
  %i.ug = icmp eq ptr %i.uf, null
  br i1 %i.ug, label %nsvg__addEdge.exit.i170, label %._crit_edge36.i.i162

._crit_edge36.i.i162:                             ; preds = %bb.at
  %.pre37.i.i163 = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i.i164

.sink.split.i.i164:                               ; preds = %._crit_edge36.i.i162, %._crit_edge.i.i171
  %i.uh = phi i32 [ %i.ty, %._crit_edge.i.i171 ], [ %.pre37.i.i163, %._crit_edge36.i.i162 ] ; 2 uses
  %i.ui = phi ptr [ %.pre.i.i173, %._crit_edge.i.i171 ], [ %i.uf, %._crit_edge36.i.i162 ]
  %i.uj = sext i32 %i.uh to i64
  %i.uk = getelementptr inbounds [32 x i8], ptr %i.ui, i64 %i.uj ; 2 uses
  %i.ul = add nsw i32 %i.uh, 1
  store i32 %i.ul, ptr %i.ek, align 8, !tbaa !111
  %i.um = fcmp olt float %i.tw, %i.tv             ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.uk, i64 16
  %.49.i.i169 = select i1 %i.um, i32 1, i32 -1
  %i.uo = insertelement <4 x i1> poison, i1 %i.um, i64 0
  %i.up = shufflevector <4 x i1> %i.uo, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.uq = shufflevector <2 x float> %i.ts, <2 x float> %i.tu, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %12 = shufflevector <2 x float> %i.tu, <2 x float> %i.ts, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ur = select <4 x i1> %i.up, <4 x float> %i.uq, <4 x float> %12
  store <4 x float> %i.ur, ptr %i.uk, align 8, !tbaa !30
  store i32 %.49.i.i169, ptr %i.un, align 8, !tbaa !121
  br label %nsvg__addEdge.exit.i170

nsvg__addEdge.exit.i170:                          ; preds = %.sink.split.i.i164, %bb.at, %bb.ar
  %i.us = load <2 x float>, ptr %8, align 8, !tbaa !30 ; 2 uses
  %i.ut = load float, ptr %i.ej, align 4, !tbaa !117 ; 2 uses
  %i.uu = extractelement <2 x float> %i.tt, i64 1 ; 2 uses
  %i.uv = fcmp oeq float %i.ut, %i.uu
  br i1 %i.uv, label %nsvg__roundJoin.exit, label %bb.au

bb.au:                                            ; preds = %nsvg__addEdge.exit.i170
  %i.uw = load i32, ptr %i.ek, align 8, !tbaa !111 ; 2 uses
  %i.ux = load i32, ptr %i.el, align 4, !tbaa !119 ; 3 uses
  %.not.i31.i = icmp slt i32 %i.uw, %i.ux
  br i1 %.not.i31.i, label %._crit_edge.i41.i, label %bb.av

._crit_edge.i41.i:                                ; preds = %bb.au
  %.pre.i43.i = load ptr, ptr %i.em, align 8, !tbaa !97
  br label %.sink.split.i35.i

bb.av:                                            ; preds = %bb.au
  %i.uy = icmp sgt i32 %i.ux, 0
  %i.uz = shl nuw nsw i32 %i.ux, 1
  %spec.select.i32.i = select i1 %i.uy, i32 %i.uz, i32 64 ; 2 uses
  store i32 %spec.select.i32.i, ptr %i.el, align 4, !tbaa !119
  %i.va = load ptr, ptr %i.em, align 8, !tbaa !97
  %i.vb = zext nneg i32 %spec.select.i32.i to i64
  %i.vc = shl nuw nsw i64 %i.vb, 5
  %i.vd = tail call ptr @realloc(ptr noundef %i.va, i64 noundef %i.vc) #32 ; 3 uses
  store ptr %i.vd, ptr %i.em, align 8, !tbaa !97
  %i.ve = icmp eq ptr %i.vd, null
  br i1 %i.ve, label %nsvg__roundJoin.exit, label %._crit_edge36.i33.i

._crit_edge36.i33.i:                              ; preds = %bb.av
  %.pre37.i34.i = load i32, ptr %i.ek, align 8, !tbaa !111
  br label %.sink.split.i35.i

.sink.split.i35.i:                                ; preds = %._crit_edge36.i33.i, %._crit_edge.i41.i
  %i.vf = phi i32 [ %i.uw, %._crit_edge.i41.i ], [ %.pre37.i34.i, %._crit_edge36.i33.i ] ; 2 uses
  %i.vg = phi ptr [ %.pre.i43.i, %._crit_edge.i41.i ], [ %i.vd, %._crit_edge36.i33.i ]
  %i.vh = sext i32 %i.vf to i64
  %i.vi = getelementptr inbounds [32 x i8], ptr %i.vg, i64 %i.vh ; 2 uses
  %i.vj = add nsw i32 %i.vf, 1
  store i32 %i.vj, ptr %i.ek, align 8, !tbaa !111
  %i.vk = fcmp olt float %i.ut, %i.uu             ; 2 uses
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  %.49.i40.i = select i1 %i.vk, i32 1, i32 -1
  %i.vm = insertelement <4 x i1> poison, i1 %i.vk, i64 0
  %i.vn = shufflevector <4 x i1> %i.vm, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.vo = shufflevector <2 x float> %i.tt, <2 x float> %i.us, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.vp = shufflevector <2 x float> %i.tt, <2 x float> %i.us, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.vq = select <4 x i1> %i.vn, <4 x float> %i.vo, <4 x float> %i.vp
  store <4 x float> %i.vq, ptr %i.vi, align 8, !tbaa !30
  store i32 %.49.i40.i, ptr %i.vl, align 8, !tbaa !121
  br label %nsvg__roundJoin.exit

nsvg__roundJoin.exit:                             ; preds = %nsvg__addEdge.exit88.i, %.sink.split.i35.i, %bb.av, %nsvg__addEdge.exit.i170, %.sink.split.i143.i, %bb.aq, %nsvg__addEdge.exit138.i, %.sink.split.i101.i, %bb.aj, %nsvg__addEdge.exit96.i, %.sink.split.i89.i, %bb.ab, %nsvg__addEdge.exit84.i
  %i.vr = phi <2 x float> [ %i.qp, %.sink.split.i143.i ], [ %i.ix, %.sink.split.i89.i ], [ %i.ts, %.sink.split.i35.i ], [ %i.ix, %nsvg__addEdge.exit84.i ], [ %i.ix, %bb.ab ], [ %i.nf, %.sink.split.i101.i ], [ %i.nf, %nsvg__addEdge.exit96.i ], [ %i.nf, %bb.aj ], [ %i.qp, %nsvg__addEdge.exit138.i ], [ %i.qp, %bb.aq ], [ %i.ts, %nsvg__addEdge.exit.i170 ], [ %i.ts, %bb.av ], [ %i.ge, %nsvg__addEdge.exit88.i ]
  %i.vs = phi <2 x float> [ %i.so, %.sink.split.i143.i ], [ %i.ja, %.sink.split.i89.i ], [ %i.tt, %.sink.split.i35.i ], [ %i.ja, %nsvg__addEdge.exit84.i ], [ %i.ja, %bb.ab ], [ %i.ok, %.sink.split.i101.i ], [ %i.ok, %nsvg__addEdge.exit96.i ], [ %i.ok, %bb.aj ], [ %i.so, %nsvg__addEdge.exit138.i ], [ %i.so, %bb.aq ], [ %i.tt, %nsvg__addEdge.exit.i170 ], [ %i.tt, %bb.av ], [ %i.gf, %nsvg__addEdge.exit88.i ]
  store <2 x float> %i.vr, ptr %7, align 8, !tbaa !30
  store <2 x float> %i.vs, ptr %8, align 8, !tbaa !30
  %i.vt = getelementptr inbounds nuw i8, ptr %.1258, i64 32 ; 2 uses
  %i.vu = add nuw nsw i32 %.079259, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.vu, %.0252
  br i1 %exitcond.not, label %._crit_edge, label %bb.k, !llvm.loop !315

._crit_edge:                                      ; preds = %nsvg__roundJoin.exit, %bb.j
  %.182.lcssa = phi ptr [ %.081246, %bb.j ], [ %.1258, %nsvg__roundJoin.exit ]
  %.1.lcssa = phi ptr [ %.080248, %bb.j ], [ %i.vt, %nsvg__roundJoin.exit ]
  br i1 %.not, label %nsvg__normalize.exit190, label %bb.aw

bb.aw:                                            ; preds = %._crit_edge
  %i.vv = load <2 x float>, ptr %7, align 8, !tbaa !30 ; 3 uses
  %i.vw = extractelement <2 x float> %i.vv, i64 1 ; 2 uses
  %i.vx = fcmp oeq float %.sroa.530.0, %i.vw
  br i1 %i.vx, label %nsvg__addEdge.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.vy = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.vz = load i32, ptr %i.vy, align 8, !tbaa !111 ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.wb = load i32, ptr %i.wa, align 4, !tbaa !119 ; 3 uses
  %.not.i174 = icmp slt i32 %i.vz, %i.wb
  br i1 %.not.i174, label %._crit_edge.i, label %bb.ay

._crit_edge.i:                                    ; preds = %bb.ax
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !97
  br label %.sink.split.i

bb.ay:                                            ; preds = %bb.ax
  %i.wc = icmp sgt i32 %i.wb, 0
  %i.wd = shl nuw nsw i32 %i.wb, 1
  %spec.select.i = select i1 %i.wc, i32 %i.wd, i32 64 ; 2 uses
  store i32 %spec.select.i, ptr %i.wa, align 4, !tbaa !119
  %i.we = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !97
  %i.wg = zext nneg i32 %spec.select.i to i64
  %i.wh = shl nuw nsw i64 %i.wg, 5
  %i.wi = tail call ptr @realloc(ptr noundef %i.wf, i64 noundef %i.wh) #32 ; 3 uses
  store ptr %i.wi, ptr %i.we, align 8, !tbaa !97
  %i.wj = icmp eq ptr %i.wi, null
  br i1 %i.wj, label %nsvg__addEdge.exit, label %._crit_edge36.i

._crit_edge36.i:                                  ; preds = %bb.ay
  %.pre37.i = load i32, ptr %i.vy, align 8, !tbaa !111
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %._crit_edge36.i, %._crit_edge.i
  %i.wk = phi i32 [ %i.vz, %._crit_edge.i ], [ %.pre37.i, %._crit_edge36.i ] ; 2 uses
  %i.wl = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.wi, %._crit_edge36.i ]
  %i.wm = sext i32 %i.wk to i64
  %i.wn = getelementptr inbounds [32 x i8], ptr %i.wl, i64 %i.wm ; 3 uses
  %i.wo = add nsw i32 %i.wk, 1
  store i32 %i.wo, ptr %i.vy, align 8, !tbaa !111
  %i.wp = fcmp olt float %.sroa.530.0, %i.vw      ; 2 uses
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wn, i64 8
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wn, i64 16
  %.49.i = select i1 %i.wp, i32 1, i32 -1
  %i.ws = insertelement <2 x i1> poison, i1 %i.wp, i64 0
  %i.wt = shufflevector <2 x i1> %i.ws, <2 x i1> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.wu = select <2 x i1> %i.wt, <2 x float> %i.ef, <2 x float> %i.vv
  store <2 x float> %i.wu, ptr %i.wn, align 8, !tbaa !30
  %i.wv = select <2 x i1> %i.wt, <2 x float> %i.vv, <2 x float> %i.ef
  store <2 x float> %i.wv, ptr %i.wq, align 8, !tbaa !30
  store i32 %.49.i, ptr %i.wr, align 8, !tbaa !121
  br label %nsvg__addEdge.exit

nsvg__addEdge.exit:                               ; preds = %bb.aw, %bb.ay, %.sink.split.i
  %i.ww = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.wx = load <2 x float>, ptr %8, align 8, !tbaa !30 ; 2 uses
  %i.wy = load float, ptr %i.ww, align 4, !tbaa !117 ; 2 uses
  %i.wz = fcmp oeq float %i.wy, %.sroa.5.0
  br i1 %i.wz, label %nsvg__addEdge.exit188, label %bb.az

bb.az:                                            ; preds = %nsvg__addEdge.exit
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.xb = load i32, ptr %i.xa, align 8, !tbaa !111 ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.xd = load i32, ptr %i.xc, align 4, !tbaa !119 ; 3 uses
  %.not.i175 = icmp slt i32 %i.xb, %i.xd
  br i1 %.not.i175, label %._crit_edge.i185, label %bb.ba

._crit_edge.i185:                                 ; preds = %bb.az
  %.phi.trans.insert.i186 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i187 = load ptr, ptr %.phi.trans.insert.i186, align 8, !tbaa !97
  br label %.sink.split.i179

bb.ba:                                            ; preds = %bb.az
  %i.xe = icmp sgt i32 %i.xd, 0
  %i.xf = shl nuw nsw i32 %i.xd, 1
  %spec.select.i176 = select i1 %i.xe, i32 %i.xf, i32 64 ; 2 uses
  store i32 %spec.select.i176, ptr %i.xc, align 4, !tbaa !119
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !97
  %i.xi = zext nneg i32 %spec.select.i176 to i64
  %i.xj = shl nuw nsw i64 %i.xi, 5
  %i.xk = tail call ptr @realloc(ptr noundef %i.xh, i64 noundef %i.xj) #32 ; 3 uses
  store ptr %i.xk, ptr %i.xg, align 8, !tbaa !97
  %i.xl = icmp eq ptr %i.xk, null
  br i1 %i.xl, label %nsvg__addEdge.exit188, label %._crit_edge36.i177

._crit_edge36.i177:                               ; preds = %bb.ba
  %.pre37.i178 = load i32, ptr %i.xa, align 8, !tbaa !111
  br label %.sink.split.i179

.sink.split.i179:                                 ; preds = %._crit_edge36.i177, %._crit_edge.i185
  %i.xm = phi i32 [ %i.xb, %._crit_edge.i185 ], [ %.pre37.i178, %._crit_edge36.i177 ] ; 2 uses
  %i.xn = phi ptr [ %.pre.i187, %._crit_edge.i185 ], [ %i.xk, %._crit_edge36.i177 ]
  %i.xo = sext i32 %i.xm to i64
  %i.xp = getelementptr inbounds [32 x i8], ptr %i.xn, i64 %i.xo ; 2 uses
  %i.xq = add nsw i32 %i.xm, 1
  store i32 %i.xq, ptr %i.xa, align 8, !tbaa !111
  %i.xr = fcmp olt float %i.wy, %.sroa.5.0        ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xp, i64 16
  %.49.i184 = select i1 %i.xr, i32 1, i32 -1
  %i.xt = insertelement <4 x i1> poison, i1 %i.xr, i64 0
  %i.xu = shufflevector <4 x i1> %i.xt, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.xv = shufflevector <2 x float> %i.ee, <2 x float> %i.wx, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.xw = shufflevector <2 x float> %i.wx, <2 x float> %i.ee, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.xx = select <4 x i1> %i.xu, <4 x float> %i.xv, <4 x float> %i.xw
  %i.xy = shufflevector <4 x float> %i.xx, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.xy, ptr %i.xp, align 8, !tbaa !30
  store i32 %.49.i184, ptr %i.xs, align 8, !tbaa !121
  br label %nsvg__addEdge.exit188

nsvg__normalize.exit190:                          ; preds = %._crit_edge
  %i.xz = load <2 x float>, ptr %.1.lcssa, align 4, !tbaa !30 ; 6 uses
  %i.ya = load <2 x float>, ptr %.182.lcssa, align 4, !tbaa !30
  %i.yb = fsub <2 x float> %i.xz, %i.ya           ; 5 uses
  %foldExtExtBinop394 = fmul <2 x float> %i.yb, %i.yb
  %i.yc = extractelement <2 x float> %foldExtExtBinop394, i64 1
  %i.yd = extractelement <2 x float> %i.yb, i64 0 ; 2 uses
  %i.ye = tail call float @llvm.fmuladd.f32(float %i.yd, float %i.yd, float %i.yc)
  %sqrt.i189 = tail call float @llvm.sqrt.f32(float %i.ye) ; 2 uses
  %i.yf = fcmp ogt float %sqrt.i189, f0x358637BD
  %i.yg = fdiv float 1.000000e+00, %sqrt.i189
  %i.yh = insertelement <2 x float> poison, float %i.yg, i64 0
  %i.yi = shufflevector <2 x float> %i.yh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yj = fmul <2 x float> %i.yb, %i.yi
  %i.yk = insertelement <2 x i1> poison, i1 %i.yf, i64 0
  %i.yl = shufflevector <2 x i1> %i.yk, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ym = select <2 x i1> %i.yl, <2 x float> %i.yj, <2 x float> %i.yb ; 9 uses
  switch i32 %5, label %nsvg__addEdge.exit188 [
    i32 0, label %bb.bb
    i32 2, label %bb.bi
    i32 1, label %bb.bp
  ]

bb.bb:                                            ; preds = %nsvg__normalize.exit190
  %i.yn = fneg <2 x float> %i.ym                  ; 2 uses
  %i.yo = shufflevector <2 x float> %i.ym, <2 x float> %i.yn, <2 x i32> <i32 1, i32 2>
  %i.yp = insertelement <2 x float> poison, float %i.a, i64 0
  %i.yq = shufflevector <2 x float> %i.yp, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.yr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yo, <2 x float> %i.yq, <2 x float> %i.xz) ; 5 uses
  %i.ys = shufflevector <2 x float> %i.yn, <2 x float> %i.ym, <2 x i32> <i32 1, i32 2>
  %i.yt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ys, <2 x float> %i.yq, <2 x float> %i.xz) ; 5 uses
  %i.yu = extractelement <2 x float> %i.yt, i64 1 ; 4 uses
  %i.yv = extractelement <2 x float> %i.yr, i64 1 ; 4 uses
  %i.yw = fcmp oeq float %i.yv, %i.yu
  br i1 %i.yw, label %nsvg__addEdge.exit.i201, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.yx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.yy = load i32, ptr %i.yx, align 8, !tbaa !111 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !119 ; 3 uses
  %.not.i.i191 = icmp slt i32 %i.yy, %i.za
  br i1 %.not.i.i191, label %._crit_edge.i.i202, label %bb.bd

._crit_edge.i.i202:                               ; preds = %bb.bc
  %.phi.trans.insert.i.i203 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i.i204 = load ptr, ptr %.phi.trans.insert.i.i203, align 8, !tbaa !97
  br label %.sink.split.i.i195

bb.bd:                                            ; preds = %bb.bc
  %i.zb = icmp sgt i32 %i.za, 0
  %i.zc = shl nuw nsw i32 %i.za, 1
  %spec.select.i.i192 = select i1 %i.zb, i32 %i.zc, i32 64 ; 2 uses
  store i32 %spec.select.i.i192, ptr %i.yz, align 4, !tbaa !119
  %i.zd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !97
  %i.zf = zext nneg i32 %spec.select.i.i192 to i64
  %i.zg = shl nuw nsw i64 %i.zf, 5
  %i.zh = tail call ptr @realloc(ptr noundef %i.ze, i64 noundef %i.zg) #32 ; 3 uses
  store ptr %i.zh, ptr %i.zd, align 8, !tbaa !97
  %i.zi = icmp eq ptr %i.zh, null
  br i1 %i.zi, label %nsvg__addEdge.exit.i201, label %._crit_edge36.i.i193

._crit_edge36.i.i193:                             ; preds = %bb.bd
  %.pre37.i.i194 = load i32, ptr %i.yx, align 8, !tbaa !111
  br label %.sink.split.i.i195

.sink.split.i.i195:                               ; preds = %._crit_edge36.i.i193, %._crit_edge.i.i202
  %i.zj = phi i32 [ %i.yy, %._crit_edge.i.i202 ], [ %.pre37.i.i194, %._crit_edge36.i.i193 ] ; 2 uses
  %i.zk = phi ptr [ %.pre.i.i204, %._crit_edge.i.i202 ], [ %i.zh, %._crit_edge36.i.i193 ]
  %i.zl = sext i32 %i.zj to i64
  %i.zm = getelementptr inbounds [32 x i8], ptr %i.zk, i64 %i.zl ; 2 uses
  %i.zn = add nsw i32 %i.zj, 1
  store i32 %i.zn, ptr %i.yx, align 8, !tbaa !111
  %i.zo = fcmp olt float %i.yv, %i.yu             ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zm, i64 16
  %.49.i.i200 = select i1 %i.zo, i32 1, i32 -1
  %i.zq = insertelement <4 x i1> poison, i1 %i.zo, i64 0
  %i.zr = shufflevector <4 x i1> %i.zq, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.zs = shufflevector <2 x float> %i.yr, <2 x float> %i.yt, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.zt = shufflevector <2 x float> %i.yt, <2 x float> %i.yr, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.zu = select <4 x i1> %i.zr, <4 x float> %i.zs, <4 x float> %i.zt
  store <4 x float> %i.zu, ptr %i.zm, align 8, !tbaa !30
  store i32 %.49.i.i200, ptr %i.zp, align 8, !tbaa !121
  br label %nsvg__addEdge.exit.i201

nsvg__addEdge.exit.i201:                          ; preds = %.sink.split.i.i195, %bb.bd, %bb.bb
  %i.zv = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.zw = load <2 x float>, ptr %8, align 8, !tbaa !30 ; 2 uses
  %i.zx = load float, ptr %i.zv, align 4, !tbaa !117 ; 2 uses
  %i.zy = fcmp oeq float %i.zx, %i.yv
  br i1 %i.zy, label %nsvg__addEdge.exit53.i, label %bb.be

bb.be:                                            ; preds = %nsvg__addEdge.exit.i201
  %i.zz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.aaa = load i32, ptr %i.zz, align 8, !tbaa !111 ; 2 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.aac = load i32, ptr %i.aab, align 4, !tbaa !119 ; 3 uses
  %.not.i40.i = icmp slt i32 %i.aaa, %i.aac
  br i1 %.not.i40.i, label %._crit_edge.i50.i, label %bb.bf

._crit_edge.i50.i:                                ; preds = %bb.be
  %.phi.trans.insert.i51.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i52.i = load ptr, ptr %.phi.trans.insert.i51.i, align 8, !tbaa !97
  br label %.sink.split.i44.i

bb.bf:                                            ; preds = %bb.be
  %i.aad = icmp sgt i32 %i.aac, 0
  %i.aae = shl nuw nsw i32 %i.aac, 1
  %spec.select.i41.i = select i1 %i.aad, i32 %i.aae, i32 64 ; 2 uses
  store i32 %spec.select.i41.i, ptr %i.aab, align 4, !tbaa !119
  %i.aaf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aag = load ptr, ptr %i.aaf, align 8, !tbaa !97
  %i.aah = zext nneg i32 %spec.select.i41.i to i64
  %i.aai = shl nuw nsw i64 %i.aah, 5
  %i.aaj = tail call ptr @realloc(ptr noundef %i.aag, i64 noundef %i.aai) #32 ; 3 uses
  store ptr %i.aaj, ptr %i.aaf, align 8, !tbaa !97
  %i.aak = icmp eq ptr %i.aaj, null
  br i1 %i.aak, label %nsvg__addEdge.exit53.i, label %._crit_edge36.i42.i

._crit_edge36.i42.i:                              ; preds = %bb.bf
  %.pre37.i43.i = load i32, ptr %i.zz, align 8, !tbaa !111
  br label %.sink.split.i44.i

.sink.split.i44.i:                                ; preds = %._crit_edge36.i42.i, %._crit_edge.i50.i
  %i.aal = phi i32 [ %i.aaa, %._crit_edge.i50.i ], [ %.pre37.i43.i, %._crit_edge36.i42.i ] ; 2 uses
  %i.aam = phi ptr [ %.pre.i52.i, %._crit_edge.i50.i ], [ %i.aaj, %._crit_edge36.i42.i ]
  %i.aan = sext i32 %i.aal to i64
  %i.aao = getelementptr inbounds [32 x i8], ptr %i.aam, i64 %i.aan ; 2 uses
  %i.aap = add nsw i32 %i.aal, 1
  store i32 %i.aap, ptr %i.zz, align 8, !tbaa !111
  %i.aaq = fcmp olt float %i.zx, %i.yv            ; 2 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aao, i64 16
  %.49.i49.i = select i1 %i.aaq, i32 1, i32 -1
  %i.aas = insertelement <4 x i1> poison, i1 %i.aaq, i64 0
  %i.aat = shufflevector <4 x i1> %i.aas, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.aau = shufflevector <2 x float> %i.zw, <2 x float> %i.yr, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.aav = shufflevector <2 x float> %i.zw, <2 x float> %i.yr, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.aaw = select <4 x i1> %i.aat, <4 x float> %i.aau, <4 x float> %i.aav
  %i.aax = shufflevector <4 x float> %i.aaw, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.aax, ptr %i.aao, align 8, !tbaa !30
  store i32 %.49.i49.i, ptr %i.aar, align 8, !tbaa !121
  br label %nsvg__addEdge.exit53.i

nsvg__addEdge.exit53.i:                           ; preds = %.sink.split.i44.i, %bb.bf, %nsvg__addEdge.exit.i201
  %i.aay = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.aaz = load <2 x float>, ptr %7, align 8, !tbaa !30 ; 2 uses
  %i.aba = load float, ptr %i.aay, align 4, !tbaa !117 ; 2 uses
  %i.abb = fcmp oeq float %i.yu, %i.aba
  br i1 %i.abb, label %nsvg__addEdge.exit188, label %bb.bg

bb.bg:                                            ; preds = %nsvg__addEdge.exit53.i
  %i.abc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.abd = load i32, ptr %i.abc, align 8, !tbaa !111 ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.abf = load i32, ptr %i.abe, align 4, !tbaa !119 ; 3 uses
  %.not.i54.i = icmp slt i32 %i.abd, %i.abf
  br i1 %.not.i54.i, label %._crit_edge.i64.i, label %bb.bh

._crit_edge.i64.i:                                ; preds = %bb.bg
  %.phi.trans.insert.i65.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i66.i = load ptr, ptr %.phi.trans.insert.i65.i, align 8, !tbaa !97
  br label %.sink.split.i58.i

bb.bh:                                            ; preds = %bb.bg
  %i.abg = icmp sgt i32 %i.abf, 0
  %i.abh = shl nuw nsw i32 %i.abf, 1
  %spec.select.i55.i = select i1 %i.abg, i32 %i.abh, i32 64 ; 2 uses
  store i32 %spec.select.i55.i, ptr %i.abe, align 4, !tbaa !119
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !97
  %i.abk = zext nneg i32 %spec.select.i55.i to i64
  %i.abl = shl nuw nsw i64 %i.abk, 5
  %i.abm = tail call ptr @realloc(ptr noundef %i.abj, i64 noundef %i.abl) #32 ; 3 uses
  store ptr %i.abm, ptr %i.abi, align 8, !tbaa !97
  %i.abn = icmp eq ptr %i.abm, null
  br i1 %i.abn, label %nsvg__addEdge.exit188, label %._crit_edge36.i56.i

._crit_edge36.i56.i:                              ; preds = %bb.bh
  %.pre37.i57.i = load i32, ptr %i.abc, align 8, !tbaa !111
  br label %.sink.split.i58.i

.sink.split.i58.i:                                ; preds = %._crit_edge36.i56.i, %._crit_edge.i64.i
  %i.abo = phi i32 [ %i.abd, %._crit_edge.i64.i ], [ %.pre37.i57.i, %._crit_edge36.i56.i ] ; 2 uses
  %i.abp = phi ptr [ %.pre.i66.i, %._crit_edge.i64.i ], [ %i.abm, %._crit_edge36.i56.i ]
  %i.abq = sext i32 %i.abo to i64
  %i.abr = getelementptr inbounds [32 x i8], ptr %i.abp, i64 %i.abq ; 2 uses
  %i.abs = add nsw i32 %i.abo, 1
  store i32 %i.abs, ptr %i.abc, align 8, !tbaa !111
  %i.abt = fcmp olt float %i.yu, %i.aba           ; 2 uses
  %i.abu = getelementptr inbounds nuw i8, ptr %i.abr, i64 16
  %.49.i63.i = select i1 %i.abt, i32 1, i32 -1
  %i.abv = insertelement <4 x i1> poison, i1 %i.abt, i64 0
  %i.abw = shufflevector <4 x i1> %i.abv, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.abx = shufflevector <2 x float> %i.aaz, <2 x float> %i.yt, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %13 = shufflevector <2 x float> %i.yt, <2 x float> %i.aaz, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.aby = select <4 x i1> %i.abw, <4 x float> %i.abx, <4 x float> %13
  %i.abz = shufflevector <4 x float> %i.aby, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.abz, ptr %i.abr, align 8, !tbaa !30
  store i32 %.49.i63.i, ptr %i.abu, align 8, !tbaa !121
  br label %nsvg__addEdge.exit188

bb.bi:                                            ; preds = %nsvg__normalize.exit190
  %i.aca = insertelement <2 x float> poison, float %i.a, i64 0
  %i.acb = shufflevector <2 x float> %i.aca, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.acc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ym, <2 x float> %i.acb, <2 x float> %i.xz) ; 2 uses
  %i.acd = fneg <2 x float> %i.ym
  %i.ace = shufflevector <2 x float> %i.ym, <2 x float> %i.acd, <2 x i32> <i32 1, i32 2>
  %i.acf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ace, <2 x float> %i.acb, <2 x float> %i.acc) ; 5 uses
  %i.acg = fneg <2 x float> %i.ym
  %i.ach = shufflevector <2 x float> %i.acg, <2 x float> %i.ym, <2 x i32> <i32 1, i32 2>
  %i.aci = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ach, <2 x float> %i.acb, <2 x float> %i.acc) ; 5 uses
  %i.acj = extractelement <2 x float> %i.aci, i64 1 ; 4 uses
  %i.ack = extractelement <2 x float> %i.acf, i64 1 ; 4 uses
  %i.acl = fcmp oeq float %i.ack, %i.acj
  br i1 %i.acl, label %nsvg__addEdge.exit.i216, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.acm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.acn = load i32, ptr %i.acm, align 8, !tbaa !111 ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.acp = load i32, ptr %i.aco, align 4, !tbaa !119 ; 3 uses
  %.not.i.i206 = icmp slt i32 %i.acn, %i.acp
  br i1 %.not.i.i206, label %._crit_edge.i.i217, label %bb.bk

._crit_edge.i.i217:                               ; preds = %bb.bj
  %.phi.trans.insert.i.i218 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i.i219 = load ptr, ptr %.phi.trans.insert.i.i218, align 8, !tbaa !97
  br label %.sink.split.i.i210

bb.bk:                                            ; preds = %bb.bj
  %i.acq = icmp sgt i32 %i.acp, 0
  %i.acr = shl nuw nsw i32 %i.acp, 1
  %spec.select.i.i207 = select i1 %i.acq, i32 %i.acr, i32 64 ; 2 uses
  store i32 %spec.select.i.i207, ptr %i.aco, align 4, !tbaa !119
  %i.acs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.act = load ptr, ptr %i.acs, align 8, !tbaa !97
  %i.acu = zext nneg i32 %spec.select.i.i207 to i64
  %i.acv = shl nuw nsw i64 %i.acu, 5
  %i.acw = tail call ptr @realloc(ptr noundef %i.act, i64 noundef %i.acv) #32 ; 3 uses
  store ptr %i.acw, ptr %i.acs, align 8, !tbaa !97
  %i.acx = icmp eq ptr %i.acw, null
  br i1 %i.acx, label %nsvg__addEdge.exit.i216, label %._crit_edge36.i.i208

._crit_edge36.i.i208:                             ; preds = %bb.bk
  %.pre37.i.i209 = load i32, ptr %i.acm, align 8, !tbaa !111
  br label %.sink.split.i.i210

.sink.split.i.i210:                               ; preds = %._crit_edge36.i.i208, %._crit_edge.i.i217
  %i.acy = phi i32 [ %i.acn, %._crit_edge.i.i217 ], [ %.pre37.i.i209, %._crit_edge36.i.i208 ] ; 2 uses
  %i.acz = phi ptr [ %.pre.i.i219, %._crit_edge.i.i217 ], [ %i.acw, %._crit_edge36.i.i208 ]
  %i.ada = sext i32 %i.acy to i64
  %i.adb = getelementptr inbounds [32 x i8], ptr %i.acz, i64 %i.ada ; 2 uses
  %i.adc = add nsw i32 %i.acy, 1
  store i32 %i.adc, ptr %i.acm, align 8, !tbaa !111
  %i.add = fcmp olt float %i.ack, %i.acj          ; 2 uses
  %i.ade = getelementptr inbounds nuw i8, ptr %i.adb, i64 16
  %.49.i.i215 = select i1 %i.add, i32 1, i32 -1
  %i.adf = insertelement <4 x i1> poison, i1 %i.add, i64 0
  %i.adg = shufflevector <4 x i1> %i.adf, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.adh = shufflevector <2 x float> %i.acf, <2 x float> %i.aci, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.adi = shufflevector <2 x float> %i.aci, <2 x float> %i.acf, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.adj = select <4 x i1> %i.adg, <4 x float> %i.adh, <4 x float> %i.adi
  store <4 x float> %i.adj, ptr %i.adb, align 8, !tbaa !30
  store i32 %.49.i.i215, ptr %i.ade, align 8, !tbaa !121
  br label %nsvg__addEdge.exit.i216

nsvg__addEdge.exit.i216:                          ; preds = %.sink.split.i.i210, %bb.bk, %bb.bi
  %i.adk = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.adl = load <2 x float>, ptr %8, align 8, !tbaa !30 ; 2 uses
  %i.adm = load float, ptr %i.adk, align 4, !tbaa !117 ; 2 uses
  %i.adn = fcmp oeq float %i.adm, %i.ack
  br i1 %i.adn, label %nsvg__addEdge.exit57.i, label %bb.bl

bb.bl:                                            ; preds = %nsvg__addEdge.exit.i216
  %i.ado = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.adp = load i32, ptr %i.ado, align 8, !tbaa !111 ; 2 uses
  %i.adq = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.adr = load i32, ptr %i.adq, align 4, !tbaa !119 ; 3 uses
  %.not.i44.i = icmp slt i32 %i.adp, %i.adr
  br i1 %.not.i44.i, label %._crit_edge.i54.i, label %bb.bm

._crit_edge.i54.i:                                ; preds = %bb.bl
  %.phi.trans.insert.i55.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i56.i = load ptr, ptr %.phi.trans.insert.i55.i, align 8, !tbaa !97
  br label %.sink.split.i48.i

bb.bm:                                            ; preds = %bb.bl
  %i.ads = icmp sgt i32 %i.adr, 0
  %i.adt = shl nuw nsw i32 %i.adr, 1
  %spec.select.i45.i = select i1 %i.ads, i32 %i.adt, i32 64 ; 2 uses
  store i32 %spec.select.i45.i, ptr %i.adq, align 4, !tbaa !119
  %i.adu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !97
  %i.adw = zext nneg i32 %spec.select.i45.i to i64
  %i.adx = shl nuw nsw i64 %i.adw, 5
  %i.ady = tail call ptr @realloc(ptr noundef %i.adv, i64 noundef %i.adx) #32 ; 3 uses
  store ptr %i.ady, ptr %i.adu, align 8, !tbaa !97
  %i.adz = icmp eq ptr %i.ady, null
  br i1 %i.adz, label %nsvg__addEdge.exit57.i, label %._crit_edge36.i46.i

._crit_edge36.i46.i:                              ; preds = %bb.bm
  %.pre37.i47.i = load i32, ptr %i.ado, align 8, !tbaa !111
  br label %.sink.split.i48.i

.sink.split.i48.i:                                ; preds = %._crit_edge36.i46.i, %._crit_edge.i54.i
  %i.aea = phi i32 [ %i.adp, %._crit_edge.i54.i ], [ %.pre37.i47.i, %._crit_edge36.i46.i ] ; 2 uses
  %i.aeb = phi ptr [ %.pre.i56.i, %._crit_edge.i54.i ], [ %i.ady, %._crit_edge36.i46.i ]
  %i.aec = sext i32 %i.aea to i64
  %i.aed = getelementptr inbounds [32 x i8], ptr %i.aeb, i64 %i.aec ; 2 uses
  %i.aee = add nsw i32 %i.aea, 1
  store i32 %i.aee, ptr %i.ado, align 8, !tbaa !111
  %i.aef = fcmp olt float %i.adm, %i.ack          ; 2 uses
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aed, i64 16
  %.49.i53.i = select i1 %i.aef, i32 1, i32 -1
  %i.aeh = insertelement <4 x i1> poison, i1 %i.aef, i64 0
  %i.aei = shufflevector <4 x i1> %i.aeh, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.aej = shufflevector <2 x float> %i.adl, <2 x float> %i.acf, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.aek = shufflevector <2 x float> %i.adl, <2 x float> %i.acf, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ael = select <4 x i1> %i.aei, <4 x float> %i.aej, <4 x float> %i.aek
  %i.aem = shufflevector <4 x float> %i.ael, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.aem, ptr %i.aed, align 8, !tbaa !30
  store i32 %.49.i53.i, ptr %i.aeg, align 8, !tbaa !121
  br label %nsvg__addEdge.exit57.i

nsvg__addEdge.exit57.i:                           ; preds = %.sink.split.i48.i, %bb.bm, %nsvg__addEdge.exit.i216
  %i.aen = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.aeo = load <2 x float>, ptr %7, align 8, !tbaa !30 ; 2 uses
  %i.aep = load float, ptr %i.aen, align 4, !tbaa !117 ; 2 uses
  %i.aeq = fcmp oeq float %i.acj, %i.aep
  br i1 %i.aeq, label %nsvg__addEdge.exit188, label %bb.bn

bb.bn:                                            ; preds = %nsvg__addEdge.exit57.i
  %i.aer = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.aes = load i32, ptr %i.aer, align 8, !tbaa !111 ; 2 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.aeu = load i32, ptr %i.aet, align 4, !tbaa !119 ; 3 uses
  %.not.i58.i = icmp slt i32 %i.aes, %i.aeu
  br i1 %.not.i58.i, label %._crit_edge.i68.i, label %bb.bo

._crit_edge.i68.i:                                ; preds = %bb.bn
  %.phi.trans.insert.i69.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i70.i = load ptr, ptr %.phi.trans.insert.i69.i, align 8, !tbaa !97
  br label %.sink.split.i62.i

bb.bo:                                            ; preds = %bb.bn
  %i.aev = icmp sgt i32 %i.aeu, 0
  %i.aew = shl nuw nsw i32 %i.aeu, 1
  %spec.select.i59.i = select i1 %i.aev, i32 %i.aew, i32 64 ; 2 uses
  store i32 %spec.select.i59.i, ptr %i.aet, align 4, !tbaa !119
  %i.aex = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !97
  %i.aez = zext nneg i32 %spec.select.i59.i to i64
  %i.afa = shl nuw nsw i64 %i.aez, 5
  %i.afb = tail call ptr @realloc(ptr noundef %i.aey, i64 noundef %i.afa) #32 ; 3 uses
  store ptr %i.afb, ptr %i.aex, align 8, !tbaa !97
  %i.afc = icmp eq ptr %i.afb, null
  br i1 %i.afc, label %nsvg__addEdge.exit188, label %._crit_edge36.i60.i

._crit_edge36.i60.i:                              ; preds = %bb.bo
  %.pre37.i61.i = load i32, ptr %i.aer, align 8, !tbaa !111
  br label %.sink.split.i62.i

.sink.split.i62.i:                                ; preds = %._crit_edge36.i60.i, %._crit_edge.i68.i
  %i.afd = phi i32 [ %i.aes, %._crit_edge.i68.i ], [ %.pre37.i61.i, %._crit_edge36.i60.i ] ; 2 uses
  %i.afe = phi ptr [ %.pre.i70.i, %._crit_edge.i68.i ], [ %i.afb, %._crit_edge36.i60.i ]
  %i.aff = sext i32 %i.afd to i64
  %i.afg = getelementptr inbounds [32 x i8], ptr %i.afe, i64 %i.aff ; 2 uses
  %i.afh = add nsw i32 %i.afd, 1
  store i32 %i.afh, ptr %i.aer, align 8, !tbaa !111
  %i.afi = fcmp olt float %i.acj, %i.aep          ; 2 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %i.afg, i64 16
  %.49.i67.i = select i1 %i.afi, i32 1, i32 -1
  %i.afk = insertelement <4 x i1> poison, i1 %i.afi, i64 0
  %i.afl = shufflevector <4 x i1> %i.afk, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.afm = shufflevector <2 x float> %i.aeo, <2 x float> %i.aci, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %14 = shufflevector <2 x float> %i.aci, <2 x float> %i.aeo, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.afn = select <4 x i1> %i.afl, <4 x float> %i.afm, <4 x float> %14
  %i.afo = shufflevector <4 x float> %i.afn, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.afo, ptr %i.afg, align 8, !tbaa !30
  store i32 %.49.i67.i, ptr %i.afj, align 8, !tbaa !121
  br label %nsvg__addEdge.exit188

bb.bp:                                            ; preds = %nsvg__normalize.exit190
  %i.afp = fneg <2 x float> %i.ym                 ; 2 uses
  %i.afq = extractelement <2 x float> %i.xz, i64 0
  %i.afr = extractelement <2 x float> %i.xz, i64 1
  %i.afs = extractelement <2 x float> %i.afp, i64 0
  %i.aft = extractelement <2 x float> %i.afp, i64 1
  call fastcc void @nsvg__roundCap(ptr noundef %0, ptr noundef %8, ptr noundef %7, float %i.afq, float %i.afr, float noundef %i.afs, float noundef %i.aft, float noundef %6, i32 noundef %spec.store.select.i, i32 noundef 1)
  br label %nsvg__addEdge.exit188

nsvg__addEdge.exit188:                            ; preds = %.sink.split.i62.i, %bb.bo, %nsvg__addEdge.exit57.i, %.sink.split.i58.i, %bb.bh, %nsvg__addEdge.exit53.i, %bb.bp, %nsvg__normalize.exit190, %.sink.split.i179, %bb.ba, %nsvg__addEdge.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @nsvg__roundCap(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, float %.0.val, float %.4.val, float noundef %3, float noundef %4, float noundef %5, i32 noundef %6, i32 noundef range(i32 0, 2) %7) unnamed_addr #3 {
bb.a:
  %i.a = fmul float %5, 5.000000e-01              ; 3 uses
  %i.b = icmp sgt i32 %6, 0
  br i1 %i.b, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.c = fneg float %3
  %i.d = add nsw i32 %6, -1                       ; 2 uses
  %i.e = uitofp nneg i32 %i.d to float            ; 2 uses
  %i.f = fneg float %4                            ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = fdiv ninf float 0.000000e+00, %i.e       ; 2 uses
  %i.k = tail call float @llvm.fabs.f32(float %i.j)
  %i.l = tail call float @cosf(float %i.j)
  %i.m = tail call float @sinf(float noundef %i.k) #30
  %i.n = fmul float %i.a, %i.l
  %i.o = fmul float %i.a, %i.m
  %i.p = insertelement <2 x float> poison, float %i.f, i64 0
  %i.q = insertelement <2 x float> %i.p, float %3, i64 1
  %i.r = insertelement <2 x float> poison, float %i.n, i64 0
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> zeroinitializer
  %i.t = insertelement <2 x float> poison, float %.0.val, i64 0
  %i.u = insertelement <2 x float> %i.t, float %.4.val, i64 1 ; 2 uses
  %i.v = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.q, <2 x float> %i.s, <2 x float> %i.u)
  %i.w = insertelement <2 x float> poison, float %i.c, i64 0
  %i.x = insertelement <2 x float> %i.w, float %i.f, i64 1 ; 2 uses
  %i.y = insertelement <2 x float> poison, float %i.o, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.x, <2 x float> %i.z, <2 x float> %i.v) ; 4 uses
  %i.ab = extractelement <2 x float> %i.aa, i64 1 ; 2 uses
  %exitcond.peel.not = icmp eq i32 %6, 1
  br i1 %exitcond.peel.not, label %._crit_edge, label %.peel.next.preheader

.peel.next.preheader:                             ; preds = %bb.b
  %i.ac = insertelement <2 x float> poison, float %i.a, i64 0
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = insertelement <2 x float> poison, float %i.f, i64 0
  %i.af = insertelement <2 x float> %i.ae, float %3, i64 1
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %nsvg__addEdge.exit
  %.0651 = phi i32 [ %i.bw, %nsvg__addEdge.exit ], [ 1, %.peel.next.preheader ] ; 3 uses
  %i.ag = phi <2 x float> [ %i.bv, %nsvg__addEdge.exit ], [ zeroinitializer, %.peel.next.preheader ]
  %i.ah = phi <2 x float> [ %i.at, %nsvg__addEdge.exit ], [ %i.aa, %.peel.next.preheader ] ; 3 uses
  %i.ai = uitofp nneg i32 %.0651 to float
  %i.aj = fdiv float %i.ai, %i.e
  %i.ak = fmul float %i.aj, f0x40490FDB           ; 2 uses
  %i.al = tail call float @cosf(float noundef %i.ak) #30
  %i.am = tail call float @sinf(float noundef %i.ak) #30
  %i.an = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ao = insertelement <2 x float> %i.an, float %i.al, i64 1
  %i.ap = fmul <2 x float> %i.ad, %i.ao           ; 2 uses
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ar = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> %i.aq, <2 x float> %i.u)
  %i.as = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.x, <2 x float> %i.as, <2 x float> %i.ar) ; 5 uses
  %i.au = extractelement <2 x float> %i.at, i64 1 ; 2 uses
  %i.av = extractelement <2 x float> %i.ah, i64 1 ; 2 uses
  %i.aw = fcmp oeq float %i.av, %i.au
  br i1 %i.aw, label %nsvg__addEdge.exit, label %bb.c

bb.c:                                             ; preds = %.peel.next
  %i.ax = load i32, ptr %i.g, align 8, !tbaa !111 ; 2 uses
  %i.ay = load i32, ptr %i.h, align 4, !tbaa !119 ; 3 uses
  %.not.i = icmp slt i32 %i.ax, %i.ay
  br i1 %.not.i, label %._crit_edge.i, label %bb.d

._crit_edge.i:                                    ; preds = %bb.c
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !97
  br label %.sink.split.i

bb.d:                                             ; preds = %bb.c
  %i.az = icmp sgt i32 %i.ay, 0
  %i.ba = shl nuw nsw i32 %i.ay, 1
  %spec.select.i = select i1 %i.az, i32 %i.ba, i32 64 ; 2 uses
  store i32 %spec.select.i, ptr %i.h, align 4, !tbaa !119
  %i.bb = load ptr, ptr %i.i, align 8, !tbaa !97
  %i.bc = zext nneg i32 %spec.select.i to i64
  %i.bd = shl nuw nsw i64 %i.bc, 5
  %i.be = tail call ptr @realloc(ptr noundef %i.bb, i64 noundef %i.bd) #32 ; 3 uses
  store ptr %i.be, ptr %i.i, align 8, !tbaa !97
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %nsvg__addEdge.exit, label %._crit_edge36.i

._crit_edge36.i:                                  ; preds = %bb.d
  %.pre37.i = load i32, ptr %i.g, align 8, !tbaa !111
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %._crit_edge36.i, %._crit_edge.i
  %i.bg = phi i32 [ %i.ax, %._crit_edge.i ], [ %.pre37.i, %._crit_edge36.i ] ; 2 uses
  %i.bh = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.be, %._crit_edge36.i ]
  %i.bi = sext i32 %i.bg to i64
  %i.bj = getelementptr inbounds [32 x i8], ptr %i.bh, i64 %i.bi ; 2 uses
  %i.bk = add nsw i32 %i.bg, 1
  store i32 %i.bk, ptr %i.g, align 8, !tbaa !111
  %i.bl = fcmp olt float %i.av, %i.au             ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %.49.i = select i1 %i.bl, i32 1, i32 -1
  %i.bn = insertelement <4 x i1> poison, i1 %i.bl, i64 0
  %i.bo = shufflevector <4 x i1> %i.bn, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.bp = shufflevector <2 x float> %i.ah, <2 x float> %i.at, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bq = shufflevector <2 x float> %i.at, <2 x float> %i.ah, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.br = select <4 x i1> %i.bo, <4 x float> %i.bp, <4 x float> %i.bq
  store <4 x float> %i.br, ptr %i.bj, align 8, !tbaa !30
  store i32 %.49.i, ptr %i.bm, align 8, !tbaa !121
  br label %nsvg__addEdge.exit

nsvg__addEdge.exit:                               ; preds = %.peel.next, %bb.d, %.sink.split.i
  %i.bs = icmp eq i32 %.0651, %i.d
  %i.bt = insertelement <2 x i1> poison, i1 %i.bs, i64 0
  %i.bu = shufflevector <2 x i1> %i.bt, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bv = select <2 x i1> %i.bu, <2 x float> %i.at, <2 x float> %i.ag ; 2 uses
  %i.bw = add nuw nsw i32 %.0651, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.bw, %6
  br i1 %exitcond.not, label %._crit_edge, label %.peel.next, !llvm.loop !316

._crit_edge:                                      ; preds = %nsvg__addEdge.exit, %bb.b, %bb.a
  %.061.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %i.ab, %bb.b ], [ %i.ab, %nsvg__addEdge.exit ] ; 2 uses
  %i.bx = phi <2 x float> [ zeroinitializer, %bb.a ], [ zeroinitializer, %bb.b ], [ %i.bv, %nsvg__addEdge.exit ] ; 4 uses
  %i.by = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.aa, %bb.b ], [ %i.aa, %nsvg__addEdge.exit ] ; 3 uses
  %.not = icmp eq i32 %7, 0
  br i1 %.not, label %nsvg__addEdge.exit95, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ca = load <2 x float>, ptr %1, align 4, !tbaa !30 ; 2 uses
  %i.cb = load float, ptr %i.bz, align 4, !tbaa !117 ; 2 uses
  %i.cc = fcmp oeq float %i.cb, %.061.lcssa
  br i1 %i.cc, label %nsvg__addEdge.exit81, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !111 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !119 ; 3 uses
  %.not.i68 = icmp slt i32 %i.ce, %i.cg
  br i1 %.not.i68, label %._crit_edge.i78, label %bb.g

._crit_edge.i78:                                  ; preds = %bb.f
  %.phi.trans.insert.i79 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i80 = load ptr, ptr %.phi.trans.insert.i79, align 8, !tbaa !97
  br label %.sink.split.i72

bb.g:                                             ; preds = %bb.f
  %i.ch = icmp sgt i32 %i.cg, 0
  %i.ci = shl nuw nsw i32 %i.cg, 1
  %spec.select.i69 = select i1 %i.ch, i32 %i.ci, i32 64 ; 2 uses
  store i32 %spec.select.i69, ptr %i.cf, align 4, !tbaa !119
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !97
  %i.cl = zext nneg i32 %spec.select.i69 to i64
  %i.cm = shl nuw nsw i64 %i.cl, 5
  %i.cn = tail call ptr @realloc(ptr noundef %i.ck, i64 noundef %i.cm) #32 ; 3 uses
  store ptr %i.cn, ptr %i.cj, align 8, !tbaa !97
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %nsvg__addEdge.exit81, label %._crit_edge36.i70

._crit_edge36.i70:                                ; preds = %bb.g
  %.pre37.i71 = load i32, ptr %i.cd, align 8, !tbaa !111
  br label %.sink.split.i72

.sink.split.i72:                                  ; preds = %._crit_edge36.i70, %._crit_edge.i78
  %i.cp = phi i32 [ %i.ce, %._crit_edge.i78 ], [ %.pre37.i71, %._crit_edge36.i70 ] ; 2 uses
  %i.cq = phi ptr [ %.pre.i80, %._crit_edge.i78 ], [ %i.cn, %._crit_edge36.i70 ]
  %i.cr = sext i32 %i.cp to i64
  %i.cs = getelementptr inbounds [32 x i8], ptr %i.cq, i64 %i.cr ; 2 uses
  %i.ct = add nsw i32 %i.cp, 1
  store i32 %i.ct, ptr %i.cd, align 8, !tbaa !111
  %i.cu = fcmp olt float %i.cb, %.061.lcssa       ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %.49.i77 = select i1 %i.cu, i32 1, i32 -1
  %i.cw = insertelement <4 x i1> poison, i1 %i.cu, i64 0
  %i.cx = shufflevector <4 x i1> %i.cw, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.cy = shufflevector <2 x float> %i.by, <2 x float> %i.ca, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cz = shufflevector <2 x float> %i.ca, <2 x float> %i.by, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.da = select <4 x i1> %i.cx, <4 x float> %i.cy, <4 x float> %i.cz
  %i.db = shufflevector <4 x float> %i.da, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x float> %i.db, ptr %i.cs, align 8, !tbaa !30
  store i32 %.49.i77, ptr %i.cv, align 8, !tbaa !121
  br label %nsvg__addEdge.exit81

nsvg__addEdge.exit81:                             ; preds = %bb.e, %bb.g, %.sink.split.i72
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dd = load <2 x float>, ptr %2, align 4, !tbaa !30 ; 2 uses
  %i.de = load float, ptr %i.dc, align 4, !tbaa !117 ; 2 uses
  %i.df = extractelement <2 x float> %i.bx, i64 1 ; 2 uses
  %i.dg = fcmp oeq float %i.df, %i.de
  br i1 %i.dg, label %nsvg__addEdge.exit95, label %bb.h

bb.h:                                             ; preds = %nsvg__addEdge.exit81
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.di = load i32, ptr %i.dh, align 8, !tbaa !111 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !119 ; 3 uses
  %.not.i82 = icmp slt i32 %i.di, %i.dk
  br i1 %.not.i82, label %._crit_edge.i92, label %bb.i

._crit_edge.i92:                                  ; preds = %bb.h
  %.phi.trans.insert.i93 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre.i94 = load ptr, ptr %.phi.trans.insert.i93, align 8, !tbaa !97
  br label %.sink.split.i86

bb.i:                                             ; preds = %bb.h
  %i.dl = icmp sgt i32 %i.dk, 0
  %i.dm = shl nuw nsw i32 %i.dk, 1
  %spec.select.i83 = select i1 %i.dl, i32 %i.dm, i32 64 ; 2 uses
  store i32 %spec.select.i83, ptr %i.dj, align 4, !tbaa !119
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !97
  %i.dp = zext nneg i32 %spec.select.i83 to i64
  %i.dq = shl nuw nsw i64 %i.dp, 5
  %i.dr = tail call ptr @realloc(ptr noundef %i.do, i64 noundef %i.dq) #32 ; 3 uses
  store ptr %i.dr, ptr %i.dn, align 8, !tbaa !97
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %nsvg__addEdge.exit95, label %._crit_edge36.i84

._crit_edge36.i84:                                ; preds = %bb.i
  %.pre37.i85 = load i32, ptr %i.dh, align 8, !tbaa !111
  br label %.sink.split.i86

.sink.split.i86:                                  ; preds = %._crit_edge36.i84, %._crit_edge.i92
  %i.dt = phi i32 [ %i.di, %._crit_edge.i92 ], [ %.pre37.i85, %._crit_edge36.i84 ] ; 2 uses
  %i.du = phi ptr [ %.pre.i94, %._crit_edge.i92 ], [ %i.dr, %._crit_edge36.i84 ]
  %i.dv = sext i32 %i.dt to i64
  %i.dw = getelementptr inbounds [32 x i8], ptr %i.du, i64 %i.dv ; 2 uses
  %i.dx = add nsw i32 %i.dt, 1
  store i32 %i.dx, ptr %i.dh, align 8, !tbaa !111
  %i.dy = fcmp olt float %i.df, %i.de             ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %.49.i91 = select i1 %i.dy, i32 1, i32 -1
  %i.ea = insertelement <4 x i1> poison, i1 %i.dy, i64 0
  %i.eb = shufflevector <4 x i1> %i.ea, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.ec = shufflevector <2 x float> %i.bx, <2 x float> %i.dd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %8 = shufflevector <2 x float> %i.dd, <2 x float> %i.bx, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ed = select <4 x i1> %i.eb, <4 x float> %i.ec, <4 x float> %8
  store <4 x float> %i.ed, ptr %i.dw, align 8, !tbaa !30
  store i32 %.49.i91, ptr %i.dz, align 8, !tbaa !121
  br label %nsvg__addEdge.exit95

nsvg__addEdge.exit95:                             ; preds = %.sink.split.i86, %bb.i, %nsvg__addEdge.exit81, %._crit_edge
  store <2 x float> %i.by, ptr %1, align 4, !tbaa !30
  store <2 x float> %i.bx, ptr %2, align 4, !tbaa !30
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #20

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #30 = { nounwind }
attributes #31 = { nounwind willreturn memory(read) }
attributes #32 = { nounwind allocsize(1) }
attributes #33 = { nounwind allocsize(0) }

!llvm.module.flags = !{!8, !9, !10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !17}
!1 = distinct !{!1, !17}
!2 = distinct !{!2, !17}
!3 = distinct !{!3, !17}
!4 = distinct !{!4, !17}
!5 = distinct !{!5, !17}
!6 = distinct !{!6, !17}
!7 = distinct !{null, null}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!12, !12, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"any pointer", !12, i64 0}
!19 = !{!"p1 omnipotent char", !18, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"p1 float", !18, i64 0}
!22 = !{!"p1 _ZTS8NSVGpath", !18, i64 0}
!23 = !{!"p1 _ZTS9NSVGimage", !18, i64 0}
!24 = !{!"p1 _ZTS20NSVGstyleDeclaration", !18, i64 0}
!25 = !{!"p1 _ZTS16NSVGgradientData", !18, i64 0}
!26 = !{!"p1 _ZTS9NSVGshape", !18, i64 0}
!27 = !{!"float", !12, i64 0}
!28 = !{!"NSVGparser", !12, i64 0, !13, i64 39936, !21, i64 39944, !13, i64 39952, !13, i64 39956, !22, i64 39960, !23, i64 39968, !24, i64 39976, !25, i64 39984, !26, i64 39992, !27, i64 40000, !27, i64 40004, !27, i64 40008, !27, i64 40012, !13, i64 40016, !13, i64 40020, !13, i64 40024, !27, i64 40028, !12, i64 40032, !12, i64 40033, !12, i64 40034}
!29 = !{!28, !23, i64 39968}
!30 = !{!27, !27, i64 0}
!31 = !{!"NSVGattrib", !12, i64 0, !12, i64 64, !13, i64 88, !13, i64 92, !27, i64 96, !27, i64 100, !27, i64 104, !12, i64 108, !12, i64 172, !27, i64 236, !27, i64 240, !12, i64 244, !13, i64 276, !12, i64 280, !12, i64 281, !27, i64 284, !12, i64 288, !27, i64 292, !13, i64 296, !27, i64 300, !27, i64 304, !12, i64 308, !12, i64 309, !12, i64 310, !12, i64 311}
!32 = !{!31, !27, i64 104}
!33 = !{!31, !27, i64 300}
!34 = !{!31, !27, i64 236}
!35 = !{!31, !27, i64 284}
!36 = !{!31, !12, i64 308}
!37 = !{!31, !12, i64 310}
!38 = !{!31, !12, i64 311}
!39 = !{!28, !27, i64 40028}
!40 = !{!26, !26, i64 0}
!41 = !{!"NSVGpaint", !12, i64 0, !12, i64 8}
!42 = !{!"NSVGshape", !12, i64 0, !41, i64 64, !41, i64 80, !27, i64 96, !27, i64 100, !27, i64 104, !12, i64 108, !12, i64 140, !12, i64 141, !12, i64 142, !27, i64 144, !12, i64 148, !12, i64 149, !12, i64 150, !12, i64 152, !12, i64 168, !12, i64 232, !12, i64 296, !22, i64 320, !26, i64 328}
!43 = !{!42, !12, i64 64}
!44 = !{!42, !12, i64 80}
!45 = !{!"NSVGimage", !27, i64 0, !27, i64 4, !26, i64 8}
!46 = !{!45, !26, i64 8}
!47 = !{!42, !26, i64 328}
!48 = !{!28, !27, i64 40008}
!49 = !{!45, !27, i64 0}
!50 = !{!28, !27, i64 40000}
!51 = !{!28, !27, i64 40012}
!52 = !{!45, !27, i64 4}
!53 = !{!28, !27, i64 40004}
!54 = !{!28, !13, i64 39936}
!55 = !{!31, !27, i64 292}
!56 = !{!28, !13, i64 40024}
!57 = !{!28, !13, i64 40016}
!58 = !{!28, !13, i64 40020}
!59 = !{!22, !22, i64 0}
!60 = !{!"NSVGpath", !21, i64 0, !13, i64 8, !12, i64 12, !12, i64 16, !22, i64 32}
!61 = !{!60, !13, i64 8}
!62 = !{!60, !21, i64 0}
!63 = !{!"llvm.loop.isvectorized", i32 1}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !{!42, !12, i64 140}
!66 = !{!28, !24, i64 39976}
!67 = !{!"NSVGstyleDeclaration", !19, i64 0, !19, i64 8, !24, i64 16}
!68 = !{!67, !24, i64 16}
!69 = !{!67, !19, i64 0}
!70 = !{!67, !19, i64 8}
!71 = !{!28, !22, i64 39960}
!72 = !{!60, !22, i64 32}
!73 = !{!28, !25, i64 39984}
!74 = !{!"p1 _ZTS16NSVGgradientStop", !18, i64 0}
!75 = !{!"NSVGgradientData", !12, i64 0, !12, i64 64, !12, i64 128, !12, i64 132, !12, i64 172, !12, i64 173, !12, i64 176, !13, i64 200, !74, i64 208, !25, i64 216}
!76 = !{!75, !25, i64 216}
!77 = !{!75, !74, i64 208}
!78 = !{!28, !21, i64 39944}
!79 = !{!28, !12, i64 40033}
!80 = !{!28, !12, i64 40034}
!81 = !{!28, !12, i64 40032}
!82 = !{!28, !13, i64 39952}
!83 = !{!28, !13, i64 39956}
!84 = !{!"llvm.loop.peeled.count", i32 1}
!85 = !{!24, !24, i64 0}
!86 = !{!42, !22, i64 320}
!87 = !{!41, !12, i64 0}
!88 = !{!60, !12, i64 12}
!89 = !{!"p1 _ZTS8NSVGedge", !18, i64 0}
!90 = !{!"p1 _ZTS9NSVGpoint", !18, i64 0}
!91 = !{!"p1 _ZTS14NSVGactiveEdge", !18, i64 0}
!92 = !{!"p1 _ZTS11NSVGmemPage", !18, i64 0}
!93 = !{!"NSVGrasterizer", !27, i64 0, !27, i64 4, !27, i64 8, !27, i64 12, !89, i64 16, !13, i64 24, !13, i64 28, !90, i64 32, !13, i64 40, !13, i64 44, !90, i64 48, !13, i64 56, !13, i64 60, !91, i64 64, !92, i64 72, !92, i64 80, !19, i64 88, !13, i64 96, !19, i64 104, !13, i64 112, !13, i64 116, !13, i64 120}
!94 = !{!93, !92, i64 72}
!95 = !{!"NSVGmemPage", !12, i64 0, !13, i64 1024, !92, i64 1032}
!96 = !{!95, !92, i64 1032}
!97 = !{!93, !89, i64 16}
!98 = !{!93, !90, i64 32}
!99 = !{!93, !90, i64 48}
!100 = !{!93, !19, i64 88}
!101 = !{!93, !19, i64 104}
!102 = !{!93, !13, i64 112}
!103 = !{!93, !13, i64 116}
!104 = !{!93, !13, i64 120}
!105 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
