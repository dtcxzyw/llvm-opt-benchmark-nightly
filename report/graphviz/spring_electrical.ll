Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/spring_electrical?download=true
inline.NumInlined: 51
inline.NumDeleted: 19
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@multilevel_spring_electrical_embedding:bb.a
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %indvars.iv.i164
  store i32 1, ptr %i.ii, align 4, !tbaa !39
  %indvars.iv.next.i165 = add nuw nsw i64 %indvars.iv.i164, 1 ; 2 uses
  %exitcond.not.i166 = icmp eq i64 %indvars.iv.next.i165, %wide.trip.count.i162
  br i1 %exitcond.not.i166, label %.lr.ph105.preheader.i173, label %.lr.ph.i163, !llvm.loop !114

.preheader101.i:                                  ; preds = %bb.aq, %middle.block798
  br i1 %.not.i.not.i159, label %.preheader101.i..lr.ph117.i_crit_edge, label %.lr.ph108.preheader.i

.preheader101.i..lr.ph117.i_crit_edge:            ; preds = %.preheader101.i
  %.pre332 = zext nneg i32 %0 to i64              ; 2 uses
  %.pre333 = shl nuw nsw i64 %.pre332, 3
  br label %.lr.ph117.i

.lr.ph108.preheader.i:                            ; preds = %.preheader101.i
  %wide.trip.count127.i = zext i32 %i.gc to i64   ; 5 uses
  %i.ij = add nsw i64 %wide.trip.count127.i, -1   ; 2 uses
  %xtraiter939 = and i64 %wide.trip.count127.i, 1
  %i.ik = icmp eq i64 %i.ij, 0
  br i1 %i.ik, label %.lr.ph108.i.epil.preheader, label %.lr.ph108.preheader.i.new

.lr.ph108.preheader.i.new:                        ; preds = %.lr.ph108.preheader.i
  %unroll_iter943 = and i64 %wide.trip.count127.i, 4294967294
  br label %.lr.ph108.i

.lr.ph105.i174:                                   ; preds = %.lr.ph105.i174.preheader, %bb.aq
  %indvars.iv119.i = phi i64 [ %indvars.iv.next120.i, %bb.aq ], [ %indvars.iv119.i.ph, %.lr.ph105.i174.preheader ] ; 2 uses
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv119.i
  %i.im = load i32, ptr %i.il, align 4, !tbaa !39 ; 3 uses
  %i.in = icmp sgt i32 %i.im, -1
  %i.io = icmp slt i32 %i.im, %i.gc
  %or.cond.i = and i1 %i.in, %i.io
  br i1 %or.cond.i, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.lr.ph105.i174
  %i.ip = zext nneg i32 %i.im to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %i.ip
  store i32 -1, ptr %i.iq, align 4, !tbaa !39
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.lr.ph105.i174
  %indvars.iv.next120.i = add nuw nsw i64 %indvars.iv119.i, 1 ; 2 uses
  %exitcond123.not.i = icmp eq i64 %indvars.iv.next120.i, %wide.trip.count125.i
  br i1 %exitcond123.not.i, label %.preheader101.i, label %.lr.ph105.i174, !llvm.loop !115

.preheader100.i.unr-lcssa:                        ; preds = %bb.au
  %lcmp.mod941.not = icmp eq i64 %xtraiter939, 0
  br i1 %lcmp.mod941.not, label %.preheader100.i, label %.lr.ph108.i.epil.preheader

.lr.ph108.i.epil.preheader:                       ; preds = %.preheader100.i.unr-lcssa, %.lr.ph108.preheader.i
  %indvars.iv124.i.epil.init = phi i64 [ 0, %.lr.ph108.preheader.i ], [ %indvars.iv.next125.i.1, %.preheader100.i.unr-lcssa ]
  %.0107.i.epil.init = phi i32 [ 0, %.lr.ph108.preheader.i ], [ %.1.i167.1, %.preheader100.i.unr-lcssa ]
  %lcmp.mod942 = trunc i32 %i.gc to i1
  call void @llvm.assume(i1 %lcmp.mod942)
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv124.i.epil.init ; 2 uses
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !39
  %i.it = icmp sgt i32 %i.is, -1
  br i1 %i.it, label %bb.ar, label %.preheader100.i

bb.ar:                                            ; preds = %.lr.ph108.i.epil.preheader
  store i32 %.0107.i.epil.init, ptr %i.ir, align 4, !tbaa !39
  br label %.preheader100.i

.preheader100.i:                                  ; preds = %.lr.ph108.i.epil.preheader, %bb.ar, %.preheader100.i.unr-lcssa
  %i.iu = zext nneg i32 %0 to i64                 ; 7 uses
  %i.iv = shl nuw nsw i64 %i.iu, 3                ; 6 uses
  %xtraiter945 = and i64 %wide.trip.count127.i, 1
  %i.iw = icmp eq i64 %i.ij, 0
  br i1 %i.iw, label %.lr.ph111.i.epil.preheader, label %.preheader100.i.new

.preheader100.i.new:                              ; preds = %.preheader100.i
  %unroll_iter949 = and i64 %wide.trip.count127.i, 4294967294
  br label %.lr.ph111.i

.lr.ph108.i:                                      ; preds = %bb.au, %.lr.ph108.preheader.i.new
  %indvars.iv124.i = phi i64 [ 0, %.lr.ph108.preheader.i.new ], [ %indvars.iv.next125.i.1, %bb.au ] ; 3 uses
  %.0107.i = phi i32 [ 0, %.lr.ph108.preheader.i.new ], [ %.1.i167.1, %bb.au ] ; 3 uses
  %niter944 = phi i64 [ 0, %.lr.ph108.preheader.i.new ], [ %niter944.next.1, %bb.au ]
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv124.i ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !39
  %i.iz = icmp sgt i32 %i.iy, -1
  br i1 %i.iz, label %bb.as, label %.lr.ph108.i.1

bb.as:                                            ; preds = %.lr.ph108.i
  %i.ja = add nsw i32 %.0107.i, 1
  store i32 %.0107.i, ptr %i.ix, align 4, !tbaa !39
  br label %.lr.ph108.i.1

.lr.ph108.i.1:                                    ; preds = %bb.as, %.lr.ph108.i
  %.1.i167 = phi i32 [ %i.ja, %bb.as ], [ %.0107.i, %.lr.ph108.i ] ; 3 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv124.i
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 4 ; 2 uses
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !39
  %i.je = icmp sgt i32 %i.jd, -1
  br i1 %i.je, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph108.i.1
  %i.jf = add nsw i32 %.1.i167, 1
  store i32 %.1.i167, ptr %i.jc, align 4, !tbaa !39
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.lr.ph108.i.1
  %.1.i167.1 = phi i32 [ %i.jf, %bb.at ], [ %.1.i167, %.lr.ph108.i.1 ] ; 2 uses
  %indvars.iv.next125.i.1 = add nuw nsw i64 %indvars.iv124.i, 2 ; 2 uses
  %niter944.next.1 = add i64 %niter944, 2         ; 2 uses
  %niter944.ncmp.1 = icmp eq i64 %niter944.next.1, %unroll_iter943
  br i1 %niter944.ncmp.1, label %.preheader100.i.unr-lcssa, label %.lr.ph108.i, !llvm.loop !116

.lr.ph117.i.loopexit.unr-lcssa:                   ; preds = %.loopexit.i169.1
  %lcmp.mod947.not.a = icmp eq i64 %xtraiter945, 0
  br i1 %lcmp.mod947.not.a, label %.lr.ph117.i, label %.lr.ph111.i.epil.preheader

.lr.ph111.i.epil.preheader:                       ; preds = %.lr.ph117.i.loopexit.unr-lcssa, %.preheader100.i
  %indvars.iv135.i168.epil.init = phi i64 [ 0, %.preheader100.i ], [ %indvars.iv.next136.i170.1, %.lr.ph117.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod948 = trunc i32 %i.gc to i1
  call void @llvm.assume(i1 %lcmp.mod948)
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv135.i168.epil.init
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !39 ; 2 uses
  %i.ji = icmp sgt i32 %i.jh, -1
  br i1 %i.ji, label %.preheader99.i.epil, label %.lr.ph117.i

.preheader99.i.epil:                              ; preds = %.lr.ph111.i.epil.preheader
  %i.jj = mul nuw nsw i32 %i.jh, %0
  %i.jk = mul nuw nsw i64 %indvars.iv135.i168.epil.init, %i.iu
  %i.jl = zext nneg i32 %i.jj to i64
  %invariant.gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.jl
  %invariant.gep171.i.epil = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.jk
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %invariant.gep171.i.epil, ptr align 8 %invariant.gep.i.epil, i64 %i.iv, i1 false), !tbaa !12
  br label %.lr.ph117.i

.lr.ph117.i:                                      ; preds = %.lr.ph117.i.loopexit.unr-lcssa, %.preheader99.i.epil, %.lr.ph111.i.epil.preheader, %.preheader101.i..lr.ph117.i_crit_edge
  %.pre-phi334 = phi i64 [ %.pre333, %.preheader101.i..lr.ph117.i_crit_edge ], [ %i.iv, %.lr.ph111.i.epil.preheader ], [ %i.iv, %.preheader99.i.epil ], [ %i.iv, %.lr.ph117.i.loopexit.unr-lcssa ]
  %.pre-phi = phi i64 [ %.pre332, %.preheader101.i..lr.ph117.i_crit_edge ], [ %i.iu, %.lr.ph111.i.epil.preheader ], [ %i.iu, %.preheader99.i.epil ], [ %i.iu, %.lr.ph117.i.loopexit.unr-lcssa ] ; 11 uses
  %i.jm = load ptr, ptr %i.ah, align 8, !tbaa !36
  %i.jn = shl nuw nsw i64 %.pre-phi, 3            ; 2 uses
  %scevgep822 = getelementptr i8, ptr %4, i64 %i.jn
  %scevgep823 = getelementptr i8, ptr %4, i64 %i.jn
  %min.iters.check826 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec832 = and i64 %.pre-phi, 2147483644       ; 3 uses
  %cmp.n841 = icmp eq i64 %.pre-phi, %n.vec832
  %xtraiter951 = and i64 %.pre-phi, 3             ; 2 uses
  %lcmp.mod952.not = icmp eq i64 %xtraiter951, 0
  %min.iters.check802 = icmp samesign ult i64 %.pre-phi, 2
  %n.vec804 = and i64 %.pre-phi, 2147483646       ; 3 uses
  %cmp.n812 = icmp eq i64 %.pre-phi, %n.vec804
  br label %.preheader97.i

.lr.ph111.i:                                      ; preds = %.loopexit.i169.1, %.preheader100.i.new
  %indvars.iv135.i168 = phi i64 [ 0, %.preheader100.i.new ], [ %indvars.iv.next136.i170.1, %.loopexit.i169.1 ] ; 4 uses
  %niter950 = phi i64 [ 0, %.preheader100.i.new ], [ %niter950.next.1, %.loopexit.i169.1 ]
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv135.i168
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !39 ; 2 uses
  %i.jq = icmp sgt i32 %i.jp, -1
  br i1 %i.jq, label %.preheader99.i, label %.loopexit.i169

.preheader99.i:                                   ; preds = %.lr.ph111.i
  %i.jr = mul nuw nsw i32 %i.jp, %0
  %i.js = mul nuw nsw i64 %indvars.iv135.i168, %i.iu
  %i.jt = zext nneg i32 %i.jr to i64
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.jt
  %invariant.gep171.i = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.js
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %invariant.gep171.i, ptr align 8 %invariant.gep.i, i64 %i.iv, i1 false), !tbaa !12
  br label %.loopexit.i169

.loopexit.i169:                                   ; preds = %.preheader99.i, %.lr.ph111.i
  %indvars.iv.next136.i170 = or disjoint i64 %indvars.iv135.i168, 1 ; 2 uses
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.gp, i64 %indvars.iv.next136.i170
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !39 ; 2 uses
  %i.jw = icmp sgt i32 %i.jv, -1
  br i1 %i.jw, label %.preheader99.i.1, label %.loopexit.i169.1

.preheader99.i.1:                                 ; preds = %.loopexit.i169
  %i.jx = mul nuw nsw i32 %i.jv, %0
  %i.jy = mul nuw nsw i64 %indvars.iv.next136.i170, %i.iu
  %i.jz = zext nneg i32 %i.jx to i64
  %invariant.gep.i.1 = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.jz
  %invariant.gep171.i.1 = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.jy
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %invariant.gep171.i.1, ptr align 8 %invariant.gep.i.1, i64 %i.iv, i1 false), !tbaa !12
  br label %.loopexit.i169.1

.loopexit.i169.1:                                 ; preds = %.preheader99.i.1, %.loopexit.i169
  %indvars.iv.next136.i170.1 = add nuw nsw i64 %indvars.iv135.i168, 2 ; 2 uses
  %niter950.next.1 = add i64 %niter950, 2         ; 2 uses
  %niter950.ncmp.1 = icmp eq i64 %niter950.next.1, %unroll_iter949
  br i1 %niter950.ncmp.1, label %.lr.ph117.i.loopexit.unr-lcssa, label %.lr.ph111.i, !llvm.loop !117

.preheader97.i:                                   ; preds = %.loopexit843.a, %.lr.ph117.i
  %indvars.iv158.i = phi i64 [ 0, %.lr.ph117.i ], [ %indvars.iv.next159.i, %.loopexit843.a ] ; 2 uses
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv158.i
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !39 ; 2 uses
  %i.kc = sext i32 %i.kb to i64
  %i.kd = getelementptr [4 x i8], ptr %i.jm, i64 %i.kc ; 2 uses
  %i.ke = getelementptr i8, ptr %i.kd, i64 4
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !39 ; 3 uses
  %i.kg = load i32, ptr %i.kd, align 4, !tbaa !39 ; 3 uses
  %i.kh = mul nsw i32 %i.kb, %0
  %i.ki = sext i32 %i.kh to i64                   ; 4 uses
  %i.kj = shl nsw i64 %i.ki, 3
  %scevgep.i = getelementptr i8, ptr %4, i64 %i.kj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i, i8 0, i64 %.pre-phi334, i1 false), !tbaa !12
  %i.kk = icmp slt i32 %i.kg, %i.kf
  br i1 %i.kk, label %.preheader.lr.ph.i, label %.preheader96.i

.preheader.lr.ph.i:                               ; preds = %.preheader97.i
  %i.kl = load ptr, ptr %i.aj, align 8, !tbaa !37
  %i.km = sext i32 %i.kg to i64
  %wide.trip.count151.i = sext i32 %i.kf to i64
  %invariant.gep175.i = getelementptr [8 x i8], ptr %4, i64 %i.ki ; 7 uses
  %i.kn = shl nsw i64 %i.ki, 3
  %scevgep824 = getelementptr i8, ptr %scevgep823, i64 %i.kn
  br label %.preheader.i172

.preheader96.i:                                   ; preds = %.loopexit, %.preheader97.i
  %13 = sub nsw i32 %i.kf, %i.kg
  %14 = sitofp i32 %13 to double                  ; 2 uses
  %invariant.gep177.i = getelementptr [8 x i8], ptr %4, i64 %i.ki ; 2 uses
  br i1 %min.iters.check802, label %scalar.ph801.preheader, label %vector.ph803

vector.ph803:                                     ; preds = %.preheader96.i
  %broadcast.splatinsert805 = insertelement <2 x double> poison, double %14, i64 0
  %broadcast.splat806 = shufflevector <2 x double> %broadcast.splatinsert805, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body807

vector.body807:                                   ; preds = %vector.body807, %vector.ph803
  %index808 = phi i64 [ 0, %vector.ph803 ], [ %index.next810, %vector.body807 ] ; 2 uses
  %i.ko = getelementptr [8 x i8], ptr %invariant.gep177.i, i64 %index808 ; 2 uses
  %wide.load809 = load <2 x double>, ptr %i.ko, align 8, !tbaa !12
  %i.kp = fdiv <2 x double> %wide.load809, %broadcast.splat806
  store <2 x double> %i.kp, ptr %i.ko, align 8, !tbaa !12
  %index.next810 = add nuw i64 %index808, 2       ; 2 uses
  %i.kq = icmp eq i64 %index.next810, %n.vec804
  br i1 %i.kq, label %middle.block811, label %vector.body807, !llvm.loop !118

middle.block811:                                  ; preds = %vector.body807
  br i1 %cmp.n812, label %.loopexit843.a, label %scalar.ph801.preheader

scalar.ph801.preheader:                           ; preds = %.preheader96.i, %middle.block811
  %indvars.iv153.i.ph = phi i64 [ 0, %.preheader96.i ], [ %n.vec804, %middle.block811 ]
  br label %scalar.ph801

.preheader.i172:                                  ; preds = %.loopexit, %.preheader.lr.ph.i
  %indvars.iv148.i = phi i64 [ %i.km, %.preheader.lr.ph.i ], [ %indvars.iv.next149.i, %.loopexit ] ; 2 uses
  %i.kr = getelementptr inbounds [4 x i8], ptr %i.kl, i64 %indvars.iv148.i
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !39
  %i.kt = mul nsw i32 %i.ks, %0
  %i.ku = sext i32 %i.kt to i64                   ; 2 uses
  %invariant.gep173.i = getelementptr [8 x i8], ptr %4, i64 %i.ku ; 7 uses
  br i1 %min.iters.check826, label %scalar.ph825.preheader, label %vector.memcheck827

