Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/matmul_layer?download=true
inline.NumInlined: 937
inline.NumDeleted: 416
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN2cv3dnn15MatMulLayerImpl8finalizeERKNS_11_InputArrayERKNS_12_OutputArrayE:bb.a
  %.02129.i94.epil = phi i64 [ %i.jt, %_ZNK2cv8MatShapeixEm.exit.i92.epil ], [ %.02129.i94.epil.init, %_ZNK2cv8MatShapeixEm.exit.i92.epil.preheader ]
  %epil.iter211 = phi i64 [ %epil.iter211.next, %_ZNK2cv8MatShapeixEm.exit.i92.epil ], [ 0, %_ZNK2cv8MatShapeixEm.exit.i92.epil.preheader ]
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %indvars.iv.i93.epil
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !87
  %i.js = sext i32 %i.jr to i64
  %i.jt = mul i64 %.02129.i94.epil, %i.js         ; 2 uses
  %indvars.iv.next.i95.epil = add nuw nsw i64 %indvars.iv.i93.epil, 1
  %epil.iter211.next = add i64 %epil.iter211, 1   ; 2 uses
  %epil.iter211.cmp.not = icmp eq i64 %epil.iter211.next, %xtraiter210
  br i1 %epil.iter211.cmp.not, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit99, label %_ZNK2cv8MatShapeixEm.exit.i92.epil, !llvm.loop !166

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit99: ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit99.loopexit.unr-lcssa, %_ZNK2cv8MatShapeixEm.exit.i92.epil, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit
  %.021.lcssa.i84 = phi i64 [ 1, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit ], [ %i.jp, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit99.loopexit.unr-lcssa ], [ %i.jt, %_ZNK2cv8MatShapeixEm.exit.i92.epil ]
  %.not50 = icmp eq i64 %.021.lcssa.i, %.021.lcssa.i84
  br i1 %.not50, label %bb.ah, label %.critedge

bb.ah:                                            ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit99
  %narrow.i = call i32 @llvm.smax.i32(i32 %.fr.i, i32 0)
  %narrow.i100 = call i32 @llvm.smax.i32(i32 %.fr.i81, i32 0)
  %.not137 = icmp eq i32 %narrow.i, %narrow.i100
  br i1 %.not137, label %bb.ba, label %.critedge

.critedge:                                        ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit99, %_ZN2cv3dnn14dnn5_v20260605L5shapeERKNS_3MatE.exit77, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  invoke void @_ZN2cv3MatC1ERKNS_8MatShapeEi(ptr noundef nonnull align 8 dereferenceable(208) %13, ptr noundef nonnull align 4 dereferenceable(52) %7, i32 noundef 5)
          to label %bb.ai unwind label %bb.ap

bb.ai:                                            ; preds = %.critedge
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.jv = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.ju, ptr noundef nonnull align 8 dereferenceable(208) %13)
          to label %bb.aj unwind label %bb.aq     ; 0 uses

bb.aj:                                            ; preds = %bb.ai
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !76 ; 5 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !76 ; 9 uses
  %i.ka = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %11)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  %i.kb = icmp eq i64 %i.ka, 1
  br i1 %i.kb, label %bb.al, label %bb.at

bb.al:                                            ; preds = %bb.ak
  %i.kc = load float, ptr %i.jz, align 4, !tbaa !89
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !46
  %i.kf = fmul float %i.kc, %i.ke
  br label %bb.am

bb.am:                                            ; preds = %bb.as, %bb.al
  %.032 = phi i64 [ 0, %bb.al ], [ %i.km, %bb.as ] ; 3 uses
  %i.kg = invoke noundef i64 @_ZNK2cv3Mat5totalEv(ptr noundef nonnull align 8 dereferenceable(208) %i.ju)
          to label %bb.an unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  %i.kh = icmp ult i64 %.032, %i.kg
  br i1 %i.kh, label %bb.as, label %.loopexit139

