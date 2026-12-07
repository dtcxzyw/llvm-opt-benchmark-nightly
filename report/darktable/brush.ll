Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/brush?download=true
inline.NumInlined: 210
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_brush_get_pts_border:bb.a
  store float %storemerge832, ptr %.sroa.831.0..sroa_idx, align 4
  store float %storemerge831, ptr %.sroa.932.0..sroa_idx, align 8
  store <2 x float> %i.hu, ptr %i.b, align 16
  store float %storemerge826, ptr %.sroa.521.0..sroa_idx, align 8
  store float %storemerge823, ptr %.sroa.622.0..sroa_idx, align 4
  store float %storemerge821, ptr %.sroa.723.0..sroa_idx, align 16
  store float %storemerge820, ptr %.sroa.824.0..sroa_idx, align 4
  store float %storemerge, ptr %.sroa.925.0..sroa_idx, align 8
  %i.id = insertelement <2 x float> poison, float %.pn514, i64 0
  %i.ie = insertelement <2 x float> %i.id, float %.pn516, i64 1
  %i.if = fmul reassoc nsz arcp contract afn <2 x float> %i.ie, %i.z ; 2 uses
  %i.ig = fsub reassoc nsz arcp contract afn <2 x float> %i.if, %i.bo ; 3 uses
  %i.ih = insertelement <2 x float> poison, float %.pn510, i64 0
  %i.ii = insertelement <2 x float> %i.ih, float %.pn512, i64 1
  %i.ij = fmul reassoc nsz arcp contract afn <2 x float> %i.ii, %i.z
  %i.ik = fsub reassoc nsz arcp contract afn <2 x float> %i.ij, %i.bo ; 3 uses
  %i.il = fmul reassoc nsz arcp contract afn <2 x float> %i.hv, %i.z
  %i.im = fsub reassoc nsz arcp contract afn <2 x float> %i.il, %i.bo ; 3 uses
  %i.in = fsub reassoc nsz arcp contract afn float %storemerge832, %storemerge820
  %i.io = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.in)
  %i.ip = fcmp reassoc nsz arcp contract afn ogt float %i.io, 5.000000e-02
  br i1 %i.ip, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.iq = fsub reassoc nsz arcp contract afn float %storemerge831, %storemerge
  %i.ir = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.iq)
  %i.is = fcmp reassoc nsz arcp contract afn ogt float %i.ir, 5.000000e-02
  br i1 %i.is, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not517 = icmp eq i32 %.0461740, 0
  br i1 %.not517, label %.loopexit727, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not716 = icmp eq i32 %.0463739, %i.fa
  br i1 %.not716, label %bb.am, label %.loopexit727

bb.al:                                            ; preds = %bb.ai, %bb.ah
  %.old = icmp eq i32 %.0463739, 0
  br i1 %.old, label %.loopexit727, label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  br i1 %.not715, label %_brush_points_stamp.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.0452.val558 = load ptr, ptr %.0452, align 8, !tbaa !100
  %.0452.val559 = load i64, ptr %i.fb, align 8, !tbaa !101
  %i.it = getelementptr [4 x i8], ptr %.0452.val558, i64 %.0452.val559 ; 2 uses
  %i.iu = getelementptr i8, ptr %i.it, i64 -8
  %i.iv = load float, ptr %i.iu, align 4, !tbaa !102
  %i.iw = getelementptr i8, ptr %i.it, i64 -4
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !102
  %.val554 = load ptr, ptr %i.ad, align 8, !tbaa !100 ; 2 uses
  %.val555 = load i64, ptr %i.fc, align 8, !tbaa !101 ; 3 uses
  %i.iy = getelementptr [4 x i8], ptr %.val554, i64 %.val555
  %i.iz = getelementptr i8, ptr %i.iy, i64 -8
  %i.ja = load <2 x float>, ptr %i.iz, align 4, !tbaa !102 ; 15 uses
  %i.jb = extractelement <2 x float> %i.ja, i64 1
  %i.jc = fsub reassoc nsz arcp contract afn float %i.ix, %i.jb ; 2 uses
  %i.jd = extractelement <2 x float> %i.ja, i64 0
  %i.je = fsub reassoc nsz arcp contract afn float %i.iv, %i.jd ; 2 uses
  %i.jf = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.jc, float noundef %i.je) #20 ; 7 uses
  %i.jg = fpext reassoc nsz arcp contract afn float %i.jf to double
  %i.jh = fmul reassoc nsz arcp contract afn double %i.jg, f0x401921FB54442D18
  %i.ji = fptosi double %i.jh to i32              ; 9 uses
  %i.jj = icmp slt i32 %i.ji, 2
  br i1 %i.jj, label %_brush_points_stamp.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jk = uitofp nneg i32 %i.ji to float
  %i.jl = fdiv reassoc nsz arcp contract afn float f0x40C90FDB, %i.jk ; 9 uses
  %i.jm = shl nuw i32 %i.ji, 1
  %i.jn = add i32 %i.jm, -2
  %i.jo = zext nneg i32 %i.jn to i64              ; 4 uses
  %i.jp = add i64 %.val555, %i.jo                 ; 3 uses
  %i.jq = load i64, ptr %i.fd, align 8, !tbaa !156 ; 3 uses
  %.not.i.i = icmp ult i64 %i.jp, %i.jq
  br i1 %.not.i.i, label %bb.ar, label %bb.ap, !prof !157

bb.ap:                                            ; preds = %bb.ao
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %dt_masks_dynbuf_reserve_n.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ap, %.preheader.i.i
  %.018.i.i = phi i64 [ %i.js, %.preheader.i.i ], [ %i.jq, %bb.ap ] ; 3 uses
  %.not19.i.i = icmp ult i64 %i.jp, %.018.i.i
  %i.js = shl i64 %.018.i.i, 1
  br i1 %.not19.i.i, label %bb.aq, label %.preheader.i.i

bb.aq:                                            ; preds = %.preheader.i.i
  %i.jt = call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %i.ad, i64 noundef %.018.i.i)
  %.not20.not.i.i = icmp eq i32 %i.jt, 0
  br i1 %.not20.not.i.i, label %dt_masks_dynbuf_reserve_n.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.aq
  %.pre.i.i = load i64, ptr %i.fc, align 8, !tbaa !101 ; 2 uses
  %.pre21.i.i = add i64 %.pre.i.i, %i.jo
  %.pre752 = load ptr, ptr %i.ad, align 8, !tbaa !100
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i.i, %bb.ao
  %i.ju = phi ptr [ %.pre752, %._crit_edge.i.i ], [ %.val554, %bb.ao ]
  %.pre-phi.i.i = phi i64 [ %.pre21.i.i, %._crit_edge.i.i ], [ %i.jp, %bb.ao ]
  %i.jv = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %.val555, %bb.ao ]
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.ju, i64 %i.jv
  store i64 %.pre-phi.i.i, ptr %i.fc, align 8, !tbaa !101
  br label %dt_masks_dynbuf_reserve_n.exit.i

dt_masks_dynbuf_reserve_n.exit.i:                 ; preds = %bb.ar, %bb.aq, %bb.ap
  %.1.i.i = phi ptr [ null, %bb.aq ], [ %i.jw, %bb.ar ], [ null, %bb.ap ] ; 7 uses
  %i.jx = load i64, ptr %i.fb, align 8, !tbaa !101 ; 2 uses
  %i.jy = add i64 %i.jx, %i.jo                    ; 3 uses
  %i.jz = load i64, ptr %i.fe, align 8, !tbaa !156 ; 3 uses
  %.not.i42.i = icmp ult i64 %i.jy, %i.jz
  br i1 %.not.i42.i, label %dt_masks_dynbuf_reserve_n.exit52.i, label %bb.as, !prof !157

bb.as:                                            ; preds = %dt_masks_dynbuf_reserve_n.exit.i
  %i.ka = icmp eq i64 %i.jz, 0
  br i1 %i.ka, label %_brush_points_stamp.exit, label %.preheader.i43.i

.preheader.i43.i:                                 ; preds = %bb.as, %.preheader.i43.i
  %.018.i44.i = phi i64 [ %i.kb, %.preheader.i43.i ], [ %i.jz, %bb.as ] ; 3 uses
  %.not19.i45.i = icmp ult i64 %i.jy, %.018.i44.i
  %i.kb = shl i64 %.018.i44.i, 1
  br i1 %.not19.i45.i, label %bb.at, label %.preheader.i43.i

bb.at:                                            ; preds = %.preheader.i43.i
  %i.kc = call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %.0452, i64 noundef %.018.i44.i)
  %.not20.not.i46.i = icmp eq i32 %i.kc, 0
  br i1 %.not20.not.i46.i, label %_brush_points_stamp.exit, label %._crit_edge.i47.i

._crit_edge.i47.i:                                ; preds = %bb.at
  %.pre.i48.i = load i64, ptr %i.fb, align 8, !tbaa !101 ; 2 uses
  %.pre21.i49.i = add i64 %.pre.i48.i, %i.jo
  br label %dt_masks_dynbuf_reserve_n.exit52.i

dt_masks_dynbuf_reserve_n.exit52.i:               ; preds = %._crit_edge.i47.i, %dt_masks_dynbuf_reserve_n.exit.i
  %.pre-phi.i50.i = phi i64 [ %.pre21.i49.i, %._crit_edge.i47.i ], [ %i.jy, %dt_masks_dynbuf_reserve_n.exit.i ]
  %i.kd = phi i64 [ %.pre.i48.i, %._crit_edge.i47.i ], [ %i.jx, %dt_masks_dynbuf_reserve_n.exit.i ] ; 2 uses
  %i.ke = load ptr, ptr %.0452, align 8, !tbaa !100 ; 3 uses
  store i64 %.pre-phi.i50.i, ptr %i.fb, align 8, !tbaa !101
  %i.kf = icmp ne ptr %.1.i.i, null
  %i.kg = icmp ne ptr %i.ke, null
  %or.cond.i = select i1 %i.kf, i1 %i.kg, i1 false
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %_brush_points_stamp.exit

.lr.ph.preheader.i:                               ; preds = %dt_masks_dynbuf_reserve_n.exit52.i
  %i.kh = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.jc, float %i.je) ; 4 uses
  %i.ki = getelementptr [4 x i8], ptr %i.ke, i64 %i.kd ; 5 uses
  %i.kj = zext nneg i32 %i.ji to i64              ; 2 uses
  %min.iters.check = icmp ult i32 %i.ji, 8
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i
  %i.kk = add nsw i32 %i.ji, -1
  %i.kl = zext i32 %i.kk to i64
  %i.km = shl nuw nsw i64 %i.kl, 3                ; 2 uses
  %i.kn = getelementptr i8, ptr %.1.i.i, i64 %i.km
  %i.ko = getelementptr i8, ptr %i.kn, i64 8
  %i.kp = shl i64 %i.kd, 2
  %i.kq = getelementptr i8, ptr %i.ke, i64 %i.km
  %i.kr = getelementptr i8, ptr %i.kq, i64 %i.kp
  %i.ks = getelementptr i8, ptr %i.kr, i64 8
  %bound0 = icmp ult ptr %.1.i.i, %i.ks
  %bound1 = icmp ult ptr %i.ki, %i.ko
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.kj, 2147483640              ; 5 uses
  %i.kt = trunc nuw nsw i64 %n.vec to i32
  %i.ku = shl nuw nsw i64 %n.vec, 3               ; 2 uses
  %i.kv = getelementptr i8, ptr %i.ki, i64 %i.ku
  %i.kw = getelementptr i8, ptr %.1.i.i, i64 %i.ku
  %i.kx = uitofp nneg i64 %n.vec to float
  %i.ky = fmul reassoc nsz arcp contract afn float %i.jl, %i.kx
  %i.kz = fadd reassoc nsz arcp contract afn float %i.kh, %i.ky
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.jl, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splat879 = shufflevector <2 x float> %i.ja, <2 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splat881 = shufflevector <2 x float> %i.ja, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert882 = insertelement <8 x float> poison, float %i.jf, i64 0
  %broadcast.splat883 = shufflevector <8 x float> %broadcast.splatinsert882, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert884 = insertelement <8 x float> poison, float %i.kh, i64 0
  %broadcast.splat885 = shufflevector <8 x float> %broadcast.splatinsert884, <8 x float> poison, <8 x i32> zeroinitializer
  %i.la = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat885, %i.la
  %i.lb = fmul reassoc nnan nsz arcp contract afn float %i.jl, 8.000000e+00
  %broadcast.splatinsert886 = insertelement <8 x float> poison, float %i.lb, i64 0
  %broadcast.splat887 = shufflevector <8 x float> %broadcast.splatinsert886, <8 x float> poison, <8 x i32> zeroinitializer
  %interleaved.vec = shufflevector <2 x float> %i.ja, <2 x float> poison, <16 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.lc = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ki, i64 %i.lc
  %next.gep888 = getelementptr i8, ptr %.1.i.i, i64 %i.lc
  %i.ld = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat
  store <16 x float> %interleaved.vec, ptr %next.gep888, align 4, !tbaa !102, !alias.scope !229, !noalias !230
  %i.le = call reassoc nsz arcp contract afn { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float> %i.ld) ; 2 uses
  %i.lf = extractvalue { <8 x float>, <8 x float> } %i.le, 0
  %i.lg = extractvalue { <8 x float>, <8 x float> } %i.le, 1
  %i.lh = fmul reassoc nsz arcp contract afn <8 x float> %i.lg, %broadcast.splat883
  %i.li = fadd reassoc nsz arcp contract afn <8 x float> %i.lh, %broadcast.splat879
  %i.lj = fmul reassoc nsz arcp contract afn <8 x float> %i.lf, %broadcast.splat883
  %i.lk = fadd reassoc nsz arcp contract afn <8 x float> %i.lj, %broadcast.splat881
  %interleaved.vec889 = shufflevector <8 x float> %i.li, <8 x float> %i.lk, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec889, ptr %next.gep, align 4, !tbaa !102, !alias.scope !230
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat887
  %i.ll = icmp eq i64 %index.next, %n.vec
  br i1 %i.ll, label %middle.block, label %vector.body, !llvm.loop !222

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.kj
  br i1 %cmp.n, label %_brush_points_stamp.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %.lr.ph.preheader.i, %middle.block
  %.010.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader.i ], [ %i.kt, %middle.block ] ; 4 uses
  %.0369.i.ph = phi ptr [ %i.ki, %vector.memcheck ], [ %i.ki, %.lr.ph.preheader.i ], [ %i.kv, %middle.block ] ; 2 uses
  %.0378.i.ph = phi ptr [ %.1.i.i, %vector.memcheck ], [ %.1.i.i, %.lr.ph.preheader.i ], [ %i.kw, %middle.block ] ; 2 uses
  %.pn7.i.ph = phi float [ %i.kh, %vector.memcheck ], [ %i.kh, %.lr.ph.preheader.i ], [ %i.kz, %middle.block ] ; 2 uses
  %i.lm = sub i32 %i.ji, %.010.i.ph
  %xtraiter = and i32 %i.lm, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol.preheader