vector.memcheck827:                               ; preds = %.preheader.i172
  %i.kv = shl nsw i64 %i.ku, 3
  %i.kw = getelementptr i8, ptr %scevgep822, i64 %i.kv
  %bound0828 = icmp ult ptr %invariant.gep175.i, %i.kw
  %bound1829 = icmp ult ptr %invariant.gep173.i, %scevgep824
  %found.conflict830 = and i1 %bound0828, %bound1829
  br i1 %found.conflict830, label %scalar.ph825.preheader, label %vector.body833

vector.body833:                                   ; preds = %vector.memcheck827, %vector.body833
  %index834 = phi i64 [ %index.next839, %vector.body833 ], [ 0, %vector.memcheck827 ] ; 3 uses
  %i.kx = getelementptr [8 x i8], ptr %invariant.gep173.i, i64 %index834 ; 2 uses
  %i.ky = getelementptr i8, ptr %i.kx, i64 16
  %wide.load835 = load <2 x double>, ptr %i.kx, align 8, !tbaa !12, !alias.scope !209
  %wide.load836 = load <2 x double>, ptr %i.ky, align 8, !tbaa !12, !alias.scope !209
  %i.kz = getelementptr [8 x i8], ptr %invariant.gep175.i, i64 %index834 ; 3 uses
  %i.la = getelementptr i8, ptr %i.kz, i64 16     ; 2 uses
  %wide.load837 = load <2 x double>, ptr %i.kz, align 8, !tbaa !12, !alias.scope !210, !noalias !209
  %wide.load838 = load <2 x double>, ptr %i.la, align 8, !tbaa !12, !alias.scope !210, !noalias !209
  %i.lb = fadd <2 x double> %wide.load835, %wide.load837
  %i.lc = fadd <2 x double> %wide.load836, %wide.load838
  store <2 x double> %i.lb, ptr %i.kz, align 8, !tbaa !12, !alias.scope !210, !noalias !209
  store <2 x double> %i.lc, ptr %i.la, align 8, !tbaa !12, !alias.scope !210, !noalias !209
  %index.next839 = add nuw i64 %index834, 4       ; 2 uses
  %i.ld = icmp eq i64 %index.next839, %n.vec832
  br i1 %i.ld, label %middle.block840, label %vector.body833, !llvm.loop !122

middle.block840:                                  ; preds = %vector.body833
  br i1 %cmp.n841, label %.loopexit, label %scalar.ph825.preheader

scalar.ph825.preheader:                           ; preds = %vector.memcheck827, %.preheader.i172, %middle.block840
  %indvars.iv143.i.ph = phi i64 [ 0, %vector.memcheck827 ], [ 0, %.preheader.i172 ], [ %n.vec832, %middle.block840 ] ; 3 uses
  br i1 %lcmp.mod952.not, label %scalar.ph825.prol.loopexit, label %scalar.ph825.prol

scalar.ph825.prol:                                ; preds = %scalar.ph825.preheader, %scalar.ph825.prol
  %indvars.iv143.i.prol = phi i64 [ %indvars.iv.next144.i.prol, %scalar.ph825.prol ], [ %indvars.iv143.i.ph, %scalar.ph825.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph825.prol ], [ 0, %scalar.ph825.preheader ]
  %gep174.i.prol = getelementptr [8 x i8], ptr %invariant.gep173.i, i64 %indvars.iv143.i.prol
  %i.le = load double, ptr %gep174.i.prol, align 8, !tbaa !12
  %gep176.i.prol = getelementptr [8 x i8], ptr %invariant.gep175.i, i64 %indvars.iv143.i.prol ; 2 uses
  %i.lf = load double, ptr %gep176.i.prol, align 8, !tbaa !12
  %i.lg = fadd double %i.le, %i.lf
  store double %i.lg, ptr %gep176.i.prol, align 8, !tbaa !12
  %indvars.iv.next144.i.prol = add nuw nsw i64 %indvars.iv143.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter951
  br i1 %prol.iter.cmp.not, label %scalar.ph825.prol.loopexit, label %scalar.ph825.prol, !llvm.loop !123

scalar.ph825.prol.loopexit:                       ; preds = %scalar.ph825.prol, %scalar.ph825.preheader
  %indvars.iv143.i.unr = phi i64 [ %indvars.iv143.i.ph, %scalar.ph825.preheader ], [ %indvars.iv.next144.i.prol, %scalar.ph825.prol ]
  %i.lh = sub nsw i64 %indvars.iv143.i.ph, %.pre-phi
  %i.li = icmp ugt i64 %i.lh, -4
  br i1 %i.li, label %.loopexit, label %scalar.ph825

scalar.ph825:                                     ; preds = %scalar.ph825.prol.loopexit, %scalar.ph825
  %indvars.iv143.i = phi i64 [ %indvars.iv.next144.i.3, %scalar.ph825 ], [ %indvars.iv143.i.unr, %scalar.ph825.prol.loopexit ] ; 6 uses
  %gep174.i = getelementptr [8 x i8], ptr %invariant.gep173.i, i64 %indvars.iv143.i
  %i.lj = load double, ptr %gep174.i, align 8, !tbaa !12
  %gep176.i = getelementptr [8 x i8], ptr %invariant.gep175.i, i64 %indvars.iv143.i ; 2 uses
  %i.lk = load double, ptr %gep176.i, align 8, !tbaa !12
  %i.ll = fadd double %i.lj, %i.lk
  store double %i.ll, ptr %gep176.i, align 8, !tbaa !12
  %indvars.iv.next144.i = add nuw nsw i64 %indvars.iv143.i, 1 ; 2 uses
  %gep174.i.1 = getelementptr [8 x i8], ptr %invariant.gep173.i, i64 %indvars.iv.next144.i
  %i.lm = load double, ptr %gep174.i.1, align 8, !tbaa !12
  %gep176.i.1 = getelementptr [8 x i8], ptr %invariant.gep175.i, i64 %indvars.iv.next144.i ; 2 uses
  %i.ln = load double, ptr %gep176.i.1, align 8, !tbaa !12
  %i.lo = fadd double %i.lm, %i.ln
  store double %i.lo, ptr %gep176.i.1, align 8, !tbaa !12
  %indvars.iv.next144.i.1 = add nuw nsw i64 %indvars.iv143.i, 2 ; 2 uses
  %gep174.i.2 = getelementptr [8 x i8], ptr %invariant.gep173.i, i64 %indvars.iv.next144.i.1
  %i.lp = load double, ptr %gep174.i.2, align 8, !tbaa !12
  %gep176.i.2 = getelementptr [8 x i8], ptr %invariant.gep175.i, i64 %indvars.iv.next144.i.1 ; 2 uses
  %i.lq = load double, ptr %gep176.i.2, align 8, !tbaa !12
  %i.lr = fadd double %i.lp, %i.lq
  store double %i.lr, ptr %gep176.i.2, align 8, !tbaa !12
  %indvars.iv.next144.i.2 = add nuw nsw i64 %indvars.iv143.i, 3 ; 2 uses
  %gep174.i.3 = getelementptr [8 x i8], ptr %invariant.gep173.i, i64 %indvars.iv.next144.i.2
  %i.ls = load double, ptr %gep174.i.3, align 8, !tbaa !12
  %gep176.i.3 = getelementptr [8 x i8], ptr %invariant.gep175.i, i64 %indvars.iv.next144.i.2 ; 2 uses
  %i.lt = load double, ptr %gep176.i.3, align 8, !tbaa !12
  %i.lu = fadd double %i.ls, %i.lt
  store double %i.lu, ptr %gep176.i.3, align 8, !tbaa !12
  %indvars.iv.next144.i.3 = add nuw nsw i64 %indvars.iv143.i, 4 ; 2 uses
  %exitcond147.not.i.3 = icmp eq i64 %indvars.iv.next144.i.3, %.pre-phi
  br i1 %exitcond147.not.i.3, label %.loopexit, label %scalar.ph825, !llvm.loop !124

.loopexit:                                        ; preds = %scalar.ph825.prol.loopexit, %scalar.ph825, %middle.block840
  %indvars.iv.next149.i = add nsw i64 %indvars.iv148.i, 1 ; 2 uses
  %exitcond152.not.i = icmp eq i64 %indvars.iv.next149.i, %wide.trip.count151.i
  br i1 %exitcond152.not.i, label %.preheader96.i, label %.preheader.i172, !llvm.loop !125

scalar.ph801:                                     ; preds = %scalar.ph801.preheader, %scalar.ph801
  %indvars.iv153.i = phi i64 [ %indvars.iv.next154.i, %scalar.ph801 ], [ %indvars.iv153.i.ph, %scalar.ph801.preheader ] ; 2 uses
  %gep178.i = getelementptr [8 x i8], ptr %invariant.gep177.i, i64 %indvars.iv153.i ; 2 uses
  %i.lv = load double, ptr %gep178.i, align 8, !tbaa !12
  %i.lw = fdiv double %i.lv, %14
  store double %i.lw, ptr %gep178.i, align 8, !tbaa !12
  %indvars.iv.next154.i = add nuw nsw i64 %indvars.iv153.i, 1 ; 2 uses
  %exitcond157.not.i = icmp eq i64 %indvars.iv.next154.i, %.pre-phi
  br i1 %exitcond157.not.i, label %.loopexit843.a, label %scalar.ph801, !llvm.loop !126

.loopexit843.a:                                   ; preds = %scalar.ph801, %middle.block811
  %indvars.iv.next159.i = add nuw nsw i64 %indvars.iv158.i, 1 ; 2 uses
  %exitcond162.not.i = icmp eq i64 %indvars.iv.next159.i, %wide.trip.count125.i
  br i1 %exitcond162.not.i, label %attach_edge_label_coordinates.exit, label %.preheader97.i, !llvm.loop !127

attach_edge_label_coordinates.exit:               ; preds = %.loopexit843.a
  call void @free(ptr noundef %i.gp) #22
  %i.lx = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !20
  %i.lz = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ma = load double, ptr %i.lz, align 8, !tbaa !23
  %i.mb = load i32, ptr %i.q, align 8, !tbaa !24
  %i.mc = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.md = load i8, ptr %i.mc, align 8, !tbaa !21, !range !31, !noundef !32
  %i.me = trunc nuw i8 %i.md to i1
  call void @remove_overlap(i32 noundef %0, ptr noundef nonnull %.0142, ptr noundef nonnull %4, ptr noundef %3, i32 noundef %i.ly, double noundef %i.ma, i32 noundef %i.mb, i32 noundef %5, ptr noundef %6, ptr noundef nonnull %.0142, i1 noundef zeroext %i.me) #22
  call void @SparseMatrix_delete(ptr noundef %i.cv) #22
  call void @free(ptr noundef %i.ag) #22
  %.not157 = icmp eq ptr %.0142, %1
  br i1 %.not157, label %bb.fj, label %bb.av

bb.av:                                            ; preds = %attach_edge_label_coordinates.exit
  call void @SparseMatrix_delete(ptr noundef nonnull %.0142) #22
  br label %bb.fj

bb.aw:                                            ; preds = %bb.i, %bb.h
  %i.mf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !15
  %i.mh = tail call ptr @Multilevel_new(ptr noundef %.0142, i32 %i.mg) #22 ; 2 uses
  %i.mi = tail call ptr @Multilevel_get_coarsest(ptr noundef %i.mh) #22 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 40
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !214
  %.not151 = icmp eq ptr %i.mk, null
  br i1 %.not151, label %gv_calloc.exit180, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 4
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !215
  %i.mn = mul nsw i32 %i.mm, %0                   ; 3 uses
  %i.mo = sext i32 %i.mn to i64                   ; 3 uses
  %.not.i176 = icmp eq i32 %i.mn, 0
  br i1 %.not.i176, label %.thread.i179, label %bb.ay

.thread.i179:                                     ; preds = %bb.ax
  %i.mp = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #23
  br label %gv_calloc.exit180

bb.ay:                                            ; preds = %bb.ax
  %mul.ov.i178 = icmp slt i32 %i.mn, 0
  br i1 %mul.ov.i178, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.mq = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.mr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mq, ptr noundef nonnull @.str.24, i64 noundef range(i64 -2147483648, 2305843009213693953) %i.mo, i64 noundef 8) #21 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

bb.ba:                                            ; preds = %bb.ay
  %i.ms = tail call noalias ptr @calloc(i64 noundef range(i64 -2147483648, 2305843009213693953) %i.mo, i64 noundef 8) #23 ; 2 uses
  %i.mt = icmp eq ptr %i.ms, null
  br i1 %i.mt, label %bb.bb, label %gv_calloc.exit180

bb.bb:                                            ; preds = %bb.ba
  %i.mu = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.mv = shl nuw nsw i64 %i.mo, 3
  %i.mw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.mu, ptr noundef nonnull @.str.25, i64 noundef %i.mv) #21 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

gv_calloc.exit180:                                ; preds = %bb.ba, %.thread.i179, %bb.aw
  %.0140 = phi ptr [ %4, %bb.aw ], [ %i.mp, %.thread.i179 ], [ %i.ms, %bb.ba ]
  %i.mx = getelementptr inbounds nuw i8, ptr %.0142, i64 32
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !36 ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.0142, i64 40
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !37 ; 2 uses
  %i.nb = load i32, ptr %.0142, align 8, !tbaa !38 ; 5 uses
  %i.nc = add nsw i32 %i.nb, 1                    ; 2 uses
  %i.nd = sext i32 %i.nc to i64                   ; 3 uses
  %.not.i.i = icmp eq i32 %i.nc, 0
  br i1 %.not.i.i, label %.preheader.thread.i, label %bb.bc

.preheader.thread.i:                              ; preds = %gv_calloc.exit180
  %i.ne = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 4) #23
  br label %power_law_graph.exit

bb.bc:                                            ; preds = %gv_calloc.exit180
  %mul.ov.i.i181 = icmp slt i32 %i.nb, -1
  br i1 %mul.ov.i.i181, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.nf = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ng = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nf, ptr noundef nonnull @.str.24, i64 noundef range(i64 -2147483648, 2305843009213693953) %i.nd, i64 noundef 4) #21 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

bb.be:                                            ; preds = %bb.bc
  %i.nh = tail call noalias ptr @calloc(i64 noundef range(i64 -2147483648, 2305843009213693953) %i.nd, i64 noundef 4) #23 ; 4 uses
  %i.ni = icmp eq ptr %i.nh, null
  br i1 %i.ni, label %bb.bf, label %.preheader.i182

bb.bf:                                            ; preds = %bb.be
  %i.nj = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.nk = shl nuw nsw i64 %i.nd, 2
  %i.nl = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.nj, ptr noundef nonnull @.str.25, i64 noundef %i.nk) #21 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

.preheader.i182:                                  ; preds = %bb.be
  %.not.i183 = icmp eq i32 %i.nb, 0
  br i1 %.not.i183, label %power_law_graph.exit, label %.lr.ph52.preheader.i

.lr.ph52.preheader.i:                             ; preds = %.preheader.i182
  %wide.trip.count60.i = zext nneg i32 %i.nb to i64
  %.pre.i184 = load i32, ptr %i.my, align 4, !tbaa !39
  br label %.lr.ph52.i

.lr.ph52.i:                                       ; preds = %._crit_edge.i185, %.lr.ph52.preheader.i
  %i.nm = phi i32 [ %.pre.i184, %.lr.ph52.preheader.i ], [ %i.no, %._crit_edge.i185 ] ; 2 uses
  %indvars.iv57.i = phi i64 [ 0, %.lr.ph52.preheader.i ], [ %indvars.iv.next58.i, %._crit_edge.i185 ] ; 3 uses
  %.03950.i = phi i32 [ 0, %.lr.ph52.preheader.i ], [ %.039..i, %._crit_edge.i185 ]
  %indvars.iv.next58.i = add nuw nsw i64 %indvars.iv57.i, 1 ; 3 uses
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %i.my, i64 %indvars.iv.next58.i
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !39 ; 3 uses
  %i.np = icmp slt i32 %i.nm, %i.no
  br i1 %i.np, label %.lr.ph48.preheader.i, label %._crit_edge.i185

.lr.ph48.preheader.i:                             ; preds = %.lr.ph52.i
  %i.nq = sext i32 %i.nm to i64                   ; 4 uses
  %wide.trip.count.i186 = sext i32 %i.no to i64   ; 2 uses
  %i.nr = sub nsw i64 %wide.trip.count.i186, %i.nq ; 3 uses
  %min.iters.check = icmp ult i64 %i.nr, 8
  br i1 %min.iters.check, label %.lr.ph48.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph48.preheader.i
  %n.vec = and i64 %i.nr, -8                      ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %indvars.iv57.i, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.na, i64 %i.nq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.nz, %vector.body ]
  %vec.phi450 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.oa, %vector.body ]
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %gep, i64 16
  %wide.load = load <4 x i32>, ptr %gep, align 4, !tbaa !39
  %wide.load451 = load <4 x i32>, ptr %i.ns, align 4, !tbaa !39
  %i.nt = zext <4 x i32> %wide.load to <4 x i64>
  %i.nu = zext <4 x i32> %wide.load451 to <4 x i64>
  %i.nv = icmp ne <4 x i64> %broadcast.splat, %i.nt
  %i.nw = icmp ne <4 x i64> %broadcast.splat, %i.nu
  %i.nx = zext <4 x i1> %i.nv to <4 x i32>
  %i.ny = zext <4 x i1> %i.nw to <4 x i32>
  %i.nz = add <4 x i32> %vec.phi, %i.nx           ; 2 uses
  %i.oa = add <4 x i32> %vec.phi450, %i.ny        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ob = icmp eq i64 %index.next, %n.vec
  br i1 %i.ob, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  %15 = add nsw i64 %n.vec, %i.nq
  %bin.rdx = add <4 x i32> %i.oa, %i.nz
  %i.oc = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.nr, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i, label %.lr.ph48.i.preheader

