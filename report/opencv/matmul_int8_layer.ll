Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/matmul_int8_layer?download=true
inline.NumInlined: 389
inline.NumDeleted: 224
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK2cv3dnn19MatMulInt8LayerImpl12Int8GemmBodyclERKNS_5RangeE:bb.a

.lr.ph99.split.us.preheader:                      ; preds = %.lr.ph99
  %wide.trip.count = zext nneg i32 %.fr100 to i64 ; 3 uses
  %min.iters.check135 = icmp ult i32 %.fr100, 8
  %n.vec137 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n147 = icmp eq i64 %n.vec137, %wide.trip.count
  br label %.lr.ph99.split.us

.lr.ph99.split.us:                                ; preds = %.lr.ph99.split.us.preheader, %._crit_edge97.split.us.us
  %.06498.us = phi i64 [ %i.ec, %._crit_edge97.split.us.us ], [ %i.z, %.lr.ph99.split.us.preheader ] ; 4 uses
  %i.bd = udiv i64 %.06498.us, %i.p               ; 2 uses
  %i.be = mul i64 %i.bd, %i.p                     ; 0 uses
  %.recomposed = urem i64 %.06498.us, %i.p        ; 2 uses
  %i.bf = trunc i64 %.recomposed to i32
  %i.bg = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !148
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 128
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !57
  %i.bl = shl i64 %i.bd, 32
  %i.bm = ashr exact i64 %i.bl, 32                ; 2 uses
  %i.bn = mul i64 %i.bk, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bn
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !148
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bp, i64 128
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !57
  %sext88.us = shl i64 %.recomposed, 32
  %i.bu = ashr exact i64 %sext88.us, 32           ; 4 uses
  %i.bv = load ptr, ptr %i.ay, align 8, !tbaa !82 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !148
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 128
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !57
  %i.ca = mul i64 %i.bz, %i.bm
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.ca
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.cb, i64 %i.bu
  %i.cd = load ptr, ptr %i.az, align 8, !tbaa !80
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !148
  %i.cg = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.bu
  %i.ch = load ptr, ptr %i.ba, align 8, !tbaa !81
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !148
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %i.bu
  %i.cl = sub nsw i32 %i.h, %i.bf
  %i.cm = sub nuw i64 %i.ag, %.06498.us
  %i.cn = trunc i64 %i.cm to i32
  %.sroa.speculated82.us = call i32 @llvm.smin.i32(i32 %i.cl, i32 %i.cn) ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 32 %i.ar, ptr align 1 %i.bo, i64 %i.k, i1 false)
  %i.co = icmp sgt i32 %.sroa.speculated82.us, 0
  br i1 %i.co, label %.lr.ph92.us.us.preheader, label %.lr.ph99.split.us.._crit_edge97.split.us.us_crit_edge

.lr.ph99.split.us.._crit_edge97.split.us.us_crit_edge: ; preds = %.lr.ph99.split.us
  %.pre = sext i32 %.sroa.speculated82.us to i64
  br label %._crit_edge97.split.us.us

.lr.ph92.us.us.preheader:                         ; preds = %.lr.ph99.split.us
  %i.cp = mul i64 %i.bt, %i.bu
  %i.cq = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.cp
  %i.cr = zext nneg i32 %.sroa.speculated82.us to i64 ; 2 uses
  br label %.lr.ph92.us.us

.lr.ph92.us.us:                                   ; preds = %.lr.ph92.us.us.preheader, %._crit_edge.us.us
  %indvars.iv107 = phi i64 [ 0, %.lr.ph92.us.us.preheader ], [ %indvars.iv.next108, %._crit_edge.us.us ] ; 4 uses
  %.06393.us.us = phi ptr [ %i.cq, %.lr.ph92.us.us.preheader ], [ %i.ea, %._crit_edge.us.us ] ; 3 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %indvars.iv107
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !44 ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %indvars.iv107
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !149
  br i1 %min.iters.check135, label %scalar.ph134.preheader, label %vector.ph136

vector.ph136:                                     ; preds = %.lr.ph92.us.us
  %i.cw = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ct, i64 0
  br label %vector.body138

