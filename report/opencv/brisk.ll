Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/brisk?download=true
inline.NumInlined: 1021
inline.NumDeleted: 421
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK2cv11xfeatures2d10BRISK_Impl17smoothedIntensityERKNS_3MatES4_ffjjj:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.bz = load i64, ptr %i.bt, align 8, !tbaa !48
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  resume { ptr, i32 } %i.bw

bb.g:                                             ; preds = %bb.c
  %i.cb = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.q, i64 0
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.cd = insertelement <2 x float> poison, float %i.q, i64 0
  %i.ce = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cf = fadd <2 x float> %i.n, %i.ce            ; 3 uses
  %i.cg = fpext <2 x float> %i.cf to <2 x double>
  %i.ch = fadd <2 x double> %i.cg, splat (double 5.000000e-01)
  %i.ci = fptosi <2 x double> %i.ch to <2 x i32>  ; 2 uses
  %i.cj = shufflevector <2 x float> %i.cf, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %i.ck = sitofp <2 x i32> %i.ci to <2 x float>   ; 2 uses
  %i.cl = shufflevector <2 x float> %i.n, <2 x float> %i.ck, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.cm = fsub <4 x float> %i.cl, %i.cc           ; 2 uses
  %i.cn = shufflevector <4 x float> %i.cm, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.co = fpext <2 x float> %i.cn to <2 x double>
  %i.cp = fadd <2 x double> %i.co, splat (double 5.000000e-01)
  %i.cq = fptosi <2 x double> %i.cp to <2 x i32>  ; 6 uses
  %i.cr = shufflevector <2 x i32> %i.cq, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cs = sitofp <4 x i32> %i.cr to <4 x float>
  %i.ct = shufflevector <4 x float> %i.cs, <4 x float> %i.cj, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %i.cu = fsub <4 x float> %i.ct, %i.cm
  %i.cv = fadd <4 x float> %i.cu, splat (float 5.000000e-01) ; 5 uses
  %foldExtExtBinop = fsub <2 x float> %i.cf, %i.ck
  %i.cw = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.cx = fadd float %i.cw, 5.000000e-01          ; 2 uses
  %i.cy = sub nsw <2 x i32> %i.ci, %i.cq          ; 4 uses
  %i.cz = add nsw <2 x i32> %i.cy, splat (i32 -1) ; 2 uses
  %i.da = insertelement <4 x float> poison, float %i.cx, i64 0
  %i.db = shufflevector <4 x float> %i.cv, <4 x float> %i.da, <4 x i32> <i32 1, i32 2, i32 4, i32 4>
  %i.dc = fmul <4 x float> %i.cv, %i.db
  %i.dd = insertelement <4 x float> poison, float %i.bo, i64 0
  %i.de = shufflevector <4 x float> %i.dd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.df = fmul <4 x float> %i.dc, %i.de
  %i.dg = fptosi <4 x float> %i.df to <4 x i32>   ; 5 uses
  %i.dh = extractelement <4 x float> %i.cv, i64 0
  %i.di = fmul float %i.dh, %i.bo
  %i.dj = fptosi float %i.di to i32               ; 2 uses
  %i.dk = extractelement <4 x float> %i.cv, i64 1
  %i.dl = fmul float %i.dk, %i.bo
  %i.dm = fptosi float %i.dl to i32               ; 3 uses
  %i.dn = extractelement <4 x float> %i.cv, i64 2
  %i.do = fmul float %i.dn, %i.bo
  %i.dp = fptosi float %i.do to i32               ; 2 uses
  %i.dq = fmul float %i.cx, %i.bo
  %i.dr = fptosi float %i.dq to i32               ; 3 uses
  %i.ds = extractelement <2 x i32> %i.cz, i64 0   ; 3 uses
  %i.dt = extractelement <2 x i32> %i.cz, i64 1   ; 3 uses
  %i.du = add nsw i32 %i.ds, %i.dt
  %i.dv = icmp sgt i32 %i.du, 2
  br i1 %i.dv, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dw = load i32, ptr %i.o, align 4, !tbaa !39  ; 3 uses
  %i.dx = add nsw i32 %i.dw, 1                    ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !97
  %i.ea = extractelement <2 x i32> %i.cq, i64 0
  %i.eb = sext i32 %i.ea to i64                   ; 2 uses
  %i.ec = getelementptr inbounds i8, ptr %i.dz, i64 %i.eb
  %i.ed = extractelement <2 x i32> %i.cq, i64 1   ; 2 uses
  %i.ee = mul nsw i32 %i.dw, %i.ed
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds i8, ptr %i.ec, i64 %i.ef ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !48
  %i.ei = extractelement <2 x i32> %i.cy, i64 0
  %i.ej = sext i32 %i.ei to i64                   ; 2 uses
  %i.ek = getelementptr inbounds i8, ptr %i.eg, i64 %i.ej ; 2 uses
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !48
  %i.em = extractelement <2 x i32> %i.cy, i64 1
  %i.en = mul nsw i32 %i.dw, %i.em
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds i8, ptr %i.ek, i64 %i.eo ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !48
  %i.er = sub nsw i64 0, %i.ej
  %i.es = getelementptr inbounds i8, ptr %i.ep, i64 %i.er
  %i.et = load i8, ptr %i.es, align 1, !tbaa !48
  %i.eu = insertelement <2 x i8> poison, i8 %i.eh, i64 0
  %i.ev = insertelement <2 x i8> %i.eu, i8 %i.el, i64 1
  %i.ew = insertelement <2 x i8> poison, i8 %i.eq, i64 0
  %i.ex = insertelement <2 x i8> %i.ew, i8 %i.et, i64 1
  %i.ey = shufflevector <2 x i8> %i.ev, <2 x i8> %i.ex, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ez = zext <4 x i8> %i.ey to <4 x i32>
  %i.fa = mul nsw <4 x i32> %i.ez, %i.dg
  %i.fb = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !97
  %i.fd = getelementptr inbounds [4 x i8], ptr %i.fc, i64 %i.eb
  %i.fe = mul nsw i32 %i.dx, %i.ed
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.ff
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 4 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !39
  %i.fj = sext i32 %i.ds to i64                   ; 2 uses
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.fh, i64 %i.fj ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !39
  %i.fm = sext i32 %i.dx to i64                   ; 3 uses
  %i.fn = getelementptr inbounds [4 x i8], ptr %i.fk, i64 %i.fm ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !39 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fn, i64 4 ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !39
  %i.fr = mul nsw i32 %i.dx, %i.dt
  %i.fs = sext i32 %i.fr to i64                   ; 2 uses
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.fp, i64 %i.fs ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !39
  %i.fv = getelementptr inbounds i8, ptr %i.ft, i64 -4 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !39 ; 3 uses
  %i.fx = getelementptr inbounds [4 x i8], ptr %i.fv, i64 %i.fm ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !39
  %i.fz = sub nsw i64 0, %i.fj
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.fx, i64 %i.fz ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !39
  %i.gc = sub nsw i64 0, %i.fm
  %i.gd = getelementptr inbounds [4 x i8], ptr %i.ga, i64 %i.gc ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !39 ; 3 uses
  %i.gf = getelementptr inbounds i8, ptr %i.gd, i64 -4 ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !39
  %i.gh = sub nsw i64 0, %i.fs
  %i.gi = getelementptr inbounds [4 x i8], ptr %i.gf, i64 %i.gh ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !39
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !39 ; 3 uses
  %i.gm = add i32 %i.fi, %i.fo
  %i.gn = add i32 %i.fl, %i.gl
  %i.go = sub i32 %i.gm, %i.gn
  %i.gp = mul nsw i32 %i.go, %i.dm
  %i.gq = add i32 %i.fo, %i.ge
  %i.gr = sub i32 %i.fw, %i.gq
  %i.gs = add i32 %i.gr, %i.gl
  %i.gt = mul nsw i32 %i.gs, %i.bn
  %i.gu = add i32 %i.ge, %i.gj
  %i.gv = add i32 %i.gg, %i.gl
  %i.gw = sub i32 %i.gu, %i.gv
  %i.gx = mul nsw i32 %i.gw, %i.dj
  %i.gy = add i32 %i.fo, %i.fu
  %i.gz = add i32 %i.fq, %i.fw
  %i.ha = sub i32 %i.gy, %i.gz
  %i.hb = mul nsw i32 %i.ha, %i.dp
  %i.hc = add i32 %i.fw, %i.gb
  %i.hd = sub i32 %i.fy, %i.hc
  %i.he = add i32 %i.hd, %i.ge
  %i.hf = mul nsw i32 %i.he, %i.dr
  %i.hg = sdiv i32 %i.bs, 2
  %i.hh = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.fa)
  %op.rdx = add i32 %i.hh, %i.hb
  %op.rdx365 = add i32 %i.hf, %i.gp
  %op.rdx366 = add i32 %i.gt, %i.gx
  %op.rdx367 = add i32 %op.rdx, %op.rdx365
  %op.rdx368 = add i32 %op.rdx366, %i.hg
  %op.rdx369 = add i32 %op.rdx367, %op.rdx368
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !97 ; 2 uses
  %i.hk = extractelement <2 x i32> %i.cq, i64 0
  %i.hl = sext i32 %i.hk to i64                   ; 3 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hj, i64 %i.hl
  %i.hn = load i32, ptr %i.o, align 4, !tbaa !39  ; 3 uses
  %i.ho = extractelement <2 x i32> %i.cq, i64 1
  %i.hp = mul nsw i32 %i.hn, %i.ho
  %i.hq = sext i32 %i.hp to i64                   ; 3 uses
  %i.hr = getelementptr inbounds i8, ptr %i.hm, i64 %i.hq ; 2 uses
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !48
  %i.ht = zext i8 %i.hs to i32
  %i.hu = extractelement <4 x i32> %i.dg, i64 0
  %i.hv = mul nsw i32 %i.hu, %i.ht                ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hr, i64 1 ; 5 uses
  %i.hx = sext i32 %i.ds to i64                   ; 6 uses
  %i.hy = getelementptr inbounds i8, ptr %i.hw, i64 %i.hx
  %i.hz = extractelement <2 x i32> %i.cy, i64 0   ; 2 uses
  %i.ia = icmp sgt i32 %i.hz, 1                   ; 3 uses
  br i1 %i.ia, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.ib = ptrtoaddr ptr %i.hj to i64              ; 2 uses
  %i.ic = add i64 %i.ib, %i.hl
  %i.id = add i64 %i.ic, %i.hq                    ; 2 uses
  %i.ie = add i64 %i.id, %i.hx
  %i.if = add i64 %i.ie, 1
  %i.ig = add i64 %i.id, 2
  %i.ih = tail call i64 @llvm.umax.i64(i64 %i.if, i64 %i.ig)
  %i.ii = xor i64 %i.ib, -1
  %i.ij = add i64 %i.ih, %i.ii
  %i.ik = add nsw i64 %i.hl, %i.hq
  %i.il = sub i64 %i.ij, %i.ik                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.il, 8
  br i1 %min.iters.check, label %.lr.ph.preheader382, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.il, -8                      ; 3 uses
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.hv, i64 0
  %10 = getelementptr i8, ptr %i.hw, i64 %n.vec   ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.dm, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %9, %vector.ph ], [ %i.ir, %vector.body ]
  %vec.phi323 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.is, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.hw, i64 %index ; 2 uses
  %i.im = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !48
  %wide.load324 = load <4 x i8>, ptr %i.im, align 1, !tbaa !48
  %i.in = zext <4 x i8> %wide.load to <4 x i32>
  %i.io = zext <4 x i8> %wide.load324 to <4 x i32>
  %i.ip = mul nsw <4 x i32> %broadcast.splat, %i.in
  %i.iq = mul nsw <4 x i32> %broadcast.splat, %i.io
  %i.ir = add <4 x i32> %i.ip, %vec.phi           ; 2 uses
  %i.is = add <4 x i32> %i.iq, %vec.phi323        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.it = icmp eq i64 %index.next, %n.vec
  br i1 %i.it, label %middle.block, label %vector.body, !llvm.loop !209

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.is, %i.ir
  %i.iu = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.il, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader382