.lr.ph48.i.preheader:                             ; preds = %.lr.ph48.preheader.i, %middle.block
  %indvars.iv.i187.ph = phi i64 [ %i.nq, %.lr.ph48.preheader.i ], [ %15, %middle.block ]
  %.03547.i.ph = phi i32 [ 0, %.lr.ph48.preheader.i ], [ %i.oc, %middle.block ]
  br label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %.lr.ph48.i.preheader, %.lr.ph48.i
  %indvars.iv.i187 = phi i64 [ %indvars.iv.next.i188, %.lr.ph48.i ], [ %indvars.iv.i187.ph, %.lr.ph48.i.preheader ] ; 2 uses
  %.03547.i = phi i32 [ %spec.select.i, %.lr.ph48.i ], [ %.03547.i.ph, %.lr.ph48.i.preheader ]
  %i.od = getelementptr inbounds [4 x i8], ptr %i.na, i64 %indvars.iv.i187
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !39
  %i.of = zext i32 %i.oe to i64
  %i.og = icmp ne i64 %indvars.iv57.i, %i.of
  %i.oh = zext i1 %i.og to i32
  %spec.select.i = add nuw nsw i32 %.03547.i, %i.oh ; 2 uses
  %indvars.iv.next.i188 = add nsw i64 %indvars.iv.i187, 1 ; 2 uses
  %exitcond.not.i189 = icmp eq i64 %indvars.iv.next.i188, %wide.trip.count.i186
  br i1 %exitcond.not.i189, label %._crit_edge.loopexit.i, label %.lr.ph48.i, !llvm.loop !129

._crit_edge.loopexit.i:                           ; preds = %.lr.ph48.i, %middle.block
  %spec.select.i.lcssa = phi i32 [ %i.oc, %middle.block ], [ %spec.select.i, %.lr.ph48.i ]
  %i.oi = zext nneg i32 %spec.select.i.lcssa to i64
  br label %._crit_edge.i185

._crit_edge.i185:                                 ; preds = %._crit_edge.loopexit.i, %.lr.ph52.i
  %.035.lcssa.i = phi i64 [ 0, %.lr.ph52.i ], [ %i.oi, %._crit_edge.loopexit.i ]
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.nh, i64 %.035.lcssa.i ; 2 uses
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !39
  %i.ol = add nsw i32 %i.ok, 1                    ; 2 uses
  store i32 %i.ol, ptr %i.oj, align 4, !tbaa !39
  %.039..i = tail call i32 @llvm.smax.i32(i32 %.03950.i, i32 %i.ol) ; 2 uses
  %exitcond61.not.i = icmp eq i64 %indvars.iv.next58.i, %wide.trip.count60.i
  br i1 %exitcond61.not.i, label %._crit_edge53.loopexit.i, label %.lr.ph52.i, !llvm.loop !130

._crit_edge53.loopexit.i:                         ; preds = %._crit_edge.i185
  %i.om = uitofp nneg i32 %.039..i to double
  %i.on = fmul nnan double %i.om, 8.000000e-01
  br label %power_law_graph.exit

power_law_graph.exit:                             ; preds = %.preheader.thread.i, %.preheader.i182, %._crit_edge53.loopexit.i
  %i.oo = phi ptr [ %i.nh, %.preheader.i182 ], [ %i.nh, %._crit_edge53.loopexit.i ], [ %i.ne, %.preheader.thread.i ] ; 2 uses
  %.039.lcssa.i = phi double [ 0.000000e+00, %.preheader.i182 ], [ %i.on, %._crit_edge53.loopexit.i ], [ 0.000000e+00, %.preheader.thread.i ]
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !39
  tail call void @free(ptr noundef %i.oo) #22
  %i.or = load double, ptr %2, align 8, !tbaa !28
  %i.os = fcmp oeq double %i.or, f0xBFF0008164EF6DE2
  br i1 %i.os, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %power_law_graph.exit
  %i.ot = sitofp i32 %i.oq to double              ; 2 uses
  %i.ou = fcmp olt double %.039.lcssa.i, %i.ot
  %i.ov = sitofp i32 %i.nb to double
  %i.ow = fmul nnan double %i.ov, 3.000000e-01
  %i.ox = fcmp olt double %i.ow, %i.ot
  %.0.i = select i1 %i.ou, i1 %i.ox, i1 false
  %spec.store.select = select i1 %.0.i, double -1.800000e+00, double -1.000000e+00
  store double %spec.store.select, ptr %2, align 8, !tbaa !28
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %power_law_graph.exit
  %i.oy = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.oz = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 8 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 5 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.pf = zext nneg i32 %0 to i64                 ; 83 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ph = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.pi = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.pj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.pk = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 5 uses
  %i.pl = shl nuw nsw i64 %i.pf, 3                ; 12 uses
  %i.pm = shl nuw nsw i64 %i.pf, 3
  %i.pn = shl nuw nsw i64 %i.pf, 3
  %i.po = shl nuw nsw i64 %i.pf, 3
  %i.pp = shl nuw nsw i64 %i.pf, 3
  %i.pq = shl nuw nsw i64 %i.pf, 3
  %i.pr = add nsw i64 %i.pf, -1                   ; 4 uses
  %xtraiter = and i64 %i.pf, 3                    ; 3 uses
  %i.ps = icmp ult i64 %i.pr, 3
  %unroll_iter = and i64 %i.pf, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod880 = icmp ne i64 %xtraiter, 0
  %min.iters.check687 = icmp ult i32 %0, 4
  %n.vec697 = and i64 %i.pf, 2147483644           ; 3 uses
  %cmp.n712 = icmp eq i64 %n.vec697, %i.pf
  %xtraiter881 = and i64 %i.pf, 1
  %lcmp.mod882.not = icmp eq i64 %xtraiter881, 0
  %i.pt = add nsw i64 %i.pf, -1
  %xtraiter884 = and i64 %i.pf, 3                 ; 3 uses
  %i.pu = icmp ult i64 %i.pr, 3
  %unroll_iter889 = and i64 %i.pf, 2147483644
  %lcmp.mod886.not = icmp eq i64 %xtraiter884, 0
  %lcmp.mod888 = icmp ne i64 %xtraiter884, 0
  %min.iters.check659 = icmp ult i32 %0, 2
  %n.vec661 = and i64 %i.pf, 2147483646           ; 3 uses
  %cmp.n669 = icmp eq i64 %n.vec661, %i.pf
  %min.iters.check639 = icmp ult i32 %0, 4
  %n.vec645 = and i64 %i.pf, 2147483644           ; 3 uses
  %cmp.n656 = icmp eq i64 %n.vec645, %i.pf
  %xtraiter891 = and i64 %i.pf, 1
  %lcmp.mod892.not = icmp eq i64 %xtraiter891, 0
  %i.pv = add nsw i64 %i.pf, -1
  %xtraiter894 = and i64 %i.pf, 3                 ; 3 uses
  %i.pw = icmp ult i64 %i.pr, 3
  %unroll_iter899 = and i64 %i.pf, 2147483644
  %lcmp.mod896.not = icmp eq i64 %xtraiter894, 0
  %lcmp.mod898 = icmp ne i64 %xtraiter894, 0
  %min.iters.check603 = icmp ult i32 %0, 4
  %n.vec613 = and i64 %i.pf, 2147483644           ; 3 uses
  %cmp.n628 = icmp eq i64 %n.vec613, %i.pf
  %xtraiter901 = and i64 %i.pf, 1
  %lcmp.mod902.not = icmp eq i64 %xtraiter901, 0
  %i.px = add nsw i64 %i.pf, -1
  %min.iters.check566 = icmp ult i32 %0, 2
  %n.vec576 = and i64 %i.pf, 2147483646           ; 3 uses
  %cmp.n588 = icmp eq i64 %n.vec576, %i.pf
  %xtraiter903 = and i64 %i.pf, 1
  %lcmp.mod904.not = icmp eq i64 %xtraiter903, 0
  %i.py = add nsw i64 %i.pf, -1
  %min.iters.check528 = icmp ult i32 %0, 2
  %n.vec537 = and i64 %i.pf, 2147483646           ; 3 uses
  %cmp.n549 = icmp eq i64 %n.vec537, %i.pf
  %xtraiter905 = and i64 %i.pf, 1
  %lcmp.mod906.not.a = icmp eq i64 %xtraiter905, 0
  %i.pz = add nsw i64 %i.pf, -1
  %xtraiter909 = and i64 %i.pf, 3                 ; 3 uses
  %i.qa = icmp ult i64 %i.pr, 3
  %unroll_iter915 = and i64 %i.pf, 2147483644
  %lcmp.mod911.not = icmp eq i64 %xtraiter909, 0
  %lcmp.mod914 = icmp ne i64 %xtraiter909, 0
  %min.iters.check502 = icmp ult i32 %0, 2
  %n.vec504 = and i64 %i.pf, 2147483646           ; 3 uses
  %cmp.n512 = icmp eq i64 %n.vec504, %i.pf
  %min.iters.check486 = icmp ult i32 %0, 4
  %n.vec488 = and i64 %i.pf, 2147483644           ; 3 uses
  %cmp.n499 = icmp eq i64 %n.vec488, %i.pf
  %xtraiter917 = and i64 %i.pf, 1
  %lcmp.mod918.not = icmp eq i64 %xtraiter917, 0
  %i.qb = add nsw i64 %i.pf, -1
  %min.iters.check469 = icmp ult i32 %0, 4
  %n.vec471 = and i64 %i.pf, 2147483644           ; 3 uses
  %cmp.n480 = icmp eq i64 %n.vec471, %i.pf
  %min.iters.check453 = icmp ult i32 %0, 4
  %n.vec455 = and i64 %i.pf, 2147483644           ; 3 uses
  %cmp.n466 = icmp eq i64 %n.vec455, %i.pf
  br label %bb.bi

bb.bi:                                            ; preds = %prolongate.exit, %bb.bh
  %.0141 = phi ptr [ %i.mi, %bb.bh ], [ %i.aof, %prolongate.exit ] ; 6 uses
  %.1 = phi ptr [ %.0140, %bb.bh ], [ %.0, %prolongate.exit ] ; 38 uses
  %i.qc = load i32, ptr %i.oy, align 4, !tbaa !22
  switch i32 %i.qc, label %._crit_edge [
    i32 0, label %bb.bj
    i32 2, label %bb.bn
    i32 3, label %bb.bk
  ]

._crit_edge:                                      ; preds = %bb.bi
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0141, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !216
  br label %bb.cu

bb.bj:                                            ; preds = %bb.bi
  %i.qd = getelementptr inbounds nuw i8, ptr %.0141, i64 8
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !216
  call fastcc void @spring_electrical_embedding_slow(i32 noundef %0, ptr noundef %i.qe, ptr noundef nonnull %2, ptr noundef %.1, ptr noundef nonnull %7)
  br label %bb.el

bb.bk:                                            ; preds = %bb.bi
  %i.qf = getelementptr inbounds nuw i8, ptr %.0141, i64 8
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !216 ; 2 uses
  %i.qh = load i32, ptr %i.qg, align 8, !tbaa !38
  %i.qi = icmp sgt i32 %i.qh, 10000
  br i1 %i.qi, label %bb.bl, label %bb.cu

bb.bl:                                            ; preds = %bb.bk
  %i.qj = load i8, ptr @Verbose, align 1
  %.not407 = icmp eq i8 %i.qj, 0
  br i1 %.not407, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.qk = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.ql = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qk, ptr noundef nonnull @.str.12, i32 noundef 10000) #21 ; 0 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bi, %bb.bm, %bb.bl
  %i.qm = getelementptr inbounds nuw i8, ptr %.0141, i64 8
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !216 ; 5 uses
  %i.qo = load double, ptr %2, align 8, !tbaa !28 ; 2 uses
  %i.qp = load double, ptr %i.oz, align 8, !tbaa !29 ; 2 uses
  %i.qq = load i32, ptr %i.pa, align 8, !tbaa !17 ; 2 uses
end_hunk_0
begin_hunk_1_@multilevel_spring_electrical_embedding:bb.a
bb.dh:                                            ; preds = %gv_calloc.exit.i209
  %i.adv = call ptr @QuadTree_new_from_point_list(i32 noundef range(i32 1, -2147483648) %0, i32 noundef %i.aah, i32 noundef %i.adt, ptr noundef %.1) #22
  br label %.preheader240.preheader.i

.preheader240.preheader.i:                        ; preds = %bb.dh, %gv_calloc.exit.i209
  %.1.i210 = phi i32 [ %i.adt, %bb.dh ], [ %.0196.i, %gv_calloc.exit.i209 ] ; 3 uses
  %.0.i211 = phi ptr [ %i.adv, %bb.dh ], [ null, %gv_calloc.exit.i209 ] ; 3 uses
  %broadcast.splatinsert489 = insertelement <2 x double> poison, double %.0207.i, i64 0
  %broadcast.splat490 = shufflevector <2 x double> %broadcast.splatinsert489, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.preheader240.i

.loopexit235.i:                                   ; preds = %scalar.ph485.prol.loopexit, %scalar.ph485, %middle.block498
  %exitcond325.not.i = icmp eq i64 %indvars.iv.next322.i, %wide.trip.count324.i
  br i1 %exitcond325.not.i, label %._crit_edge266.i, label %.preheader240.i, !llvm.loop !156

.preheader240.i:                                  ; preds = %.loopexit235.i, %.preheader240.preheader.i
  %indvars.iv321.i = phi i64 [ 0, %.preheader240.preheader.i ], [ %indvars.iv.next322.i, %.loopexit235.i ] ; 13 uses
  %.1204263.i = phi double [ 0.000000e+00, %.preheader240.preheader.i ], [ %i.aln, %.loopexit235.i ]
  %i.adw = phi <2 x double> [ zeroinitializer, %.preheader240.preheader.i ], [ %20, %.loopexit235.i ] ; 2 uses
  %i.adx = mul i64 %i.po, %indvars.iv321.i
  %scevgep601 = getelementptr i8, ptr %i.adg, i64 %i.adx
  %i.ady = trunc i64 %indvars.iv321.i to i32
  %i.adz = mul i32 %0, %i.ady
  %i.aea = zext i32 %i.adz to i64
  %i.aeb = shl nuw nsw i64 %i.aea, 3
  %scevgep563 = getelementptr i8, ptr %scevgep562, i64 %i.aeb
  %i.aec = trunc i64 %indvars.iv321.i to i32
  %i.aed = mul i32 %0, %i.aec
  %i.aee = zext i32 %i.aed to i64
  %i.aef = shl nuw nsw i64 %i.aee, 3
  %scevgep526 = getelementptr i8, ptr %scevgep525, i64 %i.aef
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ada, i8 0, i64 %i.pl, i1 false), !tbaa !12
  %i.aeg = getelementptr inbounds nuw [4 x i8], ptr %i.aao, i64 %indvars.iv321.i
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !39 ; 2 uses
  %indvars.iv.next322.i = add nuw nsw i64 %indvars.iv321.i, 1 ; 3 uses
  %i.aei = getelementptr inbounds nuw [4 x i8], ptr %i.aao, i64 %indvars.iv.next322.i ; 2 uses
  %i.aej = load i32, ptr %i.aei, align 4, !tbaa !39 ; 2 uses
  %i.aek = icmp slt i32 %i.aeh, %i.aej
  br i1 %i.aek, label %.lr.ph249.i, label %._crit_edge.i212

.lr.ph249.i:                                      ; preds = %.preheader240.i
  %i.ael = mul i64 %indvars.iv321.i, %i.pf
  %i.aem = sext i32 %i.aeh to i64
  %i.aen = trunc nuw nsw i64 %indvars.iv321.i to i32
  %invariant.gep.i221 = getelementptr [8 x i8], ptr %.1, i64 %i.ael ; 5 uses
  %bound0608 = icmp ult ptr %i.ada, %scevgep601
  %bound1609 = icmp ult ptr %invariant.gep.i221, %scevgep
  %found.conflict610 = and i1 %bound0608, %bound1609
  br label %bb.di

bb.di:                                            ; preds = %.loopexit234.i, %.lr.ph249.i
  %i.aeo = phi i32 [ %i.aej, %.lr.ph249.i ], [ %i.agn, %.loopexit234.i ]
  %indvars.iv283.i = phi i64 [ %i.aem, %.lr.ph249.i ], [ %indvars.iv.next284.i, %.loopexit234.i ] ; 2 uses
  %i.aep = getelementptr inbounds [4 x i8], ptr %i.aaq, i64 %indvars.iv283.i ; 2 uses
  %i.aeq = load i32, ptr %i.aep, align 4, !tbaa !39 ; 2 uses
  %i.aer = zext i32 %i.aeq to i64
  %i.aes = icmp eq i64 %indvars.iv321.i, %i.aer
  br i1 %i.aes, label %.loopexit234.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.aet = call double @distance(ptr noundef %.1, i32 noundef range(i32 1, -2147483648) %0, i32 noundef %i.aen, i32 noundef %i.aeq) #22 ; 4 uses
  %i.aeu = load i32, ptr %i.aep, align 4, !tbaa !39
  %i.aev = mul nsw i32 %i.aeu, %0
  %i.aew = sext i32 %i.aev to i64                 ; 2 uses
  %invariant.gep352.i.a = getelementptr [8 x i8], ptr %.1, i64 %i.aew ; 5 uses
  br i1 %min.iters.check603, label %scalar.ph602.preheader, label %vector.memcheck604

