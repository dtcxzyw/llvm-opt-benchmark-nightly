Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/butteraugli?download=true
inline.NumInlined: 2552
inline.NumDeleted: 242
loop-unroll.NumCompletelyUnrolled: 73
loop-unroll.NumRuntimeUnrolled: 67
loop-unroll.NumUnrolled: 140
begin_hunk_0_@_ZN3jxl6N_SSE412MaltaDiffMapERKNS_5PlaneIfEES4_dddPS2_S5_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr %5, align 8, !tbaa !65, !alias.scope !282
  %i.o = icmp eq i32 %i.e, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.q = load i32, ptr %i.p, align 4, !alias.scope !282
  %i.r = icmp eq i32 %i.i, %i.q
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %bb.c, label %_ZN3jxl6N_SSE4L13MaltaDiffMapTINS_8MaltaTagEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

bb.c:                                             ; preds = %bb.b
  %i.t = zext i32 %i.e to i64                     ; 12 uses
  %i.u = zext i32 %i.i to i64                     ; 5 uses
  %i.v = fmul double %2, 5.000000e-01
  %i.w = tail call double @sqrt(double noundef %i.v) #45, !noalias !284
  %i.x = fmul double %3, f0x3FD51EB860000000
  %i.y = tail call double @sqrt(double noundef %i.x) #45, !noalias !284
  %i.z = insertelement <2 x double> poison, double %i.w, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %i.y, i64 1
  %i.ab = fmul <2 x double> %i.aa, splat (double f0x3FD98A2B4E2D79A7)
  %i.ac = fdiv <2 x double> %i.ab, splat (double 8.500000e+00)
  %i.ad = insertelement <2 x double> poison, double %4, i64 0
  %i.ae = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> zeroinitializer
  %i.af = fmul <2 x double> %i.ae, %i.ac
  %i.ag = fptrunc <2 x double> %i.af to <2 x float> ; 3 uses
  %.not199.i = icmp eq i32 %i.i, 0
  br i1 %.not199.i, label %.preheader172.i, label %.lr.ph176.i

.lr.ph176.i:                                      ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !68, !noalias !284 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !69, !noalias !284 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68, !noalias !284 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !69, !noalias !284 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !68, !alias.scope !282 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !69, !alias.scope !282 ; 3 uses
  %.not200.i = icmp eq i32 %i.e, 0
  %i.at = fptrunc double %4 to float              ; 2 uses
  br i1 %.not200.i, label %.preheader172.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph176.i
  %i.au = add nsw i64 %i.u, -1                    ; 3 uses
  %i.av = mul i64 %i.ao, %i.au
  %i.aw = shl nuw nsw i64 %i.t, 2                 ; 3 uses
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.av
  %scevgep = getelementptr i8, ptr %i.ax, i64 %i.aw
  %i.ay = mul i64 %i.ak, %i.au
  %i.az = getelementptr i8, ptr %i.ai, i64 %i.ay
  %scevgep204 = getelementptr i8, ptr %i.az, i64 %i.aw
  %i.ba = mul i64 %i.as, %i.au
  %i.bb = getelementptr i8, ptr %i.aq, i64 %i.ba
  %scevgep205 = getelementptr i8, ptr %i.bb, i64 %i.aw ; 2 uses
  %min.iters.check = icmp ult i32 %i.e, 4
  %bound0 = icmp ult ptr %i.aq, %scevgep204
  %bound1 = icmp ult ptr %i.ai, %scevgep205
  %found.conflict = and i1 %bound0, %bound1
  %i.bc = or i64 %i.ak, %i.as
  %i.bd = icmp slt i64 %i.bc, 0
  %i.be = or i1 %found.conflict, %i.bd
  %bound0207 = icmp ult ptr %i.aq, %scevgep
  %bound1208 = icmp ult ptr %i.am, %scevgep205
  %found.conflict209 = and i1 %bound0207, %bound1208
  %stride.check210 = icmp slt i64 %i.ao, 0
  %i.bf = or i1 %found.conflict209, %stride.check210
  %conflict.rdx = or i1 %i.be, %i.bf
  %n.vec = and i64 %i.t, 4294967292               ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.at, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat212 = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat214 = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %i.t
  br label %.lr.ph.i

.preheader172.thread.i:                           ; preds = %.lr.ph176.i
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !68, !alias.scope !283
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !69, !alias.scope !283
  br label %.split.us.i

.preheader172.i:                                  ; preds = %._crit_edge.i, %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !68, !alias.scope !283 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !69, !alias.scope !283 ; 5 uses
  %.not201.i = icmp eq i32 %i.e, 0
  br i1 %.not201.i, label %.split.us.i, label %.lr.ph179.us.preheader.i

.lr.ph179.us.preheader.i:                         ; preds = %.preheader172.i
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bl, i64 64) ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph179.us.preheader.i
  %.0156177.us.i = phi i64 [ 0, %.lr.ph179.us.preheader.i ], [ %i.bs, %bb.d ] ; 3 uses
  %i.bo = tail call fastcc noundef float @_ZN3jxl6N_SSE4L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.i, i64 noundef 0) #49, !noalias !283
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.0156177.us.i ; 2 uses
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !58, !noalias !284
  %i.br = fadd float %i.bo, %i.bq
  store float %i.br, ptr %i.bp, align 4, !tbaa !58, !noalias !284
  %i.bs = add nuw nsw i64 %.0156177.us.i, 1       ; 2 uses
  %exitcond209.not.i = icmp eq i64 %i.bs, %i.t
  br i1 %exitcond209.not.i, label %._crit_edge180.us.i, label %bb.d, !llvm.loop !267

._crit_edge180.us.i:                              ; preds = %bb.d
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bn ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bt, i64 64) ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge180.us.i
  %.0156177.us.1.i = phi i64 [ 0, %._crit_edge180.us.i ], [ %i.by, %bb.e ] ; 3 uses
  %i.bu = tail call fastcc noundef float @_ZN3jxl6N_SSE4L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.1.i, i64 noundef 1) #49, !noalias !283
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %.0156177.us.1.i ; 2 uses
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !58, !noalias !284
  %i.bx = fadd float %i.bu, %i.bw
  store float %i.bx, ptr %i.bv, align 4, !tbaa !58, !noalias !284
  %i.by = add nuw nsw i64 %.0156177.us.1.i, 1     ; 2 uses
  %exitcond209.1.not.i = icmp eq i64 %i.by, %i.t
  br i1 %exitcond209.1.not.i, label %._crit_edge180.us.1.i, label %bb.e, !llvm.loop !267

._crit_edge180.us.1.i:                            ; preds = %bb.e
  %i.bz = shl i64 %i.bn, 1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bz ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ca, i64 64) ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %._crit_edge180.us.1.i
  %.0156177.us.2.i = phi i64 [ 0, %._crit_edge180.us.1.i ], [ %i.cf, %bb.f ] ; 3 uses
  %i.cb = tail call fastcc noundef float @_ZN3jxl6N_SSE4L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.2.i, i64 noundef 2) #49, !noalias !283
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.0156177.us.2.i ; 2 uses
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !58, !noalias !284
  %i.ce = fadd float %i.cb, %i.cd
  store float %i.ce, ptr %i.cc, align 4, !tbaa !58, !noalias !284
  %i.cf = add nuw nsw i64 %.0156177.us.2.i, 1     ; 2 uses
  %exitcond209.2.not.i = icmp eq i64 %i.cf, %i.t
  br i1 %exitcond209.2.not.i, label %._crit_edge180.us.2.i, label %bb.f, !llvm.loop !267

._crit_edge180.us.2.i:                            ; preds = %bb.f
  %i.cg = mul i64 %i.bn, 3
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cg ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ch, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge180.us.2.i
  %.0156177.us.3.i = phi i64 [ 0, %._crit_edge180.us.2.i ], [ %i.cm, %bb.g ] ; 3 uses
  %i.ci = tail call fastcc noundef float @_ZN3jxl6N_SSE4L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.3.i, i64 noundef 3) #49, !noalias !283
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %.0156177.us.3.i ; 2 uses
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !58, !noalias !284
  %i.cl = fadd float %i.ci, %i.ck
  store float %i.cl, ptr %i.cj, align 4, !tbaa !58, !noalias !284
  %i.cm = add nuw nsw i64 %.0156177.us.3.i, 1     ; 2 uses
  %exitcond209.3.not.i = icmp eq i64 %i.cm, %i.t
  br i1 %exitcond209.3.not.i, label %.split.us.i, label %bb.g, !llvm.loop !267

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %._crit_edge.i
  %.0160174.i = phi i64 [ %i.fh, %._crit_edge.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.cn = mul i64 %.0160174.i, %i.ak
  %i.co = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cn ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.co, i64 64) ]
  %i.cp = mul i64 %.0160174.i, %i.ao
  %i.cq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.cp ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cq, i64 64) ]
  %i.cr = mul i64 %.0160174.i, %i.as
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cr ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cs, i64 64) ]
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i, %pred.store.continue225
  %index = phi i64 [ %index.next, %pred.store.continue225 ], [ 0, %.lr.ph.i ] ; 7 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index ; 2 uses
  %wide.load = load <4 x float>, ptr %i.ct, align 16, !tbaa !58, !alias.scope !285, !noalias !284 ; 2 uses
  %i.cu = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %index ; 2 uses
  %wide.load215 = load <4 x float>, ptr %i.cv, align 16, !tbaa !58, !alias.scope !286, !noalias !284 ; 2 uses
  %i.cw = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load215)
  %i.cx = fadd <4 x float> %i.cu, %i.cw
  %i.cy = fmul <4 x float> %i.cx, splat (float 5.000000e-01)
  %i.cz = fsub <4 x float> %wide.load, %wide.load215
  %i.da = fadd <4 x float> %i.cy, %broadcast.splat ; 2 uses
  %i.db = fdiv <4 x float> %broadcast.splat212, %i.da
  %i.dc = fmul <4 x float> %i.cz, %i.db           ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index ; 2 uses
  store <4 x float> %i.dc, ptr %i.dd, align 16, !tbaa !58, !alias.scope !287, !noalias !288
  %i.de = fdiv <4 x float> %broadcast.splat214, %i.da
  %wide.load216 = load <4 x float>, ptr %i.ct, align 16, !tbaa !58, !alias.scope !285, !noalias !284 ; 2 uses
  %i.df = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load216)
  %i.dg = fpext <4 x float> %i.df to <4 x double> ; 2 uses
  %i.dh = fmul <4 x double> %i.dg, splat (double 5.500000e-01) ; 4 uses
  %i.di = fmul <4 x double> %i.dg, splat (double 1.050000e+00) ; 4 uses
  %i.dj = fcmp olt <4 x float> %wide.load216, zeroinitializer ; 4 uses
  %wide.load217 = load <4 x float>, ptr %i.cv, align 16, !tbaa !58, !alias.scope !286, !noalias !284 ; 2 uses
  %i.dk = fpext <4 x float> %wide.load217 to <4 x double> ; 7 uses
  %i.dl = xor <4 x i1> %i.dj, splat (i1 true)
  %i.dm = fcmp ogt <4 x double> %i.dh, %i.dk      ; 2 uses
  %i.dn = select <4 x i1> %i.dj, <4 x i1> splat (i1 true), <4 x i1> %i.dm
  %7 = xor <4 x i1> %i.dn, splat (i1 true)
  %i.do = fcmp olt <4 x double> %i.di, %i.dk
  %8 = select <4 x i1> %7, <4 x i1> %i.do, <4 x i1> zeroinitializer
  %i.dp = fpext <4 x float> %i.de to <4 x double> ; 4 uses
  %i.dq = fsub <4 x double> %i.dk, %i.di
  %i.dr = fpext <4 x float> %i.dc to <4 x double>
  %i.ds = select <4 x i1> %i.dl, <4 x i1> %i.dm, <4 x i1> zeroinitializer ; 2 uses
  %i.dt = fsub <4 x double> %i.dh, %i.dk
  %i.du = fmul <4 x double> %i.dt, %i.dp
  %i.dv = fneg <4 x double> %i.dh
  %i.dw = fcmp ogt <4 x double> %i.dk, %i.dv      ; 2 uses
  %i.dx = xor <4 x i1> %i.dw, splat (i1 true)
  %i.dy = select <4 x i1> %i.dj, <4 x i1> %i.dx, <4 x i1> zeroinitializer
  %i.dz = fneg <4 x double> %i.di
  %i.ea = fcmp olt <4 x double> %i.dk, %i.dz
  %i.eb = select <4 x i1> %i.dy, <4 x i1> %i.ea, <4 x i1> zeroinitializer ; 2 uses
  %i.ec = fneg <4 x float> %wide.load217
  %i.ed = fpext <4 x float> %i.ec to <4 x double>
  %i.ee = fsub <4 x double> %i.ed, %i.di
  %i.ef = fmul <4 x double> %i.ee, %i.dp
  %i.eg = select <4 x i1> %i.dj, <4 x i1> %i.dw, <4 x i1> zeroinitializer ; 2 uses
  %i.eh = fadd <4 x double> %i.dh, %i.dk
  %9 = or <4 x i1> %8, %i.ds
  %i.ei = or <4 x i1> %9, %i.eb
  %i.ej = or <4 x i1> %i.ei, %i.eg                ; 4 uses
  %i.ek = fneg <4 x double> %i.dp
  %i.el = fmul <4 x double> %i.dq, %i.ek
  %predphi.p = select <4 x i1> %i.ds, <4 x double> %i.du, <4 x double> %i.el
  %predphi218.v = select <4 x i1> %i.eb, <4 x double> %i.ef, <4 x double> %predphi.p
  %i.em = fneg <4 x double> %i.dp
  %i.en = fmul <4 x double> %i.eh, %i.em
  %predphi219.p = select <4 x i1> %i.eg, <4 x double> %i.en, <4 x double> %predphi218.v
  %predphi219 = fadd <4 x double> %predphi219.p, %i.dr ; 4 uses
  %i.eo = extractelement <4 x i1> %i.ej, i64 0
  br i1 %i.eo, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.ep = extractelement <4 x double> %predphi219, i64 0
  %i.eq = fptrunc double %i.ep to float
  store float %i.eq, ptr %i.dd, align 16, !tbaa !58, !alias.scope !287, !noalias !288
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.er = extractelement <4 x i1> %i.ej, i64 1
  br i1 %i.er, label %pred.store.if220, label %pred.store.continue221

pred.store.if220:                                 ; preds = %pred.store.continue
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = extractelement <4 x double> %predphi219, i64 1
  %i.ev = fptrunc double %i.eu to float
  store float %i.ev, ptr %i.et, align 4, !tbaa !58, !alias.scope !287, !noalias !288
  br label %pred.store.continue221

pred.store.continue221:                           ; preds = %pred.store.if220, %pred.store.continue
  %i.ew = extractelement <4 x i1> %i.ej, i64 2
  br i1 %i.ew, label %pred.store.if222, label %pred.store.continue223

pred.store.if222:                                 ; preds = %pred.store.continue221
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = extractelement <4 x double> %predphi219, i64 2
  %i.fa = fptrunc double %i.ez to float
  store float %i.fa, ptr %i.ey, align 8, !tbaa !58, !alias.scope !287, !noalias !288
  br label %pred.store.continue223

pred.store.continue223:                           ; preds = %pred.store.if222, %pred.store.continue221
  %i.fb = extractelement <4 x i1> %i.ej, i64 3
  br i1 %i.fb, label %pred.store.if224, label %pred.store.continue225

pred.store.if224:                                 ; preds = %pred.store.continue223
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  %i.fe = extractelement <4 x double> %predphi219, i64 3
  %i.ff = fptrunc double %i.fe to float
  store float %i.ff, ptr %i.fd, align 4, !tbaa !58, !alias.scope !287, !noalias !288
  br label %pred.store.continue225

pred.store.continue225:                           ; preds = %pred.store.if224, %pred.store.continue223
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fg = icmp eq i64 %index.next, %n.vec
  br i1 %i.fg, label %middle.block, label %vector.body, !llvm.loop !272

