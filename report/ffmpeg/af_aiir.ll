Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/af_aiir?download=true
inline.NumInlined: 30
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 40
loop-unroll.NumUnrolled: 48
begin_hunk_0_@config_output:bb.a
  %exitcond13.not.i = icmp eq i64 %indvars.iv.next10.i, %wide.trip.count12.i
  br i1 %exitcond13.not.i, label %._crit_edge.i, label %scalar.ph580, !llvm.loop !106

._crit_edge.i:                                    ; preds = %scalar.ph580, %middle.block591, %.preheader.i173
  %indvars.iv.next15.i174 = add nuw nsw i64 %indvars.iv14.i172, 1 ; 2 uses
  %exitcond18.not.i = icmp eq i64 %indvars.iv.next15.i174, %wide.trip.count17.i
  br i1 %exitcond18.not.i, label %convert_pr2zp.exit, label %bb.p, !llvm.loop !107

bb.q:                                             ; preds = %bb.g
  %i.gd = load i32, ptr %i.j, align 4, !tbaa !57  ; 2 uses
  %i.ge = icmp sgt i32 %i.gd, 0
  br i1 %i.ge, label %.lr.ph6.i180, label %check_stability.exit

.lr.ph6.i180:                                     ; preds = %bb.q
  %.val161 = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.gf = getelementptr inbounds nuw i8, ptr %.val161, i64 104
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !33
  %wide.trip.count17.i181 = zext nneg i32 %i.gd to i64
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge.i184, %.lr.ph6.i180
  %indvars.iv14.i182 = phi i64 [ 0, %.lr.ph6.i180 ], [ %indvars.iv.next15.i185, %._crit_edge.i184 ] ; 2 uses
  %i.gh = getelementptr inbounds nuw [72 x i8], ptr %i.gg, i64 %indvars.iv14.i182 ; 4 uses
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !31 ; 3 uses
  %i.gj = icmp sgt i32 %i.gi, 0
  br i1 %i.gj, label %.lr.ph.i196, label %.preheader.i183

.lr.ph.i196:                                      ; preds = %bb.r
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !66 ; 2 uses
  %wide.trip.count.i197 = zext nneg i32 %i.gi to i64 ; 3 uses
  %min.iters.check567 = icmp eq i32 %i.gi, 1
  br i1 %min.iters.check567, label %scalar.ph566.preheader, label %vector.ph568

vector.ph568:                                     ; preds = %.lr.ph.i196
  %n.vec569 = and i64 %wide.trip.count.i197, 2147483646 ; 3 uses
  br label %vector.body570

vector.body570:                                   ; preds = %vector.body570, %vector.ph568
  %index571 = phi i64 [ 0, %vector.ph568 ], [ %index.next576, %vector.body570 ] ; 2 uses
  %i.gm = shl nuw nsw i64 %index571, 4
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.gm ; 2 uses
  %wide.vec572 = load <4 x double>, ptr %i.gn, align 8, !tbaa !67 ; 2 uses
  %strided.vec573 = shufflevector <4 x double> %wide.vec572, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec574 = shufflevector <4 x double> %wide.vec572, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.go = fmul nsz <2 x double> %strided.vec574, splat (double f0x400921FB54442D18)
  %i.gp = fdiv nsz <2 x double> %i.go, splat (double 1.800000e+02)
  %i.gq = call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.gp) ; 2 uses
  %i.gr = extractvalue { <2 x double>, <2 x double> } %i.gq, 0
  %i.gs = extractvalue { <2 x double>, <2 x double> } %i.gq, 1
  %i.gt = fmul nsz <2 x double> %strided.vec573, %i.gs
  %i.gu = fmul nsz <2 x double> %strided.vec573, %i.gr
  %interleaved.vec575 = shufflevector <2 x double> %i.gt, <2 x double> %i.gu, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec575, ptr %i.gn, align 8, !tbaa !67
  %index.next576 = add nuw i64 %index571, 2       ; 2 uses
  %i.gv = icmp eq i64 %index.next576, %n.vec569
  br i1 %i.gv, label %middle.block577, label %vector.body570, !llvm.loop !108

middle.block577:                                  ; preds = %vector.body570
  %cmp.n578 = icmp eq i64 %n.vec569, %wide.trip.count.i197
  br i1 %cmp.n578, label %.preheader.i183, label %scalar.ph566.preheader

scalar.ph566.preheader:                           ; preds = %.lr.ph.i196, %middle.block577
  %indvars.iv.i198.ph = phi i64 [ 0, %.lr.ph.i196 ], [ %n.vec569, %middle.block577 ]
  br label %scalar.ph566

.preheader.i183:                                  ; preds = %scalar.ph566, %middle.block577, %bb.r
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !31 ; 3 uses
  %i.gy = icmp sgt i32 %i.gx, 0
  br i1 %i.gy, label %.lr.ph3.i187, label %._crit_edge.i184

