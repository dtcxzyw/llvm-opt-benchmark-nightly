Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/hog?download=true
inline.NumInlined: 1398
inline.NumDeleted: 546
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN2cv8HOGCache8getBlockENS_6Point_IiEEPf:bb.a
  %i.eb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dw, <2 x float> %i.dy, <2 x float> %i.ea) ; 2 uses
  %i.ec = extractelement <2 x float> %i.eb, i64 0
  store float %i.ec, ptr %i.dr, align 4, !tbaa !53
  %i.ed = extractelement <2 x float> %i.eb, i64 1
  store float %i.ed, ptr %i.du, align 4, !tbaa !53
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader211, label %.lr.ph, !llvm.loop !256

.preheader:                                       ; preds = %.lr.ph214, %.preheader211
  %.1182.lcssa = phi i32 [ %.0181.lcssa, %.preheader211 ], [ %i.bv, %.lr.ph214 ] ; 2 uses
  %i.ee = icmp slt i32 %.1182.lcssa, %i.bx
  br i1 %i.ee, label %.lr.ph217.preheader, label %._crit_edge

.lr.ph217.preheader:                              ; preds = %.preheader
  %i.ef = zext nneg i32 %.1182.lcssa to i64
  br label %.lr.ph217

.lr.ph214:                                        ; preds = %.lr.ph214.preheader, %.lr.ph214
  %indvars.iv220 = phi i64 [ %i.cx, %.lr.ph214.preheader ], [ %indvars.iv.next221, %.lr.ph214 ] ; 2 uses
  %i.eg = getelementptr inbounds nuw [56 x i8], ptr %i.cu, i64 %indvars.iv220 ; 7 uses
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !262
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.eh ; 2 uses
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !53 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 4
  %i.el = load float, ptr %i.ek, align 4, !tbaa !53 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.en = load i64, ptr %i.em, align 8, !tbaa !263
  %i.eo = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.en ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !19
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 1
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !19
  %i.es = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.et = load i32, ptr %i.es, align 8, !tbaa !51
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %.0174, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eg, i64 48 ; 2 uses
  %i.ex = load float, ptr %i.ew, align 8, !tbaa !136
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ez = load float, ptr %i.ey, align 8, !tbaa !53
  %i.fa = fmul float %i.ex, %i.ez                 ; 2 uses
  %i.fb = zext i8 %i.ep to i64                    ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.fb ; 2 uses
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !53
  %i.fe = call float @llvm.fmuladd.f32(float %i.ej, float %i.fa, float %i.fd)
  %i.ff = zext i8 %i.er to i64                    ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.ff ; 2 uses
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !53
  %i.fi = call float @llvm.fmuladd.f32(float %i.el, float %i.fa, float %i.fh)
  store float %i.fe, ptr %i.fc, align 4, !tbaa !53
  store float %i.fi, ptr %i.fg, align 4, !tbaa !53
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eg, i64 20
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !51
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr inbounds [4 x i8], ptr %.0174, i64 %i.fl ; 2 uses
  %i.fn = load float, ptr %i.ew, align 8, !tbaa !136
  %i.fo = getelementptr inbounds nuw i8, ptr %i.eg, i64 36
  %i.fp = load float, ptr %i.fo, align 4, !tbaa !53
  %i.fq = fmul float %i.fn, %i.fp                 ; 2 uses
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.fb ; 2 uses
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !53
  %i.ft = call float @llvm.fmuladd.f32(float %i.ej, float %i.fq, float %i.fs)
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %i.ff ; 2 uses
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !53
  %i.fw = call float @llvm.fmuladd.f32(float %i.el, float %i.fq, float %i.fv)
  store float %i.ft, ptr %i.fr, align 4, !tbaa !53
  store float %i.fw, ptr %i.fu, align 4, !tbaa !53
  %indvars.iv.next221 = add nuw nsw i64 %indvars.iv220, 1 ; 2 uses
  %exitcond224.not = icmp eq i64 %indvars.iv.next221, %wide.trip.count223
  br i1 %exitcond224.not, label %.preheader, label %.lr.ph214, !llvm.loop !257