middle.block:                                     ; preds = %pred.store.continue225
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.0161173.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.i ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %bb.p, %middle.block
  %i.fh = add nuw nsw i64 %.0160174.i, 1          ; 2 uses
  %exitcond208.not.i = icmp eq i64 %i.fh, %i.u
  br i1 %exitcond208.not.i, label %.preheader172.i, label %.lr.ph.i, !llvm.loop !273

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.p
  %.0161173.i = phi i64 [ %i.hn, %bb.p ], [ %.0161173.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.0161173.i ; 2 uses
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !58, !noalias !284 ; 2 uses
  %i.fk = tail call noundef float @llvm.fabs.f32(float %i.fj)
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %.0161173.i ; 2 uses
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !58, !noalias !284 ; 2 uses
  %i.fn = tail call noundef float @llvm.fabs.f32(float %i.fm)
  %i.fo = fadd float %i.fk, %i.fn
  %i.fp = fmul float %i.fo, 5.000000e-01
  %i.fq = fsub float %i.fj, %i.fm
  %i.fr = fadd float %i.fp, %i.at
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %.0161173.i ; 2 uses
  %i.ft = insertelement <2 x float> poison, float %i.fr, i64 0
  %i.fu = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fv = fdiv <2 x float> %i.ag, %i.fu           ; 5 uses
  %i.fw = extractelement <2 x float> %i.fv, i64 0
  %i.fx = fmul float %i.fq, %i.fw                 ; 5 uses
  store float %i.fx, ptr %i.fs, align 4, !tbaa !58, !noalias !284
  %i.fy = load float, ptr %i.fi, align 4, !tbaa !58, !noalias !284 ; 2 uses
  %i.fz = tail call noundef float @llvm.fabs.f32(float %i.fy)
  %i.ga = fpext float %i.fz to double             ; 2 uses
  %i.gb = fmul double %i.ga, 5.500000e-01         ; 4 uses
  %i.gc = fmul double %i.ga, 1.050000e+00         ; 4 uses
  %i.gd = fcmp olt float %i.fy, 0.000000e+00
  %i.ge = load float, ptr %i.fl, align 4, !tbaa !58, !noalias !284 ; 2 uses
  %i.gf = fpext float %i.ge to double             ; 7 uses
  br i1 %i.gd, label %bb.h, label %bb.l

bb.h:                                             ; preds = %scalar.ph
  %i.gg = fneg double %i.gb
  %i.gh = fcmp ogt double %i.gf, %i.gg
  br i1 %i.gh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.gi = extractelement <2 x float> %i.fv, i64 1
  %i.gj = fpext float %i.gi to double
  %i.gk = fadd double %i.gb, %i.gf
  %i.gl = fmul double %i.gk, %i.gj
  %i.gm = fpext float %i.fx to double
  %i.gn = fsub double %i.gm, %i.gl
  br label %.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.go = fneg double %i.gc
  %i.gp = fcmp olt double %i.gf, %i.go
  br i1 %i.gp, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.gq = extractelement <2 x float> %i.fv, i64 1
  %i.gr = fpext float %i.gq to double
  %i.gs = fneg float %i.ge
  %i.gt = fpext float %i.gs to double
  %i.gu = fsub double %i.gt, %i.gc
  %i.gv = fmul double %i.gu, %i.gr
  %i.gw = fpext float %i.fx to double
  %i.gx = fadd double %i.gv, %i.gw
  br label %.sink.split.i

bb.l:                                             ; preds = %scalar.ph
  %i.gy = fcmp ogt double %i.gb, %i.gf
  br i1 %i.gy, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.gz = extractelement <2 x float> %i.fv, i64 1
  %i.ha = fpext float %i.gz to double
  %i.hb = fsub double %i.gb, %i.gf
  %i.hc = fmul double %i.hb, %i.ha
  %i.hd = fpext float %i.fx to double
  %i.he = fadd double %i.hc, %i.hd
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.hf = fcmp olt double %i.gc, %i.gf
  br i1 %i.hf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hg = extractelement <2 x float> %i.fv, i64 1
  %i.hh = fpext float %i.hg to double
  %i.hi = fsub double %i.gf, %i.gc
  %i.hj = fmul double %i.hi, %i.hh
  %i.hk = fpext float %i.fx to double
  %i.hl = fsub double %i.hk, %i.hj
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.m, %bb.k, %bb.i
  %.sink233.i = phi double [ %i.he, %bb.m ], [ %i.hl, %bb.o ], [ %i.gn, %bb.i ], [ %i.gx, %bb.k ]
  %i.hm = fptrunc double %.sink233.i to float
  store float %i.hm, ptr %i.fs, align 4, !tbaa !58, !noalias !284
  br label %bb.p

bb.p:                                             ; preds = %.sink.split.i, %bb.n, %bb.j
  %i.hn = add nuw nsw i64 %.0161173.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hn, %i.t
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !274

.split.us.i:                                      ; preds = %bb.g, %.preheader172.i, %.preheader172.thread.i
  %.not201231.i = phi i1 [ true, %.preheader172.i ], [ true, %.preheader172.thread.i ], [ false, %bb.g ]
  %i.ho = phi i64 [ %i.bn, %.preheader172.i ], [ %i.bj, %.preheader172.thread.i ], [ %i.bn, %bb.g ]
  %i.hp = phi ptr [ %i.bm, %.preheader172.i ], [ %i.bi, %.preheader172.thread.i ], [ %i.bm, %bb.g ]
  %i.hq = phi ptr [ %i.bl, %.preheader172.i ], [ %i.bh, %.preheader172.thread.i ], [ %i.bl, %bb.g ]
  %i.hr = phi ptr [ %i.bk, %.preheader172.i ], [ %i.bg, %.preheader172.thread.i ], [ %i.bk, %bb.g ]
  %i.hs = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !69, !alias.scope !282 ; 14 uses
  %i.hu = lshr i64 %i.ht, 2                       ; 11 uses
  %i.hv = add nsw i64 %i.u, -4                    ; 3 uses
  %i.hw = icmp ugt i64 %i.hv, 4
  br i1 %i.hw, label %.lr.ph191.i, label %.preheader.i

.lr.ph191.i:                                      ; preds = %.split.us.i
  %i.hx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !68, !alias.scope !282 ; 13 uses
  %i.hz = mul nuw nsw i64 %i.hu, 3                ; 2 uses
  %i.ia = sub nsw i64 0, %i.hz
  %i.ib = sub nsw i64 0, %i.hu                    ; 9 uses
  %.not183.i = icmp ult i32 %i.e, 12
  %.not50.4.i72.not = icmp eq i32 %i.e, 0         ; 12 uses
  %.not50.5.i74.not = icmp eq i32 %i.e, 1         ; 12 uses
  %.not50.6.i76 = icmp ugt i32 %i.e, 2            ; 12 uses
  %.not50.7.i78.not = icmp eq i32 %i.e, 3         ; 12 uses
  %.not50.8.i80 = icmp ugt i32 %i.e, 4            ; 12 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %.not50.8.i56.not = icmp eq i32 %i.e, 5         ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %.not50.8.i31 = icmp ugt i32 %i.e, 6            ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %.not50.8.i.not = icmp eq i32 %i.e, 7
  %i.if = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.ig = getelementptr inbounds nuw i8, ptr %i.a, i64 16
end_hunk_0
begin_hunk_1_@_ZN3jxl6N_SSE414MaltaDiffMapLFERKNS_5PlaneIfEES4_dddPS2_S5_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %5, align 8, !tbaa !65, !alias.scope !308
  %i.k = icmp eq i32 %i.a, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !308
  %i.n = icmp eq i32 %i.e, %i.m
  %i.o = select i1 %i.k, i1 %i.n, i1 false
  br i1 %i.o, label %bb.c, label %_ZN3jxl6N_SSE4L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

bb.c:                                             ; preds = %bb.b
  %i.p = zext i32 %i.a to i64                     ; 12 uses
  %i.q = zext i32 %i.e to i64                     ; 5 uses
  %i.r = fmul double %2, 5.000000e-01
  %i.s = tail call double @sqrt(double noundef %i.r) #45, !noalias !310
  %i.t = fmul double %3, f0x3FD51EB860000000
  %i.u = tail call double @sqrt(double noundef %i.t) #45, !noalias !310
  %i.v = insertelement <2 x double> poison, double %i.s, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.u, i64 1
  %i.x = fmul <2 x double> %i.w, splat (double f0x3FE392548848D6AF)
  %i.y = fdiv <2 x double> %i.x, splat (double 8.500000e+00)
  %i.z = insertelement <2 x double> poison, double %4, i64 0
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ab = fmul <2 x double> %i.aa, %i.y
  %i.ac = fptrunc <2 x double> %i.ab to <2 x float> ; 3 uses
  %.not199.i = icmp eq i32 %i.e, 0
  br i1 %.not199.i, label %.preheader172.i, label %.lr.ph176.i

.lr.ph176.i:                                      ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !68, !noalias !310 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !69, !noalias !310 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !68, !noalias !310 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !69, !noalias !310 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68, !alias.scope !308 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !69, !alias.scope !308 ; 3 uses
  %.not200.i = icmp eq i32 %i.a, 0
  %i.ap = fptrunc double %4 to float              ; 2 uses
  br i1 %.not200.i, label %.preheader172.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph176.i
  %i.aq = add nsw i64 %i.q, -1                    ; 3 uses
  %i.ar = mul i64 %i.ak, %i.aq
  %i.as = shl nuw nsw i64 %i.p, 2                 ; 3 uses
  %i.at = getelementptr i8, ptr %i.ai, i64 %i.ar
  %scevgep = getelementptr i8, ptr %i.at, i64 %i.as
  %i.au = mul i64 %i.ag, %i.aq
  %i.av = getelementptr i8, ptr %i.ae, i64 %i.au
  %scevgep31 = getelementptr i8, ptr %i.av, i64 %i.as
  %i.aw = mul i64 %i.ao, %i.aq
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.aw
  %scevgep32 = getelementptr i8, ptr %i.ax, i64 %i.as ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 4
  %bound0 = icmp ult ptr %i.am, %scevgep31
  %bound1 = icmp ult ptr %i.ae, %scevgep32
  %found.conflict = and i1 %bound0, %bound1
  %i.ay = or i64 %i.ag, %i.ao
  %i.az = icmp slt i64 %i.ay, 0
  %i.ba = or i1 %found.conflict, %i.az
  %bound034 = icmp ult ptr %i.am, %scevgep
  %bound135 = icmp ult ptr %i.ai, %scevgep32
  %found.conflict36 = and i1 %bound034, %bound135
  %stride.check37 = icmp slt i64 %i.ak, 0
  %i.bb = or i1 %found.conflict36, %stride.check37
  %conflict.rdx = or i1 %i.ba, %i.bb
  %n.vec = and i64 %i.p, 4294967292               ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ap, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat39 = shufflevector <2 x float> %i.ac, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat41 = shufflevector <2 x float> %i.ac, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %i.p
  br label %.lr.ph.i

.preheader172.thread.i:                           ; preds = %.lr.ph176.i
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !68, !alias.scope !309
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !69, !alias.scope !309
  br label %.split.us.i

.preheader172.i:                                  ; preds = %._crit_edge.i, %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !68, !alias.scope !309 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !69, !alias.scope !309 ; 5 uses
  %.not201.i = icmp eq i32 %i.a, 0
  br i1 %.not201.i, label %.split.us.i, label %.lr.ph179.us.preheader.i

.lr.ph179.us.preheader.i:                         ; preds = %.preheader172.i
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bh, i64 64) ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph179.us.preheader.i
  %.0156177.us.i = phi i64 [ 0, %.lr.ph179.us.preheader.i ], [ %i.bo, %bb.d ] ; 3 uses
  %i.bk = tail call fastcc noundef float @_ZN3jxl6N_SSE4L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.i, i64 noundef 0) #49, !noalias !309
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0156177.us.i ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !58, !noalias !310
  %i.bn = fadd float %i.bk, %i.bm
  store float %i.bn, ptr %i.bl, align 4, !tbaa !58, !noalias !310
  %i.bo = add nuw nsw i64 %.0156177.us.i, 1       ; 2 uses
  %exitcond209.not.i = icmp eq i64 %i.bo, %i.p
  br i1 %exitcond209.not.i, label %._crit_edge180.us.i, label %bb.d, !llvm.loop !293

._crit_edge180.us.i:                              ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bp, i64 64) ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge180.us.i
  %.0156177.us.1.i = phi i64 [ 0, %._crit_edge180.us.i ], [ %i.bu, %bb.e ] ; 3 uses
  %i.bq = tail call fastcc noundef float @_ZN3jxl6N_SSE4L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.1.i, i64 noundef 1) #49, !noalias !309
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.0156177.us.1.i ; 2 uses
  %i.bs = load float, ptr %i.br, align 4, !tbaa !58, !noalias !310
  %i.bt = fadd float %i.bq, %i.bs
  store float %i.bt, ptr %i.br, align 4, !tbaa !58, !noalias !310
  %i.bu = add nuw nsw i64 %.0156177.us.1.i, 1     ; 2 uses
  %exitcond209.1.not.i = icmp eq i64 %i.bu, %i.p
  br i1 %exitcond209.1.not.i, label %._crit_edge180.us.1.i, label %bb.e, !llvm.loop !293

._crit_edge180.us.1.i:                            ; preds = %bb.e
  %i.bv = shl i64 %i.bj, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bv ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bw, i64 64) ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %._crit_edge180.us.1.i
  %.0156177.us.2.i = phi i64 [ 0, %._crit_edge180.us.1.i ], [ %i.cb, %bb.f ] ; 3 uses
  %i.bx = tail call fastcc noundef float @_ZN3jxl6N_SSE4L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.2.i, i64 noundef 2) #49, !noalias !309
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.0156177.us.2.i ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !58, !noalias !310
  %i.ca = fadd float %i.bx, %i.bz
  store float %i.ca, ptr %i.by, align 4, !tbaa !58, !noalias !310
  %i.cb = add nuw nsw i64 %.0156177.us.2.i, 1     ; 2 uses
  %exitcond209.2.not.i = icmp eq i64 %i.cb, %i.p
  br i1 %exitcond209.2.not.i, label %._crit_edge180.us.2.i, label %bb.f, !llvm.loop !293

._crit_edge180.us.2.i:                            ; preds = %bb.f
  %i.cc = mul i64 %i.bj, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.cc ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cd, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge180.us.2.i
  %.0156177.us.3.i = phi i64 [ 0, %._crit_edge180.us.2.i ], [ %i.ci, %bb.g ] ; 3 uses
  %i.ce = tail call fastcc noundef float @_ZN3jxl6N_SSE4L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.3.i, i64 noundef 3) #49, !noalias !309
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.0156177.us.3.i ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !58, !noalias !310
  %i.ch = fadd float %i.ce, %i.cg
  store float %i.ch, ptr %i.cf, align 4, !tbaa !58, !noalias !310
  %i.ci = add nuw nsw i64 %.0156177.us.3.i, 1     ; 2 uses
  %exitcond209.3.not.i = icmp eq i64 %i.ci, %i.p
  br i1 %exitcond209.3.not.i, label %.split.us.i, label %bb.g, !llvm.loop !293

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %._crit_edge.i
  %.0160174.i = phi i64 [ %i.fd, %._crit_edge.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.cj = mul i64 %.0160174.i, %i.ag
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.cj ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ck, i64 64) ]
  %i.cl = mul i64 %.0160174.i, %i.ak
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cl ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cm, i64 64) ]
  %i.cn = mul i64 %.0160174.i, %i.ao
  %i.co = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.cn ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.co, i64 64) ]
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i, %pred.store.continue52
  %index = phi i64 [ %index.next, %pred.store.continue52 ], [ 0, %.lr.ph.i ] ; 7 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %index ; 2 uses
  %wide.load = load <4 x float>, ptr %i.cp, align 16, !tbaa !58, !alias.scope !311, !noalias !310 ; 2 uses
  %i.cq = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %index ; 2 uses
  %wide.load42 = load <4 x float>, ptr %i.cr, align 16, !tbaa !58, !alias.scope !312, !noalias !310 ; 2 uses
  %i.cs = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load42)
  %i.ct = fadd <4 x float> %i.cq, %i.cs
  %i.cu = fmul <4 x float> %i.ct, splat (float 5.000000e-01)
  %i.cv = fsub <4 x float> %wide.load, %wide.load42
  %i.cw = fadd <4 x float> %i.cu, %broadcast.splat ; 2 uses
  %i.cx = fdiv <4 x float> %broadcast.splat39, %i.cw
  %i.cy = fmul <4 x float> %i.cv, %i.cx           ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index ; 2 uses
  store <4 x float> %i.cy, ptr %i.cz, align 16, !tbaa !58, !alias.scope !313, !noalias !314
  %i.da = fdiv <4 x float> %broadcast.splat41, %i.cw
  %wide.load43 = load <4 x float>, ptr %i.cp, align 16, !tbaa !58, !alias.scope !311, !noalias !310 ; 2 uses
  %i.db = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load43)
  %i.dc = fpext <4 x float> %i.db to <4 x double> ; 2 uses
  %i.dd = fmul <4 x double> %i.dc, splat (double 5.500000e-01) ; 4 uses
  %i.de = fmul <4 x double> %i.dc, splat (double 1.050000e+00) ; 4 uses
  %i.df = fcmp olt <4 x float> %wide.load43, zeroinitializer ; 4 uses
  %wide.load44 = load <4 x float>, ptr %i.cr, align 16, !tbaa !58, !alias.scope !312, !noalias !310 ; 2 uses
  %i.dg = fpext <4 x float> %wide.load44 to <4 x double> ; 7 uses
  %i.dh = xor <4 x i1> %i.df, splat (i1 true)
  %i.di = fcmp ogt <4 x double> %i.dd, %i.dg      ; 2 uses
  %i.dj = select <4 x i1> %i.df, <4 x i1> splat (i1 true), <4 x i1> %i.di
  %7 = xor <4 x i1> %i.dj, splat (i1 true)
  %i.dk = fcmp olt <4 x double> %i.de, %i.dg
  %8 = select <4 x i1> %7, <4 x i1> %i.dk, <4 x i1> zeroinitializer
  %i.dl = fpext <4 x float> %i.da to <4 x double> ; 4 uses
  %i.dm = fsub <4 x double> %i.dg, %i.de
  %i.dn = fpext <4 x float> %i.cy to <4 x double>
  %i.do = select <4 x i1> %i.dh, <4 x i1> %i.di, <4 x i1> zeroinitializer ; 2 uses
  %i.dp = fsub <4 x double> %i.dd, %i.dg
  %i.dq = fmul <4 x double> %i.dp, %i.dl
  %i.dr = fneg <4 x double> %i.dd
  %i.ds = fcmp ogt <4 x double> %i.dg, %i.dr      ; 2 uses
  %i.dt = xor <4 x i1> %i.ds, splat (i1 true)
  %i.du = select <4 x i1> %i.df, <4 x i1> %i.dt, <4 x i1> zeroinitializer
  %i.dv = fneg <4 x double> %i.de
  %i.dw = fcmp olt <4 x double> %i.dg, %i.dv
  %i.dx = select <4 x i1> %i.du, <4 x i1> %i.dw, <4 x i1> zeroinitializer ; 2 uses
  %i.dy = fneg <4 x float> %wide.load44
  %i.dz = fpext <4 x float> %i.dy to <4 x double>
  %i.ea = fsub <4 x double> %i.dz, %i.de
  %i.eb = fmul <4 x double> %i.ea, %i.dl
  %i.ec = select <4 x i1> %i.df, <4 x i1> %i.ds, <4 x i1> zeroinitializer ; 2 uses
  %i.ed = fadd <4 x double> %i.dd, %i.dg
  %9 = or <4 x i1> %8, %i.do
  %i.ee = or <4 x i1> %9, %i.dx
  %i.ef = or <4 x i1> %i.ee, %i.ec                ; 4 uses
  %i.eg = fneg <4 x double> %i.dl
  %i.eh = fmul <4 x double> %i.dm, %i.eg
  %predphi.p = select <4 x i1> %i.do, <4 x double> %i.dq, <4 x double> %i.eh
  %predphi45.v = select <4 x i1> %i.dx, <4 x double> %i.eb, <4 x double> %predphi.p
  %i.ei = fneg <4 x double> %i.dl
  %i.ej = fmul <4 x double> %i.ed, %i.ei
  %predphi46.p = select <4 x i1> %i.ec, <4 x double> %i.ej, <4 x double> %predphi45.v
  %predphi46 = fadd <4 x double> %predphi46.p, %i.dn ; 4 uses
  %i.ek = extractelement <4 x i1> %i.ef, i64 0
  br i1 %i.ek, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.el = extractelement <4 x double> %predphi46, i64 0
  %i.em = fptrunc double %i.el to float
  store float %i.em, ptr %i.cz, align 16, !tbaa !58, !alias.scope !313, !noalias !314
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.en = extractelement <4 x i1> %i.ef, i64 1
  br i1 %i.en, label %pred.store.if47, label %pred.store.continue48

