Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_group?download=true
inline.NumInlined: 2366
inline.NumDeleted: 909
loop-unroll.NumCompletelyUnrolled: 500
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 593
begin_hunk_0_@_ZN3jxl6N_SSE419ComputeCoefficientsEmPNS_18PassesEncoderStateERKNS_6Image3IfEERKNS_5RectTImEEPS4_:bb.a
  %.not79.us.i.us.1 = icmp samesign ult i64 %.07585.us.i.us.1, %i.th ; 2 uses
  %i.py = shl nuw nsw i64 %.07585.us.i.us.1, 3    ; 3 uses
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.pk, i64 %i.py
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.pb, i64 %i.py
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %i.pc, i64 %i.py
  %i.qc = select i1 %.not79.us.i.us.1, float %.val356, float %.val357
  %i.qd = insertelement <4 x float> poison, float %i.qc, i64 0
  %i.qe = shufflevector <4 x float> %i.qd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qf = select i1 %.not79.us.i.us.1, float %.val358, float %.val359
  %i.qg = insertelement <4 x float> poison, float %i.qf, i64 0
  %i.qh = shufflevector <4 x float> %i.qg, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph.us.i.us.1
  %.07684.us.us.i.us.1 = phi i64 [ 0, %.lr.ph.us.i.us.1 ], [ %i.qz, %bb.p ] ; 5 uses
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.kMask, i64 %.07684.us.us.i.us.1
  %i.qj = load <4 x float>, ptr %i.qi, align 16, !tbaa !57, !noalias !278
  %i.qk = call noundef <4 x float> @llvm.x86.sse41.blendvps(<4 x float> %i.qh, <4 x float> %i.qe, <4 x float> %i.qj)
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %i.pz, i64 %.07684.us.us.i.us.1
  %i.qm = load <4 x float>, ptr %i.ql, align 16, !tbaa !57, !noalias !278
  %i.qn = fmul <4 x float> %i.px, %i.qm
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.qa, i64 %.07684.us.us.i.us.1
  %i.qp = load <4 x float>, ptr %i.qo, align 16, !tbaa !57, !alias.scope !276
  %i.qq = fmul <4 x float> %i.qn, %i.qp           ; 2 uses
  %i.qr = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.qq)
  %i.qs = fcmp ole <4 x float> %i.qk, %i.qr
  %i.qt = call <4 x float> @llvm.roundeven.v4f32(<4 x float> %i.qq)
  %i.qu = select <4 x i1> %i.qs, <4 x float> %i.qt, <4 x float> zeroinitializer ; 2 uses
  %i.qv = fcmp oge <4 x float> %i.qu, splat (float f0x4F000000)
  %i.qw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.qu)
  %i.qx = select <4 x i1> %i.qv, <4 x i32> splat (i32 2147483647), <4 x i32> %i.qw
  %i.qy = getelementptr inbounds nuw [4 x i8], ptr %i.qb, i64 %.07684.us.us.i.us.1
  store <4 x i32> %i.qx, ptr %i.qy, align 16, !tbaa !57, !alias.scope !277
  %i.qz = add nuw nsw i64 %.07684.us.us.i.us.1, 4 ; 2 uses
  %i.ra = icmp samesign ult i64 %i.qz, %i.ti
  br i1 %i.ra, label %bb.p, label %._crit_edge.split.us.us.i.us.1, !llvm.loop !0

._crit_edge.split.us.us.i.us.1:                   ; preds = %bb.p
  %i.rb = add nuw nsw i64 %.07585.us.i.us.1, 1    ; 2 uses
  %exitcond95.not.i.us.1 = icmp eq i64 %i.rb, %i.il
  br i1 %exitcond95.not.i.us.1, label %_ZN3jxl6N_SSE415QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1, label %.lr.ph.us.i.us.1, !llvm.loop !1

.lr.ph.i202.us.1:                                 ; preds = %.lr.ph87.i.us.1, %._crit_edge.split.i.us.1
  %.07585.i.us.1 = phi i64 [ %i.sd, %._crit_edge.split.i.us.1 ], [ 0, %.lr.ph87.i.us.1 ] ; 3 uses
  %.not79.i.us.1 = icmp samesign ult i64 %.07585.i.us.1, %i.th
  %i.rc = shl nuw nsw i64 %.07585.i.us.1, 3
  %i.rd = mul nuw nsw i64 %i.rc, %i.gx            ; 3 uses
  %.sroa.sel.idx.us.1.sroa.sel = select i1 %.not79.i.us.1, ptr %i.f, ptr %i.dt
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.pk, i64 %i.rd
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.pb, i64 %i.rd
  %i.rg = getelementptr inbounds nuw [4 x i8], ptr %i.pc, i64 %i.rd
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i202.us.1
  %.07684.i.us.1 = phi i64 [ 0, %.lr.ph.i202.us.1 ], [ %i.sb, %bb.q ] ; 5 uses
  %i.rh = icmp samesign uge i64 %.07684.i.us.1, %i.tj
  %i.ri = zext i1 %i.rh to i64
  %i.rj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.sel.idx.us.1.sroa.sel, i64 %i.ri
  %i.rk = load float, ptr %i.rj, align 4, !tbaa !56, !noalias !278
  %i.rl = insertelement <4 x float> poison, float %i.rk, i64 0
  %i.rm = shufflevector <4 x float> %i.rl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %i.re, i64 %.07684.i.us.1
  %i.ro = load <4 x float>, ptr %i.rn, align 16, !tbaa !57, !noalias !278
  %i.rp = fmul <4 x float> %i.px, %i.ro
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %i.rf, i64 %.07684.i.us.1
  %i.rr = load <4 x float>, ptr %i.rq, align 16, !tbaa !57, !alias.scope !276
  %i.rs = fmul <4 x float> %i.rp, %i.rr           ; 2 uses
  %i.rt = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.rs)
  %i.ru = fcmp ole <4 x float> %i.rm, %i.rt
  %i.rv = call <4 x float> @llvm.roundeven.v4f32(<4 x float> %i.rs)
  %i.rw = select <4 x i1> %i.ru, <4 x float> %i.rv, <4 x float> zeroinitializer ; 2 uses
  %i.rx = fcmp oge <4 x float> %i.rw, splat (float f0x4F000000)
  %i.ry = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.rw)
  %i.rz = select <4 x i1> %i.rx, <4 x i32> splat (i32 2147483647), <4 x i32> %i.ry
  %i.sa = getelementptr inbounds nuw [4 x i8], ptr %i.rg, i64 %.07684.i.us.1
  store <4 x i32> %i.rz, ptr %i.sa, align 16, !tbaa !57, !alias.scope !277
  %i.sb = add nuw nsw i64 %.07684.i.us.1, 4       ; 2 uses
  %i.sc = icmp samesign ult i64 %i.sb, %i.ti
  br i1 %i.sc, label %bb.q, label %._crit_edge.split.i.us.1, !llvm.loop !0

._crit_edge.split.i.us.1:                         ; preds = %bb.q
  %i.sd = add nuw nsw i64 %.07585.i.us.1, 1       ; 2 uses
  %exitcond.not.i.us.1 = icmp eq i64 %i.sd, %i.il
  br i1 %exitcond.not.i.us.1, label %_ZN3jxl6N_SSE415QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1, label %.lr.ph.i202.us.1, !llvm.loop !1

_ZN3jxl6N_SSE415QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1: ; preds = %._crit_edge.split.us.us.i.us.1, %._crit_edge.split.i.us.1, %.lr.ph87.i.us.1, %.loopexit.i.us.1
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %.0184280.us
  call fastcc void @_ZN3jxl6N_SSE412_GLOBAL__N_123DCFromLowestFrequenciesENS_14AcStrategyTypeEPKfPfmS5_(i32 noundef %i.oz, ptr noundef %i.pb, ptr noundef %i.se, i64 noundef %i.an, ptr noundef nonnull %i.bd) #48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #47
  store i32 %i.hw, ptr %i.ha, align 4, !tbaa !55
  call void @_ZN3jxl19ProgressiveSplitter19SplitACCoefficientsIiEEvPKT_RKNS_10AcStrategyEmmPrPS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bf, ptr noundef %i.co, ptr noundef nonnull align 4 dereferenceable(5) %9, i64 noundef %.0184280.us, i64 noundef %.0186284.us, ptr noundef nonnull %i.c) #49
  br i1 %min.iters.check391, label %scalar.ph390.preheader, label %vector.body394

