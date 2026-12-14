Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/unaryop_x86?download=true
inline.NumInlined: 57
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor15unary_op_squareEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  br i1 %exitcond53.not, label %._crit_edge47, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ax = phi i64 [ %.pre64, %.noexc.preheader ], [ %i.bf, %._crit_edge ] ; 2 uses
  %i.ay = phi ptr [ %.pre62, %.noexc.preheader ], [ %i.bg, %._crit_edge ] ; 2 uses
  %i.az = phi i32 [ %i.n, %.noexc.preheader ], [ %i.bh, %._crit_edge ] ; 2 uses
  %i.ba = phi i64 [ %.pre60, %.noexc.preheader ], [ %i.bi, %._crit_edge ] ; 2 uses
  %indvars.iv55 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next56, %._crit_edge ] ; 2 uses
  %i.bb = mul i64 %i.ax, %indvars.iv55
  %i.bc = mul i64 %i.bb, %i.ba
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bc ; 2 uses
  %i.be = icmp sgt i32 %i.az, 3
  br i1 %i.be, label %.lr.ph, label %.preheader

.preheader.loopexit:                              ; preds = %.lr.ph
  %.pre = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !286
  %.pre61 = load ptr, ptr %3, align 8, !tbaa !39, !noalias !286
  %.pre63 = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !286
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.noexc
  %i.bf = phi i64 [ %i.ax, %.noexc ], [ %.pre63, %.preheader.loopexit ]
  %i.bg = phi ptr [ %i.ay, %.noexc ], [ %.pre61, %.preheader.loopexit ]
  %i.bh = phi i32 [ %i.az, %.noexc ], [ %i.cq, %.preheader.loopexit ] ; 4 uses
  %i.bi = phi i64 [ %i.ba, %.noexc ], [ %.pre, %.preheader.loopexit ]
  %.025.lcssa = phi ptr [ %i.bd, %.noexc ], [ %i.cn, %.preheader.loopexit ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.co, %.preheader.loopexit ] ; 4 uses
  %i.bj = icmp slt i32 %.0.lcssa, %i.bh
  br i1 %i.bj, label %.lr.ph44.preheader, label %._crit_edge

.lr.ph44.preheader:                               ; preds = %.preheader
  %i.bk = xor i32 %.0.lcssa, -1
  %i.bl = add i32 %i.bh, %i.bk                    ; 2 uses
  %i.bm = zext i32 %i.bl to i64
  %i.bn = add nuw nsw i64 %i.bm, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bl, 7
  br i1 %min.iters.check, label %.lr.ph44.preheader78, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph44.preheader
  %n.vec = and i64 %i.bn, 8589934584              ; 4 uses
  %i.bo = trunc i64 %n.vec to i32
  %i.bp = add i32 %.0.lcssa, %i.bo
  %i.bq = shl nuw nsw i64 %n.vec, 1
  %i.br = getelementptr i8, ptr %.025.lcssa, i64 %i.bq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bs = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.025.lcssa, i64 %i.bs ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !51
  %i.bt = zext <8 x i16> %wide.load to <8 x i32>
  %i.bu = shl nuw <8 x i32> %i.bt, splat (i32 16)
  %i.bv = bitcast <8 x i32> %i.bu to <8 x float>  ; 2 uses
  %i.bw = fmul fast <8 x float> %i.bv, %i.bv
  %i.bx = bitcast <8 x float> %i.bw to <8 x i32>
  %i.by = lshr <8 x i32> %i.bx, splat (i32 16)
  %i.bz = trunc nuw nsw <8 x i32> %i.by to <8 x i16>
  store <8 x i16> %i.bz, ptr %next.gep, align 2, !tbaa !51
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !282

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bn, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph44.preheader78

