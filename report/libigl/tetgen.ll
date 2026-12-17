Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/tetgen?download=true
inline.NumInlined: 6986
inline.NumDeleted: 169
loop-unroll.NumCompletelyUnrolled: 445
loop-unroll.NumRuntimeUnrolled: 113
loop-unroll.NumUnrolled: 561
begin_hunk_0_@_ZN10tetgenmesh6flipnmEPNS_7trifaceEiiiPNS_15flipconstraintsE:bb.a
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !108
  %.not570 = icmp eq ptr %i.bb, null
  br i1 %.not570, label %._crit_edge864, label %.critedge587

._crit_edge864:                                   ; preds = %bb.b, %bb.c, %bb.d
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 4 uses
  %i.bd = load i32, ptr %i.w, align 4, !tbaa !229
  %i.be = sext i32 %i.bd to i64                   ; 2 uses
  %i.bf = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !55
  %i.bh = icmp sgt i32 %i.bg, 131071
  br i1 %i.bh, label %.critedge587, label %bb.e

bb.e:                                             ; preds = %._crit_edge864
  %i.bi = add nsw i64 %indvars.iv, -1             ; 2 uses
  %i.bj = trunc i64 %i.bi to i32
  %i.bk = add i32 %2, %i.bj
  %i.bl = srem i32 %i.bk, %2
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [16 x i8], ptr %1, i64 %i.bm ; 4 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !228 ; 2 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.be
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !55
  %i.br = icmp sgt i32 %i.bq, 131071
  br i1 %i.br, label %.critedge587, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 3 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !233
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !55
  %i.bx = sext i32 %i.bw to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %.pre, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !217 ; 5 uses
  %i.ca = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.cb = icmp eq i64 %i.ca, %i.an
  %i.cc = select i1 %i.cb, i64 0, i64 %i.ca
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.cc ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !228
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !233
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !55
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !217 ; 9 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 3 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !233
  %i.cp = sext i32 %i.co to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !55
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.bo, i64 %i.cs
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !217 ; 9 uses
  %i.cv = load ptr, ptr %i.x, align 8, !tbaa !247 ; 3 uses
  %i.cw = icmp eq ptr %i.cm, %i.cv
  %i.cx = icmp eq ptr %i.cu, %i.cv
  %or.cond582 = or i1 %i.cw, %i.cx
  br i1 %or.cond582, label %.critedge587, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cy = icmp eq ptr %i.bz, %i.cv                ; 2 uses
  %i.cz = zext i1 %i.cy to i32                    ; 2 uses
  br i1 %i.cy, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.da = call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.t, ptr noundef %i.bz, ptr noundef %i.cm, ptr noundef %i.cu)
  %i.db = fcmp ogt double %i.da, 0.000000e+00
  br i1 %i.db, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.dc = call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.bz, ptr noundef %i.o, ptr noundef %i.cm, ptr noundef %i.cu)
  %i.dd = fcmp ogt double %i.dc, 0.000000e+00
  br i1 %i.dd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.de = call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.o, ptr noundef %i.t, ptr noundef %i.cm, ptr noundef %i.cu) ; 3 uses
  %i.df = fcmp ogt double %i.de, 0.000000e+00
  br i1 %i.df, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dg = fcmp oeq double %i.de, 0.000000e+00
  %or.cond5 = and i1 %i.y, %i.dg
  br i1 %or.cond5, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.dh = and i64 %indvars.iv, 3
  %i.di = xor i64 %i.dh, 2
  %i.dj = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.di ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !228
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !233
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !55
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.dk, i64 %i.dq
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !217
  %i.dt = load ptr, ptr %i.x, align 8, !tbaa !247
  %i.du = icmp eq ptr %i.ds, %i.dt
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l
  %.0487 = phi i1 [ false, %bb.j ], [ %i.du, %bb.l ]
  %i.dv = fcmp oeq double %i.de, 0.000000e+00
  br label %bb.r

bb.n:                                             ; preds = %bb.h, %bb.k, %bb.i
  %i.dw = add nsw i32 %.0472736, 1
  br label %.critedge587

bb.o:                                             ; preds = %bb.g
  br i1 %i.y, label %bb.p, label %.critedge587

bb.p:                                             ; preds = %bb.o
  %i.dx = and i64 %indvars.iv, 3
  %i.dy = xor i64 %i.dx, 2
  %i.dz = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.dy ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !228
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !233
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.ed
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !55
  %i.eg = sext i32 %i.ef to i64
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.ea, i64 %i.eg
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !217 ; 2 uses
  %i.ej = call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.cm, ptr noundef %i.cu, ptr noundef %i.ei, ptr noundef %i.o)
  %i.ek = fcmp olt double %i.ej, 0.000000e+00
  br i1 %i.ek, label %bb.q, label %.critedge587

bb.q:                                             ; preds = %bb.p
  %i.el = call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.cu, ptr noundef %i.cm, ptr noundef %i.ei, ptr noundef %i.t)
  %i.em = fcmp olt double %i.el, 0.000000e+00
  br i1 %i.em, label %bb.r, label %.critedge587

bb.r:                                             ; preds = %bb.q, %bb.m
  %.2492 = phi i1 [ %i.dv, %bb.m ], [ true, %bb.q ]
  %.1488 = phi i1 [ %.0487, %bb.m ], [ true, %bb.q ]
  %i.en = load i32, ptr %i.z, align 8, !tbaa !289
  %i.eo = icmp ne i32 %i.en, 0
  %or.cond = select i1 %i.eo, i1 %.1488, i1 false
  br i1 %or.cond, label %bb.s, label %.critedge

bb.s:                                             ; preds = %bb.r
  %i.ep = call noundef i32 @_ZN10tetgenmesh7getedgeEPdS0_PNS_7trifaceE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef %i.cu, ptr noundef %i.cm, ptr noundef nonnull %7)
  %.not573.not = icmp eq i32 %i.ep, 0
  br i1 %.not573.not, label %.critedge, label %.critedge587

.critedge:                                        ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false), !tbaa.struct !291
  %i.eq = call noundef zeroext i1 @_ZN10tetgenmesh21valid_constrained_f23ERNS_7trifaceEPdS2_(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef %i.cm, ptr noundef %i.cu)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #41
  br i1 %i.eq, label %bb.t, label %.critedge587

bb.t:                                             ; preds = %.critedge
  %i.er = load i32, ptr %i.aa, align 8, !tbaa !292
  %.not576 = icmp eq i32 %i.er, 0
  br i1 %.not576, label %.critedge589, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.es = call noundef i32 @_ZN10tetgenmesh20checkflipeligibilityEiPdS0_S0_S0_S0_iiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, i32 noundef 1, ptr noundef %i.o, ptr noundef %i.t, ptr noundef %i.bz, ptr noundef %i.cm, ptr noundef %i.cu, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %5)
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %.critedge589, label %.critedge587

.critedge589:                                     ; preds = %bb.t, %bb.u
  %i.eu = load ptr, ptr %i.bc, align 8, !tbaa !228 ; 2 uses
  store ptr %i.eu, ptr %6, align 16, !tbaa !228
  %i.ev = load i32, ptr %i.bs, align 8, !tbaa !233 ; 3 uses
  store i32 %i.ev, ptr %i.c, align 8, !tbaa !233
  %i.ew = and i32 %i.ev, 3
  %i.ex = zext nneg i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %i.ex
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !217
  %i.fa = ptrtoint ptr %i.ez to i64               ; 2 uses
  %i.fb = and i64 %i.fa, -16
  %i.fc = inttoptr i64 %i.fb to ptr
  store ptr %i.fc, ptr %.ptr.1, align 16, !tbaa !228
  %i.fd = sext i32 %i.ev to i64
  %i.fe = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh7fsymtblE, i64 %i.fd
  %i.ff = and i64 %i.fa, 15
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.ff
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !55
  store i32 %i.fh, ptr %i.ab, align 8, !tbaa !233
  call void @_ZN10tetgenmesh6flip23EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %6, i32 noundef %i.cz, ptr noundef nonnull %5)
  %i.fi = load i32, ptr %i.c, align 8, !tbaa !233
  %i.fj = sext i32 %i.fi to i64
  %i.fk = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh12edestoppotblE, i64 %i.fj
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !55
  store i32 %i.fl, ptr %i.c, align 8, !tbaa !233
  %i.fm = load ptr, ptr %6, align 16, !tbaa !228  ; 2 uses
  %i.fn = load i32, ptr %i.w, align 4, !tbaa !229
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds [4 x i8], ptr %i.fm, i64 %i.fo ; 2 uses
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !55 ; 2 uses
  %i.fr = and i32 %i.fq, 2147450879
  %i.fs = add nuw i32 %i.fr, 65536
  %i.ft = and i32 %i.fq, -2147450880
  %9 = xor i32 %i.fs, %i.ft
  store i32 %9, ptr %i.fp, align 4, !tbaa !55
  store ptr %i.fm, ptr %i.bn, align 8, !tbaa !228
  %i.fu = load i32, ptr %i.c, align 8, !tbaa !233
  store i32 %i.fu, ptr %i.cn, align 8, !tbaa !233
  %i.fv = icmp samesign ult i64 %indvars.iv, %i.am
  br i1 %i.fv, label %.lr.ph711.preheader, label %._crit_edge712

.lr.ph711.preheader:                              ; preds = %.critedge589
  %xtraiter = and i64 %i.as, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph711.prol.loopexit, label %.lr.ph711.prol

.lr.ph711.prol:                                   ; preds = %.lr.ph711.preheader
  %indvars.iv.next821.prol = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next821.prol ; 2 uses
  %i.fx = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.fy = load ptr, ptr %i.fw, align 8, !tbaa !228
  store ptr %i.fy, ptr %i.fx, align 8, !tbaa !228
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !233
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  store i32 %i.ga, ptr %i.gb, align 8, !tbaa !233
  br label %.lr.ph711.prol.loopexit

.lr.ph711.prol.loopexit:                          ; preds = %.lr.ph711.prol, %.lr.ph711.preheader
  %indvars.iv820.unr = phi i64 [ %indvars.iv, %.lr.ph711.preheader ], [ %indvars.iv.next821.prol, %.lr.ph711.prol ]
  %i.gc = icmp eq i64 %indvars.iv, %i.ap
  br i1 %i.gc, label %._crit_edge712, label %.lr.ph711

.lr.ph711:                                        ; preds = %.lr.ph711.prol.loopexit, %.lr.ph711
  %indvars.iv820 = phi i64 [ %indvars.iv.next821.1, %.lr.ph711 ], [ %indvars.iv820.unr, %.lr.ph711.prol.loopexit ] ; 3 uses
  %indvars.iv.next821 = add nuw nsw i64 %indvars.iv820, 1 ; 2 uses
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next821 ; 2 uses
  %i.ge = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv820 ; 2 uses
  %i.gf = load ptr, ptr %i.gd, align 8, !tbaa !228
  store ptr %i.gf, ptr %i.ge, align 8, !tbaa !228
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !233
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  store i32 %i.gh, ptr %i.gi, align 8, !tbaa !233
  %indvars.iv.next821.1 = add nuw nsw i64 %indvars.iv820, 2 ; 3 uses
  %i.gj = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next821.1 ; 2 uses
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next821 ; 2 uses
  %i.gl = load ptr, ptr %i.gj, align 8, !tbaa !228
  store ptr %i.gl, ptr %i.gk, align 8, !tbaa !228
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !233
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  store i32 %i.gn, ptr %i.go, align 8, !tbaa !233
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next821.1, %i.ad
  br i1 %exitcond.not.1, label %._crit_edge712, label %.lr.ph711, !llvm.loop !598