vector.body394:                                   ; preds = %_ZN3jxl6N_SSE415QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1, %vector.body394
  %index395 = phi i64 [ %index.next400, %vector.body394 ], [ 0, %_ZN3jxl6N_SSE415QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1 ] ; 2 uses
  %i.sf = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index395 ; 3 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 16 ; 2 uses
  %wide.load396 = load <2 x ptr>, ptr %i.sf, align 16, !tbaa !188
  %wide.load397 = load <2 x ptr>, ptr %i.sg, align 16, !tbaa !188
  %wide.gep398 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load396, i64 %i.gz
  %wide.gep399 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load397, i64 %i.gz
  store <2 x ptr> %wide.gep398, ptr %i.sf, align 16, !tbaa !188
  store <2 x ptr> %wide.gep399, ptr %i.sg, align 16, !tbaa !188
  %index.next400 = add nuw i64 %index395, 4       ; 2 uses
  %i.sh = icmp eq i64 %index.next400, %n.vec393
  br i1 %i.sh, label %middle.block401, label %vector.body394, !llvm.loop !251

middle.block401:                                  ; preds = %vector.body394
  br i1 %cmp.n402, label %.loopexit405, label %scalar.ph390.preheader

scalar.ph390.preheader:                           ; preds = %_ZN3jxl6N_SSE415QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1, %middle.block401
  %.0277.us.ph = phi i64 [ 0, %_ZN3jxl6N_SSE415QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1 ], [ %n.vec393, %middle.block401 ]
  br label %scalar.ph390

scalar.ph390:                                     ; preds = %scalar.ph390.preheader, %scalar.ph390
  %.0277.us = phi i64 [ %i.sl, %scalar.ph390 ], [ %.0277.us.ph, %scalar.ph390.preheader ] ; 2 uses
  %i.si = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0277.us ; 2 uses
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !188
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %i.sj, i64 %i.gz
  store ptr %i.sk, ptr %i.si, align 8, !tbaa !188
  %i.sl = add nuw i64 %.0277.us, 1                ; 2 uses
  %exitcond294.not = icmp eq i64 %i.sl, %i.bg
  br i1 %exitcond294.not, label %.loopexit405, label %scalar.ph390, !llvm.loop !252

.loopexit405:                                     ; preds = %scalar.ph390, %middle.block401
  call void @_ZN3jxl19ProgressiveSplitter19SplitACCoefficientsIiEEvPKT_RKNS_10AcStrategyEmmPrPS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bf, ptr noundef %i.hx, ptr noundef nonnull align 4 dereferenceable(5) %9, i64 noundef %.0184280.us, i64 noundef %.0186284.us, ptr noundef nonnull %i.dw) #49
  br i1 %min.iters.check377, label %scalar.ph376.preheader, label %vector.body380

vector.body380:                                   ; preds = %.loopexit405, %vector.body380
  %index381 = phi i64 [ %index.next386, %vector.body380 ], [ 0, %.loopexit405 ] ; 2 uses
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %index381 ; 3 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 16 ; 2 uses
  %wide.load382 = load <2 x ptr>, ptr %i.sm, align 8, !tbaa !188
  %wide.load383 = load <2 x ptr>, ptr %i.sn, align 8, !tbaa !188
  %wide.gep384 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load382, i64 %i.gz
  %wide.gep385 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load383, i64 %i.gz
  store <2 x ptr> %wide.gep384, ptr %i.sm, align 8, !tbaa !188
  store <2 x ptr> %wide.gep385, ptr %i.sn, align 8, !tbaa !188
  %index.next386 = add nuw i64 %index381, 4       ; 2 uses
  %i.so = icmp eq i64 %index.next386, %n.vec379
  br i1 %i.so, label %middle.block387, label %vector.body380, !llvm.loop !253

middle.block387:                                  ; preds = %vector.body380
  br i1 %cmp.n388, label %.loopexit404, label %scalar.ph376.preheader

scalar.ph376.preheader:                           ; preds = %.loopexit405, %middle.block387
  %.0277.us.1.ph = phi i64 [ 0, %.loopexit405 ], [ %n.vec379, %middle.block387 ]
  br label %scalar.ph376

scalar.ph376:                                     ; preds = %scalar.ph376.preheader, %scalar.ph376
  %.0277.us.1 = phi i64 [ %i.ss, %scalar.ph376 ], [ %.0277.us.1.ph, %scalar.ph376.preheader ] ; 2 uses
  %i.sp = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %.0277.us.1 ; 2 uses
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !188
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.sq, i64 %i.gz
  store ptr %i.sr, ptr %i.sp, align 8, !tbaa !188
  %i.ss = add nuw i64 %.0277.us.1, 1              ; 2 uses
  %exitcond294.1.not = icmp eq i64 %i.ss, %i.bg
  br i1 %exitcond294.1.not, label %.loopexit404, label %scalar.ph376, !llvm.loop !254

.loopexit404:                                     ; preds = %scalar.ph376, %middle.block387
  call void @_ZN3jxl19ProgressiveSplitter19SplitACCoefficientsIiEEvPKT_RKNS_10AcStrategyEmmPrPS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bf, ptr noundef %i.pc, ptr noundef nonnull align 4 dereferenceable(5) %9, i64 noundef %.0184280.us, i64 noundef %.0186284.us, ptr noundef nonnull %i.dx) #49
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.loopexit404, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.loopexit404 ] ; 2 uses
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %index ; 3 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.st, align 16, !tbaa !188
  %wide.load374 = load <2 x ptr>, ptr %i.su, align 16, !tbaa !188
  %wide.gep = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load, i64 %i.gz
  %wide.gep375 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load374, i64 %i.gz
  store <2 x ptr> %wide.gep, ptr %i.st, align 16, !tbaa !188
  store <2 x ptr> %wide.gep375, ptr %i.su, align 16, !tbaa !188
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.sv = icmp eq i64 %index.next, %n.vec
  br i1 %i.sv, label %middle.block, label %vector.body, !llvm.loop !255

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.loopexit404, %middle.block
  %.0277.us.2.ph = phi i64 [ 0, %.loopexit404 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0277.us.2 = phi i64 [ %i.sz, %scalar.ph ], [ %.0277.us.2.ph, %scalar.ph.preheader ] ; 2 uses
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %.0277.us.2 ; 2 uses
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !188
  %i.sy = getelementptr inbounds nuw [4 x i8], ptr %i.sx, i64 %i.gz
  store ptr %i.sy, ptr %i.sw, align 8, !tbaa !188
  %i.sz = add nuw i64 %.0277.us.2, 1              ; 2 uses
  %exitcond294.2.not = icmp eq i64 %i.sz, %i.bg
  br i1 %exitcond294.2.not, label %.loopexit, label %scalar.ph, !llvm.loop !256

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #47
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %.lr.ph281.us
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  %i.ta = add nuw i64 %.0184280.us, 1             ; 2 uses
  %exitcond296.not = icmp eq i64 %i.ta, %umin
  br i1 %exitcond296.not, label %.critedge.us, label %.lr.ph281.us, !llvm.loop !257

.critedge.us:                                     ; preds = %bb.r, %bb.e
  %i.tb = add nuw nsw i64 %.0185282.us, 1         ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 8
  %exitcond297.not = icmp eq i64 %i.tb, %i.df
  br i1 %exitcond297.not, label %._crit_edge.us, label %bb.e, !llvm.loop !258

.preheader.us.sink.split:                         ; preds = %bb.j, %_ZN3jxl6N_SSE415QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47, !noalias !266
  br label %.preheader.us

.preheader.us:                                    ; preds = %bb.m, %.preheader.us.sink.split
  %i.tc = mul nuw nsw i64 %i.gv, %i.gs
  %i.td = icmp samesign ugt i64 %i.tc, 3          ; 2 uses
  %i.te = uitofp nneg i64 %i.gx to float
  %i.tf = uitofp nneg i64 %i.gw to float          ; 2 uses
  %i.tg = fmul nnan float %i.te, -7.440000e-03    ; 2 uses
  %i.th = shl nuw nsw i64 %i.gw, 2                ; 4 uses
  %i.ti = shl nuw nsw i64 %i.gx, 3                ; 4 uses
  %i.tj = shl nuw nsw i64 %i.gx, 2                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) @__const._ZN3jxl6N_SSE219ComputeCoefficientsEmPNS_18PassesEncoderStateERKNS_6Image3IfEERKNS_5RectTImEEPS4_.thres, i64 16, i1 false)
  %i.tk = load float, ptr %i.dn, align 8, !tbaa !56
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.tl = load ptr, ptr %i.dp, align 8, !tbaa !42, !noalias !273 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 40
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !51, !noalias !273
  %i.to = getelementptr inbounds nuw i8, ptr %i.tl, i64 72
  %i.tp = getelementptr i8, ptr %i.to, i64 %.idx.i.i.i.us
  %i.tq = load i64, ptr %i.tp, align 8, !tbaa !53, !noalias !273
  %i.tr = getelementptr inbounds nuw [4 x i8], ptr %i.tn, i64 %i.tq ; 2 uses
  %i.ts = load float, ptr %i.dq, align 4, !tbaa !54, !noalias !273
  %i.tt = fmul float %i.ts, %i.ih
  br i1 %i.td, label %.preheader.i.us, label %.loopexit.i.us

