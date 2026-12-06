Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/softmax_x86?download=true
inline.NumInlined: 23
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZNK4ncnn11Softmax_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined.3:bb.a
  %i.dz = getelementptr i8, ptr %.097161.us.i.i, i64 16
  %i.ea = getelementptr i8, ptr %.0109160.us.i.i, i64 16 ; 2 uses
  %i.eb = load <4 x float>, ptr %i.dz, align 1, !tbaa !63
  %i.ec = load <4 x float>, ptr %i.ea, align 1, !tbaa !63
  %i.ed = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ec, <4 x float> nofpclass(nan inf) %i.eb)
  store <4 x float> %i.ed, ptr %i.ea, align 1, !tbaa !63
  %i.ee = getelementptr i8, ptr %.097161.us.i.i, i64 32 ; 3 uses
  %i.ef = getelementptr i8, ptr %.0109160.us.i.i, i64 32 ; 3 uses
  %indvar.next.1 = add nuw nsw i64 %indvar, 2     ; 2 uses
  %niter265.next.1 = add i32 %niter265, 2         ; 2 uses
  %niter265.ncmp.1.not = icmp eq i32 %niter265.next.1, %unroll_iter264
  br i1 %niter265.ncmp.1.not, label %..preheader158_crit_edge.us.i.i.unr-lcssa, label %.lr.ph.us.i50.i.new, !llvm.loop !5

.lr.ph167.us.i.i:                                 ; preds = %.lr.ph167.us.i.i.prol.loopexit, %.lr.ph167.us.i.i
  %.1166.us.i.i = phi ptr [ %i.eq, %.lr.ph167.us.i.i ], [ %.1166.us.i.i.unr, %.lr.ph167.us.i.i.prol.loopexit ] ; 3 uses
  %.1110165.us.i.i = phi ptr [ %i.er, %.lr.ph167.us.i.i ], [ %.1110165.us.i.i.unr, %.lr.ph167.us.i.i.prol.loopexit ] ; 4 uses
  %.1112164.us.i.i = phi i32 [ %i.es, %.lr.ph167.us.i.i ], [ %.1112164.us.i.i.unr, %.lr.ph167.us.i.i.prol.loopexit ]
  %i.eg = load float, ptr %.1110165.us.i.i, align 4, !tbaa !66 ; 2 uses
  %i.eh = load float, ptr %.1166.us.i.i, align 4, !tbaa !66 ; 2 uses
  %i.ei = fcmp fast olt float %i.eg, %i.eh
  %i.ej = select i1 %i.ei, float %i.eh, float %i.eg
  store float %i.ej, ptr %.1110165.us.i.i, align 4, !tbaa !66
  %i.ek = getelementptr inbounds nuw i8, ptr %.1166.us.i.i, i64 4
  %i.el = getelementptr inbounds nuw i8, ptr %.1110165.us.i.i, i64 4 ; 2 uses
  %i.em = load float, ptr %i.el, align 4, !tbaa !66 ; 2 uses
  %i.en = load float, ptr %i.ek, align 4, !tbaa !66 ; 2 uses
  %i.eo = fcmp fast olt float %i.em, %i.en
  %i.ep = select i1 %i.eo, float %i.en, float %i.em
  store float %i.ep, ptr %i.el, align 4, !tbaa !66
  %i.eq = getelementptr inbounds nuw i8, ptr %.1166.us.i.i, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %.1110165.us.i.i, i64 8
  %i.es = add nuw nsw i32 %.1112164.us.i.i, 2     ; 2 uses
  %exitcond225.not.i.i.1 = icmp eq i32 %i.es, %i.aw
  br i1 %exitcond225.not.i.i.1, label %._crit_edge.us.i51.i, label %.lr.ph167.us.i.i, !llvm.loop !163

._crit_edge.us.i51.i:                             ; preds = %.lr.ph167.us.i.i.prol.loopexit, %.lr.ph167.us.i.i, %middle.block223, %..preheader158_crit_edge.us.i.i
  %indvars.iv.next227.i.i = add nuw nsw i64 %indvars.iv226.i.i, 1 ; 2 uses
  %exitcond230.not.i.i = icmp eq i64 %indvars.iv.next227.i.i, %wide.trip.count229.i.i
  br i1 %exitcond230.not.i.i, label %.lr.ph186.i.i, label %.lr.ph.us.i50.i, !llvm.loop !6

..preheader158_crit_edge.us.i.i.unr-lcssa:        ; preds = %.lr.ph.us.i50.i.new
  %indvar.next = or disjoint i64 %indvar, 1
  br i1 %lcmp.mod259.not.not, label %.epil.preheader, label %..preheader158_crit_edge.us.i.i

.epil.preheader:                                  ; preds = %..preheader158_crit_edge.us.i.i.unr-lcssa, %.lr.ph.us.i50.i
  %indvar.epil.init = phi i64 [ 0, %.lr.ph.us.i50.i ], [ %indvar.next.1, %..preheader158_crit_edge.us.i.i.unr-lcssa ]
  %.097161.us.i.i.epil.init = phi ptr [ %i.dv, %.lr.ph.us.i50.i ], [ %i.ee, %..preheader158_crit_edge.us.i.i.unr-lcssa ] ; 2 uses
  %.0109160.us.i.i.epil.init = phi ptr [ %i.av, %.lr.ph.us.i50.i ], [ %i.ef, %..preheader158_crit_edge.us.i.i.unr-lcssa ] ; 3 uses
  call void @llvm.assume(i1 %lcmp.mod263)
  %i.et = load <4 x float>, ptr %.097161.us.i.i.epil.init, align 1, !tbaa !63
  %i.eu = load <4 x float>, ptr %.0109160.us.i.i.epil.init, align 1, !tbaa !63
  %i.ev = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eu, <4 x float> nofpclass(nan inf) %i.et)
  store <4 x float> %i.ev, ptr %.0109160.us.i.i.epil.init, align 1, !tbaa !63
  %i.ew = getelementptr i8, ptr %.097161.us.i.i.epil.init, i64 16
  %i.ex = getelementptr i8, ptr %.0109160.us.i.i.epil.init, i64 16
  br label %..preheader158_crit_edge.us.i.i

..preheader158_crit_edge.us.i.i:                  ; preds = %..preheader158_crit_edge.us.i.i.unr-lcssa, %.epil.preheader
  %indvar.lcssa = phi i64 [ %indvar.next, %..preheader158_crit_edge.us.i.i.unr-lcssa ], [ %indvar.epil.init, %.epil.preheader ]
  %.lcssa247 = phi ptr [ %i.ee, %..preheader158_crit_edge.us.i.i.unr-lcssa ], [ %i.ew, %.epil.preheader ] ; 5 uses
  %.lcssa246 = phi ptr [ %i.ef, %..preheader158_crit_edge.us.i.i.unr-lcssa ], [ %i.ex, %.epil.preheader ] ; 5 uses
  br i1 %.not.i44, label %._crit_edge.us.i51.i, label %.lr.ph167.us.i.i.preheader

.lr.ph167.us.i.i.preheader:                       ; preds = %..preheader158_crit_edge.us.i.i
  br i1 %min.iters.check207, label %.lr.ph167.us.i.i.preheader242, label %vector.memcheck208

vector.memcheck208:                               ; preds = %.lr.ph167.us.i.i.preheader
  %i.ey = shl nuw nsw i64 %indvar.lcssa, 4        ; 2 uses
  %i.ez = getelementptr i8, ptr %i.dn, i64 %i.ey
  %i.fa = mul i64 %indvars.iv226.i.i, %i.cs
  %i.fb = getelementptr i8, ptr %i.dq, i64 %i.fa
  %i.fc = getelementptr i8, ptr %i.fb, i64 %i.ey
  %bound0209 = icmp ult ptr %.lcssa246, %i.fc
  %bound1210 = icmp ult ptr %.lcssa247, %i.ez
  %found.conflict211 = and i1 %bound0209, %bound1210
  br i1 %found.conflict211, label %.lr.ph167.us.i.i.preheader242, label %vector.ph212

vector.ph212:                                     ; preds = %vector.memcheck208
  %i.fd = getelementptr i8, ptr %.lcssa247, i64 %i.dr
  %i.fe = getelementptr i8, ptr %.lcssa246, i64 %i.dr
  br label %vector.body214