.lr.ph217:                                        ; preds = %.lr.ph217.preheader, %.lr.ph217
  %indvars.iv225 = phi i64 [ %i.ef, %.lr.ph217.preheader ], [ %indvars.iv.next226, %.lr.ph217 ] ; 2 uses
  %i.fx = getelementptr inbounds nuw [56 x i8], ptr %i.cu, i64 %indvars.iv225 ; 11 uses
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !262
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.fy ; 2 uses
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !53 ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !53 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !263
  %i.gf = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ge ; 2 uses
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !19
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !19
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !51
  %i.gl = sext i32 %i.gk to i64
  %i.gm = getelementptr inbounds [4 x i8], ptr %.0174, i64 %i.gl ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fx, i64 48 ; 4 uses
  %i.go = load float, ptr %i.gn, align 8, !tbaa !136
  %i.gp = getelementptr inbounds nuw i8, ptr %i.fx, i64 32
  %i.gq = load float, ptr %i.gp, align 8, !tbaa !53
  %i.gr = fmul float %i.go, %i.gq                 ; 2 uses
  %i.gs = zext i8 %i.gg to i64                    ; 4 uses
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.gs ; 2 uses
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !53
  %i.gv = call float @llvm.fmuladd.f32(float %i.ga, float %i.gr, float %i.gu)
  %i.gw = zext i8 %i.gi to i64                    ; 4 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.gw ; 2 uses
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !53
  %i.gz = call float @llvm.fmuladd.f32(float %i.gc, float %i.gr, float %i.gy)
  store float %i.gv, ptr %i.gt, align 4, !tbaa !53
  store float %i.gz, ptr %i.gx, align 4, !tbaa !53
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fx, i64 20
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !51
  %i.hc = sext i32 %i.hb to i64
  %i.hd = getelementptr inbounds [4 x i8], ptr %.0174, i64 %i.hc ; 2 uses
  %i.he = load float, ptr %i.gn, align 8, !tbaa !136
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fx, i64 36
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !53
  %i.hh = fmul float %i.he, %i.hg                 ; 2 uses
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.gs ; 2 uses
  %i.hj = load float, ptr %i.hi, align 4, !tbaa !53
  %i.hk = call float @llvm.fmuladd.f32(float %i.ga, float %i.hh, float %i.hj)
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.gw ; 2 uses
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !53
  %i.hn = call float @llvm.fmuladd.f32(float %i.gc, float %i.hh, float %i.hm)
  store float %i.hk, ptr %i.hi, align 4, !tbaa !53
  store float %i.hn, ptr %i.hl, align 4, !tbaa !53
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !51
  %i.hq = sext i32 %i.hp to i64
  %i.hr = getelementptr inbounds [4 x i8], ptr %.0174, i64 %i.hq ; 2 uses
  %i.hs = load float, ptr %i.gn, align 8, !tbaa !136
  %i.ht = getelementptr inbounds nuw i8, ptr %i.fx, i64 40
  %i.hu = load float, ptr %i.ht, align 8, !tbaa !53
  %i.hv = fmul float %i.hs, %i.hu                 ; 2 uses
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.gs ; 2 uses
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !53
  %i.hy = call float @llvm.fmuladd.f32(float %i.ga, float %i.hv, float %i.hx)
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.hr, i64 %i.gw ; 2 uses
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !53
  %i.ib = call float @llvm.fmuladd.f32(float %i.gc, float %i.hv, float %i.ia)
  store float %i.hy, ptr %i.hw, align 4, !tbaa !53
  store float %i.ib, ptr %i.hz, align 4, !tbaa !53
  %i.ic = getelementptr inbounds nuw i8, ptr %i.fx, i64 28
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !51
  %i.ie = sext i32 %i.id to i64
  %i.if = getelementptr inbounds [4 x i8], ptr %.0174, i64 %i.ie ; 2 uses
  %i.ig = load float, ptr %i.gn, align 8, !tbaa !136
  %i.ih = getelementptr inbounds nuw i8, ptr %i.fx, i64 44
  %i.ii = load float, ptr %i.ih, align 4, !tbaa !53
  %i.ij = fmul float %i.ig, %i.ii                 ; 2 uses
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.gs ; 2 uses
  %i.il = load float, ptr %i.ik, align 4, !tbaa !53
  %i.im = call float @llvm.fmuladd.f32(float %i.ga, float %i.ij, float %i.il)
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.if, i64 %i.gw ; 2 uses
  %i.io = load float, ptr %i.in, align 4, !tbaa !53
  %i.ip = call float @llvm.fmuladd.f32(float %i.gc, float %i.ij, float %i.io)
  store float %i.im, ptr %i.ik, align 4, !tbaa !53
  store float %i.ip, ptr %i.in, align 4, !tbaa !53
  %indvars.iv.next226 = add nuw nsw i64 %indvars.iv225, 1 ; 2 uses
  %i.iq = trunc nuw i64 %indvars.iv.next226 to i32
  %i.ir = icmp sgt i32 %i.bx, %i.iq
  br i1 %i.ir, label %.lr.ph217, label %._crit_edge, !llvm.loop !258

._crit_edge:                                      ; preds = %.lr.ph217, %.preheader
  %i.is = load ptr, ptr %0, align 8, !tbaa !67
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.iu = load ptr, ptr %i.it, align 8
  call void %i.iu(ptr noundef nonnull align 8 dereferenceable(984) %0, ptr noundef %.0174)
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %._crit_edge
  %.1 = phi ptr [ %.0174, %._crit_edge ], [ %i.bg, %bb.s ]
  ret ptr %.1

bb.v:                                             ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn188 = phi { ptr, i32 } [ %i.av, %bb.r ], [ %.pn185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn188
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define hidden void @_ZNK2cv8HOGCache23normalizeBlockHistogramEPf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(984) %0, ptr nofree noundef captures(none) %1) unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load i32, ptr %i.a, align 8, !tbaa !127  ; 5 uses
  %i.c = sext i32 %i.b to i64                     ; 12 uses
  %i.d = add nsw i64 %i.c, -4                     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvar = phi i64 [ 0, %bb.a ], [ %indvar.next, %bb.b ] ; 2 uses
  %.0138 = phi i64 [ 0, %bb.a ], [ %i.i, %bb.b ]  ; 2 uses
  %i.e = phi <4 x float> [ zeroinitializer, %bb.a ], [ %i.h, %bb.b ]
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.0138
  %i.g = load <4 x float>, ptr %i.f, align 4, !tbaa !53 ; 2 uses
  %i.h = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.g, <4 x float> %i.g, <4 x float> %i.e) ; 3 uses
  %i.i = add i64 %.0138, 4                        ; 5 uses
  %.not = icmp ugt i64 %i.i, %i.d
  %indvar.next = add i64 %indvar, 1
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !264