.lr.ph3.i187:                                     ; preds = %.preheader.i183
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !66 ; 2 uses
  %wide.trip.count12.i188 = zext nneg i32 %i.gx to i64 ; 3 uses
  %min.iters.check = icmp eq i32 %i.gx, 1
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph3.i187
  %n.vec = and i64 %wide.trip.count12.i188, 2147483646 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.hb = shl nuw nsw i64 %index, 4
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.hb ; 2 uses
  %wide.vec = load <4 x double>, ptr %i.hc, align 8, !tbaa !67 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec565 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.hd = fmul nsz <2 x double> %strided.vec565, splat (double f0x400921FB54442D18)
  %i.he = fdiv nsz <2 x double> %i.hd, splat (double 1.800000e+02)
  %i.hf = call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.he) ; 2 uses
  %i.hg = extractvalue { <2 x double>, <2 x double> } %i.hf, 0
  %i.hh = extractvalue { <2 x double>, <2 x double> } %i.hf, 1
  %i.hi = fmul nsz <2 x double> %strided.vec, %i.hh
  %i.hj = fmul nsz <2 x double> %strided.vec, %i.hg
  %interleaved.vec = shufflevector <2 x double> %i.hi, <2 x double> %i.hj, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec, ptr %i.hc, align 8, !tbaa !67
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.hk = icmp eq i64 %index.next, %n.vec
  br i1 %i.hk, label %middle.block, label %vector.body, !llvm.loop !109

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count12.i188
  br i1 %cmp.n, label %._crit_edge.i184, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph3.i187, %middle.block
  %indvars.iv9.i189.ph = phi i64 [ 0, %.lr.ph3.i187 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph566:                                     ; preds = %scalar.ph566.preheader, %scalar.ph566
  %indvars.iv.i198 = phi i64 [ %indvars.iv.next.i203, %scalar.ph566 ], [ %indvars.iv.i198.ph, %scalar.ph566.preheader ] ; 2 uses
  %.idx.i199 = shl nuw nsw i64 %indvars.iv.i198, 4
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gl, i64 %.idx.i199 ; 3 uses
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !67 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 8 ; 2 uses
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !67
  %i.hp = fmul nsz double %i.ho, f0x400921FB54442D18
  %i.hq = fdiv nsz double %i.hp, 1.800000e+02
  %sincos36.i200 = call nsz { double, double } @llvm.sincos.f64(double %i.hq) ; 2 uses
  %sin37.i201 = extractvalue { double, double } %sincos36.i200, 0
  %cos38.i202 = extractvalue { double, double } %sincos36.i200, 1
  %i.hr = fmul nsz double %i.hm, %cos38.i202
  store double %i.hr, ptr %i.hl, align 8, !tbaa !67
  %i.hs = fmul nsz double %i.hm, %sin37.i201
  store double %i.hs, ptr %i.hn, align 8, !tbaa !67
  %indvars.iv.next.i203 = add nuw nsw i64 %indvars.iv.i198, 1 ; 2 uses
  %exitcond.not.i204 = icmp eq i64 %indvars.iv.next.i203, %wide.trip.count.i197
  br i1 %exitcond.not.i204, label %.preheader.i183, label %scalar.ph566, !llvm.loop !110

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv9.i189 = phi i64 [ %indvars.iv.next10.i194, %scalar.ph ], [ %indvars.iv9.i189.ph, %scalar.ph.preheader ] ; 2 uses
  %.idx21.i190 = shl nuw nsw i64 %indvars.iv9.i189, 4
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ha, i64 %.idx21.i190 ; 3 uses
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !67 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 8 ; 2 uses
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !67
  %i.hx = fmul nsz double %i.hw, f0x400921FB54442D18
  %i.hy = fdiv nsz double %i.hx, 1.800000e+02
  %sincos.i191 = call nsz { double, double } @llvm.sincos.f64(double %i.hy) ; 2 uses
  %sin.i192 = extractvalue { double, double } %sincos.i191, 0
  %cos.i193 = extractvalue { double, double } %sincos.i191, 1
  %i.hz = fmul nsz double %i.hu, %cos.i193
  store double %i.hz, ptr %i.ht, align 8, !tbaa !67
  %i.ia = fmul nsz double %i.hu, %sin.i192
  store double %i.ia, ptr %i.hv, align 8, !tbaa !67
  %indvars.iv.next10.i194 = add nuw nsw i64 %indvars.iv9.i189, 1 ; 2 uses
  %exitcond13.not.i195 = icmp eq i64 %indvars.iv.next10.i194, %wide.trip.count12.i188
  br i1 %exitcond13.not.i195, label %._crit_edge.i184, label %scalar.ph, !llvm.loop !111

._crit_edge.i184:                                 ; preds = %scalar.ph, %middle.block, %.preheader.i183
  %indvars.iv.next15.i185 = add nuw nsw i64 %indvars.iv14.i182, 1 ; 2 uses
  %exitcond18.not.i186 = icmp eq i64 %indvars.iv.next15.i185, %wide.trip.count17.i181
  br i1 %exitcond18.not.i186, label %convert_pr2zp.exit, label %bb.r, !llvm.loop !112

bb.s:                                             ; preds = %bb.g
  %i.ib = load i32, ptr %i.j, align 4, !tbaa !57  ; 2 uses
  %i.ic = icmp sgt i32 %i.ib, 0
  br i1 %i.ic, label %.lr.ph6.i205, label %check_stability.exit

.lr.ph6.i205:                                     ; preds = %bb.s
  %.val162 = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.id = getelementptr inbounds nuw i8, ptr %.val162, i64 104
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !33
  %wide.trip.count17.i206 = zext nneg i32 %i.ib to i64
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge.i209, %.lr.ph6.i205
  %indvars.iv14.i207 = phi i64 [ 0, %.lr.ph6.i205 ], [ %indvars.iv.next15.i210, %._crit_edge.i209 ] ; 2 uses
  %i.if = getelementptr inbounds nuw [72 x i8], ptr %i.ie, i64 %indvars.iv14.i207 ; 4 uses
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !31 ; 4 uses
  %i.ih = icmp sgt i32 %i.ig, 0
  br i1 %i.ih, label %.lr.ph.i221, label %.preheader.i208

.lr.ph.i221:                                      ; preds = %bb.t
  %i.ii = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !66 ; 3 uses
  %wide.trip.count.i222 = zext nneg i32 %i.ig to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i222, 1
  %i.ik = icmp eq i32 %i.ig, 1
  br i1 %i.ik, label %.epil.preheader, label %.lr.ph.i221.new

.lr.ph.i221.new:                                  ; preds = %.lr.ph.i221
  %unroll_iter = and i64 %wide.trip.count.i222, 2147483646
  br label %bb.u

.preheader.i208.loopexit.unr-lcssa:               ; preds = %bb.u
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i208, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.i208.loopexit.unr-lcssa, %.lr.ph.i221
  %indvars.iv.i223.epil.init = phi i64 [ 0, %.lr.ph.i221 ], [ %indvars.iv.next.i228.1, %.preheader.i208.loopexit.unr-lcssa ]
  %lcmp.mod881 = trunc i32 %i.ig to i1
  call void @llvm.assume(i1 %lcmp.mod881)
  %.idx.i224.epil = shl nuw nsw i64 %indvars.iv.i223.epil.init, 4
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 %.idx.i224.epil ; 3 uses
  %i.im = load double, ptr %i.il, align 8, !tbaa !67
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 8 ; 2 uses
  %i.io = load double, ptr %i.in, align 8, !tbaa !67
  %1 = call nsz double @llvm.exp.f64(double %i.im) ; 2 uses
  %sincos36.i225.epil = call nsz { double, double } @llvm.sincos.f64(double %i.io) ; 2 uses
  %sin37.i226.epil = extractvalue { double, double } %sincos36.i225.epil, 0
  %cos38.i227.epil = extractvalue { double, double } %sincos36.i225.epil, 1
  %i.ip = fmul nsz double %1, %cos38.i227.epil
  store double %i.ip, ptr %i.il, align 8, !tbaa !67
  %i.iq = fmul nsz double %1, %sin37.i226.epil
  store double %i.iq, ptr %i.in, align 8, !tbaa !67
  br label %.preheader.i208

.preheader.i208:                                  ; preds = %.epil.preheader, %.preheader.i208.loopexit.unr-lcssa, %bb.t
  %i.ir = getelementptr inbounds nuw i8, ptr %i.if, i64 4
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !31 ; 4 uses
  %i.it = icmp sgt i32 %i.is, 0
  br i1 %i.it, label %.lr.ph3.i212, label %._crit_edge.i209

.lr.ph3.i212:                                     ; preds = %.preheader.i208
  %i.iu = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !66 ; 3 uses
  %wide.trip.count12.i213 = zext nneg i32 %i.is to i64 ; 2 uses
  %xtraiter883 = and i64 %wide.trip.count12.i213, 1
  %i.iw = icmp eq i32 %i.is, 1
  br i1 %i.iw, label %.epil.preheader882, label %.lr.ph3.i212.new

.lr.ph3.i212.new:                                 ; preds = %.lr.ph3.i212
  %unroll_iter886 = and i64 %wide.trip.count12.i213, 2147483646
  br label %bb.v

bb.u:                                             ; preds = %bb.u, %.lr.ph.i221.new
  %indvars.iv.i223 = phi i64 [ 0, %.lr.ph.i221.new ], [ %indvars.iv.next.i228.1, %bb.u ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i221.new ], [ %niter.next.1, %bb.u ]
  %.idx.i224 = shl nuw nsw i64 %indvars.iv.i223, 4
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ij, i64 %.idx.i224 ; 3 uses
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !67
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ix, i64 8 ; 2 uses
  %i.ja = load double, ptr %i.iz, align 8, !tbaa !67
  %2 = call nsz double @llvm.exp.f64(double %i.iy) ; 2 uses
  %sincos36.i225 = call nsz { double, double } @llvm.sincos.f64(double %i.ja) ; 2 uses
  %sin37.i226 = extractvalue { double, double } %sincos36.i225, 0
  %cos38.i227 = extractvalue { double, double } %sincos36.i225, 1
  %i.jb = fmul nsz double %2, %cos38.i227
  store double %i.jb, ptr %i.ix, align 8, !tbaa !67
  %i.jc = fmul nsz double %2, %sin37.i226
  store double %i.jc, ptr %i.iz, align 8, !tbaa !67
  %indvars.iv.next.i228 = shl i64 %indvars.iv.i223, 4
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv.next.i228 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 16 ; 2 uses
  %i.jf = load double, ptr %i.je, align 8, !tbaa !67
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 24 ; 2 uses
  %i.jh = load double, ptr %i.jg, align 8, !tbaa !67
  %3 = call nsz double @llvm.exp.f64(double %i.jf) ; 2 uses
  %sincos36.i225.1 = call nsz { double, double } @llvm.sincos.f64(double %i.jh) ; 2 uses
  %sin37.i226.1 = extractvalue { double, double } %sincos36.i225.1, 0
  %cos38.i227.1 = extractvalue { double, double } %sincos36.i225.1, 1
  %i.ji = fmul nsz double %3, %cos38.i227.1
  store double %i.ji, ptr %i.je, align 8, !tbaa !67
  %i.jj = fmul nsz double %3, %sin37.i226.1
  store double %i.jj, ptr %i.jg, align 8, !tbaa !67
  %indvars.iv.next.i228.1 = add nuw nsw i64 %indvars.iv.i223, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.i208.loopexit.unr-lcssa, label %bb.u, !llvm.loop !113

bb.v:                                             ; preds = %bb.v, %.lr.ph3.i212.new
  %indvars.iv9.i214 = phi i64 [ 0, %.lr.ph3.i212.new ], [ %indvars.iv.next10.i219.1, %bb.v ] ; 3 uses
  %niter887 = phi i64 [ 0, %.lr.ph3.i212.new ], [ %niter887.next.1, %bb.v ]
  %.idx21.i215 = shl nuw nsw i64 %indvars.iv9.i214, 4
  %i.jk = getelementptr inbounds nuw i8, ptr %i.iv, i64 %.idx21.i215 ; 3 uses
  %i.jl = load double, ptr %i.jk, align 8, !tbaa !67
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jk, i64 8 ; 2 uses
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !67
  %4 = call nsz double @llvm.exp.f64(double %i.jl) ; 2 uses
  %sincos.i216 = call nsz { double, double } @llvm.sincos.f64(double %i.jn) ; 2 uses
  %sin.i217 = extractvalue { double, double } %sincos.i216, 0
  %cos.i218 = extractvalue { double, double } %sincos.i216, 1
  %i.jo = fmul nsz double %4, %cos.i218
  store double %i.jo, ptr %i.jk, align 8, !tbaa !67
  %i.jp = fmul nsz double %4, %sin.i217
  store double %i.jp, ptr %i.jm, align 8, !tbaa !67
  %indvars.iv.next10.i219 = shl i64 %indvars.iv9.i214, 4
  %i.jq = getelementptr inbounds nuw i8, ptr %i.iv, i64 %indvars.iv.next10.i219 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 16 ; 2 uses
  %i.js = load double, ptr %i.jr, align 8, !tbaa !67
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 24 ; 2 uses
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !67
  %5 = call nsz double @llvm.exp.f64(double %i.js) ; 2 uses
  %sincos.i216.1 = call nsz { double, double } @llvm.sincos.f64(double %i.ju) ; 2 uses
  %sin.i217.1 = extractvalue { double, double } %sincos.i216.1, 0
  %cos.i218.1 = extractvalue { double, double } %sincos.i216.1, 1
  %i.jv = fmul nsz double %5, %cos.i218.1
  store double %i.jv, ptr %i.jr, align 8, !tbaa !67
  %i.jw = fmul nsz double %5, %sin.i217.1
  store double %i.jw, ptr %i.jt, align 8, !tbaa !67
  %indvars.iv.next10.i219.1 = add nuw nsw i64 %indvars.iv9.i214, 2 ; 2 uses
  %niter887.next.1 = add i64 %niter887, 2         ; 2 uses
  %niter887.ncmp.1 = icmp eq i64 %niter887.next.1, %unroll_iter886
  br i1 %niter887.ncmp.1, label %._crit_edge.i209.loopexit.unr-lcssa, label %bb.v, !llvm.loop !114

._crit_edge.i209.loopexit.unr-lcssa:              ; preds = %bb.v
  %lcmp.mod884.not = icmp eq i64 %xtraiter883, 0
  br i1 %lcmp.mod884.not, label %._crit_edge.i209, label %.epil.preheader882

.epil.preheader882:                               ; preds = %._crit_edge.i209.loopexit.unr-lcssa, %.lr.ph3.i212
  %indvars.iv9.i214.epil.init = phi i64 [ 0, %.lr.ph3.i212 ], [ %indvars.iv.next10.i219.1, %._crit_edge.i209.loopexit.unr-lcssa ]
  %lcmp.mod885 = trunc i32 %i.is to i1
  call void @llvm.assume(i1 %lcmp.mod885)
  %.idx21.i215.epil = shl nuw nsw i64 %indvars.iv9.i214.epil.init, 4
  %i.jx = getelementptr inbounds nuw i8, ptr %i.iv, i64 %.idx21.i215.epil ; 3 uses
  %i.jy = load double, ptr %i.jx, align 8, !tbaa !67
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 8 ; 2 uses
  %i.ka = load double, ptr %i.jz, align 8, !tbaa !67
  %6 = call nsz double @llvm.exp.f64(double %i.jy) ; 2 uses
  %sincos.i216.epil = call nsz { double, double } @llvm.sincos.f64(double %i.ka) ; 2 uses
  %sin.i217.epil = extractvalue { double, double } %sincos.i216.epil, 0
  %cos.i218.epil = extractvalue { double, double } %sincos.i216.epil, 1
  %i.kb = fmul nsz double %6, %cos.i218.epil
  store double %i.kb, ptr %i.jx, align 8, !tbaa !67
  %i.kc = fmul nsz double %6, %sin.i217.epil
  store double %i.kc, ptr %i.jz, align 8, !tbaa !67
  br label %._crit_edge.i209

._crit_edge.i209:                                 ; preds = %.epil.preheader882, %._crit_edge.i209.loopexit.unr-lcssa, %.preheader.i208
  %indvars.iv.next15.i210 = add nuw nsw i64 %indvars.iv14.i207, 1 ; 2 uses
  %exitcond18.not.i211 = icmp eq i64 %indvars.iv.next15.i210, %wide.trip.count17.i206
  br i1 %exitcond18.not.i211, label %convert_pr2zp.exit, label %bb.t, !llvm.loop !115

convert_pr2zp.exit:                               ; preds = %._crit_edge.i209, %._crit_edge.i184, %._crit_edge.i, %bb.g
  %i.kd = icmp sgt i32 %i.aq, 0
  br i1 %i.kd, label %convert_pr2zp.exit.thread, label %check_stability.exit

convert_pr2zp.exit.thread:                        ; preds = %convert_pr2zp.exit
  %.pr298 = load i32, ptr %i.j, align 4, !tbaa !57 ; 2 uses
  %i.ke = icmp sgt i32 %.pr298, 0
  br i1 %i.ke, label %.lr.ph23.i, label %check_stability.exit

.lr.ph23.i:                                       ; preds = %convert_pr2zp.exit.thread
  %i.kf = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 104
  %wide.trip.count29.i = zext nneg i32 %.pr298 to i64
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.i231, %.lr.ph23.i
  %indvars.iv26.i = phi i64 [ 0, %.lr.ph23.i ], [ %indvars.iv.next27.i, %.loopexit.i231 ] ; 3 uses
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !33
  %i.ki = getelementptr inbounds nuw [72 x i8], ptr %i.kh, i64 %indvars.iv26.i ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !31 ; 2 uses
  %i.kk = icmp sgt i32 %i.kj, 0
  br i1 %i.kk, label %.lr.ph.i232, label %.loopexit.i231

.lr.ph.i232:                                      ; preds = %bb.w
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !66
  %wide.trip.count.i233 = zext nneg i32 %i.kj to i64
  br label %bb.x

bb.x:                                             ; preds = %.critedge.i, %.lr.ph.i232
  %indvars.iv.i234 = phi i64 [ 0, %.lr.ph.i232 ], [ %indvars.iv.next.i236, %.critedge.i ] ; 3 uses
  %.idx.i235 = shl nuw nsw i64 %indvars.iv.i234, 4
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 %.idx.i235 ; 2 uses
  %i.ko = load double, ptr %i.kn, align 8, !tbaa !67
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.kq = load double, ptr %i.kp, align 8, !tbaa !67
  %i.kr = call nsz double @hypot(double noundef %i.ko, double noundef %i.kq) #15
  %i.ks = fcmp nsz ult double %i.kr, 1.000000e+00
  br i1 %i.ks, label %.critedge.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.kt = trunc nuw nsw i64 %indvars.iv.i234 to i32
  %i.ku = trunc nuw nsw i64 %indvars.iv26.i to i32
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.d, i32 noundef 24, ptr noundef nonnull @.str.90, i32 noundef %i.kt, i32 noundef %i.ku) #14
  br label %.loopexit.i231