.lr.ph.us:                                        ; preds = %.lr.ph.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47, !noalias !266
  %.idx.us = shl nuw nsw i64 %i.gz, 3
  %i.tu = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx.us
  br label %bb.m

._crit_edge.us:                                   ; preds = %.critedge.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #47
  %i.tv = add nuw i64 %.0186284.us, 1             ; 2 uses
  %exitcond298.not = icmp eq i64 %i.tv, %i.aa
  br i1 %exitcond298.not, label %._crit_edge286, label %.lr.ph283.us, !llvm.loop !259

.lr.ph285.split:                                  ; preds = %.lr.ph285.split, %.lr.ph285.split.preheader.new
  %niter = phi i64 [ 0, %.lr.ph285.split.preheader.new ], [ %niter.next.7, %.lr.ph285.split ]
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge286.loopexit.unr-lcssa, label %.lr.ph285.split, !llvm.loop !259

._crit_edge286.loopexit.unr-lcssa:                ; preds = %.lr.ph285.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge286, label %.lr.ph285.split.epil.preheader

.lr.ph285.split.epil.preheader:                   ; preds = %._crit_edge286.loopexit.unr-lcssa, %.lr.ph285.split.preheader
  %lcmp.mod411 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod411)
  br label %.lr.ph285.split.epil

.lr.ph285.split.epil:                             ; preds = %.lr.ph285.split.epil, %.lr.ph285.split.epil.preheader
  %epil.iter = phi i64 [ 0, %.lr.ph285.split.epil.preheader ], [ %epil.iter.next, %.lr.ph285.split.epil ]
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge286, label %.lr.ph285.split.epil, !llvm.loop !260

._crit_edge286:                                   ; preds = %bb.d, %._crit_edge.us, %._crit_edge286.loopexit.unr-lcssa, %.lr.ph285.split.epil, %bb.c, %.critedge197
  %.sroa.0248.1 = phi i32 [ 0, %.critedge197 ], [ 0, %._crit_edge.us ], [ 1, %bb.c ], [ 0, %._crit_edge286.loopexit.unr-lcssa ], [ 0, %.lr.ph285.split.epil ], [ 1, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #47
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  %.pr = load i32, ptr %i.ay, align 8, !tbaa !180
  %i.tw = icmp eq i32 %.pr, 0
  br i1 %i.tw, label %bb.s, label %.thread

bb.s:                                             ; preds = %._crit_edge286
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(28) %7) #49
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.s, %._crit_edge286
  %.sroa.0248.2262 = phi i32 [ %.sroa.0248.1, %bb.s ], [ %.sroa.0248.1, %._crit_edge286 ], [ %i.az, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #47
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #47
  %.pr263 = load i32, ptr %i.as, align 8, !tbaa !180
  %i.tx = icmp eq i32 %.pr263, 0
  br i1 %i.tx, label %bb.t, label %_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203

bb.t:                                             ; preds = %.thread
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(28) %5) #49
  br label %_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203

_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203: ; preds = %bb.a, %.thread, %bb.t
  %.sroa.0248.3266 = phi i32 [ %.sroa.0248.2262, %bb.t ], [ %.sroa.0248.2262, %.thread ], [ %i.at, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #47
  ret i32 %.sroa.0248.3266
}

declare noundef i64 @_ZN3jxl13MaxVectorSizeEv() local_unnamed_addr #7

declare void @_ZN3jxl13AlignedMemory6CreateEP22JxlMemoryManagerStructmm(ptr dead_on_unwind writable sret(%"class.jxl::StatusOr") align 8, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN3jxl6N_SSE412_GLOBAL__N_119TransformFromPixelsENS_14AcStrategyTypeEPKfmPfS5_(i32 noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noalias noundef %4) unnamed_addr #6 {
bb.a:
  %5 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %6 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %7 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %8 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %9 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %10 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %11 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %12 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %13 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %14 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %15 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %16 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %17 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %18 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %19 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %20 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %21 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %22 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %23 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %24 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %25 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %26 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %27 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %28 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %29 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %30 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %31 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %32 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %33 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %34 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %35 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %36 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %37 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %38 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %39 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %40 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %41 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %42 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %43 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %44 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %45 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %46 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %47 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %48 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %49 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %50 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %51 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %52 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %53 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %54 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %55 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %56 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %i.a = alloca [160 x float], align 16           ; 16 uses
  %57 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %58 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %i.b = alloca [160 x float], align 16           ; 16 uses
  %59 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %60 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %i.c = alloca [160 x float], align 16           ; 16 uses
  %61 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %62 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %i.d = alloca [160 x float], align 16           ; 16 uses
  %63 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %64 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %65 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %66 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %67 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %68 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %69 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %70 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %71 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %72 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %73 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %74 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %75 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %76 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %77 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %78 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %79 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %80 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %81 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %82 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %83 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %84 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %85 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %86 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %87 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %88 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %89 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %90 = alloca %"class.jxl::N_SSE4::(anonymous namespace)::DCTTo", align 8 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN3jxl6N_AVX219ComputeCoefficientsEmPNS_18PassesEncoderStateERKNS_6Image3IfEERKNS_5RectTImEEPS4_:bb.a
vector.main.loop.iter.check419:                   ; preds = %iter.check436
  br i1 %min.iters.check420, label %vec.epilog.ph440, label %vector.body423

vector.body423:                                   ; preds = %vector.main.loop.iter.check419, %vector.body423
  %index424 = phi i64 [ %index.next433, %vector.body423 ], [ 0, %vector.main.loop.iter.check419 ] ; 2 uses
  %i.qn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index424 ; 5 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 32 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 64 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qn, i64 96 ; 2 uses
  %wide.load425 = load <4 x ptr>, ptr %i.qn, align 16, !tbaa !188
  %wide.load426 = load <4 x ptr>, ptr %i.qo, align 16, !tbaa !188
  %wide.load427 = load <4 x ptr>, ptr %i.qp, align 16, !tbaa !188
  %wide.load428 = load <4 x ptr>, ptr %i.qq, align 16, !tbaa !188
  %wide.gep429 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load425, i64 %i.gi
  %wide.gep430 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load426, i64 %i.gi
  %wide.gep431 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load427, i64 %i.gi
  %wide.gep432 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load428, i64 %i.gi
  store <4 x ptr> %wide.gep429, ptr %i.qn, align 16, !tbaa !188
  store <4 x ptr> %wide.gep430, ptr %i.qo, align 16, !tbaa !188
  store <4 x ptr> %wide.gep431, ptr %i.qp, align 16, !tbaa !188
  store <4 x ptr> %wide.gep432, ptr %i.qq, align 16, !tbaa !188
  %index.next433 = add nuw i64 %index424, 16      ; 2 uses
  %i.qr = icmp eq i64 %index.next433, %n.vec422
  br i1 %i.qr, label %middle.block434, label %vector.body423, !llvm.loop !915

middle.block434:                                  ; preds = %vector.body423
  br i1 %cmp.n435, label %iter.check403, label %vec.epilog.iter.check437

vec.epilog.iter.check437:                         ; preds = %middle.block434
  br i1 %min.epilog.iters.check439, label %vec.epilog.scalar.ph438.preheader, label %vec.epilog.ph440, !prof !945

vec.epilog.ph440:                                 ; preds = %vector.main.loop.iter.check419, %vec.epilog.iter.check437
  %vec.epilog.resume.val441 = phi i64 [ %n.vec422, %vec.epilog.iter.check437 ], [ 0, %vector.main.loop.iter.check419 ]
  br label %vec.epilog.vector.body443

vec.epilog.vector.body443:                        ; preds = %vec.epilog.vector.body443, %vec.epilog.ph440
  %index444 = phi i64 [ %vec.epilog.resume.val441, %vec.epilog.ph440 ], [ %index.next447, %vec.epilog.vector.body443 ] ; 2 uses
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index444 ; 2 uses
  %wide.load445 = load <4 x ptr>, ptr %i.qs, align 16, !tbaa !188
  %wide.gep446 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load445, i64 %i.gi
  store <4 x ptr> %wide.gep446, ptr %i.qs, align 16, !tbaa !188
  %index.next447 = add nuw i64 %index444, 4       ; 2 uses
  %i.qt = icmp eq i64 %index.next447, %n.vec442
  br i1 %i.qt, label %vec.epilog.middle.block448, label %vec.epilog.vector.body443, !llvm.loop !916

vec.epilog.middle.block448:                       ; preds = %vec.epilog.vector.body443
  br i1 %cmp.n449, label %iter.check403, label %vec.epilog.scalar.ph438.preheader

vec.epilog.scalar.ph438.preheader:                ; preds = %iter.check436, %vec.epilog.iter.check437, %vec.epilog.middle.block448
  %.0277.us.ph = phi i64 [ 0, %iter.check436 ], [ %n.vec422, %vec.epilog.iter.check437 ], [ %n.vec442, %vec.epilog.middle.block448 ]
  br label %vec.epilog.scalar.ph438

vec.epilog.scalar.ph438:                          ; preds = %vec.epilog.scalar.ph438.preheader, %vec.epilog.scalar.ph438
  %.0277.us = phi i64 [ %i.qx, %vec.epilog.scalar.ph438 ], [ %.0277.us.ph, %vec.epilog.scalar.ph438.preheader ] ; 2 uses
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0277.us ; 2 uses
  %i.qv = load ptr, ptr %i.qu, align 8, !tbaa !188
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.qv, i64 %i.gi
  store ptr %i.qw, ptr %i.qu, align 8, !tbaa !188
  %i.qx = add nuw i64 %.0277.us, 1                ; 2 uses
  %exitcond294.not = icmp eq i64 %i.qx, %i.bg
  br i1 %exitcond294.not, label %iter.check403, label %vec.epilog.scalar.ph438, !llvm.loop !917

iter.check403:                                    ; preds = %vec.epilog.scalar.ph438, %vec.epilog.middle.block448, %middle.block434
  call void @_ZN3jxl19ProgressiveSplitter19SplitACCoefficientsIiEEvPKT_RKNS_10AcStrategyEmmPrPS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bf, ptr noundef %i.hg, ptr noundef nonnull align 4 dereferenceable(5) %9, i64 noundef %.0184280.us, i64 noundef %.0186284.us, ptr noundef nonnull %i.dr) #49
  br i1 %min.iters.check385, label %vec.epilog.scalar.ph405.preheader, label %vector.main.loop.iter.check386