pred.store.if47:                                  ; preds = %pred.store.continue
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.eq = extractelement <4 x double> %predphi46, i64 1
  %i.er = fptrunc double %i.eq to float
  store float %i.er, ptr %i.ep, align 4, !tbaa !58, !alias.scope !313, !noalias !314
  br label %pred.store.continue48

pred.store.continue48:                            ; preds = %pred.store.if47, %pred.store.continue
  %i.es = extractelement <4 x i1> %i.ef, i64 2
  br i1 %i.es, label %pred.store.if49, label %pred.store.continue50

pred.store.if49:                                  ; preds = %pred.store.continue48
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = extractelement <4 x double> %predphi46, i64 2
  %i.ew = fptrunc double %i.ev to float
  store float %i.ew, ptr %i.eu, align 8, !tbaa !58, !alias.scope !313, !noalias !314
  br label %pred.store.continue50

pred.store.continue50:                            ; preds = %pred.store.if49, %pred.store.continue48
  %i.ex = extractelement <4 x i1> %i.ef, i64 3
  br i1 %i.ex, label %pred.store.if51, label %pred.store.continue52

pred.store.if51:                                  ; preds = %pred.store.continue50
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  %i.fa = extractelement <4 x double> %predphi46, i64 3
  %i.fb = fptrunc double %i.fa to float
  store float %i.fb, ptr %i.ez, align 4, !tbaa !58, !alias.scope !313, !noalias !314
  br label %pred.store.continue52

pred.store.continue52:                            ; preds = %pred.store.if51, %pred.store.continue50
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fc = icmp eq i64 %index.next, %n.vec
  br i1 %i.fc, label %middle.block, label %vector.body, !llvm.loop !298

middle.block:                                     ; preds = %pred.store.continue52
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.0161173.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.i ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %bb.p, %middle.block
  %i.fd = add nuw nsw i64 %.0160174.i, 1          ; 2 uses
  %exitcond208.not.i = icmp eq i64 %i.fd, %i.q
  br i1 %exitcond208.not.i, label %.preheader172.i, label %.lr.ph.i, !llvm.loop !299

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.p
  %.0161173.i = phi i64 [ %i.hj, %bb.p ], [ %.0161173.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.0161173.i ; 2 uses
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !58, !noalias !310 ; 2 uses
  %i.fg = tail call noundef float @llvm.fabs.f32(float %i.ff)
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.0161173.i ; 2 uses
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !58, !noalias !310 ; 2 uses
  %i.fj = tail call noundef float @llvm.fabs.f32(float %i.fi)
  %i.fk = fadd float %i.fg, %i.fj
  %i.fl = fmul float %i.fk, 5.000000e-01
  %i.fm = fsub float %i.ff, %i.fi
  %i.fn = fadd float %i.fl, %i.ap
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.0161173.i ; 2 uses
  %i.fp = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = fdiv <2 x float> %i.ac, %i.fq           ; 5 uses
  %i.fs = extractelement <2 x float> %i.fr, i64 0
  %i.ft = fmul float %i.fm, %i.fs                 ; 5 uses
  store float %i.ft, ptr %i.fo, align 4, !tbaa !58, !noalias !310
  %i.fu = load float, ptr %i.fe, align 4, !tbaa !58, !noalias !310 ; 2 uses
  %i.fv = tail call noundef float @llvm.fabs.f32(float %i.fu)
  %i.fw = fpext float %i.fv to double             ; 2 uses
  %i.fx = fmul double %i.fw, 5.500000e-01         ; 4 uses
  %i.fy = fmul double %i.fw, 1.050000e+00         ; 4 uses
  %i.fz = fcmp olt float %i.fu, 0.000000e+00
  %i.ga = load float, ptr %i.fh, align 4, !tbaa !58, !noalias !310 ; 2 uses
  %i.gb = fpext float %i.ga to double             ; 7 uses
  br i1 %i.fz, label %bb.h, label %bb.l

bb.h:                                             ; preds = %scalar.ph
  %i.gc = fneg double %i.fx
  %i.gd = fcmp ogt double %i.gb, %i.gc
  br i1 %i.gd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ge = extractelement <2 x float> %i.fr, i64 1
  %i.gf = fpext float %i.ge to double
  %i.gg = fadd double %i.fx, %i.gb
  %i.gh = fmul double %i.gg, %i.gf
  %i.gi = fpext float %i.ft to double
  %i.gj = fsub double %i.gi, %i.gh
  br label %.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.gk = fneg double %i.fy
  %i.gl = fcmp olt double %i.gb, %i.gk
  br i1 %i.gl, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.gm = extractelement <2 x float> %i.fr, i64 1
  %i.gn = fpext float %i.gm to double
  %i.go = fneg float %i.ga
  %i.gp = fpext float %i.go to double
  %i.gq = fsub double %i.gp, %i.fy
  %i.gr = fmul double %i.gq, %i.gn
  %i.gs = fpext float %i.ft to double
  %i.gt = fadd double %i.gr, %i.gs
  br label %.sink.split.i

bb.l:                                             ; preds = %scalar.ph
  %i.gu = fcmp ogt double %i.fx, %i.gb
  br i1 %i.gu, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.gv = extractelement <2 x float> %i.fr, i64 1
  %i.gw = fpext float %i.gv to double
  %i.gx = fsub double %i.fx, %i.gb
  %i.gy = fmul double %i.gx, %i.gw
  %i.gz = fpext float %i.ft to double
  %i.ha = fadd double %i.gy, %i.gz
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.hb = fcmp olt double %i.fy, %i.gb
  br i1 %i.hb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hc = extractelement <2 x float> %i.fr, i64 1
  %i.hd = fpext float %i.hc to double
  %i.he = fsub double %i.gb, %i.fy
  %i.hf = fmul double %i.he, %i.hd
  %i.hg = fpext float %i.ft to double
  %i.hh = fsub double %i.hg, %i.hf
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.m, %bb.k, %bb.i
  %.sink233.i = phi double [ %i.ha, %bb.m ], [ %i.hh, %bb.o ], [ %i.gj, %bb.i ], [ %i.gt, %bb.k ]
  %i.hi = fptrunc double %.sink233.i to float
  store float %i.hi, ptr %i.fo, align 4, !tbaa !58, !noalias !310
  br label %bb.p

bb.p:                                             ; preds = %.sink.split.i, %bb.n, %bb.j
  %i.hj = add nuw nsw i64 %.0161173.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hj, %i.p
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !300

.split.us.i:                                      ; preds = %bb.g, %.preheader172.i, %.preheader172.thread.i
  %.not201231.i = phi i1 [ true, %.preheader172.i ], [ true, %.preheader172.thread.i ], [ false, %bb.g ]
  %i.hk = phi i64 [ %i.bj, %.preheader172.i ], [ %i.bf, %.preheader172.thread.i ], [ %i.bj, %bb.g ]
  %i.hl = phi ptr [ %i.bi, %.preheader172.i ], [ %i.be, %.preheader172.thread.i ], [ %i.bi, %bb.g ]
  %i.hm = phi ptr [ %i.bh, %.preheader172.i ], [ %i.bd, %.preheader172.thread.i ], [ %i.bh, %bb.g ]
  %i.hn = phi ptr [ %i.bg, %.preheader172.i ], [ %i.bc, %.preheader172.thread.i ], [ %i.bg, %bb.g ]
  %i.ho = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !69, !alias.scope !308 ; 2 uses
  %i.hq = lshr i64 %i.hp, 2                       ; 9 uses
  %i.hr = add nsw i64 %i.q, -4                    ; 3 uses
  %i.hs = icmp ugt i64 %i.hr, 4
  br i1 %i.hs, label %.lr.ph191.i, label %.preheader.i

.lr.ph191.i:                                      ; preds = %.split.us.i
  %i.ht = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !68, !alias.scope !308
  %i.hv = mul nuw nsw i64 %i.hq, 3                ; 2 uses
  %i.hw = sub nsw i64 0, %i.hv
  %i.hx = sub nsw i64 0, %i.hq                    ; 7 uses
  %.not183.i = icmp ult i32 %i.a, 12
  br label %.preheader171.i

.preheader.i:                                     ; preds = %._crit_edge188.i, %.split.us.i
  %.1158.lcssa.i = phi i64 [ 4, %.split.us.i ], [ %i.hr, %._crit_edge188.i ] ; 2 uses
  %i.hy = icmp ult i64 %.1158.lcssa.i, %i.q
  br i1 %i.hy, label %.lr.ph198.i, label %_ZN3jxl6N_SSE4L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

.lr.ph198.i:                                      ; preds = %.preheader.i
  %i.hz = load ptr, ptr %i.hn, align 8, !tbaa !68, !alias.scope !309
  %i.ia = load i64, ptr %i.hl, align 8, !tbaa !69, !alias.scope !309
  br i1 %.not201231.i, label %_ZN3jxl6N_SSE4L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit, label %.lr.ph195.i

.preheader171.i:                                  ; preds = %._crit_edge188.i, %.lr.ph191.i
end_hunk_1
begin_hunk_2_@_ZN3jxl6N_AVX212MaltaDiffMapERKNS_5PlaneIfEES4_dddPS2_S5_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %5, align 8, !tbaa !65, !alias.scope !567
  %i.k = icmp eq i32 %i.a, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !567
  %i.n = icmp eq i32 %i.e, %i.m
  %i.o = select i1 %i.k, i1 %i.n, i1 false
  br i1 %i.o, label %bb.c, label %_ZN3jxl6N_AVX2L13MaltaDiffMapTINS_8MaltaTagEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

bb.c:                                             ; preds = %bb.b
  %i.p = zext i32 %i.a to i64                     ; 12 uses
  %i.q = zext i32 %i.e to i64                     ; 5 uses
  %i.r = fmul double %2, 5.000000e-01
  %i.s = tail call double @sqrt(double noundef %i.r) #45, !noalias !569
  %i.t = fmul double %3, f0x3FD51EB860000000
  %i.u = tail call double @sqrt(double noundef %i.t) #45, !noalias !569
  %i.v = insertelement <2 x double> poison, double %i.s, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.u, i64 1
  %i.x = fmul <2 x double> %i.w, splat (double f0x3FD98A2B4E2D79A7)
  %i.y = fdiv <2 x double> %i.x, splat (double 8.500000e+00)
  %i.z = insertelement <2 x double> poison, double %4, i64 0
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ab = fmul <2 x double> %i.aa, %i.y
  %i.ac = fptrunc <2 x double> %i.ab to <2 x float> ; 3 uses
  %.not199.i = icmp eq i32 %i.e, 0
  br i1 %.not199.i, label %.preheader172.i, label %.lr.ph176.i

.lr.ph176.i:                                      ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !68, !noalias !569 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !69, !noalias !569 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !68, !noalias !569 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !69, !noalias !569 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68, !alias.scope !567 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !69, !alias.scope !567 ; 3 uses
  %.not200.i = icmp eq i32 %i.a, 0
  %i.ap = fptrunc double %4 to float              ; 2 uses
  br i1 %.not200.i, label %.preheader172.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph176.i
  %i.aq = add nsw i64 %i.q, -1                    ; 3 uses
  %i.ar = mul i64 %i.ak, %i.aq
  %i.as = shl nuw nsw i64 %i.p, 2                 ; 3 uses
  %i.at = getelementptr i8, ptr %i.ai, i64 %i.ar
  %scevgep = getelementptr i8, ptr %i.at, i64 %i.as
  %i.au = mul i64 %i.ag, %i.aq
  %i.av = getelementptr i8, ptr %i.ae, i64 %i.au
  %scevgep31 = getelementptr i8, ptr %i.av, i64 %i.as
  %i.aw = mul i64 %i.ao, %i.aq
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.aw
  %scevgep32 = getelementptr i8, ptr %i.ax, i64 %i.as ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 8
  %bound0 = icmp ult ptr %i.am, %scevgep31
  %bound1 = icmp ult ptr %i.ae, %scevgep32
  %found.conflict = and i1 %bound0, %bound1
  %i.ay = or i64 %i.ag, %i.ao
  %i.az = icmp slt i64 %i.ay, 0
  %i.ba = or i1 %found.conflict, %i.az
  %bound034 = icmp ult ptr %i.am, %scevgep
  %bound135 = icmp ult ptr %i.ai, %scevgep32
  %found.conflict36 = and i1 %bound034, %bound135
  %stride.check37 = icmp slt i64 %i.ak, 0
  %i.bb = or i1 %found.conflict36, %stride.check37
  %conflict.rdx = or i1 %i.ba, %i.bb
  %n.vec = and i64 %i.p, 4294967288               ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ap, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat39 = shufflevector <2 x float> %i.ac, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat41 = shufflevector <2 x float> %i.ac, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %i.p
  br label %.lr.ph.i

.preheader172.thread.i:                           ; preds = %.lr.ph176.i
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !68, !alias.scope !568
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !69, !alias.scope !568
  br label %.split.us.i

.preheader172.i:                                  ; preds = %._crit_edge.i, %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !68, !alias.scope !568 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !69, !alias.scope !568 ; 5 uses
  %.not201.i = icmp eq i32 %i.a, 0
  br i1 %.not201.i, label %.split.us.i, label %.lr.ph179.us.preheader.i

.lr.ph179.us.preheader.i:                         ; preds = %.preheader172.i
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bh, i64 64) ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph179.us.preheader.i
  %.0156177.us.i = phi i64 [ 0, %.lr.ph179.us.preheader.i ], [ %i.bo, %bb.d ] ; 3 uses
  %i.bk = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.i, i64 noundef 0) #49, !noalias !568
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0156177.us.i ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !58, !noalias !569
  %i.bn = fadd float %i.bk, %i.bm
  store float %i.bn, ptr %i.bl, align 4, !tbaa !58, !noalias !569
  %i.bo = add nuw nsw i64 %.0156177.us.i, 1       ; 2 uses
  %exitcond209.not.i = icmp eq i64 %i.bo, %i.p
  br i1 %exitcond209.not.i, label %._crit_edge180.us.i, label %bb.d, !llvm.loop !552

._crit_edge180.us.i:                              ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bp, i64 64) ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge180.us.i
  %.0156177.us.1.i = phi i64 [ 0, %._crit_edge180.us.i ], [ %i.bu, %bb.e ] ; 3 uses
  %i.bq = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.1.i, i64 noundef 1) #49, !noalias !568
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.0156177.us.1.i ; 2 uses
  %i.bs = load float, ptr %i.br, align 4, !tbaa !58, !noalias !569
  %i.bt = fadd float %i.bq, %i.bs
  store float %i.bt, ptr %i.br, align 4, !tbaa !58, !noalias !569
  %i.bu = add nuw nsw i64 %.0156177.us.1.i, 1     ; 2 uses
  %exitcond209.1.not.i = icmp eq i64 %i.bu, %i.p
  br i1 %exitcond209.1.not.i, label %._crit_edge180.us.1.i, label %bb.e, !llvm.loop !552

._crit_edge180.us.1.i:                            ; preds = %bb.e
  %i.bv = shl i64 %i.bj, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bv ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bw, i64 64) ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %._crit_edge180.us.1.i
  %.0156177.us.2.i = phi i64 [ 0, %._crit_edge180.us.1.i ], [ %i.cb, %bb.f ] ; 3 uses
  %i.bx = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.2.i, i64 noundef 2) #49, !noalias !568
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.0156177.us.2.i ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !58, !noalias !569
  %i.ca = fadd float %i.bx, %i.bz
  store float %i.ca, ptr %i.by, align 4, !tbaa !58, !noalias !569
  %i.cb = add nuw nsw i64 %.0156177.us.2.i, 1     ; 2 uses
  %exitcond209.2.not.i = icmp eq i64 %i.cb, %i.p
  br i1 %exitcond209.2.not.i, label %._crit_edge180.us.2.i, label %bb.f, !llvm.loop !552