._crit_edge712:                                   ; preds = %.lr.ph711.prol.loopexit, %.lr.ph711, %.critedge589
  store ptr %i.bz, ptr %i.ae, align 8, !tbaa !228
  %i.gp = trunc nuw nsw i64 %indvars.iv to i32
  %i.gq = shl i32 %i.gp, 6
  %i.gr = or disjoint i32 %i.gq, 16
  store i32 %i.gr, ptr %i.af, align 8, !tbaa !233
  %i.gs = load i32, ptr %i.ag, align 4, !tbaa !293
  %.not578 = icmp eq i32 %i.gs, 0
  br i1 %.not578, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %._crit_edge712
  %i.gt = load ptr, ptr %i.ah, align 8, !tbaa !263 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 32 ; 3 uses
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !96
  %i.gw = trunc i64 %i.gv to i32
  %i.gx = call noundef ptr @_ZN10tetgenmesh9arraypool8getblockEi(ptr noundef nonnull align 8 dereferenceable(48) %i.gt, i32 noundef %i.gw)
  %i.gy = load i64, ptr %i.gu, align 8, !tbaa !96 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !97
  %i.hb = add nsw i32 %i.ha, -1
  %i.hc = sext i32 %i.hb to i64
  %i.hd = and i64 %i.gy, %i.hc
  %i.he = load i32, ptr %i.gt, align 8, !tbaa !98
  %i.hf = sext i32 %i.he to i64
  %i.hg = mul nsw i64 %i.hd, %i.hf
  %i.hh = getelementptr inbounds i8, ptr %i.gx, i64 %i.hg ; 2 uses
  %i.hi = add nsw i64 %i.gy, 1
  store i64 %i.hi, ptr %i.gu, align 8, !tbaa !96
  %i.hj = load ptr, ptr %.ptr.1, align 16, !tbaa !228
  store ptr %i.hj, ptr %i.hh, align 8, !tbaa !228
  %i.hk = load i32, ptr %i.d, align 8, !tbaa !233
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  store i32 %i.hk, ptr %i.hl, align 8, !tbaa !233
  %i.hm = load ptr, ptr %i.ah, align 8, !tbaa !263 ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 32 ; 3 uses
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !96
  %i.hp = trunc i64 %i.ho to i32
  %i.hq = call noundef ptr @_ZN10tetgenmesh9arraypool8getblockEi(ptr noundef nonnull align 8 dereferenceable(48) %i.hm, i32 noundef %i.hp)
  %i.hr = load i64, ptr %i.hn, align 8, !tbaa !96 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hm, i64 4
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !97
  %i.hu = add nsw i32 %i.ht, -1
  %i.hv = sext i32 %i.hu to i64
  %i.hw = and i64 %i.hr, %i.hv
  %i.hx = load i32, ptr %i.hm, align 8, !tbaa !98
  %i.hy = sext i32 %i.hx to i64
  %i.hz = mul nsw i64 %i.hw, %i.hy
  %i.ia = getelementptr inbounds i8, ptr %i.hq, i64 %i.hz ; 3 uses
  %i.ib = add nsw i64 %i.hr, 1
  store i64 %i.ib, ptr %i.hn, align 8, !tbaa !96
  %i.ic = load ptr, ptr %.ptr.2, align 16, !tbaa !228
  store ptr %i.ic, ptr %i.ia, align 8, !tbaa !228
  %i.id = load i32, ptr %i.e, align 8, !tbaa !233
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store i32 %i.id, ptr %i.ie, align 8, !tbaa !233
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %._crit_edge712
  %.lcssa715730 = phi ptr [ %.lcssa715731734, %._crit_edge712 ], [ %i.ia, %.preheader.preheader ]
  %i.if = call noundef i32 @_ZN10tetgenmesh6flipnmEPNS_7trifaceEiiiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1, i32 noundef %i.ac, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %5) ; 3 uses
  %i.ig = icmp eq i32 %i.if, 2
  br i1 %i.ig, label %.critedge602, label %bb.v

bb.v:                                             ; preds = %.loopexit
  %i.ih = load i32, ptr %i.ai, align 8, !tbaa !294
  %i.ii = icmp ne i32 %i.ih, 0
  %or.cond3 = or i1 %.2492, %i.ii
  br i1 %or.cond3, label %bb.w, label %.critedge602

bb.w:                                             ; preds = %bb.v
  %i.ij = trunc i64 %i.bi to i32
  %i.ik = add i32 %i.ac, %i.ij
  %i.il = srem i32 %i.ik, %i.ac
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [16 x i8], ptr %1, i64 %i.im ; 2 uses
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !228 ; 2 uses
  store ptr %i.io, ptr %6, align 16, !tbaa !228
  %i.ip = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !233
  %i.ir = sext i32 %i.iq to i64
  %i.is = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh12edestoppotblE, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !55 ; 2 uses
  store i32 %i.it, ptr %i.c, align 8, !tbaa !233
  %i.iu = sext i32 %i.it to i64                   ; 2 uses
  %i.iv = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.iu
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !55
  %i.ix = sext i32 %i.iw to i64
  %i.iy = getelementptr inbounds [8 x i8], ptr %i.io, i64 %i.ix
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !217
  %i.ja = ptrtoint ptr %i.iz to i64               ; 2 uses
  %i.jb = and i64 %i.ja, -16
  %i.jc = inttoptr i64 %i.jb to ptr               ; 2 uses
  store ptr %i.jc, ptr %.ptr.1, align 16, !tbaa !228
  %i.jd = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.iu
  %i.je = and i64 %i.ja, 15
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.je
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !55 ; 2 uses
  store i32 %i.jg, ptr %i.ab, align 8, !tbaa !233
  %i.jh = sext i32 %i.jg to i64                   ; 2 uses
  %i.ji = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.jh
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !55
  %i.jk = sext i32 %i.jj to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.jc, i64 %i.jk
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !217
  %i.jn = ptrtoint ptr %i.jm to i64               ; 2 uses
  %i.jo = and i64 %i.jn, -16
  %i.jp = inttoptr i64 %i.jo to ptr
  store ptr %i.jp, ptr %.ptr.2, align 16, !tbaa !228
  %i.jq = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.jh
  %i.jr = and i64 %i.jn, 15
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %i.jr
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !55
  store i32 %i.jt, ptr %i.aj, align 8, !tbaa !233
  call void @_ZN10tetgenmesh6flip32EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %6, i32 noundef %i.cz, ptr noundef nonnull %5)
  %i.ju = load ptr, ptr %6, align 16, !tbaa !228  ; 2 uses
  %i.jv = load i32, ptr %i.w, align 4, !tbaa !229
  %i.jw = sext i32 %i.jv to i64
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.ju, i64 %i.jw ; 2 uses
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !55 ; 2 uses
  %i.jz = and i32 %i.jy, 2147450879
  %i.ka = add nuw i32 %i.jz, 65536
  %i.kb = and i32 %i.jy, -2147450880
  %10 = xor i32 %i.ka, %i.kb
  store i32 %10, ptr %i.jx, align 4, !tbaa !55
  %i.kc = load ptr, ptr %.ptr.1, align 16, !tbaa !228 ; 2 uses
  %i.kd = load i32, ptr %i.w, align 4, !tbaa !229
  %i.ke = sext i32 %i.kd to i64
  %i.kf = getelementptr inbounds [4 x i8], ptr %i.kc, i64 %i.ke ; 2 uses
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !55 ; 2 uses
  %i.kh = and i32 %i.kg, 2147450879
  %i.ki = add nuw i32 %i.kh, 65536
  %i.kj = and i32 %i.kg, -2147450880
  %11 = xor i32 %i.ki, %i.kj
  store i32 %11, ptr %i.kf, align 4, !tbaa !55
  %.not579718 = icmp samesign ugt i64 %indvars.iv, %i.al
  br i1 %.not579718, label %._crit_edge722, label %.lr.ph721.preheader

.lr.ph721.preheader:                              ; preds = %bb.w
  %xtraiter956 = and i64 %i.aq, 3                 ; 2 uses
  %lcmp.mod957.not = icmp eq i64 %xtraiter956, 0
  br i1 %lcmp.mod957.not, label %.lr.ph721.prol.loopexit, label %.lr.ph721.prol

.lr.ph721.prol:                                   ; preds = %.lr.ph721.preheader, %.lr.ph721.prol
  %indvars.iv830.prol = phi i64 [ %indvars.iv.next831.prol, %.lr.ph721.prol ], [ %i.al, %.lr.ph721.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph721.prol ], [ 0, %.lr.ph721.preheader ]
  %i.kk = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv830.prol ; 4 uses
  %i.kl = getelementptr i8, ptr %i.kk, i64 16
  %i.km = load ptr, ptr %i.kk, align 8, !tbaa !228
  store ptr %i.km, ptr %i.kl, align 8, !tbaa !228
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !233
  %i.kp = getelementptr i8, ptr %i.kk, i64 24
  store i32 %i.ko, ptr %i.kp, align 8, !tbaa !233
  %indvars.iv.next831.prol = add nsw i64 %indvars.iv830.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter956
  br i1 %prol.iter.cmp.not, label %.lr.ph721.prol.loopexit, label %.lr.ph721.prol, !llvm.loop !599

.lr.ph721.prol.loopexit:                          ; preds = %.lr.ph721.prol, %.lr.ph721.preheader
  %indvars.iv830.unr = phi i64 [ %i.al, %.lr.ph721.preheader ], [ %indvars.iv.next831.prol, %.lr.ph721.prol ]
  %i.kq = icmp ult i64 %i.ar, 3
  br i1 %i.kq, label %._crit_edge722, label %.lr.ph721

.lr.ph721:                                        ; preds = %.lr.ph721.prol.loopexit, %.lr.ph721
  %indvars.iv830 = phi i64 [ %indvars.iv.next831.3, %.lr.ph721 ], [ %indvars.iv830.unr, %.lr.ph721.prol.loopexit ] ; 5 uses
  %i.kr = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv830 ; 4 uses
  %i.ks = getelementptr i8, ptr %i.kr, i64 16
  %i.kt = load ptr, ptr %i.kr, align 8, !tbaa !228
  store ptr %i.kt, ptr %i.ks, align 8, !tbaa !228
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 8
  %i.kv = load i32, ptr %i.ku, align 8, !tbaa !233
  %i.kw = getelementptr i8, ptr %i.kr, i64 24
  store i32 %i.kv, ptr %i.kw, align 8, !tbaa !233
  %i.kx = getelementptr [16 x i8], ptr %1, i64 %indvars.iv830 ; 4 uses
  %i.ky = getelementptr i8, ptr %i.kx, i64 -16
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !228
  store ptr %i.kz, ptr %i.kx, align 8, !tbaa !228
  %i.la = getelementptr i8, ptr %i.kx, i64 -8
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !233
  %i.lc = getelementptr i8, ptr %i.kx, i64 8
  store i32 %i.lb, ptr %i.lc, align 8, !tbaa !233
  %i.ld = getelementptr [16 x i8], ptr %1, i64 %indvars.iv830 ; 4 uses
  %i.le = getelementptr i8, ptr %i.ld, i64 -32
  %i.lf = getelementptr i8, ptr %i.ld, i64 -16
  %i.lg = load ptr, ptr %i.le, align 8, !tbaa !228
  store ptr %i.lg, ptr %i.lf, align 8, !tbaa !228
  %i.lh = getelementptr i8, ptr %i.ld, i64 -24
  %i.li = load i32, ptr %i.lh, align 8, !tbaa !233
  %i.lj = getelementptr i8, ptr %i.ld, i64 -8
  store i32 %i.li, ptr %i.lj, align 8, !tbaa !233
  %indvars.iv.next831.2 = add nsw i64 %indvars.iv830, -3 ; 2 uses
  %i.lk = getelementptr inbounds [16 x i8], ptr %1, i64 %indvars.iv.next831.2 ; 4 uses
  %i.ll = getelementptr i8, ptr %i.lk, i64 16
  %i.lm = load ptr, ptr %i.lk, align 8, !tbaa !228
  store ptr %i.lm, ptr %i.ll, align 8, !tbaa !228
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lo = load i32, ptr %i.ln, align 8, !tbaa !233
  %i.lp = getelementptr i8, ptr %i.lk, i64 24
  store i32 %i.lo, ptr %i.lp, align 8, !tbaa !233
  %indvars.iv.next831.3 = add nsw i64 %indvars.iv830, -4
  %.not579.not.3 = icmp sgt i64 %indvars.iv.next831.2, %indvars.iv
  br i1 %.not579.not.3, label %.lr.ph721, label %._crit_edge722, !llvm.loop !600