.critedge.i:                                      ; preds = %bb.x
  %indvars.iv.next.i236 = add nuw nsw i64 %indvars.iv.i234, 1 ; 2 uses
  %exitcond.not.i237 = icmp eq i64 %indvars.iv.next.i236, %wide.trip.count.i233
  br i1 %exitcond.not.i237, label %.loopexit.i231, label %bb.x, !llvm.loop !116

.loopexit.i231:                                   ; preds = %.critedge.i, %bb.y, %bb.w
  %indvars.iv.next27.i = add nuw nsw i64 %indvars.iv26.i, 1 ; 2 uses
  %exitcond30.not.i = icmp eq i64 %indvars.iv.next27.i, %wide.trip.count29.i
  br i1 %exitcond30.not.i, label %check_stability.exit, label %bb.w, !llvm.loop !117

check_stability.exit:                             ; preds = %.loopexit.i231, %bb.s, %bb.q, %bb.o, %convert_pr2zp.exit.thread, %convert_pr2zp.exit.thread290, %convert_pr2zp.exit
  %i.kv = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  call void @av_frame_free(ptr noundef nonnull %i.kv) #14
  %i.kw = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.kx = load i32, ptr %i.kw, align 8, !tbaa !32
  %.not155 = icmp eq i32 %i.kx, 0
  br i1 %.not155, label %bb.ak, label %bb.z

