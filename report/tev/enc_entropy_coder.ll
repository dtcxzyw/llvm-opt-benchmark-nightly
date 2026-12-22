Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_entropy_coder?download=true
inline.NumInlined: 339
inline.NumDeleted: 145
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN3jxl6N_SSE420TokenizeCoefficientsEPKjRKNS_5RectTImEEPrPKiRKNS_15AcStrategyImageERKNS_22YCbCrChromaSubsamplingEPNS_6Image3IiEEPNSt3__16vectorINS_5TokenENSK_9allocatorISM_EEEERKNS_5PlaneIhEERKNSR_IiEERKNS_11BlockCtxMapE:bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.not228 = icmp eq i64 %i.g, 0
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph226, %._crit_edge224
  %.0124225 = phi i64 [ 0, %.lr.ph226 ], [ %i.ve, %._crit_edge224 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.br = load i8, ptr %i.am, align 1, !tbaa !50
  %i.bs = zext i8 %i.br to i64                    ; 3 uses
  %i.bt = load i32, ptr %i.an, align 8, !tbaa !28
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !25
  %i.bx = zext i8 %i.bw to i64
  %i.by = sub nsw i64 %i.bs, %i.bx
  %i.bz = lshr i64 %.0124225, %i.by               ; 4 uses
  store i64 %i.bz, ptr %i.b, align 16, !tbaa !51
  %i.ca = load i32, ptr %i.ap, align 4, !tbaa !28
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !25
  %i.ce = zext i8 %i.cd to i64
  %i.cf = sub nsw i64 %i.bs, %i.ce
  %i.cg = lshr i64 %.0124225, %i.cf               ; 4 uses
  store i64 %i.cg, ptr %i.ao, align 8, !tbaa !51
  %i.ch = load i32, ptr %i.ar, align 8, !tbaa !28
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !25
  %i.cl = zext i8 %i.ck to i64
  %i.cm = sub nsw i64 %i.bs, %i.cl
  %i.cn = lshr i64 %.0124225, %i.cm               ; 4 uses
  store i64 %i.cn, ptr %i.aq, align 16, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.co = mul i64 %i.bz, %i.ak
  %i.cp = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.co ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cp, i64 64) ]
  store ptr %i.cp, ptr %i.c, align 16, !tbaa !53
  %i.cq = mul i64 %i.cg, %i.ak
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.cq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cr, i64 64) ]
  store ptr %i.cr, ptr %i.au, align 8, !tbaa !53
  %i.cs = mul i64 %i.cn, %i.ak
  %i.ct = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.cs ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ct, i64 64) ]
  store ptr %i.ct, ptr %i.ax, align 16, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.cu = icmp eq i64 %i.bz, 0
  br i1 %i.cu, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cv = add i64 %i.bz, -1
  %i.cw = mul i64 %i.cv, %i.ak
  %i.cx = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.cw ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cx, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.cy = phi ptr [ %i.cx, %bb.f ], [ null, %bb.e ]
  store ptr %i.cy, ptr %i.d, align 16, !tbaa !53
  %i.cz = icmp eq i64 %i.cg, 0
  br i1 %i.cz, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.da = add i64 %i.cg, -1
  %i.db = mul i64 %i.da, %i.ak
  %i.dc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.db ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dc, i64 64) ]
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.dd = phi ptr [ %i.dc, %bb.h ], [ null, %bb.g ]
  store ptr %i.dd, ptr %i.ba, align 8, !tbaa !53
  %i.de = icmp eq i64 %i.cn, 0
  br i1 %i.de, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.df = add i64 %i.cn, -1
  %i.dg = mul i64 %i.df, %i.ak
  %i.dh = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.dg ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dh, i64 64) ]
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.di = phi ptr [ %i.dh, %bb.j ], [ null, %bb.i ]
  store ptr %i.di, ptr %i.bb, align 16, !tbaa !53
  %i.dj = load i64, ptr %i.bc, align 8, !tbaa !54
  %i.dk = add i64 %i.dj, %.0124225                ; 3 uses
  %i.dl = load ptr, ptr %i.bd, align 8, !tbaa !47
  %i.dm = load i64, ptr %i.be, align 8, !tbaa !46
  %i.dn = mul i64 %i.dm, %i.dk
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dn ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.do, i64 64) ]
  %i.dp = load i64, ptr %1, align 8, !tbaa !55    ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dp
  %i.dr = load ptr, ptr %i.bf, align 8, !tbaa !47
  %i.ds = load i64, ptr %i.bg, align 8, !tbaa !46
  %i.dt = mul i64 %i.ds, %i.dk
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dt ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.du, i64 64) ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.dp
  %i.dw = load ptr, ptr %i.bh, align 8, !tbaa !47
  %i.dx = load i64, ptr %i.bi, align 8, !tbaa !46
  %i.dy = mul i64 %i.dx, %i.dk
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dy ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dz, i64 64) ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dp
  br i1 %.not228, label %._crit_edge224, label %.lr.ph223

.lr.ph223:                                        ; preds = %bb.k, %.thread190
  %.0126221 = phi i64 [ %i.vd, %.thread190 ], [ 0, %bb.k ] ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.0126221
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !25  ; 2 uses
  %i.ed = trunc i8 %i.ec to i1
  br i1 %i.ed, label %bb.l, label %.thread190

bb.l:                                             ; preds = %.lr.ph223
  %i.ee = lshr i8 %i.ec, 1
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.ee to i64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %i.ef = load i8, ptr %i.bj, align 4, !tbaa !56
  %i.eg = zext i8 %i.ef to i64                    ; 3 uses
  %i.eh = load i32, ptr %i.an, align 8, !tbaa !28
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !25
  %i.el = zext i8 %i.ek to i64
  %i.em = sub nsw i64 %i.eg, %i.el
  %i.en = lshr i64 %.0126221, %i.em
  store i64 %i.en, ptr %i.e, align 16, !tbaa !51
  %i.eo = load i32, ptr %i.ap, align 4, !tbaa !28
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !25
  %i.es = zext i8 %i.er to i64
  %i.et = sub nsw i64 %i.eg, %i.es
  %i.eu = lshr i64 %.0126221, %i.et
  store i64 %i.eu, ptr %i.bk, align 8, !tbaa !51
  %i.ev = load i32, ptr %i.ar, align 8, !tbaa !28
  %i.ew = zext i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !25
  %i.ez = zext i8 %i.ey to i64
  %i.fa = sub nsw i64 %i.eg, %i.ez
  %i.fb = lshr i64 %.0126221, %i.fa
  store i64 %i.fb, ptr %i.bl, align 16, !tbaa !51
  %i.fc = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_xEvE4kLut, i64 %.sroa.0.0.insert.ext.i
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !25  ; 2 uses
  %i.fe = zext i8 %i.fd to i64                    ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_yEvE4kLut, i64 %.sroa.0.0.insert.ext.i
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !25  ; 2 uses
  %i.fh = zext i8 %i.fg to i64                    ; 3 uses
  %i.fi = mul nuw nsw i64 %i.fh, %i.fe            ; 8 uses
  %i.fj = tail call noundef range(i64 0, 64) i64 @llvm.cttz.i64(i64 %i.fi, i1 true) ; 3 uses
  %i.fk = shl nuw nsw i64 %i.fi, 6                ; 3 uses
  %i.fl = tail call noundef i64 @llvm.umin.i64(i64 %i.fh, i64 %i.fe) ; 11 uses
  %i.fm = tail call noundef i64 @llvm.umax.i64(i64 %i.fh, i64 %i.fe) ; 3 uses
  %i.fn = icmp eq i64 %i.fi, 1
  %i.fo = sub nsw i64 0, %i.fm
  %i.fp = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZN3jxl6N_SSE219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPiE14llf_mask_lanes, i64 128), i64 %i.fo ; 3 uses
  %factor.op.mul81.i = shl nuw nsw i64 %i.fm, 5   ; 6 uses
  %i.fq = shl nuw nsw i64 %i.fm, 3                ; 6 uses
  %i.fr = shl nuw nsw i64 %i.fl, 3                ; 2 uses
  %i.fs = icmp samesign ult i64 %i.fl, %i.fr
  %.tr.i = trunc nuw nsw i64 %i.fi to i32
  %i.ft = shl nuw nsw i32 %.tr.i, 6
  %i.fu = add nsw i64 %i.fi, -1                   ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr @_ZN3jxlL14kStrategyOrderE, i64 %.sroa.0.0.insert.ext.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.0126221
  %i.fx = shl nuw nsw i64 %i.fi, 2
  %i.fy = icmp samesign ult i64 %i.fi, %i.fk
  %i.fz = tail call i8 @llvm.umax.i8(i8 %i.fd, i8 1)
  %umax.i = zext i8 %i.fz to i64                  ; 3 uses
  %i.ga = tail call i8 @llvm.umax.i8(i8 %i.fg, i8 1)
  %umax105.i = zext i8 %i.ga to i64
  %xtraiter = and i64 %i.fl, 1
  %i.gb = icmp eq i64 %i.fl, 1                    ; 0 uses
  %unroll_iter = and i64 %i.fl, 254
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod316 = trunc i64 %i.fl to i1
  %xtraiter317 = and i64 %i.fl, 1
  %lcmp.mod318.not = icmp eq i64 %xtraiter317, 0
  %factor.op.mul.reass.us89.i.prol = mul nuw nsw i64 %i.fl, %factor.op.mul81.i
  %i.gc = add nuw nsw i64 %i.fl, 1
  %i.gd = shl nuw i64 1, %.sroa.0.0.insert.ext.i
  %i.ge = and i64 %i.gd, 786431
  %min.iters.check296.not = icmp eq i64 %i.ge, 0
  %n.vec298 = and i64 %umax.i, 248                ; 3 uses
  %cmp.n305 = icmp eq i64 %n.vec298, %umax.i
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.ao
  %.0125.idx220 = phi i64 [ 0, %bb.l ], [ %.0125.add, %bb.ao ] ; 3 uses
  %.0125.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.4, i64 %.0125.idx220
  %i.gf = load i32, ptr %.0125.ptr, align 4, !tbaa !28 ; 2 uses
  %i.gg = sext i32 %i.gf to i64                   ; 8 uses
  %i.gh = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.gg
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !51 ; 7 uses
  %i.gj = load i8, ptr %i.bj, align 4, !tbaa !56
  %i.gk = zext i8 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.gg
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !28
  %i.gn = zext i32 %i.gm to i64                   ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !25
  %i.gq = zext i8 %i.gp to i64
  %i.gr = sub nsw i64 %i.gk, %i.gq
  %i.gs = shl i64 %i.gi, %i.gr
  %.not133 = icmp eq i64 %i.gs, %.0126221
  br i1 %.not133, label %bb.n, label %bb.ao

bb.n:                                             ; preds = %bb.m
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.gg
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !51
  %i.gv = load i8, ptr %i.am, align 1, !tbaa !50
  %i.gw = zext i8 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.gn
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !25
  %i.gz = zext i8 %i.gy to i64
  %i.ha = sub nsw i64 %i.gw, %i.gz
  %i.hb = shl i64 %i.gu, %i.ha
  %.not134 = icmp eq i64 %i.hb, %.0124225
  br i1 %.not134, label %bb.o, label %bb.ao

bb.o:                                             ; preds = %bb.n
  %i.hc = getelementptr inbounds [8 x i8], ptr %2, i64 %i.gg
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !53
  %i.he = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gg ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !51 ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.hf ; 23 uses
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.gg
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !53 ; 3 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.gi ; 2 uses
  br i1 %i.fn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.hk = load <4 x i32>, ptr %i.hg, align 16, !tbaa !25, !alias.scope !120
  %i.hl = icmp ule <4 x i32> %i.hk, <i32 -1, i32 0, i32 0, i32 0>
  %i.hm = sext <4 x i1> %i.hl to <4 x i32>
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %i.ho = load <4 x i32>, ptr %i.hn, align 16, !tbaa !25, !alias.scope !120
  %i.hp = icmp eq <4 x i32> %i.ho, zeroinitializer
  %i.hq = sext <4 x i1> %i.hp to <4 x i32>
  %i.hr = add nsw <4 x i32> %i.hq, %i.hm
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  %i.ht = load <4 x i32>, ptr %i.hs, align 16, !tbaa !25, !alias.scope !120
  %i.hu = icmp eq <4 x i32> %i.ht, zeroinitializer
  %i.hv = sext <4 x i1> %i.hu to <4 x i32>
  %i.hw = add nsw <4 x i32> %i.hr, %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hg, i64 48
  %i.hy = load <4 x i32>, ptr %i.hx, align 16, !tbaa !25, !alias.scope !120
  %i.hz = icmp eq <4 x i32> %i.hy, zeroinitializer
  %i.ia = sext <4 x i1> %i.hz to <4 x i32>
  %i.ib = add nsw <4 x i32> %i.hw, %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hg, i64 64
  %i.id = load <4 x i32>, ptr %i.ic, align 16, !tbaa !25, !alias.scope !120
  %i.ie = icmp eq <4 x i32> %i.id, zeroinitializer
  %i.if = sext <4 x i1> %i.ie to <4 x i32>
  %i.ig = add nsw <4 x i32> %i.ib, %i.if
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hg, i64 80
  %i.ii = load <4 x i32>, ptr %i.ih, align 16, !tbaa !25, !alias.scope !120
  %i.ij = icmp eq <4 x i32> %i.ii, zeroinitializer
  %i.ik = sext <4 x i1> %i.ij to <4 x i32>
  %i.il = add nsw <4 x i32> %i.ig, %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %i.hg, i64 96
  %i.in = load <4 x i32>, ptr %i.im, align 16, !tbaa !25, !alias.scope !120
  %i.io = icmp eq <4 x i32> %i.in, zeroinitializer
  %i.ip = sext <4 x i1> %i.io to <4 x i32>
  %i.iq = add nsw <4 x i32> %i.il, %i.ip
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hg, i64 112
  %i.is = load <4 x i32>, ptr %i.ir, align 16, !tbaa !25, !alias.scope !120
  %i.it = icmp eq <4 x i32> %i.is, zeroinitializer
  %i.iu = sext <4 x i1> %i.it to <4 x i32>
  %i.iv = add nsw <4 x i32> %i.iq, %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hg, i64 128
  %i.ix = load <4 x i32>, ptr %i.iw, align 16, !tbaa !25, !alias.scope !120
  %i.iy = icmp eq <4 x i32> %i.ix, zeroinitializer
  %i.iz = sext <4 x i1> %i.iy to <4 x i32>
  %i.ja = add nsw <4 x i32> %i.iv, %i.iz
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hg, i64 144
  %i.jc = load <4 x i32>, ptr %i.jb, align 16, !tbaa !25, !alias.scope !120
  %i.jd = icmp eq <4 x i32> %i.jc, zeroinitializer
  %i.je = sext <4 x i1> %i.jd to <4 x i32>
  %i.jf = add nsw <4 x i32> %i.ja, %i.je
  %i.jg = getelementptr inbounds nuw i8, ptr %i.hg, i64 160
  %i.jh = load <4 x i32>, ptr %i.jg, align 16, !tbaa !25, !alias.scope !120
  %i.ji = icmp eq <4 x i32> %i.jh, zeroinitializer
  %i.jj = sext <4 x i1> %i.ji to <4 x i32>
  %i.jk = add nsw <4 x i32> %i.jf, %i.jj
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hg, i64 176
  %i.jm = load <4 x i32>, ptr %i.jl, align 16, !tbaa !25, !alias.scope !120
  %i.jn = icmp eq <4 x i32> %i.jm, zeroinitializer
  %i.jo = sext <4 x i1> %i.jn to <4 x i32>
  %i.jp = add nsw <4 x i32> %i.jk, %i.jo
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hg, i64 192
  %i.jr = load <4 x i32>, ptr %i.jq, align 16, !tbaa !25, !alias.scope !120
  %i.js = icmp eq <4 x i32> %i.jr, zeroinitializer
  %i.jt = sext <4 x i1> %i.js to <4 x i32>
  %i.ju = add nsw <4 x i32> %i.jp, %i.jt
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hg, i64 208
  %i.jw = load <4 x i32>, ptr %i.jv, align 16, !tbaa !25, !alias.scope !120
  %i.jx = icmp eq <4 x i32> %i.jw, zeroinitializer
  %i.jy = sext <4 x i1> %i.jx to <4 x i32>
  %i.jz = add nsw <4 x i32> %i.ju, %i.jy
  %i.ka = getelementptr inbounds nuw i8, ptr %i.hg, i64 224
  %i.kb = load <4 x i32>, ptr %i.ka, align 16, !tbaa !25, !alias.scope !120
  %i.kc = icmp eq <4 x i32> %i.kb, zeroinitializer
  %i.kd = sext <4 x i1> %i.kc to <4 x i32>
  %i.ke = add nsw <4 x i32> %i.jz, %i.kd
  %i.kf = getelementptr inbounds nuw i8, ptr %i.hg, i64 240
  %i.kg = load <4 x i32>, ptr %i.kf, align 16, !tbaa !25, !alias.scope !120
  %i.kh = icmp eq <4 x i32> %i.kg, zeroinitializer
  %i.ki = sext <4 x i1> %i.kh to <4 x i32>
  %i.kj = add nsw <4 x i32> %i.ke, %i.ki          ; 2 uses
  %i.kk = shufflevector <4 x i32> %i.kj, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.kl = add <4 x i32> %i.kk, %i.kj              ; 2 uses
  %i.km = shufflevector <4 x i32> %i.kl, <4 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.kn = add <4 x i32> %i.km, %i.kl
  %i.ko = extractelement <4 x i32> %i.kn, i64 0
  %i.kp = add nsw i32 %i.ko, 64                   ; 2 uses
  store i32 %i.kp, ptr %i.hj, align 4, !tbaa !28, !alias.scope !121
  br label %_ZN3jxl6N_SSE419NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !123)
  switch i64 %i.fl, label %.preheader76.us.i [
    i64 0, label %.preheader75.i
    i64 1, label %.preheader76.us.i.epil.preheader
  ]