bb.c:                                             ; preds = %bb.b
  %i.j = shufflevector <4 x float> %i.h, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.k = shufflevector <4 x float> %i.h, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %foldExtExtBinop = fadd <2 x float> %i.j, %i.k
  %2 = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %foldExtExtBinop) ; 3 uses
  %i.l = icmp ult i64 %i.i, %i.c
  br i1 %i.l, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.m = add nsw i64 %i.c, -5
  %i.n = shl i64 %indvar, 2
  %i.o = sub i64 %i.m, %i.n
  %xtraiter = and i64 %i.c, 3
  %i.p = and i32 %i.b, 3
  %lcmp.mod.not = icmp eq i32 %i.p, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.1140.prol = phi i64 [ %i.t, %.lr.ph.prol ], [ %i.i, %.lr.ph.preheader ] ; 2 uses
  %.0105139.prol = phi float [ %i.s, %.lr.ph.prol ], [ %2, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.1140.prol
  %i.r = load float, ptr %i.q, align 4, !tbaa !53 ; 2 uses
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float %i.r, float %.0105139.prol) ; 3 uses
  %i.t = add nuw i64 %.1140.prol, 1               ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !265

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa203.unr = phi float [ poison, %.lr.ph.preheader ], [ %i.s, %.lr.ph.prol ]
  %.1140.unr = phi i64 [ %i.i, %.lr.ph.preheader ], [ %i.t, %.lr.ph.prol ]
  %.0105139.unr = phi float [ %2, %.lr.ph.preheader ], [ %i.s, %.lr.ph.prol ]
  %i.u = icmp ult i64 %i.o, 3
  br i1 %i.u, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.1140 = phi i64 [ %i.ak, %.lr.ph ], [ %.1140.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0105139 = phi float [ %i.aj, %.lr.ph ], [ %.0105139.unr, %.lr.ph.prol.loopexit ]
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.1140
  %i.w = load float, ptr %i.v, align 4, !tbaa !53 ; 2 uses
  %i.x = tail call float @llvm.fmuladd.f32(float %i.w, float %i.w, float %.0105139)
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.1140
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load float, ptr %i.z, align 4, !tbaa !53 ; 2 uses
  %i.ab = tail call float @llvm.fmuladd.f32(float %i.aa, float %i.aa, float %i.x)
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.1140
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !53 ; 2 uses
  %i.af = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.ae, float %i.ab)
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.1140
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !53 ; 2 uses
  %i.aj = tail call float @llvm.fmuladd.f32(float %i.ai, float %i.ai, float %i.af) ; 2 uses
  %i.ak = add nuw i64 %.1140, 4                   ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ak, %i.c
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !266

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.c
  %.0105.lcssa = phi float [ %2, %bb.c ], [ %.lcssa203.unr, %.lr.ph.prol.loopexit ], [ %i.aj, %.lr.ph ]
  %i.al = tail call noundef float @sqrtf(float noundef %.0105.lcssa) #23
  %i.am = uitofp i64 %i.c to float
  %i.an = tail call float @llvm.fmuladd.f32(float %i.am, float 1.000000e-01, float %i.al)
  %i.ao = fdiv float 1.000000e+00, %i.an          ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !120
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %i.as = load double, ptr %i.ar, align 8, !tbaa !83
  %i.at = fptrunc double %i.as to float           ; 7 uses
  %i.au = insertelement <4 x float> poison, float %i.ao, i64 0
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aw = insertelement <4 x float> poison, float %i.at, i64 0
  %i.ax = shufflevector <4 x float> %i.aw, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.d
  %indvar206 = phi i64 [ 0, %._crit_edge ], [ %indvar.next207, %bb.d ] ; 2 uses
  %.2145 = phi i64 [ 0, %._crit_edge ], [ %i.bf, %bb.d ] ; 3 uses
  %i.ay = phi <4 x float> [ zeroinitializer, %._crit_edge ], [ %i.be, %bb.d ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.2145 ; 5 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %4 = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.ba = load <4 x float>, ptr %i.az, align 4, !tbaa !53
  %i.bb = fmul <4 x float> %i.av, %i.ba           ; 2 uses
  %i.bc = fcmp ogt <4 x float> %i.bb, %i.ax
  %i.bd = select <4 x i1> %i.bc, <4 x float> %i.ax, <4 x float> %i.bb ; 6 uses
  %6 = extractelement <4 x float> %i.bd, i64 0
  store float %6, ptr %i.az, align 4, !tbaa !53
  %7 = extractelement <4 x float> %i.bd, i64 1
  store float %7, ptr %3, align 4, !tbaa !53
  %8 = extractelement <4 x float> %i.bd, i64 2
  store float %8, ptr %4, align 4, !tbaa !53
  %9 = extractelement <4 x float> %i.bd, i64 3
  store float %9, ptr %5, align 4, !tbaa !53
  %i.be = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bd, <4 x float> %i.bd, <4 x float> %i.ay) ; 3 uses
  %i.bf = add i64 %.2145, 4                       ; 5 uses
  %.not109 = icmp ugt i64 %i.bf, %i.d
  %indvar.next207 = add i64 %indvar206, 1
  br i1 %.not109, label %bb.e, label %bb.d, !llvm.loop !267

bb.e:                                             ; preds = %bb.d
  %i.bg = shufflevector <4 x float> %i.be, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.bh = shufflevector <4 x float> %i.be, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %foldExtExtBinop198 = fadd <2 x float> %i.bg, %i.bh
  %10 = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %foldExtExtBinop198) ; 3 uses
  %i.bi = icmp ult i64 %i.bf, %i.c
  br i1 %i.bi, label %.lr.ph149.preheader, label %._crit_edge150

.lr.ph149.preheader:                              ; preds = %bb.e
  %i.bj = add nsw i64 %i.c, -5
  %i.bk = shl i64 %indvar206, 2
  %i.bl = and i32 %i.b, 1
  %lcmp.mod209.not = icmp eq i32 %i.bl, 0
  br i1 %lcmp.mod209.not, label %.lr.ph149.prol.loopexit, label %.lr.ph149.prol