.lr.ph44.preheader78:                             ; preds = %.lr.ph44.preheader, %middle.block
  %.143.ph = phi i32 [ %.0.lcssa, %.lr.ph44.preheader ], [ %i.bp, %middle.block ]
  %.12642.ph = phi ptr [ %.025.lcssa, %.lr.ph44.preheader ], [ %i.br, %middle.block ]
  br label %.lr.ph44

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.039 = phi i32 [ %i.co, %.lr.ph ], [ 0, %.noexc ]
  %.02538 = phi ptr [ %i.cn, %.lr.ph ], [ %i.bd, %.noexc ] ; 3 uses
  %i.cb = load i64, ptr %.02538, align 1, !tbaa !46
  %i.cc = insertelement <2 x i64> poison, i64 %i.cb, i64 0
  %i.cd = bitcast <2 x i64> %i.cc to <8 x i16>
  %i.ce = shufflevector <8 x i16> %i.cd, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cf = bitcast <8 x i16> %i.ce to <4 x float>  ; 2 uses
  %i.cg = fmul fast <4 x float> %i.cf, %i.cf
  %i.ch = bitcast <4 x float> %i.cg to <8 x i16>
  %i.ci = shufflevector <8 x i16> %i.ch, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.cj = bitcast <8 x i16> %i.ci to <4 x float>
  %i.ck = shufflevector <4 x float> %i.cj, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.cl = bitcast <4 x float> %i.ck to <2 x i64>
  %i.cm = extractelement <2 x i64> %i.cl, i64 0
  store i64 %i.cm, ptr %.02538, align 1, !tbaa !46
  %i.cn = getelementptr inbounds nuw i8, ptr %.02538, i64 8 ; 2 uses
  %i.co = add nuw nsw i32 %.039, 4                ; 3 uses
  %i.cp = or disjoint i32 %i.co, 3
  %i.cq = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.cr = icmp slt i32 %i.cp, %i.cq
  br i1 %i.cr, label %.lr.ph, label %.preheader.loopexit, !llvm.loop !283

.lr.ph44:                                         ; preds = %.lr.ph44.preheader78, %.lr.ph44
  %.143 = phi i32 [ %i.db, %.lr.ph44 ], [ %.143.ph, %.lr.ph44.preheader78 ]
  %.12642 = phi ptr [ %i.da, %.lr.ph44 ], [ %.12642.ph, %.lr.ph44.preheader78 ] ; 3 uses
  %i.cs = load i16, ptr %.12642, align 2, !tbaa !51
  %i.ct = zext i16 %i.cs to i32
  %i.cu = shl nuw i32 %i.ct, 16
  %i.cv = bitcast i32 %i.cu to float              ; 2 uses
  %i.cw = fmul fast float %i.cv, %i.cv
  %i.cx = bitcast float %i.cw to i32
  %i.cy = lshr i32 %i.cx, 16
  %i.cz = trunc nuw nsw i32 %i.cy to i16
  store i16 %i.cz, ptr %.12642, align 2, !tbaa !51
  %i.da = getelementptr inbounds nuw i8, ptr %.12642, i64 2
  %i.db = add nuw nsw i32 %.143, 1                ; 2 uses
  %exitcond54.not = icmp eq i32 %i.db, %i.bh
  br i1 %exitcond54.not, label %._crit_edge, label %.lr.ph44, !llvm.loop !284

._crit_edge:                                      ; preds = %.lr.ph44, %middle.block, %.preheader
  %indvars.iv.next56 = add nsw i64 %indvars.iv55, 1 ; 2 uses
  %lftr.wideiv58 = trunc i64 %indvars.iv.next56 to i32
  %exitcond59.not = icmp eq i32 %i.q, %lftr.wideiv58
  br i1 %exitcond59.not, label %._crit_edge47, label %.noexc, !llvm.loop !285