vector.body138:                                   ; preds = %vector.body138, %vector.ph136
  %index139 = phi i64 [ 0, %vector.ph136 ], [ %index.next145, %vector.body138 ] ; 3 uses
  %vec.phi = phi <4 x i32> [ %i.cw, %vector.ph136 ], [ %i.dh, %vector.body138 ]
  %vec.phi140 = phi <4 x i32> [ zeroinitializer, %vector.ph136 ], [ %i.di, %vector.body138 ]
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ar, i64 %index139 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %wide.load141 = load <4 x i8>, ptr %i.cx, align 8, !tbaa !46
  %wide.load142 = load <4 x i8>, ptr %i.cy, align 4, !tbaa !46
  %i.cz = sext <4 x i8> %wide.load141 to <4 x i32>
  %i.da = sext <4 x i8> %wide.load142 to <4 x i32>
  %i.db = getelementptr inbounds nuw i8, ptr %.06393.us.us, i64 %index139 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %wide.load143 = load <4 x i8>, ptr %i.db, align 1, !tbaa !46
  %wide.load144 = load <4 x i8>, ptr %i.dc, align 1, !tbaa !46
  %i.dd = sext <4 x i8> %wide.load143 to <4 x i32>
  %i.de = sext <4 x i8> %wide.load144 to <4 x i32>
  %i.df = mul nsw <4 x i32> %i.dd, %i.cz
  %i.dg = mul nsw <4 x i32> %i.de, %i.da
  %i.dh = add <4 x i32> %i.df, %vec.phi           ; 2 uses
  %i.di = add <4 x i32> %i.dg, %vec.phi140        ; 2 uses
  %index.next145 = add nuw i64 %index139, 8       ; 2 uses
  %i.dj = icmp eq i64 %index.next145, %n.vec137
  br i1 %i.dj, label %middle.block146, label %vector.body138, !llvm.loop !135

middle.block146:                                  ; preds = %vector.body138
  %bin.rdx = add <4 x i32> %i.di, %i.dh
  %i.dk = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n147, label %._crit_edge.us.us, label %scalar.ph134.preheader

scalar.ph134.preheader:                           ; preds = %.lr.ph92.us.us, %middle.block146
  %indvars.iv104.ph = phi i64 [ 0, %.lr.ph92.us.us ], [ %n.vec137, %middle.block146 ]
  %.091.us.us.ph = phi i32 [ %i.ct, %.lr.ph92.us.us ], [ %i.dk, %middle.block146 ]
  br label %scalar.ph134

scalar.ph134:                                     ; preds = %scalar.ph134.preheader, %scalar.ph134
  %indvars.iv104 = phi i64 [ %indvars.iv.next105, %scalar.ph134 ], [ %indvars.iv104.ph, %scalar.ph134.preheader ] ; 3 uses
  %.091.us.us = phi i32 [ %i.ds, %scalar.ph134 ], [ %.091.us.us.ph, %scalar.ph134.preheader ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ar, i64 %indvars.iv104
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !46
  %i.dn = sext i8 %i.dm to i32
  %i.do = getelementptr inbounds nuw i8, ptr %.06393.us.us, i64 %indvars.iv104
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !46
  %i.dq = sext i8 %i.dp to i32
  %i.dr = mul nsw i32 %i.dq, %i.dn
  %i.ds = add nsw i32 %i.dr, %.091.us.us          ; 2 uses
  %indvars.iv.next105 = add nuw nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next105, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us.us, label %scalar.ph134, !llvm.loop !136

._crit_edge.us.us:                                ; preds = %scalar.ph134, %middle.block146
  %.lcssa = phi i32 [ %i.dk, %middle.block146 ], [ %i.ds, %scalar.ph134 ]
  %i.dt = load i32, ptr %i.bc, align 4, !tbaa !84
  %i.du = sitofp i32 %.lcssa to float
  %i.dv = fmul float %i.cv, %i.du
  %i.dw = call noundef float @llvm.round.f32(float %i.dv)
  %i.dx = fptosi float %i.dw to i32
  %i.dy = add nsw i32 %i.dt, %i.dx
  %.sroa.speculated75.us.us = call i32 @llvm.smax.i32(i32 %i.dy, i32 -128)
  %.sroa.speculated.us.us = call i32 @llvm.smin.i32(i32 %.sroa.speculated75.us.us, i32 127)
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %indvars.iv107
  store i32 %.sroa.speculated.us.us, ptr %i.dz, align 4, !tbaa !44
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.06393.us.us, i64 %i.ah
  %i.eb = icmp samesign ult i64 %indvars.iv.next108, %i.cr
  br i1 %i.eb, label %.lr.ph92.us.us, label %._crit_edge97.split.us.us, !llvm.loop !137

._crit_edge97.split.us.us:                        ; preds = %._crit_edge.us.us, %.lr.ph99.split.us.._crit_edge97.split.us.us_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.lr.ph99.split.us.._crit_edge97.split.us.us_crit_edge ], [ %i.cr, %._crit_edge.us.us ]
  %i.ec = add i64 %.06498.us, %.pre-phi           ; 2 uses
  %i.ed = icmp ult i64 %i.ec, %i.ag
  br i1 %i.ed, label %.lr.ph99.split.us, label %._crit_edge, !llvm.loop !138