.preheader76.us.i:                                ; preds = %bb.q, %._crit_edge.us.i.1
  %i.kq = phi <4 x i32> [ %i.lr, %._crit_edge.us.i.1 ], [ zeroinitializer, %bb.q ]
  %.06382.us.i = phi i64 [ %i.lu, %._crit_edge.us.i.1 ], [ 0, %bb.q ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %._crit_edge.us.i.1 ], [ 0, %bb.q ]
  %factor.op.mul.reass.us.i = mul nuw nsw i64 %.06382.us.i, %factor.op.mul81.i
  %i.kr = getelementptr i8, ptr %i.hg, i64 %factor.op.mul.reass.us.i
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.preheader76.us.i
  %i.ks = phi <4 x i32> [ %i.kq, %.preheader76.us.i ], [ %i.lc, %bb.r ]
  %.06480.us.i = phi i64 [ 0, %.preheader76.us.i ], [ %i.ld, %bb.r ] ; 3 uses
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %.06480.us.i
  %i.ku = load <2 x i64>, ptr %i.kt, align 4, !tbaa !25, !noalias !124
  %i.kv = getelementptr [4 x i8], ptr %i.kr, i64 %.06480.us.i
  %i.kw = load <2 x i64>, ptr %i.kv, align 16, !tbaa !25, !alias.scope !122
  %i.kx = xor <2 x i64> %i.ku, splat (i64 -1)
  %i.ky = and <2 x i64> %i.kw, %i.kx
  %i.kz = bitcast <2 x i64> %i.ky to <4 x i32>
  %i.la = icmp eq <4 x i32> %i.kz, zeroinitializer
  %i.lb = sext <4 x i1> %i.la to <4 x i32>
  %i.lc = add <4 x i32> %i.ks, %i.lb              ; 2 uses
  %i.ld = add nuw nsw i64 %.06480.us.i, 4         ; 2 uses
  %i.le = icmp samesign ult i64 %i.ld, %i.fq
  br i1 %i.le, label %bb.r, label %._crit_edge.us.i, !llvm.loop !0

._crit_edge.us.i:                                 ; preds = %bb.r
  %i.lf = or disjoint i64 %.06382.us.i, 1
  %factor.op.mul.reass.us.i.1 = mul nuw nsw i64 %i.lf, %factor.op.mul81.i
  %i.lg = getelementptr i8, ptr %i.hg, i64 %factor.op.mul.reass.us.i.1
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %._crit_edge.us.i
  %i.lh = phi <4 x i32> [ %i.lc, %._crit_edge.us.i ], [ %i.lr, %bb.s ]
  %.06480.us.i.1 = phi i64 [ 0, %._crit_edge.us.i ], [ %i.ls, %bb.s ] ; 3 uses
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %.06480.us.i.1
  %i.lj = load <2 x i64>, ptr %i.li, align 4, !tbaa !25, !noalias !124
  %i.lk = getelementptr [4 x i8], ptr %i.lg, i64 %.06480.us.i.1
  %i.ll = load <2 x i64>, ptr %i.lk, align 16, !tbaa !25, !alias.scope !122
  %i.lm = xor <2 x i64> %i.lj, splat (i64 -1)
  %i.ln = and <2 x i64> %i.ll, %i.lm
  %i.lo = bitcast <2 x i64> %i.ln to <4 x i32>
  %i.lp = icmp eq <4 x i32> %i.lo, zeroinitializer
  %i.lq = sext <4 x i1> %i.lp to <4 x i32>
  %i.lr = add <4 x i32> %i.lh, %i.lq              ; 4 uses
  %i.ls = add nuw nsw i64 %.06480.us.i.1, 4       ; 2 uses
  %i.lt = icmp samesign ult i64 %i.ls, %i.fq
  br i1 %i.lt, label %bb.s, label %._crit_edge.us.i.1, !llvm.loop !0

._crit_edge.us.i.1:                               ; preds = %bb.s
  %i.lu = add nuw nsw i64 %.06382.us.i, 2         ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader75.i.loopexit.unr-lcssa, label %.preheader76.us.i, !llvm.loop !1

.preheader75.i.loopexit.unr-lcssa:                ; preds = %._crit_edge.us.i.1
  br i1 %lcmp.mod.not, label %.preheader75.i, label %.preheader76.us.i.epil.preheader

.preheader76.us.i.epil.preheader:                 ; preds = %bb.q, %.preheader75.i.loopexit.unr-lcssa
  %.epil.init = phi <4 x i32> [ zeroinitializer, %bb.q ], [ %i.lr, %.preheader75.i.loopexit.unr-lcssa ]
  %.06382.us.i.epil.init = phi i64 [ 0, %bb.q ], [ %i.lu, %.preheader75.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod316)
  %factor.op.mul.reass.us.i.epil = mul nuw nsw i64 %.06382.us.i.epil.init, %factor.op.mul81.i
end_hunk_0
begin_hunk_1_@_ZN3jxl6N_SSE420TokenizeCoefficientsEPKjRKNS_5RectTImEEPrPKiRKNS_15AcStrategyImageERKNS_22YCbCrChromaSubsamplingEPNS_6Image3IiEEPNSt3__16vectorINS_5TokenENSK_9allocatorISM_EEEERKNS_5PlaneIhEERKNSR_IiEERKNS_11BlockCtxMapE:bb.a
  %i.mu = phi <4 x i32> [ %i.ms, %.preheader74.us.i ], [ %i.mz, %bb.v ]
  %.06684.us.i = phi i64 [ 0, %.preheader74.us.i ], [ %i.na, %bb.v ] ; 2 uses
  %i.mv = getelementptr [4 x i8], ptr %i.mt, i64 %.06684.us.i
  %i.mw = load <4 x i32>, ptr %i.mv, align 16, !tbaa !25, !alias.scope !122
  %i.mx = icmp eq <4 x i32> %i.mw, zeroinitializer
  %i.my = sext <4 x i1> %i.mx to <4 x i32>
  %i.mz = add <4 x i32> %i.mu, %i.my              ; 2 uses
  %i.na = add nuw nsw i64 %.06684.us.i, 4         ; 2 uses
  %i.nb = icmp samesign ult i64 %i.na, %i.fq
  br i1 %i.nb, label %bb.v, label %._crit_edge.us90.i, !llvm.loop !2

._crit_edge.us90.i:                               ; preds = %bb.v
  %i.nc = add nuw i64 %.06586.us.i, 1
  %factor.op.mul.reass.us89.i.1 = mul i64 %i.nc, %factor.op.mul81.i
  %i.nd = getelementptr i8, ptr %i.hg, i64 %factor.op.mul.reass.us89.i.1
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %._crit_edge.us90.i
  %i.ne = phi <4 x i32> [ %i.mz, %._crit_edge.us90.i ], [ %i.nj, %bb.w ]
  %.06684.us.i.1 = phi i64 [ 0, %._crit_edge.us90.i ], [ %i.nk, %bb.w ] ; 2 uses
  %i.nf = getelementptr [4 x i8], ptr %i.nd, i64 %.06684.us.i.1
  %i.ng = load <4 x i32>, ptr %i.nf, align 16, !tbaa !25, !alias.scope !122
  %i.nh = icmp eq <4 x i32> %i.ng, zeroinitializer
  %i.ni = sext <4 x i1> %i.nh to <4 x i32>
  %i.nj = add <4 x i32> %i.ne, %i.ni              ; 3 uses
  %i.nk = add nuw nsw i64 %.06684.us.i.1, 4       ; 2 uses
  %i.nl = icmp samesign ult i64 %i.nk, %i.fq
  br i1 %i.nl, label %bb.w, label %._crit_edge.us90.i.1, !llvm.loop !2

._crit_edge.us90.i.1:                             ; preds = %bb.w
  %i.nm = add nuw i64 %.06586.us.i, 2             ; 2 uses
  %exitcond103.not.i.1 = icmp eq i64 %i.nm, %i.fr
  br i1 %exitcond103.not.i.1, label %.preheader.preheader.i, label %.preheader74.us.i, !llvm.loop !3

.preheader.preheader.i:                           ; preds = %._crit_edge.us90.i.1, %.preheader75.i
  %.lcssa77.i = phi <4 x i32> [ %.lcssa79.i, %.preheader75.i ], [ %i.nj, %._crit_edge.us90.i.1 ]
  %i.nn = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %.lcssa77.i)
  %i.no = add nsw i32 %i.nn, %i.ft                ; 2 uses
  %i.np = sext i32 %i.no to i64
  %i.nq = add nsw i64 %i.fu, %i.np
  %i.nr = lshr i64 %i.nq, %i.fj
  %i.ns = trunc i64 %i.nr to i32                  ; 2 uses
  %broadcast.splatinsert299 = insertelement <4 x i32> poison, i32 %i.ns, i64 0
  %broadcast.splat300 = shufflevector <4 x i32> %broadcast.splatinsert299, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.06294.i = phi i64 [ %i.nx, %._crit_edge.i ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %i.nt = mul i64 %.06294.i, %i.al
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.hj, i64 %i.nt ; 2 uses
  br i1 %min.iters.check296.not, label %vector.body301, label %scalar.ph295.preheader

vector.body301:                                   ; preds = %.preheader.i, %vector.body301
  %index302 = phi i64 [ %index.next303, %vector.body301 ], [ 0, %.preheader.i ] ; 2 uses
  %i.nu = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %index302 ; 2 uses
  %i.nv = getelementptr i8, ptr %i.nu, i64 16
  store <4 x i32> %broadcast.splat300, ptr %i.nu, align 4, !tbaa !28, !alias.scope !123
  store <4 x i32> %broadcast.splat300, ptr %i.nv, align 4, !tbaa !28, !alias.scope !123
  %index.next303 = add nuw i64 %index302, 8       ; 2 uses
  %i.nw = icmp eq i64 %index.next303, %n.vec298
  br i1 %i.nw, label %middle.block304, label %vector.body301, !llvm.loop !93

middle.block304:                                  ; preds = %vector.body301
  br i1 %cmp.n305, label %._crit_edge.i, label %scalar.ph295.preheader

scalar.ph295.preheader:                           ; preds = %.preheader.i, %middle.block304
  %.093.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec298, %middle.block304 ]
  br label %scalar.ph295

._crit_edge.i:                                    ; preds = %scalar.ph295, %middle.block304
  %i.nx = add nuw nsw i64 %.06294.i, 1            ; 2 uses
  %exitcond106.not.i = icmp eq i64 %i.nx, %umax105.i
  br i1 %exitcond106.not.i, label %_ZN3jxl6N_SSE419NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit, label %.preheader.i, !llvm.loop !4

scalar.ph295:                                     ; preds = %scalar.ph295.preheader, %scalar.ph295
  %.093.i = phi i64 [ %i.ny, %scalar.ph295 ], [ %.093.i.ph, %scalar.ph295.preheader ] ; 2 uses
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.093.i
  store i32 %i.ns, ptr %gep.i, align 4, !tbaa !28, !alias.scope !123
  %i.ny = add nuw nsw i64 %.093.i, 1              ; 2 uses
  %exitcond104.not.i = icmp eq i64 %i.ny, %umax.i
  br i1 %exitcond104.not.i, label %._crit_edge.i, label %scalar.ph295, !llvm.loop !94

_ZN3jxl6N_SSE419NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit: ; preds = %._crit_edge.i, %bb.p
  %i.nz = phi i32 [ %i.kp, %bb.p ], [ %i.no, %._crit_edge.i ] ; 6 uses
  %i.oa = load i8, ptr %i.fv, align 1, !tbaa !25  ; 2 uses
  %i.ob = zext i8 %i.oa to i32
  %i.oc = mul nuw nsw i32 %i.ob, 3
  %i.od = add nsw i32 %i.oc, %i.gf
  %i.oe = sext i32 %i.od to i64
  %i.of = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL17kCoeffOrderOffsetE, i64 %i.oe
  %i.og = load i64, ptr %i.of, align 8, !tbaa !51
  %.idx = shl i64 %i.og, 8
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gg
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !53 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !125)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !126)
  %i.ok = icmp eq i64 %i.gi, 0
  %i.ol = icmp eq ptr %i.oj, null                 ; 2 uses
  br i1 %i.ok, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZN3jxl6N_SSE419NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit
  br i1 %i.ol, label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.om = load i32, ptr %i.oj, align 4, !tbaa !28, !alias.scope !125
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

bb.z:                                             ; preds = %_ZN3jxl6N_SSE419NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit
  br i1 %i.ol, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.on = getelementptr [4 x i8], ptr %i.hi, i64 %i.gi
  %i.oo = getelementptr i8, ptr %i.on, i64 -4
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !28, !alias.scope !126
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

bb.ab:                                            ; preds = %bb.z
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.gi
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !28, !alias.scope !125
  %i.os = getelementptr [4 x i8], ptr %i.hi, i64 %i.gi
  %i.ot = getelementptr i8, ptr %i.os, i64 -4
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !28, !alias.scope !126
  %i.ov = add i32 %i.or, 1
  %i.ow = add i32 %i.ov, %i.ou
  %i.ox = sdiv i32 %i.ow, 2
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit:    ; preds = %bb.x, %bb.y, %bb.aa, %bb.ab
  %.0.i = phi i32 [ %i.ox, %bb.ab ], [ %i.op, %bb.aa ], [ %i.om, %bb.y ], [ 32, %bb.x ] ; 2 uses
  %i.oy = load i8, ptr %i.fw, align 1, !tbaa !25
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.gi
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !28 ; 2 uses
  %i.pb = zext i8 %i.oa to i64
  %i.pc = load ptr, ptr %i.bm, align 8, !tbaa !60 ; 6 uses
  %i.pd = load ptr, ptr %i.bn, align 8, !tbaa !61 ; 4 uses
  %.not17.i = icmp eq ptr %i.pc, %i.pd
  br i1 %.not17.i, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit
  %i.pe = ptrtoaddr ptr %i.pd to i64
  %i.pf = ptrtoaddr ptr %i.pc to i64
  %i.pg = add i64 %i.pe, -4
  %i.ph = sub i64 %i.pg, %i.pf                    ; 2 uses
  %i.pi = lshr i64 %i.ph, 2
  %i.pj = add nuw nsw i64 %i.pi, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ph, 12
  br i1 %min.iters.check, label %.lr.ph.i.preheader307, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.pj, 9223372036854775804     ; 3 uses
  %i.pk = shl i64 %n.vec, 2
  %i.pl = getelementptr i8, ptr %i.pc, i64 %i.pk
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.pa, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ps, %vector.body ]
  %vec.phi293 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.pt, %vector.body ]
  %i.pm = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.pc, i64 %i.pm ; 2 uses
  %i.pn = getelementptr i8, ptr %next.gep, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep, align 4, !tbaa !28
  %wide.load294 = load <2 x i32>, ptr %i.pn, align 4, !tbaa !28
  %i.po = icmp ugt <2 x i32> %broadcast.splat, %wide.load
  %i.pp = icmp ugt <2 x i32> %broadcast.splat, %wide.load294
  %i.pq = zext <2 x i1> %i.po to <2 x i64>
  %i.pr = zext <2 x i1> %i.pp to <2 x i64>
  %i.ps = add <2 x i64> %vec.phi, %i.pq           ; 2 uses
  %i.pt = add <2 x i64> %vec.phi293, %i.pr        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pu = icmp eq i64 %index.next, %n.vec
  br i1 %i.pu, label %middle.block, label %vector.body, !llvm.loop !98

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.pt, %i.ps
  %i.pv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.pj, %n.vec
  br i1 %cmp.n, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %.lr.ph.i.preheader307

.lr.ph.i.preheader307:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.019.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.pv, %middle.block ]
  %.sroa.014.018.i.ph = phi ptr [ %i.pc, %.lr.ph.i.preheader ], [ %i.pl, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader307, %.lr.ph.i
  %.019.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.019.i.ph, %.lr.ph.i.preheader307 ]
  %.sroa.014.018.i = phi ptr [ %i.pz, %.lr.ph.i ], [ %.sroa.014.018.i.ph, %.lr.ph.i.preheader307 ] ; 2 uses
  %i.pw = load i32, ptr %.sroa.014.018.i, align 4, !tbaa !28
  %i.px = icmp ugt i32 %i.pa, %i.pw
  %i.py = zext i1 %i.px to i64
  %spec.select.i = add i64 %.019.i, %i.py         ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.014.018.i, i64 4 ; 2 uses
  %.not.i136 = icmp eq ptr %i.pz, %i.pd
  br i1 %.not.i136, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %.lr.ph.i, !llvm.loop !99

