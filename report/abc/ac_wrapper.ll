Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ac_wrapper?download=true
inline.NumInlined: 2177
inline.NumDeleted: 918
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh:bb.a
  %.neg = shl nsw i32 -1, %i.ak
  %i.al = shl nuw nsw i32 1, %i.ad
  %i.am = add nsw i32 %.neg, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ao = zext i32 %i.am to i64                   ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.aq = load i64, ptr %i.ai, align 8, !tbaa !84 ; 2 uses
  %i.ar = load i64, ptr %i.an, align 8, !tbaa !84 ; 2 uses
  %i.as = load i64, ptr %i.ap, align 8, !tbaa !84 ; 2 uses
  %i.at = add nsw i64 %.idx, -8                   ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check179 = icmp ult i64 %i.at, 24
  br i1 %min.iters.check179, label %scalar.ph178.preheader, label %vector.ph180

vector.ph180:                                     ; preds = %.lr.ph.i
  %n.vec181 = and i64 %i.av, 4611686018427387900  ; 3 uses
  %i.aw = shl i64 %n.vec181, 3
  %i.ax = getelementptr i8, ptr %1, i64 %i.aw
  %broadcast.splatinsert182 = insertelement <2 x i64> poison, i64 %i.ao, i64 0
  %broadcast.splat183 = shufflevector <2 x i64> %broadcast.splatinsert182, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert184 = insertelement <2 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat185 = shufflevector <2 x i64> %broadcast.splatinsert184, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert186 = insertelement <2 x i64> poison, i64 %i.ar, i64 0
  %broadcast.splat187 = shufflevector <2 x i64> %broadcast.splatinsert186, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert188 = insertelement <2 x i64> poison, i64 %i.as, i64 0
  %broadcast.splat189 = shufflevector <2 x i64> %broadcast.splatinsert188, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body190

vector.body190:                                   ; preds = %vector.body190, %vector.ph180
  %index191 = phi i64 [ 0, %vector.ph180 ], [ %index.next194, %vector.body190 ] ; 2 uses
  %i.ay = shl i64 %index191, 3
  %next.gep = getelementptr i8, ptr %1, i64 %i.ay ; 3 uses
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load192 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !84 ; 3 uses
  %wide.load193 = load <2 x i64>, ptr %i.az, align 8, !tbaa !84 ; 3 uses
  %i.ba = and <2 x i64> %broadcast.splat185, %wide.load192
  %i.bb = and <2 x i64> %broadcast.splat185, %wide.load193
  %i.bc = and <2 x i64> %broadcast.splat187, %wide.load192
  %i.bd = and <2 x i64> %broadcast.splat187, %wide.load193
  %i.be = shl <2 x i64> %i.bc, %broadcast.splat183
  %i.bf = shl <2 x i64> %i.bd, %broadcast.splat183
  %i.bg = or <2 x i64> %i.be, %i.ba
  %i.bh = or <2 x i64> %i.bf, %i.bb
  %i.bi = and <2 x i64> %broadcast.splat189, %wide.load192
  %i.bj = and <2 x i64> %broadcast.splat189, %wide.load193
  %i.bk = lshr <2 x i64> %i.bi, %broadcast.splat183
  %i.bl = lshr <2 x i64> %i.bj, %broadcast.splat183
  %i.bm = or <2 x i64> %i.bg, %i.bk
  %i.bn = or <2 x i64> %i.bh, %i.bl
  store <2 x i64> %i.bm, ptr %next.gep, align 8, !tbaa !84
  store <2 x i64> %i.bn, ptr %i.az, align 8, !tbaa !84
  %index.next194 = add nuw i64 %index191, 4       ; 2 uses
  %i.bo = icmp eq i64 %index.next194, %n.vec181
  br i1 %i.bo, label %middle.block195, label %vector.body190, !llvm.loop !205

middle.block195:                                  ; preds = %vector.body190
  %cmp.n196 = icmp eq i64 %i.av, %n.vec181
  br i1 %cmp.n196, label %_ZSt9transformIPmS0_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %scalar.ph178.preheader

scalar.ph178.preheader:                           ; preds = %.lr.ph.i, %middle.block195
  %.010.i.ph = phi ptr [ %1, %.lr.ph.i ], [ %i.ax, %middle.block195 ]
  br label %scalar.ph178

scalar.ph178:                                     ; preds = %scalar.ph178.preheader, %scalar.ph178
  %.010.i = phi ptr [ %i.bx, %scalar.ph178 ], [ %.010.i.ph, %scalar.ph178.preheader ] ; 3 uses
  %i.bp = load i64, ptr %.010.i, align 8, !tbaa !84 ; 3 uses
  %i.bq = and i64 %i.aq, %i.bp
  %i.br = and i64 %i.ar, %i.bp
  %i.bs = shl i64 %i.br, %i.ao
  %i.bt = or i64 %i.bs, %i.bq
  %i.bu = and i64 %i.as, %i.bp
  %i.bv = lshr i64 %i.bu, %i.ao
  %i.bw = or i64 %i.bt, %i.bv
  store i64 %i.bw, ptr %.010.i, align 8, !tbaa !84
  %i.bx = getelementptr i8, ptr %.010.i, i64 8    ; 2 uses
  %.not.i = icmp eq ptr %i.bx, %i.aj
  br i1 %.not.i, label %_ZSt9transformIPmS0_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %scalar.ph178, !llvm.loop !206

bb.e:                                             ; preds = %bb.d
  %i.by = zext i8 %spec.select to i32             ; 2 uses
  %i.bz = icmp ult i8 %spec.select, 6
  %.idx109 = shl nuw nsw i64 %i.g, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 %.idx109 ; 2 uses
  br i1 %i.bz, label %.preheader.lr.ph, label %.preheader95.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.cb = add nsw i32 %i.ad, -6                   ; 3 uses
  %i.cc = shl nuw i32 1, %i.cb                    ; 3 uses
  %i.cd = shl nuw nsw i32 1, %i.by
  %.not110 = icmp eq i32 %i.cb, 31
  %i.ce = zext nneg i32 %i.cd to i64              ; 3 uses
  %i.cf = sext i32 %i.cc to i64                   ; 3 uses
  %i.cg = shl i32 2, %i.cb
  %i.ch = sext i32 %i.cg to i64                   ; 2 uses
  br i1 %.not110, label %_ZSt9transformIPmS0_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader.lr.ph.split.us

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.ci = zext nneg i8 %spec.select to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr @_ZN5kitty6detailL11projectionsE, i64 %i.ci
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !84 ; 5 uses
  %i.cl = xor i64 %i.ck, -1                       ; 2 uses
  %smax127 = tail call i32 @llvm.smax.i32(i32 %i.cc, i32 1)
  %wide.trip.count128 = zext nneg i32 %smax127 to i64 ; 3 uses
  %i.cm = shl nsw i64 %i.cf, 3                    ; 2 uses
  %i.cn = shl nuw nsw i64 %wide.trip.count128, 3  ; 2 uses
  %i.co = shl nsw i64 %i.ch, 3
  %min.iters.check159 = icmp slt i32 %i.cc, 2
  %i.cp = getelementptr i8, ptr %1, i64 %i.cn
  %i.cq = getelementptr i8, ptr %1, i64 %i.cm
  %i.cr = getelementptr i8, ptr %1, i64 %i.cm
  %i.cs = getelementptr i8, ptr %i.cr, i64 %i.cn
  %n.vec165 = and i64 %wide.trip.count128, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ck, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert166 = insertelement <2 x i64> poison, i64 %i.ce, i64 0
  %broadcast.splat167 = shufflevector <2 x i64> %broadcast.splatinsert166, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert168 = insertelement <2 x i64> poison, i64 %i.cl, i64 0
  %broadcast.splat169 = shufflevector <2 x i64> %broadcast.splatinsert168, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvar156 = phi i64 [ %indvar.next157, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.067105.us = phi ptr [ %i.du, %._crit_edge.us ], [ %1, %.preheader.lr.ph.split.us ] ; 4 uses
  br i1 %min.iters.check159, label %scalar.ph158.preheader, label %vector.memcheck160

scalar.ph158.preheader:                           ; preds = %vector.memcheck160, %.preheader.us
  br label %scalar.ph158

vector.memcheck160:                               ; preds = %.preheader.us
  %i.ct = mul i64 %indvar156, %i.co               ; 3 uses
  %i.cu = getelementptr i8, ptr %i.cp, i64 %i.ct
  %i.cv = getelementptr i8, ptr %i.cq, i64 %i.ct
  %i.cw = getelementptr i8, ptr %i.cs, i64 %i.ct
  %bound0161 = icmp ult ptr %.067105.us, %i.cw
  %bound1162 = icmp ult ptr %i.cv, %i.cu
  %found.conflict163 = and i1 %bound0161, %bound1162
  br i1 %found.conflict163, label %scalar.ph158.preheader, label %vector.body170

vector.body170:                                   ; preds = %vector.memcheck160, %vector.body170
  %index171 = phi i64 [ %index.next174, %vector.body170 ], [ 0, %vector.memcheck160 ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.067105.us, i64 %index171 ; 3 uses
  %wide.load172 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !84, !alias.scope !220, !noalias !221 ; 2 uses
  %i.cy = and <2 x i64> %broadcast.splat, %wide.load172
  %i.cz = lshr <2 x i64> %i.cy, %broadcast.splat167
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cf ; 2 uses
  %wide.load173 = load <2 x i64>, ptr %i.da, align 8, !tbaa !84, !alias.scope !221 ; 2 uses
  %i.db = shl <2 x i64> %wide.load173, %broadcast.splat167
  %i.dc = and <2 x i64> %i.db, %broadcast.splat
  %i.dd = and <2 x i64> %wide.load172, %broadcast.splat169
  %i.de = or <2 x i64> %i.dc, %i.dd
  store <2 x i64> %i.de, ptr %i.cx, align 8, !tbaa !84, !alias.scope !220, !noalias !221
  %i.df = and <2 x i64> %wide.load173, %broadcast.splat
  %i.dg = or <2 x i64> %i.df, %i.cz
  store <2 x i64> %i.dg, ptr %i.da, align 8, !tbaa !84, !alias.scope !221
  %index.next174 = add nuw i64 %index171, 2       ; 2 uses
  %i.dh = icmp eq i64 %index.next174, %n.vec165
  br i1 %i.dh, label %._crit_edge.us, label %vector.body170, !llvm.loop !210

scalar.ph158:                                     ; preds = %scalar.ph158.preheader, %scalar.ph158
  %indvars.iv124 = phi i64 [ %indvars.iv.next125, %scalar.ph158 ], [ 0, %scalar.ph158.preheader ] ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.067105.us, i64 %indvars.iv124 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !84 ; 2 uses
  %i.dk = and i64 %i.ck, %i.dj
  %i.dl = lshr i64 %i.dk, %i.ce
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.di, i64 %i.cf ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !84 ; 2 uses
  %i.do = shl i64 %i.dn, %i.ce
  %i.dp = and i64 %i.do, %i.ck
  %i.dq = and i64 %i.dj, %i.cl
  %i.dr = or i64 %i.dp, %i.dq
  store i64 %i.dr, ptr %i.di, align 8, !tbaa !84
  %i.ds = and i64 %i.dn, %i.ck
  %i.dt = or i64 %i.ds, %i.dl
  store i64 %i.dt, ptr %i.dm, align 8, !tbaa !84
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next125, %wide.trip.count128
  br i1 %exitcond129.not, label %._crit_edge.us, label %scalar.ph158, !llvm.loop !211

._crit_edge.us:                                   ; preds = %vector.body170, %scalar.ph158
  %i.du = getelementptr inbounds [8 x i8], ptr %.067105.us, i64 %i.ch ; 2 uses
  %.not80.us = icmp eq ptr %i.du, %i.ca
  %indvar.next157 = add i64 %indvar156, 1
  br i1 %.not80.us, label %_ZSt9transformIPmS0_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader.us, !llvm.loop !212

.preheader95.lr.ph:                               ; preds = %bb.e
  %i.dv = add nsw i32 %i.by, -6                   ; 3 uses
  %i.dw = shl nuw i32 1, %i.dv                    ; 4 uses
  %i.dx = add nsw i32 %i.ad, -6                   ; 3 uses
  %i.dy = shl nuw i32 1, %i.dx                    ; 2 uses
  %.not107 = icmp eq i32 %i.dx, 31
  %i.dz = sext i32 %i.dw to i64                   ; 5 uses
  %i.ea = sext i32 %i.dy to i64                   ; 7 uses
  %i.eb = shl i32 2, %i.dx
  %i.ec = sext i32 %i.eb to i64                   ; 2 uses
  %.not108 = icmp eq i32 %i.dv, 31
  %or.cond = select i1 %.not107, i1 true, i1 %.not108
  br i1 %or.cond, label %_ZSt9transformIPmS0_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader95.us.us.preheader

.preheader95.us.us.preheader:                     ; preds = %.preheader95.lr.ph
  %i.ed = shl i32 2, %i.dv
  %.fr198 = freeze i32 %i.ed                      ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.dw, i32 1) ; 2 uses
  %i.ee = sext i32 %.fr198 to i64                 ; 5 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 4 uses
  %i.ef = shl nsw i64 %i.ea, 3                    ; 2 uses
  %i.eg = shl nsw i64 %i.ec, 3
  %i.eh = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %i.ei = shl nsw i64 %i.dz, 3                    ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ee, i64 1)
  %smax142 = tail call i64 @llvm.smax.i64(i64 %i.ea, i64 %i.ee)
  %i.ej = icmp slt i32 %.fr198, %i.dy
  %umin = zext i1 %i.ej to i64                    ; 2 uses
  %i.ek = or disjoint i64 %umin, %i.ee
  %i.el = sub i64 %smax142, %i.ek
  %i.em = getelementptr i8, ptr %1, i64 %i.ef
  %i.en = getelementptr i8, ptr %1, i64 %i.ei
  %min.iters.check = icmp slt i32 %i.dw, 4
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.ei
  %invariant.gep203 = getelementptr i8, ptr %invariant.gep, i64 %i.eh
  %invariant.gep206.a = getelementptr i8, ptr %1, i64 %i.ef
  %invariant.gep208 = getelementptr i8, ptr %invariant.gep206.a, i64 %i.eh
  %stride.check = icmp slt i32 %.fr198, 0
  %n.vec = and i64 %wide.trip.count, 2147483644
  %xtraiter = and i64 %wide.trip.count, 1
  %i.eo = icmp slt i32 %i.dw, 2
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod202 = trunc i32 %smax to i1
  br label %.preheader95.us.us

.preheader95.us.us:                               ; preds = %.preheader95.us.us.preheader, %._crit_edge99.us.us
  %indvar = phi i64 [ 0, %.preheader95.us.us.preheader ], [ %indvar.next, %._crit_edge99.us.us ] ; 2 uses
  %.065101.us.us = phi ptr [ %1, %.preheader95.us.us.preheader ], [ %i.ft, %._crit_edge99.us.us ] ; 2 uses
  %i.ep = mul i64 %i.eg, %indvar                  ; 4 uses
  %scevgep = getelementptr i8, ptr %i.em, i64 %i.ep
  %scevgep143 = getelementptr i8, ptr %i.en, i64 %i.ep
  %invariant.gep205 = getelementptr i8, ptr %invariant.gep203, i64 %i.ep
  %invariant.gep210 = getelementptr i8, ptr %invariant.gep208, i64 %i.ep
  br label %.preheader94.us.us

.preheader94.us.us:                               ; preds = %._crit_edge.us.us, %.preheader95.us.us
  %indvars.iv121 = phi i64 [ %indvars.iv.next122, %._crit_edge.us.us ], [ 0, %.preheader95.us.us ] ; 2 uses
  %i.eq = getelementptr inbounds [8 x i8], ptr %.065101.us.us, i64 %indvars.iv121 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader94.us.us
  br i1 %i.eo, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader94.us.us
  %i.er = udiv i64 %i.el, %umax
  %i.es = add i64 %i.er, %umin
  %i.et = mul i64 %i.es, %i.ee
  %i.eu = shl i64 %i.et, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep205, i64 %i.eu
  %gep211 = getelementptr i8, ptr %invariant.gep210, i64 %i.eu
  %bound0 = icmp ult ptr %scevgep143, %gep211
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.ev = or i1 %found.conflict, %stride.check
  br i1 %i.ev, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %index ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.dz ; 3 uses
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %i.ea ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ex, align 8, !tbaa !84, !alias.scope !222, !noalias !223
  %wide.load144 = load <2 x i64>, ptr %i.ez, align 8, !tbaa !84, !alias.scope !222, !noalias !223
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %wide.load145 = load <2 x i64>, ptr %i.ey, align 8, !tbaa !84, !alias.scope !223
  %wide.load146 = load <2 x i64>, ptr %i.fa, align 8, !tbaa !84, !alias.scope !223
  store <2 x i64> %wide.load145, ptr %i.ex, align 8, !tbaa !84, !alias.scope !222, !noalias !223
  store <2 x i64> %wide.load146, ptr %i.ez, align 8, !tbaa !84, !alias.scope !222, !noalias !223
  store <2 x i64> %wide.load, ptr %i.ey, align 8, !tbaa !84, !alias.scope !223
  store <2 x i64> %wide.load144, ptr %i.fa, align 8, !tbaa !84, !alias.scope !223
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fb = icmp eq i64 %index.next, %n.vec
  br i1 %i.fb, label %._crit_edge.us.us, label %vector.body, !llvm.loop !216

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.dz ; 2 uses
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.fc, i64 %i.ea ; 2 uses
  %i.ff = load i64, ptr %i.fd, align 8, !tbaa !84
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !84
  store i64 %i.fg, ptr %i.fd, align 8, !tbaa !84
  store i64 %i.ff, ptr %i.fe, align 8, !tbaa !84
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.dz ; 2 uses
  %i.fk = getelementptr inbounds [8 x i8], ptr %i.fi, i64 %i.ea ; 2 uses
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !84
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !84
  store i64 %i.fm, ptr %i.fj, align 8, !tbaa !84
  store i64 %i.fl, ptr %i.fk, align 8, !tbaa !84
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !217

._crit_edge.us.us.loopexit.unr-lcssa:             ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge.us.us, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.us.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.us.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod202)
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv.epil.init ; 2 uses
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.dz ; 2 uses
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.ea ; 2 uses
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !84
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !84
  store i64 %i.fr, ptr %i.fo, align 8, !tbaa !84
  store i64 %i.fq, ptr %i.fp, align 8, !tbaa !84
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.us.us.loopexit.unr-lcssa
  %indvars.iv.next122 = add nsw i64 %indvars.iv121, %i.ee ; 2 uses
  %i.fs = icmp slt i64 %indvars.iv.next122, %i.ea
  br i1 %i.fs, label %.preheader94.us.us, label %._crit_edge99.us.us, !llvm.loop !218

._crit_edge99.us.us:                              ; preds = %._crit_edge.us.us
  %i.ft = getelementptr inbounds [8 x i8], ptr %.065101.us.us, i64 %i.ec ; 2 uses
  %.not.us.us = icmp eq ptr %i.ft, %i.ca
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.us.us, label %_ZSt9transformIPmS0_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader95.us.us, !llvm.loop !219

_ZSt9transformIPmS0_ZN3acd21ac_decomposition_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit: ; preds = %._crit_edge99.us.us, %._crit_edge.us, %scalar.ph178, %middle.block195, %.preheader95.lr.ph, %.preheader.lr.ph, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN3acd21ac_decomposition_impl27enumerate_iset_combinationsIRSt8functionIFjRKN5kitty18static_truth_tableILj11ELb0EEEEEEESt5tupleIJS5_St5arrayIjLm11EEjEEjjOT_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple") align 8 %0, ptr noundef nonnull align 8 dereferenceable(500) %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %5 = alloca %"struct.kitty::static_truth_table", align 8 ; 9 uses
  %.sroa.0 = alloca [32 x i64], align 8           ; 5 uses
  %i.a = alloca [16 x i32], align 16              ; 11 uses
  %i.b = alloca [16 x i32], align 16              ; 8 uses
  %i.c = alloca [16 x i32], align 16              ; 8 uses
  %6 = alloca %"struct.std::array.15", align 4    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %5, ptr noundef nonnull align 8 dereferenceable(256) %i.d, i64 256, i1 false), !tbaa.struct !117
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(256) %i.d, i64 256, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 436 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !82   ; 2 uses
  %i.g = sub i32 %i.f, %2
  %i.h = shl nuw i32 1, %i.g
  %i.i = add nuw nsw i32 %i.h, 1
  %i.j = icmp eq i32 %2, %3
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !128
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.c, label %_ZNKSt8functionIFjRKN5kitty18static_truth_tableILj11ELb0EEEEEclES4_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt25__throw_bad_function_callv() #14
  unreachable

_ZNKSt8functionIFjRKN5kitty18static_truth_tableILj11ELb0EEEEEclES4_.exit: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !127
  %i.o = call noundef i32 %i.n(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(256) %5) #12, !inline_history !224
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 456
  store i32 %i.o, ptr %0, align 8, !tbaa !131, !alias.scope !231
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.q, ptr noundef nonnull align 8 dereferenceable(44) %i.p, i64 44, i1 false), !tbaa.struct !129
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.r, ptr noundef nonnull align 8 dereferenceable(256) %5, i64 256, i1 false), !tbaa.struct !117
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.s = add i32 %i.f, -1
  %i.t = icmp eq i32 %2, %i.s
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN3acd21ac_decomposition_impl28enumerate_iset_combinations2Ejj(ptr dead_on_unwind writable sret(%"class.std::tuple") align 8 %0, ptr noundef nonnull align 8 dereferenceable(500) %1, i32 noundef %2, i32 noundef %3)
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 2 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !75   ; 3 uses
  %.not70 = icmp eq i32 %i.v, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %wide.trip.count = zext i32 %i.v to i64         ; 3 uses
  %min.iters.check = icmp ult i32 %i.v, 8
  br i1 %min.iters.check, label %.lr.ph.preheader136, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4) ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store <4 x i32> %vec.ind, ptr %i.w, align 16, !tbaa !76
  store <4 x i32> %step.add, ptr %i.x, align 16, !tbaa !76
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <4 x i32> %vec.ind, ptr %i.y, align 16, !tbaa !76
  store <4 x i32> %step.add, ptr %i.z, align 16, !tbaa !76
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !227

middle.block:                                     ; preds = %vector.body
end_hunk_0
begin_hunk_1_@_ZN3acd21ac_decomposition_impl22generate_decompositionEv:bb.a
  %wide.load198.4 = load <2 x i64>, ptr %i.cd, align 16, !tbaa !84 ; 3 uses
  %wide.load199.4 = load <2 x i64>, ptr %i.ce, align 16, !tbaa !84 ; 3 uses
  %i.vn = and <2 x i64> %wide.load198.4, %broadcast.splat190
  %i.vo = and <2 x i64> %wide.load199.4, %broadcast.splat190
  %i.vp = and <2 x i64> %wide.load198.4, %broadcast.splat192
  %i.vq = and <2 x i64> %wide.load199.4, %broadcast.splat192
  %i.vr = shl <2 x i64> %i.vp, %broadcast.splat188
  %i.vs = shl <2 x i64> %i.vq, %broadcast.splat188
  %i.vt = or <2 x i64> %i.vr, %i.vn
  %i.vu = or <2 x i64> %i.vs, %i.vo
  %i.vv = and <2 x i64> %wide.load198.4, %broadcast.splat194
  %i.vw = and <2 x i64> %wide.load199.4, %broadcast.splat194
  %i.vx = lshr <2 x i64> %i.vv, %broadcast.splat188
  %i.vy = lshr <2 x i64> %i.vw, %broadcast.splat188
  %i.vz = or <2 x i64> %i.vt, %i.vx
  %i.wa = or <2 x i64> %i.vu, %i.vy
  store <2 x i64> %i.vz, ptr %next.gep197.4, align 16, !tbaa !84
  store <2 x i64> %i.wa, ptr %i.cf, align 16, !tbaa !84
  %wide.load198.5 = load <2 x i64>, ptr %i.cg, align 16, !tbaa !84 ; 3 uses
  %wide.load199.5 = load <2 x i64>, ptr %i.ch, align 16, !tbaa !84 ; 3 uses
  %i.wb = and <2 x i64> %wide.load198.5, %broadcast.splat190
  %i.wc = and <2 x i64> %wide.load199.5, %broadcast.splat190
  %i.wd = and <2 x i64> %wide.load198.5, %broadcast.splat192
  %i.we = and <2 x i64> %wide.load199.5, %broadcast.splat192
  %i.wf = shl <2 x i64> %i.wd, %broadcast.splat188
  %i.wg = shl <2 x i64> %i.we, %broadcast.splat188
  %i.wh = or <2 x i64> %i.wf, %i.wb
  %i.wi = or <2 x i64> %i.wg, %i.wc
  %i.wj = and <2 x i64> %wide.load198.5, %broadcast.splat194
  %i.wk = and <2 x i64> %wide.load199.5, %broadcast.splat194
  %i.wl = lshr <2 x i64> %i.wj, %broadcast.splat188
  %i.wm = lshr <2 x i64> %i.wk, %broadcast.splat188
  %i.wn = or <2 x i64> %i.wh, %i.wl
  %i.wo = or <2 x i64> %i.wi, %i.wm
  store <2 x i64> %i.wn, ptr %next.gep197.5, align 16, !tbaa !84
  store <2 x i64> %i.wo, ptr %i.ci, align 16, !tbaa !84
  %wide.load198.6 = load <2 x i64>, ptr %i.cj, align 16, !tbaa !84 ; 3 uses
  %wide.load199.6 = load <2 x i64>, ptr %i.ck, align 16, !tbaa !84 ; 3 uses
  %i.wp = and <2 x i64> %wide.load198.6, %broadcast.splat190
  %i.wq = and <2 x i64> %wide.load199.6, %broadcast.splat190
  %i.wr = and <2 x i64> %wide.load198.6, %broadcast.splat192
  %i.ws = and <2 x i64> %wide.load199.6, %broadcast.splat192
  %i.wt = shl <2 x i64> %i.wr, %broadcast.splat188
  %i.wu = shl <2 x i64> %i.ws, %broadcast.splat188
  %i.wv = or <2 x i64> %i.wt, %i.wp
  %i.ww = or <2 x i64> %i.wu, %i.wq
  %i.wx = and <2 x i64> %wide.load198.6, %broadcast.splat194
  %i.wy = and <2 x i64> %wide.load199.6, %broadcast.splat194
  %i.wz = lshr <2 x i64> %i.wx, %broadcast.splat188
  %i.xa = lshr <2 x i64> %i.wy, %broadcast.splat188
  %i.xb = or <2 x i64> %i.wv, %i.wz
  %i.xc = or <2 x i64> %i.ww, %i.xa
  store <2 x i64> %i.xb, ptr %next.gep197.6, align 16, !tbaa !84
  store <2 x i64> %i.xc, ptr %i.cl, align 16, !tbaa !84
  %wide.load198.7 = load <2 x i64>, ptr %i.cm, align 16, !tbaa !84 ; 3 uses
  %wide.load199.7 = load <2 x i64>, ptr %i.cn, align 16, !tbaa !84 ; 3 uses
  %i.xd = and <2 x i64> %wide.load198.7, %broadcast.splat190
  %i.xe = and <2 x i64> %wide.load199.7, %broadcast.splat190
  %i.xf = and <2 x i64> %wide.load198.7, %broadcast.splat192
  %i.xg = and <2 x i64> %wide.load199.7, %broadcast.splat192
  %i.xh = shl <2 x i64> %i.xf, %broadcast.splat188
  %i.xi = shl <2 x i64> %i.xg, %broadcast.splat188
  %i.xj = or <2 x i64> %i.xh, %i.xd
  %i.xk = or <2 x i64> %i.xi, %i.xe
  %i.xl = and <2 x i64> %wide.load198.7, %broadcast.splat194
  %i.xm = and <2 x i64> %wide.load199.7, %broadcast.splat194
  %i.xn = lshr <2 x i64> %i.xl, %broadcast.splat188
  %i.xo = lshr <2 x i64> %i.xm, %broadcast.splat188
  %i.xp = or <2 x i64> %i.xj, %i.xn
  %i.xq = or <2 x i64> %i.xk, %i.xo
  store <2 x i64> %i.xp, ptr %next.gep197.7, align 16, !tbaa !84
  store <2 x i64> %i.xq, ptr %i.co, align 16, !tbaa !84
  br label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit78