vector.memcheck604:                               ; preds = %bb.dj
  %i.aex = shl nsw i64 %i.aew, 3
  %i.aey = getelementptr i8, ptr %scevgep562, i64 %i.aex
  %bound0605 = icmp ult ptr %i.ada, %i.aey
  %bound1606 = icmp ult ptr %invariant.gep352.i.a, %scevgep
  %found.conflict607 = and i1 %bound0605, %bound1606
  %conflict.rdx611 = or i1 %found.conflict607, %found.conflict610
  br i1 %conflict.rdx611, label %scalar.ph602.preheader, label %vector.ph612

vector.ph612:                                     ; preds = %vector.memcheck604
  %broadcast.splatinsert614 = insertelement <2 x double> poison, double %i.aet, i64 0
  %broadcast.splat615 = shufflevector <2 x double> %broadcast.splatinsert614, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body618

vector.body618:                                   ; preds = %vector.body618, %vector.ph612
  %index619 = phi i64 [ 0, %vector.ph612 ], [ %index.next626, %vector.body618 ] ; 4 uses
  %i.aez = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i221, i64 %index619 ; 2 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aez, i64 16
  %wide.load620.a = load <2 x double>, ptr %i.aez, align 8, !tbaa !12, !alias.scope !225
  %wide.load621.a = load <2 x double>, ptr %i.afa, align 8, !tbaa !12, !alias.scope !225
  %i.afb = getelementptr [8 x i8], ptr %invariant.gep352.i.a, i64 %index619 ; 2 uses
  %i.afc = getelementptr i8, ptr %i.afb, i64 16
  %wide.load622 = load <2 x double>, ptr %i.afb, align 8, !tbaa !12, !alias.scope !226
  %wide.load623 = load <2 x double>, ptr %i.afc, align 8, !tbaa !12, !alias.scope !226
  %i.afd = fsub <2 x double> %wide.load620.a, %wide.load622
  %i.afe = fsub <2 x double> %wide.load621.a, %wide.load623
  %i.aff = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %index619 ; 3 uses
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 16 ; 2 uses
  %wide.load624 = load <2 x double>, ptr %i.aff, align 8, !tbaa !12, !alias.scope !227, !noalias !228
  %wide.load625 = load <2 x double>, ptr %i.afg, align 8, !tbaa !12, !alias.scope !227, !noalias !228
  %i.afh = fneg <2 x double> %i.afd
  %i.afi = fneg <2 x double> %i.afe
  %i.afj = fmul <2 x double> %broadcast.splat617, %i.afh
  %i.afk = fmul <2 x double> %broadcast.splat617, %i.afi
  %i.afl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afj, <2 x double> %broadcast.splat615, <2 x double> %wide.load624)
  %i.afm = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afk, <2 x double> %broadcast.splat615, <2 x double> %wide.load625)
  store <2 x double> %i.afl, ptr %i.aff, align 8, !tbaa !12, !alias.scope !227, !noalias !228
  store <2 x double> %i.afm, ptr %i.afg, align 8, !tbaa !12, !alias.scope !227, !noalias !228
  %index.next626 = add nuw i64 %index619, 4       ; 2 uses
  %i.afn = icmp eq i64 %index.next626, %n.vec613
  br i1 %i.afn, label %middle.block627, label %vector.body618, !llvm.loop !161

middle.block627:                                  ; preds = %vector.body618
  br i1 %cmp.n628, label %.loopexit234.loopexit.i, label %scalar.ph602.preheader

scalar.ph602.preheader:                           ; preds = %vector.memcheck604, %bb.dj, %middle.block627
  %indvars.iv278.i.ph = phi i64 [ 0, %vector.memcheck604 ], [ 0, %bb.dj ], [ %n.vec613, %middle.block627 ] ; 6 uses
  br i1 %lcmp.mod902.not, label %scalar.ph602.prol.loopexit, label %scalar.ph602.prol

scalar.ph602.prol:                                ; preds = %scalar.ph602.preheader
  %gep.i222.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i221, i64 %indvars.iv278.i.ph
  %i.afo = load double, ptr %gep.i222.prol, align 8, !tbaa !12
  %gep353.i.prol.a = getelementptr [8 x i8], ptr %invariant.gep352.i.a, i64 %indvars.iv278.i.ph
  %i.afp = load double, ptr %gep353.i.prol.a, align 8, !tbaa !12
  %i.afq = fsub double %i.afo, %i.afp
  %i.afr = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv278.i.ph ; 2 uses
  %i.afs = load double, ptr %i.afr, align 8, !tbaa !12
  %i.aft = fneg double %i.afq
  %i.afu = fmul double %i.acz, %i.aft
  %i.afv = call double @llvm.fmuladd.f64(double %i.afu, double %i.aet, double %i.afs)
  store double %i.afv, ptr %i.afr, align 8, !tbaa !12
  %indvars.iv.next279.i.prol = or disjoint i64 %indvars.iv278.i.ph, 1
  br label %scalar.ph602.prol.loopexit

scalar.ph602.prol.loopexit:                       ; preds = %scalar.ph602.prol, %scalar.ph602.preheader
  %indvars.iv278.i.unr = phi i64 [ %indvars.iv278.i.ph, %scalar.ph602.preheader ], [ %indvars.iv.next279.i.prol, %scalar.ph602.prol ]
  %i.afw = icmp eq i64 %indvars.iv278.i.ph, %i.px
  br i1 %i.afw, label %.loopexit234.loopexit.i, label %scalar.ph602

scalar.ph602:                                     ; preds = %scalar.ph602.prol.loopexit, %scalar.ph602
  %indvars.iv278.i = phi i64 [ %indvars.iv.next279.i.1, %scalar.ph602 ], [ %indvars.iv278.i.unr, %scalar.ph602.prol.loopexit ] ; 5 uses
  %gep.i222 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i221, i64 %indvars.iv278.i
  %i.afx = load double, ptr %gep.i222, align 8, !tbaa !12
  %gep353.i.a = getelementptr [8 x i8], ptr %invariant.gep352.i.a, i64 %indvars.iv278.i
  %i.afy = load double, ptr %gep353.i.a, align 8, !tbaa !12
  %i.afz = fsub double %i.afx, %i.afy
  %i.aga = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv278.i ; 2 uses
  %i.agb = load double, ptr %i.aga, align 8, !tbaa !12
  %i.agc = fneg double %i.afz
  %i.agd = fmul double %i.acz, %i.agc
  %i.age = call double @llvm.fmuladd.f64(double %i.agd, double %i.aet, double %i.agb)
  store double %i.age, ptr %i.aga, align 8, !tbaa !12
  %indvars.iv.next279.i = add nuw nsw i64 %indvars.iv278.i, 1 ; 3 uses
  %gep.i222.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i221, i64 %indvars.iv.next279.i
  %i.agf = load double, ptr %gep.i222.1, align 8, !tbaa !12
  %gep353.i.1.a = getelementptr [8 x i8], ptr %invariant.gep352.i.a, i64 %indvars.iv.next279.i
  %i.agg = load double, ptr %gep353.i.1.a, align 8, !tbaa !12
  %i.agh = fsub double %i.agf, %i.agg
  %i.agi = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv.next279.i ; 2 uses
  %i.agj = load double, ptr %i.agi, align 8, !tbaa !12
  %i.agk = fneg double %i.agh
  %i.agl = fmul double %i.acz, %i.agk
  %i.agm = call double @llvm.fmuladd.f64(double %i.agl, double %i.aet, double %i.agj)
  store double %i.agm, ptr %i.agi, align 8, !tbaa !12
  %indvars.iv.next279.i.1 = add nuw nsw i64 %indvars.iv278.i, 2 ; 2 uses
  %exitcond282.not.i.1 = icmp eq i64 %indvars.iv.next279.i.1, %i.pf
  br i1 %exitcond282.not.i.1, label %.loopexit234.loopexit.i, label %scalar.ph602, !llvm.loop !162

.loopexit234.loopexit.i:                          ; preds = %scalar.ph602.prol.loopexit, %scalar.ph602, %middle.block627
  %.pre.i223 = load i32, ptr %i.aei, align 4, !tbaa !39
  br label %.loopexit234.i

.loopexit234.i:                                   ; preds = %.loopexit234.loopexit.i, %bb.di
  %i.agn = phi i32 [ %.pre.i223, %.loopexit234.loopexit.i ], [ %i.aeo, %bb.di ] ; 2 uses
  %indvars.iv.next284.i = add nsw i64 %indvars.iv283.i, 1 ; 2 uses
  %i.ago = sext i32 %i.agn to i64
  %i.agp = icmp slt i64 %indvars.iv.next284.i, %i.ago
  br i1 %i.agp, label %bb.di, label %._crit_edge.i212, !llvm.loop !163

._crit_edge.i212:                                 ; preds = %.loopexit234.i, %.preheader240.i
  br i1 %i.aal, label %bb.dk, label %.lr.ph252.i

.lr.ph252.i:                                      ; preds = %._crit_edge.i212
  %i.agq = trunc i64 %indvars.iv321.i to i32      ; 2 uses
  %i.agr = mul i32 %0, %i.agq
  %i.ags = zext i32 %i.agr to i64
  %invariant.gep354.i.a = getelementptr [8 x i8], ptr %.1, i64 %i.ags ; 5 uses
  %i.agt = insertelement <2 x ptr> %i.adj, ptr %scevgep563, i64 1
  %i.agu = insertelement <2 x ptr> %i.adk, ptr %invariant.gep354.i.a, i64 1
  %i.agv = icmp ult <2 x ptr> %i.adi, %i.agt
  %i.agw = icmp ult <2 x ptr> %i.agu, %i.adm
  %i.agx = and <2 x i1> %i.agv, %i.agw
  %i.agy = bitcast <2 x i1> %i.agx to i2
  %.not849 = icmp eq i2 %i.agy, 0
  br label %bb.dm