_ZNK3jxl11BlockCtxMap7ContextEijmm.exit:          ; preds = %.lr.ph.i, %middle.block, %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit
  %.0.lcssa.i = phi i64 [ 0, %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit ], [ %i.pv, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  %.not211 = icmp eq i64 %.0125.idx220, 8
  %i.qa = xor i64 %i.gg, 1
  %i.qb = mul nsw i64 %i.qa, 13
  %i.qc = select i1 %.not211, i64 26, i64 %i.qb
  %i.qd = add nsw i64 %i.qc, %i.pb
  %i.qe = ptrtoint ptr %i.pd to i64
  %i.qf = ptrtoint ptr %i.pc to i64
  %i.qg = sub i64 %i.qe, %i.qf
  %i.qh = ashr exact i64 %i.qg, 2
  %i.qi = add nsw i64 %i.qh, 1
  %i.qj = mul i64 %i.qi, %i.qd
  %i.qk = add i64 %.0.lcssa.i, %i.qj
  %i.ql = load i64, ptr %i.bo, align 8, !tbaa !67
  %i.qm = mul i64 %i.ql, %i.qk
  %i.qn = zext i8 %i.oy to i64
  %i.qo = load ptr, ptr %i.bp, align 8, !tbaa !68
  %i.qp = getelementptr i8, ptr %i.qo, i64 %i.qm
  %i.qq = getelementptr i8, ptr %i.qp, i64 %i.qn
  %i.qr = load i8, ptr %i.qq, align 1, !tbaa !25
  %i.qs = zext i8 %i.qr to i32                    ; 2 uses
  %spec.store.select.i = tail call i32 @llvm.umin.i32(i32 %.0.i, i32 64) ; 2 uses
  %i.qt = icmp ult i32 %.0.i, 8
  %i.qu = lshr i32 %spec.store.select.i, 1
  %i.qv = add nuw nsw i32 %i.qu, 4
  %.0.i138 = select i1 %i.qt, i32 %spec.store.select.i, i32 %i.qv
  %i.qw = load i64, ptr %i.bq, align 8, !tbaa !69
  %i.qx = trunc i64 %i.qw to i32
  %i.qy = mul i32 %.0.i138, %i.qx
  %i.qz = add i32 %i.qy, %i.qs                    ; 2 uses
  %i.ra = load ptr, ptr %i.j, align 8, !tbaa !41  ; 5 uses
  %i.rb = load ptr, ptr %i.o, align 8, !tbaa !42  ; 2 uses
  %i.rc = icmp ult ptr %i.ra, %i.rb
  br i1 %i.rc, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit
  %i.rd = shl i32 %i.qz, 1
  store i32 %i.rd, ptr %i.ra, align 4
  %i.re = getelementptr inbounds nuw i8, ptr %i.ra, i64 4
  store i32 %i.nz, ptr %i.re, align 4, !tbaa !71
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  br label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit

bb.ad:                                            ; preds = %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit
  %i.rg = load ptr, ptr %6, align 8, !tbaa !40
  %i.rh = ptrtoint ptr %i.ra to i64
  %i.ri = ptrtoint ptr %i.rg to i64               ; 2 uses
  %i.rj = sub i64 %i.rh, %i.ri                    ; 2 uses
  %i.rk = ashr exact i64 %i.rj, 3
  %i.rl = add nsw i64 %i.rk, 1                    ; 2 uses
  %i.rm = icmp ugt i64 %i.rl, 2305843009213693951
  br i1 %i.rm, label %bb.ae, label %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #22
  unreachable

_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i: ; preds = %bb.ad
  %i.rn = ptrtoint ptr %i.rb to i64
  %i.ro = sub i64 %i.rn, %i.ri                    ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.ro, 9223372036854775800
  %i.rp = ashr exact i64 %i.ro, 2
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.rp, i64 %i.rl)
  %.0.i.i.i = select i1 %.not.i.i.i, i64 %.sroa.speculated.i.i.i, i64 2305843009213693951 ; 4 uses
  %i.rq = icmp ne i64 %.0.i.i.i, 0
  tail call void @llvm.assume(i1 %i.rq)
  %i.rr = icmp ugt i64 %.0.i.i.i, 2305843009213693951
  br i1 %i.rr, label %bb.af, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i

bb.af:                                            ; preds = %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #22
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i: ; preds = %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i
  %i.rs = shl nuw i64 %.0.i.i.i, 3
  %i.rt = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rs) #23 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.rj ; 5 uses
  %i.rv = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %.0.i.i.i
  %i.rw = shl i32 %i.qz, 1
  store i32 %i.rw, ptr %i.ru, align 4
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  store i32 %i.nz, ptr %i.rx, align 4, !tbaa !71
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ru, i64 8 ; 3 uses
  %i.rz = load ptr, ptr %i.j, align 8, !tbaa !41  ; 2 uses
  %i.sa = load ptr, ptr %6, align 8, !tbaa !40    ; 5 uses
  %.not4.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.rz, %i.sa
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.sb = phi ptr [ %i.sd, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.ru, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i = phi ptr [ %i.sc, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.rz, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i ]
  %i.sc = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.sd = getelementptr inbounds i8, ptr %i.sb, i64 -8 ; 3 uses
  %i.se = load i64, ptr %i.sc, align 4, !noalias !127
  store i64 %i.se, ptr %i.sd, align 4, !noalias !127
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sc, %i.sa
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !5

_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i
  %storemerge.i.i = phi ptr [ %i.ru, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i ], [ %i.sd, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  store ptr %storemerge.i.i, ptr %6, align 8, !tbaa !42
  store ptr %i.ry, ptr %i.j, align 8, !tbaa !42
  %i.sf = load ptr, ptr %i.o, align 8, !tbaa !42
  store ptr %i.rv, ptr %i.o, align 8, !tbaa !42
  %.not.i5.i.i = icmp eq ptr %i.sa, null
  br i1 %.not.i5.i.i, label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i
  %i.sg = ptrtoint ptr %i.sf to i64
  %i.sh = ptrtoint ptr %i.sa to i64
  %i.si = sub i64 %i.sg, %i.sh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef %i.si) #24
  br label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit

_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit: ; preds = %bb.ac, %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, %bb.ag
  %.0.i139 = phi ptr [ %i.rf, %bb.ac ], [ %i.ry, %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i ], [ %i.ry, %bb.ag ] ; 2 uses
  store ptr %.0.i139, ptr %i.j, align 8, !tbaa !41
  %i.sj = icmp ne i32 %i.nz, 0
  %i.sk = select i1 %i.fy, i1 %i.sj, i1 false
  br i1 %i.sk, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit
  %i.sl = sext i32 %i.nz to i64
  %i.sm = icmp sge i64 %i.fx, %i.sl
  %i.sn = load i64, ptr %i.bq, align 8, !tbaa !69
  %i.so = trunc i64 %i.sn to i32
  %i.sp = mul i32 %i.so, 37
  %i.sq = mul nuw nsw i32 %i.qs, 458
  %i.sr = add i32 %i.sp, %i.sq
  br label %bb.ah

._crit_edge:                                      ; preds = %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit
  %.0180.lcssa = phi i32 [ %i.nz, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit ], [ %i.ux, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ]
  %i.ss = icmp eq i32 %.0180.lcssa, 0
  br i1 %i.ss, label %bb.an, label %bb.aq

bb.ah:                                            ; preds = %.lr.ph, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit
  %i.st = phi ptr [ %.0.i139, %.lr.ph ], [ %.0.i152, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ] ; 5 uses
  %.0219 = phi i64 [ %i.fi, %.lr.ph ], [ %i.uy, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ] ; 3 uses
  %.0123.in218 = phi i1 [ %i.sm, %.lr.ph ], [ %.not135, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ]
  %.0180217 = phi i32 [ %i.nz, %.lr.ph ], [ %i.ux, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ] ; 2 uses
  %.0123 = zext i1 %.0123.in218 to i32
  %i.su = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %.0219
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !28
  %i.sw = zext i32 %i.sv to i64
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.sw
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !28 ; 3 uses
  %i.sz = sext i32 %.0180217 to i64
  %i.ta = add nsw i64 %i.fu, %i.sz
  %i.tb = lshr i64 %i.ta, %i.fj
  %i.tc = lshr i64 %.0219, %i.fj
  %i.td = getelementptr inbounds nuw [2 x i8], ptr @_ZN3jxlL23kCoeffNumNonzeroContextE, i64 %i.tb
  %i.te = load i16, ptr %i.td, align 2, !tbaa !73
  %i.tf = zext i16 %i.te to i32
  %i.tg = getelementptr inbounds nuw [2 x i8], ptr @_ZN3jxlL17kCoeffFreqContextE, i64 %i.tc
  %i.th = load i16, ptr %i.tg, align 2, !tbaa !73
  %i.ti = zext i16 %i.th to i32
  %i.tj = add nuw nsw i32 %i.ti, %i.tf
  %i.tk = shl nuw nsw i32 %i.tj, 1
  %i.tl = shl i32 %i.sy, 1
  %.lobit.i = ashr i32 %i.sy, 31
  %i.tm = xor i32 %i.tl, %.lobit.i                ; 2 uses
  %i.tn = add i32 %i.sr, %.0123
  %i.to = add i32 %i.tn, %i.tk                    ; 2 uses
  %i.tp = load ptr, ptr %i.o, align 8, !tbaa !42  ; 2 uses
  %i.tq = icmp ult ptr %i.st, %i.tp
  br i1 %i.tq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.tr = shl i32 %i.to, 1
  store i32 %i.tr, ptr %i.st, align 4
  %i.ts = getelementptr inbounds nuw i8, ptr %i.st, i64 4
  store i32 %i.tm, ptr %i.ts, align 4, !tbaa !71
  %i.tt = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  br label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit

bb.aj:                                            ; preds = %bb.ah
  %i.tu = load ptr, ptr %6, align 8, !tbaa !40
  %i.tv = ptrtoint ptr %i.st to i64
  %i.tw = ptrtoint ptr %i.tu to i64               ; 2 uses
  %i.tx = sub i64 %i.tv, %i.tw                    ; 2 uses
  %i.ty = ashr exact i64 %i.tx, 3
  %i.tz = add nsw i64 %i.ty, 1                    ; 2 uses
  %i.ua = icmp ugt i64 %i.tz, 2305843009213693951
  br i1 %i.ua, label %bb.ak, label %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i140

bb.ak:                                            ; preds = %bb.aj
  tail call void @_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #22
  unreachable

_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i140: ; preds = %bb.aj
  %i.ub = ptrtoint ptr %i.tp to i64
  %i.uc = sub i64 %i.ub, %i.tw                    ; 2 uses
  %.not.i.i.i141 = icmp ult i64 %i.uc, 9223372036854775800
  %i.ud = ashr exact i64 %i.uc, 2
  %.sroa.speculated.i.i.i142 = tail call i64 @llvm.umax.i64(i64 %i.ud, i64 %i.tz)
  %.0.i.i.i143 = select i1 %.not.i.i.i141, i64 %.sroa.speculated.i.i.i142, i64 2305843009213693951 ; 4 uses
  %i.ue = icmp ne i64 %.0.i.i.i143, 0
  tail call void @llvm.assume(i1 %i.ue)
  %i.uf = icmp ugt i64 %.0.i.i.i143, 2305843009213693951
  br i1 %i.uf, label %bb.al, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i144

bb.al:                                            ; preds = %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i140
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #22
  unreachable
end_hunk_1
begin_hunk_2_@_ZN3jxl6N_AVX220TokenizeCoefficientsEPKjRKNS_5RectTImEEPrPKiRKNS_15AcStrategyImageERKNS_22YCbCrChromaSubsamplingEPNS_6Image3IiEEPNSt3__16vectorINS_5TokenENSK_9allocatorISM_EEEERKNS_5PlaneIhEERKNSR_IiEERKNS_11BlockCtxMapE:bb.a
  %i.co = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.cq = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.cr = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph226, %._crit_edge224
  %.0124225 = phi i64 [ 0, %.lr.ph226 ], [ %i.ye, %._crit_edge224 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.cs = load i8, ptr %i.bn, align 1, !tbaa !50
  %i.ct = zext i8 %i.cs to i64                    ; 3 uses
  %i.cu = load i32, ptr %i.bo, align 8, !tbaa !28
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.cv
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !25
  %i.cy = zext i8 %i.cx to i64
  %i.cz = sub nsw i64 %i.ct, %i.cy
  %i.da = lshr i64 %.0124225, %i.cz               ; 4 uses
  store i64 %i.da, ptr %i.b, align 16, !tbaa !51
  %i.db = load i32, ptr %i.bq, align 4, !tbaa !28
  %i.dc = zext i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !25
  %i.df = zext i8 %i.de to i64
  %i.dg = sub nsw i64 %i.ct, %i.df
  %i.dh = lshr i64 %.0124225, %i.dg               ; 4 uses
  store i64 %i.dh, ptr %i.bp, align 8, !tbaa !51
  %i.di = load i32, ptr %i.bs, align 8, !tbaa !28
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !25
  %i.dm = zext i8 %i.dl to i64
  %i.dn = sub nsw i64 %i.ct, %i.dm
  %i.do = lshr i64 %.0124225, %i.dn               ; 4 uses
  store i64 %i.do, ptr %i.br, align 16, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.dp = mul i64 %i.da, %i.bl
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.dp ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dq, i64 64) ]
  store ptr %i.dq, ptr %i.c, align 16, !tbaa !53
  %i.dr = mul i64 %i.dh, %i.bl
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.dr ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ds, i64 64) ]
  store ptr %i.ds, ptr %i.bv, align 8, !tbaa !53
  %i.dt = mul i64 %i.do, %i.bl
  %i.du = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.dt ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.du, i64 64) ]
  store ptr %i.du, ptr %i.by, align 16, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.dv = icmp eq i64 %i.da, 0
  br i1 %i.dv, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dw = add i64 %i.da, -1
  %i.dx = mul i64 %i.dw, %i.bl
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.dx ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dy, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.dz = phi ptr [ %i.dy, %bb.f ], [ null, %bb.e ]
  store ptr %i.dz, ptr %i.d, align 16, !tbaa !53
  %i.ea = icmp eq i64 %i.dh, 0
  br i1 %i.ea, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.eb = add i64 %i.dh, -1
  %i.ec = mul i64 %i.eb, %i.bl
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.ec ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ed, i64 64) ]
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ee = phi ptr [ %i.ed, %bb.h ], [ null, %bb.g ]
  store ptr %i.ee, ptr %i.cb, align 8, !tbaa !53
  %i.ef = icmp eq i64 %i.do, 0
  br i1 %i.ef, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.eg = add i64 %i.do, -1
  %i.eh = mul i64 %i.eg, %i.bl
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.eh ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ei, i64 64) ]
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.ej = phi ptr [ %i.ei, %bb.j ], [ null, %bb.i ]
  store ptr %i.ej, ptr %i.cc, align 16, !tbaa !53
  %i.ek = load i64, ptr %i.cd, align 8, !tbaa !54
  %i.el = add i64 %i.ek, %.0124225                ; 3 uses
  %i.em = load ptr, ptr %i.ce, align 8, !tbaa !47
  %i.en = load i64, ptr %i.cf, align 8, !tbaa !46
  %i.eo = mul i64 %i.en, %i.el
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.eo ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ep, i64 64) ]
  %i.eq = load i64, ptr %1, align 8, !tbaa !55    ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eq
  %i.es = load ptr, ptr %i.cg, align 8, !tbaa !47
  %i.et = load i64, ptr %i.ch, align 8, !tbaa !46
  %i.eu = mul i64 %i.et, %i.el
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.eu ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ev, i64 64) ]
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.eq
  %i.ex = load ptr, ptr %i.ci, align 8, !tbaa !47
  %i.ey = load i64, ptr %i.cj, align 8, !tbaa !46
  %i.ez = mul i64 %i.ey, %i.el
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ez ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.fa, i64 64) ]
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.eq
  br i1 %.not228, label %._crit_edge224, label %.lr.ph223

.lr.ph223:                                        ; preds = %bb.k, %.thread190
  %.0126221 = phi i64 [ %i.yd, %.thread190 ], [ 0, %bb.k ] ; 7 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.0126221
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !25  ; 3 uses
  %i.fe = trunc i8 %i.fd to i1
  br i1 %i.fe, label %bb.l, label %.thread190

bb.l:                                             ; preds = %.lr.ph223
  %i.ff = lshr i8 %i.fd, 1
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.ff to i64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %i.fg = load i8, ptr %i.ck, align 4, !tbaa !56
  %i.fh = zext i8 %i.fg to i64                    ; 3 uses
  %i.fi = load i32, ptr %i.bo, align 8, !tbaa !28
  %i.fj = zext i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.fj
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !25
  %i.fm = zext i8 %i.fl to i64
  %i.fn = sub nsw i64 %i.fh, %i.fm
  %i.fo = lshr i64 %.0126221, %i.fn
  store i64 %i.fo, ptr %i.e, align 16, !tbaa !51
  %i.fp = load i32, ptr %i.bq, align 4, !tbaa !28
  %i.fq = zext i32 %i.fp to i64
  %i.fr = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.fq
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !25
  %i.ft = zext i8 %i.fs to i64
  %i.fu = sub nsw i64 %i.fh, %i.ft
  %i.fv = lshr i64 %.0126221, %i.fu
  store i64 %i.fv, ptr %i.cl, align 8, !tbaa !51
  %i.fw = load i32, ptr %i.bs, align 8, !tbaa !28
  %i.fx = zext i32 %i.fw to i64
  %i.fy = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.fx
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !25
  %i.ga = zext i8 %i.fz to i64
  %i.gb = sub nsw i64 %i.fh, %i.ga
  %i.gc = lshr i64 %.0126221, %i.gb
  store i64 %i.gc, ptr %i.cm, align 16, !tbaa !51
  %i.gd = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_xEvE4kLut, i64 %.sroa.0.0.insert.ext.i
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !25  ; 2 uses
  %i.gf = zext i8 %i.ge to i64                    ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_yEvE4kLut, i64 %.sroa.0.0.insert.ext.i
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !25  ; 2 uses
  %i.gi = zext i8 %i.gh to i64                    ; 3 uses
  %i.gj = mul nuw nsw i64 %i.gi, %i.gf            ; 8 uses
  %i.gk = tail call noundef range(i64 0, 64) i64 @llvm.cttz.i64(i64 %i.gj, i1 true) ; 3 uses
  %i.gl = shl nuw nsw i64 %i.gj, 6                ; 3 uses
  %i.gm = tail call noundef i64 @llvm.umin.i64(i64 %i.gi, i64 %i.gf) ; 11 uses
  %i.gn = tail call noundef i64 @llvm.umax.i64(i64 %i.gi, i64 %i.gf) ; 3 uses
  %i.go = icmp eq i64 %i.gj, 1
  %i.gp = sub nsw i64 0, %i.gn
  %i.gq = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZN3jxl6N_SSE219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPiE14llf_mask_lanes, i64 128), i64 %i.gp ; 3 uses
  %factor.op.mul82.i = shl nuw nsw i64 %i.gn, 5   ; 6 uses
  %i.gr = shl nuw nsw i64 %i.gn, 3                ; 6 uses
  %i.gs = shl nuw nsw i64 %i.gm, 3                ; 2 uses
  %i.gt = icmp samesign ult i64 %i.gm, %i.gs
  %.tr.i = trunc nuw nsw i64 %i.gj to i32
  %i.gu = shl nuw nsw i32 %.tr.i, 6
  %i.gv = add nsw i64 %i.gj, -1                   ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr @_ZN3jxlL14kStrategyOrderE, i64 %.sroa.0.0.insert.ext.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.er, i64 %.0126221
  %i.gy = shl nuw nsw i64 %i.gj, 2
  %i.gz = icmp samesign ult i64 %i.gj, %i.gl
  %i.ha = tail call i8 @llvm.umax.i8(i8 %i.ge, i8 1)
  %umax.i = zext i8 %i.ha to i64                  ; 6 uses
  %i.hb = tail call i8 @llvm.umax.i8(i8 %i.gh, i8 1)
  %umax111.i = zext i8 %i.hb to i64
  %xtraiter = and i64 %i.gm, 1
  %i.hc = icmp eq i64 %i.gm, 1                    ; 0 uses
  %unroll_iter = and i64 %i.gm, 254
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod455 = trunc i64 %i.gm to i1
  %xtraiter456 = and i64 %i.gm, 1
  %lcmp.mod457.not = icmp eq i64 %xtraiter456, 0
  %factor.op.mul.reass.us93.i.prol = mul nuw nsw i64 %i.gm, %factor.op.mul82.i
  %i.hd = add nuw nsw i64 %i.gm, 1
  %i.he = shl nuw i64 1, %.sroa.0.0.insert.ext.i
  %i.hf = and i64 %i.he, 259551
  %min.iters.check415.not = icmp eq i64 %i.hf, 0
  %i.hg = and i8 %i.fd, -6
  %min.iters.check417.not = icmp eq i8 %i.hg, 48
  %i.hh = and i64 %umax.i, 28
  %n.vec419 = and i64 %umax.i, 224                ; 4 uses
  %cmp.n426 = icmp eq i64 %n.vec419, %umax.i
  %min.epilog.iters.check430 = icmp eq i64 %i.hh, 0
  %n.vec433 = and i64 %umax.i, 252                ; 3 uses
  %cmp.n440 = icmp eq i64 %n.vec433, %umax.i
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.ao
  %.0125.idx220 = phi i64 [ 0, %bb.l ], [ %.0125.add, %bb.ao ] ; 3 uses
  %.0125.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.4, i64 %.0125.idx220
  %i.hi = load i32, ptr %.0125.ptr, align 4, !tbaa !28 ; 2 uses
  %i.hj = sext i32 %i.hi to i64                   ; 8 uses
  %i.hk = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.hj
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !51 ; 7 uses
  %i.hm = load i8, ptr %i.ck, align 4, !tbaa !56
  %i.hn = zext i8 %i.hm to i64
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.hj
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !28
  %i.hq = zext i32 %i.hp to i64                   ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.hq
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !25
  %i.ht = zext i8 %i.hs to i64
  %i.hu = sub nsw i64 %i.hn, %i.ht
  %i.hv = shl i64 %i.hl, %i.hu
  %.not133 = icmp eq i64 %i.hv, %.0126221
  br i1 %.not133, label %bb.n, label %bb.ao