bb.n:                                             ; preds = %bb.m
  %i.xr = zext i8 %spec.select.i to i32           ; 2 uses
  %i.xs = icmp ult i8 %spec.select.i, 6
  br i1 %i.xs, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.xt = add nsw i32 %i.nz, -6                   ; 3 uses
  %i.xu = shl nuw i32 1, %i.xt                    ; 3 uses
  %i.xv = shl nuw nsw i32 1, %i.xr
  %.not.i33 = icmp eq i32 %i.xt, 31
  %i.xw = shl i32 2, %i.xt
  %i.xx = sext i32 %i.xw to i64
  %.idx89.i = shl nsw i64 %i.xx, 3
  %i.xy = zext nneg i32 %i.xv to i64              ; 3 uses
  %i.xz = sext i32 %i.xu to i64                   ; 3 uses
  br i1 %.not.i33, label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread.thread, label %.split102.us.i

_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread.thread: ; preds = %bb.o
  %i.ya = zext nneg i8 %spec.select.i to i32
  br label %bb.q

.split102.us.i:                                   ; preds = %bb.o
  %i.yb = zext nneg i8 %spec.select.i to i64
  %i.yc = getelementptr inbounds nuw [8 x i8], ptr @_ZN5kitty6detailL11projectionsE, i64 %i.yb
  %i.yd = load i64, ptr %i.yc, align 8, !tbaa !84 ; 5 uses
  %i.ye = xor i64 %i.yd, -1                       ; 2 uses
  %smax117.i = call i32 @llvm.smax.i32(i32 %i.xu, i32 1)
  %wide.trip.count118.i = zext nneg i32 %smax117.i to i64 ; 3 uses
  %i.yf = shl nsw i64 %i.xz, 3                    ; 2 uses
  %i.yg = shl nuw nsw i64 %wide.trip.count118.i, 3 ; 2 uses
  %min.iters.check284 = icmp slt i32 %i.xu, 2
  %i.yh = getelementptr i8, ptr %2, i64 %i.yg
  %i.yi = getelementptr i8, ptr %2, i64 %i.yf
  %i.yj = getelementptr i8, ptr %2, i64 %i.yf
  %i.yk = getelementptr i8, ptr %i.yj, i64 %i.yg
  %n.vec290 = and i64 %wide.trip.count118.i, 2147483646
  %broadcast.splatinsert291 = insertelement <2 x i64> poison, i64 %i.yd, i64 0
  %broadcast.splat292 = shufflevector <2 x i64> %broadcast.splatinsert291, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert293 = insertelement <2 x i64> poison, i64 %i.xy, i64 0
  %broadcast.splat294 = shufflevector <2 x i64> %broadcast.splatinsert293, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert295 = insertelement <2 x i64> poison, i64 %i.ye, i64 0
  %broadcast.splat296 = shufflevector <2 x i64> %broadcast.splatinsert295, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i34, %.split102.us.i
  %.064.idx100.us.i = phi i64 [ 0, %.split102.us.i ], [ %.064.add.us.i, %._crit_edge.us.i34 ] ; 5 uses
  %.064.ptr101.us.i = getelementptr inbounds i8, ptr %2, i64 %.064.idx100.us.i ; 3 uses
  br i1 %min.iters.check284, label %scalar.ph283.preheader, label %vector.memcheck285

scalar.ph283.preheader:                           ; preds = %vector.memcheck285, %.preheader.us.i
  br label %scalar.ph283

vector.memcheck285:                               ; preds = %.preheader.us.i
  %i.yl = getelementptr i8, ptr %i.yh, i64 %.064.idx100.us.i
  %i.ym = getelementptr i8, ptr %i.yi, i64 %.064.idx100.us.i
  %i.yn = getelementptr i8, ptr %i.yk, i64 %.064.idx100.us.i
  %bound0286 = icmp ult ptr %.064.ptr101.us.i, %i.yn
  %bound1287 = icmp ult ptr %i.ym, %i.yl
  %found.conflict288 = and i1 %bound0286, %bound1287
  br i1 %found.conflict288, label %scalar.ph283.preheader, label %vector.body297

vector.body297:                                   ; preds = %vector.memcheck285, %vector.body297
  %index298 = phi i64 [ %index.next301, %vector.body297 ], [ 0, %vector.memcheck285 ] ; 2 uses
  %i.yo = getelementptr inbounds nuw [8 x i8], ptr %.064.ptr101.us.i, i64 %index298 ; 3 uses
  %wide.load299 = load <2 x i64>, ptr %i.yo, align 16, !tbaa !84, !alias.scope !425, !noalias !426 ; 2 uses
  %i.yp = and <2 x i64> %wide.load299, %broadcast.splat292
  %i.yq = lshr <2 x i64> %i.yp, %broadcast.splat294
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %i.yo, i64 %i.xz ; 2 uses
  %wide.load300 = load <2 x i64>, ptr %i.yr, align 8, !tbaa !84, !alias.scope !426 ; 2 uses
  %i.ys = shl <2 x i64> %wide.load300, %broadcast.splat294
  %i.yt = and <2 x i64> %i.ys, %broadcast.splat292
  %i.yu = and <2 x i64> %wide.load299, %broadcast.splat296
  %i.yv = or <2 x i64> %i.yt, %i.yu
  store <2 x i64> %i.yv, ptr %i.yo, align 16, !tbaa !84, !alias.scope !425, !noalias !426
  %i.yw = and <2 x i64> %wide.load300, %broadcast.splat292
  %i.yx = or <2 x i64> %i.yw, %i.yq
  store <2 x i64> %i.yx, ptr %i.yr, align 8, !tbaa !84, !alias.scope !426
  %index.next301 = add nuw i64 %index298, 2       ; 2 uses
  %i.yy = icmp eq i64 %index.next301, %n.vec290
  br i1 %i.yy, label %._crit_edge.us.i34, label %vector.body297, !llvm.loop !397

scalar.ph283:                                     ; preds = %scalar.ph283.preheader, %scalar.ph283
  %indvars.iv114.i = phi i64 [ %indvars.iv.next115.i, %scalar.ph283 ], [ 0, %scalar.ph283.preheader ] ; 2 uses
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %.064.ptr101.us.i, i64 %indvars.iv114.i ; 3 uses
  %i.za = load i64, ptr %i.yz, align 8, !tbaa !84 ; 2 uses
  %i.zb = and i64 %i.za, %i.yd
  %i.zc = lshr i64 %i.zb, %i.xy
  %i.zd = getelementptr inbounds [8 x i8], ptr %i.yz, i64 %i.xz ; 2 uses
  %i.ze = load i64, ptr %i.zd, align 8, !tbaa !84 ; 2 uses
  %i.zf = shl i64 %i.ze, %i.xy
  %i.zg = and i64 %i.zf, %i.yd
  %i.zh = and i64 %i.za, %i.ye
  %i.zi = or i64 %i.zg, %i.zh
  store i64 %i.zi, ptr %i.yz, align 8, !tbaa !84
  %i.zj = and i64 %i.ze, %i.yd
  %i.zk = or i64 %i.zj, %i.zc
  store i64 %i.zk, ptr %i.zd, align 8, !tbaa !84
  %indvars.iv.next115.i = add nuw nsw i64 %indvars.iv114.i, 1 ; 2 uses
  %exitcond119.not.i = icmp eq i64 %indvars.iv.next115.i, %wide.trip.count118.i
  br i1 %exitcond119.not.i, label %._crit_edge.us.i34, label %scalar.ph283, !llvm.loop !398

._crit_edge.us.i34:                               ; preds = %vector.body297, %scalar.ph283
  %.064.add.us.i = add nsw i64 %.064.idx100.us.i, %.idx89.i ; 2 uses
  %.not76.us.i = icmp eq i64 %.064.add.us.i, 256
  br i1 %.not76.us.i, label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread, label %.preheader.us.i, !llvm.loop !399

bb.p:                                             ; preds = %bb.n
  %i.zl = add nsw i32 %i.xr, -6                   ; 3 uses
  %i.zm = shl nuw i32 1, %i.zl                    ; 4 uses
  %i.zn = add nsw i32 %i.nz, -6                   ; 3 uses
  %i.zo = shl nuw i32 1, %i.zn                    ; 2 uses
  %.not103.i = icmp eq i32 %i.zn, 31
  %i.zp = shl i32 2, %i.zn
  %i.zq = sext i32 %i.zp to i64
  %.idx.i = shl nsw i64 %i.zq, 3
  %i.zr = sext i32 %i.zm to i64                   ; 5 uses
  %i.zs = sext i32 %i.zo to i64                   ; 7 uses
  %.not104.i = icmp eq i32 %i.zl, 31
  %or.cond.i = select i1 %.not103.i, i1 true, i1 %.not104.i
  br i1 %or.cond.i, label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread.thread136, label %.preheader92.us.us.preheader.i

_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread.thread136: ; preds = %bb.p
  %i.zt = zext i8 %spec.select.i to i32
  br label %bb.r

.preheader92.us.us.preheader.i:                   ; preds = %bb.p
  %i.zu = shl i32 2, %i.zl
  %.fr356 = freeze i32 %i.zu                      ; 3 uses
  %smax.i28 = call i32 @llvm.smax.i32(i32 %i.zm, i32 1) ; 2 uses
  %i.zv = sext i32 %.fr356 to i64                 ; 5 uses
  %wide.trip.count.i29 = zext nneg i32 %smax.i28 to i64 ; 4 uses
  %i.zw = shl nsw i64 %i.zs, 3                    ; 2 uses
  %i.zx = shl nuw nsw i64 %wide.trip.count.i29, 3 ; 2 uses
  %i.zy = shl nsw i64 %i.zr, 3                    ; 2 uses
  %umax318 = call i64 @llvm.umax.i64(i64 %i.zv, i64 1)
  %smax319 = call i64 @llvm.smax.i64(i64 %i.zs, i64 %i.zv)
  %i.zz = icmp slt i32 %.fr356, %i.zo
  %umin320 = zext i1 %i.zz to i64                 ; 2 uses
  %i.aaa = or disjoint i64 %umin320, %i.zv
  %i.aab = sub i64 %smax319, %i.aaa
  %i.aac = getelementptr i8, ptr %2, i64 %i.zw
  %i.aad = getelementptr i8, ptr %2, i64 %i.zy
  %min.iters.check323 = icmp slt i32 %i.zm, 4
  %invariant.gep = getelementptr i8, ptr %2, i64 %i.zy
  %invariant.gep376 = getelementptr i8, ptr %invariant.gep, i64 %i.zx
  %invariant.gep379 = getelementptr i8, ptr %2, i64 %i.zw
  %invariant.gep381 = getelementptr i8, ptr %invariant.gep379, i64 %i.zx
  %stride.check328 = icmp slt i32 %.fr356, 0
  %n.vec330 = and i64 %wide.trip.count.i29, 2147483644
  %xtraiter = and i64 %wide.trip.count.i29, 1
  %i.aae = icmp slt i32 %i.zm, 2
  %unroll_iter = and i64 %wide.trip.count.i29, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod368 = trunc i32 %smax.i28 to i1
  br label %.preheader92.us.us.i

.preheader92.us.us.i:                             ; preds = %._crit_edge96.us.us.i, %.preheader92.us.us.preheader.i
  %.062.idx97.us.us.i = phi i64 [ %.062.add.us.us.i, %._crit_edge96.us.us.i ], [ 0, %.preheader92.us.us.preheader.i ] ; 6 uses
  %scevgep317 = getelementptr i8, ptr %i.aac, i64 %.062.idx97.us.us.i
  %scevgep321 = getelementptr i8, ptr %i.aad, i64 %.062.idx97.us.us.i
  %.062.ptr98.us.us.i = getelementptr inbounds i8, ptr %2, i64 %.062.idx97.us.us.i
  %invariant.gep378 = getelementptr i8, ptr %invariant.gep376, i64 %.062.idx97.us.us.i
  %invariant.gep383 = getelementptr i8, ptr %invariant.gep381, i64 %.062.idx97.us.us.i
  br label %.preheader91.us.us.i

.preheader91.us.us.i:                             ; preds = %._crit_edge.us.us.i, %.preheader92.us.us.i
  %indvars.iv111.i = phi i64 [ %indvars.iv.next112.i, %._crit_edge.us.us.i ], [ 0, %.preheader92.us.us.i ] ; 2 uses
  %i.aaf = getelementptr inbounds [8 x i8], ptr %.062.ptr98.us.us.i, i64 %indvars.iv111.i ; 4 uses
  br i1 %min.iters.check323, label %scalar.ph322.preheader, label %vector.memcheck324

scalar.ph322.preheader:                           ; preds = %vector.memcheck324, %.preheader91.us.us.i
  br i1 %i.aae, label %scalar.ph322.epil.preheader, label %scalar.ph322

vector.memcheck324:                               ; preds = %.preheader91.us.us.i
  %i.aag = udiv i64 %i.aab, %umax318
  %i.aah = add i64 %i.aag, %umin320
  %i.aai = mul i64 %i.aah, %i.zv
  %i.aaj = shl i64 %i.aai, 3                      ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep378, i64 %i.aaj
  %gep384 = getelementptr i8, ptr %invariant.gep383, i64 %i.aaj
  %bound0325 = icmp ult ptr %scevgep321, %gep384
  %bound1326 = icmp ult ptr %scevgep317, %gep
  %found.conflict327 = and i1 %bound0325, %bound1326
  %i.aak = or i1 %found.conflict327, %stride.check328
  br i1 %i.aak, label %scalar.ph322.preheader, label %vector.body331

vector.body331:                                   ; preds = %vector.memcheck324, %vector.body331
  %index332 = phi i64 [ %index.next337, %vector.body331 ], [ 0, %vector.memcheck324 ] ; 2 uses
  %i.aal = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %index332 ; 2 uses
  %i.aam = getelementptr inbounds nuw [8 x i8], ptr %i.aal, i64 %i.zr ; 3 uses
  %i.aan = getelementptr inbounds [8 x i8], ptr %i.aal, i64 %i.zs ; 3 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aam, i64 16 ; 2 uses
  %wide.load333 = load <2 x i64>, ptr %i.aam, align 8, !tbaa !84, !alias.scope !427, !noalias !428
  %wide.load334 = load <2 x i64>, ptr %i.aao, align 8, !tbaa !84, !alias.scope !427, !noalias !428
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aan, i64 16 ; 2 uses
  %wide.load335 = load <2 x i64>, ptr %i.aan, align 8, !tbaa !84, !alias.scope !428
  %wide.load336 = load <2 x i64>, ptr %i.aap, align 8, !tbaa !84, !alias.scope !428
  store <2 x i64> %wide.load335, ptr %i.aam, align 8, !tbaa !84, !alias.scope !427, !noalias !428
  store <2 x i64> %wide.load336, ptr %i.aao, align 8, !tbaa !84, !alias.scope !427, !noalias !428
  store <2 x i64> %wide.load333, ptr %i.aan, align 8, !tbaa !84, !alias.scope !428
  store <2 x i64> %wide.load334, ptr %i.aap, align 8, !tbaa !84, !alias.scope !428
  %index.next337 = add nuw i64 %index332, 4       ; 2 uses
  %i.aaq = icmp eq i64 %index.next337, %n.vec330
  br i1 %i.aaq, label %._crit_edge.us.us.i, label %vector.body331, !llvm.loop !403

scalar.ph322:                                     ; preds = %scalar.ph322.preheader, %scalar.ph322
  %indvars.iv.i30 = phi i64 [ %indvars.iv.next.i31.1, %scalar.ph322 ], [ 0, %scalar.ph322.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph322 ], [ 0, %scalar.ph322.preheader ]
  %i.aar = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %indvars.iv.i30 ; 2 uses
  %i.aas = getelementptr inbounds nuw [8 x i8], ptr %i.aar, i64 %i.zr ; 2 uses
  %i.aat = getelementptr inbounds [8 x i8], ptr %i.aar, i64 %i.zs ; 2 uses
  %i.aau = load i64, ptr %i.aas, align 8, !tbaa !84
  %i.aav = load i64, ptr %i.aat, align 8, !tbaa !84
  store i64 %i.aav, ptr %i.aas, align 8, !tbaa !84
  store i64 %i.aau, ptr %i.aat, align 8, !tbaa !84
  %i.aaw = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %indvars.iv.i30
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aaw, i64 8 ; 2 uses
  %i.aay = getelementptr inbounds nuw [8 x i8], ptr %i.aax, i64 %i.zr ; 2 uses
  %i.aaz = getelementptr inbounds [8 x i8], ptr %i.aax, i64 %i.zs ; 2 uses
  %i.aba = load i64, ptr %i.aay, align 8, !tbaa !84
  %i.abb = load i64, ptr %i.aaz, align 8, !tbaa !84
  store i64 %i.abb, ptr %i.aay, align 8, !tbaa !84
  store i64 %i.aba, ptr %i.aaz, align 8, !tbaa !84
  %indvars.iv.next.i31.1 = add nuw nsw i64 %indvars.iv.i30, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i.loopexit.unr-lcssa, label %scalar.ph322, !llvm.loop !404

._crit_edge.us.us.i.loopexit.unr-lcssa:           ; preds = %scalar.ph322
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i, label %scalar.ph322.epil.preheader

scalar.ph322.epil.preheader:                      ; preds = %._crit_edge.us.us.i.loopexit.unr-lcssa, %scalar.ph322.preheader
  %indvars.iv.i30.epil.init = phi i64 [ 0, %scalar.ph322.preheader ], [ %indvars.iv.next.i31.1, %._crit_edge.us.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod368)
  %i.abc = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %indvars.iv.i30.epil.init ; 2 uses
  %i.abd = getelementptr inbounds [8 x i8], ptr %i.abc, i64 %i.zr ; 2 uses
  %i.abe = getelementptr inbounds [8 x i8], ptr %i.abc, i64 %i.zs ; 2 uses
  %i.abf = load i64, ptr %i.abd, align 8, !tbaa !84
  %i.abg = load i64, ptr %i.abe, align 8, !tbaa !84
  store i64 %i.abg, ptr %i.abd, align 8, !tbaa !84
  store i64 %i.abf, ptr %i.abe, align 8, !tbaa !84
  br label %._crit_edge.us.us.i

._crit_edge.us.us.i:                              ; preds = %vector.body331, %scalar.ph322.epil.preheader, %._crit_edge.us.us.i.loopexit.unr-lcssa
  %indvars.iv.next112.i = add nsw i64 %indvars.iv111.i, %i.zv ; 2 uses
  %i.abh = icmp slt i64 %indvars.iv.next112.i, %i.zs
  br i1 %i.abh, label %.preheader91.us.us.i, label %._crit_edge96.us.us.i, !llvm.loop !405

._crit_edge96.us.us.i:                            ; preds = %._crit_edge.us.us.i
  %.062.add.us.us.i = add nsw i64 %.062.idx97.us.us.i, %.idx.i ; 2 uses
  %.not.us.us.i = icmp eq i64 %.062.add.us.us.i, 256
  br i1 %.not.us.us.i, label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread, label %.preheader92.us.us.i, !llvm.loop !406

_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread: ; preds = %._crit_edge96.us.us.i, %._crit_edge.us.i34
  %i.abi = zext i8 %spec.select.i to i32          ; 2 uses
  %i.abj = icmp ult i8 %spec.select.i, 6
  br i1 %i.abj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread.thread, %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread
  %i.abk = phi i32 [ %i.ya, %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread.thread ], [ %i.abi, %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread ]
  %i.abl = add nsw i32 %i.nz, -6                  ; 3 uses
  %i.abm = shl nuw i32 1, %i.abl                  ; 3 uses
  %i.abn = shl nuw nsw i32 1, %i.abk
  %.not.i58 = icmp eq i32 %i.abl, 31
  %i.abo = shl i32 2, %i.abl
  %i.abp = sext i32 %i.abo to i64
  %.idx89.i59 = shl nsw i64 %i.abp, 3
  %i.abq = zext nneg i32 %i.abn to i64            ; 3 uses
  %i.abr = sext i32 %i.abm to i64                 ; 3 uses
  br i1 %.not.i58, label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit78, label %.split102.us.i60

.split102.us.i60:                                 ; preds = %bb.q
  %i.abs = zext nneg i8 %spec.select.i to i64
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr @_ZN5kitty6detailL11projectionsE, i64 %i.abs
  %i.abu = load i64, ptr %i.abt, align 8, !tbaa !84 ; 5 uses
  %i.abv = xor i64 %i.abu, -1                     ; 2 uses
  %smax117.i61 = call i32 @llvm.smax.i32(i32 %i.abm, i32 1)
  %wide.trip.count118.i62 = zext nneg i32 %smax117.i61 to i64 ; 3 uses
  %i.abw = shl nsw i64 %i.abr, 3                  ; 2 uses
  %i.abx = shl nuw nsw i64 %wide.trip.count118.i62, 3 ; 2 uses
  %min.iters.check227 = icmp slt i32 %i.abm, 2
  %i.aby = getelementptr i8, ptr %3, i64 %i.abx
  %i.abz = getelementptr i8, ptr %3, i64 %i.abw
  %i.aca = getelementptr i8, ptr %3, i64 %i.abw
  %i.acb = getelementptr i8, ptr %i.aca, i64 %i.abx
  %n.vec233 = and i64 %wide.trip.count118.i62, 2147483646
  %broadcast.splatinsert234 = insertelement <2 x i64> poison, i64 %i.abu, i64 0
  %broadcast.splat235 = shufflevector <2 x i64> %broadcast.splatinsert234, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert236 = insertelement <2 x i64> poison, i64 %i.abq, i64 0
  %broadcast.splat237 = shufflevector <2 x i64> %broadcast.splatinsert236, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert238 = insertelement <2 x i64> poison, i64 %i.abv, i64 0
  %broadcast.splat239 = shufflevector <2 x i64> %broadcast.splatinsert238, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i63

.preheader.us.i63:                                ; preds = %._crit_edge.us.i69, %.split102.us.i60
  %.064.idx100.us.i64 = phi i64 [ 0, %.split102.us.i60 ], [ %.064.add.us.i70, %._crit_edge.us.i69 ] ; 5 uses
  %.064.ptr101.us.i65 = getelementptr inbounds i8, ptr %3, i64 %.064.idx100.us.i64 ; 3 uses
  br i1 %min.iters.check227, label %scalar.ph226.preheader, label %vector.memcheck228

scalar.ph226.preheader:                           ; preds = %vector.memcheck228, %.preheader.us.i63
  br label %scalar.ph226

vector.memcheck228:                               ; preds = %.preheader.us.i63
  %i.acc = getelementptr i8, ptr %i.aby, i64 %.064.idx100.us.i64
  %i.acd = getelementptr i8, ptr %i.abz, i64 %.064.idx100.us.i64
  %i.ace = getelementptr i8, ptr %i.acb, i64 %.064.idx100.us.i64
  %bound0229 = icmp ult ptr %.064.ptr101.us.i65, %i.ace
  %bound1230 = icmp ult ptr %i.acd, %i.acc
  %found.conflict231 = and i1 %bound0229, %bound1230
  br i1 %found.conflict231, label %scalar.ph226.preheader, label %vector.body240