vector.body214:                                   ; preds = %vector.body214, %vector.ph212
  %index215 = phi i64 [ 0, %vector.ph212 ], [ %index.next222, %vector.body214 ] ; 2 uses
  %i.ff = shl i64 %index215, 2                    ; 2 uses
  %next.gep216 = getelementptr i8, ptr %.lcssa247, i64 %i.ff ; 2 uses
  %next.gep217 = getelementptr i8, ptr %.lcssa246, i64 %i.ff ; 3 uses
  %i.fg = getelementptr i8, ptr %next.gep217, i64 16 ; 2 uses
  %wide.load218 = load <4 x float>, ptr %next.gep217, align 4, !tbaa !66, !alias.scope !186, !noalias !187 ; 2 uses
  %wide.load219 = load <4 x float>, ptr %i.fg, align 4, !tbaa !66, !alias.scope !186, !noalias !187 ; 2 uses
  %i.fh = getelementptr i8, ptr %next.gep216, i64 16
  %wide.load220 = load <4 x float>, ptr %next.gep216, align 4, !tbaa !66, !alias.scope !187 ; 2 uses
  %wide.load221 = load <4 x float>, ptr %i.fh, align 4, !tbaa !66, !alias.scope !187 ; 2 uses
  %i.fi = fcmp fast olt <4 x float> %wide.load218, %wide.load220
  %i.fj = fcmp fast olt <4 x float> %wide.load219, %wide.load221
  %i.fk = select <4 x i1> %i.fi, <4 x float> %wide.load220, <4 x float> %wide.load218
  %i.fl = select <4 x i1> %i.fj, <4 x float> %wide.load221, <4 x float> %wide.load219
  store <4 x float> %i.fk, ptr %next.gep217, align 4, !tbaa !66, !alias.scope !186, !noalias !187
  store <4 x float> %i.fl, ptr %i.fg, align 4, !tbaa !66, !alias.scope !186, !noalias !187
  %index.next222 = add nuw i64 %index215, 8       ; 2 uses
  %i.fm = icmp eq i64 %index.next222, %n.vec213
  br i1 %i.fm, label %middle.block223, label %vector.body214, !llvm.loop !167

middle.block223:                                  ; preds = %vector.body214
  br i1 %cmp.n224, label %._crit_edge.us.i51.i, label %.lr.ph167.us.i.i.preheader242

.lr.ph167.us.i.i.preheader242:                    ; preds = %vector.memcheck208, %.lr.ph167.us.i.i.preheader, %middle.block223
  %.1166.us.i.i.ph = phi ptr [ %.lcssa247, %vector.memcheck208 ], [ %.lcssa247, %.lr.ph167.us.i.i.preheader ], [ %i.fd, %middle.block223 ] ; 3 uses
  %.1110165.us.i.i.ph = phi ptr [ %.lcssa246, %vector.memcheck208 ], [ %.lcssa246, %.lr.ph167.us.i.i.preheader ], [ %i.fe, %middle.block223 ] ; 4 uses
  %.1112164.us.i.i.ph = phi i32 [ %i.cr, %vector.memcheck208 ], [ %i.cr, %.lr.ph167.us.i.i.preheader ], [ %i.dt, %middle.block223 ] ; 4 uses
  %i.fn = sub i32 %i.aw, %.1112164.us.i.i.ph
  %.neg = add i32 %.1112164.us.i.i.ph, 1
  %xtraiter266 = and i32 %i.fn, 1
  %lcmp.mod267.not = icmp eq i32 %xtraiter266, 0
  br i1 %lcmp.mod267.not, label %.lr.ph167.us.i.i.prol.loopexit, label %.lr.ph167.us.i.i.prol

.lr.ph167.us.i.i.prol:                            ; preds = %.lr.ph167.us.i.i.preheader242
  %i.fo = load float, ptr %.1110165.us.i.i.ph, align 4, !tbaa !66 ; 2 uses
  %i.fp = load float, ptr %.1166.us.i.i.ph, align 4, !tbaa !66 ; 2 uses
  %i.fq = fcmp fast olt float %i.fo, %i.fp
  %i.fr = select i1 %i.fq, float %i.fp, float %i.fo
  store float %i.fr, ptr %.1110165.us.i.i.ph, align 4, !tbaa !66
  %i.fs = getelementptr inbounds nuw i8, ptr %.1166.us.i.i.ph, i64 4
  %i.ft = getelementptr inbounds nuw i8, ptr %.1110165.us.i.i.ph, i64 4
  %i.fu = add nuw nsw i32 %.1112164.us.i.i.ph, 1
  br label %.lr.ph167.us.i.i.prol.loopexit

.lr.ph167.us.i.i.prol.loopexit:                   ; preds = %.lr.ph167.us.i.i.prol, %.lr.ph167.us.i.i.preheader242
  %.1166.us.i.i.unr = phi ptr [ %.1166.us.i.i.ph, %.lr.ph167.us.i.i.preheader242 ], [ %i.fs, %.lr.ph167.us.i.i.prol ]
  %.1110165.us.i.i.unr = phi ptr [ %.1110165.us.i.i.ph, %.lr.ph167.us.i.i.preheader242 ], [ %i.ft, %.lr.ph167.us.i.i.prol ]
  %.1112164.us.i.i.unr = phi i32 [ %.1112164.us.i.i.ph, %.lr.ph167.us.i.i.preheader242 ], [ %i.fu, %.lr.ph167.us.i.i.prol ]
  %i.fv = icmp eq i32 %i.aw, %.neg
  br i1 %i.fv, label %._crit_edge.us.i51.i, label %.lr.ph167.us.i.i

.lr.ph170.split.i.i:                              ; preds = %.lr.ph170.i.i
  %i.fw = icmp sgt i32 %i.aw, 0
  br i1 %i.fw, label %.preheader158.i.i.preheader, label %.lr.ph186.i.i

.preheader158.i.i.preheader:                      ; preds = %.lr.ph170.split.i.i
  %exitcond.not.i46.i = icmp eq i32 %i.aw, 1
  %i.fx = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %exitcond.not.i46.i.1 = icmp eq i32 %i.aw, 2
  %i.fy = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %.promoted = load float, ptr %i.av, align 4, !tbaa !66
  br label %.preheader158.i.i

.lr.ph186.i.i:                                    ; preds = %._crit_edge.i47.i, %._crit_edge.us.i51.i, %.lr.ph170.split.i.i
  %i.fz = and i32 %i.aw, -4
  br label %bb.e

.preheader158.i.i:                                ; preds = %.preheader158.i.i.preheader, %._crit_edge.i47.i
  %i.ga = phi float [ %i.gf, %._crit_edge.i47.i ], [ %.promoted, %.preheader158.i.i.preheader ] ; 2 uses
  %indvars.iv.i45.i = phi i64 [ %indvars.iv.next.i48.i, %._crit_edge.i47.i ], [ 0, %.preheader158.i.i.preheader ] ; 2 uses
  %i.gb = mul nuw nsw i64 %indvars.iv.i45.i, %i.ax
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.gb ; 3 uses
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !66 ; 2 uses
  %i.ge = fcmp fast olt float %i.ga, %i.gd
  %i.gf = select i1 %i.ge, float %i.gd, float %i.ga ; 2 uses
  store float %i.gf, ptr %i.av, align 4, !tbaa !66
  br i1 %exitcond.not.i46.i, label %._crit_edge.i47.i, label %bb.c

bb.c:                                             ; preds = %.preheader158.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.gh = load float, ptr %i.fx, align 4, !tbaa !66 ; 2 uses
  %i.gi = load float, ptr %i.gg, align 4, !tbaa !66 ; 2 uses
  %i.gj = fcmp fast olt float %i.gh, %i.gi
  %i.gk = select i1 %i.gj, float %i.gi, float %i.gh
  store float %i.gk, ptr %i.fx, align 4, !tbaa !66
  br i1 %exitcond.not.i46.i.1, label %._crit_edge.i47.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gm = load float, ptr %i.fy, align 4, !tbaa !66 ; 2 uses
  %i.gn = load float, ptr %i.gl, align 4, !tbaa !66 ; 2 uses
  %i.go = fcmp fast olt float %i.gm, %i.gn
  %i.gp = select i1 %i.go, float %i.gn, float %i.gm
  store float %i.gp, ptr %i.fy, align 4, !tbaa !66
  br label %._crit_edge.i47.i

._crit_edge.i47.i:                                ; preds = %bb.d, %bb.c, %.preheader158.i.i
  %indvars.iv.next.i48.i = add nuw nsw i64 %indvars.iv.i45.i, 1 ; 2 uses
  %exitcond224.not.i.i = icmp eq i64 %indvars.iv.next.i48.i, %wide.trip.count229.i.i
  br i1 %exitcond224.not.i.i, label %.lr.ph186.i.i, label %.preheader158.i.i, !llvm.loop !6

.preheader155.i.i:                                ; preds = %._crit_edge184.i.i, %._crit_edge.i
  br i1 %i.ba, label %.lr.ph189.i.i.preheader, label %.preheader154.i.i