.lr.ph.preheader382:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0272.ph = phi ptr [ %i.hw, %.lr.ph.preheader ], [ %10, %middle.block ]
  %.0248271.ph = phi i32 [ %i.hv, %.lr.ph.preheader ], [ %i.iu, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader382, %.lr.ph
  %.0272 = phi ptr [ %i.iz, %.lr.ph ], [ %.0272.ph, %.lr.ph.preheader382 ] ; 2 uses
  %.0248271 = phi i32 [ %i.iy, %.lr.ph ], [ %.0248271.ph, %.lr.ph.preheader382 ]
  %i.iv = load i8, ptr %.0272, align 1, !tbaa !48
  %i.iw = zext i8 %i.iv to i32
  %i.ix = mul nsw i32 %i.iw, %i.dm
  %i.iy = add nsw i32 %i.ix, %.0248271            ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.0272, i64 1 ; 3 uses
  %i.ja = icmp ult ptr %i.iz, %i.hy
  br i1 %i.ja, label %.lr.ph, label %._crit_edge, !llvm.loop !210

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.i
  %.0248.lcssa = phi i32 [ %i.hv, %bb.i ], [ %i.iu, %middle.block ], [ %i.iy, %.lr.ph ]
  %.0.lcssa = phi ptr [ %i.hw, %bb.i ], [ %10, %middle.block ], [ %i.iz, %.lr.ph ] ; 2 uses
  %i.jb = load i8, ptr %.0.lcssa, align 1, !tbaa !48
  %i.jc = zext i8 %i.jb to i32
  %i.jd = extractelement <4 x i32> %i.dg, i64 1
  %i.je = mul nsw i32 %i.jd, %i.jc
  %i.jf = add nsw i32 %i.je, %.0248.lcssa         ; 2 uses
  %i.jg = sub i32 %i.hn, %i.hz
  %i.jh = sext i32 %i.jg to i64                   ; 2 uses
  %i.ji = getelementptr inbounds i8, ptr %.0.lcssa, i64 %i.jh ; 3 uses
  %i.jj = mul nsw i32 %i.hn, %i.dt                ; 2 uses
  %i.jk = sext i32 %i.jj to i64
  %i.jl = getelementptr inbounds i8, ptr %i.ji, i64 %i.jk
  %i.jm = icmp sgt i32 %i.jj, 0
  br i1 %i.jm, label %.lr.ph284.preheader, label %._crit_edge285

.lr.ph284.preheader:                              ; preds = %._crit_edge
  %invariant.op = add i64 %i.hx, 1
  %broadcast.splatinsert330 = insertelement <4 x i32> poison, i32 %i.bn, i64 0
  %broadcast.splat331 = shufflevector <4 x i32> %broadcast.splatinsert330, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph284

.lr.ph284:                                        ; preds = %.lr.ph284.preheader, %._crit_edge278
  %.1282 = phi ptr [ %i.kq, %._crit_edge278 ], [ %i.ji, %.lr.ph284.preheader ] ; 3 uses
  %.1249281 = phi i32 [ %i.kp, %._crit_edge278 ], [ %i.jf, %.lr.ph284.preheader ]
  %i.jn = load i8, ptr %.1282, align 1, !tbaa !48
  %i.jo = zext i8 %i.jn to i32
  %i.jp = mul nsw i32 %i.jo, %i.dj
  %i.jq = add nsw i32 %i.jp, %.1249281            ; 3 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.1282, i64 1 ; 5 uses
  %i.js = getelementptr inbounds i8, ptr %i.jr, i64 %i.hx
  br i1 %i.ia, label %.lr.ph277.preheader, label %._crit_edge278

.lr.ph277.preheader:                              ; preds = %.lr.ph284
  %.1282325 = ptrtoaddr ptr %.1282 to i64         ; 3 uses
  %.reass = add i64 %.1282325, %invariant.op
  %i.jt = add i64 %.1282325, 2
  %i.ju = tail call i64 @llvm.umax.i64(i64 %.reass, i64 %i.jt)
  %i.jv = xor i64 %.1282325, -1
  %i.jw = add i64 %i.ju, %i.jv                    ; 3 uses
  %min.iters.check327 = icmp ult i64 %i.jw, 8
  br i1 %min.iters.check327, label %.lr.ph277.preheader375, label %vector.ph328

vector.ph328:                                     ; preds = %.lr.ph277.preheader
  %n.vec329 = and i64 %i.jw, -8                   ; 3 uses
  %11 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.jq, i64 0
  %12 = getelementptr i8, ptr %i.jr, i64 %n.vec329 ; 2 uses
  br label %vector.body332

vector.body332:                                   ; preds = %vector.body332, %vector.ph328
  %index333 = phi i64 [ 0, %vector.ph328 ], [ %index.next339, %vector.body332 ] ; 2 uses
  %vec.phi334 = phi <4 x i32> [ %11, %vector.ph328 ], [ %i.kc, %vector.body332 ]
  %vec.phi335 = phi <4 x i32> [ zeroinitializer, %vector.ph328 ], [ %i.kd, %vector.body332 ]
  %next.gep336 = getelementptr i8, ptr %i.jr, i64 %index333 ; 2 uses
  %i.jx = getelementptr i8, ptr %next.gep336, i64 4
  %wide.load337 = load <4 x i8>, ptr %next.gep336, align 1, !tbaa !48
  %wide.load338 = load <4 x i8>, ptr %i.jx, align 1, !tbaa !48
  %i.jy = zext <4 x i8> %wide.load337 to <4 x i32>
  %i.jz = zext <4 x i8> %wide.load338 to <4 x i32>
  %i.ka = mul nuw nsw <4 x i32> %broadcast.splat331, %i.jy
  %i.kb = mul nuw nsw <4 x i32> %broadcast.splat331, %i.jz
  %i.kc = add <4 x i32> %i.ka, %vec.phi334        ; 2 uses
  %i.kd = add <4 x i32> %i.kb, %vec.phi335        ; 2 uses
  %index.next339 = add nuw i64 %index333, 8       ; 2 uses
  %i.ke = icmp eq i64 %index.next339, %n.vec329
  br i1 %i.ke, label %middle.block340, label %vector.body332, !llvm.loop !211

middle.block340:                                  ; preds = %vector.body332
  %bin.rdx341 = add <4 x i32> %i.kd, %i.kc
  %i.kf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx341) ; 2 uses
  %cmp.n342 = icmp eq i64 %i.jw, %n.vec329
  br i1 %cmp.n342, label %._crit_edge278, label %.lr.ph277.preheader375