.lr.ph.i.prol.preheader:                          ; preds = %.lr.ph.i.preheader
  %i.ln = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.lo = shufflevector <2 x float> %i.ln, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.prol, %.lr.ph.i.prol.preheader
  %.010.i.prol = phi i32 [ %i.lu, %.lr.ph.i.prol ], [ %.010.i.ph, %.lr.ph.i.prol.preheader ]
  %.0369.i.prol = phi ptr [ %i.lp, %.lr.ph.i.prol ], [ %.0369.i.ph, %.lr.ph.i.prol.preheader ] ; 2 uses
  %.0378.i.prol = phi ptr [ %17, %.lr.ph.i.prol ], [ %.0378.i.ph, %.lr.ph.i.prol.preheader ] ; 2 uses
  %.pn7.i.prol = phi float [ %.038.i.prol, %.lr.ph.i.prol ], [ %.pn7.i.ph, %.lr.ph.i.prol.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.prol.preheader ]
  %.038.i.prol = fadd reassoc nsz arcp contract afn float %.pn7.i.prol, %i.jl ; 3 uses
  %17 = getelementptr inbounds nuw i8, ptr %.0378.i.prol, i64 8 ; 2 uses
  store <2 x float> %i.ja, ptr %.0378.i.prol, align 4, !tbaa !102
  %sincos.i.prol = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i.prol) ; 2 uses
  %sin.i.prol = extractvalue { float, float } %sincos.i.prol, 0
  %cos.i.prol = extractvalue { float, float } %sincos.i.prol, 1
  %i.lp = getelementptr inbounds nuw i8, ptr %.0369.i.prol, i64 8 ; 2 uses
  %i.lq = insertelement <2 x float> poison, float %cos.i.prol, i64 0
  %i.lr = insertelement <2 x float> %i.lq, float %sin.i.prol, i64 1
  %i.ls = fmul reassoc nsz arcp contract afn <2 x float> %i.lr, %i.lo
  %i.lt = fadd reassoc nsz arcp contract afn <2 x float> %i.ls, %i.ja
  store <2 x float> %i.lt, ptr %.0369.i.prol, align 4, !tbaa !102
  %i.lu = add nuw nsw i32 %.010.i.prol, 1         ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !223

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.010.i.unr = phi i32 [ %.010.i.ph, %.lr.ph.i.preheader ], [ %i.lu, %.lr.ph.i.prol ]
  %.0369.i.unr = phi ptr [ %.0369.i.ph, %.lr.ph.i.preheader ], [ %i.lp, %.lr.ph.i.prol ]
  %.0378.i.unr = phi ptr [ %.0378.i.ph, %.lr.ph.i.preheader ], [ %17, %.lr.ph.i.prol ]
  %.pn7.i.unr = phi float [ %.pn7.i.ph, %.lr.ph.i.preheader ], [ %.038.i.prol, %.lr.ph.i.prol ]
  %i.lv = sub i32 %.010.i.ph, %i.ji
  %i.lw = icmp ugt i32 %i.lv, -4
  br i1 %i.lw, label %_brush_points_stamp.exit, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.prol.loopexit
  %i.lx = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.ly = shufflevector <2 x float> %i.lx, <2 x float> poison, <2 x i32> zeroinitializer
  %invariant.op = fadd reassoc nsz arcp contract afn float %i.jl, %i.jl ; 2 uses
  %i.lz = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.ma = shufflevector <2 x float> %i.lz, <2 x float> poison, <2 x i32> zeroinitializer
  %invariant.op929 = fadd reassoc nsz arcp contract afn float %invariant.op, %i.jl ; 2 uses
  %i.mb = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.mc = shufflevector <2 x float> %i.mb, <2 x float> poison, <2 x i32> zeroinitializer
  %invariant.op930 = fadd reassoc nsz arcp contract afn float %invariant.op929, %i.jl
  %i.md = insertelement <2 x float> poison, float %i.jf, i64 0
  %i.me = shufflevector <2 x float> %i.md, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.010.i = phi i32 [ %.010.i.unr, %.lr.ph.i.preheader.new ], [ %i.mz, %.lr.ph.i ]
  %.0369.i = phi ptr [ %.0369.i.unr, %.lr.ph.i.preheader.new ], [ %i.mu, %.lr.ph.i ] ; 5 uses
  %.0378.i = phi ptr [ %.0378.i.unr, %.lr.ph.i.preheader.new ], [ %21, %.lr.ph.i ] ; 5 uses
  %.pn7.i = phi float [ %.pn7.i.unr, %.lr.ph.i.preheader.new ], [ %.038.i.3.reass, %.lr.ph.i ] ; 4 uses
  %.038.i = fadd reassoc nsz arcp contract afn float %.pn7.i, %i.jl
  %18 = getelementptr inbounds nuw i8, ptr %.0378.i, i64 8
  store <2 x float> %i.ja, ptr %.0378.i, align 4, !tbaa !102
  %sincos.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.mf = getelementptr inbounds nuw i8, ptr %.0369.i, i64 8
  %i.mg = insertelement <2 x float> poison, float %cos.i, i64 0
  %i.mh = insertelement <2 x float> %i.mg, float %sin.i, i64 1
  %i.mi = fmul reassoc nsz arcp contract afn <2 x float> %i.mh, %i.ly
  %i.mj = fadd reassoc nsz arcp contract afn <2 x float> %i.mi, %i.ja
  store <2 x float> %i.mj, ptr %.0369.i, align 4, !tbaa !102
  %.038.i.1.reass = fadd reassoc nsz arcp contract afn float %.pn7.i, %invariant.op
  %19 = getelementptr inbounds nuw i8, ptr %.0378.i, i64 16
  store <2 x float> %i.ja, ptr %18, align 4, !tbaa !102
  %sincos.i.1 = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i.1.reass) ; 2 uses
  %sin.i.1 = extractvalue { float, float } %sincos.i.1, 0
  %cos.i.1 = extractvalue { float, float } %sincos.i.1, 1
  %i.mk = getelementptr inbounds nuw i8, ptr %.0369.i, i64 16
  %i.ml = insertelement <2 x float> poison, float %cos.i.1, i64 0
  %i.mm = insertelement <2 x float> %i.ml, float %sin.i.1, i64 1
  %i.mn = fmul reassoc nsz arcp contract afn <2 x float> %i.mm, %i.ma
  %i.mo = fadd reassoc nsz arcp contract afn <2 x float> %i.mn, %i.ja
  store <2 x float> %i.mo, ptr %i.mf, align 4, !tbaa !102
  %.038.i.2.reass = fadd reassoc nsz arcp contract afn float %.pn7.i, %invariant.op929
  %20 = getelementptr inbounds nuw i8, ptr %.0378.i, i64 24
  store <2 x float> %i.ja, ptr %19, align 4, !tbaa !102
  %sincos.i.2 = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i.2.reass) ; 2 uses
  %sin.i.2 = extractvalue { float, float } %sincos.i.2, 0
  %cos.i.2 = extractvalue { float, float } %sincos.i.2, 1
  %i.mp = getelementptr inbounds nuw i8, ptr %.0369.i, i64 24
  %i.mq = insertelement <2 x float> poison, float %cos.i.2, i64 0
  %i.mr = insertelement <2 x float> %i.mq, float %sin.i.2, i64 1
  %i.ms = fmul reassoc nsz arcp contract afn <2 x float> %i.mr, %i.mc
  %i.mt = fadd reassoc nsz arcp contract afn <2 x float> %i.ms, %i.ja
  store <2 x float> %i.mt, ptr %i.mk, align 4, !tbaa !102
  %.038.i.3.reass = fadd reassoc nsz arcp contract afn float %.pn7.i, %invariant.op930 ; 2 uses
  %21 = getelementptr inbounds nuw i8, ptr %.0378.i, i64 32
  store <2 x float> %i.ja, ptr %20, align 4, !tbaa !102
  %sincos.i.3 = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.038.i.3.reass) ; 2 uses
  %sin.i.3 = extractvalue { float, float } %sincos.i.3, 0
  %cos.i.3 = extractvalue { float, float } %sincos.i.3, 1
  %i.mu = getelementptr inbounds nuw i8, ptr %.0369.i, i64 32
  %i.mv = insertelement <2 x float> poison, float %cos.i.3, i64 0
  %i.mw = insertelement <2 x float> %i.mv, float %sin.i.3, i64 1
  %i.mx = fmul reassoc nsz arcp contract afn <2 x float> %i.mw, %i.me
  %i.my = fadd reassoc nsz arcp contract afn <2 x float> %i.mx, %i.ja
  store <2 x float> %i.my, ptr %i.mp, align 4, !tbaa !102
  %i.mz = add nuw nsw i32 %.010.i, 4              ; 2 uses
  %exitcond.not.i.3 = icmp eq i32 %i.mz, %i.ji
  br i1 %exitcond.not.i.3, label %_brush_points_stamp.exit, label %.lr.ph.i, !llvm.loop !224

_brush_points_stamp.exit:                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %dt_masks_dynbuf_reserve_n.exit52.i, %bb.at, %bb.as, %bb.an, %bb.am
  br i1 %.not492, label %.loopexit727, label %.split464

.split464:                                        ; preds = %_brush_points_stamp.exit
  %phi.call731 = load i64, ptr %i.ff, align 8, !tbaa !101 ; 2 uses
  %.val577732 = load i64, ptr %i.fc, align 8, !tbaa !101
  %i.na = icmp ult i64 %phi.call731, %.val577732
  br i1 %i.na, label %.split, label %.loopexit727

.split:                                           ; preds = %.split464, %dt_masks_dynbuf_add_2.exit
  %phi.call754 = phi i64 [ %phi.call, %dt_masks_dynbuf_add_2.exit ], [ %phi.call731, %.split464 ] ; 3 uses
  %i.nb = load <2 x float>, ptr %.sroa.831.0..sroa_idx, align 4, !tbaa !102
  %i.nc = add i64 %phi.call754, 2                 ; 2 uses
  %i.nd = load i64, ptr %i.fg, align 8, !tbaa !156 ; 3 uses
  %.not.i617 = icmp ult i64 %i.nc, %i.nd
  br i1 %.not.i617, label %.split._crit_edge, label %bb.au, !prof !157

.split._crit_edge:                                ; preds = %.split
  %.pre753 = load ptr, ptr %.0453, align 8, !tbaa !100
  br label %bb.ba

bb.au:                                            ; preds = %.split
  %i.ne = icmp eq i64 %i.nd, 0
  br i1 %i.ne, label %dt_masks_dynbuf_add_2.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.nf = shl i64 %i.nd, 1
  %i.ng = add i64 %i.nf, 2                        ; 3 uses
  %i.nh = shl i64 %i.ng, 2
  %i.ni = call ptr @dt_alloc_aligned(i64 noundef %i.nh) #18 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ni, i64 64) ]
  %.not.i671 = icmp eq ptr %i.ni, null
  br i1 %.not.i671, label %_dt_masks_dynbuf_growto.exit.thread, label %bb.aw

