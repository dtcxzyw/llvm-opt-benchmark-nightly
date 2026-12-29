Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/dtfilter_cpu?download=true
inline.NumInlined: 1513
inline.NumDeleted: 353
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZNK2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi3EEEEclERKNS_5RangeE:bb.a
  %i.bx = fmul <2 x float> %i.bw, %i.bu
  %i.by = fadd <2 x float> %i.bt, %i.bx
  store <2 x float> %i.by, ptr %i.bk, align 4, !tbaa !56
  %i.bz = fadd float %i.bp, %i.br
  store float %i.bz, ptr %i.bo, align 4, !tbaa !56
  %indvars.iv.next59 = add nsw i64 %indvars.iv58, -1
  %.not69 = icmp eq i64 %indvars.iv58, 0
  br i1 %.not69, label %._crit_edge49, label %.lr.ph48, !llvm.loop !908

._crit_edge49:                                    ; preds = %.lr.ph48, %bb.c, %.loopexit
  %indvars.iv.next62 = add nsw i64 %indvars.iv61, 1 ; 2 uses
  %exitcond65.not = icmp eq i64 %indvars.iv.next62, %wide.trip.count64
  br i1 %exitcond65.not, label %._crit_edge53, label %bb.b, !llvm.loop !909
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi3EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi3EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load i32, ptr %1, align 4, !tbaa !52 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !52 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !195, !nonnull !73, !align !74 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !53   ; 3 uses
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %.lr.ph61, label %._crit_edge74.split

.lr.ph61:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !212  ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.i = load i64, ptr %i.h, align 8, !tbaa !57   ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !940, !nonnull !73, !align !74 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !212  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.o = load i64, ptr %i.n, align 8, !tbaa !57   ; 5 uses
  %i.p = icmp slt i32 %.sroa.0.0.copyload, %.sroa.6.0.copyload
  br i1 %i.p, label %.lr.ph61.split.us, label %.lr.ph73

.lr.ph61.split.us:                                ; preds = %.lr.ph61
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !194
  %i.s = icmp sgt i32 %i.r, 1
  %i.t = sext i32 %.sroa.0.0.copyload to i64      ; 14 uses
  %wide.trip.count96 = zext nneg i32 %i.d to i64  ; 4 uses
  %wide.trip.count86 = sext i32 %.sroa.6.0.copyload to i64 ; 8 uses
  %i.u = add nsw i64 %wide.trip.count96, -2       ; 2 uses
  %i.v = mul i64 %i.i, %i.u
  %i.w = mul nsw i64 %wide.trip.count86, 12       ; 2 uses
  %i.x = getelementptr i8, ptr %i.g, i64 %i.v
  %scevgep143 = getelementptr i8, ptr %i.x, i64 %i.w ; 2 uses
  %i.y = mul nsw i64 %i.t, 12                     ; 2 uses
  %scevgep144 = getelementptr i8, ptr %i.g, i64 %i.y ; 2 uses
  %i.z = mul i64 %i.o, %i.u
  %i.aa = shl nsw i64 %wide.trip.count86, 2
  %i.ab = getelementptr i8, ptr %i.m, i64 %i.z
  %scevgep145 = getelementptr i8, ptr %i.ab, i64 %i.aa ; 2 uses
  %i.ac = shl nsw i64 %i.t, 2
  %scevgep146 = getelementptr i8, ptr %i.m, i64 %i.ac ; 2 uses
  %i.ad = add nsw i64 %wide.trip.count96, -1
  %i.ae = mul i64 %i.i, %i.ad
  %i.af = getelementptr i8, ptr %i.g, i64 %i.ae
  %scevgep147 = getelementptr i8, ptr %i.af, i64 %i.w ; 4 uses
  %i.ag = getelementptr i8, ptr %i.g, i64 %i.i
  %scevgep148 = getelementptr i8, ptr %i.ag, i64 %i.y ; 4 uses
  br i1 %i.s, label %.lr.ph.us.us.preheader.preheader, label %.lr.ph58.us.preheader

.lr.ph58.us.preheader:                            ; preds = %.lr.ph61.split.us
  %i.ah = sub nsw i64 %wide.trip.count86, %i.t    ; 3 uses
  %min.iters.check = icmp ult i64 %i.ah, 4
  %bound0 = icmp ult ptr %scevgep148, %scevgep145
  %bound1 = icmp ult ptr %scevgep146, %scevgep147
  %found.conflict = and i1 %bound0, %bound1
  %i.ai = or i64 %i.o, %i.i
  %i.aj = icmp slt i64 %i.ai, 0
  %i.ak = or i1 %found.conflict, %i.aj
  %bound0124 = icmp ult ptr %scevgep148, %scevgep143
  %bound1125 = icmp ult ptr %scevgep144, %scevgep147
  %found.conflict126 = and i1 %bound0124, %bound1125
  %conflict.rdx = or i1 %i.ak, %found.conflict126
  %n.vec = and i64 %i.ah, -4                      ; 3 uses
  %i.al = add nsw i64 %n.vec, %i.t
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br label %.lr.ph58.us

.lr.ph.us.us.preheader.preheader:                 ; preds = %.lr.ph61.split.us
  %i.am = sub nsw i64 %wide.trip.count86, %i.t    ; 3 uses
  %min.iters.check172 = icmp ult i64 %i.am, 8
  %n.vec174 = and i64 %i.am, -8                   ; 3 uses
  %i.an = add nsw i64 %n.vec174, %i.t
  %cmp.n181 = icmp eq i64 %i.am, %n.vec174
  %i.ao = sub nsw i64 %wide.trip.count86, %i.t    ; 3 uses
  %min.iters.check150 = icmp ult i64 %i.ao, 4
  %bound0152 = icmp ult ptr %scevgep148, %scevgep145
  %bound1153 = icmp ult ptr %scevgep146, %scevgep147
  %found.conflict154 = and i1 %bound0152, %bound1153
  %i.ap = or i64 %i.o, %i.i
  %i.aq = icmp slt i64 %i.ap, 0
  %i.ar = or i1 %found.conflict154, %i.aq
  %bound0157 = icmp ult ptr %scevgep148, %scevgep143
  %bound1158 = icmp ult ptr %scevgep144, %scevgep147
  %found.conflict159 = and i1 %bound0157, %bound1158
  %conflict.rdx160 = or i1 %i.ar, %found.conflict159
  %n.vec162 = and i64 %i.ao, -4                   ; 3 uses
  %i.as = add nsw i64 %n.vec162, %i.t
  %cmp.n169 = icmp eq i64 %i.ao, %n.vec162
  br label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph.us.us.preheader.preheader, %._crit_edge.us.us
  %indvars.iv93 = phi i64 [ %indvars.iv.next94, %._crit_edge.us.us ], [ 1, %.lr.ph.us.us.preheader.preheader ] ; 3 uses
  %i.at = mul i64 %i.i, %indvars.iv93
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.at ; 5 uses
  %i.av = add nsw i64 %indvars.iv93, -1           ; 2 uses
  %i.aw = mul i64 %i.i, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.aw ; 5 uses
  %i.ay = mul i64 %i.o, %i.av
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ay ; 4 uses
  br i1 %min.iters.check172, label %.lr.ph.us.us.preheader229, label %vector.ph173

vector.ph173:                                     ; preds = %.lr.ph.us.us.preheader
  %invariant.gep = getelementptr [4 x i8], ptr %i.az, i64 %i.t
  br label %vector.body175