.lr.ph189.i.i.preheader:                          ; preds = %.preheader155.i.i
  %i.gq = add nsw i32 %i.aw, -4                   ; 2 uses
  %i.gr = lshr i32 %i.gq, 2                       ; 2 uses
  %i.gs = add nuw nsw i32 %i.gr, 1                ; 2 uses
  %i.gt = icmp eq i32 %i.gr, 0
  br i1 %i.gt, label %.lr.ph189.i.i.epil.preheader, label %.lr.ph189.i.i.preheader.new

.lr.ph189.i.i.preheader.new:                      ; preds = %.lr.ph189.i.i.preheader
  %unroll_iter275 = and i32 %i.gs, 2147483646
  br label %.lr.ph189.i.i

bb.e:                                             ; preds = %._crit_edge184.i.i, %.lr.ph186.i.i
  %indvars.iv232.i.i = phi i64 [ 0, %.lr.ph186.i.i ], [ %indvars.iv.next233.i.i, %._crit_edge184.i.i ] ; 2 uses
  %i.gu = mul nsw i64 %indvars.iv232.i.i, %i.ax
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.gu ; 2 uses
  br i1 %i.ba, label %.lr.ph.i43.i, label %.preheader156.i.i

.preheader156.i.i:                                ; preds = %.lr.ph.i43.i, %bb.e
  %.0120.lcssa.i.i = phi ptr [ %i.gv, %bb.e ], [ %i.jp, %.lr.ph.i43.i ] ; 7 uses
  %.0118.lcssa.i.i = phi ptr [ %i.av, %bb.e ], [ %i.jq, %.lr.ph.i43.i ] ; 7 uses
  %.0116.lcssa.i.i = phi ptr [ %i.ay, %bb.e ], [ %i.jr, %.lr.ph.i43.i ] ; 7 uses
  %.0114.lcssa.i.i = phi i32 [ 0, %bb.e ], [ %i.fz, %.lr.ph.i43.i ] ; 6 uses
  %i.gw = icmp slt i32 %.0114.lcssa.i.i, %i.aw
  br i1 %i.gw, label %.lr.ph183.i.i.preheader, label %._crit_edge184.i.i

.lr.ph183.i.i.preheader:                          ; preds = %.preheader156.i.i
  %i.gx = xor i32 %.0114.lcssa.i.i, -1
  %i.gy = add i32 %i.aw, %i.gx                    ; 2 uses
  %i.gz = zext i32 %i.gy to i64
  %i.ha = add nuw nsw i64 %i.gz, 1                ; 2 uses
  %min.iters.check172 = icmp ult i32 %i.gy, 3
  br i1 %min.iters.check172, label %.lr.ph183.i.i.preheader241, label %vector.memcheck173

vector.memcheck173:                               ; preds = %.lr.ph183.i.i.preheader
  %i.hb = xor i32 %.0114.lcssa.i.i, -1
  %i.hc = add i32 %i.aw, %i.hb
  %i.hd = zext i32 %i.hc to i64
  %i.he = shl nuw nsw i64 %i.hd, 2
  %i.hf = add nuw nsw i64 %i.he, 4                ; 3 uses
  %i.hg = getelementptr i8, ptr %.0120.lcssa.i.i, i64 %i.hf ; 2 uses
  %i.hh = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.hf ; 2 uses
  %i.hi = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.hf ; 2 uses
  %bound0174 = icmp ult ptr %.0120.lcssa.i.i, %i.hh
  %bound1175 = icmp ult ptr %.0116.lcssa.i.i, %i.hg
  %found.conflict176 = and i1 %bound0174, %bound1175
  %bound0177 = icmp ult ptr %.0120.lcssa.i.i, %i.hi
  %bound1178 = icmp ult ptr %.0118.lcssa.i.i, %i.hg
  %found.conflict179 = and i1 %bound0177, %bound1178
  %conflict.rdx = or i1 %found.conflict176, %found.conflict179
  %bound0180 = icmp ult ptr %.0116.lcssa.i.i, %i.hi
  %bound1181 = icmp ult ptr %.0118.lcssa.i.i, %i.hh
  %found.conflict182 = and i1 %bound0180, %bound1181
  %conflict.rdx183 = or i1 %conflict.rdx, %found.conflict182
  br i1 %conflict.rdx183, label %.lr.ph183.i.i.preheader241, label %vector.ph184

vector.ph184:                                     ; preds = %vector.memcheck173
  %n.vec185 = and i64 %i.ha, 8589934588           ; 4 uses
  %i.hj = trunc i64 %n.vec185 to i32
  %i.hk = add i32 %.0114.lcssa.i.i, %i.hj
  %i.hl = shl nuw nsw i64 %n.vec185, 2            ; 3 uses
  %i.hm = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.hl
  %i.hn = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.hl
  %i.ho = getelementptr i8, ptr %.0120.lcssa.i.i, i64 %i.hl
  br label %vector.body186

vector.body186:                                   ; preds = %vector.body186, %vector.ph184
  %index187 = phi i64 [ 0, %vector.ph184 ], [ %index.next194, %vector.body186 ] ; 2 uses
  %i.hp = shl i64 %index187, 2                    ; 3 uses
  %next.gep188 = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.hp ; 2 uses
  %next.gep189 = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.hp
  %next.gep190 = getelementptr i8, ptr %.0120.lcssa.i.i, i64 %i.hp ; 2 uses
  %wide.load191 = load <4 x float>, ptr %next.gep190, align 4, !tbaa !66, !alias.scope !188, !noalias !189
  %wide.load192 = load <4 x float>, ptr %next.gep189, align 4, !tbaa !66, !alias.scope !190
  %i.hq = fsub fast <4 x float> %wide.load191, %wide.load192
  %i.hr = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.hq) ; 2 uses
  store <4 x float> %i.hr, ptr %next.gep190, align 4, !tbaa !66, !alias.scope !188, !noalias !189
  %wide.load193 = load <4 x float>, ptr %next.gep188, align 4, !tbaa !66, !alias.scope !191, !noalias !190
  %i.hs = fadd fast <4 x float> %wide.load193, %i.hr
  store <4 x float> %i.hs, ptr %next.gep188, align 4, !tbaa !66, !alias.scope !191, !noalias !190
  %index.next194 = add nuw i64 %index187, 4       ; 2 uses
  %i.ht = icmp eq i64 %index.next194, %n.vec185
  br i1 %i.ht, label %middle.block195, label %vector.body186, !llvm.loop !172

middle.block195:                                  ; preds = %vector.body186
  %cmp.n196 = icmp eq i64 %i.ha, %n.vec185
  br i1 %cmp.n196, label %._crit_edge184.i.i, label %.lr.ph183.i.i.preheader241

.lr.ph183.i.i.preheader241:                       ; preds = %vector.memcheck173, %.lr.ph183.i.i.preheader, %middle.block195
  %.1115182.i.i.ph = phi i32 [ %.0114.lcssa.i.i, %vector.memcheck173 ], [ %.0114.lcssa.i.i, %.lr.ph183.i.i.preheader ], [ %i.hk, %middle.block195 ] ; 4 uses
  %.1117181.i.i.ph = phi ptr [ %.0116.lcssa.i.i, %vector.memcheck173 ], [ %.0116.lcssa.i.i, %.lr.ph183.i.i.preheader ], [ %i.hm, %middle.block195 ] ; 4 uses
  %.1119180.i.i.ph = phi ptr [ %.0118.lcssa.i.i, %vector.memcheck173 ], [ %.0118.lcssa.i.i, %.lr.ph183.i.i.preheader ], [ %i.hn, %middle.block195 ] ; 3 uses
  %.1121179.i.i.ph = phi ptr [ %.0120.lcssa.i.i, %vector.memcheck173 ], [ %.0120.lcssa.i.i, %.lr.ph183.i.i.preheader ], [ %i.ho, %middle.block195 ] ; 4 uses
  %i.hu = sub i32 %i.aw, %.1115182.i.i.ph
  %.neg287 = add i32 %.1115182.i.i.ph, 1
  %xtraiter268 = and i32 %i.hu, 1
  %lcmp.mod269.not = icmp eq i32 %xtraiter268, 0
  br i1 %lcmp.mod269.not, label %.lr.ph183.i.i.prol.loopexit, label %.lr.ph183.i.i.prol