_dt_masks_dynbuf_growto.exit.thread:              ; preds = %bb.av
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.fh, i64 noundef %i.ng) #18
  %phi.call.pre = load i64, ptr %i.ff, align 8, !tbaa !101
  br label %dt_masks_dynbuf_add_2.exit

bb.aw:                                            ; preds = %bb.av
  %i.nj = load ptr, ptr %.0453, align 8, !tbaa !100 ; 2 uses
  %.not19.i672 = icmp eq ptr %i.nj, null
  br i1 %.not19.i672, label %._crit_edge.i618, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.nk = load i64, ptr %i.fg, align 8, !tbaa !156
  %i.nl = shl i64 %i.nk, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.ni, ptr nonnull align 4 %i.nj, i64 %i.nl, i1 false)
  %i.nm = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.nn = and i32 %i.nm, 4096
  %.not20.i = icmp eq i32 %i.nn, 0
  br i1 %.not20.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.no = load i64, ptr %i.fg, align 8, !tbaa !156
  %i.np = load ptr, ptr %.0453, align 8, !tbaa !100
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.fh, i64 noundef %i.no, ptr noundef nonnull %i.ni, ptr noundef %i.np) #18
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.nq = load ptr, ptr %.0453, align 8, !tbaa !100
  call void @free(ptr noundef %i.nq) #18
  br label %._crit_edge.i618

._crit_edge.i618:                                 ; preds = %bb.az, %bb.aw
  store i64 %i.ng, ptr %i.fg, align 8, !tbaa !156
  store ptr %i.ni, ptr %.0453, align 8, !tbaa !100
  %.pre.i619 = load i64, ptr %i.ff, align 8, !tbaa !101 ; 2 uses
  %.pre12.i = add i64 %.pre.i619, 2
  br label %bb.ba

bb.ba:                                            ; preds = %.split._crit_edge, %._crit_edge.i618
  %i.nr = phi ptr [ %i.ni, %._crit_edge.i618 ], [ %.pre753, %.split._crit_edge ]
  %.pre-phi.i620 = phi i64 [ %.pre12.i, %._crit_edge.i618 ], [ %i.nc, %.split._crit_edge ] ; 2 uses
  %i.ns = phi i64 [ %.pre.i619, %._crit_edge.i618 ], [ %phi.call754, %.split._crit_edge ]
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.nr, i64 %i.ns
  store i64 %.pre-phi.i620, ptr %i.ff, align 8, !tbaa !101
  store <2 x float> %i.nb, ptr %i.nt, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit

dt_masks_dynbuf_add_2.exit:                       ; preds = %_dt_masks_dynbuf_growto.exit.thread, %bb.au, %bb.ba
  %phi.call = phi i64 [ %phi.call.pre, %_dt_masks_dynbuf_growto.exit.thread ], [ %phi.call754, %bb.au ], [ %.pre-phi.i620, %bb.ba ] ; 2 uses
  %.val577 = load i64, ptr %i.fc, align 8, !tbaa !101
  %i.nu = icmp ult i64 %phi.call, %.val577
  br i1 %i.nu, label %.split, label %.loopexit727

.loopexit727:                                     ; preds = %dt_masks_dynbuf_add_2.exit, %.split464, %bb.al, %_brush_points_stamp.exit, %bb.ak, %bb.aj
  %.1462 = phi i32 [ 0, %bb.aj ], [ 1, %bb.al ], [ %.0461740, %_brush_points_stamp.exit ], [ 1, %bb.ak ], [ %.0461740, %.split464 ], [ %.0461740, %dt_masks_dynbuf_add_2.exit ]
  %i.nv = load float, ptr %.sroa.730.0..sroa_idx, align 16, !tbaa !102
  %i.nw = load float, ptr %.sroa.723.0..sroa_idx, align 16, !tbaa !102
  %i.nx = fsub reassoc nsz arcp contract afn float %i.nv, %i.nw
  %i.ny = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.nx)
  %i.nz = fcmp reassoc nsz arcp contract afn ogt float %i.ny, f0x38D1B717
  %i.oa = icmp ne i32 %.0463739, 0
  %or.cond3 = and i1 %i.oa, %i.nz
  br i1 %or.cond3, label %bb.bb, label %.loopexit726

bb.bb:                                            ; preds = %.loopexit727
  br i1 %.not715, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.0452.val550 = load ptr, ptr %.0452, align 8, !tbaa !100
  %.0452.val551 = load i64, ptr %i.fb, align 8, !tbaa !101
  %i.ob = getelementptr [4 x i8], ptr %.0452.val550, i64 %.0452.val551
  %i.oc = getelementptr i8, ptr %i.ob, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %.val546 = load ptr, ptr %i.ad, align 8, !tbaa !100
  %.val547 = load i64, ptr %i.fc, align 8, !tbaa !101
  %i.od = getelementptr [4 x i8], ptr %.val546, i64 %.val547
  %i.oe = getelementptr i8, ptr %i.od, i64 -8
  %i.of = load <2 x float>, ptr %i.oe, align 4, !tbaa !102 ; 2 uses
  store <2 x float> %i.of, ptr %i.c, align 8, !tbaa !102
  %i.og = load <2 x float>, ptr %i.oc, align 4, !tbaa !102 ; 3 uses
  %i.oh = fmul reassoc nsz arcp contract afn <2 x float> %i.of, splat (float 2.000000e+00)
  %i.oi = fsub reassoc nsz arcp contract afn <2 x float> %i.oh, %i.og ; 2 uses
  %i.oj = extractelement <2 x float> %i.oi, i64 0
  %i.ok = extractelement <2 x float> %i.oi, i64 1
  %i.ol = extractelement <2 x float> %i.og, i64 0
  %i.om = extractelement <2 x float> %i.og, i64 1
  call fastcc void @_brush_points_recurs_border_gaps(ptr noundef %i.c, float %i.ol, float %i.om, float %i.oj, float %i.ok, ptr noundef %i.ad, ptr noundef %.0452, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  br i1 %.not492, label %.loopexit726, label %.split467

.split467:                                        ; preds = %bb.bd
  %phi.call468733 = load i64, ptr %i.ff, align 8, !tbaa !101 ; 2 uses
  %.val576734 = load i64, ptr %i.fc, align 8, !tbaa !101
  %i.on = icmp ult i64 %phi.call468733, %.val576734
  br i1 %i.on, label %.split466, label %.loopexit726

.split466:                                        ; preds = %.split467, %dt_masks_dynbuf_add_2.exit627
  %phi.call468757 = phi i64 [ %phi.call468, %dt_masks_dynbuf_add_2.exit627 ], [ %phi.call468733, %.split467 ] ; 3 uses
  %i.oo = load <2 x float>, ptr %.sroa.831.0..sroa_idx, align 4, !tbaa !102
  %i.op = add i64 %phi.call468757, 2              ; 2 uses
  %i.oq = load i64, ptr %i.fg, align 8, !tbaa !156 ; 3 uses
  %.not.i621 = icmp ult i64 %i.op, %i.oq
  br i1 %.not.i621, label %.split466._crit_edge, label %bb.be, !prof !157

.split466._crit_edge:                             ; preds = %.split466
  %.pre756 = load ptr, ptr %.0453, align 8, !tbaa !100
  br label %bb.bk

bb.be:                                            ; preds = %.split466
  %i.or = icmp eq i64 %i.oq, 0
  br i1 %i.or, label %dt_masks_dynbuf_add_2.exit627, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.os = shl i64 %i.oq, 1
  %i.ot = add i64 %i.os, 2                        ; 3 uses
  %i.ou = shl i64 %i.ot, 2
  %i.ov = call ptr @dt_alloc_aligned(i64 noundef %i.ou) #18 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ov, i64 64) ]
  %.not.i673 = icmp eq ptr %i.ov, null
  br i1 %.not.i673, label %_dt_masks_dynbuf_growto.exit677.thread, label %bb.bg

_dt_masks_dynbuf_growto.exit677.thread:           ; preds = %bb.bf
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.fh, i64 noundef %i.ot) #18
  %phi.call468.pre = load i64, ptr %i.ff, align 8, !tbaa !101
  br label %dt_masks_dynbuf_add_2.exit627

bb.bg:                                            ; preds = %bb.bf
  %i.ow = load ptr, ptr %.0453, align 8, !tbaa !100 ; 2 uses
  %.not19.i674 = icmp eq ptr %i.ow, null
  br i1 %.not19.i674, label %._crit_edge.i623, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ox = load i64, ptr %i.fg, align 8, !tbaa !156
  %i.oy = shl i64 %i.ox, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 64 %i.ov, ptr nonnull align 4 %i.ow, i64 %i.oy, i1 false)
  %i.oz = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !130
  %i.pa = and i32 %i.oz, 4096
  %.not20.i675 = icmp eq i32 %i.pa, 0
  br i1 %.not20.i675, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.pb = load i64, ptr %i.fg, align 8, !tbaa !156
  %i.pc = load ptr, ptr %.0453, align 8, !tbaa !100
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.fh, i64 noundef %i.pb, ptr noundef nonnull %i.ov, ptr noundef %i.pc) #18
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.pd = load ptr, ptr %.0453, align 8, !tbaa !100
  call void @free(ptr noundef %i.pd) #18
  br label %._crit_edge.i623

._crit_edge.i623:                                 ; preds = %bb.bj, %bb.bg
  store i64 %i.ot, ptr %i.fg, align 8, !tbaa !156
  store ptr %i.ov, ptr %.0453, align 8, !tbaa !100
end_hunk_0
begin_hunk_1_@dt_masks_dynbuf_add_2:bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_brush_points_recurs_border_gaps(ptr nofree noundef nonnull readonly captures(none) %0, float %.0.val, float %.4.val, float %.0.val1, float %.4.val3, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef range(i32 -1, 2) %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !102 ; 2 uses
  %i.c = fsub reassoc nsz arcp contract afn float %.4.val, %i.b ; 2 uses
  %i.d = load float, ptr %0, align 4, !tbaa !102  ; 2 uses
  %i.e = fsub reassoc nsz arcp contract afn float %.0.val, %i.d ; 2 uses
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.c, float %i.e) ; 5 uses
  %i.g = fsub reassoc nsz arcp contract afn float %.4.val3, %i.b ; 2 uses
  %i.h = fsub reassoc nsz arcp contract afn float %.0.val1, %i.d ; 2 uses
  %i.i = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.g, float %i.h) ; 4 uses
  %i.j = fcmp reassoc nsz arcp contract afn oeq float %i.f, %i.i
  br i1 %i.j, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = fcmp reassoc nsz arcp contract afn olt float %i.i, %i.f
  %i.l = icmp ne i32 %3, 0                        ; 2 uses
  %or.cond = and i1 %i.l, %i.k
  %i.m = fadd reassoc nsz arcp contract afn float %i.i, f0x40C90FDB
  %spec.select = select nsz i1 %or.cond, float %i.m, float %i.i ; 5 uses
  %i.n = fcmp reassoc nsz arcp contract afn ule float %spec.select, %i.f
  %or.cond3 = or i1 %i.l, %i.n
  %i.o = fadd reassoc nsz arcp contract afn float %i.f, f0x40C90FDB
  %.082 = select nsz i1 %or.cond3, float %i.f, float %i.o ; 5 uses
  %i.p = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.c, float noundef %i.e) #20 ; 3 uses
  %i.q = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.g, float noundef %i.h) #20 ; 2 uses
  %i.r = fcmp reassoc nsz arcp contract afn ogt float %spec.select, %.082
  %i.s = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.p, float %i.q)
  %i.t = fsub reassoc nsz arcp contract afn float %.082, %spec.select
  %i.u = fsub reassoc nsz arcp contract afn float %spec.select, %.082
  %.sink = select i1 %i.r, float %i.u, float %i.t
  %i.v = fmul reassoc nsz arcp contract afn float %i.s, %.sink
  %.080 = fptosi float %i.v to i32                ; 7 uses
  %i.w = icmp slt i32 %.080, 2
  br i1 %i.w, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = insertelement <2 x float> poison, float %i.q, i64 0
  %i.y = insertelement <2 x float> %i.x, float %spec.select, i64 1
  %i.z = insertelement <2 x float> poison, float %i.p, i64 0
  %i.aa = insertelement <2 x float> %i.z, float %.082, i64 1 ; 4 uses
  %i.ab = fsub reassoc nsz arcp contract afn <2 x float> %i.y, %i.aa
  %i.ac = uitofp nneg i32 %.080 to float
  %i.ad = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ae = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = fdiv reassoc nsz arcp contract afn <2 x float> %i.ab, %i.ae ; 7 uses
  %i.ag = shl nuw i32 %.080, 1
  %i.ah = add i32 %i.ag, -2
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !101 ; 2 uses
  %i.ak = zext nneg i32 %i.ah to i64              ; 4 uses
  %i.al = add i64 %i.aj, %i.ak                    ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.an = load i64, ptr %i.am, align 8, !tbaa !156 ; 3 uses
  %.not.i = icmp ult i64 %i.al, %i.an
  br i1 %.not.i, label %bb.f, label %bb.d, !prof !157