.lr.ph277.preheader375:                           ; preds = %.lr.ph277.preheader, %middle.block340
  %.2275.ph = phi ptr [ %i.jr, %.lr.ph277.preheader ], [ %12, %middle.block340 ]
  %.2250274.ph = phi i32 [ %i.jq, %.lr.ph277.preheader ], [ %i.kf, %middle.block340 ]
  br label %.lr.ph277

.lr.ph277:                                        ; preds = %.lr.ph277.preheader375, %.lr.ph277
  %.2275 = phi ptr [ %i.kk, %.lr.ph277 ], [ %.2275.ph, %.lr.ph277.preheader375 ] ; 2 uses
  %.2250274 = phi i32 [ %i.kj, %.lr.ph277 ], [ %.2250274.ph, %.lr.ph277.preheader375 ]
  %i.kg = load i8, ptr %.2275, align 1, !tbaa !48
  %i.kh = zext i8 %i.kg to i32
  %i.ki = mul nuw nsw i32 %i.kh, %i.bn
  %i.kj = add nsw i32 %i.ki, %.2250274            ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.2275, i64 1 ; 3 uses
  %i.kl = icmp ult ptr %i.kk, %i.js
  br i1 %i.kl, label %.lr.ph277, label %._crit_edge278, !llvm.loop !212

._crit_edge278:                                   ; preds = %.lr.ph277, %middle.block340, %.lr.ph284
  %.2250.lcssa = phi i32 [ %i.jq, %.lr.ph284 ], [ %i.kf, %middle.block340 ], [ %i.kj, %.lr.ph277 ]
  %.2.lcssa = phi ptr [ %i.jr, %.lr.ph284 ], [ %12, %middle.block340 ], [ %i.kk, %.lr.ph277 ] ; 2 uses
  %i.km = load i8, ptr %.2.lcssa, align 1, !tbaa !48
  %i.kn = zext i8 %i.km to i32
  %i.ko = mul nsw i32 %i.kn, %i.dp
  %i.kp = add nsw i32 %i.ko, %.2250.lcssa         ; 2 uses
  %i.kq = getelementptr inbounds i8, ptr %.2.lcssa, i64 %i.jh ; 3 uses
  %i.kr = icmp ult ptr %i.kq, %i.jl
  br i1 %i.kr, label %.lr.ph284, label %._crit_edge285, !llvm.loop !213

._crit_edge285:                                   ; preds = %._crit_edge278, %._crit_edge
  %.1249.lcssa = phi i32 [ %i.jf, %._crit_edge ], [ %i.kp, %._crit_edge278 ]
  %.1.lcssa = phi ptr [ %i.ji, %._crit_edge ], [ %i.kq, %._crit_edge278 ] ; 3 uses
  %i.ks = load i8, ptr %.1.lcssa, align 1, !tbaa !48
  %i.kt = zext i8 %i.ks to i32
  %i.ku = extractelement <4 x i32> %i.dg, i64 3
  %i.kv = mul nsw i32 %i.ku, %i.kt
  %i.kw = add nsw i32 %i.kv, %.1249.lcssa         ; 3 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 1 ; 5 uses
  %i.ky = getelementptr inbounds i8, ptr %i.kx, i64 %i.hx
  br i1 %i.ia, label %.lr.ph291.preheader, label %._crit_edge292

.lr.ph291.preheader:                              ; preds = %._crit_edge285
  %.1.lcssa345 = ptrtoaddr ptr %.1.lcssa to i64   ; 3 uses
  %i.kz = add i64 %.1.lcssa345, %i.hx
  %i.la = add i64 %i.kz, 1
  %i.lb = add i64 %.1.lcssa345, 2
  %i.lc = tail call i64 @llvm.umax.i64(i64 %i.la, i64 %i.lb)
  %i.ld = xor i64 %.1.lcssa345, -1
  %i.le = add i64 %i.lc, %i.ld                    ; 3 uses
  %min.iters.check347 = icmp ult i64 %i.le, 8
  br i1 %min.iters.check347, label %.lr.ph291.preheader371, label %vector.ph348

vector.ph348:                                     ; preds = %.lr.ph291.preheader
  %n.vec349 = and i64 %i.le, -8                   ; 3 uses
  %13 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.kw, i64 0
  %14 = getelementptr i8, ptr %i.kx, i64 %n.vec349 ; 2 uses
  %broadcast.splatinsert350 = insertelement <4 x i32> poison, i32 %i.dr, i64 0
  %broadcast.splat351 = shufflevector <4 x i32> %broadcast.splatinsert350, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body352