bb.ao:                                            ; preds = %bb.ae
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.ap:                                            ; preds = %.critedge
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ai
  %i.kk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #20
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.pn = phi { ptr, i32 } [ %i.kk, %bb.aq ], [ %i.kj, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %.body

bb.as:                                            ; preds = %bb.an
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %.032
  store float %i.kf, ptr %i.kl, align 4, !tbaa !89
  %i.km = add nuw i64 %.032, 1
  br label %bb.am, !llvm.loop !167

bb.at:                                            ; preds = %bb.ak
  %i.kn = load i32, ptr %i.gc, align 8, !tbaa !64
  %i.ko = icmp eq i32 %i.kn, 1
  br i1 %i.ko, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.kp = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52) %7)
          to label %bb.av unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.au
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !87 ; 4 uses
  %i.kr = sext i32 %i.kq to i64                   ; 10 uses
  %i.ks = load i32, ptr %7, align 4, !tbaa !86
  %.fr.i102 = freeze i32 %i.ks                    ; 3 uses
  %.not138 = icmp slt i32 %.fr.i102, 1
  br i1 %.not138, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121, label %.lr.ph.i107

.lr.ph.i107:                                      ; preds = %bb.av
  %i.kt = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 9 uses
  %i.ku = zext nneg i32 %.fr.i102 to i64          ; 2 uses
  %xtraiter217 = and i64 %i.ku, 7                 ; 3 uses
  %i.kv = icmp ult i32 %.fr.i102, 8
  br i1 %i.kv, label %_ZNK2cv8MatShapeixEm.exit.i114.epil.preheader, label %.lr.ph.i107.new

.lr.ph.i107.new:                                  ; preds = %.lr.ph.i107
  %unroll_iter222 = and i64 %i.ku, 2147483640
  br label %_ZNK2cv8MatShapeixEm.exit.i114

_ZNK2cv8MatShapeixEm.exit.i114:                   ; preds = %_ZNK2cv8MatShapeixEm.exit.i114, %.lr.ph.i107.new
  %indvars.iv.i115 = phi i64 [ 0, %.lr.ph.i107.new ], [ %indvars.iv.next.i117.7, %_ZNK2cv8MatShapeixEm.exit.i114 ] ; 9 uses
  %.02129.i116 = phi i64 [ 1, %.lr.ph.i107.new ], [ %i.mi, %_ZNK2cv8MatShapeixEm.exit.i114 ]
  %niter223 = phi i64 [ 0, %.lr.ph.i107.new ], [ %niter223.next.7, %_ZNK2cv8MatShapeixEm.exit.i114 ]
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !87
  %i.ky = sext i32 %i.kx to i64
  %i.kz = mul i64 %.02129.i116, %i.ky
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 4
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !87
  %i.ld = sext i32 %i.lc to i64
  %i.le = mul i64 %i.kz, %i.ld
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !87
  %i.li = sext i32 %i.lh to i64
  %i.lj = mul i64 %i.le, %i.li
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 12
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !87
  %i.ln = sext i32 %i.lm to i64
  %i.lo = mul i64 %i.lj, %i.ln
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 16
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !87
  %i.ls = sext i32 %i.lr to i64
  %i.lt = mul i64 %i.lo, %i.ls
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 20
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !87
  %i.lx = sext i32 %i.lw to i64
  %i.ly = mul i64 %i.lt, %i.lx
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 24
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !87
  %i.mc = sext i32 %i.mb to i64
  %i.md = mul i64 %i.ly, %i.mc
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 28
  %i.mg = load i32, ptr %i.mf, align 4, !tbaa !87
  %i.mh = sext i32 %i.mg to i64
  %i.mi = mul i64 %i.md, %i.mh                    ; 3 uses
  %indvars.iv.next.i117.7 = add nuw nsw i64 %indvars.iv.i115, 8 ; 2 uses
  %niter223.next.7 = add i64 %niter223, 8         ; 2 uses
  %niter223.ncmp.7 = icmp eq i64 %niter223.next.7, %unroll_iter222
  br i1 %niter223.ncmp.7, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121.loopexit.unr-lcssa, label %_ZNK2cv8MatShapeixEm.exit.i114, !llvm.loop !0

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121.loopexit.unr-lcssa: ; preds = %_ZNK2cv8MatShapeixEm.exit.i114
  %lcmp.mod219.not = icmp eq i64 %xtraiter217, 0
  br i1 %lcmp.mod219.not, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121, label %_ZNK2cv8MatShapeixEm.exit.i114.epil.preheader