bb.d:                                             ; preds = %bb.c
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %dt_masks_dynbuf_reserve_n.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %.preheader.i
  %.018.i = phi i64 [ %i.ap, %.preheader.i ], [ %i.an, %bb.d ] ; 3 uses
  %.not19.i = icmp ult i64 %i.al, %.018.i
  %i.ap = shl i64 %.018.i, 1
  br i1 %.not19.i, label %bb.e, label %.preheader.i

bb.e:                                             ; preds = %.preheader.i
  %i.aq = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %1, i64 noundef %.018.i)
  %.not20.not.i = icmp eq i32 %i.aq, 0
  br i1 %.not20.not.i, label %dt_masks_dynbuf_reserve_n.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.e
  %.pre.i = load i64, ptr %i.ai, align 8, !tbaa !101 ; 2 uses
  %.pre21.i = add i64 %.pre.i, %i.ak
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i, %bb.c
  %.pre-phi.i = phi i64 [ %.pre21.i, %._crit_edge.i ], [ %i.al, %bb.c ]
  %i.ar = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.aj, %bb.c ]
  %i.as = load ptr, ptr %1, align 8, !tbaa !100
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.ar
  store i64 %.pre-phi.i, ptr %i.ai, align 8, !tbaa !101
  br label %dt_masks_dynbuf_reserve_n.exit

dt_masks_dynbuf_reserve_n.exit:                   ; preds = %bb.d, %bb.e, %bb.f
  %.1.i = phi ptr [ null, %bb.e ], [ %i.at, %bb.f ], [ null, %bb.d ] ; 8 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !101 ; 2 uses
  %i.aw = add i64 %i.av, %i.ak                    ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 144
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !156 ; 3 uses
  %.not.i87 = icmp ult i64 %i.aw, %i.ay
  br i1 %.not.i87, label %dt_masks_dynbuf_reserve_n.exit97, label %bb.g, !prof !157

bb.g:                                             ; preds = %dt_masks_dynbuf_reserve_n.exit
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %.preheader.i88

.preheader.i88:                                   ; preds = %bb.g, %.preheader.i88
  %.018.i89 = phi i64 [ %i.ba, %.preheader.i88 ], [ %i.ay, %bb.g ] ; 3 uses
  %.not19.i90 = icmp ult i64 %i.aw, %.018.i89
  %i.ba = shl i64 %.018.i89, 1
  br i1 %.not19.i90, label %bb.h, label %.preheader.i88

bb.h:                                             ; preds = %.preheader.i88
  %i.bb = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %2, i64 noundef %.018.i89)
  %.not20.not.i91 = icmp eq i32 %i.bb, 0
  br i1 %.not20.not.i91, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %._crit_edge.i92

._crit_edge.i92:                                  ; preds = %bb.h
  %.pre.i93 = load i64, ptr %i.au, align 8, !tbaa !101 ; 2 uses
  %.pre21.i94 = add i64 %.pre.i93, %i.ak
  br label %dt_masks_dynbuf_reserve_n.exit97

dt_masks_dynbuf_reserve_n.exit97:                 ; preds = %dt_masks_dynbuf_reserve_n.exit, %._crit_edge.i92
  %.pre-phi.i95 = phi i64 [ %.pre21.i94, %._crit_edge.i92 ], [ %i.aw, %dt_masks_dynbuf_reserve_n.exit ]
  %i.bc = phi i64 [ %.pre.i93, %._crit_edge.i92 ], [ %i.av, %dt_masks_dynbuf_reserve_n.exit ] ; 2 uses
  %i.bd = load ptr, ptr %2, align 8, !tbaa !100   ; 3 uses
  store i64 %.pre-phi.i95, ptr %i.au, align 8, !tbaa !101
  %i.be = icmp ne ptr %.1.i, null
  %i.bf = icmp ne ptr %i.bd, null
  %or.cond5 = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %or.cond5, label %.lr.ph.preheader, label %dt_masks_dynbuf_reserve_n.exit97.thread

.lr.ph.preheader:                                 ; preds = %dt_masks_dynbuf_reserve_n.exit97
  %i.bg = getelementptr [4 x i8], ptr %i.bd, i64 %i.bc ; 6 uses
  %i.bh = add nsw i32 %.080, -2                   ; 2 uses
  %i.bi = zext i32 %i.bh to i64                   ; 2 uses
  %i.bj = add nuw nsw i64 %i.bi, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bh, 7
  br i1 %min.iters.check, label %.lr.ph.preheader58, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.bk = shl nuw nsw i64 %i.bi, 3                ; 2 uses
  %i.bl = getelementptr i8, ptr %.1.i, i64 %i.bk
  %i.bm = getelementptr i8, ptr %i.bl, i64 8      ; 2 uses
  %i.bn = shl i64 %i.bc, 2
  %i.bo = getelementptr i8, ptr %i.bd, i64 %i.bk
  %i.bp = getelementptr i8, ptr %i.bo, i64 %i.bn
  %i.bq = getelementptr i8, ptr %i.bp, i64 8      ; 2 uses
  %i.br = getelementptr i8, ptr %0, i64 8         ; 2 uses
  %bound0 = icmp ult ptr %.1.i, %i.bq
  %bound1 = icmp ult ptr %i.bg, %i.bm
  %found.conflict = and i1 %bound0, %bound1
  %bound028 = icmp ult ptr %.1.i, %i.br
  %bound129 = icmp ult ptr %0, %i.bm
  %found.conflict30 = and i1 %bound028, %bound129
  %conflict.rdx = or i1 %found.conflict, %found.conflict30
  %bound031 = icmp ult ptr %i.bg, %i.br
  %bound132 = icmp ult ptr %0, %i.bq
  %found.conflict33 = and i1 %bound031, %bound132
  %conflict.rdx34 = or i1 %conflict.rdx, %found.conflict33
  br i1 %conflict.rdx34, label %.lr.ph.preheader58, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bj, 8589934584              ; 5 uses
  %i.bs = trunc i64 %n.vec to i32
  %i.bt = or disjoint i32 %i.bs, 1
  %i.bu = shl nuw nsw i64 %n.vec, 3               ; 2 uses
  %i.bv = getelementptr i8, ptr %i.bg, i64 %i.bu
  %i.bw = getelementptr i8, ptr %.1.i, i64 %i.bu
  %i.bx = uitofp nneg i64 %n.vec to float
  %i.by = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = fmul reassoc nsz arcp contract afn <2 x float> %i.af, %i.bz
  %i.cb = fadd reassoc nsz arcp contract afn <2 x float> %i.aa, %i.ca
  %i.cc = load float, ptr %0, align 4, !tbaa !102, !alias.scope !238
  %broadcast.splatinsert48 = insertelement <8 x float> poison, float %i.cc, i64 0 ; 2 uses
  %i.cd = load float, ptr %i.a, align 4, !tbaa !102, !alias.scope !238
  %broadcast.splatinsert50 = insertelement <8 x float> poison, float %i.cd, i64 0 ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.af, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat36 = shufflevector <2 x float> %i.af, <2 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert37 = insertelement <8 x float> poison, float %.082, i64 0
  %broadcast.splat38 = shufflevector <8 x float> %broadcast.splatinsert37, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ce = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat38, %i.ce
  %broadcast.splatinsert41 = insertelement <8 x float> poison, float %i.p, i64 0
  %broadcast.splat42 = shufflevector <8 x float> %broadcast.splatinsert41, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cf = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat36, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction43 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat42, %i.cf
  %i.cg = fmul reassoc nsz arcp contract afn <2 x float> %i.af, splat (float 8.000000e+00) ; 2 uses
  %broadcast.splat40 = shufflevector <2 x float> %i.cg, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat45 = shufflevector <2 x float> %i.cg, <2 x float> poison, <8 x i32> zeroinitializer
  %interleaved.vec = shufflevector <8 x float> %broadcast.splatinsert48, <8 x float> %broadcast.splatinsert50, <16 x i32> <i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8>
  %i.ch = shufflevector <8 x float> %broadcast.splatinsert48, <8 x float> %broadcast.splatinsert50, <16 x i32> <i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind46 = phi <8 x float> [ %induction43, %vector.ph ], [ %vec.ind.next53, %vector.body ] ; 2 uses
  %i.ci = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bg, i64 %i.ci
  %next.gep47 = getelementptr i8, ptr %.1.i, i64 %i.ci
  %i.cj = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat
  %4 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind46, %broadcast.splat36 ; 2 uses
  store <16 x float> %interleaved.vec, ptr %next.gep47, align 4, !tbaa !102, !alias.scope !239, !noalias !240
  %5 = tail call reassoc nsz arcp contract afn { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float> %i.cj) ; 2 uses
  %6 = extractvalue { <8 x float>, <8 x float> } %5, 0
  %7 = extractvalue { <8 x float>, <8 x float> } %5, 1
  %i.ck = fmul reassoc nsz arcp contract afn <8 x float> %7, %4
  %i.cl = fmul reassoc nsz arcp contract afn <8 x float> %6, %4
  %i.cm = shufflevector <8 x float> %i.ck, <8 x float> %i.cl, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %interleaved.vec52 = fadd reassoc nsz arcp contract afn <16 x float> %i.ch, %i.cm
  store <16 x float> %interleaved.vec52, ptr %next.gep, align 4, !tbaa !102, !alias.scope !241, !noalias !238
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat40
  %vec.ind.next53 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind46, %broadcast.splat45
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !236

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bj, %n.vec
  br i1 %cmp.n, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %.lr.ph.preheader58