vector.body352:                                   ; preds = %vector.body352, %vector.ph348
  %index353 = phi i64 [ 0, %vector.ph348 ], [ %index.next359, %vector.body352 ] ; 2 uses
  %vec.phi354 = phi <4 x i32> [ %13, %vector.ph348 ], [ %i.lk, %vector.body352 ]
  %vec.phi355 = phi <4 x i32> [ zeroinitializer, %vector.ph348 ], [ %i.ll, %vector.body352 ]
  %next.gep356 = getelementptr i8, ptr %i.kx, i64 %index353 ; 2 uses
  %i.lf = getelementptr i8, ptr %next.gep356, i64 4
  %wide.load357 = load <4 x i8>, ptr %next.gep356, align 1, !tbaa !48
  %wide.load358 = load <4 x i8>, ptr %i.lf, align 1, !tbaa !48
  %i.lg = zext <4 x i8> %wide.load357 to <4 x i32>
  %i.lh = zext <4 x i8> %wide.load358 to <4 x i32>
  %i.li = mul nsw <4 x i32> %broadcast.splat351, %i.lg
  %i.lj = mul nsw <4 x i32> %broadcast.splat351, %i.lh
  %i.lk = add <4 x i32> %i.li, %vec.phi354        ; 2 uses
  %i.ll = add <4 x i32> %i.lj, %vec.phi355        ; 2 uses
  %index.next359 = add nuw i64 %index353, 8       ; 2 uses
  %i.lm = icmp eq i64 %index.next359, %n.vec349
  br i1 %i.lm, label %middle.block360, label %vector.body352, !llvm.loop !214

middle.block360:                                  ; preds = %vector.body352
  %bin.rdx361 = add <4 x i32> %i.ll, %i.lk
  %i.ln = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx361) ; 2 uses
  %cmp.n362 = icmp eq i64 %i.le, %n.vec349
  br i1 %cmp.n362, label %._crit_edge292, label %.lr.ph291.preheader371

.lr.ph291.preheader371:                           ; preds = %.lr.ph291.preheader, %middle.block360
  %.3289.ph = phi ptr [ %i.kx, %.lr.ph291.preheader ], [ %14, %middle.block360 ]
  %.3251288.ph = phi i32 [ %i.kw, %.lr.ph291.preheader ], [ %i.ln, %middle.block360 ]
  br label %.lr.ph291

.lr.ph291:                                        ; preds = %.lr.ph291.preheader371, %.lr.ph291
  %.3289 = phi ptr [ %i.ls, %.lr.ph291 ], [ %.3289.ph, %.lr.ph291.preheader371 ] ; 2 uses
  %.3251288 = phi i32 [ %i.lr, %.lr.ph291 ], [ %.3251288.ph, %.lr.ph291.preheader371 ]
  %i.lo = load i8, ptr %.3289, align 1, !tbaa !48
  %i.lp = zext i8 %i.lo to i32
  %i.lq = mul nsw i32 %i.lp, %i.dr
  %i.lr = add nsw i32 %i.lq, %.3251288            ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.3289, i64 1 ; 3 uses
  %i.lt = icmp ult ptr %i.ls, %i.ky
  br i1 %i.lt, label %.lr.ph291, label %._crit_edge292, !llvm.loop !215

._crit_edge292:                                   ; preds = %.lr.ph291, %middle.block360, %._crit_edge285
  %.3251.lcssa = phi i32 [ %i.kw, %._crit_edge285 ], [ %i.ln, %middle.block360 ], [ %i.lr, %.lr.ph291 ]
  %.3.lcssa = phi ptr [ %i.kx, %._crit_edge285 ], [ %14, %middle.block360 ], [ %i.ls, %.lr.ph291 ]
  %i.lu = load i8, ptr %.3.lcssa, align 1, !tbaa !48
  %i.lv = zext i8 %i.lu to i32
  %i.lw = extractelement <4 x i32> %i.dg, i64 2
  %i.lx = mul nsw i32 %i.lw, %i.lv
  %i.ly = sdiv i32 %i.bs, 2
  %i.lz = add i32 %.3251.lcssa, %i.ly
  %i.ma = add i32 %i.lz, %i.lx
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge292, %bb.h
  %.pn256 = phi i32 [ %op.rdx369, %bb.h ], [ %i.ma, %._crit_edge292 ]
  %.0246 = sdiv i32 %.pn256, %i.bs
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.b
  %.1247 = phi i32 [ %i.bi, %bb.b ], [ %.0246, %bb.j ]
  ret i32 %.1247
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @atan2(double noundef, double noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2cv11xfeatures2d10BRISK_ImplD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !61   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !62   ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #26
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !57   ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #26
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !58   ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @_ZN2cv9Feature2DD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #24
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2cv11xfeatures2d10BRISK_ImplD0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #11 align 2 {
bb.a:
  tail call void @_ZN2cv11xfeatures2d10BRISK_ImplD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #26
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv11xfeatures2d15BriskScaleSpace16constructPyramidERKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::xfeatures2d::BriskLayer", align 8 ; 15 uses
  %3 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %4 = alloca %"class.cv::xfeatures2d::BriskLayer", align 8 ; 15 uses
  %5 = alloca %"class.cv::xfeatures2d::BriskLayer", align 8 ; 13 uses
  %6 = alloca %"class.cv::xfeatures2d::BriskLayer", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 15 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108  ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i, label %_ZNSt6vectorIN2cv11xfeatures2d10BriskLayerESaIS2_EE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.w, %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 432
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !109  ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load atomic i64, ptr %i.g acquire, align 8 ; 2 uses
  %i.i = icmp eq i64 %i.h, 4294967297
  %i.j = trunc i64 %i.h to i32                    ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.g, align 8, !tbaa !111
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !112
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #24, !inline_history !216
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #24, !inline_history !216
  br label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !48
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nsw i32 %i.j, -1
  store i32 %i.s, ptr %i.g, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.t = atomicrmw volatile add ptr %i.g, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.j, %bb.e ], [ %i.t, %bb.f ]
  %i.u = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.g, label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i.i.i, !prof !40

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #24
  br label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 208
  tail call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.v) #24
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(640) %.05.i.i.i.i) #24
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 640 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, %i.d
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN2cv11xfeatures2d10BriskLayerES2_EvT_S4_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv11xfeatures2d10BriskLayerES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i.i.i
  store ptr %i.b, ptr %i.c, align 8, !tbaa !108
  br label %_ZNSt6vectorIN2cv11xfeatures2d10BriskLayerESaIS2_EE5clearEv.exit

_ZNSt6vectorIN2cv11xfeatures2d10BriskLayerESaIS2_EE5clearEv.exit: ; preds = %bb.a, %_ZSt8_DestroyIPN2cv11xfeatures2d10BriskLayerES2_EvT_S4_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %3, ptr noundef nonnull align 8 dereferenceable(208) %1)
  invoke void @_ZN2cv11xfeatures2d10BriskLayerC2ERKNS_3MatEff(ptr noundef nonnull align 8 dereferenceable(640) %2, ptr noundef nonnull align 8 dereferenceable(208) %3, float noundef 1.000000e+00, float noundef 0.000000e+00)
          to label %bb.h unwind label %bb.z