._crit_edge47:                                    ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge47, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_sqrtEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 3 uses
  %.not45 = icmp sgt i32 %i.k, %i.j
  br i1 %.not45, label %._crit_edge47, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 5 uses
  %i.o = icmp sgt i32 %i.n, 3
  %.pre60 = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !293 ; 2 uses
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  %.pre62 = load ptr, ptr %3, align 8, !tbaa !39, !noalias !293
  %.pre64 = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !293
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !293
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !293
  %factor.op.mul = mul i64 %i.s, %.pre60
  %i.t = icmp sgt i32 %i.n, 0
  br i1 %i.t, label %.noexc.us.preheader, label %._crit_edge47

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.u = sext i32 %i.k to i64
  %i.v = add nsw i32 %i.j, 1
  %exitcond.not = icmp eq i32 %i.n, 1
  %exitcond.not.1 = icmp eq i32 %i.n, 2
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.u, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass ; 4 uses
  %i.x = load i16, ptr %i.w, align 2, !tbaa !51
  %i.y = zext i16 %i.x to i32
  %i.z = shl nuw i32 %i.y, 16
  %i.aa = bitcast i32 %i.z to float
  %i.ab = call fast noundef nofpclass(nan inf) float @llvm.sqrt.f32(float %i.aa)
  %i.ac = bitcast float %i.ab to i32
  %i.ad = lshr i32 %i.ac, 16
  %i.ae = trunc nuw nsw i32 %i.ad to i16
  store i16 %i.ae, ptr %i.w, align 2, !tbaa !51
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c

bb.c:                                             ; preds = %.noexc.us
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 2 ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !51
  %i.ah = zext i16 %i.ag to i32
  %i.ai = shl nuw i32 %i.ah, 16
  %i.aj = bitcast i32 %i.ai to float
  %i.ak = call fast noundef nofpclass(nan inf) float @llvm.sqrt.f32(float %i.aj)
  %i.al = bitcast float %i.ak to i32
  %i.am = lshr i32 %i.al, 16
  %i.an = trunc nuw nsw i32 %i.am to i16
  store i16 %i.an, ptr %i.af, align 2, !tbaa !51
  br i1 %exitcond.not.1, label %._crit_edge.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 4 ; 2 uses
  %i.ap = load i16, ptr %i.ao, align 2, !tbaa !51
  %i.aq = zext i16 %i.ap to i32
  %i.ar = shl nuw i32 %i.aq, 16
  %i.as = bitcast i32 %i.ar to float
  %i.at = call fast noundef nofpclass(nan inf) float @llvm.sqrt.f32(float %i.as)
  %i.au = bitcast float %i.at to i32
  %i.av = lshr i32 %i.au, 16
  %i.aw = trunc nuw nsw i32 %i.av to i16
  store i16 %i.aw, ptr %i.ao, align 2, !tbaa !51
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.d, %bb.c, %.noexc.us
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond53.not = icmp eq i32 %i.v, %lftr.wideiv
  br i1 %exitcond53.not, label %._crit_edge47, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ax = phi i64 [ %.pre64, %.noexc.preheader ], [ %i.bf, %._crit_edge ] ; 2 uses
  %i.ay = phi ptr [ %.pre62, %.noexc.preheader ], [ %i.bg, %._crit_edge ] ; 2 uses
  %i.az = phi i32 [ %i.n, %.noexc.preheader ], [ %i.bh, %._crit_edge ] ; 2 uses
  %i.ba = phi i64 [ %.pre60, %.noexc.preheader ], [ %i.bi, %._crit_edge ] ; 2 uses
  %indvars.iv55 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next56, %._crit_edge ] ; 2 uses
  %i.bb = mul i64 %i.ax, %indvars.iv55
  %i.bc = mul i64 %i.bb, %i.ba
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.bc ; 2 uses
  %i.be = icmp sgt i32 %i.az, 3
  br i1 %i.be, label %.lr.ph, label %.preheader

.preheader.loopexit:                              ; preds = %.lr.ph
  %.pre = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !293
  %.pre61 = load ptr, ptr %3, align 8, !tbaa !39, !noalias !293
  %.pre63 = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !293
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.noexc
  %i.bf = phi i64 [ %i.ax, %.noexc ], [ %.pre63, %.preheader.loopexit ]
  %i.bg = phi ptr [ %i.ay, %.noexc ], [ %.pre61, %.preheader.loopexit ]
  %i.bh = phi i32 [ %i.az, %.noexc ], [ %i.cq, %.preheader.loopexit ] ; 4 uses
  %i.bi = phi i64 [ %i.ba, %.noexc ], [ %.pre, %.preheader.loopexit ]
  %.025.lcssa = phi ptr [ %i.bd, %.noexc ], [ %i.cn, %.preheader.loopexit ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.co, %.preheader.loopexit ] ; 4 uses
  %i.bj = icmp slt i32 %.0.lcssa, %i.bh
  br i1 %i.bj, label %.lr.ph44.preheader, label %._crit_edge