_ZNK2cv8MatShapeixEm.exit.i114.epil.preheader:    ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121.loopexit.unr-lcssa, %.lr.ph.i107
  %indvars.iv.i115.epil.init = phi i64 [ 0, %.lr.ph.i107 ], [ %indvars.iv.next.i117.7, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121.loopexit.unr-lcssa ]
  %.02129.i116.epil.init = phi i64 [ 1, %.lr.ph.i107 ], [ %i.mi, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121.loopexit.unr-lcssa ]
  %lcmp.mod221 = icmp ne i64 %xtraiter217, 0
  call void @llvm.assume(i1 %lcmp.mod221)
  br label %_ZNK2cv8MatShapeixEm.exit.i114.epil

_ZNK2cv8MatShapeixEm.exit.i114.epil:              ; preds = %_ZNK2cv8MatShapeixEm.exit.i114.epil, %_ZNK2cv8MatShapeixEm.exit.i114.epil.preheader
  %indvars.iv.i115.epil = phi i64 [ %indvars.iv.next.i117.epil, %_ZNK2cv8MatShapeixEm.exit.i114.epil ], [ %indvars.iv.i115.epil.init, %_ZNK2cv8MatShapeixEm.exit.i114.epil.preheader ] ; 2 uses
  %.02129.i116.epil = phi i64 [ %i.mm, %_ZNK2cv8MatShapeixEm.exit.i114.epil ], [ %.02129.i116.epil.init, %_ZNK2cv8MatShapeixEm.exit.i114.epil.preheader ]
  %epil.iter218 = phi i64 [ %epil.iter218.next, %_ZNK2cv8MatShapeixEm.exit.i114.epil ], [ 0, %_ZNK2cv8MatShapeixEm.exit.i114.epil.preheader ]
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv.i115.epil
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !87
  %i.ml = sext i32 %i.mk to i64
  %i.mm = mul i64 %.02129.i116.epil, %i.ml        ; 2 uses
  %indvars.iv.next.i117.epil = add nuw nsw i64 %indvars.iv.i115.epil, 1
  %epil.iter218.next = add i64 %epil.iter218, 1   ; 2 uses
  %epil.iter218.cmp.not = icmp eq i64 %epil.iter218.next, %xtraiter217
  br i1 %epil.iter218.cmp.not, label %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121, label %_ZNK2cv8MatShapeixEm.exit.i114.epil, !llvm.loop !168