._crit_edge722:                                   ; preds = %.lr.ph721.prol.loopexit, %.lr.ph721, %bb.w
  store ptr %i.kc, ptr %i.bn, align 8, !tbaa !228
  %i.lq = load i32, ptr %i.ab, align 8, !tbaa !233
  %i.lr = sext i32 %i.lq to i64
  %i.ls = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.lr
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !55
  store i32 %i.lt, ptr %i.cn, align 8, !tbaa !233
  store ptr %i.ju, ptr %i.bc, align 8, !tbaa !228
  %i.lu = load i32, ptr %i.c, align 8, !tbaa !233
  store i32 %i.lu, ptr %i.bs, align 8, !tbaa !233
  %i.lv = load i32, ptr %i.ag, align 4, !tbaa !293
  %.not580 = icmp eq i32 %i.lv, 0
  br i1 %.not580, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge722
  %i.lw = load ptr, ptr %i.ah, align 8, !tbaa !263
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 32 ; 2 uses
  %i.ly = load i64, ptr %i.lx, align 8, !tbaa !96
  %i.lz = add nsw i64 %i.ly, -2
  store i64 %i.lz, ptr %i.lx, align 8, !tbaa !96
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %._crit_edge722
  %.pr = load i32, ptr %i.ai, align 8, !tbaa !294
  %.not581 = icmp eq i32 %.pr, 0
  br i1 %.not581, label %.critedge602.loopexit686.split.loop.exit723, label %.critedge587

.critedge587:                                     ; preds = %bb.n, %bb.q, %bb.o, %bb.p, %bb.s, %.critedge, %bb.y, %bb.u, %bb.f, %._crit_edge864, %bb.e, %bb.d
  %.lcssa715729 = phi ptr [ %.lcssa715731734, %bb.d ], [ %.lcssa715731734, %._crit_edge864 ], [ %.lcssa715731734, %bb.e ], [ %.lcssa715731734, %bb.f ], [ %.lcssa715731734, %.critedge ], [ %.lcssa715731734, %bb.u ], [ %.lcssa715730, %bb.y ], [ %.lcssa715731734, %bb.s ], [ %.lcssa715731734, %bb.n ], [ %.lcssa715731734, %bb.q ], [ %.lcssa715731734, %bb.o ], [ %.lcssa715731734, %bb.p ] ; 2 uses
  %.2474 = phi i32 [ %.0472736, %bb.d ], [ %.0472736, %._crit_edge864 ], [ %.0472736, %bb.e ], [ %.0472736, %bb.f ], [ %.0472736, %.critedge ], [ %.0472736, %bb.u ], [ %.0472736, %bb.y ], [ %.0472736, %bb.s ], [ %i.dw, %bb.n ], [ %.0472736, %bb.q ], [ %.0472736, %bb.o ], [ %.0472736, %bb.p ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond835.not = icmp eq i64 %indvars.iv.next, %i.an
  br i1 %exitcond835.not, label %bb.z, label %bb.b, !llvm.loop !601

bb.z:                                             ; preds = %.critedge587
  store ptr %.lcssa715729, ptr %i.a, align 8
  %i.ma = icmp sgt i32 %.2474, 0
  br i1 %i.ma, label %bb.aa, label %.critedge602

bb.aa:                                            ; preds = %bb.z
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !215
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 188
  %i.me = load i32, ptr %i.md, align 4, !tbaa !295 ; 2 uses
  %i.mf = icmp slt i32 %i.me, 0
  br i1 %i.mf, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 68716
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !296
  %i.mi = icmp slt i32 %3, %i.mh
  br i1 %i.mi, label %.lr.ph785, label %.critedge602

bb.ac:                                            ; preds = %bb.aa
  %i.mj = icmp slt i32 %3, %i.me
  br i1 %i.mj, label %.lr.ph785, label %.critedge602

.lr.ph785:                                        ; preds = %bb.ab, %bb.ac
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 68696
  %i.ml = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 68688
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.mo = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.mp = add nsw i32 %3, 1
  %i.mq = zext nneg i32 %i.ak to i64
  %i.mr = add nsw i64 %i.ad, -1
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph785, %.thread662
  %indvars.iv848 = phi i64 [ 0, %.lr.ph785 ], [ %indvars.iv.next849, %.thread662 ] ; 13 uses
  %i.ms = sub nsw i64 %i.ad, %indvars.iv848
  %i.mt = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv848 ; 4 uses
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !228 ; 2 uses
  %i.mv = load i32, ptr %i.w, align 4, !tbaa !229
  %i.mw = sext i32 %i.mv to i64                   ; 2 uses
  %i.mx = getelementptr inbounds [4 x i8], ptr %i.mu, i64 %i.mw
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !55
  %i.mz = icmp sgt i32 %i.my, 131071
  br i1 %i.mz, label %.thread662, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.na = add nsw i64 %indvars.iv848, -1          ; 2 uses
  %i.nb = trunc i64 %i.na to i32
  %i.nc = add i32 %2, %i.nb
  %i.nd = srem i32 %i.nc, %2
  %i.ne = sext i32 %i.nd to i64
  %i.nf = getelementptr inbounds [16 x i8], ptr %1, i64 %i.ne ; 4 uses
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !228 ; 2 uses
  %i.nh = getelementptr inbounds [4 x i8], ptr %i.ng, i64 %i.mw
  %i.ni = load i32, ptr %i.nh, align 4, !tbaa !55
  %i.nj = icmp sgt i32 %i.ni, 131071
  br i1 %i.nj, label %.thread662, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mt, i64 8 ; 3 uses
  %i.nl = load i32, ptr %i.nk, align 8, !tbaa !233
  %i.nm = sext i32 %i.nl to i64
  %i.nn = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.nm
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !55
  %i.np = sext i32 %i.no to i64
  %i.nq = getelementptr inbounds [8 x i8], ptr %i.mu, i64 %i.np
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !217 ; 4 uses
  %i.ns = load ptr, ptr %i.x, align 8, !tbaa !247 ; 3 uses
  %i.nt = icmp eq ptr %i.nr, %i.ns
  br i1 %i.nt, label %.thread662, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.nu = trunc i64 %indvars.iv848 to i32
  %i.nv = add i32 %i.nu, 1
  %i.nw = urem i32 %i.nv, %2
  %i.nx = zext nneg i32 %i.nw to i64
  %i.ny = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.nx ; 2 uses
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !228
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  %i.ob = load i32, ptr %i.oa, align 8, !tbaa !233
  %i.oc = sext i32 %i.ob to i64
  %i.od = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.oc
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !55
  %i.of = sext i32 %i.oe to i64
  %i.og = getelementptr inbounds [8 x i8], ptr %i.nz, i64 %i.of
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !217 ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.nf, i64 8 ; 3 uses
  %i.oj = load i32, ptr %i.oi, align 8, !tbaa !233
  %i.ok = sext i32 %i.oj to i64
  %i.ol = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.ok
  %i.om = load i32, ptr %i.ol, align 4, !tbaa !55
  %i.on = sext i32 %i.om to i64
  %i.oo = getelementptr inbounds [8 x i8], ptr %i.ng, i64 %i.on
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !217 ; 3 uses
  %i.oq = icmp eq ptr %i.oh, %i.ns
end_hunk_0
begin_hunk_1_@_ZN10tetgenmesh6flipnmEPNS_7trifaceEiiiPNS_15flipconstraintsE:bb.a
  %i.pi = load i32, ptr %i.ml, align 8, !tbaa !297
  %.not567 = icmp eq i32 %i.pi, 0
  br i1 %.not567, label %.thread662, label %_ZN10tetgenmesh9tsspivot1ERNS_7trifaceERNS_4faceE.exit

_ZN10tetgenmesh9tsspivot1ERNS_7trifaceERNS_4faceE.exit: ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  %i.pj = ptrtoint ptr %i.ph to i64               ; 2 uses
  %i.pk = and i64 %i.pj, -8
  %i.pl = inttoptr i64 %i.pk to ptr               ; 2 uses
  %i.pm = load i32, ptr %i.mm, align 8, !tbaa !236
  %i.pn = sext i32 %i.pm to i64
  %i.po = getelementptr [4 x i8], ptr %i.pl, i64 %i.pn
  %i.pp = getelementptr i8, ptr %i.po, i64 4      ; 2 uses
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !55 ; 2 uses
  %i.pr = trunc i32 %i.pq to i1
  br i1 %i.pr, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZN10tetgenmesh9tsspivot1ERNS_7trifaceERNS_4faceE.exit
  %i.ps = trunc i64 %i.pj to i32
  %i.pt = and i32 %i.ps, 7
  %i.pu = or disjoint i32 %i.pq, 1
  store i32 %i.pu, ptr %i.pp, align 4, !tbaa !55
  %i.pv = load ptr, ptr %i.mn, align 8, !tbaa !259
  %i.pw = call noundef i32 @_ZN10tetgenmesh9arraypool8newindexEPPv(ptr noundef nonnull align 8 dereferenceable(48) %i.pv, ptr noundef nonnull %i.b) ; 0 uses
  %i.px = load ptr, ptr %i.b, align 8, !tbaa !224 ; 2 uses
  store ptr %i.pl, ptr %i.px, align 8, !tbaa !221
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  store i32 %i.pt, ptr %i.py, align 8, !tbaa !222
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZN10tetgenmesh9tsspivot1ERNS_7trifaceERNS_4faceE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  br label %.thread662

bb.ao:                                            ; preds = %bb.aj, %bb.ak, %bb.ai
  %i.pz = sext i32 %.sroa.10621.1.ph to i64
  %i.qa = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.pz
  %i.qb = load i32, ptr %i.qa, align 4, !tbaa !55 ; 2 uses
  %i.qc = load i32, ptr %i.w, align 4, !tbaa !229
  %i.qd = sext i32 %i.qc to i64
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ar, %bb.ao
  %indvar = phi i64 [ %indvar.next, %bb.ar ], [ 0, %bb.ao ] ; 3 uses
  %indvars.iv839 = phi i32 [ %indvars.iv.next840, %bb.ar ], [ 1, %bb.ao ] ; 2 uses
  %i.qe = phi i32 [ %i.re, %bb.ar ], [ %i.qb, %bb.ao ] ; 2 uses
  %i.qf = phi ptr [ %i.ra, %bb.ar ], [ %.sroa.0616.1.ph, %bb.ao ] ; 3 uses
  %.0467 = phi i32 [ %i.qn, %bb.ar ], [ 0, %bb.ao ] ; 3 uses
  %.4 = phi i32 [ %i.qr, %bb.ar ], [ 0, %bb.ao ]
  %.0456 = phi i32 [ %.1457, %bb.ar ], [ 0, %bb.ao ] ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 72
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !217 ; 2 uses
  %.not559 = icmp eq ptr %i.qh, null
  br i1 %.not559, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.qi = and i32 %i.qe, 3
  %i.qj = zext nneg i32 %i.qi to i64
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %i.qj
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !108
  %.not560 = icmp ne ptr %i.ql, null
  %i.qm = zext i1 %.not560 to i32
  %spec.select594 = add nsw i32 %.0456, %i.qm
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1457 = phi i32 [ %.0456, %bb.ap ], [ %spec.select594, %bb.aq ] ; 2 uses
  %i.qn = add nuw nsw i32 %.0467, 1               ; 6 uses
  %i.qo = getelementptr inbounds [4 x i8], ptr %i.qf, i64 %i.qd
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !55
  %i.qq = ashr i32 %i.qp, 16
  %i.qr = add nsw i32 %i.qq, %.4                  ; 2 uses
  %i.qs = sext i32 %i.qe to i64                   ; 2 uses
  %i.qt = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.qs
  %i.qu = load i32, ptr %i.qt, align 4, !tbaa !55
  %i.qv = sext i32 %i.qu to i64
  %i.qw = getelementptr inbounds [8 x i8], ptr %i.qf, i64 %i.qv
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !217
  %i.qy = ptrtoint ptr %i.qx to i64               ; 2 uses
  %i.qz = and i64 %i.qy, -16
  %i.ra = inttoptr i64 %i.qz to ptr               ; 2 uses
  %i.rb = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.qs
  %i.rc = and i64 %i.qy, 15
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %i.rb, i64 %i.rc
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !55
  %i.rf = icmp eq ptr %.sroa.0616.1.ph, %i.ra
  %indvars.iv.next840 = add nuw i32 %indvars.iv839, 1
  %indvar.next = add i64 %indvar, 1
  br i1 %i.rf, label %bb.as, label %bb.ap, !llvm.loop !602

bb.as:                                            ; preds = %bb.ar
  %i.rg = icmp samesign ult i32 %.0467, 2
  br i1 %i.rg, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.rh = call ptr @__cxa_allocate_exception(i64 4) #41 ; 2 uses
  store i32 2, ptr %i.rh, align 16, !tbaa !55
  call void @__cxa_throw(ptr nonnull %i.rh, ptr nonnull @_ZTIi, ptr null) #44
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.ri = icmp sgt i32 %i.qr, 2
  br i1 %i.ri, label %.thread662, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.rj = load i32, ptr %i.mo, align 4, !tbaa !298
  %i.rk = icmp ne i32 %i.rj, 0
  %i.rl = icmp sgt i32 %.1457, 0
  %or.cond7 = select i1 %i.rk, i1 %i.rl, i1 false
  br i1 %or.cond7, label %.thread662, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.rm = load ptr, ptr %i.mb, align 8, !tbaa !215
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 192
  %i.ro = load i32, ptr %i.rn, align 8, !tbaa !299 ; 2 uses
  %i.rp = icmp slt i32 %i.ro, 1
  %.not561 = icmp slt i32 %.0467, %i.ro
  %or.cond595 = select i1 %i.rp, i1 true, i1 %.not561
  br i1 %or.cond595, label %bb.ax, label %.thread662

bb.ax:                                            ; preds = %bb.aw
  %i.rq = zext nneg i32 %i.qn to i64              ; 2 uses
  %i.rr = shl nuw nsw i64 %i.rq, 4
  %i.rs = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.rr) #42 ; 26 uses
  %i.rt = getelementptr inbounds nuw [16 x i8], ptr %i.rs, i64 %i.rq
  %i.ru = and i64 %indvar, 1152921504606846975
  %i.rv = add i64 %indvar, 1
  %xtraiter959 = and i64 %i.rv, 7                 ; 2 uses
  %lcmp.mod960.not = icmp eq i64 %xtraiter959, 0
  br i1 %lcmp.mod960.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.ax, %.prol.preheader
  %i.rw = phi ptr [ %i.ry, %.prol.preheader ], [ %i.rs, %bb.ax ] ; 3 uses
  %prol.iter961 = phi i64 [ %prol.iter961.next, %.prol.preheader ], [ 0, %bb.ax ]
  store ptr null, ptr %i.rw, align 8, !tbaa !228
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 8
  store i32 0, ptr %i.rx, align 8, !tbaa !233
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rw, i64 16 ; 2 uses
  %prol.iter961.next = add i64 %prol.iter961, 1   ; 2 uses
  %prol.iter961.cmp.not = icmp eq i64 %prol.iter961.next, %xtraiter959
  br i1 %prol.iter961.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !603

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.ax
  %.unr = phi ptr [ %i.rs, %bb.ax ], [ %i.ry, %.prol.preheader ]
  %i.rz = icmp samesign ult i64 %i.ru, 7
  br i1 %i.rz, label %.preheader789, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %i.sa = phi ptr [ %i.sq, %.new ], [ %.unr, %.prol.loopexit ] ; 17 uses
  store ptr null, ptr %i.sa, align 8, !tbaa !228
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 8
  store i32 0, ptr %i.sb, align 8, !tbaa !233
  %i.sc = getelementptr inbounds nuw i8, ptr %i.sa, i64 16
  store ptr null, ptr %i.sc, align 8, !tbaa !228
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sa, i64 24
  store i32 0, ptr %i.sd, align 8, !tbaa !233
  %i.se = getelementptr inbounds nuw i8, ptr %i.sa, i64 32
  store ptr null, ptr %i.se, align 8, !tbaa !228
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sa, i64 40
  store i32 0, ptr %i.sf, align 8, !tbaa !233
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sa, i64 48
  store ptr null, ptr %i.sg, align 8, !tbaa !228
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sa, i64 56
  store i32 0, ptr %i.sh, align 8, !tbaa !233
  %i.si = getelementptr inbounds nuw i8, ptr %i.sa, i64 64
  store ptr null, ptr %i.si, align 8, !tbaa !228
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sa, i64 72
  store i32 0, ptr %i.sj, align 8, !tbaa !233
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sa, i64 80
  store ptr null, ptr %i.sk, align 8, !tbaa !228
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sa, i64 88
  store i32 0, ptr %i.sl, align 8, !tbaa !233
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sa, i64 96
  store ptr null, ptr %i.sm, align 8, !tbaa !228
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sa, i64 104
  store i32 0, ptr %i.sn, align 8, !tbaa !233
  %i.so = getelementptr inbounds nuw i8, ptr %i.sa, i64 112
  store ptr null, ptr %i.so, align 8, !tbaa !228
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sa, i64 120
  store i32 0, ptr %i.sp, align 8, !tbaa !233
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sa, i64 128 ; 2 uses
  %i.sr = icmp eq ptr %i.sq, %i.rt
  br i1 %i.sr, label %.preheader789, label %.new