.lr.ph183.i.i.prol:                               ; preds = %.lr.ph183.i.i.preheader241
  %i.hv = load float, ptr %.1121179.i.i.ph, align 4, !tbaa !66
  %i.hw = load float, ptr %.1119180.i.i.ph, align 4, !tbaa !66
  %i.hx = fsub fast float %i.hv, %i.hw
  %i.hy = call fast float @llvm.exp.f32(float %i.hx) ; 2 uses
  store float %i.hy, ptr %.1121179.i.i.ph, align 4, !tbaa !66
  %i.hz = load float, ptr %.1117181.i.i.ph, align 4, !tbaa !66
  %i.ia = fadd fast float %i.hz, %i.hy
  store float %i.ia, ptr %.1117181.i.i.ph, align 4, !tbaa !66
  %i.ib = getelementptr inbounds nuw i8, ptr %.1121179.i.i.ph, i64 4
  %i.ic = getelementptr inbounds nuw i8, ptr %.1119180.i.i.ph, i64 4
  %i.id = getelementptr inbounds nuw i8, ptr %.1117181.i.i.ph, i64 4
  %i.ie = add nuw nsw i32 %.1115182.i.i.ph, 1
  br label %.lr.ph183.i.i.prol.loopexit

.lr.ph183.i.i.prol.loopexit:                      ; preds = %.lr.ph183.i.i.prol, %.lr.ph183.i.i.preheader241
  %.1115182.i.i.unr = phi i32 [ %.1115182.i.i.ph, %.lr.ph183.i.i.preheader241 ], [ %i.ie, %.lr.ph183.i.i.prol ]
  %.1117181.i.i.unr = phi ptr [ %.1117181.i.i.ph, %.lr.ph183.i.i.preheader241 ], [ %i.id, %.lr.ph183.i.i.prol ]
  %.1119180.i.i.unr = phi ptr [ %.1119180.i.i.ph, %.lr.ph183.i.i.preheader241 ], [ %i.ic, %.lr.ph183.i.i.prol ]
  %.1121179.i.i.unr = phi ptr [ %.1121179.i.i.ph, %.lr.ph183.i.i.preheader241 ], [ %i.ib, %.lr.ph183.i.i.prol ]
  %i.if = icmp eq i32 %i.aw, %.neg287
  br i1 %i.if, label %._crit_edge184.i.i, label %.lr.ph183.i.i

.lr.ph.i43.i:                                     ; preds = %bb.e, %.lr.ph.i43.i
  %.0114174.i.i = phi i32 [ %i.js, %.lr.ph.i43.i ], [ 0, %bb.e ]
  %.0116173.i.i = phi ptr [ %i.jr, %.lr.ph.i43.i ], [ %i.ay, %bb.e ] ; 3 uses
  %.0118172.i.i = phi ptr [ %i.jq, %.lr.ph.i43.i ], [ %i.av, %bb.e ] ; 2 uses
  %.0120171.i.i = phi ptr [ %i.jp, %.lr.ph.i43.i ], [ %i.gv, %bb.e ] ; 3 uses
  %i.ig = load <4 x float>, ptr %.0120171.i.i, align 1, !tbaa !63
  %i.ih = load <4 x float>, ptr %.0118172.i.i, align 1, !tbaa !63
  %i.ii = load <4 x float>, ptr %.0116173.i.i, align 1, !tbaa !63
  %i.ij = fsub fast <4 x float> %i.ig, %i.ih
  %i.ik = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ij, <4 x float> splat (float f0x42B0C0A5))
  %i.il = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ik, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.im = fmul fast <4 x float> %i.il, splat (float f0x3FB8AA3B)
  %i.in = fadd fast <4 x float> %i.im, splat (float 5.000000e-01) ; 2 uses
  %i.io = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.in)
  %i.ip = sitofp fast <4 x i32> %i.io to <4 x float> ; 2 uses
  %i.iq = fcmp fast olt <4 x float> %i.in, %i.ip
  %i.ir = select <4 x i1> %i.iq, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.is = fsub fast <4 x float> %i.ip, %i.ir      ; 2 uses
  %i.it = fmul fast <4 x float> %i.is, splat (float f0x3F317218)
  %i.iu = fsub fast <4 x float> %i.il, %i.it      ; 8 uses
  %i.iv = fmul fast <4 x float> %i.iu, %i.iu
  %i.iw = fmul fast <4 x float> %i.iu, splat (float f0x39506967)
  %i.ix = fadd fast <4 x float> %i.iw, splat (float f0x3AB743CE)
  %i.iy = fmul fast <4 x float> %i.ix, %i.iu
  %i.iz = fadd fast <4 x float> %i.iy, splat (float f0x3C088908)
  %i.ja = fmul fast <4 x float> %i.iz, %i.iu
  %i.jb = fadd fast <4 x float> %i.ja, splat (float f0x3D2AA9C1)
  %i.jc = fmul fast <4 x float> %i.jb, %i.iu
  %i.jd = fadd fast <4 x float> %i.jc, splat (float f0x3E2AAAAA)
  %i.je = fmul fast <4 x float> %i.jd, %i.iu
  %i.jf = fadd fast <4 x float> %i.je, splat (float 5.000000e-01)
  %i.jg = fmul fast <4 x float> %i.iv, %i.jf
  %i.jh = fadd fast <4 x float> %i.iu, splat (float 1.000000e+00)
  %i.ji = fadd fast <4 x float> %i.jh, %i.jg
  %i.jj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.is)
  %i.jk = shl <4 x i32> %i.jj, splat (i32 23)
  %i.jl = add <4 x i32> %i.jk, splat (i32 1065353216)
  %i.jm = bitcast <4 x i32> %i.jl to <4 x float>
  %i.jn = fmul fast <4 x float> %i.ji, %i.jm      ; 2 uses
  store <4 x float> %i.jn, ptr %.0120171.i.i, align 1, !tbaa !63
  %i.jo = fadd fast <4 x float> %i.jn, %i.ii
  store <4 x float> %i.jo, ptr %.0116173.i.i, align 1, !tbaa !63
  %i.jp = getelementptr inbounds nuw i8, ptr %.0120171.i.i, i64 16 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.0118172.i.i, i64 16 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.0116173.i.i, i64 16 ; 2 uses
  %i.js = add nuw nsw i32 %.0114174.i.i, 4        ; 2 uses
  %i.jt = or disjoint i32 %i.js, 3
  %i.ju = icmp slt i32 %i.jt, %i.aw
  br i1 %i.ju, label %.lr.ph.i43.i, label %.preheader156.i.i, !llvm.loop !7

.lr.ph183.i.i:                                    ; preds = %.lr.ph183.i.i.prol.loopexit, %.lr.ph183.i.i
  %.1115182.i.i = phi i32 [ %i.kn, %.lr.ph183.i.i ], [ %.1115182.i.i.unr, %.lr.ph183.i.i.prol.loopexit ]
  %.1117181.i.i = phi ptr [ %i.km, %.lr.ph183.i.i ], [ %.1117181.i.i.unr, %.lr.ph183.i.i.prol.loopexit ] ; 4 uses
  %.1119180.i.i = phi ptr [ %i.kl, %.lr.ph183.i.i ], [ %.1119180.i.i.unr, %.lr.ph183.i.i.prol.loopexit ] ; 3 uses
  %.1121179.i.i = phi ptr [ %i.kk, %.lr.ph183.i.i ], [ %.1121179.i.i.unr, %.lr.ph183.i.i.prol.loopexit ] ; 4 uses
  %i.jv = load float, ptr %.1121179.i.i, align 4, !tbaa !66
  %i.jw = load float, ptr %.1119180.i.i, align 4, !tbaa !66
  %i.jx = fsub fast float %i.jv, %i.jw
  %i.jy = call fast float @llvm.exp.f32(float %i.jx) ; 2 uses
  store float %i.jy, ptr %.1121179.i.i, align 4, !tbaa !66
  %i.jz = load float, ptr %.1117181.i.i, align 4, !tbaa !66
  %i.ka = fadd fast float %i.jz, %i.jy
  store float %i.ka, ptr %.1117181.i.i, align 4, !tbaa !66
  %i.kb = getelementptr inbounds nuw i8, ptr %.1121179.i.i, i64 4 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %.1119180.i.i, i64 4
  %i.kd = getelementptr inbounds nuw i8, ptr %.1117181.i.i, i64 4 ; 2 uses
  %i.ke = load float, ptr %i.kb, align 4, !tbaa !66
  %i.kf = load float, ptr %i.kc, align 4, !tbaa !66
  %i.kg = fsub fast float %i.ke, %i.kf
  %i.kh = call fast float @llvm.exp.f32(float %i.kg) ; 2 uses
  store float %i.kh, ptr %i.kb, align 4, !tbaa !66
  %i.ki = load float, ptr %i.kd, align 4, !tbaa !66
  %i.kj = fadd fast float %i.ki, %i.kh
  store float %i.kj, ptr %i.kd, align 4, !tbaa !66
  %i.kk = getelementptr inbounds nuw i8, ptr %.1121179.i.i, i64 8
  %i.kl = getelementptr inbounds nuw i8, ptr %.1119180.i.i, i64 8
  %i.km = getelementptr inbounds nuw i8, ptr %.1117181.i.i, i64 8
  %i.kn = add nuw nsw i32 %.1115182.i.i, 2        ; 2 uses
  %exitcond231.not.i.i.1 = icmp eq i32 %i.kn, %i.aw
  br i1 %exitcond231.not.i.i.1, label %._crit_edge184.i.i, label %.lr.ph183.i.i, !llvm.loop !173