bb.n:                                             ; preds = %bb.m
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.hj
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !51
  %i.hy = load i8, ptr %i.bn, align 1, !tbaa !50
  %i.hz = zext i8 %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.hq
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !25
  %i.ic = zext i8 %i.ib to i64
  %i.id = sub nsw i64 %i.hz, %i.ic
  %i.ie = shl i64 %i.hx, %i.id
  %.not134 = icmp eq i64 %i.ie, %.0124225
  br i1 %.not134, label %bb.o, label %bb.ao

bb.o:                                             ; preds = %bb.n
  %i.if = getelementptr inbounds [8 x i8], ptr %2, i64 %i.hj
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !53
  %i.ih = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.hj ; 2 uses
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !51 ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ig, i64 %i.ii ; 15 uses
  %i.ik = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.hj
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !53 ; 3 uses
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.il, i64 %i.hl ; 2 uses
  br i1 %i.go, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  %i.in = load <8 x i32>, ptr %i.ij, align 32, !tbaa !25, !alias.scope !186
  %i.io = icmp ule <8 x i32> %i.in, <i32 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>
  %i.ip = sext <8 x i1> %i.io to <8 x i32>
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ij, i64 32
  %i.ir = load <8 x i32>, ptr %i.iq, align 32, !tbaa !25, !alias.scope !186
  %i.is = icmp eq <8 x i32> %i.ir, zeroinitializer
  %i.it = sext <8 x i1> %i.is to <8 x i32>
  %i.iu = add nsw <8 x i32> %i.it, %i.ip
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ij, i64 64
  %i.iw = load <8 x i32>, ptr %i.iv, align 32, !tbaa !25, !alias.scope !186
  %i.ix = icmp eq <8 x i32> %i.iw, zeroinitializer
  %i.iy = sext <8 x i1> %i.ix to <8 x i32>
  %i.iz = add nsw <8 x i32> %i.iu, %i.iy
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ij, i64 96
  %i.jb = load <8 x i32>, ptr %i.ja, align 32, !tbaa !25, !alias.scope !186
  %i.jc = icmp eq <8 x i32> %i.jb, zeroinitializer
  %i.jd = sext <8 x i1> %i.jc to <8 x i32>
  %i.je = add nsw <8 x i32> %i.iz, %i.jd
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ij, i64 128
  %i.jg = load <8 x i32>, ptr %i.jf, align 32, !tbaa !25, !alias.scope !186
  %i.jh = icmp eq <8 x i32> %i.jg, zeroinitializer
  %i.ji = sext <8 x i1> %i.jh to <8 x i32>
  %i.jj = add nsw <8 x i32> %i.je, %i.ji
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ij, i64 160
  %i.jl = load <8 x i32>, ptr %i.jk, align 32, !tbaa !25, !alias.scope !186
  %i.jm = icmp eq <8 x i32> %i.jl, zeroinitializer
  %i.jn = sext <8 x i1> %i.jm to <8 x i32>
  %i.jo = add nsw <8 x i32> %i.jj, %i.jn
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ij, i64 192
  %i.jq = load <8 x i32>, ptr %i.jp, align 32, !tbaa !25, !alias.scope !186
  %i.jr = icmp eq <8 x i32> %i.jq, zeroinitializer
  %i.js = sext <8 x i1> %i.jr to <8 x i32>
  %i.jt = add nsw <8 x i32> %i.jo, %i.js
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ij, i64 224
  %i.jv = load <8 x i32>, ptr %i.ju, align 32, !tbaa !25, !alias.scope !186
  %i.jw = icmp eq <8 x i32> %i.jv, zeroinitializer
  %i.jx = sext <8 x i1> %i.jw to <8 x i32>
  %i.jy = add nsw <8 x i32> %i.jt, %i.jx          ; 2 uses
  %i.jz = shufflevector <8 x i32> %i.jy, <8 x i32> poison, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3>
  %i.ka = add <8 x i32> %i.jy, %i.jz              ; 2 uses
  %i.kb = shufflevector <8 x i32> %i.ka, <8 x i32> poison, <8 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4>
  %i.kc = add <8 x i32> %i.kb, %i.ka              ; 2 uses
  %i.kd = shufflevector <8 x i32> %i.kc, <8 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ke = shufflevector <8 x i32> %i.kc, <8 x i32> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.kf = add <4 x i32> %i.kd, %i.ke
  %i.kg = extractelement <4 x i32> %i.kf, i64 0
  %i.kh = add nsw i32 %i.kg, 64                   ; 2 uses
  store i32 %i.kh, ptr %i.im, align 4, !tbaa !28, !alias.scope !187
  br label %_ZN3jxl6N_AVX219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  switch i64 %i.gm, label %.preheader79.us.i [
    i64 0, label %.preheader78.i
    i64 1, label %.preheader79.us.i.epil.preheader
  ]

.preheader79.us.i:                                ; preds = %bb.q, %._crit_edge.us.i.1
  %i.ki = phi <8 x i32> [ %i.lh, %._crit_edge.us.i.1 ], [ zeroinitializer, %bb.q ]
  %.06383.us.i = phi i64 [ %i.lk, %._crit_edge.us.i.1 ], [ 0, %bb.q ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %._crit_edge.us.i.1 ], [ 0, %bb.q ]
  %factor.op.mul.reass.us.i = mul nuw nsw i64 %.06383.us.i, %factor.op.mul82.i
  %i.kj = getelementptr i8, ptr %i.ij, i64 %factor.op.mul.reass.us.i
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.preheader79.us.i
  %.sroa.040.181.us.i = phi <8 x i32> [ %i.ki, %.preheader79.us.i ], [ %i.kt, %bb.r ]
  %.06480.us.i = phi i64 [ 0, %.preheader79.us.i ], [ %i.ku, %bb.r ] ; 3 uses
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %.06480.us.i
  %i.kl = load <4 x i64>, ptr %i.kk, align 4, !tbaa !25, !noalias !190
  %i.km = getelementptr [4 x i8], ptr %i.kj, i64 %.06480.us.i
  %i.kn = load <4 x i64>, ptr %i.km, align 32, !tbaa !25, !alias.scope !188
  %i.ko = xor <4 x i64> %i.kl, splat (i64 -1)
  %i.kp = and <4 x i64> %i.kn, %i.ko
  %i.kq = bitcast <4 x i64> %i.kp to <8 x i32>
  %i.kr = icmp eq <8 x i32> %i.kq, zeroinitializer
  %i.ks = sext <8 x i1> %i.kr to <8 x i32>
  %i.kt = add <8 x i32> %.sroa.040.181.us.i, %i.ks ; 2 uses
  %i.ku = add nuw nsw i64 %.06480.us.i, 8         ; 2 uses
  %i.kv = icmp samesign ult i64 %i.ku, %i.gr
  br i1 %i.kv, label %bb.r, label %._crit_edge.us.i, !llvm.loop !6

._crit_edge.us.i:                                 ; preds = %bb.r
  %i.kw = or disjoint i64 %.06383.us.i, 1
  %factor.op.mul.reass.us.i.1 = mul nuw nsw i64 %i.kw, %factor.op.mul82.i
  %i.kx = getelementptr i8, ptr %i.ij, i64 %factor.op.mul.reass.us.i.1
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %._crit_edge.us.i
  %.sroa.040.181.us.i.1 = phi <8 x i32> [ %i.kt, %._crit_edge.us.i ], [ %i.lh, %bb.s ]
  %.06480.us.i.1 = phi i64 [ 0, %._crit_edge.us.i ], [ %i.li, %bb.s ] ; 3 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %.06480.us.i.1
  %i.kz = load <4 x i64>, ptr %i.ky, align 4, !tbaa !25, !noalias !190
  %i.la = getelementptr [4 x i8], ptr %i.kx, i64 %.06480.us.i.1
  %i.lb = load <4 x i64>, ptr %i.la, align 32, !tbaa !25, !alias.scope !188
  %i.lc = xor <4 x i64> %i.kz, splat (i64 -1)
  %i.ld = and <4 x i64> %i.lb, %i.lc
  %i.le = bitcast <4 x i64> %i.ld to <8 x i32>
  %i.lf = icmp eq <8 x i32> %i.le, zeroinitializer
  %i.lg = sext <8 x i1> %i.lf to <8 x i32>
  %i.lh = add <8 x i32> %.sroa.040.181.us.i.1, %i.lg ; 4 uses
  %i.li = add nuw nsw i64 %.06480.us.i.1, 8       ; 2 uses
  %i.lj = icmp samesign ult i64 %i.li, %i.gr
  br i1 %i.lj, label %bb.s, label %._crit_edge.us.i.1, !llvm.loop !6

._crit_edge.us.i.1:                               ; preds = %bb.s
  %i.lk = add nuw nsw i64 %.06383.us.i, 2         ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader78.loopexit105.i.unr-lcssa, label %.preheader79.us.i, !llvm.loop !7

.preheader78.loopexit105.i.unr-lcssa:             ; preds = %._crit_edge.us.i.1
  br i1 %lcmp.mod.not, label %.preheader78.i, label %.preheader79.us.i.epil.preheader

.preheader79.us.i.epil.preheader:                 ; preds = %bb.q, %.preheader78.loopexit105.i.unr-lcssa
  %.epil.init = phi <8 x i32> [ zeroinitializer, %bb.q ], [ %i.lh, %.preheader78.loopexit105.i.unr-lcssa ]
  %.06383.us.i.epil.init = phi i64 [ 0, %bb.q ], [ %i.lk, %.preheader78.loopexit105.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod455)
  %factor.op.mul.reass.us.i.epil = mul nuw nsw i64 %.06383.us.i.epil.init, %factor.op.mul82.i
  %i.ll = getelementptr i8, ptr %i.ij, i64 %factor.op.mul.reass.us.i.epil
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.preheader79.us.i.epil.preheader
  %.sroa.040.181.us.i.epil = phi <8 x i32> [ %.epil.init, %.preheader79.us.i.epil.preheader ], [ %i.lv, %bb.t ]
  %.06480.us.i.epil = phi i64 [ 0, %.preheader79.us.i.epil.preheader ], [ %i.lw, %bb.t ] ; 3 uses
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %.06480.us.i.epil
  %i.ln = load <4 x i64>, ptr %i.lm, align 4, !tbaa !25, !noalias !190
  %i.lo = getelementptr [4 x i8], ptr %i.ll, i64 %.06480.us.i.epil
  %i.lp = load <4 x i64>, ptr %i.lo, align 32, !tbaa !25, !alias.scope !188
  %i.lq = xor <4 x i64> %i.ln, splat (i64 -1)
  %i.lr = and <4 x i64> %i.lp, %i.lq
  %i.ls = bitcast <4 x i64> %i.lr to <8 x i32>
  %i.lt = icmp eq <8 x i32> %i.ls, zeroinitializer
  %i.lu = sext <8 x i1> %i.lt to <8 x i32>
  %i.lv = add <8 x i32> %.sroa.040.181.us.i.epil, %i.lu ; 2 uses
  %i.lw = add nuw nsw i64 %.06480.us.i.epil, 8    ; 2 uses
  %i.lx = icmp samesign ult i64 %i.lw, %i.gr
  br i1 %i.lx, label %bb.t, label %.preheader78.i, !llvm.loop !6

.preheader78.i:                                   ; preds = %.preheader78.loopexit105.i.unr-lcssa, %bb.t, %bb.q
  %i.ly = phi <8 x i32> [ zeroinitializer, %bb.q ], [ %i.lh, %.preheader78.loopexit105.i.unr-lcssa ], [ %i.lv, %bb.t ] ; 3 uses
  br i1 %i.gt, label %.preheader77.lr.ph.i, label %.preheader.preheader.i

.preheader77.lr.ph.i:                             ; preds = %.preheader78.i
  br i1 %lcmp.mod457.not, label %.preheader77.lr.ph.i.new, label %.preheader77.us.i.prol

.preheader77.us.i.prol:                           ; preds = %.preheader77.lr.ph.i
  %i.lz = getelementptr i8, ptr %i.ij, i64 %factor.op.mul.reass.us93.i.prol
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.preheader77.us.i.prol
  %.sroa.040.387.us.i.prol = phi <8 x i32> [ %i.ly, %.preheader77.us.i.prol ], [ %i.me, %bb.u ]
  %.06686.us.i.prol = phi i64 [ 0, %.preheader77.us.i.prol ], [ %i.mf, %bb.u ] ; 2 uses
  %i.ma = getelementptr [4 x i8], ptr %i.lz, i64 %.06686.us.i.prol
  %i.mb = load <8 x i32>, ptr %i.ma, align 32, !tbaa !25, !alias.scope !188
  %i.mc = icmp eq <8 x i32> %i.mb, zeroinitializer
end_hunk_2
begin_hunk_3_@_ZN3jxl6N_AVX220TokenizeCoefficientsEPKjRKNS_5RectTImEEPrPKiRKNS_15AcStrategyImageERKNS_22YCbCrChromaSubsamplingEPNS_6Image3IiEEPNSt3__16vectorINS_5TokenENSK_9allocatorISM_EEEERKNS_5PlaneIhEERKNSR_IiEERKNS_11BlockCtxMapE:bb.a
  br label %vec.epilog.vector.body436

vec.epilog.vector.body436:                        ; preds = %vec.epilog.vector.body436, %vec.epilog.ph431
  %index437 = phi i64 [ %vec.epilog.resume.val432, %vec.epilog.ph431 ], [ %index.next438, %vec.epilog.vector.body436 ] ; 2 uses
  %i.nt = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %index437
  store <4 x i32> %broadcast.splat435, ptr %i.nt, align 4, !tbaa !28, !alias.scope !189
  %index.next438 = add nuw i64 %index437, 4       ; 2 uses
  %i.nu = icmp eq i64 %index.next438, %n.vec433
  br i1 %i.nu, label %vec.epilog.middle.block439, label %vec.epilog.vector.body436, !llvm.loop !151

vec.epilog.middle.block439:                       ; preds = %vec.epilog.vector.body436
  br i1 %cmp.n440, label %._crit_edge.i, label %vec.epilog.scalar.ph429.preheader

vec.epilog.scalar.ph429.preheader:                ; preds = %iter.check427, %vec.epilog.iter.check428, %vec.epilog.middle.block439
  %.097.i.ph = phi i64 [ 0, %iter.check427 ], [ %n.vec419, %vec.epilog.iter.check428 ], [ %n.vec433, %vec.epilog.middle.block439 ]
  br label %vec.epilog.scalar.ph429

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph429, %vec.epilog.middle.block439, %middle.block425
  %i.nv = add nuw nsw i64 %.06298.i, 1            ; 2 uses
  %exitcond112.not.i = icmp eq i64 %i.nv, %umax111.i
  br i1 %exitcond112.not.i, label %_ZN3jxl6N_AVX219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit, label %iter.check427, !llvm.loop !10

vec.epilog.scalar.ph429:                          ; preds = %vec.epilog.scalar.ph429.preheader, %vec.epilog.scalar.ph429
  %.097.i = phi i64 [ %i.nw, %vec.epilog.scalar.ph429 ], [ %.097.i.ph, %vec.epilog.scalar.ph429.preheader ] ; 2 uses
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.097.i
  store i32 %i.nm, ptr %gep.i, align 4, !tbaa !28, !alias.scope !189
  %i.nw = add nuw nsw i64 %.097.i, 1              ; 2 uses
  %exitcond110.not.i = icmp eq i64 %i.nw, %umax.i
  br i1 %exitcond110.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph429, !llvm.loop !152