bb.z:                                             ; preds = %check_stability.exit
  %i.ky = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !43
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !45
  %i.lc = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !176
  %i.le = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.lf = load i32, ptr %i.le, align 8, !tbaa !177
  %i.lg = call ptr @ff_get_video_buffer(ptr noundef %i.lb, i32 noundef %i.ld, i32 noundef %i.lf) #14 ; 22 uses
  store ptr %i.lg, ptr %i.kv, align 8, !tbaa !60
  %.not156 = icmp eq ptr %i.lg, null
  br i1 %.not156, label %convert_zp2tf.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.lh = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.li = load i32, ptr %i.lh, align 8, !tbaa !178
  %.val163 = load ptr, ptr %i.e, align 8, !tbaa !19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.lj = load ptr, ptr %i.lg, align 8, !tbaa !30
  %i.lk = getelementptr inbounds nuw i8, ptr %.val163, i64 80 ; 3 uses
  %i.ll = load i32, ptr %i.lk, align 8, !tbaa !177
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lg, i64 64 ; 7 uses
  %i.ln = load i32, ptr %i.lm, align 8, !tbaa !31
  %i.lo = mul nsw i32 %i.ln, %i.ll
  %i.lp = sext i32 %i.lo to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.lj, i8 0, i64 %i.lp, i1 false)
  %i.lq = getelementptr inbounds nuw i8, ptr %.val163, i64 76 ; 6 uses
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !176
  %i.ls = sext i32 %i.lr to i64
  %i.lt = call ptr @av_malloc_array(i64 noundef %i.ls, i64 noundef 8) #14 ; 18 uses
  %i.lu = load i32, ptr %i.lq, align 4, !tbaa !176
  %i.lv = sext i32 %i.lu to i64
  %i.lw = call ptr @av_malloc_array(i64 noundef %i.lv, i64 noundef 8) #14 ; 13 uses
  %i.lx = load i32, ptr %i.lq, align 4, !tbaa !176
  %i.ly = sext i32 %i.lx to i64
  %i.lz = call ptr @av_malloc_array(i64 noundef %i.ly, i64 noundef 8) #14 ; 4 uses
  %i.ma = load i32, ptr %i.lq, align 4, !tbaa !176
  %i.mb = sext i32 %i.ma to i64
  %i.mc = call ptr @av_malloc_array(i64 noundef %i.mb, i64 noundef 8) #14 ; 8 uses
  %i.md = insertelement <4 x ptr> poison, ptr %i.lz, i64 0
  %i.me = insertelement <4 x ptr> %i.md, ptr %i.lt, i64 1
  %i.mf = insertelement <4 x ptr> %i.me, ptr %i.mc, i64 2
  %i.mg = insertelement <4 x ptr> %i.mf, ptr %i.lw, i64 3
  %.fr = freeze <4 x ptr> %i.mg
  %i.mh = icmp eq <4 x ptr> %.fr, splat (ptr null)
  %i.mi = bitcast <4 x i1> %i.mh to i4
  %i.mj = icmp eq i4 %i.mi, 0
  br i1 %i.mj, label %bb.ab, label %draw_response.exit

bb.ab:                                            ; preds = %bb.aa
  %i.mk = load i32, ptr %i.lq, align 4, !tbaa !176 ; 6 uses
  %i.ml = icmp sgt i32 %i.mk, 0
  br i1 %i.ml, label %.lr.ph.i239, label %._crit_edge37.thread132.i

.lr.ph.i239:                                      ; preds = %bb.ab
  %i.mm = getelementptr inbounds nuw i8, ptr %.val163, i64 84
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !179 ; 2 uses
  %i.mo = icmp slt i32 %i.mn, 0
  %i.mp = getelementptr inbounds nuw i8, ptr %.val163, i64 112
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !34
  %i.mr = add nsw i32 %i.mq, -1
  %..i203.i = call i32 @llvm.smin.i32(i32 %i.mn, i32 %i.mr)
  %.0.i204.i = select i1 %i.mo, i32 0, i32 %..i203.i
  %i.ms = getelementptr inbounds nuw i8, ptr %.val163, i64 104
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !33
  %i.mu = sext i32 %.0.i204.i to i64
  %i.mv = getelementptr inbounds [72 x i8], ptr %i.mt, i64 %i.mu ; 5 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !66 ; 4 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !66 ; 4 uses
  %i.na = load i32, ptr %i.mv, align 8, !tbaa !31 ; 4 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %i.nc = load i32, ptr %i.nb, align 4, !tbaa !31 ; 4 uses
  %i.nd = add nsw i32 %i.mk, -1                   ; 2 uses
  %i.ne = uitofp nneg i32 %i.nd to double
  %i.nf = getelementptr inbounds nuw i8, ptr %.val163, i64 60
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !64
  %i.nh = icmp eq i32 %i.ng, 0
  %i.ni = icmp sgt i32 %i.nc, 0                   ; 2 uses
  %wide.trip.count.i.i240 = zext i32 %i.nc to i64 ; 3 uses
  %i.nj = icmp sgt i32 %i.na, 0                   ; 2 uses
  %wide.trip.count141.i.i = zext i32 %i.na to i64 ; 3 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mv, i64 24
  %wide.trip.count.i241 = zext nneg i32 %i.mk to i64 ; 4 uses
  %xtraiter888 = and i64 %wide.trip.count.i.i240, 1
  %i.nl = icmp eq i32 %i.nc, 1
  %unroll_iter892 = and i64 %wide.trip.count.i.i240, 2147483646
  %lcmp.mod889.not = icmp eq i64 %xtraiter888, 0
  %lcmp.mod891 = trunc i32 %i.nc to i1
  %xtraiter894 = and i64 %wide.trip.count141.i.i, 1
  %i.nm = icmp eq i32 %i.na, 1
  %unroll_iter900 = and i64 %wide.trip.count141.i.i, 2147483646
  %lcmp.mod897.not = icmp eq i64 %xtraiter894, 0
  %lcmp.mod899 = trunc i32 %i.na to i1
  br label %bb.ac

bb.ac:                                            ; preds = %get_response.exit.i, %.lr.ph.i239
  %indvars.iv.i242 = phi i64 [ 0, %.lr.ph.i239 ], [ %indvars.iv.next.i245, %get_response.exit.i ] ; 4 uses
  %.018.i243 = phi double [ f0x7FEFFFFFFFFFFFFF, %.lr.ph.i239 ], [ %i.sd, %get_response.exit.i ]
  %.018117.i = phi double [ f0xFFEFFFFFFFFFFFFF, %.lr.ph.i239 ], [ %i.se, %get_response.exit.i ]
  %i.nn = trunc nuw nsw i64 %indvars.iv.i242 to i32
  %i.no = uitofp nsz nneg i32 %i.nn to double
  %i.np = fmul nnan nsz double %i.no, f0x400921FB54442D18
  %i.nq = fdiv nsz double %i.np, %i.ne            ; 8 uses
  br i1 %i.nh, label %.preheader104.i.i, label %.preheader106.i.i

.preheader106.i.i:                                ; preds = %bb.ac
  br i1 %i.ni, label %.lr.ph.i.i251, label %.preheader105.i.i

.lr.ph.i.i251:                                    ; preds = %.preheader106.i.i
  %sincos95.i.i = call nsz { double, double } @llvm.sincos.f64(double %i.nq) ; 2 uses
  %sin96.i.i = extractvalue { double, double } %sincos95.i.i, 0
  %cos97.i.i = extractvalue { double, double } %sincos95.i.i, 1
  br label %.lr.ph.i.i251.a

.preheader104.i.i:                                ; preds = %bb.ac
  br i1 %i.ni, label %.lr.ph120.i.i.preheader, label %.preheader.i.i

.lr.ph120.i.i.preheader:                          ; preds = %.preheader104.i.i
  br i1 %i.nl, label %.lr.ph120.i.i.epil.preheader, label %.lr.ph120.i.i

.preheader.i.i.loopexit.unr-lcssa:                ; preds = %.lr.ph120.i.i
  br i1 %lcmp.mod889.not, label %.preheader.i.i, label %.lr.ph120.i.i.epil.preheader

