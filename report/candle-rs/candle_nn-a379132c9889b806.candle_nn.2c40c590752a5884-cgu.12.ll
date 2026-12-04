Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_nn-a379132c9889b806.candle_nn.2c40c590752a5884-cgu.12?download=true
inline.NumInlined: 223
inline.NumDeleted: 107
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_RNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal17causal_decode_f320B9_:bb.a
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bp = add i64 %.idx, -4                       ; 2 uses
  %i.bq = lshr exact i64 %i.bp, 2
  %i.br = add nuw nsw i64 %i.bq, 1                ; 2 uses
  %min.iters.check352 = icmp ult i64 %i.bp, 28
  %n.vec354 = and i64 %i.br, 9223372036854775800  ; 3 uses
  %i.bs = shl i64 %n.vec354, 2
  %i.bt = getelementptr i8, ptr %i.u, i64 %i.bs
  %cmp.n363 = icmp eq i64 %i.br, %n.vec354
  br label %bb.d

bb.d:                                             ; preds = %.split129, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit
  %.sroa.010.0130 = phi i64 [ %i.i, %.split129 ], [ %i.bu, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit ] ; 4 uses
  %i.bu = add nuw i64 %.sroa.010.0130, 1          ; 4 uses
  %i.bv = load i64, ptr %i.au, align 8, !noundef !5
  %i.bw = inttoptr i64 %i.bv to ptr
  %i.bx = load i64, ptr %i.r, align 8, !noundef !5 ; 10 uses
  %i.by = mul i64 %i.bx, %.sroa.010.0130          ; 4 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %i.by ; 3 uses
  %i.ca = load float, ptr %i.aw, align 4, !noundef !5
  %i.cb = fneg float %i.ca
  %i.cc = uitofp i64 %i.bu to float
  %i.cd = fmul float %i.cc, %i.cb
  %i.ce = load i64, ptr %i.ay, align 8, !noundef !5
  %i.cf = uitofp i64 %i.ce to float
  %i.cg = fdiv float %i.cd, %i.cf
  %exp2 = tail call float @llvm.exp2.f32(float %i.cg)
  %i.ch = load i64, ptr %i.ba, align 8, !noundef !5 ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.f, label %bb.e

.loopexit:                                        ; preds = %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, %bb.b
  ret void

bb.e:                                             ; preds = %bb.d
  %i.cj = udiv i64 %.sroa.010.0130, %i.ch
  %i.ck = mul i64 %i.cj, %i.bx
  %i.cl = load i64, ptr %i.bc, align 8, !noundef !5 ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #28
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.cn = udiv i64 %.sroa.010.0130, %i.cl
  %i.co = mul i64 %i.cn, %i.bx
  %i.cp = mul i64 %i.bx, %i.bu                    ; 3 uses
  %i.cq = icmp ult i64 %i.cp, %i.by
  %.not32 = icmp ugt i64 %i.cp, %i.z
  %or.cond34 = or i1 %i.cq, %.not32
  br i1 %or.cond34, label %bb.i, label %.split, !prof !17

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #28
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.by, i64 noundef %i.cp, i64 noundef %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #28
  unreachable

.split:                                           ; preds = %bb.g
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.by ; 5 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.u, i64 noundef %i.s, float noundef 0.000000e+00)
  %i.cs = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %.not132 = icmp eq i64 %i.cs, 0
  br i1 %.not132, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %.split
  %.not133 = icmp eq i64 %i.bx, 0
  %xtraiter = and i64 %i.bx, 3                    ; 3 uses
  %i.ct = icmp ult i64 %i.bx, 4
  %unroll_iter = and i64 %i.bx, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod442 = icmp ne i64 %xtraiter, 0
  br label %bb.j

._crit_edge127:                                   ; preds = %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit, %.split
  %.sroa.046.0.lcssa = phi float [ 0.000000e+00, %.split ], [ %.sroa.046.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit ] ; 2 uses
  %i.cu = fcmp ogt float %.sroa.046.0.lcssa, 0.000000e+00
  %i.cv = fdiv float 1.000000e+00, %.sroa.046.0.lcssa
  %.sroa.09.0 = select i1 %i.cu, float %i.cv, float 0.000000e+00 ; 4 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.bz, i64 noundef %i.bx, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.bx
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutfEINtBZ_4IterfEEINtB5_7ZipImplBW_B1r_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.bz, ptr noundef nonnull %i.cw, ptr noundef nonnull readonly align 4 %i.u, ptr noundef nonnull readonly %i.bl)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194)
  %.val.i = load i64, ptr %i.bm, align 8, !alias.scope !194, !noundef !5 ; 9 uses
  %.val6.i = load i64, ptr %i.bn, align 8, !alias.scope !194, !noundef !5 ; 5 uses
  %i.cx = sub i64 %.val6.i, %.val.i               ; 4 uses
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge127
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !195, !nonnull !5, !noundef !5 ; 6 uses
  %.val1.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !195, !nonnull !5, !noundef !5 ; 6 uses
  %min.iters.check = icmp ult i64 %i.cx, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.cy = shl i64 %.val.i, 2                      ; 2 uses
  %i.cz = getelementptr nuw i8, ptr %.val.i.i, i64 %i.cy
  %i.da = shl i64 %.val6.i, 2                     ; 2 uses
  %i.db = getelementptr i8, ptr %.val.i.i, i64 %i.da
  %i.dc = getelementptr nuw i8, ptr %.val1.i.i, i64 %i.cy
  %i.dd = getelementptr i8, ptr %.val1.i.i, i64 %i.da
  %bound0 = icmp ult ptr %i.cz, %i.dd
  %bound1 = icmp ult ptr %i.dc, %i.db
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cx, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.09.0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.de = add i64 %index, %.val.i                 ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.de ; 3 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.de ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %wide.load = load <4 x float>, ptr %i.dg, align 4, !alias.scope !196, !noalias !194
  %wide.load335 = load <4 x float>, ptr %i.dh, align 4, !alias.scope !196, !noalias !194
  %i.di = fmul <4 x float> %broadcast.splat, %wide.load
  %i.dj = fmul <4 x float> %broadcast.splat, %wide.load335
  %i.dk = getelementptr inbounds nuw i8, ptr %i.df, i64 16 ; 2 uses
  %wide.load336 = load <4 x float>, ptr %i.df, align 4, !alias.scope !197, !noalias !198
  %wide.load337 = load <4 x float>, ptr %i.dk, align 4, !alias.scope !197, !noalias !198
  %i.dl = fadd <4 x float> %wide.load336, %i.di
  %i.dm = fadd <4 x float> %wide.load337, %i.dj
  store <4 x float> %i.dl, ptr %i.df, align 4, !alias.scope !197, !noalias !198
  store <4 x float> %i.dm, ptr %i.dk, align 4, !alias.scope !197, !noalias !198
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dn = icmp eq i64 %index.next, %n.vec
  br i1 %i.dn, label %middle.block, label %vector.body, !llvm.loop !175

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cx, %n.vec
  br i1 %cmp.n, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %.sroa.0.010.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 4 uses
  %i.do = sub i64 %.val6.i, %.val.i
  %i.dp = xor i64 %.sroa.0.010.i.ph, -1
  %i.dq = add i64 %.val6.i, %i.dp
  %xtraiter443 = and i64 %i.do, 1
  %lcmp.mod444.not = icmp eq i64 %xtraiter443, 0
  br i1 %lcmp.mod444.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.dr = or disjoint i64 %.sroa.0.010.i.ph, 1
  %i.ds = add i64 %.sroa.0.010.i.ph, %.val.i      ; 2 uses
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ds ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.ds
  %.val8.i.prol = load float, ptr %i.du, align 4, !noalias !194, !noundef !5
  %i.dv = fmul float %.sroa.09.0, %.val8.i.prol
  %i.dw = load float, ptr %i.dt, align 4, !alias.scope !199, !noalias !194, !noundef !5
  %i.dx = fadd float %i.dw, %i.dv
  store float %i.dx, ptr %i.dt, align 4, !alias.scope !199, !noalias !194
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.010.i.unr = phi i64 [ %.sroa.0.010.i.ph, %scalar.ph.preheader ], [ %i.dr, %scalar.ph.prol ]
  %i.dy = icmp eq i64 %i.dq, %.val.i
  br i1 %i.dy, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i64 1, %.val.i
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %.sroa.0.010.i = phi i64 [ %.sroa.0.010.i.unr, %scalar.ph.preheader.new ], [ %i.ef, %scalar.ph ] ; 3 uses
  %i.dz = add i64 %.sroa.0.010.i, %.val.i         ; 2 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.dz ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.dz
  %.val8.i = load float, ptr %i.eb, align 4, !noalias !194, !noundef !5
  %i.ec = fmul float %.sroa.09.0, %.val8.i
  %i.ed = load float, ptr %i.ea, align 4, !alias.scope !199, !noalias !194, !noundef !5
  %i.ee = fadd float %i.ed, %i.ec
  store float %i.ee, ptr %i.ea, align 4, !alias.scope !199, !noalias !194
  %i.ef = add nuw i64 %.sroa.0.010.i, 2           ; 2 uses
  %.reass = add i64 %.sroa.0.010.i, %invariant.op ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %.reass ; 2 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %.reass
  %.val8.i.1 = load float, ptr %i.eh, align 4, !noalias !194, !noundef !5
  %i.ei = fmul float %.sroa.09.0, %.val8.i.1
  %i.ej = load float, ptr %i.eg, align 4, !alias.scope !199, !noalias !194, !noundef !5
  %i.ek = fadd float %i.ej, %i.ei
  store float %i.ek, ptr %i.eg, align 4, !alias.scope !199, !noalias !194
  %exitcond.not.i.1 = icmp eq i64 %i.ef, %i.cx
  br i1 %exitcond.not.i.1, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph, !llvm.loop !176

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond191.not = icmp eq i64 %i.bu, %i.l
  br i1 %exitcond191.not, label %.loopexit, label %bb.d

bb.j:                                             ; preds = %.lr.ph126, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit
  %.sroa.013.0125 = phi i64 [ 0, %.lr.ph126 ], [ %i.el, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit ] ; 4 uses
  %.sroa.0.0124 = phi float [ -inf, %.lr.ph126 ], [ %.sroa.0.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit ] ; 4 uses
  %.sroa.046.0123 = phi float [ 0.000000e+00, %.lr.ph126 ], [ %.sroa.046.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit ] ; 2 uses
  %i.el = add nuw i64 %.sroa.013.0125, 1          ; 3 uses
  %i.em = uitofp i64 %.sroa.013.0125 to float
  %i.en = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %i.eo = add i64 %i.en, -1
  %i.ep = uitofp i64 %i.eo to float
  %i.eq = fsub nnan ninf float %i.em, %i.ep
  %i.er = fmul float %exp2, %i.eq
  %i.es = load i64, ptr %i.ai, align 8, !noundef !5 ; 2 uses
  %i.et = mul i64 %i.es, %.sroa.013.0125
  %i.eu = add i64 %i.et, %i.ck                    ; 5 uses
  %i.ev = load i64, ptr %i.r, align 8, !noundef !5 ; 10 uses
  %i.ew = add i64 %i.eu, %i.ev                    ; 3 uses
  %i.ex = icmp uge i64 %i.ew, %i.eu
  %i.ey = icmp ule i64 %i.ew, %i.ak
  %or.cond = and i1 %i.ex, %i.ey
  br i1 %or.cond, label %bb.l, label %bb.k, !prof !20

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.eu, i64 noundef %i.ew, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #28
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.eu ; 5 uses
  %i.fa = icmp ult i64 %i.el, %i.en               ; 2 uses
  br i1 %i.fa, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fb = add i64 %i.eu, %i.es                    ; 3 uses
  %i.fc = icmp ugt i64 %i.fb, %i.ak
  br i1 %i.fc, label %bb.p, label %bb.o, !prof !8

bb.n:                                             ; preds = %bb.l, %bb.o
  br i1 %.not133, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.n
  br i1 %i.ct, label %.lr.ph.epil.preheader, label %.lr.ph

bb.o:                                             ; preds = %bb.m
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.fb
  tail call void @llvm.prefetch.p0(ptr readonly %i.fd, i32 0, i32 3, i32 1)
  br label %bb.n

bb.p:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.fb, i64 noundef %i.ak, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #28
  unreachable

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.04.0118.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.gq, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.015.0117.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.gk, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod442)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.04.0118.epil = phi float [ %i.fk, %.lr.ph.epil ], [ %.sroa.04.0118.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.015.0117.epil = phi i64 [ %i.fe, %.lr.ph.epil ], [ %.sroa.015.0117.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.fe = add nuw i64 %.sroa.015.0117.epil, 1
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.sroa.015.0117.epil
  %i.fg = load float, ptr %i.ff, align 4, !noundef !5
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %.sroa.015.0117.epil
  %i.fi = load float, ptr %i.fh, align 4, !noundef !5
  %i.fj = fmul float %i.fg, %i.fi
  %i.fk = fadd float %.sroa.04.0118.epil, %i.fj   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !177

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.n
  %.sroa.04.0.lcssa = phi float [ 0.000000e+00, %bb.n ], [ %i.gq, %._crit_edge.loopexit.unr-lcssa ], [ %i.fk, %.lr.ph.epil ]
  %i.fl = load float, ptr %i.be, align 4, !noundef !5
  %i.fm = fmul float %.sroa.04.0.lcssa, %i.fl     ; 2 uses
  %i.fn = load i8, ptr %i.bg, align 1, !range !10, !noundef !5
  %i.fo = trunc nuw i8 %i.fn to i1
  br i1 %i.fo, label %bb.r, label %bb.q

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.04.0118 = phi float [ %i.gq, %.lr.ph ], [ 0.000000e+00, %.lr.ph.preheader ]
  %.sroa.015.0117 = phi i64 [ %i.gk, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.fp = or disjoint i64 %.sroa.015.0117, 1      ; 2 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %.sroa.015.0117
  %i.fr = load float, ptr %i.fq, align 4, !noundef !5
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %.sroa.015.0117
  %i.ft = load float, ptr %i.fs, align 4, !noundef !5
  %i.fu = fmul float %i.fr, %i.ft
  %i.fv = fadd float %.sroa.04.0118, %i.fu
  %i.fw = or disjoint i64 %.sroa.015.0117, 2      ; 2 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.fp
  %i.fy = load float, ptr %i.fx, align 4, !noundef !5
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.fp
  %i.ga = load float, ptr %i.fz, align 4, !noundef !5
  %i.gb = fmul float %i.fy, %i.ga
  %i.gc = fadd float %i.fv, %i.gb
  %i.gd = or disjoint i64 %.sroa.015.0117, 3      ; 2 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.fw
  %i.gf = load float, ptr %i.ge, align 4, !noundef !5
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.fw
  %i.gh = load float, ptr %i.gg, align 4, !noundef !5
  %i.gi = fmul float %i.gf, %i.gh
  %i.gj = fadd float %i.gc, %i.gi
  %i.gk = add nuw i64 %.sroa.015.0117, 4          ; 2 uses
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.gd
  %i.gm = load float, ptr %i.gl, align 4, !noundef !5
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.gd
  %i.go = load float, ptr %i.gn, align 4, !noundef !5
  %i.gp = fmul float %i.gm, %i.go
  %i.gq = fadd float %i.gj, %i.gp                 ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

bb.q:                                             ; preds = %bb.r, %._crit_edge
  %.sroa.04.1 = phi float [ %i.gz, %bb.r ], [ %i.fm, %._crit_edge ]
  %i.gr = fadd float %i.er, %.sroa.04.1           ; 5 uses
  %i.gs = load i64, ptr %i.aq, align 8, !noundef !5 ; 2 uses
  %i.gt = mul i64 %i.gs, %.sroa.013.0125
  %i.gu = add i64 %i.gt, %i.co                    ; 5 uses
  %i.gv = add i64 %i.gu, %i.ev                    ; 3 uses
  %i.gw = icmp ult i64 %i.gv, %i.gu
  %.not33 = icmp ugt i64 %i.gv, %i.as
  %or.cond35 = or i1 %i.gw, %.not33
  br i1 %or.cond35, label %bb.s, label %bb.t, !prof !17

bb.r:                                             ; preds = %._crit_edge
  %i.gx = load float, ptr %i.bi, align 4, !noundef !5
  %i.gy = tail call noundef float @tanhf(float noundef %i.fm) #29
  %i.gz = fmul float %i.gx, %i.gy
  br label %bb.q

bb.s:                                             ; preds = %bb.q
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.gu, i64 noundef %i.gv, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #28
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.gu ; 4 uses
  br i1 %i.fa, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.hb = add i64 %i.gu, %i.gs                    ; 3 uses
  %i.hc = icmp ugt i64 %i.hb, %i.as
  br i1 %i.hc, label %bb.af, label %bb.ae, !prof !8

bb.v:                                             ; preds = %bb.t, %bb.ae
  %i.hd = fcmp ogt float %i.gr, %.sroa.0.0124
  br i1 %i.hd, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.he = fsub float %i.gr, %.sroa.0.0124
  %i.hf = tail call float @llvm.exp.f32(float %i.he) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !200)
  %.not.i36 = icmp eq i64 %i.ev, 0
  br i1 %.not.i36, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal17causal_decode_f3200Bb_.exit, label %.lr.ph.i37.preheader

.lr.ph.i37.preheader:                             ; preds = %bb.w
  %i.hg = add i64 %i.ev, -1
  %i.hh = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.hg)
  %i.hi = add i64 %i.hh, 1                        ; 3 uses
  %min.iters.check366 = icmp ult i64 %i.hi, 9
  br i1 %min.iters.check366, label %.lr.ph.i37.preheader382, label %vector.ph367

vector.ph367:                                     ; preds = %.lr.ph.i37.preheader
  %i.hj = and i64 %i.hi, 7                        ; 2 uses
  %i.hk = icmp eq i64 %i.hj, 0
  %i.hl = select i1 %i.hk, i64 8, i64 %i.hj
  %n.vec368 = sub i64 %i.hi, %i.hl                ; 2 uses
  %broadcast.splatinsert369 = insertelement <4 x float> poison, float %i.hf, i64 0
  %broadcast.splat370 = shufflevector <4 x float> %broadcast.splatinsert369, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body371

vector.body371:                                   ; preds = %vector.body371, %vector.ph367
  %index372 = phi i64 [ 0, %vector.ph367 ], [ %index.next377, %vector.body371 ] ; 3 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %index372 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  %wide.load373 = load <4 x float>, ptr %i.hm, align 4, !noalias !201
  %wide.load374 = load <4 x float>, ptr %i.hn, align 4, !noalias !201
  %i.ho = fmul <4 x float> %broadcast.splat370, %wide.load373
  %i.hp = fmul <4 x float> %broadcast.splat370, %wide.load374
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index372 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16 ; 2 uses
  %wide.load375 = load <4 x float>, ptr %i.hq, align 4, !alias.scope !200, !noalias !202
  %wide.load376 = load <4 x float>, ptr %i.hr, align 4, !alias.scope !200, !noalias !202
  %i.hs = fadd <4 x float> %wide.load375, %i.ho
  %i.ht = fadd <4 x float> %wide.load376, %i.hp
  store <4 x float> %i.hs, ptr %i.hq, align 4, !alias.scope !200, !noalias !202
  store <4 x float> %i.ht, ptr %i.hr, align 4, !alias.scope !200, !noalias !202
  %index.next377 = add nuw i64 %index372, 8       ; 2 uses
  %i.hu = icmp eq i64 %index.next377, %n.vec368
  br i1 %i.hu, label %.lr.ph.i37.preheader382, label %vector.body371, !llvm.loop !184

.lr.ph.i37.preheader382:                          ; preds = %vector.body371, %.lr.ph.i37.preheader
  %.sroa.01.07.i.ph = phi i64 [ 0, %.lr.ph.i37.preheader ], [ %n.vec368, %vector.body371 ]
  br label %.lr.ph.i37

.lr.ph.i37:                                       ; preds = %.lr.ph.i37.preheader382, %bb.x
  %.sroa.01.07.i = phi i64 [ %i.hv, %bb.x ], [ %.sroa.01.07.i.ph, %.lr.ph.i37.preheader382 ] ; 4 uses
  %exitcond10.not.i = icmp eq i64 %.sroa.01.07.i, %i.s
  br i1 %exitcond10.not.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph.i37
  %i.hv = add nuw nsw i64 %.sroa.01.07.i, 1       ; 2 uses
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %.sroa.01.07.i
  %i.hx = load float, ptr %i.hw, align 4, !noalias !201, !noundef !5
  %i.hy = fmul float %i.hf, %i.hx
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i ; 2 uses
  %i.ia = load float, ptr %i.hz, align 4, !alias.scope !200, !noalias !202, !noundef !5
  %i.ib = fadd float %i.ia, %i.hy
  store float %i.ib, ptr %i.hz, align 4, !alias.scope !200, !noalias !202
  %exitcond11.not.i = icmp eq i64 %i.hv, %i.ev
  br i1 %exitcond11.not.i, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal17causal_decode_f3200Bb_.exit, label %.lr.ph.i37, !llvm.loop !185

bb.y:                                             ; preds = %.lr.ph.i37
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #28, !noalias !201
  unreachable

_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal17causal_decode_f3200Bb_.exit: ; preds = %bb.x, %bb.w
  %i.ic = fadd float %.sroa.046.0123, %i.hf
  br label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit

bb.z:                                             ; preds = %bb.v
  %i.id = fsub float %.sroa.0.0124, %i.gr
  %i.ie = tail call float @llvm.exp.f32(float %i.id) ; 3 uses
  br i1 %i.bk, label %._crit_edge122, label %.lr.ph121.preheader

.lr.ph121.preheader:                              ; preds = %bb.z
  br i1 %min.iters.check352, label %.lr.ph121.preheader381, label %vector.ph353

vector.ph353:                                     ; preds = %.lr.ph121.preheader
  %broadcast.splatinsert355 = insertelement <4 x float> poison, float %i.ie, i64 0
  %broadcast.splat356 = shufflevector <4 x float> %broadcast.splatinsert355, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body357

vector.body357:                                   ; preds = %vector.body357, %vector.ph353
  %index358 = phi i64 [ 0, %vector.ph353 ], [ %index.next361, %vector.body357 ] ; 2 uses
  %i.if = shl i64 %index358, 2
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.if ; 3 uses
  %i.ig = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load359 = load <4 x float>, ptr %next.gep, align 4, !alias.scope !203
  %wide.load360 = load <4 x float>, ptr %i.ig, align 4, !alias.scope !203
  %i.ih = fmul <4 x float> %broadcast.splat356, %wide.load359
  %i.ii = fmul <4 x float> %broadcast.splat356, %wide.load360
  store <4 x float> %i.ih, ptr %next.gep, align 4, !alias.scope !203
  store <4 x float> %i.ii, ptr %i.ig, align 4, !alias.scope !203
  %index.next361 = add nuw i64 %index358, 8       ; 2 uses
  %i.ij = icmp eq i64 %index.next361, %n.vec354
  br i1 %i.ij, label %middle.block362, label %vector.body357, !llvm.loop !187

middle.block362:                                  ; preds = %vector.body357
  br i1 %cmp.n363, label %._crit_edge122.loopexit, label %.lr.ph121.preheader381

.lr.ph121.preheader381:                           ; preds = %.lr.ph121.preheader, %middle.block362
  %.sroa.0.0.i119.ph = phi ptr [ %i.u, %.lr.ph121.preheader ], [ %i.bt, %middle.block362 ]
  br label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph121.preheader381, %.lr.ph121
  %.sroa.0.0.i119 = phi ptr [ %i.ik, %.lr.ph121 ], [ %.sroa.0.0.i119.ph, %.lr.ph121.preheader381 ] ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i119, i64 4 ; 2 uses
  %i.il = load float, ptr %.sroa.0.0.i119, align 4, !alias.scope !203, !noundef !5
  %i.im = fmul float %i.ie, %i.il
  store float %i.im, ptr %.sroa.0.0.i119, align 4, !alias.scope !203
  %i.in = icmp eq ptr %i.ik, %i.bj
  br i1 %i.in, label %._crit_edge122.loopexit, label %.lr.ph121, !llvm.loop !188

._crit_edge122.loopexit:                          ; preds = %.lr.ph121, %middle.block362
  %.pre = load i64, ptr %i.r, align 8, !noalias !204
  br label %._crit_edge122

._crit_edge122:                                   ; preds = %._crit_edge122.loopexit, %bb.z
  %i.io = phi i64 [ %.pre, %._crit_edge122.loopexit ], [ %i.ev, %bb.z ] ; 3 uses
  %i.ip = fmul float %.sroa.046.0123, %i.ie
  %i.iq = fadd float %i.ip, 1.000000e+00          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !205)
  %.not.i39 = icmp eq i64 %i.io, 0
  br i1 %.not.i39, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit, label %.lr.ph.i40.preheader