.lr.ph44.preheader:                               ; preds = %.preheader
  %i.bk = xor i32 %.0.lcssa, -1
  %i.bl = add i32 %i.bh, %i.bk                    ; 2 uses
  %i.bm = zext i32 %i.bl to i64
  %i.bn = add nuw nsw i64 %i.bm, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bl, 7
  br i1 %min.iters.check, label %.lr.ph44.preheader78, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph44.preheader
  %n.vec = and i64 %i.bn, 8589934584              ; 4 uses
  %i.bo = trunc i64 %n.vec to i32
  %i.bp = add i32 %.0.lcssa, %i.bo
  %i.bq = shl nuw nsw i64 %n.vec, 1
  %i.br = getelementptr i8, ptr %.025.lcssa, i64 %i.bq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bs = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.025.lcssa, i64 %i.bs ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !51
  %i.bt = zext <8 x i16> %wide.load to <8 x i32>
  %i.bu = shl nuw <8 x i32> %i.bt, splat (i32 16)
  %i.bv = bitcast <8 x i32> %i.bu to <8 x float>
  %i.bw = call fast <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.bv)
  %i.bx = bitcast <8 x float> %i.bw to <8 x i32>
  %i.by = lshr <8 x i32> %i.bx, splat (i32 16)
  %i.bz = trunc nuw nsw <8 x i32> %i.by to <8 x i16>
  store <8 x i16> %i.bz, ptr %next.gep, align 2, !tbaa !51
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !289

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bn, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph44.preheader78

.lr.ph44.preheader78:                             ; preds = %.lr.ph44.preheader, %middle.block
  %.143.ph = phi i32 [ %.0.lcssa, %.lr.ph44.preheader ], [ %i.bp, %middle.block ]
  %.12642.ph = phi ptr [ %.025.lcssa, %.lr.ph44.preheader ], [ %i.br, %middle.block ]
  br label %.lr.ph44

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.039 = phi i32 [ %i.co, %.lr.ph ], [ 0, %.noexc ]
  %.02538 = phi ptr [ %i.cn, %.lr.ph ], [ %i.bd, %.noexc ] ; 3 uses
  %i.cb = load i64, ptr %.02538, align 1, !tbaa !46
  %i.cc = insertelement <2 x i64> poison, i64 %i.cb, i64 0
  %i.cd = bitcast <2 x i64> %i.cc to <8 x i16>
  %i.ce = shufflevector <8 x i16> %i.cd, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cf = bitcast <8 x i16> %i.ce to <4 x float>
  %i.cg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.sqrt.v4f32(<4 x float> nofpclass(nan inf) %i.cf)
  %i.ch = bitcast <4 x float> %i.cg to <8 x i16>
  %i.ci = shufflevector <8 x i16> %i.ch, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.cj = bitcast <8 x i16> %i.ci to <4 x float>
  %i.ck = shufflevector <4 x float> %i.cj, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.cl = bitcast <4 x float> %i.ck to <2 x i64>
  %i.cm = extractelement <2 x i64> %i.cl, i64 0
  store i64 %i.cm, ptr %.02538, align 1, !tbaa !46
  %i.cn = getelementptr inbounds nuw i8, ptr %.02538, i64 8 ; 2 uses
  %i.co = add nuw nsw i32 %.039, 4                ; 3 uses
  %i.cp = or disjoint i32 %i.co, 3
  %i.cq = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.cr = icmp slt i32 %i.cp, %i.cq
  br i1 %i.cr, label %.lr.ph, label %.preheader.loopexit, !llvm.loop !290