vector.main.loop.iter.check386:                   ; preds = %iter.check403
  br i1 %min.iters.check387, label %vec.epilog.ph407, label %vector.body390

vector.body390:                                   ; preds = %vector.main.loop.iter.check386, %vector.body390
  %index391 = phi i64 [ %index.next400, %vector.body390 ], [ 0, %vector.main.loop.iter.check386 ] ; 2 uses
  %i.qy = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %index391 ; 5 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 32 ; 2 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qy, i64 64 ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qy, i64 96 ; 2 uses
  %wide.load392 = load <4 x ptr>, ptr %i.qy, align 8, !tbaa !188
  %wide.load393 = load <4 x ptr>, ptr %i.qz, align 8, !tbaa !188
  %wide.load394 = load <4 x ptr>, ptr %i.ra, align 8, !tbaa !188
  %wide.load395 = load <4 x ptr>, ptr %i.rb, align 8, !tbaa !188
  %wide.gep396 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load392, i64 %i.gi
  %wide.gep397 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load393, i64 %i.gi
  %wide.gep398 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load394, i64 %i.gi
  %wide.gep399 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load395, i64 %i.gi
  store <4 x ptr> %wide.gep396, ptr %i.qy, align 8, !tbaa !188
  store <4 x ptr> %wide.gep397, ptr %i.qz, align 8, !tbaa !188
  store <4 x ptr> %wide.gep398, ptr %i.ra, align 8, !tbaa !188
  store <4 x ptr> %wide.gep399, ptr %i.rb, align 8, !tbaa !188
  %index.next400 = add nuw i64 %index391, 16      ; 2 uses
  %i.rc = icmp eq i64 %index.next400, %n.vec389
  br i1 %i.rc, label %middle.block401, label %vector.body390, !llvm.loop !918

middle.block401:                                  ; preds = %vector.body390
  br i1 %cmp.n402, label %iter.check, label %vec.epilog.iter.check404

vec.epilog.iter.check404:                         ; preds = %middle.block401
  br i1 %min.epilog.iters.check406, label %vec.epilog.scalar.ph405.preheader, label %vec.epilog.ph407, !prof !945

vec.epilog.ph407:                                 ; preds = %vector.main.loop.iter.check386, %vec.epilog.iter.check404
  %vec.epilog.resume.val408 = phi i64 [ %n.vec389, %vec.epilog.iter.check404 ], [ 0, %vector.main.loop.iter.check386 ]
  br label %vec.epilog.vector.body410

vec.epilog.vector.body410:                        ; preds = %vec.epilog.vector.body410, %vec.epilog.ph407
  %index411 = phi i64 [ %vec.epilog.resume.val408, %vec.epilog.ph407 ], [ %index.next414, %vec.epilog.vector.body410 ] ; 2 uses
  %i.rd = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %index411 ; 2 uses
  %wide.load412 = load <4 x ptr>, ptr %i.rd, align 8, !tbaa !188
  %wide.gep413 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load412, i64 %i.gi
  store <4 x ptr> %wide.gep413, ptr %i.rd, align 8, !tbaa !188
  %index.next414 = add nuw i64 %index411, 4       ; 2 uses
  %i.re = icmp eq i64 %index.next414, %n.vec409
  br i1 %i.re, label %vec.epilog.middle.block415, label %vec.epilog.vector.body410, !llvm.loop !919

vec.epilog.middle.block415:                       ; preds = %vec.epilog.vector.body410
  br i1 %cmp.n416, label %iter.check, label %vec.epilog.scalar.ph405.preheader

vec.epilog.scalar.ph405.preheader:                ; preds = %iter.check403, %vec.epilog.iter.check404, %vec.epilog.middle.block415
  %.0277.us.1.ph = phi i64 [ 0, %iter.check403 ], [ %n.vec389, %vec.epilog.iter.check404 ], [ %n.vec409, %vec.epilog.middle.block415 ]
  br label %vec.epilog.scalar.ph405

vec.epilog.scalar.ph405:                          ; preds = %vec.epilog.scalar.ph405.preheader, %vec.epilog.scalar.ph405
  %.0277.us.1 = phi i64 [ %i.ri, %vec.epilog.scalar.ph405 ], [ %.0277.us.1.ph, %vec.epilog.scalar.ph405.preheader ] ; 2 uses
  %i.rf = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.0277.us.1 ; 2 uses
  %i.rg = load ptr, ptr %i.rf, align 8, !tbaa !188
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %i.rg, i64 %i.gi
  store ptr %i.rh, ptr %i.rf, align 8, !tbaa !188
  %i.ri = add nuw i64 %.0277.us.1, 1              ; 2 uses
  %exitcond294.1.not = icmp eq i64 %i.ri, %i.bg
  br i1 %exitcond294.1.not, label %iter.check, label %vec.epilog.scalar.ph405, !llvm.loop !920