.lr.ph.i40.preheader:                             ; preds = %._crit_edge122
  %i.ir = add i64 %i.io, -1
  %i.is = tail call i64 @llvm.umin.i64(i64 %i.ev, i64 %i.s)
  %i.it = tail call i64 @llvm.umin.i64(i64 %i.is, i64 %i.ir)
  %i.iu = add i64 %i.it, 1                        ; 3 uses
  %min.iters.check339 = icmp ult i64 %i.iu, 9
  br i1 %min.iters.check339, label %.lr.ph.i40.preheader380, label %vector.ph340

vector.ph340:                                     ; preds = %.lr.ph.i40.preheader
  %i.iv = and i64 %i.iu, 7                        ; 2 uses
  %i.iw = icmp eq i64 %i.iv, 0
  %i.ix = select i1 %i.iw, i64 8, i64 %i.iv
  %n.vec341 = sub i64 %i.iu, %i.ix                ; 2 uses
  br label %vector.body342

vector.body342:                                   ; preds = %vector.body342, %vector.ph340
  %index343 = phi i64 [ 0, %vector.ph340 ], [ %index.next348, %vector.body342 ] ; 3 uses
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %index343 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %wide.load344 = load <4 x float>, ptr %i.iy, align 4, !noalias !204
  %wide.load345 = load <4 x float>, ptr %i.iz, align 4, !noalias !204
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index343 ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16 ; 2 uses
  %wide.load346 = load <4 x float>, ptr %i.ja, align 4, !alias.scope !205, !noalias !202
  %wide.load347 = load <4 x float>, ptr %i.jb, align 4, !alias.scope !205, !noalias !202
  %i.jc = fadd <4 x float> %wide.load344, %wide.load346
  %i.jd = fadd <4 x float> %wide.load345, %wide.load347
  store <4 x float> %i.jc, ptr %i.ja, align 4, !alias.scope !205, !noalias !202
  store <4 x float> %i.jd, ptr %i.jb, align 4, !alias.scope !205, !noalias !202
  %index.next348 = add nuw i64 %index343, 8       ; 2 uses
  %i.je = icmp eq i64 %index.next348, %n.vec341
  br i1 %i.je, label %.lr.ph.i40.preheader380, label %vector.body342, !llvm.loop !192

.lr.ph.i40.preheader380:                          ; preds = %vector.body342, %.lr.ph.i40.preheader
  %.sroa.01.07.i41.ph = phi i64 [ 0, %.lr.ph.i40.preheader ], [ %n.vec341, %vector.body342 ]
  br label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %.lr.ph.i40.preheader380, %bb.ac
  %.sroa.01.07.i41 = phi i64 [ %i.jf, %bb.ac ], [ %.sroa.01.07.i41.ph, %.lr.ph.i40.preheader380 ] ; 5 uses
  %i.jf = add nuw nsw i64 %.sroa.01.07.i41, 1     ; 2 uses
  %exitcond.not.i42 = icmp eq i64 %.sroa.01.07.i41, %i.ev
  br i1 %exitcond.not.i42, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i40
  %exitcond10.not.i43 = icmp eq i64 %.sroa.01.07.i41, %i.s
  br i1 %exitcond10.not.i43, label %bb.ad, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.i40
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ev, i64 noundef %i.ev, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #28, !noalias !204
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.ha, i64 %.sroa.01.07.i41
  %i.jh = load float, ptr %i.jg, align 4, !noalias !204, !noundef !5
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i41 ; 2 uses
  %i.jj = load float, ptr %i.ji, align 4, !alias.scope !205, !noalias !202, !noundef !5
  %i.jk = fadd float %i.jh, %i.jj
  store float %i.jk, ptr %i.ji, align 4, !alias.scope !205, !noalias !202
  %exitcond11.not.i44 = icmp eq i64 %i.jf, %i.io
  br i1 %exitcond11.not.i44, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit, label %.lr.ph.i40, !llvm.loop !193

bb.ad:                                            ; preds = %bb.aa
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #28, !noalias !204
  unreachable

_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal17causal_decode_f3200EB8_.exit: ; preds = %bb.ac, %._crit_edge122, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal17causal_decode_f3200Bb_.exit
  %.sroa.046.1 = phi float [ %i.ic, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal17causal_decode_f3200Bb_.exit ], [ %i.iq, %._crit_edge122 ], [ %i.iq, %bb.ac ] ; 2 uses
  %.sroa.0.1 = phi float [ %.sroa.0.0124, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal17causal_decode_f3200Bb_.exit ], [ %i.gr, %._crit_edge122 ], [ %i.gr, %bb.ac ]
  %exitcond190.not = icmp eq i64 %i.el, %i.cs
  br i1 %exitcond190.not, label %._crit_edge127, label %bb.j

bb.ae:                                            ; preds = %bb.u
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.hb
  tail call void @llvm.prefetch.p0(ptr readonly %i.jl, i32 0, i32 3, i32 1)
  br label %bb.v

bb.af:                                            ; preds = %bb.u
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.hb, i64 noundef %i.as, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #28
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal18causal_prefill_f320B9_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !9, !noundef !5
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 2 uses
  %i.h = mul i64 %i.g, %1
  %i.i = udiv i64 %i.h, %i.d                      ; 3 uses
  %i.j = add i64 %1, 1
  %i.k = mul i64 %i.g, %i.j
  %i.l = udiv i64 %i.k, %i.d                      ; 2 uses
  %.not = icmp ult i64 %i.i, %i.l
  br i1 %.not, label %.split134, label %.loopexit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #28
  unreachable

.split134:                                        ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !align !9, !noundef !5
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !align !9, !noundef !5 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 14 uses
  %i.t = mul i64 %i.s, %1
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.t ; 11 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5, !align !9, !noundef !5
  %i.x = load i64, ptr %i.w, align 8, !noundef !5
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5
  %i.af = mul i64 %i.ab, %i.s
  %i.ag = mul i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !5, !align !9, !noundef !5
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noundef !5 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5
  %i.ar = mul i64 %i.aq, %i.an                    ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !5, !align !9, !noundef !5
  %i.au = load i64, ptr %i.at, align 8, !noundef !5
  %i.av = inttoptr i64 %i.au to ptr               ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !5
  %i.az = mul i64 %i.ay, %i.an                    ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !5, !align !9, !noundef !5
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !5, !align !16 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !5, !align !9
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !5, !align !9
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !5, !align !9
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !align !9
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !5, !align !9 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bp = load ptr, ptr %i.bo, align 8, !nonnull !5, !align !16
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !5
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bt = load ptr, ptr %i.bs, align 8, !nonnull !5, !align !16
  %.idx = shl i64 %i.s, 2                         ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %i.bv = icmp eq i64 %i.s, 0
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.s
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ca = add i64 %.idx, -4                       ; 2 uses
  %i.cb = lshr exact i64 %i.ca, 2
  %i.cc = add nuw nsw i64 %i.cb, 1                ; 2 uses
  %min.iters.check352 = icmp ult i64 %i.ca, 28
  %n.vec354 = and i64 %i.cc, 9223372036854775800  ; 3 uses
  %i.cd = shl i64 %n.vec354, 2
  %i.ce = getelementptr i8, ptr %i.u, i64 %i.cd
  %cmp.n363 = icmp eq i64 %i.cc, %n.vec354
  br label %bb.d

bb.d:                                             ; preds = %.split134, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit
  %indvars.iv.in = phi i64 [ %i.i, %.split134 ], [ %indvars.iv, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit ]
  %.sroa.012.0135 = phi i64 [ %i.i, %.split134 ], [ %i.cf, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit ] ; 4 uses
  %indvars.iv = add i64 %indvars.iv.in, 1         ; 2 uses
  %i.cf = add nuw i64 %.sroa.012.0135, 1          ; 2 uses
  %i.cg = load i64, ptr %i.bb, align 8, !noundef !5
  %i.ch = inttoptr i64 %i.cg to ptr
  %i.ci = load i64, ptr %i.r, align 8, !noundef !5 ; 11 uses
  %i.cj = mul i64 %i.ci, %.sroa.012.0135
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.cj ; 3 uses
  %i.cl = load i64, ptr %i.aa, align 8, !noundef !5 ; 4 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.f, label %bb.e

.loopexit:                                        ; preds = %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, %bb.b
  ret void

bb.e:                                             ; preds = %bb.d
  %i.cn = udiv i64 %.sroa.012.0135, %i.cl         ; 5 uses
  %i.co = urem i64 %.sroa.012.0135, %i.cl         ; 3 uses
  %i.cp = load float, ptr %i.bd, align 4, !noundef !5 ; 2 uses
  %i.cq = fcmp ogt float %i.cp, 0.000000e+00
  br i1 %i.cq, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #28
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.cr = fneg float %i.cp
  %i.cs = add nuw i64 %i.cn, 1
  %i.ct = uitofp i64 %i.cs to float
  %i.cu = fmul float %i.ct, %i.cr
  %i.cv = load i64, ptr %i.bf, align 8, !noundef !5
  %i.cw = uitofp i64 %i.cv to float
  %i.cx = fdiv float %i.cu, %i.cw
  %exp2 = tail call float @llvm.exp2.f32(float %i.cx)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.sroa.02.0 = phi float [ %exp2, %bb.g ], [ 0.000000e+00, %bb.e ]
  %i.cy = load i64, ptr %i.bh, align 8, !noundef !5 ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  br i1 %i.cz, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.da = udiv i64 %i.cn, %i.cy
  %i.db = mul i64 %i.da, %i.ci
  %i.dc = load i64, ptr %i.bj, align 8, !noundef !5 ; 2 uses
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #28
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.de = udiv i64 %i.cn, %i.dc
  %i.df = mul i64 %i.de, %i.ci
  %i.dg = load i64, ptr %i.bl, align 8, !noundef !5
  %i.dh = mul i64 %i.dg, %i.co
  %i.di = mul i64 %i.cn, %i.ci
  %i.dj = add i64 %i.dh, %i.di                    ; 4 uses
  %i.dk = add i64 %i.dj, %i.ci                    ; 3 uses
  %i.dl = icmp ult i64 %i.dk, %i.dj
  %.not37 = icmp ugt i64 %i.dk, %i.ag
  %or.cond39 = or i1 %i.dl, %.not37
  br i1 %or.cond39, label %bb.m, label %.split, !prof !17

bb.l:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #28
  unreachable

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.dj, i64 noundef %i.dk, i64 noundef %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #28
  unreachable

.split:                                           ; preds = %bb.k
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.dj ; 5 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.u, i64 noundef %i.s, float noundef 0.000000e+00)
  %i.dn = load i64, ptr %i.bn, align 8, !noundef !5 ; 2 uses
  %i.do = add nuw i64 %i.co, 1
  %i.dp = add i64 %i.do, %i.dn
  %i.dq = load i64, ptr %i.am, align 8, !noundef !5 ; 2 uses
  %i.dr = tail call i64 @llvm.umin.i64(i64 %i.dp, i64 %i.dq) ; 2 uses
  %.not137 = icmp eq i64 %i.dr, 0
  br i1 %.not137, label %._crit_edge132, label %.lr.ph131

.lr.ph131:                                        ; preds = %.split
  %.not138 = icmp eq i64 %i.ci, 0
  %2 = add i64 %i.dn, %indvars.iv
  %3 = mul nuw i64 %i.cl, %i.cn
  %4 = sub i64 %2, %3
  %umin = tail call i64 @llvm.umin.i64(i64 %i.dq, i64 %4)
  %xtraiter = and i64 %i.ci, 3                    ; 3 uses
  %i.ds = icmp ult i64 %i.ci, 4
  %unroll_iter = and i64 %i.ci, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod440 = icmp ne i64 %xtraiter, 0
  br label %bb.n

._crit_edge132:                                   ; preds = %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit, %.split
  %.sroa.051.0.lcssa = phi float [ 0.000000e+00, %.split ], [ %.sroa.051.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit ] ; 2 uses
  %i.dt = fcmp ogt float %.sroa.051.0.lcssa, 0.000000e+00
  %i.du = fdiv float 1.000000e+00, %.sroa.051.0.lcssa
  %.sroa.011.0 = select i1 %i.dt, float %i.du, float 0.000000e+00 ; 4 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.ck, i64 noundef %i.ci, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.ci
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutfEINtBZ_4IterfEEINtB5_7ZipImplBW_B1r_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.ck, ptr noundef nonnull %i.dv, ptr noundef nonnull readonly align 4 %i.u, ptr noundef nonnull readonly %i.bw)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  %.val.i = load i64, ptr %i.bx, align 8, !alias.scope !236, !noundef !5 ; 9 uses
  %.val6.i = load i64, ptr %i.by, align 8, !alias.scope !236, !noundef !5 ; 5 uses
  %i.dw = sub i64 %.val6.i, %.val.i               ; 4 uses
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge132
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !237, !nonnull !5, !noundef !5 ; 6 uses
  %.val1.i.i = load ptr, ptr %i.bz, align 8, !alias.scope !237, !nonnull !5, !noundef !5 ; 6 uses
  %min.iters.check = icmp ult i64 %i.dw, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.dx = shl i64 %.val.i, 2                      ; 2 uses
  %i.dy = getelementptr nuw i8, ptr %.val.i.i, i64 %i.dx
  %i.dz = shl i64 %.val6.i, 2                     ; 2 uses
  %i.ea = getelementptr i8, ptr %.val.i.i, i64 %i.dz
  %i.eb = getelementptr nuw i8, ptr %.val1.i.i, i64 %i.dx
  %i.ec = getelementptr i8, ptr %.val1.i.i, i64 %i.dz
  %bound0 = icmp ult ptr %i.dy, %i.ec
  %bound1 = icmp ult ptr %i.eb, %i.ea
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.dw, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.011.0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ed = add i64 %index, %.val.i                 ; 2 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ed ; 3 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.ed ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %wide.load = load <4 x float>, ptr %i.ef, align 4, !alias.scope !238, !noalias !236
  %wide.load335 = load <4 x float>, ptr %i.eg, align 4, !alias.scope !238, !noalias !236
  %i.eh = fmul <4 x float> %broadcast.splat, %wide.load
  %i.ei = fmul <4 x float> %broadcast.splat, %wide.load335
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %wide.load336 = load <4 x float>, ptr %i.ee, align 4, !alias.scope !239, !noalias !240
  %wide.load337 = load <4 x float>, ptr %i.ej, align 4, !alias.scope !239, !noalias !240
  %i.ek = fadd <4 x float> %wide.load336, %i.eh
  %i.el = fadd <4 x float> %wide.load337, %i.ei
  store <4 x float> %i.ek, ptr %i.ee, align 4, !alias.scope !239, !noalias !240
  store <4 x float> %i.el, ptr %i.ej, align 4, !alias.scope !239, !noalias !240
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !217

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dw, %n.vec
  br i1 %cmp.n, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %.sroa.0.010.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 4 uses
  %i.en = sub i64 %.val6.i, %.val.i
  %i.eo = xor i64 %.sroa.0.010.i.ph, -1
  %i.ep = add i64 %.val6.i, %i.eo
  %xtraiter441 = and i64 %i.en, 1
  %lcmp.mod442.not = icmp eq i64 %xtraiter441, 0
  br i1 %lcmp.mod442.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.eq = or disjoint i64 %.sroa.0.010.i.ph, 1
  %i.er = add i64 %.sroa.0.010.i.ph, %.val.i      ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.er ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.er
  %.val8.i.prol = load float, ptr %i.et, align 4, !noalias !236, !noundef !5
  %i.eu = fmul float %.sroa.011.0, %.val8.i.prol
  %i.ev = load float, ptr %i.es, align 4, !alias.scope !241, !noalias !236, !noundef !5
  %i.ew = fadd float %i.ev, %i.eu
  store float %i.ew, ptr %i.es, align 4, !alias.scope !241, !noalias !236
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.010.i.unr = phi i64 [ %.sroa.0.010.i.ph, %scalar.ph.preheader ], [ %i.eq, %scalar.ph.prol ]
  %i.ex = icmp eq i64 %i.ep, %.val.i
  br i1 %i.ex, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i64 1, %.val.i
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %.sroa.0.010.i = phi i64 [ %.sroa.0.010.i.unr, %scalar.ph.preheader.new ], [ %i.fe, %scalar.ph ] ; 3 uses
  %i.ey = add i64 %.sroa.0.010.i, %.val.i         ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ey ; 2 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.ey
  %.val8.i = load float, ptr %i.fa, align 4, !noalias !236, !noundef !5
  %i.fb = fmul float %.sroa.011.0, %.val8.i
  %i.fc = load float, ptr %i.ez, align 4, !alias.scope !241, !noalias !236, !noundef !5
  %i.fd = fadd float %i.fc, %i.fb
  store float %i.fd, ptr %i.ez, align 4, !alias.scope !241, !noalias !236
  %i.fe = add nuw i64 %.sroa.0.010.i, 2           ; 2 uses
  %.reass = add i64 %.sroa.0.010.i, %invariant.op ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %.reass ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %.reass
  %.val8.i.1 = load float, ptr %i.fg, align 4, !noalias !236, !noundef !5
  %i.fh = fmul float %.sroa.011.0, %.val8.i.1
  %i.fi = load float, ptr %i.ff, align 4, !alias.scope !241, !noalias !236, !noundef !5
  %i.fj = fadd float %i.fi, %i.fh
  store float %i.fj, ptr %i.ff, align 4, !alias.scope !241, !noalias !236
  %exitcond.not.i.1 = icmp eq i64 %i.fe, %i.dw
  br i1 %exitcond.not.i.1, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph, !llvm.loop !218

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond194.not = icmp eq i64 %i.cf, %i.l
  br i1 %exitcond194.not, label %.loopexit, label %bb.d

bb.n:                                             ; preds = %.lr.ph131, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit
  %.sroa.015.0130 = phi i64 [ 0, %.lr.ph131 ], [ %i.fk, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit ] ; 4 uses
  %.sroa.0.0129 = phi float [ -inf, %.lr.ph131 ], [ %.sroa.0.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit ] ; 4 uses
  %.sroa.051.0128 = phi float [ 0.000000e+00, %.lr.ph131 ], [ %.sroa.051.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit ] ; 2 uses
  %i.fk = add nuw i64 %.sroa.015.0130, 1          ; 3 uses
  %i.fl = load float, ptr %i.bd, align 4, !noundef !5
  %i.fm = fcmp ogt float %i.fl, 0.000000e+00
  br i1 %i.fm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.fn = load i64, ptr %i.bn, align 8, !noundef !5
  %i.fo = add i64 %i.co, %i.fn
  %i.fp = sub i64 %.sroa.015.0130, %i.fo
  %i.fq = sitofp i64 %i.fp to float
  %i.fr = fmul float %.sroa.02.0, %i.fq
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.sroa.05.0 = phi float [ %i.fr, %bb.o ], [ 0.000000e+00, %bb.n ]
  %i.fs = load i64, ptr %i.ap, align 8, !noundef !5 ; 2 uses
  %i.ft = mul i64 %i.fs, %.sroa.015.0130
  %i.fu = add i64 %i.ft, %i.db                    ; 5 uses
  %i.fv = load i64, ptr %i.r, align 8, !noundef !5 ; 10 uses
  %i.fw = add i64 %i.fu, %i.fv                    ; 3 uses
  %i.fx = icmp uge i64 %i.fw, %i.fu
  %i.fy = icmp ule i64 %i.fw, %i.ar
  %or.cond = and i1 %i.fx, %i.fy
  br i1 %or.cond, label %bb.r, label %bb.q, !prof !20

bb.q:                                             ; preds = %bb.p
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.fu, i64 noundef %i.fw, i64 noundef %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #28
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.fu ; 5 uses
  %i.ga = icmp ult i64 %i.fk, %i.dr               ; 2 uses
  br i1 %i.ga, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.u, %bb.r
  br i1 %.not138, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.s
  br i1 %i.ds, label %.lr.ph.epil.preheader, label %.lr.ph

bb.t:                                             ; preds = %bb.r
  %i.gb = add i64 %i.fu, %i.fs                    ; 3 uses
  %i.gc = icmp ugt i64 %i.gb, %i.ar
  br i1 %i.gc, label %bb.v, label %bb.u, !prof !8

bb.u:                                             ; preds = %bb.t
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.gb
  tail call void @llvm.prefetch.p0(ptr readonly %i.gd, i32 0, i32 3, i32 1)
  br label %bb.s