.lr.ph149.prol:                                   ; preds = %.lr.ph149.preheader
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bf ; 2 uses
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !53
  %i.bo = fmul float %i.ao, %i.bn                 ; 2 uses
  %i.bp = fcmp ogt float %i.bo, %i.at
  %.sroa.speculated.prol = select i1 %i.bp, float %i.at, float %i.bo ; 3 uses
  store float %.sroa.speculated.prol, ptr %i.bm, align 4, !tbaa !53
  %i.bq = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.prol, float %.sroa.speculated.prol, float %10) ; 2 uses
  %i.br = add i64 %.2145, 5
  br label %.lr.ph149.prol.loopexit

.lr.ph149.prol.loopexit:                          ; preds = %.lr.ph149.prol, %.lr.ph149.preheader
  %.lcssa.unr = phi float [ poison, %.lr.ph149.preheader ], [ %i.bq, %.lr.ph149.prol ]
  %.3147.unr = phi i64 [ %i.bf, %.lr.ph149.preheader ], [ %i.br, %.lr.ph149.prol ]
  %.1106146.unr = phi float [ %10, %.lr.ph149.preheader ], [ %i.bq, %.lr.ph149.prol ]
  %i.bs = icmp eq i64 %i.bj, %i.bk
  br i1 %i.bs, label %._crit_edge150, label %.lr.ph149

.lr.ph149:                                        ; preds = %.lr.ph149.prol.loopexit, %.lr.ph149
  %.3147 = phi i64 [ %i.ce, %.lr.ph149 ], [ %.3147.unr, %.lr.ph149.prol.loopexit ] ; 3 uses
  %.1106146 = phi float [ %i.cd, %.lr.ph149 ], [ %.1106146.unr, %.lr.ph149.prol.loopexit ]
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.3147 ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !53
  %i.bv = fmul float %i.ao, %i.bu                 ; 2 uses
  %i.bw = fcmp ogt float %i.bv, %i.at
  %.sroa.speculated = select i1 %i.bw, float %i.at, float %i.bv ; 3 uses
  store float %.sroa.speculated, ptr %i.bt, align 4, !tbaa !53
  %i.bx = tail call float @llvm.fmuladd.f32(float %.sroa.speculated, float %.sroa.speculated, float %.1106146)
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.3147
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4 ; 2 uses
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !53
  %i.cb = fmul float %i.ao, %i.ca                 ; 2 uses
  %i.cc = fcmp ogt float %i.cb, %i.at
  %.sroa.speculated.1 = select i1 %i.cc, float %i.at, float %i.cb ; 3 uses
  store float %.sroa.speculated.1, ptr %i.bz, align 4, !tbaa !53
  %i.cd = tail call float @llvm.fmuladd.f32(float %.sroa.speculated.1, float %.sroa.speculated.1, float %i.bx) ; 2 uses
  %i.ce = add nuw i64 %.3147, 2                   ; 2 uses
  %exitcond168.not.1 = icmp eq i64 %i.ce, %i.c
  br i1 %exitcond168.not.1, label %._crit_edge150, label %.lr.ph149, !llvm.loop !268

._crit_edge150:                                   ; preds = %.lr.ph149.prol.loopexit, %.lr.ph149, %bb.e
  %.1106.lcssa = phi float [ %10, %bb.e ], [ %.lcssa.unr, %.lr.ph149.prol.loopexit ], [ %i.cd, %.lr.ph149 ]
  %i.cf = tail call noundef float @sqrtf(float noundef %.1106.lcssa) #23
  %i.cg = fadd float %i.cf, 1.000000e-03
  %i.ch = fdiv float 1.000000e+00, %i.cg          ; 2 uses
  %.not156 = icmp eq i32 %i.b, 0
  br i1 %.not156, label %._crit_edge155, label %.lr.ph154.preheader

.lr.ph154.preheader:                              ; preds = %._crit_edge150
  %min.iters.check = icmp ult i32 %i.b, 8
  br i1 %min.iters.check, label %.lr.ph154.preheader200, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph154.preheader
  %n.vec = and i64 %i.c, -8                       ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ch, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %i.ci, align 4, !tbaa !53
  %wide.load195 = load <4 x float>, ptr %i.cj, align 4, !tbaa !53
  %i.ck = fmul <4 x float> %broadcast.splat, %wide.load
  %i.cl = fmul <4 x float> %broadcast.splat, %wide.load195
  store <4 x float> %i.ck, ptr %i.ci, align 4, !tbaa !53
  store <4 x float> %i.cl, ptr %i.cj, align 4, !tbaa !53
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !269

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.c
  br i1 %cmp.n, label %._crit_edge155, label %.lr.ph154.preheader200