_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121: ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121.loopexit.unr-lcssa, %_ZNK2cv8MatShapeixEm.exit.i114.epil, %bb.av
  %.021.lcssa.i106 = phi i64 [ 1, %bb.av ], [ %i.mi, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121.loopexit.unr-lcssa ], [ %i.mm, %_ZNK2cv8MatShapeixEm.exit.i114.epil ] ; 2 uses
  %i.mn = udiv i64 %.021.lcssa.i106, %i.kr        ; 2 uses
  %.not145 = icmp ult i64 %.021.lcssa.i106, %i.kr
  br i1 %.not145, label %.loopexit139, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 164 ; 7 uses
  %i.mp = shl nsw i64 %i.kr, 2
  %scevgep = getelementptr i8, ptr %i.jz, i64 %i.mp
  %scevgep194 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.mq = mul i64 %i.mn, %i.kr
  %i.mr = shl i64 %i.mq, 2
  %i.ms = getelementptr i8, ptr %i.jx, i64 %i.mr  ; 2 uses
  %min.iters.check = icmp ult i32 %i.kq, 8
  %bound0 = icmp ult ptr %i.jx, %scevgep194
  %bound1 = icmp ult ptr %i.mo, %i.ms
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i32 %i.kq, 0
  %i.mt = or i1 %found.conflict, %stride.check
  %bound0195 = icmp ult ptr %i.jx, %scevgep
  %bound1196 = icmp ult ptr %i.jz, %i.ms
  %found.conflict197 = and i1 %bound0195, %bound1196
  %conflict.rdx = or i1 %i.mt, %found.conflict197
  %n.vec = and i64 %i.kr, 2147483640              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.kr
  %xtraiter224 = and i64 %i.kr, 3
  %i.mu = and i32 %i.kq, 3
  %lcmp.mod225.not = icmp eq i32 %i.mu, 0
  br label %bb.aw

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %bb.af, %bb.aj, %bb.ba, %bb.au
  %lpad.loopexit.split-lp199 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aw:                                            ; preds = %.lr.ph, %.loopexit
  %.031144 = phi i64 [ 0, %.lr.ph ], [ %i.nn, %.loopexit ] ; 2 uses
  %i.mv = mul i64 %.031144, %i.kr
  %i.mw = getelementptr [4 x i8], ptr %i.jx, i64 %i.mv ; 6 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.aw
  %i.mx = load <1 x float>, ptr %i.mo, align 4
  %broadcast.splat = shufflevector <1 x float> %i.mx, <1 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %index ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 16
  %wide.load = load <4 x float>, ptr %i.my, align 4, !tbaa !89, !alias.scope !184
  %wide.load198 = load <4 x float>, ptr %i.mz, align 4, !tbaa !89, !alias.scope !184
  %i.na = fmul <4 x float> %broadcast.splat, %wide.load
  %i.nb = fmul <4 x float> %broadcast.splat, %wide.load198
  %i.nc = getelementptr [4 x i8], ptr %i.mw, i64 %index ; 2 uses
  %i.nd = getelementptr i8, ptr %i.nc, i64 16
  store <4 x float> %i.na, ptr %i.nc, align 4, !tbaa !89, !alias.scope !185, !noalias !186
  store <4 x float> %i.nb, ptr %i.nd, align 4, !tbaa !89, !alias.scope !185, !noalias !186
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ne = icmp eq i64 %index.next, %n.vec
  br i1 %i.ne, label %middle.block, label %vector.body, !llvm.loop !173

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.aw, %middle.block
  %.0143.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %bb.aw ] ; 3 uses
  br i1 %lcmp.mod225.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.0143.prol = phi i64 [ %i.nk, %scalar.ph.prol ], [ %.0143.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.nf = load float, ptr %i.mo, align 4, !tbaa !46
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %.0143.prol
  %i.nh = load float, ptr %i.ng, align 4, !tbaa !89
  %i.ni = fmul float %i.nf, %i.nh
  %i.nj = getelementptr [4 x i8], ptr %i.mw, i64 %.0143.prol
  store float %i.ni, ptr %i.nj, align 4, !tbaa !89
  %i.nk = add nuw i64 %.0143.prol, 1              ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter224
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !174

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.0143.unr = phi i64 [ %.0143.ph, %scalar.ph.preheader ], [ %i.nk, %scalar.ph.prol ]
  %i.nl = sub nsw i64 %.0143.ph, %i.kr
  %i.nm = icmp ugt i64 %i.nl, -4
  br i1 %i.nm, label %.loopexit, label %scalar.ph

.loopexit:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.nn = add nuw i64 %.031144, 1                 ; 2 uses
  %exitcond153.not = icmp eq i64 %i.nn, %i.mn
  br i1 %exitcond153.not, label %.loopexit139, label %bb.aw, !llvm.loop !175

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.0143 = phi i64 [ %i.ol, %scalar.ph ], [ %.0143.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.no = load float, ptr %i.mo, align 4, !tbaa !46
  %i.np = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %.0143
  %i.nq = load float, ptr %i.np, align 4, !tbaa !89
  %i.nr = fmul float %i.no, %i.nq
  %i.ns = getelementptr [4 x i8], ptr %i.mw, i64 %.0143
  store float %i.nr, ptr %i.ns, align 4, !tbaa !89
  %i.nt = add nuw i64 %.0143, 1                   ; 2 uses
  %i.nu = load float, ptr %i.mo, align 4, !tbaa !46
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %i.nt
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !89
  %i.nx = fmul float %i.nu, %i.nw
  %i.ny = getelementptr [4 x i8], ptr %i.mw, i64 %i.nt
  store float %i.nx, ptr %i.ny, align 4, !tbaa !89
  %i.nz = add nuw i64 %.0143, 2                   ; 2 uses
  %i.oa = load float, ptr %i.mo, align 4, !tbaa !46
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %i.nz
  %i.oc = load float, ptr %i.ob, align 4, !tbaa !89
  %i.od = fmul float %i.oa, %i.oc
  %i.oe = getelementptr [4 x i8], ptr %i.mw, i64 %i.nz
  store float %i.od, ptr %i.oe, align 4, !tbaa !89
  %i.of = add nuw i64 %.0143, 3                   ; 2 uses
  %i.og = load float, ptr %i.mo, align 4, !tbaa !46
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.jz, i64 %i.of
  %i.oi = load float, ptr %i.oh, align 4, !tbaa !89
  %i.oj = fmul float %i.og, %i.oi
  %i.ok = getelementptr [4 x i8], ptr %i.mw, i64 %i.of
  store float %i.oj, ptr %i.ok, align 4, !tbaa !89
  %i.ol = add nuw i64 %.0143, 4                   ; 2 uses
  %exitcond152.not.3 = icmp eq i64 %i.ol, %i.kr
  br i1 %exitcond152.not.3, label %.loopexit, label %scalar.ph, !llvm.loop !176

bb.ax:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  %i.om = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 0, ptr %i.om, align 8, !tbaa !93
  %i.on = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i32 0, ptr %i.on, align 4, !tbaa !94
  store i32 16842752, ptr %14, align 8, !tbaa !96
  %i.oo = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %11, ptr %i.oo, align 8, !tbaa !97
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.op = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.oq = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 0, ptr %i.oq, align 8
  store i32 33619968, ptr %15, align 8, !tbaa !96
  store ptr %i.ju, ptr %i.op, align 8, !tbaa !97
  invoke void @_ZN2cv9broadcastERKNS_11_InputArrayERKNS_8MatShapeERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 4 dereferenceable(52) %7, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br label %.loopexit139

bb.az:                                            ; preds = %bb.ax
  %i.or = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br label %.body

bb.ba:                                            ; preds = %bb.ah
  %i.os = load ptr, ptr %i.r, align 8, !tbaa !71
  %i.ot = getelementptr inbounds i8, ptr %i.os, i64 -208
  %i.ou = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ov = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.ou, ptr noundef nonnull align 8 dereferenceable(208) %i.ot)
          to label %.loopexit139 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit139:                                     ; preds = %.loopexit, %bb.an, %_ZN2cv3dnn14dnn5_v20260605L5totalERKNS_8MatShapeEii.exit121, %bb.ay, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.bc

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ar, %bb.az
  %.pn57.pn.pn = phi { ptr, i32 } [ %i.or, %bb.az ], [ %.pn, %bb.ar ], [ %lpad.loopexit.split-lp199, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #20
  br label %bb.bb

bb.bb:                                            ; preds = %.body, %bb.ao
  %.pn57.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn, %.body ], [ %i.ki, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.bf

bb.bc:                                            ; preds = %.loopexit139, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.ow = load ptr, ptr %4, align 8, !tbaa !70    ; 3 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.oy = load ptr, ptr %i.ox, align 8, !tbaa !74 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.ow, %i.oy
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bc, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.oz, %.lr.ph.i.i.i ], [ %i.ow, %bb.bc ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i) #20
  %i.oz = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i122 = icmp eq ptr %i.oz, %i.oy
  br i1 %.not.i.i.i122, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %4, align 8, !tbaa !70
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.bc
  %i.pa = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.ow, %bb.bc ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.pa, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.pb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !98
  %i.pd = ptrtoint ptr %i.pc to i64
  %i.pe = ptrtoint ptr %i.pa to i64
  %i.pf = sub i64 %i.pd, %i.pe
  call void @_ZdlPvm(ptr noundef nonnull %i.pa, i64 noundef %i.pf) #19
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.pg = load ptr, ptr %3, align 8, !tbaa !70    ; 3 uses
  %i.ph = load ptr, ptr %i.fm, align 8, !tbaa !74 ; 2 uses
  %.not4.i.i.i123 = icmp eq ptr %i.pg, %i.ph
  br i1 %.not4.i.i.i123, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i129, label %.lr.ph.i.i.i124

.lr.ph.i.i.i124:                                  ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, %.lr.ph.i.i.i124
  %.05.i.i.i125 = phi ptr [ %i.pi, %.lr.ph.i.i.i124 ], [ %i.pg, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit ] ; 2 uses
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i125) #20
  %i.pi = getelementptr inbounds nuw i8, ptr %.05.i.i.i125, i64 208 ; 2 uses
  %.not.i.i.i126 = icmp eq ptr %i.pi, %i.ph
  br i1 %.not.i.i.i126, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i127, label %.lr.ph.i.i.i124, !llvm.loop !1

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i127: ; preds = %.lr.ph.i.i.i124
  %.pr.i128 = load ptr, ptr %3, align 8, !tbaa !70
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i129

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i129: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i127, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit
  %i.pj = phi ptr [ %.pr.i128, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i127 ], [ %i.pg, %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i130 = icmp eq ptr %i.pj, null
  br i1 %.not.i.i1.i130, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit131, label %bb.be

bb.be:                                            ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i129
  %i.pk = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !98
  %i.pm = ptrtoint ptr %i.pl to i64
  %i.pn = ptrtoint ptr %i.pj to i64
  %i.po = sub i64 %i.pm, %i.pn
  call void @_ZdlPvm(ptr noundef nonnull %i.pj, i64 noundef %i.po) #19
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit131

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit131:       ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i129, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

bb.bf:                                            ; preds = %bb.x, %bb.bb
  %.pn57.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.da, %bb.x ], [ %.pn57.pn.pn.pn, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.w
  %.pn57.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn.pn.pn.pn, %bb.bf ], [ %i.cz, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.v
  %.pn57.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn.pn.pn.pn.pn, %bb.bg ], [ %i.cy, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.u
  %.pn57.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn57.pn.pn.pn.pn.pn.pn.pn, %bb.bh ], [ %i.cx, %bb.u ]
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %.pn57.pn.pn.pn.pn.pn.pn.pn.pn
}

declare void @_ZN2cv3dnn14dnn5_v202606055Layer7forwardERSt6vectorIPNS_3MatESaIS5_EERS3_IS4_SaIS4_EESB_(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef nonnull align 1, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv3dnn15MatMulLayerImpl7forwardERKNS_11_InputArrayERKNS_12_OutputArrayES7_(ptr noundef nonnull align 8 dereferenceable(656) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::ParallelLoopBodyLambdaWrapper", align 8 ; 11 uses
  %5 = alloca %"class.std::function", align 8     ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.7", align 1  ; 3 uses
  %8 = alloca %"class.cv::utils::trace::details::Region", align 8 ; 8 uses
  %9 = alloca %"class.std::vector", align 8       ; 13 uses
  %10 = alloca %"class.std::vector", align 8      ; 11 uses
  %i.a = alloca ptr, align 8                      ; 11 uses
  %11 = alloca %"struct.cv::MatShape", align 4    ; 8 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %12 = alloca %"class.cv::Range", align 4        ; 6 uses
end_hunk_0