iter.check:                                       ; preds = %vec.epilog.scalar.ph405, %vec.epilog.middle.block415, %middle.block401
  call void @_ZN3jxl19ProgressiveSplitter19SplitACCoefficientsIiEEvPKT_RKNS_10AcStrategyEmmPrPS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bf, ptr noundef %i.ns, ptr noundef nonnull align 4 dereferenceable(5) %9, i64 noundef %.0184280.us, i64 noundef %.0186284.us, ptr noundef nonnull %i.ds) #49
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check372, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %index ; 5 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 32 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rj, i64 64 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rj, i64 96 ; 2 uses
  %wide.load = load <4 x ptr>, ptr %i.rj, align 16, !tbaa !188
  %wide.load373 = load <4 x ptr>, ptr %i.rk, align 16, !tbaa !188
  %wide.load374 = load <4 x ptr>, ptr %i.rl, align 16, !tbaa !188
  %wide.load375 = load <4 x ptr>, ptr %i.rm, align 16, !tbaa !188
  %wide.gep = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load, i64 %i.gi
  %wide.gep376 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load373, i64 %i.gi
  %wide.gep377 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load374, i64 %i.gi
  %wide.gep378 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load375, i64 %i.gi
  store <4 x ptr> %wide.gep, ptr %i.rj, align 16, !tbaa !188
  store <4 x ptr> %wide.gep376, ptr %i.rk, align 16, !tbaa !188
  store <4 x ptr> %wide.gep377, ptr %i.rl, align 16, !tbaa !188
  store <4 x ptr> %wide.gep378, ptr %i.rm, align 16, !tbaa !188
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.rn = icmp eq i64 %index.next, %n.vec
  br i1 %i.rn, label %middle.block, label %vector.body, !llvm.loop !921

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !945

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index380 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next383, %vec.epilog.vector.body ] ; 2 uses
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %index380 ; 2 uses
  %wide.load381 = load <4 x ptr>, ptr %i.ro, align 16, !tbaa !188
  %wide.gep382 = getelementptr inbounds nuw [4 x i8], <4 x ptr> %wide.load381, i64 %i.gi
  store <4 x ptr> %wide.gep382, ptr %i.ro, align 16, !tbaa !188
  %index.next383 = add nuw i64 %index380, 4       ; 2 uses
  %i.rp = icmp eq i64 %index.next383, %n.vec379
  br i1 %i.rp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !922

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n384, label %.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0277.us.2.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec379, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.0277.us.2 = phi i64 [ %i.rt, %vec.epilog.scalar.ph ], [ %.0277.us.2.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.rq = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.0277.us.2 ; 2 uses
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !188
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr %i.rr, i64 %i.gi
  store ptr %i.rs, ptr %i.rq, align 8, !tbaa !188
  %i.rt = add nuw i64 %.0277.us.2, 1              ; 2 uses
  %exitcond294.2.not = icmp eq i64 %i.rt, %i.bg
  br i1 %exitcond294.2.not, label %.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !923

.loopexit:                                        ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #47
  br label %bb.p

bb.p:                                             ; preds = %.loopexit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  %i.ru = add nuw i64 %.0184280.us, 1             ; 2 uses
  %exitcond296.not = icmp eq i64 %i.ru, %umin
  br i1 %exitcond296.not, label %.critedge.us, label %bb.f, !llvm.loop !924

.critedge.us:                                     ; preds = %bb.p, %bb.e
  %i.rv = add nuw nsw i64 %.0185282.us, 1         ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 8
  %exitcond297.not = icmp eq i64 %i.rv, %i.df
  br i1 %exitcond297.not, label %._crit_edge.us, label %bb.e, !llvm.loop !925

.preheader.us.sink.split:                         ; preds = %bb.k, %_ZN3jxl6N_AVX215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47, !noalias !931
  br label %.preheader.us

.preheader.us:                                    ; preds = %bb.m, %.preheader.us.sink.split
  %i.rw = mul nuw nsw i64 %i.ge, %i.gb
  %i.rx = icmp samesign ugt i64 %i.rw, 3          ; 2 uses
  %i.ry = uitofp nneg i64 %i.gg to float
  %i.rz = uitofp nneg i64 %i.gf to float          ; 2 uses
  %i.sa = fmul nnan float %i.ry, -7.440000e-03    ; 2 uses
  %i.sb = shl nuw nsw i64 %i.gf, 2                ; 4 uses
  %i.sc = shl nuw nsw i64 %i.gg, 3                ; 2 uses
  %i.sd = shl nuw nsw i64 %i.gg, 2                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) @__const._ZN3jxl6N_SSE219ComputeCoefficientsEmPNS_18PassesEncoderStateERKNS_6Image3IfEERKNS_5RectTImEEPS4_.thres, i64 16, i1 false)
  %i.se = load float, ptr %i.dk, align 8, !tbaa !56
  call void @llvm.experimental.noalias.scope.decl(metadata !940)
  call void @llvm.experimental.noalias.scope.decl(metadata !941)
  %i.sf = load ptr, ptr %i.dm, align 8, !tbaa !42, !noalias !939 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 40
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !51, !noalias !939
  %i.si = getelementptr inbounds nuw i8, ptr %i.sf, i64 72
  %i.sj = getelementptr i8, ptr %i.si, i64 %.idx.i.i.i.us
  %i.sk = load i64, ptr %i.sj, align 8, !tbaa !53, !noalias !939
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %i.sh, i64 %i.sk ; 2 uses
  %i.sm = load float, ptr %i.dn, align 4, !tbaa !54, !noalias !939
  %i.sn = fmul float %i.sm, %i.hq
  br i1 %i.rx, label %.preheader.i.us, label %.loopexit.i.us

.lr.ph.us:                                        ; preds = %.lr.ph.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47, !noalias !931
  %.idx.us = shl nuw nsw i64 %i.gi, 3
  %i.so = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx.us
  br label %bb.m

.lr.ph281.us:                                     ; preds = %bb.e
  %i.sp = getelementptr inbounds nuw i8, ptr %i.en, i64 %.0185282.us
  %i.sq = load i8, ptr %i.sp, align 1, !tbaa !57
  %i.sr = load float, ptr %i.dh, align 4, !tbaa !190
  %i.ss = getelementptr inbounds nuw i8, ptr %i.ei, i64 %.0185282.us
  %i.st = load i8, ptr %i.ss, align 1, !tbaa !57
  %i.su = insertelement <2 x i8> poison, i8 %i.st, i64 0
  %i.sv = insertelement <2 x i8> %i.su, i8 %i.sq, i64 1
  %i.sw = sitofp <2 x i8> %i.sv to <2 x float>
  %i.sx = load <2 x float>, ptr %i.dg, align 8, !tbaa !56
  %i.sy = insertelement <2 x float> poison, float %i.sr, i64 0
  %i.sz = shufflevector <2 x float> %i.sy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ta = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sw, <2 x float> %i.sz, <2 x float> %i.sx)
  %i.tb = fneg <2 x float> %i.ta                  ; 2 uses
  %i.tc = shufflevector <2 x float> %i.tb, <2 x float> poison, <8 x i32> zeroinitializer
  %i.td = shufflevector <2 x float> %i.tb, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  br label %bb.f

._crit_edge.us:                                   ; preds = %.critedge.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #47
  %i.te = add nuw i64 %.0186284.us, 1             ; 2 uses
  %exitcond298.not = icmp eq i64 %i.te, %i.aa
  br i1 %exitcond298.not, label %._crit_edge286, label %.lr.ph283.us, !llvm.loop !926

.lr.ph285.split:                                  ; preds = %.lr.ph285.split, %.lr.ph285.split.preheader.new
  %niter = phi i64 [ 0, %.lr.ph285.split.preheader.new ], [ %niter.next.7, %.lr.ph285.split ]
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge286.loopexit.unr-lcssa, label %.lr.ph285.split, !llvm.loop !926

._crit_edge286.loopexit.unr-lcssa:                ; preds = %.lr.ph285.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge286, label %.lr.ph285.split.epil.preheader

.lr.ph285.split.epil.preheader:                   ; preds = %._crit_edge286.loopexit.unr-lcssa, %.lr.ph285.split.preheader
  %lcmp.mod456 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod456)
  br label %.lr.ph285.split.epil

.lr.ph285.split.epil:                             ; preds = %.lr.ph285.split.epil, %.lr.ph285.split.epil.preheader
  %epil.iter = phi i64 [ 0, %.lr.ph285.split.epil.preheader ], [ %epil.iter.next, %.lr.ph285.split.epil ]
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge286, label %.lr.ph285.split.epil, !llvm.loop !927

._crit_edge286:                                   ; preds = %bb.d, %._crit_edge.us, %._crit_edge286.loopexit.unr-lcssa, %.lr.ph285.split.epil, %bb.c, %.critedge197
  %.sroa.0248.1 = phi i32 [ 0, %.critedge197 ], [ 0, %._crit_edge.us ], [ 1, %bb.c ], [ 0, %._crit_edge286.loopexit.unr-lcssa ], [ 0, %.lr.ph285.split.epil ], [ 1, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #47
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  %.pr = load i32, ptr %i.ay, align 8, !tbaa !180
  %i.tf = icmp eq i32 %.pr, 0
  br i1 %i.tf, label %bb.q, label %.thread

bb.q:                                             ; preds = %._crit_edge286
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(28) %7) #49
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.q, %._crit_edge286
  %.sroa.0248.2262 = phi i32 [ %.sroa.0248.1, %bb.q ], [ %.sroa.0248.1, %._crit_edge286 ], [ %i.az, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #47
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #47
  %.pr263 = load i32, ptr %i.as, align 8, !tbaa !180
  %i.tg = icmp eq i32 %.pr263, 0
  br i1 %i.tg, label %bb.r, label %_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203

bb.r:                                             ; preds = %.thread
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(28) %5) #49
  br label %_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203