.preheader789:                                    ; preds = %.new, %.prol.loopexit
  %wide.trip.count841 = zext i32 %indvars.iv839 to i64
  br label %bb.ay

bb.ay:                                            ; preds = %.preheader789, %bb.ay
  %indvars.iv836 = phi i64 [ 0, %.preheader789 ], [ %indvars.iv.next837, %bb.ay ] ; 2 uses
  %i.ss = phi ptr [ %.sroa.0616.1.ph, %.preheader789 ], [ %i.tl, %bb.ay ] ; 3 uses
  %i.st = phi i32 [ %i.qb, %.preheader789 ], [ %i.tp, %bb.ay ] ; 2 uses
  %i.su = getelementptr inbounds nuw [16 x i8], ptr %i.rs, i64 %indvars.iv836 ; 2 uses
  store ptr %i.ss, ptr %i.su, align 8, !tbaa !228
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  store i32 %i.st, ptr %i.sv, align 8, !tbaa !233
  %i.sw = load i32, ptr %i.w, align 4, !tbaa !229
  %i.sx = sext i32 %i.sw to i64
  %i.sy = getelementptr inbounds [4 x i8], ptr %i.ss, i64 %i.sx ; 2 uses
  %i.sz = load i32, ptr %i.sy, align 4, !tbaa !55 ; 2 uses
  %i.ta = and i32 %i.sz, 2147450879
  %i.tb = add nuw i32 %i.ta, 65536
  %i.tc = and i32 %i.sz, -2147450880
  %12 = xor i32 %i.tb, %i.tc
  store i32 %12, ptr %i.sy, align 4, !tbaa !55
  %i.td = sext i32 %i.st to i64                   ; 2 uses
  %i.te = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.td
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !55
  %i.tg = sext i32 %i.tf to i64
  %i.th = getelementptr inbounds [8 x i8], ptr %i.ss, i64 %i.tg
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !217
  %i.tj = ptrtoint ptr %i.ti to i64               ; 2 uses
  %i.tk = and i64 %i.tj, -16
  %i.tl = inttoptr i64 %i.tk to ptr
  %i.tm = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.td
  %i.tn = and i64 %i.tj, 15
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %i.tm, i64 %i.tn
  %i.tp = load i32, ptr %i.to, align 4, !tbaa !55
  %indvars.iv.next837 = add nuw nsw i64 %indvars.iv836, 1 ; 2 uses
  %exitcond842.not = icmp eq i64 %indvars.iv.next837, %wide.trip.count841
  br i1 %exitcond842.not, label %bb.az, label %bb.ay, !llvm.loop !604

bb.az:                                            ; preds = %bb.ay
  %i.tq = call noundef i32 @_ZN10tetgenmesh6flipnmEPNS_7trifaceEiiiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %i.rs, i32 noundef %i.qn, i32 noundef %i.mp, i32 noundef %.1469.ph, ptr noundef nonnull %5) ; 6 uses
  %i.tr = icmp eq i32 %i.tq, 2
  br i1 %i.tr, label %bb.ba, label %bb.be

bb.ba:                                            ; preds = %bb.az
  %.sink928 = select i1 %i.ot, i64 8, i64 24
  %_ZN10tetgenmesh8eprevtblE.sink926 = select i1 %i.ot, ptr @_ZN10tetgenmesh8enexttblE, ptr @_ZN10tetgenmesh8eprevtblE ; 2 uses
  %.lcssa744771.in.idx = select i1 %i.ot, i64 0, i64 16
  %.lcssa744771.in = getelementptr inbounds nuw i8, ptr %i.rs, i64 %.lcssa744771.in.idx
  %i.ts = getelementptr inbounds nuw i8, ptr %i.rs, i64 %.sink928
  %i.tt = load i32, ptr %i.ts, align 8, !tbaa !233
  %i.tu = sext i32 %i.tt to i64
  %i.tv = getelementptr inbounds [4 x i8], ptr %_ZN10tetgenmesh8eprevtblE.sink926, i64 %i.tu
  %i.tw = load i32, ptr %i.tv, align 4, !tbaa !55
  %i.tx = sext i32 %i.tw to i64
  %i.ty = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.tx
  %i.tz = load i32, ptr %i.ty, align 4, !tbaa !55
  %i.ua = sext i32 %i.tz to i64
  %i.ub = getelementptr inbounds [4 x i8], ptr %_ZN10tetgenmesh8eprevtblE.sink926, i64 %i.ua
  %.lcssa744771 = load ptr, ptr %.lcssa744771.in, align 8, !tbaa !228 ; 2 uses
  %storemerge = load i32, ptr %i.ub, align 4, !tbaa !55
  %i.uc = load i32, ptr %i.w, align 4, !tbaa !229
  %i.ud = sext i32 %i.uc to i64
  %i.ue = getelementptr inbounds [4 x i8], ptr %.lcssa744771, i64 %i.ud ; 2 uses
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !55 ; 2 uses
  %i.ug = and i32 %i.uf, 2147450879
  %i.uh = add nuw i32 %i.ug, 65536
  %i.ui = and i32 %i.uf, -2147450880
  %13 = xor i32 %i.uh, %i.ui
  store i32 %13, ptr %i.ue, align 4, !tbaa !55
  store ptr %.lcssa744771, ptr %i.nf, align 8, !tbaa !228
  store i32 %storemerge, ptr %i.oi, align 8, !tbaa !233
  %i.uj = icmp samesign ult i64 %indvars.iv848, %i.am
  br i1 %i.uj, label %.lr.ph754.preheader, label %._crit_edge755

.lr.ph754.preheader:                              ; preds = %bb.ba
  %xtraiter965 = and i64 %i.ms, 1
  %lcmp.mod966.not = icmp eq i64 %xtraiter965, 0
  br i1 %lcmp.mod966.not, label %.lr.ph754.prol.loopexit, label %.lr.ph754.prol

.lr.ph754.prol:                                   ; preds = %.lr.ph754.preheader
  %indvars.iv.next851.prol = add nuw nsw i64 %indvars.iv848, 1 ; 2 uses
  %i.uk = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next851.prol ; 2 uses
  %i.ul = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv848 ; 2 uses
  %i.um = load ptr, ptr %i.uk, align 8, !tbaa !228
  store ptr %i.um, ptr %i.ul, align 8, !tbaa !228
  %i.un = getelementptr inbounds nuw i8, ptr %i.uk, i64 8
  %i.uo = load i32, ptr %i.un, align 8, !tbaa !233
  %i.up = getelementptr inbounds nuw i8, ptr %i.ul, i64 8
  store i32 %i.uo, ptr %i.up, align 8, !tbaa !233
  br label %.lr.ph754.prol.loopexit

.lr.ph754.prol.loopexit:                          ; preds = %.lr.ph754.prol, %.lr.ph754.preheader
  %indvars.iv850.unr = phi i64 [ %indvars.iv848, %.lr.ph754.preheader ], [ %indvars.iv.next851.prol, %.lr.ph754.prol ]
  %i.uq = icmp eq i64 %indvars.iv848, %i.mr
  br i1 %i.uq, label %._crit_edge755, label %.lr.ph754