._crit_edge:                                      ; preds = %._crit_edge97.split, %._crit_edge97.split.us.us, %.preheader
  %i.ee = load ptr, ptr %2, align 8, !tbaa !146   ; 3 uses
  %.not.i.i70 = icmp eq ptr %i.ee, %i.ak
  %i.ef = icmp eq ptr %i.ee, null
  %or.cond.i = or i1 %.not.i.i70, %i.ef
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.ee) #16
  br label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit

_ZN2cv10AutoBufferIaLm1032EED2Ev.exit:            ; preds = %._crit_edge, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  ret void

.lr.ph99.split:                                   ; preds = %.lr.ph99.split.preheader, %._crit_edge97.split
  %.06498 = phi i64 [ %i.gq, %._crit_edge97.split ], [ %i.z, %.lr.ph99.split.preheader ] ; 4 uses
  %i.eg = udiv i64 %.06498, %i.p                  ; 2 uses
  %i.eh = mul i64 %i.eg, %i.p                     ; 0 uses
  %.recomposed157 = urem i64 %.06498, %i.p        ; 2 uses
  %i.ei = trunc i64 %.recomposed157 to i32
  %i.ej = load ptr, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 24
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !148
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 128
  %i.en = load i64, ptr %i.em, align 8, !tbaa !57
  %i.eo = shl i64 %i.eg, 32
  %i.ep = ashr exact i64 %i.eo, 32                ; 2 uses
  %i.eq = mul i64 %i.en, %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.eq
  %i.es = load ptr, ptr %i.ay, align 8, !tbaa !82 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !148 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 128
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !57
  %i.ex = mul i64 %i.ew, %i.ep                    ; 2 uses
  %i.ey = getelementptr i8, ptr %i.eu, i64 %i.ex
  %sext69 = shl i64 %.recomposed157, 32           ; 2 uses
  %i.ez = ashr exact i64 %sext69, 32              ; 3 uses
  %i.fa = getelementptr [4 x i8], ptr %i.ey, i64 %i.ez ; 4 uses
  %i.fb = load ptr, ptr %i.az, align 8, !tbaa !80
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !148 ; 2 uses
  %i.fe = getelementptr [4 x i8], ptr %i.fd, i64 %i.ez ; 3 uses
  %i.ff = load ptr, ptr %i.ba, align 8, !tbaa !81
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !148
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.fh, i64 %i.ez ; 2 uses
  %i.fj = sub nsw i32 %i.h, %i.ei
  %i.fk = sub nuw i64 %i.ag, %.06498
  %i.fl = trunc i64 %i.fk to i32
  %.sroa.speculated82 = call i32 @llvm.smin.i32(i32 %i.fj, i32 %i.fl) ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 32 %i.ar, ptr align 1 %i.er, i64 %i.k, i1 false)
  %i.fm = icmp sgt i32 %.sroa.speculated82, 0
  br i1 %i.fm, label %.lr.ph96.preheader, label %.lr.ph99.split.._crit_edge97.split_crit_edge

.lr.ph99.split.._crit_edge97.split_crit_edge:     ; preds = %.lr.ph99.split
  %.pre110 = sext i32 %.sroa.speculated82 to i64
  br label %._crit_edge97.split