vector.body240:                                   ; preds = %vector.memcheck228, %vector.body240
  %index241 = phi i64 [ %index.next244, %vector.body240 ], [ 0, %vector.memcheck228 ] ; 2 uses
  %i.acf = getelementptr inbounds nuw [8 x i8], ptr %.064.ptr101.us.i65, i64 %index241 ; 3 uses
  %wide.load242 = load <2 x i64>, ptr %i.acf, align 16, !tbaa !84, !alias.scope !429, !noalias !430 ; 2 uses
  %i.acg = and <2 x i64> %wide.load242, %broadcast.splat235
  %i.ach = lshr <2 x i64> %i.acg, %broadcast.splat237
  %i.aci = getelementptr inbounds nuw [8 x i8], ptr %i.acf, i64 %i.abr ; 2 uses
  %wide.load243 = load <2 x i64>, ptr %i.aci, align 8, !tbaa !84, !alias.scope !430 ; 2 uses
  %i.acj = shl <2 x i64> %wide.load243, %broadcast.splat237
  %i.ack = and <2 x i64> %i.acj, %broadcast.splat235
  %i.acl = and <2 x i64> %wide.load242, %broadcast.splat239
  %i.acm = or <2 x i64> %i.ack, %i.acl
  store <2 x i64> %i.acm, ptr %i.acf, align 16, !tbaa !84, !alias.scope !429, !noalias !430
  %i.acn = and <2 x i64> %wide.load243, %broadcast.splat235
  %i.aco = or <2 x i64> %i.acn, %i.ach
  store <2 x i64> %i.aco, ptr %i.aci, align 8, !tbaa !84, !alias.scope !430
  %index.next244 = add nuw i64 %index241, 2       ; 2 uses
  %i.acp = icmp eq i64 %index.next244, %n.vec233
  br i1 %i.acp, label %._crit_edge.us.i69, label %vector.body240, !llvm.loop !410

scalar.ph226:                                     ; preds = %scalar.ph226.preheader, %scalar.ph226
  %indvars.iv114.i66 = phi i64 [ %indvars.iv.next115.i67, %scalar.ph226 ], [ 0, %scalar.ph226.preheader ] ; 2 uses
  %i.acq = getelementptr inbounds nuw [8 x i8], ptr %.064.ptr101.us.i65, i64 %indvars.iv114.i66 ; 3 uses
  %i.acr = load i64, ptr %i.acq, align 8, !tbaa !84 ; 2 uses
  %i.acs = and i64 %i.acr, %i.abu
  %i.act = lshr i64 %i.acs, %i.abq
  %i.acu = getelementptr inbounds [8 x i8], ptr %i.acq, i64 %i.abr ; 2 uses
  %i.acv = load i64, ptr %i.acu, align 8, !tbaa !84 ; 2 uses
  %i.acw = shl i64 %i.acv, %i.abq
  %i.acx = and i64 %i.acw, %i.abu
  %i.acy = and i64 %i.acr, %i.abv
  %i.acz = or i64 %i.acx, %i.acy
  store i64 %i.acz, ptr %i.acq, align 8, !tbaa !84
  %i.ada = and i64 %i.acv, %i.abu
  %i.adb = or i64 %i.ada, %i.act
  store i64 %i.adb, ptr %i.acu, align 8, !tbaa !84
  %indvars.iv.next115.i67 = add nuw nsw i64 %indvars.iv114.i66, 1 ; 2 uses
  %exitcond119.not.i68 = icmp eq i64 %indvars.iv.next115.i67, %wide.trip.count118.i62
  br i1 %exitcond119.not.i68, label %._crit_edge.us.i69, label %scalar.ph226, !llvm.loop !411

._crit_edge.us.i69:                               ; preds = %vector.body240, %scalar.ph226
  %.064.add.us.i70 = add nsw i64 %.064.idx100.us.i64, %.idx89.i59 ; 2 uses
  %.not76.us.i71 = icmp eq i64 %.064.add.us.i70, 256
  br i1 %.not76.us.i71, label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit78, label %.preheader.us.i63, !llvm.loop !399

bb.r:                                             ; preds = %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread.thread136, %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread
  %i.adc = phi i32 [ %i.zt, %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread.thread136 ], [ %i.abi, %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit.thread.thread ]
  %i.add = add nsw i32 %i.adc, -6                 ; 3 uses
  %i.ade = shl nuw i32 1, %i.add                  ; 4 uses
  %i.adf = add nsw i32 %i.nz, -6                  ; 3 uses
  %i.adg = shl nuw i32 1, %i.adf                  ; 2 uses
  %.not103.i38 = icmp eq i32 %i.adf, 31
  %i.adh = shl i32 2, %i.adf
  %i.adi = sext i32 %i.adh to i64
  %.idx.i39 = shl nsw i64 %i.adi, 3
  %i.adj = sext i32 %i.ade to i64                 ; 5 uses
  %i.adk = sext i32 %i.adg to i64                 ; 7 uses
  %.not104.i40 = icmp eq i32 %i.add, 31
  %or.cond.i41 = select i1 %.not103.i38, i1 true, i1 %.not104.i40
  br i1 %or.cond.i41, label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit78, label %.preheader92.us.us.preheader.i42

.preheader92.us.us.preheader.i42:                 ; preds = %bb.r
  %i.adl = shl i32 2, %i.add
  %.fr358 = freeze i32 %i.adl                     ; 3 uses
  %smax.i43 = call i32 @llvm.smax.i32(i32 %i.ade, i32 1) ; 2 uses
  %i.adm = sext i32 %.fr358 to i64                ; 5 uses
  %wide.trip.count.i44 = zext nneg i32 %smax.i43 to i64 ; 4 uses
  %i.adn = shl nsw i64 %i.adk, 3                  ; 2 uses
  %i.ado = shl nuw nsw i64 %wide.trip.count.i44, 3 ; 2 uses
  %i.adp = shl nsw i64 %i.adj, 3                  ; 2 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.adm, i64 1)
  %smax = call i64 @llvm.smax.i64(i64 %i.adm, i64 %i.adk)
  %i.adq = icmp slt i32 %.fr358, %i.adg
  %umin = zext i1 %i.adq to i64                   ; 2 uses
  %i.adr = or disjoint i64 %umin, %i.adm
  %i.ads = sub i64 %smax, %i.adr
  %i.adt = getelementptr i8, ptr %3, i64 %i.adn
  %i.adu = getelementptr i8, ptr %3, i64 %i.adp
  %min.iters.check259 = icmp slt i32 %i.ade, 4
  %invariant.gep385 = getelementptr i8, ptr %3, i64 %i.adp
  %invariant.gep387 = getelementptr i8, ptr %invariant.gep385, i64 %i.ado
  %invariant.gep391 = getelementptr i8, ptr %3, i64 %i.adn
  %invariant.gep393.a = getelementptr i8, ptr %invariant.gep391, i64 %i.ado
  %stride.check = icmp slt i32 %.fr358, 0
  %n.vec265 = and i64 %wide.trip.count.i44, 2147483644
  %xtraiter369 = and i64 %wide.trip.count.i44, 1
  %i.adv = icmp slt i32 %i.ade, 2
  %unroll_iter372 = and i64 %wide.trip.count.i44, 2147483646
  %lcmp.mod370.not = icmp eq i64 %xtraiter369, 0
  %lcmp.mod371 = trunc i32 %smax.i43 to i1
  br label %.preheader92.us.us.i45

.preheader92.us.us.i45:                           ; preds = %._crit_edge96.us.us.i55, %.preheader92.us.us.preheader.i42
  %.062.idx97.us.us.i46 = phi i64 [ %.062.add.us.us.i56, %._crit_edge96.us.us.i55 ], [ 0, %.preheader92.us.us.preheader.i42 ] ; 6 uses
  %scevgep256 = getelementptr i8, ptr %i.adt, i64 %.062.idx97.us.us.i46
  %scevgep257 = getelementptr i8, ptr %i.adu, i64 %.062.idx97.us.us.i46
  %.062.ptr98.us.us.i47 = getelementptr inbounds i8, ptr %3, i64 %.062.idx97.us.us.i46
  %invariant.gep389 = getelementptr i8, ptr %invariant.gep387, i64 %.062.idx97.us.us.i46
  %invariant.gep395 = getelementptr i8, ptr %invariant.gep393.a, i64 %.062.idx97.us.us.i46
  br label %.preheader91.us.us.i48

.preheader91.us.us.i48:                           ; preds = %._crit_edge.us.us.i53, %.preheader92.us.us.i45
  %indvars.iv111.i49 = phi i64 [ %indvars.iv.next112.i54, %._crit_edge.us.us.i53 ], [ 0, %.preheader92.us.us.i45 ] ; 2 uses
  %i.adw = getelementptr inbounds [8 x i8], ptr %.062.ptr98.us.us.i47, i64 %indvars.iv111.i49 ; 4 uses
  br i1 %min.iters.check259, label %scalar.ph258.preheader, label %vector.memcheck260

scalar.ph258.preheader:                           ; preds = %vector.memcheck260, %.preheader91.us.us.i48
  br i1 %i.adv, label %scalar.ph258.epil.preheader, label %scalar.ph258

vector.memcheck260:                               ; preds = %.preheader91.us.us.i48
  %i.adx = udiv i64 %i.ads, %umax
  %i.ady = add i64 %i.adx, %umin
  %i.adz = mul i64 %i.ady, %i.adm
  %i.aea = shl i64 %i.adz, 3                      ; 2 uses
  %gep390 = getelementptr i8, ptr %invariant.gep389, i64 %i.aea
  %gep396 = getelementptr i8, ptr %invariant.gep395, i64 %i.aea
  %bound0261 = icmp ult ptr %scevgep257, %gep396
  %bound1262 = icmp ult ptr %scevgep256, %gep390
  %found.conflict263 = and i1 %bound0261, %bound1262
  %i.aeb = or i1 %found.conflict263, %stride.check
  br i1 %i.aeb, label %scalar.ph258.preheader, label %vector.body266

vector.body266:                                   ; preds = %vector.memcheck260, %vector.body266
  %index267 = phi i64 [ %index.next272, %vector.body266 ], [ 0, %vector.memcheck260 ] ; 2 uses
  %i.aec = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %index267 ; 2 uses
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.aec, i64 %i.adj ; 3 uses
  %i.aee = getelementptr inbounds [8 x i8], ptr %i.aec, i64 %i.adk ; 3 uses
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aed, i64 16 ; 2 uses
  %wide.load268 = load <2 x i64>, ptr %i.aed, align 8, !tbaa !84, !alias.scope !431, !noalias !432
  %wide.load269 = load <2 x i64>, ptr %i.aef, align 8, !tbaa !84, !alias.scope !431, !noalias !432
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aee, i64 16 ; 2 uses
  %wide.load270 = load <2 x i64>, ptr %i.aee, align 8, !tbaa !84, !alias.scope !432
  %wide.load271 = load <2 x i64>, ptr %i.aeg, align 8, !tbaa !84, !alias.scope !432
  store <2 x i64> %wide.load270, ptr %i.aed, align 8, !tbaa !84, !alias.scope !431, !noalias !432
  store <2 x i64> %wide.load271, ptr %i.aef, align 8, !tbaa !84, !alias.scope !431, !noalias !432
  store <2 x i64> %wide.load268, ptr %i.aee, align 8, !tbaa !84, !alias.scope !432
  store <2 x i64> %wide.load269, ptr %i.aeg, align 8, !tbaa !84, !alias.scope !432
  %index.next272 = add nuw i64 %index267, 4       ; 2 uses
  %i.aeh = icmp eq i64 %index.next272, %n.vec265
  br i1 %i.aeh, label %._crit_edge.us.us.i53, label %vector.body266, !llvm.loop !415

scalar.ph258:                                     ; preds = %scalar.ph258.preheader, %scalar.ph258
  %indvars.iv.i50 = phi i64 [ %indvars.iv.next.i51.1, %scalar.ph258 ], [ 0, %scalar.ph258.preheader ] ; 3 uses
  %niter373 = phi i64 [ %niter373.next.1, %scalar.ph258 ], [ 0, %scalar.ph258.preheader ]
  %i.aei = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %indvars.iv.i50 ; 2 uses
  %i.aej = getelementptr inbounds nuw [8 x i8], ptr %i.aei, i64 %i.adj ; 2 uses
  %i.aek = getelementptr inbounds [8 x i8], ptr %i.aei, i64 %i.adk ; 2 uses
  %i.ael = load i64, ptr %i.aej, align 8, !tbaa !84
  %i.aem = load i64, ptr %i.aek, align 8, !tbaa !84
  store i64 %i.aem, ptr %i.aej, align 8, !tbaa !84
  store i64 %i.ael, ptr %i.aek, align 8, !tbaa !84
  %i.aen = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %indvars.iv.i50
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 8 ; 2 uses
  %i.aep = getelementptr inbounds nuw [8 x i8], ptr %i.aeo, i64 %i.adj ; 2 uses
  %i.aeq = getelementptr inbounds [8 x i8], ptr %i.aeo, i64 %i.adk ; 2 uses
  %i.aer = load i64, ptr %i.aep, align 8, !tbaa !84
  %i.aes = load i64, ptr %i.aeq, align 8, !tbaa !84
  store i64 %i.aes, ptr %i.aep, align 8, !tbaa !84
  store i64 %i.aer, ptr %i.aeq, align 8, !tbaa !84
  %indvars.iv.next.i51.1 = add nuw nsw i64 %indvars.iv.i50, 2 ; 2 uses
  %niter373.next.1 = add i64 %niter373, 2         ; 2 uses
  %niter373.ncmp.1 = icmp eq i64 %niter373.next.1, %unroll_iter372
  br i1 %niter373.ncmp.1, label %._crit_edge.us.us.i53.loopexit.unr-lcssa, label %scalar.ph258, !llvm.loop !416

._crit_edge.us.us.i53.loopexit.unr-lcssa:         ; preds = %scalar.ph258
  br i1 %lcmp.mod370.not, label %._crit_edge.us.us.i53, label %scalar.ph258.epil.preheader

scalar.ph258.epil.preheader:                      ; preds = %._crit_edge.us.us.i53.loopexit.unr-lcssa, %scalar.ph258.preheader
  %indvars.iv.i50.epil.init = phi i64 [ 0, %scalar.ph258.preheader ], [ %indvars.iv.next.i51.1, %._crit_edge.us.us.i53.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod371)
  %i.aet = getelementptr inbounds nuw [8 x i8], ptr %i.adw, i64 %indvars.iv.i50.epil.init ; 2 uses
  %i.aeu = getelementptr inbounds [8 x i8], ptr %i.aet, i64 %i.adj ; 2 uses
  %i.aev = getelementptr inbounds [8 x i8], ptr %i.aet, i64 %i.adk ; 2 uses
  %i.aew = load i64, ptr %i.aeu, align 8, !tbaa !84
  %i.aex = load i64, ptr %i.aev, align 8, !tbaa !84
  store i64 %i.aex, ptr %i.aeu, align 8, !tbaa !84
  store i64 %i.aew, ptr %i.aev, align 8, !tbaa !84
  br label %._crit_edge.us.us.i53

._crit_edge.us.us.i53:                            ; preds = %vector.body266, %scalar.ph258.epil.preheader, %._crit_edge.us.us.i53.loopexit.unr-lcssa
  %indvars.iv.next112.i54 = add nsw i64 %indvars.iv111.i49, %i.adm ; 2 uses
  %i.aey = icmp slt i64 %indvars.iv.next112.i54, %i.adk
  br i1 %i.aey, label %.preheader91.us.us.i48, label %._crit_edge96.us.us.i55, !llvm.loop !405

._crit_edge96.us.us.i55:                          ; preds = %._crit_edge.us.us.i53
  %.062.add.us.us.i56 = add nsw i64 %.062.idx97.us.us.i46, %.idx.i39 ; 2 uses
  %.not.us.us.i57 = icmp eq i64 %.062.add.us.us.i56, 256
  br i1 %.not.us.us.i57, label %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit78, label %.preheader92.us.us.i45, !llvm.loop !406

_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit78: ; preds = %._crit_edge96.us.us.i55, %._crit_edge.us.i69, %vector.body212, %bb.l, %bb.r, %bb.q, %.loopexit
  %i.aez = add i32 %i.er, %i.ew
  %i.afa = zext i32 %i.aez to i64
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.afa ; 2 uses
  %.not.i79 = icmp eq ptr %i.ev, %i.eu
  br i1 %.not.i79, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit78
  %i.afc = load i32, ptr %i.afb, align 4, !tbaa !76
  store i32 %i.afc, ptr %i.ev, align 4, !tbaa !76
  %i.afd = getelementptr inbounds nuw i8, ptr %i.ev, i64 4 ; 2 uses
  store ptr %i.afd, ptr %i.ab, align 8, !tbaa !99
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.t:                                             ; preds = %_ZN5kitty12swap_inplaceINS_18static_truth_tableILj11ELb0EEEEEvRT_hh.exit78
  %i.afe = ptrtoint ptr %i.eu to i64
  %i.aff = ptrtoint ptr %i.et to i64              ; 2 uses
  %i.afg = sub i64 %i.afe, %i.aff                 ; 5 uses
  %i.afh = icmp eq i64 %i.afg, 9223372036854775804
  br i1 %i.afh, label %bb.u, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.u:                                             ; preds = %bb.t
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #14
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.t
  %i.afi = ashr exact i64 %i.afg, 2               ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.afi, i64 1)
  %i.afj = add nsw i64 %.sroa.speculated.i.i.i, %i.afi ; 2 uses
  %i.afk = icmp ult i64 %i.afj, %i.afi
  %i.afl = call i64 @llvm.umin.i64(i64 %i.afj, i64 2305843009213693951)
  %i.afm = select i1 %i.afk, i64 2305843009213693951, i64 %i.afl ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.afm, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.afn = shl nuw nsw i64 %i.afm, 2
  %i.afo = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afn) #15 ; 5 uses
  %i.afp = getelementptr inbounds i8, ptr %i.afo, i64 %i.afg ; 2 uses
  %i.afq = load i32, ptr %i.afb, align 4, !tbaa !76
  store i32 %i.afq, ptr %i.afp, align 4, !tbaa !76
  %i.afr = icmp sgt i64 %i.afg, 0
  br i1 %i.afr, label %bb.v, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.v:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.afo, ptr align 4 %i.et, i64 %i.afg, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.v, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afp, i64 4 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.et, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  %i.aft = load ptr, ptr %i.ac, align 8, !tbaa !92
  %i.afu = ptrtoint ptr %i.aft to i64
  %i.afv = sub i64 %i.afu, %i.aff
  call void @_ZdlPvm(ptr noundef nonnull %i.et, i64 noundef %i.afv) #13
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.w, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.afo, ptr %i.w, align 8, !tbaa !91
  store ptr %i.afs, ptr %i.ab, align 8, !tbaa !99
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr %i.afo, i64 %i.afm ; 2 uses
  store ptr %i.afw, ptr %i.ac, align 8, !tbaa !92
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %bb.s, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i
  %i.afx = phi ptr [ %i.et, %bb.s ], [ %i.afo, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ]
  %i.afy = phi ptr [ %i.eu, %bb.s ], [ %i.afw, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ]
  %i.afz = phi ptr [ %i.afd, %bb.s ], [ %i.afs, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ]
  %i.aga = add i32 %.01893, 1
  %.pre = load i32, ptr %i.y, align 8, !tbaa !75
  %.pre109 = load i32, ptr %i.z, align 4, !tbaa !74
  br label %_ZN3acd21ac_decomposition_impl24adjust_truth_table_on_dcERN5kitty18static_truth_tableILj11ELb0EEES4_jj.exit