.lr.ph120.i.i.epil.preheader:                     ; preds = %.preheader.i.i.loopexit.unr-lcssa, %.lr.ph120.i.i.preheader
  %indvars.iv143.i.i.epil.init = phi i64 [ 0, %.lr.ph120.i.i.preheader ], [ %indvars.iv.next144.i.i.1, %.preheader.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init = phi <2 x double> [ zeroinitializer, %.lr.ph120.i.i.preheader ], [ %i.oz, %.preheader.i.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod891)
  %i.nr = trunc i64 %indvars.iv143.i.i.epil.init to i32
  %i.ns = sub i32 0, %i.nr
  %i.nt = sitofp nsz i32 %i.ns to double
  %i.nu = fmul nsz double %i.nq, %i.nt
  %sincos101.i.i.epil = call nsz { double, double } @llvm.sincos.f64(double %i.nu) ; 2 uses
  %sin102.i.i.epil = extractvalue { double, double } %sincos101.i.i.epil, 0
  %cos103.i.i.epil = extractvalue { double, double } %sincos101.i.i.epil, 1
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.mz, i64 %indvars.iv143.i.i.epil.init
  %i.nw = load double, ptr %i.nv, align 8, !tbaa !67
  %i.nx = insertelement <2 x double> poison, double %cos103.i.i.epil, i64 0
  %i.ny = insertelement <2 x double> %i.nx, double %sin102.i.i.epil, i64 1
  %i.nz = insertelement <2 x double> poison, double %i.nw, i64 0
  %i.oa = shufflevector <2 x double> %i.nz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ob = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ny, <2 x double> %i.oa, <2 x double> %.epil.init)
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.lr.ph120.i.i.epil.preheader, %.preheader.i.i.loopexit.unr-lcssa, %.preheader104.i.i
  %i.oc = phi <2 x double> [ zeroinitializer, %.preheader104.i.i ], [ %i.oz, %.preheader.i.i.loopexit.unr-lcssa ], [ %i.ob, %.lr.ph120.i.i.epil.preheader ] ; 4 uses
  br i1 %i.nj, label %.lr.ph126.i.i.preheader, label %._crit_edge127.i.i

.lr.ph126.i.i.preheader:                          ; preds = %.preheader.i.i
  br i1 %i.nm, label %.lr.ph126.i.i.epil.preheader, label %.lr.ph126.i.i

.lr.ph120.i.i:                                    ; preds = %.lr.ph120.i.i.preheader, %.lr.ph120.i.i
  %indvars.iv143.i.i = phi i64 [ %indvars.iv.next144.i.i.1, %.lr.ph120.i.i ], [ 0, %.lr.ph120.i.i.preheader ] ; 4 uses
  %i.od = phi <2 x double> [ %i.oz, %.lr.ph120.i.i ], [ zeroinitializer, %.lr.ph120.i.i.preheader ]
  %niter893 = phi i64 [ %niter893.next.1, %.lr.ph120.i.i ], [ 0, %.lr.ph120.i.i.preheader ]
  %i.oe = trunc i64 %indvars.iv143.i.i to i32
  %i.of = sub i32 0, %i.oe
  %i.og = sitofp nsz i32 %i.of to double
  %i.oh = fmul nsz double %i.nq, %i.og
  %sincos101.i.i = call nsz { double, double } @llvm.sincos.f64(double %i.oh) ; 2 uses
  %sin102.i.i = extractvalue { double, double } %sincos101.i.i, 0
  %cos103.i.i = extractvalue { double, double } %sincos101.i.i, 1
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %i.mz, i64 %indvars.iv143.i.i
  %i.oj = load double, ptr %i.oi, align 8, !tbaa !67
  %i.ok = insertelement <2 x double> poison, double %cos103.i.i, i64 0
  %i.ol = insertelement <2 x double> %i.ok, double %sin102.i.i, i64 1
  %i.om = insertelement <2 x double> poison, double %i.oj, i64 0
  %i.on = shufflevector <2 x double> %i.om, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oo = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ol, <2 x double> %i.on, <2 x double> %i.od)
  %indvars.iv.next144.i.i = or disjoint i64 %indvars.iv143.i.i, 1 ; 2 uses
  %i.op = trunc i64 %indvars.iv.next144.i.i to i32
  %i.oq = sub nsw i32 0, %i.op
  %i.or = sitofp nsz i32 %i.oq to double
  %i.os = fmul nsz double %i.nq, %i.or
  %sincos101.i.i.1 = call nsz { double, double } @llvm.sincos.f64(double %i.os) ; 2 uses
  %sin102.i.i.1 = extractvalue { double, double } %sincos101.i.i.1, 0
  %cos103.i.i.1 = extractvalue { double, double } %sincos101.i.i.1, 1
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %i.mz, i64 %indvars.iv.next144.i.i
  %i.ou = load double, ptr %i.ot, align 8, !tbaa !67
  %i.ov = insertelement <2 x double> poison, double %cos103.i.i.1, i64 0
  %i.ow = insertelement <2 x double> %i.ov, double %sin102.i.i.1, i64 1
  %i.ox = insertelement <2 x double> poison, double %i.ou, i64 0
  %i.oy = shufflevector <2 x double> %i.ox, <2 x double> poison, <2 x i32> zeroinitializer
  %i.oz = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ow, <2 x double> %i.oy, <2 x double> %i.oo) ; 3 uses
  %indvars.iv.next144.i.i.1 = add nuw nsw i64 %indvars.iv143.i.i, 2 ; 2 uses
  %niter893.next.1 = add i64 %niter893, 2         ; 2 uses
  %niter893.ncmp.1 = icmp eq i64 %niter893.next.1, %unroll_iter892
  br i1 %niter893.ncmp.1, label %.preheader.i.i.loopexit.unr-lcssa, label %.lr.ph120.i.i, !llvm.loop !118

._crit_edge127.i.i.loopexit.unr-lcssa:            ; preds = %.lr.ph126.i.i
  br i1 %lcmp.mod897.not, label %._crit_edge127.i.i, label %.lr.ph126.i.i.epil.preheader

.lr.ph126.i.i.epil.preheader:                     ; preds = %._crit_edge127.i.i.loopexit.unr-lcssa, %.lr.ph126.i.i.preheader
  %indvars.iv148.i.i.epil.init = phi i64 [ 0, %.lr.ph126.i.i.preheader ], [ %indvars.iv.next149.i.i.1, %._crit_edge127.i.i.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init896 = phi <2 x double> [ zeroinitializer, %.lr.ph126.i.i.preheader ], [ %i.rc, %._crit_edge127.i.i.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod899)
  %i.pa = trunc i64 %indvars.iv148.i.i.epil.init to i32
  %i.pb = sub i32 0, %i.pa
  %i.pc = sitofp nsz i32 %i.pb to double
  %i.pd = fmul nsz double %i.nq, %i.pc
  %sincos98.i.i.epil = call nsz { double, double } @llvm.sincos.f64(double %i.pd) ; 2 uses
  %sin99.i.i.epil = extractvalue { double, double } %sincos98.i.i.epil, 0
  %cos100.i.i.epil = extractvalue { double, double } %sincos98.i.i.epil, 1
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv148.i.i.epil.init
  %i.pf = load double, ptr %i.pe, align 8, !tbaa !67
  %i.pg = insertelement <2 x double> poison, double %cos100.i.i.epil, i64 0
  %i.ph = insertelement <2 x double> %i.pg, double %sin99.i.i.epil, i64 1
  %i.pi = insertelement <2 x double> poison, double %i.pf, i64 0
  %i.pj = shufflevector <2 x double> %i.pi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pk = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ph, <2 x double> %i.pj, <2 x double> %.epil.init896)
  br label %._crit_edge127.i.i

._crit_edge127.i.i:                               ; preds = %.lr.ph126.i.i.epil.preheader, %._crit_edge127.i.i.loopexit.unr-lcssa, %.preheader.i.i
  %i.pl = phi <2 x double> [ zeroinitializer, %.preheader.i.i ], [ %i.rc, %._crit_edge127.i.i.loopexit.unr-lcssa ], [ %i.pk, %.lr.ph126.i.i.epil.preheader ] ; 6 uses
  %i.pm = shufflevector <2 x double> %i.pl, <2 x double> %i.oc, <2 x i32> <i32 3, i32 1>
  %i.pn = shufflevector <2 x double> %i.pl, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.po = fmul nsz <2 x double> %i.pm, %i.pn
  %i.pp = shufflevector <2 x double> %i.oc, <2 x double> %i.pl, <2 x i32> <i32 0, i32 2>
  %i.pq = shufflevector <2 x double> %i.pl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pr = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pp, <2 x double> %i.pq, <2 x double> %i.po) ; 2 uses
  %i.ps = extractelement <2 x double> %i.oc, i64 0
  %i.pt = fneg nsz double %i.ps
  %i.pu = extractelement <2 x double> %i.pl, i64 1
  %i.pv = fmul nsz double %i.pu, %i.pt
  %i.pw = extractelement <2 x double> %i.pl, i64 0
  %i.px = extractelement <2 x double> %i.oc, i64 1
  %i.py = call nsz double @llvm.fmuladd.f64(double %i.px, double %i.pw, double %i.pv)
  %i.pz = insertelement <2 x double> %i.pr, double %i.py, i64 1
  %i.qa = shufflevector <2 x double> %i.pr, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.qb = fdiv nsz <2 x double> %i.pz, %i.qa      ; 2 uses
  %i.qc = extractelement <2 x double> %i.qb, i64 0 ; 2 uses
  %i.qd = extractelement <2 x double> %i.qb, i64 1 ; 2 uses
  %i.qe = call nsz double @hypot(double noundef %i.qc, double noundef %i.qd) #15
  %i.qf = call nsz double @llvm.atan2.f64(double %i.qd, double %i.qc)
  br label %get_response.exit.i