._crit_edge184.i.i:                               ; preds = %.lr.ph183.i.i.prol.loopexit, %.lr.ph183.i.i, %middle.block195, %.preheader156.i.i
  %indvars.iv.next233.i.i = add nuw nsw i64 %indvars.iv232.i.i, 1 ; 2 uses
  %exitcond236.not.i.i = icmp eq i64 %indvars.iv.next233.i.i, %wide.trip.count229.i.i
  br i1 %exitcond236.not.i.i, label %.preheader155.i.i, label %bb.e, !llvm.loop !8

.preheader154.loopexit.i.i.unr-lcssa:             ; preds = %.lr.ph189.i.i
  %i.ko = and i32 %i.gq, 4
  %lcmp.mod272.not.not = icmp eq i32 %i.ko, 0
  br i1 %lcmp.mod272.not.not, label %.lr.ph189.i.i.epil.preheader, label %.preheader154.loopexit.i.i

.lr.ph189.i.i.epil.preheader:                     ; preds = %.preheader154.loopexit.i.i.unr-lcssa, %.lr.ph189.i.i.preheader
  %.0107187.i.i.epil.init = phi ptr [ %i.ay, %.lr.ph189.i.i.preheader ], [ %i.lt, %.preheader154.loopexit.i.i.unr-lcssa ] ; 3 uses
end_hunk_0
begin_hunk_1_@_ZNK4ncnn11Softmax_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE.omp_outlined.9:bb.a
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.lr.ph75.preheader.i, %.preheader.i
  %i.cq = icmp sgt i32 %i.az, 0                   ; 2 uses
  br i1 %i.cq, label %.lr.ph177.i.i, label %.preheader162.i.i

.lr.ph177.i.i:                                    ; preds = %._crit_edge.i
  %wide.trip.count236.i.i = zext nneg i32 %i.az to i64 ; 3 uses
  br i1 %i.ba, label %.lr.ph.us.preheader.i.i, label %.lr.ph177.split.i.i

.lr.ph.us.preheader.i.i:                          ; preds = %.lr.ph177.i.i
  %i.cr = and i32 %i.aw, 2147483644               ; 4 uses
  %.not.i44 = icmp eq i32 %i.cr, %i.aw
  %i.cs = xor i32 %i.cr, -1
  %i.ct = add nsw i32 %i.aw, %i.cs                ; 2 uses
  %i.cu = zext i32 %i.ct to i64
  %i.cv = add nuw nsw i64 %i.cu, 1                ; 2 uses
  %min.iters.check175 = icmp ult i32 %i.ct, 7
  %n.vec177 = and i64 %i.cv, 8589934584           ; 5 uses
  %i.cw = shl nuw nsw i64 %n.vec177, 1
  %i.cx = shl nuw nsw i64 %n.vec177, 2
  %i.cy = trunc i64 %n.vec177 to i32
  %i.cz = add i32 %i.cr, %i.cy
  %cmp.n188 = icmp eq i64 %i.cv, %n.vec177
  br label %.lr.ph.us.i.i

.lr.ph.us.i.i:                                    ; preds = %._crit_edge.us.i.i, %.lr.ph.us.preheader.i.i
  %indvars.iv233.i.i = phi i64 [ 0, %.lr.ph.us.preheader.i.i ], [ %indvars.iv.next234.i.i, %._crit_edge.us.i.i ] ; 2 uses
  %i.da = mul nuw nsw i64 %indvars.iv233.i.i, %i.ax
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.da
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.us.i.i
  %.0106168.us.i.i = phi ptr [ %i.db, %.lr.ph.us.i.i ], [ %i.dj, %bb.c ] ; 2 uses
  %.0108167.us.i.i = phi ptr [ %i.av, %.lr.ph.us.i.i ], [ %i.dk, %bb.c ] ; 3 uses
  %.0110166.us.i.i = phi i32 [ 0, %.lr.ph.us.i.i ], [ %i.dl, %bb.c ]
  %i.dc = load i64, ptr %.0106168.us.i.i, align 1, !tbaa !63
  %i.dd = insertelement <2 x i64> poison, i64 %i.dc, i64 0
  %i.de = bitcast <2 x i64> %i.dd to <8 x i16>
  %i.df = shufflevector <8 x i16> %i.de, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.dg = bitcast <8 x i16> %i.df to <4 x float>
  %i.dh = load <4 x float>, ptr %.0108167.us.i.i, align 1, !tbaa !63
  %i.di = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dh, <4 x float> nofpclass(nan inf) %i.dg)
  store <4 x float> %i.di, ptr %.0108167.us.i.i, align 1, !tbaa !63
  %i.dj = getelementptr inbounds nuw i8, ptr %.0106168.us.i.i, i64 8 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.0108167.us.i.i, i64 16 ; 4 uses
  %i.dl = add nuw nsw i32 %.0110166.us.i.i, 4     ; 2 uses
  %i.dm = or disjoint i32 %i.dl, 3
  %i.dn = icmp slt i32 %i.dm, %i.aw
  br i1 %i.dn, label %bb.c, label %..preheader165_crit_edge.us.i.i, !llvm.loop !16

.lr.ph174.us.i.i:                                 ; preds = %.lr.ph174.us.i.i.preheader206, %.lr.ph174.us.i.i
  %.1107173.us.i.i = phi ptr [ %i.du, %.lr.ph174.us.i.i ], [ %.1107173.us.i.i.ph, %.lr.ph174.us.i.i.preheader206 ] ; 2 uses
  %.1109172.us.i.i = phi ptr [ %i.dv, %.lr.ph174.us.i.i ], [ %.1109172.us.i.i.ph, %.lr.ph174.us.i.i.preheader206 ] ; 3 uses
  %.1111171.us.i.i = phi i32 [ %i.dw, %.lr.ph174.us.i.i ], [ %.1111171.us.i.i.ph, %.lr.ph174.us.i.i.preheader206 ]
  %i.do = load i16, ptr %.1107173.us.i.i, align 2, !tbaa !82
  %i.dp = zext i16 %i.do to i32
  %i.dq = shl nuw i32 %i.dp, 16
  %i.dr = bitcast i32 %i.dq to float              ; 2 uses
  %i.ds = load float, ptr %.1109172.us.i.i, align 4, !tbaa !66 ; 2 uses
  %i.dt = fcmp fast olt float %i.ds, %i.dr
  %.sroa.speculated.us.i.i = select i1 %i.dt, float %i.dr, float %i.ds
  store float %.sroa.speculated.us.i.i, ptr %.1109172.us.i.i, align 4, !tbaa !66
  %i.du = getelementptr inbounds nuw i8, ptr %.1107173.us.i.i, i64 2
  %i.dv = getelementptr inbounds nuw i8, ptr %.1109172.us.i.i, i64 4
  %i.dw = add nuw nsw i32 %.1111171.us.i.i, 1     ; 2 uses
  %exitcond232.not.i.i = icmp eq i32 %i.dw, %i.aw
  br i1 %exitcond232.not.i.i, label %._crit_edge.us.i.i, label %.lr.ph174.us.i.i, !llvm.loop !272

._crit_edge.us.i.i:                               ; preds = %.lr.ph174.us.i.i, %middle.block187, %..preheader165_crit_edge.us.i.i
  %indvars.iv.next234.i.i = add nuw nsw i64 %indvars.iv233.i.i, 1 ; 2 uses
  %exitcond237.not.i.i = icmp eq i64 %indvars.iv.next234.i.i, %wide.trip.count236.i.i
  br i1 %exitcond237.not.i.i, label %.lr.ph193.i.i, label %.lr.ph.us.i.i, !llvm.loop !17

..preheader165_crit_edge.us.i.i:                  ; preds = %bb.c
  br i1 %.not.i44, label %._crit_edge.us.i.i, label %.lr.ph174.us.i.i.preheader

.lr.ph174.us.i.i.preheader:                       ; preds = %..preheader165_crit_edge.us.i.i
  br i1 %min.iters.check175, label %.lr.ph174.us.i.i.preheader206, label %vector.ph176