_ZN3acd21ac_decomposition_impl24adjust_truth_table_on_dcERN5kitty18static_truth_tableILj11ELb0EEES4_jj.exit: ; preds = %._crit_edge.us.i, %vector.body, %bb.k, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  %i.agb = phi i32 [ %.pre109, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %i.er, %vector.body ], [ %i.er, %bb.k ], [ %i.er, %._crit_edge.us.i ] ; 2 uses
  %i.agc = phi i32 [ %.pre, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %i.es, %vector.body ], [ %i.es, %bb.k ], [ %i.es, %._crit_edge.us.i ] ; 2 uses
  %i.agd = phi ptr [ %i.afx, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %i.et, %vector.body ], [ %i.et, %bb.k ], [ %i.et, %._crit_edge.us.i ] ; 2 uses
  %i.age = phi ptr [ %i.afy, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %i.eu, %vector.body ], [ %i.eu, %bb.k ], [ %i.eu, %._crit_edge.us.i ]
  %i.agf = phi ptr [ %i.afz, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %i.ev, %vector.body ], [ %i.ev, %bb.k ], [ %i.ev, %._crit_edge.us.i ] ; 2 uses
  %.1 = phi i32 [ %i.aga, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit ], [ %.01893, %vector.body ], [ %.01893, %bb.k ], [ %.01893, %._crit_edge.us.i ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.agg = sub i32 %i.agc, %i.agb
  %i.agh = zext i32 %i.agg to i64
  %i.agi = icmp samesign ult i64 %indvars.iv.next, %i.agh
  br i1 %i.agi, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !417

bb.x:                                             ; preds = %_ZN5kitty19dynamic_truth_tableD2Ev.exit
  %i.agj = load ptr, ptr %i.ac, align 8, !tbaa !92
  %i.agk = ptrtoint ptr %i.agj to i64
  %i.agl = sub i64 %i.agk, %i.el
  call void @_ZdlPvm(ptr noundef nonnull %i.ej, i64 noundef %i.agl) #13
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i

_ZNSt6vectorIjSaIjEED2Ev.exit.i:                  ; preds = %bb.x, %_ZN5kitty19dynamic_truth_tableD2Ev.exit
end_hunk_1
begin_hunk_2_@_ZN3acd10acdXX_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh:bb.a
  %.neg = shl nsw i32 -1, %i.ak
  %i.al = shl nuw nsw i32 1, %i.ad
  %i.am = add nsw i32 %.neg, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ao = zext i32 %i.am to i64                   ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.aq = load i64, ptr %i.ai, align 8, !tbaa !84 ; 2 uses
  %i.ar = load i64, ptr %i.an, align 8, !tbaa !84 ; 2 uses
  %i.as = load i64, ptr %i.ap, align 8, !tbaa !84 ; 2 uses
  %i.at = add nsw i64 %.idx, -8                   ; 2 uses
  %i.au = lshr exact i64 %i.at, 3
  %i.av = add nuw nsw i64 %i.au, 1                ; 2 uses
  %min.iters.check179 = icmp ult i64 %i.at, 24
  br i1 %min.iters.check179, label %scalar.ph178.preheader, label %vector.ph180

vector.ph180:                                     ; preds = %.lr.ph.i
  %n.vec181 = and i64 %i.av, 4611686018427387900  ; 3 uses
  %i.aw = shl i64 %n.vec181, 3
  %i.ax = getelementptr i8, ptr %1, i64 %i.aw
  %broadcast.splatinsert182 = insertelement <2 x i64> poison, i64 %i.ao, i64 0
  %broadcast.splat183 = shufflevector <2 x i64> %broadcast.splatinsert182, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert184 = insertelement <2 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat185 = shufflevector <2 x i64> %broadcast.splatinsert184, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert186 = insertelement <2 x i64> poison, i64 %i.ar, i64 0
  %broadcast.splat187 = shufflevector <2 x i64> %broadcast.splatinsert186, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert188 = insertelement <2 x i64> poison, i64 %i.as, i64 0
  %broadcast.splat189 = shufflevector <2 x i64> %broadcast.splatinsert188, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body190

vector.body190:                                   ; preds = %vector.body190, %vector.ph180
  %index191 = phi i64 [ 0, %vector.ph180 ], [ %index.next194, %vector.body190 ] ; 2 uses
  %i.ay = shl i64 %index191, 3
  %next.gep = getelementptr i8, ptr %1, i64 %i.ay ; 3 uses
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load192 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !84 ; 3 uses
  %wide.load193 = load <2 x i64>, ptr %i.az, align 8, !tbaa !84 ; 3 uses
  %i.ba = and <2 x i64> %broadcast.splat185, %wide.load192
  %i.bb = and <2 x i64> %broadcast.splat185, %wide.load193
  %i.bc = and <2 x i64> %broadcast.splat187, %wide.load192
  %i.bd = and <2 x i64> %broadcast.splat187, %wide.load193
  %i.be = shl <2 x i64> %i.bc, %broadcast.splat183
  %i.bf = shl <2 x i64> %i.bd, %broadcast.splat183
  %i.bg = or <2 x i64> %i.be, %i.ba
  %i.bh = or <2 x i64> %i.bf, %i.bb
  %i.bi = and <2 x i64> %broadcast.splat189, %wide.load192
  %i.bj = and <2 x i64> %broadcast.splat189, %wide.load193
  %i.bk = lshr <2 x i64> %i.bi, %broadcast.splat183
  %i.bl = lshr <2 x i64> %i.bj, %broadcast.splat183
  %i.bm = or <2 x i64> %i.bg, %i.bk
  %i.bn = or <2 x i64> %i.bh, %i.bl
  store <2 x i64> %i.bm, ptr %next.gep, align 8, !tbaa !84
  store <2 x i64> %i.bn, ptr %i.az, align 8, !tbaa !84
  %index.next194 = add nuw i64 %index191, 4       ; 2 uses
  %i.bo = icmp eq i64 %index.next194, %n.vec181
  br i1 %i.bo, label %middle.block195, label %vector.body190, !llvm.loop !532

middle.block195:                                  ; preds = %vector.body190
  %cmp.n196 = icmp eq i64 %i.av, %n.vec181
  br i1 %cmp.n196, label %_ZSt9transformIPmS0_ZN3acd10acdXX_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %scalar.ph178.preheader

scalar.ph178.preheader:                           ; preds = %.lr.ph.i, %middle.block195
  %.010.i.ph = phi ptr [ %1, %.lr.ph.i ], [ %i.ax, %middle.block195 ]
  br label %scalar.ph178

scalar.ph178:                                     ; preds = %scalar.ph178.preheader, %scalar.ph178
  %.010.i = phi ptr [ %i.bx, %scalar.ph178 ], [ %.010.i.ph, %scalar.ph178.preheader ] ; 3 uses
  %i.bp = load i64, ptr %.010.i, align 8, !tbaa !84 ; 3 uses
  %i.bq = and i64 %i.aq, %i.bp
  %i.br = and i64 %i.ar, %i.bp
  %i.bs = shl i64 %i.br, %i.ao
  %i.bt = or i64 %i.bs, %i.bq
  %i.bu = and i64 %i.as, %i.bp
  %i.bv = lshr i64 %i.bu, %i.ao
  %i.bw = or i64 %i.bt, %i.bv
  store i64 %i.bw, ptr %.010.i, align 8, !tbaa !84
  %i.bx = getelementptr i8, ptr %.010.i, i64 8    ; 2 uses
  %.not.i = icmp eq ptr %i.bx, %i.aj
  br i1 %.not.i, label %_ZSt9transformIPmS0_ZN3acd10acdXX_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %scalar.ph178, !llvm.loop !533

bb.e:                                             ; preds = %bb.d
  %i.by = zext i8 %spec.select to i32             ; 2 uses
  %i.bz = icmp ult i8 %spec.select, 6
  %.idx109 = shl nuw nsw i64 %i.g, 3
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 %.idx109 ; 2 uses
  br i1 %i.bz, label %.preheader.lr.ph, label %.preheader95.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.cb = add nsw i32 %i.ad, -6                   ; 3 uses
  %i.cc = shl nuw i32 1, %i.cb                    ; 3 uses
  %i.cd = shl nuw nsw i32 1, %i.by
  %.not110 = icmp eq i32 %i.cb, 31
  %i.ce = zext nneg i32 %i.cd to i64              ; 3 uses
  %i.cf = sext i32 %i.cc to i64                   ; 3 uses
  %i.cg = shl i32 2, %i.cb
  %i.ch = sext i32 %i.cg to i64                   ; 2 uses
  br i1 %.not110, label %_ZSt9transformIPmS0_ZN3acd10acdXX_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader.lr.ph.split.us

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.ci = zext nneg i8 %spec.select to i64
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr @_ZN5kitty6detailL11projectionsE, i64 %i.ci
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !84 ; 5 uses
  %i.cl = xor i64 %i.ck, -1                       ; 2 uses
  %smax127 = tail call i32 @llvm.smax.i32(i32 %i.cc, i32 1)
  %wide.trip.count128 = zext nneg i32 %smax127 to i64 ; 3 uses
  %i.cm = shl nsw i64 %i.cf, 3                    ; 2 uses
  %i.cn = shl nuw nsw i64 %wide.trip.count128, 3  ; 2 uses
  %i.co = shl nsw i64 %i.ch, 3
  %min.iters.check159 = icmp slt i32 %i.cc, 2
  %i.cp = getelementptr i8, ptr %1, i64 %i.cn
  %i.cq = getelementptr i8, ptr %1, i64 %i.cm
  %i.cr = getelementptr i8, ptr %1, i64 %i.cm
  %i.cs = getelementptr i8, ptr %i.cr, i64 %i.cn
  %n.vec165 = and i64 %wide.trip.count128, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ck, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert166 = insertelement <2 x i64> poison, i64 %i.ce, i64 0
  %broadcast.splat167 = shufflevector <2 x i64> %broadcast.splatinsert166, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert168 = insertelement <2 x i64> poison, i64 %i.cl, i64 0
  %broadcast.splat169 = shufflevector <2 x i64> %broadcast.splatinsert168, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvar156 = phi i64 [ %indvar.next157, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.067105.us = phi ptr [ %i.du, %._crit_edge.us ], [ %1, %.preheader.lr.ph.split.us ] ; 4 uses
  br i1 %min.iters.check159, label %scalar.ph158.preheader, label %vector.memcheck160

scalar.ph158.preheader:                           ; preds = %vector.memcheck160, %.preheader.us
  br label %scalar.ph158

vector.memcheck160:                               ; preds = %.preheader.us
  %i.ct = mul i64 %indvar156, %i.co               ; 3 uses
  %i.cu = getelementptr i8, ptr %i.cp, i64 %i.ct
  %i.cv = getelementptr i8, ptr %i.cq, i64 %i.ct
  %i.cw = getelementptr i8, ptr %i.cs, i64 %i.ct
  %bound0161 = icmp ult ptr %.067105.us, %i.cw
  %bound1162 = icmp ult ptr %i.cv, %i.cu
  %found.conflict163 = and i1 %bound0161, %bound1162
  br i1 %found.conflict163, label %scalar.ph158.preheader, label %vector.body170

vector.body170:                                   ; preds = %vector.memcheck160, %vector.body170
  %index171 = phi i64 [ %index.next174, %vector.body170 ], [ 0, %vector.memcheck160 ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.067105.us, i64 %index171 ; 3 uses
  %wide.load172 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !84, !alias.scope !547, !noalias !548 ; 2 uses
  %i.cy = and <2 x i64> %broadcast.splat, %wide.load172
  %i.cz = lshr <2 x i64> %i.cy, %broadcast.splat167
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cf ; 2 uses
  %wide.load173 = load <2 x i64>, ptr %i.da, align 8, !tbaa !84, !alias.scope !548 ; 2 uses
  %i.db = shl <2 x i64> %wide.load173, %broadcast.splat167
  %i.dc = and <2 x i64> %i.db, %broadcast.splat
  %i.dd = and <2 x i64> %wide.load172, %broadcast.splat169
  %i.de = or <2 x i64> %i.dc, %i.dd
  store <2 x i64> %i.de, ptr %i.cx, align 8, !tbaa !84, !alias.scope !547, !noalias !548
  %i.df = and <2 x i64> %wide.load173, %broadcast.splat
  %i.dg = or <2 x i64> %i.df, %i.cz
  store <2 x i64> %i.dg, ptr %i.da, align 8, !tbaa !84, !alias.scope !548
  %index.next174 = add nuw i64 %index171, 2       ; 2 uses
  %i.dh = icmp eq i64 %index.next174, %n.vec165
  br i1 %i.dh, label %._crit_edge.us, label %vector.body170, !llvm.loop !537

scalar.ph158:                                     ; preds = %scalar.ph158.preheader, %scalar.ph158
  %indvars.iv124 = phi i64 [ %indvars.iv.next125, %scalar.ph158 ], [ 0, %scalar.ph158.preheader ] ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %.067105.us, i64 %indvars.iv124 ; 3 uses
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !84 ; 2 uses
  %i.dk = and i64 %i.ck, %i.dj
  %i.dl = lshr i64 %i.dk, %i.ce
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.di, i64 %i.cf ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !84 ; 2 uses
  %i.do = shl i64 %i.dn, %i.ce
  %i.dp = and i64 %i.do, %i.ck
  %i.dq = and i64 %i.dj, %i.cl
  %i.dr = or i64 %i.dp, %i.dq
  store i64 %i.dr, ptr %i.di, align 8, !tbaa !84
  %i.ds = and i64 %i.dn, %i.ck
  %i.dt = or i64 %i.ds, %i.dl
  store i64 %i.dt, ptr %i.dm, align 8, !tbaa !84
  %indvars.iv.next125 = add nuw nsw i64 %indvars.iv124, 1 ; 2 uses
  %exitcond129.not = icmp eq i64 %indvars.iv.next125, %wide.trip.count128
  br i1 %exitcond129.not, label %._crit_edge.us, label %scalar.ph158, !llvm.loop !538

._crit_edge.us:                                   ; preds = %vector.body170, %scalar.ph158
  %i.du = getelementptr inbounds [8 x i8], ptr %.067105.us, i64 %i.ch ; 2 uses
  %.not80.us = icmp eq ptr %i.du, %i.ca
  %indvar.next157 = add i64 %indvar156, 1
  br i1 %.not80.us, label %_ZSt9transformIPmS0_ZN3acd10acdXX_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader.us, !llvm.loop !539

.preheader95.lr.ph:                               ; preds = %bb.e
  %i.dv = add nsw i32 %i.by, -6                   ; 3 uses
  %i.dw = shl nuw i32 1, %i.dv                    ; 4 uses
  %i.dx = add nsw i32 %i.ad, -6                   ; 3 uses
  %i.dy = shl nuw i32 1, %i.dx                    ; 2 uses
  %.not107 = icmp eq i32 %i.dx, 31
  %i.dz = sext i32 %i.dw to i64                   ; 5 uses
  %i.ea = sext i32 %i.dy to i64                   ; 7 uses
  %i.eb = shl i32 2, %i.dx
  %i.ec = sext i32 %i.eb to i64                   ; 2 uses
  %.not108 = icmp eq i32 %i.dv, 31
  %or.cond = select i1 %.not107, i1 true, i1 %.not108
  br i1 %or.cond, label %_ZSt9transformIPmS0_ZN3acd10acdXX_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader95.us.us.preheader

.preheader95.us.us.preheader:                     ; preds = %.preheader95.lr.ph
  %i.ed = shl i32 2, %i.dv
  %.fr198 = freeze i32 %i.ed                      ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.dw, i32 1) ; 2 uses
  %i.ee = sext i32 %.fr198 to i64                 ; 5 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 4 uses
  %i.ef = shl nsw i64 %i.ea, 3                    ; 2 uses
  %i.eg = shl nsw i64 %i.ec, 3
  %i.eh = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %i.ei = shl nsw i64 %i.dz, 3                    ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ee, i64 1)
  %smax142 = tail call i64 @llvm.smax.i64(i64 %i.ea, i64 %i.ee)
  %i.ej = icmp slt i32 %.fr198, %i.dy
  %umin = zext i1 %i.ej to i64                    ; 2 uses
  %i.ek = or disjoint i64 %umin, %i.ee
  %i.el = sub i64 %smax142, %i.ek
  %i.em = getelementptr i8, ptr %1, i64 %i.ef
  %i.en = getelementptr i8, ptr %1, i64 %i.ei
  %min.iters.check = icmp slt i32 %i.dw, 4
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.ei
  %invariant.gep203 = getelementptr i8, ptr %invariant.gep, i64 %i.eh
  %invariant.gep206.a = getelementptr i8, ptr %1, i64 %i.ef
  %invariant.gep208 = getelementptr i8, ptr %invariant.gep206.a, i64 %i.eh
  %stride.check = icmp slt i32 %.fr198, 0
  %n.vec = and i64 %wide.trip.count, 2147483644
  %xtraiter = and i64 %wide.trip.count, 1
  %i.eo = icmp slt i32 %i.dw, 2
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod202 = trunc i32 %smax to i1
  br label %.preheader95.us.us

.preheader95.us.us:                               ; preds = %.preheader95.us.us.preheader, %._crit_edge99.us.us
  %indvar = phi i64 [ 0, %.preheader95.us.us.preheader ], [ %indvar.next, %._crit_edge99.us.us ] ; 2 uses
  %.065101.us.us = phi ptr [ %1, %.preheader95.us.us.preheader ], [ %i.ft, %._crit_edge99.us.us ] ; 2 uses
  %i.ep = mul i64 %i.eg, %indvar                  ; 4 uses
  %scevgep = getelementptr i8, ptr %i.em, i64 %i.ep
  %scevgep143 = getelementptr i8, ptr %i.en, i64 %i.ep
  %invariant.gep205 = getelementptr i8, ptr %invariant.gep203, i64 %i.ep
  %invariant.gep210 = getelementptr i8, ptr %invariant.gep208, i64 %i.ep
  br label %.preheader94.us.us

.preheader94.us.us:                               ; preds = %._crit_edge.us.us, %.preheader95.us.us
  %indvars.iv121 = phi i64 [ %indvars.iv.next122, %._crit_edge.us.us ], [ 0, %.preheader95.us.us ] ; 2 uses
  %i.eq = getelementptr inbounds [8 x i8], ptr %.065101.us.us, i64 %indvars.iv121 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader94.us.us
  br i1 %i.eo, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader94.us.us
  %i.er = udiv i64 %i.el, %umax
  %i.es = add i64 %i.er, %umin
  %i.et = mul i64 %i.es, %i.ee
  %i.eu = shl i64 %i.et, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep205, i64 %i.eu
  %gep211 = getelementptr i8, ptr %invariant.gep210, i64 %i.eu
  %bound0 = icmp ult ptr %scevgep143, %gep211
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.ev = or i1 %found.conflict, %stride.check
  br i1 %i.ev, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %index ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.dz ; 3 uses
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %i.ea ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ex, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ex, align 8, !tbaa !84, !alias.scope !549, !noalias !550
  %wide.load144 = load <2 x i64>, ptr %i.ez, align 8, !tbaa !84, !alias.scope !549, !noalias !550
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16 ; 2 uses
  %wide.load145 = load <2 x i64>, ptr %i.ey, align 8, !tbaa !84, !alias.scope !550
  %wide.load146 = load <2 x i64>, ptr %i.fa, align 8, !tbaa !84, !alias.scope !550
  store <2 x i64> %wide.load145, ptr %i.ex, align 8, !tbaa !84, !alias.scope !549, !noalias !550
  store <2 x i64> %wide.load146, ptr %i.ez, align 8, !tbaa !84, !alias.scope !549, !noalias !550
  store <2 x i64> %wide.load, ptr %i.ey, align 8, !tbaa !84, !alias.scope !550
  store <2 x i64> %wide.load144, ptr %i.fa, align 8, !tbaa !84, !alias.scope !550
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fb = icmp eq i64 %index.next, %n.vec
  br i1 %i.fb, label %._crit_edge.us.us, label %vector.body, !llvm.loop !543

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.dz ; 2 uses
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.fc, i64 %i.ea ; 2 uses
  %i.ff = load i64, ptr %i.fd, align 8, !tbaa !84
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !84
  store i64 %i.fg, ptr %i.fd, align 8, !tbaa !84
  store i64 %i.ff, ptr %i.fe, align 8, !tbaa !84
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.dz ; 2 uses
  %i.fk = getelementptr inbounds [8 x i8], ptr %i.fi, i64 %i.ea ; 2 uses
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !84
  %i.fm = load i64, ptr %i.fk, align 8, !tbaa !84
  store i64 %i.fm, ptr %i.fj, align 8, !tbaa !84
  store i64 %i.fl, ptr %i.fk, align 8, !tbaa !84
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !544

._crit_edge.us.us.loopexit.unr-lcssa:             ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge.us.us, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.us.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.us.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod202)
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv.epil.init ; 2 uses
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.dz ; 2 uses
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.ea ; 2 uses
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !84
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !84
  store i64 %i.fr, ptr %i.fo, align 8, !tbaa !84
  store i64 %i.fq, ptr %i.fp, align 8, !tbaa !84
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.us.us.loopexit.unr-lcssa
  %indvars.iv.next122 = add nsw i64 %indvars.iv121, %i.ee ; 2 uses
  %i.fs = icmp slt i64 %indvars.iv.next122, %i.ea
  br i1 %i.fs, label %.preheader94.us.us, label %._crit_edge99.us.us, !llvm.loop !545

._crit_edge99.us.us:                              ; preds = %._crit_edge.us.us
  %i.ft = getelementptr inbounds [8 x i8], ptr %.065101.us.us, i64 %i.ec ; 2 uses
  %.not.us.us = icmp eq ptr %i.ft, %i.ca
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.us.us, label %_ZSt9transformIPmS0_ZN3acd10acdXX_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader95.us.us, !llvm.loop !546

_ZSt9transformIPmS0_ZN3acd10acdXX_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit: ; preds = %._crit_edge99.us.us, %._crit_edge.us, %scalar.ph178, %middle.block195, %.preheader95.lr.ph, %.preheader.lr.ph, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN3acd10acdXX_impl37find_decomposition_bs_offset_multi_ssEjj(ptr noundef nonnull align 8 dereferenceable(632) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [32 x i32], align 16              ; 5 uses
  %i.b = alloca [32 x i32], align 16              ; 5 uses
  %3 = alloca %"struct.kitty::static_truth_table", align 8 ; 12 uses
  %i.c = alloca [4 x i32], align 16               ; 6 uses
  %i.d = alloca [11 x i32], align 16              ; 20 uses
  %i.e = alloca [11 x i32], align 16              ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %3, ptr noundef nonnull align 8 dereferenceable(256) %i.f, i64 256, i1 false), !tbaa.struct !117
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 5 uses
  store i32 %1, ptr %i.g, align 4, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 572 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !115  ; 2 uses
  %i.j = sub i32 %i.i, %1
  %i.k = shl nuw i32 1, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.m = load i32, ptr %i.l, align 8, !tbaa !116
  %i.n = add i32 %i.m, 1
  %i.o = shl nuw i32 1, %i.n
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.o, i32 %i.k) ; 2 uses
  %i.p = icmp eq i32 %1, %2
  br i1 %i.p, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !111  ; 4 uses
  %i.s = zext nneg i32 %1 to i64
  %i.t = shl nuw i64 1, %i.s                      ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i, -1
  %i.v = icmp ult i32 %i.r, 6
  %i.w = shl nuw nsw i32 1, %i.r
  %i.x = select i1 %i.v, i32 %i.w, i32 64
  %i.y = lshr i32 %i.x, %1                        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %.not5164.not.i = icmp eq i32 %i.y, 0
  br i1 %.not5164.not.i, label %_ZN3acd10acdXX_impl20column_multiplicity2ERKN5kitty18static_truth_tableILj11ELb0EEEjj.exit.thread, label %.lr.ph69.us.preheader.i

.lr.ph69.us.preheader.i:                          ; preds = %bb.b
  %i.z = icmp ugt i32 %i.r, 6
  %i.aa = add i32 %i.r, -6
  %i.ab = shl nuw i32 1, %i.aa
  %i.ac = select i1 %i.z, i32 %i.ab, i32 1
  %wide.trip.count80.i = zext i32 %i.ac to i64
  br label %.lr.ph69.us.i

.lr.ph69.us.i:                                    ; preds = %..thread55_crit_edge.us.i, %.lr.ph69.us.preheader.i
  %indvars.iv77.i = phi i64 [ 0, %.lr.ph69.us.preheader.i ], [ %indvars.iv.next78.i, %..thread55_crit_edge.us.i ] ; 2 uses
  %.04071.us.i = phi i32 [ 0, %.lr.ph69.us.preheader.i ], [ %.242.us.i, %..thread55_crit_edge.us.i ]
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv77.i
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !84
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %.lr.ph69.us.i
  %.03567.us.i = phi i32 [ 0, %.lr.ph69.us.i ], [ %i.ap, %bb.f ]
  %.03666.us.i = phi i64 [ %i.ae, %.lr.ph69.us.i ], [ %i.ao, %bb.f ] ; 2 uses
  %.14165.us.i = phi i32 [ %.04071.us.i, %.lr.ph69.us.i ], [ %.242.us.i, %bb.f ] ; 6 uses
  %i.af = and i64 %.03666.us.i, %i.u
  %i.ag = trunc i64 %i.af to i32                  ; 2 uses
  %.not.i = icmp eq i32 %.14165.us.i, 0
  br i1 %.not.i, label %.thread.i, label %.lr.ph.us.preheader.i

.lr.ph.us.preheader.i:                            ; preds = %bb.c
  %wide.trip.count.i = zext i32 %.14165.us.i to i64 ; 2 uses
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %bb.d, %.lr.ph.us.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.us.preheader.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !76
  %i.aj = icmp eq i32 %i.ai, %i.ag
  br i1 %i.aj, label %._crit_edge.us.split.loop.exit88.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.us.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %.lr.ph.us.i, !llvm.loop !16

._crit_edge.us.split.loop.exit88.i:               ; preds = %.lr.ph.us.i
  %i.ak = trunc nuw i64 %indvars.iv.i to i32
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %bb.d, %._crit_edge.us.split.loop.exit88.i
  %.0.lcssa.us.i = phi i32 [ %i.ak, %._crit_edge.us.split.loop.exit88.i ], [ %.14165.us.i, %bb.d ] ; 2 uses
  %.not.us.i = icmp eq i32 %.0.lcssa.us.i, %.sroa.speculated
end_hunk_2
begin_hunk_3_@_ZN3acd10acd66_impl30find_decomposition_bs_multi_ssEj:bb.a

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.ci = zext i8 %spec.select.i52 to i64
  %i.cj = getelementptr inbounds nuw [144 x i8], ptr @_ZN5kitty6detailL18ppermutation_masksE, i64 %i.ci
  %i.ck = zext nneg i8 %spec.select79.i to i64
  %i.cl = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.ck ; 3 uses
  %i.cm = zext nneg i8 %spec.select.i52 to i32
  %.neg.i = shl nsw i32 -1, %i.cm
  %i.cn = shl nuw nsw i32 1, %i.cg
  %i.co = add nsw i32 %.neg.i, %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cq = zext i32 %i.co to i64                   ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cs = load i64, ptr %i.cl, align 8, !tbaa !84 ; 2 uses
  %i.ct = load i64, ptr %i.cp, align 8, !tbaa !84 ; 2 uses
  %i.cu = load i64, ptr %i.cr, align 8, !tbaa !84 ; 2 uses
  br i1 %min.iters.check297, label %scalar.ph296.preheader, label %vector.ph298

vector.ph298:                                     ; preds = %.lr.ph.i.i
  %broadcast.splatinsert300 = insertelement <2 x i64> poison, i64 %i.cq, i64 0
  %broadcast.splat301 = shufflevector <2 x i64> %broadcast.splatinsert300, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert302 = insertelement <2 x i64> poison, i64 %i.cs, i64 0
  %broadcast.splat303 = shufflevector <2 x i64> %broadcast.splatinsert302, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert304 = insertelement <2 x i64> poison, i64 %i.ct, i64 0
  %broadcast.splat305 = shufflevector <2 x i64> %broadcast.splatinsert304, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert306 = insertelement <2 x i64> poison, i64 %i.cu, i64 0
  %broadcast.splat307 = shufflevector <2 x i64> %broadcast.splatinsert306, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body308

vector.body308:                                   ; preds = %vector.body308, %vector.ph298
  %index309 = phi i64 [ 0, %vector.ph298 ], [ %index.next313, %vector.body308 ] ; 2 uses
  %i.cv = shl i64 %index309, 3
  %next.gep310 = getelementptr i8, ptr %i.bg, i64 %i.cv ; 3 uses
  %i.cw = getelementptr i8, ptr %next.gep310, i64 16 ; 2 uses
  %wide.load311 = load <2 x i64>, ptr %next.gep310, align 8, !tbaa !84 ; 3 uses
  %wide.load312 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !84 ; 3 uses
  %i.cx = and <2 x i64> %wide.load311, %broadcast.splat303
  %i.cy = and <2 x i64> %wide.load312, %broadcast.splat303
  %i.cz = and <2 x i64> %wide.load311, %broadcast.splat305
  %i.da = and <2 x i64> %wide.load312, %broadcast.splat305
  %i.db = shl <2 x i64> %i.cz, %broadcast.splat301
  %i.dc = shl <2 x i64> %i.da, %broadcast.splat301
  %i.dd = or <2 x i64> %i.db, %i.cx
  %i.de = or <2 x i64> %i.dc, %i.cy
  %i.df = and <2 x i64> %wide.load311, %broadcast.splat307
  %i.dg = and <2 x i64> %wide.load312, %broadcast.splat307
  %i.dh = lshr <2 x i64> %i.df, %broadcast.splat301
  %i.di = lshr <2 x i64> %i.dg, %broadcast.splat301
  %i.dj = or <2 x i64> %i.dd, %i.dh
  %i.dk = or <2 x i64> %i.de, %i.di
  store <2 x i64> %i.dj, ptr %next.gep310, align 8, !tbaa !84
  store <2 x i64> %i.dk, ptr %i.cw, align 8, !tbaa !84
  %index.next313 = add nuw i64 %index309, 4       ; 2 uses
  %i.dl = icmp eq i64 %index.next313, %n.vec299
  br i1 %i.dl, label %middle.block314, label %vector.body308, !llvm.loop !614

middle.block314:                                  ; preds = %vector.body308
  br i1 %cmp.n315, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %scalar.ph296.preheader

scalar.ph296.preheader:                           ; preds = %.lr.ph.i.i, %middle.block314
  %.010.i.i.ph = phi ptr [ %i.bg, %.lr.ph.i.i ], [ %i.bw, %middle.block314 ]
  br label %scalar.ph296

scalar.ph296:                                     ; preds = %scalar.ph296.preheader, %scalar.ph296
  %.010.i.i = phi ptr [ %i.du, %scalar.ph296 ], [ %.010.i.i.ph, %scalar.ph296.preheader ] ; 3 uses
  %i.dm = load i64, ptr %.010.i.i, align 8, !tbaa !84 ; 3 uses
  %i.dn = and i64 %i.dm, %i.cs
  %i.do = and i64 %i.dm, %i.ct
  %i.dp = shl i64 %i.do, %i.cq
  %i.dq = or i64 %i.dp, %i.dn
  %i.dr = and i64 %i.dm, %i.cu
  %i.ds = lshr i64 %i.dr, %i.cq
  %i.dt = or i64 %i.dq, %i.ds
  store i64 %i.dt, ptr %.010.i.i, align 8, !tbaa !84
  %i.du = getelementptr i8, ptr %.010.i.i, i64 8  ; 2 uses
  %.not.i.i = icmp eq ptr %i.du, %i.bp
  br i1 %.not.i.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %scalar.ph296, !llvm.loop !615

bb.n:                                             ; preds = %bb.m
  %i.dv = zext i8 %spec.select.i52 to i32         ; 2 uses
  %i.dw = icmp ult i8 %spec.select.i52, 6
  br i1 %i.dw, label %.preheader.lr.ph.i, label %.preheader82.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.n
  %i.dx = add nsw i32 %i.cg, -6                   ; 3 uses
  %i.dy = shl nuw i32 1, %i.dx                    ; 3 uses
  %i.dz = shl nuw nsw i32 1, %i.dv
  %.not97.i = icmp eq i32 %i.dx, 31
  %i.ea = zext nneg i32 %i.dz to i64              ; 3 uses
  %i.eb = sext i32 %i.dy to i64                   ; 3 uses
  %i.ec = shl i32 2, %i.dx
  %i.ed = sext i32 %i.ec to i64                   ; 2 uses
  br i1 %.not97.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %.preheader.lr.ph.split.us.i