_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203: ; preds = %bb.a, %.thread, %bb.r
  %.sroa.0248.3266 = phi i32 [ %.sroa.0248.2262, %bb.r ], [ %.sroa.0248.2262, %.thread ], [ %i.at, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #47
  ret i32 %.sroa.0248.3266
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN3jxl6N_AVX212_GLOBAL__N_119TransformFromPixelsENS_14AcStrategyTypeEPKfmPfS5_(i32 noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noalias noundef %4) unnamed_addr #12 {
bb.a:
  %5 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %6 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %7 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %8 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %9 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %10 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %11 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %12 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %13 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %14 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %15 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %16 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %17 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %18 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %19 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %20 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %21 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %22 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %23 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %24 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %25 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %26 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %27 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %28 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %29 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %30 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %31 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %32 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %33 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %34 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %35 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %36 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %37 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %38 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %39 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %40 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %41 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %42 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %43 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %44 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %45 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %46 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %47 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %48 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %49 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %50 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %51 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %52 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %53 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %54 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %55 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %56 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %57 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %58 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %59 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %60 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %61 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %62 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %63 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %64 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %65 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %66 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %67 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %68 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %69 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %70 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %71 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %72 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %73 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %74 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %75 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %76 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %77 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %78 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %79 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %80 = alloca %"class.jxl::N_AVX2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
end_hunk_1
begin_hunk_2_@_ZN3jxl6N_SSE219ComputeCoefficientsEmPNS_18PassesEncoderStateERKNS_6Image3IfEERKNS_5RectTImEEPS4_:bb.a
  %.07695.us.us.i.us.1 = phi i64 [ 0, %.lr.ph.us.i.us.1 ], [ %i.rn, %bb.p ] ; 5 uses
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.kMask, i64 %.07695.us.us.i.us.1
  %i.qq = load <4 x i32>, ptr %i.qp, align 16, !tbaa !57, !noalias !2052 ; 2 uses
  %i.qr = and <4 x i32> %i.qq, %i.qm
  %i.qs = xor <4 x i32> %i.qq, splat (i32 -1)
  %i.qt = and <4 x i32> %i.qo, %i.qs
  %i.qu = or <4 x i32> %i.qt, %i.qr
  %i.qv = bitcast <4 x i32> %i.qu to <4 x float>
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.qf, i64 %.07695.us.us.i.us.1
  %i.qx = load <4 x float>, ptr %i.qw, align 16, !tbaa !57, !noalias !2052
  %i.qy = fmul <4 x float> %i.qb, %i.qx
  %i.qz = getelementptr inbounds nuw [4 x i8], ptr %i.qg, i64 %.07695.us.us.i.us.1
  %i.ra = load <4 x float>, ptr %i.qz, align 16, !tbaa !57, !alias.scope !2050
  %i.rb = fmul <4 x float> %i.qy, %i.ra           ; 4 uses
  %i.rc = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.rb) ; 2 uses
  %i.rd = fcmp oge <4 x float> %i.rc, %i.qv
  %i.re = call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float f0x4B000000), <4 x float> %i.rb) ; 2 uses
  %i.rf = fadd <4 x float> %i.rb, %i.re
  %i.rg = fsub <4 x float> %i.rf, %i.re
  %i.rh = fcmp uge <4 x float> %i.rc, splat (float f0x4B000000)
  %.v.us.us.i.us.1 = select <4 x i1> %i.rh, <4 x float> %i.rb, <4 x float> %i.rg
  %i.ri = select <4 x i1> %i.rd, <4 x float> %.v.us.us.i.us.1, <4 x float> zeroinitializer ; 2 uses
  %i.rj = fcmp oge <4 x float> %i.ri, splat (float f0x4F000000)
  %i.rk = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.ri)
  %i.rl = select <4 x i1> %i.rj, <4 x i32> splat (i32 2147483647), <4 x i32> %i.rk
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %i.qh, i64 %.07695.us.us.i.us.1
  store <4 x i32> %i.rl, ptr %i.rm, align 16, !tbaa !57, !alias.scope !2051
  %i.rn = add nuw nsw i64 %.07695.us.us.i.us.1, 4 ; 2 uses
  %i.ro = icmp samesign ult i64 %i.rn, %i.ua
  br i1 %i.ro, label %bb.p, label %._crit_edge.split.us.us.i.us.1, !llvm.loop !7

._crit_edge.split.us.us.i.us.1:                   ; preds = %bb.p
  %i.rp = add nuw nsw i64 %.07596.us.i.us.1, 1    ; 2 uses
  %exitcond106.not.i.us.1 = icmp eq i64 %i.rp, %i.if
  br i1 %exitcond106.not.i.us.1, label %_ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1, label %.lr.ph.us.i.us.1, !llvm.loop !8

.lr.ph.i202.us.1:                                 ; preds = %.lr.ph98.i.us.1, %._crit_edge.split.i.us.1
  %.07596.i.us.1 = phi i64 [ %i.su, %._crit_edge.split.i.us.1 ], [ 0, %.lr.ph98.i.us.1 ] ; 3 uses
  %.not79.i.us.1 = icmp samesign ult i64 %.07596.i.us.1, %i.tz
  %i.rq = shl nuw nsw i64 %.07596.i.us.1, 3
  %i.rr = mul nuw nsw i64 %i.rq, %i.gr            ; 3 uses
  %.sroa.sel.idx.us.sroa.sel.1 = select i1 %.not79.i.us.1, ptr %i.f, ptr %i.dp
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr %i.pw, i64 %i.rr
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %i.rr
  %i.ru = getelementptr inbounds nuw [4 x i8], ptr %i.po, i64 %i.rr
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i202.us.1
  %.07695.i.us.1 = phi i64 [ 0, %.lr.ph.i202.us.1 ], [ %i.ss, %bb.q ] ; 5 uses
  %i.rv = icmp samesign uge i64 %.07695.i.us.1, %i.ub
  %i.rw = zext i1 %i.rv to i64
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.sel.idx.us.sroa.sel.1, i64 %i.rw
  %i.ry = load float, ptr %i.rx, align 4, !tbaa !56, !noalias !2052
  %i.rz = insertelement <4 x float> poison, float %i.ry, i64 0
  %i.sa = shufflevector <4 x float> %i.rz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %i.rs, i64 %.07695.i.us.1
  %i.sc = load <4 x float>, ptr %i.sb, align 16, !tbaa !57, !noalias !2052
  %i.sd = fmul <4 x float> %i.qb, %i.sc
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.rt, i64 %.07695.i.us.1
  %i.sf = load <4 x float>, ptr %i.se, align 16, !tbaa !57, !alias.scope !2050
  %i.sg = fmul <4 x float> %i.sd, %i.sf           ; 4 uses
  %i.sh = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.sg) ; 2 uses
  %i.si = fcmp ole <4 x float> %i.sa, %i.sh
  %i.sj = call <4 x float> @llvm.copysign.v4f32(<4 x float> splat (float f0x4B000000), <4 x float> %i.sg) ; 2 uses
  %i.sk = fadd <4 x float> %i.sg, %i.sj
  %i.sl = fsub <4 x float> %i.sk, %i.sj
  %i.sm = fcmp uge <4 x float> %i.sh, splat (float f0x4B000000)
  %.v.i.us.1 = select <4 x i1> %i.sm, <4 x float> %i.sg, <4 x float> %i.sl
  %i.sn = select <4 x i1> %i.si, <4 x float> %.v.i.us.1, <4 x float> zeroinitializer ; 2 uses
  %i.so = fcmp oge <4 x float> %i.sn, splat (float f0x4F000000)
  %i.sp = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> %i.sn)
  %i.sq = select <4 x i1> %i.so, <4 x i32> splat (i32 2147483647), <4 x i32> %i.sp
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.ru, i64 %.07695.i.us.1
  store <4 x i32> %i.sq, ptr %i.sr, align 16, !tbaa !57, !alias.scope !2051
  %i.ss = add nuw nsw i64 %.07695.i.us.1, 4       ; 2 uses
  %i.st = icmp samesign ult i64 %i.ss, %i.ua
  br i1 %i.st, label %bb.q, label %._crit_edge.split.i.us.1, !llvm.loop !7