.lr.ph96.preheader:                               ; preds = %.lr.ph99.split
  %3 = zext nneg i32 %.sroa.speculated82 to i64   ; 6 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated82, 4
  br i1 %min.iters.check, label %.lr.ph96.preheader152, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph96.preheader
  %4 = ashr exact i64 %sext69, 30                 ; 2 uses
  %5 = shl nuw nsw i64 %3, 2                      ; 2 uses
  %i.fn = getelementptr i8, ptr %i.eu, i64 %i.ex
  %i.fo = getelementptr i8, ptr %i.fn, i64 %4
  %i.fp = getelementptr i8, ptr %i.fo, i64 %5     ; 2 uses
  %i.fq = getelementptr i8, ptr %i.fd, i64 %4
  %i.fr = getelementptr i8, ptr %i.fq, i64 %5
  %bound0 = icmp ult ptr %i.fa, %i.fr
  %bound1 = icmp ult ptr %i.fe, %i.fp
  %found.conflict = and i1 %bound0, %bound1
  %bound0130 = icmp ult ptr %i.fa, %scevgep129
  %bound1131 = icmp ult ptr %i.bc, %i.fp
  %found.conflict132 = and i1 %bound0130, %bound1131
  %conflict.rdx = or i1 %found.conflict, %found.conflict132
  br i1 %conflict.rdx, label %.lr.ph96.preheader152, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %3, 2147483644                 ; 3 uses
  %i.fs = load i32, ptr %i.bc, align 4, !tbaa !84, !alias.scope !150
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.fs, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %index
  %wide.load = load <4 x i32>, ptr %i.ft, align 4, !tbaa !44, !alias.scope !151
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %index
  %wide.load133 = load <4 x float>, ptr %i.fu, align 4, !tbaa !149
  %i.fv = sitofp <4 x i32> %wide.load to <4 x float>
  %i.fw = fmul <4 x float> %wide.load133, %i.fv
  %i.fx = call <4 x float> @llvm.round.v4f32(<4 x float> %i.fw)
  %i.fy = fptosi <4 x float> %i.fx to <4 x i32>
  %i.fz = add nsw <4 x i32> %broadcast.splat, %i.fy
  %i.ga = call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.fz, <4 x i32> splat (i32 -128))
  %i.gb = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ga, <4 x i32> splat (i32 127))
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %index
  store <4 x i32> %i.gb, ptr %i.gc, align 4, !tbaa !44, !alias.scope !152, !noalias !153
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gd = icmp eq i64 %index.next, %n.vec
  br i1 %i.gd, label %middle.block, label %vector.body, !llvm.loop !143

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %3
  br i1 %cmp.n, label %._crit_edge97.split, label %.lr.ph96.preheader152

.lr.ph96.preheader152:                            ; preds = %vector.memcheck, %.lr.ph96.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph96.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph96

.lr.ph96:                                         ; preds = %.lr.ph96.preheader152, %.lr.ph96
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph96 ], [ %indvars.iv.ph, %.lr.ph96.preheader152 ] ; 4 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %indvars.iv
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !44
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %indvars.iv
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !149
  %i.gi = load i32, ptr %i.bc, align 4, !tbaa !84
  %i.gj = sitofp i32 %i.gf to float
  %i.gk = fmul float %i.gh, %i.gj
  %i.gl = call noundef float @llvm.round.f32(float %i.gk)
  %i.gm = fptosi float %i.gl to i32
  %i.gn = add nsw i32 %i.gi, %i.gm
  %.sroa.speculated75 = call i32 @llvm.smax.i32(i32 %i.gn, i32 -128)
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %.sroa.speculated75, i32 127)
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv
  store i32 %.sroa.speculated, ptr %i.go, align 4, !tbaa !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gp = icmp samesign ult i64 %indvars.iv.next, %3
  br i1 %i.gp, label %.lr.ph96, label %._crit_edge97.split, !llvm.loop !144

._crit_edge97.split:                              ; preds = %.lr.ph96, %middle.block, %.lr.ph99.split.._crit_edge97.split_crit_edge
  %.pre-phi111 = phi i64 [ %.pre110, %.lr.ph99.split.._crit_edge97.split_crit_edge ], [ %3, %middle.block ], [ %3, %.lr.ph96 ]
  %i.gq = add i64 %.06498, %.pre-phi111           ; 2 uses
  %i.gr = icmp ult i64 %i.gq, %i.ag
  br i1 %i.gr, label %.lr.ph99.split, label %._crit_edge, !llvm.loop !138
}