.lr.ph754:                                        ; preds = %.lr.ph754.prol.loopexit, %.lr.ph754
  %indvars.iv850 = phi i64 [ %indvars.iv.next851.1, %.lr.ph754 ], [ %indvars.iv850.unr, %.lr.ph754.prol.loopexit ] ; 3 uses
  %indvars.iv.next851 = add nuw nsw i64 %indvars.iv850, 1 ; 2 uses
  %i.ur = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next851 ; 2 uses
  %i.us = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv850 ; 2 uses
  %i.ut = load ptr, ptr %i.ur, align 8, !tbaa !228
  store ptr %i.ut, ptr %i.us, align 8, !tbaa !228
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ur, i64 8
  %i.uv = load i32, ptr %i.uu, align 8, !tbaa !233
  %i.uw = getelementptr inbounds nuw i8, ptr %i.us, i64 8
  store i32 %i.uv, ptr %i.uw, align 8, !tbaa !233
  %indvars.iv.next851.1 = add nuw nsw i64 %indvars.iv850, 2 ; 3 uses
  %i.ux = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next851.1 ; 2 uses
  %i.uy = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next851 ; 2 uses
  %i.uz = load ptr, ptr %i.ux, align 8, !tbaa !228
  store ptr %i.uz, ptr %i.uy, align 8, !tbaa !228
  %i.va = getelementptr inbounds nuw i8, ptr %i.ux, i64 8
  %i.vb = load i32, ptr %i.va, align 8, !tbaa !233
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uy, i64 8
  store i32 %i.vb, ptr %i.vc, align 8, !tbaa !233
  %exitcond854.not.1 = icmp eq i64 %indvars.iv.next851.1, %i.ad
  br i1 %exitcond854.not.1, label %._crit_edge755, label %.lr.ph754, !llvm.loop !605

._crit_edge755:                                   ; preds = %.lr.ph754.prol.loopexit, %.lr.ph754, %bb.ba
  store ptr %i.rs, ptr %i.ae, align 8, !tbaa !228
  %i.vd = trunc nuw nsw i64 %indvars.iv848 to i32
  %i.ve = shl i32 %i.vd, 6
  %i.vf = shl i32 %i.qn, 19
  %i.vg = or i32 %i.ve, %i.vf
  %i.vh = or disjoint i32 %i.vg, %.1469.ph
  %i.vi = or disjoint i32 %i.vh, 32
  store i32 %i.vi, ptr %i.af, align 8, !tbaa !233
  store ptr %i.nr, ptr %i.rs, align 8, !tbaa !228
  %i.vj = getelementptr inbounds nuw i8, ptr %i.rs, i64 8 ; 4 uses
  store i32 32, ptr %i.vj, align 8, !tbaa !233
  %i.vk = call noundef i32 @_ZN10tetgenmesh6flipnmEPNS_7trifaceEiiiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1, i32 noundef %i.ac, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %5) ; 3 uses
  %i.vl = icmp eq i32 %i.vk, 2
  br i1 %i.vl, label %.critedge602, label %bb.bb

bb.bb:                                            ; preds = %._crit_edge755
  %i.vm = load i32, ptr %i.ai, align 8, !tbaa !294
  %.not564 = icmp eq i32 %i.vm, 0
  br i1 %.not564, label %.critedge602, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.vn = trunc i64 %i.na to i32
  %i.vo = add i32 %i.ac, %i.vn
  %i.vp = srem i32 %i.vo, %i.ac
  %i.vq = sext i32 %i.vp to i64
  %i.vr = getelementptr inbounds [16 x i8], ptr %1, i64 %i.vq ; 4 uses
  br i1 %i.ot, label %.split, label %.split502

.split:                                           ; preds = %bb.bc
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !228 ; 2 uses
  store ptr %i.vs, ptr %i.rs, align 8, !tbaa !228
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vr, i64 8
  %i.vu = load i32, ptr %i.vt, align 8, !tbaa !233
  %i.vv = sext i32 %i.vu to i64
  %i.vw = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.vv
  %i.vx = load i32, ptr %i.vw, align 4, !tbaa !55
  %i.vy = sext i32 %i.vx to i64
  %i.vz = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.vy
  %i.wa = load i32, ptr %i.vz, align 4, !tbaa !55
  %i.wb = sext i32 %i.wa to i64
  %i.wc = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8eprevtblE, i64 %i.wb
  %i.wd = load i32, ptr %i.wc, align 4, !tbaa !55 ; 3 uses
  store i32 %i.wd, ptr %i.vj, align 8, !tbaa !233
  %i.we = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  %i.wf = and i32 %i.wd, 3
  %i.wg = zext nneg i32 %i.wf to i64
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.vs, i64 %i.wg
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !217
  %i.wj = ptrtoint ptr %i.wi to i64               ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.rs, i64 24
  %i.wl = and i64 %i.wj, -16
  %i.wm = inttoptr i64 %i.wl to ptr
  store ptr %i.wm, ptr %i.we, align 8, !tbaa !228
  %i.wn = sext i32 %i.wd to i64
  %i.wo = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh7fsymtblE, i64 %i.wn
  %i.wp = and i64 %i.wj, 15
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %i.wo, i64 %i.wp
  %i.wr = load i32, ptr %i.wq, align 4, !tbaa !55
  store i32 %i.wr, ptr %i.wk, align 8, !tbaa !233
  br label %bb.bd

.split502:                                        ; preds = %bb.bc
  %i.ws = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  %i.wt = load ptr, ptr %i.vr, align 8, !tbaa !228 ; 2 uses
  store ptr %i.wt, ptr %i.ws, align 8, !tbaa !228
  %i.wu = getelementptr inbounds nuw i8, ptr %i.vr, i64 8
  %i.wv = load i32, ptr %i.wu, align 8, !tbaa !233
  %i.ww = getelementptr inbounds nuw i8, ptr %i.rs, i64 24
  %i.wx = sext i32 %i.wv to i64
  %i.wy = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.wx
  %i.wz = load i32, ptr %i.wy, align 4, !tbaa !55
  %i.xa = sext i32 %i.wz to i64
  %i.xb = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.xa
  %i.xc = load i32, ptr %i.xb, align 4, !tbaa !55
  %i.xd = sext i32 %i.xc to i64
  %i.xe = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8enexttblE, i64 %i.xd
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !55 ; 3 uses
  store i32 %i.xf, ptr %i.ww, align 8, !tbaa !233
  %i.xg = and i32 %i.xf, 3
  %i.xh = zext nneg i32 %i.xg to i64
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.wt, i64 %i.xh
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !217
  %i.xk = ptrtoint ptr %i.xj to i64               ; 2 uses
  %i.xl = and i64 %i.xk, -16
  %i.xm = inttoptr i64 %i.xl to ptr
  store ptr %i.xm, ptr %i.rs, align 8, !tbaa !228
  %i.xn = sext i32 %i.xf to i64
  %i.xo = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh7fsymtblE, i64 %i.xn
  %i.xp = and i64 %i.xk, 15
  %i.xq = getelementptr inbounds nuw [4 x i8], ptr %i.xo, i64 %i.xp
  %i.xr = load i32, ptr %i.xq, align 4, !tbaa !55
  store i32 %i.xr, ptr %i.vj, align 8, !tbaa !233
  br label %bb.bd

bb.bd:                                            ; preds = %.split502, %.split
  %.sink = phi i32 [ 2, %.split502 ], [ 1, %.split ]
  %i.xs = call noundef i32 @_ZN10tetgenmesh11flipnm_postEPNS_7trifaceEiiiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %i.rs, i32 noundef %i.qn, i32 noundef 2, i32 noundef %.sink, ptr noundef nonnull %5) ; 0 uses
  %.not565757 = icmp samesign ugt i64 %indvars.iv848, %i.al
  br i1 %.not565757, label %._crit_edge761, label %.lr.ph760

.lr.ph760:                                        ; preds = %bb.bd, %.lr.ph760
  %indvars.iv855 = phi i64 [ %indvars.iv.next856, %.lr.ph760 ], [ %i.mq, %bb.bd ] ; 3 uses
  %i.xt = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv855 ; 4 uses
  %i.xu = getelementptr i8, ptr %i.xt, i64 16
  %i.xv = load ptr, ptr %i.xt, align 8, !tbaa !228
  store ptr %i.xv, ptr %i.xu, align 8, !tbaa !228
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xt, i64 8
  %i.xx = load i32, ptr %i.xw, align 8, !tbaa !233
  %i.xy = getelementptr i8, ptr %i.xt, i64 24
  store i32 %i.xx, ptr %i.xy, align 8, !tbaa !233
  %indvars.iv.next856 = add nsw i64 %indvars.iv855, -1
  %i.xz = shl i64 %indvars.iv855, 32
  %i.ya = ashr exact i64 %i.xz, 32
  %.not565.not = icmp sgt i64 %i.ya, %indvars.iv848
  br i1 %.not565.not, label %.lr.ph760, label %._crit_edge761, !llvm.loop !606

._crit_edge761:                                   ; preds = %.lr.ph760, %bb.bd
  %i.yb = getelementptr inbounds nuw i8, ptr %i.rs, i64 16
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !228 ; 3 uses
  store ptr %i.yc, ptr %6, align 16, !tbaa !228
  %i.yd = getelementptr inbounds nuw i8, ptr %i.rs, i64 24
  %i.ye = load i32, ptr %i.yd, align 8, !tbaa !233
  %i.yf = sext i32 %i.ye to i64
  %_ZN10tetgenmesh8enexttblE._ZN10tetgenmesh8eprevtblE = select i1 %i.ot, ptr @_ZN10tetgenmesh8enexttblE, ptr @_ZN10tetgenmesh8eprevtblE
  %_ZN10tetgenmesh8eprevtblE._ZN10tetgenmesh8enexttblE = select i1 %i.ot, ptr @_ZN10tetgenmesh8eprevtblE, ptr @_ZN10tetgenmesh8enexttblE
  %i.yg = getelementptr inbounds [4 x i8], ptr %_ZN10tetgenmesh8enexttblE._ZN10tetgenmesh8eprevtblE, i64 %i.yf
  %i.yh = load i32, ptr %i.yg, align 4, !tbaa !55
  %i.yi = sext i32 %i.yh to i64
  %i.yj = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.yi
  %i.yk = load i32, ptr %i.yj, align 4, !tbaa !55
  store i32 %i.yk, ptr %i.c, align 8, !tbaa !233
  %i.yl = load ptr, ptr %i.rs, align 8, !tbaa !228 ; 3 uses
  store ptr %i.yl, ptr %.ptr.1, align 16, !tbaa !228
  %i.ym = load i32, ptr %i.vj, align 8, !tbaa !233
  %i.yn = sext i32 %i.ym to i64
  %i.yo = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.yn
  %i.yp = load i32, ptr %i.yo, align 4, !tbaa !55
  %i.yq = sext i32 %i.yp to i64
  %i.yr = getelementptr inbounds [4 x i8], ptr %_ZN10tetgenmesh8eprevtblE._ZN10tetgenmesh8enexttblE, i64 %i.yq
  %storemerge906 = load i32, ptr %i.yr, align 4, !tbaa !55
  store i32 %storemerge906, ptr %i.ab, align 8, !tbaa !233
  %i.ys = load i32, ptr %i.w, align 4, !tbaa !229
  %i.yt = sext i32 %i.ys to i64
  %i.yu = getelementptr inbounds [4 x i8], ptr %i.yc, i64 %i.yt ; 2 uses
  %i.yv = load i32, ptr %i.yu, align 4, !tbaa !55 ; 2 uses
  %i.yw = and i32 %i.yv, 2147450879
  %i.yx = add nuw i32 %i.yw, 65536
  %i.yy = and i32 %i.yv, -2147450880
  %14 = xor i32 %i.yx, %i.yy
  store i32 %14, ptr %i.yu, align 4, !tbaa !55
  %i.yz = load i32, ptr %i.w, align 4, !tbaa !229
  %i.za = sext i32 %i.yz to i64
  %i.zb = getelementptr inbounds [4 x i8], ptr %i.yl, i64 %i.za ; 2 uses
  %i.zc = load i32, ptr %i.zb, align 4, !tbaa !55 ; 2 uses
  %i.zd = and i32 %i.zc, 2147450879
  %i.ze = add nuw i32 %i.zd, 65536
  %i.zf = and i32 %i.zc, -2147450880
  %15 = xor i32 %i.ze, %i.zf
  store i32 %15, ptr %i.zb, align 4, !tbaa !55
  store ptr %i.yc, ptr %i.nf, align 8, !tbaa !228
  %i.zg = load i32, ptr %i.c, align 8, !tbaa !233
  store i32 %i.zg, ptr %i.oi, align 8, !tbaa !233
  store ptr %i.yl, ptr %i.mt, align 8, !tbaa !228
  %i.zh = load i32, ptr %i.ab, align 8, !tbaa !233
  store i32 %i.zh, ptr %i.nk, align 8, !tbaa !233
  call void @_ZdaPv(ptr noundef nonnull %i.rs) #43
  %.pr657 = load i32, ptr %i.ai, align 8, !tbaa !294
  %.not566 = icmp eq i32 %.pr657, 0
  br i1 %.not566, label %.critedge602.loopexit.split.loop.exit763, label %.thread662