vector.ph176:                                     ; preds = %.lr.ph174.us.i.i.preheader
  %i.dx = getelementptr i8, ptr %i.dj, i64 %i.cw
  %i.dy = getelementptr i8, ptr %i.dk, i64 %i.cx
  br label %vector.body178

vector.body178:                                   ; preds = %vector.body178, %vector.ph176
  %index179 = phi i64 [ 0, %vector.ph176 ], [ %index.next186, %vector.body178 ] ; 3 uses
  %i.dz = shl i64 %index179, 1
  %next.gep180 = getelementptr i8, ptr %i.dj, i64 %i.dz ; 2 uses
  %i.ea = shl i64 %index179, 2
  %next.gep181 = getelementptr i8, ptr %i.dk, i64 %i.ea ; 3 uses
  %i.eb = getelementptr i8, ptr %next.gep180, i64 8
  %wide.load182 = load <4 x i16>, ptr %next.gep180, align 2, !tbaa !82
  %wide.load183 = load <4 x i16>, ptr %i.eb, align 2, !tbaa !82
  %i.ec = zext <4 x i16> %wide.load182 to <4 x i32>
  %i.ed = zext <4 x i16> %wide.load183 to <4 x i32>
  %i.ee = shl nuw <4 x i32> %i.ec, splat (i32 16)
  %i.ef = shl nuw <4 x i32> %i.ed, splat (i32 16)
  %i.eg = bitcast <4 x i32> %i.ee to <4 x float>  ; 2 uses
  %i.eh = bitcast <4 x i32> %i.ef to <4 x float>  ; 2 uses
  %i.ei = getelementptr i8, ptr %next.gep181, i64 16 ; 2 uses
  %wide.load184 = load <4 x float>, ptr %next.gep181, align 4, !tbaa !66 ; 2 uses
  %wide.load185 = load <4 x float>, ptr %i.ei, align 4, !tbaa !66 ; 2 uses
  %i.ej = fcmp fast olt <4 x float> %wide.load184, %i.eg
  %i.ek = fcmp fast olt <4 x float> %wide.load185, %i.eh
  %i.el = select <4 x i1> %i.ej, <4 x float> %i.eg, <4 x float> %wide.load184
  %i.em = select <4 x i1> %i.ek, <4 x float> %i.eh, <4 x float> %wide.load185
  store <4 x float> %i.el, ptr %next.gep181, align 4, !tbaa !66
  store <4 x float> %i.em, ptr %i.ei, align 4, !tbaa !66
  %index.next186 = add nuw i64 %index179, 8       ; 2 uses
  %i.en = icmp eq i64 %index.next186, %n.vec177
  br i1 %i.en, label %middle.block187, label %vector.body178, !llvm.loop !273

middle.block187:                                  ; preds = %vector.body178
  br i1 %cmp.n188, label %._crit_edge.us.i.i, label %.lr.ph174.us.i.i.preheader206

.lr.ph174.us.i.i.preheader206:                    ; preds = %.lr.ph174.us.i.i.preheader, %middle.block187
  %.1107173.us.i.i.ph = phi ptr [ %i.dj, %.lr.ph174.us.i.i.preheader ], [ %i.dx, %middle.block187 ]
  %.1109172.us.i.i.ph = phi ptr [ %i.dk, %.lr.ph174.us.i.i.preheader ], [ %i.dy, %middle.block187 ]
  %.1111171.us.i.i.ph = phi i32 [ %i.cr, %.lr.ph174.us.i.i.preheader ], [ %i.cz, %middle.block187 ]
  br label %.lr.ph174.us.i.i

.lr.ph177.split.i.i:                              ; preds = %.lr.ph177.i.i
  %i.eo = icmp sgt i32 %i.aw, 0
  br i1 %i.eo, label %.preheader165.i.i.preheader, label %.lr.ph193.i.i

.preheader165.i.i.preheader:                      ; preds = %.lr.ph177.split.i.i
  %exitcond.not.i47.i = icmp eq i32 %i.aw, 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %exitcond.not.i47.i.1 = icmp eq i32 %i.aw, 2
  %i.eq = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %.promoted = load float, ptr %i.av, align 4, !tbaa !66
  br label %.preheader165.i.i

.lr.ph193.i.i.loopexit208:                        ; preds = %._crit_edge.i48.i
  store float %.sroa.speculated.i46.i, ptr %i.av, align 4, !tbaa !66
  br label %.lr.ph193.i.i

.lr.ph193.i.i:                                    ; preds = %._crit_edge.us.i.i, %.lr.ph193.i.i.loopexit208, %.lr.ph177.split.i.i
  %i.er = and i32 %i.aw, -4
  br label %bb.f

.preheader165.i.i:                                ; preds = %.preheader165.i.i.preheader, %._crit_edge.i48.i
  %i.es = phi float [ %.sroa.speculated.i46.i, %._crit_edge.i48.i ], [ %.promoted, %.preheader165.i.i.preheader ] ; 2 uses
  %indvars.iv.i45.i = phi i64 [ %indvars.iv.next.i49.i, %._crit_edge.i48.i ], [ 0, %.preheader165.i.i.preheader ] ; 2 uses
  %i.et = mul nuw nsw i64 %indvars.iv.i45.i, %i.ax
  %i.eu = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.et ; 3 uses
  %i.ev = load i16, ptr %i.eu, align 2, !tbaa !82
  %i.ew = zext i16 %i.ev to i32
  %i.ex = shl nuw i32 %i.ew, 16
  %i.ey = bitcast i32 %i.ex to float              ; 2 uses
  %i.ez = fcmp fast olt float %i.es, %i.ey
  %.sroa.speculated.i46.i = select i1 %i.ez, float %i.ey, float %i.es ; 2 uses
  br i1 %exitcond.not.i47.i, label %._crit_edge.i48.i, label %bb.d

bb.d:                                             ; preds = %.preheader165.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eu, i64 2
  %i.fb = load i16, ptr %i.fa, align 2, !tbaa !82
  %i.fc = zext i16 %i.fb to i32
  %i.fd = shl nuw i32 %i.fc, 16
  %i.fe = bitcast i32 %i.fd to float              ; 2 uses
  %i.ff = load float, ptr %i.ep, align 4, !tbaa !66 ; 2 uses
  %i.fg = fcmp fast olt float %i.ff, %i.fe
  %.sroa.speculated.i46.i.1 = select i1 %i.fg, float %i.fe, float %i.ff
  store float %.sroa.speculated.i46.i.1, ptr %i.ep, align 4, !tbaa !66
  br i1 %exitcond.not.i47.i.1, label %._crit_edge.i48.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  %i.fi = load i16, ptr %i.fh, align 2, !tbaa !82
  %i.fj = zext i16 %i.fi to i32
  %i.fk = shl nuw i32 %i.fj, 16
  %i.fl = bitcast i32 %i.fk to float              ; 2 uses
  %i.fm = load float, ptr %i.eq, align 4, !tbaa !66 ; 2 uses
  %i.fn = fcmp fast olt float %i.fm, %i.fl
  %.sroa.speculated.i46.i.2 = select i1 %i.fn, float %i.fl, float %i.fm
  store float %.sroa.speculated.i46.i.2, ptr %i.eq, align 4, !tbaa !66
  br label %._crit_edge.i48.i

._crit_edge.i48.i:                                ; preds = %bb.e, %bb.d, %.preheader165.i.i
  %indvars.iv.next.i49.i = add nuw nsw i64 %indvars.iv.i45.i, 1 ; 2 uses
  %exitcond231.not.i.i = icmp eq i64 %indvars.iv.next.i49.i, %wide.trip.count236.i.i
  br i1 %exitcond231.not.i.i, label %.lr.ph193.i.i.loopexit208, label %.preheader165.i.i, !llvm.loop !17

.preheader162.i.i:                                ; preds = %._crit_edge191.i.i, %._crit_edge.i
  br i1 %i.ba, label %.lr.ph196.i.i.preheader, label %.preheader161.i.i

.lr.ph196.i.i.preheader:                          ; preds = %.preheader162.i.i
  %i.fo = add nsw i32 %i.aw, -4                   ; 2 uses
  %i.fp = lshr i32 %i.fo, 2                       ; 2 uses
  %i.fq = add nuw nsw i32 %i.fp, 1                ; 2 uses
  %i.fr = icmp eq i32 %i.fp, 0
  br i1 %i.fr, label %.lr.ph196.i.i.epil.preheader, label %.lr.ph196.i.i.preheader.new

.lr.ph196.i.i.preheader.new:                      ; preds = %.lr.ph196.i.i.preheader
  %unroll_iter228 = and i32 %i.fq, 2147483646
  br label %.lr.ph196.i.i