declare noundef i64 @_ZNK2cv3Mat5step1Ei(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #12

declare void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZN2cv6detail17check_failed_autoEiiRKNS0_12CheckContextE(i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv8MatShapeESaIS1_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS1_S3_EEmRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 4 dereferenceable(52) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::vector<cv::MatShape>::_Temporary_value", align 8 ; 5 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !159
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !68   ; 3 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 52
  %.not65 = icmp ult i64 %i.h, %2
  br i1 %.not65, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  store ptr %0, ptr %4, align 8, !tbaa !162
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i8 0, ptr %i.i, align 8, !tbaa !46
  call void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.i, ptr noundef nonnull align 4 dereferenceable(52) %3)
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !163  ; 11 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 3 uses
  %i.n = sdiv exact i64 %i.m, 52                  ; 2 uses
  %i.o = icmp ugt i64 %i.n, %2
  br i1 %i.o, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %.idx = mul i64 %2, -52                         ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.j, i64 %.idx ; 3 uses
  %.not12.i.i.i.i.i = icmp eq i64 %.idx, 0
  br i1 %.not12.i.i.i.i.i, label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.014.i.i.i.i.i = phi ptr [ %i.r, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.j, %bb.d ] ; 2 uses
  %.sroa.08.013.i.i.i.i.i = phi ptr [ %i.q, %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.p, %bb.d ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.014.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.sroa.08.013.i.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.e

_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 52 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 52
  %.not.i.i.i.i.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i.i.i.i.i, label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !154

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  %i.u = call ptr @__cxa_begin_catch(ptr %i.t) #17 ; 0 uses
  invoke void @__cxa_rethrow() #18
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #19
  unreachable

bb.h:                                             ; preds = %bb.e
  unreachable

_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit.loopexit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !68
  br label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit

_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit.loopexit, %bb.d
  %i.y = phi ptr [ %.pre, %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit.loopexit ], [ %i.j, %bb.d ]
  %i.z = getelementptr inbounds nuw [52 x i8], ptr %i.y, i64 %2
  store ptr %i.z, ptr %i.c, align 8, !tbaa !68
  %i.aa = ptrtoint ptr %i.p to i64
  %i.ab = sub i64 %i.aa, %i.l                     ; 2 uses
  %i.ac = icmp sgt i64 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.ad = udiv exact i64 %i.ab, 52
  br label %.lr.ph.i.i.i.i.i69

.lr.ph.i.i.i.i.i69:                               ; preds = %.noexc, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.ah, %.noexc ], [ %i.ad, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.af, %.noexc ], [ %i.j, %.lr.ph.preheader.i.i.i.i.i ]
  %.078.i.i.i.i.i = phi ptr [ %i.ae, %.noexc ], [ %i.p, %.lr.ph.preheader.i.i.i.i.i ]
  %i.ae = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -52 ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -52 ; 2 uses
  %i.ag = invoke noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %i.af, ptr noundef nonnull align 4 dereferenceable(52) %i.ae)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc:                                           ; preds = %.lr.ph.i.i.i.i.i69
  %i.ah = add nsw i64 %.010.i.i.i.i.i, -1
  %i.ai = icmp samesign ugt i64 %.010.i.i.i.i.i, 1
  br i1 %i.ai, label %.lr.ph.i.i.i.i.i69, label %_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit, !llvm.loop !155

_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit: ; preds = %.noexc, %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %.idx128 = mul nuw nsw i64 %2, 52
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.idx128
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit, %.noexc70
  %.06.i.i.i = phi ptr [ %i.al, %.noexc70 ], [ %1, %_ZSt13move_backwardIPN2cv8MatShapeES2_ET0_T_S4_S3_.exit ] ; 2 uses
  %i.ak = invoke noundef nonnull align 4 dereferenceable(52) ptr @_ZN2cv8MatShapeaSERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.06.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %i.i)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc70:                                         ; preds = %.lr.ph.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.al, %i.aj
  br i1 %.not.i.i.i, label %_ZSt4fillIPN2cv8MatShapeES1_EvT_S3_RKT0_.exit, label %.lr.ph.i.i.i, !llvm.loop !156

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.i.i69, %.lr.ph.i.i.i84
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.o, %bb.k, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.v, %bb.f ], [ %i.as, %bb.k ], [ %i.bc, %bb.o ], [ %lpad.loopexit.split-lp170, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.ak

bb.i:                                             ; preds = %bb.c
  %i.am = sub nuw i64 %2, %i.n                    ; 2 uses
  %.not13.i.i.i.i = icmp eq i64 %i.am, 0
  br i1 %.not13.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.015.i.i.i.i = phi ptr [ %i.ao, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.j, %bb.i ] ; 2 uses
  %.01114.i.i.i.i = phi i64 [ %i.an, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.am, %bb.i ]
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.015.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.j

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.an = add i64 %.01114.i.i.i.i, -1             ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i, i64 52 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i, label %_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !157

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  %i.ar = call ptr @__cxa_begin_catch(ptr %i.aq) #17 ; 0 uses
  invoke void @__cxa_rethrow() #18
          to label %bb.m unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #19
  unreachable

bb.m:                                             ; preds = %bb.j
  unreachable

_ZSt24__uninitialized_fill_n_aIPN2cv8MatShapeEmS1_S1_ET_S3_T0_RKT1_RSaIT2_E.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i, %bb.i
  %i.av = phi ptr [ %i.j, %bb.i ], [ %i.ao, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i ] ; 3 uses
  store ptr %i.av, ptr %i.c, align 8, !tbaa !68
  %.not12.i.i.i.i.i73 = icmp eq ptr %1, %i.j
  br i1 %.not12.i.i.i.i.i73, label %_ZSt22__uninitialized_move_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit82.thread, label %.lr.ph.i.i.i.i.i74
end_hunk_0