_ZN3jxl6N_AVX219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit: ; preds = %._crit_edge.i, %bb.p
  %i.nx = phi i32 [ %i.kh, %bb.p ], [ %i.ni, %._crit_edge.i ] ; 6 uses
  %i.ny = load i8, ptr %i.gw, align 1, !tbaa !25  ; 2 uses
  %i.nz = zext i8 %i.ny to i32
  %i.oa = mul nuw nsw i32 %i.nz, 3
  %i.ob = add nsw i32 %i.oa, %i.hi
  %i.oc = sext i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL17kCoeffOrderOffsetE, i64 %i.oc
  %i.oe = load i64, ptr %i.od, align 8, !tbaa !51
  %.idx = shl i64 %i.oe, 8
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.og = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.hj
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !53 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !192)
  %i.oi = icmp eq i64 %i.hl, 0
  %i.oj = icmp eq ptr %i.oh, null                 ; 2 uses
  br i1 %i.oi, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZN3jxl6N_AVX219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit
  br i1 %i.oj, label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ok = load i32, ptr %i.oh, align 4, !tbaa !28, !alias.scope !191
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

bb.z:                                             ; preds = %_ZN3jxl6N_AVX219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit
  br i1 %i.oj, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ol = getelementptr [4 x i8], ptr %i.il, i64 %i.hl
  %i.om = getelementptr i8, ptr %i.ol, i64 -4
  %i.on = load i32, ptr %i.om, align 4, !tbaa !28, !alias.scope !192
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

bb.ab:                                            ; preds = %bb.z
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %i.hl
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !28, !alias.scope !191
  %i.oq = getelementptr [4 x i8], ptr %i.il, i64 %i.hl
  %i.or = getelementptr i8, ptr %i.oq, i64 -4
  %i.os = load i32, ptr %i.or, align 4, !tbaa !28, !alias.scope !192
  %i.ot = add i32 %i.op, 1
  %i.ou = add i32 %i.ot, %i.os
  %i.ov = sdiv i32 %i.ou, 2
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit:    ; preds = %bb.x, %bb.y, %bb.aa, %bb.ab
  %.0.i = phi i32 [ %i.ov, %bb.ab ], [ %i.on, %bb.aa ], [ %i.ok, %bb.y ], [ 32, %bb.x ] ; 2 uses
  %i.ow = load i8, ptr %i.gx, align 1, !tbaa !25
  %i.ox = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %i.hl
  %i.oy = load i32, ptr %i.ox, align 4, !tbaa !28 ; 3 uses
  %i.oz = zext i8 %i.ny to i64
  %i.pa = load ptr, ptr %i.cn, align 8, !tbaa !60 ; 8 uses
  %i.pb = load ptr, ptr %i.co, align 8, !tbaa !61 ; 4 uses
  %.not17.i = icmp eq ptr %i.pa, %i.pb
  br i1 %.not17.i, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %iter.check396

iter.check396:                                    ; preds = %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit
  %i.pc = ptrtoaddr ptr %i.pb to i64
  %i.pd = ptrtoaddr ptr %i.pa to i64
  %i.pe = add i64 %i.pc, -4
  %i.pf = sub i64 %i.pe, %i.pd                    ; 3 uses
  %i.pg = lshr i64 %i.pf, 2
  %i.ph = add nuw nsw i64 %i.pg, 1                ; 5 uses
  %min.iters.check376 = icmp ult i64 %i.pf, 12
  br i1 %min.iters.check376, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check377

vector.main.loop.iter.check377:                   ; preds = %iter.check396
  %min.iters.check378 = icmp ult i64 %i.pf, 60
  br i1 %min.iters.check378, label %vec.epilog.ph400, label %vector.ph379

vector.ph379:                                     ; preds = %vector.main.loop.iter.check377
  %i.pi = and i64 %i.ph, 12
  %n.vec380 = and i64 %i.ph, 9223372036854775792  ; 4 uses
  %i.pj = shl i64 %n.vec380, 2
  %i.pk = getelementptr i8, ptr %i.pa, i64 %i.pj
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.oy, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body381

vector.body381:                                   ; preds = %vector.ph379, %vector.body381
  %index382 = phi i64 [ 0, %vector.ph379 ], [ %index.next391, %vector.body381 ] ; 2 uses
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph379 ], [ %i.px, %vector.body381 ]
  %vec.phi383 = phi <4 x i64> [ zeroinitializer, %vector.ph379 ], [ %i.py, %vector.body381 ]
  %vec.phi384 = phi <4 x i64> [ zeroinitializer, %vector.ph379 ], [ %i.pz, %vector.body381 ]
  %vec.phi385 = phi <4 x i64> [ zeroinitializer, %vector.ph379 ], [ %i.qa, %vector.body381 ]
  %i.pl = shl i64 %index382, 2
  %next.gep386 = getelementptr i8, ptr %i.pa, i64 %i.pl ; 4 uses
  %i.pm = getelementptr i8, ptr %next.gep386, i64 16
  %i.pn = getelementptr i8, ptr %next.gep386, i64 32
  %i.po = getelementptr i8, ptr %next.gep386, i64 48
  %wide.load387 = load <4 x i32>, ptr %next.gep386, align 4, !tbaa !28
  %wide.load388 = load <4 x i32>, ptr %i.pm, align 4, !tbaa !28
  %wide.load389 = load <4 x i32>, ptr %i.pn, align 4, !tbaa !28
  %wide.load390 = load <4 x i32>, ptr %i.po, align 4, !tbaa !28
  %i.pp = icmp ugt <4 x i32> %broadcast.splat, %wide.load387
  %i.pq = icmp ugt <4 x i32> %broadcast.splat, %wide.load388
  %i.pr = icmp ugt <4 x i32> %broadcast.splat, %wide.load389
  %i.ps = icmp ugt <4 x i32> %broadcast.splat, %wide.load390
  %i.pt = zext <4 x i1> %i.pp to <4 x i64>
  %i.pu = zext <4 x i1> %i.pq to <4 x i64>
  %i.pv = zext <4 x i1> %i.pr to <4 x i64>
  %i.pw = zext <4 x i1> %i.ps to <4 x i64>
  %i.px = add <4 x i64> %vec.phi, %i.pt           ; 2 uses
  %i.py = add <4 x i64> %vec.phi383, %i.pu        ; 2 uses
  %i.pz = add <4 x i64> %vec.phi384, %i.pv        ; 2 uses
  %i.qa = add <4 x i64> %vec.phi385, %i.pw        ; 2 uses
  %index.next391 = add nuw i64 %index382, 16      ; 2 uses
  %i.qb = icmp eq i64 %index.next391, %n.vec380
  br i1 %i.qb, label %middle.block392, label %vector.body381, !llvm.loop !156

middle.block392:                                  ; preds = %vector.body381
  %bin.rdx = add <4 x i64> %i.py, %i.px
  %bin.rdx393 = add <4 x i64> %i.pz, %bin.rdx
  %bin.rdx394 = add <4 x i64> %i.qa, %bin.rdx393
  %i.qc = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %bin.rdx394) ; 3 uses
  %cmp.n395 = icmp eq i64 %i.ph, %n.vec380
  br i1 %cmp.n395, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %vec.epilog.iter.check397

vec.epilog.iter.check397:                         ; preds = %middle.block392
  %min.epilog.iters.check399 = icmp eq i64 %i.pi, 0
  br i1 %min.epilog.iters.check399, label %.lr.ph.i.preheader, label %vec.epilog.ph400, !prof !185

vec.epilog.ph400:                                 ; preds = %vector.main.loop.iter.check377, %vec.epilog.iter.check397
  %vec.epilog.resume.val401 = phi i64 [ %n.vec380, %vec.epilog.iter.check397 ], [ 0, %vector.main.loop.iter.check377 ]
  %bc.merge.rdx = phi i64 [ %i.qc, %vec.epilog.iter.check397 ], [ 0, %vector.main.loop.iter.check377 ]
  %n.vec402 = and i64 %i.ph, 9223372036854775804  ; 3 uses
  %i.qd = shl i64 %n.vec402, 2
  %i.qe = getelementptr i8, ptr %i.pa, i64 %i.qd
  %i.qf = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert403 = insertelement <4 x i32> poison, i32 %i.oy, i64 0
  %broadcast.splat404 = shufflevector <4 x i32> %broadcast.splatinsert403, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body405

vec.epilog.vector.body405:                        ; preds = %vec.epilog.vector.body405, %vec.epilog.ph400
  %index406 = phi i64 [ %vec.epilog.resume.val401, %vec.epilog.ph400 ], [ %index.next410, %vec.epilog.vector.body405 ] ; 2 uses
  %vec.phi407 = phi <4 x i64> [ %i.qf, %vec.epilog.ph400 ], [ %i.qj, %vec.epilog.vector.body405 ]
  %i.qg = shl i64 %index406, 2
  %next.gep408 = getelementptr i8, ptr %i.pa, i64 %i.qg
  %wide.load409 = load <4 x i32>, ptr %next.gep408, align 4, !tbaa !28
  %i.qh = icmp ugt <4 x i32> %broadcast.splat404, %wide.load409
  %i.qi = zext <4 x i1> %i.qh to <4 x i64>
  %i.qj = add <4 x i64> %vec.phi407, %i.qi        ; 2 uses
  %index.next410 = add nuw i64 %index406, 4       ; 2 uses
  %i.qk = icmp eq i64 %index.next410, %n.vec402
  br i1 %i.qk, label %vec.epilog.middle.block411, label %vec.epilog.vector.body405, !llvm.loop !157

vec.epilog.middle.block411:                       ; preds = %vec.epilog.vector.body405
  %i.ql = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.qj) ; 2 uses
  %cmp.n412 = icmp eq i64 %i.ph, %n.vec402
  br i1 %cmp.n412, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check396, %vec.epilog.iter.check397, %vec.epilog.middle.block411
  %.019.i.ph = phi i64 [ 0, %iter.check396 ], [ %i.qc, %vec.epilog.iter.check397 ], [ %i.ql, %vec.epilog.middle.block411 ]
  %.sroa.014.018.i.ph = phi ptr [ %i.pa, %iter.check396 ], [ %i.pk, %vec.epilog.iter.check397 ], [ %i.qe, %vec.epilog.middle.block411 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.019.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.019.i.ph, %.lr.ph.i.preheader ]
  %.sroa.014.018.i = phi ptr [ %i.qp, %.lr.ph.i ], [ %.sroa.014.018.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.qm = load i32, ptr %.sroa.014.018.i, align 4, !tbaa !28
  %i.qn = icmp ugt i32 %i.oy, %i.qm
  %i.qo = zext i1 %i.qn to i64
  %spec.select.i = add i64 %.019.i, %i.qo         ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %.sroa.014.018.i, i64 4 ; 2 uses
  %.not.i136 = icmp eq ptr %i.qp, %i.pb
  br i1 %.not.i136, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %.lr.ph.i, !llvm.loop !158

_ZNK3jxl11BlockCtxMap7ContextEijmm.exit:          ; preds = %.lr.ph.i, %middle.block392, %vec.epilog.middle.block411, %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit
  %.0.lcssa.i = phi i64 [ 0, %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit ], [ %i.ql, %vec.epilog.middle.block411 ], [ %i.qc, %middle.block392 ], [ %spec.select.i, %.lr.ph.i ]
  %.not211 = icmp eq i64 %.0125.idx220, 8
  %i.qq = xor i64 %i.hj, 1
  %i.qr = mul nsw i64 %i.qq, 13
  %i.qs = select i1 %.not211, i64 26, i64 %i.qr
  %i.qt = add nsw i64 %i.qs, %i.oz
  %i.qu = ptrtoint ptr %i.pb to i64
  %i.qv = ptrtoint ptr %i.pa to i64
  %i.qw = sub i64 %i.qu, %i.qv
  %i.qx = ashr exact i64 %i.qw, 2
  %i.qy = add nsw i64 %i.qx, 1
  %i.qz = mul i64 %i.qy, %i.qt
  %i.ra = add i64 %.0.lcssa.i, %i.qz
  %i.rb = load i64, ptr %i.cp, align 8, !tbaa !67
  %i.rc = mul i64 %i.rb, %i.ra
  %i.rd = zext i8 %i.ow to i64
  %i.re = load ptr, ptr %i.cq, align 8, !tbaa !68
  %i.rf = getelementptr i8, ptr %i.re, i64 %i.rc
  %i.rg = getelementptr i8, ptr %i.rf, i64 %i.rd
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !25
  %i.ri = zext i8 %i.rh to i32                    ; 2 uses
  %spec.store.select.i = tail call i32 @llvm.umin.i32(i32 %.0.i, i32 64) ; 2 uses
  %i.rj = icmp ult i32 %.0.i, 8
  %i.rk = lshr i32 %spec.store.select.i, 1
  %i.rl = add nuw nsw i32 %i.rk, 4
  %.0.i138 = select i1 %i.rj, i32 %spec.store.select.i, i32 %i.rl
  %i.rm = load i64, ptr %i.cr, align 8, !tbaa !69
  %i.rn = trunc i64 %i.rm to i32
  %i.ro = mul i32 %.0.i138, %i.rn
  %i.rp = add i32 %i.ro, %i.ri                    ; 2 uses
  %i.rq = load ptr, ptr %i.j, align 8, !tbaa !41  ; 5 uses
  %i.rr = load ptr, ptr %i.o, align 8, !tbaa !42  ; 2 uses
  %i.rs = icmp ult ptr %i.rq, %i.rr
  br i1 %i.rs, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit
  %i.rt = shl i32 %i.rp, 1
  store i32 %i.rt, ptr %i.rq, align 4
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rq, i64 4
  store i32 %i.nx, ptr %i.ru, align 4, !tbaa !71
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rq, i64 8
  br label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit

bb.ad:                                            ; preds = %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit
  %i.rw = load ptr, ptr %6, align 8, !tbaa !40
  %i.rx = ptrtoint ptr %i.rq to i64               ; 2 uses
  %i.ry = ptrtoint ptr %i.rw to i64               ; 3 uses
  %i.rz = sub i64 %i.rx, %i.ry                    ; 2 uses
  %i.sa = ashr exact i64 %i.rz, 3
  %i.sb = add nsw i64 %i.sa, 1                    ; 2 uses
  %i.sc = icmp ugt i64 %i.sb, 2305843009213693951
  br i1 %i.sc, label %bb.ae, label %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #22
  unreachable

_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i: ; preds = %bb.ad
  %i.sd = ptrtoint ptr %i.rr to i64
  %i.se = sub i64 %i.sd, %i.ry                    ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.se, 9223372036854775800
  %i.sf = ashr exact i64 %i.se, 2
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.sf, i64 %i.sb)
  %.0.i.i.i = select i1 %.not.i.i.i, i64 %.sroa.speculated.i.i.i, i64 2305843009213693951 ; 4 uses
  %i.sg = icmp ne i64 %.0.i.i.i, 0
  tail call void @llvm.assume(i1 %i.sg)
  %i.sh = icmp ugt i64 %.0.i.i.i, 2305843009213693951
  br i1 %i.sh, label %bb.af, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i

bb.af:                                            ; preds = %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #22
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i: ; preds = %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i
  %i.si = shl nuw i64 %.0.i.i.i, 3
  %i.sj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.si) #23 ; 3 uses
  %i.sk = ptrtoaddr ptr %i.sj to i64
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sj, i64 %i.rz ; 10 uses
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.sj, i64 %.0.i.i.i
  %i.sn = shl i32 %i.rp, 1
  store i32 %i.sn, ptr %i.sl, align 4
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 4
  store i32 %i.nx, ptr %i.so, align 4, !tbaa !71
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sl, i64 8 ; 3 uses
  %i.sq = load ptr, ptr %i.j, align 8, !tbaa !41  ; 8 uses
  %i.sr = ptrtoaddr ptr %i.sq to i64              ; 2 uses
  %i.ss = load ptr, ptr %6, align 8, !tbaa !40    ; 6 uses
  %.not4.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sq, %i.ss
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, label %iter.check359

iter.check359:                                    ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i
  %i.st = ptrtoaddr ptr %i.ss to i64
  %i.su = add i64 %i.sr, -8
  %i.sv = sub i64 %i.su, %i.st                    ; 3 uses
  %i.sw = lshr i64 %i.sv, 3
  %i.sx = add nuw nsw i64 %i.sw, 1                ; 5 uses
  %min.iters.check341 = icmp ult i64 %i.sv, 24
  br i1 %min.iters.check341, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck342

vector.memcheck342:                               ; preds = %iter.check359
  %i.sy = add i64 %i.sr, %i.ry
  %i.sz = add i64 %i.sk, %i.rx
  %i.ta = sub i64 %i.sz, %i.sy
  %diff.check343 = icmp ugt i64 %i.ta, -128
  br i1 %diff.check343, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check344

vector.main.loop.iter.check344:                   ; preds = %vector.memcheck342
  %min.iters.check345 = icmp ult i64 %i.sv, 120
  br i1 %min.iters.check345, label %vec.epilog.ph363, label %vector.ph346

vector.ph346:                                     ; preds = %vector.main.loop.iter.check344
  %i.tb = and i64 %i.sx, 12
  %n.vec347 = and i64 %i.sx, 4611686018427387888  ; 4 uses
  %i.tc = mul i64 %n.vec347, -8                   ; 2 uses
  %i.td = getelementptr i8, ptr %i.sl, i64 %i.tc  ; 2 uses
  %i.te = getelementptr i8, ptr %i.sq, i64 %i.tc
  br label %vector.body348