.preheader.lr.ph.split.us.i:                      ; preds = %.preheader.lr.ph.i
  %i.ee = zext nneg i8 %spec.select.i52 to i64
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr @_ZN5kitty6detailL11projectionsE, i64 %i.ee
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !84 ; 5 uses
  %i.eh = xor i64 %i.eg, -1                       ; 2 uses
  %smax114.i = call i32 @llvm.smax.i32(i32 %i.dy, i32 1)
  %wide.trip.count115.i = zext nneg i32 %smax114.i to i64 ; 3 uses
  %i.ei = shl nsw i64 %i.eb, 3                    ; 2 uses
  %i.ej = shl nuw nsw i64 %wide.trip.count115.i, 3 ; 2 uses
  %i.ek = shl nsw i64 %i.ed, 3
  %min.iters.check329 = icmp slt i32 %i.dy, 2
  %i.el = getelementptr i8, ptr %0, i64 %i.ej
  %i.em = getelementptr i8, ptr %i.el, i64 16
  %i.en = getelementptr i8, ptr %0, i64 %i.ei
  %i.eo = getelementptr i8, ptr %i.en, i64 16
  %i.ep = getelementptr i8, ptr %0, i64 %i.ei
  %i.eq = getelementptr i8, ptr %i.ep, i64 16
  %i.er = getelementptr i8, ptr %i.eq, i64 %i.ej
  %n.vec335 = and i64 %wide.trip.count115.i, 2147483646
  %broadcast.splatinsert336 = insertelement <2 x i64> poison, i64 %i.eg, i64 0
  %broadcast.splat337 = shufflevector <2 x i64> %broadcast.splatinsert336, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert338 = insertelement <2 x i64> poison, i64 %i.ea, i64 0
  %broadcast.splat339 = shufflevector <2 x i64> %broadcast.splatinsert338, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert340 = insertelement <2 x i64> poison, i64 %i.eh, i64 0
  %broadcast.splat341 = shufflevector <2 x i64> %broadcast.splatinsert340, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i57, %.preheader.lr.ph.split.us.i
  %indvar326 = phi i64 [ %indvar.next327, %._crit_edge.us.i57 ], [ 0, %.preheader.lr.ph.split.us.i ] ; 2 uses
  %.05892.us.i = phi ptr [ %i.ft, %._crit_edge.us.i57 ], [ %i.bg, %.preheader.lr.ph.split.us.i ] ; 4 uses
  br i1 %min.iters.check329, label %scalar.ph328.preheader, label %vector.memcheck330

scalar.ph328.preheader:                           ; preds = %vector.memcheck330, %.preheader.us.i
  br label %scalar.ph328

vector.memcheck330:                               ; preds = %.preheader.us.i
  %i.es = mul i64 %indvar326, %i.ek               ; 3 uses
  %i.et = getelementptr i8, ptr %i.em, i64 %i.es
  %i.eu = getelementptr i8, ptr %i.eo, i64 %i.es
  %i.ev = getelementptr i8, ptr %i.er, i64 %i.es
  %bound0331 = icmp ult ptr %.05892.us.i, %i.ev
  %bound1332 = icmp ult ptr %i.eu, %i.et
  %found.conflict333 = and i1 %bound0331, %bound1332
  br i1 %found.conflict333, label %scalar.ph328.preheader, label %vector.body342

vector.body342:                                   ; preds = %vector.memcheck330, %vector.body342
  %index343 = phi i64 [ %index.next346, %vector.body342 ], [ 0, %vector.memcheck330 ] ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %.05892.us.i, i64 %index343 ; 3 uses
  %wide.load344 = load <2 x i64>, ptr %i.ew, align 8, !tbaa !84, !alias.scope !639, !noalias !640 ; 2 uses
  %i.ex = and <2 x i64> %wide.load344, %broadcast.splat337
  %i.ey = lshr <2 x i64> %i.ex, %broadcast.splat339
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.eb ; 2 uses
  %wide.load345 = load <2 x i64>, ptr %i.ez, align 8, !tbaa !84, !alias.scope !640 ; 2 uses
  %i.fa = shl <2 x i64> %wide.load345, %broadcast.splat339
  %i.fb = and <2 x i64> %i.fa, %broadcast.splat337
  %i.fc = and <2 x i64> %wide.load344, %broadcast.splat341
  %i.fd = or <2 x i64> %i.fb, %i.fc
  store <2 x i64> %i.fd, ptr %i.ew, align 8, !tbaa !84, !alias.scope !639, !noalias !640
  %i.fe = and <2 x i64> %wide.load345, %broadcast.splat337
  %i.ff = or <2 x i64> %i.fe, %i.ey
  store <2 x i64> %i.ff, ptr %i.ez, align 8, !tbaa !84, !alias.scope !640
  %index.next346 = add nuw i64 %index343, 2       ; 2 uses
  %i.fg = icmp eq i64 %index.next346, %n.vec335
  br i1 %i.fg, label %._crit_edge.us.i57, label %vector.body342, !llvm.loop !619

scalar.ph328:                                     ; preds = %scalar.ph328.preheader, %scalar.ph328
  %indvars.iv111.i = phi i64 [ %indvars.iv.next112.i, %scalar.ph328 ], [ 0, %scalar.ph328.preheader ] ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %.05892.us.i, i64 %indvars.iv111.i ; 3 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !84 ; 2 uses
  %i.fj = and i64 %i.fi, %i.eg
  %i.fk = lshr i64 %i.fj, %i.ea
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.eb ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !84 ; 2 uses
  %i.fn = shl i64 %i.fm, %i.ea
  %i.fo = and i64 %i.fn, %i.eg
  %i.fp = and i64 %i.fi, %i.eh
  %i.fq = or i64 %i.fo, %i.fp
  store i64 %i.fq, ptr %i.fh, align 8, !tbaa !84
  %i.fr = and i64 %i.fm, %i.eg
  %i.fs = or i64 %i.fr, %i.fk
  store i64 %i.fs, ptr %i.fl, align 8, !tbaa !84
  %indvars.iv.next112.i = add nuw nsw i64 %indvars.iv111.i, 1 ; 2 uses
  %exitcond116.not.i = icmp eq i64 %indvars.iv.next112.i, %wide.trip.count115.i
  br i1 %exitcond116.not.i, label %._crit_edge.us.i57, label %scalar.ph328, !llvm.loop !620

._crit_edge.us.i57:                               ; preds = %vector.body342, %scalar.ph328
  %i.ft = getelementptr inbounds [8 x i8], ptr %.05892.us.i, i64 %i.ed ; 2 uses
  %.not70.us.i = icmp eq ptr %i.ft, %i.bp
  %indvar.next327 = add i64 %indvar326, 1
  br i1 %.not70.us.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %.preheader.us.i, !llvm.loop !28

.preheader82.lr.ph.i:                             ; preds = %bb.n
  %i.fu = add nsw i32 %i.dv, -6                   ; 3 uses
  %i.fv = shl nuw i32 1, %i.fu                    ; 4 uses
  %i.fw = add nsw i32 %i.cg, -6                   ; 3 uses
  %i.fx = shl nuw i32 1, %i.fw                    ; 2 uses
  %.not94.i = icmp eq i32 %i.fw, 31
  %i.fy = sext i32 %i.fv to i64                   ; 5 uses
  %i.fz = sext i32 %i.fx to i64                   ; 7 uses
  %i.ga = shl i32 2, %i.fw
  %i.gb = sext i32 %i.ga to i64                   ; 2 uses
  %.not95.i = icmp eq i32 %i.fu, 31
  %or.cond.i = select i1 %.not94.i, i1 true, i1 %.not95.i
  br i1 %or.cond.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %.preheader82.us.us.preheader.i

.preheader82.us.us.preheader.i:                   ; preds = %.preheader82.lr.ph.i
  %i.gc = shl i32 2, %i.fu
  %.fr390 = freeze i32 %i.gc                      ; 3 uses
  %smax.i = call i32 @llvm.smax.i32(i32 %i.fv, i32 1) ; 2 uses
  %i.gd = sext i32 %.fr390 to i64                 ; 5 uses
  %wide.trip.count.i53 = zext nneg i32 %smax.i to i64 ; 4 uses
  %i.ge = shl nsw i64 %i.fz, 3                    ; 2 uses
  %i.gf = shl nsw i64 %i.gb, 3
  %i.gg = shl nuw nsw i64 %wide.trip.count.i53, 3 ; 2 uses
  %i.gh = shl nsw i64 %i.fy, 3                    ; 2 uses
  %umax367 = call i64 @llvm.umax.i64(i64 %i.gd, i64 1)
  %smax368 = call i64 @llvm.smax.i64(i64 %i.fz, i64 %i.gd)
  %i.gi = icmp slt i32 %.fr390, %i.fx
  %umin369 = zext i1 %i.gi to i64                 ; 2 uses
  %i.gj = or disjoint i64 %umin369, %i.gd
  %i.gk = sub i64 %smax368, %i.gj
  %i.gl = getelementptr i8, ptr %0, i64 %i.ge
  %i.gm = getelementptr i8, ptr %i.gl, i64 16
  %i.gn = getelementptr i8, ptr %0, i64 %i.gh
  %i.go = getelementptr i8, ptr %i.gn, i64 16
  %min.iters.check372 = icmp slt i32 %i.fv, 4
  %invariant.gep439.a = getelementptr i8, ptr %0, i64 %i.gh
  %invariant.gep441 = getelementptr i8, ptr %invariant.gep439.a, i64 %i.gg
  %invariant.gep443 = getelementptr i8, ptr %0, i64 %i.ge
  %invariant.gep445 = getelementptr i8, ptr %invariant.gep443, i64 %i.gg
  %stride.check377 = icmp slt i32 %.fr390, 0
  %n.vec379 = and i64 %wide.trip.count.i53, 2147483644
  %xtraiter413 = and i64 %wide.trip.count.i53, 1
  %i.gp = icmp slt i32 %i.fv, 2
  %unroll_iter416 = and i64 %wide.trip.count.i53, 2147483646
  %lcmp.mod414.not = icmp eq i64 %xtraiter413, 0
  %lcmp.mod415 = trunc i32 %smax.i to i1
  br label %.preheader82.us.us.i

.preheader82.us.us.i:                             ; preds = %._crit_edge86.us.us.i, %.preheader82.us.us.preheader.i
  %indvar364 = phi i64 [ %indvar.next365, %._crit_edge86.us.us.i ], [ 0, %.preheader82.us.us.preheader.i ] ; 2 uses
  %.05688.us.us.i = phi ptr [ %i.hy, %._crit_edge86.us.us.i ], [ %i.bg, %.preheader82.us.us.preheader.i ] ; 2 uses
  %i.gq = mul i64 %i.gf, %indvar364               ; 4 uses
  %scevgep366 = getelementptr i8, ptr %i.gm, i64 %i.gq
  %scevgep370 = getelementptr i8, ptr %i.go, i64 %i.gq
  br label %.preheader81.us.us.i

.preheader81.us.us.i:                             ; preds = %._crit_edge.us.us.i, %.preheader82.us.us.i
  %indvars.iv108.i = phi i64 [ %indvars.iv.next109.i, %._crit_edge.us.us.i ], [ 0, %.preheader82.us.us.i ] ; 2 uses
  %i.gr = getelementptr inbounds [8 x i8], ptr %.05688.us.us.i, i64 %indvars.iv108.i ; 4 uses
  br i1 %min.iters.check372, label %scalar.ph371.preheader, label %vector.memcheck373

scalar.ph371.preheader:                           ; preds = %vector.memcheck373, %.preheader81.us.us.i
  br i1 %i.gp, label %scalar.ph371.epil.preheader, label %scalar.ph371

vector.memcheck373:                               ; preds = %.preheader81.us.us.i
  %i.gs = udiv i64 %i.gk, %umax367
  %i.gt = add i64 %i.gs, %umin369
  %i.gu = mul i64 %i.gt, %i.gd
  %i.gv = shl i64 %i.gu, 3                        ; 2 uses
  %gep442 = getelementptr i8, ptr %invariant.gep441, i64 %i.gv
  %i.gw = getelementptr i8, ptr %gep442, i64 16
  %i.gx = getelementptr i8, ptr %i.gw, i64 %i.gq
  %gep446 = getelementptr i8, ptr %invariant.gep445, i64 %i.gv
  %i.gy = getelementptr i8, ptr %gep446, i64 16
  %i.gz = getelementptr i8, ptr %i.gy, i64 %i.gq
  %bound0374 = icmp ult ptr %scevgep370, %i.gz
  %bound1375 = icmp ult ptr %scevgep366, %i.gx
  %found.conflict376 = and i1 %bound0374, %bound1375
  %i.ha = or i1 %found.conflict376, %stride.check377
  br i1 %i.ha, label %scalar.ph371.preheader, label %vector.body380

vector.body380:                                   ; preds = %vector.memcheck373, %vector.body380
  %index381 = phi i64 [ %index.next386, %vector.body380 ], [ 0, %vector.memcheck373 ] ; 2 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %index381 ; 2 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %i.fy ; 3 uses
  %i.hd = getelementptr inbounds [8 x i8], ptr %i.hb, i64 %i.fz ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 16 ; 2 uses
  %wide.load382 = load <2 x i64>, ptr %i.hc, align 8, !tbaa !84, !alias.scope !641, !noalias !642
  %wide.load383 = load <2 x i64>, ptr %i.he, align 8, !tbaa !84, !alias.scope !641, !noalias !642
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 16 ; 2 uses
  %wide.load384 = load <2 x i64>, ptr %i.hd, align 8, !tbaa !84, !alias.scope !642
  %wide.load385 = load <2 x i64>, ptr %i.hf, align 8, !tbaa !84, !alias.scope !642
  store <2 x i64> %wide.load384, ptr %i.hc, align 8, !tbaa !84, !alias.scope !641, !noalias !642
  store <2 x i64> %wide.load385, ptr %i.he, align 8, !tbaa !84, !alias.scope !641, !noalias !642
  store <2 x i64> %wide.load382, ptr %i.hd, align 8, !tbaa !84, !alias.scope !642
  store <2 x i64> %wide.load383, ptr %i.hf, align 8, !tbaa !84, !alias.scope !642
  %index.next386 = add nuw i64 %index381, 4       ; 2 uses
  %i.hg = icmp eq i64 %index.next386, %n.vec379
  br i1 %i.hg, label %._crit_edge.us.us.i, label %vector.body380, !llvm.loop !624

scalar.ph371:                                     ; preds = %scalar.ph371.preheader, %scalar.ph371
  %indvars.iv.i54 = phi i64 [ %indvars.iv.next.i55.1, %scalar.ph371 ], [ 0, %scalar.ph371.preheader ] ; 3 uses
  %niter417 = phi i64 [ %niter417.next.1, %scalar.ph371 ], [ 0, %scalar.ph371.preheader ]
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.i54 ; 2 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.fy ; 2 uses
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.hh, i64 %i.fz ; 2 uses
  %i.hk = load i64, ptr %i.hi, align 8, !tbaa !84
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !84
  store i64 %i.hl, ptr %i.hi, align 8, !tbaa !84
  store i64 %i.hk, ptr %i.hj, align 8, !tbaa !84
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.i54
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8 ; 2 uses
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.fy ; 2 uses
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %i.fz ; 2 uses
  %i.hq = load i64, ptr %i.ho, align 8, !tbaa !84
  %i.hr = load i64, ptr %i.hp, align 8, !tbaa !84
  store i64 %i.hr, ptr %i.ho, align 8, !tbaa !84
  store i64 %i.hq, ptr %i.hp, align 8, !tbaa !84
  %indvars.iv.next.i55.1 = add nuw nsw i64 %indvars.iv.i54, 2 ; 2 uses
  %niter417.next.1 = add i64 %niter417, 2         ; 2 uses
  %niter417.ncmp.1 = icmp eq i64 %niter417.next.1, %unroll_iter416
  br i1 %niter417.ncmp.1, label %._crit_edge.us.us.i.loopexit.unr-lcssa, label %scalar.ph371, !llvm.loop !625

._crit_edge.us.us.i.loopexit.unr-lcssa:           ; preds = %scalar.ph371
  br i1 %lcmp.mod414.not, label %._crit_edge.us.us.i, label %scalar.ph371.epil.preheader

scalar.ph371.epil.preheader:                      ; preds = %._crit_edge.us.us.i.loopexit.unr-lcssa, %scalar.ph371.preheader
  %indvars.iv.i54.epil.init = phi i64 [ 0, %scalar.ph371.preheader ], [ %indvars.iv.next.i55.1, %._crit_edge.us.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod415)
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.i54.epil.init ; 2 uses
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.hs, i64 %i.fy ; 2 uses
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.hs, i64 %i.fz ; 2 uses
  %i.hv = load i64, ptr %i.ht, align 8, !tbaa !84
  %i.hw = load i64, ptr %i.hu, align 8, !tbaa !84
  store i64 %i.hw, ptr %i.ht, align 8, !tbaa !84
  store i64 %i.hv, ptr %i.hu, align 8, !tbaa !84
  br label %._crit_edge.us.us.i

._crit_edge.us.us.i:                              ; preds = %vector.body380, %scalar.ph371.epil.preheader, %._crit_edge.us.us.i.loopexit.unr-lcssa
  %indvars.iv.next109.i = add nsw i64 %indvars.iv108.i, %i.gd ; 2 uses
  %i.hx = icmp slt i64 %indvars.iv.next109.i, %i.fz
  br i1 %i.hx, label %.preheader81.us.us.i, label %._crit_edge86.us.us.i, !llvm.loop !29

._crit_edge86.us.us.i:                            ; preds = %._crit_edge.us.us.i
  %i.hy = getelementptr inbounds [8 x i8], ptr %.05688.us.us.i, i64 %i.gb ; 2 uses
  %.not.us.us.i = icmp eq ptr %i.hy, %i.bp
  %indvar.next365 = add i64 %indvar364, 1
  br i1 %.not.us.us.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %.preheader82.us.us.i, !llvm.loop !30

_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit: ; preds = %._crit_edge86.us.us.i, %._crit_edge.us.i57, %scalar.ph296, %middle.block314, %bb.l, %.preheader.lr.ph.i, %.preheader82.lr.ph.i
  %i.hz = zext i32 %i.cb to i64
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.hz ; 2 uses
  %i.ib = zext i32 %i.cd to i64
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.ib ; 2 uses
  %i.id = load i32, ptr %i.ia, align 4, !tbaa !76
  %i.ie = load i32, ptr %i.ic, align 4, !tbaa !76
  store i32 %i.ie, ptr %i.ia, align 4, !tbaa !76
  store i32 %i.id, ptr %i.ic, align 4, !tbaa !76
  %i.if = trunc nuw i64 %indvars.iv171 to i32
  %i.ig = icmp sgt i32 %i.if, 1
  br i1 %i.ig, label %bb.l, label %._crit_edge132, !llvm.loop !626

bb.o:                                             ; preds = %bb.j, %bb.i
  %i.ih = phi i32 [ %.pre, %bb.j ], [ %i.x, %bb.i ]
  %invariant.op.i = sub i32 %i.ih, %1
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %.045.in.i = phi i32 [ %1, %bb.o ], [ %.045.i, %bb.q ] ; 3 uses
  %.045.i = add i32 %.045.in.i, -1                ; 5 uses
  %i.ii = zext i32 %.045.i to i64                 ; 2 uses
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ii
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !76 ; 4 uses
  %.reass.i = add i32 %invariant.op.i, %.045.i
  %.not.not.not.i.not = icmp eq i32 %i.ik, %.reass.i
  br i1 %.not.not.not.i.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.il = icmp eq i32 %.045.i, 0
  br i1 %i.il, label %_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit.thread, label %bb.p, !llvm.loop !31

bb.r:                                             ; preds = %bb.p
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ii
  %i.in = add nuw i32 %i.ik, 1
  %i.io = zext i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.io ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !76 ; 3 uses
  %i.ir = zext i32 %i.ik to i64
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ir ; 2 uses
  %i.it = load i32, ptr %i.is, align 4, !tbaa !76
  store i32 %i.it, ptr %i.ip, align 4, !tbaa !76
  store i32 %i.iq, ptr %i.is, align 4, !tbaa !76
  %i.iu = zext i32 %i.iq to i64
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.iu ; 2 uses
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !76
  store i32 %i.iw, ptr %i.im, align 4, !tbaa !76
  store i32 %i.ik, ptr %i.iv, align 4, !tbaa !76
  %i.ix = trunc i32 %.045.i to i8
  %i.iy = trunc i32 %i.iq to i8
  call void @_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh(ptr noundef nonnull align 8 dereferenceable(620) %0, ptr noundef nonnull align 8 dereferenceable(256) %2, i8 noundef zeroext %i.ix, i8 noundef zeroext %i.iy)
  %i.iz = icmp ult i32 %.045.in.i, %1
  br i1 %i.iz, label %.lr.ph.preheader.i, label %_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit

.lr.ph.preheader.i:                               ; preds = %bb.r
  %i.ja = zext nneg i32 %.045.in.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, %.lr.ph.preheader.i
  %indvars.iv.i58 = phi i64 [ %i.ja, %.lr.ph.preheader.i ], [ %indvars.iv.next.i59, %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99 ] ; 4 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i58 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !76 ; 2 uses
  %i.jd = add nuw nsw i64 %indvars.iv.i58, 4294967295
  %i.je = and i64 %i.jd, 4294967295
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.je
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !76
  %i.jh = add i32 %i.jg, 1
  %i.ji = zext i32 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ji ; 2 uses
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !76 ; 3 uses
  %i.jl = zext i32 %i.jc to i64
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.jl ; 2 uses
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !76
  store i32 %i.jn, ptr %i.jj, align 4, !tbaa !76
  store i32 %i.jk, ptr %i.jm, align 4, !tbaa !76
  %i.jo = zext i32 %i.jk to i64
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.jo ; 2 uses
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !76
  store i32 %i.jq, ptr %i.jb, align 4, !tbaa !76
  store i32 %i.jc, ptr %i.jp, align 4, !tbaa !76
  %i.jr = trunc i64 %indvars.iv.i58 to i8         ; 3 uses
  %i.js = trunc i32 %i.jk to i8                   ; 3 uses
  %i.jt = icmp eq i8 %i.jr, %i.js
  br i1 %i.jt, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i
  %spec.select.i61 = call i8 @llvm.umin.i8(i8 %i.jr, i8 %i.js) ; 5 uses
  %spec.select79.i62 = call i8 @llvm.umax.i8(i8 %i.jr, i8 %i.js) ; 3 uses
  %i.ju = load i32, ptr %i.f, align 8, !tbaa !121
  %i.jv = add i32 %i.ju, -6
  %i.jw = shl nuw i32 1, %i.jv                    ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN3acd10acd66_impl30find_decomposition_bs_multi_ssEj:bb.a
  %i.kg = shl nuw nsw i32 1, %i.jx
  %i.kh = add nsw i32 %.neg.i96, %i.kg
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.kj = zext i32 %i.kh to i64                   ; 3 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  %i.kl = load i64, ptr %i.kc, align 8, !tbaa !84 ; 2 uses
  %i.km = load i64, ptr %i.ki, align 8, !tbaa !84 ; 2 uses
  %i.kn = load i64, ptr %i.kk, align 8, !tbaa !84 ; 2 uses
  %i.ko = add nsw i64 %.idx.i95, -8               ; 2 uses
  %i.kp = lshr exact i64 %i.ko, 3
  %i.kq = add nuw nsw i64 %i.kp, 1                ; 2 uses
  %min.iters.check230 = icmp ult i64 %i.ko, 24
  br i1 %min.iters.check230, label %scalar.ph229.preheader, label %vector.ph231

vector.ph231:                                     ; preds = %.lr.ph.i.i94
  %n.vec232 = and i64 %i.kq, 4611686018427387900  ; 3 uses
  %i.kr = shl i64 %n.vec232, 3
  %i.ks = getelementptr i8, ptr %2, i64 %i.kr
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.kj, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert233 = insertelement <2 x i64> poison, i64 %i.kl, i64 0
  %broadcast.splat234 = shufflevector <2 x i64> %broadcast.splatinsert233, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert235 = insertelement <2 x i64> poison, i64 %i.km, i64 0
  %broadcast.splat236 = shufflevector <2 x i64> %broadcast.splatinsert235, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert237 = insertelement <2 x i64> poison, i64 %i.kn, i64 0
  %broadcast.splat238 = shufflevector <2 x i64> %broadcast.splatinsert237, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body239

vector.body239:                                   ; preds = %vector.body239, %vector.ph231
  %index240 = phi i64 [ 0, %vector.ph231 ], [ %index.next242, %vector.body239 ] ; 2 uses
  %i.kt = shl i64 %index240, 3
  %next.gep = getelementptr i8, ptr %2, i64 %i.kt ; 3 uses
  %i.ku = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !84 ; 3 uses
  %wide.load241 = load <2 x i64>, ptr %i.ku, align 8, !tbaa !84 ; 3 uses
  %i.kv = and <2 x i64> %wide.load, %broadcast.splat234
  %i.kw = and <2 x i64> %wide.load241, %broadcast.splat234
  %i.kx = and <2 x i64> %wide.load, %broadcast.splat236
  %i.ky = and <2 x i64> %wide.load241, %broadcast.splat236
  %i.kz = shl <2 x i64> %i.kx, %broadcast.splat
  %i.la = shl <2 x i64> %i.ky, %broadcast.splat
  %i.lb = or <2 x i64> %i.kz, %i.kv
  %i.lc = or <2 x i64> %i.la, %i.kw
  %i.ld = and <2 x i64> %wide.load, %broadcast.splat238
  %i.le = and <2 x i64> %wide.load241, %broadcast.splat238
  %i.lf = lshr <2 x i64> %i.ld, %broadcast.splat
  %i.lg = lshr <2 x i64> %i.le, %broadcast.splat
  %i.lh = or <2 x i64> %i.lb, %i.lf
  %i.li = or <2 x i64> %i.lc, %i.lg
  store <2 x i64> %i.lh, ptr %next.gep, align 8, !tbaa !84
  store <2 x i64> %i.li, ptr %i.ku, align 8, !tbaa !84
  %index.next242 = add nuw i64 %index240, 4       ; 2 uses
  %i.lj = icmp eq i64 %index.next242, %n.vec232
  br i1 %i.lj, label %middle.block243, label %vector.body239, !llvm.loop !627