bb.v:                                             ; preds = %bb.t
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.gb, i64 noundef %i.ar, i64 noundef %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28
  unreachable

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.06.0123.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.hq, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.017.0122.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.hk, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod440)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.06.0123.epil = phi float [ %i.gk, %.lr.ph.epil ], [ %.sroa.06.0123.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.017.0122.epil = phi i64 [ %i.ge, %.lr.ph.epil ], [ %.sroa.017.0122.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ge = add nuw i64 %.sroa.017.0122.epil, 1
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %.sroa.017.0122.epil
  %i.gg = load float, ptr %i.gf, align 4, !noundef !5
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %.sroa.017.0122.epil
  %i.gi = load float, ptr %i.gh, align 4, !noundef !5
  %i.gj = fmul float %i.gg, %i.gi
  %i.gk = fadd float %.sroa.06.0123.epil, %i.gj   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !219

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.s
  %.sroa.06.0.lcssa = phi float [ 0.000000e+00, %bb.s ], [ %i.hq, %._crit_edge.loopexit.unr-lcssa ], [ %i.gk, %.lr.ph.epil ]
  %i.gl = load float, ptr %i.bp, align 4, !noundef !5
  %i.gm = fmul float %.sroa.06.0.lcssa, %i.gl     ; 2 uses
  %i.gn = load i8, ptr %i.br, align 1, !range !10, !noundef !5
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.x, label %bb.w

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.06.0123 = phi float [ %i.hq, %.lr.ph ], [ 0.000000e+00, %.lr.ph.preheader ]
  %.sroa.017.0122 = phi i64 [ %i.hk, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.gp = or disjoint i64 %.sroa.017.0122, 1      ; 2 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %.sroa.017.0122
  %i.gr = load float, ptr %i.gq, align 4, !noundef !5
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %.sroa.017.0122
  %i.gt = load float, ptr %i.gs, align 4, !noundef !5
  %i.gu = fmul float %i.gr, %i.gt
  %i.gv = fadd float %.sroa.06.0123, %i.gu
  %i.gw = or disjoint i64 %.sroa.017.0122, 2      ; 2 uses
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.gp
  %i.gy = load float, ptr %i.gx, align 4, !noundef !5
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.gp
  %i.ha = load float, ptr %i.gz, align 4, !noundef !5
  %i.hb = fmul float %i.gy, %i.ha
  %i.hc = fadd float %i.gv, %i.hb
  %i.hd = or disjoint i64 %.sroa.017.0122, 3      ; 2 uses
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.gw
  %i.hf = load float, ptr %i.he, align 4, !noundef !5
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.gw
  %i.hh = load float, ptr %i.hg, align 4, !noundef !5
  %i.hi = fmul float %i.hf, %i.hh
  %i.hj = fadd float %i.hc, %i.hi
  %i.hk = add nuw i64 %.sroa.017.0122, 4          ; 2 uses
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.hd
  %i.hm = load float, ptr %i.hl, align 4, !noundef !5
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.hd
  %i.ho = load float, ptr %i.hn, align 4, !noundef !5
  %i.hp = fmul float %i.hm, %i.ho
  %i.hq = fadd float %i.hj, %i.hp                 ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

bb.w:                                             ; preds = %bb.x, %._crit_edge
  %.sroa.06.1 = phi float [ %i.hz, %bb.x ], [ %i.gm, %._crit_edge ]
  %i.hr = fadd float %.sroa.05.0, %.sroa.06.1     ; 5 uses
  %i.hs = load i64, ptr %i.ax, align 8, !noundef !5 ; 2 uses
  %i.ht = mul i64 %i.hs, %.sroa.015.0130
  %i.hu = add i64 %i.ht, %i.df                    ; 5 uses
  %i.hv = add i64 %i.hu, %i.fv                    ; 3 uses
  %i.hw = icmp ult i64 %i.hv, %i.hu
  %.not38 = icmp ugt i64 %i.hv, %i.az
  %or.cond40 = or i1 %i.hw, %.not38
  br i1 %or.cond40, label %bb.y, label %bb.z, !prof !17

bb.x:                                             ; preds = %._crit_edge
  %i.hx = load float, ptr %i.bt, align 4, !noundef !5
  %i.hy = tail call noundef float @tanhf(float noundef %i.gm) #29
  %i.hz = fmul float %i.hx, %i.hy
  br label %bb.w

bb.y:                                             ; preds = %bb.w
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.hu, i64 noundef %i.hv, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #28
  unreachable

bb.z:                                             ; preds = %bb.w
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.hu ; 4 uses
  br i1 %i.ga, label %bb.aj, label %bb.aa

bb.aa:                                            ; preds = %bb.ak, %bb.z
  %i.ib = fcmp ogt float %i.hr, %.sroa.0.0129
  br i1 %i.ib, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ic = fsub float %i.hr, %.sroa.0.0129
  %i.id = tail call float @llvm.exp.f32(float %i.ic) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !242)
  %.not.i41 = icmp eq i64 %i.fv, 0
  br i1 %.not.i41, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal18causal_prefill_f3200Bb_.exit, label %.lr.ph.i42.preheader

.lr.ph.i42.preheader:                             ; preds = %bb.ab
  %i.ie = add i64 %i.fv, -1
  %i.if = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.ie)
  %i.ig = add i64 %i.if, 1                        ; 3 uses
  %min.iters.check366 = icmp ult i64 %i.ig, 9
  br i1 %min.iters.check366, label %.lr.ph.i42.preheader382, label %vector.ph367

vector.ph367:                                     ; preds = %.lr.ph.i42.preheader
  %i.ih = and i64 %i.ig, 7                        ; 2 uses
  %i.ii = icmp eq i64 %i.ih, 0
  %i.ij = select i1 %i.ii, i64 8, i64 %i.ih
  %n.vec368 = sub i64 %i.ig, %i.ij                ; 2 uses
  %broadcast.splatinsert369 = insertelement <4 x float> poison, float %i.id, i64 0
  %broadcast.splat370 = shufflevector <4 x float> %broadcast.splatinsert369, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body371

vector.body371:                                   ; preds = %vector.body371, %vector.ph367
  %index372 = phi i64 [ 0, %vector.ph367 ], [ %index.next377, %vector.body371 ] ; 3 uses
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %index372 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  %wide.load373 = load <4 x float>, ptr %i.ik, align 4, !noalias !243
  %wide.load374 = load <4 x float>, ptr %i.il, align 4, !noalias !243
  %i.im = fmul <4 x float> %broadcast.splat370, %wide.load373
  %i.in = fmul <4 x float> %broadcast.splat370, %wide.load374
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index372 ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16 ; 2 uses
  %wide.load375 = load <4 x float>, ptr %i.io, align 4, !alias.scope !242, !noalias !244
  %wide.load376 = load <4 x float>, ptr %i.ip, align 4, !alias.scope !242, !noalias !244
  %i.iq = fadd <4 x float> %wide.load375, %i.im
  %i.ir = fadd <4 x float> %wide.load376, %i.in
  store <4 x float> %i.iq, ptr %i.io, align 4, !alias.scope !242, !noalias !244
  store <4 x float> %i.ir, ptr %i.ip, align 4, !alias.scope !242, !noalias !244
  %index.next377 = add nuw i64 %index372, 8       ; 2 uses
  %i.is = icmp eq i64 %index.next377, %n.vec368
  br i1 %i.is, label %.lr.ph.i42.preheader382, label %vector.body371, !llvm.loop !226

.lr.ph.i42.preheader382:                          ; preds = %vector.body371, %.lr.ph.i42.preheader
  %.sroa.01.07.i.ph = phi i64 [ 0, %.lr.ph.i42.preheader ], [ %n.vec368, %vector.body371 ]
  br label %.lr.ph.i42

.lr.ph.i42:                                       ; preds = %.lr.ph.i42.preheader382, %bb.ac
  %.sroa.01.07.i = phi i64 [ %i.it, %bb.ac ], [ %.sroa.01.07.i.ph, %.lr.ph.i42.preheader382 ] ; 4 uses
  %exitcond10.not.i = icmp eq i64 %.sroa.01.07.i, %i.s
  br i1 %exitcond10.not.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i42
  %i.it = add nuw nsw i64 %.sroa.01.07.i, 1       ; 2 uses
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %.sroa.01.07.i
  %i.iv = load float, ptr %i.iu, align 4, !noalias !243, !noundef !5
  %i.iw = fmul float %i.id, %i.iv
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i ; 2 uses
  %i.iy = load float, ptr %i.ix, align 4, !alias.scope !242, !noalias !244, !noundef !5
  %i.iz = fadd float %i.iy, %i.iw
  store float %i.iz, ptr %i.ix, align 4, !alias.scope !242, !noalias !244
  %exitcond11.not.i = icmp eq i64 %i.it, %i.fv
  br i1 %exitcond11.not.i, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal18causal_prefill_f3200Bb_.exit, label %.lr.ph.i42, !llvm.loop !227

bb.ad:                                            ; preds = %.lr.ph.i42
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #28, !noalias !243
  unreachable

_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal18causal_prefill_f3200Bb_.exit: ; preds = %bb.ac, %bb.ab
  %i.ja = fadd float %.sroa.051.0128, %i.id
  br label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit

bb.ae:                                            ; preds = %bb.aa
  %i.jb = fsub float %.sroa.0.0129, %i.hr
  %i.jc = tail call float @llvm.exp.f32(float %i.jb) ; 3 uses
  br i1 %i.bv, label %._crit_edge127, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %bb.ae
  br i1 %min.iters.check352, label %.lr.ph126.preheader381, label %vector.ph353

vector.ph353:                                     ; preds = %.lr.ph126.preheader
  %broadcast.splatinsert355 = insertelement <4 x float> poison, float %i.jc, i64 0
  %broadcast.splat356 = shufflevector <4 x float> %broadcast.splatinsert355, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body357

vector.body357:                                   ; preds = %vector.body357, %vector.ph353
  %index358 = phi i64 [ 0, %vector.ph353 ], [ %index.next361, %vector.body357 ] ; 2 uses
  %i.jd = shl i64 %index358, 2
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.jd ; 3 uses
  %i.je = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load359 = load <4 x float>, ptr %next.gep, align 4, !alias.scope !245
  %wide.load360 = load <4 x float>, ptr %i.je, align 4, !alias.scope !245
  %i.jf = fmul <4 x float> %broadcast.splat356, %wide.load359
  %i.jg = fmul <4 x float> %broadcast.splat356, %wide.load360
  store <4 x float> %i.jf, ptr %next.gep, align 4, !alias.scope !245
  store <4 x float> %i.jg, ptr %i.je, align 4, !alias.scope !245
  %index.next361 = add nuw i64 %index358, 8       ; 2 uses
  %i.jh = icmp eq i64 %index.next361, %n.vec354
  br i1 %i.jh, label %middle.block362, label %vector.body357, !llvm.loop !229

middle.block362:                                  ; preds = %vector.body357
  br i1 %cmp.n363, label %._crit_edge127.loopexit, label %.lr.ph126.preheader381

.lr.ph126.preheader381:                           ; preds = %.lr.ph126.preheader, %middle.block362
  %.sroa.0.0.i124.ph = phi ptr [ %i.u, %.lr.ph126.preheader ], [ %i.ce, %middle.block362 ]
  br label %.lr.ph126

.lr.ph126:                                        ; preds = %.lr.ph126.preheader381, %.lr.ph126
  %.sroa.0.0.i124 = phi ptr [ %i.ji, %.lr.ph126 ], [ %.sroa.0.0.i124.ph, %.lr.ph126.preheader381 ] ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i124, i64 4 ; 2 uses
  %i.jj = load float, ptr %.sroa.0.0.i124, align 4, !alias.scope !245, !noundef !5
  %i.jk = fmul float %i.jc, %i.jj
  store float %i.jk, ptr %.sroa.0.0.i124, align 4, !alias.scope !245
  %i.jl = icmp eq ptr %i.ji, %i.bu
  br i1 %i.jl, label %._crit_edge127.loopexit, label %.lr.ph126, !llvm.loop !230

._crit_edge127.loopexit:                          ; preds = %.lr.ph126, %middle.block362
  %.pre = load i64, ptr %i.r, align 8, !noalias !246
  br label %._crit_edge127

._crit_edge127:                                   ; preds = %._crit_edge127.loopexit, %bb.ae
  %i.jm = phi i64 [ %.pre, %._crit_edge127.loopexit ], [ %i.fv, %bb.ae ] ; 3 uses
  %i.jn = fmul float %.sroa.051.0128, %i.jc
  %i.jo = fadd float %i.jn, 1.000000e+00          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !247)
  %.not.i44 = icmp eq i64 %i.jm, 0
  br i1 %.not.i44, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit, label %.lr.ph.i45.preheader

.lr.ph.i45.preheader:                             ; preds = %._crit_edge127
  %i.jp = add i64 %i.jm, -1
  %i.jq = tail call i64 @llvm.umin.i64(i64 %i.fv, i64 %i.s)
  %i.jr = tail call i64 @llvm.umin.i64(i64 %i.jq, i64 %i.jp)
  %i.js = add i64 %i.jr, 1                        ; 3 uses
  %min.iters.check339 = icmp ult i64 %i.js, 9
  br i1 %min.iters.check339, label %.lr.ph.i45.preheader380, label %vector.ph340

vector.ph340:                                     ; preds = %.lr.ph.i45.preheader
  %i.jt = and i64 %i.js, 7                        ; 2 uses
  %i.ju = icmp eq i64 %i.jt, 0
  %i.jv = select i1 %i.ju, i64 8, i64 %i.jt
  %n.vec341 = sub i64 %i.js, %i.jv                ; 2 uses
  br label %vector.body342

vector.body342:                                   ; preds = %vector.body342, %vector.ph340
  %index343 = phi i64 [ 0, %vector.ph340 ], [ %index.next348, %vector.body342 ] ; 3 uses
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %index343 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %wide.load344 = load <4 x float>, ptr %i.jw, align 4, !noalias !246
  %wide.load345 = load <4 x float>, ptr %i.jx, align 4, !noalias !246
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index343 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 16 ; 2 uses
  %wide.load346 = load <4 x float>, ptr %i.jy, align 4, !alias.scope !247, !noalias !244
  %wide.load347 = load <4 x float>, ptr %i.jz, align 4, !alias.scope !247, !noalias !244
  %i.ka = fadd <4 x float> %wide.load344, %wide.load346
  %i.kb = fadd <4 x float> %wide.load345, %wide.load347
  store <4 x float> %i.ka, ptr %i.jy, align 4, !alias.scope !247, !noalias !244
  store <4 x float> %i.kb, ptr %i.jz, align 4, !alias.scope !247, !noalias !244
  %index.next348 = add nuw i64 %index343, 8       ; 2 uses
  %i.kc = icmp eq i64 %index.next348, %n.vec341
  br i1 %i.kc, label %.lr.ph.i45.preheader380, label %vector.body342, !llvm.loop !234

.lr.ph.i45.preheader380:                          ; preds = %vector.body342, %.lr.ph.i45.preheader
  %.sroa.01.07.i46.ph = phi i64 [ 0, %.lr.ph.i45.preheader ], [ %n.vec341, %vector.body342 ]
  br label %.lr.ph.i45

.lr.ph.i45:                                       ; preds = %.lr.ph.i45.preheader380, %bb.ah
  %.sroa.01.07.i46 = phi i64 [ %i.kd, %bb.ah ], [ %.sroa.01.07.i46.ph, %.lr.ph.i45.preheader380 ] ; 5 uses
  %i.kd = add nuw nsw i64 %.sroa.01.07.i46, 1     ; 2 uses
  %exitcond.not.i47 = icmp eq i64 %.sroa.01.07.i46, %i.fv
  br i1 %exitcond.not.i47, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i45
  %exitcond10.not.i48 = icmp eq i64 %.sroa.01.07.i46, %i.s
  br i1 %exitcond10.not.i48, label %bb.ai, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph.i45
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.fv, i64 noundef %i.fv, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #28, !noalias !246
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %.sroa.01.07.i46
  %i.kf = load float, ptr %i.ke, align 4, !noalias !246, !noundef !5
  %i.kg = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i46 ; 2 uses
  %i.kh = load float, ptr %i.kg, align 4, !alias.scope !247, !noalias !244, !noundef !5
  %i.ki = fadd float %i.kf, %i.kh
  store float %i.ki, ptr %i.kg, align 4, !alias.scope !247, !noalias !244
  %exitcond11.not.i49 = icmp eq i64 %i.kd, %i.jm
  br i1 %exitcond11.not.i49, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit, label %.lr.ph.i45, !llvm.loop !235

bb.ai:                                            ; preds = %bb.af
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #28, !noalias !246
  unreachable

_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal18causal_prefill_f3200EB8_.exit: ; preds = %bb.ah, %._crit_edge127, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal18causal_prefill_f3200Bb_.exit
  %.sroa.051.1 = phi float [ %i.ja, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal18causal_prefill_f3200Bb_.exit ], [ %i.jo, %._crit_edge127 ], [ %i.jo, %bb.ah ] ; 2 uses
  %.sroa.0.1 = phi float [ %.sroa.0.0129, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal18causal_prefill_f3200Bb_.exit ], [ %i.hr, %._crit_edge127 ], [ %i.hr, %bb.ah ]
  %exitcond193.not = icmp eq i64 %i.fk, %umin
  br i1 %exitcond193.not, label %._crit_edge132, label %bb.n

bb.aj:                                            ; preds = %bb.z
  %i.kj = add i64 %i.hu, %i.hs                    ; 3 uses
  %i.kk = icmp ugt i64 %i.kj, %i.az
  br i1 %i.kk, label %bb.al, label %bb.ak, !prof !8

bb.ak:                                            ; preds = %bb.aj
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.kj
  tail call void @llvm.prefetch.p0(ptr readonly %i.kl, i32 0, i32 3, i32 1)
  br label %bb.aa

bb.al:                                            ; preds = %bb.aj
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.kj, i64 noundef %i.az, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal22causal_decode_f32_lean0B9_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !align !9, !noundef !5
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 3 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = mul i64 %i.c, %1
  %i.i = udiv i64 %i.h, %i.f                      ; 2 uses
  %i.j = add i64 %1, 1
  %i.k = mul i64 %i.c, %i.j
  %i.l = udiv i64 %i.k, %i.f                      ; 2 uses
  %.not = icmp ult i64 %i.i, %i.l
  br i1 %.not, label %.split129, label %.loopexit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #28
  unreachable

.split129:                                        ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !align !9, !noundef !5
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !align !9, !noundef !5 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 14 uses
  %i.t = mul i64 %i.s, %1
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.t ; 11 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5, !align !9, !noundef !5
  %i.x = load i64, ptr %i.w, align 8, !noundef !5
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = mul i64 %i.s, %i.c                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5
  %i.ad = inttoptr i64 %i.ac to ptr               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = mul i64 %i.aj, %i.ag                    ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !5, !align !9, !noundef !5
  %i.an = load i64, ptr %i.am, align 8, !noundef !5
  %i.ao = inttoptr i64 %i.an to ptr               ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !5
  %i.as = mul i64 %i.ar, %i.ag                    ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !5, !align !9, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !5, !align !9
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !5, !align !16
  %.idx = shl i64 %i.s, 2                         ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %i.bc = icmp eq i64 %i.s, 0
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.s
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bh = add i64 %.idx, -4                       ; 2 uses
  %i.bi = lshr exact i64 %i.bh, 2
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check354 = icmp ult i64 %i.bh, 28
  %n.vec356 = and i64 %i.bj, 9223372036854775800  ; 3 uses
  %i.bk = shl i64 %n.vec356, 2
  %i.bl = getelementptr i8, ptr %i.u, i64 %i.bk
  %cmp.n365 = icmp eq i64 %i.bj, %n.vec356
  br label %bb.d

bb.d:                                             ; preds = %.split129, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit
  %.sroa.08.0130 = phi i64 [ %i.i, %.split129 ], [ %i.bm, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit ] ; 4 uses
  %i.bm = add nuw i64 %.sroa.08.0130, 1           ; 3 uses
  %i.bn = load i64, ptr %i.au, align 8, !noundef !5
  %i.bo = inttoptr i64 %i.bn to ptr
  %i.bp = load i64, ptr %i.r, align 8, !noundef !5 ; 10 uses
  %i.bq = mul i64 %i.bp, %.sroa.08.0130           ; 4 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.bq ; 3 uses
  %i.bs = load i64, ptr %i.aw, align 8, !noundef !5 ; 2 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.f, label %bb.e

.loopexit:                                        ; preds = %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, %bb.b
  ret void

bb.e:                                             ; preds = %bb.d
  %i.bu = udiv i64 %.sroa.08.0130, %i.bs
  %i.bv = mul i64 %i.bu, %i.bp
  %i.bw = load i64, ptr %i.ay, align 8, !noundef !5 ; 2 uses
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #28
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.by = udiv i64 %.sroa.08.0130, %i.bw
  %i.bz = mul i64 %i.by, %i.bp
  %i.ca = mul i64 %i.bp, %i.bm                    ; 3 uses
  %i.cb = icmp ult i64 %i.ca, %i.bq
  %.not30 = icmp ugt i64 %i.ca, %i.z
  %or.cond32 = or i1 %i.cb, %.not30
  br i1 %or.cond32, label %bb.i, label %.split, !prof !17

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #28
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.bq, i64 noundef %i.ca, i64 noundef %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #28
  unreachable

.split:                                           ; preds = %bb.g
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bq ; 5 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.u, i64 noundef %i.s, float noundef 0.000000e+00)
  %i.cd = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %.not132 = icmp eq i64 %i.cd, 0
  br i1 %.not132, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %.split
  %.not133 = icmp eq i64 %i.bp, 0
  %xtraiter = and i64 %i.bp, 3                    ; 3 uses
  %i.ce = icmp ult i64 %i.bp, 4
  %unroll_iter = and i64 %i.bp, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod444 = icmp ne i64 %xtraiter, 0
  br label %bb.j

