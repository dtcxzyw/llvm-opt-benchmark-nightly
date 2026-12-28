Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/me_umhexsmp?download=true
inline.NumInlined: 63
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@smpUMHEXFullSubPelBlockMotionSearch:bb.a
  store i32 %i.bt, ptr @height_pad, align 4, !tbaa !7
  br i1 %cond.fr, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bu = load ptr, ptr @wp_weight, align 8, !tbaa !144
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bu, i64 %i.aw
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !177
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.az
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !178
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !7
  store i32 %i.bz, ptr @weight_luma, align 4, !tbaa !7
  %i.ca = load ptr, ptr @wp_offset, align 8, !tbaa !144
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.ca, i64 %i.aw
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !177
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %i.az
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !178
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !7
  store i32 %i.cf, ptr @offset_luma, align 4, !tbaa !7
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.cg = load i32, ptr @ChromaMEEnable, align 4, !tbaa !7
  %.not188 = icmp eq i32 %i.cg, 0
  br i1 %.not188, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bb, i64 6464
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !179 ; 2 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !180
  store ptr %i.cj, ptr getelementptr inbounds nuw (i8, ptr @ref_pic_sub, i64 8), align 8, !tbaa !180
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !180
  store ptr %i.cl, ptr getelementptr inbounds nuw (i8, ptr @ref_pic_sub, i64 16), align 8, !tbaa !180
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bb, i64 6416
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !181
  store i32 %i.cn, ptr @width_pad_cr, align 4, !tbaa !7
  %i.co = getelementptr inbounds nuw i8, ptr %i.bb, i64 6420
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !182
  store i32 %i.cp, ptr @height_pad_cr, align 4, !tbaa !7
  br i1 %cond.fr, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cq = load ptr, ptr @wp_weight, align 8, !tbaa !144
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.cq, i64 %i.aw
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !177
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.cs, i64 %i.az
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !178
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 4
  %i.cw = load <2 x i32>, ptr %i.cv, align 4, !tbaa !7
  store <2 x i32> %i.cw, ptr @weight_cr, align 4, !tbaa !7
  %i.cx = load ptr, ptr @wp_offset, align 8, !tbaa !144
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.cx, i64 %i.aw
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !177
  %i.da = getelementptr inbounds [8 x i8], ptr %i.cz, i64 %i.az
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !178
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = load <2 x i32>, ptr %i.dc, align 4, !tbaa !7
  store <2 x i32> %i.dd, ptr @offset_cr, align 4, !tbaa !7
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %i.de = load i16, ptr %8, align 2, !tbaa !122   ; 2 uses
  %i.df = sext i16 %i.de to i32
  %i.dg = add nsw i32 %i.u, %i.df                 ; 2 uses
  %i.dh = icmp sgt i32 %i.dg, 1
  %i.di = add i32 %i.bf, 159
  %i.dj = icmp slt i32 %i.dg, %i.di
  %or.cond196 = select i1 %i.dh, i1 %i.dj, i1 false
  br i1 %or.cond196, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.dk = load i16, ptr %9, align 2, !tbaa !122
  %i.dl = sext i16 %i.dk to i32
  %i.dm = add nsw i32 %i.w, %i.dl                 ; 2 uses
  %i.dn = icmp sgt i32 %i.dm, 1
  %i.do = add i32 %i.bk, 159
  %i.dp = icmp slt i32 %i.dm, %i.do
  %or.cond198 = select i1 %i.dn, i1 %i.dp, i1 false
  br i1 %or.cond198, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %storemerge = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]
  store i32 %storemerge, ptr @ref_access_method, align 4, !tbaa !7
  %i.dq = icmp slt i32 %i.x, %i.z
  br i1 %i.dq, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.r
  %i.dr = sext i16 %6 to i32
  %i.ds = sext i16 %7 to i32
  %i.dt = ashr i32 %13, 12
  %i.du = getelementptr inbounds [2 x i8], ptr @block_type_shift_factor, i64 %i.o
  %i.dv = sext i32 %i.x to i64
  %.pre229 = load ptr, ptr @spiral_hpel_search_x, align 8, !tbaa !186
  %.pre231 = load ptr, ptr @spiral_hpel_search_y, align 8, !tbaa !186
  %.pre233 = load ptr, ptr @mvbits, align 8, !tbaa !178
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.u
  %i.dw = phi ptr [ %.pre233, %.lr.ph ], [ %i.fp, %bb.u ] ; 3 uses
  %i.dx = phi ptr [ %.pre231, %.lr.ph ], [ %i.fq, %bb.u ] ; 2 uses
  %i.dy = phi ptr [ %.pre229, %.lr.ph ], [ %i.fr, %bb.u ] ; 2 uses
  %indvars.iv = phi i64 [ %i.dv, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 5 uses
  %.0165206 = phi i32 [ 0, %.lr.ph ], [ %.2, %bb.u ] ; 2 uses
  %.0169204 = phi i32 [ %12, %.lr.ph ], [ %.2171, %bb.u ] ; 5 uses
  %i.dz = load i16, ptr %8, align 2, !tbaa !122
  %i.ea = sext i16 %i.dz to i32
  %i.eb = getelementptr inbounds [2 x i8], ptr %i.dy, i64 %indvars.iv
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !122
  %i.ed = sext i16 %i.ec to i32
  %i.ee = add nsw i32 %i.ed, %i.ea                ; 2 uses
  %i.ef = load i16, ptr %9, align 2, !tbaa !122
  %i.eg = sext i16 %i.ef to i32
  %i.eh = getelementptr inbounds [2 x i8], ptr %i.dx, i64 %indvars.iv
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !122
  %i.ej = sext i16 %i.ei to i32
  %i.ek = add nsw i32 %i.ej, %i.eg                ; 2 uses
  %i.el = sub nsw i32 %i.ee, %i.dr
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.em
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !7
  %i.ep = sub nsw i32 %i.ek, %i.ds
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.eq
  %i.es = load i32, ptr %i.er, align 4, !tbaa !7
  %i.et = add nsw i32 %i.es, %i.eo
  %i.eu = mul nsw i32 %i.et, %13
  %i.ev = ashr i32 %i.eu, 16                      ; 3 uses
  %.not189 = icmp slt i32 %i.ev, %.0169204
  br i1 %.not189, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ew = add nsw i32 %i.ee, %i.u
  %i.ex = add nsw i32 %i.ek, %i.w
  %i.ey = load i32, ptr @dist_method, align 4, !tbaa !7
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr @computeUniPred, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !124
  %i.fc = sub nsw i32 %.0169204, %i.ev
  %i.fd = tail call i32 %i.fb(ptr noundef %0, i32 noundef %i.s, i32 noundef %i.q, i32 noundef %i.fc, i32 noundef %i.ew, i32 noundef %i.ex) #11
  %i.fe = icmp eq i64 %indvars.iv, 0
  %or.cond6 = select i1 %i.fe, i1 %i.m, i1 false
  %i.ff = select i1 %or.cond6, i32 %i.dt, i32 0
  %i.fg = sub nsw i32 %i.ev, %i.ff
  %.0 = add i32 %i.fg, %i.fd                      ; 2 uses
  %i.fh = icmp slt i32 %.0, %.0169204
  %.1170 = tail call i32 @llvm.smin.i32(i32 %.0, i32 %.0169204) ; 3 uses
  %i.fi = trunc nsw i64 %indvars.iv to i32
  %.1 = select i1 %i.fh, i32 %i.fi, i32 %.0165206 ; 2 uses
  %i.fj = load i16, ptr @SubPelThreshold3, align 2, !tbaa !122
  %i.fk = zext i16 %i.fj to i32
  %i.fl = load i16, ptr %i.du, align 2, !tbaa !122
  %i.fm = zext nneg i16 %i.fl to i32
  %i.fn = lshr i32 %i.fk, %i.fm
  %i.fo = icmp slt i32 %.1170, %i.fn
  %.pre228 = load ptr, ptr @spiral_hpel_search_x, align 8, !tbaa !186
  %.pre230 = load ptr, ptr @spiral_hpel_search_y, align 8, !tbaa !186
  %.pre232 = load ptr, ptr @mvbits, align 8, !tbaa !178
  br i1 %i.fo, label %._crit_edge, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.fp = phi ptr [ %i.dw, %bb.s ], [ %.pre232, %bb.t ]
  %i.fq = phi ptr [ %i.dx, %bb.s ], [ %.pre230, %bb.t ]
  %i.fr = phi ptr [ %i.dy, %bb.s ], [ %.pre228, %bb.t ]
  %.2171 = phi i32 [ %.0169204, %bb.s ], [ %.1170, %bb.t ] ; 2 uses
  %.2 = phi i32 [ %.0165206, %bb.s ], [ %.1, %bb.t ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.z, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.s, !llvm.loop !201

._crit_edge:                                      ; preds = %bb.u, %bb.t
  %.3172.ph = phi i32 [ %.2171, %bb.u ], [ %.1170, %bb.t ] ; 2 uses
  %.3.ph = phi i32 [ %.2, %bb.u ], [ %.1, %bb.t ] ; 2 uses
  %.pre235.pre = load i16, ptr %8, align 2, !tbaa !122 ; 2 uses
  %.not190 = icmp eq i32 %.3.ph, 0
  br i1 %.not190, label %._crit_edge.thread, label %bb.v

bb.v:                                             ; preds = %._crit_edge
  %i.fs = load ptr, ptr @spiral_hpel_search_x, align 8, !tbaa !186
  %i.ft = sext i32 %.3.ph to i64                  ; 2 uses
  %i.fu = getelementptr inbounds [2 x i8], ptr %i.fs, i64 %i.ft
  %i.fv = load i16, ptr %i.fu, align 2, !tbaa !122
  %i.fw = add i16 %.pre235.pre, %i.fv
  store i16 %i.fw, ptr %8, align 2, !tbaa !122
  %i.fx = load ptr, ptr @spiral_hpel_search_y, align 8, !tbaa !186
  %i.fy = getelementptr inbounds [2 x i8], ptr %i.fx, i64 %i.ft
  %i.fz = load i16, ptr %i.fy, align 2, !tbaa !122
  %i.ga = load i16, ptr %9, align 2, !tbaa !122
  %i.gb = add i16 %i.ga, %i.fz
  store i16 %i.gb, ptr %9, align 2, !tbaa !122
  %.pre234 = load i16, ptr %8, align 2, !tbaa !122
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.r, %bb.v, %._crit_edge
  %.3172253 = phi i32 [ %.3172.ph, %bb.v ], [ %.3172.ph, %._crit_edge ], [ %12, %bb.r ] ; 3 uses
  %i.gc = phi i16 [ %.pre234, %bb.v ], [ %.pre235.pre, %._crit_edge ], [ %i.de, %bb.r ] ; 2 uses
  %i.gd = icmp eq i16 %i.gc, 0
  br i1 %i.gd, label %bb.w, label %._crit_edge243

._crit_edge243:                                   ; preds = %._crit_edge.thread
  %.pre244 = sext i16 %i.gc to i32
  br label %bb.y

bb.w:                                             ; preds = %._crit_edge.thread
  %i.ge = load i16, ptr %9, align 2, !tbaa !122
  %i.gf = or i16 %6, %i.ge
  %i.gg = or i16 %i.gf, %7
  %or.cond12 = icmp eq i16 %i.gg, 0
  br i1 %or.cond12, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.gh = load i16, ptr @SubPelThreshold1, align 2, !tbaa !122
  %i.gi = zext i16 %i.gh to i32
  %i.gj = getelementptr inbounds [2 x i8], ptr @block_type_shift_factor, i64 %i.o
  %i.gk = load i16, ptr %i.gj, align 2, !tbaa !122
  %i.gl = zext nneg i16 %i.gk to i32
  %i.gm = lshr i32 %i.gi, %i.gl
  %i.gn = icmp slt i32 %.3172253, %i.gm
  br i1 %i.gn, label %._crit_edge216.thread, label %bb.y

bb.y:                                             ; preds = %._crit_edge243, %bb.x, %bb.w
  %.pre-phi = phi i32 [ %.pre244, %._crit_edge243 ], [ 0, %bb.x ], [ 0, %bb.w ]
  %i.go = load i32, ptr @start_me_refinement_qp, align 4, !tbaa !7 ; 3 uses
  %.not191 = icmp eq i32 %i.go, 0
  %spec.select = select i1 %.not191, i32 2147483647, i32 %.3172253 ; 2 uses
  %i.gp = add nsw i32 %i.u, %.pre-phi             ; 2 uses
  %i.gq = icmp sgt i32 %i.gp, 0
  %i.gr = icmp slt i32 %i.gp, %i.bg
  %or.cond199 = select i1 %i.gq, i1 %i.gr, i1 false
  br i1 %or.cond199, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gs = load i16, ptr %9, align 2, !tbaa !122
  %i.gt = sext i16 %i.gs to i32
  %i.gu = add nsw i32 %i.w, %i.gt                 ; 2 uses
  %i.gv = icmp sgt i32 %i.gu, 0
  %i.gw = icmp slt i32 %i.gu, %i.bl
  %or.cond200 = select i1 %i.gv, i1 %i.gw, i1 false
  br i1 %or.cond200, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  %storemerge192 = phi i32 [ 1, %bb.aa ], [ 0, %bb.z ]
  store i32 %storemerge192, ptr @ref_access_method, align 4, !tbaa !7
  %i.gx = icmp slt i32 %i.go, %11
  br i1 %i.gx, label %.lr.ph215, label %._crit_edge216.thread

.lr.ph215:                                        ; preds = %bb.ab
  %i.gy = sext i16 %6 to i32
  %i.gz = sext i16 %7 to i32
  %i.ha = getelementptr inbounds [2 x i8], ptr @block_type_shift_factor, i64 %i.o
  %i.hb = sext i32 %i.go to i64
  %.pre237 = load ptr, ptr @spiral_search_x, align 8, !tbaa !186
  %.pre239 = load ptr, ptr @spiral_search_y, align 8, !tbaa !186
  %.pre241 = load ptr, ptr @mvbits, align 8, !tbaa !178
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph215, %bb.ae
  %i.hc = phi ptr [ %.pre241, %.lr.ph215 ], [ %i.it, %bb.ae ] ; 3 uses
  %i.hd = phi ptr [ %.pre239, %.lr.ph215 ], [ %i.iu, %bb.ae ] ; 2 uses
  %i.he = phi ptr [ %.pre237, %.lr.ph215 ], [ %i.iv, %bb.ae ] ; 2 uses
  %indvars.iv223 = phi i64 [ %i.hb, %.lr.ph215 ], [ %indvars.iv.next224, %bb.ae ] ; 4 uses
  %.4213 = phi i32 [ 0, %.lr.ph215 ], [ %.6, %bb.ae ] ; 2 uses
  %.5174211 = phi i32 [ %spec.select, %.lr.ph215 ], [ %.7176, %bb.ae ] ; 5 uses
  %i.hf = load i16, ptr %8, align 2, !tbaa !122
  %i.hg = sext i16 %i.hf to i32
  %i.hh = getelementptr inbounds [2 x i8], ptr %i.he, i64 %indvars.iv223
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !122
  %i.hj = sext i16 %i.hi to i32
  %i.hk = add nsw i32 %i.hj, %i.hg                ; 2 uses
  %i.hl = load i16, ptr %9, align 2, !tbaa !122
  %i.hm = sext i16 %i.hl to i32
  %i.hn = getelementptr inbounds [2 x i8], ptr %i.hd, i64 %indvars.iv223
  %i.ho = load i16, ptr %i.hn, align 2, !tbaa !122
  %i.hp = sext i16 %i.ho to i32
  %i.hq = add nsw i32 %i.hp, %i.hm                ; 2 uses
  %i.hr = sub nsw i32 %i.hk, %i.gy
  %i.hs = sext i32 %i.hr to i64
  %i.ht = getelementptr inbounds [4 x i8], ptr %i.hc, i64 %i.hs
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !7
  %i.hv = sub nsw i32 %i.hq, %i.gz
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [4 x i8], ptr %i.hc, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !7
  %i.hz = add nsw i32 %i.hy, %i.hu
  %i.ia = mul nsw i32 %i.hz, %13
  %i.ib = ashr i32 %i.ia, 16                      ; 3 uses
  %.not193 = icmp slt i32 %i.ib, %.5174211
  br i1 %.not193, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ic = add nsw i32 %i.hk, %i.u
  %i.id = add nsw i32 %i.hq, %i.w
  %i.ie = load i32, ptr @dist_method, align 4, !tbaa !7
  %i.if = zext nneg i32 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr @computeUniPred, i64 %i.if
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !124
  %i.ii = sub nsw i32 %.5174211, %i.ib
  %i.ij = tail call i32 %i.ih(ptr noundef %0, i32 noundef %i.s, i32 noundef %i.q, i32 noundef %i.ii, i32 noundef %i.ic, i32 noundef %i.id) #11
  %i.ik = add nsw i32 %i.ij, %i.ib                ; 2 uses
  %i.il = icmp slt i32 %i.ik, %.5174211
  %spec.select201 = tail call i32 @llvm.smin.i32(i32 %i.ik, i32 %.5174211) ; 3 uses
  %i.im = trunc nsw i64 %indvars.iv223 to i32
  %spec.select202 = select i1 %i.il, i32 %i.im, i32 %.4213 ; 2 uses
  %i.in = load i16, ptr @SubPelThreshold3, align 2, !tbaa !122
  %i.io = zext i16 %i.in to i32
  %i.ip = load i16, ptr %i.ha, align 2, !tbaa !122
  %i.iq = zext nneg i16 %i.ip to i32
  %i.ir = lshr i32 %i.io, %i.iq
  %i.is = icmp slt i32 %spec.select201, %i.ir
  %.pre236 = load ptr, ptr @spiral_search_x, align 8, !tbaa !186
  %.pre238 = load ptr, ptr @spiral_search_y, align 8, !tbaa !186
  %.pre240 = load ptr, ptr @mvbits, align 8, !tbaa !178
  br i1 %i.is, label %._crit_edge216, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.it = phi ptr [ %i.hc, %bb.ac ], [ %.pre240, %bb.ad ]
  %i.iu = phi ptr [ %i.hd, %bb.ac ], [ %.pre238, %bb.ad ]
  %i.iv = phi ptr [ %i.he, %bb.ac ], [ %.pre236, %bb.ad ]
  %.7176 = phi i32 [ %.5174211, %bb.ac ], [ %spec.select201, %bb.ad ] ; 2 uses
  %.6 = phi i32 [ %.4213, %bb.ac ], [ %spec.select202, %bb.ad ] ; 2 uses
  %indvars.iv.next224 = add nsw i64 %indvars.iv223, 1 ; 2 uses
  %lftr.wideiv226 = trunc i64 %indvars.iv.next224 to i32
  %exitcond227.not = icmp eq i32 %11, %lftr.wideiv226
  br i1 %exitcond227.not, label %._crit_edge216, label %bb.ac, !llvm.loop !202

._crit_edge216:                                   ; preds = %bb.ae, %bb.ad
  %.8 = phi i32 [ %spec.select201, %bb.ad ], [ %.7176, %bb.ae ] ; 2 uses
  %.7 = phi i32 [ %spec.select202, %bb.ad ], [ %.6, %bb.ae ] ; 2 uses
  %.not194 = icmp eq i32 %.7, 0
  br i1 %.not194, label %._crit_edge216.thread, label %bb.af

bb.af:                                            ; preds = %._crit_edge216
  %i.iw = load ptr, ptr @spiral_search_x, align 8, !tbaa !186
  %i.ix = sext i32 %.7 to i64                     ; 2 uses
  %i.iy = getelementptr inbounds [2 x i8], ptr %i.iw, i64 %i.ix
  %i.iz = load i16, ptr %i.iy, align 2, !tbaa !122
  %i.ja = load i16, ptr %8, align 2, !tbaa !122
  %i.jb = add i16 %i.ja, %i.iz
  store i16 %i.jb, ptr %8, align 2, !tbaa !122
  %i.jc = load ptr, ptr @spiral_search_y, align 8, !tbaa !186
  %i.jd = getelementptr inbounds [2 x i8], ptr %i.jc, i64 %i.ix
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !122
  %i.jf = load i16, ptr %9, align 2, !tbaa !122
  %i.jg = add i16 %i.jf, %i.je
  store i16 %i.jg, ptr %9, align 2, !tbaa !122
  br label %._crit_edge216.thread

._crit_edge216.thread:                            ; preds = %bb.ab, %._crit_edge216, %bb.af, %bb.x
  %.0168 = phi i32 [ %.3172253, %bb.x ], [ %.8, %bb.af ], [ %.8, %._crit_edge216 ], [ %spec.select, %bb.ab ]
  ret i32 %.0168
}

; Function Attrs: nounwind uwtable
define dso_local i32 @smpUMHEXSubPelBlockMotionSearch(ptr noundef %0, i16 noundef signext %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i16 noundef signext %6, i16 noundef signext %7, ptr nofree noundef captures(none) %8, ptr nofree noundef captures(none) %9, i32 noundef %10, i32 noundef %11, i32 noundef %12, i32 noundef %13) local_unnamed_addr #1 !guid !206 {
bb.a:
  %i.a = load ptr, ptr @img, align 8, !tbaa !124  ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 15268
  %i.c = load i32, ptr %i.b, align 4, !tbaa !146
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 14224
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !147
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !148  ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [536 x i8], ptr %i.e, i64 %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 424
  %i.k = load i32, ptr %i.j, align 8, !tbaa !151
  %.not225 = icmp eq i32 %i.k, 0
  br i1 %.not225, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = and i32 %i.g, 1
  %.not226 = icmp eq i32 %i.l, 0
  %i.m = select i1 %.not226, i32 2, i32 4
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %i.n = phi i32 [ %i.m, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  %i.o = add nsw i32 %i.n, %2
  %i.p = sext i32 %i.o to i64                     ; 5 uses
  %i.q = getelementptr inbounds [8 x i8], ptr @listX, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !159
  %i.s = sext i16 %1 to i64                       ; 5 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !161  ; 2 uses
  %i.v = load ptr, ptr @input, align 8, !tbaa !124 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.x = sext i32 %5 to i64                       ; 3 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.x ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !7    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !7  ; 2 uses
  %i.ac = shl i32 %3, 2
  %i.ad = add i32 %i.ac, 80                       ; 7 uses
  %i.ae = shl i32 %4, 2
  %i.af = add i32 %i.ae, 80                       ; 7 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 6392
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !172
  %i.ai = shl i32 %i.z, 16
  %i.aj = ashr exact i32 %i.ai, 16                ; 6 uses
  %i.ak = sub i32 %i.ah, %i.z
  %.tr = trunc i32 %i.ak to i16
  %i.al = shl i16 %.tr, 2
  %i.am = add i16 %i.al, 160
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 6396
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !173
  %i.ap = shl i32 %i.ab, 16
  %i.aq = ashr exact i32 %i.ap, 16                ; 6 uses
  %i.ar = sub i32 %i.ao, %i.ab
  %.tr227 = trunc i32 %i.ar to i16
  %i.as = shl i16 %.tr227, 2
  %i.at = add i16 %i.as, 160
  %i.au = load ptr, ptr @active_pps, align 8, !tbaa !124 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 192
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !153
  %.not228 = icmp eq i32 %i.aw, 0
  br i1 %.not228, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 20
end_hunk_0