._crit_edge.split.i.us.1:                         ; preds = %bb.q
  %i.su = add nuw nsw i64 %.07596.i.us.1, 1       ; 2 uses
  %exitcond.not.i.us.1 = icmp eq i64 %i.su, %i.if
  br i1 %exitcond.not.i.us.1, label %_ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1, label %.lr.ph.i202.us.1, !llvm.loop !8

_ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1: ; preds = %._crit_edge.split.i.us.1, %._crit_edge.split.us.us.i.us.1, %.lr.ph98.i.us.1, %.loopexit.i.us.1
  %i.sv = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %.0184280.us
  call fastcc void @_ZN3jxl6N_SSE212_GLOBAL__N_123DCFromLowestFrequenciesENS_14AcStrategyTypeEPKfPfmS5_(i32 noundef %i.pl, ptr noundef %i.pn, ptr noundef %i.sv, i64 noundef %i.an, ptr noundef nonnull %i.bd) #48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #47
  store i32 %i.hq, ptr %i.gu, align 4, !tbaa !55
  call void @_ZN3jxl19ProgressiveSplitter19SplitACCoefficientsIiEEvPKT_RKNS_10AcStrategyEmmPrPS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bf, ptr noundef %i.co, ptr noundef nonnull align 4 dereferenceable(5) %9, i64 noundef %.0184280.us, i64 noundef %.0186284.us, ptr noundef nonnull %i.c) #49
  br i1 %min.iters.check377, label %scalar.ph376.preheader, label %vector.body380

vector.body380:                                   ; preds = %_ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1, %vector.body380
  %index381 = phi i64 [ %index.next386, %vector.body380 ], [ 0, %_ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1 ] ; 2 uses
  %i.sw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index381 ; 3 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 16 ; 2 uses
  %wide.load382 = load <2 x ptr>, ptr %i.sw, align 16, !tbaa !188
  %wide.load383 = load <2 x ptr>, ptr %i.sx, align 16, !tbaa !188
  %wide.gep384 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load382, i64 %i.gt
  %wide.gep385 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load383, i64 %i.gt
  store <2 x ptr> %wide.gep384, ptr %i.sw, align 16, !tbaa !188
  store <2 x ptr> %wide.gep385, ptr %i.sx, align 16, !tbaa !188
  %index.next386 = add nuw i64 %index381, 4       ; 2 uses
  %i.sy = icmp eq i64 %index.next386, %n.vec379
  br i1 %i.sy, label %middle.block387, label %vector.body380, !llvm.loop !2027

middle.block387:                                  ; preds = %vector.body380
  br i1 %cmp.n388, label %.loopexit391, label %scalar.ph376.preheader

scalar.ph376.preheader:                           ; preds = %_ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1, %middle.block387
  %.0277.us.ph = phi i64 [ 0, %_ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.us.1 ], [ %n.vec379, %middle.block387 ]
  br label %scalar.ph376

scalar.ph376:                                     ; preds = %scalar.ph376.preheader, %scalar.ph376
  %.0277.us = phi i64 [ %i.tc, %scalar.ph376 ], [ %.0277.us.ph, %scalar.ph376.preheader ] ; 2 uses
  %i.sz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %.0277.us ; 2 uses
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !188
  %i.tb = getelementptr inbounds nuw [4 x i8], ptr %i.ta, i64 %i.gt
  store ptr %i.tb, ptr %i.sz, align 8, !tbaa !188
  %i.tc = add nuw i64 %.0277.us, 1                ; 2 uses
  %exitcond294.not = icmp eq i64 %i.tc, %i.bg
  br i1 %exitcond294.not, label %.loopexit391, label %scalar.ph376, !llvm.loop !2028

.loopexit391:                                     ; preds = %scalar.ph376, %middle.block387
  call void @_ZN3jxl19ProgressiveSplitter19SplitACCoefficientsIiEEvPKT_RKNS_10AcStrategyEmmPrPS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bf, ptr noundef %i.hr, ptr noundef nonnull align 4 dereferenceable(5) %9, i64 noundef %.0184280.us, i64 noundef %.0186284.us, ptr noundef nonnull %i.dr) #49
  br i1 %min.iters.check363, label %scalar.ph362.preheader, label %vector.body366

vector.body366:                                   ; preds = %.loopexit391, %vector.body366
  %index367 = phi i64 [ %index.next372, %vector.body366 ], [ 0, %.loopexit391 ] ; 2 uses
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %index367 ; 3 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.td, i64 16 ; 2 uses
  %wide.load368 = load <2 x ptr>, ptr %i.td, align 8, !tbaa !188
  %wide.load369 = load <2 x ptr>, ptr %i.te, align 8, !tbaa !188
  %wide.gep370 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load368, i64 %i.gt
  %wide.gep371 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load369, i64 %i.gt
  store <2 x ptr> %wide.gep370, ptr %i.td, align 8, !tbaa !188
  store <2 x ptr> %wide.gep371, ptr %i.te, align 8, !tbaa !188
  %index.next372 = add nuw i64 %index367, 4       ; 2 uses
  %i.tf = icmp eq i64 %index.next372, %n.vec365
  br i1 %i.tf, label %middle.block373, label %vector.body366, !llvm.loop !2029

middle.block373:                                  ; preds = %vector.body366
  br i1 %cmp.n374, label %.loopexit390, label %scalar.ph362.preheader

scalar.ph362.preheader:                           ; preds = %.loopexit391, %middle.block373
  %.0277.us.1.ph = phi i64 [ 0, %.loopexit391 ], [ %n.vec365, %middle.block373 ]
  br label %scalar.ph362

scalar.ph362:                                     ; preds = %scalar.ph362.preheader, %scalar.ph362
  %.0277.us.1 = phi i64 [ %i.tj, %scalar.ph362 ], [ %.0277.us.1.ph, %scalar.ph362.preheader ] ; 2 uses
  %i.tg = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.0277.us.1 ; 2 uses
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !188
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %i.th, i64 %i.gt
  store ptr %i.ti, ptr %i.tg, align 8, !tbaa !188
  %i.tj = add nuw i64 %.0277.us.1, 1              ; 2 uses
  %exitcond294.1.not = icmp eq i64 %i.tj, %i.bg
  br i1 %exitcond294.1.not, label %.loopexit390, label %scalar.ph362, !llvm.loop !2030