._crit_edge180.us.2.i:                            ; preds = %bb.f
  %i.cc = mul i64 %i.bj, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.cc ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cd, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge180.us.2.i
  %.0156177.us.3.i = phi i64 [ 0, %._crit_edge180.us.2.i ], [ %i.ci, %bb.g ] ; 3 uses
  %i.ce = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.3.i, i64 noundef 3) #49, !noalias !568
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.0156177.us.3.i ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !58, !noalias !569
  %i.ch = fadd float %i.ce, %i.cg
  store float %i.ch, ptr %i.cf, align 4, !tbaa !58, !noalias !569
  %i.ci = add nuw nsw i64 %.0156177.us.3.i, 1     ; 2 uses
  %exitcond209.3.not.i = icmp eq i64 %i.ci, %i.p
  br i1 %exitcond209.3.not.i, label %.split.us.i, label %bb.g, !llvm.loop !552

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %._crit_edge.i
  %.0160174.i = phi i64 [ %i.em, %._crit_edge.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.cj = mul i64 %.0160174.i, %i.ag
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.cj ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ck, i64 64) ]
  %i.cl = mul i64 %.0160174.i, %i.ak
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cl ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cm, i64 64) ]
  %i.cn = mul i64 %.0160174.i, %i.ao
  %i.co = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.cn ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.co, i64 64) ]
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %index ; 2 uses
  %wide.load = load <8 x float>, ptr %i.cp, align 32, !tbaa !58, !alias.scope !570, !noalias !569 ; 2 uses
  %i.cq = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load)
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %index ; 2 uses
  %wide.load42 = load <8 x float>, ptr %i.cr, align 32, !tbaa !58, !alias.scope !571, !noalias !569 ; 2 uses
  %i.cs = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load42)
  %i.ct = fadd <8 x float> %i.cq, %i.cs
  %i.cu = fmul <8 x float> %i.ct, splat (float 5.000000e-01)
  %i.cv = fsub <8 x float> %wide.load, %wide.load42
  %i.cw = fadd <8 x float> %i.cu, %broadcast.splat ; 2 uses
  %i.cx = fdiv <8 x float> %broadcast.splat39, %i.cw
  %i.cy = fmul <8 x float> %i.cv, %i.cx           ; 2 uses
  %i.cz = getelementptr [4 x i8], ptr %i.co, i64 %index ; 2 uses
  store <8 x float> %i.cy, ptr %i.cz, align 32, !tbaa !58, !alias.scope !572, !noalias !573
  %i.da = fdiv <8 x float> %broadcast.splat41, %i.cw
  %wide.load43 = load <8 x float>, ptr %i.cp, align 32, !tbaa !58, !alias.scope !570, !noalias !569 ; 2 uses
  %i.db = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load43)
  %i.dc = fpext <8 x float> %i.db to <8 x double> ; 2 uses
  %i.dd = fmul <8 x double> %i.dc, splat (double 5.500000e-01) ; 4 uses
  %i.de = fmul <8 x double> %i.dc, splat (double 1.050000e+00) ; 4 uses
  %i.df = fcmp olt <8 x float> %wide.load43, zeroinitializer ; 4 uses
  %wide.load44 = load <8 x float>, ptr %i.cr, align 32, !tbaa !58, !alias.scope !571, !noalias !569 ; 2 uses
  %i.dg = fpext <8 x float> %wide.load44 to <8 x double> ; 7 uses
  %i.dh = xor <8 x i1> %i.df, splat (i1 true)
  %i.di = fcmp ogt <8 x double> %i.dd, %i.dg      ; 2 uses
  %i.dj = select <8 x i1> %i.df, <8 x i1> splat (i1 true), <8 x i1> %i.di
  %7 = xor <8 x i1> %i.dj, splat (i1 true)
  %i.dk = fcmp olt <8 x double> %i.de, %i.dg
  %8 = select <8 x i1> %7, <8 x i1> %i.dk, <8 x i1> zeroinitializer
  %i.dl = fpext <8 x float> %i.da to <8 x double> ; 4 uses
  %i.dm = fsub <8 x double> %i.dg, %i.de
  %i.dn = fpext <8 x float> %i.cy to <8 x double>
  %i.do = select <8 x i1> %i.dh, <8 x i1> %i.di, <8 x i1> zeroinitializer ; 2 uses
  %i.dp = fsub <8 x double> %i.dd, %i.dg
  %i.dq = fmul <8 x double> %i.dp, %i.dl
  %i.dr = fneg <8 x double> %i.dd
  %i.ds = fcmp ogt <8 x double> %i.dg, %i.dr      ; 2 uses
  %i.dt = xor <8 x i1> %i.ds, splat (i1 true)
  %i.du = select <8 x i1> %i.df, <8 x i1> %i.dt, <8 x i1> zeroinitializer
  %i.dv = fneg <8 x double> %i.de
  %i.dw = fcmp olt <8 x double> %i.dg, %i.dv
  %i.dx = select <8 x i1> %i.du, <8 x i1> %i.dw, <8 x i1> zeroinitializer ; 2 uses
  %i.dy = fneg <8 x float> %wide.load44
  %i.dz = fpext <8 x float> %i.dy to <8 x double>
  %i.ea = fsub <8 x double> %i.dz, %i.de
  %i.eb = fmul <8 x double> %i.ea, %i.dl
  %i.ec = select <8 x i1> %i.df, <8 x i1> %i.ds, <8 x i1> zeroinitializer ; 2 uses
  %i.ed = fadd <8 x double> %i.dd, %i.dg
  %9 = or <8 x i1> %8, %i.do
  %i.ee = or <8 x i1> %9, %i.dx
  %i.ef = or <8 x i1> %i.ee, %i.ec
  %i.eg = fneg <8 x double> %i.dl
  %i.eh = fmul <8 x double> %i.dm, %i.eg
  %predphi.p = select <8 x i1> %i.do, <8 x double> %i.dq, <8 x double> %i.eh
  %predphi45.v = select <8 x i1> %i.dx, <8 x double> %i.eb, <8 x double> %predphi.p
  %i.ei = fneg <8 x double> %i.dl
  %i.ej = fmul <8 x double> %i.ed, %i.ei
  %predphi46.p = select <8 x i1> %i.ec, <8 x double> %i.ej, <8 x double> %predphi45.v
  %predphi46 = fadd <8 x double> %predphi46.p, %i.dn
  %i.ek = fptrunc <8 x double> %predphi46 to <8 x float>
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.ek, ptr align 32 %i.cz, <8 x i1> %i.ef), !tbaa !58, !alias.scope !572, !noalias !573
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %middle.block, label %vector.body, !llvm.loop !557

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.0161173.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.i ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %bb.p, %middle.block
  %i.em = add nuw nsw i64 %.0160174.i, 1          ; 2 uses
  %exitcond208.not.i = icmp eq i64 %i.em, %i.q
  br i1 %exitcond208.not.i, label %.preheader172.i, label %.lr.ph.i, !llvm.loop !558

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.p
  %.0161173.i = phi i64 [ %i.gs, %bb.p ], [ %.0161173.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.0161173.i ; 2 uses
  %i.eo = load float, ptr %i.en, align 4, !tbaa !58, !noalias !569 ; 2 uses
  %i.ep = tail call noundef float @llvm.fabs.f32(float %i.eo)
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.0161173.i ; 2 uses
  %i.er = load float, ptr %i.eq, align 4, !tbaa !58, !noalias !569 ; 2 uses
  %i.es = tail call noundef float @llvm.fabs.f32(float %i.er)
  %i.et = fadd float %i.ep, %i.es
  %i.eu = fmul float %i.et, 5.000000e-01
  %i.ev = fsub float %i.eo, %i.er
  %i.ew = fadd float %i.eu, %i.ap
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.0161173.i ; 2 uses
  %i.ey = insertelement <2 x float> poison, float %i.ew, i64 0
  %i.ez = shufflevector <2 x float> %i.ey, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fa = fdiv <2 x float> %i.ac, %i.ez           ; 5 uses
  %i.fb = extractelement <2 x float> %i.fa, i64 0
  %i.fc = fmul float %i.ev, %i.fb                 ; 5 uses
  store float %i.fc, ptr %i.ex, align 4, !tbaa !58, !noalias !569
  %i.fd = load float, ptr %i.en, align 4, !tbaa !58, !noalias !569 ; 2 uses
  %i.fe = tail call noundef float @llvm.fabs.f32(float %i.fd)
  %i.ff = fpext float %i.fe to double             ; 2 uses
  %i.fg = fmul double %i.ff, 5.500000e-01         ; 4 uses
  %i.fh = fmul double %i.ff, 1.050000e+00         ; 4 uses
  %i.fi = fcmp olt float %i.fd, 0.000000e+00
  %i.fj = load float, ptr %i.eq, align 4, !tbaa !58, !noalias !569 ; 2 uses
  %i.fk = fpext float %i.fj to double             ; 7 uses
  br i1 %i.fi, label %bb.h, label %bb.l

bb.h:                                             ; preds = %scalar.ph
  %i.fl = fneg double %i.fg
  %i.fm = fcmp ogt double %i.fk, %i.fl
  br i1 %i.fm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.fn = extractelement <2 x float> %i.fa, i64 1
  %i.fo = fpext float %i.fn to double
  %i.fp = fadd double %i.fg, %i.fk
  %i.fq = fmul double %i.fp, %i.fo
  %i.fr = fpext float %i.fc to double
  %i.fs = fsub double %i.fr, %i.fq
  br label %.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.ft = fneg double %i.fh
  %i.fu = fcmp olt double %i.fk, %i.ft
  br i1 %i.fu, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.fv = extractelement <2 x float> %i.fa, i64 1
  %i.fw = fpext float %i.fv to double
  %i.fx = fneg float %i.fj
  %i.fy = fpext float %i.fx to double
  %i.fz = fsub double %i.fy, %i.fh
  %i.ga = fmul double %i.fz, %i.fw
  %i.gb = fpext float %i.fc to double
  %i.gc = fadd double %i.ga, %i.gb
  br label %.sink.split.i

bb.l:                                             ; preds = %scalar.ph
  %i.gd = fcmp ogt double %i.fg, %i.fk
  br i1 %i.gd, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ge = extractelement <2 x float> %i.fa, i64 1
  %i.gf = fpext float %i.ge to double
  %i.gg = fsub double %i.fg, %i.fk
  %i.gh = fmul double %i.gg, %i.gf
  %i.gi = fpext float %i.fc to double
  %i.gj = fadd double %i.gh, %i.gi
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.gk = fcmp olt double %i.fh, %i.fk
  br i1 %i.gk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.gl = extractelement <2 x float> %i.fa, i64 1
  %i.gm = fpext float %i.gl to double
  %i.gn = fsub double %i.fk, %i.fh
  %i.go = fmul double %i.gn, %i.gm
  %i.gp = fpext float %i.fc to double
  %i.gq = fsub double %i.gp, %i.go
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.m, %bb.k, %bb.i
  %.sink233.i = phi double [ %i.gj, %bb.m ], [ %i.gq, %bb.o ], [ %i.fs, %bb.i ], [ %i.gc, %bb.k ]
  %i.gr = fptrunc double %.sink233.i to float
  store float %i.gr, ptr %i.ex, align 4, !tbaa !58, !noalias !569
  br label %bb.p

bb.p:                                             ; preds = %.sink.split.i, %bb.n, %bb.j
  %i.gs = add nuw nsw i64 %.0161173.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.gs, %i.p
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !559

.split.us.i:                                      ; preds = %bb.g, %.preheader172.i, %.preheader172.thread.i
  %.not201231.i = phi i1 [ true, %.preheader172.i ], [ true, %.preheader172.thread.i ], [ false, %bb.g ]
  %i.gt = phi i64 [ %i.bj, %.preheader172.i ], [ %i.bf, %.preheader172.thread.i ], [ %i.bj, %bb.g ]
  %i.gu = phi ptr [ %i.bi, %.preheader172.i ], [ %i.be, %.preheader172.thread.i ], [ %i.bi, %bb.g ]
  %i.gv = phi ptr [ %i.bh, %.preheader172.i ], [ %i.bd, %.preheader172.thread.i ], [ %i.bh, %bb.g ]
  %i.gw = phi ptr [ %i.bg, %.preheader172.i ], [ %i.bc, %.preheader172.thread.i ], [ %i.bg, %bb.g ]
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !69, !alias.scope !567 ; 2 uses
  %i.gz = lshr i64 %i.gy, 2                       ; 11 uses
  %i.ha = add nsw i64 %i.q, -4                    ; 3 uses
  %i.hb = icmp ugt i64 %i.ha, 4
  br i1 %i.hb, label %.lr.ph191.i, label %.preheader.i

.lr.ph191.i:                                      ; preds = %.split.us.i
  %i.hc = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !68, !alias.scope !567
  %i.he = mul nuw nsw i64 %i.gz, 3                ; 2 uses
  %i.hf = sub nsw i64 0, %i.he
  %i.hg = sub nsw i64 0, %i.gz                    ; 9 uses
  %.not183.i = icmp ult i32 %i.a, 20
  br label %.preheader171.i

.preheader.i:                                     ; preds = %._crit_edge188.i, %.split.us.i
  %.1158.lcssa.i = phi i64 [ 4, %.split.us.i ], [ %i.ha, %._crit_edge188.i ] ; 2 uses
  %i.hh = icmp ult i64 %.1158.lcssa.i, %i.q
  br i1 %i.hh, label %.lr.ph198.i, label %_ZN3jxl6N_AVX2L13MaltaDiffMapTINS_8MaltaTagEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

.lr.ph198.i:                                      ; preds = %.preheader.i
  %i.hi = load ptr, ptr %i.gw, align 8, !tbaa !68, !alias.scope !568
  %i.hj = load i64, ptr %i.gu, align 8, !tbaa !69, !alias.scope !568
  br i1 %.not201231.i, label %_ZN3jxl6N_AVX2L13MaltaDiffMapTINS_8MaltaTagEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit, label %.lr.ph195.i

.preheader171.i:                                  ; preds = %._crit_edge188.i, %.lr.ph191.i
  %.1158189.i = phi i64 [ 4, %.lr.ph191.i ], [ %i.rk, %._crit_edge188.i ] ; 12 uses
  %i.hk = mul i64 %.1158189.i, %i.gy
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.hk ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hl, i64 64) ]
  %i.hm = mul i64 %.1158189.i, %i.gt
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.hm ; 12 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hn, i64 64) ]
  %i.ho = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 0, i64 noundef %.1158189.i) #49, !noalias !568
  %i.hp = load float, ptr %i.hn, align 64, !tbaa !58, !noalias !569
  %i.hq = fadd float %i.ho, %i.hp
  store float %i.hq, ptr %i.hn, align 64, !tbaa !58, !noalias !569
  %i.hr = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 1, i64 noundef %.1158189.i) #49, !noalias !568
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hn, i64 4 ; 2 uses
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !58, !noalias !569
  %i.hu = fadd float %i.hr, %i.ht
  store float %i.hu, ptr %i.hs, align 4, !tbaa !58, !noalias !569
  %i.hv = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 2, i64 noundef %.1158189.i) #49, !noalias !568
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hn, i64 8 ; 2 uses
  %i.hx = load float, ptr %i.hw, align 8, !tbaa !58, !noalias !569
  %i.hy = fadd float %i.hv, %i.hx
  store float %i.hy, ptr %i.hw, align 8, !tbaa !58, !noalias !569
  %i.hz = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 3, i64 noundef %.1158189.i) #49, !noalias !568
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hn, i64 12 ; 2 uses
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !58, !noalias !569
  %i.ic = fadd float %i.hz, %i.ib
  store float %i.ic, ptr %i.ia, align 4, !tbaa !58, !noalias !569
  %i.id = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 4, i64 noundef %.1158189.i) #49, !noalias !568
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  %i.if = load float, ptr %i.ie, align 16, !tbaa !58, !noalias !569
  %i.ig = fadd float %i.id, %i.if
  store float %i.ig, ptr %i.ie, align 16, !tbaa !58, !noalias !569
  %i.ih = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 5, i64 noundef %.1158189.i) #49, !noalias !568
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hn, i64 20 ; 2 uses
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !58, !noalias !569
  %i.ik = fadd float %i.ih, %i.ij
  store float %i.ik, ptr %i.ii, align 4, !tbaa !58, !noalias !569
  %i.il = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 6, i64 noundef %.1158189.i) #49, !noalias !568
  %i.im = getelementptr inbounds nuw i8, ptr %i.hn, i64 24 ; 2 uses
  %i.in = load float, ptr %i.im, align 8, !tbaa !58, !noalias !569
  %i.io = fadd float %i.il, %i.in
  store float %i.io, ptr %i.im, align 8, !tbaa !58, !noalias !569
  %i.ip = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 7, i64 noundef %.1158189.i) #49, !noalias !568
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hn, i64 28 ; 2 uses
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !58, !noalias !569
end_hunk_2
begin_hunk_3_@_ZN3jxl6N_AVX214MaltaDiffMapLFERKNS_5PlaneIfEES4_dddPS2_S5_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %5, align 8, !tbaa !65, !alias.scope !593
  %i.k = icmp eq i32 %i.a, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !593
  %i.n = icmp eq i32 %i.e, %i.m
  %i.o = select i1 %i.k, i1 %i.n, i1 false
  br i1 %i.o, label %bb.c, label %_ZN3jxl6N_AVX2L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