vector.body175:                                   ; preds = %vector.body175, %vector.ph173
  %index176 = phi i64 [ 0, %vector.ph173 ], [ %index.next179, %vector.body175 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index176 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load177 = load <4 x float>, ptr %gep, align 4, !tbaa !56 ; 2 uses
  %wide.load178 = load <4 x float>, ptr %i.ba, align 4, !tbaa !56 ; 2 uses
  %i.bb = fmul <4 x float> %wide.load177, %wide.load177
  %i.bc = fmul <4 x float> %wide.load178, %wide.load178
  store <4 x float> %i.bb, ptr %gep, align 4, !tbaa !56
  store <4 x float> %i.bc, ptr %i.ba, align 4, !tbaa !56
  %index.next179 = add nuw i64 %index176, 8       ; 2 uses
  %i.bd = icmp eq i64 %index.next179, %n.vec174
  br i1 %i.bd, label %middle.block180, label %vector.body175, !llvm.loop !914

middle.block180:                                  ; preds = %vector.body175
  br i1 %cmp.n181, label %.loopexit.us.us.preheader, label %.lr.ph.us.us.preheader229

.lr.ph.us.us.preheader229:                        ; preds = %.lr.ph.us.us.preheader, %middle.block180
  %indvars.iv83.ph = phi i64 [ %i.t, %.lr.ph.us.us.preheader ], [ %i.an, %middle.block180 ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader229, %.lr.ph.us.us
  %indvars.iv83 = phi i64 [ %indvars.iv.next84, %.lr.ph.us.us ], [ %indvars.iv83.ph, %.lr.ph.us.us.preheader229 ] ; 2 uses
  %i.be = getelementptr inbounds [4 x i8], ptr %i.az, i64 %indvars.iv83 ; 2 uses
  %i.bf = load float, ptr %i.be, align 4, !tbaa !56 ; 2 uses
  %i.bg = fmul float %i.bf, %i.bf
  store float %i.bg, ptr %i.be, align 4, !tbaa !56
  %indvars.iv.next84 = add nsw i64 %indvars.iv83, 1 ; 2 uses
  %exitcond87.not = icmp eq i64 %indvars.iv.next84, %wide.trip.count86
  br i1 %exitcond87.not, label %.loopexit.us.us.preheader, label %.lr.ph.us.us, !llvm.loop !915

.loopexit.us.us.preheader:                        ; preds = %.lr.ph.us.us, %middle.block180
  %brmerge = select i1 %min.iters.check150, i1 true, i1 %conflict.rdx160
  br i1 %brmerge, label %.loopexit.us.us.preheader228, label %vector.body163

vector.body163:                                   ; preds = %.loopexit.us.us.preheader, %vector.body163
  %index164 = phi i64 [ %index.next167, %vector.body163 ], [ 0, %.loopexit.us.us.preheader ] ; 2 uses
  %i.bh = add i64 %index164, %i.t                 ; 6 uses
  %i.bi = add i64 %i.bh, 1                        ; 2 uses
  %i.bj = add i64 %i.bh, 2                        ; 2 uses
  %i.bk = add i64 %i.bh, 3                        ; 2 uses
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.bh
  %wide.load165 = load <4 x float>, ptr %i.bl, align 4, !tbaa !56, !alias.scope !941 ; 2 uses
  %i.bm = getelementptr inbounds [12 x i8], ptr %i.ax, i64 %i.bh ; 3 uses
  %i.bn = getelementptr inbounds [12 x i8], ptr %i.ax, i64 %i.bi ; 3 uses
  %i.bo = getelementptr inbounds [12 x i8], ptr %i.ax, i64 %i.bj ; 3 uses
  %i.bp = getelementptr inbounds [12 x i8], ptr %i.ax, i64 %i.bk ; 3 uses
  %i.bq = getelementptr inbounds [12 x i8], ptr %i.au, i64 %i.bh ; 4 uses
  %i.br = getelementptr inbounds [12 x i8], ptr %i.au, i64 %i.bi ; 3 uses
  %i.bs = getelementptr inbounds [12 x i8], ptr %i.au, i64 %i.bj ; 3 uses
  %i.bt = getelementptr inbounds [12 x i8], ptr %i.au, i64 %i.bk ; 3 uses
  %i.bu = load float, ptr %i.bm, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.bv = load float, ptr %i.bn, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.bw = load float, ptr %i.bo, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.bx = load float, ptr %i.bp, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.by = insertelement <4 x float> poison, float %i.bu, i64 0
  %i.bz = insertelement <4 x float> %i.by, float %i.bv, i64 1
  %i.ca = insertelement <4 x float> %i.bz, float %i.bw, i64 2
  %i.cb = insertelement <4 x float> %i.ca, float %i.bx, i64 3
  %i.cc = load float, ptr %i.bq, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.cd = load float, ptr %i.br, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.ce = load float, ptr %i.bs, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.cf = load float, ptr %i.bt, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.cg = insertelement <4 x float> poison, float %i.cc, i64 0
  %i.ch = insertelement <4 x float> %i.cg, float %i.cd, i64 1
  %i.ci = insertelement <4 x float> %i.ch, float %i.ce, i64 2
  %i.cj = insertelement <4 x float> %i.ci, float %i.cf, i64 3 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.co = load float, ptr %i.ck, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.cp = load float, ptr %i.cl, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.cq = load float, ptr %i.cm, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.cr = load float, ptr %i.cn, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.cs = insertelement <4 x float> poison, float %i.co, i64 0
  %i.ct = insertelement <4 x float> %i.cs, float %i.cp, i64 1
  %i.cu = insertelement <4 x float> %i.ct, float %i.cq, i64 2
  %i.cv = insertelement <4 x float> %i.cu, float %i.cr, i64 3
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.da = load float, ptr %i.cw, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.db = load float, ptr %i.cx, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.dc = load float, ptr %i.cy, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.dd = load float, ptr %i.cz, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.de = insertelement <4 x float> poison, float %i.da, i64 0
  %i.df = insertelement <4 x float> %i.de, float %i.db, i64 1
  %i.dg = insertelement <4 x float> %i.df, float %i.dc, i64 2
  %i.dh = insertelement <4 x float> %i.dg, float %i.dd, i64 3 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.dm = load float, ptr %i.di, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.dn = load float, ptr %i.dj, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.do = load float, ptr %i.dk, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.dp = load float, ptr %i.dl, align 4, !tbaa !56, !alias.scope !942, !noalias !943
  %i.dq = insertelement <4 x float> poison, float %i.dm, i64 0
  %i.dr = insertelement <4 x float> %i.dq, float %i.dn, i64 1
  %i.ds = insertelement <4 x float> %i.dr, float %i.do, i64 2
  %i.dt = insertelement <4 x float> %i.ds, float %i.dp, i64 3
  %i.du = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.dy = load float, ptr %i.du, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.dz = load float, ptr %i.dv, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.ea = load float, ptr %i.dw, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.eb = load float, ptr %i.dx, align 4, !tbaa !56, !alias.scope !944, !noalias !945
  %i.ec = insertelement <4 x float> poison, float %i.dy, i64 0
  %i.ed = insertelement <4 x float> %i.ec, float %i.dz, i64 1
  %i.ee = insertelement <4 x float> %i.ed, float %i.ea, i64 2
  %i.ef = insertelement <4 x float> %i.ee, float %i.eb, i64 3 ; 2 uses
  %i.eg = fsub <4 x float> %i.dt, %i.ef
  %i.eh = fmul <4 x float> %wide.load165, %i.eg
  %i.ei = fadd <4 x float> %i.ef, %i.eh
  %i.ej = shufflevector <4 x float> %i.cj, <4 x float> %i.dh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ek = shufflevector <4 x float> %wide.load165, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %2 = shufflevector <4 x float> %i.cb, <4 x float> %i.cv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.el = shufflevector <4 x float> %i.cj, <4 x float> %i.dh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.em = fsub <8 x float> %2, %i.el
  %i.en = fmul <8 x float> %i.ek, %i.em
  %i.eo = fadd <8 x float> %i.ej, %i.en
  %i.ep = shufflevector <4 x float> %i.ei, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec166 = shufflevector <8 x float> %i.eo, <8 x float> %i.ep, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec166, ptr %i.bq, align 4, !tbaa !56, !alias.scope !944, !noalias !946
  %index.next167 = add nuw i64 %index164, 4       ; 2 uses
  %i.eq = icmp eq i64 %index.next167, %n.vec162
  br i1 %i.eq, label %middle.block168, label %vector.body163, !llvm.loop !922

middle.block168:                                  ; preds = %vector.body163
  br i1 %cmp.n169, label %._crit_edge.us.us, label %.loopexit.us.us.preheader228

.loopexit.us.us.preheader228:                     ; preds = %.loopexit.us.us.preheader, %middle.block168
  %indvars.iv88.ph = phi i64 [ %i.as, %middle.block168 ], [ %i.t, %.loopexit.us.us.preheader ]
  br label %.loopexit.us.us

.loopexit.us.us:                                  ; preds = %.loopexit.us.us.preheader228, %.loopexit.us.us
  %indvars.iv88 = phi i64 [ %indvars.iv.next89, %.loopexit.us.us ], [ %indvars.iv88.ph, %.loopexit.us.us.preheader228 ] ; 4 uses
  %i.er = getelementptr inbounds [4 x i8], ptr %i.az, i64 %indvars.iv88
  %i.es = load float, ptr %i.er, align 4, !tbaa !56 ; 2 uses
  %i.et = getelementptr inbounds [12 x i8], ptr %i.ax, i64 %indvars.iv88 ; 2 uses
  %i.eu = getelementptr inbounds [12 x i8], ptr %i.au, i64 %indvars.iv88 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !56, !noalias !943
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 2 uses
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !56, !noalias !943 ; 2 uses
  %i.ez = fsub float %i.ew, %i.ey
  %i.fa = fmul float %i.es, %i.ez
  %i.fb = load <2 x float>, ptr %i.et, align 4, !tbaa !56, !noalias !943
  %i.fc = load <2 x float>, ptr %i.eu, align 4, !tbaa !56, !noalias !943 ; 2 uses
  %i.fd = fsub <2 x float> %i.fb, %i.fc
  %i.fe = insertelement <2 x float> poison, float %i.es, i64 0
  %i.ff = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = fmul <2 x float> %i.ff, %i.fd
  %i.fh = fadd <2 x float> %i.fc, %i.fg
  store <2 x float> %i.fh, ptr %i.eu, align 4, !tbaa !56
  %i.fi = fadd float %i.ey, %i.fa
  store float %i.fi, ptr %i.ex, align 4, !tbaa !56
  %indvars.iv.next89 = add nsw i64 %indvars.iv88, 1 ; 2 uses
  %exitcond92.not = icmp eq i64 %indvars.iv.next89, %wide.trip.count86
  br i1 %exitcond92.not, label %._crit_edge.us.us, label %.loopexit.us.us, !llvm.loop !923

._crit_edge.us.us:                                ; preds = %.loopexit.us.us, %middle.block168
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 2 uses
  %exitcond97.not = icmp eq i64 %indvars.iv.next94, %wide.trip.count96
  br i1 %exitcond97.not, label %.lr.ph73, label %.lr.ph.us.us.preheader, !llvm.loop !924

.lr.ph58.us:                                      ; preds = %.lr.ph58.us.preheader, %._crit_edge.us
  %indvars.iv78 = phi i64 [ %indvars.iv.next79, %._crit_edge.us ], [ 1, %.lr.ph58.us.preheader ] ; 3 uses
  %i.fj = mul i64 %i.i, %indvars.iv78
  %i.fk = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.fj ; 5 uses
  %i.fl = add nsw i64 %indvars.iv78, -1           ; 2 uses
  %i.fm = mul i64 %i.i, %i.fl
  %i.fn = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.fm ; 5 uses
  %i.fo = mul i64 %i.o, %i.fl
  %i.fp = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.fo ; 2 uses
  %brmerge231 = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge231, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph58.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph58.us ] ; 2 uses
  %i.fq = add i64 %index, %i.t                    ; 6 uses
  %i.fr = add i64 %i.fq, 1                        ; 2 uses
  %i.fs = add i64 %i.fq, 2                        ; 2 uses
  %i.ft = add i64 %i.fq, 3                        ; 2 uses
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.fp, i64 %i.fq
  %wide.load = load <4 x float>, ptr %i.fu, align 4, !tbaa !56, !alias.scope !947 ; 2 uses
  %i.fv = getelementptr inbounds [12 x i8], ptr %i.fn, i64 %i.fq ; 3 uses
  %i.fw = getelementptr inbounds [12 x i8], ptr %i.fn, i64 %i.fr ; 3 uses
  %i.fx = getelementptr inbounds [12 x i8], ptr %i.fn, i64 %i.fs ; 3 uses
  %i.fy = getelementptr inbounds [12 x i8], ptr %i.fn, i64 %i.ft ; 3 uses
  %i.fz = getelementptr inbounds [12 x i8], ptr %i.fk, i64 %i.fq ; 4 uses
  %i.ga = getelementptr inbounds [12 x i8], ptr %i.fk, i64 %i.fr ; 3 uses
  %i.gb = getelementptr inbounds [12 x i8], ptr %i.fk, i64 %i.fs ; 3 uses
  %i.gc = getelementptr inbounds [12 x i8], ptr %i.fk, i64 %i.ft ; 3 uses
  %i.gd = load float, ptr %i.fv, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.ge = load float, ptr %i.fw, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.gf = load float, ptr %i.fx, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.gg = load float, ptr %i.fy, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.gh = insertelement <4 x float> poison, float %i.gd, i64 0
  %i.gi = insertelement <4 x float> %i.gh, float %i.ge, i64 1
  %i.gj = insertelement <4 x float> %i.gi, float %i.gf, i64 2
  %i.gk = insertelement <4 x float> %i.gj, float %i.gg, i64 3
  %i.gl = load float, ptr %i.fz, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.gm = load float, ptr %i.ga, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.gn = load float, ptr %i.gb, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.go = load float, ptr %i.gc, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.gp = insertelement <4 x float> poison, float %i.gl, i64 0
  %i.gq = insertelement <4 x float> %i.gp, float %i.gm, i64 1
  %i.gr = insertelement <4 x float> %i.gq, float %i.gn, i64 2
  %i.gs = insertelement <4 x float> %i.gr, float %i.go, i64 3 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fx, i64 4
  %i.gw = getelementptr inbounds nuw i8, ptr %i.fy, i64 4
  %i.gx = load float, ptr %i.gt, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.gy = load float, ptr %i.gu, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.gz = load float, ptr %i.gv, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.ha = load float, ptr %i.gw, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.hb = insertelement <4 x float> poison, float %i.gx, i64 0
  %i.hc = insertelement <4 x float> %i.hb, float %i.gy, i64 1
  %i.hd = insertelement <4 x float> %i.hc, float %i.gz, i64 2
  %i.he = insertelement <4 x float> %i.hd, float %i.ha, i64 3
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gb, i64 4
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.hj = load float, ptr %i.hf, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.hk = load float, ptr %i.hg, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.hl = load float, ptr %i.hh, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.hm = load float, ptr %i.hi, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.hn = insertelement <4 x float> poison, float %i.hj, i64 0
  %i.ho = insertelement <4 x float> %i.hn, float %i.hk, i64 1
  %i.hp = insertelement <4 x float> %i.ho, float %i.hl, i64 2
  %i.hq = insertelement <4 x float> %i.hp, float %i.hm, i64 3 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %i.hs = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.fx, i64 8
  %i.hu = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.hv = load float, ptr %i.hr, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.hw = load float, ptr %i.hs, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.hx = load float, ptr %i.ht, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.hy = load float, ptr %i.hu, align 4, !tbaa !56, !alias.scope !948, !noalias !943
  %i.hz = insertelement <4 x float> poison, float %i.hv, i64 0
  %i.ia = insertelement <4 x float> %i.hz, float %i.hw, i64 1
  %i.ib = insertelement <4 x float> %i.ia, float %i.hx, i64 2
  %i.ic = insertelement <4 x float> %i.ib, float %i.hy, i64 3
  %i.id = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ih = load float, ptr %i.id, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.ii = load float, ptr %i.ie, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.ij = load float, ptr %i.if, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.ik = load float, ptr %i.ig, align 4, !tbaa !56, !alias.scope !949, !noalias !950
  %i.il = insertelement <4 x float> poison, float %i.ih, i64 0
  %i.im = insertelement <4 x float> %i.il, float %i.ii, i64 1
  %i.in = insertelement <4 x float> %i.im, float %i.ij, i64 2
  %i.io = insertelement <4 x float> %i.in, float %i.ik, i64 3 ; 2 uses
  %i.ip = fsub <4 x float> %i.ic, %i.io
  %i.iq = fmul <4 x float> %wide.load, %i.ip
  %i.ir = fadd <4 x float> %i.io, %i.iq
  %i.is = shufflevector <4 x float> %i.gs, <4 x float> %i.hq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.it = shufflevector <4 x float> %wide.load, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %3 = shufflevector <4 x float> %i.gk, <4 x float> %i.he, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.iu = shufflevector <4 x float> %i.gs, <4 x float> %i.hq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.iv = fsub <8 x float> %3, %i.iu
  %i.iw = fmul <8 x float> %i.it, %i.iv
  %i.ix = fadd <8 x float> %i.is, %i.iw
  %i.iy = shufflevector <4 x float> %i.ir, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x float> %i.ix, <8 x float> %i.iy, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %i.fz, align 4, !tbaa !56, !alias.scope !949, !noalias !951
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.iz = icmp eq i64 %index.next, %n.vec
  br i1 %i.iz, label %middle.block, label %vector.body, !llvm.loop !929

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph58.us, %middle.block
  %indvars.iv.ph = phi i64 [ %i.al, %middle.block ], [ %i.t, %.lr.ph58.us ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.ja = getelementptr inbounds [4 x i8], ptr %i.fp, i64 %indvars.iv
  %i.jb = load float, ptr %i.ja, align 4, !tbaa !56 ; 2 uses
  %i.jc = getelementptr inbounds [12 x i8], ptr %i.fn, i64 %indvars.iv ; 2 uses
  %i.jd = getelementptr inbounds [12 x i8], ptr %i.fk, i64 %indvars.iv ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.jf = load float, ptr %i.je, align 4, !tbaa !56, !noalias !943
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 8 ; 2 uses
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !56, !noalias !943 ; 2 uses
  %i.ji = fsub float %i.jf, %i.jh
  %i.jj = fmul float %i.jb, %i.ji
  %i.jk = load <2 x float>, ptr %i.jc, align 4, !tbaa !56, !noalias !943
  %i.jl = load <2 x float>, ptr %i.jd, align 4, !tbaa !56, !noalias !943 ; 2 uses
  %i.jm = fsub <2 x float> %i.jk, %i.jl
  %i.jn = insertelement <2 x float> poison, float %i.jb, i64 0
  %i.jo = shufflevector <2 x float> %i.jn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jp = fmul <2 x float> %i.jo, %i.jm
  %i.jq = fadd <2 x float> %i.jl, %i.jp
  store <2 x float> %i.jq, ptr %i.jd, align 4, !tbaa !56
  %i.jr = fadd float %i.jh, %i.jj
  store float %i.jr, ptr %i.jg, align 4, !tbaa !56
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count86
  br i1 %exitcond.not, label %._crit_edge.us, label %scalar.ph, !llvm.loop !930

._crit_edge.us:                                   ; preds = %scalar.ph, %middle.block
  %indvars.iv.next79 = add nuw nsw i64 %indvars.iv78, 1 ; 2 uses
  %exitcond82.not = icmp eq i64 %indvars.iv.next79, %wide.trip.count96
  br i1 %exitcond82.not, label %.lr.ph73, label %.lr.ph58.us, !llvm.loop !924

.lr.ph73:                                         ; preds = %._crit_edge.us, %._crit_edge.us.us, %.lr.ph61
  %i.js = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !212 ; 6 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !57 ; 6 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !940, !nonnull !73, !align !74 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 24
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !212 ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 128
  %i.kb = load i64, ptr %i.ka, align 8, !tbaa !57 ; 3 uses
  %i.kc = icmp slt i32 %.sroa.0.0.copyload, %.sroa.6.0.copyload
  br i1 %i.kc, label %.lr.ph.preheader, label %._crit_edge74.split

.lr.ph.preheader:                                 ; preds = %.lr.ph73
  %i.kd = add nsw i32 %i.d, -2
  %i.ke = sext i32 %.sroa.0.0.copyload to i64     ; 6 uses
  %i.kf = zext i32 %i.kd to i64                   ; 4 uses
  %wide.trip.count101 = sext i32 %.sroa.6.0.copyload to i64 ; 4 uses
  %i.kg = mul nsw i64 %wide.trip.count101, 12     ; 2 uses
  %i.kh = getelementptr i8, ptr %i.jt, i64 %i.jv
  %scevgep199 = getelementptr i8, ptr %i.kh, i64 %i.kg
  %i.ki = add nuw nsw i64 %i.kf, 1
  %i.kj = mul i64 %i.jv, %i.ki
  %i.kk = mul nsw i64 %i.ke, 12                   ; 2 uses
  %i.kl = getelementptr i8, ptr %i.jt, i64 %i.kj
  %scevgep200 = getelementptr i8, ptr %i.kl, i64 %i.kk
  %i.km = shl nsw i64 %wide.trip.count101, 2
  %scevgep201 = getelementptr i8, ptr %i.jz, i64 %i.km
  %i.kn = mul i64 %i.kb, %i.kf
  %i.ko = shl nsw i64 %i.ke, 2
  %i.kp = getelementptr i8, ptr %i.jz, i64 %i.kn
  %scevgep202 = getelementptr i8, ptr %i.kp, i64 %i.ko
  %scevgep203 = getelementptr i8, ptr %i.jt, i64 %i.kg ; 2 uses
  %i.kq = mul i64 %i.jv, %i.kf
  %i.kr = getelementptr i8, ptr %i.jt, i64 %i.kq
  %scevgep204 = getelementptr i8, ptr %i.kr, i64 %i.kk ; 2 uses
  %i.ks = sub nsw i64 %wide.trip.count101, %i.ke  ; 3 uses
  %min.iters.check206 = icmp ult i64 %i.ks, 4
  %bound0208 = icmp ult ptr %scevgep204, %scevgep201
  %bound1209 = icmp ult ptr %scevgep202, %scevgep203
  %found.conflict210 = and i1 %bound0208, %bound1209
  %notsub = add i64 %i.jv, -1
  %notsub227 = add i64 %i.kb, -1
  %i.kt = and i64 %notsub227, %notsub
  %i.ku = icmp sgt i64 %i.kt, -1
  %i.kv = or i1 %found.conflict210, %i.ku
  %bound0213 = icmp ult ptr %scevgep204, %scevgep199
  %bound1214 = icmp ult ptr %scevgep200, %scevgep203
  %found.conflict215 = and i1 %bound0213, %bound1214
  %conflict.rdx216 = or i1 %i.kv, %found.conflict215
  %n.vec218 = and i64 %i.ks, -4                   ; 3 uses
  %i.kw = add nsw i64 %n.vec218, %i.ke
  %cmp.n225 = icmp eq i64 %i.ks, %n.vec218
  br label %.lr.ph

._crit_edge74.split:                              ; preds = %._crit_edge, %bb.a, %.lr.ph73
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv103 = phi i64 [ %i.kf, %.lr.ph.preheader ], [ %indvars.iv.next104, %._crit_edge ] ; 5 uses
  %i.kx = add nuw nsw i64 %indvars.iv103, 1
  %i.ky = mul i64 %i.jv, %i.kx
  %i.kz = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.ky ; 5 uses
  %i.la = mul i64 %i.jv, %indvars.iv103
  %i.lb = getelementptr inbounds nuw i8, ptr %i.jt, i64 %i.la ; 5 uses
  %i.lc = mul i64 %i.kb, %indvars.iv103
  %i.ld = getelementptr inbounds nuw i8, ptr %i.jz, i64 %i.lc ; 2 uses
  %brmerge232 = select i1 %min.iters.check206, i1 true, i1 %conflict.rdx216
  br i1 %brmerge232, label %scalar.ph205.preheader, label %vector.body219

vector.body219:                                   ; preds = %.lr.ph, %vector.body219
  %index220 = phi i64 [ %index.next223, %vector.body219 ], [ 0, %.lr.ph ] ; 2 uses
  %i.le = add i64 %index220, %i.ke                ; 6 uses
  %i.lf = add i64 %i.le, 1                        ; 2 uses
  %i.lg = add i64 %i.le, 2                        ; 2 uses
  %i.lh = add i64 %i.le, 3                        ; 2 uses
  %i.li = getelementptr inbounds [4 x i8], ptr %i.ld, i64 %i.le
  %wide.load221 = load <4 x float>, ptr %i.li, align 4, !tbaa !56, !alias.scope !952 ; 2 uses
  %i.lj = getelementptr inbounds [12 x i8], ptr %i.kz, i64 %i.le ; 3 uses
  %i.lk = getelementptr inbounds [12 x i8], ptr %i.kz, i64 %i.lf ; 3 uses
  %i.ll = getelementptr inbounds [12 x i8], ptr %i.kz, i64 %i.lg ; 3 uses
  %i.lm = getelementptr inbounds [12 x i8], ptr %i.kz, i64 %i.lh ; 3 uses
  %i.ln = getelementptr inbounds [12 x i8], ptr %i.lb, i64 %i.le ; 4 uses
  %i.lo = getelementptr inbounds [12 x i8], ptr %i.lb, i64 %i.lf ; 3 uses
  %i.lp = getelementptr inbounds [12 x i8], ptr %i.lb, i64 %i.lg ; 3 uses
  %i.lq = getelementptr inbounds [12 x i8], ptr %i.lb, i64 %i.lh ; 3 uses
  %i.lr = load float, ptr %i.lj, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.ls = load float, ptr %i.lk, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.lt = load float, ptr %i.ll, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.lu = load float, ptr %i.lm, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.lv = insertelement <4 x float> poison, float %i.lr, i64 0
  %i.lw = insertelement <4 x float> %i.lv, float %i.ls, i64 1
  %i.lx = insertelement <4 x float> %i.lw, float %i.lt, i64 2
  %i.ly = insertelement <4 x float> %i.lx, float %i.lu, i64 3
  %i.lz = load float, ptr %i.ln, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.ma = load float, ptr %i.lo, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.mb = load float, ptr %i.lp, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.mc = load float, ptr %i.lq, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.md = insertelement <4 x float> poison, float %i.lz, i64 0
  %i.me = insertelement <4 x float> %i.md, float %i.ma, i64 1
  %i.mf = insertelement <4 x float> %i.me, float %i.mb, i64 2
  %i.mg = insertelement <4 x float> %i.mf, float %i.mc, i64 3 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lk, i64 4
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ll, i64 4
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lm, i64 4
  %i.ml = load float, ptr %i.mh, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.mm = load float, ptr %i.mi, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.mn = load float, ptr %i.mj, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.mo = load float, ptr %i.mk, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.mp = insertelement <4 x float> poison, float %i.ml, i64 0
  %i.mq = insertelement <4 x float> %i.mp, float %i.mm, i64 1
  %i.mr = insertelement <4 x float> %i.mq, float %i.mn, i64 2
  %i.ms = insertelement <4 x float> %i.mr, float %i.mo, i64 3
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ln, i64 4
  %i.mu = getelementptr inbounds nuw i8, ptr %i.lo, i64 4
  %i.mv = getelementptr inbounds nuw i8, ptr %i.lp, i64 4
  %i.mw = getelementptr inbounds nuw i8, ptr %i.lq, i64 4
  %i.mx = load float, ptr %i.mt, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.my = load float, ptr %i.mu, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.mz = load float, ptr %i.mv, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.na = load float, ptr %i.mw, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.nb = insertelement <4 x float> poison, float %i.mx, i64 0
  %i.nc = insertelement <4 x float> %i.nb, float %i.my, i64 1
  %i.nd = insertelement <4 x float> %i.nc, float %i.mz, i64 2
  %i.ne = insertelement <4 x float> %i.nd, float %i.na, i64 3 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.ni = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.nj = load float, ptr %i.nf, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.nk = load float, ptr %i.ng, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.nl = load float, ptr %i.nh, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.nm = load float, ptr %i.ni, align 4, !tbaa !56, !alias.scope !953, !noalias !954
  %i.nn = insertelement <4 x float> poison, float %i.nj, i64 0
  %i.no = insertelement <4 x float> %i.nn, float %i.nk, i64 1
  %i.np = insertelement <4 x float> %i.no, float %i.nl, i64 2
  %i.nq = insertelement <4 x float> %i.np, float %i.nm, i64 3
  %i.nr = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.ns = getelementptr inbounds nuw i8, ptr %i.lo, i64 8
  %i.nt = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  %i.nu = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %i.nv = load float, ptr %i.nr, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.nw = load float, ptr %i.ns, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.nx = load float, ptr %i.nt, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.ny = load float, ptr %i.nu, align 4, !tbaa !56, !alias.scope !955, !noalias !956
  %i.nz = insertelement <4 x float> poison, float %i.nv, i64 0
  %i.oa = insertelement <4 x float> %i.nz, float %i.nw, i64 1
  %i.ob = insertelement <4 x float> %i.oa, float %i.nx, i64 2
  %i.oc = insertelement <4 x float> %i.ob, float %i.ny, i64 3 ; 2 uses
  %i.od = fsub <4 x float> %i.nq, %i.oc
  %i.oe = fmul <4 x float> %wide.load221, %i.od
  %i.of = fadd <4 x float> %i.oc, %i.oe
  %i.og = shufflevector <4 x float> %i.mg, <4 x float> %i.ne, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.oh = shufflevector <4 x float> %wide.load221, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %4 = shufflevector <4 x float> %i.ly, <4 x float> %i.ms, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.oi = shufflevector <4 x float> %i.mg, <4 x float> %i.ne, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.oj = fsub <8 x float> %4, %i.oi
  %i.ok = fmul <8 x float> %i.oh, %i.oj
  %i.ol = fadd <8 x float> %i.og, %i.ok
  %i.om = shufflevector <4 x float> %i.of, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec222 = shufflevector <8 x float> %i.ol, <8 x float> %i.om, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec222, ptr %i.ln, align 4, !tbaa !56, !alias.scope !955, !noalias !957
  %index.next223 = add nuw i64 %index220, 4       ; 2 uses
  %i.on = icmp eq i64 %index.next223, %n.vec218
  br i1 %i.on, label %middle.block224, label %vector.body219, !llvm.loop !937

middle.block224:                                  ; preds = %vector.body219
  br i1 %cmp.n225, label %._crit_edge, label %scalar.ph205.preheader

scalar.ph205.preheader:                           ; preds = %.lr.ph, %middle.block224
  %indvars.iv98.ph = phi i64 [ %i.kw, %middle.block224 ], [ %i.ke, %.lr.ph ]
  br label %scalar.ph205

._crit_edge:                                      ; preds = %scalar.ph205, %middle.block224
  %indvars.iv.next104 = add nsw i64 %indvars.iv103, -1
  %i.oo = icmp sgt i64 %indvars.iv103, 0
  br i1 %i.oo, label %.lr.ph, label %._crit_edge74.split, !llvm.loop !938

scalar.ph205:                                     ; preds = %scalar.ph205.preheader, %scalar.ph205
  %indvars.iv98 = phi i64 [ %indvars.iv.next99, %scalar.ph205 ], [ %indvars.iv98.ph, %scalar.ph205.preheader ] ; 4 uses
  %i.op = getelementptr inbounds [4 x i8], ptr %i.ld, i64 %indvars.iv98
  %i.oq = load float, ptr %i.op, align 4, !tbaa !56 ; 2 uses
  %i.or = getelementptr inbounds [12 x i8], ptr %i.kz, i64 %indvars.iv98 ; 2 uses
  %i.os = getelementptr inbounds [12 x i8], ptr %i.lb, i64 %indvars.iv98 ; 3 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !56, !noalias !954
  %i.ov = getelementptr inbounds nuw i8, ptr %i.os, i64 8 ; 2 uses
  %i.ow = load float, ptr %i.ov, align 4, !tbaa !56, !noalias !954 ; 2 uses
  %i.ox = fsub float %i.ou, %i.ow
  %i.oy = fmul float %i.oq, %i.ox
  %i.oz = load <2 x float>, ptr %i.or, align 4, !tbaa !56, !noalias !954
  %i.pa = load <2 x float>, ptr %i.os, align 4, !tbaa !56, !noalias !954 ; 2 uses
  %i.pb = fsub <2 x float> %i.oz, %i.pa
  %i.pc = insertelement <2 x float> poison, float %i.oq, i64 0
  %i.pd = shufflevector <2 x float> %i.pc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pe = fmul <2 x float> %i.pd, %i.pb
  %i.pf = fadd <2 x float> %i.pa, %i.pe
  store <2 x float> %i.pf, ptr %i.os, align 4, !tbaa !56
  %i.pg = fadd float %i.ow, %i.oy
  store float %i.pg, ptr %i.ov, align 4, !tbaa !56
  %indvars.iv.next99 = add nsw i64 %indvars.iv98, 1 ; 2 uses
  %exitcond102.not = icmp eq i64 %indvars.iv.next99, %wide.trip.count101
  br i1 %exitcond102.not, label %._crit_edge, label %scalar.ph205, !llvm.loop !939
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU16prepareSrcImg_ICINS_3VecIfLi4EEEEEvRKNS_3MatERS5_S8_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::Range", align 8         ; 4 uses
  %4 = alloca %"class.cv::Range", align 8         ; 4 uses
  %5 = alloca %"class.cv::Range", align 8         ; 4 uses
  %6 = alloca %"class.cv::Range", align 8         ; 4 uses
  %7 = alloca %"class.cv::Mat", align 8           ; 10 uses
  %8 = alloca %"class.cv::Mat", align 8           ; 10 uses
  %9 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %10 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %11 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !54
  %i.e = add nsw i32 %i.d, 2
  call void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %7, i32 noundef %i.b, i32 noundef %i.e, i32 noundef 101)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.f = load i32, ptr %i.c, align 4, !tbaa !54
  %i.g = load i32, ptr %i.a, align 8, !tbaa !53
  %i.h = add nsw i32 %i.g, 2
  invoke void @_ZN2cv3MatC1Eiii(ptr noundef nonnull align 8 dereferenceable(208) %8, i32 noundef %i.f, i32 noundef %i.h, i32 noundef 101)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.i = load i32, ptr %i.c, align 4, !tbaa !54
  %i.j = add nsw i32 %i.i, 1
  %.sroa.252.0.insert.ext = zext i32 %i.j to i64
  %.sroa.252.0.insert.shift = shl nuw i64 %.sroa.252.0.insert.ext, 32
  %.sroa.051.0.insert.insert = or disjoint i64 %.sroa.252.0.insert.shift, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i64 9223372034707292160, ptr %5, align 8, !noalias !964
  store i64 %.sroa.051.0.insert.insert, ptr %6, align 8, !noalias !964
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %9, ptr noundef nonnull align 8 dereferenceable(208) %7, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(8) %6)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.k = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %9)
          to label %bb.d unwind label %bb.j       ; 0 uses