vector.body348:                                   ; preds = %vector.ph346, %vector.body348
  %index349 = phi i64 [ 0, %vector.ph346 ], [ %index.next356, %vector.body348 ] ; 2 uses
  %i.tf = mul i64 %index349, -8                   ; 2 uses
  %next.gep350 = getelementptr i8, ptr %i.sl, i64 %i.tf ; 4 uses
  %next.gep351 = getelementptr i8, ptr %i.sq, i64 %i.tf ; 4 uses
  %i.tg = getelementptr inbounds i8, ptr %next.gep351, i64 -32
  %i.th = getelementptr inbounds i8, ptr %next.gep351, i64 -64
  %i.ti = getelementptr inbounds i8, ptr %next.gep351, i64 -96
  %i.tj = getelementptr inbounds i8, ptr %next.gep351, i64 -128
  %wide.load352 = load <4 x i64>, ptr %i.tg, align 4, !noalias !193
  %wide.load353 = load <4 x i64>, ptr %i.th, align 4, !noalias !193
  %wide.load354 = load <4 x i64>, ptr %i.ti, align 4, !noalias !193
  %wide.load355 = load <4 x i64>, ptr %i.tj, align 4, !noalias !193
  %i.tk = getelementptr inbounds i8, ptr %next.gep350, i64 -32
  %i.tl = getelementptr inbounds i8, ptr %next.gep350, i64 -64
  %i.tm = getelementptr inbounds i8, ptr %next.gep350, i64 -96
  %i.tn = getelementptr inbounds i8, ptr %next.gep350, i64 -128
  store <4 x i64> %wide.load352, ptr %i.tk, align 4, !noalias !193
  store <4 x i64> %wide.load353, ptr %i.tl, align 4, !noalias !193
  store <4 x i64> %wide.load354, ptr %i.tm, align 4, !noalias !193
  store <4 x i64> %wide.load355, ptr %i.tn, align 4, !noalias !193
  %index.next356 = add nuw i64 %index349, 16      ; 2 uses
  %i.to = icmp eq i64 %index.next356, %n.vec347
  br i1 %i.to, label %middle.block357, label %vector.body348, !llvm.loop !167

middle.block357:                                  ; preds = %vector.body348
  %cmp.n358 = icmp eq i64 %i.sx, %n.vec347
  br i1 %cmp.n358, label %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, label %vec.epilog.iter.check360

vec.epilog.iter.check360:                         ; preds = %middle.block357
  %min.epilog.iters.check362 = icmp eq i64 %i.tb, 0
  br i1 %min.epilog.iters.check362, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph363, !prof !185

vec.epilog.ph363:                                 ; preds = %vector.main.loop.iter.check344, %vec.epilog.iter.check360
  %vec.epilog.resume.val364 = phi i64 [ %n.vec347, %vec.epilog.iter.check360 ], [ 0, %vector.main.loop.iter.check344 ]
  %n.vec365 = and i64 %i.sx, 4611686018427387900  ; 3 uses
  %i.tp = mul i64 %n.vec365, -8                   ; 2 uses
  %i.tq = getelementptr i8, ptr %i.sl, i64 %i.tp  ; 2 uses
  %i.tr = getelementptr i8, ptr %i.sq, i64 %i.tp
  br label %vec.epilog.vector.body366

vec.epilog.vector.body366:                        ; preds = %vec.epilog.vector.body366, %vec.epilog.ph363
  %index367 = phi i64 [ %vec.epilog.resume.val364, %vec.epilog.ph363 ], [ %index.next371, %vec.epilog.vector.body366 ] ; 2 uses
  %i.ts = mul i64 %index367, -8                   ; 2 uses
  %next.gep368 = getelementptr i8, ptr %i.sl, i64 %i.ts
  %next.gep369 = getelementptr i8, ptr %i.sq, i64 %i.ts
  %i.tt = getelementptr inbounds i8, ptr %next.gep369, i64 -32
  %wide.load370 = load <4 x i64>, ptr %i.tt, align 4, !noalias !193
  %i.tu = getelementptr inbounds i8, ptr %next.gep368, i64 -32
  store <4 x i64> %wide.load370, ptr %i.tu, align 4, !noalias !193
  %index.next371 = add nuw i64 %index367, 4       ; 2 uses
  %i.tv = icmp eq i64 %index.next371, %n.vec365
  br i1 %i.tv, label %vec.epilog.middle.block372, label %vec.epilog.vector.body366, !llvm.loop !168

vec.epilog.middle.block372:                       ; preds = %vec.epilog.vector.body366
  %cmp.n373 = icmp eq i64 %i.sx, %n.vec365
  br i1 %cmp.n373, label %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.preheader:               ; preds = %iter.check359, %vector.memcheck342, %vec.epilog.iter.check360, %vec.epilog.middle.block372
  %.ph442 = phi ptr [ %i.sl, %iter.check359 ], [ %i.sl, %vector.memcheck342 ], [ %i.td, %vec.epilog.iter.check360 ], [ %i.tq, %vec.epilog.middle.block372 ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.sq, %iter.check359 ], [ %i.sq, %vector.memcheck342 ], [ %i.te, %vec.epilog.iter.check360 ], [ %i.tr, %vec.epilog.middle.block372 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.tw = phi ptr [ %i.ty, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.ph442, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i = phi ptr [ %i.tx, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.sroa.2.05.i.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.i.preheader ]
  %i.tx = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.ty = getelementptr inbounds i8, ptr %i.tw, i64 -8 ; 3 uses
  %i.tz = load i64, ptr %i.tx, align 4, !noalias !193
  store i64 %i.tz, ptr %i.ty, align 4, !noalias !193
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.tx, %i.ss
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !169

_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %middle.block357, %vec.epilog.middle.block372, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i
  %storemerge.i.i = phi ptr [ %i.sl, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i ], [ %i.tq, %vec.epilog.middle.block372 ], [ %i.td, %middle.block357 ], [ %i.ty, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  store ptr %storemerge.i.i, ptr %6, align 8, !tbaa !42
  store ptr %i.sp, ptr %i.j, align 8, !tbaa !42
  %i.ua = load ptr, ptr %i.o, align 8, !tbaa !42
  store ptr %i.sm, ptr %i.o, align 8, !tbaa !42
  %.not.i5.i.i = icmp eq ptr %i.ss, null
  br i1 %.not.i5.i.i, label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i
  %i.ub = ptrtoint ptr %i.ua to i64
  %i.uc = ptrtoint ptr %i.ss to i64
  %i.ud = sub i64 %i.ub, %i.uc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ss, i64 noundef %i.ud) #24
end_hunk_3
begin_hunk_4_@_ZN3jxl6N_SSE220TokenizeCoefficientsEPKjRKNS_5RectTImEEPrPKiRKNS_15AcStrategyImageERKNS_22YCbCrChromaSubsamplingEPNS_6Image3IiEEPNSt3__16vectorINS_5TokenENSK_9allocatorISM_EEEERKNS_5PlaneIhEERKNSR_IiEERKNS_11BlockCtxMapE:bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.not228 = icmp eq i64 %i.g, 0
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 72
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 80
  %i.bo = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.bq = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph226, %._crit_edge224
  %.0124225 = phi i64 [ 0, %.lr.ph226 ], [ %i.ve, %._crit_edge224 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.br = load i8, ptr %i.am, align 1, !tbaa !50
  %i.bs = zext i8 %i.br to i64                    ; 3 uses
  %i.bt = load i32, ptr %i.an, align 8, !tbaa !28
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !25
  %i.bx = zext i8 %i.bw to i64
  %i.by = sub nsw i64 %i.bs, %i.bx
  %i.bz = lshr i64 %.0124225, %i.by               ; 4 uses
  store i64 %i.bz, ptr %i.b, align 16, !tbaa !51
  %i.ca = load i32, ptr %i.ap, align 4, !tbaa !28
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !25
  %i.ce = zext i8 %i.cd to i64
  %i.cf = sub nsw i64 %i.bs, %i.ce
  %i.cg = lshr i64 %.0124225, %i.cf               ; 4 uses
  store i64 %i.cg, ptr %i.ao, align 8, !tbaa !51
  %i.ch = load i32, ptr %i.ar, align 8, !tbaa !28
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.ci
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !25
  %i.cl = zext i8 %i.ck to i64
  %i.cm = sub nsw i64 %i.bs, %i.cl
  %i.cn = lshr i64 %.0124225, %i.cm               ; 4 uses
  store i64 %i.cn, ptr %i.aq, align 16, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.co = mul i64 %i.bz, %i.ak
  %i.cp = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.co ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cp, i64 64) ]
  store ptr %i.cp, ptr %i.c, align 16, !tbaa !53
  %i.cq = mul i64 %i.cg, %i.ak
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.cq ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cr, i64 64) ]
  store ptr %i.cr, ptr %i.au, align 8, !tbaa !53
  %i.cs = mul i64 %i.cn, %i.ak
  %i.ct = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.cs ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ct, i64 64) ]
  store ptr %i.ct, ptr %i.ax, align 16, !tbaa !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.cu = icmp eq i64 %i.bz, 0
  br i1 %i.cu, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cv = add i64 %i.bz, -1
  %i.cw = mul i64 %i.cv, %i.ak
  %i.cx = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.cw ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cx, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.cy = phi ptr [ %i.cx, %bb.f ], [ null, %bb.e ]
  store ptr %i.cy, ptr %i.d, align 16, !tbaa !53
  %i.cz = icmp eq i64 %i.cg, 0
  br i1 %i.cz, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.da = add i64 %i.cg, -1
  %i.db = mul i64 %i.da, %i.ak
  %i.dc = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.db ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dc, i64 64) ]
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.dd = phi ptr [ %i.dc, %bb.h ], [ null, %bb.g ]
  store ptr %i.dd, ptr %i.ba, align 8, !tbaa !53
  %i.de = icmp eq i64 %i.cn, 0
  br i1 %i.de, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.df = add i64 %i.cn, -1
  %i.dg = mul i64 %i.df, %i.ak
  %i.dh = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.dg ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dh, i64 64) ]
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.di = phi ptr [ %i.dh, %bb.j ], [ null, %bb.i ]
  store ptr %i.di, ptr %i.bb, align 16, !tbaa !53
  %i.dj = load i64, ptr %i.bc, align 8, !tbaa !54
  %i.dk = add i64 %i.dj, %.0124225                ; 3 uses
  %i.dl = load ptr, ptr %i.bd, align 8, !tbaa !47
  %i.dm = load i64, ptr %i.be, align 8, !tbaa !46
  %i.dn = mul i64 %i.dm, %i.dk
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dn ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.do, i64 64) ]
  %i.dp = load i64, ptr %1, align 8, !tbaa !55    ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dp
  %i.dr = load ptr, ptr %i.bf, align 8, !tbaa !47
  %i.ds = load i64, ptr %i.bg, align 8, !tbaa !46
  %i.dt = mul i64 %i.ds, %i.dk
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dt ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.du, i64 64) ]
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.dp
  %i.dw = load ptr, ptr %i.bh, align 8, !tbaa !47
  %i.dx = load i64, ptr %i.bi, align 8, !tbaa !46
  %i.dy = mul i64 %i.dx, %i.dk
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dy ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.dz, i64 64) ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dp
  br i1 %.not228, label %._crit_edge224, label %.lr.ph223

.lr.ph223:                                        ; preds = %bb.k, %.thread190
  %.0126221 = phi i64 [ %i.vd, %.thread190 ], [ 0, %bb.k ] ; 7 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %.0126221
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !25  ; 2 uses
  %i.ed = trunc i8 %i.ec to i1
  br i1 %i.ed, label %bb.l, label %.thread190

bb.l:                                             ; preds = %.lr.ph223
  %i.ee = lshr i8 %i.ec, 1
  %.sroa.0.0.insert.ext.i = zext nneg i8 %i.ee to i64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  %i.ef = load i8, ptr %i.bj, align 4, !tbaa !56
  %i.eg = zext i8 %i.ef to i64                    ; 3 uses
  %i.eh = load i32, ptr %i.an, align 8, !tbaa !28
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ei
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !25
  %i.el = zext i8 %i.ek to i64
  %i.em = sub nsw i64 %i.eg, %i.el
  %i.en = lshr i64 %.0126221, %i.em
  store i64 %i.en, ptr %i.e, align 16, !tbaa !51
  %i.eo = load i32, ptr %i.ap, align 4, !tbaa !28
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !25
  %i.es = zext i8 %i.er to i64
  %i.et = sub nsw i64 %i.eg, %i.es
  %i.eu = lshr i64 %.0126221, %i.et
  store i64 %i.eu, ptr %i.bk, align 8, !tbaa !51
  %i.ev = load i32, ptr %i.ar, align 8, !tbaa !28
  %i.ew = zext i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !25
  %i.ez = zext i8 %i.ey to i64
  %i.fa = sub nsw i64 %i.eg, %i.ez
  %i.fb = lshr i64 %.0126221, %i.fa
  store i64 %i.fb, ptr %i.bl, align 16, !tbaa !51
  %i.fc = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_xEvE4kLut, i64 %.sroa.0.0.insert.ext.i
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !25  ; 2 uses
  %i.fe = zext i8 %i.fd to i64                    ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr @_ZZNK3jxl10AcStrategy16covered_blocks_yEvE4kLut, i64 %.sroa.0.0.insert.ext.i
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !25  ; 2 uses
  %i.fh = zext i8 %i.fg to i64                    ; 3 uses
  %i.fi = mul nuw nsw i64 %i.fh, %i.fe            ; 8 uses
  %i.fj = tail call noundef range(i64 0, 64) i64 @llvm.cttz.i64(i64 %i.fi, i1 true) ; 3 uses
  %i.fk = shl nuw nsw i64 %i.fi, 6                ; 3 uses
  %i.fl = tail call noundef i64 @llvm.umin.i64(i64 %i.fh, i64 %i.fe) ; 11 uses
  %i.fm = tail call noundef i64 @llvm.umax.i64(i64 %i.fh, i64 %i.fe) ; 3 uses
  %i.fn = icmp eq i64 %i.fi, 1
  %i.fo = sub nsw i64 0, %i.fm
  %i.fp = getelementptr inbounds [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZZN3jxl6N_SSE219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPiE14llf_mask_lanes, i64 128), i64 %i.fo ; 3 uses
  %factor.op.mul81.i = shl nuw nsw i64 %i.fm, 5   ; 6 uses
  %i.fq = shl nuw nsw i64 %i.fm, 3                ; 6 uses
  %i.fr = shl nuw nsw i64 %i.fl, 3                ; 2 uses
  %i.fs = icmp samesign ult i64 %i.fl, %i.fr
  %.tr.i = trunc nuw nsw i64 %i.fi to i32
  %i.ft = shl nuw nsw i32 %.tr.i, 6
  %i.fu = add nsw i64 %i.fi, -1                   ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr @_ZN3jxlL14kStrategyOrderE, i64 %.sroa.0.0.insert.ext.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.dq, i64 %.0126221
  %i.fx = shl nuw nsw i64 %i.fi, 2
  %i.fy = icmp samesign ult i64 %i.fi, %i.fk
  %i.fz = tail call i8 @llvm.umax.i8(i8 %i.fd, i8 1)
  %umax.i = zext i8 %i.fz to i64                  ; 3 uses
  %i.ga = tail call i8 @llvm.umax.i8(i8 %i.fg, i8 1)
  %umax105.i = zext i8 %i.ga to i64
  %xtraiter = and i64 %i.fl, 1
  %i.gb = icmp eq i64 %i.fl, 1                    ; 0 uses
  %unroll_iter = and i64 %i.fl, 254
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod316 = trunc i64 %i.fl to i1
  %xtraiter317 = and i64 %i.fl, 1
  %lcmp.mod318.not = icmp eq i64 %xtraiter317, 0
  %factor.op.mul.reass.us89.i.prol = mul nuw nsw i64 %i.fl, %factor.op.mul81.i
  %i.gc = add nuw nsw i64 %i.fl, 1
  %i.gd = shl nuw i64 1, %.sroa.0.0.insert.ext.i
  %i.ge = and i64 %i.gd, 786431
  %min.iters.check296.not = icmp eq i64 %i.ge, 0
  %n.vec298 = and i64 %umax.i, 248                ; 3 uses
  %cmp.n305 = icmp eq i64 %n.vec298, %umax.i
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.ao
  %.0125.idx220 = phi i64 [ 0, %bb.l ], [ %.0125.add, %bb.ao ] ; 3 uses
  %.0125.ptr = getelementptr inbounds nuw i8, ptr @.ref.tmp.4, i64 %.0125.idx220
  %i.gf = load i32, ptr %.0125.ptr, align 4, !tbaa !28 ; 2 uses
  %i.gg = sext i32 %i.gf to i64                   ; 8 uses
  %i.gh = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.gg
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !51 ; 7 uses
  %i.gj = load i8, ptr %i.bj, align 4, !tbaa !56
  %i.gk = zext i8 %i.gj to i64
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.gg
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !28
  %i.gn = zext i32 %i.gm to i64                   ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kHShiftE, i64 %i.gn
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !25
  %i.gq = zext i8 %i.gp to i64
  %i.gr = sub nsw i64 %i.gk, %i.gq
  %i.gs = shl i64 %i.gi, %i.gr
  %.not133 = icmp eq i64 %i.gs, %.0126221
  br i1 %.not133, label %bb.n, label %bb.ao

bb.n:                                             ; preds = %bb.m
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.gg
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !51
  %i.gv = load i8, ptr %i.am, align 1, !tbaa !50
  %i.gw = zext i8 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr @_ZN3jxl22YCbCrChromaSubsampling7kVShiftE, i64 %i.gn
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !25
  %i.gz = zext i8 %i.gy to i64
  %i.ha = sub nsw i64 %i.gw, %i.gz
  %i.hb = shl i64 %i.gu, %i.ha
  %.not134 = icmp eq i64 %i.hb, %.0124225
  br i1 %.not134, label %bb.o, label %bb.ao