bb.be:                                            ; preds = %bb.az
  %i.zi = load i32, ptr %i.ai, align 8, !tbaa !294
  %.not563 = icmp eq i32 %i.zi, 0
  br i1 %.not563, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.zj = call noundef i32 @_ZN10tetgenmesh11flipnm_postEPNS_7trifaceEiiiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %i.rs, i32 noundef %i.qn, i32 noundef %i.tq, i32 noundef %.1469.ph, ptr noundef nonnull %5) ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.zk = icmp sgt i32 %i.tq, 0
  br i1 %i.zk, label %.lr.ph750.preheader, label %._crit_edge751

.lr.ph750.preheader:                              ; preds = %bb.bg
  %wide.trip.count846 = zext nneg i32 %i.tq to i64 ; 2 uses
  %xtraiter962 = and i64 %wide.trip.count846, 1
  %i.zl = icmp eq i32 %i.tq, 1
  br i1 %i.zl, label %.lr.ph750.epil.preheader, label %.lr.ph750.preheader.new

.lr.ph750.preheader.new:                          ; preds = %.lr.ph750.preheader
  %unroll_iter = and i64 %wide.trip.count846, 2147483646
  br label %.lr.ph750

.lr.ph750:                                        ; preds = %.lr.ph750, %.lr.ph750.preheader.new
  %indvars.iv843 = phi i64 [ 0, %.lr.ph750.preheader.new ], [ %indvars.iv.next844.1, %.lr.ph750 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph750.preheader.new ], [ %niter.next.1, %.lr.ph750 ]
  %i.zm = getelementptr inbounds nuw [16 x i8], ptr %i.rs, i64 %indvars.iv843
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !228
  %i.zo = load i32, ptr %i.w, align 4, !tbaa !229
  %i.zp = sext i32 %i.zo to i64
  %i.zq = getelementptr inbounds [4 x i8], ptr %i.zn, i64 %i.zp ; 2 uses
  %i.zr = load i32, ptr %i.zq, align 4, !tbaa !55
  %i.zs = add i32 %i.zr, -65536
  store i32 %i.zs, ptr %i.zq, align 4, !tbaa !55
  %i.zt = getelementptr inbounds nuw [16 x i8], ptr %i.rs, i64 %indvars.iv843
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 16
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !228
  %i.zw = load i32, ptr %i.w, align 4, !tbaa !229
  %i.zx = sext i32 %i.zw to i64
  %i.zy = getelementptr inbounds [4 x i8], ptr %i.zv, i64 %i.zx ; 2 uses
  %i.zz = load i32, ptr %i.zy, align 4, !tbaa !55
  %i.aaa = add i32 %i.zz, -65536
  store i32 %i.aaa, ptr %i.zy, align 4, !tbaa !55
  %indvars.iv.next844.1 = add nuw nsw i64 %indvars.iv843, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge751.loopexit.unr-lcssa, label %.lr.ph750, !llvm.loop !607

._crit_edge751.loopexit.unr-lcssa:                ; preds = %.lr.ph750
  %lcmp.mod963.not = icmp eq i64 %xtraiter962, 0
  br i1 %lcmp.mod963.not, label %._crit_edge751, label %.lr.ph750.epil.preheader

.lr.ph750.epil.preheader:                         ; preds = %._crit_edge751.loopexit.unr-lcssa, %.lr.ph750.preheader
  %indvars.iv843.epil.init = phi i64 [ 0, %.lr.ph750.preheader ], [ %indvars.iv.next844.1, %._crit_edge751.loopexit.unr-lcssa ]
  %lcmp.mod964 = trunc i32 %i.tq to i1
  call void @llvm.assume(i1 %lcmp.mod964)
  %i.aab = getelementptr inbounds nuw [16 x i8], ptr %i.rs, i64 %indvars.iv843.epil.init
  %i.aac = load ptr, ptr %i.aab, align 8, !tbaa !228
  %i.aad = load i32, ptr %i.w, align 4, !tbaa !229
  %i.aae = sext i32 %i.aad to i64
  %i.aaf = getelementptr inbounds [4 x i8], ptr %i.aac, i64 %i.aae ; 2 uses
  %i.aag = load i32, ptr %i.aaf, align 4, !tbaa !55
  %i.aah = add i32 %i.aag, -65536
  store i32 %i.aah, ptr %i.aaf, align 4, !tbaa !55
  br label %._crit_edge751

._crit_edge751:                                   ; preds = %.lr.ph750.epil.preheader, %._crit_edge751.loopexit.unr-lcssa, %bb.bg
  call void @_ZdaPv(ptr noundef nonnull %i.rs) #43
  br label %.thread662

.thread662:                                       ; preds = %._crit_edge761, %._crit_edge751, %bb.aw, %bb.av, %bb.au, %.critedge593, %bb.al, %bb.an, %bb.ag, %bb.af, %bb.ad, %bb.ae
  %indvars.iv.next849 = add nuw nsw i64 %indvars.iv848, 1 ; 2 uses
  %exitcond863.not = icmp eq i64 %indvars.iv.next849, %i.an
  br i1 %exitcond863.not, label %.critedge602, label %bb.ad, !llvm.loop !608

bb.bh:                                            ; preds = %bb.a
  %i.aai = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.j
  %i.aaj = load i32, ptr %i.aai, align 4, !tbaa !55
  %i.aak = sext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.aak
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !217 ; 7 uses
  %i.aan = getelementptr inbounds nuw i8, ptr %0, i64 68584 ; 2 uses
  %i.aao = load ptr, ptr %i.aan, align 8, !tbaa !247 ; 3 uses
  %i.aap = icmp eq ptr %i.aam, %i.aao
  %i.aaq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aar = load ptr, ptr %i.aaq, align 8, !tbaa !228
  %i.aas = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aat = load i32, ptr %i.aas, align 8, !tbaa !233
  %i.aau = sext i32 %i.aat to i64
  %i.aav = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.aau
  %i.aaw = load i32, ptr %i.aav, align 4, !tbaa !55
  %i.aax = sext i32 %i.aaw to i64
  %i.aay = getelementptr inbounds [8 x i8], ptr %i.aar, i64 %i.aax
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !217 ; 7 uses
  br i1 %i.aap, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.aba = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.abb = load ptr, ptr %i.aba, align 8, !tbaa !228
  %i.abc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.abd = load i32, ptr %i.abc, align 8, !tbaa !233
  %i.abe = sext i32 %i.abd to i64
  %i.abf = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.abe
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !55
  %i.abh = sext i32 %i.abg to i64
  %i.abi = getelementptr inbounds [8 x i8], ptr %i.abb, i64 %i.abh
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !217
  br label %select.unfold

bb.bj:                                            ; preds = %bb.bh
  %i.abk = icmp eq ptr %i.aaz, %i.aao
  %i.abl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !228
  %i.abn = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.abo = load i32, ptr %i.abn, align 8, !tbaa !233
  %i.abp = sext i32 %i.abo to i64
  %i.abq = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9apexpivotE, i64 %i.abp
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !55
  %i.abs = sext i32 %i.abr to i64
  %i.abt = getelementptr inbounds [8 x i8], ptr %i.abm, i64 %i.abs
  %i.abu = load ptr, ptr %i.abt, align 8, !tbaa !217 ; 6 uses
  br i1 %i.abk, label %select.unfold, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.abv = icmp eq ptr %i.abu, %i.aao
  br i1 %i.abv, label %select.unfold, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.abw = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.aaz, ptr noundef %i.aam, ptr noundef %i.abu, ptr noundef %i.o)
  %i.abx = fcmp olt double %i.abw, 0.000000e+00
  br i1 %i.abx, label %bb.bs, label %.critedge602

select.unfold:                                    ; preds = %bb.bj, %bb.bk, %bb.bi
  %.0496.ph = phi ptr [ %i.aaz, %bb.bi ], [ %i.aam, %bb.bk ], [ %i.abu, %bb.bj ] ; 6 uses
  %.0495.ph = phi ptr [ %i.abj, %bb.bi ], [ %i.aaz, %bb.bk ], [ %i.aam, %bb.bj ] ; 6 uses
  %.0494.ph = phi ptr [ %i.aam, %bb.bi ], [ %i.abu, %bb.bk ], [ %i.aaz, %bb.bj ]
  %.cmp = phi i1 [ true, %bb.bi ], [ false, %bb.bk ], [ true, %bb.bj ]
  %.0489.ph = phi i32 [ 1, %bb.bi ], [ 3, %bb.bk ], [ 2, %bb.bj ] ; 3 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %0, i64 68712
  %i.abz = load i32, ptr %i.aby, align 8, !tbaa !289
  %.not = icmp eq i32 %i.abz, 0
  br i1 %.not, label %bb.bm, label %.critedge599

bb.bm:                                            ; preds = %select.unfold
  %i.aca = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.o, ptr noundef %i.t, ptr noundef %.0496.ph, ptr noundef %.0495.ph)
  %i.acb = fcmp oeq double %i.aca, 0.000000e+00
  br i1 %i.acb, label %.critedge599, label %.critedge602

.critedge599:                                     ; preds = %select.unfold, %bb.bm
  %.urem = add nsw i32 %.0489.ph, -3
  %i.acc = select i1 %.cmp, i32 %.0489.ph, i32 %.urem
  %i.acd = zext nneg i32 %i.acc to i64
  %i.ace = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.acd ; 2 uses
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !228
  %i.acg = getelementptr inbounds nuw i8, ptr %i.ace, i64 8
  %i.ach = load i32, ptr %i.acg, align 8, !tbaa !233
  %i.aci = sext i32 %i.ach to i64
  %i.acj = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh11eorgoppotblE, i64 %i.aci
  %i.ack = load i32, ptr %i.acj, align 4, !tbaa !55
  %i.acl = sext i32 %i.ack to i64                 ; 2 uses
  %i.acm = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh10facepivot1E, i64 %i.acl
  %i.acn = load i32, ptr %i.acm, align 4, !tbaa !55
  %i.aco = sext i32 %i.acn to i64
  %i.acp = getelementptr inbounds [8 x i8], ptr %i.acf, i64 %i.aco
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !217
  %i.acr = ptrtoint ptr %i.acq to i64             ; 2 uses
  %i.acs = and i64 %i.acr, -16
  %i.act = inttoptr i64 %i.acs to ptr             ; 2 uses
  %i.acu = getelementptr inbounds [48 x i8], ptr @_ZN10tetgenmesh10facepivot2E, i64 %i.acl
  %i.acv = and i64 %i.acr, 15
  %i.acw = getelementptr inbounds nuw [4 x i8], ptr %i.acu, i64 %i.acv
  %i.acx = load i32, ptr %i.acw, align 4, !tbaa !55 ; 2 uses
  %i.acy = sext i32 %i.acx to i64                 ; 2 uses
  %i.acz = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9oppopivotE, i64 %i.acy
  %i.ada = load i32, ptr %i.acz, align 4, !tbaa !55
  %i.adb = sext i32 %i.ada to i64
  %i.adc = getelementptr inbounds [8 x i8], ptr %i.act, i64 %i.adb
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !217 ; 2 uses
  %i.ade = icmp eq ptr %i.add, %i.t
  br i1 %i.ade, label %.critedge602, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge599, %bb.bq
  %i.adf = phi ptr [ %i.aek, %bb.bq ], [ %i.add, %.critedge599 ] ; 3 uses
  %i.adg = phi i64 [ %i.aef, %bb.bq ], [ %i.acy, %.critedge599 ]
  %i.adh = phi i32 [ %i.aee, %bb.bq ], [ %i.acx, %.critedge599 ]
  %i.adi = phi ptr [ %i.aea, %bb.bq ], [ %i.act, %.critedge599 ] ; 2 uses
  %.0700 = phi double [ %.1, %bb.bq ], [ 0.000000e+00, %.critedge599 ] ; 4 uses
  %.0454699 = phi ptr [ %.1455, %bb.bq ], [ null, %.critedge599 ] ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN10tetgenmesh6flipnmEPNS_7trifaceEiiiPNS_15flipconstraintsE:bb.a
  %i.aec = and i64 %i.ady, 15
  %i.aed = getelementptr inbounds nuw [4 x i8], ptr %i.aeb, i64 %i.aec
  %i.aee = load i32, ptr %i.aed, align 4, !tbaa !55 ; 2 uses
  %i.aef = sext i32 %i.aee to i64                 ; 2 uses
  %i.aeg = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9oppopivotE, i64 %i.aef
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !55
  %i.aei = sext i32 %i.aeh to i64
  %i.aej = getelementptr inbounds [8 x i8], ptr %i.aea, i64 %i.aei
  %i.aek = load ptr, ptr %i.aej, align 8, !tbaa !217 ; 2 uses
  %i.ael = icmp eq ptr %i.aek, %i.t
  br i1 %i.ael, label %._crit_edge, label %.lr.ph, !llvm.loop !609