bb.c:                                             ; preds = %bb.b
  %i.p = zext i32 %i.a to i64                     ; 12 uses
  %i.q = zext i32 %i.e to i64                     ; 5 uses
  %i.r = fmul double %2, 5.000000e-01
  %i.s = tail call double @sqrt(double noundef %i.r) #45, !noalias !595
  %i.t = fmul double %3, f0x3FD51EB860000000
  %i.u = tail call double @sqrt(double noundef %i.t) #45, !noalias !595
  %i.v = insertelement <2 x double> poison, double %i.s, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.u, i64 1
  %i.x = fmul <2 x double> %i.w, splat (double f0x3FE392548848D6AF)
  %i.y = fdiv <2 x double> %i.x, splat (double 8.500000e+00)
  %i.z = insertelement <2 x double> poison, double %4, i64 0
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ab = fmul <2 x double> %i.aa, %i.y
  %i.ac = fptrunc <2 x double> %i.ab to <2 x float> ; 3 uses
  %.not199.i = icmp eq i32 %i.e, 0
  br i1 %.not199.i, label %.preheader172.i, label %.lr.ph176.i

.lr.ph176.i:                                      ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !68, !noalias !595 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !69, !noalias !595 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !68, !noalias !595 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !69, !noalias !595 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68, !alias.scope !593 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !69, !alias.scope !593 ; 3 uses
  %.not200.i = icmp eq i32 %i.a, 0
  %i.ap = fptrunc double %4 to float              ; 2 uses
  br i1 %.not200.i, label %.preheader172.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph176.i
  %i.aq = add nsw i64 %i.q, -1                    ; 3 uses
  %i.ar = mul i64 %i.ak, %i.aq
  %i.as = shl nuw nsw i64 %i.p, 2                 ; 3 uses
  %i.at = getelementptr i8, ptr %i.ai, i64 %i.ar
  %scevgep = getelementptr i8, ptr %i.at, i64 %i.as
  %i.au = mul i64 %i.ag, %i.aq
  %i.av = getelementptr i8, ptr %i.ae, i64 %i.au
  %scevgep31 = getelementptr i8, ptr %i.av, i64 %i.as
  %i.aw = mul i64 %i.ao, %i.aq
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.aw
  %scevgep32 = getelementptr i8, ptr %i.ax, i64 %i.as ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 8
  %bound0 = icmp ult ptr %i.am, %scevgep31
  %bound1 = icmp ult ptr %i.ae, %scevgep32
  %found.conflict = and i1 %bound0, %bound1
  %i.ay = or i64 %i.ag, %i.ao
  %i.az = icmp slt i64 %i.ay, 0
  %i.ba = or i1 %found.conflict, %i.az
  %bound034 = icmp ult ptr %i.am, %scevgep
  %bound135 = icmp ult ptr %i.ai, %scevgep32
  %found.conflict36 = and i1 %bound034, %bound135
  %stride.check37 = icmp slt i64 %i.ak, 0
  %i.bb = or i1 %found.conflict36, %stride.check37
  %conflict.rdx = or i1 %i.ba, %i.bb
  %n.vec = and i64 %i.p, 4294967288               ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.ap, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat39 = shufflevector <2 x float> %i.ac, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat41 = shufflevector <2 x float> %i.ac, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %i.p
  br label %.lr.ph.i

.preheader172.thread.i:                           ; preds = %.lr.ph176.i
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !68, !alias.scope !594
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !69, !alias.scope !594
  br label %.split.us.i

.preheader172.i:                                  ; preds = %._crit_edge.i, %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !68, !alias.scope !594 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !69, !alias.scope !594 ; 5 uses
  %.not201.i = icmp eq i32 %i.a, 0
  br i1 %.not201.i, label %.split.us.i, label %.lr.ph179.us.preheader.i

.lr.ph179.us.preheader.i:                         ; preds = %.preheader172.i
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bh, i64 64) ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph179.us.preheader.i
  %.0156177.us.i = phi i64 [ 0, %.lr.ph179.us.preheader.i ], [ %i.bo, %bb.d ] ; 3 uses
  %i.bk = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.i, i64 noundef 0) #49, !noalias !594
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0156177.us.i ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !58, !noalias !595
  %i.bn = fadd float %i.bk, %i.bm
  store float %i.bn, ptr %i.bl, align 4, !tbaa !58, !noalias !595
  %i.bo = add nuw nsw i64 %.0156177.us.i, 1       ; 2 uses
  %exitcond209.not.i = icmp eq i64 %i.bo, %i.p
  br i1 %exitcond209.not.i, label %._crit_edge180.us.i, label %bb.d, !llvm.loop !578

._crit_edge180.us.i:                              ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bp, i64 64) ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge180.us.i
  %.0156177.us.1.i = phi i64 [ 0, %._crit_edge180.us.i ], [ %i.bu, %bb.e ] ; 3 uses
  %i.bq = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.1.i, i64 noundef 1) #49, !noalias !594
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.0156177.us.1.i ; 2 uses
  %i.bs = load float, ptr %i.br, align 4, !tbaa !58, !noalias !595
  %i.bt = fadd float %i.bq, %i.bs
  store float %i.bt, ptr %i.br, align 4, !tbaa !58, !noalias !595
  %i.bu = add nuw nsw i64 %.0156177.us.1.i, 1     ; 2 uses
  %exitcond209.1.not.i = icmp eq i64 %i.bu, %i.p
  br i1 %exitcond209.1.not.i, label %._crit_edge180.us.1.i, label %bb.e, !llvm.loop !578

._crit_edge180.us.1.i:                            ; preds = %bb.e
  %i.bv = shl i64 %i.bj, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bv ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bw, i64 64) ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %._crit_edge180.us.1.i
  %.0156177.us.2.i = phi i64 [ 0, %._crit_edge180.us.1.i ], [ %i.cb, %bb.f ] ; 3 uses
  %i.bx = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.2.i, i64 noundef 2) #49, !noalias !594
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.0156177.us.2.i ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !58, !noalias !595
  %i.ca = fadd float %i.bx, %i.bz
  store float %i.ca, ptr %i.by, align 4, !tbaa !58, !noalias !595
  %i.cb = add nuw nsw i64 %.0156177.us.2.i, 1     ; 2 uses
  %exitcond209.2.not.i = icmp eq i64 %i.cb, %i.p
  br i1 %exitcond209.2.not.i, label %._crit_edge180.us.2.i, label %bb.f, !llvm.loop !578

._crit_edge180.us.2.i:                            ; preds = %bb.f
  %i.cc = mul i64 %i.bj, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.cc ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cd, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge180.us.2.i
  %.0156177.us.3.i = phi i64 [ 0, %._crit_edge180.us.2.i ], [ %i.ci, %bb.g ] ; 3 uses
  %i.ce = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.3.i, i64 noundef 3) #49, !noalias !594
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.0156177.us.3.i ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !58, !noalias !595
  %i.ch = fadd float %i.ce, %i.cg
  store float %i.ch, ptr %i.cf, align 4, !tbaa !58, !noalias !595
  %i.ci = add nuw nsw i64 %.0156177.us.3.i, 1     ; 2 uses
  %exitcond209.3.not.i = icmp eq i64 %i.ci, %i.p
  br i1 %exitcond209.3.not.i, label %.split.us.i, label %bb.g, !llvm.loop !578

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %._crit_edge.i
  %.0160174.i = phi i64 [ %i.em, %._crit_edge.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.cj = mul i64 %.0160174.i, %i.ag
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.cj ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ck, i64 64) ]
  %i.cl = mul i64 %.0160174.i, %i.ak
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cl ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cm, i64 64) ]
  %i.cn = mul i64 %.0160174.i, %i.ao
  %i.co = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.cn ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.co, i64 64) ]
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph.i ] ; 4 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %index ; 2 uses
  %wide.load = load <8 x float>, ptr %i.cp, align 32, !tbaa !58, !alias.scope !596, !noalias !595 ; 2 uses
  %i.cq = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load)
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %index ; 2 uses
  %wide.load42 = load <8 x float>, ptr %i.cr, align 32, !tbaa !58, !alias.scope !597, !noalias !595 ; 2 uses
  %i.cs = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load42)
  %i.ct = fadd <8 x float> %i.cq, %i.cs
  %i.cu = fmul <8 x float> %i.ct, splat (float 5.000000e-01)
  %i.cv = fsub <8 x float> %wide.load, %wide.load42
  %i.cw = fadd <8 x float> %i.cu, %broadcast.splat ; 2 uses
  %i.cx = fdiv <8 x float> %broadcast.splat39, %i.cw
  %i.cy = fmul <8 x float> %i.cv, %i.cx           ; 2 uses
  %i.cz = getelementptr [4 x i8], ptr %i.co, i64 %index ; 2 uses
  store <8 x float> %i.cy, ptr %i.cz, align 32, !tbaa !58, !alias.scope !598, !noalias !599
  %i.da = fdiv <8 x float> %broadcast.splat41, %i.cw
  %wide.load43 = load <8 x float>, ptr %i.cp, align 32, !tbaa !58, !alias.scope !596, !noalias !595 ; 2 uses
  %i.db = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %wide.load43)
  %i.dc = fpext <8 x float> %i.db to <8 x double> ; 2 uses
  %i.dd = fmul <8 x double> %i.dc, splat (double 5.500000e-01) ; 4 uses
  %i.de = fmul <8 x double> %i.dc, splat (double 1.050000e+00) ; 4 uses
  %i.df = fcmp olt <8 x float> %wide.load43, zeroinitializer ; 4 uses
  %wide.load44 = load <8 x float>, ptr %i.cr, align 32, !tbaa !58, !alias.scope !597, !noalias !595 ; 2 uses
  %i.dg = fpext <8 x float> %wide.load44 to <8 x double> ; 7 uses
  %i.dh = xor <8 x i1> %i.df, splat (i1 true)
  %i.di = fcmp ogt <8 x double> %i.dd, %i.dg      ; 2 uses
  %i.dj = select <8 x i1> %i.df, <8 x i1> splat (i1 true), <8 x i1> %i.di
  %7 = xor <8 x i1> %i.dj, splat (i1 true)
  %i.dk = fcmp olt <8 x double> %i.de, %i.dg
  %8 = select <8 x i1> %7, <8 x i1> %i.dk, <8 x i1> zeroinitializer
  %i.dl = fpext <8 x float> %i.da to <8 x double> ; 4 uses
  %i.dm = fsub <8 x double> %i.dg, %i.de
  %i.dn = fpext <8 x float> %i.cy to <8 x double>
  %i.do = select <8 x i1> %i.dh, <8 x i1> %i.di, <8 x i1> zeroinitializer ; 2 uses
  %i.dp = fsub <8 x double> %i.dd, %i.dg
  %i.dq = fmul <8 x double> %i.dp, %i.dl
  %i.dr = fneg <8 x double> %i.dd
  %i.ds = fcmp ogt <8 x double> %i.dg, %i.dr      ; 2 uses
  %i.dt = xor <8 x i1> %i.ds, splat (i1 true)
  %i.du = select <8 x i1> %i.df, <8 x i1> %i.dt, <8 x i1> zeroinitializer
  %i.dv = fneg <8 x double> %i.de
  %i.dw = fcmp olt <8 x double> %i.dg, %i.dv
  %i.dx = select <8 x i1> %i.du, <8 x i1> %i.dw, <8 x i1> zeroinitializer ; 2 uses
  %i.dy = fneg <8 x float> %wide.load44
  %i.dz = fpext <8 x float> %i.dy to <8 x double>
  %i.ea = fsub <8 x double> %i.dz, %i.de
  %i.eb = fmul <8 x double> %i.ea, %i.dl
  %i.ec = select <8 x i1> %i.df, <8 x i1> %i.ds, <8 x i1> zeroinitializer ; 2 uses
  %i.ed = fadd <8 x double> %i.dd, %i.dg
  %9 = or <8 x i1> %8, %i.do
  %i.ee = or <8 x i1> %9, %i.dx
  %i.ef = or <8 x i1> %i.ee, %i.ec
  %i.eg = fneg <8 x double> %i.dl
  %i.eh = fmul <8 x double> %i.dm, %i.eg
  %predphi.p = select <8 x i1> %i.do, <8 x double> %i.dq, <8 x double> %i.eh
  %predphi45.v = select <8 x i1> %i.dx, <8 x double> %i.eb, <8 x double> %predphi.p
  %i.ei = fneg <8 x double> %i.dl
  %i.ej = fmul <8 x double> %i.ed, %i.ei
  %predphi46.p = select <8 x i1> %i.ec, <8 x double> %i.ej, <8 x double> %predphi45.v
  %predphi46 = fadd <8 x double> %predphi46.p, %i.dn
  %i.ek = fptrunc <8 x double> %predphi46 to <8 x float>
  tail call void @llvm.masked.store.v8f32.p0(<8 x float> %i.ek, ptr align 32 %i.cz, <8 x i1> %i.ef), !tbaa !58, !alias.scope !598, !noalias !599
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %middle.block, label %vector.body, !llvm.loop !583

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.0161173.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.i ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %bb.p, %middle.block
  %i.em = add nuw nsw i64 %.0160174.i, 1          ; 2 uses
  %exitcond208.not.i = icmp eq i64 %i.em, %i.q
  br i1 %exitcond208.not.i, label %.preheader172.i, label %.lr.ph.i, !llvm.loop !584

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.p
  %.0161173.i = phi i64 [ %i.gs, %bb.p ], [ %.0161173.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.0161173.i ; 2 uses
  %i.eo = load float, ptr %i.en, align 4, !tbaa !58, !noalias !595 ; 2 uses
  %i.ep = tail call noundef float @llvm.fabs.f32(float %i.eo)
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.0161173.i ; 2 uses
  %i.er = load float, ptr %i.eq, align 4, !tbaa !58, !noalias !595 ; 2 uses
  %i.es = tail call noundef float @llvm.fabs.f32(float %i.er)
  %i.et = fadd float %i.ep, %i.es
  %i.eu = fmul float %i.et, 5.000000e-01
  %i.ev = fsub float %i.eo, %i.er
  %i.ew = fadd float %i.eu, %i.ap
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.0161173.i ; 2 uses
  %i.ey = insertelement <2 x float> poison, float %i.ew, i64 0
  %i.ez = shufflevector <2 x float> %i.ey, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fa = fdiv <2 x float> %i.ac, %i.ez           ; 5 uses
  %i.fb = extractelement <2 x float> %i.fa, i64 0
  %i.fc = fmul float %i.ev, %i.fb                 ; 5 uses
  store float %i.fc, ptr %i.ex, align 4, !tbaa !58, !noalias !595
  %i.fd = load float, ptr %i.en, align 4, !tbaa !58, !noalias !595 ; 2 uses
  %i.fe = tail call noundef float @llvm.fabs.f32(float %i.fd)
  %i.ff = fpext float %i.fe to double             ; 2 uses
  %i.fg = fmul double %i.ff, 5.500000e-01         ; 4 uses
  %i.fh = fmul double %i.ff, 1.050000e+00         ; 4 uses
  %i.fi = fcmp olt float %i.fd, 0.000000e+00
  %i.fj = load float, ptr %i.eq, align 4, !tbaa !58, !noalias !595 ; 2 uses
  %i.fk = fpext float %i.fj to double             ; 7 uses
  br i1 %i.fi, label %bb.h, label %bb.l

bb.h:                                             ; preds = %scalar.ph
  %i.fl = fneg double %i.fg
  %i.fm = fcmp ogt double %i.fk, %i.fl
  br i1 %i.fm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.fn = extractelement <2 x float> %i.fa, i64 1
  %i.fo = fpext float %i.fn to double
  %i.fp = fadd double %i.fg, %i.fk
  %i.fq = fmul double %i.fp, %i.fo
  %i.fr = fpext float %i.fc to double
  %i.fs = fsub double %i.fr, %i.fq
  br label %.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.ft = fneg double %i.fh
  %i.fu = fcmp olt double %i.fk, %i.ft
  br i1 %i.fu, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.fv = extractelement <2 x float> %i.fa, i64 1
  %i.fw = fpext float %i.fv to double
  %i.fx = fneg float %i.fj
  %i.fy = fpext float %i.fx to double
  %i.fz = fsub double %i.fy, %i.fh
  %i.ga = fmul double %i.fz, %i.fw
  %i.gb = fpext float %i.fc to double
  %i.gc = fadd double %i.ga, %i.gb
  br label %.sink.split.i

bb.l:                                             ; preds = %scalar.ph
  %i.gd = fcmp ogt double %i.fg, %i.fk
  br i1 %i.gd, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ge = extractelement <2 x float> %i.fa, i64 1
  %i.gf = fpext float %i.ge to double
  %i.gg = fsub double %i.fg, %i.fk
  %i.gh = fmul double %i.gg, %i.gf
  %i.gi = fpext float %i.fc to double
  %i.gj = fadd double %i.gh, %i.gi
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.gk = fcmp olt double %i.fh, %i.fk
  br i1 %i.gk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.gl = extractelement <2 x float> %i.fa, i64 1
  %i.gm = fpext float %i.gl to double
  %i.gn = fsub double %i.fk, %i.fh
  %i.go = fmul double %i.gn, %i.gm
  %i.gp = fpext float %i.fc to double
  %i.gq = fsub double %i.gp, %i.go
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.m, %bb.k, %bb.i
  %.sink233.i = phi double [ %i.gj, %bb.m ], [ %i.gq, %bb.o ], [ %i.fs, %bb.i ], [ %i.gc, %bb.k ]
  %i.gr = fptrunc double %.sink233.i to float
  store float %i.gr, ptr %i.ex, align 4, !tbaa !58, !noalias !595
  br label %bb.p

bb.p:                                             ; preds = %.sink.split.i, %bb.n, %bb.j
  %i.gs = add nuw nsw i64 %.0161173.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.gs, %i.p
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !585

.split.us.i:                                      ; preds = %bb.g, %.preheader172.i, %.preheader172.thread.i
  %.not201231.i = phi i1 [ true, %.preheader172.i ], [ true, %.preheader172.thread.i ], [ false, %bb.g ]
  %i.gt = phi i64 [ %i.bj, %.preheader172.i ], [ %i.bf, %.preheader172.thread.i ], [ %i.bj, %bb.g ]
  %i.gu = phi ptr [ %i.bi, %.preheader172.i ], [ %i.be, %.preheader172.thread.i ], [ %i.bi, %bb.g ]
  %i.gv = phi ptr [ %i.bh, %.preheader172.i ], [ %i.bd, %.preheader172.thread.i ], [ %i.bh, %bb.g ]
  %i.gw = phi ptr [ %i.bg, %.preheader172.i ], [ %i.bc, %.preheader172.thread.i ], [ %i.bg, %bb.g ]
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !69, !alias.scope !593 ; 2 uses
  %i.gz = lshr i64 %i.gy, 2                       ; 9 uses
  %i.ha = add nsw i64 %i.q, -4                    ; 3 uses
  %i.hb = icmp ugt i64 %i.ha, 4
  br i1 %i.hb, label %.lr.ph191.i, label %.preheader.i

.lr.ph191.i:                                      ; preds = %.split.us.i
  %i.hc = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !68, !alias.scope !593
  %i.he = mul nuw nsw i64 %i.gz, 3                ; 2 uses
  %i.hf = sub nsw i64 0, %i.he
  %i.hg = sub nsw i64 0, %i.gz                    ; 7 uses
  %.not183.i = icmp ult i32 %i.a, 20
  br label %.preheader171.i

.preheader.i:                                     ; preds = %._crit_edge188.i, %.split.us.i
  %.1158.lcssa.i = phi i64 [ 4, %.split.us.i ], [ %i.ha, %._crit_edge188.i ] ; 2 uses
  %i.hh = icmp ult i64 %.1158.lcssa.i, %i.q
  br i1 %i.hh, label %.lr.ph198.i, label %_ZN3jxl6N_AVX2L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

.lr.ph198.i:                                      ; preds = %.preheader.i
  %i.hi = load ptr, ptr %i.gw, align 8, !tbaa !68, !alias.scope !594
  %i.hj = load i64, ptr %i.gu, align 8, !tbaa !69, !alias.scope !594
  br i1 %.not201231.i, label %_ZN3jxl6N_AVX2L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit, label %.lr.ph195.i

.preheader171.i:                                  ; preds = %._crit_edge188.i, %.lr.ph191.i
  %.1158189.i = phi i64 [ 4, %.lr.ph191.i ], [ %i.qe, %._crit_edge188.i ] ; 12 uses
  %i.hk = mul i64 %.1158189.i, %i.gy
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hd, i64 %i.hk ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hl, i64 64) ]
  %i.hm = mul i64 %.1158189.i, %i.gt
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.hm ; 12 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.hn, i64 64) ]
  %i.ho = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 0, i64 noundef %.1158189.i) #49, !noalias !594
  %i.hp = load float, ptr %i.hn, align 64, !tbaa !58, !noalias !595
  %i.hq = fadd float %i.ho, %i.hp
  store float %i.hq, ptr %i.hn, align 64, !tbaa !58, !noalias !595
  %i.hr = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 1, i64 noundef %.1158189.i) #49, !noalias !594
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hn, i64 4 ; 2 uses
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !58, !noalias !595
  %i.hu = fadd float %i.hr, %i.ht
  store float %i.hu, ptr %i.hs, align 4, !tbaa !58, !noalias !595
  %i.hv = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 2, i64 noundef %.1158189.i) #49, !noalias !594
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hn, i64 8 ; 2 uses
  %i.hx = load float, ptr %i.hw, align 8, !tbaa !58, !noalias !595
  %i.hy = fadd float %i.hv, %i.hx
  store float %i.hy, ptr %i.hw, align 8, !tbaa !58, !noalias !595
  %i.hz = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 3, i64 noundef %.1158189.i) #49, !noalias !594
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hn, i64 12 ; 2 uses
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !58, !noalias !595
  %i.ic = fadd float %i.hz, %i.ib
  store float %i.ic, ptr %i.ia, align 4, !tbaa !58, !noalias !595
  %i.id = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 4, i64 noundef %.1158189.i) #49, !noalias !594
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hn, i64 16 ; 2 uses
  %i.if = load float, ptr %i.ie, align 16, !tbaa !58, !noalias !595
  %i.ig = fadd float %i.id, %i.if
  store float %i.ig, ptr %i.ie, align 16, !tbaa !58, !noalias !595
  %i.ih = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 5, i64 noundef %.1158189.i) #49, !noalias !594
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hn, i64 20 ; 2 uses
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !58, !noalias !595
  %i.ik = fadd float %i.ih, %i.ij
  store float %i.ik, ptr %i.ii, align 4, !tbaa !58, !noalias !595
  %i.il = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 6, i64 noundef %.1158189.i) #49, !noalias !594
  %i.im = getelementptr inbounds nuw i8, ptr %i.hn, i64 24 ; 2 uses
  %i.in = load float, ptr %i.im, align 8, !tbaa !58, !noalias !595
  %i.io = fadd float %i.il, %i.in
  store float %i.io, ptr %i.im, align 8, !tbaa !58, !noalias !595
  %i.ip = tail call fastcc noundef float @_ZN3jxl6N_AVX2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef 7, i64 noundef %.1158189.i) #49, !noalias !594
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hn, i64 28 ; 2 uses
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !58, !noalias !595
end_hunk_3
begin_hunk_4_@_ZN3jxl6N_SSE212MaltaDiffMapERKNS_5PlaneIfEES4_dddPS2_S5_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr %5, align 8, !tbaa !65, !alias.scope !975
  %i.o = icmp eq i32 %i.e, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.q = load i32, ptr %i.p, align 4, !alias.scope !975
  %i.r = icmp eq i32 %i.i, %i.q
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %bb.c, label %_ZN3jxl6N_SSE2L13MaltaDiffMapTINS_8MaltaTagEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