bb.o:                                             ; preds = %bb.n
  %i.hc = getelementptr inbounds [8 x i8], ptr %2, i64 %i.gg
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !53
  %i.he = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.gg ; 2 uses
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !51 ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.hd, i64 %i.hf ; 23 uses
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.gg
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !53 ; 3 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.hi, i64 %i.gi ; 2 uses
  br i1 %i.fn, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !240)
  %i.hk = load <4 x i32>, ptr %i.hg, align 16, !tbaa !25, !alias.scope !239
  %i.hl = icmp ule <4 x i32> %i.hk, <i32 -1, i32 0, i32 0, i32 0>
  %i.hm = sext <4 x i1> %i.hl to <4 x i32>
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %i.ho = load <4 x i32>, ptr %i.hn, align 16, !tbaa !25, !alias.scope !239
  %i.hp = icmp eq <4 x i32> %i.ho, zeroinitializer
  %i.hq = sext <4 x i1> %i.hp to <4 x i32>
  %i.hr = add nsw <4 x i32> %i.hq, %i.hm
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hg, i64 32
  %i.ht = load <4 x i32>, ptr %i.hs, align 16, !tbaa !25, !alias.scope !239
  %i.hu = icmp eq <4 x i32> %i.ht, zeroinitializer
  %i.hv = sext <4 x i1> %i.hu to <4 x i32>
  %i.hw = add nsw <4 x i32> %i.hr, %i.hv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hg, i64 48
  %i.hy = load <4 x i32>, ptr %i.hx, align 16, !tbaa !25, !alias.scope !239
  %i.hz = icmp eq <4 x i32> %i.hy, zeroinitializer
  %i.ia = sext <4 x i1> %i.hz to <4 x i32>
  %i.ib = add nsw <4 x i32> %i.hw, %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hg, i64 64
  %i.id = load <4 x i32>, ptr %i.ic, align 16, !tbaa !25, !alias.scope !239
  %i.ie = icmp eq <4 x i32> %i.id, zeroinitializer
  %i.if = sext <4 x i1> %i.ie to <4 x i32>
  %i.ig = add nsw <4 x i32> %i.ib, %i.if
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hg, i64 80
  %i.ii = load <4 x i32>, ptr %i.ih, align 16, !tbaa !25, !alias.scope !239
  %i.ij = icmp eq <4 x i32> %i.ii, zeroinitializer
  %i.ik = sext <4 x i1> %i.ij to <4 x i32>
  %i.il = add nsw <4 x i32> %i.ig, %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %i.hg, i64 96
  %i.in = load <4 x i32>, ptr %i.im, align 16, !tbaa !25, !alias.scope !239
  %i.io = icmp eq <4 x i32> %i.in, zeroinitializer
  %i.ip = sext <4 x i1> %i.io to <4 x i32>
  %i.iq = add nsw <4 x i32> %i.il, %i.ip
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hg, i64 112
  %i.is = load <4 x i32>, ptr %i.ir, align 16, !tbaa !25, !alias.scope !239
  %i.it = icmp eq <4 x i32> %i.is, zeroinitializer
  %i.iu = sext <4 x i1> %i.it to <4 x i32>
  %i.iv = add nsw <4 x i32> %i.iq, %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hg, i64 128
  %i.ix = load <4 x i32>, ptr %i.iw, align 16, !tbaa !25, !alias.scope !239
  %i.iy = icmp eq <4 x i32> %i.ix, zeroinitializer
  %i.iz = sext <4 x i1> %i.iy to <4 x i32>
  %i.ja = add nsw <4 x i32> %i.iv, %i.iz
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hg, i64 144
  %i.jc = load <4 x i32>, ptr %i.jb, align 16, !tbaa !25, !alias.scope !239
  %i.jd = icmp eq <4 x i32> %i.jc, zeroinitializer
  %i.je = sext <4 x i1> %i.jd to <4 x i32>
  %i.jf = add nsw <4 x i32> %i.ja, %i.je
  %i.jg = getelementptr inbounds nuw i8, ptr %i.hg, i64 160
  %i.jh = load <4 x i32>, ptr %i.jg, align 16, !tbaa !25, !alias.scope !239
  %i.ji = icmp eq <4 x i32> %i.jh, zeroinitializer
  %i.jj = sext <4 x i1> %i.ji to <4 x i32>
  %i.jk = add nsw <4 x i32> %i.jf, %i.jj
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hg, i64 176
  %i.jm = load <4 x i32>, ptr %i.jl, align 16, !tbaa !25, !alias.scope !239
  %i.jn = icmp eq <4 x i32> %i.jm, zeroinitializer
  %i.jo = sext <4 x i1> %i.jn to <4 x i32>
  %i.jp = add nsw <4 x i32> %i.jk, %i.jo
  %i.jq = getelementptr inbounds nuw i8, ptr %i.hg, i64 192
  %i.jr = load <4 x i32>, ptr %i.jq, align 16, !tbaa !25, !alias.scope !239
  %i.js = icmp eq <4 x i32> %i.jr, zeroinitializer
  %i.jt = sext <4 x i1> %i.js to <4 x i32>
  %i.ju = add nsw <4 x i32> %i.jp, %i.jt
  %i.jv = getelementptr inbounds nuw i8, ptr %i.hg, i64 208
  %i.jw = load <4 x i32>, ptr %i.jv, align 16, !tbaa !25, !alias.scope !239
  %i.jx = icmp eq <4 x i32> %i.jw, zeroinitializer
  %i.jy = sext <4 x i1> %i.jx to <4 x i32>
  %i.jz = add nsw <4 x i32> %i.ju, %i.jy
  %i.ka = getelementptr inbounds nuw i8, ptr %i.hg, i64 224
  %i.kb = load <4 x i32>, ptr %i.ka, align 16, !tbaa !25, !alias.scope !239
  %i.kc = icmp eq <4 x i32> %i.kb, zeroinitializer
  %i.kd = sext <4 x i1> %i.kc to <4 x i32>
  %i.ke = add nsw <4 x i32> %i.jz, %i.kd
  %i.kf = getelementptr inbounds nuw i8, ptr %i.hg, i64 240
  %i.kg = load <4 x i32>, ptr %i.kf, align 16, !tbaa !25, !alias.scope !239
  %i.kh = icmp eq <4 x i32> %i.kg, zeroinitializer
  %i.ki = sext <4 x i1> %i.kh to <4 x i32>
  %i.kj = add nsw <4 x i32> %i.ke, %i.ki          ; 2 uses
  %i.kk = shufflevector <4 x i32> %i.kj, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.kl = add <4 x i32> %i.kk, %i.kj              ; 2 uses
  %i.km = shufflevector <4 x i32> %i.kl, <4 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.kn = add <4 x i32> %i.km, %i.kl
  %i.ko = extractelement <4 x i32> %i.kn, i64 0
  %i.kp = add nsw i32 %i.ko, 64                   ; 2 uses
  store i32 %i.kp, ptr %i.hj, align 4, !tbaa !28, !alias.scope !240
  br label %_ZN3jxl6N_SSE219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !241)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  switch i64 %i.fl, label %.preheader76.us.i [
    i64 0, label %.preheader75.i
    i64 1, label %.preheader76.us.i.epil.preheader
  ]

.preheader76.us.i:                                ; preds = %bb.q, %._crit_edge.us.i.1
  %i.kq = phi <4 x i32> [ %i.lr, %._crit_edge.us.i.1 ], [ zeroinitializer, %bb.q ]
  %.06382.us.i = phi i64 [ %i.lu, %._crit_edge.us.i.1 ], [ 0, %bb.q ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %._crit_edge.us.i.1 ], [ 0, %bb.q ]
  %factor.op.mul.reass.us.i = mul nuw nsw i64 %.06382.us.i, %factor.op.mul81.i
  %i.kr = getelementptr i8, ptr %i.hg, i64 %factor.op.mul.reass.us.i
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.preheader76.us.i
  %i.ks = phi <4 x i32> [ %i.kq, %.preheader76.us.i ], [ %i.lc, %bb.r ]
  %.06480.us.i = phi i64 [ 0, %.preheader76.us.i ], [ %i.ld, %bb.r ] ; 3 uses
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %.06480.us.i
  %i.ku = load <2 x i64>, ptr %i.kt, align 4, !tbaa !25, !noalias !243
  %i.kv = getelementptr [4 x i8], ptr %i.kr, i64 %.06480.us.i
  %i.kw = load <2 x i64>, ptr %i.kv, align 16, !tbaa !25, !alias.scope !241
  %i.kx = xor <2 x i64> %i.ku, splat (i64 -1)
  %i.ky = and <2 x i64> %i.kw, %i.kx
  %i.kz = bitcast <2 x i64> %i.ky to <4 x i32>
  %i.la = icmp eq <4 x i32> %i.kz, zeroinitializer
  %i.lb = sext <4 x i1> %i.la to <4 x i32>
  %i.lc = add <4 x i32> %i.ks, %i.lb              ; 2 uses
  %i.ld = add nuw nsw i64 %.06480.us.i, 4         ; 2 uses
  %i.le = icmp samesign ult i64 %i.ld, %i.fq
  br i1 %i.le, label %bb.r, label %._crit_edge.us.i, !llvm.loop !11

._crit_edge.us.i:                                 ; preds = %bb.r
  %i.lf = or disjoint i64 %.06382.us.i, 1
  %factor.op.mul.reass.us.i.1 = mul nuw nsw i64 %i.lf, %factor.op.mul81.i
  %i.lg = getelementptr i8, ptr %i.hg, i64 %factor.op.mul.reass.us.i.1
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %._crit_edge.us.i
  %i.lh = phi <4 x i32> [ %i.lc, %._crit_edge.us.i ], [ %i.lr, %bb.s ]
  %.06480.us.i.1 = phi i64 [ 0, %._crit_edge.us.i ], [ %i.ls, %bb.s ] ; 3 uses
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %.06480.us.i.1
  %i.lj = load <2 x i64>, ptr %i.li, align 4, !tbaa !25, !noalias !243
  %i.lk = getelementptr [4 x i8], ptr %i.lg, i64 %.06480.us.i.1
  %i.ll = load <2 x i64>, ptr %i.lk, align 16, !tbaa !25, !alias.scope !241
  %i.lm = xor <2 x i64> %i.lj, splat (i64 -1)
  %i.ln = and <2 x i64> %i.ll, %i.lm
  %i.lo = bitcast <2 x i64> %i.ln to <4 x i32>
  %i.lp = icmp eq <4 x i32> %i.lo, zeroinitializer
  %i.lq = sext <4 x i1> %i.lp to <4 x i32>
  %i.lr = add <4 x i32> %i.lh, %i.lq              ; 4 uses
  %i.ls = add nuw nsw i64 %.06480.us.i.1, 4       ; 2 uses
  %i.lt = icmp samesign ult i64 %i.ls, %i.fq
  br i1 %i.lt, label %bb.s, label %._crit_edge.us.i.1, !llvm.loop !11

._crit_edge.us.i.1:                               ; preds = %bb.s
  %i.lu = add nuw nsw i64 %.06382.us.i, 2         ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader75.i.loopexit.unr-lcssa, label %.preheader76.us.i, !llvm.loop !12

.preheader75.i.loopexit.unr-lcssa:                ; preds = %._crit_edge.us.i.1
  br i1 %lcmp.mod.not, label %.preheader75.i, label %.preheader76.us.i.epil.preheader

.preheader76.us.i.epil.preheader:                 ; preds = %bb.q, %.preheader75.i.loopexit.unr-lcssa
  %.epil.init = phi <4 x i32> [ zeroinitializer, %bb.q ], [ %i.lr, %.preheader75.i.loopexit.unr-lcssa ]
  %.06382.us.i.epil.init = phi i64 [ 0, %bb.q ], [ %i.lu, %.preheader75.i.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod316)
  %factor.op.mul.reass.us.i.epil = mul nuw nsw i64 %.06382.us.i.epil.init, %factor.op.mul81.i
end_hunk_4
begin_hunk_5_@_ZN3jxl6N_SSE220TokenizeCoefficientsEPKjRKNS_5RectTImEEPrPKiRKNS_15AcStrategyImageERKNS_22YCbCrChromaSubsamplingEPNS_6Image3IiEEPNSt3__16vectorINS_5TokenENSK_9allocatorISM_EEEERKNS_5PlaneIhEERKNSR_IiEERKNS_11BlockCtxMapE:bb.a
  %i.mu = phi <4 x i32> [ %i.ms, %.preheader74.us.i ], [ %i.mz, %bb.v ]
  %.06684.us.i = phi i64 [ 0, %.preheader74.us.i ], [ %i.na, %bb.v ] ; 2 uses
  %i.mv = getelementptr [4 x i8], ptr %i.mt, i64 %.06684.us.i
  %i.mw = load <4 x i32>, ptr %i.mv, align 16, !tbaa !25, !alias.scope !241
  %i.mx = icmp eq <4 x i32> %i.mw, zeroinitializer
  %i.my = sext <4 x i1> %i.mx to <4 x i32>
  %i.mz = add <4 x i32> %i.mu, %i.my              ; 2 uses
  %i.na = add nuw nsw i64 %.06684.us.i, 4         ; 2 uses
  %i.nb = icmp samesign ult i64 %i.na, %i.fq
  br i1 %i.nb, label %bb.v, label %._crit_edge.us90.i, !llvm.loop !13

._crit_edge.us90.i:                               ; preds = %bb.v
  %i.nc = add nuw i64 %.06586.us.i, 1
  %factor.op.mul.reass.us89.i.1 = mul i64 %i.nc, %factor.op.mul81.i
  %i.nd = getelementptr i8, ptr %i.hg, i64 %factor.op.mul.reass.us89.i.1
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %._crit_edge.us90.i
  %i.ne = phi <4 x i32> [ %i.mz, %._crit_edge.us90.i ], [ %i.nj, %bb.w ]
  %.06684.us.i.1 = phi i64 [ 0, %._crit_edge.us90.i ], [ %i.nk, %bb.w ] ; 2 uses
  %i.nf = getelementptr [4 x i8], ptr %i.nd, i64 %.06684.us.i.1
  %i.ng = load <4 x i32>, ptr %i.nf, align 16, !tbaa !25, !alias.scope !241
  %i.nh = icmp eq <4 x i32> %i.ng, zeroinitializer
  %i.ni = sext <4 x i1> %i.nh to <4 x i32>
  %i.nj = add <4 x i32> %i.ne, %i.ni              ; 3 uses
  %i.nk = add nuw nsw i64 %.06684.us.i.1, 4       ; 2 uses
  %i.nl = icmp samesign ult i64 %i.nk, %i.fq
  br i1 %i.nl, label %bb.w, label %._crit_edge.us90.i.1, !llvm.loop !13

._crit_edge.us90.i.1:                             ; preds = %bb.w
  %i.nm = add nuw i64 %.06586.us.i, 2             ; 2 uses
  %exitcond103.not.i.1 = icmp eq i64 %i.nm, %i.fr
  br i1 %exitcond103.not.i.1, label %.preheader.preheader.i, label %.preheader74.us.i, !llvm.loop !14

.preheader.preheader.i:                           ; preds = %._crit_edge.us90.i.1, %.preheader75.i
  %.lcssa77.i = phi <4 x i32> [ %.lcssa79.i, %.preheader75.i ], [ %i.nj, %._crit_edge.us90.i.1 ]
  %i.nn = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %.lcssa77.i)
  %i.no = add nsw i32 %i.nn, %i.ft                ; 2 uses
  %i.np = sext i32 %i.no to i64
  %i.nq = add nsw i64 %i.fu, %i.np
  %i.nr = lshr i64 %i.nq, %i.fj
  %i.ns = trunc i64 %i.nr to i32                  ; 2 uses
  %broadcast.splatinsert299 = insertelement <4 x i32> poison, i32 %i.ns, i64 0
  %broadcast.splat300 = shufflevector <4 x i32> %broadcast.splatinsert299, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.preheader.i
  %.06294.i = phi i64 [ %i.nx, %._crit_edge.i ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %i.nt = mul i64 %.06294.i, %i.al
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.hj, i64 %i.nt ; 2 uses
  br i1 %min.iters.check296.not, label %vector.body301, label %scalar.ph295.preheader

vector.body301:                                   ; preds = %.preheader.i, %vector.body301
  %index302 = phi i64 [ %index.next303, %vector.body301 ], [ 0, %.preheader.i ] ; 2 uses
  %i.nu = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %index302 ; 2 uses
  %i.nv = getelementptr i8, ptr %i.nu, i64 16
  store <4 x i32> %broadcast.splat300, ptr %i.nu, align 4, !tbaa !28, !alias.scope !242
  store <4 x i32> %broadcast.splat300, ptr %i.nv, align 4, !tbaa !28, !alias.scope !242
  %index.next303 = add nuw i64 %index302, 8       ; 2 uses
  %i.nw = icmp eq i64 %index.next303, %n.vec298
  br i1 %i.nw, label %middle.block304, label %vector.body301, !llvm.loop !212

middle.block304:                                  ; preds = %vector.body301
  br i1 %cmp.n305, label %._crit_edge.i, label %scalar.ph295.preheader

scalar.ph295.preheader:                           ; preds = %.preheader.i, %middle.block304
  %.093.i.ph = phi i64 [ 0, %.preheader.i ], [ %n.vec298, %middle.block304 ]
  br label %scalar.ph295

._crit_edge.i:                                    ; preds = %scalar.ph295, %middle.block304
  %i.nx = add nuw nsw i64 %.06294.i, 1            ; 2 uses
  %exitcond106.not.i = icmp eq i64 %i.nx, %umax105.i
  br i1 %exitcond106.not.i, label %_ZN3jxl6N_SSE219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit, label %.preheader.i, !llvm.loop !15

scalar.ph295:                                     ; preds = %scalar.ph295.preheader, %scalar.ph295
  %.093.i = phi i64 [ %i.ny, %scalar.ph295 ], [ %.093.i.ph, %scalar.ph295.preheader ] ; 2 uses
  %gep.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %.093.i
  store i32 %i.ns, ptr %gep.i, align 4, !tbaa !28, !alias.scope !242
  %i.ny = add nuw nsw i64 %.093.i, 1              ; 2 uses
  %exitcond104.not.i = icmp eq i64 %i.ny, %umax.i
  br i1 %exitcond104.not.i, label %._crit_edge.i, label %scalar.ph295, !llvm.loop !213

_ZN3jxl6N_SSE219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit: ; preds = %._crit_edge.i, %bb.p
  %i.nz = phi i32 [ %i.kp, %bb.p ], [ %i.no, %._crit_edge.i ] ; 6 uses
  %i.oa = load i8, ptr %i.fv, align 1, !tbaa !25  ; 2 uses
  %i.ob = zext i8 %i.oa to i32
  %i.oc = mul nuw nsw i32 %i.ob, 3
  %i.od = add nsw i32 %i.oc, %i.gf
  %i.oe = sext i32 %i.od to i64
  %i.of = getelementptr inbounds nuw [8 x i8], ptr @_ZN3jxlL17kCoeffOrderOffsetE, i64 %i.oe
  %i.og = load i64, ptr %i.of, align 8, !tbaa !51
  %.idx = shl i64 %i.og, 8
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gg
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !53 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !244)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !245)
  %i.ok = icmp eq i64 %i.gi, 0
  %i.ol = icmp eq ptr %i.oj, null                 ; 2 uses
  br i1 %i.ok, label %bb.x, label %bb.z