.lr.ph154.preheader200:                           ; preds = %.lr.ph154.preheader, %middle.block
  %.4152.ph = phi i64 [ 0, %.lr.ph154.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph154

.lr.ph154:                                        ; preds = %.lr.ph154.preheader200, %.lr.ph154
  %.4152 = phi i64 [ %i.cq, %.lr.ph154 ], [ %.4152.ph, %.lr.ph154.preheader200 ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.4152 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !53
  %i.cp = fmul float %i.ch, %i.co
  store float %i.cp, ptr %i.cn, align 4, !tbaa !53
  %i.cq = add nuw i64 %.4152, 1                   ; 2 uses
  %exitcond169.not = icmp eq i64 %i.cq, %i.c
  br i1 %exitcond169.not, label %._crit_edge155, label %.lr.ph154, !llvm.loop !270

._crit_edge155:                                   ; preds = %.lr.ph154, %middle.block, %._crit_edge150
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i64 @_ZNK2cv8HOGCache14windowsInImageERKNS_5Size_IiEES4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(984) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load <2 x i32>, ptr %1, align 4, !tbaa !51
  %i.c = load <2 x i32>, ptr %i.a, align 8, !tbaa !51
  %i.d = sub nsw <2 x i32> %i.b, %i.c
  %i.e = load <2 x i32>, ptr %2, align 4, !tbaa !51
  %i.f = sdiv <2 x i32> %i.d, %i.e
  %i.g = add nsw <2 x i32> %i.f, splat (i32 1)
  %.sroa.0.0.insert.insert = bitcast <2 x i32> %i.g to i64
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden { i64, i64 } @_ZNK2cv8HOGCache9getWindowERKNS_5Size_IiEES4_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(984) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2, i32 noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = trunc i64 %i.c to i32
  %i.e = sub nsw i32 %i.a, %i.d
  %i.f = load i32, ptr %2, align 4, !tbaa !12     ; 2 uses
  %i.g = sdiv i32 %i.e, %i.f
  %i.h = add nsw i32 %i.g, 1                      ; 3 uses
  %i.i = sdiv i32 %3, %i.h                        ; 2 uses
  %i.j = mul nsw i32 %i.h, %i.i                   ; 0 uses
  %.recomposed = srem i32 %3, %i.h
  %i.k = mul nsw i32 %.recomposed, %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !65
  %i.n = mul nsw i32 %i.m, %i.i
  %.sroa.2.0.insert.ext = zext i32 %i.n to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.k to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %i.c, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define void @_ZNK2cv13HOGDescriptor7computeERKNS_11_InputArrayERSt6vectorIfSaIfEENS_5Size_IiEES9_RKS4_INS_6Point_IiEESaISB_EE(ptr noundef nonnull align 8 dereferenceable(297) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 %3, i64 %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %5) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.cv::Size_", align 8         ; 8 uses
  %7 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 7 uses
  %8 = alloca %"class.cv::Size_", align 8         ; 7 uses
  %9 = alloca %"class.cv::Mat", align 8           ; 10 uses
  %10 = alloca %"struct.cv::HOGCache", align 8    ; 13 uses
  %.sroa.0115.0.extract.trunc = trunc i64 %3 to i32 ; 2 uses
  %.sroa.6119.0.extract.shift = lshr i64 %3, 32   ; 2 uses
  store i64 %4, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @_ZN2cv5utils5trace7details6RegionC1ERKNS3_21LocationStaticStorageE(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(32) @_ZZNK2cv13HOGDescriptor7computeERKNS_11_InputArrayERSt6vectorIfSaIfEENS_5Size_IiEES9_RKS4_INS_6Point_IiEESaISB_EEE26__cv_trace_location_fn1465)
  %i.a = icmp eq i32 %.sroa.0115.0.extract.trunc, 0
  %i.b = icmp eq i64 %.sroa.6119.0.extract.shift, 0
  %i.c = and i1 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load i64, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %.sroa.0115.0.extract.trunc118 = trunc i64 %i.e to i32
  %.sroa.6119.0.extract.shift120 = lshr i64 %i.e, 32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0115.0 = phi i32 [ %.sroa.0115.0.extract.trunc118, %bb.b ], [ %.sroa.0115.0.extract.trunc, %bb.a ] ; 5 uses
  %.sroa.6119.0.in = phi i64 [ %.sroa.6119.0.extract.shift120, %bb.b ], [ %.sroa.6119.0.extract.shift, %bb.a ]
  %.sroa.6119.0 = trunc nuw i64 %.sroa.6119.0.in to i32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !143  ; 2 uses
  %spec.select.i = call i32 @llvm.smax.i32(i32 %.sroa.0115.0, i32 %i.g) ; 2 uses
  %spec.select7.i = call i32 @llvm.smin.i32(i32 %.sroa.0115.0, i32 %i.g) ; 2 uses
  %i.h = icmp sgt i32 %spec.select7.i, 0
  br i1 %i.h, label %.lr.ph.i, label %_ZN2cvL3gcdEii.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.19.i = phi i32 [ %i.i, %.lr.ph.i ], [ %spec.select7.i, %bb.c ] ; 3 uses
  %.168.i = phi i32 [ %.19.i, %.lr.ph.i ], [ %spec.select.i, %bb.c ]
  %i.i = srem i32 %.168.i, %.19.i                 ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.i, label %_ZN2cvL3gcdEii.exit, !llvm.loop !0

_ZN2cvL3gcdEii.exit:                              ; preds = %.lr.ph.i, %bb.c
  %.16.lcssa.i = phi i32 [ %spec.select.i, %bb.c ], [ %.19.i, %.lr.ph.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.l = load i32, ptr %i.k, align 4, !tbaa !144  ; 2 uses
  %spec.select.i74 = call i32 @llvm.smax.i32(i32 %.sroa.6119.0, i32 %i.l) ; 2 uses
  %spec.select7.i75 = call i32 @llvm.smin.i32(i32 %.sroa.6119.0, i32 %i.l) ; 2 uses
  %i.m = icmp sgt i32 %spec.select7.i75, 0
  br i1 %i.m, label %.lr.ph.i77, label %_ZN2cvL3gcdEii.exit80

.lr.ph.i77:                                       ; preds = %_ZN2cvL3gcdEii.exit, %.lr.ph.i77
  %.19.i78 = phi i32 [ %i.n, %.lr.ph.i77 ], [ %spec.select7.i75, %_ZN2cvL3gcdEii.exit ] ; 3 uses
  %.168.i79 = phi i32 [ %.19.i78, %.lr.ph.i77 ], [ %spec.select.i74, %_ZN2cvL3gcdEii.exit ]
  %i.n = srem i32 %.168.i79, %.19.i78             ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph.i77, label %_ZN2cvL3gcdEii.exit80, !llvm.loop !0

_ZN2cvL3gcdEii.exit80:                            ; preds = %.lr.ph.i77, %_ZN2cvL3gcdEii.exit
  %.16.lcssa.i76 = phi i32 [ %spec.select.i74, %_ZN2cvL3gcdEii.exit ], [ %.19.i78, %.lr.ph.i77 ]
  store i32 %.16.lcssa.i, ptr %8, align 8, !tbaa !12
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 4
  store i32 %.16.lcssa.i76, ptr %i.p, align 4, !tbaa !65
  %i.q = invoke i64 @_ZNK2cv11_InputArray4sizeEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %_ZN2cvL3gcdEii.exit80
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !147  ; 2 uses
  %i.t = load ptr, ptr %5, align 8, !tbaa !148    ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 3
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.z = bitcast i64 %i.q to <2 x i32>
  %i.aa = load <2 x i32>, ptr %6, align 8, !tbaa !51
  %i.ab = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.aa, <2 x i32> zeroinitializer)
  %i.ac = load <2 x i32>, ptr %8, align 8, !tbaa !51 ; 2 uses
  %i.ad = add nsw <2 x i32> %i.ab, splat (i32 -1)
  %i.ae = add <2 x i32> %i.ad, %i.ac
  %i.af = sub nsw <2 x i32> zeroinitializer, %i.ac
  %i.ag = and <2 x i32> %i.ae, %i.af              ; 2 uses
  store <2 x i32> %i.ag, ptr %6, align 8, !tbaa !51
  %i.ah = shl nsw <2 x i32> %i.ag, splat (i32 1)
  %i.ai = add nsw <2 x i32> %i.ah, %i.z           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.aj = invoke noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %.noexc unwind label %bb.j, !noalias !275

.noexc:                                           ; preds = %bb.d
  %i.ak = icmp eq i32 %i.aj, 65536
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.noexc
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !49, !noalias !275
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %9, ptr noundef nonnull align 8 dereferenceable(208) %i.am)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.j

bb.f:                                             ; preds = %.noexc
  invoke void @_ZNK2cv11_InputArray7getMat_Ei(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
          to label %_ZNK2cv11_InputArray6getMatEi.exit unwind label %bb.j

_ZNK2cv11_InputArray6getMatEi.exit:               ; preds = %bb.e, %bb.f
end_hunk_0
begin_hunk_1_@_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPN2cv5Rect_IiEESt20back_insert_iteratorISt6vectorIS5_SaIS5_EEEEET0_T_SD_SC_:bb.a
  %.not.i.i = icmp eq ptr %i.i, %i.h
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 4 dereferenceable(16) %.056, i64 16, i1 false), !tbaa.struct !181
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !178
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  store ptr %i.k, ptr %i.f, align 8, !tbaa !178
  %.pre8 = load ptr, ptr %i.g, align 8, !tbaa !180
  br label %_ZNSt20back_insert_iteratorISt6vectorIN2cv5Rect_IiEESaIS3_EEEaSERKS3_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %2, align 8, !tbaa !177    ; 5 uses
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 3 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775792
  br i1 %i.p, label %bb.e, label %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #24
  unreachable

_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.q = ashr exact i64 %i.o, 4                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i.i, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.r, i64 576460752303423487)
  %i.u = select i1 %i.s, i64 576460752303423487, i64 %i.t ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.v = shl nuw nsw i64 %i.u, 4
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #26 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.o
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.x, ptr noundef nonnull align 4 dereferenceable(16) %.056, i64 16, i1 false), !tbaa.struct !181
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.l, %i.h
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i ], [ %i.w, %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i.i ], [ %i.l, %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !181, !alias.scope !375
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.y, %i.h
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.w, %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.z, %.lr.ph.i.i.i.i.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i23.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !180
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.ac, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.ad) #25
  br label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.w, ptr %2, align 8, !tbaa !177
  store ptr %i.aa, ptr %i.f, align 8, !tbaa !178
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.u ; 2 uses
  store ptr %i.ae, ptr %i.g, align 8, !tbaa !180
  br label %_ZNSt20back_insert_iteratorISt6vectorIN2cv5Rect_IiEESaIS3_EEEaSERKS3_.exit