bb.c:                                             ; preds = %bb.b
  %i.t = zext i32 %i.e to i64                     ; 12 uses
  %i.u = zext i32 %i.i to i64                     ; 5 uses
  %i.v = fmul double %2, 5.000000e-01
  %i.w = tail call double @sqrt(double noundef %i.v) #45, !noalias !977
  %i.x = fmul double %3, f0x3FD51EB860000000
  %i.y = tail call double @sqrt(double noundef %i.x) #45, !noalias !977
  %i.z = insertelement <2 x double> poison, double %i.w, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %i.y, i64 1
  %i.ab = fmul <2 x double> %i.aa, splat (double f0x3FD98A2B4E2D79A7)
  %i.ac = fdiv <2 x double> %i.ab, splat (double 8.500000e+00)
  %i.ad = insertelement <2 x double> poison, double %4, i64 0
  %i.ae = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> zeroinitializer
  %i.af = fmul <2 x double> %i.ae, %i.ac
  %i.ag = fptrunc <2 x double> %i.af to <2 x float> ; 3 uses
  %.not199.i = icmp eq i32 %i.i, 0
  br i1 %.not199.i, label %.preheader172.i, label %.lr.ph176.i

.lr.ph176.i:                                      ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !68, !noalias !977 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !69, !noalias !977 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68, !noalias !977 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !69, !noalias !977 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !68, !alias.scope !975 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !69, !alias.scope !975 ; 3 uses
  %.not200.i = icmp eq i32 %i.e, 0
  %i.at = fptrunc double %4 to float              ; 2 uses
  br i1 %.not200.i, label %.preheader172.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph176.i
  %i.au = add nsw i64 %i.u, -1                    ; 3 uses
  %i.av = mul i64 %i.ao, %i.au
  %i.aw = shl nuw nsw i64 %i.t, 2                 ; 3 uses
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.av
  %scevgep = getelementptr i8, ptr %i.ax, i64 %i.aw
  %i.ay = mul i64 %i.ak, %i.au
  %i.az = getelementptr i8, ptr %i.ai, i64 %i.ay
  %scevgep204 = getelementptr i8, ptr %i.az, i64 %i.aw
  %i.ba = mul i64 %i.as, %i.au
  %i.bb = getelementptr i8, ptr %i.aq, i64 %i.ba
  %scevgep205 = getelementptr i8, ptr %i.bb, i64 %i.aw ; 2 uses
  %min.iters.check = icmp ult i32 %i.e, 4
  %bound0 = icmp ult ptr %i.aq, %scevgep204
  %bound1 = icmp ult ptr %i.ai, %scevgep205
  %found.conflict = and i1 %bound0, %bound1
  %i.bc = or i64 %i.ak, %i.as
  %i.bd = icmp slt i64 %i.bc, 0
  %i.be = or i1 %found.conflict, %i.bd
  %bound0207 = icmp ult ptr %i.aq, %scevgep
  %bound1208 = icmp ult ptr %i.am, %scevgep205
  %found.conflict209 = and i1 %bound0207, %bound1208
  %stride.check210 = icmp slt i64 %i.ao, 0
  %i.bf = or i1 %found.conflict209, %stride.check210
  %conflict.rdx = or i1 %i.be, %i.bf
  %n.vec = and i64 %i.t, 4294967292               ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.at, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat212 = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat214 = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %i.t
  br label %.lr.ph.i

.preheader172.thread.i:                           ; preds = %.lr.ph176.i
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !68, !alias.scope !976
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !69, !alias.scope !976
  br label %.split.us.i

.preheader172.i:                                  ; preds = %._crit_edge.i, %bb.c
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !68, !alias.scope !976 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !69, !alias.scope !976 ; 5 uses
  %.not201.i = icmp eq i32 %i.e, 0
  br i1 %.not201.i, label %.split.us.i, label %.lr.ph179.us.preheader.i

.lr.ph179.us.preheader.i:                         ; preds = %.preheader172.i
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bl, i64 64) ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph179.us.preheader.i
  %.0156177.us.i = phi i64 [ 0, %.lr.ph179.us.preheader.i ], [ %i.bs, %bb.d ] ; 3 uses
  %i.bo = tail call fastcc noundef float @_ZN3jxl6N_SSE2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.i, i64 noundef 0) #49, !noalias !976
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.0156177.us.i ; 2 uses
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !58, !noalias !977
  %i.br = fadd float %i.bo, %i.bq
  store float %i.br, ptr %i.bp, align 4, !tbaa !58, !noalias !977
  %i.bs = add nuw nsw i64 %.0156177.us.i, 1       ; 2 uses
  %exitcond209.not.i = icmp eq i64 %i.bs, %i.t
  br i1 %exitcond209.not.i, label %._crit_edge180.us.i, label %bb.d, !llvm.loop !838

._crit_edge180.us.i:                              ; preds = %bb.d
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bn ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bt, i64 64) ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge180.us.i
  %.0156177.us.1.i = phi i64 [ 0, %._crit_edge180.us.i ], [ %i.by, %bb.e ] ; 3 uses
  %i.bu = tail call fastcc noundef float @_ZN3jxl6N_SSE2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.1.i, i64 noundef 1) #49, !noalias !976
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %.0156177.us.1.i ; 2 uses
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !58, !noalias !977
  %i.bx = fadd float %i.bu, %i.bw
  store float %i.bx, ptr %i.bv, align 4, !tbaa !58, !noalias !977
  %i.by = add nuw nsw i64 %.0156177.us.1.i, 1     ; 2 uses
  %exitcond209.1.not.i = icmp eq i64 %i.by, %i.t
  br i1 %exitcond209.1.not.i, label %._crit_edge180.us.1.i, label %bb.e, !llvm.loop !838

._crit_edge180.us.1.i:                            ; preds = %bb.e
  %i.bz = shl i64 %i.bn, 1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bz ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ca, i64 64) ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %._crit_edge180.us.1.i
  %.0156177.us.2.i = phi i64 [ 0, %._crit_edge180.us.1.i ], [ %i.cf, %bb.f ] ; 3 uses
  %i.cb = tail call fastcc noundef float @_ZN3jxl6N_SSE2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.2.i, i64 noundef 2) #49, !noalias !976
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.0156177.us.2.i ; 2 uses
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !58, !noalias !977
  %i.ce = fadd float %i.cb, %i.cd
  store float %i.ce, ptr %i.cc, align 4, !tbaa !58, !noalias !977
  %i.cf = add nuw nsw i64 %.0156177.us.2.i, 1     ; 2 uses
  %exitcond209.2.not.i = icmp eq i64 %i.cf, %i.t
  br i1 %exitcond209.2.not.i, label %._crit_edge180.us.2.i, label %bb.f, !llvm.loop !838

._crit_edge180.us.2.i:                            ; preds = %bb.f
  %i.cg = mul i64 %i.bn, 3
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cg ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ch, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge180.us.2.i
  %.0156177.us.3.i = phi i64 [ 0, %._crit_edge180.us.2.i ], [ %i.cm, %bb.g ] ; 3 uses
  %i.ci = tail call fastcc noundef float @_ZN3jxl6N_SSE2L15PaddedMaltaUnitINS_8MaltaTagEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.3.i, i64 noundef 3) #49, !noalias !976
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %.0156177.us.3.i ; 2 uses
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !58, !noalias !977
  %i.cl = fadd float %i.ci, %i.ck
  store float %i.cl, ptr %i.cj, align 4, !tbaa !58, !noalias !977
  %i.cm = add nuw nsw i64 %.0156177.us.3.i, 1     ; 2 uses
  %exitcond209.3.not.i = icmp eq i64 %i.cm, %i.t
  br i1 %exitcond209.3.not.i, label %.split.us.i, label %bb.g, !llvm.loop !838

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %._crit_edge.i
  %.0160174.i = phi i64 [ %i.fh, %._crit_edge.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.cn = mul i64 %.0160174.i, %i.ak
  %i.co = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cn ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.co, i64 64) ]
  %i.cp = mul i64 %.0160174.i, %i.ao
  %i.cq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.cp ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cq, i64 64) ]
  %i.cr = mul i64 %.0160174.i, %i.as
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.cr ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cs, i64 64) ]
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i, %pred.store.continue225
  %index = phi i64 [ %index.next, %pred.store.continue225 ], [ 0, %.lr.ph.i ] ; 7 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index ; 2 uses
  %wide.load = load <4 x float>, ptr %i.ct, align 16, !tbaa !58, !alias.scope !978, !noalias !977 ; 2 uses
  %i.cu = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %index ; 2 uses
  %wide.load215 = load <4 x float>, ptr %i.cv, align 16, !tbaa !58, !alias.scope !979, !noalias !977 ; 2 uses
  %i.cw = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load215)
  %i.cx = fadd <4 x float> %i.cu, %i.cw
  %i.cy = fmul <4 x float> %i.cx, splat (float 5.000000e-01)
  %i.cz = fsub <4 x float> %wide.load, %wide.load215
  %i.da = fadd <4 x float> %i.cy, %broadcast.splat ; 2 uses
  %i.db = fdiv <4 x float> %broadcast.splat212, %i.da
  %i.dc = fmul <4 x float> %i.cz, %i.db           ; 2 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index ; 2 uses
  store <4 x float> %i.dc, ptr %i.dd, align 16, !tbaa !58, !alias.scope !980, !noalias !981
  %i.de = fdiv <4 x float> %broadcast.splat214, %i.da
  %wide.load216 = load <4 x float>, ptr %i.ct, align 16, !tbaa !58, !alias.scope !978, !noalias !977 ; 2 uses
  %i.df = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load216)
  %i.dg = fpext <4 x float> %i.df to <4 x double> ; 2 uses
  %i.dh = fmul <4 x double> %i.dg, splat (double 5.500000e-01) ; 4 uses
  %i.di = fmul <4 x double> %i.dg, splat (double 1.050000e+00) ; 4 uses
  %i.dj = fcmp olt <4 x float> %wide.load216, zeroinitializer ; 4 uses
  %wide.load217 = load <4 x float>, ptr %i.cv, align 16, !tbaa !58, !alias.scope !979, !noalias !977 ; 2 uses
  %i.dk = fpext <4 x float> %wide.load217 to <4 x double> ; 7 uses
  %i.dl = xor <4 x i1> %i.dj, splat (i1 true)
  %i.dm = fcmp ogt <4 x double> %i.dh, %i.dk      ; 2 uses
  %i.dn = select <4 x i1> %i.dj, <4 x i1> splat (i1 true), <4 x i1> %i.dm
  %7 = xor <4 x i1> %i.dn, splat (i1 true)
  %i.do = fcmp olt <4 x double> %i.di, %i.dk
  %8 = select <4 x i1> %7, <4 x i1> %i.do, <4 x i1> zeroinitializer
  %i.dp = fpext <4 x float> %i.de to <4 x double> ; 4 uses
  %i.dq = fsub <4 x double> %i.dk, %i.di
  %i.dr = fpext <4 x float> %i.dc to <4 x double>
  %i.ds = select <4 x i1> %i.dl, <4 x i1> %i.dm, <4 x i1> zeroinitializer ; 2 uses
  %i.dt = fsub <4 x double> %i.dh, %i.dk
  %i.du = fmul <4 x double> %i.dt, %i.dp
  %i.dv = fneg <4 x double> %i.dh
  %i.dw = fcmp ogt <4 x double> %i.dk, %i.dv      ; 2 uses
  %i.dx = xor <4 x i1> %i.dw, splat (i1 true)
  %i.dy = select <4 x i1> %i.dj, <4 x i1> %i.dx, <4 x i1> zeroinitializer
  %i.dz = fneg <4 x double> %i.di
  %i.ea = fcmp olt <4 x double> %i.dk, %i.dz
  %i.eb = select <4 x i1> %i.dy, <4 x i1> %i.ea, <4 x i1> zeroinitializer ; 2 uses
  %i.ec = fneg <4 x float> %wide.load217
  %i.ed = fpext <4 x float> %i.ec to <4 x double>
  %i.ee = fsub <4 x double> %i.ed, %i.di
  %i.ef = fmul <4 x double> %i.ee, %i.dp
  %i.eg = select <4 x i1> %i.dj, <4 x i1> %i.dw, <4 x i1> zeroinitializer ; 2 uses
  %i.eh = fadd <4 x double> %i.dh, %i.dk
  %9 = or <4 x i1> %8, %i.ds
  %i.ei = or <4 x i1> %9, %i.eb
  %i.ej = or <4 x i1> %i.ei, %i.eg                ; 4 uses
  %i.ek = fneg <4 x double> %i.dp
  %i.el = fmul <4 x double> %i.dq, %i.ek
  %predphi.p = select <4 x i1> %i.ds, <4 x double> %i.du, <4 x double> %i.el
  %predphi218.v = select <4 x i1> %i.eb, <4 x double> %i.ef, <4 x double> %predphi.p
  %i.em = fneg <4 x double> %i.dp
  %i.en = fmul <4 x double> %i.eh, %i.em
  %predphi219.p = select <4 x i1> %i.eg, <4 x double> %i.en, <4 x double> %predphi218.v
  %predphi219 = fadd <4 x double> %predphi219.p, %i.dr ; 4 uses
  %i.eo = extractelement <4 x i1> %i.ej, i64 0
  br i1 %i.eo, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.ep = extractelement <4 x double> %predphi219, i64 0
  %i.eq = fptrunc double %i.ep to float
  store float %i.eq, ptr %i.dd, align 16, !tbaa !58, !alias.scope !980, !noalias !981
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.er = extractelement <4 x i1> %i.ej, i64 1
  br i1 %i.er, label %pred.store.if220, label %pred.store.continue221