.lr.ph.preheader58:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.011.ph = phi i32 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.bt, %middle.block ] ; 3 uses
  %.07610.ph = phi ptr [ %i.bg, %vector.memcheck ], [ %i.bg, %.lr.ph.preheader ], [ %i.bv, %middle.block ] ; 4 uses
  %.0779.ph = phi ptr [ %.1.i, %vector.memcheck ], [ %.1.i, %.lr.ph.preheader ], [ %i.bw, %middle.block ] ; 4 uses
  %.ph = phi <2 x float> [ %i.aa, %vector.memcheck ], [ %i.aa, %.lr.ph.preheader ], [ %i.cb, %middle.block ] ; 2 uses
  %i.co = and i32 %.080, 1
  %lcmp.mod.not.not = icmp eq i32 %i.co, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader58
  %i.cp = fadd reassoc nsz arcp contract afn <2 x float> %.ph, %i.af ; 3 uses
  %i.cq = load float, ptr %0, align 4, !tbaa !102
  %i.cr = getelementptr inbounds nuw i8, ptr %.0779.ph, i64 4
  store float %i.cq, ptr %.0779.ph, align 4, !tbaa !102
  %i.cs = load float, ptr %i.a, align 4, !tbaa !102
  %i.ct = getelementptr inbounds nuw i8, ptr %.0779.ph, i64 8
  store float %i.cs, ptr %i.cr, align 4, !tbaa !102
  %i.cu = load float, ptr %0, align 4, !tbaa !102
  %8 = extractelement <2 x float> %i.cp, i64 1
  %sincos.prol = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %8) ; 2 uses
  %sin.prol = extractvalue { float, float } %sincos.prol, 0
  %cos.prol = extractvalue { float, float } %sincos.prol, 1
  %i.cv = extractelement <2 x float> %i.cp, i64 0 ; 2 uses
  %i.cw = fmul reassoc nsz arcp contract afn float %cos.prol, %i.cv
  %i.cx = fadd reassoc nsz arcp contract afn float %i.cu, %i.cw
  %i.cy = getelementptr inbounds nuw i8, ptr %.07610.ph, i64 4
  store float %i.cx, ptr %.07610.ph, align 4, !tbaa !102
  %i.cz = load float, ptr %i.a, align 4, !tbaa !102
  %i.da = fmul reassoc nsz arcp contract afn float %sin.prol, %i.cv
  %i.db = fadd reassoc nsz arcp contract afn float %i.cz, %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %.07610.ph, i64 8
  store float %i.db, ptr %i.cy, align 4, !tbaa !102
  %i.dd = add nuw nsw i32 %.011.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader58
  %.011.unr = phi i32 [ %.011.ph, %.lr.ph.preheader58 ], [ %i.dd, %.lr.ph.prol ]
  %.07610.unr = phi ptr [ %.07610.ph, %.lr.ph.preheader58 ], [ %i.dc, %.lr.ph.prol ]
  %.0779.unr = phi ptr [ %.0779.ph, %.lr.ph.preheader58 ], [ %i.ct, %.lr.ph.prol ]
  %.unr = phi <2 x float> [ %.ph, %.lr.ph.preheader58 ], [ %i.cp, %.lr.ph.prol ]
  %i.de = add nsw i32 %.080, -1
  %i.df = icmp eq i32 %.011.ph, %i.de
  br i1 %i.df, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.011 = phi i32 [ %i.ef, %.lr.ph ], [ %.011.unr, %.lr.ph.prol.loopexit ]
  %.07610 = phi ptr [ %i.ee, %.lr.ph ], [ %.07610.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0779 = phi ptr [ %i.dv, %.lr.ph ], [ %.0779.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.dg = phi <2 x float> [ %i.dt, %.lr.ph ], [ %.unr, %.lr.ph.prol.loopexit ]
  %i.dh = fadd reassoc nsz arcp contract afn <2 x float> %i.dg, %i.af ; 3 uses
  %9 = load float, ptr %0, align 4, !tbaa !102
  %10 = getelementptr inbounds nuw i8, ptr %.0779, i64 4
  store float %9, ptr %.0779, align 4, !tbaa !102
  %i.di = load float, ptr %i.a, align 4, !tbaa !102
  %i.dj = getelementptr inbounds nuw i8, ptr %.0779, i64 8
  store float %i.di, ptr %10, align 4, !tbaa !102
  %i.dk = load float, ptr %0, align 4, !tbaa !102
  %11 = extractelement <2 x float> %i.dh, i64 1
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %11) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.dl = extractelement <2 x float> %i.dh, i64 0 ; 2 uses
  %i.dm = fmul reassoc nsz arcp contract afn float %cos, %i.dl
  %i.dn = fadd reassoc nsz arcp contract afn float %i.dk, %i.dm
  %i.do = getelementptr inbounds nuw i8, ptr %.07610, i64 4
  store float %i.dn, ptr %.07610, align 4, !tbaa !102
  %i.dp = load float, ptr %i.a, align 4, !tbaa !102
  %i.dq = fmul reassoc nsz arcp contract afn float %sin, %i.dl
  %i.dr = fadd reassoc nsz arcp contract afn float %i.dp, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %.07610, i64 8
  store float %i.dr, ptr %i.do, align 4, !tbaa !102
  %i.dt = fadd reassoc nsz arcp contract afn <2 x float> %i.dh, %i.af ; 3 uses
  %12 = load float, ptr %0, align 4, !tbaa !102
  %13 = getelementptr inbounds nuw i8, ptr %.0779, i64 12
  store float %12, ptr %i.dj, align 4, !tbaa !102
  %i.du = load float, ptr %i.a, align 4, !tbaa !102
  %i.dv = getelementptr inbounds nuw i8, ptr %.0779, i64 16
  store float %i.du, ptr %13, align 4, !tbaa !102
  %i.dw = load float, ptr %0, align 4, !tbaa !102
  %14 = extractelement <2 x float> %i.dt, i64 1
  %sincos.1 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %14) ; 2 uses
  %sin.1 = extractvalue { float, float } %sincos.1, 0
  %cos.1 = extractvalue { float, float } %sincos.1, 1
  %i.dx = extractelement <2 x float> %i.dt, i64 0 ; 2 uses
  %i.dy = fmul reassoc nsz arcp contract afn float %cos.1, %i.dx
  %i.dz = fadd reassoc nsz arcp contract afn float %i.dw, %i.dy
  %i.ea = getelementptr inbounds nuw i8, ptr %.07610, i64 12
  store float %i.dz, ptr %i.ds, align 4, !tbaa !102
  %i.eb = load float, ptr %i.a, align 4, !tbaa !102
  %i.ec = fmul reassoc nsz arcp contract afn float %sin.1, %i.dx
  %i.ed = fadd reassoc nsz arcp contract afn float %i.eb, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %.07610, i64 16
  store float %i.ed, ptr %i.ea, align 4, !tbaa !102
  %i.ef = add nuw nsw i32 %.011, 2                ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.ef, %.080
  br i1 %exitcond.not.1, label %dt_masks_dynbuf_reserve_n.exit97.thread, label %.lr.ph, !llvm.loop !237

dt_masks_dynbuf_reserve_n.exit97.thread:          ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.g, %bb.h, %bb.b, %dt_masks_dynbuf_reserve_n.exit97, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_brush_points_recurs(ptr noundef nonnull %0, ptr noundef nonnull %1, double noundef %2, double noundef %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull captures(none) %5, ptr nofree noundef nonnull captures(none) %6, ptr nofree noundef nonnull captures(none) %7, ptr nofree noundef nonnull writeonly captures(none) %8, ptr nofree noundef nonnull writeonly captures(none) %9, ptr nofree noundef nonnull writeonly captures(none) %10, ptr noundef nonnull %11, ptr noundef %12, ptr noundef %13) unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x float], align 8              ; 4 uses
  %i.b = alloca [2 x float], align 8              ; 4 uses
  %i.c = alloca [2 x float], align 4              ; 4 uses
  %i.d = alloca [2 x float], align 4              ; 4 uses
  %i.e = alloca [2 x float], align 4              ; 3 uses
  %.not = icmp eq ptr %12, null                   ; 2 uses
  %.not140 = icmp eq ptr %13, null
  %i.f = load float, ptr %4, align 4, !tbaa !102
  %i.g = fcmp reassoc nsz arcp contract afn oeq float %i.f, f0xFF7FFFFF
  br i1 %i.g, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.h = load float, ptr %0, align 4, !tbaa !102  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !102 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !102 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load float, ptr %i.m, align 4, !tbaa !102 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 4, !tbaa !102 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load float, ptr %i.q, align 4, !tbaa !102 ; 2 uses
  %i.s = load float, ptr %1, align 4, !tbaa !102  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !102 ; 2 uses
  %i.v = fptrunc reassoc nsz arcp contract afn double %2 to float ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load float, ptr %i.w, align 4, !tbaa !102 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load float, ptr %i.y, align 4, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ac = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.v ; 5 uses
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.ac ; 3 uses
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ad, %i.ac ; 2 uses
  %i.af = fmul reassoc nsz arcp contract afn float %i.ad, 3.000000e+00 ; 3 uses
  %i.ag = fmul reassoc nsz arcp contract afn float %i.af, %i.v ; 2 uses
  %i.ah = fmul reassoc nsz arcp contract afn float %i.v, %i.v ; 3 uses
  %i.ai = fmul reassoc nsz arcp contract afn float %i.ah, 3.000000e+00 ; 3 uses
  %i.aj = fmul reassoc nsz arcp contract afn float %i.ai, %i.ac ; 2 uses
  %i.ak = fmul reassoc nsz arcp contract afn float %i.ah, %i.v ; 2 uses
  %i.al = fmul reassoc nsz arcp contract afn float %i.h, %i.ae
  %i.am = fmul reassoc nsz arcp contract afn float %i.l, %i.ag
  %i.an = fmul reassoc nsz arcp contract afn float %i.p, %i.aj
  %i.ao = fmul reassoc nsz arcp contract afn float %i.s, %i.ak
  %i.ap = fadd reassoc nsz arcp contract afn float %i.am, %i.al
  %i.aq = fadd reassoc nsz arcp contract afn float %i.ap, %i.an
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aq, %i.ao ; 2 uses
  store float %i.ar, ptr %4, align 4, !tbaa !102
  %i.as = fmul reassoc nsz arcp contract afn float %i.j, %i.ae
  %i.at = fmul reassoc nsz arcp contract afn float %i.n, %i.ag
  %i.au = fmul reassoc nsz arcp contract afn float %i.r, %i.aj
  %i.av = fmul reassoc nsz arcp contract afn float %i.u, %i.ak
  %i.aw = fadd reassoc nsz arcp contract afn float %i.at, %i.as
  %i.ax = fadd reassoc nsz arcp contract afn float %i.aw, %i.au
  %i.ay = fadd reassoc nsz arcp contract afn float %i.ax, %i.av
  store float %i.ay, ptr %i.aa, align 4, !tbaa !102
  %i.az = fmul reassoc nsz arcp contract afn float %i.v, 2.000000e+00
  %i.ba = fmul reassoc nsz arcp contract afn float %i.az, %i.ac ; 2 uses
  %i.bb = fsub reassoc nsz arcp contract afn float %i.ad, %i.ba
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, 3.000000e+00 ; 2 uses
  %i.bd = fsub reassoc nsz arcp contract afn float %i.ba, %i.ah
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, 3.000000e+00 ; 2 uses
  %i.bf = fmul reassoc nsz arcp contract afn float %i.l, %i.bc
  %i.bg = fmul reassoc nsz arcp contract afn float %i.p, %i.be
  %i.bh = fmul reassoc nsz arcp contract afn float %i.s, %i.ai
  %i.bi = fmul reassoc nsz arcp contract afn float %i.af, %i.h
  %i.bj = fsub reassoc nsz arcp contract afn float %i.bf, %i.bi
  %i.bk = fadd reassoc nsz arcp contract afn float %i.bj, %i.bg
  %i.bl = fadd reassoc nsz arcp contract afn float %i.bk, %i.bh ; 3 uses
  %i.bm = fmul reassoc nsz arcp contract afn float %i.n, %i.bc
  %i.bn = fmul reassoc nsz arcp contract afn float %i.r, %i.be
  %i.bo = fmul reassoc nsz arcp contract afn float %i.u, %i.ai
  %i.bp = fmul reassoc nsz arcp contract afn float %i.af, %i.j
  %i.bq = fsub reassoc nsz arcp contract afn float %i.bm, %i.bp
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, %i.bn
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, %i.bo ; 3 uses
  %i.bt = fcmp reassoc nsz arcp contract afn oeq float %i.bl, 0.000000e+00
  %i.bu = fcmp reassoc nsz arcp contract afn oeq float %i.bs, 0.000000e+00
  %or.cond.i = and i1 %i.bt, %i.bu
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store float f0xFF7FFFFF, ptr %6, align 4, !tbaa !102
  br label %_brush_border_get_XY.exit

bb.d:                                             ; preds = %bb.b
  %i.bv = fmul reassoc nsz arcp contract afn double %2, %2
  %i.bw = fsub reassoc nsz arcp contract afn float %i.z, %i.x
  %i.bx = fpext reassoc nsz arcp contract afn float %i.bw to double
  %i.by = fmul reassoc nsz arcp contract afn double %2, 2.000000e+00
  %i.bz = fsub reassoc nsz arcp contract afn double 3.000000e+00, %i.by
  %i.ca = fmul reassoc nsz arcp contract afn double %i.bv, %i.bz
  %i.cb = fmul reassoc nsz arcp contract afn double %i.ca, %i.bx
  %i.cc = fpext reassoc nsz arcp contract afn float %i.x to double
  %i.cd = fadd reassoc nsz arcp contract afn double %i.cb, %i.cc
  %i.ce = fptrunc reassoc nsz arcp contract afn double %i.cd to float
  %i.cf = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.bl, float noundef %i.bs) #20
  %i.cg = fdiv reassoc nsz arcp contract afn float %i.ce, %i.cf ; 2 uses
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %i.bs
  %i.ci = fadd reassoc nsz arcp contract afn float %i.ch, %i.ar
  store float %i.ci, ptr %6, align 4, !tbaa !102
  %i.cj = load float, ptr %i.aa, align 4, !tbaa !102
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cg, %i.bl
  %i.cl = fsub reassoc nsz arcp contract afn float %i.cj, %i.ck
  br label %_brush_border_get_XY.exit