bb.x:                                             ; preds = %_ZN3jxl6N_SSE219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit
  br i1 %i.ol, label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.om = load i32, ptr %i.oj, align 4, !tbaa !28, !alias.scope !244
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

bb.z:                                             ; preds = %_ZN3jxl6N_SSE219NumNonZeroExceptLLFEmmNS_10AcStrategyEmmPKimPi.exit
  br i1 %i.ol, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.on = getelementptr [4 x i8], ptr %i.hi, i64 %i.gi
  %i.oo = getelementptr i8, ptr %i.on, i64 -4
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !28, !alias.scope !245
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

bb.ab:                                            ; preds = %bb.z
  %i.oq = getelementptr inbounds nuw [4 x i8], ptr %i.oj, i64 %i.gi
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !28, !alias.scope !244
  %i.os = getelementptr [4 x i8], ptr %i.hi, i64 %i.gi
  %i.ot = getelementptr i8, ptr %i.os, i64 -4
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !28, !alias.scope !245
  %i.ov = add i32 %i.or, 1
  %i.ow = add i32 %i.ov, %i.ou
  %i.ox = sdiv i32 %i.ow, 2
  br label %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit

_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit:    ; preds = %bb.x, %bb.y, %bb.aa, %bb.ab
  %.0.i = phi i32 [ %i.ox, %bb.ab ], [ %i.op, %bb.aa ], [ %i.om, %bb.y ], [ 32, %bb.x ] ; 2 uses
  %i.oy = load i8, ptr %i.fw, align 1, !tbaa !25
  %i.oz = getelementptr inbounds nuw [4 x i8], ptr %i.dv, i64 %i.gi
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !28 ; 2 uses
  %i.pb = zext i8 %i.oa to i64
  %i.pc = load ptr, ptr %i.bm, align 8, !tbaa !60 ; 6 uses
  %i.pd = load ptr, ptr %i.bn, align 8, !tbaa !61 ; 4 uses
  %.not17.i = icmp eq ptr %i.pc, %i.pd
  br i1 %.not17.i, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit
  %i.pe = ptrtoaddr ptr %i.pd to i64
  %i.pf = ptrtoaddr ptr %i.pc to i64
  %i.pg = add i64 %i.pe, -4
  %i.ph = sub i64 %i.pg, %i.pf                    ; 2 uses
  %i.pi = lshr i64 %i.ph, 2
  %i.pj = add nuw nsw i64 %i.pi, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.ph, 12
  br i1 %min.iters.check, label %.lr.ph.i.preheader307, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.pj, 9223372036854775804     ; 3 uses
  %i.pk = shl i64 %n.vec, 2
  %i.pl = getelementptr i8, ptr %i.pc, i64 %i.pk
  %broadcast.splatinsert = insertelement <2 x i32> poison, i32 %i.pa, i64 0
  %broadcast.splat = shufflevector <2 x i32> %broadcast.splatinsert, <2 x i32> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ps, %vector.body ]
  %vec.phi293 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.pt, %vector.body ]
  %i.pm = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.pc, i64 %i.pm ; 2 uses
  %i.pn = getelementptr i8, ptr %next.gep, i64 8
  %wide.load = load <2 x i32>, ptr %next.gep, align 4, !tbaa !28
  %wide.load294 = load <2 x i32>, ptr %i.pn, align 4, !tbaa !28
  %i.po = icmp ugt <2 x i32> %broadcast.splat, %wide.load
  %i.pp = icmp ugt <2 x i32> %broadcast.splat, %wide.load294
  %i.pq = zext <2 x i1> %i.po to <2 x i64>
  %i.pr = zext <2 x i1> %i.pp to <2 x i64>
  %i.ps = add <2 x i64> %vec.phi, %i.pq           ; 2 uses
  %i.pt = add <2 x i64> %vec.phi293, %i.pr        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pu = icmp eq i64 %index.next, %n.vec
  br i1 %i.pu, label %middle.block, label %vector.body, !llvm.loop !217

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.pt, %i.ps
  %i.pv = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.pj, %n.vec
  br i1 %cmp.n, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %.lr.ph.i.preheader307

.lr.ph.i.preheader307:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.019.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.pv, %middle.block ]
  %.sroa.014.018.i.ph = phi ptr [ %i.pc, %.lr.ph.i.preheader ], [ %i.pl, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader307, %.lr.ph.i
  %.019.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.019.i.ph, %.lr.ph.i.preheader307 ]
  %.sroa.014.018.i = phi ptr [ %i.pz, %.lr.ph.i ], [ %.sroa.014.018.i.ph, %.lr.ph.i.preheader307 ] ; 2 uses
  %i.pw = load i32, ptr %.sroa.014.018.i, align 4, !tbaa !28
  %i.px = icmp ugt i32 %i.pa, %i.pw
  %i.py = zext i1 %i.px to i64
  %spec.select.i = add i64 %.019.i, %i.py         ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.014.018.i, i64 4 ; 2 uses
  %.not.i136 = icmp eq ptr %i.pz, %i.pd
  br i1 %.not.i136, label %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit, label %.lr.ph.i, !llvm.loop !218

_ZNK3jxl11BlockCtxMap7ContextEijmm.exit:          ; preds = %.lr.ph.i, %middle.block, %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit
  %.0.lcssa.i = phi i64 [ 0, %_ZN3jxlL21PredictFromTopAndLeftEPKiS1_mi.exit ], [ %i.pv, %middle.block ], [ %spec.select.i, %.lr.ph.i ]
  %.not211 = icmp eq i64 %.0125.idx220, 8
  %i.qa = xor i64 %i.gg, 1
  %i.qb = mul nsw i64 %i.qa, 13
  %i.qc = select i1 %.not211, i64 26, i64 %i.qb
  %i.qd = add nsw i64 %i.qc, %i.pb
  %i.qe = ptrtoint ptr %i.pd to i64
  %i.qf = ptrtoint ptr %i.pc to i64
  %i.qg = sub i64 %i.qe, %i.qf
  %i.qh = ashr exact i64 %i.qg, 2
  %i.qi = add nsw i64 %i.qh, 1
  %i.qj = mul i64 %i.qi, %i.qd
  %i.qk = add i64 %.0.lcssa.i, %i.qj
  %i.ql = load i64, ptr %i.bo, align 8, !tbaa !67
  %i.qm = mul i64 %i.ql, %i.qk
  %i.qn = zext i8 %i.oy to i64
  %i.qo = load ptr, ptr %i.bp, align 8, !tbaa !68
  %i.qp = getelementptr i8, ptr %i.qo, i64 %i.qm
  %i.qq = getelementptr i8, ptr %i.qp, i64 %i.qn
  %i.qr = load i8, ptr %i.qq, align 1, !tbaa !25
  %i.qs = zext i8 %i.qr to i32                    ; 2 uses
  %spec.store.select.i = tail call i32 @llvm.umin.i32(i32 %.0.i, i32 64) ; 2 uses
  %i.qt = icmp ult i32 %.0.i, 8
  %i.qu = lshr i32 %spec.store.select.i, 1
  %i.qv = add nuw nsw i32 %i.qu, 4
  %.0.i138 = select i1 %i.qt, i32 %spec.store.select.i, i32 %i.qv
  %i.qw = load i64, ptr %i.bq, align 8, !tbaa !69
  %i.qx = trunc i64 %i.qw to i32
  %i.qy = mul i32 %.0.i138, %i.qx
  %i.qz = add i32 %i.qy, %i.qs                    ; 2 uses
  %i.ra = load ptr, ptr %i.j, align 8, !tbaa !41  ; 5 uses
  %i.rb = load ptr, ptr %i.o, align 8, !tbaa !42  ; 2 uses
  %i.rc = icmp ult ptr %i.ra, %i.rb
  br i1 %i.rc, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit
  %i.rd = shl i32 %i.qz, 1
  store i32 %i.rd, ptr %i.ra, align 4
  %i.re = getelementptr inbounds nuw i8, ptr %i.ra, i64 4
  store i32 %i.nz, ptr %i.re, align 4, !tbaa !71
  %i.rf = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  br label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit

bb.ad:                                            ; preds = %_ZNK3jxl11BlockCtxMap7ContextEijmm.exit
  %i.rg = load ptr, ptr %6, align 8, !tbaa !40
  %i.rh = ptrtoint ptr %i.ra to i64
  %i.ri = ptrtoint ptr %i.rg to i64               ; 2 uses
  %i.rj = sub i64 %i.rh, %i.ri                    ; 2 uses
  %i.rk = ashr exact i64 %i.rj, 3
  %i.rl = add nsw i64 %i.rk, 1                    ; 2 uses
  %i.rm = icmp ugt i64 %i.rl, 2305843009213693951
  br i1 %i.rm, label %bb.ae, label %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #22
  unreachable

_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i: ; preds = %bb.ad
  %i.rn = ptrtoint ptr %i.rb to i64
  %i.ro = sub i64 %i.rn, %i.ri                    ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.ro, 9223372036854775800
  %i.rp = ashr exact i64 %i.ro, 2
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.rp, i64 %i.rl)
  %.0.i.i.i = select i1 %.not.i.i.i, i64 %.sroa.speculated.i.i.i, i64 2305843009213693951 ; 4 uses
  %i.rq = icmp ne i64 %.0.i.i.i, 0
  tail call void @llvm.assume(i1 %i.rq)
  %i.rr = icmp ugt i64 %.0.i.i.i, 2305843009213693951
  br i1 %i.rr, label %bb.af, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i

bb.af:                                            ; preds = %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #22
  unreachable

_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i: ; preds = %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i
  %i.rs = shl nuw i64 %.0.i.i.i, 3
  %i.rt = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rs) #23 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 %i.rj ; 5 uses
  %i.rv = getelementptr inbounds nuw [8 x i8], ptr %i.rt, i64 %.0.i.i.i
  %i.rw = shl i32 %i.qz, 1
  store i32 %i.rw, ptr %i.ru, align 4
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 4
  store i32 %i.nz, ptr %i.rx, align 4, !tbaa !71
  %i.ry = getelementptr inbounds nuw i8, ptr %i.ru, i64 8 ; 3 uses
  %i.rz = load ptr, ptr %i.j, align 8, !tbaa !41  ; 2 uses
  %i.sa = load ptr, ptr %6, align 8, !tbaa !40    ; 5 uses
  %.not4.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.rz, %i.sa
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.sb = phi ptr [ %i.sd, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.ru, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i ]
  %.sroa.2.05.i.i.i.i.i.i.i.i.i = phi ptr [ %i.sc, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.rz, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i ]
  %i.sc = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.sd = getelementptr inbounds i8, ptr %i.sb, i64 -8 ; 3 uses
  %i.se = load i64, ptr %i.sc, align 4, !noalias !246
  store i64 %i.se, ptr %i.sd, align 4, !noalias !246
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.sc, %i.sa
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !5

_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i
  %storemerge.i.i = phi ptr [ %i.ru, %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i ], [ %i.sd, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  store ptr %storemerge.i.i, ptr %6, align 8, !tbaa !42
  store ptr %i.ry, ptr %i.j, align 8, !tbaa !42
  %i.sf = load ptr, ptr %i.o, align 8, !tbaa !42
  store ptr %i.rv, ptr %i.o, align 8, !tbaa !42
  %.not.i5.i.i = icmp eq ptr %i.sa, null
  br i1 %.not.i5.i.i, label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i
  %i.sg = ptrtoint ptr %i.sf to i64
  %i.sh = ptrtoint ptr %i.sa to i64
  %i.si = sub i64 %i.sg, %i.sh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef %i.si) #24
  br label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit

_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit: ; preds = %bb.ac, %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i, %bb.ag
  %.0.i139 = phi ptr [ %i.rf, %bb.ac ], [ %i.ry, %_ZNSt3__114__split_bufferIN3jxl5TokenERNS_9allocatorIS2_EEE5clearB8nn180100Ev.exit.i.i.i ], [ %i.ry, %bb.ag ] ; 2 uses
  store ptr %.0.i139, ptr %i.j, align 8, !tbaa !41
  %i.sj = icmp ne i32 %i.nz, 0
  %i.sk = select i1 %i.fy, i1 %i.sj, i1 false
  br i1 %i.sk, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit
  %i.sl = sext i32 %i.nz to i64
  %i.sm = icmp sge i64 %i.fx, %i.sl
  %i.sn = load i64, ptr %i.bq, align 8, !tbaa !69
  %i.so = trunc i64 %i.sn to i32
  %i.sp = mul i32 %i.so, 37
  %i.sq = mul nuw nsw i32 %i.qs, 458
  %i.sr = add i32 %i.sp, %i.sq
  br label %bb.ah

._crit_edge:                                      ; preds = %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit
  %.0180.lcssa = phi i32 [ %i.nz, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJRKiRiEEERS2_DpOT_.exit ], [ %i.ux, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ]
  %i.ss = icmp eq i32 %.0180.lcssa, 0
  br i1 %i.ss, label %bb.an, label %bb.aq

bb.ah:                                            ; preds = %.lr.ph, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit
  %i.st = phi ptr [ %.0.i139, %.lr.ph ], [ %.0.i152, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ] ; 5 uses
  %.0219 = phi i64 [ %i.fi, %.lr.ph ], [ %i.uy, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ] ; 3 uses
  %.0123.in218 = phi i1 [ %i.sm, %.lr.ph ], [ %.not135, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ]
  %.0180217 = phi i32 [ %i.nz, %.lr.ph ], [ %i.ux, %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit ] ; 2 uses
  %.0123 = zext i1 %.0123.in218 to i32
  %i.su = getelementptr inbounds nuw [4 x i8], ptr %i.oh, i64 %.0219
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !28
  %i.sw = zext i32 %i.sv to i64
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.sw
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !28 ; 3 uses
  %i.sz = sext i32 %.0180217 to i64
  %i.ta = add nsw i64 %i.fu, %i.sz
  %i.tb = lshr i64 %i.ta, %i.fj
  %i.tc = lshr i64 %.0219, %i.fj
  %i.td = getelementptr inbounds nuw [2 x i8], ptr @_ZN3jxlL23kCoeffNumNonzeroContextE, i64 %i.tb
  %i.te = load i16, ptr %i.td, align 2, !tbaa !73
  %i.tf = zext i16 %i.te to i32
  %i.tg = getelementptr inbounds nuw [2 x i8], ptr @_ZN3jxlL17kCoeffFreqContextE, i64 %i.tc
  %i.th = load i16, ptr %i.tg, align 2, !tbaa !73
  %i.ti = zext i16 %i.th to i32
  %i.tj = add nuw nsw i32 %i.ti, %i.tf
  %i.tk = shl nuw nsw i32 %i.tj, 1
  %i.tl = shl i32 %i.sy, 1
  %.lobit.i = ashr i32 %i.sy, 31
  %i.tm = xor i32 %i.tl, %.lobit.i                ; 2 uses
  %i.tn = add i32 %i.sr, %.0123
  %i.to = add i32 %i.tn, %i.tk                    ; 2 uses
  %i.tp = load ptr, ptr %i.o, align 8, !tbaa !42  ; 2 uses
  %i.tq = icmp ult ptr %i.st, %i.tp
  br i1 %i.tq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.tr = shl i32 %i.to, 1
  store i32 %i.tr, ptr %i.st, align 4
  %i.ts = getelementptr inbounds nuw i8, ptr %i.st, i64 4
  store i32 %i.tm, ptr %i.ts, align 4, !tbaa !71
  %i.tt = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  br label %_ZNSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE12emplace_backIJjRjEEERS2_DpOT_.exit

bb.aj:                                            ; preds = %bb.ah
  %i.tu = load ptr, ptr %6, align 8, !tbaa !40
  %i.tv = ptrtoint ptr %i.st to i64
  %i.tw = ptrtoint ptr %i.tu to i64               ; 2 uses
  %i.tx = sub i64 %i.tv, %i.tw                    ; 2 uses
  %i.ty = ashr exact i64 %i.tx, 3
  %i.tz = add nsw i64 %i.ty, 1                    ; 2 uses
  %i.ua = icmp ugt i64 %i.tz, 2305843009213693951
  br i1 %i.ua, label %bb.ak, label %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i140

bb.ak:                                            ; preds = %bb.aj
  tail call void @_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #22
  unreachable

_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i140: ; preds = %bb.aj
  %i.ub = ptrtoint ptr %i.tp to i64
  %i.uc = sub i64 %i.ub, %i.tw                    ; 2 uses
  %.not.i.i.i141 = icmp ult i64 %i.uc, 9223372036854775800
  %i.ud = ashr exact i64 %i.uc, 2
  %.sroa.speculated.i.i.i142 = tail call i64 @llvm.umax.i64(i64 %i.ud, i64 %i.tz)
  %.0.i.i.i143 = select i1 %.not.i.i.i141, i64 %.sroa.speculated.i.i.i142, i64 2305843009213693951 ; 4 uses
  %i.ue = icmp ne i64 %.0.i.i.i143, 0
  tail call void @llvm.assume(i1 %i.ue)
  %i.uf = icmp ugt i64 %.0.i.i.i143, 2305843009213693951
  br i1 %i.uf, label %bb.al, label %_ZNSt3__119__allocate_at_leastB8nn180100INS_9allocatorIN3jxl5TokenEEEEENS_19__allocation_resultINS_16allocator_traitsIT_E7pointerEEERS7_m.exit.i.i.i144

bb.al:                                            ; preds = %_ZNKSt3__16vectorIN3jxl5TokenENS_9allocatorIS2_EEE11__recommendB8nn180100Em.exit.i.i140
  tail call void @_ZSt28__throw_bad_array_new_lengthB8nn180100v() #22
  unreachable
end_hunk_5