._crit_edge127:                                   ; preds = %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit, %.split
  %.sroa.044.0.lcssa = phi float [ 0.000000e+00, %.split ], [ %.sroa.044.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit ] ; 2 uses
  %i.cf = fcmp ogt float %.sroa.044.0.lcssa, 0.000000e+00
  %i.cg = fdiv float 1.000000e+00, %.sroa.044.0.lcssa
  %.sroa.07.0 = select i1 %i.cf, float %i.cg, float 0.000000e+00 ; 4 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.br, i64 noundef %i.bp, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bp
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutfEINtBZ_4IterfEEINtB5_7ZipImplBW_B1r_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.br, ptr noundef nonnull %i.ch, ptr noundef nonnull readonly align 4 %i.u, ptr noundef nonnull readonly %i.bd)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !278)
  %.val.i = load i64, ptr %i.be, align 8, !alias.scope !278, !noundef !5 ; 9 uses
  %.val6.i = load i64, ptr %i.bf, align 8, !alias.scope !278, !noundef !5 ; 5 uses
  %i.ci = sub i64 %.val6.i, %.val.i               ; 4 uses
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge127
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !279, !nonnull !5, !noundef !5 ; 6 uses
  %.val1.i.i = load ptr, ptr %i.bg, align 8, !alias.scope !279, !nonnull !5, !noundef !5 ; 6 uses
  %min.iters.check = icmp ult i64 %i.ci, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.cj = shl i64 %.val.i, 2                      ; 2 uses
  %i.ck = getelementptr nuw i8, ptr %.val.i.i, i64 %i.cj
  %i.cl = shl i64 %.val6.i, 2                     ; 2 uses
  %i.cm = getelementptr i8, ptr %.val.i.i, i64 %i.cl
  %i.cn = getelementptr nuw i8, ptr %.val1.i.i, i64 %i.cj
  %i.co = getelementptr i8, ptr %.val1.i.i, i64 %i.cl
  %bound0 = icmp ult ptr %i.ck, %i.co
  %bound1 = icmp ult ptr %i.cn, %i.cm
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ci, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.07.0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cp = add i64 %index, %.val.i                 ; 2 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.cp ; 3 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.cp ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %wide.load = load <4 x float>, ptr %i.cr, align 4, !alias.scope !280, !noalias !278
  %wide.load337 = load <4 x float>, ptr %i.cs, align 4, !alias.scope !280, !noalias !278
  %i.ct = fmul <4 x float> %broadcast.splat, %wide.load
  %i.cu = fmul <4 x float> %broadcast.splat, %wide.load337
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  %wide.load338 = load <4 x float>, ptr %i.cq, align 4, !alias.scope !281, !noalias !282
  %wide.load339 = load <4 x float>, ptr %i.cv, align 4, !alias.scope !281, !noalias !282
  %i.cw = fadd <4 x float> %wide.load338, %i.ct
  %i.cx = fadd <4 x float> %wide.load339, %i.cu
  store <4 x float> %i.cw, ptr %i.cq, align 4, !alias.scope !281, !noalias !282
  store <4 x float> %i.cx, ptr %i.cv, align 4, !alias.scope !281, !noalias !282
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cy = icmp eq i64 %index.next, %n.vec
  br i1 %i.cy, label %middle.block, label %vector.body, !llvm.loop !259

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %.sroa.0.010.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 4 uses
  %i.cz = sub i64 %.val6.i, %.val.i
  %i.da = xor i64 %.sroa.0.010.i.ph, -1
  %i.db = add i64 %.val6.i, %i.da
  %xtraiter445 = and i64 %i.cz, 1
  %lcmp.mod446.not = icmp eq i64 %xtraiter445, 0
  br i1 %lcmp.mod446.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.dc = or disjoint i64 %.sroa.0.010.i.ph, 1
  %i.dd = add i64 %.sroa.0.010.i.ph, %.val.i      ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.dd ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.dd
  %.val8.i.prol = load float, ptr %i.df, align 4, !noalias !278, !noundef !5
  %i.dg = fmul float %.sroa.07.0, %.val8.i.prol
  %i.dh = load float, ptr %i.de, align 4, !alias.scope !283, !noalias !278, !noundef !5
  %i.di = fadd float %i.dh, %i.dg
  store float %i.di, ptr %i.de, align 4, !alias.scope !283, !noalias !278
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.010.i.unr = phi i64 [ %.sroa.0.010.i.ph, %scalar.ph.preheader ], [ %i.dc, %scalar.ph.prol ]
  %i.dj = icmp eq i64 %i.db, %.val.i
  br i1 %i.dj, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i64 1, %.val.i
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %.sroa.0.010.i = phi i64 [ %.sroa.0.010.i.unr, %scalar.ph.preheader.new ], [ %i.dq, %scalar.ph ] ; 3 uses
  %i.dk = add i64 %.sroa.0.010.i, %.val.i         ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.dk ; 2 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.dk
  %.val8.i = load float, ptr %i.dm, align 4, !noalias !278, !noundef !5
  %i.dn = fmul float %.sroa.07.0, %.val8.i
  %i.do = load float, ptr %i.dl, align 4, !alias.scope !283, !noalias !278, !noundef !5
  %i.dp = fadd float %i.do, %i.dn
  store float %i.dp, ptr %i.dl, align 4, !alias.scope !283, !noalias !278
  %i.dq = add nuw i64 %.sroa.0.010.i, 2           ; 2 uses
  %.reass = add i64 %.sroa.0.010.i, %invariant.op ; 2 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %.reass ; 2 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %.reass
  %.val8.i.1 = load float, ptr %i.ds, align 4, !noalias !278, !noundef !5
  %i.dt = fmul float %.sroa.07.0, %.val8.i.1
  %i.du = load float, ptr %i.dr, align 4, !alias.scope !283, !noalias !278, !noundef !5
  %i.dv = fadd float %i.du, %i.dt
  store float %i.dv, ptr %i.dr, align 4, !alias.scope !283, !noalias !278
  %exitcond.not.i.1 = icmp eq i64 %i.dq, %i.ci
  br i1 %exitcond.not.i.1, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph, !llvm.loop !260

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond193.not = icmp eq i64 %i.bm, %i.l
  br i1 %exitcond193.not, label %.loopexit, label %bb.d

bb.j:                                             ; preds = %.lr.ph126, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit
  %.sroa.011.0125 = phi i64 [ 0, %.lr.ph126 ], [ %i.dw, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit ] ; 3 uses
  %.sroa.0.0124 = phi float [ -inf, %.lr.ph126 ], [ %.sroa.0.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit ] ; 4 uses
  %.sroa.044.0123 = phi float [ 0.000000e+00, %.lr.ph126 ], [ %.sroa.044.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit ] ; 2 uses
  %i.dw = add nuw i64 %.sroa.011.0125, 1          ; 3 uses
  %i.dx = load i64, ptr %i.ai, align 8, !noundef !5 ; 2 uses
  %i.dy = mul i64 %i.dx, %.sroa.011.0125
  %i.dz = add i64 %i.dy, %i.bv                    ; 5 uses
  %i.ea = load i64, ptr %i.r, align 8, !noundef !5 ; 10 uses
  %i.eb = add i64 %i.dz, %i.ea                    ; 3 uses
  %i.ec = icmp uge i64 %i.eb, %i.dz
  %i.ed = icmp ule i64 %i.eb, %i.ak
  %or.cond = and i1 %i.ec, %i.ed
  br i1 %or.cond, label %bb.l, label %bb.k, !prof !20

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.dz, i64 noundef %i.eb, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #28
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.dz ; 5 uses
  %i.ef = load i64, ptr %i.af, align 8, !noundef !5
  %i.eg = icmp ult i64 %i.dw, %i.ef               ; 2 uses
  br i1 %i.eg, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.eh = add i64 %i.dz, %i.dx                    ; 3 uses
  %i.ei = icmp ugt i64 %i.eh, %i.ak
  br i1 %i.ei, label %bb.p, label %bb.o, !prof !8

bb.n:                                             ; preds = %bb.l, %bb.o
  br i1 %.not133, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.n
  br i1 %i.ce, label %.lr.ph.epil.preheader, label %.lr.ph

bb.o:                                             ; preds = %bb.m
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.eh
  tail call void @llvm.prefetch.p0(ptr readonly %i.ej, i32 0, i32 3, i32 1)
  br label %bb.n

bb.p:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.eh, i64 noundef %i.ak, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #28
  unreachable

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.04.0118.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.fz, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.013.0117.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ft, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod444)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.04.0118.epil = phi float [ %i.eq, %.lr.ph.epil ], [ %.sroa.04.0118.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.013.0117.epil = phi i64 [ %i.ek, %.lr.ph.epil ], [ %.sroa.013.0117.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ek = add nuw i64 %.sroa.013.0117.epil, 1
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.sroa.013.0117.epil
  %i.em = load float, ptr %i.el, align 4, !noundef !5
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %.sroa.013.0117.epil
  %i.eo = load float, ptr %i.en, align 4, !noundef !5
  %i.ep = fmul float %i.em, %i.eo
  %i.eq = fadd float %.sroa.04.0118.epil, %i.ep   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !261

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.n
  %.sroa.04.0.lcssa = phi float [ 0.000000e+00, %bb.n ], [ %i.fz, %._crit_edge.loopexit.unr-lcssa ], [ %i.eq, %.lr.ph.epil ]
  %i.er = load float, ptr %i.ba, align 4, !noundef !5
  %i.es = fmul float %.sroa.04.0.lcssa, %i.er     ; 5 uses
  %i.et = load i64, ptr %i.aq, align 8, !noundef !5 ; 2 uses
  %i.eu = mul i64 %i.et, %.sroa.011.0125
  %i.ev = add i64 %i.eu, %i.bz                    ; 5 uses
  %i.ew = add i64 %i.ev, %i.ea                    ; 3 uses
  %i.ex = icmp ult i64 %i.ew, %i.ev
  %.not31 = icmp ugt i64 %i.ew, %i.as
  %or.cond33 = or i1 %i.ex, %.not31
  br i1 %or.cond33, label %bb.q, label %bb.r, !prof !17

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.04.0118 = phi float [ %i.fz, %.lr.ph ], [ 0.000000e+00, %.lr.ph.preheader ]
  %.sroa.013.0117 = phi i64 [ %i.ft, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.ey = or disjoint i64 %.sroa.013.0117, 1      ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.sroa.013.0117
  %i.fa = load float, ptr %i.ez, align 4, !noundef !5
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %.sroa.013.0117
  %i.fc = load float, ptr %i.fb, align 4, !noundef !5
  %i.fd = fmul float %i.fa, %i.fc
  %i.fe = fadd float %.sroa.04.0118, %i.fd
  %i.ff = or disjoint i64 %.sroa.013.0117, 2      ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.ey
  %i.fh = load float, ptr %i.fg, align 4, !noundef !5
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ey
  %i.fj = load float, ptr %i.fi, align 4, !noundef !5
  %i.fk = fmul float %i.fh, %i.fj
  %i.fl = fadd float %i.fe, %i.fk
  %i.fm = or disjoint i64 %.sroa.013.0117, 3      ; 2 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.ff
  %i.fo = load float, ptr %i.fn, align 4, !noundef !5
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ff
  %i.fq = load float, ptr %i.fp, align 4, !noundef !5
  %i.fr = fmul float %i.fo, %i.fq
  %i.fs = fadd float %i.fl, %i.fr
  %i.ft = add nuw i64 %.sroa.013.0117, 4          ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.fm
  %i.fv = load float, ptr %i.fu, align 4, !noundef !5
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.fm
  %i.fx = load float, ptr %i.fw, align 4, !noundef !5
  %i.fy = fmul float %i.fv, %i.fx
  %i.fz = fadd float %i.fs, %i.fy                 ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

bb.q:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ev, i64 noundef %i.ew, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #28
  unreachable

bb.r:                                             ; preds = %._crit_edge
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ev ; 4 uses
  br i1 %i.eg, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.gb = add i64 %i.ev, %i.et                    ; 3 uses
  %i.gc = icmp ugt i64 %i.gb, %i.as
  br i1 %i.gc, label %bb.ad, label %bb.ac, !prof !8

bb.t:                                             ; preds = %bb.r, %bb.ac
  %i.gd = fcmp ogt float %i.es, %.sroa.0.0124
  br i1 %i.gd, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ge = fsub float %i.es, %.sroa.0.0124
  %i.gf = tail call float @llvm.exp.f32(float %i.ge) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %.not.i34 = icmp eq i64 %i.ea, 0
  br i1 %.not.i34, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal22causal_decode_f32_lean00Bb_.exit, label %.lr.ph.i35.preheader

.lr.ph.i35.preheader:                             ; preds = %bb.u
  %i.gg = add i64 %i.ea, -1
  %i.gh = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.gg)
  %i.gi = add i64 %i.gh, 1                        ; 3 uses
  %min.iters.check368 = icmp ult i64 %i.gi, 9
  br i1 %min.iters.check368, label %.lr.ph.i35.preheader384, label %vector.ph369

vector.ph369:                                     ; preds = %.lr.ph.i35.preheader
  %i.gj = and i64 %i.gi, 7                        ; 2 uses
  %i.gk = icmp eq i64 %i.gj, 0
  %i.gl = select i1 %i.gk, i64 8, i64 %i.gj
  %n.vec370 = sub i64 %i.gi, %i.gl                ; 2 uses
  %broadcast.splatinsert371 = insertelement <4 x float> poison, float %i.gf, i64 0
  %broadcast.splat372 = shufflevector <4 x float> %broadcast.splatinsert371, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body373

vector.body373:                                   ; preds = %vector.body373, %vector.ph369
  %index374 = phi i64 [ 0, %vector.ph369 ], [ %index.next379, %vector.body373 ] ; 3 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %index374 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 16
  %wide.load375 = load <4 x float>, ptr %i.gm, align 4, !noalias !285
  %wide.load376 = load <4 x float>, ptr %i.gn, align 4, !noalias !285
  %i.go = fmul <4 x float> %broadcast.splat372, %wide.load375
  %i.gp = fmul <4 x float> %broadcast.splat372, %wide.load376
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index374 ; 3 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 16 ; 2 uses
  %wide.load377 = load <4 x float>, ptr %i.gq, align 4, !alias.scope !284, !noalias !286
  %wide.load378 = load <4 x float>, ptr %i.gr, align 4, !alias.scope !284, !noalias !286
  %i.gs = fadd <4 x float> %wide.load377, %i.go
  %i.gt = fadd <4 x float> %wide.load378, %i.gp
  store <4 x float> %i.gs, ptr %i.gq, align 4, !alias.scope !284, !noalias !286
  store <4 x float> %i.gt, ptr %i.gr, align 4, !alias.scope !284, !noalias !286
  %index.next379 = add nuw i64 %index374, 8       ; 2 uses
  %i.gu = icmp eq i64 %index.next379, %n.vec370
  br i1 %i.gu, label %.lr.ph.i35.preheader384, label %vector.body373, !llvm.loop !268

.lr.ph.i35.preheader384:                          ; preds = %vector.body373, %.lr.ph.i35.preheader
  %.sroa.01.07.i.ph = phi i64 [ 0, %.lr.ph.i35.preheader ], [ %n.vec370, %vector.body373 ]
  br label %.lr.ph.i35

.lr.ph.i35:                                       ; preds = %.lr.ph.i35.preheader384, %bb.v
  %.sroa.01.07.i = phi i64 [ %i.gv, %bb.v ], [ %.sroa.01.07.i.ph, %.lr.ph.i35.preheader384 ] ; 4 uses
  %exitcond10.not.i = icmp eq i64 %.sroa.01.07.i, %i.s
  br i1 %exitcond10.not.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i35
  %i.gv = add nuw nsw i64 %.sroa.01.07.i, 1       ; 2 uses
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %.sroa.01.07.i
  %i.gx = load float, ptr %i.gw, align 4, !noalias !285, !noundef !5
  %i.gy = fmul float %i.gf, %i.gx
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i ; 2 uses
  %i.ha = load float, ptr %i.gz, align 4, !alias.scope !284, !noalias !286, !noundef !5
  %i.hb = fadd float %i.ha, %i.gy
  store float %i.hb, ptr %i.gz, align 4, !alias.scope !284, !noalias !286
  %exitcond11.not.i = icmp eq i64 %i.gv, %i.ea
  br i1 %exitcond11.not.i, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal22causal_decode_f32_lean00Bb_.exit, label %.lr.ph.i35, !llvm.loop !269

bb.w:                                             ; preds = %.lr.ph.i35
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #28, !noalias !285
  unreachable

_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal22causal_decode_f32_lean00Bb_.exit: ; preds = %bb.v, %bb.u
  %i.hc = fadd float %.sroa.044.0123, %i.gf
  br label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit

bb.x:                                             ; preds = %bb.t
  %i.hd = fsub float %.sroa.0.0124, %i.es
  %i.he = tail call float @llvm.exp.f32(float %i.hd) ; 3 uses
  br i1 %i.bc, label %._crit_edge122, label %.lr.ph121.preheader

.lr.ph121.preheader:                              ; preds = %bb.x
  br i1 %min.iters.check354, label %.lr.ph121.preheader383, label %vector.ph355

vector.ph355:                                     ; preds = %.lr.ph121.preheader
  %broadcast.splatinsert357 = insertelement <4 x float> poison, float %i.he, i64 0
  %broadcast.splat358 = shufflevector <4 x float> %broadcast.splatinsert357, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body359

vector.body359:                                   ; preds = %vector.body359, %vector.ph355
  %index360 = phi i64 [ 0, %vector.ph355 ], [ %index.next363, %vector.body359 ] ; 2 uses
  %i.hf = shl i64 %index360, 2
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.hf ; 3 uses
  %i.hg = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load361 = load <4 x float>, ptr %next.gep, align 4, !alias.scope !287
  %wide.load362 = load <4 x float>, ptr %i.hg, align 4, !alias.scope !287
  %i.hh = fmul <4 x float> %broadcast.splat358, %wide.load361
  %i.hi = fmul <4 x float> %broadcast.splat358, %wide.load362
  store <4 x float> %i.hh, ptr %next.gep, align 4, !alias.scope !287
  store <4 x float> %i.hi, ptr %i.hg, align 4, !alias.scope !287
  %index.next363 = add nuw i64 %index360, 8       ; 2 uses
  %i.hj = icmp eq i64 %index.next363, %n.vec356
  br i1 %i.hj, label %middle.block364, label %vector.body359, !llvm.loop !271

middle.block364:                                  ; preds = %vector.body359
  br i1 %cmp.n365, label %._crit_edge122.loopexit, label %.lr.ph121.preheader383

.lr.ph121.preheader383:                           ; preds = %.lr.ph121.preheader, %middle.block364
  %.sroa.0.0.i119.ph = phi ptr [ %i.u, %.lr.ph121.preheader ], [ %i.bl, %middle.block364 ]
  br label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph121.preheader383, %.lr.ph121
  %.sroa.0.0.i119 = phi ptr [ %i.hk, %.lr.ph121 ], [ %.sroa.0.0.i119.ph, %.lr.ph121.preheader383 ] ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i119, i64 4 ; 2 uses
  %i.hl = load float, ptr %.sroa.0.0.i119, align 4, !alias.scope !287, !noundef !5
  %i.hm = fmul float %i.he, %i.hl
  store float %i.hm, ptr %.sroa.0.0.i119, align 4, !alias.scope !287
  %i.hn = icmp eq ptr %i.hk, %i.bb
  br i1 %i.hn, label %._crit_edge122.loopexit, label %.lr.ph121, !llvm.loop !272

._crit_edge122.loopexit:                          ; preds = %.lr.ph121, %middle.block364
  %.pre = load i64, ptr %i.r, align 8, !noalias !288
  br label %._crit_edge122

._crit_edge122:                                   ; preds = %._crit_edge122.loopexit, %bb.x
  %i.ho = phi i64 [ %.pre, %._crit_edge122.loopexit ], [ %i.ea, %bb.x ] ; 3 uses
  %i.hp = fmul float %.sroa.044.0123, %i.he
  %i.hq = fadd float %i.hp, 1.000000e+00          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !289)
  %.not.i37 = icmp eq i64 %i.ho, 0
  br i1 %.not.i37, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit, label %.lr.ph.i38.preheader

.lr.ph.i38.preheader:                             ; preds = %._crit_edge122
  %i.hr = add i64 %i.ho, -1
  %i.hs = tail call i64 @llvm.umin.i64(i64 %i.ea, i64 %i.s)
  %i.ht = tail call i64 @llvm.umin.i64(i64 %i.hs, i64 %i.hr)
  %i.hu = add i64 %i.ht, 1                        ; 3 uses
  %min.iters.check341 = icmp ult i64 %i.hu, 9
  br i1 %min.iters.check341, label %.lr.ph.i38.preheader382, label %vector.ph342

vector.ph342:                                     ; preds = %.lr.ph.i38.preheader
  %i.hv = and i64 %i.hu, 7                        ; 2 uses
  %i.hw = icmp eq i64 %i.hv, 0
  %i.hx = select i1 %i.hw, i64 8, i64 %i.hv
  %n.vec343 = sub i64 %i.hu, %i.hx                ; 2 uses
  br label %vector.body344

vector.body344:                                   ; preds = %vector.body344, %vector.ph342
  %index345 = phi i64 [ 0, %vector.ph342 ], [ %index.next350, %vector.body344 ] ; 3 uses
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %index345 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %wide.load346 = load <4 x float>, ptr %i.hy, align 4, !noalias !288
  %wide.load347 = load <4 x float>, ptr %i.hz, align 4, !noalias !288
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index345 ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 16 ; 2 uses
  %wide.load348 = load <4 x float>, ptr %i.ia, align 4, !alias.scope !289, !noalias !286
  %wide.load349 = load <4 x float>, ptr %i.ib, align 4, !alias.scope !289, !noalias !286
  %i.ic = fadd <4 x float> %wide.load346, %wide.load348
  %i.id = fadd <4 x float> %wide.load347, %wide.load349
  store <4 x float> %i.ic, ptr %i.ia, align 4, !alias.scope !289, !noalias !286
  store <4 x float> %i.id, ptr %i.ib, align 4, !alias.scope !289, !noalias !286
  %index.next350 = add nuw i64 %index345, 8       ; 2 uses
  %i.ie = icmp eq i64 %index.next350, %n.vec343
  br i1 %i.ie, label %.lr.ph.i38.preheader382, label %vector.body344, !llvm.loop !276

.lr.ph.i38.preheader382:                          ; preds = %vector.body344, %.lr.ph.i38.preheader
  %.sroa.01.07.i39.ph = phi i64 [ 0, %.lr.ph.i38.preheader ], [ %n.vec343, %vector.body344 ]
  br label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %.lr.ph.i38.preheader382, %bb.aa
  %.sroa.01.07.i39 = phi i64 [ %i.if, %bb.aa ], [ %.sroa.01.07.i39.ph, %.lr.ph.i38.preheader382 ] ; 5 uses
  %i.if = add nuw nsw i64 %.sroa.01.07.i39, 1     ; 2 uses
  %exitcond.not.i40 = icmp eq i64 %.sroa.01.07.i39, %i.ea
  br i1 %exitcond.not.i40, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i38
  %exitcond10.not.i41 = icmp eq i64 %.sroa.01.07.i39, %i.s
  br i1 %exitcond10.not.i41, label %bb.ab, label %bb.aa

bb.z:                                             ; preds = %.lr.ph.i38
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ea, i64 noundef %i.ea, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #28, !noalias !288
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %.sroa.01.07.i39
  %i.ih = load float, ptr %i.ig, align 4, !noalias !288, !noundef !5
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i39 ; 2 uses
  %i.ij = load float, ptr %i.ii, align 4, !alias.scope !289, !noalias !286, !noundef !5
  %i.ik = fadd float %i.ih, %i.ij
  store float %i.ik, ptr %i.ii, align 4, !alias.scope !289, !noalias !286
  %exitcond11.not.i42 = icmp eq i64 %i.if, %i.ho
  br i1 %exitcond11.not.i42, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit, label %.lr.ph.i38, !llvm.loop !277

bb.ab:                                            ; preds = %bb.y
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #28, !noalias !288
  unreachable

_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal22causal_decode_f32_lean00EB8_.exit: ; preds = %bb.aa, %._crit_edge122, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal22causal_decode_f32_lean00Bb_.exit
  %.sroa.044.1 = phi float [ %i.hc, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal22causal_decode_f32_lean00Bb_.exit ], [ %i.hq, %._crit_edge122 ], [ %i.hq, %bb.aa ] ; 2 uses
  %.sroa.0.1 = phi float [ %.sroa.0.0124, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal22causal_decode_f32_lean00Bb_.exit ], [ %i.es, %._crit_edge122 ], [ %i.es, %bb.aa ]
  %exitcond192.not = icmp eq i64 %i.dw, %i.cd
  br i1 %exitcond192.not, label %._crit_edge127, label %bb.j

bb.ac:                                            ; preds = %bb.s
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.gb
  tail call void @llvm.prefetch.p0(ptr readonly %i.il, i32 0, i32 3, i32 1)
  br label %bb.t

bb.ad:                                            ; preds = %bb.s
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.gb, i64 noundef %i.as, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #28
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal23causal_prefill_f32_lean0B9_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !9, !noundef !5
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.g = load i64, ptr %i.f, align 8, !noundef !5 ; 2 uses
  %i.h = mul i64 %i.g, %1
  %i.i = udiv i64 %i.h, %i.d                      ; 3 uses
  %i.j = add i64 %1, 1
  %i.k = mul i64 %i.g, %i.j
  %i.l = udiv i64 %i.k, %i.d                      ; 2 uses
  %.not = icmp ult i64 %i.i, %i.l
  br i1 %.not, label %.split129, label %.loopexit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #28
  unreachable

.split129:                                        ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !align !9, !noundef !5
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !align !9, !noundef !5 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 14 uses
  %i.t = mul i64 %i.s, %1
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.t ; 11 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5, !align !9, !noundef !5
  %i.x = load i64, ptr %i.w, align 8, !noundef !5
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5
  %i.af = mul i64 %i.ab, %i.s
  %i.ag = mul i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !5, !align !9, !noundef !5
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = inttoptr i64 %i.aj to ptr               ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !noundef !5 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5
  %i.ar = mul i64 %i.aq, %i.an                    ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !5, !align !9, !noundef !5
  %i.au = load i64, ptr %i.at, align 8, !noundef !5
  %i.av = inttoptr i64 %i.au to ptr               ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !5
  %i.az = mul i64 %i.ay, %i.an                    ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !5, !align !9, !noundef !5
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !5, !align !9
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !5, !align !9
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !5, !align !9
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !5, !align !9
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bl = load ptr, ptr %i.bk, align 8, !nonnull !5, !align !16
  %.idx = shl i64 %i.s, 2                         ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %i.bn = icmp eq i64 %i.s, 0
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.s
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bs = add i64 %.idx, -4                       ; 2 uses
  %i.bt = lshr exact i64 %i.bs, 2
  %i.bu = add nuw nsw i64 %i.bt, 1                ; 2 uses
  %min.iters.check348 = icmp ult i64 %i.bs, 28
  %n.vec350 = and i64 %i.bu, 9223372036854775800  ; 3 uses
  %i.bv = shl i64 %n.vec350, 2
  %i.bw = getelementptr i8, ptr %i.u, i64 %i.bv
  %cmp.n359 = icmp eq i64 %i.bu, %n.vec350
  br label %bb.d

bb.d:                                             ; preds = %.split129, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit
  %indvars.iv.in = phi i64 [ %i.i, %.split129 ], [ %indvars.iv, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit ]
  %.sroa.08.0130 = phi i64 [ %i.i, %.split129 ], [ %i.bx, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit ] ; 4 uses
  %indvars.iv = add i64 %indvars.iv.in, 1         ; 2 uses
  %i.bx = add nuw i64 %.sroa.08.0130, 1           ; 2 uses
  %i.by = load i64, ptr %i.bb, align 8, !noundef !5
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = load i64, ptr %i.r, align 8, !noundef !5 ; 11 uses
  %i.cb = mul i64 %i.ca, %.sroa.08.0130
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.cb ; 3 uses
  %i.cd = load i64, ptr %i.aa, align 8, !noundef !5 ; 4 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %bb.f, label %bb.e

.loopexit:                                        ; preds = %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, %bb.b
  ret void

bb.e:                                             ; preds = %bb.d
  %i.cf = udiv i64 %.sroa.08.0130, %i.cd          ; 4 uses
  %i.cg = urem i64 %.sroa.08.0130, %i.cd          ; 2 uses
  %i.ch = load i64, ptr %i.bd, align 8, !noundef !5 ; 2 uses
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #28
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.cj = udiv i64 %i.cf, %i.ch
  %i.ck = mul i64 %i.cj, %i.ca
  %i.cl = load i64, ptr %i.bf, align 8, !noundef !5 ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #28
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.cn = udiv i64 %i.cf, %i.cl
  %i.co = mul i64 %i.cn, %i.ca
  %i.cp = load i64, ptr %i.bh, align 8, !noundef !5
  %i.cq = mul i64 %i.cp, %i.cg
  %i.cr = mul i64 %i.cf, %i.ca
  %i.cs = add i64 %i.cq, %i.cr                    ; 4 uses
  %i.ct = add i64 %i.cs, %i.ca                    ; 3 uses
  %i.cu = icmp ult i64 %i.ct, %i.cs
  %.not32 = icmp ugt i64 %i.ct, %i.ag
  %or.cond34 = or i1 %i.cu, %.not32
  br i1 %or.cond34, label %bb.k, label %.split, !prof !17

bb.j:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #28
  unreachable

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cs, i64 noundef %i.ct, i64 noundef %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28
  unreachable

.split:                                           ; preds = %bb.i
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.cs ; 5 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.u, i64 noundef %i.s, float noundef 0.000000e+00)
  %i.cw = load i64, ptr %i.bj, align 8, !noundef !5 ; 2 uses
  %i.cx = add nuw i64 %i.cg, 1
  %i.cy = add i64 %i.cx, %i.cw
  %i.cz = load i64, ptr %i.am, align 8, !noundef !5 ; 2 uses
  %i.da = tail call i64 @llvm.umin.i64(i64 %i.cy, i64 %i.cz) ; 2 uses
  %.not132 = icmp eq i64 %i.da, 0
  br i1 %.not132, label %._crit_edge127, label %.lr.ph126