.loopexit390:                                     ; preds = %scalar.ph362, %middle.block373
  %.idx = shl nuw nsw i64 %i.gt, 3
  %i.tk = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx
  call void @_ZN3jxl19ProgressiveSplitter19SplitACCoefficientsIiEEvPKT_RKNS_10AcStrategyEmmPrPS2_(ptr noundef nonnull align 8 dereferenceable(272) %i.bf, ptr noundef %i.tk, ptr noundef nonnull align 4 dereferenceable(5) %9, i64 noundef %.0184280.us, i64 noundef %.0186284.us, ptr noundef nonnull %i.ds) #49
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.loopexit390, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.loopexit390 ] ; 2 uses
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %index ; 3 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.tl, align 16, !tbaa !188
  %wide.load360 = load <2 x ptr>, ptr %i.tm, align 16, !tbaa !188
  %wide.gep = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load, i64 %i.gt
  %wide.gep361 = getelementptr inbounds nuw [4 x i8], <2 x ptr> %wide.load360, i64 %i.gt
  store <2 x ptr> %wide.gep, ptr %i.tl, align 16, !tbaa !188
  store <2 x ptr> %wide.gep361, ptr %i.tm, align 16, !tbaa !188
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.tn = icmp eq i64 %index.next, %n.vec
  br i1 %i.tn, label %middle.block, label %vector.body, !llvm.loop !2031

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.loopexit390, %middle.block
  %.0277.us.2.ph = phi i64 [ 0, %.loopexit390 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0277.us.2 = phi i64 [ %i.tr, %scalar.ph ], [ %.0277.us.2.ph, %scalar.ph.preheader ] ; 2 uses
  %i.to = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.0277.us.2 ; 2 uses
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !188
  %i.tq = getelementptr inbounds nuw [4 x i8], ptr %i.tp, i64 %i.gt
  store ptr %i.tq, ptr %i.to, align 8, !tbaa !188
  %i.tr = add nuw i64 %.0277.us.2, 1              ; 2 uses
  %exitcond294.2.not = icmp eq i64 %i.tr, %i.bg
  br i1 %exitcond294.2.not, label %.loopexit, label %scalar.ph, !llvm.loop !2032

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #47
  br label %bb.r

bb.r:                                             ; preds = %.loopexit, %.lr.ph281.us
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #47
  %i.ts = add nuw i64 %.0184280.us, 1             ; 2 uses
  %exitcond296.not = icmp eq i64 %i.ts, %umin
  br i1 %exitcond296.not, label %.critedge.us, label %.lr.ph281.us, !llvm.loop !2033

.critedge.us:                                     ; preds = %bb.r, %bb.e
  %i.tt = add nuw nsw i64 %.0185282.us, 1         ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 8
  %exitcond297.not = icmp eq i64 %i.tt, %i.df
  br i1 %exitcond297.not, label %._crit_edge.us, label %bb.e, !llvm.loop !2034

.preheader.us.sink.split:                         ; preds = %bb.j, %_ZN3jxl6N_SSE215QuantizeBlockACERKNS_9QuantizerEbmfNS_14AcStrategyTypeEmmPfPKfPKiPi.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47, !noalias !2040
  br label %.preheader.us

.preheader.us:                                    ; preds = %bb.m, %.preheader.us.sink.split
  %i.tu = mul nuw nsw i64 %i.gp, %i.gm
  %i.tv = icmp samesign ugt i64 %i.tu, 3          ; 2 uses
  %i.tw = uitofp nneg i64 %i.gr to float
  %i.tx = uitofp nneg i64 %i.gq to float
  %i.ty = fmul nnan float %i.tw, -7.440000e-03
  %i.tz = shl nuw nsw i64 %i.gq, 2                ; 4 uses
  %i.ua = shl nuw nsw i64 %i.gr, 3                ; 4 uses
  %i.ub = shl nuw nsw i64 %i.gr, 2                ; 2 uses
  %i.uc = insertelement <2 x float> poison, float %i.ty, i64 0
  %i.ud = shufflevector <2 x float> %i.uc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ue = insertelement <2 x float> poison, float %i.tx, i64 0
  %i.uf = shufflevector <2 x float> %i.ue, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ug = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ud, <2 x float> %i.uf, <2 x float> <float 5.800000e-01, float 6.200000e-01>)
  %i.uh = shufflevector <2 x float> %i.ug, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %i.ui = fcmp olt <4 x float> %i.uh, splat (float 5.000000e-01)
  %i.uj = select <4 x i1> %i.ui, <4 x float> splat (float 5.000000e-01), <4 x float> %i.uh ; 2 uses
  %trunc290 = trunc nuw i64 %i.gr to i8           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.f, ptr noundef nonnull align 16 dereferenceable(16) @__const._ZN3jxl6N_SSE219ComputeCoefficientsEmPNS_18PassesEncoderStateERKNS_6Image3IfEERKNS_5RectTImEEPS4_.thres, i64 16, i1 false)
  %i.uk = load float, ptr %.in.us, align 8, !tbaa !56
  %i.ul = load i32, ptr %9, align 8, !tbaa !193   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2048)
  call void @llvm.experimental.noalias.scope.decl(metadata !2049)
  %i.um = load ptr, ptr %i.dm, align 8, !tbaa !42, !noalias !2047 ; 2 uses
  %i.un = zext i32 %i.ul to i64
  %i.uo = getelementptr inbounds nuw i8, ptr %i.um, i64 40
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !51, !noalias !2047
  %i.uq = getelementptr inbounds nuw i8, ptr %i.um, i64 72
  %.idx.i.i.us = mul nuw nsw i64 %i.un, 24
  %i.ur = getelementptr i8, ptr %i.uq, i64 %.idx.i.i.us
  %i.us = load i64, ptr %i.ur, align 8, !tbaa !53, !noalias !2047
  %i.ut = getelementptr inbounds nuw [4 x i8], ptr %i.up, i64 %i.us ; 2 uses
  %i.uu = load float, ptr %i.dn, align 4, !tbaa !54, !noalias !2047
  %i.uv = fmul float %i.uu, %i.ib
  br i1 %i.tv, label %.preheader.i.us, label %.loopexit.i.us

.lr.ph.us:                                        ; preds = %.lr.ph.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #47, !noalias !2040
  %.idx.us = shl nuw nsw i64 %i.gt, 3
  %i.uw = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx.us
  br label %bb.m

._crit_edge.us:                                   ; preds = %.critedge.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #47
  %i.ux = add nuw i64 %.0186284.us, 1             ; 2 uses
  %exitcond298.not = icmp eq i64 %i.ux, %i.aa
  br i1 %exitcond298.not, label %._crit_edge286, label %.lr.ph283.us, !llvm.loop !2035

.lr.ph285.split:                                  ; preds = %.lr.ph285.split, %.lr.ph285.split.preheader.new
  %niter = phi i64 [ 0, %.lr.ph285.split.preheader.new ], [ %niter.next.7, %.lr.ph285.split ]
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge286.loopexit.unr-lcssa, label %.lr.ph285.split, !llvm.loop !2035

._crit_edge286.loopexit.unr-lcssa:                ; preds = %.lr.ph285.split
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge286, label %.lr.ph285.split.epil.preheader

.lr.ph285.split.epil.preheader:                   ; preds = %._crit_edge286.loopexit.unr-lcssa, %.lr.ph285.split.preheader
  %lcmp.mod396 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod396)
  br label %.lr.ph285.split.epil

.lr.ph285.split.epil:                             ; preds = %.lr.ph285.split.epil, %.lr.ph285.split.epil.preheader
  %epil.iter = phi i64 [ 0, %.lr.ph285.split.epil.preheader ], [ %epil.iter.next, %.lr.ph285.split.epil ]
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge286, label %.lr.ph285.split.epil, !llvm.loop !2036

._crit_edge286:                                   ; preds = %bb.d, %._crit_edge.us, %._crit_edge286.loopexit.unr-lcssa, %.lr.ph285.split.epil, %bb.c, %.critedge197
  %.sroa.0248.1 = phi i32 [ 0, %.critedge197 ], [ 0, %._crit_edge.us ], [ 1, %bb.c ], [ 0, %._crit_edge286.loopexit.unr-lcssa ], [ 0, %.lr.ph285.split.epil ], [ 1, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #47
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #47
  %.pr = load i32, ptr %i.ay, align 8, !tbaa !180
  %i.uy = icmp eq i32 %.pr, 0
  br i1 %i.uy, label %bb.s, label %.thread

bb.s:                                             ; preds = %._crit_edge286
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(28) %7) #49
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.s, %._crit_edge286
  %.sroa.0248.2262 = phi i32 [ %.sroa.0248.1, %bb.s ], [ %.sroa.0248.1, %._crit_edge286 ], [ %i.az, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #47
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #47
  %.pr263 = load i32, ptr %i.as, align 8, !tbaa !180
  %i.uz = icmp eq i32 %.pr263, 0
  br i1 %i.uz, label %bb.t, label %_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203

bb.t:                                             ; preds = %.thread
  call void @_ZN3jxl13AlignedMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(28) %5) #49
  br label %_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203

_ZN3jxl8StatusOrINS_13AlignedMemoryEED2Ev.exit203: ; preds = %bb.a, %.thread, %bb.t
  %.sroa.0248.3266 = phi i32 [ %.sroa.0248.2262, %bb.t ], [ %.sroa.0248.2262, %.thread ], [ %i.at, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #47
  ret i32 %.sroa.0248.3266
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN3jxl6N_SSE212_GLOBAL__N_119TransformFromPixelsENS_14AcStrategyTypeEPKfmPfS5_(i32 noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noalias noundef %4) unnamed_addr #16 {
bb.a:
  %5 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %6 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %7 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %8 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %9 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %10 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %11 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %12 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %13 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %14 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %15 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %16 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %17 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %18 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %19 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %20 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %21 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %22 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %23 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %24 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %25 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %26 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %27 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %28 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %29 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %30 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %31 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %32 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %33 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %34 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %35 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %36 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %37 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %38 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %39 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %40 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %41 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %42 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %43 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %44 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %45 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %46 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %47 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %48 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %49 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %50 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %51 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %52 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %53 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %54 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %55 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %56 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %i.a = alloca [160 x float], align 16           ; 16 uses
  %57 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %58 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %i.b = alloca [160 x float], align 16           ; 16 uses
  %59 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %60 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %i.c = alloca [160 x float], align 16           ; 16 uses
  %61 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %62 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %i.d = alloca [160 x float], align 16           ; 16 uses
  %63 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %64 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %65 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %66 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %67 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %68 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %69 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %70 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %71 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %72 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %73 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %74 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %75 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %76 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %77 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %78 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %79 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %80 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
  %81 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTTo", align 8 ; 5 uses
  %82 = alloca %"class.jxl::N_SSE2::(anonymous namespace)::DCTFrom", align 8 ; 5 uses
end_hunk_2