bb.d:                                             ; preds = %bb.c
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.l = load i32, ptr %i.a, align 8, !tbaa !53
  %i.m = add nsw i32 %i.l, 1
  %.sroa.2.0.insert.ext = zext i32 %i.m to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store i64 9223372034707292160, ptr %3, align 8, !noalias !965
  store i64 %.sroa.0.0.insert.insert, ptr %4, align 8, !noalias !965
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %10, ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %4)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.n = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %2, ptr noundef nonnull align 8 dereferenceable(208) %10)
          to label %bb.f unwind label %bb.m       ; 0 uses

bb.f:                                             ; preds = %bb.e
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 0, ptr %i.p, align 8
  store i32 33619968, ptr %11, align 8, !tbaa !82
  store ptr %1, ptr %i.o, align 8, !tbaa !43
  invoke void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %11, i32 noundef 101, double noundef 1.000000e+00, double noundef 0.000000e+00)
          to label %bb.g unwind label %bb.o

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.q = load i32, ptr %i.a, align 8, !tbaa !53
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !54
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.w = sext i32 %i.t to i64
  br label %bb.p

._crit_edge:                                      ; preds = %bb.p, %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !212  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !53
  %i.ac = add nsw i32 %i.ab, -1
  %i.ad = load i64, ptr %i.z, align 8, !tbaa !57
  %i.ae = sext i32 %i.ac to i64
  %i.af = mul i64 %i.ad, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.af
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !54
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph56, label %._crit_edge57