.lr.ph126:                                        ; preds = %.split
  %.not133 = icmp eq i64 %i.ca, 0
  %2 = add i64 %i.cw, %indvars.iv
  %3 = mul nuw i64 %i.cd, %i.cf
  %4 = sub i64 %2, %3
  %umin = tail call i64 @llvm.umin.i64(i64 %i.cz, i64 %4)
  %xtraiter = and i64 %i.ca, 3                    ; 3 uses
  %i.db = icmp ult i64 %i.ca, 4
  %unroll_iter = and i64 %i.ca, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod436 = icmp ne i64 %xtraiter, 0
  br label %bb.l

._crit_edge127:                                   ; preds = %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit, %.split
  %.sroa.046.0.lcssa = phi float [ 0.000000e+00, %.split ], [ %.sroa.046.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit ] ; 2 uses
  %i.dc = fcmp ogt float %.sroa.046.0.lcssa, 0.000000e+00
  %i.dd = fdiv float 1.000000e+00, %.sroa.046.0.lcssa
  %.sroa.07.0 = select i1 %i.dc, float %i.dd, float 0.000000e+00 ; 4 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.cc, i64 noundef %i.ca, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %i.ca
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutfEINtBZ_4IterfEEINtB5_7ZipImplBW_B1r_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.cc, ptr noundef nonnull %i.de, ptr noundef nonnull readonly align 4 %i.u, ptr noundef nonnull readonly %i.bo)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !320)
  %.val.i = load i64, ptr %i.bp, align 8, !alias.scope !320, !noundef !5 ; 9 uses
  %.val6.i = load i64, ptr %i.bq, align 8, !alias.scope !320, !noundef !5 ; 5 uses
  %i.df = sub i64 %.val6.i, %.val.i               ; 4 uses
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge127
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !321, !nonnull !5, !noundef !5 ; 6 uses
  %.val1.i.i = load ptr, ptr %i.br, align 8, !alias.scope !321, !nonnull !5, !noundef !5 ; 6 uses
  %min.iters.check = icmp ult i64 %i.df, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.dg = shl i64 %.val.i, 2                      ; 2 uses
  %i.dh = getelementptr nuw i8, ptr %.val.i.i, i64 %i.dg
  %i.di = shl i64 %.val6.i, 2                     ; 2 uses
  %i.dj = getelementptr i8, ptr %.val.i.i, i64 %i.di
  %i.dk = getelementptr nuw i8, ptr %.val1.i.i, i64 %i.dg
  %i.dl = getelementptr i8, ptr %.val1.i.i, i64 %i.di
  %bound0 = icmp ult ptr %i.dh, %i.dl
  %bound1 = icmp ult ptr %i.dk, %i.dj
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.df, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.07.0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dm = add i64 %index, %.val.i                 ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.dm ; 3 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.dm ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load = load <4 x float>, ptr %i.do, align 4, !alias.scope !322, !noalias !320
  %wide.load331 = load <4 x float>, ptr %i.dp, align 4, !alias.scope !322, !noalias !320
  %i.dq = fmul <4 x float> %broadcast.splat, %wide.load
  %i.dr = fmul <4 x float> %broadcast.splat, %wide.load331
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dn, i64 16 ; 2 uses
  %wide.load332 = load <4 x float>, ptr %i.dn, align 4, !alias.scope !323, !noalias !324
  %wide.load333 = load <4 x float>, ptr %i.ds, align 4, !alias.scope !323, !noalias !324
  %i.dt = fadd <4 x float> %wide.load332, %i.dq
  %i.du = fadd <4 x float> %wide.load333, %i.dr
  store <4 x float> %i.dt, ptr %i.dn, align 4, !alias.scope !323, !noalias !324
  store <4 x float> %i.du, ptr %i.ds, align 4, !alias.scope !323, !noalias !324
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dv = icmp eq i64 %index.next, %n.vec
  br i1 %i.dv, label %middle.block, label %vector.body, !llvm.loop !301

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.df, %n.vec
  br i1 %cmp.n, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %.sroa.0.010.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 4 uses
  %i.dw = sub i64 %.val6.i, %.val.i
  %i.dx = xor i64 %.sroa.0.010.i.ph, -1
  %i.dy = add i64 %.val6.i, %i.dx
  %xtraiter437 = and i64 %i.dw, 1
  %lcmp.mod438.not = icmp eq i64 %xtraiter437, 0
  br i1 %lcmp.mod438.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.dz = or disjoint i64 %.sroa.0.010.i.ph, 1
  %i.ea = add i64 %.sroa.0.010.i.ph, %.val.i      ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ea ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.ea
  %.val8.i.prol = load float, ptr %i.ec, align 4, !noalias !320, !noundef !5
  %i.ed = fmul float %.sroa.07.0, %.val8.i.prol
  %i.ee = load float, ptr %i.eb, align 4, !alias.scope !325, !noalias !320, !noundef !5
  %i.ef = fadd float %i.ee, %i.ed
  store float %i.ef, ptr %i.eb, align 4, !alias.scope !325, !noalias !320
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.010.i.unr = phi i64 [ %.sroa.0.010.i.ph, %scalar.ph.preheader ], [ %i.dz, %scalar.ph.prol ]
  %i.eg = icmp eq i64 %i.dy, %.val.i
  br i1 %i.eg, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i64 1, %.val.i
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %.sroa.0.010.i = phi i64 [ %.sroa.0.010.i.unr, %scalar.ph.preheader.new ], [ %i.en, %scalar.ph ] ; 3 uses
  %i.eh = add i64 %.sroa.0.010.i, %.val.i         ; 2 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.eh ; 2 uses
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.eh
  %.val8.i = load float, ptr %i.ej, align 4, !noalias !320, !noundef !5
  %i.ek = fmul float %.sroa.07.0, %.val8.i
  %i.el = load float, ptr %i.ei, align 4, !alias.scope !325, !noalias !320, !noundef !5
  %i.em = fadd float %i.el, %i.ek
  store float %i.em, ptr %i.ei, align 4, !alias.scope !325, !noalias !320
  %i.en = add nuw i64 %.sroa.0.010.i, 2           ; 2 uses
  %.reass = add i64 %.sroa.0.010.i, %invariant.op ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %.reass ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %.reass
  %.val8.i.1 = load float, ptr %i.ep, align 4, !noalias !320, !noundef !5
  %i.eq = fmul float %.sroa.07.0, %.val8.i.1
  %i.er = load float, ptr %i.eo, align 4, !alias.scope !325, !noalias !320, !noundef !5
  %i.es = fadd float %i.er, %i.eq
  store float %i.es, ptr %i.eo, align 4, !alias.scope !325, !noalias !320
  %exitcond.not.i.1 = icmp eq i64 %i.en, %i.df
  br i1 %exitcond.not.i.1, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph, !llvm.loop !302

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond191.not = icmp eq i64 %i.bx, %i.l
  br i1 %exitcond191.not, label %.loopexit, label %bb.d

bb.l:                                             ; preds = %.lr.ph126, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit
  %.sroa.011.0125 = phi i64 [ 0, %.lr.ph126 ], [ %i.et, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit ] ; 3 uses
  %.sroa.0.0124 = phi float [ -inf, %.lr.ph126 ], [ %.sroa.0.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit ] ; 4 uses
  %.sroa.046.0123 = phi float [ 0.000000e+00, %.lr.ph126 ], [ %.sroa.046.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit ] ; 2 uses
  %i.et = add nuw i64 %.sroa.011.0125, 1          ; 3 uses
  %i.eu = load i64, ptr %i.ap, align 8, !noundef !5 ; 2 uses
  %i.ev = mul i64 %i.eu, %.sroa.011.0125
  %i.ew = add i64 %i.ev, %i.ck                    ; 5 uses
  %i.ex = load i64, ptr %i.r, align 8, !noundef !5 ; 10 uses
  %i.ey = add i64 %i.ew, %i.ex                    ; 3 uses
  %i.ez = icmp uge i64 %i.ey, %i.ew
  %i.fa = icmp ule i64 %i.ey, %i.ar
  %or.cond = and i1 %i.ez, %i.fa
  br i1 %or.cond, label %bb.n, label %bb.m, !prof !20

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ew, i64 noundef %i.ey, i64 noundef %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #28
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.ew ; 5 uses
  %i.fc = icmp ult i64 %i.et, %i.da               ; 2 uses
  br i1 %i.fc, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n
  br i1 %.not133, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.o
  br i1 %i.db, label %.lr.ph.epil.preheader, label %.lr.ph

bb.p:                                             ; preds = %bb.n
  %i.fd = add i64 %i.ew, %i.eu                    ; 3 uses
  %i.fe = icmp ugt i64 %i.fd, %i.ar
  br i1 %i.fe, label %bb.r, label %bb.q, !prof !8

bb.q:                                             ; preds = %bb.p
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.fd
  tail call void @llvm.prefetch.p0(ptr readonly %i.ff, i32 0, i32 3, i32 1)
  br label %bb.o