._crit_edge:                                      ; preds = %bb.bq
  %.not540 = icmp eq ptr %.1455, null
  br i1 %.not540, label %.critedge602, label %bb.br

bb.br:                                            ; preds = %._crit_edge
  %i.aem = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %.0495.ph, ptr noundef %.0496.ph, ptr noundef nonnull %.1455, ptr noundef %i.o)
  %i.aen = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %.0495.ph, ptr noundef %.0496.ph, ptr noundef nonnull %.1455, ptr noundef %i.t)
  %i.aeo = fmul double %i.aem, %i.aen
  %i.aep = fcmp ult double %i.aeo, 0.000000e+00
  br i1 %i.aep, label %.split679, label %.critedge602

.split679:                                        ; preds = %bb.br
  %i.aeq = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.o, ptr noundef %i.t, ptr noundef nonnull %.1455, ptr noundef %.0496.ph)
  %i.aer = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.o, ptr noundef %i.t, ptr noundef nonnull %.1455, ptr noundef %.0495.ph)
  %i.aes = fmul double %i.aeq, %i.aer
  %i.aet = fcmp ult double %i.aes, 0.000000e+00
  br i1 %i.aet, label %bb.bt, label %.critedge602

bb.bs:                                            ; preds = %bb.bl
  %i.aeu = tail call noundef double @_Z8orient3dPdS_S_S_(ptr noundef %i.aam, ptr noundef %i.aaz, ptr noundef %i.abu, ptr noundef %i.t)
  %i.aev = fcmp uge double %i.aeu, 0.000000e+00
  br i1 %i.aev, label %.critedge602, label %bb.bt

bb.bt:                                            ; preds = %.split679, %bb.bs
  %.0496671683 = phi ptr [ %.0496.ph, %.split679 ], [ %i.aam, %bb.bs ]
  %.0495673682 = phi ptr [ %.0495.ph, %.split679 ], [ %i.aaz, %bb.bs ]
  %.0494675681 = phi ptr [ %.0494.ph, %.split679 ], [ %i.abu, %bb.bs ]
  %.0489677680 = phi i32 [ %.0489.ph, %.split679 ], [ 0, %bb.bs ] ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %0, i64 68700
  %i.aex = load i32, ptr %i.aew, align 4, !tbaa !273
  %.not542 = icmp eq i32 %i.aex, 0
  br i1 %.not542, label %.critedge607, label %.preheader691.preheader

.preheader691.preheader:                          ; preds = %bb.bt
  %i.aey = load ptr, ptr %1, align 8, !tbaa !228
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aey, i64 72
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !217 ; 2 uses
  %.not552 = icmp eq ptr %i.afa, null
  br i1 %.not552, label %.preheader691.1, label %bb.bu

bb.bu:                                            ; preds = %.preheader691.preheader
  %i.afb = load i32, ptr %i.h, align 8, !tbaa !233
  %i.afc = and i32 %i.afb, 3
  %i.afd = zext nneg i32 %i.afc to i64
  %i.afe = getelementptr inbounds nuw [8 x i8], ptr %i.afa, i64 %i.afd
  %i.aff = load ptr, ptr %i.afe, align 8, !tbaa !108
  %.not553 = icmp ne ptr %i.aff, null             ; 2 uses
  %i.afg = zext i1 %.not553 to i32
  %not..not553 = xor i1 %.not553, true
  %i.afh = zext i1 %not..not553 to i64
  br label %.preheader691.1

.preheader691.1:                                  ; preds = %bb.bu, %.preheader691.preheader
  %.3471 = phi i64 [ 1, %.preheader691.preheader ], [ %i.afh, %bb.bu ]
  %.3466 = phi i32 [ 0, %.preheader691.preheader ], [ %i.afg, %bb.bu ] ; 2 uses
  %i.afi = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.afj = load ptr, ptr %i.afi, align 8, !tbaa !228
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 72
  %i.afl = load ptr, ptr %i.afk, align 8, !tbaa !217 ; 2 uses
  %.not552.1 = icmp eq ptr %i.afl, null
  br i1 %.not552.1, label %.preheader691.2, label %bb.bv

bb.bv:                                            ; preds = %.preheader691.1
  %i.afm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.afn = load i32, ptr %i.afm, align 8, !tbaa !233
  %i.afo = and i32 %i.afn, 3
  %i.afp = zext nneg i32 %i.afo to i64
  %i.afq = getelementptr inbounds nuw [8 x i8], ptr %i.afl, i64 %i.afp
  %i.afr = load ptr, ptr %i.afq, align 8, !tbaa !108
  %.not553.1 = icmp ne ptr %i.afr, null           ; 2 uses
  %i.afs = zext i1 %.not553.1 to i32
  %spec.select613.1 = add nuw nsw i32 %.3466, %i.afs
  %i.aft = select i1 %.not553.1, i64 %.3471, i64 2
  br label %.preheader691.2

.preheader691.2:                                  ; preds = %bb.bv, %.preheader691.1
  %.3471.1 = phi i64 [ 2, %.preheader691.1 ], [ %i.aft, %bb.bv ]
  %.3466.1 = phi i32 [ %.3466, %.preheader691.1 ], [ %spec.select613.1, %bb.bv ] ; 2 uses
  %i.afu = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.afv = load ptr, ptr %i.afu, align 8, !tbaa !228
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 72
  %i.afx = load ptr, ptr %i.afw, align 8, !tbaa !217 ; 2 uses
  %.not552.2 = icmp eq ptr %i.afx, null
  br i1 %.not552.2, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %.preheader691.2
  %i.afy = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.afz = load i32, ptr %i.afy, align 8, !tbaa !233
  %i.aga = and i32 %i.afz, 3
  %i.agb = zext nneg i32 %i.aga to i64
  %i.agc = getelementptr inbounds nuw [8 x i8], ptr %i.afx, i64 %i.agb
  %i.agd = load ptr, ptr %i.agc, align 8, !tbaa !108
  %.not553.2 = icmp ne ptr %i.agd, null           ; 2 uses
  %i.age = zext i1 %.not553.2 to i32
  %spec.select613.2 = add nuw nsw i32 %.3466.1, %i.age
  %i.agf = select i1 %.not553.2, i64 %.3471.1, i64 0
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %.preheader691.2
  %.3471.2 = phi i64 [ 0, %.preheader691.2 ], [ %i.agf, %bb.bw ]
  %.3466.2 = phi i32 [ %.3466.1, %.preheader691.2 ], [ %spec.select613.2, %bb.bw ]
  switch i32 %.3466.2, label %.critedge607 [
    i32 1, label %.critedge602
    i32 2, label %bb.by
    i32 3, label %bb.cb
  ]

bb.by:                                            ; preds = %bb.bx
  %i.agg = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.3471.2 ; 2 uses
  %i.agh = load ptr, ptr %i.agg, align 8, !tbaa !228
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agg, i64 8
  %i.agj = load i32, ptr %i.agi, align 8, !tbaa !233
  %i.agk = sext i32 %i.agj to i64
  %i.agl = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh11eorgoppotblE, i64 %i.agk
  %i.agm = load i32, ptr %i.agl, align 4, !tbaa !55 ; 2 uses
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agh, i64 72
  %i.ago = load ptr, ptr %i.agn, align 8, !tbaa !217 ; 3 uses
  %.not543 = icmp eq ptr %i.ago, null
  br i1 %.not543, label %.critedge607, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.agp = and i32 %i.agm, 3
  %i.agq = zext nneg i32 %i.agp to i64
  %i.agr = getelementptr inbounds nuw [8 x i8], ptr %i.ago, i64 %i.agq
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !108
  %.not544 = icmp eq ptr %i.ags, null
  br i1 %.not544, label %bb.ca, label %.critedge602

bb.ca:                                            ; preds = %bb.bz
  %i.agt = sext i32 %i.agm to i64
  %i.agu = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.agt
  %i.agv = load i32, ptr %i.agu, align 4, !tbaa !55
  %i.agw = and i32 %i.agv, 3
  %i.agx = zext nneg i32 %i.agw to i64
  %i.agy = getelementptr inbounds nuw [8 x i8], ptr %i.ago, i64 %i.agx
  %i.agz = load ptr, ptr %i.agy, align 8, !tbaa !108
  %.not546 = icmp eq ptr %i.agz, null
  br i1 %.not546, label %.critedge607, label %.critedge602

bb.cb:                                            ; preds = %bb.bx
  tail call void @_Z15terminatetetgenP10tetgenmeshi(ptr noundef nonnull %0, i32 noundef 2)
  br label %.critedge607

.critedge607:                                     ; preds = %bb.by, %bb.bt, %bb.cb, %bb.bx, %bb.ca
  %i.aha = tail call noundef zeroext i1 @_ZN10tetgenmesh21valid_constrained_f32EPNS_7trifaceEPdS2_(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1, ptr poison, ptr poison)
  br i1 %i.aha, label %bb.cc, label %.critedge602

bb.cc:                                            ; preds = %.critedge607
  %i.ahb = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.ahc = load i32, ptr %i.ahb, align 8, !tbaa !292
  %.not549 = icmp eq i32 %i.ahc, 0
  br i1 %.not549, label %.critedge611, label %.critedge609

.critedge609:                                     ; preds = %bb.cc
  %i.ahd = tail call noundef i32 @_ZN10tetgenmesh20checkflipeligibilityEiPdS0_S0_S0_S0_iiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, i32 noundef 2, ptr noundef %.0496671683, ptr noundef %.0495673682, ptr noundef %.0494675681, ptr noundef %i.t, ptr noundef %i.o, i32 noundef %3, i32 noundef %4, ptr noundef nonnull %5)
  %i.ahe = icmp eq i32 %i.ahd, 0
  br i1 %i.ahe, label %.critedge611, label %.critedge602

.critedge611:                                     ; preds = %bb.cc, %.critedge609
  tail call void @_ZN10tetgenmesh6flip32EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1, i32 noundef %.0489677680, ptr noundef nonnull %5)
  %i.ahf = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ahg = load i32, ptr %i.ahf, align 8, !tbaa !276
  %i.ahh = icmp ne i32 %i.ahg, 0
  %i.ahi = icmp eq i32 %3, 0                      ; 2 uses
  %or.cond9 = and i1 %i.ahi, %i.ahh
  br i1 %or.cond9, label %bb.cd, label %bb.cf

bb.cd:                                            ; preds = %.critedge611
  %i.ahj = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ahk = load double, ptr %i.ahj, align 8, !tbaa !277 ; 2 uses
  %i.ahl = fcmp ult double %i.ahk, 0.000000e+00
  br i1 %i.ahl, label %bb.ce, label %.critedge602.loopexit

bb.ce:                                            ; preds = %bb.cd
  %i.ahm = tail call double @llvm.fabs.f64(double %i.ahk)
  %i.ahn = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.aho = load double, ptr %i.ahn, align 8, !tbaa !300
  %i.ahp = fcmp olt double %i.ahm, %i.aho
  br i1 %i.ahp, label %.critedge602.loopexit, label %bb.cf