.lr.ph126.i.i:                                    ; preds = %.lr.ph126.i.i.preheader, %.lr.ph126.i.i
  %indvars.iv148.i.i = phi i64 [ %indvars.iv.next149.i.i.1, %.lr.ph126.i.i ], [ 0, %.lr.ph126.i.i.preheader ] ; 4 uses
  %i.qg = phi <2 x double> [ %i.rc, %.lr.ph126.i.i ], [ zeroinitializer, %.lr.ph126.i.i.preheader ]
  %niter901 = phi i64 [ %niter901.next.1, %.lr.ph126.i.i ], [ 0, %.lr.ph126.i.i.preheader ]
  %i.qh = trunc i64 %indvars.iv148.i.i to i32
  %i.qi = sub i32 0, %i.qh
  %i.qj = sitofp nsz i32 %i.qi to double
  %i.qk = fmul nsz double %i.nq, %i.qj
  %sincos98.i.i = call nsz { double, double } @llvm.sincos.f64(double %i.qk) ; 2 uses
  %sin99.i.i = extractvalue { double, double } %sincos98.i.i, 0
  %cos100.i.i = extractvalue { double, double } %sincos98.i.i, 1
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv148.i.i
  %i.qm = load double, ptr %i.ql, align 8, !tbaa !67
  %i.qn = insertelement <2 x double> poison, double %cos100.i.i, i64 0
  %i.qo = insertelement <2 x double> %i.qn, double %sin99.i.i, i64 1
  %i.qp = insertelement <2 x double> poison, double %i.qm, i64 0
  %i.qq = shufflevector <2 x double> %i.qp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qr = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qo, <2 x double> %i.qq, <2 x double> %i.qg)
  %indvars.iv.next149.i.i = or disjoint i64 %indvars.iv148.i.i, 1 ; 2 uses
  %i.qs = trunc i64 %indvars.iv.next149.i.i to i32
  %i.qt = sub nsw i32 0, %i.qs
  %i.qu = sitofp nsz i32 %i.qt to double
  %i.qv = fmul nsz double %i.nq, %i.qu
  %sincos98.i.i.1 = call nsz { double, double } @llvm.sincos.f64(double %i.qv) ; 2 uses
  %sin99.i.i.1 = extractvalue { double, double } %sincos98.i.i.1, 0
  %cos100.i.i.1 = extractvalue { double, double } %sincos98.i.i.1, 1
  %i.qw = getelementptr inbounds nuw [8 x i8], ptr %i.mx, i64 %indvars.iv.next149.i.i
  %i.qx = load double, ptr %i.qw, align 8, !tbaa !67
  %i.qy = insertelement <2 x double> poison, double %cos100.i.i.1, i64 0
  %i.qz = insertelement <2 x double> %i.qy, double %sin99.i.i.1, i64 1
  %i.ra = insertelement <2 x double> poison, double %i.qx, i64 0
  %i.rb = shufflevector <2 x double> %i.ra, <2 x double> poison, <2 x i32> zeroinitializer
  %i.rc = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.qz, <2 x double> %i.rb, <2 x double> %i.qr) ; 3 uses
  %indvars.iv.next149.i.i.1 = add nuw nsw i64 %indvars.iv148.i.i, 2 ; 2 uses
  %niter901.next.1 = add i64 %niter901, 2         ; 2 uses
  %niter901.ncmp.1 = icmp eq i64 %niter901.next.1, %unroll_iter900
  br i1 %niter901.ncmp.1, label %._crit_edge127.i.i.loopexit.unr-lcssa, label %.lr.ph126.i.i, !llvm.loop !119

.preheader105.i.i:                                ; preds = %.lr.ph.i.i251.a, %.preheader106.i.i
  %.087.lcssa.i.i = phi double [ 1.000000e+00, %.preheader106.i.i ], [ %i.rk, %.lr.ph.i.i251.a ]
  %.086.lcssa.i.i = phi double [ 0.000000e+00, %.preheader106.i.i ], [ %i.rm, %.lr.ph.i.i251.a ] ; 2 uses
  br i1 %i.nj, label %.lr.ph114.i.i, label %._crit_edge.i.i244

.lr.ph114.i.i:                                    ; preds = %.preheader105.i.i
  %sincos.i.i = call nsz { double, double } @llvm.sincos.f64(double %i.nq) ; 2 uses
  %sin.i.i = extractvalue { double, double } %sincos.i.i, 0
  %cos.i.i = extractvalue { double, double } %sincos.i.i, 1
  br label %.lr.ph114.i.i.a

.lr.ph.i.i251.a:                                  ; preds = %.lr.ph.i.i251.a, %.lr.ph.i.i251
  %indvars.iv.i.i252 = phi i64 [ 0, %.lr.ph.i.i251 ], [ %indvars.iv.next.i.i253, %.lr.ph.i.i251.a ] ; 2 uses
  %.086108.i.i = phi double [ 0.000000e+00, %.lr.ph.i.i251 ], [ %i.rm, %.lr.ph.i.i251.a ]
  %.087107.i.i = phi double [ 1.000000e+00, %.lr.ph.i.i251 ], [ %i.rk, %.lr.ph.i.i251.a ]
  %.idx.i.i = shl nuw nsw i64 %indvars.iv.i.i252, 4
  %i.rd = getelementptr inbounds nuw i8, ptr %i.mz, i64 %.idx.i.i ; 2 uses
  %i.re = load double, ptr %i.rd, align 8, !tbaa !67
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %i.rg = load double, ptr %i.rf, align 8, !tbaa !67
  %i.rh = fsub nsz double %cos97.i.i, %i.re       ; 2 uses
  %i.ri = fsub nsz double %sin96.i.i, %i.rg       ; 2 uses
  %i.rj = call nsz double @hypot(double noundef %i.rh, double noundef %i.ri) #15
  %i.rk = fmul nsz double %.087107.i.i, %i.rj     ; 2 uses
  %i.rl = call nsz double @llvm.atan2.f64(double %i.ri, double %i.rh)
  %i.rm = fadd nsz double %.086108.i.i, %i.rl     ; 2 uses
  %indvars.iv.next.i.i253 = add nuw nsw i64 %indvars.iv.i.i252, 1 ; 2 uses
  %exitcond.not.i.i254 = icmp eq i64 %indvars.iv.next.i.i253, %wide.trip.count.i.i240
  br i1 %exitcond.not.i.i254, label %.preheader105.i.i, label %.lr.ph.i.i251.a, !llvm.loop !120

._crit_edge.i.i244:                               ; preds = %.lr.ph114.i.i.a, %.preheader105.i.i
  %.088.lcssa.i.i = phi double [ 1.000000e+00, %.preheader105.i.i ], [ %i.rv, %.lr.ph114.i.i.a ]
  %.1.lcssa.i.i = phi double [ %.086.lcssa.i.i, %.preheader105.i.i ], [ %i.rx, %.lr.ph114.i.i.a ]
  %i.rn = fdiv nsz double %.087.lcssa.i.i, %.088.lcssa.i.i
  br label %get_response.exit.i