bb.f:                                             ; preds = %._crit_edge191.i.i, %.lr.ph193.i.i
  %indvars.iv239.i.i = phi i64 [ 0, %.lr.ph193.i.i ], [ %indvars.iv.next240.i.i, %._crit_edge191.i.i ] ; 2 uses
  %i.fs = mul nsw i64 %indvars.iv239.i.i, %i.ax
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %i.fs ; 2 uses
  br i1 %i.ba, label %.lr.ph.i43.i, label %.preheader163.i.i

.preheader163.i.i:                                ; preds = %.lr.ph.i43.i, %bb.f
  %.0118.lcssa.i.i = phi ptr [ %i.ft, %bb.f ], [ %i.jk, %.lr.ph.i43.i ] ; 4 uses
  %.0116.lcssa.i.i = phi ptr [ %i.av, %bb.f ], [ %i.jl, %.lr.ph.i43.i ] ; 6 uses
  %.0114.lcssa.i.i = phi ptr [ %i.ay, %bb.f ], [ %i.jm, %.lr.ph.i43.i ] ; 6 uses
  %.0112.lcssa.i.i = phi i32 [ 0, %bb.f ], [ %i.er, %.lr.ph.i43.i ] ; 6 uses
  %i.fu = icmp slt i32 %.0112.lcssa.i.i, %i.aw
  br i1 %i.fu, label %.lr.ph190.i.i.preheader, label %._crit_edge191.i.i

.lr.ph190.i.i.preheader:                          ; preds = %.preheader163.i.i
  %i.fv = xor i32 %.0112.lcssa.i.i, -1
  %i.fw = add i32 %i.aw, %i.fv                    ; 2 uses
  %i.fx = zext i32 %i.fw to i64
  %i.fy = add nuw nsw i64 %i.fx, 1                ; 2 uses
  %min.iters.check156 = icmp ult i32 %i.fw, 3
  br i1 %min.iters.check156, label %.lr.ph190.i.i.preheader205, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph190.i.i.preheader
  %i.fz = xor i32 %.0112.lcssa.i.i, -1
  %i.ga = add i32 %i.aw, %i.fz
  %i.gb = zext i32 %i.ga to i64
  %i.gc = shl nuw nsw i64 %i.gb, 2
  %i.gd = add nuw nsw i64 %i.gc, 4                ; 2 uses
  %i.ge = getelementptr i8, ptr %.0114.lcssa.i.i, i64 %i.gd
  %i.gf = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.gd
  %bound0 = icmp ult ptr %.0114.lcssa.i.i, %i.gf
  %bound1 = icmp ult ptr %.0116.lcssa.i.i, %i.ge
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph190.i.i.preheader205, label %vector.ph157

vector.ph157:                                     ; preds = %vector.memcheck
  %n.vec158 = and i64 %i.fy, 8589934588           ; 5 uses
  %i.gg = trunc i64 %n.vec158 to i32
  %i.gh = add i32 %.0112.lcssa.i.i, %i.gg
  %i.gi = shl nuw nsw i64 %n.vec158, 2            ; 2 uses
  %i.gj = getelementptr i8, ptr %.0114.lcssa.i.i, i64 %i.gi
  %i.gk = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.gi
  %i.gl = shl nuw nsw i64 %n.vec158, 1
  %i.gm = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.gl
  br label %vector.body159

vector.body159:                                   ; preds = %vector.body159, %vector.ph157
  %index160 = phi i64 [ 0, %vector.ph157 ], [ %index.next167, %vector.body159 ] ; 3 uses
  %i.gn = shl i64 %index160, 2                    ; 2 uses
  %next.gep161 = getelementptr i8, ptr %.0114.lcssa.i.i, i64 %i.gn ; 2 uses
  %next.gep162 = getelementptr i8, ptr %.0116.lcssa.i.i, i64 %i.gn
  %i.go = shl i64 %index160, 1
  %next.gep163 = getelementptr i8, ptr %.0118.lcssa.i.i, i64 %i.go ; 2 uses
  %wide.load164 = load <4 x i16>, ptr %next.gep163, align 2, !tbaa !82
  %i.gp = zext <4 x i16> %wide.load164 to <4 x i32>
  %i.gq = shl nuw <4 x i32> %i.gp, splat (i32 16)
  %i.gr = bitcast <4 x i32> %i.gq to <4 x float>
  %wide.load165 = load <4 x float>, ptr %next.gep162, align 4, !tbaa !66, !alias.scope !286
  %i.gs = fsub fast <4 x float> %i.gr, %wide.load165
  %i.gt = call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.gs) ; 2 uses
  %i.gu = bitcast <4 x float> %i.gt to <4 x i32>
  %i.gv = lshr <4 x i32> %i.gu, splat (i32 16)
  %i.gw = trunc nuw nsw <4 x i32> %i.gv to <4 x i16>
  store <4 x i16> %i.gw, ptr %next.gep163, align 2, !tbaa !82
  %wide.load166 = load <4 x float>, ptr %next.gep161, align 4, !tbaa !66, !alias.scope !287, !noalias !286
  %i.gx = fadd fast <4 x float> %i.gt, %wide.load166
  store <4 x float> %i.gx, ptr %next.gep161, align 4, !tbaa !66, !alias.scope !287, !noalias !286
  %index.next167 = add nuw i64 %index160, 4       ; 2 uses
  %i.gy = icmp eq i64 %index.next167, %n.vec158
  br i1 %i.gy, label %middle.block168, label %vector.body159, !llvm.loop !277

middle.block168:                                  ; preds = %vector.body159
  %cmp.n169 = icmp eq i64 %i.fy, %n.vec158
  br i1 %cmp.n169, label %._crit_edge191.i.i, label %.lr.ph190.i.i.preheader205

.lr.ph190.i.i.preheader205:                       ; preds = %vector.memcheck, %.lr.ph190.i.i.preheader, %middle.block168
  %.1113189.i.i.ph = phi i32 [ %.0112.lcssa.i.i, %vector.memcheck ], [ %.0112.lcssa.i.i, %.lr.ph190.i.i.preheader ], [ %i.gh, %middle.block168 ] ; 4 uses
  %.1115188.i.i.ph = phi ptr [ %.0114.lcssa.i.i, %vector.memcheck ], [ %.0114.lcssa.i.i, %.lr.ph190.i.i.preheader ], [ %i.gj, %middle.block168 ] ; 4 uses
  %.1117187.i.i.ph = phi ptr [ %.0116.lcssa.i.i, %vector.memcheck ], [ %.0116.lcssa.i.i, %.lr.ph190.i.i.preheader ], [ %i.gk, %middle.block168 ] ; 3 uses
  %.1119186.i.i.ph = phi ptr [ %.0118.lcssa.i.i, %vector.memcheck ], [ %.0118.lcssa.i.i, %.lr.ph190.i.i.preheader ], [ %i.gm, %middle.block168 ] ; 4 uses
  %i.gz = sub i32 %i.aw, %.1113189.i.i.ph
  %.neg = add i32 %.1113189.i.i.ph, 1
  %xtraiter221 = and i32 %i.gz, 1
  %lcmp.mod222.not = icmp eq i32 %xtraiter221, 0
  br i1 %lcmp.mod222.not, label %.lr.ph190.i.i.prol.loopexit, label %.lr.ph190.i.i.prol

.lr.ph190.i.i.prol:                               ; preds = %.lr.ph190.i.i.preheader205
  %i.ha = load i16, ptr %.1119186.i.i.ph, align 2, !tbaa !82
  %i.hb = zext i16 %i.ha to i32
  %i.hc = shl nuw i32 %i.hb, 16
  %i.hd = bitcast i32 %i.hc to float
  %i.he = load float, ptr %.1117187.i.i.ph, align 4, !tbaa !66
  %i.hf = fsub fast float %i.hd, %i.he
  %i.hg = call fast float @llvm.exp.f32(float %i.hf) ; 2 uses
  %i.hh = bitcast float %i.hg to i32
  %i.hi = lshr i32 %i.hh, 16
  %i.hj = trunc nuw nsw i32 %i.hi to i16
  store i16 %i.hj, ptr %.1119186.i.i.ph, align 2, !tbaa !82
  %i.hk = load float, ptr %.1115188.i.i.ph, align 4, !tbaa !66
  %i.hl = fadd fast float %i.hg, %i.hk
  store float %i.hl, ptr %.1115188.i.i.ph, align 4, !tbaa !66
  %i.hm = getelementptr inbounds nuw i8, ptr %.1119186.i.i.ph, i64 2
  %i.hn = getelementptr inbounds nuw i8, ptr %.1117187.i.i.ph, i64 4
  %i.ho = getelementptr inbounds nuw i8, ptr %.1115188.i.i.ph, i64 4
  %i.hp = add nuw nsw i32 %.1113189.i.i.ph, 1
  br label %.lr.ph190.i.i.prol.loopexit