middle.block243:                                  ; preds = %vector.body239
  %cmp.n244 = icmp eq i64 %i.kq, %n.vec232
  br i1 %cmp.n244, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, label %scalar.ph229.preheader

scalar.ph229.preheader:                           ; preds = %.lr.ph.i.i94, %middle.block243
  %.010.i.i97.ph = phi ptr [ %2, %.lr.ph.i.i94 ], [ %i.ks, %middle.block243 ]
  br label %scalar.ph229

scalar.ph229:                                     ; preds = %scalar.ph229.preheader, %scalar.ph229
  %.010.i.i97 = phi ptr [ %i.ls, %scalar.ph229 ], [ %.010.i.i97.ph, %scalar.ph229.preheader ] ; 3 uses
  %i.lk = load i64, ptr %.010.i.i97, align 8, !tbaa !84 ; 3 uses
  %i.ll = and i64 %i.lk, %i.kl
  %i.lm = and i64 %i.lk, %i.km
  %i.ln = shl i64 %i.lm, %i.kj
  %i.lo = or i64 %i.ln, %i.ll
  %i.lp = and i64 %i.lk, %i.kn
  %i.lq = lshr i64 %i.lp, %i.kj
  %i.lr = or i64 %i.lo, %i.lq
  store i64 %i.lr, ptr %.010.i.i97, align 8, !tbaa !84
  %i.ls = getelementptr i8, ptr %.010.i.i97, i64 8 ; 2 uses
  %.not.i.i98 = icmp eq ptr %i.ls, %i.ke
  br i1 %.not.i.i98, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, label %scalar.ph229, !llvm.loop !628

bb.t:                                             ; preds = %bb.s
  %i.lt = zext i8 %spec.select.i61 to i32         ; 2 uses
  %i.lu = icmp ult i8 %spec.select.i61, 6
  %i.lv = zext i32 %i.jw to i64
  %.idx96.i63 = shl nuw nsw i64 %i.lv, 3
  %i.lw = getelementptr inbounds nuw i8, ptr %2, i64 %.idx96.i63 ; 2 uses
  br i1 %i.lu, label %.preheader.lr.ph.i82, label %.preheader82.lr.ph.i64

.preheader.lr.ph.i82:                             ; preds = %bb.t
  %i.lx = add nsw i32 %i.jx, -6                   ; 3 uses
  %i.ly = shl nuw i32 1, %i.lx                    ; 3 uses
  %i.lz = shl nuw nsw i32 1, %i.lt
  %.not97.i83 = icmp eq i32 %i.lx, 31
  %i.ma = zext nneg i32 %i.lz to i64              ; 3 uses
  %i.mb = sext i32 %i.ly to i64                   ; 3 uses
  %i.mc = shl i32 2, %i.lx
  %i.md = sext i32 %i.mc to i64                   ; 2 uses
  br i1 %.not97.i83, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, label %.preheader.lr.ph.split.us.i84

.preheader.lr.ph.split.us.i84:                    ; preds = %.preheader.lr.ph.i82
  %i.me = zext nneg i8 %spec.select.i61 to i64
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr @_ZN5kitty6detailL11projectionsE, i64 %i.me
  %i.mg = load i64, ptr %i.mf, align 8, !tbaa !84 ; 5 uses
  %i.mh = xor i64 %i.mg, -1                       ; 2 uses
  %smax114.i85 = call i32 @llvm.smax.i32(i32 %i.ly, i32 1)
  %wide.trip.count115.i86 = zext nneg i32 %smax114.i85 to i64 ; 3 uses
  %i.mi = shl nsw i64 %i.mb, 3                    ; 2 uses
  %i.mj = shl nuw nsw i64 %wide.trip.count115.i86, 3 ; 2 uses
  %i.mk = shl nsw i64 %i.md, 3
  %min.iters.check249 = icmp slt i32 %i.ly, 2
  %i.ml = getelementptr i8, ptr %2, i64 %i.mj
  %i.mm = getelementptr i8, ptr %2, i64 %i.mi
  %i.mn = getelementptr i8, ptr %2, i64 %i.mi
  %i.mo = getelementptr i8, ptr %i.mn, i64 %i.mj
  %n.vec251 = and i64 %wide.trip.count115.i86, 2147483646
  %broadcast.splatinsert252 = insertelement <2 x i64> poison, i64 %i.mg, i64 0
  %broadcast.splat253 = shufflevector <2 x i64> %broadcast.splatinsert252, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert254 = insertelement <2 x i64> poison, i64 %i.ma, i64 0
  %broadcast.splat255 = shufflevector <2 x i64> %broadcast.splatinsert254, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert256 = insertelement <2 x i64> poison, i64 %i.mh, i64 0
  %broadcast.splat257 = shufflevector <2 x i64> %broadcast.splatinsert256, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i87

.preheader.us.i87:                                ; preds = %._crit_edge.us.i92, %.preheader.lr.ph.split.us.i84
  %indvar = phi i64 [ %indvar.next, %._crit_edge.us.i92 ], [ 0, %.preheader.lr.ph.split.us.i84 ] ; 2 uses
  %.05892.us.i88 = phi ptr [ %i.nq, %._crit_edge.us.i92 ], [ %2, %.preheader.lr.ph.split.us.i84 ] ; 4 uses
  br i1 %min.iters.check249, label %scalar.ph248.preheader, label %vector.memcheck

scalar.ph248.preheader:                           ; preds = %vector.memcheck, %.preheader.us.i87
  br label %scalar.ph248

vector.memcheck:                                  ; preds = %.preheader.us.i87
  %i.mp = mul i64 %indvar, %i.mk                  ; 3 uses
  %i.mq = getelementptr i8, ptr %i.ml, i64 %i.mp
  %i.mr = getelementptr i8, ptr %i.mm, i64 %i.mp
  %i.ms = getelementptr i8, ptr %i.mo, i64 %i.mp
  %bound0 = icmp ult ptr %.05892.us.i88, %i.ms
  %bound1 = icmp ult ptr %i.mr, %i.mq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph248.preheader, label %vector.body258

vector.body258:                                   ; preds = %vector.memcheck, %vector.body258
  %index259 = phi i64 [ %index.next262, %vector.body258 ], [ 0, %vector.memcheck ] ; 2 uses
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %.05892.us.i88, i64 %index259 ; 3 uses
  %wide.load260 = load <2 x i64>, ptr %i.mt, align 8, !tbaa !84, !alias.scope !643, !noalias !644 ; 2 uses
  %i.mu = and <2 x i64> %wide.load260, %broadcast.splat253
  %i.mv = lshr <2 x i64> %i.mu, %broadcast.splat255
  %i.mw = getelementptr inbounds nuw [8 x i8], ptr %i.mt, i64 %i.mb ; 2 uses
  %wide.load261 = load <2 x i64>, ptr %i.mw, align 8, !tbaa !84, !alias.scope !644 ; 2 uses
  %i.mx = shl <2 x i64> %wide.load261, %broadcast.splat255
  %i.my = and <2 x i64> %i.mx, %broadcast.splat253
  %i.mz = and <2 x i64> %wide.load260, %broadcast.splat257
  %i.na = or <2 x i64> %i.my, %i.mz
  store <2 x i64> %i.na, ptr %i.mt, align 8, !tbaa !84, !alias.scope !643, !noalias !644
  %i.nb = and <2 x i64> %wide.load261, %broadcast.splat253
  %i.nc = or <2 x i64> %i.nb, %i.mv
  store <2 x i64> %i.nc, ptr %i.mw, align 8, !tbaa !84, !alias.scope !644
  %index.next262 = add nuw i64 %index259, 2       ; 2 uses
  %i.nd = icmp eq i64 %index.next262, %n.vec251
  br i1 %i.nd, label %._crit_edge.us.i92, label %vector.body258, !llvm.loop !632

scalar.ph248:                                     ; preds = %scalar.ph248.preheader, %scalar.ph248
  %indvars.iv111.i89 = phi i64 [ %indvars.iv.next112.i90, %scalar.ph248 ], [ 0, %scalar.ph248.preheader ] ; 2 uses
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %.05892.us.i88, i64 %indvars.iv111.i89 ; 3 uses
  %i.nf = load i64, ptr %i.ne, align 8, !tbaa !84 ; 2 uses
  %i.ng = and i64 %i.nf, %i.mg
  %i.nh = lshr i64 %i.ng, %i.ma
  %i.ni = getelementptr inbounds [8 x i8], ptr %i.ne, i64 %i.mb ; 2 uses
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !84 ; 2 uses
  %i.nk = shl i64 %i.nj, %i.ma
  %i.nl = and i64 %i.nk, %i.mg
  %i.nm = and i64 %i.nf, %i.mh
  %i.nn = or i64 %i.nl, %i.nm
  store i64 %i.nn, ptr %i.ne, align 8, !tbaa !84
  %i.no = and i64 %i.nj, %i.mg
  %i.np = or i64 %i.no, %i.nh
  store i64 %i.np, ptr %i.ni, align 8, !tbaa !84
  %indvars.iv.next112.i90 = add nuw nsw i64 %indvars.iv111.i89, 1 ; 2 uses
  %exitcond116.not.i91 = icmp eq i64 %indvars.iv.next112.i90, %wide.trip.count115.i86
  br i1 %exitcond116.not.i91, label %._crit_edge.us.i92, label %scalar.ph248, !llvm.loop !633

._crit_edge.us.i92:                               ; preds = %vector.body258, %scalar.ph248
  %i.nq = getelementptr inbounds [8 x i8], ptr %.05892.us.i88, i64 %i.md ; 2 uses
  %.not70.us.i93 = icmp eq ptr %i.nq, %i.lw
  %indvar.next = add i64 %indvar, 1
  br i1 %.not70.us.i93, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, label %.preheader.us.i87, !llvm.loop !28

.preheader82.lr.ph.i64:                           ; preds = %bb.t
  %i.nr = add nsw i32 %i.lt, -6                   ; 3 uses
  %i.ns = shl nuw i32 1, %i.nr                    ; 4 uses
  %i.nt = add nsw i32 %i.jx, -6                   ; 3 uses
  %i.nu = shl nuw i32 1, %i.nt                    ; 2 uses
  %.not94.i65 = icmp eq i32 %i.nt, 31
  %i.nv = sext i32 %i.ns to i64                   ; 5 uses
  %i.nw = sext i32 %i.nu to i64                   ; 7 uses
  %i.nx = shl i32 2, %i.nt
  %i.ny = sext i32 %i.nx to i64                   ; 2 uses
  %.not95.i66 = icmp eq i32 %i.nr, 31
  %or.cond.i67 = select i1 %.not94.i65, i1 true, i1 %.not95.i66
  br i1 %or.cond.i67, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, label %.preheader82.us.us.preheader.i68

.preheader82.us.us.preheader.i68:                 ; preds = %.preheader82.lr.ph.i64
  %i.nz = shl i32 2, %i.nr
  %.fr391 = freeze i32 %i.nz                      ; 3 uses
  %smax.i69 = call i32 @llvm.smax.i32(i32 %i.ns, i32 1) ; 2 uses
  %i.oa = sext i32 %.fr391 to i64                 ; 5 uses
  %wide.trip.count.i70 = zext nneg i32 %smax.i69 to i64 ; 4 uses
  %i.ob = shl nsw i64 %i.nw, 3                    ; 2 uses
  %i.oc = shl nsw i64 %i.ny, 3
  %i.od = shl nuw nsw i64 %wide.trip.count.i70, 3 ; 2 uses
  %i.oe = shl nsw i64 %i.nv, 3                    ; 2 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.oa, i64 1)
  %smax = call i64 @llvm.smax.i64(i64 %i.nw, i64 %i.oa)
  %i.of = icmp slt i32 %.fr391, %i.nu
  %umin = zext i1 %i.of to i64                    ; 2 uses
  %i.og = or disjoint i64 %umin, %i.oa
  %i.oh = sub i64 %smax, %i.og
  %i.oi = getelementptr i8, ptr %2, i64 %i.ob
  %i.oj = getelementptr i8, ptr %2, i64 %i.oe
  %min.iters.check279 = icmp slt i32 %i.ns, 4
  %invariant.gep = getelementptr i8, ptr %2, i64 %i.oe
  %invariant.gep430 = getelementptr i8, ptr %invariant.gep, i64 %i.od
  %invariant.gep433 = getelementptr i8, ptr %2, i64 %i.ob
  %invariant.gep435 = getelementptr i8, ptr %invariant.gep433, i64 %i.od
  %stride.check = icmp slt i32 %.fr391, 0
  %n.vec285 = and i64 %wide.trip.count.i70, 2147483644
  %xtraiter = and i64 %wide.trip.count.i70, 1
  %i.ok = icmp slt i32 %i.ns, 2
  %unroll_iter = and i64 %wide.trip.count.i70, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod412 = trunc i32 %smax.i69 to i1
  br label %.preheader82.us.us.i71

.preheader82.us.us.i71:                           ; preds = %._crit_edge86.us.us.i80, %.preheader82.us.us.preheader.i68
  %indvar275 = phi i64 [ %indvar.next276, %._crit_edge86.us.us.i80 ], [ 0, %.preheader82.us.us.preheader.i68 ] ; 2 uses
  %.05688.us.us.i72 = phi ptr [ %i.pp, %._crit_edge86.us.us.i80 ], [ %2, %.preheader82.us.us.preheader.i68 ] ; 2 uses
  %i.ol = mul i64 %i.oc, %indvar275               ; 4 uses
  %scevgep = getelementptr i8, ptr %i.oi, i64 %i.ol
  %scevgep277 = getelementptr i8, ptr %i.oj, i64 %i.ol
  %invariant.gep432 = getelementptr i8, ptr %invariant.gep430, i64 %i.ol
  %invariant.gep437 = getelementptr i8, ptr %invariant.gep435, i64 %i.ol
  br label %.preheader81.us.us.i73

.preheader81.us.us.i73:                           ; preds = %._crit_edge.us.us.i78, %.preheader82.us.us.i71
  %indvars.iv108.i74 = phi i64 [ %indvars.iv.next109.i79, %._crit_edge.us.us.i78 ], [ 0, %.preheader82.us.us.i71 ] ; 2 uses
  %i.om = getelementptr inbounds [8 x i8], ptr %.05688.us.us.i72, i64 %indvars.iv108.i74 ; 4 uses
  br i1 %min.iters.check279, label %scalar.ph278.preheader, label %vector.memcheck280

scalar.ph278.preheader:                           ; preds = %vector.memcheck280, %.preheader81.us.us.i73
  br i1 %i.ok, label %scalar.ph278.epil.preheader, label %scalar.ph278

vector.memcheck280:                               ; preds = %.preheader81.us.us.i73
  %i.on = udiv i64 %i.oh, %umax
  %i.oo = add i64 %i.on, %umin
  %i.op = mul i64 %i.oo, %i.oa
  %i.oq = shl i64 %i.op, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep432, i64 %i.oq
  %gep438 = getelementptr i8, ptr %invariant.gep437, i64 %i.oq
  %bound0281 = icmp ult ptr %scevgep277, %gep438
  %bound1282 = icmp ult ptr %scevgep, %gep
  %found.conflict283 = and i1 %bound0281, %bound1282
  %i.or = or i1 %found.conflict283, %stride.check
  br i1 %i.or, label %scalar.ph278.preheader, label %vector.body286

vector.body286:                                   ; preds = %vector.memcheck280, %vector.body286
  %index287 = phi i64 [ %index.next292, %vector.body286 ], [ 0, %vector.memcheck280 ] ; 2 uses
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.om, i64 %index287 ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.os, i64 %i.nv ; 3 uses
  %i.ou = getelementptr inbounds [8 x i8], ptr %i.os, i64 %i.nw ; 3 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ot, i64 16 ; 2 uses
  %wide.load288 = load <2 x i64>, ptr %i.ot, align 8, !tbaa !84, !alias.scope !645, !noalias !646
  %wide.load289 = load <2 x i64>, ptr %i.ov, align 8, !tbaa !84, !alias.scope !645, !noalias !646
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ou, i64 16 ; 2 uses
  %wide.load290 = load <2 x i64>, ptr %i.ou, align 8, !tbaa !84, !alias.scope !646
  %wide.load291 = load <2 x i64>, ptr %i.ow, align 8, !tbaa !84, !alias.scope !646
  store <2 x i64> %wide.load290, ptr %i.ot, align 8, !tbaa !84, !alias.scope !645, !noalias !646
  store <2 x i64> %wide.load291, ptr %i.ov, align 8, !tbaa !84, !alias.scope !645, !noalias !646
  store <2 x i64> %wide.load288, ptr %i.ou, align 8, !tbaa !84, !alias.scope !646
  store <2 x i64> %wide.load289, ptr %i.ow, align 8, !tbaa !84, !alias.scope !646
  %index.next292 = add nuw i64 %index287, 4       ; 2 uses
  %i.ox = icmp eq i64 %index.next292, %n.vec285
  br i1 %i.ox, label %._crit_edge.us.us.i78, label %vector.body286, !llvm.loop !637

scalar.ph278:                                     ; preds = %scalar.ph278.preheader, %scalar.ph278
  %indvars.iv.i75 = phi i64 [ %indvars.iv.next.i76.1, %scalar.ph278 ], [ 0, %scalar.ph278.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph278 ], [ 0, %scalar.ph278.preheader ]
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.om, i64 %indvars.iv.i75 ; 2 uses
  %i.oz = getelementptr inbounds nuw [8 x i8], ptr %i.oy, i64 %i.nv ; 2 uses
  %i.pa = getelementptr inbounds [8 x i8], ptr %i.oy, i64 %i.nw ; 2 uses
  %i.pb = load i64, ptr %i.oz, align 8, !tbaa !84
  %i.pc = load i64, ptr %i.pa, align 8, !tbaa !84
  store i64 %i.pc, ptr %i.oz, align 8, !tbaa !84
  store i64 %i.pb, ptr %i.pa, align 8, !tbaa !84
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %i.om, i64 %indvars.iv.i75
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 8 ; 2 uses
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.pe, i64 %i.nv ; 2 uses
  %i.pg = getelementptr inbounds [8 x i8], ptr %i.pe, i64 %i.nw ; 2 uses
  %i.ph = load i64, ptr %i.pf, align 8, !tbaa !84
  %i.pi = load i64, ptr %i.pg, align 8, !tbaa !84
  store i64 %i.pi, ptr %i.pf, align 8, !tbaa !84
  store i64 %i.ph, ptr %i.pg, align 8, !tbaa !84
  %indvars.iv.next.i76.1 = add nuw nsw i64 %indvars.iv.i75, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i78.loopexit.unr-lcssa, label %scalar.ph278, !llvm.loop !638

._crit_edge.us.us.i78.loopexit.unr-lcssa:         ; preds = %scalar.ph278
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i78, label %scalar.ph278.epil.preheader

scalar.ph278.epil.preheader:                      ; preds = %._crit_edge.us.us.i78.loopexit.unr-lcssa, %scalar.ph278.preheader
  %indvars.iv.i75.epil.init = phi i64 [ 0, %scalar.ph278.preheader ], [ %indvars.iv.next.i76.1, %._crit_edge.us.us.i78.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod412)
  %i.pj = getelementptr inbounds nuw [8 x i8], ptr %i.om, i64 %indvars.iv.i75.epil.init ; 2 uses
  %i.pk = getelementptr inbounds [8 x i8], ptr %i.pj, i64 %i.nv ; 2 uses
  %i.pl = getelementptr inbounds [8 x i8], ptr %i.pj, i64 %i.nw ; 2 uses
  %i.pm = load i64, ptr %i.pk, align 8, !tbaa !84
  %i.pn = load i64, ptr %i.pl, align 8, !tbaa !84
  store i64 %i.pn, ptr %i.pk, align 8, !tbaa !84
  store i64 %i.pm, ptr %i.pl, align 8, !tbaa !84
  br label %._crit_edge.us.us.i78

._crit_edge.us.us.i78:                            ; preds = %vector.body286, %scalar.ph278.epil.preheader, %._crit_edge.us.us.i78.loopexit.unr-lcssa
  %indvars.iv.next109.i79 = add nsw i64 %indvars.iv108.i74, %i.oa ; 2 uses
  %i.po = icmp slt i64 %indvars.iv.next109.i79, %i.nw
  br i1 %i.po, label %.preheader81.us.us.i73, label %._crit_edge86.us.us.i80, !llvm.loop !29

._crit_edge86.us.us.i80:                          ; preds = %._crit_edge.us.us.i78
  %i.pp = getelementptr inbounds [8 x i8], ptr %.05688.us.us.i72, i64 %i.ny ; 2 uses
  %.not.us.us.i81 = icmp eq ptr %i.pp, %i.lw
  %indvar.next276 = add i64 %indvar275, 1
  br i1 %.not.us.us.i81, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, label %.preheader82.us.us.i71, !llvm.loop !30

_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99: ; preds = %._crit_edge86.us.us.i80, %._crit_edge.us.i92, %scalar.ph229, %middle.block243, %.lr.ph.i, %.preheader.lr.ph.i82, %.preheader82.lr.ph.i64
  %indvars.iv.next.i59 = add nuw nsw i64 %indvars.iv.i58, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i59 to i32
  %exitcond.not.i60 = icmp eq i32 %1, %lftr.wideiv.i
  br i1 %exitcond.not.i60, label %_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit, label %.lr.ph.i, !llvm.loop !32

_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit: ; preds = %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit99, %bb.r
  %i.pq = load i32, ptr %i.f, align 8, !tbaa !121
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  br label %.lr.ph71.us.preheader.i

_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit.thread: ; preds = %bb.q
  store i32 -1, ptr %0, align 8, !tbaa !119
  br label %.critedge

.critedge:                                        ; preds = %.lr.ph135, %.loopexit, %._crit_edge132, %_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit.thread
  %.5 = phi i1 [ false, %_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit.thread ], [ true, %._crit_edge132 ], [ true, %.loopexit ], [ true, %.lr.ph135 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret i1 %.5
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN3acd10acd66_impl21find_decomposition_bsEj(ptr noundef nonnull align 8 dereferenceable(620) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [2 x [4 x i32]], align 16         ; 5 uses
  %i.b = alloca [2 x i32], align 8                ; 6 uses
  %i.c = alloca [4 x i32], align 16               ; 5 uses
  %2 = alloca %"struct.kitty::static_truth_table", align 8 ; 22 uses
  %i.d = alloca [16 x i32], align 16              ; 12 uses
  %i.e = alloca [16 x i32], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %2, ptr noundef nonnull align 8 dereferenceable(256) %i.f, i64 256, i1 false), !tbaa.struct !117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !121  ; 4 uses
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext i32 %i.h to i64         ; 3 uses
  %min.iters.check = icmp ult i32 %i.h, 8
  br i1 %min.iters.check, label %.lr.ph.preheader233, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4) ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store <4 x i32> %vec.ind, ptr %i.i, align 16, !tbaa !76
  store <4 x i32> %step.add, ptr %i.j, align 16, !tbaa !76
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <4 x i32> %vec.ind, ptr %i.k, align 16, !tbaa !76
  store <4 x i32> %step.add, ptr %i.l, align 16, !tbaa !76
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !647

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader233

.lr.ph.preheader233:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 %1, ptr %i.n, align 4, !tbaa !120
  %i.o = zext nneg i32 %1 to i64
  %i.p = shl nuw i64 1, %i.o                      ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.p
  %i.q = xor i64 %notmask.i, -1
  %.inv.i = icmp ugt i32 %1, 4
  %i.r = select i1 %.inv.i, i32 2, i32 4
  %.not5063.not.i = icmp ugt i32 %1, 6
  %i.s = lshr i32 64, %1
  %i.t = icmp ult i32 %1, 5
  br label %bb.b

.lr.ph:                                           ; preds = %.lr.ph.preheader233, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader233 ] ; 4 uses
end_hunk_4
begin_hunk_5_@_ZN3acd10acd66_impl21find_decomposition_bsEj:bb.a
  %i.es = shl nuw nsw i32 1, %i.ej
  %i.et = add nsw i32 %.neg.i, %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.ev = zext i32 %i.et to i64                   ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.ex = load i64, ptr %i.eo, align 8, !tbaa !84 ; 2 uses
  %i.ey = load i64, ptr %i.eu, align 8, !tbaa !84 ; 2 uses
  %i.ez = load i64, ptr %i.ew, align 8, !tbaa !84 ; 2 uses
  %i.fa = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.fb = lshr exact i64 %i.fa, 3
  %i.fc = add nuw nsw i64 %i.fb, 1                ; 2 uses
  %min.iters.check152 = icmp ult i64 %i.fa, 24
  br i1 %min.iters.check152, label %scalar.ph151.preheader, label %vector.ph153

vector.ph153:                                     ; preds = %.lr.ph.i.i
  %n.vec154 = and i64 %i.fc, 4611686018427387900  ; 3 uses
  %i.fd = shl i64 %n.vec154, 3
  %i.fe = getelementptr i8, ptr %2, i64 %i.fd
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ev, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert155 = insertelement <2 x i64> poison, i64 %i.ex, i64 0
  %broadcast.splat156 = shufflevector <2 x i64> %broadcast.splatinsert155, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert157 = insertelement <2 x i64> poison, i64 %i.ey, i64 0
  %broadcast.splat158 = shufflevector <2 x i64> %broadcast.splatinsert157, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert159 = insertelement <2 x i64> poison, i64 %i.ez, i64 0
  %broadcast.splat160 = shufflevector <2 x i64> %broadcast.splatinsert159, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body161