_brush_border_get_XY.exit:                        ; preds = %bb.c, %bb.d
  %storemerge.i = phi float [ %i.cl, %bb.d ], [ f0xFF7FFFFF, %bb.c ]
  store float %storemerge.i, ptr %i.ab, align 4, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %_brush_border_get_XY.exit, %bb.a
  %i.cm = load float, ptr %5, align 4, !tbaa !102 ; 2 uses
  %i.cn = fcmp reassoc nsz arcp contract afn oeq float %i.cm, f0xFF7FFFFF
  br i1 %i.cn, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.co = load float, ptr %0, align 4, !tbaa !102 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !102 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !102 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !102 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !102 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !102 ; 2 uses
  %i.cz = load float, ptr %1, align 4, !tbaa !102 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.db = load float, ptr %i.da, align 4, !tbaa !102 ; 2 uses
  %i.dc = fptrunc reassoc nsz arcp contract afn double %3 to float ; 6 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.de = load float, ptr %i.dd, align 4, !tbaa !102 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dg = load float, ptr %i.df, align 4, !tbaa !102
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.dj = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.dc ; 5 uses
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, %i.dj ; 3 uses
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dk, %i.dj ; 2 uses
  %i.dm = fmul reassoc nsz arcp contract afn float %i.dk, 3.000000e+00 ; 3 uses
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, %i.dc ; 2 uses
  %i.do = fmul reassoc nsz arcp contract afn float %i.dc, %i.dc ; 3 uses
  %i.dp = fmul reassoc nsz arcp contract afn float %i.do, 3.000000e+00 ; 3 uses
  %i.dq = fmul reassoc nsz arcp contract afn float %i.dp, %i.dj ; 2 uses
  %i.dr = fmul reassoc nsz arcp contract afn float %i.do, %i.dc ; 2 uses
  %i.ds = fmul reassoc nsz arcp contract afn float %i.co, %i.dl
  %i.dt = fmul reassoc nsz arcp contract afn float %i.cs, %i.dn
  %i.du = fmul reassoc nsz arcp contract afn float %i.cw, %i.dq
  %i.dv = fmul reassoc nsz arcp contract afn float %i.cz, %i.dr
  %i.dw = fadd reassoc nsz arcp contract afn float %i.dt, %i.ds
  %i.dx = fadd reassoc nsz arcp contract afn float %i.dw, %i.du
  %i.dy = fadd reassoc nsz arcp contract afn float %i.dx, %i.dv ; 2 uses
  store float %i.dy, ptr %5, align 4, !tbaa !102
  %i.dz = fmul reassoc nsz arcp contract afn float %i.cq, %i.dl
  %i.ea = fmul reassoc nsz arcp contract afn float %i.cu, %i.dn
  %i.eb = fmul reassoc nsz arcp contract afn float %i.cy, %i.dq
  %i.ec = fmul reassoc nsz arcp contract afn float %i.db, %i.dr
  %i.ed = fadd reassoc nsz arcp contract afn float %i.ea, %i.dz
  %i.ee = fadd reassoc nsz arcp contract afn float %i.ed, %i.eb
  %i.ef = fadd reassoc nsz arcp contract afn float %i.ee, %i.ec
  store float %i.ef, ptr %i.dh, align 4, !tbaa !102
  %i.eg = fmul reassoc nsz arcp contract afn float %i.dc, 2.000000e+00
  %i.eh = fmul reassoc nsz arcp contract afn float %i.eg, %i.dj ; 2 uses
  %i.ei = fsub reassoc nsz arcp contract afn float %i.dk, %i.eh
  %i.ej = fmul reassoc nsz arcp contract afn float %i.ei, 3.000000e+00 ; 2 uses
  %i.ek = fsub reassoc nsz arcp contract afn float %i.eh, %i.do
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, 3.000000e+00 ; 2 uses
  %i.em = fmul reassoc nsz arcp contract afn float %i.cs, %i.ej
  %i.en = fmul reassoc nsz arcp contract afn float %i.cw, %i.el
  %i.eo = fmul reassoc nsz arcp contract afn float %i.cz, %i.dp
  %i.ep = fmul reassoc nsz arcp contract afn float %i.dm, %i.co
  %i.eq = fsub reassoc nsz arcp contract afn float %i.em, %i.ep
  %i.er = fadd reassoc nsz arcp contract afn float %i.eq, %i.en
  %i.es = fadd reassoc nsz arcp contract afn float %i.er, %i.eo ; 3 uses
  %i.et = fmul reassoc nsz arcp contract afn float %i.cu, %i.ej
  %i.eu = fmul reassoc nsz arcp contract afn float %i.cy, %i.el
  %i.ev = fmul reassoc nsz arcp contract afn float %i.db, %i.dp
  %i.ew = fmul reassoc nsz arcp contract afn float %i.dm, %i.cq
end_hunk_1
begin_hunk_2_@_brush_points_recurs:bb.a
  %i.hy = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !102 ; 2 uses
  %i.ia = fptosi float %i.hz to i32
  %i.ib = add i32 %i.hx, -3
  %i.ic = sub i32 %i.ib, %i.ia
  %i.id = icmp ult i32 %i.ic, -5
  br i1 %i.id, label %bb.y, label %_brush_points_recurs_border_small_gaps.exit

bb.y:                                             ; preds = %._crit_edge, %bb.x
  %.val149 = phi float [ %.val149.pre, %._crit_edge ], [ %i.hw, %bb.x ]
  %.val147 = phi float [ %.val147.pre, %._crit_edge ], [ %i.hz, %bb.x ]
  %i.ie = load float, ptr %i.go, align 4, !tbaa !102 ; 2 uses
  %i.if = fsub reassoc nsz arcp contract afn float %.val147, %i.ie ; 2 uses
  %i.ig = load float, ptr %5, align 4, !tbaa !102 ; 2 uses
  %i.ih = fsub reassoc nsz arcp contract afn float %i.ho, %i.ig ; 2 uses
  %i.ii = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.if, float %i.ih)
  %i.ij = fadd reassoc nsz arcp contract afn float %i.ii, f0x40C90FDB
  %i.ik = frem reassoc nsz arcp contract afn float %i.ij, f0x40C90FDB ; 6 uses
  %i.il = fsub reassoc nsz arcp contract afn float %.val149, %i.ie ; 2 uses
  %i.im = fsub reassoc nsz arcp contract afn float %i.hp, %i.ig ; 2 uses
  %i.in = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.il, float %i.im)
  %i.io = fadd reassoc nsz arcp contract afn float %i.in, f0x40C90FDB
  %i.ip = frem reassoc nsz arcp contract afn float %i.io, f0x40C90FDB ; 2 uses
  %i.iq = fcmp reassoc nsz arcp contract afn oeq float %i.ik, %i.ip
  br i1 %i.iq, label %_brush_points_recurs_border_small_gaps.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ir = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.if, float noundef %i.ih) #20 ; 6 uses
  %i.is = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.il, float noundef %i.im) #20 ; 2 uses
  %i.it = fsub reassoc nsz arcp contract afn float %i.ip, %i.ik ; 4 uses
  %i.iu = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.it)
  %i.iv = fcmp reassoc nsz arcp contract afn ogt float %i.iu, f0x40490FDB
  %i.iw = tail call reassoc nsz arcp contract afn float @llvm.copysign.f32(float f0x40C90FDB, float %i.it)
  %i.ix = fsub reassoc nsz arcp contract afn float %i.it, %i.iw
  %.065.i = select nsz i1 %i.iv, float %i.ix, float %i.it ; 2 uses
  %i.iy = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %.065.i)
  %i.iz = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ir, float %i.is)
  %i.ja = fmul reassoc nsz arcp contract afn float %i.iz, %i.iy
  %i.jb = fptosi float %i.ja to i32               ; 7 uses
  %i.jc = icmp slt i32 %i.jb, 2
  br i1 %i.jc, label %_brush_points_recurs_border_small_gaps.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jd = uitofp nneg i32 %i.jb to float          ; 2 uses
  %i.je = fdiv reassoc nsz arcp contract afn float %.065.i, %i.jd ; 7 uses
  %i.jf = fsub reassoc nsz arcp contract afn float %i.is, %i.ir
  %i.jg = fdiv reassoc nsz arcp contract afn float %i.jf, %i.jd ; 6 uses
  %i.jh = shl nuw i32 %i.jb, 1
  %i.ji = add i32 %i.jh, -2
  %i.jj = load i64, ptr %i.gr, align 8, !tbaa !101 ; 2 uses
  %i.jk = zext nneg i32 %i.ji to i64              ; 4 uses
  %i.jl = add i64 %i.jj, %i.jk                    ; 3 uses
  %i.jm = load i64, ptr %i.gu, align 8, !tbaa !156 ; 3 uses
  %.not.i.i = icmp ult i64 %i.jl, %i.jm
  br i1 %.not.i.i, label %bb.ad, label %bb.ab, !prof !157

bb.ab:                                            ; preds = %bb.aa
  %i.jn = icmp eq i64 %i.jm, 0
  br i1 %i.jn, label %dt_masks_dynbuf_reserve_n.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ab, %.preheader.i.i
  %.018.i.i = phi i64 [ %i.jo, %.preheader.i.i ], [ %i.jm, %bb.ab ] ; 3 uses
  %.not19.i.i = icmp ult i64 %i.jl, %.018.i.i
  %i.jo = shl i64 %.018.i.i, 1
  br i1 %.not19.i.i, label %bb.ac, label %.preheader.i.i

bb.ac:                                            ; preds = %.preheader.i.i
  %i.jp = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %11, i64 noundef %.018.i.i)
  %.not20.not.i.i = icmp eq i32 %i.jp, 0
  br i1 %.not20.not.i.i, label %dt_masks_dynbuf_reserve_n.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.ac
  %.pre.i.i = load i64, ptr %i.gr, align 8, !tbaa !101 ; 2 uses
  %.pre21.i.i = add i64 %.pre.i.i, %i.jk
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge.i.i, %bb.aa
  %.pre-phi.i.i = phi i64 [ %.pre21.i.i, %._crit_edge.i.i ], [ %i.jl, %bb.aa ]
  %i.jq = phi i64 [ %.pre.i.i, %._crit_edge.i.i ], [ %i.jj, %bb.aa ]
  %i.jr = load ptr, ptr %11, align 8, !tbaa !100
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %i.jq
  store i64 %.pre-phi.i.i, ptr %i.gr, align 8, !tbaa !101
  br label %dt_masks_dynbuf_reserve_n.exit.i

dt_masks_dynbuf_reserve_n.exit.i:                 ; preds = %bb.ad, %bb.ac, %bb.ab
  %.1.i.i = phi ptr [ null, %bb.ac ], [ %i.js, %bb.ad ], [ null, %bb.ab ] ; 8 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 3 uses
  %i.ju = load i64, ptr %i.jt, align 8, !tbaa !101 ; 2 uses
  %i.jv = add i64 %i.ju, %i.jk                    ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %12, i64 144
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !156 ; 3 uses
  %.not.i72.i = icmp ult i64 %i.jv, %i.jx
  br i1 %.not.i72.i, label %dt_masks_dynbuf_reserve_n.exit82.i, label %bb.ae, !prof !157

bb.ae:                                            ; preds = %dt_masks_dynbuf_reserve_n.exit.i
  %i.jy = icmp eq i64 %i.jx, 0
  br i1 %i.jy, label %_brush_points_recurs_border_small_gaps.exit, label %.preheader.i73.i

.preheader.i73.i:                                 ; preds = %bb.ae, %.preheader.i73.i
  %.018.i74.i = phi i64 [ %i.jz, %.preheader.i73.i ], [ %i.jx, %bb.ae ] ; 3 uses
  %.not19.i75.i = icmp ult i64 %i.jv, %.018.i74.i
  %i.jz = shl i64 %.018.i74.i, 1
  br i1 %.not19.i75.i, label %bb.af, label %.preheader.i73.i

bb.af:                                            ; preds = %.preheader.i73.i
  %i.ka = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %12, i64 noundef %.018.i74.i)
  %.not20.not.i76.i = icmp eq i32 %i.ka, 0
  br i1 %.not20.not.i76.i, label %_brush_points_recurs_border_small_gaps.exit, label %._crit_edge.i77.i

._crit_edge.i77.i:                                ; preds = %bb.af
  %.pre.i78.i = load i64, ptr %i.jt, align 8, !tbaa !101 ; 2 uses
  %.pre21.i79.i = add i64 %.pre.i78.i, %i.jk
  br label %dt_masks_dynbuf_reserve_n.exit82.i

dt_masks_dynbuf_reserve_n.exit82.i:               ; preds = %._crit_edge.i77.i, %dt_masks_dynbuf_reserve_n.exit.i
  %.pre-phi.i80.i = phi i64 [ %.pre21.i79.i, %._crit_edge.i77.i ], [ %i.jv, %dt_masks_dynbuf_reserve_n.exit.i ]
  %i.kb = phi i64 [ %.pre.i78.i, %._crit_edge.i77.i ], [ %i.ju, %dt_masks_dynbuf_reserve_n.exit.i ] ; 2 uses
  %i.kc = load ptr, ptr %12, align 8, !tbaa !100  ; 3 uses
  store i64 %.pre-phi.i80.i, ptr %i.jt, align 8, !tbaa !101
  %i.kd = icmp ne ptr %.1.i.i, null
  %i.ke = icmp ne ptr %i.kc, null
  %or.cond.i153 = select i1 %i.kd, i1 %i.ke, i1 false
  br i1 %or.cond.i153, label %.lr.ph.preheader.i, label %_brush_points_recurs_border_small_gaps.exit