pred.store.if220:                                 ; preds = %pred.store.continue
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = extractelement <4 x double> %predphi219, i64 1
  %i.ev = fptrunc double %i.eu to float
  store float %i.ev, ptr %i.et, align 4, !tbaa !58, !alias.scope !980, !noalias !981
  br label %pred.store.continue221

pred.store.continue221:                           ; preds = %pred.store.if220, %pred.store.continue
  %i.ew = extractelement <4 x i1> %i.ej, i64 2
  br i1 %i.ew, label %pred.store.if222, label %pred.store.continue223

pred.store.if222:                                 ; preds = %pred.store.continue221
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = extractelement <4 x double> %predphi219, i64 2
  %i.fa = fptrunc double %i.ez to float
  store float %i.fa, ptr %i.ey, align 8, !tbaa !58, !alias.scope !980, !noalias !981
  br label %pred.store.continue223

pred.store.continue223:                           ; preds = %pred.store.if222, %pred.store.continue221
  %i.fb = extractelement <4 x i1> %i.ej, i64 3
  br i1 %i.fb, label %pred.store.if224, label %pred.store.continue225

pred.store.if224:                                 ; preds = %pred.store.continue223
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %index
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  %i.fe = extractelement <4 x double> %predphi219, i64 3
  %i.ff = fptrunc double %i.fe to float
  store float %i.ff, ptr %i.fd, align 4, !tbaa !58, !alias.scope !980, !noalias !981
  br label %pred.store.continue225

pred.store.continue225:                           ; preds = %pred.store.if224, %pred.store.continue223
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fg = icmp eq i64 %index.next, %n.vec
  br i1 %i.fg, label %middle.block, label %vector.body, !llvm.loop !843

middle.block:                                     ; preds = %pred.store.continue225
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.0161173.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.i ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %bb.p, %middle.block
  %i.fh = add nuw nsw i64 %.0160174.i, 1          ; 2 uses
  %exitcond208.not.i = icmp eq i64 %i.fh, %i.u
  br i1 %exitcond208.not.i, label %.preheader172.i, label %.lr.ph.i, !llvm.loop !844

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.p
  %.0161173.i = phi i64 [ %i.hn, %bb.p ], [ %.0161173.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.0161173.i ; 2 uses
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !58, !noalias !977 ; 2 uses
  %i.fk = tail call noundef float @llvm.fabs.f32(float %i.fj)
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %.0161173.i ; 2 uses
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !58, !noalias !977 ; 2 uses
  %i.fn = tail call noundef float @llvm.fabs.f32(float %i.fm)
  %i.fo = fadd float %i.fk, %i.fn
  %i.fp = fmul float %i.fo, 5.000000e-01
  %i.fq = fsub float %i.fj, %i.fm
  %i.fr = fadd float %i.fp, %i.at
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %.0161173.i ; 2 uses
  %i.ft = insertelement <2 x float> poison, float %i.fr, i64 0
  %i.fu = shufflevector <2 x float> %i.ft, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fv = fdiv <2 x float> %i.ag, %i.fu           ; 5 uses
  %i.fw = extractelement <2 x float> %i.fv, i64 0
  %i.fx = fmul float %i.fq, %i.fw                 ; 5 uses
  store float %i.fx, ptr %i.fs, align 4, !tbaa !58, !noalias !977
  %i.fy = load float, ptr %i.fi, align 4, !tbaa !58, !noalias !977 ; 2 uses
  %i.fz = tail call noundef float @llvm.fabs.f32(float %i.fy)
  %i.ga = fpext float %i.fz to double             ; 2 uses
  %i.gb = fmul double %i.ga, 5.500000e-01         ; 4 uses
  %i.gc = fmul double %i.ga, 1.050000e+00         ; 4 uses
  %i.gd = fcmp olt float %i.fy, 0.000000e+00
  %i.ge = load float, ptr %i.fl, align 4, !tbaa !58, !noalias !977 ; 2 uses
  %i.gf = fpext float %i.ge to double             ; 7 uses
  br i1 %i.gd, label %bb.h, label %bb.l

bb.h:                                             ; preds = %scalar.ph
  %i.gg = fneg double %i.gb
  %i.gh = fcmp ogt double %i.gf, %i.gg
  br i1 %i.gh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.gi = extractelement <2 x float> %i.fv, i64 1
  %i.gj = fpext float %i.gi to double
  %i.gk = fadd double %i.gb, %i.gf
  %i.gl = fmul double %i.gk, %i.gj
  %i.gm = fpext float %i.fx to double
  %i.gn = fsub double %i.gm, %i.gl
  br label %.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.go = fneg double %i.gc
  %i.gp = fcmp olt double %i.gf, %i.go
  br i1 %i.gp, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.gq = extractelement <2 x float> %i.fv, i64 1
  %i.gr = fpext float %i.gq to double
  %i.gs = fneg float %i.ge
  %i.gt = fpext float %i.gs to double
  %i.gu = fsub double %i.gt, %i.gc
  %i.gv = fmul double %i.gu, %i.gr
  %i.gw = fpext float %i.fx to double
  %i.gx = fadd double %i.gv, %i.gw
  br label %.sink.split.i

bb.l:                                             ; preds = %scalar.ph
  %i.gy = fcmp ogt double %i.gb, %i.gf
  br i1 %i.gy, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.gz = extractelement <2 x float> %i.fv, i64 1
  %i.ha = fpext float %i.gz to double
  %i.hb = fsub double %i.gb, %i.gf
  %i.hc = fmul double %i.hb, %i.ha
  %i.hd = fpext float %i.fx to double
  %i.he = fadd double %i.hc, %i.hd
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.hf = fcmp olt double %i.gc, %i.gf
  br i1 %i.hf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hg = extractelement <2 x float> %i.fv, i64 1
  %i.hh = fpext float %i.hg to double
  %i.hi = fsub double %i.gf, %i.gc
  %i.hj = fmul double %i.hi, %i.hh
  %i.hk = fpext float %i.fx to double
  %i.hl = fsub double %i.hk, %i.hj
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.m, %bb.k, %bb.i
  %.sink233.i = phi double [ %i.he, %bb.m ], [ %i.hl, %bb.o ], [ %i.gn, %bb.i ], [ %i.gx, %bb.k ]
  %i.hm = fptrunc double %.sink233.i to float
  store float %i.hm, ptr %i.fs, align 4, !tbaa !58, !noalias !977
  br label %bb.p

bb.p:                                             ; preds = %.sink.split.i, %bb.n, %bb.j
  %i.hn = add nuw nsw i64 %.0161173.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hn, %i.t
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !845

.split.us.i:                                      ; preds = %bb.g, %.preheader172.i, %.preheader172.thread.i
  %.not201231.i = phi i1 [ true, %.preheader172.i ], [ true, %.preheader172.thread.i ], [ false, %bb.g ]
  %i.ho = phi i64 [ %i.bn, %.preheader172.i ], [ %i.bj, %.preheader172.thread.i ], [ %i.bn, %bb.g ]
  %i.hp = phi ptr [ %i.bm, %.preheader172.i ], [ %i.bi, %.preheader172.thread.i ], [ %i.bm, %bb.g ]
  %i.hq = phi ptr [ %i.bl, %.preheader172.i ], [ %i.bh, %.preheader172.thread.i ], [ %i.bl, %bb.g ]
  %i.hr = phi ptr [ %i.bk, %.preheader172.i ], [ %i.bg, %.preheader172.thread.i ], [ %i.bk, %bb.g ]
  %i.hs = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !69, !alias.scope !975 ; 14 uses
  %i.hu = lshr i64 %i.ht, 2                       ; 11 uses
  %i.hv = add nsw i64 %i.u, -4                    ; 3 uses
  %i.hw = icmp ugt i64 %i.hv, 4
  br i1 %i.hw, label %.lr.ph191.i, label %.preheader.i

.lr.ph191.i:                                      ; preds = %.split.us.i
  %i.hx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !68, !alias.scope !975 ; 13 uses
  %i.hz = mul nuw nsw i64 %i.hu, 3                ; 2 uses
  %i.ia = sub nsw i64 0, %i.hz
  %i.ib = sub nsw i64 0, %i.hu                    ; 9 uses
  %.not183.i = icmp ult i32 %i.e, 12
  %.not50.4.i72.not = icmp eq i32 %i.e, 0         ; 12 uses
  %.not50.5.i74.not = icmp eq i32 %i.e, 1         ; 12 uses
  %.not50.6.i76 = icmp ugt i32 %i.e, 2            ; 12 uses
  %.not50.7.i78.not = icmp eq i32 %i.e, 3         ; 12 uses
  %.not50.8.i80 = icmp ugt i32 %i.e, 4            ; 12 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %.not50.8.i56.not = icmp eq i32 %i.e, 5         ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %.not50.8.i31 = icmp ugt i32 %i.e, 6            ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %.not50.8.i.not = icmp eq i32 %i.e, 7
  %i.if = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.ig = getelementptr inbounds nuw i8, ptr %i.a, i64 16
end_hunk_4
begin_hunk_5_@_ZN3jxl6N_SSE214MaltaDiffMapLFERKNS_5PlaneIfEES4_dddPS2_S5_:bb.a

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr %5, align 8, !tbaa !65, !alias.scope !1159
  %i.k = icmp eq i32 %i.a, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.m = load i32, ptr %i.l, align 4, !alias.scope !1159
  %i.n = icmp eq i32 %i.e, %i.m
  %i.o = select i1 %i.k, i1 %i.n, i1 false
  br i1 %i.o, label %bb.c, label %_ZN3jxl6N_SSE2L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

bb.c:                                             ; preds = %bb.b
  %i.p = zext i32 %i.a to i64                     ; 12 uses
  %i.q = zext i32 %i.e to i64                     ; 5 uses
  %i.r = fmul double %2, 5.000000e-01
  %i.s = tail call double @sqrt(double noundef %i.r) #45, !noalias !1161
  %i.t = fmul double %3, f0x3FD51EB860000000
  %i.u = tail call double @sqrt(double noundef %i.t) #45, !noalias !1161
  %i.v = insertelement <2 x double> poison, double %i.s, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.u, i64 1
  %i.x = fmul <2 x double> %i.w, splat (double f0x3FE392548848D6AF)
  %i.y = fdiv <2 x double> %i.x, splat (double 8.500000e+00)
  %i.z = insertelement <2 x double> poison, double %4, i64 0
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ab = fmul <2 x double> %i.aa, %i.y
  %i.ac = fptrunc <2 x double> %i.ab to <2 x float> ; 3 uses
  %.not199.i = icmp eq i32 %i.e, 0
  br i1 %.not199.i, label %.preheader172.i, label %.lr.ph176.i

.lr.ph176.i:                                      ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !68, !noalias !1161 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !69, !noalias !1161 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !68, !noalias !1161 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !69, !noalias !1161 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68, !alias.scope !1159 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !69, !alias.scope !1159 ; 3 uses
  %.not200.i = icmp eq i32 %i.a, 0
  %i.ap = fptrunc double %4 to float              ; 2 uses
  br i1 %.not200.i, label %.preheader172.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph176.i
  %i.aq = add nsw i64 %i.q, -1                    ; 3 uses
  %i.ar = mul i64 %i.ak, %i.aq
  %i.as = shl nuw nsw i64 %i.p, 2                 ; 3 uses
  %i.at = getelementptr i8, ptr %i.ai, i64 %i.ar
  %scevgep = getelementptr i8, ptr %i.at, i64 %i.as
  %i.au = mul i64 %i.ag, %i.aq
  %i.av = getelementptr i8, ptr %i.ae, i64 %i.au
  %scevgep31 = getelementptr i8, ptr %i.av, i64 %i.as
  %i.aw = mul i64 %i.ao, %i.aq
  %i.ax = getelementptr i8, ptr %i.am, i64 %i.aw
  %scevgep32 = getelementptr i8, ptr %i.ax, i64 %i.as ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 4
  %bound0 = icmp ult ptr %i.am, %scevgep31
  %bound1 = icmp ult ptr %i.ae, %scevgep32
  %found.conflict = and i1 %bound0, %bound1
  %i.ay = or i64 %i.ag, %i.ao
  %i.az = icmp slt i64 %i.ay, 0
  %i.ba = or i1 %found.conflict, %i.az
  %bound034 = icmp ult ptr %i.am, %scevgep
  %bound135 = icmp ult ptr %i.ai, %scevgep32
  %found.conflict36 = and i1 %bound034, %bound135
  %stride.check37 = icmp slt i64 %i.ak, 0
  %i.bb = or i1 %found.conflict36, %stride.check37
  %conflict.rdx = or i1 %i.ba, %i.bb
  %n.vec = and i64 %i.p, 4294967292               ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ap, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat39 = shufflevector <2 x float> %i.ac, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat41 = shufflevector <2 x float> %i.ac, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %cmp.n = icmp eq i64 %n.vec, %i.p
  br label %.lr.ph.i

.preheader172.thread.i:                           ; preds = %.lr.ph176.i
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !68, !alias.scope !1160
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !69, !alias.scope !1160
  br label %.split.us.i

.preheader172.i:                                  ; preds = %._crit_edge.i, %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !68, !alias.scope !1160 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !69, !alias.scope !1160 ; 5 uses
  %.not201.i = icmp eq i32 %i.a, 0
  br i1 %.not201.i, label %.split.us.i, label %.lr.ph179.us.preheader.i

.lr.ph179.us.preheader.i:                         ; preds = %.preheader172.i
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bh, i64 64) ]
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph179.us.preheader.i
  %.0156177.us.i = phi i64 [ 0, %.lr.ph179.us.preheader.i ], [ %i.bo, %bb.d ] ; 3 uses
  %i.bk = tail call fastcc noundef float @_ZN3jxl6N_SSE2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.i, i64 noundef 0) #49, !noalias !1160
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.0156177.us.i ; 2 uses
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !58, !noalias !1161
  %i.bn = fadd float %i.bk, %i.bm
  store float %i.bn, ptr %i.bl, align 4, !tbaa !58, !noalias !1161
  %i.bo = add nuw nsw i64 %.0156177.us.i, 1       ; 2 uses
  %exitcond209.not.i = icmp eq i64 %i.bo, %i.p
  br i1 %exitcond209.not.i, label %._crit_edge180.us.i, label %bb.d, !llvm.loop !1046

._crit_edge180.us.i:                              ; preds = %bb.d
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bj ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bp, i64 64) ]
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge180.us.i
  %.0156177.us.1.i = phi i64 [ 0, %._crit_edge180.us.i ], [ %i.bu, %bb.e ] ; 3 uses
  %i.bq = tail call fastcc noundef float @_ZN3jxl6N_SSE2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.1.i, i64 noundef 1) #49, !noalias !1160
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %.0156177.us.1.i ; 2 uses
  %i.bs = load float, ptr %i.br, align 4, !tbaa !58, !noalias !1161
  %i.bt = fadd float %i.bq, %i.bs
  store float %i.bt, ptr %i.br, align 4, !tbaa !58, !noalias !1161
  %i.bu = add nuw nsw i64 %.0156177.us.1.i, 1     ; 2 uses
  %exitcond209.1.not.i = icmp eq i64 %i.bu, %i.p
  br i1 %exitcond209.1.not.i, label %._crit_edge180.us.1.i, label %bb.e, !llvm.loop !1046