bb.r:                                             ; preds = %bb.p
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.fd, i64 noundef %i.ar, i64 noundef %i.ar, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #28
  unreachable

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.04.0118.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.gv, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.013.0117.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.gp, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod436)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.04.0118.epil = phi float [ %i.fm, %.lr.ph.epil ], [ %.sroa.04.0118.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.013.0117.epil = phi i64 [ %i.fg, %.lr.ph.epil ], [ %.sroa.013.0117.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.fg = add nuw i64 %.sroa.013.0117.epil, 1
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.sroa.013.0117.epil
  %i.fi = load float, ptr %i.fh, align 4, !noundef !5
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %.sroa.013.0117.epil
  %i.fk = load float, ptr %i.fj, align 4, !noundef !5
  %i.fl = fmul float %i.fi, %i.fk
  %i.fm = fadd float %.sroa.04.0118.epil, %i.fl   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !303

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.o
  %.sroa.04.0.lcssa = phi float [ 0.000000e+00, %bb.o ], [ %i.gv, %._crit_edge.loopexit.unr-lcssa ], [ %i.fm, %.lr.ph.epil ]
  %i.fn = load float, ptr %i.bl, align 4, !noundef !5
  %i.fo = fmul float %.sroa.04.0.lcssa, %i.fn     ; 5 uses
  %i.fp = load i64, ptr %i.ax, align 8, !noundef !5 ; 2 uses
  %i.fq = mul i64 %i.fp, %.sroa.011.0125
  %i.fr = add i64 %i.fq, %i.co                    ; 5 uses
  %i.fs = add i64 %i.fr, %i.ex                    ; 3 uses
  %i.ft = icmp ult i64 %i.fs, %i.fr
  %.not33 = icmp ugt i64 %i.fs, %i.az
  %or.cond35 = or i1 %i.ft, %.not33
  br i1 %or.cond35, label %bb.s, label %bb.t, !prof !17

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.04.0118 = phi float [ %i.gv, %.lr.ph ], [ 0.000000e+00, %.lr.ph.preheader ]
  %.sroa.013.0117 = phi i64 [ %i.gp, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.fu = or disjoint i64 %.sroa.013.0117, 1      ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %.sroa.013.0117
  %i.fw = load float, ptr %i.fv, align 4, !noundef !5
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %.sroa.013.0117
  %i.fy = load float, ptr %i.fx, align 4, !noundef !5
  %i.fz = fmul float %i.fw, %i.fy
  %i.ga = fadd float %.sroa.04.0118, %i.fz
  %i.gb = or disjoint i64 %.sroa.013.0117, 2      ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.fu
  %i.gd = load float, ptr %i.gc, align 4, !noundef !5
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fu
  %i.gf = load float, ptr %i.ge, align 4, !noundef !5
  %i.gg = fmul float %i.gd, %i.gf
  %i.gh = fadd float %i.ga, %i.gg
  %i.gi = or disjoint i64 %.sroa.013.0117, 3      ; 2 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.gb
  %i.gk = load float, ptr %i.gj, align 4, !noundef !5
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.gb
  %i.gm = load float, ptr %i.gl, align 4, !noundef !5
  %i.gn = fmul float %i.gk, %i.gm
  %i.go = fadd float %i.gh, %i.gn
  %i.gp = add nuw i64 %.sroa.013.0117, 4          ; 2 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.gi
  %i.gr = load float, ptr %i.gq, align 4, !noundef !5
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.gi
  %i.gt = load float, ptr %i.gs, align 4, !noundef !5
  %i.gu = fmul float %i.gr, %i.gt
  %i.gv = fadd float %i.go, %i.gu                 ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph

bb.s:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.fr, i64 noundef %i.fs, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #28
  unreachable

bb.t:                                             ; preds = %._crit_edge
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.fr ; 4 uses
  br i1 %i.fc, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.ae, %bb.t
  %i.gx = fcmp ogt float %i.fo, %.sroa.0.0124
  br i1 %i.gx, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gy = fsub float %i.fo, %.sroa.0.0124
  %i.gz = tail call float @llvm.exp.f32(float %i.gy) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %.not.i36 = icmp eq i64 %i.ex, 0
  br i1 %.not.i36, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal23causal_prefill_f32_lean00Bb_.exit, label %.lr.ph.i37.preheader

.lr.ph.i37.preheader:                             ; preds = %bb.v
  %i.ha = add i64 %i.ex, -1
  %i.hb = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.ha)
  %i.hc = add i64 %i.hb, 1                        ; 3 uses
  %min.iters.check362 = icmp ult i64 %i.hc, 9
  br i1 %min.iters.check362, label %.lr.ph.i37.preheader378, label %vector.ph363

vector.ph363:                                     ; preds = %.lr.ph.i37.preheader
  %i.hd = and i64 %i.hc, 7                        ; 2 uses
  %i.he = icmp eq i64 %i.hd, 0
  %i.hf = select i1 %i.he, i64 8, i64 %i.hd
  %n.vec364 = sub i64 %i.hc, %i.hf                ; 2 uses
  %broadcast.splatinsert365 = insertelement <4 x float> poison, float %i.gz, i64 0
  %broadcast.splat366 = shufflevector <4 x float> %broadcast.splatinsert365, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body367

vector.body367:                                   ; preds = %vector.body367, %vector.ph363
  %index368 = phi i64 [ 0, %vector.ph363 ], [ %index.next373, %vector.body367 ] ; 3 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %index368 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %wide.load369 = load <4 x float>, ptr %i.hg, align 4, !noalias !327
  %wide.load370 = load <4 x float>, ptr %i.hh, align 4, !noalias !327
  %i.hi = fmul <4 x float> %broadcast.splat366, %wide.load369
  %i.hj = fmul <4 x float> %broadcast.splat366, %wide.load370
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index368 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 16 ; 2 uses
  %wide.load371 = load <4 x float>, ptr %i.hk, align 4, !alias.scope !326, !noalias !328
  %wide.load372 = load <4 x float>, ptr %i.hl, align 4, !alias.scope !326, !noalias !328
  %i.hm = fadd <4 x float> %wide.load371, %i.hi
  %i.hn = fadd <4 x float> %wide.load372, %i.hj
  store <4 x float> %i.hm, ptr %i.hk, align 4, !alias.scope !326, !noalias !328
  store <4 x float> %i.hn, ptr %i.hl, align 4, !alias.scope !326, !noalias !328
  %index.next373 = add nuw i64 %index368, 8       ; 2 uses
  %i.ho = icmp eq i64 %index.next373, %n.vec364
  br i1 %i.ho, label %.lr.ph.i37.preheader378, label %vector.body367, !llvm.loop !310

.lr.ph.i37.preheader378:                          ; preds = %vector.body367, %.lr.ph.i37.preheader
  %.sroa.01.07.i.ph = phi i64 [ 0, %.lr.ph.i37.preheader ], [ %n.vec364, %vector.body367 ]
  br label %.lr.ph.i37

.lr.ph.i37:                                       ; preds = %.lr.ph.i37.preheader378, %bb.w
  %.sroa.01.07.i = phi i64 [ %i.hp, %bb.w ], [ %.sroa.01.07.i.ph, %.lr.ph.i37.preheader378 ] ; 4 uses
  %exitcond10.not.i = icmp eq i64 %.sroa.01.07.i, %i.s
  br i1 %exitcond10.not.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i37
  %i.hp = add nuw nsw i64 %.sroa.01.07.i, 1       ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %.sroa.01.07.i
  %i.hr = load float, ptr %i.hq, align 4, !noalias !327, !noundef !5
  %i.hs = fmul float %i.gz, %i.hr
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i ; 2 uses
  %i.hu = load float, ptr %i.ht, align 4, !alias.scope !326, !noalias !328, !noundef !5
  %i.hv = fadd float %i.hu, %i.hs
  store float %i.hv, ptr %i.ht, align 4, !alias.scope !326, !noalias !328
  %exitcond11.not.i = icmp eq i64 %i.hp, %i.ex
  br i1 %exitcond11.not.i, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal23causal_prefill_f32_lean00Bb_.exit, label %.lr.ph.i37, !llvm.loop !311

bb.x:                                             ; preds = %.lr.ph.i37
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !327
  unreachable

_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal23causal_prefill_f32_lean00Bb_.exit: ; preds = %bb.w, %bb.v
  %i.hw = fadd float %.sroa.046.0123, %i.gz
  br label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit

bb.y:                                             ; preds = %bb.u
  %i.hx = fsub float %.sroa.0.0124, %i.fo
  %i.hy = tail call float @llvm.exp.f32(float %i.hx) ; 3 uses
  br i1 %i.bn, label %._crit_edge122, label %.lr.ph121.preheader

.lr.ph121.preheader:                              ; preds = %bb.y
  br i1 %min.iters.check348, label %.lr.ph121.preheader377, label %vector.ph349

vector.ph349:                                     ; preds = %.lr.ph121.preheader
  %broadcast.splatinsert351 = insertelement <4 x float> poison, float %i.hy, i64 0
  %broadcast.splat352 = shufflevector <4 x float> %broadcast.splatinsert351, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body353

vector.body353:                                   ; preds = %vector.body353, %vector.ph349
  %index354 = phi i64 [ 0, %vector.ph349 ], [ %index.next357, %vector.body353 ] ; 2 uses
  %i.hz = shl i64 %index354, 2
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.hz ; 3 uses
  %i.ia = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load355 = load <4 x float>, ptr %next.gep, align 4, !alias.scope !329
  %wide.load356 = load <4 x float>, ptr %i.ia, align 4, !alias.scope !329
  %i.ib = fmul <4 x float> %broadcast.splat352, %wide.load355
  %i.ic = fmul <4 x float> %broadcast.splat352, %wide.load356
  store <4 x float> %i.ib, ptr %next.gep, align 4, !alias.scope !329
  store <4 x float> %i.ic, ptr %i.ia, align 4, !alias.scope !329
  %index.next357 = add nuw i64 %index354, 8       ; 2 uses
  %i.id = icmp eq i64 %index.next357, %n.vec350
  br i1 %i.id, label %middle.block358, label %vector.body353, !llvm.loop !313

middle.block358:                                  ; preds = %vector.body353
  br i1 %cmp.n359, label %._crit_edge122.loopexit, label %.lr.ph121.preheader377

.lr.ph121.preheader377:                           ; preds = %.lr.ph121.preheader, %middle.block358
  %.sroa.0.0.i119.ph = phi ptr [ %i.u, %.lr.ph121.preheader ], [ %i.bw, %middle.block358 ]
  br label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph121.preheader377, %.lr.ph121
  %.sroa.0.0.i119 = phi ptr [ %i.ie, %.lr.ph121 ], [ %.sroa.0.0.i119.ph, %.lr.ph121.preheader377 ] ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i119, i64 4 ; 2 uses
  %i.if = load float, ptr %.sroa.0.0.i119, align 4, !alias.scope !329, !noundef !5
  %i.ig = fmul float %i.hy, %i.if
  store float %i.ig, ptr %.sroa.0.0.i119, align 4, !alias.scope !329
  %i.ih = icmp eq ptr %i.ie, %i.bm
  br i1 %i.ih, label %._crit_edge122.loopexit, label %.lr.ph121, !llvm.loop !314

._crit_edge122.loopexit:                          ; preds = %.lr.ph121, %middle.block358
  %.pre = load i64, ptr %i.r, align 8, !noalias !330
  br label %._crit_edge122

._crit_edge122:                                   ; preds = %._crit_edge122.loopexit, %bb.y
  %i.ii = phi i64 [ %.pre, %._crit_edge122.loopexit ], [ %i.ex, %bb.y ] ; 3 uses
  %i.ij = fmul float %.sroa.046.0123, %i.hy
  %i.ik = fadd float %i.ij, 1.000000e+00          ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !331)
  %.not.i39 = icmp eq i64 %i.ii, 0
  br i1 %.not.i39, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit, label %.lr.ph.i40.preheader

.lr.ph.i40.preheader:                             ; preds = %._crit_edge122
  %i.il = add i64 %i.ii, -1
  %i.im = tail call i64 @llvm.umin.i64(i64 %i.ex, i64 %i.s)
  %i.in = tail call i64 @llvm.umin.i64(i64 %i.im, i64 %i.il)
  %i.io = add i64 %i.in, 1                        ; 3 uses
  %min.iters.check335 = icmp ult i64 %i.io, 9
  br i1 %min.iters.check335, label %.lr.ph.i40.preheader376, label %vector.ph336

vector.ph336:                                     ; preds = %.lr.ph.i40.preheader
  %i.ip = and i64 %i.io, 7                        ; 2 uses
  %i.iq = icmp eq i64 %i.ip, 0
  %i.ir = select i1 %i.iq, i64 8, i64 %i.ip
  %n.vec337 = sub i64 %i.io, %i.ir                ; 2 uses
  br label %vector.body338

vector.body338:                                   ; preds = %vector.body338, %vector.ph336
  %index339 = phi i64 [ 0, %vector.ph336 ], [ %index.next344, %vector.body338 ] ; 3 uses
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %index339 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %wide.load340 = load <4 x float>, ptr %i.is, align 4, !noalias !330
  %wide.load341 = load <4 x float>, ptr %i.it, align 4, !noalias !330
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index339 ; 3 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16 ; 2 uses
  %wide.load342 = load <4 x float>, ptr %i.iu, align 4, !alias.scope !331, !noalias !328
  %wide.load343 = load <4 x float>, ptr %i.iv, align 4, !alias.scope !331, !noalias !328
  %i.iw = fadd <4 x float> %wide.load340, %wide.load342
  %i.ix = fadd <4 x float> %wide.load341, %wide.load343
  store <4 x float> %i.iw, ptr %i.iu, align 4, !alias.scope !331, !noalias !328
  store <4 x float> %i.ix, ptr %i.iv, align 4, !alias.scope !331, !noalias !328
  %index.next344 = add nuw i64 %index339, 8       ; 2 uses
  %i.iy = icmp eq i64 %index.next344, %n.vec337
  br i1 %i.iy, label %.lr.ph.i40.preheader376, label %vector.body338, !llvm.loop !318

.lr.ph.i40.preheader376:                          ; preds = %vector.body338, %.lr.ph.i40.preheader
  %.sroa.01.07.i41.ph = phi i64 [ 0, %.lr.ph.i40.preheader ], [ %n.vec337, %vector.body338 ]
  br label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %.lr.ph.i40.preheader376, %bb.ab
  %.sroa.01.07.i41 = phi i64 [ %i.iz, %bb.ab ], [ %.sroa.01.07.i41.ph, %.lr.ph.i40.preheader376 ] ; 5 uses
  %i.iz = add nuw nsw i64 %.sroa.01.07.i41, 1     ; 2 uses
  %exitcond.not.i42 = icmp eq i64 %.sroa.01.07.i41, %i.ex
  br i1 %exitcond.not.i42, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i40
  %exitcond10.not.i43 = icmp eq i64 %.sroa.01.07.i41, %i.s
  br i1 %exitcond10.not.i43, label %bb.ac, label %bb.ab

bb.aa:                                            ; preds = %.lr.ph.i40
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ex, i64 noundef %i.ex, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #28, !noalias !330
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %.sroa.01.07.i41
  %i.jb = load float, ptr %i.ja, align 4, !noalias !330, !noundef !5
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i41 ; 2 uses
  %i.jd = load float, ptr %i.jc, align 4, !alias.scope !331, !noalias !328, !noundef !5
  %i.je = fadd float %i.jb, %i.jd
  store float %i.je, ptr %i.jc, align 4, !alias.scope !331, !noalias !328
  %exitcond11.not.i44 = icmp eq i64 %i.iz, %i.ii
  br i1 %exitcond11.not.i44, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit, label %.lr.ph.i40, !llvm.loop !319

bb.ac:                                            ; preds = %bb.z
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #28, !noalias !330
  unreachable

_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal23causal_prefill_f32_lean00EB8_.exit: ; preds = %bb.ab, %._crit_edge122, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal23causal_prefill_f32_lean00Bb_.exit
  %.sroa.046.1 = phi float [ %i.hw, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal23causal_prefill_f32_lean00Bb_.exit ], [ %i.ik, %._crit_edge122 ], [ %i.ik, %bb.ab ] ; 2 uses
  %.sroa.0.1 = phi float [ %.sroa.0.0124, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal23causal_prefill_f32_lean00Bb_.exit ], [ %i.fo, %._crit_edge122 ], [ %i.fo, %bb.ab ]
  %exitcond190.not = icmp eq i64 %i.et, %umin
  br i1 %exitcond190.not, label %._crit_edge127, label %bb.l

bb.ad:                                            ; preds = %bb.t
  %i.jf = add i64 %i.fr, %i.fp                    ; 3 uses
  %i.jg = icmp ugt i64 %i.jf, %i.az
  br i1 %i.jg, label %bb.af, label %bb.ae, !prof !8

bb.ae:                                            ; preds = %bb.ad
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.jf
  tail call void @llvm.prefetch.p0(ptr readonly %i.jh, i32 0, i32 3, i32 1)
  br label %bb.u

bb.af:                                            ; preds = %bb.ad
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.jf, i64 noundef %i.az, i64 noundef %i.az, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #28
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal29causal_decode_f32_interleaved0B9_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !align !9, !noundef !5
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 3 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = mul i64 %i.c, %1
  %i.i = udiv i64 %i.h, %i.f                      ; 2 uses
  %i.j = add i64 %1, 1
  %i.k = mul i64 %i.c, %i.j
  %i.l = udiv i64 %i.k, %i.f                      ; 2 uses
  %.not = icmp ult i64 %i.i, %i.l
  br i1 %.not, label %.split111, label %.loopexit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #28
  unreachable

.split111:                                        ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !align !9, !noundef !5
  %i.o = load i64, ptr %i.n, align 8, !noundef !5
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !align !9, !noundef !5 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !5 ; 14 uses
  %i.t = mul i64 %i.s, %1
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.t ; 11 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5, !align !9, !noundef !5
  %i.x = load i64, ptr %i.w, align 8, !noundef !5
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = mul i64 %i.s, %i.c                       ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !5
  %i.ad = inttoptr i64 %i.ac to ptr               ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8, !noundef !5
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = mul i64 %i.aj, %i.ag                    ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !5, !align !9, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !5, !align !9
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !5, !align !16
  %.idx = shl i64 %i.s, 2                         ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %i.au = icmp eq i64 %i.s, 0
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.s
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.az = add i64 %.idx, -4                       ; 2 uses
  %i.ba = lshr exact i64 %i.az, 2
  %i.bb = add nuw nsw i64 %i.ba, 1                ; 2 uses
  %min.iters.check293 = icmp ult i64 %i.az, 28
  %n.vec295 = and i64 %i.bb, 9223372036854775800  ; 3 uses
  %i.bc = shl i64 %n.vec295, 2
  %i.bd = getelementptr i8, ptr %i.u, i64 %i.bc
  %cmp.n304 = icmp eq i64 %i.bb, %n.vec295
  br label %bb.d

bb.d:                                             ; preds = %.split111, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit
  %.sroa.08.0112 = phi i64 [ %i.i, %.split111 ], [ %i.be, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit ] ; 3 uses
  %i.be = add nuw i64 %.sroa.08.0112, 1           ; 3 uses
  %i.bf = load i64, ptr %i.am, align 8, !noundef !5
  %i.bg = inttoptr i64 %i.bf to ptr
  %i.bh = load i64, ptr %i.r, align 8, !noundef !5 ; 8 uses
  %i.bi = mul i64 %i.bh, %.sroa.08.0112           ; 4 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %i.bi ; 3 uses
  %i.bk = load i64, ptr %i.ao, align 8, !noundef !5 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.f, label %bb.e

.loopexit:                                        ; preds = %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, %bb.b
  ret void

bb.e:                                             ; preds = %bb.d
  %i.bm = udiv i64 %.sroa.08.0112, %i.bk
  %i.bn = load i64, ptr %i.aq, align 8, !noundef !5
  %i.bo = mul i64 %i.bn, %i.bm
  %i.bp = mul i64 %i.bh, %i.be                    ; 3 uses
  %i.bq = icmp ult i64 %i.bp, %i.bi
  %.not26 = icmp ugt i64 %i.bp, %i.z
  %or.cond28 = or i1 %i.bq, %.not26
  br i1 %or.cond28, label %bb.g, label %.split, !prof !17

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #28
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.bi, i64 noundef %i.bp, i64 noundef %i.z, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #28
  unreachable

.split:                                           ; preds = %bb.e
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.bi ; 5 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.u, i64 noundef %i.s, float noundef 0.000000e+00)
  %i.bs = load i64, ptr %i.af, align 8, !noundef !5 ; 2 uses
  %.not114 = icmp eq i64 %i.bs, 0
  br i1 %.not114, label %._crit_edge109, label %.lr.ph108

.lr.ph108:                                        ; preds = %.split
  %.not115 = icmp eq i64 %i.bh, 0
  %xtraiter = and i64 %i.bh, 3                    ; 3 uses
  %i.bt = icmp ult i64 %i.bh, 4
  %unroll_iter = and i64 %i.bh, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod370 = icmp ne i64 %xtraiter, 0
  br label %bb.h

._crit_edge109:                                   ; preds = %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit, %.split
  %.sroa.040.0.lcssa = phi float [ 0.000000e+00, %.split ], [ %.sroa.040.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit ] ; 2 uses
  %i.bu = fcmp ogt float %.sroa.040.0.lcssa, 0.000000e+00
  %i.bv = fdiv float 1.000000e+00, %.sroa.040.0.lcssa
  %.sroa.07.0 = select i1 %i.bu, float %i.bv, float 0.000000e+00 ; 4 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.bj, i64 noundef %i.bh, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bh
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutfEINtBZ_4IterfEEINtB5_7ZipImplBW_B1r_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.bj, ptr noundef nonnull %i.bw, ptr noundef nonnull readonly align 4 %i.u, ptr noundef nonnull readonly %i.av)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !362)
  %.val.i = load i64, ptr %i.aw, align 8, !alias.scope !362, !noundef !5 ; 9 uses
  %.val6.i = load i64, ptr %i.ax, align 8, !alias.scope !362, !noundef !5 ; 5 uses
  %i.bx = sub i64 %.val6.i, %.val.i               ; 4 uses
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge109
  %.val.i.i = load ptr, ptr %i.a, align 8, !alias.scope !363, !nonnull !5, !noundef !5 ; 6 uses
  %.val1.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !363, !nonnull !5, !noundef !5 ; 6 uses
  %min.iters.check = icmp ult i64 %i.bx, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.by = shl i64 %.val.i, 2                      ; 2 uses
  %i.bz = getelementptr nuw i8, ptr %.val.i.i, i64 %i.by
  %i.ca = shl i64 %.val6.i, 2                     ; 2 uses
  %i.cb = getelementptr i8, ptr %.val.i.i, i64 %i.ca
  %i.cc = getelementptr nuw i8, ptr %.val1.i.i, i64 %i.by
  %i.cd = getelementptr i8, ptr %.val1.i.i, i64 %i.ca
  %bound0 = icmp ult ptr %i.bz, %i.cd
  %bound1 = icmp ult ptr %i.cc, %i.cb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bx, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.07.0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ce = add i64 %index, %.val.i                 ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ce ; 3 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.ce ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %wide.load = load <4 x float>, ptr %i.cg, align 4, !alias.scope !364, !noalias !362
  %wide.load276 = load <4 x float>, ptr %i.ch, align 4, !alias.scope !364, !noalias !362
  %i.ci = fmul <4 x float> %broadcast.splat, %wide.load
  %i.cj = fmul <4 x float> %broadcast.splat, %wide.load276
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 2 uses
  %wide.load277 = load <4 x float>, ptr %i.cf, align 4, !alias.scope !365, !noalias !366
  %wide.load278 = load <4 x float>, ptr %i.ck, align 4, !alias.scope !365, !noalias !366
  %i.cl = fadd <4 x float> %wide.load277, %i.ci
  %i.cm = fadd <4 x float> %wide.load278, %i.cj
  store <4 x float> %i.cl, ptr %i.cf, align 4, !alias.scope !365, !noalias !366
  store <4 x float> %i.cm, ptr %i.ck, align 4, !alias.scope !365, !noalias !366
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !343

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bx, %n.vec
  br i1 %cmp.n, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i, %middle.block
  %.sroa.0.010.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ] ; 4 uses
  %i.co = sub i64 %.val6.i, %.val.i
  %i.cp = xor i64 %.sroa.0.010.i.ph, -1
  %i.cq = add i64 %.val6.i, %i.cp
  %xtraiter371 = and i64 %i.co, 1
  %lcmp.mod372.not = icmp eq i64 %xtraiter371, 0
  br i1 %lcmp.mod372.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.cr = or disjoint i64 %.sroa.0.010.i.ph, 1
  %i.cs = add i64 %.sroa.0.010.i.ph, %.val.i      ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.cs ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.cs
  %.val8.i.prol = load float, ptr %i.cu, align 4, !noalias !362, !noundef !5
  %i.cv = fmul float %.sroa.07.0, %.val8.i.prol
  %i.cw = load float, ptr %i.ct, align 4, !alias.scope !367, !noalias !362, !noundef !5
  %i.cx = fadd float %i.cw, %i.cv
  store float %i.cx, ptr %i.ct, align 4, !alias.scope !367, !noalias !362
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.010.i.unr = phi i64 [ %.sroa.0.010.i.ph, %scalar.ph.preheader ], [ %i.cr, %scalar.ph.prol ]
  %i.cy = icmp eq i64 %i.cq, %.val.i
  br i1 %i.cy, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i64 1, %.val.i
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %.sroa.0.010.i = phi i64 [ %.sroa.0.010.i.unr, %scalar.ph.preheader.new ], [ %i.df, %scalar.ph ] ; 3 uses
  %i.cz = add i64 %.sroa.0.010.i, %.val.i         ; 2 uses
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.cz ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.cz
  %.val8.i = load float, ptr %i.db, align 4, !noalias !362, !noundef !5
  %i.dc = fmul float %.sroa.07.0, %.val8.i
  %i.dd = load float, ptr %i.da, align 4, !alias.scope !367, !noalias !362, !noundef !5
  %i.de = fadd float %i.dd, %i.dc
  store float %i.de, ptr %i.da, align 4, !alias.scope !367, !noalias !362
  %i.df = add nuw i64 %.sroa.0.010.i, 2           ; 2 uses
  %.reass = add i64 %.sroa.0.010.i, %invariant.op ; 2 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %.reass ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %.reass
  %.val8.i.1 = load float, ptr %i.dh, align 4, !noalias !362, !noundef !5
  %i.di = fmul float %.sroa.07.0, %.val8.i.1
  %i.dj = load float, ptr %i.dg, align 4, !alias.scope !367, !noalias !362, !noundef !5
  %i.dk = fadd float %i.dj, %i.di
  store float %i.dk, ptr %i.dg, align 4, !alias.scope !367, !noalias !362
  %exitcond.not.i.1 = icmp eq i64 %i.df, %i.bx
  br i1 %exitcond.not.i.1, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph, !llvm.loop !344

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %._crit_edge109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond162.not = icmp eq i64 %i.be, %i.l
  br i1 %exitcond162.not, label %.loopexit, label %bb.d

bb.h:                                             ; preds = %.lr.ph108, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit
  %.sroa.011.0107 = phi i64 [ 0, %.lr.ph108 ], [ %i.dl, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit ] ; 2 uses
  %.sroa.0.0106 = phi float [ -inf, %.lr.ph108 ], [ %.sroa.0.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit ] ; 4 uses
  %.sroa.040.0105 = phi float [ 0.000000e+00, %.lr.ph108 ], [ %.sroa.040.1, %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit ] ; 2 uses
  %i.dl = add nuw i64 %.sroa.011.0107, 1          ; 3 uses
  %i.dm = load i64, ptr %i.ai, align 8, !noundef !5 ; 2 uses
  %i.dn = mul i64 %i.dm, %.sroa.011.0107
  %i.do = add i64 %i.dn, %i.bo                    ; 6 uses
  %i.dp = load i64, ptr %i.r, align 8, !noundef !5 ; 10 uses
  %i.dq = add i64 %i.do, %i.dp                    ; 6 uses
  %i.dr = icmp uge i64 %i.dq, %i.do
  %i.ds = icmp ule i64 %i.dq, %i.ak
  %or.cond = and i1 %i.dr, %i.ds
  br i1 %or.cond, label %bb.j, label %bb.i, !prof !20

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.do, i64 noundef %i.dq, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #28
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.do ; 5 uses
  %i.du = shl i64 %i.dp, 1
  %i.dv = add i64 %i.do, %i.du                    ; 3 uses
  %i.dw = icmp ult i64 %i.dv, %i.dq
  %.not27 = icmp ugt i64 %i.dv, %i.ak
  %or.cond29 = or i1 %i.dw, %.not27
  br i1 %or.cond29, label %bb.k, label %bb.l, !prof !17

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.dq, i64 noundef %i.dv, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #28
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.dq ; 4 uses
  %i.dy = load i64, ptr %i.af, align 8, !noundef !5
  %i.dz = icmp ult i64 %i.dl, %i.dy
  br i1 %i.dz, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ea = add i64 %i.do, %i.dm                    ; 3 uses
  %i.eb = icmp ugt i64 %i.ea, %i.ak
  br i1 %i.eb, label %bb.p, label %bb.o, !prof !8

bb.n:                                             ; preds = %bb.l, %bb.o
  br i1 %.not115, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.n
  br i1 %i.bt, label %.lr.ph.epil.preheader, label %.lr.ph

bb.o:                                             ; preds = %bb.m
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ea
  tail call void @llvm.prefetch.p0(ptr readonly %i.ec, i32 0, i32 3, i32 1)
  br label %bb.n