.lr.ph190.i.i.prol.loopexit:                      ; preds = %.lr.ph190.i.i.prol, %.lr.ph190.i.i.preheader205
  %.1113189.i.i.unr = phi i32 [ %.1113189.i.i.ph, %.lr.ph190.i.i.preheader205 ], [ %i.hp, %.lr.ph190.i.i.prol ]
  %.1115188.i.i.unr = phi ptr [ %.1115188.i.i.ph, %.lr.ph190.i.i.preheader205 ], [ %i.ho, %.lr.ph190.i.i.prol ]
  %.1117187.i.i.unr = phi ptr [ %.1117187.i.i.ph, %.lr.ph190.i.i.preheader205 ], [ %i.hn, %.lr.ph190.i.i.prol ]
  %.1119186.i.i.unr = phi ptr [ %.1119186.i.i.ph, %.lr.ph190.i.i.preheader205 ], [ %i.hm, %.lr.ph190.i.i.prol ]
  %i.hq = icmp eq i32 %i.aw, %.neg
  br i1 %i.hq, label %._crit_edge191.i.i, label %.lr.ph190.i.i

.lr.ph.i43.i:                                     ; preds = %bb.f, %.lr.ph.i43.i
  %.0112181.i.i = phi i32 [ %i.jn, %.lr.ph.i43.i ], [ 0, %bb.f ]
  %.0114180.i.i = phi ptr [ %i.jm, %.lr.ph.i43.i ], [ %i.ay, %bb.f ] ; 3 uses
  %.0116179.i.i = phi ptr [ %i.jl, %.lr.ph.i43.i ], [ %i.av, %bb.f ] ; 2 uses
  %.0118178.i.i = phi ptr [ %i.jk, %.lr.ph.i43.i ], [ %i.ft, %bb.f ] ; 3 uses
  %i.hr = load i64, ptr %.0118178.i.i, align 1, !tbaa !63
  %i.hs = insertelement <2 x i64> poison, i64 %i.hr, i64 0
  %i.ht = bitcast <2 x i64> %i.hs to <8 x i16>
  %i.hu = shufflevector <8 x i16> %i.ht, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.hv = bitcast <8 x i16> %i.hu to <4 x float>
  %i.hw = load <4 x float>, ptr %.0116179.i.i, align 1, !tbaa !63
  %i.hx = load <4 x float>, ptr %.0114180.i.i, align 1, !tbaa !63
  %i.hy = fsub fast <4 x float> %i.hv, %i.hw
  %i.hz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.hy, <4 x float> splat (float f0x42B0C0A5))
  %i.ia = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ib = fmul fast <4 x float> %i.ia, splat (float f0x3FB8AA3B)
  %i.ic = fadd fast <4 x float> %i.ib, splat (float 5.000000e-01) ; 2 uses
  %i.id = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ic)
  %i.ie = sitofp fast <4 x i32> %i.id to <4 x float> ; 2 uses
  %i.if = fcmp fast olt <4 x float> %i.ic, %i.ie
  %i.ig = select <4 x i1> %i.if, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %i.ih = fsub fast <4 x float> %i.ie, %i.ig      ; 2 uses
  %i.ii = fmul fast <4 x float> %i.ih, splat (float f0x3F317218)
  %i.ij = fsub fast <4 x float> %i.ia, %i.ii      ; 8 uses
  %i.ik = fmul fast <4 x float> %i.ij, %i.ij
  %i.il = fmul fast <4 x float> %i.ij, splat (float f0x39506967)
  %i.im = fadd fast <4 x float> %i.il, splat (float f0x3AB743CE)
  %i.in = fmul fast <4 x float> %i.im, %i.ij
  %i.io = fadd fast <4 x float> %i.in, splat (float f0x3C088908)
  %i.ip = fmul fast <4 x float> %i.io, %i.ij
  %i.iq = fadd fast <4 x float> %i.ip, splat (float f0x3D2AA9C1)
  %i.ir = fmul fast <4 x float> %i.iq, %i.ij
  %i.is = fadd fast <4 x float> %i.ir, splat (float f0x3E2AAAAA)
  %i.it = fmul fast <4 x float> %i.is, %i.ij
  %i.iu = fadd fast <4 x float> %i.it, splat (float 5.000000e-01)
  %i.iv = fmul fast <4 x float> %i.ik, %i.iu
  %i.iw = fadd fast <4 x float> %i.ij, splat (float 1.000000e+00)
  %i.ix = fadd fast <4 x float> %i.iw, %i.iv
  %i.iy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ih)
  %i.iz = shl <4 x i32> %i.iy, splat (i32 23)
  %i.ja = add <4 x i32> %i.iz, splat (i32 1065353216)
  %i.jb = bitcast <4 x i32> %i.ja to <4 x float>
  %i.jc = fmul fast <4 x float> %i.ix, %i.jb      ; 2 uses
  %i.jd = bitcast <4 x float> %i.jc to <8 x i16>
  %i.je = shufflevector <8 x i16> %i.jd, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.jf = bitcast <8 x i16> %i.je to <4 x float>
  %i.jg = shufflevector <4 x float> %i.jf, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.jh = bitcast <4 x float> %i.jg to <2 x i64>
  %i.ji = extractelement <2 x i64> %i.jh, i64 0
  store i64 %i.ji, ptr %.0118178.i.i, align 1, !tbaa !63
  %i.jj = fadd fast <4 x float> %i.jc, %i.hx
  store <4 x float> %i.jj, ptr %.0114180.i.i, align 1, !tbaa !63
  %i.jk = getelementptr inbounds nuw i8, ptr %.0118178.i.i, i64 8 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %.0116179.i.i, i64 16 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.0114180.i.i, i64 16 ; 2 uses
  %i.jn = add nuw nsw i32 %.0112181.i.i, 4        ; 2 uses
  %i.jo = or disjoint i32 %i.jn, 3
  %i.jp = icmp slt i32 %i.jo, %i.aw
  br i1 %i.jp, label %.lr.ph.i43.i, label %.preheader163.i.i, !llvm.loop !18

.lr.ph190.i.i:                                    ; preds = %.lr.ph190.i.i.prol.loopexit, %.lr.ph190.i.i
  %.1113189.i.i = phi i32 [ %i.ku, %.lr.ph190.i.i ], [ %.1113189.i.i.unr, %.lr.ph190.i.i.prol.loopexit ]
  %.1115188.i.i = phi ptr [ %i.kt, %.lr.ph190.i.i ], [ %.1115188.i.i.unr, %.lr.ph190.i.i.prol.loopexit ] ; 4 uses
  %.1117187.i.i = phi ptr [ %i.ks, %.lr.ph190.i.i ], [ %.1117187.i.i.unr, %.lr.ph190.i.i.prol.loopexit ] ; 3 uses
  %.1119186.i.i = phi ptr [ %i.kr, %.lr.ph190.i.i ], [ %.1119186.i.i.unr, %.lr.ph190.i.i.prol.loopexit ] ; 4 uses
  %i.jq = load i16, ptr %.1119186.i.i, align 2, !tbaa !82
  %i.jr = zext i16 %i.jq to i32
  %i.js = shl nuw i32 %i.jr, 16
  %i.jt = bitcast i32 %i.js to float
  %i.ju = load float, ptr %.1117187.i.i, align 4, !tbaa !66
  %i.jv = fsub fast float %i.jt, %i.ju
  %i.jw = call fast float @llvm.exp.f32(float %i.jv) ; 2 uses
  %i.jx = bitcast float %i.jw to i32
  %i.jy = lshr i32 %i.jx, 16
  %i.jz = trunc nuw nsw i32 %i.jy to i16
  store i16 %i.jz, ptr %.1119186.i.i, align 2, !tbaa !82
  %i.ka = load float, ptr %.1115188.i.i, align 4, !tbaa !66
  %i.kb = fadd fast float %i.jw, %i.ka
  store float %i.kb, ptr %.1115188.i.i, align 4, !tbaa !66
  %i.kc = getelementptr inbounds nuw i8, ptr %.1119186.i.i, i64 2 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %.1117187.i.i, i64 4
  %i.ke = getelementptr inbounds nuw i8, ptr %.1115188.i.i, i64 4 ; 2 uses
  %i.kf = load i16, ptr %i.kc, align 2, !tbaa !82
  %i.kg = zext i16 %i.kf to i32
  %i.kh = shl nuw i32 %i.kg, 16
  %i.ki = bitcast i32 %i.kh to float
  %i.kj = load float, ptr %i.kd, align 4, !tbaa !66
  %i.kk = fsub fast float %i.ki, %i.kj
end_hunk_1