.lr.ph56:                                         ; preds = %._crit_edge
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !54
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.an = sext i32 %i.ak to i64
  br label %bb.q

bb.h:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.i:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.c
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.j ], [ %i.ap, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  br label %bb.r

bb.l:                                             ; preds = %bb.d
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %10) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn44 = phi { ptr, i32 } [ %i.as, %bb.m ], [ %i.ar, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
end_hunk_0
begin_hunk_1_@_ZNK2cv8ximgproc11DTFilterCPU16FilterRF_horPassINS_3VecIfLi4EEEEclERKNS_5RangeE:bb.a
  %i.de = fmul <4 x float> %i.dd, %i.db
  %i.df = fadd <4 x float> %i.da, %i.de
  store <4 x float> %i.df, ptr %i.cz, align 4, !tbaa !56
  %indvars.iv.next62.1 = add nsw i64 %indvars.iv61, -2
  %.not72.1 = icmp eq i64 %indvars.iv.next62, 0
  br i1 %.not72.1, label %._crit_edge52, label %.lr.ph51, !llvm.loop !1003

._crit_edge52:                                    ; preds = %.lr.ph51.prol.loopexit, %.lr.ph51, %bb.c, %.loopexit
  %indvars.iv.next65 = add nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond68.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count67
  br i1 %exitcond68.not, label %._crit_edge56, label %bb.b, !llvm.loop !1004
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEED0Ev(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) #20
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv8ximgproc11DTFilterCPU17FilterRF_vertPassINS_3VecIfLi4EEEEclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %.sroa.0.0.copyload = load i32, ptr %1, align 4, !tbaa !52 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !52 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !206, !nonnull !73, !align !74 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !53   ; 3 uses
  %i.e = icmp sgt i32 %i.d, 1
  br i1 %i.e, label %.lr.ph64, label %._crit_edge77.split

.lr.ph64:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !212  ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.i = load i64, ptr %i.h, align 8, !tbaa !57   ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1035, !nonnull !73, !align !74 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !212  ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 128
  %i.o = load i64, ptr %i.n, align 8, !tbaa !57   ; 5 uses
  %i.p = icmp slt i32 %.sroa.0.0.copyload, %.sroa.6.0.copyload
  br i1 %i.p, label %.lr.ph64.split.us, label %.lr.ph76

.lr.ph64.split.us:                                ; preds = %.lr.ph64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !205
  %i.s = icmp sgt i32 %i.r, 1
  %i.t = sext i32 %.sroa.0.0.copyload to i64      ; 14 uses
  %wide.trip.count99 = zext nneg i32 %i.d to i64  ; 4 uses
  %wide.trip.count89 = sext i32 %.sroa.6.0.copyload to i64 ; 12 uses
  %i.u = add nsw i64 %wide.trip.count99, -2       ; 2 uses
  %i.v = mul i64 %i.i, %i.u
  %i.w = shl nsw i64 %wide.trip.count89, 4        ; 2 uses
  %i.x = getelementptr i8, ptr %i.g, i64 %i.v
  %scevgep146 = getelementptr i8, ptr %i.x, i64 %i.w ; 2 uses
  %i.y = shl nsw i64 %i.t, 4                      ; 2 uses
  %scevgep147 = getelementptr i8, ptr %i.g, i64 %i.y ; 2 uses
  %i.z = mul i64 %i.o, %i.u
  %i.aa = shl nsw i64 %wide.trip.count89, 2
  %i.ab = getelementptr i8, ptr %i.m, i64 %i.z
  %scevgep148 = getelementptr i8, ptr %i.ab, i64 %i.aa ; 2 uses
  %i.ac = shl nsw i64 %i.t, 2
  %scevgep149 = getelementptr i8, ptr %i.m, i64 %i.ac ; 2 uses
  %i.ad = add nsw i64 %wide.trip.count99, -1
  %i.ae = mul i64 %i.i, %i.ad
  %i.af = getelementptr i8, ptr %i.g, i64 %i.ae
  %scevgep150 = getelementptr i8, ptr %i.af, i64 %i.w ; 4 uses
  %i.ag = getelementptr i8, ptr %i.g, i64 %i.i
  %scevgep151 = getelementptr i8, ptr %i.ag, i64 %i.y ; 4 uses
  br i1 %i.s, label %.lr.ph.us.us.preheader.preheader, label %.lr.ph61.us.preheader

.lr.ph61.us.preheader:                            ; preds = %.lr.ph64.split.us
  %i.ah = sub nsw i64 %wide.trip.count89, %i.t    ; 3 uses
  %min.iters.check = icmp ult i64 %i.ah, 4
  %bound0 = icmp ult ptr %scevgep151, %scevgep148
  %bound1 = icmp ult ptr %scevgep149, %scevgep150
  %found.conflict = and i1 %bound0, %bound1
  %i.ai = or i64 %i.o, %i.i
  %i.aj = icmp slt i64 %i.ai, 0
  %i.ak = or i1 %found.conflict, %i.aj
  %bound0127 = icmp ult ptr %scevgep151, %scevgep146
  %bound1128 = icmp ult ptr %scevgep147, %scevgep150
  %found.conflict129 = and i1 %bound0127, %bound1128
  %conflict.rdx = or i1 %i.ak, %found.conflict129
  %n.vec = and i64 %i.ah, -4                      ; 3 uses
  %i.al = add nsw i64 %n.vec, %i.t
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  %i.am = add nsw i64 %wide.trip.count89, -1
  br label %.lr.ph61.us

.lr.ph.us.us.preheader.preheader:                 ; preds = %.lr.ph64.split.us
  %i.an = sub nsw i64 %wide.trip.count89, %i.t    ; 3 uses
  %min.iters.check175 = icmp ult i64 %i.an, 8
  %n.vec177 = and i64 %i.an, -8                   ; 3 uses
  %i.ao = add nsw i64 %n.vec177, %i.t
  %cmp.n184 = icmp eq i64 %i.an, %n.vec177
  %i.ap = sub nsw i64 %wide.trip.count89, %i.t    ; 3 uses
  %min.iters.check153 = icmp ult i64 %i.ap, 4
  %bound0155 = icmp ult ptr %scevgep151, %scevgep148
  %bound1156 = icmp ult ptr %scevgep149, %scevgep150
  %found.conflict157 = and i1 %bound0155, %bound1156
  %i.aq = or i64 %i.o, %i.i
  %i.ar = icmp slt i64 %i.aq, 0
  %i.as = or i1 %found.conflict157, %i.ar
  %bound0160 = icmp ult ptr %scevgep151, %scevgep146
  %bound1161 = icmp ult ptr %scevgep147, %scevgep150
  %found.conflict162 = and i1 %bound0160, %bound1161
  %conflict.rdx163 = or i1 %i.as, %found.conflict162
  %n.vec165 = and i64 %i.ap, -4                   ; 3 uses
  %i.at = add nsw i64 %n.vec165, %i.t
  %cmp.n172 = icmp eq i64 %i.ap, %n.vec165
  %i.au = add nsw i64 %wide.trip.count89, -1
  br label %.lr.ph.us.us.preheader

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph.us.us.preheader.preheader, %._crit_edge.us.us
  %indvars.iv96 = phi i64 [ %indvars.iv.next97, %._crit_edge.us.us ], [ 1, %.lr.ph.us.us.preheader.preheader ] ; 3 uses
  %i.av = mul i64 %i.i, %indvars.iv96
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.av ; 7 uses
  %i.ax = add nsw i64 %indvars.iv96, -1           ; 2 uses
  %i.ay = mul i64 %i.i, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.ay ; 7 uses
  %i.ba = mul i64 %i.o, %i.ax
  %i.bb = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.ba ; 6 uses
  br i1 %min.iters.check175, label %.lr.ph.us.us.preheader232, label %vector.ph176

vector.ph176:                                     ; preds = %.lr.ph.us.us.preheader
  %invariant.gep = getelementptr [4 x i8], ptr %i.bb, i64 %i.t
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i64 [ 0, %vector.ph176 ], [ %index.next182, %vector.body178 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index179 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load180 = load <4 x float>, ptr %gep, align 4, !tbaa !56 ; 2 uses
  %wide.load181 = load <4 x float>, ptr %i.bc, align 4, !tbaa !56 ; 2 uses
  %i.bd = fmul <4 x float> %wide.load180, %wide.load180
  %i.be = fmul <4 x float> %wide.load181, %wide.load181
  store <4 x float> %i.bd, ptr %gep, align 4, !tbaa !56
  store <4 x float> %i.be, ptr %i.bc, align 4, !tbaa !56
  %index.next182 = add nuw i64 %index179, 8       ; 2 uses
  %i.bf = icmp eq i64 %index.next182, %n.vec177
  br i1 %i.bf, label %middle.block183, label %vector.body178, !llvm.loop !1009

middle.block183:                                  ; preds = %vector.body178
  br i1 %cmp.n184, label %.loopexit.us.us.preheader, label %.lr.ph.us.us.preheader232

.lr.ph.us.us.preheader232:                        ; preds = %.lr.ph.us.us.preheader, %middle.block183
  %indvars.iv86.ph = phi i64 [ %i.t, %.lr.ph.us.us.preheader ], [ %i.ao, %middle.block183 ]
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader232, %.lr.ph.us.us
  %indvars.iv86 = phi i64 [ %indvars.iv.next87, %.lr.ph.us.us ], [ %indvars.iv86.ph, %.lr.ph.us.us.preheader232 ] ; 2 uses
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %indvars.iv86 ; 2 uses
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !56 ; 2 uses
  %i.bi = fmul float %i.bh, %i.bh
  store float %i.bi, ptr %i.bg, align 4, !tbaa !56
  %indvars.iv.next87 = add nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond90.not = icmp eq i64 %indvars.iv.next87, %wide.trip.count89
  br i1 %exitcond90.not, label %.loopexit.us.us.preheader, label %.lr.ph.us.us, !llvm.loop !1010

.loopexit.us.us.preheader:                        ; preds = %.lr.ph.us.us, %middle.block183
  %brmerge = select i1 %min.iters.check153, i1 true, i1 %conflict.rdx163
  br i1 %brmerge, label %.loopexit.us.us.preheader231, label %vector.body166

vector.body166:                                   ; preds = %.loopexit.us.us.preheader, %vector.body166
  %index167 = phi i64 [ %index.next170, %vector.body166 ], [ 0, %.loopexit.us.us.preheader ] ; 2 uses
  %i.bj = add i64 %index167, %i.t                 ; 6 uses
  %i.bk = add i64 %i.bj, 1                        ; 2 uses
  %i.bl = add i64 %i.bj, 2                        ; 2 uses
  %i.bm = add i64 %i.bj, 3                        ; 2 uses
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.bj
  %wide.load168 = load <4 x float>, ptr %i.bn, align 4, !tbaa !56, !alias.scope !1036 ; 2 uses
  %i.bo = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.bj ; 4 uses
  %i.bp = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.bk ; 4 uses
  %i.bq = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.bl ; 4 uses
  %i.br = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.bm ; 4 uses
  %i.bs = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.bj ; 5 uses
  %i.bt = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.bk ; 4 uses
  %i.bu = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.bl ; 4 uses
  %i.bv = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %i.bm ; 4 uses
  %i.bw = load float, ptr %i.bo, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.bx = load float, ptr %i.bp, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.by = load float, ptr %i.bq, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.bz = load float, ptr %i.br, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.ca = insertelement <4 x float> poison, float %i.bw, i64 0
  %i.cb = insertelement <4 x float> %i.ca, float %i.bx, i64 1
  %i.cc = insertelement <4 x float> %i.cb, float %i.by, i64 2
  %i.cd = insertelement <4 x float> %i.cc, float %i.bz, i64 3
  %i.ce = load float, ptr %i.bs, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.cf = load float, ptr %i.bt, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.cg = load float, ptr %i.bu, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.ch = load float, ptr %i.bv, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.ci = insertelement <4 x float> poison, float %i.ce, i64 0
  %i.cj = insertelement <4 x float> %i.ci, float %i.cf, i64 1
  %i.ck = insertelement <4 x float> %i.cj, float %i.cg, i64 2
  %i.cl = insertelement <4 x float> %i.ck, float %i.ch, i64 3 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.co = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.cq = load float, ptr %i.cm, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.cr = load float, ptr %i.cn, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.cs = load float, ptr %i.co, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.ct = load float, ptr %i.cp, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.cu = insertelement <4 x float> poison, float %i.cq, i64 0
  %i.cv = insertelement <4 x float> %i.cu, float %i.cr, i64 1
  %i.cw = insertelement <4 x float> %i.cv, float %i.cs, i64 2
  %i.cx = insertelement <4 x float> %i.cw, float %i.ct, i64 3
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  %i.da = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.db = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.dc = load float, ptr %i.cy, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.dd = load float, ptr %i.cz, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.de = load float, ptr %i.da, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.df = load float, ptr %i.db, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.dg = insertelement <4 x float> poison, float %i.dc, i64 0
  %i.dh = insertelement <4 x float> %i.dg, float %i.dd, i64 1
  %i.di = insertelement <4 x float> %i.dh, float %i.de, i64 2
  %i.dj = insertelement <4 x float> %i.di, float %i.df, i64 3 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.do = load float, ptr %i.dk, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.dp = load float, ptr %i.dl, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.dq = load float, ptr %i.dm, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.dr = load float, ptr %i.dn, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.ds = insertelement <4 x float> poison, float %i.do, i64 0
  %i.dt = insertelement <4 x float> %i.ds, float %i.dp, i64 1
  %i.du = insertelement <4 x float> %i.dt, float %i.dq, i64 2
  %i.dv = insertelement <4 x float> %i.du, float %i.dr, i64 3
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.ea = load float, ptr %i.dw, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.eb = load float, ptr %i.dx, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.ec = load float, ptr %i.dy, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.ed = load float, ptr %i.dz, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.ee = insertelement <4 x float> poison, float %i.ea, i64 0
  %i.ef = insertelement <4 x float> %i.ee, float %i.eb, i64 1
  %i.eg = insertelement <4 x float> %i.ef, float %i.ec, i64 2
  %i.eh = insertelement <4 x float> %i.eg, float %i.ed, i64 3 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %i.ek = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  %i.el = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.em = load float, ptr %i.ei, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.en = load float, ptr %i.ej, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.eo = load float, ptr %i.ek, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.ep = load float, ptr %i.el, align 4, !tbaa !56, !alias.scope !1037, !noalias !1038
  %i.eq = insertelement <4 x float> poison, float %i.em, i64 0
  %i.er = insertelement <4 x float> %i.eq, float %i.en, i64 1
  %i.es = insertelement <4 x float> %i.er, float %i.eo, i64 2
  %i.et = insertelement <4 x float> %i.es, float %i.ep, i64 3
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  %i.ev = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bu, i64 12
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bv, i64 12
  %i.ey = load float, ptr %i.eu, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.ez = load float, ptr %i.ev, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.fa = load float, ptr %i.ew, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.fb = load float, ptr %i.ex, align 4, !tbaa !56, !alias.scope !1039, !noalias !1040
  %i.fc = insertelement <4 x float> poison, float %i.ey, i64 0
  %i.fd = insertelement <4 x float> %i.fc, float %i.ez, i64 1
  %i.fe = insertelement <4 x float> %i.fd, float %i.fa, i64 2
  %i.ff = insertelement <4 x float> %i.fe, float %i.fb, i64 3 ; 2 uses
  %i.fg = shufflevector <4 x float> %i.cl, <4 x float> %i.dj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fh = shufflevector <4 x float> %wide.load168, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %2 = shufflevector <4 x float> %i.cd, <4 x float> %i.cx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fi = shufflevector <4 x float> %i.cl, <4 x float> %i.dj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fj = fsub <8 x float> %2, %i.fi
  %i.fk = fmul <8 x float> %i.fh, %i.fj
  %i.fl = fadd <8 x float> %i.fg, %i.fk
  %i.fm = shufflevector <4 x float> %i.eh, <4 x float> %i.ff, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fn = shufflevector <4 x float> %wide.load168, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %3 = shufflevector <4 x float> %i.dv, <4 x float> %i.et, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fo = shufflevector <4 x float> %i.eh, <4 x float> %i.ff, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fp = fsub <8 x float> %3, %i.fo
  %i.fq = fmul <8 x float> %i.fn, %i.fp
  %i.fr = fadd <8 x float> %i.fm, %i.fq
  %interleaved.vec169 = shufflevector <8 x float> %i.fl, <8 x float> %i.fr, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec169, ptr %i.bs, align 4, !tbaa !56, !alias.scope !1039, !noalias !1041
  %index.next170 = add nuw i64 %index167, 4       ; 2 uses
  %i.fs = icmp eq i64 %index.next170, %n.vec165
  br i1 %i.fs, label %middle.block171, label %vector.body166, !llvm.loop !1017

middle.block171:                                  ; preds = %vector.body166
  br i1 %cmp.n172, label %._crit_edge.us.us, label %.loopexit.us.us.preheader231

.loopexit.us.us.preheader231:                     ; preds = %.loopexit.us.us.preheader, %middle.block171
  %indvars.iv91.ph = phi i64 [ %i.at, %middle.block171 ], [ %i.t, %.loopexit.us.us.preheader ] ; 7 uses
  %i.ft = sub nsw i64 %wide.trip.count89, %indvars.iv91.ph
  %xtraiter234 = and i64 %i.ft, 1
  %lcmp.mod235.not = icmp eq i64 %xtraiter234, 0
  br i1 %lcmp.mod235.not, label %.loopexit.us.us.prol.loopexit, label %.loopexit.us.us.prol

.loopexit.us.us.prol:                             ; preds = %.loopexit.us.us.preheader231
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %indvars.iv91.ph
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !56
  %i.fw = getelementptr inbounds [16 x i8], ptr %i.az, i64 %indvars.iv91.ph
  %i.fx = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %indvars.iv91.ph ; 2 uses
  %i.fy = load <4 x float>, ptr %i.fw, align 4, !tbaa !56, !noalias !1038
  %i.fz = load <4 x float>, ptr %i.fx, align 4, !tbaa !56, !noalias !1038 ; 2 uses
  %i.ga = fsub <4 x float> %i.fy, %i.fz
  %i.gb = insertelement <4 x float> poison, float %i.fv, i64 0
  %i.gc = shufflevector <4 x float> %i.gb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gd = fmul <4 x float> %i.gc, %i.ga
  %i.ge = fadd <4 x float> %i.fz, %i.gd
  store <4 x float> %i.ge, ptr %i.fx, align 4, !tbaa !56
  %indvars.iv.next92.prol = add nsw i64 %indvars.iv91.ph, 1
  br label %.loopexit.us.us.prol.loopexit

.loopexit.us.us.prol.loopexit:                    ; preds = %.loopexit.us.us.prol, %.loopexit.us.us.preheader231
  %indvars.iv91.unr = phi i64 [ %indvars.iv91.ph, %.loopexit.us.us.preheader231 ], [ %indvars.iv.next92.prol, %.loopexit.us.us.prol ]
  %i.gf = icmp eq i64 %indvars.iv91.ph, %i.au
  br i1 %i.gf, label %._crit_edge.us.us, label %.loopexit.us.us

.loopexit.us.us:                                  ; preds = %.loopexit.us.us.prol.loopexit, %.loopexit.us.us
  %indvars.iv91 = phi i64 [ %indvars.iv.next92.1, %.loopexit.us.us ], [ %indvars.iv91.unr, %.loopexit.us.us.prol.loopexit ] ; 5 uses
  %i.gg = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %indvars.iv91
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !56
  %i.gi = getelementptr inbounds [16 x i8], ptr %i.az, i64 %indvars.iv91
  %i.gj = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %indvars.iv91 ; 2 uses
  %i.gk = load <4 x float>, ptr %i.gi, align 4, !tbaa !56, !noalias !1038
  %i.gl = load <4 x float>, ptr %i.gj, align 4, !tbaa !56, !noalias !1038 ; 2 uses
  %i.gm = fsub <4 x float> %i.gk, %i.gl
  %i.gn = insertelement <4 x float> poison, float %i.gh, i64 0
  %i.go = shufflevector <4 x float> %i.gn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gp = fmul <4 x float> %i.go, %i.gm
  %i.gq = fadd <4 x float> %i.gl, %i.gp
  store <4 x float> %i.gq, ptr %i.gj, align 4, !tbaa !56
  %indvars.iv.next92 = add nsw i64 %indvars.iv91, 1 ; 3 uses
  %i.gr = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %indvars.iv.next92
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !56
  %i.gt = getelementptr inbounds [16 x i8], ptr %i.az, i64 %indvars.iv.next92
  %i.gu = getelementptr inbounds [16 x i8], ptr %i.aw, i64 %indvars.iv.next92 ; 2 uses
  %i.gv = load <4 x float>, ptr %i.gt, align 4, !tbaa !56, !noalias !1038
  %i.gw = load <4 x float>, ptr %i.gu, align 4, !tbaa !56, !noalias !1038 ; 2 uses
  %i.gx = fsub <4 x float> %i.gv, %i.gw
  %i.gy = insertelement <4 x float> poison, float %i.gs, i64 0
  %i.gz = shufflevector <4 x float> %i.gy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ha = fmul <4 x float> %i.gz, %i.gx
  %i.hb = fadd <4 x float> %i.gw, %i.ha
  store <4 x float> %i.hb, ptr %i.gu, align 4, !tbaa !56
  %indvars.iv.next92.1 = add nsw i64 %indvars.iv91, 2 ; 2 uses
  %exitcond95.not.1 = icmp eq i64 %indvars.iv.next92.1, %wide.trip.count89
  br i1 %exitcond95.not.1, label %._crit_edge.us.us, label %.loopexit.us.us, !llvm.loop !1018

._crit_edge.us.us:                                ; preds = %.loopexit.us.us.prol.loopexit, %.loopexit.us.us, %middle.block171
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %exitcond100.not = icmp eq i64 %indvars.iv.next97, %wide.trip.count99
  br i1 %exitcond100.not, label %.lr.ph76, label %.lr.ph.us.us.preheader, !llvm.loop !1019

.lr.ph61.us:                                      ; preds = %.lr.ph61.us.preheader, %._crit_edge.us
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %._crit_edge.us ], [ 1, %.lr.ph61.us.preheader ] ; 3 uses
  %i.hc = mul i64 %i.i, %indvars.iv81
  %i.hd = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.hc ; 7 uses
  %i.he = add nsw i64 %indvars.iv81, -1           ; 2 uses
  %i.hf = mul i64 %i.i, %i.he
  %i.hg = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.hf ; 7 uses
  %i.hh = mul i64 %i.o, %i.he
  %i.hi = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.hh ; 4 uses
  %brmerge238 = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge238, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.lr.ph61.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph61.us ] ; 2 uses
  %i.hj = add i64 %index, %i.t                    ; 6 uses
  %i.hk = add i64 %i.hj, 1                        ; 2 uses
  %i.hl = add i64 %i.hj, 2                        ; 2 uses
  %i.hm = add i64 %i.hj, 3                        ; 2 uses
  %i.hn = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.hj
  %wide.load = load <4 x float>, ptr %i.hn, align 4, !tbaa !56, !alias.scope !1042 ; 2 uses
  %i.ho = getelementptr inbounds [16 x i8], ptr %i.hg, i64 %i.hj ; 4 uses
  %i.hp = getelementptr inbounds [16 x i8], ptr %i.hg, i64 %i.hk ; 4 uses
  %i.hq = getelementptr inbounds [16 x i8], ptr %i.hg, i64 %i.hl ; 4 uses
  %i.hr = getelementptr inbounds [16 x i8], ptr %i.hg, i64 %i.hm ; 4 uses
  %i.hs = getelementptr inbounds [16 x i8], ptr %i.hd, i64 %i.hj ; 5 uses
  %i.ht = getelementptr inbounds [16 x i8], ptr %i.hd, i64 %i.hk ; 4 uses
  %i.hu = getelementptr inbounds [16 x i8], ptr %i.hd, i64 %i.hl ; 4 uses
  %i.hv = getelementptr inbounds [16 x i8], ptr %i.hd, i64 %i.hm ; 4 uses
  %i.hw = load float, ptr %i.ho, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.hx = load float, ptr %i.hp, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.hy = load float, ptr %i.hq, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.hz = load float, ptr %i.hr, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.ia = insertelement <4 x float> poison, float %i.hw, i64 0
  %i.ib = insertelement <4 x float> %i.ia, float %i.hx, i64 1
  %i.ic = insertelement <4 x float> %i.ib, float %i.hy, i64 2
  %i.id = insertelement <4 x float> %i.ic, float %i.hz, i64 3
  %i.ie = load float, ptr %i.hs, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.if = load float, ptr %i.ht, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.ig = load float, ptr %i.hu, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.ih = load float, ptr %i.hv, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.ii = insertelement <4 x float> poison, float %i.ie, i64 0
  %i.ij = insertelement <4 x float> %i.ii, float %i.if, i64 1
  %i.ik = insertelement <4 x float> %i.ij, float %i.ig, i64 2
  %i.il = insertelement <4 x float> %i.ik, float %i.ih, i64 3 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ho, i64 4
  %i.in = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.io = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  %i.iq = load float, ptr %i.im, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.ir = load float, ptr %i.in, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.is = load float, ptr %i.io, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.it = load float, ptr %i.ip, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.iu = insertelement <4 x float> poison, float %i.iq, i64 0
  %i.iv = insertelement <4 x float> %i.iu, float %i.ir, i64 1
  %i.iw = insertelement <4 x float> %i.iv, float %i.is, i64 2
  %i.ix = insertelement <4 x float> %i.iw, float %i.it, i64 3
  %i.iy = getelementptr inbounds nuw i8, ptr %i.hs, i64 4
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ht, i64 4
  %i.ja = getelementptr inbounds nuw i8, ptr %i.hu, i64 4
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  %i.jc = load float, ptr %i.iy, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.jd = load float, ptr %i.iz, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.je = load float, ptr %i.ja, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.jf = load float, ptr %i.jb, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.jg = insertelement <4 x float> poison, float %i.jc, i64 0
  %i.jh = insertelement <4 x float> %i.jg, float %i.jd, i64 1
  %i.ji = insertelement <4 x float> %i.jh, float %i.je, i64 2
  %i.jj = insertelement <4 x float> %i.ji, float %i.jf, i64 3 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ho, i64 8
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.jo = load float, ptr %i.jk, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.jp = load float, ptr %i.jl, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.jq = load float, ptr %i.jm, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.jr = load float, ptr %i.jn, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.js = insertelement <4 x float> poison, float %i.jo, i64 0
  %i.jt = insertelement <4 x float> %i.js, float %i.jp, i64 1
  %i.ju = insertelement <4 x float> %i.jt, float %i.jq, i64 2
  %i.jv = insertelement <4 x float> %i.ju, float %i.jr, i64 3
  %i.jw = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.jy = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.ka = load float, ptr %i.jw, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.kb = load float, ptr %i.jx, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.kc = load float, ptr %i.jy, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.kd = load float, ptr %i.jz, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.ke = insertelement <4 x float> poison, float %i.ka, i64 0
  %i.kf = insertelement <4 x float> %i.ke, float %i.kb, i64 1
  %i.kg = insertelement <4 x float> %i.kf, float %i.kc, i64 2
  %i.kh = insertelement <4 x float> %i.kg, float %i.kd, i64 3 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ho, i64 12
  %i.kj = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  %i.kk = getelementptr inbounds nuw i8, ptr %i.hq, i64 12
  %i.kl = getelementptr inbounds nuw i8, ptr %i.hr, i64 12
  %i.km = load float, ptr %i.ki, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.kn = load float, ptr %i.kj, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.ko = load float, ptr %i.kk, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.kp = load float, ptr %i.kl, align 4, !tbaa !56, !alias.scope !1043, !noalias !1038
  %i.kq = insertelement <4 x float> poison, float %i.km, i64 0
  %i.kr = insertelement <4 x float> %i.kq, float %i.kn, i64 1
  %i.ks = insertelement <4 x float> %i.kr, float %i.ko, i64 2
  %i.kt = insertelement <4 x float> %i.ks, float %i.kp, i64 3
  %i.ku = getelementptr inbounds nuw i8, ptr %i.hs, i64 12
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ht, i64 12
  %i.kw = getelementptr inbounds nuw i8, ptr %i.hu, i64 12
  %i.kx = getelementptr inbounds nuw i8, ptr %i.hv, i64 12
  %i.ky = load float, ptr %i.ku, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.kz = load float, ptr %i.kv, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.la = load float, ptr %i.kw, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.lb = load float, ptr %i.kx, align 4, !tbaa !56, !alias.scope !1044, !noalias !1045
  %i.lc = insertelement <4 x float> poison, float %i.ky, i64 0
  %i.ld = insertelement <4 x float> %i.lc, float %i.kz, i64 1
  %i.le = insertelement <4 x float> %i.ld, float %i.la, i64 2
  %i.lf = insertelement <4 x float> %i.le, float %i.lb, i64 3 ; 2 uses
  %i.lg = shufflevector <4 x float> %i.il, <4 x float> %i.jj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.lh = shufflevector <4 x float> %wide.load, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %4 = shufflevector <4 x float> %i.id, <4 x float> %i.ix, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.li = shufflevector <4 x float> %i.il, <4 x float> %i.jj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.lj = fsub <8 x float> %4, %i.li
  %i.lk = fmul <8 x float> %i.lh, %i.lj
  %i.ll = fadd <8 x float> %i.lg, %i.lk
  %i.lm = shufflevector <4 x float> %i.kh, <4 x float> %i.lf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ln = shufflevector <4 x float> %wide.load, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %5 = shufflevector <4 x float> %i.jv, <4 x float> %i.kt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.lo = shufflevector <4 x float> %i.kh, <4 x float> %i.lf, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.lp = fsub <8 x float> %5, %i.lo
  %i.lq = fmul <8 x float> %i.ln, %i.lp
  %i.lr = fadd <8 x float> %i.lm, %i.lq
  %interleaved.vec = shufflevector <8 x float> %i.ll, <8 x float> %i.lr, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.hs, align 4, !tbaa !56, !alias.scope !1044, !noalias !1046
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ls = icmp eq i64 %index.next, %n.vec
  br i1 %i.ls, label %middle.block, label %vector.body, !llvm.loop !1024

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph61.us, %middle.block
  %indvars.iv.ph = phi i64 [ %i.al, %middle.block ], [ %i.t, %.lr.ph61.us ] ; 7 uses
  %i.lt = sub nsw i64 %wide.trip.count89, %indvars.iv.ph
  %xtraiter = and i64 %i.lt, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.lu = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %indvars.iv.ph
  %i.lv = load float, ptr %i.lu, align 4, !tbaa !56
  %i.lw = getelementptr inbounds [16 x i8], ptr %i.hg, i64 %indvars.iv.ph
  %i.lx = getelementptr inbounds [16 x i8], ptr %i.hd, i64 %indvars.iv.ph ; 2 uses
  %i.ly = load <4 x float>, ptr %i.lw, align 4, !tbaa !56, !noalias !1038
  %i.lz = load <4 x float>, ptr %i.lx, align 4, !tbaa !56, !noalias !1038 ; 2 uses
  %i.ma = fsub <4 x float> %i.ly, %i.lz
  %i.mb = insertelement <4 x float> poison, float %i.lv, i64 0
  %i.mc = shufflevector <4 x float> %i.mb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.md = fmul <4 x float> %i.mc, %i.ma
  %i.me = fadd <4 x float> %i.lz, %i.md
  store <4 x float> %i.me, ptr %i.lx, align 4, !tbaa !56
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.mf = icmp eq i64 %indvars.iv.ph, %i.am
  br i1 %i.mf, label %._crit_edge.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.mg = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %indvars.iv
  %i.mh = load float, ptr %i.mg, align 4, !tbaa !56
  %i.mi = getelementptr inbounds [16 x i8], ptr %i.hg, i64 %indvars.iv
  %i.mj = getelementptr inbounds [16 x i8], ptr %i.hd, i64 %indvars.iv ; 2 uses
  %i.mk = load <4 x float>, ptr %i.mi, align 4, !tbaa !56, !noalias !1038
  %i.ml = load <4 x float>, ptr %i.mj, align 4, !tbaa !56, !noalias !1038 ; 2 uses
  %i.mm = fsub <4 x float> %i.mk, %i.ml
  %i.mn = insertelement <4 x float> poison, float %i.mh, i64 0
  %i.mo = shufflevector <4 x float> %i.mn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mp = fmul <4 x float> %i.mo, %i.mm
  %i.mq = fadd <4 x float> %i.ml, %i.mp
  store <4 x float> %i.mq, ptr %i.mj, align 4, !tbaa !56
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.mr = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %indvars.iv.next
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !56
  %i.mt = getelementptr inbounds [16 x i8], ptr %i.hg, i64 %indvars.iv.next
  %i.mu = getelementptr inbounds [16 x i8], ptr %i.hd, i64 %indvars.iv.next ; 2 uses
  %i.mv = load <4 x float>, ptr %i.mt, align 4, !tbaa !56, !noalias !1038
  %i.mw = load <4 x float>, ptr %i.mu, align 4, !tbaa !56, !noalias !1038 ; 2 uses
  %i.mx = fsub <4 x float> %i.mv, %i.mw
  %i.my = insertelement <4 x float> poison, float %i.ms, i64 0
  %i.mz = shufflevector <4 x float> %i.my, <4 x float> poison, <4 x i32> zeroinitializer
  %i.na = fmul <4 x float> %i.mz, %i.mx
  %i.nb = fadd <4 x float> %i.mw, %i.na
  store <4 x float> %i.nb, ptr %i.mu, align 4, !tbaa !56
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count89
  br i1 %exitcond.not.1, label %._crit_edge.us, label %scalar.ph, !llvm.loop !1025