bb.dk:                                            ; preds = %._crit_edge.i212
  %i.agz = mul nuw nsw i64 %indvars.iv321.i, %i.pf ; 2 uses
  %i.aha = getelementptr inbounds nuw [8 x i8], ptr %.1, i64 %i.agz
  %i.ahb = trunc nuw nsw i64 %indvars.iv321.i to i32
  call void @QuadTree_get_supernodes(ptr noundef %.0.i211, double noundef 6.000000e-01, ptr noundef %i.aha, i32 noundef %i.ahb, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #22
  %i.ahc = load double, ptr %i.f, align 8, !tbaa !12
  %i.ahd = load i32, ptr %i.b, align 4, !tbaa !39 ; 3 uses
  %i.ahe = icmp sgt i32 %i.ahd, 0
  br i1 %i.ahe, label %.lr.ph256.i, label %.loopexit237.i

.lr.ph256.i:                                      ; preds = %bb.dk
  %i.ahf = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.ahg = load ptr, ptr %i.d, align 8, !tbaa !43
  %i.ahh = load ptr, ptr %i.c, align 8, !tbaa !43 ; 3 uses
  %i.ahi = and i64 %i.agz, 4294967295
  %wide.trip.count304.i = zext nneg i32 %i.ahd to i64 ; 2 uses
  %invariant.gep358.i.a = getelementptr inbounds nuw [8 x i8], ptr %.1, i64 %i.ahi ; 5 uses
  %i.ahj = mul i64 %i.pm, %wide.trip.count304.i
  %scevgep524 = getelementptr i8, ptr %i.ahh, i64 %i.ahj
  %i.ahk = insertelement <2 x ptr> poison, ptr %scevgep526, i64 0
  %i.ahl = insertelement <2 x ptr> %i.ahk, ptr %scevgep524, i64 1
  %i.ahm = insertelement <2 x ptr> poison, ptr %invariant.gep358.i.a, i64 0
  %i.ahn = insertelement <2 x ptr> %i.ahm, ptr %i.ahh, i64 1
  %i.aho = icmp ult <2 x ptr> %i.ado, %i.ahl
  %i.ahp = icmp ult <2 x ptr> %i.ahn, %i.adq
  %i.ahq = and <2 x i1> %i.aho, %i.ahp
  %i.ahr = bitcast <2 x i1> %i.ahq to i2
  %.not850 = icmp eq i2 %i.ahr, 0
  br label %bb.dl

bb.dl:                                            ; preds = %.loopexit846, %.lr.ph256.i
  %indvars.iv301.i = phi i64 [ 0, %.lr.ph256.i ], [ %indvars.iv.next302.i, %.loopexit846 ] ; 4 uses
  %i.ahs = getelementptr inbounds nuw [8 x i8], ptr %i.ahf, i64 %indvars.iv301.i
  %i.aht = load double, ptr %i.ahs, align 8, !tbaa !12 ; 2 uses
  %i.ahu = fcmp ogt double %i.aht, 1.000000e-15
  %i.ahv = select i1 %i.ahu, double %i.aht, double 1.000000e-15
  %i.ahw = getelementptr inbounds nuw [8 x i8], ptr %i.ahg, i64 %indvars.iv301.i
  %i.ahx = load double, ptr %i.ahw, align 8, !tbaa !12
  %i.ahy = fmul double %i.acv, %i.ahx             ; 4 uses
  %i.ahz = mul nuw nsw i64 %indvars.iv301.i, %i.pf
  %i.aia = call double @pow(double noundef %i.ahv, double noundef %i.acu) #22 ; 4 uses
  %invariant.gep360.i.a = getelementptr inbounds nuw [8 x i8], ptr %i.ahh, i64 %i.ahz ; 4 uses
  %.not850.not = xor i1 %.not850, true
  %brmerge983 = select i1 %min.iters.check528, i1 true, i1 %.not850.not
  br i1 %brmerge983, label %scalar.ph527.preheader, label %vector.ph536

vector.ph536:                                     ; preds = %bb.dl
  %broadcast.splatinsert538 = insertelement <2 x double> poison, double %i.ahy, i64 0
  %broadcast.splat539 = shufflevector <2 x double> %broadcast.splatinsert538, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert540 = insertelement <2 x double> poison, double %i.aia, i64 0
  %broadcast.splat541 = shufflevector <2 x double> %broadcast.splatinsert540, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body542

vector.body542:                                   ; preds = %vector.body542, %vector.ph536
  %index543 = phi i64 [ 0, %vector.ph536 ], [ %index.next547, %vector.body542 ] ; 4 uses
  %i.aib = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep358.i.a, i64 %index543
  %wide.load544 = load <2 x double>, ptr %i.aib, align 8, !tbaa !12, !alias.scope !229
  %i.aic = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep360.i.a, i64 %index543
  %wide.load545 = load <2 x double>, ptr %i.aic, align 8, !tbaa !12, !alias.scope !230
  %i.aid = fsub <2 x double> %wide.load544, %wide.load545
  %i.aie = fmul <2 x double> %broadcast.splat539, %i.aid
  %i.aif = fdiv <2 x double> %i.aie, %broadcast.splat541
  %i.aig = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %index543 ; 2 uses
  %wide.load546 = load <2 x double>, ptr %i.aig, align 8, !tbaa !12, !alias.scope !231, !noalias !232
  %i.aih = fadd <2 x double> %wide.load546, %i.aif
  store <2 x double> %i.aih, ptr %i.aig, align 8, !tbaa !12, !alias.scope !231, !noalias !232
  %index.next547 = add nuw i64 %index543, 2       ; 2 uses
  %i.aii = icmp eq i64 %index.next547, %n.vec537
  br i1 %i.aii, label %middle.block548, label %vector.body542, !llvm.loop !168

middle.block548:                                  ; preds = %vector.body542
  br i1 %cmp.n549, label %.loopexit846, label %scalar.ph527.preheader

scalar.ph527.preheader:                           ; preds = %bb.dl, %middle.block548
  %indvars.iv296.i.ph = phi i64 [ %n.vec537, %middle.block548 ], [ 0, %bb.dl ] ; 6 uses
  br i1 %lcmp.mod906.not.a, label %scalar.ph527.prol.loopexit, label %scalar.ph527.prol

scalar.ph527.prol:                                ; preds = %scalar.ph527.preheader
  %gep359.i.prol.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep358.i.a, i64 %indvars.iv296.i.ph
  %i.aij = load double, ptr %gep359.i.prol.a, align 8, !tbaa !12
  %gep361.i.prol.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep360.i.a, i64 %indvars.iv296.i.ph
  %i.aik = load double, ptr %gep361.i.prol.a, align 8, !tbaa !12
  %i.ail = fsub double %i.aij, %i.aik
  %i.aim = fmul double %i.ahy, %i.ail
  %i.ain = fdiv double %i.aim, %i.aia
  %i.aio = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv296.i.ph ; 2 uses
  %i.aip = load double, ptr %i.aio, align 8, !tbaa !12
  %i.aiq = fadd double %i.aip, %i.ain
  store double %i.aiq, ptr %i.aio, align 8, !tbaa !12
  %indvars.iv.next297.i.prol = or disjoint i64 %indvars.iv296.i.ph, 1
  br label %scalar.ph527.prol.loopexit

scalar.ph527.prol.loopexit:                       ; preds = %scalar.ph527.prol, %scalar.ph527.preheader
  %indvars.iv296.i.unr = phi i64 [ %indvars.iv296.i.ph, %scalar.ph527.preheader ], [ %indvars.iv.next297.i.prol, %scalar.ph527.prol ]
  %i.air = icmp eq i64 %indvars.iv296.i.ph, %i.pz
  br i1 %i.air, label %.loopexit846, label %scalar.ph527

scalar.ph527:                                     ; preds = %scalar.ph527.prol.loopexit, %scalar.ph527
  %indvars.iv296.i = phi i64 [ %indvars.iv.next297.i.1, %scalar.ph527 ], [ %indvars.iv296.i.unr, %scalar.ph527.prol.loopexit ] ; 5 uses
  %gep359.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep358.i.a, i64 %indvars.iv296.i
  %i.ais = load double, ptr %gep359.i.a, align 8, !tbaa !12
  %gep361.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep360.i.a, i64 %indvars.iv296.i
  %i.ait = load double, ptr %gep361.i.a, align 8, !tbaa !12
  %i.aiu = fsub double %i.ais, %i.ait
  %i.aiv = fmul double %i.ahy, %i.aiu
  %i.aiw = fdiv double %i.aiv, %i.aia
  %i.aix = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv296.i ; 2 uses
  %i.aiy = load double, ptr %i.aix, align 8, !tbaa !12
  %i.aiz = fadd double %i.aiy, %i.aiw
  store double %i.aiz, ptr %i.aix, align 8, !tbaa !12
  %indvars.iv.next297.i = add nuw nsw i64 %indvars.iv296.i, 1 ; 3 uses
  %gep359.i.1.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep358.i.a, i64 %indvars.iv.next297.i
  %i.aja = load double, ptr %gep359.i.1.a, align 8, !tbaa !12
  %gep361.i.1.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep360.i.a, i64 %indvars.iv.next297.i
  %i.ajb = load double, ptr %gep361.i.1.a, align 8, !tbaa !12
  %i.ajc = fsub double %i.aja, %i.ajb
  %i.ajd = fmul double %i.ahy, %i.ajc
  %i.aje = fdiv double %i.ajd, %i.aia
  %i.ajf = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv.next297.i ; 2 uses
  %i.ajg = load double, ptr %i.ajf, align 8, !tbaa !12
  %i.ajh = fadd double %i.ajg, %i.aje
  store double %i.ajh, ptr %i.ajf, align 8, !tbaa !12
  %indvars.iv.next297.i.1 = add nuw nsw i64 %indvars.iv296.i, 2 ; 2 uses
  %exitcond300.not.i.1 = icmp eq i64 %indvars.iv.next297.i.1, %i.pf
  br i1 %exitcond300.not.i.1, label %.loopexit846, label %scalar.ph527, !llvm.loop !169

.loopexit846:                                     ; preds = %scalar.ph527.prol.loopexit, %scalar.ph527, %middle.block548
  %indvars.iv.next302.i = add nuw nsw i64 %indvars.iv301.i, 1 ; 2 uses
  %exitcond305.not.i = icmp eq i64 %indvars.iv.next302.i, %wide.trip.count304.i
  br i1 %exitcond305.not.i, label %.loopexit237.i, label %bb.dl, !llvm.loop !170

bb.dm:                                            ; preds = %.loopexit.i213, %.lr.ph252.i
  %indvars.iv291.i = phi i64 [ 0, %.lr.ph252.i ], [ %indvars.iv.next292.i, %.loopexit.i213 ] ; 4 uses
  %i.aji = icmp eq i64 %indvars.iv291.i, %indvars.iv321.i
  br i1 %i.aji, label %.loopexit.i213, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.ajj = trunc nuw nsw i64 %indvars.iv291.i to i32
  %i.ajk = call double @distance_cropped(ptr noundef %.1, i32 noundef range(i32 1, -2147483648) %0, i32 noundef %i.agq, i32 noundef %i.ajj) #22
  %i.ajl = mul nuw nsw i64 %indvars.iv291.i, %i.pf
  %i.ajm = call double @pow(double noundef %i.ajk, double noundef %i.acu) #22 ; 4 uses
  %invariant.gep356.i = getelementptr inbounds nuw [8 x i8], ptr %.1, i64 %i.ajl ; 4 uses
  %.not849.not = xor i1 %.not849, true
  %brmerge984 = select i1 %min.iters.check566, i1 true, i1 %.not849.not
  br i1 %brmerge984, label %scalar.ph565.preheader, label %vector.ph575

vector.ph575:                                     ; preds = %bb.dn
  %broadcast.splatinsert577 = insertelement <2 x double> poison, double %i.ajm, i64 0
  %broadcast.splat578 = shufflevector <2 x double> %broadcast.splatinsert577, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body581

vector.body581:                                   ; preds = %vector.body581, %vector.ph575
  %index582 = phi i64 [ 0, %vector.ph575 ], [ %index.next586, %vector.body581 ] ; 4 uses
  %i.ajn = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep354.i.a, i64 %index582
  %wide.load583 = load <2 x double>, ptr %i.ajn, align 8, !tbaa !12, !alias.scope !233
  %i.ajo = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep356.i, i64 %index582
  %wide.load584 = load <2 x double>, ptr %i.ajo, align 8, !tbaa !12, !alias.scope !234
  %i.ajp = fsub <2 x double> %wide.load583, %wide.load584
  %i.ajq = fmul <2 x double> %broadcast.splat580, %i.ajp
  %i.ajr = fdiv <2 x double> %i.ajq, %broadcast.splat578
  %i.ajs = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %index582 ; 2 uses
  %wide.load585 = load <2 x double>, ptr %i.ajs, align 8, !tbaa !12, !alias.scope !235, !noalias !236
  %i.ajt = fadd <2 x double> %wide.load585, %i.ajr
  store <2 x double> %i.ajt, ptr %i.ajs, align 8, !tbaa !12, !alias.scope !235, !noalias !236
  %index.next586 = add nuw i64 %index582, 2       ; 2 uses
  %i.aju = icmp eq i64 %index.next586, %n.vec576
  br i1 %i.aju, label %middle.block587, label %vector.body581, !llvm.loop !175

middle.block587:                                  ; preds = %vector.body581
  br i1 %cmp.n588, label %.loopexit.i213, label %scalar.ph565.preheader

scalar.ph565.preheader:                           ; preds = %bb.dn, %middle.block587
  %indvars.iv286.i.ph = phi i64 [ %n.vec576, %middle.block587 ], [ 0, %bb.dn ] ; 6 uses
  br i1 %lcmp.mod904.not, label %scalar.ph565.prol.loopexit, label %scalar.ph565.prol

scalar.ph565.prol:                                ; preds = %scalar.ph565.preheader
  %gep355.i.prol.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep354.i.a, i64 %indvars.iv286.i.ph
  %i.ajv = load double, ptr %gep355.i.prol.a, align 8, !tbaa !12
  %gep357.i.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep356.i, i64 %indvars.iv286.i.ph
  %i.ajw = load double, ptr %gep357.i.prol, align 8, !tbaa !12
  %i.ajx = fsub double %i.ajv, %i.ajw
  %i.ajy = fmul double %i.acv, %i.ajx
  %i.ajz = fdiv double %i.ajy, %i.ajm
  %i.aka = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv286.i.ph ; 2 uses
  %i.akb = load double, ptr %i.aka, align 8, !tbaa !12
  %i.akc = fadd double %i.akb, %i.ajz
  store double %i.akc, ptr %i.aka, align 8, !tbaa !12
  %indvars.iv.next287.i.prol = or disjoint i64 %indvars.iv286.i.ph, 1
  br label %scalar.ph565.prol.loopexit

scalar.ph565.prol.loopexit:                       ; preds = %scalar.ph565.prol, %scalar.ph565.preheader
  %indvars.iv286.i.unr = phi i64 [ %indvars.iv286.i.ph, %scalar.ph565.preheader ], [ %indvars.iv.next287.i.prol, %scalar.ph565.prol ]
  %i.akd = icmp eq i64 %indvars.iv286.i.ph, %i.py
  br i1 %i.akd, label %.loopexit.i213, label %scalar.ph565

scalar.ph565:                                     ; preds = %scalar.ph565.prol.loopexit, %scalar.ph565
  %indvars.iv286.i = phi i64 [ %indvars.iv.next287.i.1, %scalar.ph565 ], [ %indvars.iv286.i.unr, %scalar.ph565.prol.loopexit ] ; 5 uses
  %gep355.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep354.i.a, i64 %indvars.iv286.i
  %i.ake = load double, ptr %gep355.i.a, align 8, !tbaa !12
  %gep357.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep356.i, i64 %indvars.iv286.i
  %i.akf = load double, ptr %gep357.i, align 8, !tbaa !12
  %i.akg = fsub double %i.ake, %i.akf
  %i.akh = fmul double %i.acv, %i.akg
  %i.aki = fdiv double %i.akh, %i.ajm
  %i.akj = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv286.i ; 2 uses
  %i.akk = load double, ptr %i.akj, align 8, !tbaa !12
  %i.akl = fadd double %i.akk, %i.aki
  store double %i.akl, ptr %i.akj, align 8, !tbaa !12
  %indvars.iv.next287.i = add nuw nsw i64 %indvars.iv286.i, 1 ; 3 uses
  %gep355.i.1.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep354.i.a, i64 %indvars.iv.next287.i
  %i.akm = load double, ptr %gep355.i.1.a, align 8, !tbaa !12
  %gep357.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep356.i, i64 %indvars.iv.next287.i
  %i.akn = load double, ptr %gep357.i.1, align 8, !tbaa !12
  %i.ako = fsub double %i.akm, %i.akn
  %i.akp = fmul double %i.acv, %i.ako
  %i.akq = fdiv double %i.akp, %i.ajm
  %i.akr = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv.next287.i ; 2 uses
  %i.aks = load double, ptr %i.akr, align 8, !tbaa !12
  %i.akt = fadd double %i.aks, %i.akq
  store double %i.akt, ptr %i.akr, align 8, !tbaa !12
  %indvars.iv.next287.i.1 = add nuw nsw i64 %indvars.iv286.i, 2 ; 2 uses
  %exitcond290.not.i.1 = icmp eq i64 %indvars.iv.next287.i.1, %i.pf
  br i1 %exitcond290.not.i.1, label %.loopexit.i213, label %scalar.ph565, !llvm.loop !176

.loopexit.i213:                                   ; preds = %scalar.ph565.prol.loopexit, %scalar.ph565, %middle.block587, %bb.dm
  %indvars.iv.next292.i = add nuw nsw i64 %indvars.iv291.i, 1 ; 2 uses
  %exitcond295.not.i = icmp eq i64 %indvars.iv.next292.i, %wide.trip.count324.i
  br i1 %exitcond295.not.i, label %.loopexit237.i.a, label %bb.dm, !llvm.loop !177

.loopexit237.i:                                   ; preds = %.loopexit846, %bb.dk
  %16 = sitofp i32 %i.ahd to double
  %17 = insertelement <2 x double> poison, double %16, i64 0
  %18 = insertelement <2 x double> %17, double %i.ahc, i64 1
  %19 = fadd <2 x double> %i.adw, %18
  br label %.loopexit237.i.a

.loopexit237.i.a:                                 ; preds = %.loopexit.i213, %.loopexit237.i
  %20 = phi <2 x double> [ %19, %.loopexit237.i ], [ %i.adw, %.loopexit.i213 ] ; 2 uses
  br i1 %i.qa, label %.epil.preheader908, label %.loopexit237.i.new

.loopexit237.i.new:                               ; preds = %.loopexit237.i.a, %.loopexit237.i.new
  %indvars.iv306.i = phi i64 [ %indvars.iv.next307.i.3, %.loopexit237.i.new ], [ 0, %.loopexit237.i.a ] ; 5 uses
  %.0205258.i = phi double [ %i.ali, %.loopexit237.i.new ], [ 0.000000e+00, %.loopexit237.i.a ]
  %niter916 = phi i64 [ %niter916.next.3, %.loopexit237.i.new ], [ 0, %.loopexit237.i.a ]
  %i.aku = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv306.i
  %i.akv = load double, ptr %i.aku, align 8, !tbaa !12 ; 2 uses
  %i.akw = call double @llvm.fmuladd.f64(double %i.akv, double %i.akv, double %.0205258.i)
  %i.akx = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv306.i
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akx, i64 8
  %i.akz = load double, ptr %i.aky, align 8, !tbaa !12 ; 2 uses
  %i.ala = call double @llvm.fmuladd.f64(double %i.akz, double %i.akz, double %i.akw)
  %i.alb = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv306.i
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 16
  %i.ald = load double, ptr %i.alc, align 8, !tbaa !12 ; 2 uses
  %i.ale = call double @llvm.fmuladd.f64(double %i.ald, double %i.ald, double %i.ala)
  %i.alf = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv306.i
  %i.alg = getelementptr inbounds nuw i8, ptr %i.alf, i64 24
  %i.alh = load double, ptr %i.alg, align 8, !tbaa !12 ; 2 uses
  %i.ali = call double @llvm.fmuladd.f64(double %i.alh, double %i.alh, double %i.ale) ; 3 uses
  %indvars.iv.next307.i.3 = add nuw nsw i64 %indvars.iv306.i, 4 ; 2 uses
  %niter916.next.3 = add i64 %niter916, 4         ; 2 uses
  %niter916.ncmp.3 = icmp eq i64 %niter916.next.3, %unroll_iter915
  br i1 %niter916.ncmp.3, label %.unr-lcssa907, label %.loopexit237.i.new, !llvm.loop !178

.unr-lcssa907:                                    ; preds = %.loopexit237.i.new
  br i1 %lcmp.mod911.not, label %.epilog-lcssa912, label %.epil.preheader908

.epil.preheader908:                               ; preds = %.unr-lcssa907, %.loopexit237.i.a
  %indvars.iv306.i.epil.init = phi i64 [ 0, %.loopexit237.i.a ], [ %indvars.iv.next307.i.3, %.unr-lcssa907 ]
  %.0205258.i.epil.init = phi double [ 0.000000e+00, %.loopexit237.i.a ], [ %i.ali, %.unr-lcssa907 ]
  call void @llvm.assume(i1 %lcmp.mod914)
  br label %bb.do

bb.do:                                            ; preds = %bb.do, %.epil.preheader908
  %indvars.iv306.i.epil = phi i64 [ %indvars.iv306.i.epil.init, %.epil.preheader908 ], [ %indvars.iv.next307.i.epil, %bb.do ] ; 2 uses
  %.0205258.i.epil = phi double [ %.0205258.i.epil.init, %.epil.preheader908 ], [ %i.all, %bb.do ]
  %epil.iter910 = phi i64 [ 0, %.epil.preheader908 ], [ %epil.iter910.next, %bb.do ]
  %i.alj = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv306.i.epil
  %i.alk = load double, ptr %i.alj, align 8, !tbaa !12 ; 2 uses
  %i.all = call double @llvm.fmuladd.f64(double %i.alk, double %i.alk, double %.0205258.i.epil) ; 2 uses
  %indvars.iv.next307.i.epil = add nuw nsw i64 %indvars.iv306.i.epil, 1
  %epil.iter910.next = add i64 %epil.iter910, 1   ; 2 uses
  %epil.iter910.cmp.not = icmp eq i64 %epil.iter910.next, %xtraiter909
  br i1 %epil.iter910.cmp.not, label %.epilog-lcssa912, label %bb.do, !llvm.loop !179

.epilog-lcssa912:                                 ; preds = %bb.do, %.unr-lcssa907
  %.lcssa863 = phi double [ %i.ali, %.unr-lcssa907 ], [ %i.all, %bb.do ]
  %i.alm = call double @sqrt(double noundef %.lcssa863) #22 ; 4 uses
  %i.aln = fadd double %.1204263.i, %i.alm        ; 4 uses
  %i.alo = fcmp ogt double %i.alm, 0.000000e+00
  br i1 %i.alo, label %.preheader.i220.preheader, label %.loopexit236.i

.preheader.i220.preheader:                        ; preds = %.epilog-lcssa912
  br i1 %min.iters.check502, label %.preheader.i220.preheader852, label %vector.ph503

vector.ph503:                                     ; preds = %.preheader.i220.preheader
  %broadcast.splatinsert505 = insertelement <2 x double> poison, double %i.alm, i64 0
  %broadcast.splat506 = shufflevector <2 x double> %broadcast.splatinsert505, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body507

vector.body507:                                   ; preds = %vector.body507, %vector.ph503
  %index508 = phi i64 [ 0, %vector.ph503 ], [ %index.next510, %vector.body507 ] ; 2 uses
  %i.alp = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %index508 ; 2 uses
  %wide.load509 = load <2 x double>, ptr %i.alp, align 8, !tbaa !12
  %i.alq = fdiv <2 x double> %wide.load509, %broadcast.splat506
  store <2 x double> %i.alq, ptr %i.alp, align 8, !tbaa !12
  %index.next510 = add nuw i64 %index508, 2       ; 2 uses
  %i.alr = icmp eq i64 %index.next510, %n.vec504
  br i1 %i.alr, label %middle.block511, label %vector.body507, !llvm.loop !180

middle.block511:                                  ; preds = %vector.body507
  br i1 %cmp.n512, label %.loopexit236.i, label %.preheader.i220.preheader852

.preheader.i220.preheader852:                     ; preds = %.preheader.i220.preheader, %middle.block511
  %indvars.iv311.i.ph = phi i64 [ 0, %.preheader.i220.preheader ], [ %n.vec504, %middle.block511 ]
  br label %.preheader.i220

.preheader.i220:                                  ; preds = %.preheader.i220.preheader852, %.preheader.i220
  %indvars.iv311.i = phi i64 [ %indvars.iv.next312.i, %.preheader.i220 ], [ %indvars.iv311.i.ph, %.preheader.i220.preheader852 ] ; 2 uses
  %i.als = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv311.i ; 2 uses
  %i.alt = load double, ptr %i.als, align 8, !tbaa !12
  %i.alu = fdiv double %i.alt, %i.alm
  store double %i.alu, ptr %i.als, align 8, !tbaa !12
  %indvars.iv.next312.i = add nuw nsw i64 %indvars.iv311.i, 1 ; 2 uses
  %exitcond315.not.i = icmp eq i64 %indvars.iv.next312.i, %i.pf
  br i1 %exitcond315.not.i, label %.loopexit236.i, label %.preheader.i220, !llvm.loop !181

.loopexit236.i:                                   ; preds = %.preheader.i220, %middle.block511, %.epilog-lcssa912
  %i.alv = trunc i64 %indvars.iv321.i to i32
  %i.alw = mul i32 %0, %i.alv
  %i.alx = zext i32 %i.alw to i64                 ; 2 uses
  %invariant.gep362.i = getelementptr inbounds nuw [8 x i8], ptr %.1, i64 %i.alx ; 5 uses
  br i1 %min.iters.check486, label %scalar.ph485.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.loopexit236.i
  %i.aly = shl nuw nsw i64 %i.alx, 3
  %i.alz = getelementptr i8, ptr %scevgep484, i64 %i.aly
  %bound0 = icmp ult ptr %invariant.gep362.i, %scevgep
  %bound1 = icmp ult ptr %i.ada, %i.alz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph485.preheader, label %vector.body491

vector.body491:                                   ; preds = %vector.memcheck, %vector.body491
  %index492 = phi i64 [ %index.next497, %vector.body491 ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ama = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %index492 ; 2 uses
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 16
  %wide.load493 = load <2 x double>, ptr %i.ama, align 8, !tbaa !12, !alias.scope !237
  %wide.load494 = load <2 x double>, ptr %i.amb, align 8, !tbaa !12, !alias.scope !237
  %i.amc = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep362.i, i64 %index492 ; 3 uses
  %i.amd = getelementptr inbounds nuw i8, ptr %i.amc, i64 16 ; 2 uses
  %wide.load495 = load <2 x double>, ptr %i.amc, align 8, !tbaa !12, !alias.scope !238, !noalias !237
  %wide.load496 = load <2 x double>, ptr %i.amd, align 8, !tbaa !12, !alias.scope !238, !noalias !237
  %i.ame = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat490, <2 x double> %wide.load493, <2 x double> %wide.load495)
  %i.amf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat490, <2 x double> %wide.load494, <2 x double> %wide.load496)
  store <2 x double> %i.ame, ptr %i.amc, align 8, !tbaa !12, !alias.scope !238, !noalias !237
  store <2 x double> %i.amf, ptr %i.amd, align 8, !tbaa !12, !alias.scope !238, !noalias !237
  %index.next497 = add nuw i64 %index492, 4       ; 2 uses
  %i.amg = icmp eq i64 %index.next497, %n.vec488
  br i1 %i.amg, label %middle.block498, label %vector.body491, !llvm.loop !185