.critedge602.loopexit:                            ; preds = %bb.ce, %bb.cd
  tail call void @_ZN10tetgenmesh6flip23EPNS_7trifaceEiPNS_15flipconstraintsE(ptr noundef nonnull align 8 dereferenceable(69984) %0, ptr noundef nonnull %1, i32 noundef %.0489677680, ptr noundef nonnull %5)
  %i.ahq = getelementptr inbounds nuw i8, ptr %0, i64 68684 ; 3 uses
  %i.ahr = load ptr, ptr %1, align 8, !tbaa !228
  %i.ahs = load i32, ptr %i.ahq, align 4, !tbaa !229
  %i.aht = sext i32 %i.ahs to i64
  %i.ahu = getelementptr inbounds [4 x i8], ptr %i.ahr, i64 %i.aht ; 2 uses
  %i.ahv = load i32, ptr %i.ahu, align 4, !tbaa !55 ; 2 uses
  %i.ahw = and i32 %i.ahv, 2147450879
  %i.ahx = add nuw i32 %i.ahw, 65536
  %i.ahy = and i32 %i.ahv, -2147450880
  %16 = xor i32 %i.ahx, %i.ahy
  store i32 %16, ptr %i.ahu, align 4, !tbaa !55
  %i.ahz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !228
  %i.aib = load i32, ptr %i.ahq, align 4, !tbaa !229
  %i.aic = sext i32 %i.aib to i64
  %i.aid = getelementptr inbounds [4 x i8], ptr %i.aia, i64 %i.aic ; 2 uses
  %i.aie = load i32, ptr %i.aid, align 4, !tbaa !55 ; 2 uses
  %i.aif = and i32 %i.aie, 2147450879
  %i.aig = add nuw i32 %i.aif, 65536
  %i.aih = and i32 %i.aie, -2147450880
  %17 = xor i32 %i.aig, %i.aih
  store i32 %17, ptr %i.aid, align 4, !tbaa !55
  %i.aii = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aij = load ptr, ptr %i.aii, align 8, !tbaa !228
  %i.aik = load i32, ptr %i.ahq, align 4, !tbaa !229
  %i.ail = sext i32 %i.aik to i64
  %i.aim = getelementptr inbounds [4 x i8], ptr %i.aij, i64 %i.ail ; 2 uses
  %i.ain = load i32, ptr %i.aim, align 4, !tbaa !55 ; 2 uses
  %i.aio = and i32 %i.ain, 2147450879
  %i.aip = add nuw i32 %i.aio, 65536
  %i.aiq = and i32 %i.ain, -2147450880
  %18 = xor i32 %i.aip, %i.aiq
  store i32 %18, ptr %i.aim, align 4, !tbaa !55
  br label %.critedge602

bb.cf:                                            ; preds = %bb.ce, %.critedge611
  %i.air = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ais = load i32, ptr %i.air, align 4, !tbaa !293
  %.not551 = icmp eq i32 %i.ais, 0
  br i1 %.not551, label %.critedge602, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ait = getelementptr inbounds nuw i8, ptr %0, i64 2800 ; 2 uses
  %i.aiu = load ptr, ptr %i.ait, align 8, !tbaa !263 ; 5 uses
  br i1 %i.ahi, label %.preheader689, label %bb.ch

.preheader689:                                    ; preds = %bb.cg
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.aiu, i64 32 ; 3 uses
  %i.aiw = load i64, ptr %i.aiv, align 8, !tbaa !96
  %i.aix = trunc i64 %i.aiw to i32
  %i.aiy = tail call noundef ptr @_ZN10tetgenmesh9arraypool8getblockEi(ptr noundef nonnull align 8 dereferenceable(48) %i.aiu, i32 noundef %i.aix)
  %i.aiz = load i64, ptr %i.aiv, align 8, !tbaa !96 ; 2 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiu, i64 4
  %i.ajb = load i32, ptr %i.aja, align 4, !tbaa !97
  %i.ajc = add nsw i32 %i.ajb, -1
  %i.ajd = sext i32 %i.ajc to i64
  %i.aje = and i64 %i.aiz, %i.ajd
  %i.ajf = load i32, ptr %i.aiu, align 8, !tbaa !98
  %i.ajg = sext i32 %i.ajf to i64
  %i.ajh = mul nsw i64 %i.aje, %i.ajg
  %i.aji = getelementptr inbounds i8, ptr %i.aiy, i64 %i.ajh ; 2 uses
  %i.ajj = add nsw i64 %i.aiz, 1
  store i64 %i.ajj, ptr %i.aiv, align 8, !tbaa !96
  %i.ajk = load ptr, ptr %1, align 8, !tbaa !228
  store ptr %i.ajk, ptr %i.aji, align 8, !tbaa !228
  %i.ajl = load i32, ptr %i.h, align 8, !tbaa !233
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.aji, i64 8
  store i32 %i.ajl, ptr %i.ajm, align 8, !tbaa !233
  %i.ajn = load ptr, ptr %i.ait, align 8, !tbaa !263 ; 4 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajn, i64 32 ; 3 uses
  %i.ajp = load i64, ptr %i.ajo, align 8, !tbaa !96
  %i.ajq = trunc i64 %i.ajp to i32
  %i.ajr = tail call noundef ptr @_ZN10tetgenmesh9arraypool8getblockEi(ptr noundef nonnull align 8 dereferenceable(48) %i.ajn, i32 noundef %i.ajq)
  %i.ajs = load i64, ptr %i.ajo, align 8, !tbaa !96 ; 2 uses
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajn, i64 4
  %i.aju = load i32, ptr %i.ajt, align 4, !tbaa !97
  %i.ajv = add nsw i32 %i.aju, -1
  %i.ajw = sext i32 %i.ajv to i64
  %i.ajx = and i64 %i.ajs, %i.ajw
  %i.ajy = load i32, ptr %i.ajn, align 8, !tbaa !98
  %i.ajz = sext i32 %i.ajy to i64
  %i.aka = mul nsw i64 %i.ajx, %i.ajz
  %i.akb = getelementptr inbounds i8, ptr %i.ajr, i64 %i.aka ; 2 uses
  %i.akc = add nsw i64 %i.ajs, 1
  store i64 %i.akc, ptr %i.ajo, align 8, !tbaa !96
  %i.akd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ake = load ptr, ptr %i.akd, align 8, !tbaa !228
  store ptr %i.ake, ptr %i.akb, align 8, !tbaa !228
  %i.akf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.akg = load i32, ptr %i.akf, align 8, !tbaa !233
  %i.akh = getelementptr inbounds nuw i8, ptr %i.akb, i64 8
  store i32 %i.akg, ptr %i.akh, align 8, !tbaa !233
  br label %.critedge602

bb.ch:                                            ; preds = %bb.cg
  %i.aki = call noundef i32 @_ZN10tetgenmesh9arraypool8newindexEPPv(ptr noundef nonnull align 8 dereferenceable(48) %i.aiu, ptr noundef nonnull %i.a) ; 0 uses
  %i.akj = icmp eq i32 %4, 1
  br i1 %i.akj, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.akk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.akl = load ptr, ptr %i.a, align 8, !tbaa !302 ; 2 uses
  %i.akm = load ptr, ptr %i.akk, align 8, !tbaa !228
  store ptr %i.akm, ptr %i.akl, align 8, !tbaa !228
  %i.akn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ako = load i32, ptr %i.akn, align 8, !tbaa !233
  %i.akp = getelementptr inbounds nuw i8, ptr %i.akl, i64 8
  store i32 %i.ako, ptr %i.akp, align 8, !tbaa !233
  br label %.critedge602

bb.cj:                                            ; preds = %bb.ch
  %i.akq = load ptr, ptr %i.a, align 8, !tbaa !302 ; 2 uses
  %i.akr = load ptr, ptr %1, align 8, !tbaa !228
  store ptr %i.akr, ptr %i.akq, align 8, !tbaa !228
  %i.aks = load i32, ptr %i.h, align 8, !tbaa !233
  %i.akt = getelementptr inbounds nuw i8, ptr %i.akq, i64 8
  store i32 %i.aks, ptr %i.akt, align 8, !tbaa !233
  br label %.critedge602

.critedge602.loopexit.split.loop.exit763:         ; preds = %._crit_edge761
  %i.aku = add nsw i32 %i.vk, 1
  br label %.critedge602

.critedge602.loopexit686.split.loop.exit723:      ; preds = %bb.y
  %i.akv = add nsw i32 %i.if, 1
  br label %.critedge602

.critedge602:                                     ; preds = %bb.v, %.loopexit, %bb.bb, %._crit_edge755, %.thread662, %.critedge599, %.critedge602.loopexit, %.critedge602.loopexit686.split.loop.exit723, %.critedge602.loopexit.split.loop.exit763, %.preheader689, %bb.ab, %.split679, %bb.ac, %bb.z, %.critedge609, %bb.bs, %._crit_edge, %bb.br, %bb.bl, %bb.bm, %bb.ca, %bb.bz, %bb.bx, %.critedge607, %bb.cf, %bb.ci, %bb.cj
  %.3500 = phi i32 [ %i.akv, %.critedge602.loopexit686.split.loop.exit723 ], [ %2, %bb.ac ], [ %2, %.split679 ], [ 2, %bb.cf ], [ 2, %.preheader689 ], [ 2, %._crit_edge755 ], [ 2, %bb.cj ], [ 2, %bb.ci ], [ %2, %.critedge607 ], [ %2, %bb.bx ], [ %2, %bb.bz ], [ %2, %bb.ca ], [ %2, %bb.bm ], [ %2, %bb.bl ], [ %2, %bb.br ], [ %2, %._crit_edge ], [ %2, %bb.bs ], [ %2, %.critedge609 ], [ %2, %bb.z ], [ %2, %bb.ab ], [ 3, %.critedge602.loopexit ], [ %2, %.critedge599 ], [ %i.aku, %.critedge602.loopexit.split.loop.exit763 ], [ %2, %.thread662 ], [ %i.vk, %bb.bb ], [ %i.if, %bb.v ], [ 2, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #41
  ret i32 %.3500
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN10tetgenmesh7getedgeEPdS0_PNS_7trifaceE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(69984) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = icmp eq ptr %2, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 68664
  %i.d = load i32, ptr %i.c, align 8, !tbaa !220
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr [4 x i8], ptr %1, i64 %i.e
  %i.g = getelementptr i8, ptr %i.f, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !55
  %i.i = icmp ult i32 %i.h, 256
  br i1 %i.i, label %bb.ae, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr [4 x i8], ptr %2, i64 %i.e
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !55
  %i.m = icmp ult i32 %i.l, 256
  br i1 %i.m, label %bb.ae, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load ptr, ptr %3, align 8, !tbaa !228    ; 5 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit.thread, label %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit

_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit:     ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !217
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !233
  %i.u = sext i32 %i.t to i64                     ; 4 uses
  %i.v = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh8orgpivotE, i64 %i.u
  %i.w = load i32, ptr %i.v, align 4, !tbaa !55
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.x
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !217  ; 2 uses
  %i.aa = icmp eq ptr %i.z, %1
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.u
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !55
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !217
  %i.ag = icmp eq ptr %i.af, %2
  br i1 %i.ag, label %bb.ae, label %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.ah = icmp eq ptr %i.z, %2
  br i1 %i.ah, label %bb.h, label %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh9destpivotE, i64 %i.u
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !55
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !217
  %i.an = icmp eq ptr %i.am, %1
  br i1 %i.an, label %bb.i, label %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds [4 x i8], ptr @_ZN10tetgenmesh7esymtblE, i64 %i.u
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !55
  store i32 %i.ap, ptr %i.s, align 8, !tbaa !233
  br label %bb.ae

_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit.thread: ; preds = %bb.d, %bb.f, %bb.h, %bb.g, %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 68660 ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !241
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %1, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !217
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = and i64 %i.av, -16
  %i.ax = inttoptr i64 %i.aw to ptr               ; 4 uses
  store ptr %i.ax, ptr %3, align 8, !tbaa !228
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load ptr, ptr %i.ay, align 16, !tbaa !217
  %i.ba = icmp eq ptr %i.az, %1
  br i1 %i.ba, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit, label %bb.j

bb.j:                                             ; preds = %_ZN10tetgenmesh9isdeadtetERNS_7trifaceE.exit.thread
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !217
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZN10tetgenmesh12point2tetorgEPdRNS_7trifaceE.exit, label %bb.k

end_hunk_2