._crit_edge.us:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond85.not = icmp eq i64 %indvars.iv.next82, %wide.trip.count99
  br i1 %exitcond85.not, label %.lr.ph76, label %.lr.ph61.us, !llvm.loop !1019

.lr.ph76:                                         ; preds = %._crit_edge.us, %._crit_edge.us.us, %.lr.ph64
  %i.nc = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !212 ; 6 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !57 ; 6 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !1035, !nonnull !73, !align !74 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !212 ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nh, i64 128
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !57 ; 3 uses
  %i.nm = icmp slt i32 %.sroa.0.0.copyload, %.sroa.6.0.copyload
  br i1 %i.nm, label %.lr.ph.preheader, label %._crit_edge77.split

.lr.ph.preheader:                                 ; preds = %.lr.ph76
  %i.nn = add nsw i32 %i.d, -2
  %i.no = sext i32 %.sroa.0.0.copyload to i64     ; 6 uses
  %i.np = zext i32 %i.nn to i64                   ; 4 uses
  %wide.trip.count104 = sext i32 %.sroa.6.0.copyload to i64 ; 6 uses
  %i.nq = shl nsw i64 %wide.trip.count104, 4      ; 2 uses
  %i.nr = getelementptr i8, ptr %i.nd, i64 %i.nf
  %scevgep202 = getelementptr i8, ptr %i.nr, i64 %i.nq
  %i.ns = add nuw nsw i64 %i.np, 1
  %i.nt = mul i64 %i.nf, %i.ns
  %i.nu = shl nsw i64 %i.no, 4                    ; 2 uses
  %i.nv = getelementptr i8, ptr %i.nd, i64 %i.nt
  %scevgep203 = getelementptr i8, ptr %i.nv, i64 %i.nu
  %i.nw = shl nsw i64 %wide.trip.count104, 2
  %scevgep204 = getelementptr i8, ptr %i.nj, i64 %i.nw
  %i.nx = mul i64 %i.nl, %i.np
  %i.ny = shl nsw i64 %i.no, 2
  %i.nz = getelementptr i8, ptr %i.nj, i64 %i.nx
  %scevgep205 = getelementptr i8, ptr %i.nz, i64 %i.ny
  %scevgep206 = getelementptr i8, ptr %i.nd, i64 %i.nq ; 2 uses
  %i.oa = mul i64 %i.nf, %i.np
  %i.ob = getelementptr i8, ptr %i.nd, i64 %i.oa
  %scevgep207 = getelementptr i8, ptr %i.ob, i64 %i.nu ; 2 uses
  %i.oc = sub nsw i64 %wide.trip.count104, %i.no  ; 3 uses
  %min.iters.check209 = icmp ult i64 %i.oc, 4
  %bound0211 = icmp ult ptr %scevgep207, %scevgep204
  %bound1212 = icmp ult ptr %scevgep205, %scevgep206
  %found.conflict213 = and i1 %bound0211, %bound1212
  %notsub = add i64 %i.nf, -1
  %notsub230 = add i64 %i.nl, -1
  %i.od = and i64 %notsub230, %notsub
  %i.oe = icmp sgt i64 %i.od, -1
  %i.of = or i1 %found.conflict213, %i.oe
  %bound0216 = icmp ult ptr %scevgep207, %scevgep202
  %bound1217 = icmp ult ptr %scevgep203, %scevgep206
  %found.conflict218 = and i1 %bound0216, %bound1217
  %conflict.rdx219 = or i1 %i.of, %found.conflict218
  %n.vec221 = and i64 %i.oc, -4                   ; 3 uses
  %i.og = add nsw i64 %n.vec221, %i.no
  %cmp.n228 = icmp eq i64 %i.oc, %n.vec221
  %i.oh = add nsw i64 %wide.trip.count104, -1
  br label %.lr.ph