.lr.ph.preheader.i:                               ; preds = %dt_masks_dynbuf_reserve_n.exit82.i
  %i.kf = getelementptr [4 x i8], ptr %i.kc, i64 %i.kb ; 6 uses
  %i.kg = add nsw i32 %i.jb, -2                   ; 2 uses
  %i.kh = zext i32 %i.kg to i64                   ; 2 uses
  %i.ki = add nuw nsw i64 %i.kh, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.kg, 7
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i
  %i.kj = shl nuw nsw i64 %i.kh, 3                ; 2 uses
  %i.kk = getelementptr i8, ptr %.1.i.i, i64 %i.kj
  %i.kl = getelementptr i8, ptr %i.kk, i64 8      ; 2 uses
  %i.km = shl i64 %i.kb, 2
  %i.kn = getelementptr i8, ptr %i.kc, i64 %i.kj
  %i.ko = getelementptr i8, ptr %i.kn, i64 %i.km
  %i.kp = getelementptr i8, ptr %i.ko, i64 8      ; 2 uses
  %i.kq = getelementptr i8, ptr %5, i64 8         ; 2 uses
  %bound0 = icmp ult ptr %.1.i.i, %i.kp
  %bound1 = icmp ult ptr %i.kf, %i.kl
  %found.conflict = and i1 %bound0, %bound1
  %bound0222 = icmp ult ptr %.1.i.i, %i.kq
  %bound1223 = icmp ult ptr %5, %i.kl
  %found.conflict224 = and i1 %bound0222, %bound1223
  %conflict.rdx = or i1 %found.conflict, %found.conflict224
  %bound0225 = icmp ult ptr %i.kf, %i.kq
  %bound1226 = icmp ult ptr %5, %i.kp
  %found.conflict227 = and i1 %bound0225, %bound1226
  %conflict.rdx228 = or i1 %conflict.rdx, %found.conflict227
  br i1 %conflict.rdx228, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ki, 8589934584              ; 5 uses
  %i.kr = trunc i64 %n.vec to i32
  %i.ks = or disjoint i32 %i.kr, 1
  %i.kt = shl nuw nsw i64 %n.vec, 3               ; 2 uses
  %i.ku = getelementptr i8, ptr %i.kf, i64 %i.kt
  %i.kv = getelementptr i8, ptr %.1.i.i, i64 %i.kt
  %i.kw = uitofp nneg i64 %n.vec to float         ; 2 uses
  %i.kx = fmul reassoc nsz arcp contract afn float %i.je, %i.kw
  %i.ky = fadd reassoc nsz arcp contract afn float %i.ik, %i.kx
  %i.kz = fmul reassoc nsz arcp contract afn float %i.jg, %i.kw
  %i.la = fadd reassoc nsz arcp contract afn float %i.ir, %i.kz
  %i.lb = load float, ptr %5, align 4, !tbaa !102, !alias.scope !248
  %broadcast.splatinsert242 = insertelement <8 x float> poison, float %i.lb, i64 0 ; 2 uses
  %i.lc = load float, ptr %i.go, align 4, !tbaa !102, !alias.scope !248
  %broadcast.splatinsert244 = insertelement <8 x float> poison, float %i.lc, i64 0 ; 2 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.je, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert229 = insertelement <8 x float> poison, float %i.jg, i64 0
  %broadcast.splat230 = shufflevector <8 x float> %broadcast.splatinsert229, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert231 = insertelement <8 x float> poison, float %i.ik, i64 0
  %broadcast.splat232 = shufflevector <8 x float> %broadcast.splatinsert231, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ld = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat232, %i.ld
  %i.le = fmul reassoc nsz arcp contract afn float %i.je, 8.000000e+00
  %broadcast.splatinsert233 = insertelement <8 x float> poison, float %i.le, i64 0
  %broadcast.splat234 = shufflevector <8 x float> %broadcast.splatinsert233, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert235 = insertelement <8 x float> poison, float %i.ir, i64 0
  %broadcast.splat236 = shufflevector <8 x float> %broadcast.splatinsert235, <8 x float> poison, <8 x i32> zeroinitializer
  %i.lf = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat230, <float 0.000000e+00, float 1.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 5.000000e+00, float 6.000000e+00, float 7.000000e+00>
  %induction237 = fadd reassoc nsz arcp contract afn <8 x float> %broadcast.splat236, %i.lf
  %i.lg = fmul reassoc nsz arcp contract afn float %i.jg, 8.000000e+00
  %broadcast.splatinsert238 = insertelement <8 x float> poison, float %i.lg, i64 0
  %broadcast.splat239 = shufflevector <8 x float> %broadcast.splatinsert238, <8 x float> poison, <8 x i32> zeroinitializer
  %interleaved.vec = shufflevector <8 x float> %broadcast.splatinsert242, <8 x float> %broadcast.splatinsert244, <16 x i32> <i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8>
  %i.lh = shufflevector <8 x float> %broadcast.splatinsert242, <8 x float> %broadcast.splatinsert244, <16 x i32> <i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8, i32 0, i32 8>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x float> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.ind240 = phi <8 x float> [ %induction237, %vector.ph ], [ %vec.ind.next247, %vector.body ] ; 2 uses
  %i.li = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.kf, i64 %i.li
  %next.gep241 = getelementptr i8, ptr %.1.i.i, i64 %i.li
  %i.lj = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat
  %14 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind240, %broadcast.splat230 ; 2 uses
  store <16 x float> %interleaved.vec, ptr %next.gep241, align 4, !tbaa !102, !alias.scope !249, !noalias !250
  %15 = tail call reassoc nsz arcp contract afn { <8 x float>, <8 x float> } @llvm.sincos.v8f32(<8 x float> %i.lj) ; 2 uses
  %16 = extractvalue { <8 x float>, <8 x float> } %15, 0
  %17 = extractvalue { <8 x float>, <8 x float> } %15, 1
  %i.lk = fmul reassoc nsz arcp contract afn <8 x float> %17, %14
  %i.ll = fmul reassoc nsz arcp contract afn <8 x float> %16, %14
  %i.lm = shufflevector <8 x float> %i.lk, <8 x float> %i.ll, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  %interleaved.vec246 = fadd reassoc nsz arcp contract afn <16 x float> %i.lh, %i.lm
  store <16 x float> %interleaved.vec246, ptr %next.gep, align 4, !tbaa !102, !alias.scope !251, !noalias !248
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind, %broadcast.splat234
  %vec.ind.next247 = fadd reassoc nsz arcp contract afn <8 x float> %vec.ind240, %broadcast.splat239
  %i.ln = icmp eq i64 %index.next, %n.vec
  br i1 %i.ln, label %middle.block, label %vector.body, !llvm.loop !246

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ki, %n.vec
  br i1 %cmp.n, label %_brush_points_recurs_border_small_gaps.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %vector.memcheck, %.lr.ph.preheader.i, %middle.block
  %.011.i.ph = phi i32 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader.i ], [ %i.ks, %middle.block ] ; 3 uses
  %.06110.i.ph = phi ptr [ %i.kf, %vector.memcheck ], [ %i.kf, %.lr.ph.preheader.i ], [ %i.ku, %middle.block ] ; 4 uses
  %.0629.i.ph = phi ptr [ %.1.i.i, %vector.memcheck ], [ %.1.i.i, %.lr.ph.preheader.i ], [ %i.kv, %middle.block ] ; 4 uses
  %.pn718.i.ph = phi float [ %i.ik, %vector.memcheck ], [ %i.ik, %.lr.ph.preheader.i ], [ %i.ky, %middle.block ] ; 2 uses
  %.pn7.i.ph = phi float [ %i.ir, %vector.memcheck ], [ %i.ir, %.lr.ph.preheader.i ], [ %i.la, %middle.block ] ; 2 uses
  %i.lo = and i32 %i.jb, 1
  %lcmp.mod.not.not = icmp eq i32 %i.lo, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %.063.i.prol = fadd reassoc nsz arcp contract afn float %.pn718.i.ph, %i.je ; 2 uses
  %.064.i.prol = fadd reassoc nsz arcp contract afn float %.pn7.i.ph, %i.jg ; 3 uses
  %i.lp = load float, ptr %5, align 4, !tbaa !102
  %i.lq = getelementptr inbounds nuw i8, ptr %.0629.i.ph, i64 4
  store float %i.lp, ptr %.0629.i.ph, align 4, !tbaa !102
  %i.lr = load float, ptr %i.go, align 4, !tbaa !102
  %i.ls = getelementptr inbounds nuw i8, ptr %.0629.i.ph, i64 8
  store float %i.lr, ptr %i.lq, align 4, !tbaa !102
  %i.lt = load float, ptr %5, align 4, !tbaa !102
  %sincos.i.prol = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.063.i.prol) ; 2 uses
  %sin.i.prol = extractvalue { float, float } %sincos.i.prol, 0
  %cos.i.prol = extractvalue { float, float } %sincos.i.prol, 1
  %i.lu = fmul reassoc nsz arcp contract afn float %cos.i.prol, %.064.i.prol
  %i.lv = fadd reassoc nsz arcp contract afn float %i.lt, %i.lu
  %i.lw = getelementptr inbounds nuw i8, ptr %.06110.i.ph, i64 4
  store float %i.lv, ptr %.06110.i.ph, align 4, !tbaa !102
  %i.lx = load float, ptr %i.go, align 4, !tbaa !102
  %i.ly = fmul reassoc nsz arcp contract afn float %sin.i.prol, %.064.i.prol
  %i.lz = fadd reassoc nsz arcp contract afn float %i.lx, %i.ly
  %i.ma = getelementptr inbounds nuw i8, ptr %.06110.i.ph, i64 8
  store float %i.lz, ptr %i.lw, align 4, !tbaa !102
  %i.mb = add nuw nsw i32 %.011.i.ph, 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.011.i.unr = phi i32 [ %.011.i.ph, %.lr.ph.i.preheader ], [ %i.mb, %.lr.ph.i.prol ]
  %.06110.i.unr = phi ptr [ %.06110.i.ph, %.lr.ph.i.preheader ], [ %i.ma, %.lr.ph.i.prol ]
  %.0629.i.unr = phi ptr [ %.0629.i.ph, %.lr.ph.i.preheader ], [ %i.ls, %.lr.ph.i.prol ]
  %.pn718.i.unr = phi float [ %.pn718.i.ph, %.lr.ph.i.preheader ], [ %.063.i.prol, %.lr.ph.i.prol ]
  %.pn7.i.unr = phi float [ %.pn7.i.ph, %.lr.ph.i.preheader ], [ %.064.i.prol, %.lr.ph.i.prol ]
  %i.mc = add nsw i32 %i.jb, -1
  %i.md = icmp eq i32 %.011.i.ph, %i.mc
  br i1 %i.md, label %_brush_points_recurs_border_small_gaps.exit, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.prol.loopexit
  %invariant.op = fadd reassoc nsz arcp contract afn float %i.je, %i.je
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.011.i = phi i32 [ %.011.i.unr, %.lr.ph.i.preheader.new ], [ %i.nc, %.lr.ph.i ]
  %.06110.i = phi ptr [ %.06110.i.unr, %.lr.ph.i.preheader.new ], [ %i.nb, %.lr.ph.i ] ; 5 uses
  %.0629.i = phi ptr [ %.0629.i.unr, %.lr.ph.i.preheader.new ], [ %i.mt, %.lr.ph.i ] ; 5 uses
  %.pn718.i = phi float [ %.pn718.i.unr, %.lr.ph.i.preheader.new ], [ %.063.i.1.reass, %.lr.ph.i ] ; 2 uses
  %.pn7.i = phi float [ %.pn7.i.unr, %.lr.ph.i.preheader.new ], [ %.064.i.1, %.lr.ph.i ]
  %.063.i = fadd reassoc nsz arcp contract afn float %.pn718.i, %i.je
  %.064.i = fadd reassoc nsz arcp contract afn float %.pn7.i, %i.jg ; 3 uses
  %i.me = load float, ptr %5, align 4, !tbaa !102
  %i.mf = getelementptr inbounds nuw i8, ptr %.0629.i, i64 4
  store float %i.me, ptr %.0629.i, align 4, !tbaa !102
  %i.mg = load float, ptr %i.go, align 4, !tbaa !102
  %i.mh = getelementptr inbounds nuw i8, ptr %.0629.i, i64 8
  store float %i.mg, ptr %i.mf, align 4, !tbaa !102
  %i.mi = load float, ptr %5, align 4, !tbaa !102
  %sincos.i = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.063.i) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.mj = fmul reassoc nsz arcp contract afn float %cos.i, %.064.i
  %i.mk = fadd reassoc nsz arcp contract afn float %i.mi, %i.mj
  %i.ml = getelementptr inbounds nuw i8, ptr %.06110.i, i64 4
  store float %i.mk, ptr %.06110.i, align 4, !tbaa !102
  %i.mm = load float, ptr %i.go, align 4, !tbaa !102
  %i.mn = fmul reassoc nsz arcp contract afn float %sin.i, %.064.i
  %i.mo = fadd reassoc nsz arcp contract afn float %i.mm, %i.mn
  %i.mp = getelementptr inbounds nuw i8, ptr %.06110.i, i64 8
  store float %i.mo, ptr %i.ml, align 4, !tbaa !102
  %.063.i.1.reass = fadd reassoc nsz arcp contract afn float %.pn718.i, %invariant.op ; 2 uses
  %.064.i.1 = fadd reassoc nsz arcp contract afn float %.064.i, %i.jg ; 3 uses
  %i.mq = load float, ptr %5, align 4, !tbaa !102
  %i.mr = getelementptr inbounds nuw i8, ptr %.0629.i, i64 12
  store float %i.mq, ptr %i.mh, align 4, !tbaa !102
  %i.ms = load float, ptr %i.go, align 4, !tbaa !102
  %i.mt = getelementptr inbounds nuw i8, ptr %.0629.i, i64 16
  store float %i.ms, ptr %i.mr, align 4, !tbaa !102
  %i.mu = load float, ptr %5, align 4, !tbaa !102
  %sincos.i.1 = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.063.i.1.reass) ; 2 uses
  %sin.i.1 = extractvalue { float, float } %sincos.i.1, 0
  %cos.i.1 = extractvalue { float, float } %sincos.i.1, 1
  %i.mv = fmul reassoc nsz arcp contract afn float %cos.i.1, %.064.i.1
  %i.mw = fadd reassoc nsz arcp contract afn float %i.mu, %i.mv
  %i.mx = getelementptr inbounds nuw i8, ptr %.06110.i, i64 12
  store float %i.mw, ptr %i.mp, align 4, !tbaa !102
  %i.my = load float, ptr %i.go, align 4, !tbaa !102
  %i.mz = fmul reassoc nsz arcp contract afn float %sin.i.1, %.064.i.1
  %i.na = fadd reassoc nsz arcp contract afn float %i.my, %i.mz
  %i.nb = getelementptr inbounds nuw i8, ptr %.06110.i, i64 16
  store float %i.na, ptr %i.mx, align 4, !tbaa !102
  %i.nc = add nuw nsw i32 %.011.i, 2              ; 2 uses
  %exitcond.not.i.1 = icmp eq i32 %i.nc, %i.jb
  br i1 %exitcond.not.i.1, label %_brush_points_recurs_border_small_gaps.exit, label %.lr.ph.i, !llvm.loop !247