.lr.ph44:                                         ; preds = %.lr.ph44.preheader78, %.lr.ph44
  %.143 = phi i32 [ %i.db, %.lr.ph44 ], [ %.143.ph, %.lr.ph44.preheader78 ]
  %.12642 = phi ptr [ %i.da, %.lr.ph44 ], [ %.12642.ph, %.lr.ph44.preheader78 ] ; 3 uses
  %i.cs = load i16, ptr %.12642, align 2, !tbaa !51
  %i.ct = zext i16 %i.cs to i32
  %i.cu = shl nuw i32 %i.ct, 16
  %i.cv = bitcast i32 %i.cu to float
  %i.cw = call fast noundef nofpclass(nan inf) float @llvm.sqrt.f32(float %i.cv)
  %i.cx = bitcast float %i.cw to i32
  %i.cy = lshr i32 %i.cx, 16
  %i.cz = trunc nuw nsw i32 %i.cy to i16
  store i16 %i.cz, ptr %.12642, align 2, !tbaa !51
  %i.da = getelementptr inbounds nuw i8, ptr %.12642, i64 2
  %i.db = add nuw nsw i32 %.143, 1                ; 2 uses
  %exitcond54.not = icmp eq i32 %i.db, %i.bh
  br i1 %exitcond54.not, label %._crit_edge, label %.lr.ph44, !llvm.loop !291

._crit_edge:                                      ; preds = %.lr.ph44, %middle.block, %.preheader
  %indvars.iv.next56 = add nsw i64 %indvars.iv55, 1 ; 2 uses
  %lftr.wideiv58 = trunc i64 %indvars.iv.next56 to i32
  %exitcond59.not = icmp eq i32 %i.q, %lftr.wideiv58
  br i1 %exitcond59.not, label %._crit_edge47, label %.noexc, !llvm.loop !292

._crit_edge47:                                    ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge47, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_rsqrtEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 3 uses
  %.not45 = icmp sgt i32 %i.k, %i.j
  br i1 %.not45, label %._crit_edge47, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 5 uses
  %i.o = icmp sgt i32 %i.n, 3
  %.pre60 = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !300 ; 2 uses
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  %.pre62 = load ptr, ptr %3, align 8, !tbaa !39, !noalias !300
  %.pre64 = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !300
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !300
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !300
  %factor.op.mul = mul i64 %i.s, %.pre60
  %i.t = icmp sgt i32 %i.n, 0
  br i1 %i.t, label %.noexc.us.preheader, label %._crit_edge47

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.u = sext i32 %i.k to i64
  %i.v = add nsw i32 %i.j, 1
  %exitcond.not = icmp eq i32 %i.n, 1
  %exitcond.not.1 = icmp eq i32 %i.n, 2
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.u, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass ; 4 uses
  %i.x = load i16, ptr %i.w, align 2, !tbaa !51
  %i.y = zext i16 %i.x to i32
  %i.z = shl nuw i32 %i.y, 16
  %i.aa = bitcast i32 %i.z to float
  %i.ab = call fast float @llvm.sqrt.f32(float %i.aa)
  %i.ac = fdiv fast float 1.000000e+00, %i.ab
  %i.ad = bitcast float %i.ac to i32
  %i.ae = lshr i32 %i.ad, 16
  %i.af = trunc nuw nsw i32 %i.ae to i16
  store i16 %i.af, ptr %i.w, align 2, !tbaa !51
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c

bb.c:                                             ; preds = %.noexc.us
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 2 ; 2 uses
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !51
  %i.ai = zext i16 %i.ah to i32
  %i.aj = shl nuw i32 %i.ai, 16
  %i.ak = bitcast i32 %i.aj to float
  %i.al = call fast float @llvm.sqrt.f32(float %i.ak)
  %i.am = fdiv fast float 1.000000e+00, %i.al
  %i.an = bitcast float %i.am to i32
  %i.ao = lshr i32 %i.an, 16
  %i.ap = trunc nuw nsw i32 %i.ao to i16
  store i16 %i.ap, ptr %i.ag, align 2, !tbaa !51
  br i1 %exitcond.not.1, label %._crit_edge.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 4 ; 2 uses
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !51
  %i.as = zext i16 %i.ar to i32
  %i.at = shl nuw i32 %i.as, 16
  %i.au = bitcast i32 %i.at to float
  %i.av = call fast float @llvm.sqrt.f32(float %i.au)
  %i.aw = fdiv fast float 1.000000e+00, %i.av
  %i.ax = bitcast float %i.aw to i32
  %i.ay = lshr i32 %i.ax, 16
  %i.az = trunc nuw nsw i32 %i.ay to i16
  store i16 %i.az, ptr %i.aq, align 2, !tbaa !51
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.d, %bb.c, %.noexc.us
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond53.not = icmp eq i32 %i.v, %lftr.wideiv
  br i1 %exitcond53.not, label %._crit_edge47, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ba = phi i64 [ %.pre64, %.noexc.preheader ], [ %i.bi, %._crit_edge ] ; 2 uses
  %i.bb = phi ptr [ %.pre62, %.noexc.preheader ], [ %i.bj, %._crit_edge ] ; 2 uses
  %i.bc = phi i32 [ %i.n, %.noexc.preheader ], [ %i.bk, %._crit_edge ] ; 2 uses
  %i.bd = phi i64 [ %.pre60, %.noexc.preheader ], [ %i.bl, %._crit_edge ] ; 2 uses
  %indvars.iv55 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next56, %._crit_edge ] ; 2 uses
  %i.be = mul i64 %i.ba, %indvars.iv55
  %i.bf = mul i64 %i.be, %i.bd
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bf ; 2 uses
  %i.bh = icmp sgt i32 %i.bc, 3
  br i1 %i.bh, label %.lr.ph, label %.preheader