middle.block498:                                  ; preds = %vector.body491
  br i1 %cmp.n499, label %.loopexit235.i, label %scalar.ph485.preheader

scalar.ph485.preheader:                           ; preds = %vector.memcheck, %.loopexit236.i, %middle.block498
  %indvars.iv316.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.loopexit236.i ], [ %n.vec488, %middle.block498 ] ; 5 uses
  br i1 %lcmp.mod918.not, label %scalar.ph485.prol.loopexit, label %scalar.ph485.prol

scalar.ph485.prol:                                ; preds = %scalar.ph485.preheader
  %i.amh = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv316.i.ph
  %i.ami = load double, ptr %i.amh, align 8, !tbaa !12
  %gep363.i.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep362.i, i64 %indvars.iv316.i.ph ; 2 uses
  %i.amj = load double, ptr %gep363.i.prol, align 8, !tbaa !12
  %i.amk = call double @llvm.fmuladd.f64(double %.0207.i, double %i.ami, double %i.amj)
  store double %i.amk, ptr %gep363.i.prol, align 8, !tbaa !12
  %indvars.iv.next317.i.prol = or disjoint i64 %indvars.iv316.i.ph, 1
  br label %scalar.ph485.prol.loopexit

scalar.ph485.prol.loopexit:                       ; preds = %scalar.ph485.prol, %scalar.ph485.preheader
  %indvars.iv316.i.unr = phi i64 [ %indvars.iv316.i.ph, %scalar.ph485.preheader ], [ %indvars.iv.next317.i.prol, %scalar.ph485.prol ]
  %i.aml = icmp eq i64 %indvars.iv316.i.ph, %i.qb
  br i1 %i.aml, label %.loopexit235.i, label %scalar.ph485

scalar.ph485:                                     ; preds = %scalar.ph485.prol.loopexit, %scalar.ph485
  %indvars.iv316.i = phi i64 [ %indvars.iv.next317.i.1, %scalar.ph485 ], [ %indvars.iv316.i.unr, %scalar.ph485.prol.loopexit ] ; 4 uses
  %i.amm = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv316.i
  %i.amn = load double, ptr %i.amm, align 8, !tbaa !12
  %gep363.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep362.i, i64 %indvars.iv316.i ; 2 uses
  %i.amo = load double, ptr %gep363.i, align 8, !tbaa !12
  %i.amp = call double @llvm.fmuladd.f64(double %.0207.i, double %i.amn, double %i.amo)
  store double %i.amp, ptr %gep363.i, align 8, !tbaa !12
  %indvars.iv.next317.i = add nuw nsw i64 %indvars.iv316.i, 1 ; 2 uses
  %i.amq = getelementptr inbounds nuw [8 x i8], ptr %i.ada, i64 %indvars.iv.next317.i
  %i.amr = load double, ptr %i.amq, align 8, !tbaa !12
  %gep363.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep362.i, i64 %indvars.iv.next317.i ; 2 uses
  %i.ams = load double, ptr %gep363.i.1, align 8, !tbaa !12
  %i.amt = call double @llvm.fmuladd.f64(double %.0207.i, double %i.amr, double %i.ams)
  store double %i.amt, ptr %gep363.i.1, align 8, !tbaa !12
  %indvars.iv.next317.i.1 = add nuw nsw i64 %indvars.iv316.i, 2 ; 2 uses
  %exitcond320.not.i.1 = icmp eq i64 %indvars.iv.next317.i.1, %i.pf
  br i1 %exitcond320.not.i.1, label %.loopexit235.i, label %scalar.ph485, !llvm.loop !186

._crit_edge266.i:                                 ; preds = %.loopexit235.i
  %.not229.i = icmp eq ptr %.0.i211, null
  br i1 %.not229.i, label %oned_optimizer_train.exit.i215, label %bb.dp

bb.dp:                                            ; preds = %._crit_edge266.i
  call void @QuadTree_delete(ptr noundef nonnull %.0.i211) #22
  %i.amu = fdiv <2 x double> %20, %i.adf          ; 2 uses
  %i.amv = extractelement <2 x double> %i.amu, i64 0
  %i.amw = extractelement <2 x double> %i.amu, i64 1
  %i.amx = call double @llvm.fmuladd.f64(double %i.amv, double 5.000000e+00, double %i.amw) ; 3 uses
  %i.amy = sext i32 %i.adt to i64
  %i.amz = getelementptr inbounds [8 x i8], ptr %i.pj, i64 %i.amy ; 3 uses
  store double %i.amx, ptr %i.amz, align 8, !tbaa !12
  %i.ana = load i32, ptr %i.pk, align 8, !tbaa !240
  switch i32 %i.ana, label %bb.dw [
    i32 0, label %bb.dq
    i32 1, label %bb.dt
  ]

bb.dq:                                            ; preds = %bb.dp
  %i.anb = icmp eq i32 %i.adt, 20
  br i1 %i.anb, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  store i32 -1, ptr %i.pk, align 8, !tbaa !240
  br label %oned_optimizer_train.exit.i215

bb.ds:                                            ; preds = %bb.dq
  store i32 1, ptr %i.pk, align 8, !tbaa !240
  %i.anc = call i32 @llvm.smin.i32(i32 %i.adt, i32 19)
  %spec.select.i.i218 = add nsw i32 %i.anc, 1
  br label %oned_optimizer_train.exit.i215

bb.dt:                                            ; preds = %bb.dp
  %i.and = getelementptr i8, ptr %i.amz, i64 -8
  %i.ane = load double, ptr %i.and, align 8, !tbaa !12
  %i.anf = fcmp olt double %i.amx, %i.ane
end_hunk_1
begin_hunk_2_@spring_electrical_embedding_slow:bb.a
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.an ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !39 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %average_edge_length.exit, label %.preheader45.i

.preheader45.i:                                   ; preds = %bb.f
  %i.ar = icmp sgt i32 %i.am, 0
  br i1 %i.ar, label %.lr.ph.split.us.preheader.i, label %._crit_edge.i

.lr.ph.split.us.preheader.i:                      ; preds = %.preheader45.i
  %i.as = zext nneg i32 %0 to i64                 ; 3 uses
  %wide.trip.count67.i = zext nneg i32 %i.am to i64
  %.pre.i = load i32, ptr %i.ak, align 4, !tbaa !39
  %xtraiter = and i64 %i.as, 3                    ; 3 uses
  %i.at = icmp samesign ult i32 %0, 4
  %unroll_iter = and i64 %i.as, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod478 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.loopexit.us.i, %.lr.ph.split.us.preheader.i
  %i.au = phi i32 [ %.pre.i, %.lr.ph.split.us.preheader.i ], [ %i.cd, %.loopexit.us.i ] ; 2 uses
  %indvars.iv64.i = phi i64 [ 0, %.lr.ph.split.us.preheader.i ], [ %indvars.iv.next65.i, %.loopexit.us.i ] ; 2 uses
  %.04153.us.i = phi double [ 0.000000e+00, %.lr.ph.split.us.preheader.i ], [ %.1.lcssa.us.i, %.loopexit.us.i ] ; 2 uses
  %indvars.iv.next65.i = add nuw nsw i64 %indvars.iv64.i, 1 ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv.next65.i ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !39 ; 2 uses
  %i.ax = icmp slt i32 %i.au, %i.aw
  br i1 %i.ax, label %.preheader.lr.ph.us.i, label %.loopexit.us.i

.preheader.lr.ph.us.i:                            ; preds = %.lr.ph.split.us.i
  %i.ay = mul nuw nsw i64 %indvars.iv64.i, %i.as
  %i.az = sext i32 %i.au to i64
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ay ; 5 uses
  br label %.preheader.us.us.i

.preheader.us.us.i:                               ; preds = %._crit_edge.us.us.i, %.preheader.lr.ph.us.i
  %indvars.iv61.i = phi i64 [ %indvars.iv.next62.i, %._crit_edge.us.us.i ], [ %i.az, %.preheader.lr.ph.us.i ] ; 2 uses
  %.148.us.us.i = phi double [ %i.bz, %._crit_edge.us.us.i ], [ %.04153.us.i, %.preheader.lr.ph.us.i ]
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.al, i64 %indvars.iv61.i
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !39
  %i.bc = mul nsw i32 %i.bb, %0
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds [8 x i8], ptr %3, i64 %i.bd
  %i.bf = load double, ptr %i.be, align 8, !tbaa !12 ; 5 uses
  br i1 %i.at, label %.epil.preheader, label %.preheader.us.us.i.new

.preheader.us.us.i.new:                           ; preds = %.preheader.us.us.i, %.preheader.us.us.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.preheader.us.us.i.new ], [ 0, %.preheader.us.us.i ] ; 5 uses
  %.04046.us.us.i = phi double [ %i.bu, %.preheader.us.us.i.new ], [ 0.000000e+00, %.preheader.us.us.i ]
  %niter = phi i64 [ %niter.next.3, %.preheader.us.us.i.new ], [ 0, %.preheader.us.us.i ]
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %i.bg = load double, ptr %gep.i, align 8, !tbaa !12
  %i.bh = fsub double %i.bg, %i.bf                ; 2 uses
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.bh, double %.04046.us.us.i)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %gep.i.1 = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bk = load double, ptr %gep.i.1, align 8, !tbaa !12
  %i.bl = fsub double %i.bk, %i.bf                ; 2 uses
  %i.bm = tail call double @llvm.fmuladd.f64(double %i.bl, double %i.bl, double %i.bi)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %gep.i.2 = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bo = load double, ptr %gep.i.2, align 8, !tbaa !12
  %i.bp = fsub double %i.bo, %i.bf                ; 2 uses
  %i.bq = tail call double @llvm.fmuladd.f64(double %i.bp, double %i.bp, double %i.bm)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i
  %gep.i.3 = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bs = load double, ptr %gep.i.3, align 8, !tbaa !12
  %i.bt = fsub double %i.bs, %i.bf                ; 2 uses
  %i.bu = tail call double @llvm.fmuladd.f64(double %i.bt, double %i.bt, double %i.bq) ; 3 uses
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.us.us.i.unr-lcssa, label %.preheader.us.us.i.new, !llvm.loop !0

._crit_edge.us.us.i.unr-lcssa:                    ; preds = %.preheader.us.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.i.unr-lcssa, %.preheader.us.us.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader.us.us.i ], [ %indvars.iv.next.i.3, %._crit_edge.us.us.i.unr-lcssa ]
  %.04046.us.us.i.epil.init = phi double [ 0.000000e+00, %.preheader.us.us.i ], [ %i.bu, %._crit_edge.us.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod478)
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %bb.g ], [ %indvars.iv.i.epil.init, %.epil.preheader ] ; 2 uses
  %.04046.us.us.i.epil = phi double [ %i.bx, %bb.g ], [ %.04046.us.us.i.epil.init, %.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %bb.g ], [ 0, %.epil.preheader ]
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.epil
  %i.bv = load double, ptr %gep.i.epil, align 8, !tbaa !12
  %i.bw = fsub double %i.bv, %i.bf                ; 2 uses
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bw, double %i.bw, double %.04046.us.us.i.epil) ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.us.us.i, label %bb.g, !llvm.loop !244

._crit_edge.us.us.i:                              ; preds = %bb.g, %._crit_edge.us.us.i.unr-lcssa
  %.lcssa474 = phi double [ %i.bu, %._crit_edge.us.us.i.unr-lcssa ], [ %i.bx, %bb.g ]
  %i.by = tail call double @sqrt(double noundef %.lcssa474) #22
  %i.bz = fadd double %.148.us.us.i, %i.by        ; 2 uses
  %indvars.iv.next62.i = add nsw i64 %indvars.iv61.i, 1 ; 2 uses
  %i.ca = load i32, ptr %i.av, align 4, !tbaa !39 ; 2 uses
  %i.cb = sext i32 %i.ca to i64
  %i.cc = icmp slt i64 %indvars.iv.next62.i, %i.cb
  br i1 %i.cc, label %.preheader.us.us.i, label %.loopexit.us.i, !llvm.loop !1

.loopexit.us.i:                                   ; preds = %._crit_edge.us.us.i, %.lr.ph.split.us.i
  %i.cd = phi i32 [ %i.aw, %.lr.ph.split.us.i ], [ %i.ca, %._crit_edge.us.us.i ]
  %.1.lcssa.us.i = phi double [ %.04153.us.i, %.lr.ph.split.us.i ], [ %i.bz, %._crit_edge.us.us.i ] ; 2 uses
  %exitcond68.not.i = icmp eq i64 %indvars.iv.next65.i, %wide.trip.count67.i
  br i1 %exitcond68.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.split.us.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.loopexit.us.i
  %.pre69.i = load i32, ptr %i.ao, align 4, !tbaa !39
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader45.i
  %i.ce = phi i32 [ %i.ap, %.preheader45.i ], [ %.pre69.i, %._crit_edge.loopexit.i ]
  %.041.lcssa.i = phi double [ 0.000000e+00, %.preheader45.i ], [ %.1.lcssa.us.i, %._crit_edge.loopexit.i ]
  %i.cf = sitofp i32 %i.ce to double
  %i.cg = fdiv double %.041.lcssa.i, %i.cf
  br label %average_edge_length.exit

average_edge_length.exit:                         ; preds = %bb.f, %._crit_edge.i
  %.042.i = phi double [ %i.cg, %._crit_edge.i ], [ 1.000000e+00, %bb.f ] ; 2 uses
  store double %.042.i, ptr %i.b, align 8, !tbaa !29
  br label %bb.h

bb.h:                                             ; preds = %average_edge_length.exit, %.loopexit247
  %.0200 = phi double [ %.042.i, %average_edge_length.exit ], [ %i.c, %.loopexit247 ] ; 2 uses
  %i.ch = fcmp ult double %i.a, 0.000000e+00
  br i1 %i.ch, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store double -1.000000e+00, ptr %2, align 8, !tbaa !28
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0201 = phi double [ -1.000000e+00, %bb.i ], [ %i.a, %bb.h ] ; 2 uses
  %i.ci = fsub double 1.000000e+00, %.0201        ; 2 uses
  %i.cj = tail call double @pow(double noundef %.0200, double noundef %i.ci) #22 ; 2 uses
  %i.ck = fsub double 2.000000e+00, %.0201
  %i.cl = fdiv double %i.ck, 3.000000e+00
  %i.cm = tail call double @pow(double noundef 2.000000e-01, double noundef %i.cl) #22
  %i.cn = fdiv double %i.cm, %.0200               ; 2 uses
  %i.co = zext nneg i32 %0 to i64                 ; 26 uses
  %i.cp = tail call noalias ptr @calloc(i64 noundef range(i64 -2147483648, 2305843009213693953) %i.co, i64 noundef 8) #23 ; 23 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.k, label %gv_calloc.exit227.preheader