._crit_edge77.split:                              ; preds = %._crit_edge, %bb.a, %.lr.ph76
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvars.iv106 = phi i64 [ %i.np, %.lr.ph.preheader ], [ %indvars.iv.next107, %._crit_edge ] ; 5 uses
  %i.oi = add nuw nsw i64 %indvars.iv106, 1
  %i.oj = mul i64 %i.nf, %i.oi
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.oj ; 7 uses
  %i.ol = mul i64 %i.nf, %indvars.iv106
  %i.om = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.ol ; 7 uses
  %i.on = mul i64 %i.nl, %indvars.iv106
  %i.oo = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.on ; 4 uses
  %brmerge239 = select i1 %min.iters.check209, i1 true, i1 %conflict.rdx219
  br i1 %brmerge239, label %scalar.ph208.preheader, label %vector.body222

vector.body222:                                   ; preds = %.lr.ph, %vector.body222
  %index223 = phi i64 [ %index.next226, %vector.body222 ], [ 0, %.lr.ph ] ; 2 uses
  %i.op = add i64 %index223, %i.no                ; 6 uses
  %i.oq = add i64 %i.op, 1                        ; 2 uses
  %i.or = add i64 %i.op, 2                        ; 2 uses
  %i.os = add i64 %i.op, 3                        ; 2 uses
  %i.ot = getelementptr inbounds [4 x i8], ptr %i.oo, i64 %i.op
  %wide.load224 = load <4 x float>, ptr %i.ot, align 4, !tbaa !56, !alias.scope !1047 ; 2 uses
  %i.ou = getelementptr inbounds [16 x i8], ptr %i.ok, i64 %i.op ; 4 uses
  %i.ov = getelementptr inbounds [16 x i8], ptr %i.ok, i64 %i.oq ; 4 uses
  %i.ow = getelementptr inbounds [16 x i8], ptr %i.ok, i64 %i.or ; 4 uses
  %i.ox = getelementptr inbounds [16 x i8], ptr %i.ok, i64 %i.os ; 4 uses
  %i.oy = getelementptr inbounds [16 x i8], ptr %i.om, i64 %i.op ; 5 uses
  %i.oz = getelementptr inbounds [16 x i8], ptr %i.om, i64 %i.oq ; 4 uses
  %i.pa = getelementptr inbounds [16 x i8], ptr %i.om, i64 %i.or ; 4 uses
  %i.pb = getelementptr inbounds [16 x i8], ptr %i.om, i64 %i.os ; 4 uses
  %i.pc = load float, ptr %i.ou, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.pd = load float, ptr %i.ov, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.pe = load float, ptr %i.ow, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.pf = load float, ptr %i.ox, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.pg = insertelement <4 x float> poison, float %i.pc, i64 0
  %i.ph = insertelement <4 x float> %i.pg, float %i.pd, i64 1
  %i.pi = insertelement <4 x float> %i.ph, float %i.pe, i64 2
  %i.pj = insertelement <4 x float> %i.pi, float %i.pf, i64 3
  %i.pk = load float, ptr %i.oy, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.pl = load float, ptr %i.oz, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.pm = load float, ptr %i.pa, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.pn = load float, ptr %i.pb, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.po = insertelement <4 x float> poison, float %i.pk, i64 0
  %i.pp = insertelement <4 x float> %i.po, float %i.pl, i64 1
  %i.pq = insertelement <4 x float> %i.pp, float %i.pm, i64 2
  %i.pr = insertelement <4 x float> %i.pq, float %i.pn, i64 3 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.ou, i64 4
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ov, i64 4
  %i.pu = getelementptr inbounds nuw i8, ptr %i.ow, i64 4
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ox, i64 4
  %i.pw = load float, ptr %i.ps, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.px = load float, ptr %i.pt, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.py = load float, ptr %i.pu, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.pz = load float, ptr %i.pv, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.qa = insertelement <4 x float> poison, float %i.pw, i64 0
  %i.qb = insertelement <4 x float> %i.qa, float %i.px, i64 1
  %i.qc = insertelement <4 x float> %i.qb, float %i.py, i64 2
  %i.qd = insertelement <4 x float> %i.qc, float %i.pz, i64 3
  %i.qe = getelementptr inbounds nuw i8, ptr %i.oy, i64 4
  %i.qf = getelementptr inbounds nuw i8, ptr %i.oz, i64 4
  %i.qg = getelementptr inbounds nuw i8, ptr %i.pa, i64 4
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pb, i64 4
  %i.qi = load float, ptr %i.qe, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.qj = load float, ptr %i.qf, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.qk = load float, ptr %i.qg, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.ql = load float, ptr %i.qh, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.qm = insertelement <4 x float> poison, float %i.qi, i64 0
  %i.qn = insertelement <4 x float> %i.qm, float %i.qj, i64 1
  %i.qo = insertelement <4 x float> %i.qn, float %i.qk, i64 2
  %i.qp = insertelement <4 x float> %i.qo, float %i.ql, i64 3 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.qr = getelementptr inbounds nuw i8, ptr %i.ov, i64 8
  %i.qs = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.qu = load float, ptr %i.qq, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.qv = load float, ptr %i.qr, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.qw = load float, ptr %i.qs, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.qx = load float, ptr %i.qt, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.qy = insertelement <4 x float> poison, float %i.qu, i64 0
  %i.qz = insertelement <4 x float> %i.qy, float %i.qv, i64 1
  %i.ra = insertelement <4 x float> %i.qz, float %i.qw, i64 2
  %i.rb = insertelement <4 x float> %i.ra, float %i.qx, i64 3
  %i.rc = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.rd = getelementptr inbounds nuw i8, ptr %i.oz, i64 8
  %i.re = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.rf = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  %i.rg = load float, ptr %i.rc, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.rh = load float, ptr %i.rd, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.ri = load float, ptr %i.re, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.rj = load float, ptr %i.rf, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.rk = insertelement <4 x float> poison, float %i.rg, i64 0
  %i.rl = insertelement <4 x float> %i.rk, float %i.rh, i64 1
  %i.rm = insertelement <4 x float> %i.rl, float %i.ri, i64 2
  %i.rn = insertelement <4 x float> %i.rm, float %i.rj, i64 3 ; 2 uses
  %i.ro = getelementptr inbounds nuw i8, ptr %i.ou, i64 12
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ov, i64 12
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ow, i64 12
  %i.rr = getelementptr inbounds nuw i8, ptr %i.ox, i64 12
  %i.rs = load float, ptr %i.ro, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.rt = load float, ptr %i.rp, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.ru = load float, ptr %i.rq, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.rv = load float, ptr %i.rr, align 4, !tbaa !56, !alias.scope !1048, !noalias !1049
  %i.rw = insertelement <4 x float> poison, float %i.rs, i64 0
  %i.rx = insertelement <4 x float> %i.rw, float %i.rt, i64 1
  %i.ry = insertelement <4 x float> %i.rx, float %i.ru, i64 2
  %i.rz = insertelement <4 x float> %i.ry, float %i.rv, i64 3
  %i.sa = getelementptr inbounds nuw i8, ptr %i.oy, i64 12
  %i.sb = getelementptr inbounds nuw i8, ptr %i.oz, i64 12
  %i.sc = getelementptr inbounds nuw i8, ptr %i.pa, i64 12
  %i.sd = getelementptr inbounds nuw i8, ptr %i.pb, i64 12
  %i.se = load float, ptr %i.sa, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.sf = load float, ptr %i.sb, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.sg = load float, ptr %i.sc, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.sh = load float, ptr %i.sd, align 4, !tbaa !56, !alias.scope !1050, !noalias !1051
  %i.si = insertelement <4 x float> poison, float %i.se, i64 0
  %i.sj = insertelement <4 x float> %i.si, float %i.sf, i64 1
  %i.sk = insertelement <4 x float> %i.sj, float %i.sg, i64 2
  %i.sl = insertelement <4 x float> %i.sk, float %i.sh, i64 3 ; 2 uses
  %i.sm = shufflevector <4 x float> %i.pr, <4 x float> %i.qp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.sn = shufflevector <4 x float> %wide.load224, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %6 = shufflevector <4 x float> %i.pj, <4 x float> %i.qd, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.so = shufflevector <4 x float> %i.pr, <4 x float> %i.qp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.sp = fsub <8 x float> %6, %i.so
  %i.sq = fmul <8 x float> %i.sn, %i.sp
  %i.sr = fadd <8 x float> %i.sm, %i.sq
  %i.ss = shufflevector <4 x float> %i.rn, <4 x float> %i.sl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.st = shufflevector <4 x float> %wide.load224, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %7 = shufflevector <4 x float> %i.rb, <4 x float> %i.rz, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.su = shufflevector <4 x float> %i.rn, <4 x float> %i.sl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.sv = fsub <8 x float> %7, %i.su
  %i.sw = fmul <8 x float> %i.st, %i.sv
  %i.sx = fadd <8 x float> %i.ss, %i.sw
  %interleaved.vec225 = shufflevector <8 x float> %i.sr, <8 x float> %i.sx, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 1, i32 5, i32 9, i32 13, i32 2, i32 6, i32 10, i32 14, i32 3, i32 7, i32 11, i32 15>
  store <16 x float> %interleaved.vec225, ptr %i.oy, align 4, !tbaa !56, !alias.scope !1050, !noalias !1052
  %index.next226 = add nuw i64 %index223, 4       ; 2 uses
  %i.sy = icmp eq i64 %index.next226, %n.vec221
  br i1 %i.sy, label %middle.block227, label %vector.body222, !llvm.loop !1032