._crit_edge180.us.1.i:                            ; preds = %bb.e
  %i.bv = shl i64 %i.bj, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bv ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.bw, i64 64) ]
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %._crit_edge180.us.1.i
  %.0156177.us.2.i = phi i64 [ 0, %._crit_edge180.us.1.i ], [ %i.cb, %bb.f ] ; 3 uses
  %i.bx = tail call fastcc noundef float @_ZN3jxl6N_SSE2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.2.i, i64 noundef 2) #49, !noalias !1160
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.0156177.us.2.i ; 2 uses
  %i.bz = load float, ptr %i.by, align 4, !tbaa !58, !noalias !1161
  %i.ca = fadd float %i.bx, %i.bz
  store float %i.ca, ptr %i.by, align 4, !tbaa !58, !noalias !1161
  %i.cb = add nuw nsw i64 %.0156177.us.2.i, 1     ; 2 uses
  %exitcond209.2.not.i = icmp eq i64 %i.cb, %i.p
  br i1 %exitcond209.2.not.i, label %._crit_edge180.us.2.i, label %bb.f, !llvm.loop !1046

._crit_edge180.us.2.i:                            ; preds = %bb.f
  %i.cc = mul i64 %i.bj, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.cc ; 2 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cd, i64 64) ]
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %._crit_edge180.us.2.i
  %.0156177.us.3.i = phi i64 [ 0, %._crit_edge180.us.2.i ], [ %i.ci, %bb.g ] ; 3 uses
  %i.ce = tail call fastcc noundef float @_ZN3jxl6N_SSE2L15PaddedMaltaUnitINS_10MaltaTagLFEEEfRKNS_5PlaneIfEEmm(ptr noundef nonnull readonly align 8 dereferenceable(56) %5, i64 noundef %.0156177.us.3.i, i64 noundef 3) #49, !noalias !1160
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.0156177.us.3.i ; 2 uses
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !58, !noalias !1161
  %i.ch = fadd float %i.ce, %i.cg
  store float %i.ch, ptr %i.cf, align 4, !tbaa !58, !noalias !1161
  %i.ci = add nuw nsw i64 %.0156177.us.3.i, 1     ; 2 uses
  %exitcond209.3.not.i = icmp eq i64 %i.ci, %i.p
  br i1 %exitcond209.3.not.i, label %.split.us.i, label %bb.g, !llvm.loop !1046

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %._crit_edge.i
  %.0160174.i = phi i64 [ %i.fd, %._crit_edge.i ], [ 0, %.lr.ph.i.preheader ] ; 4 uses
  %i.cj = mul i64 %.0160174.i, %i.ag
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.cj ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ck, i64 64) ]
  %i.cl = mul i64 %.0160174.i, %i.ak
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.cl ; 3 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.cm, i64 64) ]
  %i.cn = mul i64 %.0160174.i, %i.ao
  %i.co = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.cn ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.co, i64 64) ]
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph.i, %pred.store.continue52
  %index = phi i64 [ %index.next, %pred.store.continue52 ], [ 0, %.lr.ph.i ] ; 7 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %index ; 2 uses
  %wide.load = load <4 x float>, ptr %i.cp, align 16, !tbaa !58, !alias.scope !1162, !noalias !1161 ; 2 uses
  %i.cq = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %index ; 2 uses
  %wide.load42 = load <4 x float>, ptr %i.cr, align 16, !tbaa !58, !alias.scope !1163, !noalias !1161 ; 2 uses
  %i.cs = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load42)
  %i.ct = fadd <4 x float> %i.cq, %i.cs
  %i.cu = fmul <4 x float> %i.ct, splat (float 5.000000e-01)
  %i.cv = fsub <4 x float> %wide.load, %wide.load42
  %i.cw = fadd <4 x float> %i.cu, %broadcast.splat ; 2 uses
  %i.cx = fdiv <4 x float> %broadcast.splat39, %i.cw
  %i.cy = fmul <4 x float> %i.cv, %i.cx           ; 2 uses
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index ; 2 uses
  store <4 x float> %i.cy, ptr %i.cz, align 16, !tbaa !58, !alias.scope !1164, !noalias !1165
  %i.da = fdiv <4 x float> %broadcast.splat41, %i.cw
  %wide.load43 = load <4 x float>, ptr %i.cp, align 16, !tbaa !58, !alias.scope !1162, !noalias !1161 ; 2 uses
  %i.db = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load43)
  %i.dc = fpext <4 x float> %i.db to <4 x double> ; 2 uses
  %i.dd = fmul <4 x double> %i.dc, splat (double 5.500000e-01) ; 4 uses
  %i.de = fmul <4 x double> %i.dc, splat (double 1.050000e+00) ; 4 uses
  %i.df = fcmp olt <4 x float> %wide.load43, zeroinitializer ; 4 uses
  %wide.load44 = load <4 x float>, ptr %i.cr, align 16, !tbaa !58, !alias.scope !1163, !noalias !1161 ; 2 uses
  %i.dg = fpext <4 x float> %wide.load44 to <4 x double> ; 7 uses
  %i.dh = xor <4 x i1> %i.df, splat (i1 true)
  %i.di = fcmp ogt <4 x double> %i.dd, %i.dg      ; 2 uses
  %i.dj = select <4 x i1> %i.df, <4 x i1> splat (i1 true), <4 x i1> %i.di
  %7 = xor <4 x i1> %i.dj, splat (i1 true)
  %i.dk = fcmp olt <4 x double> %i.de, %i.dg
  %8 = select <4 x i1> %7, <4 x i1> %i.dk, <4 x i1> zeroinitializer
  %i.dl = fpext <4 x float> %i.da to <4 x double> ; 4 uses
  %i.dm = fsub <4 x double> %i.dg, %i.de
  %i.dn = fpext <4 x float> %i.cy to <4 x double>
  %i.do = select <4 x i1> %i.dh, <4 x i1> %i.di, <4 x i1> zeroinitializer ; 2 uses
  %i.dp = fsub <4 x double> %i.dd, %i.dg
  %i.dq = fmul <4 x double> %i.dp, %i.dl
  %i.dr = fneg <4 x double> %i.dd
  %i.ds = fcmp ogt <4 x double> %i.dg, %i.dr      ; 2 uses
  %i.dt = xor <4 x i1> %i.ds, splat (i1 true)
  %i.du = select <4 x i1> %i.df, <4 x i1> %i.dt, <4 x i1> zeroinitializer
  %i.dv = fneg <4 x double> %i.de
  %i.dw = fcmp olt <4 x double> %i.dg, %i.dv
  %i.dx = select <4 x i1> %i.du, <4 x i1> %i.dw, <4 x i1> zeroinitializer ; 2 uses
  %i.dy = fneg <4 x float> %wide.load44
  %i.dz = fpext <4 x float> %i.dy to <4 x double>
  %i.ea = fsub <4 x double> %i.dz, %i.de
  %i.eb = fmul <4 x double> %i.ea, %i.dl
  %i.ec = select <4 x i1> %i.df, <4 x i1> %i.ds, <4 x i1> zeroinitializer ; 2 uses
  %i.ed = fadd <4 x double> %i.dd, %i.dg
  %9 = or <4 x i1> %8, %i.do
  %i.ee = or <4 x i1> %9, %i.dx
  %i.ef = or <4 x i1> %i.ee, %i.ec                ; 4 uses
  %i.eg = fneg <4 x double> %i.dl
  %i.eh = fmul <4 x double> %i.dm, %i.eg
  %predphi.p = select <4 x i1> %i.do, <4 x double> %i.dq, <4 x double> %i.eh
  %predphi45.v = select <4 x i1> %i.dx, <4 x double> %i.eb, <4 x double> %predphi.p
  %i.ei = fneg <4 x double> %i.dl
  %i.ej = fmul <4 x double> %i.ed, %i.ei
  %predphi46.p = select <4 x i1> %i.ec, <4 x double> %i.ej, <4 x double> %predphi45.v
  %predphi46 = fadd <4 x double> %predphi46.p, %i.dn ; 4 uses
  %i.ek = extractelement <4 x i1> %i.ef, i64 0
  br i1 %i.ek, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.el = extractelement <4 x double> %predphi46, i64 0
  %i.em = fptrunc double %i.el to float
  store float %i.em, ptr %i.cz, align 16, !tbaa !58, !alias.scope !1164, !noalias !1165
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.en = extractelement <4 x i1> %i.ef, i64 1
  br i1 %i.en, label %pred.store.if47, label %pred.store.continue48

pred.store.if47:                                  ; preds = %pred.store.continue
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.eq = extractelement <4 x double> %predphi46, i64 1
  %i.er = fptrunc double %i.eq to float
  store float %i.er, ptr %i.ep, align 4, !tbaa !58, !alias.scope !1164, !noalias !1165
  br label %pred.store.continue48

pred.store.continue48:                            ; preds = %pred.store.if47, %pred.store.continue
  %i.es = extractelement <4 x i1> %i.ef, i64 2
  br i1 %i.es, label %pred.store.if49, label %pred.store.continue50

pred.store.if49:                                  ; preds = %pred.store.continue48
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = extractelement <4 x double> %predphi46, i64 2
  %i.ew = fptrunc double %i.ev to float
  store float %i.ew, ptr %i.eu, align 8, !tbaa !58, !alias.scope !1164, !noalias !1165
  br label %pred.store.continue50

pred.store.continue50:                            ; preds = %pred.store.if49, %pred.store.continue48
  %i.ex = extractelement <4 x i1> %i.ef, i64 3
  br i1 %i.ex, label %pred.store.if51, label %pred.store.continue52

pred.store.if51:                                  ; preds = %pred.store.continue50
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %index
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  %i.fa = extractelement <4 x double> %predphi46, i64 3
  %i.fb = fptrunc double %i.fa to float
  store float %i.fb, ptr %i.ez, align 4, !tbaa !58, !alias.scope !1164, !noalias !1165
  br label %pred.store.continue52

pred.store.continue52:                            ; preds = %pred.store.if51, %pred.store.continue50
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fc = icmp eq i64 %index.next, %n.vec
  br i1 %i.fc, label %middle.block, label %vector.body, !llvm.loop !1051

middle.block:                                     ; preds = %pred.store.continue52
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.0161173.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.i ]
  br label %scalar.ph

._crit_edge.i:                                    ; preds = %bb.p, %middle.block
  %i.fd = add nuw nsw i64 %.0160174.i, 1          ; 2 uses
  %exitcond208.not.i = icmp eq i64 %i.fd, %i.q
  br i1 %exitcond208.not.i, label %.preheader172.i, label %.lr.ph.i, !llvm.loop !1052

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.p
  %.0161173.i = phi i64 [ %i.hj, %bb.p ], [ %.0161173.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.0161173.i ; 2 uses
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !58, !noalias !1161 ; 2 uses
  %i.fg = tail call noundef float @llvm.fabs.f32(float %i.ff)
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %.0161173.i ; 2 uses
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !58, !noalias !1161 ; 2 uses
  %i.fj = tail call noundef float @llvm.fabs.f32(float %i.fi)
  %i.fk = fadd float %i.fg, %i.fj
  %i.fl = fmul float %i.fk, 5.000000e-01
  %i.fm = fsub float %i.ff, %i.fi
  %i.fn = fadd float %i.fl, %i.ap
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %.0161173.i ; 2 uses
  %i.fp = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = fdiv <2 x float> %i.ac, %i.fq           ; 5 uses
  %i.fs = extractelement <2 x float> %i.fr, i64 0
  %i.ft = fmul float %i.fm, %i.fs                 ; 5 uses
  store float %i.ft, ptr %i.fo, align 4, !tbaa !58, !noalias !1161
  %i.fu = load float, ptr %i.fe, align 4, !tbaa !58, !noalias !1161 ; 2 uses
  %i.fv = tail call noundef float @llvm.fabs.f32(float %i.fu)
  %i.fw = fpext float %i.fv to double             ; 2 uses
  %i.fx = fmul double %i.fw, 5.500000e-01         ; 4 uses
  %i.fy = fmul double %i.fw, 1.050000e+00         ; 4 uses
  %i.fz = fcmp olt float %i.fu, 0.000000e+00
  %i.ga = load float, ptr %i.fh, align 4, !tbaa !58, !noalias !1161 ; 2 uses
  %i.gb = fpext float %i.ga to double             ; 7 uses
  br i1 %i.fz, label %bb.h, label %bb.l

bb.h:                                             ; preds = %scalar.ph
  %i.gc = fneg double %i.fx
  %i.gd = fcmp ogt double %i.gb, %i.gc
  br i1 %i.gd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ge = extractelement <2 x float> %i.fr, i64 1
  %i.gf = fpext float %i.ge to double
  %i.gg = fadd double %i.fx, %i.gb
  %i.gh = fmul double %i.gg, %i.gf
  %i.gi = fpext float %i.ft to double
  %i.gj = fsub double %i.gi, %i.gh
  br label %.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.gk = fneg double %i.fy
  %i.gl = fcmp olt double %i.gb, %i.gk
  br i1 %i.gl, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.gm = extractelement <2 x float> %i.fr, i64 1
  %i.gn = fpext float %i.gm to double
  %i.go = fneg float %i.ga
  %i.gp = fpext float %i.go to double
  %i.gq = fsub double %i.gp, %i.fy
  %i.gr = fmul double %i.gq, %i.gn
  %i.gs = fpext float %i.ft to double
  %i.gt = fadd double %i.gr, %i.gs
  br label %.sink.split.i

bb.l:                                             ; preds = %scalar.ph
  %i.gu = fcmp ogt double %i.fx, %i.gb
  br i1 %i.gu, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.gv = extractelement <2 x float> %i.fr, i64 1
  %i.gw = fpext float %i.gv to double
  %i.gx = fsub double %i.fx, %i.gb
  %i.gy = fmul double %i.gx, %i.gw
  %i.gz = fpext float %i.ft to double
  %i.ha = fadd double %i.gy, %i.gz
  br label %.sink.split.i

bb.n:                                             ; preds = %bb.l
  %i.hb = fcmp olt double %i.fy, %i.gb
  br i1 %i.hb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hc = extractelement <2 x float> %i.fr, i64 1
  %i.hd = fpext float %i.hc to double
  %i.he = fsub double %i.gb, %i.fy
  %i.hf = fmul double %i.he, %i.hd
  %i.hg = fpext float %i.ft to double
  %i.hh = fsub double %i.hg, %i.hf
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.o, %bb.m, %bb.k, %bb.i
  %.sink233.i = phi double [ %i.ha, %bb.m ], [ %i.hh, %bb.o ], [ %i.gj, %bb.i ], [ %i.gt, %bb.k ]
  %i.hi = fptrunc double %.sink233.i to float
  store float %i.hi, ptr %i.fo, align 4, !tbaa !58, !noalias !1161
  br label %bb.p

bb.p:                                             ; preds = %.sink.split.i, %bb.n, %bb.j
  %i.hj = add nuw nsw i64 %.0161173.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hj, %i.p
  br i1 %exitcond.not.i, label %._crit_edge.i, label %scalar.ph, !llvm.loop !1053

.split.us.i:                                      ; preds = %bb.g, %.preheader172.i, %.preheader172.thread.i
  %.not201231.i = phi i1 [ true, %.preheader172.i ], [ true, %.preheader172.thread.i ], [ false, %bb.g ]
  %i.hk = phi i64 [ %i.bj, %.preheader172.i ], [ %i.bf, %.preheader172.thread.i ], [ %i.bj, %bb.g ]
  %i.hl = phi ptr [ %i.bi, %.preheader172.i ], [ %i.be, %.preheader172.thread.i ], [ %i.bi, %bb.g ]
  %i.hm = phi ptr [ %i.bh, %.preheader172.i ], [ %i.bd, %.preheader172.thread.i ], [ %i.bh, %bb.g ]
  %i.hn = phi ptr [ %i.bg, %.preheader172.i ], [ %i.bc, %.preheader172.thread.i ], [ %i.bg, %bb.g ]
  %i.ho = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !69, !alias.scope !1159 ; 2 uses
  %i.hq = lshr i64 %i.hp, 2                       ; 9 uses
  %i.hr = add nsw i64 %i.q, -4                    ; 3 uses
  %i.hs = icmp ugt i64 %i.hr, 4
  br i1 %i.hs, label %.lr.ph191.i, label %.preheader.i

.lr.ph191.i:                                      ; preds = %.split.us.i
  %i.ht = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !68, !alias.scope !1159
  %i.hv = mul nuw nsw i64 %i.hq, 3                ; 2 uses
  %i.hw = sub nsw i64 0, %i.hv
  %i.hx = sub nsw i64 0, %i.hq                    ; 7 uses
  %.not183.i = icmp ult i32 %i.a, 12
  br label %.preheader171.i

.preheader.i:                                     ; preds = %._crit_edge188.i, %.split.us.i
  %.1158.lcssa.i = phi i64 [ 4, %.split.us.i ], [ %i.hr, %._crit_edge188.i ] ; 2 uses
  %i.hy = icmp ult i64 %.1158.lcssa.i, %i.q
  br i1 %i.hy, label %.lr.ph198.i, label %_ZN3jxl6N_SSE2L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit

.lr.ph198.i:                                      ; preds = %.preheader.i
  %i.hz = load ptr, ptr %i.hn, align 8, !tbaa !68, !alias.scope !1160
  %i.ia = load i64, ptr %i.hl, align 8, !tbaa !69, !alias.scope !1160
  br i1 %.not201231.i, label %_ZN3jxl6N_SSE2L13MaltaDiffMapTINS_10MaltaTagLFEEENS_6StatusET_RKNS_5PlaneIfEES8_dddddPS6_S9_.exit, label %.lr.ph195.i

.preheader171.i:                                  ; preds = %._crit_edge188.i, %.lr.ph191.i
end_hunk_5