_brush_points_recurs_border_small_gaps.exit:      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %dt_masks_dynbuf_reserve_n.exit82.i, %bb.af, %bb.ae, %bb.z, %bb.y, %bb.x
  %i.nd = load float, ptr %7, align 4, !tbaa !102 ; 2 uses
  store float %i.nd, ptr %9, align 4, !tbaa !102
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.nf = load float, ptr %i.ne, align 4, !tbaa !102 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %9, i64 4
  store float %i.nf, ptr %i.ng, align 4, !tbaa !102
  %i.nh = getelementptr inbounds nuw i8, ptr %12, i64 136 ; 3 uses
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !101 ; 2 uses
  %i.nj = add i64 %i.ni, 2                        ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %12, i64 144
  %i.nl = load i64, ptr %i.nk, align 8, !tbaa !156 ; 3 uses
  %.not.i154 = icmp ult i64 %i.nj, %i.nl
  br i1 %.not.i154, label %bb.ai, label %bb.ag, !prof !157

bb.ag:                                            ; preds = %_brush_points_recurs_border_small_gaps.exit
  %i.nm = icmp eq i64 %i.nl, 0
  br i1 %i.nm, label %dt_masks_dynbuf_add_2.exit160, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.nn = shl i64 %i.nl, 1
  %i.no = add i64 %i.nn, 2
  %i.np = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %12, i64 noundef %i.no)
  %.not11.i155 = icmp eq i32 %i.np, 0
  br i1 %.not11.i155, label %dt_masks_dynbuf_add_2.exit160, label %._crit_edge.i156

._crit_edge.i156:                                 ; preds = %bb.ah
  %.pre.i157 = load i64, ptr %i.nh, align 8, !tbaa !101 ; 2 uses
  %.pre12.i158 = add i64 %.pre.i157, 2
  br label %bb.ai

bb.ai:                                            ; preds = %._crit_edge.i156, %_brush_points_recurs_border_small_gaps.exit
  %.pre-phi.i159 = phi i64 [ %.pre12.i158, %._crit_edge.i156 ], [ %i.nj, %_brush_points_recurs_border_small_gaps.exit ]
  %i.nq = phi i64 [ %.pre.i157, %._crit_edge.i156 ], [ %i.ni, %_brush_points_recurs_border_small_gaps.exit ]
  %i.nr = load ptr, ptr %12, align 8, !tbaa !100
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.nr, i64 %i.nq ; 2 uses
  store float %i.nd, ptr %i.ns, align 4, !tbaa !102
  store i64 %.pre-phi.i159, ptr %i.nh, align 8, !tbaa !101
  br label %dt_masks_dynbuf_add_2.exit160.sink.split

.critedge:                                        ; preds = %bb.l
  store float %.pre, ptr %8, align 4, !tbaa !102
  %i.nt = load float, ptr %i.gb, align 4, !tbaa !102 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.nt, ptr %i.nu, align 4, !tbaa !102
  %i.nv = getelementptr inbounds nuw i8, ptr %11, i64 136 ; 3 uses
  %i.nw = load i64, ptr %i.nv, align 8, !tbaa !101 ; 2 uses
  %i.nx = add i64 %i.nw, 2                        ; 2 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %11, i64 144
  %i.nz = load i64, ptr %i.ny, align 8, !tbaa !156 ; 3 uses
  %.not.i161 = icmp ult i64 %i.nx, %i.nz
  br i1 %.not.i161, label %bb.al, label %bb.aj, !prof !157

bb.aj:                                            ; preds = %.critedge
  %i.oa = icmp eq i64 %i.nz, 0
  br i1 %i.oa, label %dt_masks_dynbuf_add_2.exit160, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ob = shl i64 %i.nz, 1
  %i.oc = add i64 %i.ob, 2
  %i.od = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %11, i64 noundef %i.oc)
  %.not11.i162 = icmp eq i32 %i.od, 0
  br i1 %.not11.i162, label %dt_masks_dynbuf_add_2.exit160, label %._crit_edge.i163

._crit_edge.i163:                                 ; preds = %bb.ak
  %.pre.i164 = load i64, ptr %i.nv, align 8, !tbaa !101 ; 2 uses
  %.pre12.i165 = add i64 %.pre.i164, 2
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge.i163, %.critedge
  %.pre-phi.i166 = phi i64 [ %.pre12.i165, %._crit_edge.i163 ], [ %i.nx, %.critedge ]
  %i.oe = phi i64 [ %.pre.i164, %._crit_edge.i163 ], [ %i.nw, %.critedge ]
  %i.of = load ptr, ptr %11, align 8, !tbaa !100
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %i.oe ; 2 uses
  store float %.pre, ptr %i.og, align 4, !tbaa !102
  store i64 %.pre-phi.i166, ptr %i.nv, align 8, !tbaa !101
  br label %dt_masks_dynbuf_add_2.exit160.sink.split

dt_masks_dynbuf_add_2.exit160.sink.split:         ; preds = %bb.ai, %bb.al
  %.sink212 = phi ptr [ %i.og, %bb.al ], [ %i.ns, %bb.ai ]
  %.sink = phi float [ %i.nt, %bb.al ], [ %i.nf, %bb.ai ]
  %i.oh = getelementptr i8, ptr %.sink212, i64 4
  store float %.sink, ptr %i.oh, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit160

dt_masks_dynbuf_add_2.exit160:                    ; preds = %dt_masks_dynbuf_add_2.exit160.sink.split, %bb.ak, %bb.aj, %bb.ah, %bb.ag, %dt_masks_dynbuf_add_2.exit
  br i1 %.not140, label %.loopexit, label %.split133

.split133:                                        ; preds = %dt_masks_dynbuf_add_2.exit160
  %i.oi = getelementptr i8, ptr %13, i64 136      ; 3 uses
  %i.oj = getelementptr i8, ptr %11, i64 136      ; 2 uses
  %phi.call180 = load i64, ptr %i.oi, align 8, !tbaa !101 ; 2 uses
  %.val145181 = load i64, ptr %i.oj, align 8, !tbaa !101
  %i.ok = icmp ult i64 %phi.call180, %.val145181
  br i1 %i.ok, label %.split.lr.ph, label %.loopexit

.split.lr.ph:                                     ; preds = %.split133
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.op = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.oq = getelementptr inbounds nuw i8, ptr %13, i64 144
  br label %.split

.split:                                           ; preds = %.split.lr.ph, %dt_masks_dynbuf_add_2.exit174
  %phi.call187 = phi i64 [ %phi.call180, %.split.lr.ph ], [ %phi.call, %dt_masks_dynbuf_add_2.exit174 ] ; 3 uses
  %i.or = load float, ptr %i.ol, align 4, !tbaa !102 ; 2 uses
  %i.os = fpext reassoc nsz arcp contract afn float %i.or to double
  %i.ot = load float, ptr %i.om, align 4, !tbaa !102
  %i.ou = fsub reassoc nsz arcp contract afn float %i.ot, %i.or
  %i.ov = fpext reassoc nsz arcp contract afn float %i.ou to double
  %i.ow = fmul reassoc nsz arcp contract afn double %3, %i.ov
  %i.ox = fadd reassoc nsz arcp contract afn double %i.ow, %i.os
  %i.oy = fptrunc reassoc nsz arcp contract afn double %i.ox to float ; 2 uses
  store float %i.oy, ptr %10, align 4, !tbaa !102
  %i.oz = load float, ptr %i.on, align 4, !tbaa !102 ; 2 uses
  %i.pa = fpext reassoc nsz arcp contract afn float %i.oz to double
  %i.pb = load float, ptr %i.oo, align 4, !tbaa !102
  %i.pc = fsub reassoc nsz arcp contract afn float %i.pb, %i.oz
  %i.pd = fpext reassoc nsz arcp contract afn float %i.pc to double
  %i.pe = fmul reassoc nsz arcp contract afn double %3, %i.pd
  %i.pf = fadd reassoc nsz arcp contract afn double %i.pe, %i.pa
  %i.pg = fptrunc reassoc nsz arcp contract afn double %i.pf to float ; 2 uses
  store float %i.pg, ptr %i.op, align 4, !tbaa !102
  %i.ph = add i64 %phi.call187, 2                 ; 2 uses
  %i.pi = load i64, ptr %i.oq, align 8, !tbaa !156 ; 3 uses
  %.not.i168 = icmp ult i64 %i.ph, %i.pi
  br i1 %.not.i168, label %bb.ao, label %bb.am, !prof !157

bb.am:                                            ; preds = %.split
  %i.pj = icmp eq i64 %i.pi, 0
  br i1 %i.pj, label %dt_masks_dynbuf_add_2.exit174, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.pk = shl i64 %i.pi, 1
  %i.pl = add i64 %i.pk, 2
  %i.pm = tail call fastcc i32 @_dt_masks_dynbuf_growto(ptr noundef nonnull %13, i64 noundef %i.pl)
  %.not11.i169 = icmp eq i32 %i.pm, 0
  %phi.call.pre = load i64, ptr %i.oi, align 8, !tbaa !101 ; 3 uses
  br i1 %.not11.i169, label %dt_masks_dynbuf_add_2.exit174, label %._crit_edge.i170

._crit_edge.i170:                                 ; preds = %bb.an
  %.pre12.i172 = add i64 %phi.call.pre, 2
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge.i170, %.split
  %.pre-phi.i173 = phi i64 [ %.pre12.i172, %._crit_edge.i170 ], [ %i.ph, %.split ] ; 2 uses
  %i.pn = phi i64 [ %phi.call.pre, %._crit_edge.i170 ], [ %phi.call187, %.split ]
  %i.po = load ptr, ptr %13, align 8, !tbaa !100
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.po, i64 %i.pn ; 2 uses
  store float %i.oy, ptr %i.pp, align 4, !tbaa !102
  store i64 %.pre-phi.i173, ptr %i.oi, align 8, !tbaa !101
  %i.pq = getelementptr i8, ptr %i.pp, i64 4
  store float %i.pg, ptr %i.pq, align 4, !tbaa !102
  br label %dt_masks_dynbuf_add_2.exit174

dt_masks_dynbuf_add_2.exit174:                    ; preds = %bb.am, %bb.an, %bb.ao
  %phi.call = phi i64 [ %phi.call187, %bb.am ], [ %phi.call.pre, %bb.an ], [ %.pre-phi.i173, %bb.ao ] ; 2 uses
  %.val145 = load i64, ptr %i.oj, align 8, !tbaa !101
  %i.pr = icmp ult i64 %phi.call, %.val145
  br i1 %i.pr, label %.split, label %.loopexit

bb.ap:                                            ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %i.ps = fadd reassoc nsz arcp contract afn double %3, %2
  %i.pt = fmul reassoc nsz arcp contract afn double %i.ps, 5.000000e-01 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 -36028797027352577, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 -36028797027352577, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  call fastcc void @_brush_points_recurs(ptr noundef %0, ptr noundef %1, double noundef %2, double noundef %i.pt, ptr noundef %4, ptr noundef %i.a, ptr noundef %6, ptr noundef %i.b, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e, ptr noundef %11, ptr noundef %12, ptr noundef %13)
  call fastcc void @_brush_points_recurs(ptr noundef %0, ptr noundef %1, double noundef %i.pt, double noundef %3, ptr noundef %i.c, ptr noundef %5, ptr noundef %i.d, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %.loopexit

.loopexit:                                        ; preds = %dt_masks_dynbuf_add_2.exit174, %.split133, %dt_masks_dynbuf_add_2.exit160, %bb.ap
  ret void
}

declare i32 @dt_dev_distort_transform_plus(ptr noundef, ptr noundef, double noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4
end_hunk_2