bb.p:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.ea, i64 noundef %i.ak, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #28
  unreachable

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.04.0100.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.hv, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.013.099.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.hp, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod370)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.04.0100.epil = phi float [ %i.ej, %.lr.ph.epil ], [ %.sroa.04.0100.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.013.099.epil = phi i64 [ %i.ed, %.lr.ph.epil ], [ %.sroa.013.099.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.ed = add nuw i64 %.sroa.013.099.epil, 1
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %.sroa.013.099.epil
  %i.ef = load float, ptr %i.ee, align 4, !noundef !5
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %.sroa.013.099.epil
  %i.eh = load float, ptr %i.eg, align 4, !noundef !5
  %i.ei = fmul float %i.ef, %i.eh
  %i.ej = fadd float %.sroa.04.0100.epil, %i.ei   ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !345

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.n
  %.sroa.04.0.lcssa = phi float [ 0.000000e+00, %bb.n ], [ %i.hv, %._crit_edge.loopexit.unr-lcssa ], [ %i.ej, %.lr.ph.epil ]
  %i.ek = load float, ptr %i.as, align 4, !noundef !5
  %i.el = fmul float %.sroa.04.0.lcssa, %i.ek     ; 5 uses
  %i.em = fcmp ogt float %i.el, %.sroa.0.0106
  br i1 %i.em, label %bb.t, label %bb.q

bb.q:                                             ; preds = %._crit_edge
  %i.en = fsub float %i.el, %.sroa.0.0106
  %i.eo = tail call float @llvm.exp.f32(float %i.en) ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !368)
  %.not.i30 = icmp eq i64 %i.dp, 0
  br i1 %.not.i30, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal29causal_decode_f32_interleaved00Bb_.exit, label %.lr.ph.i31.preheader

.lr.ph.i31.preheader:                             ; preds = %bb.q
  %i.ep = add i64 %i.dp, -1
  %i.eq = tail call i64 @llvm.umin.i64(i64 %i.s, i64 %i.ep)
  %i.er = add i64 %i.eq, 1                        ; 3 uses
  %min.iters.check307 = icmp ult i64 %i.er, 9
  br i1 %min.iters.check307, label %.lr.ph.i31.preheader323, label %vector.ph308

vector.ph308:                                     ; preds = %.lr.ph.i31.preheader
  %i.es = and i64 %i.er, 7                        ; 2 uses
  %i.et = icmp eq i64 %i.es, 0
  %i.eu = select i1 %i.et, i64 8, i64 %i.es
  %n.vec309 = sub i64 %i.er, %i.eu                ; 2 uses
  %broadcast.splatinsert310 = insertelement <4 x float> poison, float %i.eo, i64 0
  %broadcast.splat311 = shufflevector <4 x float> %broadcast.splatinsert310, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body312

vector.body312:                                   ; preds = %vector.body312, %vector.ph308
  %index313 = phi i64 [ 0, %vector.ph308 ], [ %index.next318, %vector.body312 ] ; 3 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %index313 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %wide.load314 = load <4 x float>, ptr %i.ev, align 4, !noalias !369
  %wide.load315 = load <4 x float>, ptr %i.ew, align 4, !noalias !369
  %i.ex = fmul <4 x float> %broadcast.splat311, %wide.load314
  %i.ey = fmul <4 x float> %broadcast.splat311, %wide.load315
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index313 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 16 ; 2 uses
  %wide.load316 = load <4 x float>, ptr %i.ez, align 4, !alias.scope !368, !noalias !370
  %wide.load317 = load <4 x float>, ptr %i.fa, align 4, !alias.scope !368, !noalias !370
  %i.fb = fadd <4 x float> %wide.load316, %i.ex
  %i.fc = fadd <4 x float> %wide.load317, %i.ey
  store <4 x float> %i.fb, ptr %i.ez, align 4, !alias.scope !368, !noalias !370
  store <4 x float> %i.fc, ptr %i.fa, align 4, !alias.scope !368, !noalias !370
  %index.next318 = add nuw i64 %index313, 8       ; 2 uses
  %i.fd = icmp eq i64 %index.next318, %n.vec309
  br i1 %i.fd, label %.lr.ph.i31.preheader323, label %vector.body312, !llvm.loop !352

.lr.ph.i31.preheader323:                          ; preds = %vector.body312, %.lr.ph.i31.preheader
  %.sroa.01.07.i.ph = phi i64 [ 0, %.lr.ph.i31.preheader ], [ %n.vec309, %vector.body312 ]
  br label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %.lr.ph.i31.preheader323, %bb.r
  %.sroa.01.07.i = phi i64 [ %i.fe, %bb.r ], [ %.sroa.01.07.i.ph, %.lr.ph.i31.preheader323 ] ; 4 uses
  %exitcond10.not.i = icmp eq i64 %.sroa.01.07.i, %i.s
  br i1 %exitcond10.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i31
  %i.fe = add nuw nsw i64 %.sroa.01.07.i, 1       ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %.sroa.01.07.i
  %i.fg = load float, ptr %i.ff, align 4, !noalias !369, !noundef !5
  %i.fh = fmul float %i.eo, %i.fg
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i ; 2 uses
  %i.fj = load float, ptr %i.fi, align 4, !alias.scope !368, !noalias !370, !noundef !5
  %i.fk = fadd float %i.fj, %i.fh
  store float %i.fk, ptr %i.fi, align 4, !alias.scope !368, !noalias !370
  %exitcond11.not.i = icmp eq i64 %i.fe, %i.dp
  br i1 %exitcond11.not.i, label %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal29causal_decode_f32_interleaved00Bb_.exit, label %.lr.ph.i31, !llvm.loop !353

bb.s:                                             ; preds = %.lr.ph.i31
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #28, !noalias !369
  unreachable

_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal29causal_decode_f32_interleaved00Bb_.exit: ; preds = %bb.r, %bb.q
  %i.fl = fadd float %.sroa.040.0105, %i.eo
  br label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit

bb.t:                                             ; preds = %._crit_edge
  %i.fm = fsub float %.sroa.0.0106, %i.el
  %i.fn = tail call float @llvm.exp.f32(float %i.fm) ; 3 uses
  br i1 %i.au, label %._crit_edge104, label %.lr.ph103.preheader

.lr.ph103.preheader:                              ; preds = %bb.t
  br i1 %min.iters.check293, label %.lr.ph103.preheader322, label %vector.ph294

vector.ph294:                                     ; preds = %.lr.ph103.preheader
  %broadcast.splatinsert296 = insertelement <4 x float> poison, float %i.fn, i64 0
  %broadcast.splat297 = shufflevector <4 x float> %broadcast.splatinsert296, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body298

vector.body298:                                   ; preds = %vector.body298, %vector.ph294
  %index299 = phi i64 [ 0, %vector.ph294 ], [ %index.next302, %vector.body298 ] ; 2 uses
  %i.fo = shl i64 %index299, 2
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.fo ; 3 uses
  %i.fp = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load300 = load <4 x float>, ptr %next.gep, align 4, !alias.scope !371
  %wide.load301 = load <4 x float>, ptr %i.fp, align 4, !alias.scope !371
  %i.fq = fmul <4 x float> %broadcast.splat297, %wide.load300
  %i.fr = fmul <4 x float> %broadcast.splat297, %wide.load301
  store <4 x float> %i.fq, ptr %next.gep, align 4, !alias.scope !371
  store <4 x float> %i.fr, ptr %i.fp, align 4, !alias.scope !371
  %index.next302 = add nuw i64 %index299, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next302, %n.vec295
  br i1 %i.fs, label %middle.block303, label %vector.body298, !llvm.loop !355

middle.block303:                                  ; preds = %vector.body298
  br i1 %cmp.n304, label %._crit_edge104.loopexit, label %.lr.ph103.preheader322

.lr.ph103.preheader322:                           ; preds = %.lr.ph103.preheader, %middle.block303
  %.sroa.0.0.i101.ph = phi ptr [ %i.u, %.lr.ph103.preheader ], [ %i.bd, %middle.block303 ]
  br label %.lr.ph103

.lr.ph103:                                        ; preds = %.lr.ph103.preheader322, %.lr.ph103
  %.sroa.0.0.i101 = phi ptr [ %i.ft, %.lr.ph103 ], [ %.sroa.0.0.i101.ph, %.lr.ph103.preheader322 ] ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i101, i64 4 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal29causal_decode_f32_interleaved0B9_:bb.a
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %wide.load285 = load <4 x float>, ptr %i.gh, align 4, !noalias !372
  %wide.load286 = load <4 x float>, ptr %i.gi, align 4, !noalias !372
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index284 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 2 uses
  %wide.load287 = load <4 x float>, ptr %i.gj, align 4, !alias.scope !373, !noalias !370
  %wide.load288 = load <4 x float>, ptr %i.gk, align 4, !alias.scope !373, !noalias !370
  %i.gl = fadd <4 x float> %wide.load285, %wide.load287
  %i.gm = fadd <4 x float> %wide.load286, %wide.load288
  store <4 x float> %i.gl, ptr %i.gj, align 4, !alias.scope !373, !noalias !370
  store <4 x float> %i.gm, ptr %i.gk, align 4, !alias.scope !373, !noalias !370
  %index.next289 = add nuw i64 %index284, 8       ; 2 uses
  %i.gn = icmp eq i64 %index.next289, %n.vec282
  br i1 %i.gn, label %.lr.ph.i34.preheader321, label %vector.body283, !llvm.loop !360

.lr.ph.i34.preheader321:                          ; preds = %vector.body283, %.lr.ph.i34.preheader
  %.sroa.01.07.i35.ph = phi i64 [ 0, %.lr.ph.i34.preheader ], [ %n.vec282, %vector.body283 ]
  br label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %.lr.ph.i34.preheader321, %bb.w
  %.sroa.01.07.i35 = phi i64 [ %i.go, %bb.w ], [ %.sroa.01.07.i35.ph, %.lr.ph.i34.preheader321 ] ; 5 uses
  %i.go = add nuw nsw i64 %.sroa.01.07.i35, 1     ; 2 uses
  %exitcond.not.i36 = icmp eq i64 %.sroa.01.07.i35, %i.dp
  br i1 %exitcond.not.i36, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i34
  %exitcond10.not.i37 = icmp eq i64 %.sroa.01.07.i35, %i.s
  br i1 %exitcond10.not.i37, label %bb.x, label %bb.w

bb.v:                                             ; preds = %.lr.ph.i34
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.dp, i64 noundef %i.dp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #28, !noalias !372
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %.sroa.01.07.i35
  %i.gq = load float, ptr %i.gp, align 4, !noalias !372, !noundef !5
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.07.i35 ; 2 uses
  %i.gs = load float, ptr %i.gr, align 4, !alias.scope !373, !noalias !370, !noundef !5
  %i.gt = fadd float %i.gq, %i.gs
  store float %i.gt, ptr %i.gr, align 4, !alias.scope !373, !noalias !370
  %exitcond11.not.i38 = icmp eq i64 %i.go, %i.fx
  br i1 %exitcond11.not.i38, label %_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit, label %.lr.ph.i34, !llvm.loop !361

bb.x:                                             ; preds = %bb.u
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 2305843009213693952) %i.s, i64 noundef range(i64 0, 2305843009213693952) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #28, !noalias !372
  unreachable

_RINvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash14online_softmax19online_softmax_stepNCNCNvNtB4_6causal29causal_decode_f32_interleaved00EB8_.exit: ; preds = %bb.w, %._crit_edge104, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal29causal_decode_f32_interleaved00Bb_.exit
  %.sroa.040.1 = phi float [ %i.fl, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal29causal_decode_f32_interleaved00Bb_.exit ], [ %i.fz, %._crit_edge104 ], [ %i.fz, %bb.w ] ; 2 uses
  %.sroa.0.1 = phi float [ %.sroa.0.0106, %_RNCNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal29causal_decode_f32_interleaved00Bb_.exit ], [ %i.el, %._crit_edge104 ], [ %i.el, %bb.w ]
  %exitcond161.not = icmp eq i64 %i.dl, %i.bs
  br i1 %exitcond161.not, label %._crit_edge109, label %bb.h

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.04.0100 = phi float [ %i.hv, %.lr.ph ], [ 0.000000e+00, %.lr.ph.preheader ]
  %.sroa.013.099 = phi i64 [ %i.hp, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.gu = or disjoint i64 %.sroa.013.099, 1       ; 2 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %.sroa.013.099
  %i.gw = load float, ptr %i.gv, align 4, !noundef !5
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %.sroa.013.099
  %i.gy = load float, ptr %i.gx, align 4, !noundef !5
  %i.gz = fmul float %i.gw, %i.gy
  %i.ha = fadd float %.sroa.04.0100, %i.gz
  %i.hb = or disjoint i64 %.sroa.013.099, 2       ; 2 uses
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.gu
  %i.hd = load float, ptr %i.hc, align 4, !noundef !5
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.gu
  %i.hf = load float, ptr %i.he, align 4, !noundef !5
  %i.hg = fmul float %i.hd, %i.hf
  %i.hh = fadd float %i.ha, %i.hg
  %i.hi = or disjoint i64 %.sroa.013.099, 3       ; 2 uses
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.hb
  %i.hk = load float, ptr %i.hj, align 4, !noundef !5
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.hb
  %i.hm = load float, ptr %i.hl, align 4, !noundef !5
  %i.hn = fmul float %i.hk, %i.hm
  %i.ho = fadd float %i.hh, %i.hn
  %i.hp = add nuw i64 %.sroa.013.099, 4           ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.hi
  %i.hr = load float, ptr %i.hq, align 4, !noundef !5
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.hi
  %i.ht = load float, ptr %i.hs, align 4, !noundef !5
  %i.hu = fmul float %i.hr, %i.ht
  %i.hv = fadd float %i.ho, %i.hu                 ; 3 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal34causal_decode_f32_interleaved_gqa20B9_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 7 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !align !9, !noundef !5
  %i.i = load i64, ptr %i.h, align 8, !noundef !5 ; 3 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %0, align 8, !nonnull !5, !align !9, !noundef !5
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = mul i64 %i.l, %1
  %i.n = udiv i64 %i.m, %i.i                      ; 2 uses
  %i.o = add i64 %1, 1
  %i.p = mul i64 %i.l, %i.o
  %i.q = udiv i64 %i.p, %i.i                      ; 2 uses
  %.not = icmp ult i64 %i.n, %i.q
  br i1 %.not, label %bb.d, label %.loopexit

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #28
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !align !9, !noundef !5
  %i.t = load i64, ptr %i.s, align 8, !noundef !5
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = shl i64 %1, 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !5 ; 7 uses
  %i.z = mul i64 %i.v, %i.y
  %i.aa = getelementptr [4 x i8], ptr %i.u, i64 %i.z ; 8 uses
  %.idx = shl i64 %i.y, 2                         ; 5 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 %.idx  ; 13 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !5
  %i.af = inttoptr i64 %i.ae to ptr               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !5
  %i.aj = mul i64 %i.ai, %i.y                     ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !5, !align !9, !noundef !5
  %i.am = load i64, ptr %i.al, align 8, !noundef !5
  %i.an = inttoptr i64 %i.am to ptr               ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !nonnull !5, !align !9, !noundef !5 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !5, !align !9, !noundef !5 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !noundef !5
  %i.au = mul i64 %i.at, %i.aq                    ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !5, !align !9, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !5, !align !9, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ba = load ptr, ptr %i.az, align 8, !nonnull !5, !align !16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.be = icmp eq i64 %.idx, 0
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.y ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx ; 2 uses
  %i.bn = icmp eq i64 %i.y, 0
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bx = add i64 %.idx, -4                       ; 2 uses
  %i.by = lshr exact i64 %i.bx, 2
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  %min.iters.check404 = icmp ult i64 %i.bx, 28
  %n.vec406 = and i64 %i.bz, 9223372036854775800  ; 3 uses
  %i.ca = shl i64 %n.vec406, 2
  %i.cb = getelementptr i8, ptr %i.aa, i64 %i.ca
  %cmp.n416 = icmp eq i64 %i.bz, %n.vec406
  %i.cc = add i64 %.idx, -4                       ; 2 uses
  %i.cd = lshr exact i64 %i.cc, 2
  %i.ce = add nuw nsw i64 %i.cd, 1                ; 2 uses
  %min.iters.check338 = icmp ult i64 %i.cc, 28
  %n.vec340 = and i64 %i.ce, 9223372036854775800  ; 3 uses
  %i.cf = shl i64 %n.vec340, 2
  %i.cg = getelementptr i8, ptr %i.ab, i64 %i.cf
  %cmp.n349 = icmp eq i64 %i.ce, %n.vec340
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit71
  %.sroa.034.0163 = phi i64 [ %i.n, %bb.d ], [ %i.ch, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit71 ] ; 3 uses
  %i.ch = add i64 %.sroa.034.0163, 1              ; 2 uses
  %i.ci = load i64, ptr %i.aw, align 8, !noundef !5
  %i.cj = inttoptr i64 %i.ci to ptr
  %i.ck = shl i64 %.sroa.034.0163, 1              ; 3 uses
  %i.cl = load i64, ptr %i.x, align 8, !noundef !5 ; 10 uses
  %i.cm = mul i64 %i.cl, %i.ck                    ; 5 uses
  %i.cn = getelementptr [4 x i8], ptr %i.cj, i64 %i.cm ; 3 uses
  %i.co = getelementptr [4 x i8], ptr %i.cn, i64 %i.cl ; 4 uses
  %i.cp = load i64, ptr %i.ay, align 8, !noundef !5
  %i.cq = mul i64 %i.cp, %.sroa.034.0163
  %i.cr = or disjoint i64 %i.ck, 1
  %i.cs = mul i64 %i.cl, %i.cr                    ; 8 uses
  %i.ct = icmp ult i64 %i.cs, %i.cm
  %.not58 = icmp ugt i64 %i.cs, %i.aj
  %or.cond247 = or i1 %i.ct, %.not58
  br i1 %or.cond247, label %bb.f, label %bb.g, !prof !17

.loopexit:                                        ; preds = %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit71, %bb.b
  ret void

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cm, i64 noundef %i.cs, i64 noundef %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #28
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.cm ; 5 uses
  %i.cv = add i64 %i.ck, 2
  %i.cw = mul i64 %i.cl, %i.cv                    ; 4 uses
  %i.cx = icmp ult i64 %i.cw, %i.cs
  %.not59 = icmp ugt i64 %i.cw, %i.aj
  %or.cond248 = or i1 %i.cx, %.not59
  br i1 %or.cond248, label %bb.h, label %bb.i, !prof !17

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cs, i64 noundef %i.cw, i64 noundef %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #28
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.cs ; 5 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.aa, i64 noundef %i.y, float noundef 0.000000e+00)
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.ab, i64 noundef %i.y, float noundef 0.000000e+00)
  %i.cz = load i64, ptr %i.ap, align 8, !noundef !5 ; 2 uses
  %.not164 = icmp eq i64 %i.cz, 0
  br i1 %.not164, label %._crit_edge160, label %.lr.ph159

.lr.ph159:                                        ; preds = %bb.i
  %.not165 = icmp eq i64 %i.cs, %i.cm
  %.not166 = icmp eq i64 %i.cw, %i.cs
  %umax = tail call i64 @llvm.umax.i64(i64 %i.cl, i64 1) ; 4 uses
  %xtraiter = and i64 %umax, 3                    ; 3 uses
  %i.da = icmp ult i64 %i.cl, 4
  %unroll_iter = and i64 %umax, -4
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod478 = icmp ne i64 %xtraiter, 0
  %xtraiter479 = and i64 %umax, 3                 ; 3 uses
  %i.db = icmp ult i64 %i.cl, 4
  %unroll_iter484 = and i64 %umax, -4
  %lcmp.mod481.not = icmp eq i64 %xtraiter479, 0
  %lcmp.mod483 = icmp ne i64 %xtraiter479, 0
  br label %bb.j

._crit_edge160:                                   ; preds = %bb.x, %bb.i
  %.sroa.013.0.lcssa = phi float [ 0.000000e+00, %bb.i ], [ %.sroa.013.1, %bb.x ] ; 2 uses
  %.sroa.08.0.lcssa = phi float [ 0.000000e+00, %bb.i ], [ %.sroa.08.1, %bb.x ] ; 2 uses
  %i.dc = fcmp ogt float %.sroa.08.0.lcssa, 0.000000e+00
  %i.dd = insertelement <2 x float> poison, float %.sroa.08.0.lcssa, i64 0
  %i.de = insertelement <2 x float> %i.dd, float %.sroa.013.0.lcssa, i64 1
  %i.df = fdiv <2 x float> splat (float 1.000000e+00), %i.de ; 2 uses
  %i.dg = extractelement <2 x float> %i.df, i64 0
  %.sroa.032.0 = select i1 %i.dc, float %i.dg, float 0.000000e+00 ; 4 uses
  %i.dh = fcmp ogt float %.sroa.013.0.lcssa, 0.000000e+00
  %i.di = extractelement <2 x float> %i.df, i64 1
  %.sroa.033.0 = select i1 %i.dh, float %i.di, float 0.000000e+00 ; 4 uses
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.cn, i64 noundef %i.cl, float noundef 0.000000e+00)
  tail call void @_RNvXs_NtNtCsf3Ta7LF998c_4core5slice10specializeSfINtB4_8SpecFillfE9spec_fillCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull align 4 %i.co, i64 noundef %i.cl, float noundef 0.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutfEINtBZ_4IterfEEINtB5_7ZipImplBW_B1r_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %i.cn, ptr noundef nonnull %i.co, ptr noundef nonnull readonly align 4 %i.aa, ptr noundef nonnull readonly %i.ab)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %.val.i = load i64, ptr %i.br, align 8, !alias.scope !462, !noundef !5 ; 9 uses
  %.val6.i = load i64, ptr %i.bs, align 8, !alias.scope !462, !noundef !5 ; 5 uses
  %i.dj = sub i64 %.val6.i, %.val.i               ; 4 uses
  %.not.i = icmp eq i64 %.val6.i, %.val.i
  br i1 %.not.i, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge160
  %.val.i.i = load ptr, ptr %i.b, align 8, !alias.scope !463, !nonnull !5, !noundef !5 ; 6 uses
  %.val1.i.i = load ptr, ptr %i.bt, align 8, !alias.scope !463, !nonnull !5, !noundef !5 ; 6 uses
  %min.iters.check293 = icmp ult i64 %i.dj, 8
  br i1 %min.iters.check293, label %scalar.ph292.preheader, label %vector.memcheck294

vector.memcheck294:                               ; preds = %.lr.ph.i
  %i.dk = shl i64 %.val.i, 2                      ; 2 uses
  %i.dl = getelementptr nuw i8, ptr %.val.i.i, i64 %i.dk
  %i.dm = shl i64 %.val6.i, 2                     ; 2 uses
  %i.dn = getelementptr i8, ptr %.val.i.i, i64 %i.dm
  %i.do = getelementptr nuw i8, ptr %.val1.i.i, i64 %i.dk
  %i.dp = getelementptr i8, ptr %.val1.i.i, i64 %i.dm
  %bound0295 = icmp ult ptr %i.dl, %i.dp
  %bound1296 = icmp ult ptr %i.do, %i.dn
  %found.conflict297 = and i1 %bound0295, %bound1296
  br i1 %found.conflict297, label %scalar.ph292.preheader, label %vector.ph298

vector.ph298:                                     ; preds = %vector.memcheck294
  %n.vec299 = and i64 %i.dj, -8                   ; 3 uses
  %broadcast.splatinsert300 = insertelement <4 x float> poison, float %.sroa.032.0, i64 0
  %broadcast.splat301 = shufflevector <4 x float> %broadcast.splatinsert300, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body302

vector.body302:                                   ; preds = %vector.body302, %vector.ph298
  %index303 = phi i64 [ 0, %vector.ph298 ], [ %index.next308, %vector.body302 ] ; 2 uses
  %i.dq = add i64 %index303, %.val.i              ; 2 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.dq ; 3 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.dq ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %wide.load304 = load <4 x float>, ptr %i.ds, align 4, !alias.scope !464, !noalias !462
  %wide.load305 = load <4 x float>, ptr %i.dt, align 4, !alias.scope !464, !noalias !462
  %i.du = fmul <4 x float> %broadcast.splat301, %wide.load304
  %i.dv = fmul <4 x float> %broadcast.splat301, %wide.load305
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %wide.load306 = load <4 x float>, ptr %i.dr, align 4, !alias.scope !465, !noalias !466
  %wide.load307 = load <4 x float>, ptr %i.dw, align 4, !alias.scope !465, !noalias !466
  %i.dx = fadd <4 x float> %wide.load306, %i.du
  %i.dy = fadd <4 x float> %wide.load307, %i.dv
  store <4 x float> %i.dx, ptr %i.dr, align 4, !alias.scope !465, !noalias !466
  store <4 x float> %i.dy, ptr %i.dw, align 4, !alias.scope !465, !noalias !466
  %index.next308 = add nuw i64 %index303, 8       ; 2 uses
  %i.dz = icmp eq i64 %index.next308, %n.vec299
  br i1 %i.dz, label %middle.block309, label %vector.body302, !llvm.loop !385