bb.h:                                             ; preds = %_ZNSt6vectorIN2cv11xfeatures2d10BriskLayerESaIS2_EE5clearEv.exit
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !108  ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !113
  %.not.i.i17 = icmp eq ptr %i.x, %i.z
  br i1 %.not.i.i17, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(640) %i.x, ptr noundef nonnull align 8 dereferenceable(640) %2) #24
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 208
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 208
  call void @_ZN2cv3MatC2EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.aa, ptr noundef nonnull align 8 dereferenceable(208) %i.ab) #24
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 416
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 416
  %i.ae = load i64, ptr %i.ad, align 8
  store i64 %i.ae, ptr %i.ac, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 424
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 424 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 432
  store ptr null, ptr %i.ah, align 8, !tbaa !109
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 432
  %i.aj = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !114
end_hunk_0
begin_hunk_1_@_ZNK2cv11xfeatures2d10BriskLayer5valueERKNS_3MatEfff:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.k = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %4, i64 0
  %i.l = fmul <4 x float> %i.k, <float 5.000000e-01, float 0.000000e+00, float poison, float poison> ; 2 uses
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.n = extractelement <4 x float> %i.l, i64 0   ; 5 uses
  %i.o = fcmp olt float %i.n, 5.000000e-01
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = tail call float @llvm.floor.f32(float %3)
  %i.q = fptosi float %i.p to i32                 ; 2 uses
  %i.r = tail call float @llvm.floor.f32(float %2)
  %i.s = fptosi float %i.r to i32                 ; 2 uses
  %i.t = sitofp i32 %i.s to float
  %i.u = fsub float %2, %i.t
  %i.v = fmul float %i.u, 1.024000e+03
  %i.w = fptosi float %i.v to i32                 ; 3 uses
  %i.x = sitofp i32 %i.q to float
  %i.y = fsub float %3, %i.x
  %i.z = fmul float %i.y, 1.024000e+03
  %i.aa = fptosi float %i.z to i32                ; 2 uses
  %i.ab = sub nsw i32 1024, %i.w                  ; 2 uses
  %i.ac = sub nsw i32 1024, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !97
  %i.af = sext i32 %i.s to i64
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 %i.af
  %i.ah = load i32, ptr %i.j, align 4, !tbaa !39  ; 2 uses
  %i.ai = mul nsw i32 %i.ah, %i.q
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 %i.aj ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !48
  %i.am = zext i8 %i.al to i32
  %i.an = mul i32 %i.ab, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 1 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !48
  %i.aq = zext i8 %i.ap to i32
  %i.ar = mul i32 %i.aq, %i.w
  %i.as = sext i32 %i.ah to i64
  %i.at = getelementptr inbounds i8, ptr %i.ao, i64 %i.as ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !48
  %i.av = zext i8 %i.au to i32
  %i.aw = mul i32 %i.av, %i.w
  %i.ax = getelementptr inbounds i8, ptr %i.at, i64 -1
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !48
  %i.az = zext i8 %i.ay to i32
  %i.ba = mul i32 %i.ab, %i.az
  %reass.add = add i32 %i.ba, %i.aw
  %reass.mul = mul i32 %reass.add, %i.aa
  %reass.add175 = add i32 %i.ar, %i.an
  %reass.mul176 = mul i32 %reass.add175, %i.ac
  %i.bb = add i32 %reass.mul176, 512
  %i.bc = add i32 %i.bb, %reass.mul
  %i.bd = sdiv i32 %i.bc, 1048576
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.be = fmul float %i.n, 4.000000e+00
  %i.bf = fmul float %i.n, %i.be                  ; 2 uses
  %i.bg = fdiv float f0x4A800000, %i.bf
  %i.bh = fptosi float %i.bg to i32               ; 3 uses
  %i.bi = sitofp i32 %i.bh to float               ; 6 uses
  %i.bj = fmul float %i.bf, %i.bi
  %i.bk = fmul float %i.bj, f0x3A800000
  %i.bl = fptosi float %i.bk to i32               ; 3 uses
  %.not = icmp eq i32 %i.bl, 0
  br i1 %.not, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.bm, ptr %6, align 8, !tbaa !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.bm, ptr noundef nonnull align 1 dereferenceable(13) @.str.10, i64 13, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 13, ptr %i.bn, align 8, !tbaa !73
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 29
  store i8 0, ptr %i.bo, align 1, !tbaa !48
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv11xfeatures2d10BriskLayer5valueERKNS_3MatEfff, ptr noundef nonnull @.str.5, i32 noundef 2321) #27
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %6, align 8, !tbaa !47    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.bm
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171: ; preds = %bb.j
  %i.bs = load i64, ptr %i.bm, align 8, !tbaa !48
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i171
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  %i.bu = fadd float %2, %i.n                     ; 2 uses
  %i.bv = fadd float %3, %i.n                     ; 2 uses
  %i.bw = fpext float %i.bu to double
  %i.bx = fadd double %i.bw, 5.000000e-01
  %i.by = fptosi double %i.bx to i32              ; 3 uses
  %i.bz = sitofp i32 %i.by to float
  %i.ca = insertelement <4 x float> poison, float %2, i64 0
  %i.cb = insertelement <4 x float> %i.ca, float %3, i64 1
  %i.cc = insertelement <4 x float> %i.cb, float %i.bz, i64 2
  %i.cd = shufflevector <4 x float> %i.cc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ce = fsub <4 x float> %i.cd, %i.m            ; 2 uses
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cg = fpext <2 x float> %i.cf to <2 x double>
  %i.ch = fadd <2 x double> %i.cg, splat (double 5.000000e-01)
  %i.ci = fptosi <2 x double> %i.ch to <2 x i32>  ; 3 uses
  %i.cj = fpext float %i.bv to double
  %i.ck = fadd double %i.cj, 5.000000e-01
  %i.cl = fptosi double %i.ck to i32              ; 2 uses
  %i.cm = insertelement <4 x float> poison, float %i.bu, i64 2
  %i.cn = shufflevector <2 x i32> %i.ci, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.co = sitofp <4 x i32> %i.cn to <4 x float>
  %i.cp = shufflevector <4 x float> %i.co, <4 x float> %i.cm, <4 x i32> <i32 0, i32 1, i32 6, i32 0>
  %i.cq = fsub <4 x float> %i.cp, %i.ce
  %i.cr = fadd <4 x float> %i.cq, splat (float 5.000000e-01) ; 5 uses
  %i.cs = sitofp i32 %i.cl to float
  %i.ct = fsub float %i.bv, %i.cs
  %i.cu = fadd float %i.ct, 5.000000e-01          ; 2 uses
  %i.cv = extractelement <2 x i32> %i.ci, i64 0   ; 3 uses
  %i.cw = xor i32 %i.cv, -1
  %i.cx = add i32 %i.cw, %i.by                    ; 2 uses
  %i.cy = extractelement <2 x i32> %i.ci, i64 1   ; 2 uses
  %i.cz = xor i32 %i.cy, -1
  %i.da = add i32 %i.cz, %i.cl
  %i.db = insertelement <4 x float> poison, float %i.cu, i64 0
  %i.dc = shufflevector <4 x float> %i.cr, <4 x float> %i.db, <4 x i32> <i32 1, i32 2, i32 4, i32 4>
  %i.dd = fmul <4 x float> %i.cr, %i.dc
  %i.de = insertelement <4 x float> poison, float %i.bi, i64 0
  %i.df = shufflevector <4 x float> %i.de, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dg = fmul <4 x float> %i.dd, %i.df           ; 4 uses
  %i.dh = extractelement <4 x float> %i.dg, i64 0
  %i.di = fptosi float %i.dh to i32
  %i.dj = extractelement <4 x float> %i.dg, i64 1
  %i.dk = fptosi float %i.dj to i32
  %i.dl = extractelement <4 x float> %i.dg, i64 2
  %i.dm = fptosi float %i.dl to i32
  %i.dn = extractelement <4 x float> %i.dg, i64 3
  %i.do = fptosi float %i.dn to i32
  %i.dp = extractelement <4 x float> %i.cr, i64 0
  %i.dq = fmul float %i.dp, %i.bi
  %i.dr = fptosi float %i.dq to i32
  %i.ds = extractelement <4 x float> %i.cr, i64 1
  %i.dt = fmul float %i.ds, %i.bi
  %i.du = fptosi float %i.dt to i32               ; 2 uses
  %i.dv = extractelement <4 x float> %i.cr, i64 2
  %i.dw = fmul float %i.dv, %i.bi
  %i.dx = fptosi float %i.dw to i32
  %i.dy = fmul float %i.cu, %i.bi
  %i.dz = fptosi float %i.dy to i32               ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !97 ; 2 uses
  %i.ec = sext i32 %i.cv to i64                   ; 3 uses
  %i.ed = getelementptr inbounds i8, ptr %i.eb, i64 %i.ec
  %i.ee = load i32, ptr %i.j, align 4, !tbaa !39  ; 3 uses
  %i.ef = mul nsw i32 %i.ee, %i.cy
  %i.eg = sext i32 %i.ef to i64                   ; 3 uses
  %i.eh = getelementptr inbounds i8, ptr %i.ed, i64 %i.eg ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !48
  %i.ej = zext i8 %i.ei to i32
  %i.ek = mul nsw i32 %i.ej, %i.di                ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 1 ; 5 uses
  %i.em = sext i32 %i.cx to i64                   ; 6 uses
  %i.en = getelementptr inbounds i8, ptr %i.el, i64 %i.em
  %i.eo = icmp sgt i32 %i.cx, 0                   ; 3 uses
  br i1 %i.eo, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.ep = ptrtoaddr ptr %i.eb to i64              ; 2 uses
  %i.eq = add i64 %i.ep, %i.ec
  %i.er = add i64 %i.eq, %i.eg                    ; 2 uses
  %i.es = add i64 %i.er, %i.em
  %i.et = add i64 %i.es, 1
  %i.eu = add i64 %i.er, 2
  %i.ev = tail call i64 @llvm.umax.i64(i64 %i.et, i64 %i.eu)
  %i.ew = xor i64 %i.ep, -1
  %i.ex = add i64 %i.ev, %i.ew
  %i.ey = add nsw i64 %i.ec, %i.eg
  %i.ez = sub i64 %i.ex, %i.ey                    ; 3 uses
  %min.iters.check = icmp ult i64 %i.ez, 8
  br i1 %min.iters.check, label %.lr.ph.preheader284, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ez, -8                      ; 3 uses
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ek, i64 0
  %8 = getelementptr i8, ptr %i.el, i64 %n.vec    ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.du, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.ff, %vector.body ]
  %vec.phi231 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fg, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.el, i64 %index ; 2 uses
  %i.fa = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !48
  %wide.load232 = load <4 x i8>, ptr %i.fa, align 1, !tbaa !48
  %i.fb = zext <4 x i8> %wide.load to <4 x i32>
  %i.fc = zext <4 x i8> %wide.load232 to <4 x i32>
  %i.fd = mul nsw <4 x i32> %broadcast.splat, %i.fb
  %i.fe = mul nsw <4 x i32> %broadcast.splat, %i.fc
  %i.ff = add <4 x i32> %i.fd, %vec.phi           ; 2 uses
  %i.fg = add <4 x i32> %i.fe, %vec.phi231        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %middle.block, label %vector.body, !llvm.loop !282

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.fg, %i.ff
  %i.fi = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ez, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader284