middle.block227:                                  ; preds = %vector.body222
  br i1 %cmp.n228, label %._crit_edge, label %scalar.ph208.preheader

scalar.ph208.preheader:                           ; preds = %.lr.ph, %middle.block227
  %indvars.iv101.ph = phi i64 [ %i.og, %middle.block227 ], [ %i.no, %.lr.ph ] ; 7 uses
  %i.sz = sub nsw i64 %wide.trip.count104, %indvars.iv101.ph
  %xtraiter236 = and i64 %i.sz, 1
  %lcmp.mod237.not = icmp eq i64 %xtraiter236, 0
  br i1 %lcmp.mod237.not, label %scalar.ph208.prol.loopexit, label %scalar.ph208.prol

scalar.ph208.prol:                                ; preds = %scalar.ph208.preheader
  %i.ta = getelementptr inbounds [4 x i8], ptr %i.oo, i64 %indvars.iv101.ph
  %i.tb = load float, ptr %i.ta, align 4, !tbaa !56
  %i.tc = getelementptr inbounds [16 x i8], ptr %i.ok, i64 %indvars.iv101.ph
  %i.td = getelementptr inbounds [16 x i8], ptr %i.om, i64 %indvars.iv101.ph ; 2 uses
  %i.te = load <4 x float>, ptr %i.tc, align 4, !tbaa !56, !noalias !1049
  %i.tf = load <4 x float>, ptr %i.td, align 4, !tbaa !56, !noalias !1049 ; 2 uses
  %i.tg = fsub <4 x float> %i.te, %i.tf
  %i.th = insertelement <4 x float> poison, float %i.tb, i64 0
  %i.ti = shufflevector <4 x float> %i.th, <4 x float> poison, <4 x i32> zeroinitializer
  %i.tj = fmul <4 x float> %i.ti, %i.tg
  %i.tk = fadd <4 x float> %i.tf, %i.tj
  store <4 x float> %i.tk, ptr %i.td, align 4, !tbaa !56
  %indvars.iv.next102.prol = add nsw i64 %indvars.iv101.ph, 1
  br label %scalar.ph208.prol.loopexit