middle.block309:                                  ; preds = %vector.body302
  %cmp.n310 = icmp eq i64 %i.dj, %n.vec299
  br i1 %cmp.n310, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph292.preheader

scalar.ph292.preheader:                           ; preds = %vector.memcheck294, %.lr.ph.i, %middle.block309
  %.sroa.0.010.i.ph = phi i64 [ 0, %vector.memcheck294 ], [ 0, %.lr.ph.i ], [ %n.vec299, %middle.block309 ] ; 4 uses
  %i.ea = sub i64 %.val6.i, %.val.i
  %i.eb = xor i64 %.sroa.0.010.i.ph, -1
  %i.ec = add i64 %.val6.i, %i.eb
  %xtraiter494 = and i64 %i.ea, 1
  %lcmp.mod495.not = icmp eq i64 %xtraiter494, 0
  br i1 %lcmp.mod495.not, label %scalar.ph292.prol.loopexit, label %scalar.ph292.prol

scalar.ph292.prol:                                ; preds = %scalar.ph292.preheader
  %i.ed = or disjoint i64 %.sroa.0.010.i.ph, 1
  %i.ee = add i64 %.sroa.0.010.i.ph, %.val.i      ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.ee ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.ee
  %.val8.i.prol = load float, ptr %i.eg, align 4, !noalias !462, !noundef !5
  %i.eh = fmul float %.sroa.032.0, %.val8.i.prol
  %i.ei = load float, ptr %i.ef, align 4, !alias.scope !467, !noalias !462, !noundef !5
  %i.ej = fadd float %i.ei, %i.eh
  store float %i.ej, ptr %i.ef, align 4, !alias.scope !467, !noalias !462
  br label %scalar.ph292.prol.loopexit

scalar.ph292.prol.loopexit:                       ; preds = %scalar.ph292.prol, %scalar.ph292.preheader
  %.sroa.0.010.i.unr = phi i64 [ %.sroa.0.010.i.ph, %scalar.ph292.preheader ], [ %i.ed, %scalar.ph292.prol ]
  %i.ek = icmp eq i64 %i.ec, %.val.i
  br i1 %i.ek, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph292.preheader.new

scalar.ph292.preheader.new:                       ; preds = %scalar.ph292.prol.loopexit
  %invariant.op539 = add i64 1, %.val.i
  br label %scalar.ph292

scalar.ph292:                                     ; preds = %scalar.ph292, %scalar.ph292.preheader.new
  %.sroa.0.010.i = phi i64 [ %.sroa.0.010.i.unr, %scalar.ph292.preheader.new ], [ %i.er, %scalar.ph292 ] ; 3 uses
  %i.el = add i64 %.sroa.0.010.i, %.val.i         ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %i.el ; 2 uses
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %i.el
  %.val8.i = load float, ptr %i.en, align 4, !noalias !462, !noundef !5
  %i.eo = fmul float %.sroa.032.0, %.val8.i
  %i.ep = load float, ptr %i.em, align 4, !alias.scope !467, !noalias !462, !noundef !5
  %i.eq = fadd float %i.ep, %i.eo
  store float %i.eq, ptr %i.em, align 4, !alias.scope !467, !noalias !462
  %i.er = add nuw i64 %.sroa.0.010.i, 2           ; 2 uses
  %.reass540 = add i64 %.sroa.0.010.i, %invariant.op539 ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %.reass540 ; 2 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i, i64 %.reass540
  %.val8.i.1 = load float, ptr %i.et, align 4, !noalias !462, !noundef !5
  %i.eu = fmul float %.sroa.032.0, %.val8.i.1
  %i.ev = load float, ptr %i.es, align 4, !alias.scope !467, !noalias !462, !noundef !5
  %i.ew = fadd float %i.ev, %i.eu
  store float %i.ew, ptr %i.es, align 4, !alias.scope !467, !noalias !462
  %exitcond.not.i.1 = icmp eq i64 %i.er, %i.dj
  br i1 %exitcond.not.i.1, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit, label %scalar.ph292, !llvm.loop !386

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit: ; preds = %scalar.ph292.prol.loopexit, %scalar.ph292, %middle.block309, %._crit_edge160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cl
  call void @_RNvXs3_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutfEINtBZ_4IterfEEINtB5_7ZipImplBW_B1r_E3newCs3NyA1pFSltE_9candle_nn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noundef nonnull %i.co, ptr noundef nonnull %i.ex, ptr noundef nonnull readonly align 4 %i.ab, ptr noundef nonnull readonly %i.bi)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %.val.i62 = load i64, ptr %i.bu, align 8, !alias.scope !468, !noundef !5 ; 9 uses
  %.val6.i63 = load i64, ptr %i.bv, align 8, !alias.scope !468, !noundef !5 ; 5 uses
  %i.ey = sub i64 %.val6.i63, %.val.i62           ; 4 uses
  %.not.i64 = icmp eq i64 %.val6.i63, %.val.i62
  br i1 %.not.i64, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit71, label %.lr.ph.i65

.lr.ph.i65:                                       ; preds = %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit
  %.val.i.i66 = load ptr, ptr %i.a, align 8, !alias.scope !469, !nonnull !5, !noundef !5 ; 6 uses
  %.val1.i.i67 = load ptr, ptr %i.bw, align 8, !alias.scope !469, !nonnull !5, !noundef !5 ; 6 uses
  %min.iters.check = icmp ult i64 %i.ey, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i65
  %i.ez = shl i64 %.val.i62, 2                    ; 2 uses
  %i.fa = getelementptr nuw i8, ptr %.val.i.i66, i64 %i.ez
  %i.fb = shl i64 %.val6.i63, 2                   ; 2 uses
  %i.fc = getelementptr i8, ptr %.val.i.i66, i64 %i.fb
  %i.fd = getelementptr nuw i8, ptr %.val1.i.i67, i64 %i.ez
  %i.fe = getelementptr i8, ptr %.val1.i.i67, i64 %i.fb
  %bound0 = icmp ult ptr %i.fa, %i.fe
  %bound1 = icmp ult ptr %i.fd, %i.fc
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ey, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.sroa.033.0, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ff = add i64 %index, %.val.i62               ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i66, i64 %i.ff ; 3 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i67, i64 %i.ff ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %wide.load = load <4 x float>, ptr %i.fh, align 4, !alias.scope !470, !noalias !468
  %wide.load282 = load <4 x float>, ptr %i.fi, align 4, !alias.scope !470, !noalias !468
  %i.fj = fmul <4 x float> %broadcast.splat, %wide.load
  %i.fk = fmul <4 x float> %broadcast.splat, %wide.load282
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 16 ; 2 uses
  %wide.load283 = load <4 x float>, ptr %i.fg, align 4, !alias.scope !471, !noalias !472
  %wide.load284 = load <4 x float>, ptr %i.fl, align 4, !alias.scope !471, !noalias !472
  %i.fm = fadd <4 x float> %wide.load283, %i.fj
  %i.fn = fadd <4 x float> %wide.load284, %i.fk
  store <4 x float> %i.fm, ptr %i.fg, align 4, !alias.scope !471, !noalias !472
  store <4 x float> %i.fn, ptr %i.fl, align 4, !alias.scope !471, !noalias !472
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fo = icmp eq i64 %index.next, %n.vec
  br i1 %i.fo, label %middle.block, label %vector.body, !llvm.loop !398

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ey, %n.vec
  br i1 %cmp.n, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit71, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i65, %middle.block
  %.sroa.0.010.i68.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i65 ], [ %n.vec, %middle.block ] ; 4 uses
  %i.fp = sub i64 %.val6.i63, %.val.i62
  %i.fq = xor i64 %.sroa.0.010.i68.ph, -1
  %i.fr = add i64 %.val6.i63, %i.fq
  %xtraiter496 = and i64 %i.fp, 1
  %lcmp.mod497.not = icmp eq i64 %xtraiter496, 0
  br i1 %lcmp.mod497.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.fs = or disjoint i64 %.sroa.0.010.i68.ph, 1
  %i.ft = add i64 %.sroa.0.010.i68.ph, %.val.i62  ; 2 uses
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i66, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i67, i64 %i.ft
  %.val8.i69.prol = load float, ptr %i.fv, align 4, !noalias !468, !noundef !5
  %i.fw = fmul float %.sroa.033.0, %.val8.i69.prol
  %i.fx = load float, ptr %i.fu, align 4, !alias.scope !473, !noalias !468, !noundef !5
  %i.fy = fadd float %i.fx, %i.fw
  store float %i.fy, ptr %i.fu, align 4, !alias.scope !473, !noalias !468
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.0.010.i68.unr = phi i64 [ %.sroa.0.010.i68.ph, %scalar.ph.preheader ], [ %i.fs, %scalar.ph.prol ]
  %i.fz = icmp eq i64 %i.fr, %.val.i62
  br i1 %i.fz, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit71, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op541 = add i64 1, %.val.i62
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %.sroa.0.010.i68 = phi i64 [ %.sroa.0.010.i68.unr, %scalar.ph.preheader.new ], [ %i.gg, %scalar.ph ] ; 3 uses
  %i.ga = add i64 %.sroa.0.010.i68, %.val.i62     ; 2 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i66, i64 %i.ga ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i67, i64 %i.ga
  %.val8.i69 = load float, ptr %i.gc, align 4, !noalias !468, !noundef !5
  %i.gd = fmul float %.sroa.033.0, %.val8.i69
  %i.ge = load float, ptr %i.gb, align 4, !alias.scope !473, !noalias !468, !noundef !5
  %i.gf = fadd float %i.ge, %i.gd
  store float %i.gf, ptr %i.gb, align 4, !alias.scope !473, !noalias !468
  %i.gg = add nuw i64 %.sroa.0.010.i68, 2         ; 2 uses
  %.reass542 = add i64 %.sroa.0.010.i68, %invariant.op541 ; 2 uses
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i66, i64 %.reass542 ; 2 uses
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %.val1.i.i67, i64 %.reass542
  %.val8.i69.1 = load float, ptr %i.gi, align 4, !noalias !468, !noundef !5
  %i.gj = fmul float %.sroa.033.0, %.val8.i69.1
  %i.gk = load float, ptr %i.gh, align 4, !alias.scope !473, !noalias !468, !noundef !5
  %i.gl = fadd float %i.gk, %i.gj
  store float %i.gl, ptr %i.gh, align 4, !alias.scope !473, !noalias !468
  %exitcond.not.i70.1 = icmp eq i64 %i.gg, %i.ey
  br i1 %exitcond.not.i70.1, label %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit71, label %scalar.ph, !llvm.loop !399

_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit71: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_RINvXs2_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3zipINtB6_3ZipINtNtNtBc_5slice4iter7IterMutfEINtB10_4IterfEEINtB6_7ZipImplBX_B1s_E4folduNCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callTQfRfENCNvNtNtNtCs3NyA1pFSltE_9candle_nn9attention9cpu_flash6causal16vec_fmadd_scalar0E0EB3i_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond200.not = icmp eq i64 %i.ch, %i.q
  br i1 %exitcond200.not, label %.loopexit, label %bb.e

bb.j:                                             ; preds = %.lr.ph159, %bb.x
  %.sroa.02.0157 = phi float [ -inf, %.lr.ph159 ], [ %.sroa.02.1, %bb.x ] ; 4 uses
  %.sroa.05.0156 = phi float [ -inf, %.lr.ph159 ], [ %.sroa.05.1, %bb.x ] ; 4 uses
  %.sroa.08.0155 = phi float [ 0.000000e+00, %.lr.ph159 ], [ %.sroa.08.1, %bb.x ] ; 2 uses
  %.sroa.013.0154 = phi float [ 0.000000e+00, %.lr.ph159 ], [ %.sroa.013.1, %bb.x ] ; 2 uses
  %.sroa.037.0153 = phi i64 [ 0, %.lr.ph159 ], [ %i.gm, %bb.x ] ; 2 uses
  %i.gm = add nuw i64 %.sroa.037.0153, 1          ; 3 uses
  %i.gn = load i64, ptr %i.as, align 8, !noundef !5 ; 2 uses
  %i.go = mul i64 %i.gn, %.sroa.037.0153
  %i.gp = add i64 %i.go, %i.cq                    ; 6 uses
  %i.gq = load i64, ptr %i.x, align 8, !noundef !5 ; 6 uses
  %i.gr = add i64 %i.gp, %i.gq                    ; 6 uses
  %i.gs = icmp uge i64 %i.gr, %i.gp
  %i.gt = icmp ule i64 %i.gr, %i.au
  %or.cond = and i1 %i.gs, %i.gt
  br i1 %or.cond, label %bb.l, label %bb.k, !prof !20

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.gp, i64 noundef %i.gr, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #28
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.gp ; 10 uses
  %i.gv = shl i64 %i.gq, 1
  %i.gw = add i64 %i.gp, %i.gv                    ; 3 uses
  %i.gx = icmp ult i64 %i.gw, %i.gr
  %.not60 = icmp ugt i64 %i.gw, %i.au
  %or.cond61 = or i1 %i.gx, %.not60
  br i1 %or.cond61, label %bb.m, label %bb.n, !prof !17

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.gr, i64 noundef %i.gw, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #28
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.gr ; 8 uses
  %i.gz = load i64, ptr %i.ap, align 8, !noundef !5
  %i.ha = icmp ult i64 %i.gm, %i.gz
  br i1 %i.ha, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hb = add i64 %i.gp, %i.gn                    ; 3 uses
  %i.hc = icmp ugt i64 %i.hb, %i.au
  br i1 %i.hc, label %bb.r, label %bb.q, !prof !8

bb.p:                                             ; preds = %bb.n, %bb.q
  br i1 %.not165, label %.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.p
  br i1 %i.da, label %.lr.ph.epil.preheader, label %.lr.ph

bb.q:                                             ; preds = %bb.o
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.hb
  tail call void @llvm.prefetch.p0(ptr readonly %i.hd, i32 0, i32 3, i32 1)
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.hb, i64 noundef %i.au, i64 noundef %i.au, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #28
  unreachable

.preheader.loopexit.unr-lcssa:                    ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %.preheader, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph.preheader
  %.sroa.020.0148.epil.init = phi float [ 0.000000e+00, %.lr.ph.preheader ], [ %i.im, %.preheader.loopexit.unr-lcssa ]
  %.sroa.039.0147.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ig, %.preheader.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod478)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.020.0148.epil = phi float [ %i.hk, %.lr.ph.epil ], [ %.sroa.020.0148.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.039.0147.epil = phi i64 [ %i.he, %.lr.ph.epil ], [ %.sroa.039.0147.epil.init, %.lr.ph.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.he = add nuw i64 %.sroa.039.0147.epil, 1
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %.sroa.039.0147.epil
  %i.hg = load float, ptr %i.hf, align 4, !noundef !5
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %.sroa.039.0147.epil
  %i.hi = load float, ptr %i.hh, align 4, !noundef !5
  %i.hj = fmul float %i.hg, %i.hi
  %i.hk = fadd float %.sroa.020.0148.epil, %i.hj  ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader, label %.lr.ph.epil, !llvm.loop !400

.preheader:                                       ; preds = %.preheader.loopexit.unr-lcssa, %.lr.ph.epil, %bb.p
  %.sroa.020.0.lcssa = phi float [ 0.000000e+00, %bb.p ], [ %i.im, %.preheader.loopexit.unr-lcssa ], [ %i.hk, %.lr.ph.epil ]
  br i1 %.not166, label %._crit_edge, label %.lr.ph151.preheader

.lr.ph151.preheader:                              ; preds = %.preheader
  br i1 %i.db, label %.lr.ph151.epil.preheader, label %.lr.ph151

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.020.0148 = phi float [ %i.im, %.lr.ph ], [ 0.000000e+00, %.lr.ph.preheader ]
  %.sroa.039.0147 = phi i64 [ %i.ig, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.hl = or disjoint i64 %.sroa.039.0147, 1      ; 2 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %.sroa.039.0147
  %i.hn = load float, ptr %i.hm, align 4, !noundef !5
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %.sroa.039.0147
  %i.hp = load float, ptr %i.ho, align 4, !noundef !5
  %i.hq = fmul float %i.hn, %i.hp
  %i.hr = fadd float %.sroa.020.0148, %i.hq
  %i.hs = or disjoint i64 %.sroa.039.0147, 2      ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.hl
  %i.hu = load float, ptr %i.ht, align 4, !noundef !5
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.hl
  %i.hw = load float, ptr %i.hv, align 4, !noundef !5
  %i.hx = fmul float %i.hu, %i.hw
  %i.hy = fadd float %i.hr, %i.hx
  %i.hz = or disjoint i64 %.sroa.039.0147, 3      ; 2 uses
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.hs
  %i.ib = load float, ptr %i.ia, align 4, !noundef !5
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.hs
  %i.id = load float, ptr %i.ic, align 4, !noundef !5
  %i.ie = fmul float %i.ib, %i.id
  %i.if = fadd float %i.hy, %i.ie
  %i.ig = add nuw i64 %.sroa.039.0147, 4          ; 2 uses
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.cu, i64 %i.hz
  %i.ii = load float, ptr %i.ih, align 4, !noundef !5
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.hz
  %i.ik = load float, ptr %i.ij, align 4, !noundef !5
  %i.il = fmul float %i.ii, %i.ik
  %i.im = fadd float %i.if, %i.il                 ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.loopexit.unr-lcssa, label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph151
  br i1 %lcmp.mod481.not, label %._crit_edge, label %.lr.ph151.epil.preheader

.lr.ph151.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph151.preheader
  %.sroa.026.0150.epil.init = phi float [ 0.000000e+00, %.lr.ph151.preheader ], [ %i.jz, %._crit_edge.loopexit.unr-lcssa ]
  %.sroa.041.0149.epil.init = phi i64 [ 0, %.lr.ph151.preheader ], [ %i.jt, %._crit_edge.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod483)
  br label %.lr.ph151.epil

.lr.ph151.epil:                                   ; preds = %.lr.ph151.epil, %.lr.ph151.epil.preheader
  %.sroa.026.0150.epil = phi float [ %i.it, %.lr.ph151.epil ], [ %.sroa.026.0150.epil.init, %.lr.ph151.epil.preheader ]
  %.sroa.041.0149.epil = phi i64 [ %i.in, %.lr.ph151.epil ], [ %.sroa.041.0149.epil.init, %.lr.ph151.epil.preheader ] ; 3 uses
  %epil.iter480 = phi i64 [ %epil.iter480.next, %.lr.ph151.epil ], [ 0, %.lr.ph151.epil.preheader ]
  %i.in = add nuw i64 %.sroa.041.0149.epil, 1
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %.sroa.041.0149.epil
  %i.ip = load float, ptr %i.io, align 4, !noundef !5
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %.sroa.041.0149.epil
  %i.ir = load float, ptr %i.iq, align 4, !noundef !5
  %i.is = fmul float %i.ip, %i.ir
  %i.it = fadd float %.sroa.026.0150.epil, %i.is  ; 2 uses
  %epil.iter480.next = add i64 %epil.iter480, 1   ; 2 uses
  %epil.iter480.cmp.not = icmp eq i64 %epil.iter480.next, %xtraiter479
  br i1 %epil.iter480.cmp.not, label %._crit_edge, label %.lr.ph151.epil, !llvm.loop !401

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph151.epil, %.preheader
  %.sroa.026.0.lcssa = phi float [ 0.000000e+00, %.preheader ], [ %i.jz, %._crit_edge.loopexit.unr-lcssa ], [ %i.it, %.lr.ph151.epil ]
  %i.iu = load float, ptr %i.ba, align 4, !noundef !5 ; 2 uses
  %i.iv = fmul float %.sroa.020.0.lcssa, %i.iu    ; 4 uses
  %i.iw = fmul float %.sroa.026.0.lcssa, %i.iu    ; 4 uses
  %i.ix = fcmp ogt float %i.iv, %.sroa.02.0157
  br i1 %i.ix, label %bb.t, label %bb.s

.lr.ph151:                                        ; preds = %.lr.ph151.preheader, %.lr.ph151
  %.sroa.026.0150 = phi float [ %i.jz, %.lr.ph151 ], [ 0.000000e+00, %.lr.ph151.preheader ]
  %.sroa.041.0149 = phi i64 [ %i.jt, %.lr.ph151 ], [ 0, %.lr.ph151.preheader ] ; 6 uses
  %niter485 = phi i64 [ %niter485.next.3, %.lr.ph151 ], [ 0, %.lr.ph151.preheader ]
  %i.iy = or disjoint i64 %.sroa.041.0149, 1      ; 2 uses
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %.sroa.041.0149
  %i.ja = load float, ptr %i.iz, align 4, !noundef !5
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %.sroa.041.0149
  %i.jc = load float, ptr %i.jb, align 4, !noundef !5
  %i.jd = fmul float %i.ja, %i.jc
  %i.je = fadd float %.sroa.026.0150, %i.jd
  %i.jf = or disjoint i64 %.sroa.041.0149, 2      ; 2 uses
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.iy
  %i.jh = load float, ptr %i.jg, align 4, !noundef !5
  %i.ji = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.iy
  %i.jj = load float, ptr %i.ji, align 4, !noundef !5
  %i.jk = fmul float %i.jh, %i.jj
  %i.jl = fadd float %i.je, %i.jk
  %i.jm = or disjoint i64 %.sroa.041.0149, 3      ; 2 uses
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.jf
  %i.jo = load float, ptr %i.jn, align 4, !noundef !5
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.jf
  %i.jq = load float, ptr %i.jp, align 4, !noundef !5
  %i.jr = fmul float %i.jo, %i.jq
  %i.js = fadd float %i.jl, %i.jr
  %i.jt = add nuw i64 %.sroa.041.0149, 4          ; 2 uses
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.jm
  %i.jv = load float, ptr %i.ju, align 4, !noundef !5
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.gu, i64 %i.jm
  %i.jx = load float, ptr %i.jw, align 4, !noundef !5
  %i.jy = fmul float %i.jv, %i.jx
  %i.jz = fadd float %i.js, %i.jy                 ; 3 uses
  %niter485.next.3 = add i64 %niter485, 4         ; 2 uses
  %niter485.ncmp.3 = icmp eq i64 %niter485.next.3, %unroll_iter484
  br i1 %niter485.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph151

bb.s:                                             ; preds = %._crit_edge
  %i.ka = fsub float %i.iv, %.sroa.02.0157
  %i.kb = tail call float @llvm.exp.f32(float %i.ka) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
end_hunk_1