_ZNSt20back_insert_iteratorISt6vectorIN2cv5Rect_IiEESaIS3_EEEaSERKS3_.exit: ; preds = %bb.c, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %i.af = phi ptr [ %.pre8, %bb.c ], [ %i.ae, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ]
  %i.ag = phi ptr [ %i.k, %bb.c ], [ %i.aa, %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.056, i64 16
  %i.ai = add nsw i64 %.07, -1
  %i.aj = icmp sgt i64 %.07, 1
  br i1 %i.aj, label %bb.b, label %._crit_edge, !llvm.loop !374
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !178  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !177    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 4                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !180
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 4                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 576460752303423488
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 576460752303423487         ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN2cv5Rect_IiEEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN2cv5Rect_IiEEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = shl nuw nsw i64 %1, 4                    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.b, i8 0, i64 %i.p, i1 false), !tbaa !51
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !178
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.58) #24
  unreachable

_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 576460752303423487) ; 2 uses
  %i.t = shl nuw nsw i64 %i.s, 4
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #26 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = shl nuw nsw i64 %1, 4
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.v, i8 0, i64 %i.w, i1 false), !tbaa !51
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.012.i.i.i, ptr noundef nonnull align 4 dereferenceable(16) %.0911.i.i.i, i64 16, i1 false), !tbaa.struct !181, !alias.scope !379
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %.not.i.i.i = icmp eq ptr %i.x, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !2