.lr.ph.preheader284:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0178.ph = phi ptr [ %i.el, %.lr.ph.preheader ], [ %8, %middle.block ]
  %.0158177.ph = phi i32 [ %i.ek, %.lr.ph.preheader ], [ %i.fi, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader284, %.lr.ph
  %.0178 = phi ptr [ %i.fn, %.lr.ph ], [ %.0178.ph, %.lr.ph.preheader284 ] ; 2 uses
  %.0158177 = phi i32 [ %i.fm, %.lr.ph ], [ %.0158177.ph, %.lr.ph.preheader284 ]
  %i.fj = load i8, ptr %.0178, align 1, !tbaa !48
  %i.fk = zext i8 %i.fj to i32
  %i.fl = mul nsw i32 %i.fk, %i.du
  %i.fm = add nsw i32 %i.fl, %.0158177            ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.0178, i64 1 ; 3 uses
  %i.fo = icmp ult ptr %i.fn, %i.en
  br i1 %i.fo, label %.lr.ph, label %._crit_edge, !llvm.loop !283

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.k
  %.0158.lcssa = phi i32 [ %i.ek, %bb.k ], [ %i.fi, %middle.block ], [ %i.fm, %.lr.ph ]
  %.0.lcssa = phi ptr [ %i.el, %bb.k ], [ %8, %middle.block ], [ %i.fn, %.lr.ph ] ; 2 uses
  %i.fp = load i8, ptr %.0.lcssa, align 1, !tbaa !48
  %i.fq = zext i8 %i.fp to i32
  %i.fr = mul nsw i32 %i.fq, %i.dk
  %i.fs = add nsw i32 %i.fr, %.0158.lcssa         ; 2 uses
  %i.ft = sub i32 %i.cv, %i.by
  %i.fu = add i32 %i.ft, %i.ee
  %i.fv = sext i32 %i.fu to i64                   ; 2 uses
  %i.fw = getelementptr inbounds i8, ptr %.0.lcssa, i64 %i.fv ; 3 uses
  %i.fx = mul nsw i32 %i.ee, %i.da                ; 2 uses
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr inbounds i8, ptr %i.fw, i64 %i.fy
  %i.ga = icmp sgt i32 %i.fx, 0
  br i1 %i.ga, label %.lr.ph190.preheader, label %._crit_edge191

.lr.ph190.preheader:                              ; preds = %._crit_edge
  %invariant.op = add i64 %i.em, 1
  %broadcast.splatinsert238 = insertelement <4 x i32> poison, i32 %i.bh, i64 0
  %broadcast.splat239 = shufflevector <4 x i32> %broadcast.splatinsert238, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph190

.lr.ph190:                                        ; preds = %.lr.ph190.preheader, %._crit_edge184
  %.1188 = phi ptr [ %i.he, %._crit_edge184 ], [ %i.fw, %.lr.ph190.preheader ] ; 3 uses
  %.1159187 = phi i32 [ %i.hd, %._crit_edge184 ], [ %i.fs, %.lr.ph190.preheader ]
  %i.gb = load i8, ptr %.1188, align 1, !tbaa !48
  %i.gc = zext i8 %i.gb to i32
  %i.gd = mul nsw i32 %i.gc, %i.dr
  %i.ge = add nsw i32 %i.gd, %.1159187            ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.1188, i64 1 ; 5 uses
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 %i.em
  br i1 %i.eo, label %.lr.ph183.preheader, label %._crit_edge184

.lr.ph183.preheader:                              ; preds = %.lr.ph190
  %.1188233 = ptrtoaddr ptr %.1188 to i64         ; 3 uses
  %.reass = add i64 %.1188233, %invariant.op
  %i.gh = add i64 %.1188233, 2
  %i.gi = tail call i64 @llvm.umax.i64(i64 %.reass, i64 %i.gh)
  %i.gj = xor i64 %.1188233, -1
  %i.gk = add i64 %i.gi, %i.gj                    ; 3 uses
  %min.iters.check235 = icmp ult i64 %i.gk, 8
  br i1 %min.iters.check235, label %.lr.ph183.preheader277, label %vector.ph236

vector.ph236:                                     ; preds = %.lr.ph183.preheader
  %n.vec237 = and i64 %i.gk, -8                   ; 3 uses
  %9 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ge, i64 0
  %10 = getelementptr i8, ptr %i.gf, i64 %n.vec237 ; 2 uses
  br label %vector.body240

vector.body240:                                   ; preds = %vector.body240, %vector.ph236
  %index241 = phi i64 [ 0, %vector.ph236 ], [ %index.next247, %vector.body240 ] ; 2 uses
  %vec.phi242 = phi <4 x i32> [ %9, %vector.ph236 ], [ %i.gq, %vector.body240 ]
  %vec.phi243 = phi <4 x i32> [ zeroinitializer, %vector.ph236 ], [ %i.gr, %vector.body240 ]
  %next.gep244 = getelementptr i8, ptr %i.gf, i64 %index241 ; 2 uses
  %i.gl = getelementptr i8, ptr %next.gep244, i64 4
  %wide.load245 = load <4 x i8>, ptr %next.gep244, align 1, !tbaa !48
  %wide.load246 = load <4 x i8>, ptr %i.gl, align 1, !tbaa !48
  %i.gm = zext <4 x i8> %wide.load245 to <4 x i32>
  %i.gn = zext <4 x i8> %wide.load246 to <4 x i32>
  %i.go = mul nuw nsw <4 x i32> %broadcast.splat239, %i.gm
  %i.gp = mul nuw nsw <4 x i32> %broadcast.splat239, %i.gn
  %i.gq = add <4 x i32> %i.go, %vec.phi242        ; 2 uses
  %i.gr = add <4 x i32> %i.gp, %vec.phi243        ; 2 uses
  %index.next247 = add nuw i64 %index241, 8       ; 2 uses
  %i.gs = icmp eq i64 %index.next247, %n.vec237
  br i1 %i.gs, label %middle.block248, label %vector.body240, !llvm.loop !284

middle.block248:                                  ; preds = %vector.body240
  %bin.rdx249 = add <4 x i32> %i.gr, %i.gq
  %i.gt = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx249) ; 2 uses
  %cmp.n250 = icmp eq i64 %i.gk, %n.vec237
  br i1 %cmp.n250, label %._crit_edge184, label %.lr.ph183.preheader277