gv_calloc.exit227.preheader:                      ; preds = %bb.j
  %i.cr = zext nneg i32 %i.r to i64
  %i.cs = shl nuw nsw i64 %i.cr, 3
  %i.ct = shl nuw nsw i64 %i.co, 3                ; 4 uses
  %i.cu = zext nneg i32 %0 to i64
  %wide.trip.count305 = zext nneg i32 %i.o to i64 ; 2 uses
  %wide.trip.count326 = zext nneg i32 %i.o to i64
  %wide.trip.count347 = zext nneg i32 %i.o to i64
  %min.iters.check453 = icmp samesign ult i32 %0, 2
  %n.vec455 = and i64 %i.co, 2147483646           ; 3 uses
  %broadcast.splatinsert458 = insertelement <2 x double> poison, double %i.cj, i64 0
  %broadcast.splat459 = shufflevector <2 x double> %broadcast.splatinsert458, <2 x double> poison, <2 x i32> zeroinitializer
  %cmp.n467 = icmp eq i64 %n.vec455, %i.co
  %min.iters.check439 = icmp samesign ult i32 %0, 4
  %n.vec441 = and i64 %i.co, 2147483644           ; 3 uses
  %cmp.n450 = icmp eq i64 %n.vec441, %i.co
  %min.iters.check419 = icmp samesign ult i32 %0, 4
  %n.vec421 = and i64 %i.co, 2147483644           ; 3 uses
  %broadcast.splatinsert424 = insertelement <2 x double> poison, double %i.cn, i64 0
  %broadcast.splat425 = shufflevector <2 x double> %broadcast.splatinsert424, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %cmp.n436 = icmp eq i64 %n.vec421, %i.co
  %min.iters.check405 = icmp samesign ult i32 %0, 4
  %n.vec407 = and i64 %i.co, 2147483644           ; 3 uses
  %cmp.n416 = icmp eq i64 %n.vec407, %i.co
  %xtraiter479 = and i64 %i.co, 3                 ; 3 uses
  %i.cv = icmp samesign ult i32 %0, 4
  %unroll_iter484 = and i64 %i.co, 2147483644
  %lcmp.mod481.not = icmp eq i64 %xtraiter479, 0
  %lcmp.mod483 = icmp ne i64 %xtraiter479, 0
  %min.iters.check392 = icmp samesign ult i32 %0, 2
  %n.vec394 = and i64 %i.co, 2147483646           ; 3 uses
  %cmp.n402 = icmp eq i64 %n.vec394, %i.co
  %min.iters.check = icmp samesign ult i32 %0, 4
  %n.vec = and i64 %i.co, 2147483644              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.co
  br label %.preheader244.preheader

bb.k:                                             ; preds = %bb.j
  %i.cw = load ptr, ptr @stderr, align 8, !tbaa !27
  %i.cx = shl nuw nsw i64 %i.co, 3
  %i.cy = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cw, ptr noundef nonnull @.str.25, i64 noundef %i.cx) #21 ; 0 uses
  tail call fastcc void @graphviz_exit() #24
  unreachable

.preheader244.preheader:                          ; preds = %update_step.exit, %gv_calloc.exit227.preheader
  %.0199 = phi double [ %.0.i, %update_step.exit ], [ %i.g, %gv_calloc.exit227.preheader ] ; 6 uses
  %.0196 = phi double [ %i.he, %update_step.exit ], [ 0.000000e+00, %gv_calloc.exit227.preheader ] ; 2 uses
  %.0 = phi i32 [ %5, %update_step.exit ], [ 0, %gv_calloc.exit227.preheader ]
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.t, i8 0, i64 %i.cs, i1 false), !tbaa !12
  br label %.preheader244

.preheader241.preheader:                          ; preds = %.loopexit470
  %.pre = load i32, ptr %i.aa, align 4, !tbaa !39
  br label %.preheader241

.preheader244:                                    ; preds = %.preheader244.preheader, %.loopexit470
  %indvars.iv302 = phi i64 [ 0, %.preheader244.preheader ], [ %indvars.iv.next303, %.loopexit470 ] ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cp, i8 0, i64 %i.ct, i1 false), !tbaa !12
  %i.cz = mul nuw nsw i64 %indvars.iv302, %i.co   ; 2 uses
  %i.da = trunc nuw nsw i64 %indvars.iv302 to i32
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.cz ; 2 uses
  br label %bb.l

.preheader242:                                    ; preds = %.loopexit235
  %invariant.gep373 = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.cz ; 2 uses
  br i1 %min.iters.check439, label %scalar.ph438.preheader, label %vector.body442

vector.body442:                                   ; preds = %.preheader242, %vector.body442
  %index443 = phi i64 [ %index.next448, %vector.body442 ], [ 0, %.preheader242 ] ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %index443 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %wide.load444 = load <2 x double>, ptr %i.db, align 8, !tbaa !12
  %wide.load445 = load <2 x double>, ptr %i.dc, align 8, !tbaa !12
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep373, i64 %index443 ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16 ; 2 uses
  %wide.load446 = load <2 x double>, ptr %i.dd, align 8, !tbaa !12
  %wide.load447 = load <2 x double>, ptr %i.de, align 8, !tbaa !12
  %i.df = fadd <2 x double> %wide.load444, %wide.load446
  %i.dg = fadd <2 x double> %wide.load445, %wide.load447
  store <2 x double> %i.df, ptr %i.dd, align 8, !tbaa !12
  store <2 x double> %i.dg, ptr %i.de, align 8, !tbaa !12
  %index.next448 = add nuw i64 %index443, 4       ; 2 uses
  %i.dh = icmp eq i64 %index.next448, %n.vec441
  br i1 %i.dh, label %middle.block449, label %vector.body442, !llvm.loop !245

middle.block449:                                  ; preds = %vector.body442
  br i1 %cmp.n450, label %.loopexit470, label %scalar.ph438.preheader

scalar.ph438.preheader:                           ; preds = %.preheader242, %middle.block449
  %indvars.iv297.ph = phi i64 [ 0, %.preheader242 ], [ %n.vec441, %middle.block449 ]
  br label %scalar.ph438

bb.l:                                             ; preds = %.preheader244, %.loopexit235
  %indvars.iv292 = phi i64 [ 0, %.preheader244 ], [ %indvars.iv.next293, %.loopexit235 ] ; 4 uses
  %i.di = icmp eq i64 %indvars.iv292, %indvars.iv302
  br i1 %i.di, label %.loopexit235, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dj = trunc nuw nsw i64 %indvars.iv292 to i32
  %i.dk = tail call double @distance_cropped(ptr noundef %3, i32 noundef %0, i32 noundef %i.da, i32 noundef %i.dj) #22
  %i.dl = mul nuw nsw i64 %indvars.iv292, %i.co
  %i.dm = tail call double @pow(double noundef %i.dk, double noundef %i.ci) #22 ; 2 uses
  %invariant.gep371 = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.dl ; 2 uses
  br i1 %min.iters.check453, label %scalar.ph452.preheader, label %vector.ph454

vector.ph454:                                     ; preds = %bb.m
  %broadcast.splatinsert456 = insertelement <2 x double> poison, double %i.dm, i64 0
  %broadcast.splat457 = shufflevector <2 x double> %broadcast.splatinsert456, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body460

vector.body460:                                   ; preds = %vector.body460, %vector.ph454
  %index461 = phi i64 [ 0, %vector.ph454 ], [ %index.next465, %vector.body460 ] ; 4 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index461
  %wide.load462 = load <2 x double>, ptr %i.dn, align 8, !tbaa !12
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep371, i64 %index461
  %wide.load463 = load <2 x double>, ptr %i.do, align 8, !tbaa !12
  %i.dp = fsub <2 x double> %wide.load462, %wide.load463
  %i.dq = fmul <2 x double> %broadcast.splat459, %i.dp
  %i.dr = fdiv <2 x double> %i.dq, %broadcast.splat457
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %index461 ; 2 uses
  %wide.load464 = load <2 x double>, ptr %i.ds, align 8, !tbaa !12
  %i.dt = fadd <2 x double> %wide.load464, %i.dr
  store <2 x double> %i.dt, ptr %i.ds, align 8, !tbaa !12
  %index.next465 = add nuw i64 %index461, 2       ; 2 uses
  %i.du = icmp eq i64 %index.next465, %n.vec455
  br i1 %i.du, label %middle.block466, label %vector.body460, !llvm.loop !246

middle.block466:                                  ; preds = %vector.body460
  br i1 %cmp.n467, label %.loopexit235, label %scalar.ph452.preheader

scalar.ph452.preheader:                           ; preds = %bb.m, %middle.block466
  %indvars.iv287.ph = phi i64 [ 0, %bb.m ], [ %n.vec455, %middle.block466 ]
  br label %scalar.ph452

scalar.ph452:                                     ; preds = %scalar.ph452.preheader, %scalar.ph452
  %indvars.iv287 = phi i64 [ %indvars.iv.next288, %scalar.ph452 ], [ %indvars.iv287.ph, %scalar.ph452.preheader ] ; 4 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv287
  %i.dv = load double, ptr %gep, align 8, !tbaa !12
  %gep372 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep371, i64 %indvars.iv287
  %i.dw = load double, ptr %gep372, align 8, !tbaa !12
  %i.dx = fsub double %i.dv, %i.dw
  %i.dy = fmul double %i.cj, %i.dx
  %i.dz = fdiv double %i.dy, %i.dm
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv287 ; 2 uses
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !12
  %i.ec = fadd double %i.eb, %i.dz
  store double %i.ec, ptr %i.ea, align 8, !tbaa !12
  %indvars.iv.next288 = add nuw nsw i64 %indvars.iv287, 1 ; 2 uses
  %exitcond291.not = icmp eq i64 %indvars.iv.next288, %i.co
  br i1 %exitcond291.not, label %.loopexit235, label %scalar.ph452, !llvm.loop !247

.loopexit235:                                     ; preds = %scalar.ph452, %middle.block466, %bb.l
  %indvars.iv.next293 = add nuw nsw i64 %indvars.iv292, 1 ; 2 uses
  %exitcond296.not = icmp eq i64 %indvars.iv.next293, %wide.trip.count305
  br i1 %exitcond296.not, label %.preheader242, label %bb.l, !llvm.loop !248

scalar.ph438:                                     ; preds = %scalar.ph438.preheader, %scalar.ph438
  %indvars.iv297 = phi i64 [ %indvars.iv.next298, %scalar.ph438 ], [ %indvars.iv297.ph, %scalar.ph438.preheader ] ; 3 uses
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv297
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !12
  %gep374 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep373, i64 %indvars.iv297 ; 2 uses
  %i.ef = load double, ptr %gep374, align 8, !tbaa !12
  %i.eg = fadd double %i.ee, %i.ef
  store double %i.eg, ptr %gep374, align 8, !tbaa !12
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1 ; 2 uses
  %exitcond301.not = icmp eq i64 %indvars.iv.next298, %i.co
  br i1 %exitcond301.not, label %.loopexit470, label %scalar.ph438, !llvm.loop !249

.loopexit470:                                     ; preds = %scalar.ph438, %middle.block449
  %indvars.iv.next303 = add nuw nsw i64 %indvars.iv302, 1 ; 2 uses
  %exitcond306.not = icmp eq i64 %indvars.iv.next303, %wide.trip.count305
  br i1 %exitcond306.not, label %.preheader241.preheader, label %.preheader244, !llvm.loop !250

.loopexit240:                                     ; preds = %scalar.ph404, %middle.block415
  %exitcond327.not = icmp eq i64 %indvars.iv.next324, %wide.trip.count326
  br i1 %exitcond327.not, label %.preheader238.preheader, label %.preheader241, !llvm.loop !251

.preheader238.preheader:                          ; preds = %.loopexit240
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.0199, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.preheader238

.preheader241:                                    ; preds = %.preheader241.preheader, %.loopexit240
  %i.eh = phi i32 [ %.pre, %.preheader241.preheader ], [ %i.eo, %.loopexit240 ] ; 2 uses
  %indvars.iv323 = phi i64 [ 0, %.preheader241.preheader ], [ %indvars.iv.next324, %.loopexit240 ] ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cp, i8 0, i64 %i.ct, i1 false), !tbaa !12
  %indvars.iv.next324 = add nuw nsw i64 %indvars.iv323, 1 ; 3 uses
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv.next324 ; 2 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !39 ; 3 uses
  %i.ek = icmp slt i32 %i.eh, %i.ej
  %i.el = mul nuw nsw i64 %indvars.iv323, %i.cu   ; 2 uses
  br i1 %i.ek, label %.lr.ph264, label %.preheader239

.lr.ph264:                                        ; preds = %.preheader241
  %i.em = sext i32 %i.eh to i64
  %i.en = trunc nuw nsw i64 %indvars.iv323 to i32
  %invariant.gep375 = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.el ; 2 uses
  br label %bb.n

.preheader239:                                    ; preds = %.loopexit, %.preheader241
  %i.eo = phi i32 [ %i.ej, %.preheader241 ], [ %i.gd, %.loopexit ]
  %i.ep = and i64 %i.el, 4294967295
  %invariant.gep379 = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.ep ; 2 uses
  br i1 %min.iters.check405, label %scalar.ph404.preheader, label %vector.body408

vector.body408:                                   ; preds = %.preheader239, %vector.body408
  %index409 = phi i64 [ %index.next414, %vector.body408 ], [ 0, %.preheader239 ] ; 3 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %index409 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %wide.load410 = load <2 x double>, ptr %i.eq, align 8, !tbaa !12
  %wide.load411 = load <2 x double>, ptr %i.er, align 8, !tbaa !12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep379, i64 %index409 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 16 ; 2 uses
  %wide.load412 = load <2 x double>, ptr %i.es, align 8, !tbaa !12
  %wide.load413 = load <2 x double>, ptr %i.et, align 8, !tbaa !12
  %i.eu = fadd <2 x double> %wide.load410, %wide.load412
  %i.ev = fadd <2 x double> %wide.load411, %wide.load413
  store <2 x double> %i.eu, ptr %i.es, align 8, !tbaa !12
  store <2 x double> %i.ev, ptr %i.et, align 8, !tbaa !12
  %index.next414 = add nuw i64 %index409, 4       ; 2 uses
  %i.ew = icmp eq i64 %index.next414, %n.vec407
  br i1 %i.ew, label %middle.block415, label %vector.body408, !llvm.loop !252

middle.block415:                                  ; preds = %vector.body408
  br i1 %cmp.n416, label %.loopexit240, label %scalar.ph404.preheader

scalar.ph404.preheader:                           ; preds = %.preheader239, %middle.block415
  %indvars.iv318.ph = phi i64 [ 0, %.preheader239 ], [ %n.vec407, %middle.block415 ]
  br label %scalar.ph404

bb.n:                                             ; preds = %.lr.ph264, %.loopexit
  %i.ex = phi i32 [ %i.ej, %.lr.ph264 ], [ %i.gd, %.loopexit ]
  %indvars.iv315 = phi i64 [ %i.em, %.lr.ph264 ], [ %indvars.iv.next316, %.loopexit ] ; 2 uses
  %i.ey = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %indvars.iv315 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !39 ; 2 uses
  %i.fa = zext i32 %i.ez to i64
  %i.fb = icmp eq i64 %indvars.iv323, %i.fa
  br i1 %i.fb, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fc = tail call double @distance(ptr noundef %3, i32 noundef %0, i32 noundef %i.en, i32 noundef %i.ez) #22 ; 2 uses
  %i.fd = load i32, ptr %i.ey, align 4, !tbaa !39
  %i.fe = mul nsw i32 %i.fd, %0
  %i.ff = sext i32 %i.fe to i64
  %invariant.gep377 = getelementptr [8 x i8], ptr %3, i64 %i.ff ; 2 uses
  br i1 %min.iters.check419, label %scalar.ph418.preheader, label %vector.ph420

vector.ph420:                                     ; preds = %bb.o
  %broadcast.splatinsert422 = insertelement <2 x double> poison, double %i.fc, i64 0
end_hunk_2
begin_hunk_3_@spring_electrical_embedding_slow:bb.a
  %i.fq = fmul <2 x double> %broadcast.splat425, %i.fo
  %i.fr = fmul <2 x double> %broadcast.splat425, %i.fp
  %i.fs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fq, <2 x double> %broadcast.splat423, <2 x double> %wide.load432)
  %i.ft = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fr, <2 x double> %broadcast.splat423, <2 x double> %wide.load433)
  store <2 x double> %i.fs, ptr %i.fm, align 8, !tbaa !12
  store <2 x double> %i.ft, ptr %i.fn, align 8, !tbaa !12
  %index.next434 = add nuw i64 %index427, 4       ; 2 uses
  %i.fu = icmp eq i64 %index.next434, %n.vec421
  br i1 %i.fu, label %middle.block435, label %vector.body426, !llvm.loop !253

middle.block435:                                  ; preds = %vector.body426
  br i1 %cmp.n436, label %.loopexit.loopexit, label %scalar.ph418.preheader

scalar.ph418.preheader:                           ; preds = %bb.o, %middle.block435
  %indvars.iv310.ph = phi i64 [ 0, %bb.o ], [ %n.vec421, %middle.block435 ]
  br label %scalar.ph418