.lr.ph114.i.i.a:                                  ; preds = %.lr.ph114.i.i.a, %.lr.ph114.i.i
  %indvars.iv138.i.i = phi i64 [ 0, %.lr.ph114.i.i ], [ %indvars.iv.next139.i.i, %.lr.ph114.i.i.a ] ; 2 uses
  %.1112.i.i = phi double [ %.086.lcssa.i.i, %.lr.ph114.i.i ], [ %i.rx, %.lr.ph114.i.i.a ]
  %.088111.i.i = phi double [ 1.000000e+00, %.lr.ph114.i.i ], [ %i.rv, %.lr.ph114.i.i.a ]
  %.idx155.i.i = shl nuw nsw i64 %indvars.iv138.i.i, 4
  %i.ro = getelementptr inbounds nuw i8, ptr %i.mx, i64 %.idx155.i.i ; 2 uses
  %i.rp = load double, ptr %i.ro, align 8, !tbaa !67
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  %i.rr = load double, ptr %i.rq, align 8, !tbaa !67
  %i.rs = fsub nsz double %cos.i.i, %i.rp         ; 2 uses
  %i.rt = fsub nsz double %sin.i.i, %i.rr         ; 2 uses
  %i.ru = call nsz double @hypot(double noundef %i.rs, double noundef %i.rt) #15
  %i.rv = fmul nsz double %.088111.i.i, %i.ru     ; 2 uses
  %i.rw = call nsz double @llvm.atan2.f64(double %i.rt, double %i.rs)
  %i.rx = fsub nsz double %.1112.i.i, %i.rw       ; 2 uses
  %indvars.iv.next139.i.i = add nuw nsw i64 %indvars.iv138.i.i, 1 ; 2 uses
  %exitcond142.not.i.i = icmp eq i64 %indvars.iv.next139.i.i, %wide.trip.count141.i.i
  br i1 %exitcond142.not.i.i, label %._crit_edge.i.i244, label %.lr.ph114.i.i.a, !llvm.loop !121

get_response.exit.i:                              ; preds = %._crit_edge.i.i244, %._crit_edge127.i.i
  %.02.i = phi nsz double [ %i.qe, %._crit_edge127.i.i ], [ %i.rn, %._crit_edge.i.i244 ]
  %storemerge.i.i = phi double [ %i.qf, %._crit_edge127.i.i ], [ %.1.lcssa.i.i, %._crit_edge.i.i244 ]
  %i.ry = load double, ptr %i.nk, align 8, !tbaa !70
  %i.rz = fmul nsz double %.02.i, %i.ry
  %i.sa = getelementptr inbounds nuw [8 x i8], ptr %i.lz, i64 %indvars.iv.i242 ; 2 uses
  store double %i.rz, ptr %i.sa, align 8, !tbaa !67
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %indvars.iv.i242
  store double %storemerge.i.i, ptr %i.sb, align 8, !tbaa !67
  %i.sc = load double, ptr %i.sa, align 8, !tbaa !67 ; 2 uses
  %i.sd = call nsz double @llvm.minnum.f64(double %.018.i243, double %i.sc) ; 2 uses
  %i.se = call nsz double @llvm.maxnum.f64(double %.018117.i, double %i.sc) ; 3 uses
  %indvars.iv.next.i245 = add nuw nsw i64 %indvars.iv.i242, 1 ; 2 uses
  %exitcond.not.i246 = icmp eq i64 %indvars.iv.next.i245, %wide.trip.count.i241
  br i1 %exitcond.not.i246, label %._crit_edge.i247, label %bb.ac, !llvm.loop !122

._crit_edge.i247:                                 ; preds = %get_response.exit.i
  store double 0.000000e+00, ptr %i.lw, align 8, !tbaa !67
  %.not.i248 = icmp eq i32 %i.mk, 1
  br i1 %.not.i248, label %._crit_edge37.i, label %.lr.ph23.preheader.i

.lr.ph23.preheader.i:                             ; preds = %._crit_edge.i247
  %wide.trip.count67.i = zext nneg i32 %i.nd to i64 ; 5 uses
  %min.iters.check611 = icmp ult i32 %i.mk, 3
  br i1 %min.iters.check611, label %.lr.ph23.i249.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph23.preheader.i
  %i.sf = getelementptr i8, ptr %i.lw, i64 8
  %i.sg = shl nuw nsw i64 %wide.trip.count67.i, 3
  %i.sh = add nuw nsw i64 %i.sg, 8                ; 2 uses
  %i.si = getelementptr i8, ptr %i.lw, i64 %i.sh
  %i.sj = getelementptr i8, ptr %i.lt, i64 %i.sh
  %bound0 = icmp ult ptr %i.sf, %i.sj
  %bound1 = icmp ult ptr %i.lt, %i.si
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph23.i249.preheader, label %vector.ph612

vector.ph612:                                     ; preds = %vector.memcheck
  %n.vec613 = and i64 %wide.trip.count67.i, 2147483646 ; 3 uses
  br label %vector.body614

vector.body614:                                   ; preds = %vector.body614, %vector.ph612
  %index615 = phi i64 [ 0, %vector.ph612 ], [ %index.next617, %vector.body614 ] ; 3 uses
  %i.sk = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %index615
  %wide.load = load <2 x double>, ptr %i.sk, align 8, !tbaa !67, !alias.scope !180
  %i.sl = or disjoint i64 %index615, 1            ; 2 uses
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %i.sl
  %wide.load616 = load <2 x double>, ptr %i.sm, align 8, !tbaa !67, !alias.scope !180
  %i.sn = fsub nsz <2 x double> %wide.load, %wide.load616 ; 3 uses
  %i.so = call nsz <2 x double> @llvm.fabs.v2f64(<2 x double> %i.sn)
  %i.sp = fdiv nsz <2 x double> %i.so, splat (double f0x401921FB54442D18)
  %i.sq = call nsz <2 x double> @llvm.ceil.v2f64(<2 x double> %i.sp)
  %i.sr = fmul nsz <2 x double> %i.sq, splat (double 2.000000e+00)
  %i.ss = fmul nsz <2 x double> %i.sr, splat (double f0x400921FB54442D18)
  %i.st = fcmp nsz ogt <2 x double> %i.sn, splat (double f0x400921FB54442D18)
  %i.su = zext <2 x i1> %i.st to <2 x i32>
  %i.sv = fcmp nsz olt <2 x double> %i.sn, splat (double f0xC00921FB54442D18)
  %i.sw = sext <2 x i1> %i.sv to <2 x i32>
  %i.sx = add nsw <2 x i32> %i.sw, %i.su
  %i.sy = sitofp nsz <2 x i32> %i.sx to <2 x double>
  %i.sz = fmul nsz <2 x double> %i.ss, %i.sy
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %i.sl
  store <2 x double> %i.sz, ptr %i.ta, align 8, !tbaa !67, !alias.scope !181, !noalias !180
  %index.next617 = add nuw i64 %index615, 2       ; 2 uses
  %i.tb = icmp eq i64 %index.next617, %n.vec613
  br i1 %i.tb, label %middle.block618, label %vector.body614, !llvm.loop !126

middle.block618:                                  ; preds = %vector.body614
  %cmp.n619 = icmp eq i64 %n.vec613, %wide.trip.count67.i
  br i1 %cmp.n619, label %.lr.ph30.i.lver.check, label %.lr.ph23.i249.preheader

.lr.ph23.i249.preheader:                          ; preds = %vector.memcheck, %.lr.ph23.preheader.i, %middle.block618
  %indvars.iv64.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph23.preheader.i ], [ %n.vec613, %middle.block618 ]
  br label %.lr.ph23.i249

.lr.ph23.i249:                                    ; preds = %.lr.ph23.i249.preheader, %.lr.ph23.i249
  %indvars.iv64.i = phi i64 [ %indvars.iv.next65.i, %.lr.ph23.i249 ], [ %indvars.iv64.i.ph, %.lr.ph23.i249.preheader ] ; 2 uses
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %indvars.iv64.i
  %i.td = load double, ptr %i.tc, align 8, !tbaa !67
  %indvars.iv.next65.i = add nuw nsw i64 %indvars.iv64.i, 1 ; 4 uses
  %i.te = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %indvars.iv.next65.i
  %i.tf = load double, ptr %i.te, align 8, !tbaa !67
  %i.tg = fsub nsz double %i.td, %i.tf            ; 3 uses
  %i.th = call nsz double @llvm.fabs.f64(double %i.tg)
  %i.ti = fdiv nsz double %i.th, f0x401921FB54442D18
  %i.tj = call nsz double @llvm.ceil.f64(double %i.ti)
  %i.tk = fmul nsz double %i.tj, 2.000000e+00
  %i.tl = fmul nsz double %i.tk, f0x400921FB54442D18
  %i.tm = fcmp nsz ogt double %i.tg, f0x400921FB54442D18
  %i.tn = zext i1 %i.tm to i32
  %i.to = fcmp nsz olt double %i.tg, f0xC00921FB54442D18
  %.neg.i = sext i1 %i.to to i32
  %i.tp = add nsw i32 %.neg.i, %i.tn
  %i.tq = sitofp nsz i32 %i.tp to double
  %i.tr = fmul nsz double %i.tl, %i.tq
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %indvars.iv.next65.i
  store double %i.tr, ptr %i.ts, align 8, !tbaa !67
  %exitcond68.not.i = icmp eq i64 %indvars.iv.next65.i, %wide.trip.count67.i
  br i1 %exitcond68.not.i, label %.lr.ph30.i.lver.check, label %.lr.ph23.i249, !llvm.loop !127