.lr.ph183.preheader277:                           ; preds = %.lr.ph183.preheader, %middle.block248
  %.2181.ph = phi ptr [ %i.gf, %.lr.ph183.preheader ], [ %10, %middle.block248 ]
  %.2160180.ph = phi i32 [ %i.ge, %.lr.ph183.preheader ], [ %i.gt, %middle.block248 ]
  br label %.lr.ph183

.lr.ph183:                                        ; preds = %.lr.ph183.preheader277, %.lr.ph183
  %.2181 = phi ptr [ %i.gy, %.lr.ph183 ], [ %.2181.ph, %.lr.ph183.preheader277 ] ; 2 uses
  %.2160180 = phi i32 [ %i.gx, %.lr.ph183 ], [ %.2160180.ph, %.lr.ph183.preheader277 ]
  %i.gu = load i8, ptr %.2181, align 1, !tbaa !48
  %i.gv = zext i8 %i.gu to i32
  %i.gw = mul nuw nsw i32 %i.gv, %i.bh
  %i.gx = add nsw i32 %i.gw, %.2160180            ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.2181, i64 1 ; 3 uses
  %i.gz = icmp ult ptr %i.gy, %i.gg
  br i1 %i.gz, label %.lr.ph183, label %._crit_edge184, !llvm.loop !285

._crit_edge184:                                   ; preds = %.lr.ph183, %middle.block248, %.lr.ph190
  %.2160.lcssa = phi i32 [ %i.ge, %.lr.ph190 ], [ %i.gt, %middle.block248 ], [ %i.gx, %.lr.ph183 ]
  %.2.lcssa = phi ptr [ %i.gf, %.lr.ph190 ], [ %10, %middle.block248 ], [ %i.gy, %.lr.ph183 ] ; 2 uses
  %i.ha = load i8, ptr %.2.lcssa, align 1, !tbaa !48
  %i.hb = zext i8 %i.ha to i32
  %i.hc = mul nsw i32 %i.hb, %i.dx
  %i.hd = add nsw i32 %i.hc, %.2160.lcssa         ; 2 uses
  %i.he = getelementptr inbounds i8, ptr %.2.lcssa, i64 %i.fv ; 3 uses
  %i.hf = icmp ult ptr %i.he, %i.fz
  br i1 %i.hf, label %.lr.ph190, label %._crit_edge191, !llvm.loop !286

._crit_edge191:                                   ; preds = %._crit_edge184, %._crit_edge
  %.1159.lcssa = phi i32 [ %i.fs, %._crit_edge ], [ %i.hd, %._crit_edge184 ]
  %.1.lcssa = phi ptr [ %i.fw, %._crit_edge ], [ %i.he, %._crit_edge184 ] ; 3 uses
  %i.hg = load i8, ptr %.1.lcssa, align 1, !tbaa !48
  %i.hh = zext i8 %i.hg to i32
  %i.hi = mul nsw i32 %i.hh, %i.do
  %i.hj = add nsw i32 %i.hi, %.1159.lcssa         ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 1 ; 5 uses
  %i.hl = getelementptr inbounds i8, ptr %i.hk, i64 %i.em
  br i1 %i.eo, label %.lr.ph197.preheader, label %._crit_edge198

.lr.ph197.preheader:                              ; preds = %._crit_edge191
  %.1.lcssa253 = ptrtoaddr ptr %.1.lcssa to i64   ; 3 uses
  %i.hm = add i64 %.1.lcssa253, %i.em
  %i.hn = add i64 %i.hm, 1
  %i.ho = add i64 %.1.lcssa253, 2
  %i.hp = tail call i64 @llvm.umax.i64(i64 %i.hn, i64 %i.ho)
  %i.hq = xor i64 %.1.lcssa253, -1
  %i.hr = add i64 %i.hp, %i.hq                    ; 3 uses
  %min.iters.check255 = icmp ult i64 %i.hr, 8
  br i1 %min.iters.check255, label %.lr.ph197.preheader273, label %vector.ph256

vector.ph256:                                     ; preds = %.lr.ph197.preheader
  %n.vec257 = and i64 %i.hr, -8                   ; 3 uses
  %11 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.hj, i64 0
  %12 = getelementptr i8, ptr %i.hk, i64 %n.vec257 ; 2 uses
  %broadcast.splatinsert258 = insertelement <4 x i32> poison, i32 %i.dz, i64 0
  %broadcast.splat259 = shufflevector <4 x i32> %broadcast.splatinsert258, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body260

vector.body260:                                   ; preds = %vector.body260, %vector.ph256
  %index261 = phi i64 [ 0, %vector.ph256 ], [ %index.next267, %vector.body260 ] ; 2 uses
  %vec.phi262 = phi <4 x i32> [ %11, %vector.ph256 ], [ %i.hx, %vector.body260 ]
  %vec.phi263 = phi <4 x i32> [ zeroinitializer, %vector.ph256 ], [ %i.hy, %vector.body260 ]
  %next.gep264 = getelementptr i8, ptr %i.hk, i64 %index261 ; 2 uses
  %i.hs = getelementptr i8, ptr %next.gep264, i64 4
  %wide.load265 = load <4 x i8>, ptr %next.gep264, align 1, !tbaa !48
  %wide.load266 = load <4 x i8>, ptr %i.hs, align 1, !tbaa !48
  %i.ht = zext <4 x i8> %wide.load265 to <4 x i32>
  %i.hu = zext <4 x i8> %wide.load266 to <4 x i32>
  %i.hv = mul nsw <4 x i32> %broadcast.splat259, %i.ht
  %i.hw = mul nsw <4 x i32> %broadcast.splat259, %i.hu
  %i.hx = add <4 x i32> %i.hv, %vec.phi262        ; 2 uses
  %i.hy = add <4 x i32> %i.hw, %vec.phi263        ; 2 uses
  %index.next267 = add nuw i64 %index261, 8       ; 2 uses
  %i.hz = icmp eq i64 %index.next267, %n.vec257
  br i1 %i.hz, label %middle.block268, label %vector.body260, !llvm.loop !287