vector.body161:                                   ; preds = %vector.body161, %vector.ph153
  %index162 = phi i64 [ 0, %vector.ph153 ], [ %index.next164, %vector.body161 ] ; 2 uses
  %i.ff = shl i64 %index162, 3
  %next.gep = getelementptr i8, ptr %2, i64 %i.ff ; 3 uses
  %i.fg = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !tbaa !84 ; 3 uses
  %wide.load163 = load <2 x i64>, ptr %i.fg, align 8, !tbaa !84 ; 3 uses
  %i.fh = and <2 x i64> %wide.load, %broadcast.splat156
  %i.fi = and <2 x i64> %wide.load163, %broadcast.splat156
  %i.fj = and <2 x i64> %wide.load, %broadcast.splat158
  %i.fk = and <2 x i64> %wide.load163, %broadcast.splat158
  %i.fl = shl <2 x i64> %i.fj, %broadcast.splat
  %i.fm = shl <2 x i64> %i.fk, %broadcast.splat
  %i.fn = or <2 x i64> %i.fl, %i.fh
  %i.fo = or <2 x i64> %i.fm, %i.fi
  %i.fp = and <2 x i64> %wide.load, %broadcast.splat160
  %i.fq = and <2 x i64> %wide.load163, %broadcast.splat160
  %i.fr = lshr <2 x i64> %i.fp, %broadcast.splat
  %i.fs = lshr <2 x i64> %i.fq, %broadcast.splat
  %i.ft = or <2 x i64> %i.fn, %i.fr
  %i.fu = or <2 x i64> %i.fo, %i.fs
  store <2 x i64> %i.ft, ptr %next.gep, align 8, !tbaa !84
  store <2 x i64> %i.fu, ptr %i.fg, align 8, !tbaa !84
  %index.next164 = add nuw i64 %index162, 4       ; 2 uses
  %i.fv = icmp eq i64 %index.next164, %n.vec154
  br i1 %i.fv, label %middle.block165, label %vector.body161, !llvm.loop !656

middle.block165:                                  ; preds = %vector.body161
  %cmp.n166 = icmp eq i64 %i.fc, %n.vec154
  br i1 %cmp.n166, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %scalar.ph151.preheader

scalar.ph151.preheader:                           ; preds = %.lr.ph.i.i, %middle.block165
  %.010.i.i.ph = phi ptr [ %2, %.lr.ph.i.i ], [ %i.fe, %middle.block165 ]
  br label %scalar.ph151

scalar.ph151:                                     ; preds = %scalar.ph151.preheader, %scalar.ph151
  %.010.i.i = phi ptr [ %i.ge, %scalar.ph151 ], [ %.010.i.i.ph, %scalar.ph151.preheader ] ; 3 uses
  %i.fw = load i64, ptr %.010.i.i, align 8, !tbaa !84 ; 3 uses
  %i.fx = and i64 %i.fw, %i.ex
  %i.fy = and i64 %i.fw, %i.ey
  %i.fz = shl i64 %i.fy, %i.ev
  %i.ga = or i64 %i.fz, %i.fx
  %i.gb = and i64 %i.fw, %i.ez
  %i.gc = lshr i64 %i.gb, %i.ev
  %i.gd = or i64 %i.ga, %i.gc
  store i64 %i.gd, ptr %.010.i.i, align 8, !tbaa !84
  %i.ge = getelementptr i8, ptr %.010.i.i, i64 8  ; 2 uses
  %.not.i.i50 = icmp eq ptr %i.ge, %i.eq
  br i1 %.not.i.i50, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %scalar.ph151, !llvm.loop !657

bb.t:                                             ; preds = %bb.s
  %i.gf = zext i8 %spec.select.i44 to i32         ; 2 uses
  %i.gg = icmp ult i8 %spec.select.i44, 6
  %i.gh = zext i32 %i.ei to i64
  %.idx96.i = shl nuw nsw i64 %i.gh, 3
  %i.gi = getelementptr inbounds nuw i8, ptr %2, i64 %.idx96.i ; 2 uses
  br i1 %i.gg, label %.preheader.lr.ph.i, label %.preheader82.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.t
  %i.gj = add nsw i32 %i.ej, -6                   ; 3 uses
  %i.gk = shl nuw i32 1, %i.gj                    ; 3 uses
  %i.gl = shl nuw nsw i32 1, %i.gf
  %.not97.i = icmp eq i32 %i.gj, 31
  %i.gm = zext nneg i32 %i.gl to i64              ; 3 uses
  %i.gn = sext i32 %i.gk to i64                   ; 3 uses
  %i.go = shl i32 2, %i.gj
  %i.gp = sext i32 %i.go to i64                   ; 2 uses
  br i1 %.not97.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %.preheader.lr.ph.split.us.i

.preheader.lr.ph.split.us.i:                      ; preds = %.preheader.lr.ph.i
  %i.gq = zext nneg i8 %spec.select.i44 to i64
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr @_ZN5kitty6detailL11projectionsE, i64 %i.gq
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !84 ; 5 uses
  %i.gt = xor i64 %i.gs, -1                       ; 2 uses
  %smax114.i = call i32 @llvm.smax.i32(i32 %i.gk, i32 1)
  %wide.trip.count115.i = zext nneg i32 %smax114.i to i64 ; 3 uses
  %i.gu = shl nsw i64 %i.gn, 3                    ; 2 uses
  %i.gv = shl nuw nsw i64 %wide.trip.count115.i, 3 ; 2 uses
  %i.gw = shl nsw i64 %i.gp, 3
  %min.iters.check171 = icmp slt i32 %i.gk, 2
  %i.gx = getelementptr i8, ptr %2, i64 %i.gv
  %i.gy = getelementptr i8, ptr %2, i64 %i.gu
  %i.gz = getelementptr i8, ptr %2, i64 %i.gu
  %i.ha = getelementptr i8, ptr %i.gz, i64 %i.gv
  %n.vec173 = and i64 %wide.trip.count115.i, 2147483646
  %broadcast.splatinsert174 = insertelement <2 x i64> poison, i64 %i.gs, i64 0
  %broadcast.splat175 = shufflevector <2 x i64> %broadcast.splatinsert174, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert176 = insertelement <2 x i64> poison, i64 %i.gm, i64 0
  %broadcast.splat177 = shufflevector <2 x i64> %broadcast.splatinsert176, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert178 = insertelement <2 x i64> poison, i64 %i.gt, i64 0
  %broadcast.splat179 = shufflevector <2 x i64> %broadcast.splatinsert178, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i49, %.preheader.lr.ph.split.us.i
  %indvar = phi i64 [ %indvar.next, %._crit_edge.us.i49 ], [ 0, %.preheader.lr.ph.split.us.i ] ; 2 uses
  %.05892.us.i = phi ptr [ %i.ic, %._crit_edge.us.i49 ], [ %2, %.preheader.lr.ph.split.us.i ] ; 4 uses
  br i1 %min.iters.check171, label %scalar.ph170.preheader, label %vector.memcheck

scalar.ph170.preheader:                           ; preds = %vector.memcheck, %.preheader.us.i
  br label %scalar.ph170

vector.memcheck:                                  ; preds = %.preheader.us.i
  %i.hb = mul i64 %indvar, %i.gw                  ; 3 uses
  %i.hc = getelementptr i8, ptr %i.gx, i64 %i.hb
  %i.hd = getelementptr i8, ptr %i.gy, i64 %i.hb
  %i.he = getelementptr i8, ptr %i.ha, i64 %i.hb
  %bound0 = icmp ult ptr %.05892.us.i, %i.he
  %bound1 = icmp ult ptr %i.hd, %i.hc
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph170.preheader, label %vector.body180

vector.body180:                                   ; preds = %vector.memcheck, %vector.body180
  %index181 = phi i64 [ %index.next184, %vector.body180 ], [ 0, %vector.memcheck ] ; 2 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %.05892.us.i, i64 %index181 ; 3 uses
  %wide.load182 = load <2 x i64>, ptr %i.hf, align 8, !tbaa !84, !alias.scope !669, !noalias !670 ; 2 uses
  %i.hg = and <2 x i64> %wide.load182, %broadcast.splat175
  %i.hh = lshr <2 x i64> %i.hg, %broadcast.splat177
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.gn ; 2 uses
  %wide.load183 = load <2 x i64>, ptr %i.hi, align 8, !tbaa !84, !alias.scope !670 ; 2 uses
  %i.hj = shl <2 x i64> %wide.load183, %broadcast.splat177
  %i.hk = and <2 x i64> %i.hj, %broadcast.splat175
  %i.hl = and <2 x i64> %wide.load182, %broadcast.splat179
  %i.hm = or <2 x i64> %i.hk, %i.hl
  store <2 x i64> %i.hm, ptr %i.hf, align 8, !tbaa !84, !alias.scope !669, !noalias !670
  %i.hn = and <2 x i64> %wide.load183, %broadcast.splat175
  %i.ho = or <2 x i64> %i.hn, %i.hh
  store <2 x i64> %i.ho, ptr %i.hi, align 8, !tbaa !84, !alias.scope !670
  %index.next184 = add nuw i64 %index181, 2       ; 2 uses
  %i.hp = icmp eq i64 %index.next184, %n.vec173
  br i1 %i.hp, label %._crit_edge.us.i49, label %vector.body180, !llvm.loop !661

scalar.ph170:                                     ; preds = %scalar.ph170.preheader, %scalar.ph170
  %indvars.iv111.i = phi i64 [ %indvars.iv.next112.i, %scalar.ph170 ], [ 0, %scalar.ph170.preheader ] ; 2 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %.05892.us.i, i64 %indvars.iv111.i ; 3 uses
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !84 ; 2 uses
  %i.hs = and i64 %i.hr, %i.gs
  %i.ht = lshr i64 %i.hs, %i.gm
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.hq, i64 %i.gn ; 2 uses
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !84 ; 2 uses
  %i.hw = shl i64 %i.hv, %i.gm
  %i.hx = and i64 %i.hw, %i.gs
  %i.hy = and i64 %i.hr, %i.gt
  %i.hz = or i64 %i.hx, %i.hy
  store i64 %i.hz, ptr %i.hq, align 8, !tbaa !84
  %i.ia = and i64 %i.hv, %i.gs
  %i.ib = or i64 %i.ia, %i.ht
  store i64 %i.ib, ptr %i.hu, align 8, !tbaa !84
  %indvars.iv.next112.i = add nuw nsw i64 %indvars.iv111.i, 1 ; 2 uses
  %exitcond116.not.i = icmp eq i64 %indvars.iv.next112.i, %wide.trip.count115.i
  br i1 %exitcond116.not.i, label %._crit_edge.us.i49, label %scalar.ph170, !llvm.loop !662

._crit_edge.us.i49:                               ; preds = %vector.body180, %scalar.ph170
  %i.ic = getelementptr inbounds [8 x i8], ptr %.05892.us.i, i64 %i.gp ; 2 uses
  %.not70.us.i = icmp eq ptr %i.ic, %i.gi
  %indvar.next = add i64 %indvar, 1
  br i1 %.not70.us.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %.preheader.us.i, !llvm.loop !28

.preheader82.lr.ph.i:                             ; preds = %bb.t
  %i.id = add nsw i32 %i.gf, -6                   ; 3 uses
  %i.ie = shl nuw i32 1, %i.id                    ; 4 uses
  %i.if = add nsw i32 %i.ej, -6                   ; 3 uses
  %i.ig = shl nuw i32 1, %i.if                    ; 2 uses
  %.not94.i = icmp eq i32 %i.if, 31
  %i.ih = sext i32 %i.ie to i64                   ; 5 uses
  %i.ii = sext i32 %i.ig to i64                   ; 7 uses
  %i.ij = shl i32 2, %i.if
  %i.ik = sext i32 %i.ij to i64                   ; 2 uses
  %.not95.i = icmp eq i32 %i.id, 31
  %or.cond.i = select i1 %.not94.i, i1 true, i1 %.not95.i
  br i1 %or.cond.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %.preheader82.us.us.preheader.i

.preheader82.us.us.preheader.i:                   ; preds = %.preheader82.lr.ph.i
  %i.il = shl i32 2, %i.id
  %.fr218 = freeze i32 %i.il                      ; 3 uses
  %smax.i = call i32 @llvm.smax.i32(i32 %i.ie, i32 1) ; 2 uses
  %i.im = sext i32 %.fr218 to i64                 ; 5 uses
  %wide.trip.count.i45 = zext nneg i32 %smax.i to i64 ; 4 uses
  %i.in = shl nsw i64 %i.ii, 3                    ; 2 uses
  %i.io = shl nsw i64 %i.ik, 3
  %i.ip = shl nuw nsw i64 %wide.trip.count.i45, 3 ; 2 uses
  %i.iq = shl nsw i64 %i.ih, 3                    ; 2 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.im, i64 1)
  %smax = call i64 @llvm.smax.i64(i64 %i.ii, i64 %i.im)
  %i.ir = icmp slt i32 %.fr218, %i.ig
  %umin = zext i1 %i.ir to i64                    ; 2 uses
  %i.is = or disjoint i64 %umin, %i.im
  %i.it = sub i64 %smax, %i.is
  %i.iu = getelementptr i8, ptr %2, i64 %i.in
  %i.iv = getelementptr i8, ptr %2, i64 %i.iq
  %min.iters.check201 = icmp slt i32 %i.ie, 4
  %invariant.gep = getelementptr i8, ptr %2, i64 %i.iq
  %invariant.gep246 = getelementptr i8, ptr %invariant.gep, i64 %i.ip
  %invariant.gep249.a = getelementptr i8, ptr %2, i64 %i.in
  %invariant.gep251 = getelementptr i8, ptr %invariant.gep249.a, i64 %i.ip
  %stride.check = icmp slt i32 %.fr218, 0
  %n.vec207 = and i64 %wide.trip.count.i45, 2147483644
  %xtraiter = and i64 %wide.trip.count.i45, 1
  %i.iw = icmp slt i32 %i.ie, 2
  %unroll_iter = and i64 %wide.trip.count.i45, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod234 = trunc i32 %smax.i to i1
  br label %.preheader82.us.us.i

.preheader82.us.us.i:                             ; preds = %._crit_edge86.us.us.i, %.preheader82.us.us.preheader.i
  %indvar197 = phi i64 [ %indvar.next198, %._crit_edge86.us.us.i ], [ 0, %.preheader82.us.us.preheader.i ] ; 2 uses
  %.05688.us.us.i = phi ptr [ %i.kb, %._crit_edge86.us.us.i ], [ %2, %.preheader82.us.us.preheader.i ] ; 2 uses
  %i.ix = mul i64 %i.io, %indvar197               ; 4 uses
  %scevgep = getelementptr i8, ptr %i.iu, i64 %i.ix
  %scevgep199 = getelementptr i8, ptr %i.iv, i64 %i.ix
  %invariant.gep248 = getelementptr i8, ptr %invariant.gep246, i64 %i.ix
  %invariant.gep253 = getelementptr i8, ptr %invariant.gep251, i64 %i.ix
  br label %.preheader81.us.us.i

.preheader81.us.us.i:                             ; preds = %._crit_edge.us.us.i, %.preheader82.us.us.i
  %indvars.iv108.i = phi i64 [ %indvars.iv.next109.i, %._crit_edge.us.us.i ], [ 0, %.preheader82.us.us.i ] ; 2 uses
  %i.iy = getelementptr inbounds [8 x i8], ptr %.05688.us.us.i, i64 %indvars.iv108.i ; 4 uses
  br i1 %min.iters.check201, label %scalar.ph200.preheader, label %vector.memcheck202

scalar.ph200.preheader:                           ; preds = %vector.memcheck202, %.preheader81.us.us.i
  br i1 %i.iw, label %scalar.ph200.epil.preheader, label %scalar.ph200

vector.memcheck202:                               ; preds = %.preheader81.us.us.i
  %i.iz = udiv i64 %i.it, %umax
  %i.ja = add i64 %i.iz, %umin
  %i.jb = mul i64 %i.ja, %i.im
  %i.jc = shl i64 %i.jb, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep248, i64 %i.jc
  %gep254 = getelementptr i8, ptr %invariant.gep253, i64 %i.jc
  %bound0203 = icmp ult ptr %scevgep199, %gep254
  %bound1204 = icmp ult ptr %scevgep, %gep
  %found.conflict205 = and i1 %bound0203, %bound1204
  %i.jd = or i1 %found.conflict205, %stride.check
  br i1 %i.jd, label %scalar.ph200.preheader, label %vector.body208

vector.body208:                                   ; preds = %vector.memcheck202, %vector.body208
  %index209 = phi i64 [ %index.next214, %vector.body208 ], [ 0, %vector.memcheck202 ] ; 2 uses
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %index209 ; 2 uses
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.ih ; 3 uses
  %i.jg = getelementptr inbounds [8 x i8], ptr %i.je, i64 %i.ii ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 16 ; 2 uses
  %wide.load210 = load <2 x i64>, ptr %i.jf, align 8, !tbaa !84, !alias.scope !671, !noalias !672
  %wide.load211 = load <2 x i64>, ptr %i.jh, align 8, !tbaa !84, !alias.scope !671, !noalias !672
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jg, i64 16 ; 2 uses
  %wide.load212 = load <2 x i64>, ptr %i.jg, align 8, !tbaa !84, !alias.scope !672
  %wide.load213 = load <2 x i64>, ptr %i.ji, align 8, !tbaa !84, !alias.scope !672
  store <2 x i64> %wide.load212, ptr %i.jf, align 8, !tbaa !84, !alias.scope !671, !noalias !672
  store <2 x i64> %wide.load213, ptr %i.jh, align 8, !tbaa !84, !alias.scope !671, !noalias !672
  store <2 x i64> %wide.load210, ptr %i.jg, align 8, !tbaa !84, !alias.scope !672
  store <2 x i64> %wide.load211, ptr %i.ji, align 8, !tbaa !84, !alias.scope !672
  %index.next214 = add nuw i64 %index209, 4       ; 2 uses
  %i.jj = icmp eq i64 %index.next214, %n.vec207
  br i1 %i.jj, label %._crit_edge.us.us.i, label %vector.body208, !llvm.loop !666

scalar.ph200:                                     ; preds = %scalar.ph200.preheader, %scalar.ph200
  %indvars.iv.i46 = phi i64 [ %indvars.iv.next.i47.1, %scalar.ph200 ], [ 0, %scalar.ph200.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph200 ], [ 0, %scalar.ph200.preheader ]
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.i46 ; 2 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.jk, i64 %i.ih ; 2 uses
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.jk, i64 %i.ii ; 2 uses
  %i.jn = load i64, ptr %i.jl, align 8, !tbaa !84
  %i.jo = load i64, ptr %i.jm, align 8, !tbaa !84
  store i64 %i.jo, ptr %i.jl, align 8, !tbaa !84
  store i64 %i.jn, ptr %i.jm, align 8, !tbaa !84
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.i46
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8 ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %i.ih ; 2 uses
  %i.js = getelementptr inbounds [8 x i8], ptr %i.jq, i64 %i.ii ; 2 uses
  %i.jt = load i64, ptr %i.jr, align 8, !tbaa !84
  %i.ju = load i64, ptr %i.js, align 8, !tbaa !84
  store i64 %i.ju, ptr %i.jr, align 8, !tbaa !84
  store i64 %i.jt, ptr %i.js, align 8, !tbaa !84
  %indvars.iv.next.i47.1 = add nuw nsw i64 %indvars.iv.i46, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.i.loopexit.unr-lcssa, label %scalar.ph200, !llvm.loop !667

._crit_edge.us.us.i.loopexit.unr-lcssa:           ; preds = %scalar.ph200
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i, label %scalar.ph200.epil.preheader

scalar.ph200.epil.preheader:                      ; preds = %._crit_edge.us.us.i.loopexit.unr-lcssa, %scalar.ph200.preheader
  %indvars.iv.i46.epil.init = phi i64 [ 0, %scalar.ph200.preheader ], [ %indvars.iv.next.i47.1, %._crit_edge.us.us.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod234)
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %indvars.iv.i46.epil.init ; 2 uses
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.jv, i64 %i.ih ; 2 uses
  %i.jx = getelementptr inbounds [8 x i8], ptr %i.jv, i64 %i.ii ; 2 uses
  %i.jy = load i64, ptr %i.jw, align 8, !tbaa !84
  %i.jz = load i64, ptr %i.jx, align 8, !tbaa !84
  store i64 %i.jz, ptr %i.jw, align 8, !tbaa !84
  store i64 %i.jy, ptr %i.jx, align 8, !tbaa !84
  br label %._crit_edge.us.us.i

._crit_edge.us.us.i:                              ; preds = %vector.body208, %scalar.ph200.epil.preheader, %._crit_edge.us.us.i.loopexit.unr-lcssa
  %indvars.iv.next109.i = add nsw i64 %indvars.iv108.i, %i.im ; 2 uses
  %i.ka = icmp slt i64 %indvars.iv.next109.i, %i.ii
  br i1 %i.ka, label %.preheader81.us.us.i, label %._crit_edge86.us.us.i, !llvm.loop !29

._crit_edge86.us.us.i:                            ; preds = %._crit_edge.us.us.i
  %i.kb = getelementptr inbounds [8 x i8], ptr %.05688.us.us.i, i64 %i.ik ; 2 uses
  %.not.us.us.i = icmp eq ptr %i.kb, %i.gi
  %indvar.next198 = add i64 %indvar197, 1
  br i1 %.not.us.us.i, label %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, label %.preheader82.us.us.i, !llvm.loop !30

_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit: ; preds = %._crit_edge86.us.us.i, %._crit_edge.us.i49, %scalar.ph151, %middle.block165, %.lr.ph.i40, %.preheader.lr.ph.i, %.preheader82.lr.ph.i
  %indvars.iv.next.i42 = add nuw nsw i64 %indvars.iv.i41, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i42 to i32
  %exitcond.not.i43 = icmp eq i32 %1, %lftr.wideiv.i
  br i1 %exitcond.not.i43, label %_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit, label %.lr.ph.i40, !llvm.loop !32

_ZN3acd10acd66_impl17combinations_nextEjjPjS1_RN5kitty18static_truth_tableILj11ELb0EEE.exit: ; preds = %_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh.exit, %bb.r
  %.pre = load i32, ptr %i.g, align 8, !tbaa !121
  br label %bb.b, !llvm.loop !668

.critedge:                                        ; preds = %bb.q, %.lr.ph75, %bb.g, %bb.o
  %.4 = phi i1 [ true, %bb.g ], [ true, %bb.o ], [ true, %.lr.ph75 ], [ false, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret i1 %.4
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZN3acd10acd66_impl22check_shared_set_multiERKN5kitty18static_truth_tableILj11ELb0EEEjPj(ptr noundef nonnull align 8 dereferenceable(620) %0, ptr noundef nonnull align 8 dereferenceable(256) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca [6 x i32], align 16               ; 14 uses
  %i.b = alloca [6 x i32], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !120  ; 2 uses
  %i.e = sub i32 6, %i.d
  %.not38 = icmp ult i32 %2, %i.e
  br i1 %.not38, label %.preheader29.lr.ph, label %_ZSt4sortIPjEvT_S1_.exit

.preheader29.lr.ph:                               ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  br label %.preheader29

.preheader29:                                     ; preds = %.preheader29.lr.ph, %bb.f
  %i.k = phi i32 [ %i.d, %.preheader29.lr.ph ], [ %i.u, %bb.f ]
  %.02539 = phi i32 [ %2, %.preheader29.lr.ph ], [ %i.bg, %bb.f ] ; 11 uses
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.b, align 16, !tbaa !76
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.a, align 16, !tbaa !76
  store i32 4, ptr %i.g, align 16, !tbaa !76
  store i32 4, ptr %i.h, align 16, !tbaa !76
  store i32 5, ptr %i.i, align 4, !tbaa !76
  store i32 5, ptr %i.j, align 4, !tbaa !76
  %i.l = call noundef zeroext i1 @_ZN3acd10acd66_impl25check_shared_var_combinedERKN5kitty18static_truth_tableILj11ELb0EEEjPjj(ptr noundef nonnull align 8 dereferenceable(620) %0, ptr noundef nonnull align 8 dereferenceable(256) %1, i32 noundef %i.k, ptr noundef nonnull %i.a, i32 noundef %.02539)
  br i1 %i.l, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.preheader29, %_ZN3acd10acd66_impl24combinations_next_simpleEjPjS1_j.exit
  %.not42 = icmp eq i32 %.02539, 0
  br i1 %.not42, label %_ZSt4sortIPjEvT_S1_.exit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.m = zext i32 %.02539 to i64
  %i.n = shl nuw nsw i64 %i.m, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %3, ptr nonnull align 16 %i.a, i64 %i.n, i1 false), !tbaa !76
  %i.o = zext i32 %.02539 to i64                  ; 2 uses
  %.idx = shl nuw nsw i64 %i.o, 2
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 %.idx ; 2 uses
  %i.q = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.r = shl nuw nsw i64 %i.q, 1
  %i.s = xor i64 %i.r, 126
  call void @_ZSt16__introsort_loopIPjlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef %3, ptr noundef nonnull %i.p, i64 noundef %i.s)
  call void @_ZSt22__final_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef %3, ptr noundef nonnull %i.p)
  br label %_ZSt4sortIPjEvT_S1_.exit