scalar.ph208.prol.loopexit:                       ; preds = %scalar.ph208.prol, %scalar.ph208.preheader
  %indvars.iv101.unr = phi i64 [ %indvars.iv101.ph, %scalar.ph208.preheader ], [ %indvars.iv.next102.prol, %scalar.ph208.prol ]
  %i.tl = icmp eq i64 %indvars.iv101.ph, %i.oh
  br i1 %i.tl, label %._crit_edge, label %scalar.ph208

._crit_edge:                                      ; preds = %scalar.ph208.prol.loopexit, %scalar.ph208, %middle.block227
  %indvars.iv.next107 = add nsw i64 %indvars.iv106, -1
  %i.tm = icmp sgt i64 %indvars.iv106, 0
  br i1 %i.tm, label %.lr.ph, label %._crit_edge77.split, !llvm.loop !1033

scalar.ph208:                                     ; preds = %scalar.ph208.prol.loopexit, %scalar.ph208
  %indvars.iv101 = phi i64 [ %indvars.iv.next102.1, %scalar.ph208 ], [ %indvars.iv101.unr, %scalar.ph208.prol.loopexit ] ; 5 uses
  %i.tn = getelementptr inbounds [4 x i8], ptr %i.oo, i64 %indvars.iv101
  %i.to = load float, ptr %i.tn, align 4, !tbaa !56
  %i.tp = getelementptr inbounds [16 x i8], ptr %i.ok, i64 %indvars.iv101
  %i.tq = getelementptr inbounds [16 x i8], ptr %i.om, i64 %indvars.iv101 ; 2 uses
  %i.tr = load <4 x float>, ptr %i.tp, align 4, !tbaa !56, !noalias !1049
  %i.ts = load <4 x float>, ptr %i.tq, align 4, !tbaa !56, !noalias !1049 ; 2 uses
  %i.tt = fsub <4 x float> %i.tr, %i.ts
  %i.tu = insertelement <4 x float> poison, float %i.to, i64 0
  %i.tv = shufflevector <4 x float> %i.tu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.tw = fmul <4 x float> %i.tv, %i.tt
  %i.tx = fadd <4 x float> %i.ts, %i.tw
  store <4 x float> %i.tx, ptr %i.tq, align 4, !tbaa !56
  %indvars.iv.next102 = add nsw i64 %indvars.iv101, 1 ; 3 uses
  %i.ty = getelementptr inbounds [4 x i8], ptr %i.oo, i64 %indvars.iv.next102
  %i.tz = load float, ptr %i.ty, align 4, !tbaa !56
  %i.ua = getelementptr inbounds [16 x i8], ptr %i.ok, i64 %indvars.iv.next102
  %i.ub = getelementptr inbounds [16 x i8], ptr %i.om, i64 %indvars.iv.next102 ; 2 uses
  %i.uc = load <4 x float>, ptr %i.ua, align 4, !tbaa !56, !noalias !1049
  %i.ud = load <4 x float>, ptr %i.ub, align 4, !tbaa !56, !noalias !1049 ; 2 uses
  %i.ue = fsub <4 x float> %i.uc, %i.ud
  %i.uf = insertelement <4 x float> poison, float %i.tz, i64 0
  %i.ug = shufflevector <4 x float> %i.uf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.uh = fmul <4 x float> %i.ug, %i.ue
  %i.ui = fadd <4 x float> %i.ud, %i.uh
  store <4 x float> %i.ui, ptr %i.ub, align 4, !tbaa !56
  %indvars.iv.next102.1 = add nsw i64 %indvars.iv101, 2 ; 2 uses
  %exitcond105.not.1 = icmp eq i64 %indvars.iv.next102.1, %wide.trip.count104
  br i1 %exitcond105.not.1, label %._crit_edge, label %scalar.ph208, !llvm.loop !1034
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @ldexp(double, i32) local_unnamed_addr #18

declare double @exp2(double) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #14

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(errnomem: write) }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { nounwind }
attributes #21 = { noreturn }
attributes #22 = { noreturn nounwind }
attributes #23 = { builtin nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null, null, null, null, null, null}
!1 = distinct !{null}
!2 = distinct !{!2, !163}
!3 = distinct !{!3, !163}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"vtable pointer", !7, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSN2cv9AlgorithmE"}
!15 = !{!"_ZTSN2cv8ximgproc8DTFilterE", !14, i64 0}
!16 = !{!"float", !8, i64 0}
!17 = !{!"bool", !8, i64 0}
!18 = !{!"any pointer", !8, i64 0}
!19 = !{!"p1 omnipotent char", !18, i64 0}
!20 = !{!"p1 _ZTSN2cv12MatAllocatorE", !18, i64 0}
!21 = !{!"p1 _ZTSN2cv8UMatDataE", !18, i64 0}
!22 = !{!"_ZTSN2cv10DataLayoutE", !8, i64 0}
!23 = !{!"_ZTSN2cv8MatShapeE", !9, i64 0, !22, i64 4, !9, i64 8, !8, i64 12}
!24 = !{!"_ZTSN2cv7MatStepE", !8, i64 0}
!25 = !{!"_ZTSN2cv3MatE", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !19, i64 24, !19, i64 32, !19, i64 40, !19, i64 48, !20, i64 56, !21, i64 64, !23, i64 72, !24, i64 128}
!26 = !{!"_ZTSN2cv8ximgproc11DTFilterCPUE", !15, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !16, i64 20, !16, i64 24, !17, i64 28, !9, i64 32, !25, i64 40, !25, i64 248, !25, i64 456, !25, i64 664, !25, i64 872, !25, i64 1080, !25, i64 1288, !25, i64 1496, !9, i64 1704}
!27 = !{!26, !9, i64 16}
!28 = !{!26, !17, i64 28}
!29 = !{!26, !9, i64 32}
!30 = !{!"p1 _ZTSN2cv8ximgproc11DTFilterCPUE", !18, i64 0}
!31 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !18, i64 0}
!32 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !31, i64 0}
!33 = !{!"_ZTSSt12__shared_ptrIN2cv8ximgproc11DTFilterCPUELN9__gnu_cxx12_Lock_policyE2EE", !30, i64 0, !32, i64 8}
!34 = !{!33, !30, i64 0}
!35 = !{!32, !31, i64 0}
!36 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !9, i64 8, !9, i64 12}
!37 = !{!36, !9, i64 8}
!38 = !{!36, !9, i64 12}
!39 = !{!"_ZTSSt15_Sp_counted_ptrIPN2cv8ximgproc11DTFilterCPUELN9__gnu_cxx12_Lock_policyE2EE", !36, i64 0, !30, i64 16}
!40 = !{!39, !30, i64 16}
!41 = !{!"_ZTSN2cv5Size_IiEE", !9, i64 0, !9, i64 4}
!42 = !{!"_ZTSN2cv11_InputArrayE", !9, i64 0, !18, i64 8, !41, i64 16}
!43 = !{!42, !18, i64 8}
!44 = !{!25, !9, i64 0}
!45 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !19, i64 0}
!46 = !{!45, !19, i64 0}
!47 = !{!"long", !8, i64 0}
!48 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !45, i64 0, !47, i64 8, !8, i64 16}
!49 = !{!48, !47, i64 8}
!50 = !{!8, !8, i64 0}
!51 = !{!48, !19, i64 0}
!52 = !{!9, !9, i64 0}
!53 = !{!25, !9, i64 8}
!54 = !{!25, !9, i64 12}
!55 = !{!26, !9, i64 1704}
!56 = !{!16, !16, i64 0}
!57 = !{!47, !47, i64 0}
!58 = !{!26, !9, i64 8}
!59 = !{!26, !9, i64 12}
!60 = !{!30, !30, i64 0}
!61 = !{!"p1 _ZTSN2cv3MatE", !18, i64 0}
!62 = !{!61, !61, i64 0}
!63 = !{!"p1 _ZTSN2cv5MatOpE", !18, i64 0}
!64 = !{!"double", !8, i64 0}
!65 = !{!"_ZTSN2cv4MatxIdLi4ELi1EEE", !8, i64 0}
!66 = !{!"_ZTSN2cv3VecIdLi4EEE", !65, i64 0}
!67 = !{!"_ZTSN2cv7Scalar_IdEE", !66, i64 0}
!68 = !{!"_ZTSN2cv7MatExprE", !63, i64 0, !9, i64 8, !25, i64 16, !25, i64 224, !25, i64 432, !64, i64 640, !64, i64 648, !67, i64 656}
end_hunk_1