.preheader.loopexit:                              ; preds = %.lr.ph
  %.pre = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !300
  %.pre61 = load ptr, ptr %3, align 8, !tbaa !39, !noalias !300
  %.pre63 = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !300
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.noexc
  %i.bi = phi i64 [ %i.ba, %.noexc ], [ %.pre63, %.preheader.loopexit ]
  %i.bj = phi ptr [ %i.bb, %.noexc ], [ %.pre61, %.preheader.loopexit ]
  %i.bk = phi i32 [ %i.bc, %.noexc ], [ %i.cu, %.preheader.loopexit ] ; 4 uses
  %i.bl = phi i64 [ %i.bd, %.noexc ], [ %.pre, %.preheader.loopexit ]
  %.025.lcssa = phi ptr [ %i.bg, %.noexc ], [ %i.cr, %.preheader.loopexit ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.cs, %.preheader.loopexit ] ; 4 uses
  %i.bm = icmp slt i32 %.0.lcssa, %i.bk
  br i1 %i.bm, label %.lr.ph44.preheader, label %._crit_edge

.lr.ph44.preheader:                               ; preds = %.preheader
  %i.bn = xor i32 %.0.lcssa, -1
  %i.bo = add i32 %i.bk, %i.bn                    ; 2 uses
  %i.bp = zext i32 %i.bo to i64
  %i.bq = add nuw nsw i64 %i.bp, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bo, 7
  br i1 %min.iters.check, label %.lr.ph44.preheader78, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph44.preheader
  %n.vec = and i64 %i.bq, 8589934584              ; 4 uses
  %i.br = trunc i64 %n.vec to i32
  %i.bs = add i32 %.0.lcssa, %i.br
  %i.bt = shl nuw nsw i64 %n.vec, 1
  %i.bu = getelementptr i8, ptr %.025.lcssa, i64 %i.bt
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bv = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.025.lcssa, i64 %i.bv ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !51
  %i.bw = zext <8 x i16> %wide.load to <8 x i32>
  %i.bx = shl nuw <8 x i32> %i.bw, splat (i32 16)
  %i.by = bitcast <8 x i32> %i.bx to <8 x float>
  %i.bz = call fast <8 x float> @llvm.sqrt.v8f32(<8 x float> %i.by)
  %i.ca = fdiv fast <8 x float> splat (float 1.000000e+00), %i.bz
  %i.cb = bitcast <8 x float> %i.ca to <8 x i32>
  %i.cc = lshr <8 x i32> %i.cb, splat (i32 16)
  %i.cd = trunc nuw nsw <8 x i32> %i.cc to <8 x i16>
  store <8 x i16> %i.cd, ptr %next.gep, align 2, !tbaa !51
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ce = icmp eq i64 %index.next, %n.vec
  br i1 %i.ce, label %middle.block, label %vector.body, !llvm.loop !296

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bq, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph44.preheader78

.lr.ph44.preheader78:                             ; preds = %.lr.ph44.preheader, %middle.block
end_hunk_0