.lr.ph:                                           ; preds = %.preheader29, %_ZN3acd10acd66_impl24combinations_next_simpleEjPjS1_j.exit
  %i.t = load i32, ptr %i.f, align 8, !tbaa !121
  %i.u = load i32, ptr %i.c, align 4, !tbaa !120  ; 4 uses
  %i.v = add i32 %.02539, %i.u
  %i.w = sub i32 %i.t, %i.v
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph
  %.038.in.i = phi i32 [ %.02539, %.lr.ph ], [ %.038.i, %bb.d ] ; 3 uses
  %.038.i = add i32 %.038.in.i, -1                ; 4 uses
  %i.x = zext i32 %.038.i to i64                  ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !76   ; 4 uses
  %i.aa = add i32 %i.w, %.038.i
  %.not.not.not.i.not = icmp eq i32 %i.z, %i.aa
  br i1 %.not.not.not.i.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ab = icmp eq i32 %.038.i, 0
  br i1 %i.ab, label %bb.f, label %bb.c, !llvm.loop !673

bb.e:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.x
  %i.ad = add nuw i32 %i.z, 1
end_hunk_5
begin_hunk_6_@_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhh:bb.a
  %i.o = shl nuw nsw i32 1, %i.f
  %i.p = add nsw i32 %.neg, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.r = zext i32 %i.p to i64                     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.t = load i64, ptr %i.k, align 8, !tbaa !84   ; 2 uses
  %i.u = load i64, ptr %i.q, align 8, !tbaa !84   ; 2 uses
  %i.v = load i64, ptr %i.s, align 8, !tbaa !84   ; 2 uses
  %i.w = add nsw i64 %.idx, -8                    ; 2 uses
  %i.x = lshr exact i64 %i.w, 3
  %i.y = add nuw nsw i64 %i.x, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.w, 24
  br i1 %min.iters.check166, label %scalar.ph165.preheader, label %vector.ph167

vector.ph167:                                     ; preds = %.lr.ph.i
  %n.vec168 = and i64 %i.y, 4611686018427387900   ; 3 uses
  %i.z = shl i64 %n.vec168, 3
  %i.aa = getelementptr i8, ptr %1, i64 %i.z
  %broadcast.splatinsert169 = insertelement <2 x i64> poison, i64 %i.r, i64 0
  %broadcast.splat170 = shufflevector <2 x i64> %broadcast.splatinsert169, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert171 = insertelement <2 x i64> poison, i64 %i.t, i64 0
  %broadcast.splat172 = shufflevector <2 x i64> %broadcast.splatinsert171, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert173 = insertelement <2 x i64> poison, i64 %i.u, i64 0
  %broadcast.splat174 = shufflevector <2 x i64> %broadcast.splatinsert173, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert175 = insertelement <2 x i64> poison, i64 %i.v, i64 0
  %broadcast.splat176 = shufflevector <2 x i64> %broadcast.splatinsert175, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body177

vector.body177:                                   ; preds = %vector.body177, %vector.ph167
  %index178 = phi i64 [ 0, %vector.ph167 ], [ %index.next181, %vector.body177 ] ; 2 uses
  %i.ab = shl i64 %index178, 3
  %next.gep = getelementptr i8, ptr %1, i64 %i.ab ; 3 uses
  %i.ac = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load179 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !84 ; 3 uses
  %wide.load180 = load <2 x i64>, ptr %i.ac, align 8, !tbaa !84 ; 3 uses
  %i.ad = and <2 x i64> %broadcast.splat172, %wide.load179
  %i.ae = and <2 x i64> %broadcast.splat172, %wide.load180
  %i.af = and <2 x i64> %broadcast.splat174, %wide.load179
  %i.ag = and <2 x i64> %broadcast.splat174, %wide.load180
  %i.ah = shl <2 x i64> %i.af, %broadcast.splat170
  %i.ai = shl <2 x i64> %i.ag, %broadcast.splat170
  %i.aj = or <2 x i64> %i.ah, %i.ad
  %i.ak = or <2 x i64> %i.ai, %i.ae
  %i.al = and <2 x i64> %broadcast.splat176, %wide.load179
  %i.am = and <2 x i64> %broadcast.splat176, %wide.load180
  %i.an = lshr <2 x i64> %i.al, %broadcast.splat170
  %i.ao = lshr <2 x i64> %i.am, %broadcast.splat170
  %i.ap = or <2 x i64> %i.aj, %i.an
  %i.aq = or <2 x i64> %i.ak, %i.ao
  store <2 x i64> %i.ap, ptr %next.gep, align 8, !tbaa !84
  store <2 x i64> %i.aq, ptr %i.ac, align 8, !tbaa !84
  %index.next181 = add nuw i64 %index178, 4       ; 2 uses
  %i.ar = icmp eq i64 %index.next181, %n.vec168
  br i1 %i.ar, label %middle.block182, label %vector.body177, !llvm.loop !676

middle.block182:                                  ; preds = %vector.body177
  %cmp.n183 = icmp eq i64 %i.y, %n.vec168
  br i1 %cmp.n183, label %_ZSt9transformIPmS0_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %scalar.ph165.preheader

scalar.ph165.preheader:                           ; preds = %.lr.ph.i, %middle.block182
  %.010.i.ph = phi ptr [ %1, %.lr.ph.i ], [ %i.aa, %middle.block182 ]
  br label %scalar.ph165

scalar.ph165:                                     ; preds = %scalar.ph165.preheader, %scalar.ph165
  %.010.i = phi ptr [ %i.ba, %scalar.ph165 ], [ %.010.i.ph, %scalar.ph165.preheader ] ; 3 uses
  %i.as = load i64, ptr %.010.i, align 8, !tbaa !84 ; 3 uses
  %i.at = and i64 %i.t, %i.as
  %i.au = and i64 %i.u, %i.as
  %i.av = shl i64 %i.au, %i.r
  %i.aw = or i64 %i.av, %i.at
  %i.ax = and i64 %i.v, %i.as
  %i.ay = lshr i64 %i.ax, %i.r
  %i.az = or i64 %i.aw, %i.ay
  store i64 %i.az, ptr %.010.i, align 8, !tbaa !84
  %i.ba = getelementptr i8, ptr %.010.i, i64 8    ; 2 uses
  %.not.i = icmp eq ptr %i.ba, %i.m
  br i1 %.not.i, label %_ZSt9transformIPmS0_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %scalar.ph165, !llvm.loop !677

bb.c:                                             ; preds = %bb.b
  %i.bb = zext i8 %spec.select to i32             ; 2 uses
  %i.bc = icmp ult i8 %spec.select, 6
  %i.bd = zext i32 %i.e to i64
  %.idx96 = shl nuw nsw i64 %i.bd, 3
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 %.idx96 ; 2 uses
  br i1 %i.bc, label %.preheader.lr.ph, label %.preheader82.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.c
  %i.bf = add nsw i32 %i.f, -6                    ; 3 uses
  %i.bg = shl nuw i32 1, %i.bf                    ; 3 uses
  %i.bh = shl nuw nsw i32 1, %i.bb
  %.not97 = icmp eq i32 %i.bf, 31
  %i.bi = zext nneg i32 %i.bh to i64              ; 3 uses
  %i.bj = sext i32 %i.bg to i64                   ; 3 uses
  %i.bk = shl i32 2, %i.bf
  %i.bl = sext i32 %i.bk to i64                   ; 2 uses
  br i1 %.not97, label %_ZSt9transformIPmS0_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader.lr.ph.split.us

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.bm = zext nneg i8 %spec.select to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr @_ZN5kitty6detailL11projectionsE, i64 %i.bm
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !84 ; 5 uses
  %i.bp = xor i64 %i.bo, -1                       ; 2 uses
  %smax114 = tail call i32 @llvm.smax.i32(i32 %i.bg, i32 1)
  %wide.trip.count115 = zext nneg i32 %smax114 to i64 ; 3 uses
  %i.bq = shl nsw i64 %i.bj, 3                    ; 2 uses
  %i.br = shl nuw nsw i64 %wide.trip.count115, 3  ; 2 uses
  %i.bs = shl nsw i64 %i.bl, 3
  %min.iters.check146 = icmp slt i32 %i.bg, 2
  %i.bt = getelementptr i8, ptr %1, i64 %i.br
  %i.bu = getelementptr i8, ptr %1, i64 %i.bq
  %i.bv = getelementptr i8, ptr %1, i64 %i.bq
  %i.bw = getelementptr i8, ptr %i.bv, i64 %i.br
  %n.vec152 = and i64 %wide.trip.count115, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bo, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert153 = insertelement <2 x i64> poison, i64 %i.bi, i64 0
  %broadcast.splat154 = shufflevector <2 x i64> %broadcast.splatinsert153, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert155 = insertelement <2 x i64> poison, i64 %i.bp, i64 0
  %broadcast.splat156 = shufflevector <2 x i64> %broadcast.splatinsert155, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvar143 = phi i64 [ %indvar.next144, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.05892.us = phi ptr [ %i.cy, %._crit_edge.us ], [ %1, %.preheader.lr.ph.split.us ] ; 4 uses
  br i1 %min.iters.check146, label %scalar.ph145.preheader, label %vector.memcheck147

scalar.ph145.preheader:                           ; preds = %vector.memcheck147, %.preheader.us
  br label %scalar.ph145

vector.memcheck147:                               ; preds = %.preheader.us
  %i.bx = mul i64 %indvar143, %i.bs               ; 3 uses
  %i.by = getelementptr i8, ptr %i.bt, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.bu, i64 %i.bx
  %i.ca = getelementptr i8, ptr %i.bw, i64 %i.bx
  %bound0148 = icmp ult ptr %.05892.us, %i.ca
  %bound1149 = icmp ult ptr %i.bz, %i.by
  %found.conflict150 = and i1 %bound0148, %bound1149
  br i1 %found.conflict150, label %scalar.ph145.preheader, label %vector.body157

vector.body157:                                   ; preds = %vector.memcheck147, %vector.body157
  %index158 = phi i64 [ %index.next161, %vector.body157 ], [ 0, %vector.memcheck147 ] ; 2 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %.05892.us, i64 %index158 ; 3 uses
  %wide.load159 = load <2 x i64>, ptr %i.cb, align 8, !tbaa !84, !alias.scope !688, !noalias !689 ; 2 uses
  %i.cc = and <2 x i64> %broadcast.splat, %wide.load159
  %i.cd = lshr <2 x i64> %i.cc, %broadcast.splat154
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.bj ; 2 uses
  %wide.load160 = load <2 x i64>, ptr %i.ce, align 8, !tbaa !84, !alias.scope !689 ; 2 uses
  %i.cf = shl <2 x i64> %wide.load160, %broadcast.splat154
  %i.cg = and <2 x i64> %i.cf, %broadcast.splat
  %i.ch = and <2 x i64> %wide.load159, %broadcast.splat156
  %i.ci = or <2 x i64> %i.cg, %i.ch
  store <2 x i64> %i.ci, ptr %i.cb, align 8, !tbaa !84, !alias.scope !688, !noalias !689
  %i.cj = and <2 x i64> %wide.load160, %broadcast.splat
  %i.ck = or <2 x i64> %i.cj, %i.cd
  store <2 x i64> %i.ck, ptr %i.ce, align 8, !tbaa !84, !alias.scope !689
  %index.next161 = add nuw i64 %index158, 2       ; 2 uses
  %i.cl = icmp eq i64 %index.next161, %n.vec152
  br i1 %i.cl, label %._crit_edge.us, label %vector.body157, !llvm.loop !681

scalar.ph145:                                     ; preds = %scalar.ph145.preheader, %scalar.ph145
  %indvars.iv111 = phi i64 [ %indvars.iv.next112, %scalar.ph145 ], [ 0, %scalar.ph145.preheader ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %.05892.us, i64 %indvars.iv111 ; 3 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !84 ; 2 uses
  %i.co = and i64 %i.bo, %i.cn
  %i.cp = lshr i64 %i.co, %i.bi
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %i.bj ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !84 ; 2 uses
  %i.cs = shl i64 %i.cr, %i.bi
  %i.ct = and i64 %i.cs, %i.bo
  %i.cu = and i64 %i.cn, %i.bp
  %i.cv = or i64 %i.ct, %i.cu
  store i64 %i.cv, ptr %i.cm, align 8, !tbaa !84
  %i.cw = and i64 %i.cr, %i.bo
  %i.cx = or i64 %i.cw, %i.cp
  store i64 %i.cx, ptr %i.cq, align 8, !tbaa !84
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %exitcond116.not = icmp eq i64 %indvars.iv.next112, %wide.trip.count115
  br i1 %exitcond116.not, label %._crit_edge.us, label %scalar.ph145, !llvm.loop !682

._crit_edge.us:                                   ; preds = %vector.body157, %scalar.ph145
  %i.cy = getelementptr inbounds [8 x i8], ptr %.05892.us, i64 %i.bl ; 2 uses
  %.not70.us = icmp eq ptr %i.cy, %i.be
  %indvar.next144 = add i64 %indvar143, 1
  br i1 %.not70.us, label %_ZSt9transformIPmS0_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader.us, !llvm.loop !28

.preheader82.lr.ph:                               ; preds = %bb.c
  %i.cz = add nsw i32 %i.bb, -6                   ; 3 uses
  %i.da = shl nuw i32 1, %i.cz                    ; 4 uses
  %i.db = add nsw i32 %i.f, -6                    ; 3 uses
  %i.dc = shl nuw i32 1, %i.db                    ; 2 uses
  %.not94 = icmp eq i32 %i.db, 31
  %i.dd = sext i32 %i.da to i64                   ; 5 uses
  %i.de = sext i32 %i.dc to i64                   ; 7 uses
  %i.df = shl i32 2, %i.db
  %i.dg = sext i32 %i.df to i64                   ; 2 uses
  %.not95 = icmp eq i32 %i.cz, 31
  %or.cond = select i1 %.not94, i1 true, i1 %.not95
  br i1 %or.cond, label %_ZSt9transformIPmS0_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader82.us.us.preheader

.preheader82.us.us.preheader:                     ; preds = %.preheader82.lr.ph
  %i.dh = shl i32 2, %i.cz
  %.fr185 = freeze i32 %i.dh                      ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.da, i32 1) ; 2 uses
  %i.di = sext i32 %.fr185 to i64                 ; 5 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 4 uses
  %i.dj = shl nsw i64 %i.de, 3                    ; 2 uses
  %i.dk = shl nsw i64 %i.dg, 3
  %i.dl = shl nuw nsw i64 %wide.trip.count, 3     ; 2 uses
  %i.dm = shl nsw i64 %i.dd, 3                    ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.di, i64 1)
  %smax129 = tail call i64 @llvm.smax.i64(i64 %i.de, i64 %i.di)
  %i.dn = icmp slt i32 %.fr185, %i.dc
  %umin = zext i1 %i.dn to i64                    ; 2 uses
  %i.do = or disjoint i64 %umin, %i.di
  %i.dp = sub i64 %smax129, %i.do
  %i.dq = getelementptr i8, ptr %1, i64 %i.dj
  %i.dr = getelementptr i8, ptr %1, i64 %i.dm
  %min.iters.check = icmp slt i32 %i.da, 4
  %invariant.gep = getelementptr i8, ptr %1, i64 %i.dm
  %invariant.gep190 = getelementptr i8, ptr %invariant.gep, i64 %i.dl
  %invariant.gep193.a = getelementptr i8, ptr %1, i64 %i.dj
  %invariant.gep195 = getelementptr i8, ptr %invariant.gep193.a, i64 %i.dl
  %stride.check = icmp slt i32 %.fr185, 0
  %n.vec = and i64 %wide.trip.count, 2147483644
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ds = icmp slt i32 %i.da, 2
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod189 = trunc i32 %smax to i1
  br label %.preheader82.us.us

.preheader82.us.us:                               ; preds = %.preheader82.us.us.preheader, %._crit_edge86.us.us
  %indvar = phi i64 [ 0, %.preheader82.us.us.preheader ], [ %indvar.next, %._crit_edge86.us.us ] ; 2 uses
  %.05688.us.us = phi ptr [ %1, %.preheader82.us.us.preheader ], [ %i.ex, %._crit_edge86.us.us ] ; 2 uses
  %i.dt = mul i64 %i.dk, %indvar                  ; 4 uses
  %scevgep = getelementptr i8, ptr %i.dq, i64 %i.dt
  %scevgep130 = getelementptr i8, ptr %i.dr, i64 %i.dt
  %invariant.gep192 = getelementptr i8, ptr %invariant.gep190, i64 %i.dt
  %invariant.gep197 = getelementptr i8, ptr %invariant.gep195, i64 %i.dt
  br label %.preheader81.us.us

.preheader81.us.us:                               ; preds = %._crit_edge.us.us, %.preheader82.us.us
  %indvars.iv108 = phi i64 [ %indvars.iv.next109, %._crit_edge.us.us ], [ 0, %.preheader82.us.us ] ; 2 uses
  %i.du = getelementptr inbounds [8 x i8], ptr %.05688.us.us, i64 %indvars.iv108 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader81.us.us
  br i1 %i.ds, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader81.us.us
  %i.dv = udiv i64 %i.dp, %umax
  %i.dw = add i64 %i.dv, %umin
  %i.dx = mul i64 %i.dw, %i.di
  %i.dy = shl i64 %i.dx, 3                        ; 2 uses
  %gep = getelementptr i8, ptr %invariant.gep192, i64 %i.dy
  %gep198 = getelementptr i8, ptr %invariant.gep197, i64 %i.dy
  %bound0 = icmp ult ptr %scevgep130, %gep198
  %bound1 = icmp ult ptr %scevgep, %gep
  %found.conflict = and i1 %bound0, %bound1
  %i.dz = or i1 %found.conflict, %stride.check
  br i1 %i.dz, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %index ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dd ; 3 uses
  %i.ec = getelementptr inbounds [8 x i8], ptr %i.ea, i64 %i.de ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.eb, align 8, !tbaa !84, !alias.scope !690, !noalias !691
  %wide.load131 = load <2 x i64>, ptr %i.ed, align 8, !tbaa !84, !alias.scope !690, !noalias !691
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 2 uses
  %wide.load132 = load <2 x i64>, ptr %i.ec, align 8, !tbaa !84, !alias.scope !691
  %wide.load133 = load <2 x i64>, ptr %i.ee, align 8, !tbaa !84, !alias.scope !691
  store <2 x i64> %wide.load132, ptr %i.eb, align 8, !tbaa !84, !alias.scope !690, !noalias !691
  store <2 x i64> %wide.load133, ptr %i.ed, align 8, !tbaa !84, !alias.scope !690, !noalias !691
  store <2 x i64> %wide.load, ptr %i.ec, align 8, !tbaa !84, !alias.scope !691
  store <2 x i64> %wide.load131, ptr %i.ee, align 8, !tbaa !84, !alias.scope !691
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ef = icmp eq i64 %index.next, %n.vec
  br i1 %i.ef, label %._crit_edge.us.us, label %vector.body, !llvm.loop !686

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %indvars.iv ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.dd ; 2 uses
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.de ; 2 uses
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !84
  %i.ek = load i64, ptr %i.ei, align 8, !tbaa !84
  store i64 %i.ek, ptr %i.eh, align 8, !tbaa !84
  store i64 %i.ej, ptr %i.ei, align 8, !tbaa !84
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %indvars.iv
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.dd ; 2 uses
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.em, i64 %i.de ; 2 uses
  %i.ep = load i64, ptr %i.en, align 8, !tbaa !84
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !84
  store i64 %i.eq, ptr %i.en, align 8, !tbaa !84
  store i64 %i.ep, ptr %i.eo, align 8, !tbaa !84
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !687

._crit_edge.us.us.loopexit.unr-lcssa:             ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge.us.us, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.us.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.us.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod189)
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %indvars.iv.epil.init ; 2 uses
  %i.es = getelementptr inbounds [8 x i8], ptr %i.er, i64 %i.dd ; 2 uses
  %i.et = getelementptr inbounds [8 x i8], ptr %i.er, i64 %i.de ; 2 uses
  %i.eu = load i64, ptr %i.es, align 8, !tbaa !84
  %i.ev = load i64, ptr %i.et, align 8, !tbaa !84
  store i64 %i.ev, ptr %i.es, align 8, !tbaa !84
  store i64 %i.eu, ptr %i.et, align 8, !tbaa !84
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.us.us.loopexit.unr-lcssa
  %indvars.iv.next109 = add nsw i64 %indvars.iv108, %i.di ; 2 uses
  %i.ew = icmp slt i64 %indvars.iv.next109, %i.de
  br i1 %i.ew, label %.preheader81.us.us, label %._crit_edge86.us.us, !llvm.loop !29

._crit_edge86.us.us:                              ; preds = %._crit_edge.us.us
  %i.ex = getelementptr inbounds [8 x i8], ptr %.05688.us.us, i64 %i.dg ; 2 uses
  %.not.us.us = icmp eq ptr %i.ex, %i.be
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.us.us, label %_ZSt9transformIPmS0_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit, label %.preheader82.us.us, !llvm.loop !30

_ZSt9transformIPmS0_ZN3acd10acd66_impl18swap_inplace_localERN5kitty18static_truth_tableILj11ELb0EEEhhEUlmE_ET0_T_S9_S8_T1_.exit: ; preds = %._crit_edge86.us.us, %._crit_edge.us, %scalar.ph165, %middle.block182, %.preheader82.lr.ph, %.preheader.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN3acd10acd66_impl25check_shared_var_combinedERKN5kitty18static_truth_tableILj11ELb0EEEjPjj(ptr noundef nonnull align 8 dereferenceable(620) %0, ptr noundef nonnull align 8 dereferenceable(256) %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca [16 x [2 x i32]], align 16        ; 5 uses
  %i.b = alloca [16 x i32], align 16              ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.d = load i32, ptr %i.c, align 8, !tbaa !121  ; 2 uses
  %i.e = zext nneg i32 %2 to i64
  %i.f = shl nuw i64 1, %i.e                      ; 3 uses
  %notmask = shl nsw i64 -1, %i.f
  %i.g = xor i64 %notmask, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, i8 0, i64 64, i1 false)
  %.not5978.not = icmp ugt i32 %2, 6
  br i1 %.not5978.not, label %.critedge, label %.split.us

.split.us:                                        ; preds = %bb.a
  %i.h = lshr i32 64, %2
  %i.i = icmp ugt i32 %i.d, 6
  %i.j = add i32 %i.d, -6
  %i.k = shl nuw i32 1, %i.j
  %i.l = select i1 %i.i, i32 %i.k, i32 1
  %.not = icmp eq i32 %4, 0
  %umax139 = tail call i32 @llvm.umax.i32(i32 %i.h, i32 1) ; 2 uses
  %wide.trip.count144 = zext i32 %i.l to i64      ; 2 uses
  br i1 %.not, label %.lr.ph83.us, label %.lr.ph83.us.us.preheader

.lr.ph83.us.us.preheader:                         ; preds = %.split.us
  %wide.trip.count = zext i32 %4 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.m = icmp ult i32 %4, 4
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod177 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph83.us.us

.lr.ph83.us.us:                                   ; preds = %.lr.ph83.us.us.preheader, %..thread63_crit_edge.split.us.us.us
  %indvars.iv129 = phi i64 [ 0, %.lr.ph83.us.us.preheader ], [ %indvars.iv.next130, %..thread63_crit_edge.split.us.us.us ] ; 2 uses
  %.05087.us.us = phi i32 [ 0, %.lr.ph83.us.us.preheader ], [ %i.p, %..thread63_crit_edge.split.us.us.us ] ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv129
  %i.o = load i64, ptr %i.n, align 8, !tbaa !84
  %i.p = add i32 %umax139, %.05087.us.us          ; 2 uses
  br label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %bb.e, %.lr.ph83.us.us
  %.04680.us.us.us = phi i64 [ %i.o, %.lr.ph83.us.us ], [ %i.bn, %bb.e ] ; 2 uses
  %.15179.us.us.us = phi i32 [ %.05087.us.us, %.lr.ph83.us.us ], [ %i.bo, %bb.e ] ; 6 uses
  br i1 %i.m, label %.epil.preheader, label %.lr.ph.us.us.us.new

.lr.ph.us.us.us.new:                              ; preds = %.lr.ph.us.us.us, %.lr.ph.us.us.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.us.us.us.new ], [ 0, %.lr.ph.us.us.us ] ; 6 uses
  %.04469.us.us.us = phi i32 [ %i.ar, %.lr.ph.us.us.us.new ], [ 0, %.lr.ph.us.us.us ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.us.us.us.new ], [ 0, %.lr.ph.us.us.us ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4, !tbaa !76
  %i.s = lshr i32 %.15179.us.us.us, %i.r
  %i.t = and i32 %i.s, 1
  %i.u = trunc nuw i64 %indvars.iv to i32
  %i.v = shl nuw i32 %i.t, %i.u
  %i.w = or i32 %i.v, %.04469.us.us.us
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.y = load i32, ptr %i.x, align 4, !tbaa !76
  %i.z = lshr i32 %.15179.us.us.us, %i.y
  %i.aa = and i32 %i.z, 1
  %i.ab = trunc nuw i64 %indvars.iv.next to i32
  %i.ac = shl nuw i32 %i.aa, %i.ab
  %i.ad = or i32 %i.ac, %i.w
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !76
  %i.ag = lshr i32 %.15179.us.us.us, %i.af
  %i.ah = and i32 %i.ag, 1
  %i.ai = trunc nuw i64 %indvars.iv.next.1 to i32
  %i.aj = shl nuw i32 %i.ah, %i.ai
  %i.ak = or i32 %i.aj, %i.ad
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.am = load i32, ptr %i.al, align 4, !tbaa !76
  %i.an = lshr i32 %.15179.us.us.us, %i.am
  %i.ao = and i32 %i.an, 1
  %i.ap = trunc nuw i64 %indvars.iv.next.2 to i32
  %i.aq = shl nuw i32 %i.ao, %i.ap
  %i.ar = or i32 %i.aq, %i.ak                     ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %..preheader_crit_edge.us.us.us.unr-lcssa, label %.lr.ph.us.us.us.new, !llvm.loop !692
end_hunk_6