_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN2cv5Rect_IiEESaIS2_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN2cv5Rect_IiEESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !180
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #25
  br label %_ZNSt12_Vector_baseIN2cv5Rect_IiEESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseIN2cv5Rect_IiEESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIN2cv5Rect_IiEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !177
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !178
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ad, ptr %i.h, align 8, !tbaa !180
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv5Rect_IiEEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv5Rect_IiEESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.mul.v4i64(<4 x i64>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #7

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #17 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #18 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin nounwind }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !52}
!1 = distinct !{!1, !52}
!2 = distinct !{!2, !52}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"_ZTSN2cv5Size_IiEE", !8, i64 0, !8, i64 4}
!12 = !{!11, !8, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !14, i64 0}
!16 = !{!"long", !7, i64 0}
!17 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !15, i64 0, !16, i64 8, !7, i64 16}
!18 = !{!17, !14, i64 0}
!19 = !{!7, !7, i64 0}
!20 = !{!"double", !7, i64 0}
!21 = !{!"_ZTSN2cv13HOGDescriptor17HistogramNormTypeE", !7, i64 0}
!22 = !{!"bool", !7, i64 0}
!23 = !{!"p1 float", !13, i64 0}
!24 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !23, i64 0, !23, i64 8, !23, i64 16}
!25 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !24, i64 0}
!26 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !25, i64 0}
!27 = !{!"_ZTSSt6vectorIfSaIfEE", !26, i64 0}
!28 = !{!"p1 _ZTSN2cv12MatAllocatorE", !13, i64 0}
!29 = !{!"_ZTSN2cv14UMatUsageFlagsE", !7, i64 0}
!30 = !{!"p1 _ZTSN2cv8UMatDataE", !13, i64 0}
!31 = !{!"_ZTSN2cv10DataLayoutE", !7, i64 0}
!32 = !{!"_ZTSN2cv8MatShapeE", !8, i64 0, !31, i64 4, !8, i64 8, !7, i64 12}
!33 = !{!"_ZTSN2cv7MatStepE", !7, i64 0}
!34 = !{!"_ZTSN2cv4UMatE", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !28, i64 16, !29, i64 24, !30, i64 32, !16, i64 40, !32, i64 48, !33, i64 104}
!35 = !{!"float", !7, i64 0}
!36 = !{!"_ZTSN2cv13HOGDescriptorE", !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !8, i64 40, !8, i64 44, !20, i64 48, !21, i64 56, !20, i64 64, !22, i64 72, !27, i64 80, !34, i64 104, !35, i64 288, !8, i64 292, !22, i64 296}
!37 = !{!36, !8, i64 16}
!38 = !{!36, !8, i64 20}
!39 = !{!36, !8, i64 8}
!40 = !{!36, !8, i64 12}
!41 = !{!36, !8, i64 40}
!42 = !{!15, !14, i64 0}
!43 = !{!16, !16, i64 0}
!44 = !{!17, !16, i64 8}
!45 = !{!36, !20, i64 48}
!46 = !{!24, !23, i64 8}
!47 = !{!24, !23, i64 0}
!48 = !{!"_ZTSN2cv11_InputArrayE", !8, i64 0, !13, i64 8, !11, i64 16}
!49 = !{!48, !13, i64 8}
!50 = !{!48, !8, i64 0}
!51 = !{!8, !8, i64 0}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!35, !35, i64 0}
!54 = !{!"llvm.loop.isvectorized", i32 1}
!55 = !{!"llvm.loop.unroll.runtime.disable"}
!56 = !{!"llvm.loop.unroll.disable"}
!57 = !{!21, !21, i64 0}
!58 = !{!22, !22, i64 0}
!59 = !{!36, !8, i64 292}
!60 = !{!36, !22, i64 296}
!61 = !{!23, !23, i64 0}
!62 = !{!"p1 _ZTSN2cv16FileNodeIteratorE", !13, i64 0}
!63 = !{!"_ZTSN2cv8internal14VecReaderProxyIfLi1EEE", !62, i64 0}
!64 = !{!63, !62, i64 0}
!65 = !{!11, !8, i64 4}
!66 = !{!"vtable pointer", !6, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!24, !23, i64 16}
!69 = !{!"p1 _ZTSN2cv11FileStorage4ImplE", !13, i64 0}
!70 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!71 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !70, i64 0}
!72 = !{!"_ZTSSt12__shared_ptrIN2cv11FileStorage4ImplELN9__gnu_cxx12_Lock_policyE2EE", !69, i64 0, !71, i64 8}
!73 = !{!"_ZTSSt10shared_ptrIN2cv11FileStorage4ImplEE", !72, i64 0}
!74 = !{!"_ZTSN2cv3PtrINS_11FileStorage4ImplEEE", !73, i64 0}
!75 = !{!"_ZTSN2cv11FileStorageE", !8, i64 8, !17, i64 16, !74, i64 48}
!76 = !{!75, !8, i64 8}
!77 = !{!20, !20, i64 0}
!78 = !{i8 0, i8 2}
!79 = !{}
!80 = !{!"p1 _ZTSN2cv11FileStorageE", !13, i64 0}
!81 = !{!"_ZTSN2cv8internal14VecWriterProxyIfLi1EEE", !80, i64 0}
!82 = !{!81, !80, i64 0}
!83 = !{!36, !20, i64 64}
!84 = !{!36, !22, i64 72}
!85 = !{!"_ZTSN2cv3MatE", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !14, i64 24, !14, i64 32, !14, i64 40, !14, i64 48, !28, i64 56, !30, i64 64, !32, i64 72, !33, i64 128}
!86 = !{!85, !8, i64 0}
!87 = !{!85, !8, i64 12}
!88 = !{!85, !8, i64 8}
!89 = !{!"_ZTSN2cv6Point_IiEE", !8, i64 0, !8, i64 4}
!90 = !{!89, !8, i64 0}
!91 = !{!89, !8, i64 4}
!92 = !{!85, !14, i64 24}
!93 = !{!"p1 int", !13, i64 0}
!94 = !{!"_ZTSN2cv10AutoBufferIfLm264EEE", !23, i64 0, !16, i64 8, !7, i64 16}
!95 = !{!94, !23, i64 0}
!96 = !{!94, !16, i64 8}
!97 = !{!"p1 _ZTSN2cv5utils5trace7details6Region4ImplE", !13, i64 0}
!98 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !97, i64 0, !8, i64 8}
!99 = !{!98, !8, i64 8}
!100 = !{!13, !13, i64 0}
!101 = !{!"p1 _ZTSN2cv8HOGCache7PixDataE", !13, i64 0}
!102 = !{!"_ZTSNSt12_Vector_baseIN2cv8HOGCache7PixDataESaIS2_EE17_Vector_impl_dataE", !101, i64 0, !101, i64 8, !101, i64 16}
!103 = !{!"_ZTSNSt12_Vector_baseIN2cv8HOGCache7PixDataESaIS2_EE12_Vector_implE", !102, i64 0}
!104 = !{!"_ZTSSt12_Vector_baseIN2cv8HOGCache7PixDataESaIS2_EE", !103, i64 0}
!105 = !{!"_ZTSSt6vectorIN2cv8HOGCache7PixDataESaIS2_EE", !104, i64 0}
!106 = !{!"p1 _ZTSN2cv8HOGCache9BlockDataE", !13, i64 0}
!107 = !{!"_ZTSNSt12_Vector_baseIN2cv8HOGCache9BlockDataESaIS2_EE17_Vector_impl_dataE", !106, i64 0, !106, i64 8, !106, i64 16}
!108 = !{!"_ZTSNSt12_Vector_baseIN2cv8HOGCache9BlockDataESaIS2_EE12_Vector_implE", !107, i64 0}
!109 = !{!"_ZTSSt12_Vector_baseIN2cv8HOGCache9BlockDataESaIS2_EE", !108, i64 0}
!110 = !{!"_ZTSSt6vectorIN2cv8HOGCache9BlockDataESaIS2_EE", !109, i64 0}
!111 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !93, i64 0, !93, i64 8, !93, i64 16}
!112 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !111, i64 0}
!113 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !112, i64 0}
!114 = !{!"_ZTSSt6vectorIiSaIiEE", !113, i64 0}
!115 = !{!"_ZTSN2cv4Mat_IfEE", !85, i64 0}
!116 = !{!"_ZTSN2cv4Mat_IhEE", !85, i64 0}
!117 = !{!"p1 _ZTSN2cv13HOGDescriptorE", !13, i64 0}
!118 = !{!"_ZTSN2cv8HOGCacheE", !105, i64 8, !110, i64 32, !22, i64 56, !114, i64 64, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !8, i64 120, !8, i64 124, !8, i64 128, !8, i64 132, !89, i64 136, !115, i64 144, !116, i64 352, !85, i64 560, !85, i64 768, !117, i64 976}
!119 = !{!118, !22, i64 56}
!120 = !{!118, !117, i64 976}
!121 = !{!111, !93, i64 0}
!122 = !{!111, !93, i64 16}
!123 = !{!107, !106, i64 0}
!124 = !{!107, !106, i64 16}
!125 = !{!102, !101, i64 0}
!126 = !{!102, !101, i64 16}
!127 = !{!118, !8, i64 120}
!128 = !{!111, !93, i64 8}
!129 = !{!107, !106, i64 8}
!130 = !{!102, !101, i64 8}
!131 = !{!118, !8, i64 132}
!132 = !{!118, !8, i64 128}
!133 = !{!118, !8, i64 124}
!134 = !{!85, !8, i64 4}
!135 = !{!"_ZTSN2cv8HOGCache7PixDataE", !16, i64 0, !16, i64 8, !7, i64 16, !7, i64 32, !35, i64 48}
!136 = !{!135, !35, i64 48}
!137 = !{i64 0, i64 8, !43, i64 8, i64 8, !43, i64 16, i64 16, !19, i64 32, i64 16, !19, i64 48, i64 4, !53}
!138 = !{!"_ZTSN2cv8HOGCache9BlockDataE", !8, i64 0, !89, i64 4}
!139 = !{!138, !8, i64 0}
!140 = !{!"_ZTSN2cv5RangeE", !8, i64 0, !8, i64 4}
!141 = !{!140, !8, i64 0}
!142 = !{!140, !8, i64 4}
!143 = !{!36, !8, i64 24}
!144 = !{!36, !8, i64 28}
!145 = !{!"p1 _ZTSN2cv6Point_IiEE", !13, i64 0}
!146 = !{!"_ZTSNSt12_Vector_baseIN2cv6Point_IiEESaIS2_EE17_Vector_impl_dataE", !145, i64 0, !145, i64 8, !145, i64 16}
!147 = !{!146, !145, i64 8}
!148 = !{!146, !145, i64 0}
!149 = !{!145, !145, i64 0}
!150 = !{!"p1 double", !13, i64 0}
!151 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !150, i64 0, !150, i64 8, !150, i64 16}
!152 = !{!151, !150, i64 0}
!153 = !{!151, !150, i64 8}
!154 = !{!146, !145, i64 16}
!155 = !{!151, !150, i64 16}
!156 = !{!150, !150, i64 0}
!157 = !{!"p1 _ZTSN2cv5Rect_IiEE", !13, i64 0}
!158 = !{!157, !157, i64 0}
!159 = !{!"short", !7, i64 0}
!160 = !{!"p1 _ZTS23__pthread_internal_list", !13, i64 0}
!161 = !{!"_ZTS23__pthread_internal_list", !160, i64 0, !160, i64 8}
!162 = !{!"_ZTS17__pthread_mutex_s", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !159, i64 20, !159, i64 22, !161, i64 24}
!163 = !{!162, !8, i64 16}
!164 = !{!"_ZTSN2cv16ParallelLoopBodyE"}
end_hunk_1