._crit_edge37.thread132.i:                        ; preds = %bb.ab
  store double 0.000000e+00, ptr %i.lw, align 8, !tbaa !67
  %i.tt = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.tu = load double, ptr %i.tt, align 8, !tbaa !67
  store double %i.tu, ptr %i.mc, align 8, !tbaa !67
  br label %draw_response.exit

.lr.ph30.i.lver.check:                            ; preds = %.lr.ph23.i249, %middle.block618
  %i.tv = load double, ptr %i.lt, align 8, !tbaa !67 ; 4 uses
  %i.tw = shl nuw nsw i64 %wide.trip.count.i241, 3 ; 2 uses
  %scevgep830 = getelementptr i8, ptr %i.lw, i64 %i.tw
  %scevgep831 = getelementptr i8, ptr %i.lt, i64 8
  %scevgep832 = getelementptr i8, ptr %i.lt, i64 %i.tw
  %bound0833 = icmp ult ptr %i.lw, %scevgep832
  %bound1834 = icmp ult ptr %scevgep831, %scevgep830
  %found.conflict835 = and i1 %bound0833, %bound1834
  br i1 %found.conflict835, label %.lr.ph30.i.lver.orig, label %.lr.ph30.i.ph

.lr.ph30.i.lver.orig:                             ; preds = %.lr.ph30.i.lver.check, %.lr.ph30.i.lver.orig
  %indvars.iv69.i.lver.orig = phi i64 [ %indvars.iv.next70.i.lver.orig, %.lr.ph30.i.lver.orig ], [ 1, %.lr.ph30.i.lver.check ] ; 3 uses
  %.018927.i.lver.orig = phi double [ %i.ug, %.lr.ph30.i.lver.orig ], [ %i.tv, %.lr.ph30.i.lver.check ]
  %.019026.i.lver.orig = phi double [ %i.uf, %.lr.ph30.i.lver.orig ], [ %i.tv, %.lr.ph30.i.lver.check ]
  %i.tx = getelementptr [8 x i8], ptr %i.lw, i64 %indvars.iv69.i.lver.orig ; 3 uses
  %i.ty = getelementptr i8, ptr %i.tx, i64 -8
  %i.tz = load double, ptr %i.ty, align 8, !tbaa !67
  %i.ua = load double, ptr %i.tx, align 8, !tbaa !67
  %i.ub = fadd nsz double %i.tz, %i.ua            ; 2 uses
  store double %i.ub, ptr %i.tx, align 8, !tbaa !67
  %i.uc = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %indvars.iv69.i.lver.orig ; 2 uses
  %i.ud = load double, ptr %i.uc, align 8, !tbaa !67
  %i.ue = fadd nsz double %i.ub, %i.ud            ; 3 uses
  store double %i.ue, ptr %i.uc, align 8, !tbaa !67
  %i.uf = call nsz double @llvm.minnum.f64(double %.019026.i.lver.orig, double %i.ue) ; 2 uses
  %i.ug = call nsz double @llvm.maxnum.f64(double %.018927.i.lver.orig, double %i.ue) ; 2 uses
  %indvars.iv.next70.i.lver.orig = add nuw nsw i64 %indvars.iv69.i.lver.orig, 1 ; 2 uses
  %exitcond73.not.i.lver.orig = icmp eq i64 %indvars.iv.next70.i.lver.orig, %wide.trip.count.i241
  br i1 %exitcond73.not.i.lver.orig, label %.lr.ph36.i, label %.lr.ph30.i.lver.orig, !llvm.loop !128

.lr.ph30.i.ph:                                    ; preds = %.lr.ph30.i.lver.check
  %load_initial = load double, ptr %i.lw, align 8
  br label %.lr.ph30.i

.lr.ph36.i:                                       ; preds = %.lr.ph30.i, %.lr.ph30.i.lver.orig
  %.lcssa545 = phi double [ %i.uf, %.lr.ph30.i.lver.orig ], [ %i.uq, %.lr.ph30.i ]
  %.lcssa544 = phi double [ %i.ug, %.lr.ph30.i.lver.orig ], [ %i.ur, %.lr.ph30.i ]
  %i.uh = uitofp nneg i32 %i.mk to double
  %i.ui = sitofp nsz i32 %i.li to double
  %i.uj = fdiv nsz double %i.uh, %i.ui
  br label %bb.ad

.lr.ph30.i:                                       ; preds = %.lr.ph30.i, %.lr.ph30.i.ph
  %store_forwarded = phi double [ %load_initial, %.lr.ph30.i.ph ], [ %i.um, %.lr.ph30.i ]
  %indvars.iv69.i = phi i64 [ 1, %.lr.ph30.i.ph ], [ %indvars.iv.next70.i, %.lr.ph30.i ] ; 3 uses
  %.018927.i = phi double [ %i.tv, %.lr.ph30.i.ph ], [ %i.ur, %.lr.ph30.i ]
  %.019026.i = phi double [ %i.tv, %.lr.ph30.i.ph ], [ %i.uq, %.lr.ph30.i ]
  %i.uk = getelementptr [8 x i8], ptr %i.lw, i64 %indvars.iv69.i ; 2 uses
  %i.ul = load double, ptr %i.uk, align 8, !tbaa !67
  %i.um = fadd nsz double %store_forwarded, %i.ul ; 3 uses
  store double %i.um, ptr %i.uk, align 8, !tbaa !67
  %i.un = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %indvars.iv69.i ; 2 uses
  %i.uo = load double, ptr %i.un, align 8, !tbaa !67
  %i.up = fadd nsz double %i.um, %i.uo            ; 3 uses
  store double %i.up, ptr %i.un, align 8, !tbaa !67
  %i.uq = call nsz double @llvm.minnum.f64(double %.019026.i, double %i.up) ; 2 uses
  %i.ur = call nsz double @llvm.maxnum.f64(double %.018927.i, double %i.up) ; 2 uses
  %indvars.iv.next70.i = add nuw nsw i64 %indvars.iv69.i, 1 ; 2 uses
  %exitcond73.not.i = icmp eq i64 %indvars.iv.next70.i, %wide.trip.count.i241
  br i1 %exitcond73.not.i, label %.lr.ph36.i, label %.lr.ph30.i, !llvm.loop !128

bb.ad:                                            ; preds = %bb.ad, %.lr.ph36.i
  %indvars.iv74.i = phi i64 [ 0, %.lr.ph36.i ], [ %indvars.iv.next75.i, %bb.ad ] ; 2 uses
  %.019134.i = phi double [ f0xFFEFFFFFFFFFFFFF, %.lr.ph36.i ], [ %i.va, %bb.ad ]
  %.019233.i = phi double [ f0x7FEFFFFFFFFFFFFF, %.lr.ph36.i ], [ %i.uz, %bb.ad ]
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %indvars.iv74.i
  %i.ut = load double, ptr %i.us, align 8, !tbaa !67
  %indvars.iv.next75.i = add nuw nsw i64 %indvars.iv74.i, 1 ; 4 uses
  %i.uu = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %indvars.iv.next75.i
  %i.uv = load double, ptr %i.uu, align 8, !tbaa !67
  %i.uw = fsub nsz double %i.uv, %i.ut
  %i.ux = fdiv nsz double %i.uw, %i.uj            ; 3 uses
  %i.uy = getelementptr inbounds nuw [8 x i8], ptr %i.mc, i64 %indvars.iv.next75.i
  store double %i.ux, ptr %i.uy, align 8, !tbaa !67
  %i.uz = call nsz double @llvm.minnum.f64(double %.019233.i, double %i.ux) ; 2 uses
  %i.va = call nsz double @llvm.maxnum.f64(double %.019134.i, double %i.ux) ; 2 uses
  %exitcond78.not.i = icmp eq i64 %indvars.iv.next75.i, %wide.trip.count67.i
  br i1 %exitcond78.not.i, label %.lr.ph45.i, label %bb.ad, !llvm.loop !129

._crit_edge37.i:                                  ; preds = %._crit_edge.i247
  %i.vb = load double, ptr %i.lt, align 8, !tbaa !67 ; 2 uses
  br label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %bb.ad, %._crit_edge37.i
end_hunk_0