scalar.ph418:                                     ; preds = %scalar.ph418.preheader, %scalar.ph418
  %indvars.iv310 = phi i64 [ %indvars.iv.next311, %scalar.ph418 ], [ %indvars.iv310.ph, %scalar.ph418.preheader ] ; 4 uses
  %gep376 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep375, i64 %indvars.iv310
  %i.fv = load double, ptr %gep376, align 8, !tbaa !12
  %gep378 = getelementptr [8 x i8], ptr %invariant.gep377, i64 %indvars.iv310
  %i.fw = load double, ptr %gep378, align 8, !tbaa !12
  %i.fx = fsub double %i.fv, %i.fw
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv310 ; 2 uses
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !12
  %i.ga = fneg double %i.fx
  %i.gb = fmul double %i.cn, %i.ga
  %i.gc = tail call double @llvm.fmuladd.f64(double %i.gb, double %i.fc, double %i.fz)
  store double %i.gc, ptr %i.fy, align 8, !tbaa !12
  %indvars.iv.next311 = add nuw nsw i64 %indvars.iv310, 1 ; 2 uses
  %exitcond314.not = icmp eq i64 %indvars.iv.next311, %i.co
  br i1 %exitcond314.not, label %.loopexit.loopexit, label %scalar.ph418, !llvm.loop !254

.loopexit.loopexit:                               ; preds = %scalar.ph418, %middle.block435
  %.pre349 = load i32, ptr %i.ei, align 4, !tbaa !39
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.n
  %i.gd = phi i32 [ %.pre349, %.loopexit.loopexit ], [ %i.ex, %bb.n ] ; 3 uses
  %indvars.iv.next316 = add nsw i64 %indvars.iv315, 1 ; 2 uses
  %i.ge = sext i32 %i.gd to i64
  %i.gf = icmp slt i64 %indvars.iv.next316, %i.ge
  br i1 %i.gf, label %bb.n, label %.preheader239, !llvm.loop !255

scalar.ph404:                                     ; preds = %scalar.ph404.preheader, %scalar.ph404
  %indvars.iv318 = phi i64 [ %indvars.iv.next319, %scalar.ph404 ], [ %indvars.iv318.ph, %scalar.ph404.preheader ] ; 3 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv318
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !12
  %gep380 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep379, i64 %indvars.iv318 ; 2 uses
  %i.gi = load double, ptr %gep380, align 8, !tbaa !12
  %i.gj = fadd double %i.gh, %i.gi
  store double %i.gj, ptr %gep380, align 8, !tbaa !12
  %indvars.iv.next319 = add nuw nsw i64 %indvars.iv318, 1 ; 2 uses
  %exitcond322.not = icmp eq i64 %indvars.iv.next319, %i.co
  br i1 %exitcond322.not, label %.loopexit240, label %scalar.ph404, !llvm.loop !256

.preheader238:                                    ; preds = %.preheader238.preheader, %.loopexit469
  %indvar = phi i64 [ %indvar.next, %.loopexit469 ], [ 0, %.preheader238.preheader ] ; 3 uses
  %.1273 = phi double [ %i.he, %.loopexit469 ], [ 0.000000e+00, %.preheader238.preheader ]
  %i.gk = mul i64 %i.ct, %indvar
  %scevgep = getelementptr i8, ptr %i.t, i64 %i.gk
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cp, ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i64 %i.ct, i1 false), !tbaa !12
  br i1 %i.cv, label %.preheader237.epil.preheader, label %.preheader237

.preheader237:                                    ; preds = %.preheader238, %.preheader237
  %indvars.iv331 = phi i64 [ %indvars.iv.next332.3, %.preheader237 ], [ 0, %.preheader238 ] ; 5 uses
  %.0197269 = phi double [ %i.gz, %.preheader237 ], [ 0.000000e+00, %.preheader238 ]
  %niter485 = phi i64 [ %niter485.next.3, %.preheader237 ], [ 0, %.preheader238 ]
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv331
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !12 ; 2 uses
  %i.gn = tail call double @llvm.fmuladd.f64(double %i.gm, double %i.gm, double %.0197269)
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv331
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = load double, ptr %i.gp, align 8, !tbaa !12 ; 2 uses
  %i.gr = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.gq, double %i.gn)
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv331
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gu = load double, ptr %i.gt, align 8, !tbaa !12 ; 2 uses
  %i.gv = tail call double @llvm.fmuladd.f64(double %i.gu, double %i.gu, double %i.gr)
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv331
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 24
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !12 ; 2 uses
  %i.gz = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.gy, double %i.gv) ; 3 uses
  %indvars.iv.next332.3 = add nuw nsw i64 %indvars.iv331, 4 ; 2 uses
  %niter485.next.3 = add i64 %niter485, 4         ; 2 uses
  %niter485.ncmp.3 = icmp eq i64 %niter485.next.3, %unroll_iter484
  br i1 %niter485.ncmp.3, label %.unr-lcssa, label %.preheader237, !llvm.loop !257

.unr-lcssa:                                       ; preds = %.preheader237
  br i1 %lcmp.mod481.not, label %.epilog-lcssa, label %.preheader237.epil.preheader

.preheader237.epil.preheader:                     ; preds = %.unr-lcssa, %.preheader238
  %indvars.iv331.epil.init = phi i64 [ 0, %.preheader238 ], [ %indvars.iv.next332.3, %.unr-lcssa ]
  %.0197269.epil.init = phi double [ 0.000000e+00, %.preheader238 ], [ %i.gz, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod483)
  br label %.preheader237.epil

.preheader237.epil:                               ; preds = %.preheader237.epil, %.preheader237.epil.preheader
  %indvars.iv331.epil = phi i64 [ %indvars.iv331.epil.init, %.preheader237.epil.preheader ], [ %indvars.iv.next332.epil, %.preheader237.epil ] ; 2 uses
  %.0197269.epil = phi double [ %.0197269.epil.init, %.preheader237.epil.preheader ], [ %i.hc, %.preheader237.epil ]
  %epil.iter480 = phi i64 [ 0, %.preheader237.epil.preheader ], [ %epil.iter480.next, %.preheader237.epil ]
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv331.epil
  %i.hb = load double, ptr %i.ha, align 8, !tbaa !12 ; 2 uses
  %i.hc = tail call double @llvm.fmuladd.f64(double %i.hb, double %i.hb, double %.0197269.epil) ; 2 uses
  %indvars.iv.next332.epil = add nuw nsw i64 %indvars.iv331.epil, 1
  %epil.iter480.next = add i64 %epil.iter480, 1   ; 2 uses
  %epil.iter480.cmp.not = icmp eq i64 %epil.iter480.next, %xtraiter479
  br i1 %epil.iter480.cmp.not, label %.epilog-lcssa, label %.preheader237.epil, !llvm.loop !258

.epilog-lcssa:                                    ; preds = %.preheader237.epil, %.unr-lcssa
  %.lcssa472 = phi double [ %i.gz, %.unr-lcssa ], [ %i.hc, %.preheader237.epil ]
  %i.hd = tail call double @sqrt(double noundef %.lcssa472) #22 ; 4 uses
  %i.he = fadd double %.1273, %i.hd               ; 4 uses
  %i.hf = fcmp ogt double %i.hd, 0.000000e+00
  br i1 %i.hf, label %.preheader.preheader, label %.loopexit236

.preheader.preheader:                             ; preds = %.epilog-lcssa
  br i1 %min.iters.check392, label %.preheader.preheader471, label %vector.ph393

vector.ph393:                                     ; preds = %.preheader.preheader
  %broadcast.splatinsert395 = insertelement <2 x double> poison, double %i.hd, i64 0
  %broadcast.splat396 = shufflevector <2 x double> %broadcast.splatinsert395, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body397

vector.body397:                                   ; preds = %vector.body397, %vector.ph393
  %index398 = phi i64 [ 0, %vector.ph393 ], [ %index.next400, %vector.body397 ] ; 2 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %index398 ; 2 uses
  %wide.load399 = load <2 x double>, ptr %i.hg, align 8, !tbaa !12
  %i.hh = fdiv <2 x double> %wide.load399, %broadcast.splat396
  store <2 x double> %i.hh, ptr %i.hg, align 8, !tbaa !12
  %index.next400 = add nuw i64 %index398, 2       ; 2 uses
  %i.hi = icmp eq i64 %index.next400, %n.vec394
  br i1 %i.hi, label %middle.block401, label %vector.body397, !llvm.loop !259

middle.block401:                                  ; preds = %vector.body397
  br i1 %cmp.n402, label %.loopexit236, label %.preheader.preheader471

.preheader.preheader471:                          ; preds = %.preheader.preheader, %middle.block401
  %indvars.iv336.ph = phi i64 [ 0, %.preheader.preheader ], [ %n.vec394, %middle.block401 ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader471, %.preheader
  %indvars.iv336 = phi i64 [ %indvars.iv.next337, %.preheader ], [ %indvars.iv336.ph, %.preheader.preheader471 ] ; 2 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv336 ; 2 uses
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !12
  %i.hl = fdiv double %i.hk, %i.hd
  store double %i.hl, ptr %i.hj, align 8, !tbaa !12
  %indvars.iv.next337 = add nuw nsw i64 %indvars.iv336, 1 ; 2 uses
  %exitcond340.not = icmp eq i64 %indvars.iv.next337, %i.co
  br i1 %exitcond340.not, label %.loopexit236, label %.preheader, !llvm.loop !260

.loopexit236:                                     ; preds = %.preheader, %middle.block401, %.epilog-lcssa
  %i.hm = mul nuw nsw i64 %indvar, %i.co
  %invariant.gep381 = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.hm ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.loopexit236, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.loopexit236 ] ; 3 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %index ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 16
  %wide.load = load <2 x double>, ptr %i.hn, align 8, !tbaa !12
  %wide.load388 = load <2 x double>, ptr %i.ho, align 8, !tbaa !12
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep381, i64 %index ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16 ; 2 uses
  %wide.load389 = load <2 x double>, ptr %i.hp, align 8, !tbaa !12
  %wide.load390 = load <2 x double>, ptr %i.hq, align 8, !tbaa !12
  %i.hr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load, <2 x double> %wide.load389)
  %i.hs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load388, <2 x double> %wide.load390)
  store <2 x double> %i.hr, ptr %i.hp, align 8, !tbaa !12
  store <2 x double> %i.hs, ptr %i.hq, align 8, !tbaa !12
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ht = icmp eq i64 %index.next, %n.vec
  br i1 %i.ht, label %middle.block, label %vector.body, !llvm.loop !261

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit469, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.loopexit236, %middle.block
  %indvars.iv341.ph = phi i64 [ 0, %.loopexit236 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv341 = phi i64 [ %indvars.iv.next342, %scalar.ph ], [ %indvars.iv341.ph, %scalar.ph.preheader ] ; 3 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %indvars.iv341
  %i.hv = load double, ptr %i.hu, align 8, !tbaa !12
  %gep382 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep381, i64 %indvars.iv341 ; 2 uses
  %i.hw = load double, ptr %gep382, align 8, !tbaa !12
  %i.hx = tail call double @llvm.fmuladd.f64(double %.0199, double %i.hv, double %i.hw)
  store double %i.hx, ptr %gep382, align 8, !tbaa !12
  %indvars.iv.next342 = add nuw nsw i64 %indvars.iv341, 1 ; 2 uses
  %exitcond345.not = icmp eq i64 %indvars.iv.next342, %i.co
  br i1 %exitcond345.not, label %.loopexit469, label %scalar.ph, !llvm.loop !262

.loopexit469:                                     ; preds = %scalar.ph, %middle.block
  %indvar.next = add nuw nsw i64 %indvar, 1       ; 2 uses
  %exitcond348.not = icmp eq i64 %indvar.next, %wide.trip.count347
  br i1 %exitcond348.not, label %._crit_edge274, label %.preheader238, !llvm.loop !263

._crit_edge274:                                   ; preds = %.loopexit469
  %5 = add nuw nsw i32 %.0, 1                     ; 2 uses
  br i1 %.not234, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge274
  %i.hy = fmul double %.0199, 9.000000e-01
  br label %update_step.exit

bb.q:                                             ; preds = %._crit_edge274
  %i.hz = fcmp ult double %i.he, %.0196
  br i1 %i.hz, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ia = fmul double %.0199, 9.000000e-01
  br label %update_step.exit

bb.s:                                             ; preds = %bb.q
  %i.ib = fmul double %.0196, f0x3FEE666666666666
  %i.ic = fcmp ogt double %i.he, %i.ib
  br i1 %i.ic, label %update_step.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.id = fmul double %.0199, f0x3FEFAE147AE147AE
  %i.ie = fdiv double %i.id, 9.000000e-01
  br label %update_step.exit

update_step.exit:                                 ; preds = %bb.p, %bb.r, %bb.s, %bb.t
  %.0.i = phi double [ %i.hy, %bb.p ], [ %i.ia, %bb.r ], [ %.0199, %bb.s ], [ %i.ie, %bb.t ] ; 2 uses
  %i.if = fcmp ogt double %.0.i, 1.000000e-03
  %i.ig = icmp slt i32 %5, %i.e
  %i.ih = select i1 %i.if, i1 %i.ig, i1 false
  br i1 %i.ih, label %.preheader244.preheader, label %bb.u, !llvm.loop !264

bb.u:                                             ; preds = %update_step.exit
  %i.ii = load i8, ptr %i.h, align 4
  %i.ij = and i8 %i.ii, 4
  %.not221 = icmp eq i8 %i.ij, 0
  br i1 %.not221, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call fastcc void @beautify_leaves(i32 noundef %0, ptr noundef %i.y, ptr noundef nonnull %3)
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.not222 = icmp eq ptr %i.y, %1
  br i1 %.not222, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  tail call void @SparseMatrix_delete(ptr noundef %i.y) #22
  br label %bb.y

bb.y:                                             ; preds = %.thread, %bb.x, %bb.w
  %.0198231 = phi ptr [ null, %.thread ], [ %i.cp, %bb.x ], [ %i.cp, %bb.w ]
  tail call void @free(ptr noundef %.0198231) #22
  tail call void @free(ptr noundef %i.t) #22
  br label %bb.z

bb.z:                                             ; preds = %bb.b, %bb.a, %bb.y
  ret void
}

declare void @post_process_smoothing(i32 noundef, ptr noundef, ptr noundef byval(%struct.spring_electrical_control) align 8, ptr noundef) local_unnamed_addr #9

declare void @Multilevel_delete(ptr noundef) local_unnamed_addr #9

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #14 {
bb.a:
  tail call void @exit(i32 noundef 1) #26
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #16

declare hidden i64 @gv_list_append_slot_(ptr noundef, i64 noundef) local_unnamed_addr #9

declare hidden i64 @gv_list_get_(ptr noundef byval(%struct.list_t_) align 8, i64 noundef) local_unnamed_addr #9

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #17

declare hidden void @gv_list_clear_(ptr noundef, i64 noundef) local_unnamed_addr #9

declare hidden void @gv_list_free_(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #7

declare hidden void @gv_list_sync_(ptr noundef, i64 noundef) local_unnamed_addr #9

declare ptr @SparseMatrix_from_coordinate_arrays(i64 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #9

declare void @QuadTree_get_repulsive_force(ptr noundef, ptr noundef, ptr noundef, double noundef, double noundef, double noundef, ptr noundef) local_unnamed_addr #9

declare void @SparseMatrix_multiply_dense(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #6

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { cold nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nofree nounwind }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { cold }
attributes #21 = { cold nounwind }
attributes #22 = { nounwind }
attributes #23 = { nounwind allocsize(0,1) }
attributes #24 = { noreturn }
attributes #25 = { noreturn nounwind }
attributes #26 = { cold noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !40}
!1 = distinct !{!1, !40}
!2 = distinct !{!2, !40}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"double", !7, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"_Bool", !7, i64 0}
!14 = !{!"", !11, i64 0, !11, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !11, i64 32, !8, i64 40, !13, i64 44, !13, i64 44, !13, i64 44, !8, i64 48, !8, i64 52, !13, i64 56, !8, i64 60, !11, i64 64, !11, i64 72, !8, i64 80}
!15 = !{!14, !8, i64 16}
!16 = !{!14, !8, i64 20}
!17 = !{!14, !8, i64 24}
!18 = !{!14, !11, i64 32}
!19 = !{!14, !8, i64 40}
!20 = !{!14, !8, i64 52}
!21 = !{!14, !13, i64 56}
!22 = !{!14, !8, i64 60}
!23 = !{!14, !11, i64 64}
!24 = !{!14, !8, i64 80}
!25 = !{!"any pointer", !7, i64 0}
!26 = !{!"p1 _ZTS8_IO_FILE", !25, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!14, !11, i64 0}
!29 = !{!14, !11, i64 8}
!30 = !{!14, !11, i64 72}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{!"long", !7, i64 0}
!34 = !{!"p1 int", !25, i64 0}
!35 = !{!"SparseMatrix_struct", !8, i64 0, !8, i64 4, !33, i64 8, !33, i64 16, !8, i64 24, !34, i64 32, !34, i64 40, !25, i64 48, !8, i64 56, !13, i64 60, !13, i64 60, !13, i64 60, !33, i64 64}
!36 = !{!35, !34, i64 32}
!37 = !{!35, !34, i64 40}
!38 = !{!35, !8, i64 0}
!39 = !{!8, !8, i64 0}
!40 = !{!"llvm.loop.mustprogress"}
!41 = !{!"llvm.loop.unroll.disable"}
!42 = !{!"p1 double", !25, i64 0}
end_hunk_3