middle.block268:                                  ; preds = %vector.body260
  %bin.rdx269 = add <4 x i32> %i.hy, %i.hx
  %i.ia = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx269) ; 2 uses
  %cmp.n270 = icmp eq i64 %i.hr, %n.vec257
  br i1 %cmp.n270, label %._crit_edge198, label %.lr.ph197.preheader273

.lr.ph197.preheader273:                           ; preds = %.lr.ph197.preheader, %middle.block268
  %.3195.ph = phi ptr [ %i.hk, %.lr.ph197.preheader ], [ %12, %middle.block268 ]
  %.3161194.ph = phi i32 [ %i.hj, %.lr.ph197.preheader ], [ %i.ia, %middle.block268 ]
  br label %.lr.ph197

.lr.ph197:                                        ; preds = %.lr.ph197.preheader273, %.lr.ph197
  %.3195 = phi ptr [ %i.if, %.lr.ph197 ], [ %.3195.ph, %.lr.ph197.preheader273 ] ; 2 uses
  %.3161194 = phi i32 [ %i.ie, %.lr.ph197 ], [ %.3161194.ph, %.lr.ph197.preheader273 ]
  %i.ib = load i8, ptr %.3195, align 1, !tbaa !48
  %i.ic = zext i8 %i.ib to i32
  %i.id = mul nsw i32 %i.ic, %i.dz
  %i.ie = add nsw i32 %i.id, %.3161194            ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.3195, i64 1 ; 3 uses
  %i.ig = icmp ult ptr %i.if, %i.hl
  br i1 %i.ig, label %.lr.ph197, label %._crit_edge198, !llvm.loop !288

._crit_edge198:                                   ; preds = %.lr.ph197, %middle.block268, %._crit_edge191
  %.3161.lcssa = phi i32 [ %i.hj, %._crit_edge191 ], [ %i.ia, %middle.block268 ], [ %i.ie, %.lr.ph197 ]
  %.3.lcssa = phi ptr [ %i.hk, %._crit_edge191 ], [ %12, %middle.block268 ], [ %i.if, %.lr.ph197 ]
  %i.ih = load i8, ptr %.3.lcssa, align 1, !tbaa !48
  %i.ii = zext i8 %i.ih to i32
  %i.ij = mul nsw i32 %i.ii, %i.dm
  %i.ik = sdiv i32 %i.bl, 2
  %i.il = add i32 %.3161.lcssa, %i.ik
  %i.im = add i32 %i.il, %i.ij
  %i.in = sdiv i32 %i.im, %i.bl
  %i.io = sdiv i32 %i.in, 1024
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge198, %bb.f
  %.0151.in = phi i32 [ %i.bd, %bb.f ], [ %i.io, %._crit_edge198 ]
  %.0151 = and i32 %.0151.in, 255
  ret i32 %.0151

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn164.pn = phi { ptr, i32 } [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit173 ]
  resume { ptr, i32 } %.pn164.pn
}

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #5

declare void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i64, double noundef, double noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #20

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #21

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN2cv4readERKNS_8FileNodeERii(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv4readERKNS_8FileNodeERff(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(4), float noundef) local_unnamed_addr #2

declare void @_ZN2cv5writeERNS_11FileStorageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #2

declare void @_ZN2cv5writeERNS_11FileStorageERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEf(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(32), float noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZSt8_DestroyIPN2cv11xfeatures2d10BriskLayerEEvT_S4_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #9 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN2cv11xfeatures2d10BriskLayerEEEvT_S6_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i
  %.05.i = phi ptr [ %i.s, %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i ], [ %0, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05.i, i64 432
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !109  ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !111
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !112
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !inline_history !289
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24, !inline_history !289
  br label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !48
  %.not.i.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !39
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i, !prof !40

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #24
  br label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i

_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.c, %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i, i64 208
  tail call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.r) #24
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(640) %.05.i) #24
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i, i64 640 ; 2 uses
  %.not.i = icmp eq ptr %i.s, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPN2cv11xfeatures2d10BriskLayerEEEvT_S6_.exit, label %.lr.ph.i, !llvm.loop !0

_ZNSt12_Destroy_auxILb0EE9__destroyIPN2cv11xfeatures2d10BriskLayerEEEvT_S6_.exit: ; preds = %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv11xfeatures2d10BriskLayerESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(640) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !108  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !107    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775680
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN2cv11xfeatures2d10BriskLayerESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #27
  unreachable

_ZNKSt6vectorIN2cv11xfeatures2d10BriskLayerESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 640                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 14411518807585587)
  %i.l = select i1 %i.j, i64 14411518807585587, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 640                ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #25 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 6 uses
  tail call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(640) %i.q, ptr noundef nonnull align 8 dereferenceable(640) %2) #24
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 208
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 208
  tail call void @_ZN2cv3MatC2EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.r, ptr noundef nonnull align 8 dereferenceable(208) %i.s) #24
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 416
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 416
  %i.v = load i64, ptr %i.u, align 8
  store i64 %i.v, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 424
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 424 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 432
  %i.z = load <2 x ptr>, ptr %i.x, align 8, !tbaa !114
  store ptr null, ptr %i.y, align 8, !tbaa !109
  store <2 x ptr> %i.z, ptr %i.w, align 8, !tbaa !114
  store ptr null, ptr %i.x, align 8, !tbaa !117
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 440
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 440
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.aa, ptr noundef nonnull align 8 dereferenceable(200) %i.ab, i64 200, i1 false)
  %i.ac = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN2cv11xfeatures2d10BriskLayerEPS2_ET0_T_S7_S6_(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.p)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv11xfeatures2d10BriskLayerES3_SaIS2_EET0_T_S6_S5_RT1_.exit unwind label %bb.j

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv11xfeatures2d10BriskLayerES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %_ZNKSt6vectorIN2cv11xfeatures2d10BriskLayerESaIS2_EE12_M_check_lenEmPKc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 640 ; 2 uses
  %i.ae = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN2cv11xfeatures2d10BriskLayerEPS2_ET0_T_S7_S6_(ptr noundef %1, ptr noundef %i.b, ptr noundef nonnull %i.ad)
          to label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv11xfeatures2d10BriskLayerES3_SaIS2_EET0_T_S6_S5_RT1_.exit28 unwind label %bb.k

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv11xfeatures2d10BriskLayerES3_SaIS2_EET0_T_S6_S5_RT1_.exit28: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv11xfeatures2d10BriskLayerES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv11xfeatures2d10BriskLayerEEvT_S4_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv11xfeatures2d10BriskLayerES3_SaIS2_EET0_T_S6_S5_RT1_.exit28, %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.ax, %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv11xfeatures2d10BriskLayerES3_SaIS2_EET0_T_S6_S5_RT1_.exit28 ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 432
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !109 ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN2cv11xfeatures2d10BriskLayerEEvPT_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.ai = load atomic i64, ptr %i.ah acquire, align 8 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 4294967297
  %i.ak = trunc i64 %i.ai to i32                  ; 2 uses
  br i1 %i.aj, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.ah, align 8, !tbaa !111
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store i32 0, ptr %i.al, align 4, !tbaa !112
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !16
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #24, !inline_history !3
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !16
end_hunk_1
